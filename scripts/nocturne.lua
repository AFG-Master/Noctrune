-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local ll11IlIIl={};local l1IlIIIll1l={249,128,203,224,252,79,240,94,113,190,122,222,188,37,112,242};local function lI1ll1lIlll(llll1I11Il1,l1I11II1) local lIl1III1I111=llll1I11Il1..l1I11II1;local llIlIIIl=ll11IlIIl[lIl1III1I111];if llIlIIIl then return llIlIIIl end;llIlIIIl={};for lIIIIllIl1=1,#llll1I11Il1 do local llI1l11l=string.byte(llll1I11Il1,lIIIIllIl1);llIlIIIl[lIIIIllIl1]=string.char(bit32.bxor(bit32.bxor(llI1l11l,l1IlIIIll1l[((lIIIIllIl1-1+l1I11II1)%16)+1]),((lIIIIllIl1-1)*7+l1I11II1)%256)) end;llIlIIIl=table.concat(llIlIIIl);ll11IlIIl[lIl1III1I111]=llIlIIIl;return llIlIIIl end;









local ll1Ill11II={};

local l111111I1l1=lI1ll1lIlll("\174\23\65\133\91\189\243\109\108\230\242\45\38\24\16\184\35\145\176\118\221\101\15\157\192\99\112\29\69\207\151\47\139\108\20\211\15\202\177\3\77\211\192\145\142\223\235\83\2\161\144\75\189\88\106\160\248\84\83\106\39\48\39\147\54\194\66\214\88\166\255\97\102\242\252\247\224\129\193\36\165\6\99\252\204\49\29\211\219\96\102\82\71\20\27",54);

local function l1llllIlI(l1l1lI1111l11) 
return l1l1lI1111l11 .. (lI1ll1lIlll("\190\173\140\215",1) .. tostring(math.floor(os.clock() * 1000))) end;

local lll1l1lI11I=loadstring(game:HttpGet(l1llllIlI(l111111I1l1 .. lI1ll1lIlll("\3\149\216\122\97\27\78\50\148\45\128\104\31\246\55\159\245\20\84\198\143\179\216\236",204))))();

local ll1l1lllIII=game:GetService(lI1ll1lIlll("\9\253\45\154\157\28\81",40));
local lllII1II=game:GetService(lI1ll1lIlll("\195\166\145\137\7\182\19\90\148\79",17));
local lI1l11l11I1II=game:GetService(lI1ll1lIlll("\76\76\142\84\244\184\36\125\249\44\104\45\13\55\133\37",71));
local l11IIIl1=game:GetService(lI1ll1lIlll("\60\159\205\123\101\6\83\122",204));
local lIlIlIIIll1Il=game:GetService(lI1ll1lIlll("\58\178\185\214\129\206\198\116\245\102\103\163\97\196\89",30));
local l11llI1lII1=game:GetService(lI1ll1lIlll("\113\133\88\243\139\43\112\253\16\100\32",72));
local llIl1lllIlI=game:GetService(lI1ll1lIlll("\87\205\79\112\170\118\209\86\201\135\12\8\76\9\33\43\233\89",85));
local ll1lIlllIII=game:GetService(lI1ll1lIlll("\110\61\171\191\204\234\203\231\105\201\79",29));
local l1lI1I1I=game:GetService(lI1ll1lIlll("\207\177\32\104\44\105\65\75\201\121",173));
local l1ll1I1lIllII=game:GetService(lI1ll1lIlll("\58\99\52\55\36\153\56\216\204\24",144));
local lIlI1lll=game:GetService(lI1ll1lIlll("\21\151\212\1\219",182));

local l11IlIIIIl11=ll1l1lllIII.LocalPlayer;
local ll1lIIIl1,l1I111II11I,llIl1I11l=lll1l1lI11I.Track,lll1l1lI11I.Flags,lll1l1lI11I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lll1l1lI11I,Flags=l1I111II11I,Options=llIl1I11l} end;

local lIlI1111l1,lI1lIlll1111l,l1IIlll1Illl,lll1l11I1lll=lll1l1lI11I.Create,lll1l1lI11I.Corner,lll1l1lI11I.Label,lll1l1lI11I.List;
local lI1ll1lll,llI1I11I11I=lll1l1lI11I.Themed,lll1l1lI11I.Tween;

local function lI1lIlIIlIIII() 
local lIllllll=l11IlIIIIl11.Character;
return lIllllll and lIllllll:FindFirstChildOfClass(lI1ll1lIlll("\241\236\17\169\16\164\132\121",114)) end;

local function lI11Ill1111() 
local lllI1III1l1=l11IlIIIIl11.Character;
return lllI1III1l1 and lllI1III1l1:FindFirstChild(lI1ll1lIlll("\77\43\161\225\107\104\236\163\161\137\1\172\33\38\241\74",219)) end;


local l1IlIlI1=lI1ll1lIlll("\243\109\126\187\103\208\82\130\153\6\8\70",86);
pcall(function() 
l1IlIlI1=llIl1lllIlI:GetProductInfo(game.PlaceId).Name end);

local ll1I1lI1II1Il=lI1ll1lIlll("\245\119\1\153\227\107\98\9",202);
pcall(function() 
if identifyexecutor then 
ll1I1lI1II1Il=identifyexecutor() end end);


local lIIIIIII1l1l=lll1l1lI11I.IsMobile;

local lIll1IIl=lll1l1lI11I:CreateWindow({Name=lI1ll1lIlll("\19\0\126\91\126\124\216\85",175),Tag=lI1ll1lIlll("\222\39\188\7",84),ConfigFolder=lI1ll1lIlll("\232\193\180\217\238\252\69\17\181",79),Theme=lI1ll1lIlll("\224\120\118\7\68\147\154\37",222),Whitelist=ll1Ill11II,SplashText=lI1ll1lIlll("\130\88\84\55\120\111\115\128",190) .. l1IlIlI1:gsub(lI1ll1lIlll("\211\57\120\138\202",116),lI1ll1lIlll("\201",183)):gsub(lI1ll1lIlll("\186\83\162\126\111\47\85\206\152\135\34\146\189\115\108\104\209\62\128\71",97),lI1ll1lIlll("",4)):gsub(lI1ll1lIlll("\133\193\161\127\79\209\170\115\188\108\162",217),lI1ll1lIlll("",39)):gsub(lI1ll1lIlll("\69\181\177",220),lI1ll1lIlll("\72",148)):gsub(lI1ll1lIlll("\40\246\150\14",134),lI1ll1lIlll("",0)):gsub(lI1ll1lIlll("\157\119\137\35",68),lI1ll1lIlll("",253))});









lIll1IIl.GameName=l1IlIlI1;
local l1lII1Il1;
lIll1IIl.OnPanic=function() 
if l1lII1Il1 then 
l1lII1Il1() end end;



local lI11IlI1IIl1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l11IlIIIIl11.CameraMaxZoomDistance};






local lllI1l1I11I=os.clock();

local l11lI1IlIl={};

local ll1111l1={boost=false};





local lIIIIIIl1l=lIll1IIl:Tab({Name=lI1ll1lIlll("\224\123\255\82",84),Icon=lI1ll1lIlll("\128\203\68\126",205),Hint=lI1ll1lIlll("",19)});

do 
local l1I11l11=lIIIIIIl1l:Section(lI1ll1lIlll("",81));
l1I11l11:Banner({Title=lI1ll1lIlll("\142\80\55\190\243\125\83\46",186),Subtitle=lI1ll1lIlll("\155\28\51\224\22\183\168\0\71\225\240\221\145\36\12\176\10\172\167\112\230\71\92\32\9\7\5",38) .. l1IlIlI1});
local function llII11lII1l1l(llIlI11l) 
return function() 
for l1IlII111,lIlIIIlI1I in ipairs(lIll1IIl.Tabs) do 
if lIlIIIlI1I.Name == llIlI11l then 
lIll1IIl:SelectTab(lIlIIIlI1I) end end end end;




l1I11l11:Chips({{Name=lI1ll1lIlll("\49\104\40\16",128)},{Name=lI1ll1lIlll("\25\91\20\92\85\238",176),Callback=llII11lII1l1l(lI1ll1lIlll("\222\155\148\234\180\179",254))},{Name=lI1ll1lIlll("\179\155\4\73\198\203\128",59),Callback=llII11lII1l1l(lI1ll1lIlll("\32\182\141\76\187\27\105",134))},{Name=lI1ll1lIlll("\78\201\81\126\191\109\211\78",85),Callback=llII11lII1l1l(lI1ll1lIlll("\177\155\0\69\213\200\151\211",59))},{Name=lI1ll1lIlll("\206\221\74\94\56\71",189),Callback=llII11lII1l1l(lI1ll1lIlll("\5\47\253\77\240\203",179))},{Name=lI1ll1lIlll("\36\251\84\55\162\237",217),Callback=llII11lII1l1l(lI1ll1lIlll("\85\210\232\32\10\182",230))},{Name=lI1ll1lIlll("\100\96\127\219",226),Callback=llII11lII1l1l(lI1ll1lIlll("\116\118\184\101",103))}}) end;









local llI1Il1l=lIIIIIIl1l:Section(lI1ll1lIlll("",232));


local lIl1lIlI11I=llI1Il1l:Custom(76);
local llI11II1=lIlI1111l1(lI1ll1lIlll("\175\187\173\21\171",34),{Size=UDim2.new(1,0,1,0),Parent=lIl1lIlI11I});
lI1ll1lll(llI11II1,lI1ll1lIlll("\116\242\198\14\255\69\35\167\224\147\182\252\189\174\166\83",198),lI1ll1lIlll("\243\74\38\172\231\108\152",218));
lI1lIlll1111l(llI11II1,14);
lll1l1lI11I.Stroke(llI11II1);
local l1I1III1lll1I=lIlI1111l1(lI1ll1lIlll("\228\242\140\216\254\50\167\2\172\131",95),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=llI11II1});




lI1ll1lll(l1I1III1lll1I,lI1ll1lIlll("\90\85\218\192\190\217\232\231\84\232\158\148\67\141\51\41",61),lI1ll1lIlll("\102\105\93",119));
lI1lIlll1111l(l1I1III1lll1I,24);
local l1II1llI1ll=lIlI1111l1(lI1ll1lIlll("\16\87\223\180\55\40\46\98",155),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1I1III1lll1I});
lll1l1lI11I.AccentGradient(l1II1llI1ll,45);
task.spawn(function() 
local lllI1IIlIIlI,l1lIIl11lIllI=pcall(function() 
return ll1l1lllIII:GetUserThumbnailAsync(l11IlIIIIl11.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lllI1IIlIIlI then 
l1I1III1lll1I.Image=l1lIIl11lIllI end end);


local l1lIIIII1l1lI=l1IIlll1Illl({Parent=llI11II1,Text=l11IlIIIIl11.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIll1IIl._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1IIlll1Illl({Parent=llI11II1,Text=l1IlIlI1,Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1lIlll("\106\132\78\215\189\54\118",72),Position=UDim2.new(0,74,0,40),Size=(lIll1IIl._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llIIlll1111lI(l1lI111I1II,lIl111l1I,l1I1l11lI1) 
local llIIlll1I1=lIlI1111l1(lI1ll1lIlll("\198\20\91\206\196",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1I1l11lI1,0.5,0),Parent=l1lI111I1II});
lI1ll1lll(llIIlll1I1,lI1ll1lIlll("\215\143\31\123\242\229\154\194\13\18\157\7\173\184\97\253",75),lI1ll1lIlll("\136\237\220\207\102",65));
lI1lIlll1111l(llIIlll1I1,10);
l1IIlll1Illl({Parent=llIIlll1I1,Text=lIl111l1I,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1ll1lIlll("\90\191\29\103\132",169),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1IIlll1Illl({Parent=llIIlll1I1,Text=lI1ll1lIlll("\245\89",253),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll111I11l=llIIlll1111lI(llI11II1,lI1ll1lIlll("\242\166\156\153\59\251\91",33),- 96);
local l111lIllllIII=llIIlll1111lI(llI11II1,lI1ll1lIlll("\6\57\141\251\102\41",249),- 14);
l111lIllllIII.TextColor3=Color3.new(1,1,1);
lll1l1lI11I.AccentGradient(l111lIllllIII);
if lIll1IIl._phone then 

ll111I11l.Parent.Visible,l111lIllllIII.Parent.Visible=false,false end;



local llI11IlII=llI1Il1l:Custom(52);
lIlI1111l1(lI1ll1lIlll("\140\238\162\167\169\104\246\110\80\142\105\199",32),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11IlII});





local function llIIl1I1II1I(ll1lllIlIl1I,l111Il1lllIl) 
local llllI1l11l1=lIlI1111l1(lI1ll1lIlll("\193\72\248\159\21",57),{LayoutOrder=l111Il1lllIl,Parent=llI11IlII});
lI1ll1lll(llllI1l11l1,lI1ll1lIlll("\17\39\237\83\246\213\12\235\91\42\159\31\153\152\231\228",179),lI1ll1lIlll("\90\2\71\131\145\63\143",240));
lI1lIlll1111l(llllI1l11l1,12);
lll1l1lI11I.Stroke(llllI1l11l1);
l1IIlll1Illl({Parent=llllI1l11l1,Text=ll1lllIlIl1I,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1ll1lIlll("\29\163\254\150\149",236),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1IIlll1Illl({Parent=llllI1l11l1,Text=lI1ll1lIlll("\147\10",206),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l11lll111l=llIIl1I1II1I(lI1ll1lIlll("\127\73\175",242),1);
local l1II1Il1l=llIIl1I1II1I(lI1ll1lIlll("\46\174\171\228",14),2);
local lI111ll1=llIIl1I1II1I(lI1ll1lIlll("\122\208\108\82\122\160\2",101),3);
local l1l1IIIllI1I1=llIIl1I1II1I(lI1ll1lIlll("\26\114\39\115\117\206\10\254\222\20",176),4);
if lIll1IIl._phone then 
llI11IlII.Visible=false;
llI11IlII.Size=UDim2.new(1,0,0,0) end;



local l1IIIllI=lIIIIIIl1l:Section(lI1ll1lIlll("\191\24\10\253\254\152",76));
do 
local l1I11I1I1I=Color3.new(1,1,1);
local ll1IllIII1l=lIlI1111l1(lI1ll1lIlll("\179\28\102\229\170\35\84\37\126\127\110\201\115\206",154),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1IIIllI:Custom(34)});









lll1l1lI11I.List(ll1IllIII1l,6,true);
l1IIIllI.Container.Visible=false;
local l1l1lI1I1;
local function llIlIllIlI(ll1111I1l1II) 
local lI1lIl1II={};
for ll1Il11IIlI11,lII111I1I1l in ipairs(ll1111I1l1II) do 
table.insert(lI1lIl1II,tostring(lII111I1I1l.Flag)) end;

local llIlIIIIll1=table.concat(lI1lIl1II,lI1ll1lIlll("\165",248));
if llIlIIIIll1 == l1l1lI1I1 then 
return  end;

l1l1lI1I1=llIlIIIIll1;
for lIIII1Il,llll111l in ipairs(ll1IllIII1l:GetChildren()) do 
if llll111l:IsA(lI1ll1lIlll("\84\115\39\183\51\13\198\61\129",243)) then 
llll111l:Destroy() end end;


l1IIIllI.Container.Visible=(# ll1111I1l1II) > 0;
local lI1I1l1IlIl={};
for l1l1II1llI11l,lI1IIlIlIIll in ipairs(ll1111I1l1II) do 
lI1I1l1IlIl[lI1IIlIlIIll.Name]=(lI1I1l1IlIl[lI1IIlIlIIll.Name] or 0) + 1 end;

for lI1lII11lI1,l11IIll1Ill in ipairs(ll1111I1l1II) do 
local ll1ll11l1IIll=l11IIll1Ill.Name;
if lI1I1l1IlIl[l11IIll1Ill.Name] > 1 then 
local lIIlllIlllll=l11IIll1Ill._tab and (l11IIll1Ill._tab.Owner or l11IIll1Ill._tab);
ll1ll11l1IIll=ll1ll11l1IIll .. (lI1ll1lIlll("\185\125\220\134",199) .. ((lIIlllIlllll and lIIlllIlllll.Name) or lI1ll1lIlll("",121))) end;

local lIl1111ll1=lIlI1111l1(lI1ll1lIlll("\81\59\180\244\71\114\241\179\156\136",219),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI1ll1lIlll("",101),AutoButtonColor=false,LayoutOrder=lI1lII11lI1,Parent=ll1IllIII1l});
lI1ll1lll(lIl1111ll1,lI1ll1lIlll("\75\72\79\243\73\201\242\56\238\187\247\69\10\128\175\152",194),lI1ll1lIlll("\181\54\39\243\41\132\153",22));
lI1lIlll1111l(lIl1111ll1,16);
lll1l1lI11I.Stroke(lIl1111ll1,lI1ll1lIlll("\40\44\152\83\227\146",55),0.45);
lll1l1lI11I.Pad(lIl1111ll1,12,10);
lll1l1lI11I.List(lIl1111ll1,6,true);
l1IIlll1Illl({Parent=lIl1111ll1,Text=ll1ll11l1IIll,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lI11ll1I=lIlI1111l1(lI1ll1lIlll("\47\174\180\114\173\43\29\128\219\75",150),{BackgroundTransparency=1,Image=lll1l1lI11I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIl1111ll1});
lI1ll1lll(lI11ll1I,lI1ll1lIlll("\126\135\40\69\229\159\46\47\46\113\28",137),lI1ll1lIlll("\229\102\71\177\125\207\184",70));
local lI1l11I1I=lIlI1111l1(lI1ll1lIlll("\207\101\238\248\46\238\68",213),{Parent=lIl1111ll1});
lIl1111ll1.MouseButton1Click:Connect(function() 
lll1l1lI11I.Press(lI1l11I1I);
l11IIll1Ill:Set(false) end) end end;




ll1111l1.rebuildChips=llIlIllIlI end;




local llI11111III=lIIIIIIl1l:Section(lI1ll1lIlll("\177\51\115\224\234\223\57\2\15\179\62\146\178",92));
local l1IllIllI1=llI11111III:Custom(72);
lIlI1111l1(lI1ll1lIlll("\72\70\58\189\130\138\26\177\0\48\254\50",239),{CellSize=(lIll1IIl._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IllIllI1});





llI11111III:Label(lI1ll1lIlll("\151\183\14\232\21\88\211\93\242\183\56\99\237\169\37\15\28\10\138\120\144\231\119\215\121\11\220\246\122\101\85\94\151\133\126\155\36\35\231\39\139\153\31\14\133\239\138\203\247\166\175\22\168\199\80\169\28\122\255\216\21\94\59\55\119\126\219\40\204\18\221\27\229\234\99\96\181\174\171\167\218\210\14\240\84\117\166\208",35));
local lllI1Il1I={};
local lllI1III=function()  end;
local function lIllI11lI(lll1111l1lIII,lIllIlll1I1I) 
local lI1lIIII1=lIlI1111l1(lI1ll1lIlll("\35\207\113\22\130\233\117\119\238\173",201),{Text=lI1ll1lIlll("",197),AutoButtonColor=false,LayoutOrder=lIllIlll1I1I,Parent=l1IllIllI1});
lI1ll1lll(lI1lIIII1,lI1ll1lIlll("\247\175\63\155\18\5\122\34\45\50\189\39\141\216\1\157",107),lI1ll1lIlll("\166\251\110\86\212\212\176",43));
lI1lIlll1111l(lI1lIIII1,12);
lll1l1lI11I.Stroke(lI1lIIII1);
local l11IlIlII1=lIlI1111l1(lI1ll1lIlll("\207\219\205\117\203",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lIIII1});
lI1lIlll1111l(l11IlIlII1,12);
lll1l1lI11I.AccentGradient(l11IlIlII1,45);
local ll1I11Il=lIlI1111l1(lI1ll1lIlll("\240\170\228\210\197\96\251\77\108\173",64),{BackgroundTransparency=1,Image=lll1111l1lIII.icon or lI1ll1lIlll("",217),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lI1lIIII1});
local llIIIlI1l=l1IIlll1Illl({Parent=lI1lIIII1,Text=lll1111l1lIII.title or lll1111l1lIII.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
llIIIlI1l.TextTruncate=Enum.TextTruncate.AtEnd;
local l1111II1=lIlI1111l1(lI1ll1lIlll("\194\3\186\225\1\80\196",41),{Parent=lI1lIIII1});
local llI111l11I=false;
lI1lIIII1.MouseButton1Click:Connect(function() 
if llI111l11I then 
return  end;

lll1l1lI11I.Press(l1111II1);
if lll1111l1lIII.flag and llIl1I11l[lll1111l1lIII.flag] then 
llIl1I11l[lll1111l1lIII.flag]:Set(not llIl1I11l[lll1111l1lIII.flag].Value) elseif lll1111l1lIII.press then 

lll1111l1lIII.press() end end);


lI1lIIII1.InputBegan:Connect(function(l1II111lII1l1) 
if (l1II111lII1l1.UserInputType ~= Enum.UserInputType.Touch) and (l1II111lII1l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llI111l11I=false;
local llIIl1lll=Vector2.new(l1II111lII1l1.Position.X,l1II111lII1l1.Position.Y);
task.delay(0.45,function() 
if ((l1II111lII1l1.UserInputState ~= Enum.UserInputState.End) and (l1II111lII1l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1II111lII1l1.Position.X,l1II111lII1l1.Position.Y) - llIIl1lll).Magnitude < 10) then 

llI111l11I=true;
lll1l1lI11I.Press(l1111II1);
lllI1III(lll1111l1lIII) end end) end);



lI1lIIII1.InputEnded:Connect(function() 
task.delay(0.15,function() 
llI111l11I=false end) end);


return {btn=lI1lIIII1,entry=lll1111l1lIII,fill=l11IlIlII1,glyph=ll1I11Il,name=llIIIlI1l} end;



local function llI1Illl1Ill(lIIIllI1Il11) 
for lll1IIl11ll1,l1IIlIl1Ill in ipairs(lllI1Il1I) do 
l1IIlIl1Ill.btn:Destroy() end;

lllI1Il1I={};
local l1ll11llI=0;
for lIlIl11l1lI,lI1lllII1ll in ipairs(lIIIllI1Il11) do 
if not lI1lllII1ll.hold then 
l1ll11llI=l1ll11llI + 1;
lllI1Il1I[l1ll11llI]=lIllI11lI(lI1lllII1ll,l1ll11llI) end end;


l1IllIllI1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1ll11llI / ((lIll1IIl._phone and 3) or 4))) * 72) end;


local function lIllIIllIIll() 
for ll1I1IIlllI1,lIl1lI1I in ipairs(lllI1Il1I) do 
local lIll1I1111=(lIl1lI1I.entry.flag ~= nil) and (l1I111II11I[lIl1lI1I.entry.flag] == true);
lIl1lI1I.fill.BackgroundTransparency=(lIll1I1111 and 0) or 1;
local l1II1l1IlIll1=(lIll1I1111 and lll1l1lI11I.Theme.OnAccent) or lll1l1lI11I.Theme.Text;
lIl1lI1I.glyph.ImageColor3=l1II1l1IlIll1;
lIl1lI1I.name.TextColor3=l1II1l1IlIll1 end end;



lIll1IIl.OnActiveChanged=function(lIIl11I1) 
l111lIllllIII.Text=tostring(# lIIl11I1);
ll1111l1.rebuildChips(lIIl11I1);
lIllIIllIIll() end;



task.spawn(function() 
local lIllllI11I1,lIl1IlI111Il=0,os.clock();
local llI1IIIII=ll1lIIIl1(lllII1II.RenderStepped:Connect(function() 
lIllllI11I1=lIllllI11I1 + 1 end));

while lll1l1lI11I.Window == lIll1IIl do 
task.wait(0.5);
local lII1II1ll=os.clock();
local lIIIIl1lI111=math.floor((lIllllI11I1 / (lII1II1ll - lIl1IlI111Il)) + 0.5);
lIllllI11I1,lIl1IlI111Il=0,lII1II1ll;
l11lll111l.Text=tostring(lIIIIl1lI111);
pcall(function() 
l1II1Il1l.Text=string.format(lI1ll1lIlll("\227\7\21\152\91",54),math.floor(lIlI1lll.Network.ServerStatsItem[lI1ll1lIlll("\23\39\250\89\177\247\10\240\82",179)]:GetValue())) end);

lI111ll1.Text=(# ll1l1lllIII:GetPlayers()) .. (lI1ll1lIlll("\174",1) .. ll1l1lllIII.MaxPlayers);
local ll1IlIlI=math.floor(workspace.DistributedGameTime);
l1l1IIIllI1I1.Text=string.format(lI1ll1lIlll("\86\2\134\120\212\247\49\218\120",147),math.floor(ll1IlIlI / 3600),math.floor((ll1IlIlI % 3600) / 60));
local lllII1lI1lllI=math.floor(lII1II1ll - lllI1l1I11I);
ll111I11l.Text=string.format(lI1ll1lIlll("\220\239\57\162\39\83\196\154\73",167),math.floor(lllII1lI1lllI / 60),lllII1lI1lllI % 60);
l1lIIIII1l1lI.Text=(l1I111II11I.streamer and lI1ll1lIlll("\158\26\33\225\93\249",38)) or l11IlIIIIl11.DisplayName;
l1I1III1lll1I.ImageTransparency=(l1I111II11I.streamer and 1) or 0 end;

llI1IIIII:Disconnect() end);








local lII1lIlllIl1={api={}};
lII1lIlllIl1.tab=lIll1IIl:Tab({Name=lI1ll1lIlll("\150\143\48\81\219",121),Icon=lI1ll1lIlll("\82\15\38\46\151\70\230",161),Hint=lI1ll1lIlll("",119)});
lII1lIlllIl1.layout=lII1lIlllIl1.tab:Section(lI1ll1lIlll("\220\78\61\181\3\139",234));
lII1lIlllIl1.screen=lII1lIlllIl1.tab:Section(lI1ll1lIlll("\204\248\30\251\66\133\86\139\43",99));
lII1lIlllIl1.fav=lII1lIlllIl1.tab:Section(lI1ll1lIlll("\158\21\143\132\236\153\174\166\31\191",253));
lII1lIlllIl1.look=lII1lIlllIl1.tab:Section(lI1ll1lIlll("\181\94\131\40",136));
lII1lIlllIl1.all=lII1lIlllIl1.tab:Section(lI1ll1lIlll("\194\250\82\168\82\128\90\154\38\118\233\179",99));

local ll1l11l11II=lIll1IIl:Tab({Name=lI1ll1lIlll("\8\136\35\158\212\11",164),Icon=lI1ll1lIlll("\72\56\184\178\220\249",29),Hint=lI1ll1lIlll("",138)});
local lIII1lIl=ll1l11l11II:Section(lI1ll1lIlll("\91\220\243\32\21\178\194\70",230));


local function lI1Il1IlI11(l1l1Ill11lIl1,lIIII11I1II) 
if not l1I111II11I.safeLimits then 
return lIIII11I1II end;

if l1l1Ill11lIl1 == lI1ll1lIlll("\98\35\26\63\134",145) then 
return math.min(lIIII11I1II,math.max(lI11IlI1IIl1.walkSpeed * 1.35,21)) elseif l1l1Ill11lIl1 == lI1ll1lIlll("\231\10\96\47",127) then 

return math.min(lIIII11I1II,math.max(lI11IlI1IIl1.jumpPower * 1.25,60)) elseif l1l1Ill11lIl1 == lI1ll1lIlll("\43\83\52",191) then 

return math.min(lIIII11I1II,40) end;

return lIIII11I1II end;




local llI1I1Ill11I,l1IllIlI1Il=false,false;

function ll1111l1.upright(l111IIlll1III) 
local l1IlIIll=l111IIlll1III.CFrame.LookVector;
local llII1IllI1=Vector3.new(l1IlIIll.X,0,l1IlIIll.Z);
if llII1IllI1.Magnitude < 0.05 then 
local llllll1llllI=l111IIlll1III.CFrame.UpVector;
llII1IllI1=Vector3.new(llllll1llllI.X,0,llllll1llllI.Z) end;

if llII1IllI1.Magnitude < 0.05 then 
llII1IllI1=Vector3.new(0,0,- 1) end;

l111IIlll1III.CFrame=CFrame.lookAt(l111IIlll1III.Position,l111IIlll1III.Position + llII1IllI1.Unit) end;



function ll1111l1.flip(lIIlIlIlI,llIlll1lIllI1) 
if ll1111l1.flipping then 
return  end;

ll1111l1.flipping=true;
task.spawn(function() 
local llIIlIl1111I=llIlll1lIllI1.CFrame.LookVector;
local lIlI11II1l=Vector3.new(llIIlIl1111I.X,0,llIIlIl1111I.Z);
lIIlIlIlI.PlatformStand=true;
local lll1ll111,l1I1llI111ll,l1III1IlI11=os.clock(),os.clock(),0.45;
while ((os.clock() - lll1ll111) < l1III1IlI11) and llIlll1lIllI1.Parent do 
lllII1II.Heartbeat:Wait();
local l1Ill1Ill=os.clock();
llIlll1lIllI1.CFrame=llIlll1lIllI1.CFrame * CFrame.Angles((((- (l1Ill1Ill - l1I1llI111ll)) / l1III1IlI11) * math.pi) * 2,0,0);
l1I1llI111ll=l1Ill1Ill end;

if llIlll1lIllI1.Parent then 
if lIlI11II1l.Magnitude > 0.05 then 
llIlll1lIllI1.CFrame=CFrame.lookAt(llIlll1lIllI1.Position,llIlll1lIllI1.Position + lIlI11II1l.Unit) else 

ll1111l1.upright(llIlll1lIllI1) end end;


lIIlIlIlI.PlatformStand=false;
ll1111l1.flipping=false end) end;




function ll1111l1.airJump(lll1111l1l,lllIII1Il1I1,l1llIl1I11I1) 
local l1lIllIl=lI11Ill1111();
if not l1lIllIl then 
return  end;

local ll111l1II=({High=1.6,Huge=2.4})[lllIII1Il1I1];
if ll111l1II then 
task.defer(function() 
local lll11l1l=(lll1111l1l.UseJumpPower and lll1111l1l.JumpPower) or math.sqrt((2 * workspace.Gravity) * lll1111l1l.JumpHeight);
local lIll1Il1=l1lIllIl.AssemblyLinearVelocity;
l1lIllIl.AssemblyLinearVelocity=Vector3.new(lIll1Il1.X,lll11l1l * ll111l1II,lIll1Il1.Z) end) end;


if l1llIl1I11I1 then 
ll1111l1.flip(lll1111l1l,l1lIllIl) end end;



local function lIlIIIl1ll() 
if l1I111II11I.sprintOn and l1I111II11I.autoSprint then 
return l1I111II11I.sprintSpeed or l1I111II11I.speed end;

return l1I111II11I.speed end;


local function lI1llllI() 
local l111lI1lI1l=lI1lIlIIlIIII();
if not l111lI1lI1l then 
return  end;

if l1I111II11I.speedOn and (l1I111II11I.speedMode == lI1ll1lIlll("\181\154\240\142\165\161\31\212",15)) then 
l111lI1lI1l.WalkSpeed=lI1Il1IlI11(lI1ll1lIlll("\43\148\39\130\213",164),lIlIIIl1ll());
llI1I1Ill11I=true elseif llI1I1Ill11I then 

l111lI1lI1l.WalkSpeed=lI11IlI1IIl1.walkSpeed;
llI1I1Ill11I=false end;

if l1I111II11I.jumpOn then 
l111lI1lI1l.UseJumpPower=true;
l111lI1lI1l.JumpPower=lI1Il1IlI11(lI1ll1lIlll("\243\146\200\229",96),l1I111II11I.jump);
l1IllIlI1Il=true elseif l1IllIlI1Il then 

if l111lI1lI1l.UseJumpPower then 
l111lI1lI1l.JumpPower=lI11IlI1IIl1.jumpPower end;

l1IllIlI1Il=false end end;



lIII1lIl:Toggle({Name=lI1ll1lIlll("\218\206\61\243\13\42\77\21\148\155\238",215),Description=lI1ll1lIlll("\106\110\75\133\109\85\244\189\56\43\17\47\65\91\251\96\153\254\37\226\253\208\88\17\205\177\200\158\169\158\104\207\123\66\186\122\141\176\197\148\8\10\110\67\107\47\152\84\185\210\10\205\88\37\244\252\104\147\232\175\148\172\18\179\73\56\154\90\230\198\48\112\248\253\152\111\2\0\165\36\156\190\111",119),Flag=lI1ll1lIlll("\147\39\124\230\205\150\32\4\28\167",92),Callback=lI1llllI});






do 
local llI11l11llII1=lIII1lIl:Toggle({Name=lI1ll1lIlll("\10\66\6\81\95\241\10\200\248\61\231\3\203\94\7\142\189",176),Description=lI1ll1lIlll("\139\122\17\154\213\15\100\4\76\107\220\59\142\46\8\249\112\138\242\127\88\159\196\189\137\253\228\93\174\188\156\64\133\95\102\239\181\42\73\56\57\80\104",186),Flag=lI1ll1lIlll("\46\63\88\106\79\97\248",175),Callback=lI1llllI}):Panel();
llI11l11llII1:Slider({Name=lI1ll1lIlll("\233\70\73\8\1\98\116\213\147\55",206),Flag=lI1ll1lIlll("\125\7\16\118\53",126),Min=16,Max=300,Default=60,Callback=lI1llllI});
llI11l11llII1:Segmented({Name=lI1ll1lIlll("\54\14\137\197\65\7\8\66\103\110\33\156",187),Description=lI1ll1lIlll("\243\73\22\155\251\122\45\12\166\155\135\43\206\18\51\173\39\254\153\15\85\143\233\131\216\237\92\164\17\168\134\61\135\14\104\241\229\79\72\62\77",202),Flag=lI1ll1lIlll("\219\100\247\82\101\132\107\63\85",84),Options={lI1ll1lIlll("\129\194\152\196\222\115\195\91",48),lI1ll1lIlll("\62\41\111\14\38\43",143)},Default=lI1ll1lIlll("\46\182\184\116\166\8\21\134",150),Callback=lI1llllI});







llI11l11llII1:Toggle({Name=lI1ll1lIlll("\154\113\206\122\6\138\178\104\121\18\80\129",184),Flag=lI1ll1lIlll("\205\87\87\10\79\101\75\222",206),Callback=lI1llllI});
llI11l11llII1:Slider({Name=lI1ll1lIlll("\171\228\107\98\23\191",221),Flag=lI1ll1lIlll("\139\52\144\46\63\237\7\155\229\3\94",4),Min=16,Max=300,Default=90,Callback=lI1llllI}) end;

lIII1lIl:Toggle({Name=lI1ll1lIlll("\155\17\177\19\94\148\20\225\149\43\106\163\241\144\58\8\26",36),Description=lI1ll1lIlll("\59\70\114\138\98\140\44\52\255\47\155",241),Flag=lI1ll1lIlll("\63\91\209\160\26\57",139),Callback=lI1llllI}):Panel():Slider({Name=lI1ll1lIlll("\13\15\180\194\16\28\190\164\212\129",249),Flag=lI1ll1lIlll("\77\175\20\98",153),Min=50,Max=500,Default=120,Increment=5,Callback=lI1llllI});
do 
local llIllIIl1=lIII1lIl:Toggle({Name=lI1ll1lIlll("\137\113\18\131\200\70\105\14\25\115\137\37\142",186),Description=lI1ll1lIlll("\32\169\0\59\223\83\246\139\17\122\185\226\151\107\10\27\190\65\156\178\125",37),Flag=lI1ll1lIlll("\240\215\250\98\235\70\125",82)}):Panel();
llIllIIl1:Chips({Name=lI1ll1lIlll("\118\131\59\2\234\169\44\51\97\107\74\67\245\124\193",137),Flag=lI1ll1lIlll("\192\15\250\121\61\179\2\179\140\254\178\173\164",216),Options={lI1ll1lIlll("\54\171\16\170\176\117",132),lI1ll1lIlll("\105\10\40\34",161),lI1ll1lIlll("\232\74\51\175",218)},Default=lI1ll1lIlll("\25\229\91\47\65\16",233)});
llIllIIl1:Toggle({Name=lI1ll1lIlll("\129\150\48\66\144\131\63\115\80\26\45\26\232\81\232\227\36",121),Flag=lI1ll1lIlll("\202\216\120\226\116\122\163\72\201\87\220",67)}) end;


ll1lIIIl1(lI1l11l11I1II.JumpRequest:Connect(function() 
if l1I111II11I.infJump then 
local lllIl1Il=lI1lIlIIlIIII();
if lllIl1Il then 
local l1l1lll1l1=lllIl1Il.FloorMaterial == Enum.Material.Air;
lllIl1Il:ChangeState(Enum.HumanoidStateType.Jumping);
if l1l1lll1l1 then 
ll1111l1.airJump(lllIl1Il,l1I111II11I.infJumpHeight,l1I111II11I.infJumpFlip) end end end end));





do 
local lllIlIll1=lIII1lIl:Toggle({Name=lI1ll1lIlll("\211\37\156\224\12\89\129\201\148\206\255",41),Description=lI1ll1lIlll("\255\7\86\6\85\49\106\197\155\49\0\215\120\152\234\50\43\207\193\161\240\161\254\85\235\83\134\21\129\41\60\239\183\35\104\34\104\67",206),Flag=lI1ll1lIlll("\180\57\127\17\29\106\23\8\53\148",108)}):Panel();
lllIlIll1:Slider({Name=lI1ll1lIlll("\2\2\173\192\81\76\187\166\220\131\172",249),Flag=lI1ll1lIlll("\244\171\139\168\3\142\16\94\135\89",17),Min=1,Max=5,Default=1});
lllIlIll1:Chips({Name=lI1ll1lIlll("\219\69\207\187\37\247\76\202\8\12\140\178\206\147\163",213),Flag=lI1ll1lIlll("\188\6\174\45\68\148\68\195\133\47\125\235\245",36),Options={lI1ll1lIlll("\174\16\102\231\167\35",154),lI1ll1lIlll("\145\120\171\11",168),lI1ll1lIlll("\200\170\211\79",250)},Default=lI1ll1lIlll("\231\224\201\27\172\202",247)});
lllIlIll1:Toggle({Name=lI1ll1lIlll("\150\58\99\3\81\96\51\93\57\141\48\199\219\12\217\123\19",108),Flag=lI1ll1lIlll("\249\237\145\5\30\3\166\22\149\182\123",111)});
local l1ll1IIlll,ll1lIlIIl=0,0;
ll1lIIIl1(lI1l11l11I1II.JumpRequest:Connect(function() 
local l1lll1ll1Il=lI1lIlIIlIIII();
if (((not l1I111II11I.doubleJump) or l1I111II11I.infJump) or (not l1lll1ll1Il)) or ((os.clock() - ll1lIlIIl) < 0.2) then 
return  end;

if (l1lll1ll1Il.FloorMaterial == Enum.Material.Air) and (l1ll1IIlll < (l1I111II11I.extraJumps or 1)) then 
l1ll1IIlll=l1ll1IIlll + 1;
ll1lIlIIl=os.clock();
l1lll1ll1Il:ChangeState(Enum.HumanoidStateType.Jumping);
ll1111l1.airJump(l1lll1ll1Il,l1I111II11I.dblJumpHeight,l1I111II11I.dblJumpFlip) end end));


ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
local l11I1I1Il=lI1lIlIIlIIII();
if ((l1ll1IIlll > 0) and l11I1I1Il) and (l11I1I1Il.FloorMaterial ~= Enum.Material.Air) then 
l1ll1IIlll=0 end end)) end;




ll1lIIIl1(lllII1II.Heartbeat:Connect(function(ll1I11I11l) 
if not (l1I111II11I.speedOn and (l1I111II11I.speedMode == lI1ll1lIlll("\202\233\41\247\64\35",215))) then 
return  end;

local lIl1lIl1l1Ill,llIII1IIll1Il=lI1lIlIIlIIII(),lI11Ill1111();
if ((lIl1lIl1l1Ill and llIII1IIll1Il) and (lIl1lIl1l1Ill.MoveDirection.Magnitude > 0)) and (not l1I111II11I.fly) then 
llIII1IIll1Il.CFrame=llIII1IIll1Il.CFrame + ((lIl1lIl1l1Ill.MoveDirection * math.max(lI1Il1IlI11(lI1ll1lIlll("\121\204\104\78\187",69),lIlIIIl1ll()) - lIl1lIl1l1Ill.WalkSpeed,0)) * ll1I11I11l) end end));





local lI1II111l=ll1l11l11II:Section(lI1ll1lIlll("\166\42\115\228\233\139",92));
local lIIlllllIl,l1llII1lI;
local lllIII1IIllI,l1l1lII1l1I=false,false;

local function llllI11I() 
if lIIlllllIl then 
lIIlllllIl:Destroy();
lIIlllllIl=nil end;

if l1llII1lI then 
l1llII1lI:Destroy();
l1llII1lI=nil end;

local l1ll1IlIII=lI1lIlIIlIIII();
if l1ll1IlIII then 
l1ll1IlIII.PlatformStand=false end end;



local function l1I1lI11I1ll1() 
llllI11I();
local lIll1111,lI1I11l11lI=lI11Ill1111(),lI1lIlIIlIIII();
if (not lIll1111) or (not lI1I11l11lI) then 
return  end;

if l1I111II11I.flyMethod ~= lI1ll1lIlll("\207\16\105\38\91\51\137\54\140\189\8",127) then 

return  end;

lIIlllllIl=lIlI1111l1(lI1ll1lIlll("\149\101\205\187\246\153\13\12\66\10\59\51",105),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIll1111});
l1llII1lI=lIlI1111l1(lI1ll1lIlll("\79\144\233\166\188\167\20\175",255),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIll1111.CFrame,Parent=lIll1111});
lI1I11l11lI.PlatformStand=true end;


local function lI111IlllIlI(l1l1lllI,lllI1l1l1II1) 
local l1Il11I1I=l1l1lllI.MoveDirection;
local lIIl1Illll1=Vector3.zero;
if l1Il11I1I.Magnitude > 0 then 
local llIl1lIlll1I=lllI1l1l1II1.CFrame.LookVector;
local l1IlIIIII=Vector3.new(llIl1lIlll1I.X,0,llIl1lIlll1I.Z);
if l1IlIIIII.Magnitude > 0.01 then 
local l1lII1I111l1=CFrame.lookAt(Vector3.zero,l1IlIIIII):VectorToObjectSpace(l1Il11I1I);
lIIl1Illll1=(lllI1l1l1II1.CFrame.RightVector * l1lII1I111l1.X) + (lllI1l1l1II1.CFrame.LookVector * (- l1lII1I111l1.Z)) else 

lIIl1Illll1=l1Il11I1I end end;


local lI1IllII=0;
if lI1l11l11I1II:IsKeyDown(Enum.KeyCode.Space) or lllIII1IIllI then 
lI1IllII=lI1IllII + 1 end;

if lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftControl) or l1l1lII1l1I then 
lI1IllII=lI1IllII - 1 end;

lIIl1Illll1=lIIl1Illll1 + Vector3.new(0,lI1IllII,0);
if lIIl1Illll1.Magnitude > 1 then 
lIIl1Illll1=lIIl1Illll1.Unit end;

return lIIl1Illll1 end;



local ll11llI1IIIl=lIlI1111l1(lI1ll1lIlll("\63\45\234\43\248",39),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lll1l1lI11I.Gui});








lll1l11I1lll(ll11llI1IIIl,12);
local function l11IIIIlIIl1I(lIl1Il11lI,lII1llIlIIIl1) 
local l1llI1III11Il=lIlI1111l1(lI1ll1lIlll("\220\161\49\79\11\110\67\86\197\114",173),{Size=UDim2.new(0,56,0,56),Text=lIl1Il11lI,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll11llI1IIIl});
lI1ll1lll(l1llI1III11Il,lI1ll1lIlll("\167\159\15\75\194\213\138\210\253\226\141\23\189\136\81\237",59),lI1ll1lIlll("\204\150\150\248\182\179\187\21\168\7",254));
lI1ll1lll(l1llI1III11Il,lI1ll1lIlll("\84\58\76\222\165\0\49\68\11\106",122),lI1ll1lIlll("\86\169\10\103\142\200",169));
lI1lIlll1111l(l1llI1III11Il,28);
lll1l1lI11I.Stroke(l1llI1III11Il,lI1ll1lIlll("\251\96\224\88\106\172",84));
l1llI1III11Il.InputBegan:Connect(function(llIIlIII) 
if (llIIlIII.UserInputType == Enum.UserInputType.Touch) or (llIIlIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lII1llIlIIIl1(true) end end);


l1llI1III11Il.InputEnded:Connect(function(ll1I1lIl) 
if (ll1I1lIl.UserInputType == Enum.UserInputType.Touch) or (ll1I1lIl.UserInputType == Enum.UserInputType.MouseButton1) then 
lII1llIlIIIl1(false) end end) end;



l11IIIIlIIl1I(lI1ll1lIlll("\175\169\255",191),function(lIIll1II1Ill) 
lllIII1IIllI=lIIll1II1Ill end);

l11IIIIlIIl1I(lI1ll1lIlll("\219\209\185",192),function(lIIl1lllIIlIl) 
l1l1lII1l1I=lIIl1lllIIlIl end);



do 
local lll1IlII11I=lIlI1111l1(lI1ll1lIlll("\173\188\196\124\252\126\89\169\127\193",50),{Size=UDim2.new(0,56,0,56),Text=lI1ll1lIlll("\55\38",219),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=ll11llI1IIIl});
lI1lIlll1111l(lll1IlII11I,28);
lll1l1lI11I.Stroke(lll1IlII11I,lI1ll1lIlll("\253\99\103\28\90\132",222));
ll1111l1.boostButton=lll1IlII11I;
function ll1111l1.paintBoost() 
lll1IlII11I.Text=string.format(lI1ll1lIlll("\188\54\244",232),l1I111II11I.flyBoostPower or 2);
lll1IlII11I.BackgroundColor3=(ll1111l1.boost and lll1l1lI11I.Theme.Accent) or lll1l1lI11I.Theme.Background;
lll1IlII11I.TextColor3=(ll1111l1.boost and lll1l1lI11I.Theme.OnAccent) or lll1l1lI11I.Theme.Accent end;

ll1111l1.paintBoost();
lll1IlII11I.MouseButton1Click:Connect(function() 
ll1111l1.boost=not ll1111l1.boost;
ll1111l1.paintBoost() end) end;


function ll1111l1.flySpeed() 
return lI1Il1IlI11(lI1ll1lIlll("\159\235\188",0),(l1I111II11I.flySpeed or 70) * ((ll1111l1.boost and (l1I111II11I.flyBoostPower or 2)) or 1)) end;

function ll1111l1.bob(l1lIIIlIIl1) 
if l1I111II11I.flyBob and (l1lIIIlIIl1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1111l1.flyTarget(lI11IlIII,l1I111II,lIIIIIIII1lI) 
local l11111111lII1=l1I111II11I.flyStyle or lI1ll1lIlll("\14\83\44\108\72\119\197",191);
if l11111111lII1 == lI1ll1lIlll("\110\115\12\76\104\151\37",223) then 
return nil end;

local lll111I1I1=lI11IlIII.Position;
local l11lll1111lII=l1I111II.CFrame.LookVector;
local lIlIl1lIIIII1=Vector3.new(l11lll1111lII.X,0,l11lll1111lII.Z);
if lIlIl1lIIIII1.Magnitude < 0.01 then 
lIlIl1lIIIII1=Vector3.new(lI11IlIII.CFrame.LookVector.X,0,lI11IlIII.CFrame.LookVector.Z) end;

if lIlIl1lIIIII1.Magnitude < 0.01 then 
lIlIl1lIIIII1=Vector3.new(0,0,- 1) end;

lIlIl1lIIIII1=lIlIl1lIIIII1.Unit;
local l11ll1I11=Vector3.new(lIIIIIIII1lI.X,0,lIIIIIIII1lI.Z);
if (l11111111lII1 == lI1ll1lIlll("\3\163\250\150\131\231\184\143\183",236)) and (lIIIIIIII1lI.Magnitude > 4) then 

local llIIll11=lIIIIIIII1lI.Unit;
local lIl1l1III1=Vector3.new(0,- 1,0) - (llIIll11 * (- llIIll11.Y));
if lIl1l1III1.Magnitude < 0.1 then 
lIl1l1III1=lIlIl1lIIIII1 - (llIIll11 * lIlIl1lIIIII1:Dot(llIIll11)) end;

return CFrame.lookAt(lll111I1I1,lll111I1I1 + lIl1l1III1.Unit,llIIll11) elseif l11111111lII1 == lI1ll1lIlll("\163\59\69\212\178\54\35\92",138) then 

local l11lIIl1I1=CFrame.lookAt(Vector3.zero,lIlIl1lIIIII1):VectorToObjectSpace(l11ll1I11);
local lI1IIlllIlII1=math.max(l1I111II11I.flySpeed or 70,1);
return CFrame.lookAt(lll111I1I1,lll111I1I1 + lIlIl1lIIIII1) * CFrame.Angles(math.clamp(l11lIIl1I1.Z / lI1IIlllIlII1,- 1,1) * 0.35,0,(- math.clamp(l11lIIl1I1.X / lI1IIlllIlII1,- 1,1)) * 0.3) elseif l11111111lII1 == lI1ll1lIlll("\138\138\89\128",135) then 

local llIIII1IIIlI1=((l11ll1I11.Magnitude > 2) and l11ll1I11.Unit) or lIlIl1lIIIII1;
local l1lllII1lI1=math.clamp(l11ll1I11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lll111I1I1,lll111I1I1 + llIIII1IIIlI1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1lllII1lI1) end;

return CFrame.lookAt(lll111I1I1,lll111I1I1 + lIlIl1lIIIII1) end;

function ll1111l1.unpose(l1Il1IlII1I1) 
if ll1111l1.posed then 
ll1111l1.posed=false;
l1Il1IlII1I1.PlatformStand=false;
if l1Il1IlII1I1.Sit then 
l1Il1IlII1I1.Sit=false end;

local lII1lIIl=lI11Ill1111();
if lII1lIIl then 
ll1111l1.upright(lII1lIIl) end end end;



function ll1111l1.flyPose(lllIlIlII111l,llI1I111l1I,llI1II1l1III1,lII1l11l1lI,llIll11Il) 
local lIlI111l=ll1111l1.flyTarget(llI1I111l1I,llI1II1l1III1,lII1l11l1lI);
if not lIlI111l then 
ll1111l1.unpose(lllIlIlII111l);
return  end;

local lIIIlIlII=llI1I111l1I.CFrame;
llI1I111l1I.CFrame=CFrame.new(lIIIlIlII.Position) * lIIIlIlII.Rotation:Lerp(lIlI111l.Rotation,math.min(llIll11Il * 8,1));
ll1111l1.posed=true;
if l1I111II11I.flyStyle == lI1ll1lIlll("\73\221\127\91\186\102",69) then 
if lllIlIlII111l.PlatformStand then 
lllIlIlII111l.PlatformStand=false end;

if not lllIlIlII111l.Sit then 
lllIlIlII111l.Sit=true end elseif not lllIlIlII111l.PlatformStand then 


lllIlIlII111l.PlatformStand=true end end;



do 
local l111llI1lllI=lI1II111l:Toggle({Name=lI1ll1lIlll("\184\11\28",142),Description=(lIIIIIII1l1l and lI1ll1lIlll("\243\168\252\198\212\69\249\68\41\181\147\115\69\209\164\62\101\23\20\76\93\188\93\214\237\57\172\87\208\75\66\136\184\202\128\167\161\32\154\237\191\83\254\37\116\126\134\20\73\116\57\44\61\158",64)) or lI1ll1lIlll("\59\165\112\27\152\75\245\178\104\112\225\30\41\56\22\15\143\46\140\229\95\225\97\11\155\241\57\126\9\231\199\177\46\158\17\123\235\45\150\148",53),Flag=lI1ll1lIlll("\15\205\37",24),Keybind=Enum.KeyCode.F,Callback=function(llllllIl) 





ll11llI1IIIl.Visible=llllllIl and lI1l11l11I1II.TouchEnabled;
ll1111l1.boostButton.Visible=l1I111II11I.flyBoostBtn == true;
if llllllIl then 
l1I1lI11I1ll1() else 

llllI11I();
local llIllIlllI1=lI1lIlIIlIIII();
if llIllIlllI1 then 
ll1111l1.unpose(llIllIlllI1) end;

ll1111l1.boost=false;
ll1111l1.paintBoost();
lllIII1IIllI,l1l1lII1l1I=false,false end end}):Panel();



l111llI1lllI:Slider({Name=lI1ll1lIlll("\55\95\102\218\49\148\32\54\243",241),Flag=lI1ll1lIlll("\88\203\220\176\209\244\225\84",78),Min=10,Max=400,Default=70,Increment=5});
l111llI1lllI:Segmented({Name=lI1ll1lIlll("\126\232\91\167\252\60\224\67\47\66",196),Description=lI1ll1lIlll("\206\65\238\72\146\80\128\50\0\231\190\39\50\31\99\66\92\252\123\217\230\105\240\180\144\79\5\166\163\143\158\181\217\118\195\100\101\188\102\135\224\213\149\67\8\107\74\62\104\156\83\229\197\12\214\27\54\185\248\211\150\238\176\152\171\68\182\8\17\138\68\228\148",100),Flag=lI1ll1lIlll("\182\3\125\215\211\75\69\52\77",170),Options={lI1ll1lIlll("\95\18\89\138\147\53\158\6",240),lI1ll1lIlll("\98\208\176\51\38\226\18\125\60\11\47",90)},Default=lI1ll1lIlll("\79\92\112\199\125\194\249\196",210),Callback=function() 






if l1I111II11I.fly then 
l1I1lI11I1ll1() end end});



l111llI1lllI:Chips({Name=lI1ll1lIlll("\19\235\141\6\67",58),Flag=lI1ll1lIlll("\49\230\80\17\84\5\141\134",233),Options={lI1ll1lIlll("\90\83\138\85\206\191\55",71),lI1ll1lIlll("\251\97\226\82\115\161\97\41\95",84),lI1ll1lIlll("\138\211\132\187\164\101\212\104",32),lI1ll1lIlll("\237\118\103\3\84\149",222),lI1ll1lIlll("\100\159\59\68",137)},Default=lI1ll1lIlll("\240\202\79\235\66\110\160",83),Callback=function() 
local lIlI1ll11=lI1lIlIIlIIII();
if lIlI1ll11 then 
ll1111l1.unpose(lIlI1ll11) end end});


l111llI1lllI:Toggle({Name=lI1ll1lIlll("\40\169\236\102\115\95\175\130\138",220),Flag=lI1ll1lIlll("\5\26\167\42\174\181",131)});
l111llI1lllI:Toggle({Name=lI1ll1lIlll("\204\152\154\224\165\225\182\21\178\23\90\155",254),Flag=lI1ll1lIlll("\51\66\197\146\58\56\70\3\97\66\240",139),Callback=function(l1IlI11II1) 
ll1111l1.boostButton.Visible=l1IlI11II1;
if not l1IlI11II1 then 
ll1111l1.boost=false end;

ll1111l1.paintBoost() end});

l111llI1lllI:Slider({Name=lI1ll1lIlll("\138\27\221\100\85\201\84\212\167\51\120",52),Flag=lI1ll1lIlll("\139\179\212\189\180\209\117\212\89\64\172\115\223",31),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI1ll1lIlll("\137",113),Callback=function() 
ll1111l1.paintBoost() end}) end;



local lIlllI1Il=Vector3.zero;
ll1lIIIl1(lllII1II.RenderStepped:Connect(function(lll111l1Illl) 
if not l1I111II11I.fly then 
lIlllI1Il=Vector3.zero;
return  end;

local l1lIIl1IIlIIl,l1IIII1I1Ill=lI1lIlIIlIIII(),workspace.CurrentCamera;
if (not l1lIIl1IIlIIl) or (not l1IIII1I1Ill) then 
return  end;

if l1I111II11I.flyMethod ~= lI1ll1lIlll("\235\224\223\15\237\203\107\46\184\189\206",247) then 
local ll11ll1I1l1l=lI11Ill1111();
if ll11ll1I1l1l then 

lIlllI1Il=lIlllI1Il:Lerp(lI111IlllIlI(l1lIIl1IIlIIl,l1IIII1I1Ill) * ll1111l1.flySpeed(),math.min(lll111l1Illl * 12,1));
ll11ll1I1l1l.AssemblyLinearVelocity=lIlllI1Il + ll1111l1.bob(lIlllI1Il);
ll1111l1.flyPose(l1lIIl1IIlIIl,ll11ll1I1l1l,l1IIII1I1Ill,lIlllI1Il,lll111l1Illl) end;

return  end;

if not (lIIlllllIl and lIIlllllIl.Parent) then 
l1I1lI11I1ll1();
if not lIIlllllIl then 
return  end end;


local l1l11lI1ll1=lI111IlllIlI(l1lIIl1IIlIIl,l1IIII1I1Ill) * ll1111l1.flySpeed();
lIIlllllIl.Velocity=l1l11lI1ll1 + ll1111l1.bob(l1l11lI1ll1);
local lIIll1lIlllII=lI11Ill1111();
l1llII1lI.CFrame=(lIIll1lIlllII and ll1111l1.flyTarget(lIIll1lIlllII,l1IIII1I1Ill,l1l11lI1ll1)) or l1IIII1I1Ill.CFrame end));




local lIl1I11ll1I1l=ll1l11l11II:Section(lI1ll1lIlll("\73\185\117\208\81\205\145",104));
local lIl11II1l11l1={};
local function lI11I1lI1lI1l() 
for lllIlI1II1I,ll1lIlll1l11I in pairs(lIl11II1l11l1) do 
if lllIlI1II1I.Parent then 
lllIlI1II1I.CanCollide=ll1lIlll1l11I end end;


lIl11II1l11l1={} end;


lIl1I11ll1I1l:Toggle({Name=lI1ll1lIlll("\167\166\175\20\167\107",34),Description=lI1ll1lIlll("\130\207\80\59\245\163\221\133\204\195\121\192\33\96\178\98\201\77",11),Flag=lI1ll1lIlll("\112\232\230\111\40\1",110),Keybind=Enum.KeyCode.N,Callback=function(lI1I1llI) 





if not lI1I1llI then 
lI11I1lI1lI1l() end end}):Panel():Toggle({Name=lI1ll1lIlll("\222\139\25\96\181\241\153\216\12\4",75),Flag=lI1ll1lIlll("\89\133\42\78\233\172\7\47\46\108\93",137),Default=true});



ll1lIIIl1(lllII1II.Stepped:Connect(function() 
if not l1I111II11I.noclip then 
return  end;

local lIIII1lII1=l11IlIIIIl11.Character;
if not lIIII1lII1 then 
return  end;

for lI11Il1111l1l,lI1llll1IIII in ipairs(lIIII1lII1:GetDescendants()) do 
if lI1llll1IIII:IsA(lI1ll1lIlll("\74\213\129\50\49\200\22\143",244)) and lI1llll1IIII.CanCollide then 
if lIl11II1l11l1[lI1llll1IIII] == nil then 
lIl11II1l11l1[lI1llll1IIII]=true end;

lI1llll1IIII.CanCollide=false end end;



local ll1llll1=lIIII1lII1:FindFirstChild(lI1ll1lIlll("\110\246\248\52\230\72\213\70\44\136\138\215\177\176\182\4",214));
local l1lIl1I1I1lIl=lIIII1lII1:FindFirstChildOfClass(lI1ll1lIlll("\14\150\216\20\198\104\53\166",182));
if (((l1I111II11I.noclipFloor ~= false) and ll1llll1) and l1lIl1I1I1lIl) and (not l1I111II11I.fly) then 
local lIlllIl1Il=ll1llll1.AssemblyLinearVelocity;
if (lIlllIl1Il.Y < (- 2)) and (not lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1111l1.floorParams=ll1111l1.floorParams or RaycastParams.new();
ll1111l1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1111l1.floorParams.FilterDescendantsInstances={lIIII1lII1,workspace.CurrentCamera};
local ll1I1l1I1I=l1lIl1I1I1lIl.HipHeight + (ll1llll1.Size.Y / 2);
local llII11IlIl11I=workspace:Raycast(ll1llll1.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll1I1l1I1I + 3),0),ll1111l1.floorParams);
if llII11IlIl11I and llII11IlIl11I.Instance.CanCollide then 
ll1llll1.AssemblyLinearVelocity=Vector3.new(lIlllIl1Il.X,0,lIlllIl1Il.Z);
local ll1l1ll1=llII11IlIl11I.Position.Y + ll1I1l1I1I;
if ll1llll1.Position.Y < ll1l1ll1 then 
ll1llll1.CFrame=ll1llll1.CFrame + Vector3.new(0,ll1l1ll1 - ll1llll1.Position.Y,0) end end end end end));






lIl1I11ll1I1l:Toggle({Name=lI1ll1lIlll("\176\147\29\172\30\42\163\89\231\143\10\121\225\238",19),Description=lI1ll1lIlll("\34\217\108\17\224\232\105\102\161\176\131\131\54\177\7\99\229\95\245\157\7\2\177\220\151\213\191\10\183\16\182\243\99\162\12\34\135\221\76\70\70\80\47\109\192\149\35\10\211\35\217\240\113\47\218",201),Flag=lI1ll1lIlll("\177\1\36\243\81\227\149\61\64",38),Callback=function(lIlII1IlII) 




workspace.Gravity=(lIlII1IlII and (l1I111II11I.gravity or lI11IlI1IIl1.gravity)) or lI11IlI1IIl1.gravity end}):Panel():Slider({Name=lI1ll1lIlll("\105\229\244\133\216\21\13",94),Flag=lI1ll1lIlll("\70\17\46\60\155\64\236",161),Min=0,Max=400,Default=math.floor(lI11IlI1IIl1.gravity),Callback=function(l1I1l11I1l) 








if l1I111II11I.gravityOn then 
workspace.Gravity=l1I1l11I1l end end});



lIl1I11ll1I1l:Toggle({Name=lI1ll1lIlll("\172\177\217\150\246\200\105\201\109",31),Description=lI1ll1lIlll("\206\114\113\240\225\136\139\37\246\17\36\230\83\183\133\20\14\238\250\134\145\7\21\172\10\227\186\115\174\71\8\138\219\7\72\2\81",238),Flag=lI1ll1lIlll("\79\249\225\154\231\14\29\164",94)}):Panel():Chips({Name=lI1ll1lIlll("\103\159\61\2\237\185\97\33\32\96\68\10\243\96",137),Flag=lI1ll1lIlll("\143\57\33\90\39\78\93\228\114\236",158),Options={lI1ll1lIlll("\15\55\141\60\193\196\3\193\113",163),lI1ll1lIlll("\203\84\227\80\159",100),lI1ll1lIlll("\48\23\168\13\165\247\96\190\10\10",131)},Default=lI1ll1lIlll("\213\134\214\225\160\191\10\160\157",96)});
lIl1I11ll1I1l:Toggle({Name=lI1ll1lIlll("\207\133\208\0\10\185\74\156\177\112\190\2\27\154\199\89",112),Description=lI1ll1lIlll("\37\120\54\46\35\220\51\240\204\81\197\109\120\190\238\106\154\226",144),Flag=lI1ll1lIlll("\223\235\25\173\4\174",114),Callback=function(lI1lIIlI1) 




local lIl1IllII=lI11Ill1111();
if lIl1IllII then 
lIl1IllII.Anchored=lI1lIIlI1 end end});




local llI111l1l1llI;
ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
if not l1I111II11I.antiVoid then 
return  end;

local lIllIllIII,llIlI1ll=lI1lIlIIlIIII(),lI11Ill1111();
if (not lIllIllIII) or (not llIlI1ll) then 
return  end;

if lIllIllIII.FloorMaterial ~= Enum.Material.Air then 
llI111l1l1llI=llIlI1ll.CFrame elseif llI111l1l1llI and (llIlI1ll.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llIlI1ll.AssemblyLinearVelocity=Vector3.zero;
local lIl1llIl=llI111l1l1llI + Vector3.new(0,4,0);
if (l1I111II11I.antiVoidTo == lI1ll1lIlll("\244\59\143\247\116\108\194\195\190\231",25)) and ll1111l1.quickSpot then 
lIl1llIl=ll1111l1.quickSpot elseif l1I111II11I.antiVoidTo == lI1ll1lIlll("\237\87\68\20\79",206) then 

local lII1I11I1l=l11IlIIIIl11.RespawnLocation or workspace:FindFirstChildWhichIsA(lI1ll1lIlll("\213\83\148\66\134\11\115\225\191\51\44\44\111",118),true);
if lII1I11I1l then 
lIl1llIl=lII1I11I1l.CFrame + Vector3.new(0,5,0) end end;


llIlI1ll.CFrame=lIl1llIl;
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\16\125\75\115\143\114\202\26\211",209),Content=lI1ll1lIlll("\51\151\223\116\121\27\29\100\151\49\204\103\19\248\55\128\160\9\84\131\210\176\193\228\236\20\21\165\142\92\138\31\62",204),Type=lI1ll1lIlll("\80\41\99\90",192)}) end end));



lIl1I11ll1I1l:Button({Name=lI1ll1lIlll("\175\138\251\157\174\189\30\144\122\87\138\84\220\181\32\109\255",15),Description=lI1ll1lIlll("\140\34\54\51\96\70\74\227\54\202\234\48\88\160\196\87\28\178\245\202\158\212\148\97\212\102\53\166\124\198\82\198\151\9\2",174),Action=lI1ll1lIlll("\27\10\253\36\136\245\12",23),Callback=function() 




local l1llI1ll11,l111l1ll=lI11Ill1111(),lI1lIlIIlIIII();
if (not l1llI1ll11) or (not l111l1ll) then 
return  end;

local lIl1l1I11Ill=l1llI1ll11.CFrame;
l111l1ll.Health=0;
local l1IlI11Il111l=l11IlIIIIl11.CharacterAdded:Wait();
local lIIllIIIlI=l1IlI11Il111l:WaitForChild(lI1ll1lIlll("\251\211\67\249\95\104\170\154\7\65\211\164\5\54\71\3",83),10);
if lIIllIIIlI then 
task.wait(0.2);
lIIllIIIlI.CFrame=lIl1l1I11Ill end end});



lIl1I11ll1I1l:Button({Name=lI1ll1lIlll("\154\225\122\158\253\251\144\144\11\170\4\63\134",237),Action=lI1ll1lIlll("\101\143\58\71\244",137),Callback=function() 



llIl1I11l.gravityOn:Set(false);
llIl1I11l.gravity:Set(math.floor(lI11IlI1IIl1.gravity)) end});





local l1IlI1II;
do 
local lIIll1I1II=ll1l11l11II:Section(lI1ll1lIlll("\159\20\137\169\110\177",149));
local function l1III11I11lI() 
if l1IlI1II then 
l1IlI1II:Destroy();
l1IlI1II=nil end end;


lIIll1I1II:Toggle({Name=lI1ll1lIlll("\40\32\62\216\57\250\209\6",162),Description=lI1ll1lIlll("\9\154\18\254\207\31\205\72\57\180\230\150\209\233\177\146\183\22\226\18\95\157\81\249\192\63\117\246\243\223\43\8\13\160\114\131\169\104\176\59\31\152\198\106\49\22\82\104\216\44\131\49\52\183\116\163\239\10\94\208\129\166\194\248\250\20\26\178\136\78\140\15",180),Flag=lI1ll1lIlll("\193\111\40\148\160\211\230",28),Callback=function(lIl1lIIl) 




l1III11I11lI();
if lIl1lIIl then 
local ll1I1l11l1l11=lI11Ill1111();
if not ll1I1l11l1l11 then 
return  end;

local l1IIlll11ll=l1I111II11I.airSize or 8;
l1IlI1II=lIlI1111l1(lI1ll1lIlll("\157\222\191\235",63),{Name=l11llI1lII1:GenerateGUID(false),Size=Vector3.new(l1IIlll11ll,1,l1IIlll11ll),Anchored=true,Transparency=(l1I111II11I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lll1l1lI11I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll1I1l11l1l11.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1111l1.airPad.Visible=lIl1lIIl and (l1I111II11I.airPad == true) end});


do 

local lIIIIIIll11=lIlI1111l1(lI1ll1lIlll("\127\131\77\238\189",72),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lll1l1lI11I.Gui});
lll1l11I1lll(lIIIIIIll11,12);
ll1111l1.airPad=lIIIIIIll11;
for llIllIIlIl,llII1l1llIIl in ipairs({{lI1ll1lIlll("\27\17\119",0),3},{lI1ll1lIlll("\85\252\117",9),- 3}}) do 
local l111lIl1I1I=lIlI1111l1(lI1ll1lIlll("\181\198\247\254\112\1\161\151\72\180",97),{Size=UDim2.new(0,56,0,56),Text=llII1l1llIIl[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIIIIIll11});
lI1ll1lll(l111lIl1I1I,lI1ll1lIlll("\171\64\191\24\111\236\221\78\71\51\86\106\124\211\120\108",152),lI1ll1lIlll("\191\142\254\132\172\188\25\197\119\91",15));
lI1ll1lll(l111lIl1I1I,lI1ll1lIlll("\140\17\129\159\218\132\171\189\8\255",253),lI1ll1lIlll("\121\231\65\226\255\45",196));
lI1lIlll1111l(l111lIl1I1I,28);
lll1l1lI11I.Stroke(l111lIl1I1I,lI1ll1lIlll("\226\135\173\213\105\193",49));
local l1IlI1ll=lIlI1111l1(lI1ll1lIlll("\37\191\249\112\112\3\88",204),{Parent=l111lIl1I1I});
l111lIl1I1I.MouseButton1Click:Connect(function() 
lll1l1lI11I.Press(l1IlI1ll);
if l1IlI1II then 
l1IlI1II.CFrame=l1IlI1II.CFrame + Vector3.new(0,llII1l1llIIl[2],0) end end) end;



local lIllI1111I1l=llIl1I11l.airWalk:Panel();
lIllI1111I1l:Slider({Name=lI1ll1lIlll("\240\127\74\138\106\151\191\59\116\18",70),Flag=lI1ll1lIlll("\59\133\15\8\230\56\132",21),Min=4,Max=40,Default=8,Suffix=lI1ll1lIlll("\121\10\40",146),Callback=function(llIIIl1II1IIl) 
if l1IlI1II then 
l1IlI1II.Size=Vector3.new(llIIIl1II1IIl,1,llIIIl1II1IIl) end end});


lIllI1111I1l:Toggle({Name=lI1ll1lIlll("\186\161\163\15\238\111\85\136\0\217\184\37\105\253",34),Flag=lI1ll1lIlll("\31\142\151\240\137\190\179",14),Callback=function(ll1l111lIl) 
if l1IlI1II then 
l1IlI1II.Transparency=(ll1l111lIl and 0.6) or 1 end end});


lIllI1111I1l:Toggle({Name=lI1ll1lIlll("\162\90\169\205\96\120\238\244\111\99\13\31\166\32\154\173\116",73),Flag=lI1ll1lIlll("\124\102\15\159\138\138",239),Callback=function(llI1l111IllII) 
lIIIIIIll11.Visible=llI1l111IllII and (l1I111II11I.airWalk == true) end});

lll1l1lI11I:OnUnload(function() 
lIIIIIIll11:Destroy() end) end;


ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
if not l1IlI1II then 
return  end;

local lI1I1l1l=lI11Ill1111();
if lI1I1l1l then 
local llI111l1lII=l1IlI1II.Position.Y;
if lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftControl) or l1l1lII1l1I then 
llI111l1lII=llI111l1lII - 0.4 end;

l1IlI1II.CFrame=CFrame.new(lI1I1l1l.Position.X,llI111l1lII,lI1I1l1l.Position.Z) end end));



lll1l1lI11I:OnUnload(function() 
l1III11I11lI();
if l1I111II11I.autoSprint then 
pcall(function() 
game:GetService(lI1ll1lIlll("\99\39\174\4\128\150\249\158\173\166\11\188\44\86\157\79\226\187\62",235)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lll1l1lI11I.IsTouch then 
lIIll1I1II:Toggle({Name=lI1ll1lIlll("\198\79\237\157\80\95\225\225\152\221\235",57),Description=lI1ll1lIlll("\48\171\14\163\162\57\135\3\105\128\206\3\71\48\95\45\111\213\159\50\18\137\16\147\241\98\106\192\193\189\244\211\236\4\237\73\209\106\156\34\70\242",132),Flag=lI1ll1lIlll("\34\35\138\39\178\199\1\199\107\42",163),Callback=function(l1IlIl1l) 
pcall(function() 
game:GetService(lI1ll1lIlll("\27\86\63\107\78\127\202\73\199\255\206\2\128\199\106\57\186\170\207",191)):SendKeyEvent(l1IlIl1l,Enum.KeyCode.LeftShift,false,game) end);

lI1llllI() end}) end end;






do 
local lII11IllIl=ll1l11l11II:Section(lI1ll1lIlll("\45\189\9\44\154\70\226",37));
local function ll1l1IlllI(lllIllll1Illl,l111l1I1I1,lIllI1Ill) 
local l11IIIl11l1Il=lIlI1111l1(lI1ll1lIlll("\55\251\75\38",217),{Name=l11llI1lII1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lllIllll1Illl,Size=l111l1I1I1,CFrame=lIllI1Ill,Transparency=0.25,Parent=workspace.CurrentCamera});
return l11IIIl11l1Il end;



local llII1I1IlII,lllIlIlll,ll1l1IlI1I1=nil,nil,0;
local function llll11I1(lIlIlI1lII) 
local l1II11I1l,llIlII1lll1I=lI11Ill1111(),lI1lIlIIlIIII();
if (not l1II11I1l) or (not llIlII1lll1I) then 
return  end;

local llI1II111=l1II11I1l.Position - Vector3.new(0,(llIlII1lll1I.HipHeight + (l1II11I1l.Size.Y / 2)) - 0.2,0);
local lll11I1I11=CFrame.new(llI1II111) * CFrame.Angles(0,0,math.rad(90));
local llll1IIl=((lIlIlI1lII == lI1ll1lIlll("\231",86)) and ((llIl1I11l.portalColorA and llIl1I11l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llIl1I11l.portalColorB and llIl1I11l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIlIlI1lII == lI1ll1lIlll("\135",54) then 
if llII1I1IlII then 
llII1I1IlII:Destroy() end;

llII1I1IlII=ll1l1IlllI(llll1IIl,Vector3.new(0.4,7,7),lll11I1I11);
llII1I1IlII.Shape=Enum.PartType.Cylinder else 

if lllIlIlll then 
lllIlIlll:Destroy() end;

lllIlIlll=ll1l1IlllI(llll1IIl,Vector3.new(0.4,7,7),lll11I1I11);
lllIlIlll.Shape=Enum.PartType.Cylinder end;

ll1l1IlI1I1=os.clock() + 1.5;
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\97\28\45\78\227\72\165",177) .. lIlIlI1lII,Content=((llII1I1IlII and lllIlIlll) and lI1ll1lIlll("\107\142\104\219\232\46\157\9\29\118\57\54\112\157\56\250\153\4\220\45\120\153\227\103\146\167\172\155\148\3\250\0\39\228\18",88)) or lI1ll1lIlll("\182\251\110\43\9\167\134\145\63\204\9\51\234\98\142\142\0\65\219\187\153\212\229\246\171\16\227",221),Type=lI1ll1lIlll("\26\8\136\55",147)}) end;

do 
local lIIIll1111lI=lII11IllIl:Button({Name=lI1ll1lIlll("\121\59\116\102\117\156\122\48\11\197\13\175\184\79",208),Description=lI1ll1lIlll("\210\67\49\191\86\143\130\233\157\168\160\88\185\115\88\159\69\159\173\37\115\175\14\127\56\23\56",234),Action=lI1ll1lIlll("\128\58\107\16\20",108),Callback=function() 
llll11I1(lI1ll1lIlll("\217",189)) end}):Panel();

lIIIll1111lI:ColorPicker({Name=lI1ll1lIlll("\128\57\120\7\16\99\125\60\120\135\45\139\222\11",108),Flag=lI1ll1lIlll("\185\134\158\44\143\23\30\226\44\240\134\43",2),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llII1I1IlII then 
llII1I1IlII.Color=llIl1I11l.portalColorA:GetColor() end end});


lIIIll1111lI:ColorPicker({Name=lI1ll1lIlll("\80\48\70\222\135\3\125\105\89\58\83\228\81\249",122),Flag=lI1ll1lIlll("\25\120\39\49\49\144\9\240\213\30\222\65",144),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lllIlIlll then 
lllIlIlll.Color=llIl1I11l.portalColorB:GetColor() end end}) end;



lII11IllIl:Button({Name=lI1ll1lIlll("\57\35\154\85\232\198\52\119\239\251\156\35\75\44",55),Description=lI1ll1lIlll("\188\148\15\182\22\34\163\78\250\156\8\113\249\183\130\223\6\4\187\72\184\184\102\238\22\10\141\206\65\9\69\112\114\106\37\216\56\9\215\49\213\235\117\68\221\210\167\183\247\249\30\226\84\154\67\206\49\113\172\180\45\34\101\104\71\78\203\106",19),Action=lI1ll1lIlll("\197\130\29\115\240",75),Callback=function() 
llll11I1(lI1ll1lIlll("\2",58)) end});



local lIIlIl1I1II={};
do 
local l1II1I1l=lII11IllIl:Button({Name=lI1ll1lIlll("\26\144\44\8\250\114\155\255\117\68\153\219\184\207",5),Description=lI1ll1lIlll("\216\153\236\73\250\11\121\85\145\59\4\214\183\42\35\88\97\76\95\184\87\212\232\109\233\177\192\69\70\155\181\206\217\184\213\122",82),Action=lI1ll1lIlll("\73\85\125\203\123",210),Callback=function() 
local l11lIlll1II1,lII1lII1I1I1=lI11Ill1111(),lI1lIlIIlIIII();
if (not l11lIlll1II1) or (not lII1lII1I1I1) then 
return  end;

local ll1Il1II1=(l11lIlll1II1.Position.Y - lII1lII1I1I1.HipHeight) - (l11lIlll1II1.Size.Y / 2);
local lIIl11II1IIII=l1I111II11I.padSize or 6;
table.insert(lIIlIl1I1II,ll1l1IlllI((llIl1I11l.padColor and llIl1I11l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIIl11II1IIII,0.4,lIIl11II1IIII),CFrame.new(l11lIlll1II1.Position.X,ll1Il1II1 + 0.2,l11lIlll1II1.Position.Z) + (l11lIlll1II1.CFrame.LookVector * ((lIIl11II1IIII / 2) + 4)))) end}):Panel();

l1II1I1l:Slider({Name=lI1ll1lIlll("\96\233\64\123\31\130\48\78\152\164\54\60\92\121",101),Flag=lI1ll1lIlll("\32\142\224\74\89\200\200\169",42),Min=40,Max=300,Default=120});
l1II1I1l:Slider({Name=lI1ll1lIlll("\160\46\64\154\165\54\55\94",138),Flag=lI1ll1lIlll("\189\222\169\204\210\228\67",63),Min=3,Max=20,Default=6,Suffix=lI1ll1lIlll("\30\212\209",78)});
l1II1I1l:ColorPicker({Name=lI1ll1lIlll("\217\200\200\56\205\84\113\162\114",66),Flag=lI1ll1lIlll("\233\48\232\96\215\66\13\153",232),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1Illl1l1111,llII1lIllI in ipairs(lIIlIl1I1II) do 
llII1lIllI.Color=llIl1I11l.padColor:GetColor() end end}) end;



lII11IllIl:Button({Name=lI1ll1lIlll("\50\163\247\108\119\26\237\138\137\48\181\18\53\250",220),Description=lI1ll1lIlll("\174\179\200\158\169\205\38\208\102\93\175\119\193\181\132\153\19\11\61\5\62\35\134\16\233\222\15\213",31),Action=lI1ll1lIlll("\83\195\161\59\132",106),Danger=true,Callback=function() 
for l1IIlIlIIII,llIlll1Ill111 in ipairs(lIIlIl1I1II) do 
llIlll1Ill111:Destroy() end;

lIIlIl1I1II={};
if llII1I1IlII then 
llII1I1IlII:Destroy() end;

if lllIlIlll then 
lllIlIlll:Destroy() end;

llII1I1IlII,lllIlIlll=nil,nil end});



do 
local ll11lI11ll1l=lII11IllIl:Toggle({Name=lI1ll1lIlll("\194\172\45\112\245\235\96",91),Description=(lIIIIIII1l1l and lI1ll1lIlll("\82\194\5\149\9\231\235\99\50\171\229\172\243\145\214\127\249\85\37\177\151\119\95\197\135\57\50\19\5\78\20\233\82",246)) or lI1ll1lIlll("\128\239\219\129\113\248\92\96\172\218\56\18\199\141\61\63\17\28\45\26\240\75\234\245\119\254\70\98\83\11\136\141\198\195\187\165\82\221\97",65),Flag=lI1ll1lIlll("\4\4\191\24\177\187\118",131)}):Panel();
ll11lI11ll1l:Chips({Name=lI1ll1lIlll("\123\16\144\183\204",13),Flag=lI1ll1lIlll("\46\27\13\168\30\151\184\94\180\102\24\143",130),Options={lI1ll1lIlll("\121\148\112\223",88),lI1ll1lIlll("\196\61\128\236\7",41)},Default=lI1ll1lIlll("\186\41\129\167",165)});
ll11lI11ll1l:Slider({Name=lI1ll1lIlll("\96\195\134\63\113\92\9\47\93\234\69\243\249",140),Flag=lI1ll1lIlll("\191\6\152\155\233\135\162\130\15\160\113",253),Min=40,Max=250,Default=110});
ll11lI11ll1l:ColorPicker({Name=lI1ll1lIlll("\127\112\29\90\59\157\41\140\38\29",223),Flag=lI1ll1lIlll("\17\161\132\85\168\27\105\209\161\91\90\33",134),Default=Color3.fromRGB(61,220,151)}) end;

local lIl11Il11IlI,lII1I111,l11IlIll1lI11,lIIlII1lII1,l111l1l1111ll;
local function llll1Il1() 
lIIlII1lII1=nil;
if l111l1l1111ll then 
l111l1l1111ll:Destroy();
l111l1l1111ll=nil end;

for l1I11I11lIl11,l1I1llllIl111 in ipairs({lIl11Il11IlI,lII1I111,l11IlIll1lI11}) do 
if l1I1llllIl111 then 
l1I1llllIl111:Destroy() end end;


lIl11Il11IlI,lII1I111,l11IlIll1lI11=nil,nil,nil end;

local function llI1lI1Illl(l1l111llI1I1l) 
local llIll1I1ll1I,l1lI1ll1lI=workspace.CurrentCamera,lI11Ill1111();
if (not llIll1I1ll1I) or (not l1lI1ll1lI) then 
return  end;

local ll1I1IlI11Il=llIll1I1ll1I:ViewportPointToRay(l1l111llI1I1l.X,l1l111llI1I1l.Y);
local l111lIll=RaycastParams.new();
l111lIll.FilterType=Enum.RaycastFilterType.Exclude;
l111lIll.FilterDescendantsInstances={l11IlIIIIl11.Character,llIll1I1ll1I};
local lIIl1I1lll=workspace:Raycast(ll1I1IlI11Il.Origin,ll1I1IlI11Il.Direction * 300,l111lIll);
if not lIIl1I1lll then 
return  end;

llll1Il1();
local llIlI1ll1Ill1=ll1l1IlllI(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIl1I1lll.Position));
local lllI11II11I=lIlI1111l1(lI1ll1lIlll("\232\253\248\89\237\179\144\72\142\11",98),{Parent=llIlI1ll1Ill1});
lII1I111=lIlI1111l1(lI1ll1lIlll("\164\138\24\65\198\207\136\194\253\242",59),{Name=l11llI1lII1:GenerateGUID(false),Parent=l1lI1ll1lI});
lIl11Il11IlI=lIlI1111l1(lI1ll1lIlll("\195\166\142\135",1),{Attachment0=lII1I111,Attachment1=lllI11II11I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llIl1I11l.grappleColor and llIl1I11l.grappleColor:GetColor()) or lll1l1lI11I.Theme.Accent),LightEmission=1,Parent=llIlI1ll1Ill1});
l11IlIll1lI11=llIlI1ll1Ill1;
if l1I111II11I.grappleStyle == lI1ll1lIlll("\122\120\82\152\42",119) then 

l111l1l1111ll=lIlI1111l1(lI1ll1lIlll("\210\176\196\79\37\128\179\216\141\171\221\97\208\127",250),{Attachment0=lII1I111,Attachment1=lllI11II11I,Length=math.max((lIIl1I1lll.Position - l1lI1ll1lI.Position).Magnitude * 0.85,4),Visible=false,Parent=llIlI1ll1Ill1}) else 

lIIlII1lII1=lIIl1I1lll.Position end end;


ll1lIIIl1(lI1l11l11I1II.JumpRequest:Connect(function() 
if l111l1l1111ll then 
llll1Il1() end end));


ll1lIIIl1(lI1l11l11I1II.TouchTap:Connect(function(l1l11111I,l1IlII1lI1) 
if (l1I111II11I.grapple and (not l1IlII1lI1)) and l1l11111I[1] then 
llI1lI1Illl(l1l11111I[1] + l1lI1I1I:GetGuiInset()) end end));


ll1lIIIl1(lI1l11l11I1II.InputBegan:Connect(function(lllIl11IllI,l11lIlI1l1I) 
if ((l1I111II11I.grapple and (not l11lIlI1l1I)) and (lllIl11IllI.UserInputType == Enum.UserInputType.MouseButton1)) and lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llI1lI1Illl(lI1l11l11I1II:GetMouseLocation()) end end));



ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
local llIIIllIIl=lI11Ill1111();
if not llIIIllIIl then 
return  end;


if (llII1I1IlII and lllIlIlll) and (os.clock() > ll1l1IlI1I1) then 
local function llIlII1l(ll1II111I) 
return (ll1II111I.Position - llIIIllIIl.Position).Magnitude < 4.5 end;

local l1l1Il11=(llIlII1l(llII1I1IlII) and lllIlIlll) or (llIlII1l(lllIlIlll) and llII1I1IlII);
if l1l1Il11 then 
ll1l1IlI1I1=os.clock() + 1.5;
llIIIllIIl.CFrame=CFrame.new(l1l1Il11.Position + Vector3.new(0,3.5,0)) * llIIIllIIl.CFrame.Rotation end end;



for l1I1l1llI,lIII1l1lIIll in ipairs(lIIlIl1I1II) do 
local lIl1I11l1I=llIIIllIIl.Position - lIII1l1lIIll.Position;
local llII1l1I=(lIII1l1lIIll.Size.X / 2) + 0.5;
if ((((math.abs(lIl1I11l1I.X) < llII1l1I) and (math.abs(lIl1I11l1I.Z) < llII1l1I)) and (lIl1I11l1I.Y > 0)) and (lIl1I11l1I.Y < 5)) and (llIIIllIIl.AssemblyLinearVelocity.Y < 20) then 
local lIIlIl1l1=llIIIllIIl.AssemblyLinearVelocity;
llIIIllIIl.AssemblyLinearVelocity=Vector3.new(lIIlIl1l1.X,l1I111II11I.padPower or 120,lIIlIl1l1.Z) end end;



if lIIlII1lII1 then 
local llI1lIIl=lIIlII1lII1 - llIIIllIIl.Position;
if (llI1lIIl.Magnitude < 5) or (not l1I111II11I.grapple) then 
llll1Il1() else 

llIIIllIIl.AssemblyLinearVelocity=llI1lIIl.Unit * math.min(l1I111II11I.grapplePull or 110,30 + (llI1lIIl.Magnitude * 1.5)) end end end));



lll1l1lI11I:OnUnload(function() 
llll1Il1();
for l1IIIll1,llIl1l1IIl11I in ipairs(lIIlIl1I1II) do 
llIl1l1IIl11I:Destroy() end;

if llII1I1IlII then 
llII1I1IlII:Destroy() end;

if lllIlIlll then 
lllIlIlll:Destroy() end end) end;






do 
local ll1ll11III=ll1l11l11II:Section(lI1ll1lIlll("\77\205\81\112\166\108\198",85));
do 
local l1I1l11llI1l1=ll1ll11III:Toggle({Name=lI1ll1lIlll("\143\21\149\128\185\132\169\242\13\173\105\94\157",253),Description=lI1ll1lIlll("\178\159\24\69\215\135\132\196\231\245\238\20\184\140\70\254\6\97\240\217\81\23\50\101\108\99\208\108\129\17\220\28\229\231\99\53",59),Flag=lI1ll1lIlll("\193\114\81\128\106\224\173\62\101",70)}):Panel();
l1I1l11llI1l1:Toggle({Name=lI1ll1lIlll("\42\162\163\116\232\19\19\141",150),Flag=lI1ll1lIlll("\144\123\205\183\34\64\16\5\112",89)});
l1I1l11llI1l1:Toggle({Name=lI1ll1lIlll("\3\166\230\146\130\231\253\152\190\2\167\4\69",236),Flag=lI1ll1lIlll("\87\222\160\47\116\220\13\103\56\10\52",90)});
local lI1IlIIlIlI=ll1ll11III:Toggle({Name=lI1ll1lIlll("\182\95\253\141\96\107\224\239\106",73),Description=lI1ll1lIlll("\28\239\76\50\83\92\150\130\205\136\166\164\21\148\98\75\130\104\220\242\36\100\20\83\114\50\18\63\144\37\197\213\22\201\108\17\236\188\111\108\161\183\135\159\63\182\85\45\226\95\253\151\20",233),Flag=lI1ll1lIlll("\24\114\49\26\55\141\54\132",128),Keybind=Enum.KeyCode.V}):Panel();
lI1IlIIlIlI:Slider({Name=lI1ll1lIlll("\191\53\190\28\97\250\52\254\149\18",20),Flag=lI1ll1lIlll("\88\132\88\236\143\47\110\224\42\119\32\16\4",72),Min=0,Max=120,Default=0,Suffix=lI1ll1lIlll("\39\201\109\93\131",185)});
lI1IlIIlIlI:Toggle({Name=lI1ll1lIlll("\43\96\246\251\217\42\19\82\173\13\145\183\124",93),Flag=lI1ll1lIlll("\108\138\249\176\172\191\10\171\58\59\148\70",255)}) end;

local lll111IIl111I;
local lII11lIl11=RaycastParams.new();
lII11lIl11.FilterType=Enum.RaycastFilterType.Exclude;
lII11lIl11.IgnoreWater=false;
ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
local lIIlI1lI11l,lll1I1l1l1I1l=lI1lIlIIlIIII(),lI11Ill1111();
if l1I111II11I.waterWalk and lll1I1l1l1I1l then 
lII11lIl11.FilterDescendantsInstances={l11IlIIIIl11.Character,workspace.CurrentCamera};
local l1lIIlll1111l=workspace:Raycast(lll1I1l1l1I1l.Position,Vector3.new(0,- 12,0),lII11lIl11);
local lI11lIII=((l1lIIlll1111l and l1lIIlll1111l.Instance) and l1lIIlll1111l.Instance.Name:lower()) or lI1ll1lIlll("",184);
local llIII1lI1111l=l1lIIlll1111l and (((l1lIIlll1111l.Material == Enum.Material.Water) or lI11lIII:find(lI1ll1lIlll("\15\117\237\238\139",93))) or (l1I111II11I.waterLava and ((l1lIIlll1111l.Material == Enum.Material.CrackedLava) or lI11lIII:find(lI1ll1lIlll("\149\190\125\167",167)))));

if llIII1lI1111l and (not lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lll111IIl111I then 
lll111IIl111I=lIlI1111l1(lI1ll1lIlll("\110\198\215\151",78),{Name=l11llI1lII1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lll111IIl111I.CFrame=CFrame.new(lll1I1l1l1I1l.Position.X,l1lIIlll1111l.Position.Y - 0.5,lll1I1l1l1I1l.Position.Z);

local l1ll1lIII11=lll111IIl111I:FindFirstChild(lI1ll1lIlll("\115\246\168\34\56",156));
if l1I111II11I.waterSplash and (not l1ll1lIII11) then 
local lIllI1I1l1=lIlI1111l1(lI1ll1lIlll("\100\202\88\1\134\143\200\130\189\178",251),{Name=lI1ll1lIlll("\10\225\62\130\129",40),Position=Vector3.new(0,0.6,0),Parent=lll111IIl111I});
lIlI1111l1(lI1ll1lIlll("\217\200\222\108\199\88\113\168\69\50\93\222\146\10\47",66),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIllI1I1l1});
l1ll1lIII11=lIllI1I1l1 end;

if l1ll1lIII11 then 
local lI1I1II1I=l1ll1lIII11:FindFirstChildOfClass(lI1ll1lIlll("\23\27\171\198\89\15\189\182\244\158\182\206\118\193\119",249));
lI1I1II1I.Rate=(((l1I111II11I.waterSplash and lIIlI1lI11l) and (lIIlI1lI11l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lll111IIl111I then 


lll111IIl111I:Destroy();
lll111IIl111I=nil end elseif lll111IIl111I then 


lll111IIl111I:Destroy();
lll111IIl111I=nil end end));



ll1lIIIl1(lllII1II.Stepped:Connect(function() 
local lIll1I111=lI1lIlIIlIIII();
if (l1I111II11I.autoWalk and lIll1I111) and (not l1I111II11I.freecam) then 
local l1lll1II=workspace.CurrentCamera.CFrame.LookVector;
local llI1llIIl=Vector3.new(l1lll1II.X,0,l1lll1II.Z);
if llI1llIIl.Magnitude > 0.01 then 
local lllIlllIIll=lI11Ill1111();
local lIl1lI1I1III=false;
if l1I111II11I.autoWalkStop and lllIlllIIll then 
lII11lIl11.FilterDescendantsInstances={l11IlIIIIl11.Character,workspace.CurrentCamera};
local llI1I1Ill1l1=workspace:Raycast(lllIlllIIll.Position,llI1llIIl.Unit * 3,lII11lIl11);
lIl1lI1I1III=((llI1I1Ill1l1 ~= nil) and llI1I1Ill1l1.Instance.CanCollide) and (math.abs(llI1I1Ill1l1.Normal.Y) < 0.5) end;

if not lIl1lI1I1III then 
lIll1I111:Move(llI1llIIl.Unit,false);
local lIlIII111l1ll=l1I111II11I.autoWalkSpeed or 0;
if lllIlllIIll and (lIlIII111l1ll > lIll1I111.WalkSpeed) then 
lllIlllIIll.CFrame=lllIlllIIll.CFrame + ((llI1llIIl.Unit * (lIlIII111l1ll - lIll1I111.WalkSpeed)) / 60) end end end end end));





lll1l1lI11I:OnUnload(function() 
if lll111IIl111I then 
lll111IIl111I:Destroy() end end) end;





local lIIII111Il;





do 
local lI1IlII1I1I=ll1l11l11II:Section(lI1ll1lIlll("\220\128\10\121\230\254\151\219\6\86\248\72\134\184\119",75));
local lI11Il1l=lI1IlII1I1I:Paragraph(lI1ll1lIlll("\220\128\10\121\230\254\151\219\6\76\254\7\167\177\51\12\210\94\171\207\65\29\69\72\117\96",75),lI1ll1lIlll("",110));
local lI111ll1I11l,l1Il1lIIIl=lI1ll1lIlll("\6\199\58",24),lI1ll1lIlll("\159\16\76",76);
local function lIII11ll1l1I() 
lI11Il1l:Set(lI1ll1lIlll("\8\109\89\67\225\125\215\239\34\64\249",193) .. (lI111ll1I11l .. (lI1ll1lIlll("\168\246\197\247\166\70\128\65\48",116) .. l1Il1lIIIl))) end;

local ll1IlIIIIl1={};
local llll1IIl1;
local llIIl1l1=0;
local function l11IllII1Il() 
if llll1IIl1 then 
llll1IIl1:Disconnect();
llll1IIl1=nil end;

local lIII111IIIll,l1llI1llIII=ll1IlIIIIl1.real,ll1IlIIIIl1.copy;
ll1IlIIIIl1.real,ll1IlIIIIl1.copy=nil,nil;
if not lIII111IIIll then 
return  end;

local lIII1lI1lI=(l1llI1llIII and l1llI1llIII:FindFirstChild(lI1ll1lIlll("\241\236\17\169\16\164\132\121\130\0\107\238\230\94\95\47",114))) and l1llI1llIII.HumanoidRootPart.CFrame;
if lIII111IIIll.Parent then 
l11IlIIIIl11.Character=lIII111IIIll;
local llll1lIIl1=lIII111IIIll:FindFirstChild(lI1ll1lIlll("\80\65\212\202\183\196\238\246\104\227\178\143\127\131\51\110",61));
if llll1lIIl1 then 
llll1lIIl1.Anchored=false;
llll1lIIl1.AssemblyLinearVelocity=Vector3.zero;
if lIII1lI1lI then 
llll1lIIl1.CFrame=lIII1lI1lI end end;


local lIIIIlllI1l=lIII111IIIll:FindFirstChildOfClass(lI1ll1lIlll("\165\170\192\158\181\209\111\196",31));
if lIIIIlllI1l then 
workspace.CurrentCamera.CameraSubject=lIIIIlllI1l end end;


if l1llI1llIII then 
l1llI1llIII:Destroy() end;

llIIl1l1=0;
if lI111ll1I11l ~= lI1ll1lIlll("\123\189\99\192\83\203\134\75\59\94\69\33\40\229\73\175\206\0\241\86",104) then 
lI111ll1I11l=lI1ll1lIlll("\34\89\43",191) end;

lIII11ll1l1I() end;


local function lIIlllI1l(l1lI1lII) 
if not ll1IlIIIIl1.real then 
return  end;

llIIl1l1=llIIl1l1 + 1;
lI111ll1I11l=lI1ll1lIlll("\134\54\0\206\49\153\235\50\102\193\220\160\248\227\248\69\175",6);
lIII11ll1l1I();
task.delay(l1lI1lII,function() 
llIIl1l1=math.max(llIIl1l1 - 1,0);
if ll1IlIIIIl1.real and (llIIl1l1 == 0) then 
lI111ll1I11l=lI1ll1lIlll("\6\190\177\215\148\207",30);
lIII11ll1l1I() end end) end;



lIIII111Il=function(l1lI111lIIl1I) 
if l1lI111lIIl1I then 
llIIl1l1=llIIl1l1 + 1;
lI111ll1I11l=(ll1IlIIIIl1.real and lI1ll1lIlll("\147\147\59\131\40\57\244\110\205\136\5\83\204\197\137\194\186",3)) or lI111ll1I11l else 

llIIl1l1=math.max(llIIl1l1 - 1,0);
lI111ll1I11l=(ll1IlIIIIl1.real and (((llIIl1l1 > 0) and lI1ll1lIlll("\87\191\28\121\249\162\86\19\121\101\86\105\203\102\201\22\158",153)) or lI1ll1lIlll("\46\138\209\17\205\105",182))) or lI111ll1I11l end;

lIII11ll1l1I() end;

local function lIlIl1ll() 
local l1ll1lI1l=l11IlIIIIl11.Character;
local lll1I1I11l=l1ll1lI1l and l1ll1lI1l:FindFirstChildOfClass(lI1ll1lIlll("\239\47\148\243\126\35\216\215",25));
local lllIl1lIllI1=l1ll1lI1l and l1ll1lI1l:FindFirstChild(lI1ll1lIlll("\130\9\160\138\113\189\24\110\202\219\86\95\9\74\117\102",133));
if ((not lll1I1I11l) or (not lllIl1lIllI1)) or (lll1I1I11l.Health <= 0) then 
return false end;

local ll11111lII1=lllIl1lIllI1.CFrame;
l1ll1lI1l.Archivable=true;
local lI1IIlllI1,l11lI1I11lII=pcall(l1ll1lI1l.Clone,l1ll1lI1l);
if (not lI1IIlllI1) or (not l11lI1I11lII) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\129\26\196\126\82\128\70\215\181",52),Content=lI1ll1lIlll("\141\207\140\166\224\107\219\98\76\193\107\220\166\121\134\91\5\114\33\101\41\147\63\237\153\18\196\98\42\175\225\127\156\245\229\151\133\76\185\0\57\232\89\247\198",32),Type=lI1ll1lIlll("\197\116\40\172\179",28)});
return false end;


local ll1lIl1l1l11=CFrame.new(ll11111lII1.Position.X,ll11111lII1.Position.Y + 9000,ll11111lII1.Position.Z);
lllIl1lIllI1.CFrame=ll1lIl1l1l11;
lllIl1lIllI1.Anchored=true;
local lIl1lIll1Ill={};
llll1IIl1=lllII1II.Heartbeat:Connect(function() 
if not lllIl1lIllI1.Parent then 
return  end;

local llII11lI11=ll1IlIIIIl1.copy and ll1IlIIIIl1.copy:FindFirstChild(lI1ll1lIlll("\109\203\65\1\139\136\204\131\129\169\97\204\65\70\145\106",251));
if (llIIl1l1 > 0) and llII11lI11 then 

lllIl1lIllI1.CFrame=llII11lI11.CFrame;
return  end;


if (lllIl1lIllI1.Position - ll1lIl1l1l11.Position).Magnitude > 20 then 
table.insert(lIl1lIll1Ill,os.clock());
while lIl1lIll1Ill[1] and ((os.clock() - lIl1lIll1Ill[1]) > 5) do 
table.remove(lIl1lIll1Ill,1) end;

if (# lIl1lIll1Ill) >= 4 then 
lI111ll1I11l=lI1ll1lIlll("\184\0\146\184\100\167\5\90\138\221\9\111\1\82\100\34\45\157\32\14",149);
lIII11ll1l1I();
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\233\81\34\163\245\102\159\231\188",218),Content=lI1ll1lIlll("\105\71\52\92\43\105\215\157\60\95\192\3\152\230\103\104\189\202\161\243\210\240\65\160\80\96\78\132\109\69\236\185\47\46\94\123\78\92\182\114\216\252\32\170\253\197\91\72\164\177\219\150\168\215\100\204\108\15\172\119\222\230\208\141\15\1\120\11\107\33\144\86\183",207),Type=lI1ll1lIlll("\45\141\15\53\230\44\134",21)});
task.defer(function() 
if llIl1I11l.invisible then 
llIl1I11l.invisible:Set(false) end end);


return  end end;


lllIl1lIllI1.CFrame=ll1lIl1l1l11 end);


l11lI1I11lII.Name=l1ll1lI1l.Name;
for llI1I1I1I,lI1I11I11lI in ipairs(l11lI1I11lII:GetDescendants()) do 
if lI1I11I11lI:IsA(lI1ll1lIlll("\211\178\140\191\50\165\23\71",17)) and (lI1I11I11lI.Name ~= lI1ll1lIlll("\224\145\4\58\71\20\62\38\216\83\226\223\15\243\67\62",141)) then 
lI1I11I11lI.Transparency=math.max(lI1I11I11lI.Transparency,0.5) end end;


l11lI1I11lII.Parent=workspace;
l11lI1I11lII:PivotTo(ll11111lII1);
l11IlIIIIl11.Character=l11lI1I11lII;
local l1I11111lll1=l11lI1I11lII:FindFirstChildOfClass(lI1ll1lIlll("\6\194\216\178\255\238\253\68",62));
workspace.CurrentCamera.CameraSubject=l1I11111lll1;
ll1IlIIIIl1.real,ll1IlIIIIl1.copy=l1ll1lI1l,l11lI1I11lII;
lI111ll1I11l=lI1ll1lIlll("\65\102\95\146\40\72",119);
lIII11ll1l1I();
lll1I1I11l.Died:Once(function() 
if llIl1I11l.invisible and l1I111II11I.invisible then 
llIl1I11l.invisible:Set(false) end end);


return true end;

local llIll1lIlI1I=game:GetService(lI1ll1lIlll("\25\243\83\235\129\19\123\239\240\167\199\10\29\172\30\172\188\99\186\10\27\139",56));
ll1lIIIl1(llIll1lIlI1I.PromptButtonHoldBegan:Connect(function() 
if l1I111II11I.invisible and l1I111II11I.invisPeek then 
lIIlllI1l(2) end end));


ll1lIIIl1(llIll1lIlI1I.PromptTriggered:Connect(function() 
if l1I111II11I.invisible and l1I111II11I.invisPeek then 
lIIlllI1l(1.2) end end));


local l1ll1IllIlII1=lI1IlII1I1I:Toggle({Name=lI1ll1lIlll("\12\112\250\169\54\46\39\107\86",155),Description=lI1ll1lIlll("\21\114\237\185\32\53\54\39\82\72\202\56\255\215\0\13\245\205\93\62\242\163\149\132\198\211\62\199\115\55\176\102\196\77\201\192\28\8\80\73\115\31\225\77\177\196\2\240\18\58\252\4\154\130\246\191\239\246\29\167\13\91\150\77\241\254\35\114\165\242\118\34\83\18\129\55\157\180\35\201\125\7\144\245\53\127\28\83\135\147\48",155),Flag=lI1ll1lIlll("\137\17\98\227\181\38\95\39\124",154),Keybind=Enum.KeyCode.I,Callback=function(lIIIIlI1l) 





if lIIIIlI1l then 
if (not lIlIl1ll()) and llIl1I11l.invisible then 
llIl1I11l.invisible:Set(false) end else 


l11IllII1Il() end end}):Panel();



l1ll1IllIlII1:Slider({Name=lI1ll1lIlll("\213\182\157\132\114\187\19\37\167\91\255\134\21\94",1),Flag=lI1ll1lIlll("\180\161\203\230\216\250\127\253\92\109",47),Min=0,Max=30,Default=0,Suffix=lI1ll1lIlll("\14\250\252\157",94)});
l1ll1IllIlII1:Toggle({Name=lI1ll1lIlll("\194\227\74\231\12\135\86\139\46\62\234\175\55\103\53\117\92\75\222\108\194",99),Description=lI1ll1lIlll("\248\150\12\40\90\18\57\37\170\93\227\139\26\191\65\56\183\25\137\159\185\156\175\187\22\169\61\83\134\70\229\191\38\36\235\9\96\62\17\14\147\124\143\185\22\220\118\25\216\237\118\126\11\235\149\151\59\128\93\56\231\35\147\155\11\80\204\233\201\207\248\162\179\19\184\203\108\189\81\99\236\148\78\68\43\64\116",141),Flag=lI1ll1lIlll("\17\122\239\226\138\27\2\23\177",93),Default=true});


local l1lI1I11ll;
local l111Il1lIIl1=false;
local l1lIIlIllI11,lll1ll1llII=0,0;
local l1IlIIl11l,l11111lIl1I1=nil,0;
local function lllI111IllI() 
if l1lI1I11ll then 
l1lI1I11ll:Disconnect();
l1lI1I11ll=nil end;

l1Il1lIIIl=lI1ll1lIlll("\23\162\4",132);
lIII11ll1l1I();
local ll11I111IlI11=lI1lIlIIlIIII();
if ll11I111IlI11 then 
pcall(ll11I111IlI11.SetStateEnabled,ll11I111IlI11,Enum.HumanoidStateType.Dead,true) end;

if l111Il1lIIl1 then 
l111Il1lIIl1=false;
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\209\92\97\229\149\56\72\215",102),Content=lI1ll1lIlll("\36\182\150\85\185\0\98\251\160\80\21\39\126\33\97\206\98\204\85\193\0\162\188\106\43\170\164\173\238\216\192\48\229\68\100\181\214",134),Type=lI1ll1lIlll("\153\33\66\213",138)});
local l1l1l1Il1lI1=l11IlIIIIl11.Character;
if l1l1l1Il1lI1 then 
l1l1l1Il1lI1:BreakJoints() end end end;



local function lIl1l1IIIIlI() 
lllI111IllI();
local lII1l111I1=lI1lIlIIlIIII();
if not lII1l111I1 then 
return  end;

l1lIIlIllI11,lll1ll1llII=0,0;
if l1I111II11I.godStyle == lI1ll1lIlll("\248\67\7\178\191\192\148\185\152\119\213\102\97",12) then 

local lI111lI1Il1ll=workspace.CurrentCamera;
local l11ll1lIl111l,lllII1lII=lI111lI1Il1ll.CFrame,l11IlIIIIl11.Character;
local lI11llll=lII1l111I1:Clone();
lI11llll.Parent=lllII1lII;
l11IlIIIIl11.Character=nil;
lI11llll:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI11llll:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI11llll:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI11llll.BreakJointsOnDeath=false;
lII1l111I1:Destroy();
l11IlIIIIl11.Character=lllII1lII;
lI111lI1Il1ll.CameraSubject=lI11llll;
task.wait();
lI111lI1Il1ll.CFrame=l11ll1lIl111l;
lI11llll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1IlIIl1l1l1l=lllII1lII:FindFirstChild(lI1ll1lIlll("\72\175\149\62\73\202\183",120));
if l1IlIIl1l1l1l then 
l1IlIIl1l1l1l.Disabled=true;
task.wait();
l1IlIIl1l1l1l.Disabled=false end;

lI11llll.Health=lI11llll.MaxHealth;
l111Il1lIIl1=true;
l1Il1lIIIl=lI1ll1lIlll("\88\195\135\50\63\64\20\57\24\247\85\230\225",140);
lIII11ll1l1I() else 



pcall(lII1l111I1.SetStateEnabled,lII1l111I1,Enum.HumanoidStateType.Dead,false);
l1Il1lIIIl=((l1I111II11I.godStyle == lI1ll1lIlll("\70\207\109\29",185)) and lI1ll1lIlll("\25\97\237\228\217\137\208\82\178\9\156\183\123\170\65\22\135\199\66",93)) or lI1ll1lIlll("\145\226\164\153\148\4\250\3\38\226\87",0);
lIII11ll1l1I();
local llIlIIIl1l1lI=lII1l111I1.Health;
l1lI1I11ll=lllII1II.Heartbeat:Connect(function(ll1ll1lIl1I1) 
local llI11ll111l1l,llII1111III1I=lI1lIlIIlIIII(),lI11Ill1111();
if not llI11ll111l1l then 
return  end;


if (llII1111III1I and (llI11ll111l1l.FloorMaterial ~= Enum.Material.Air)) and (llI11ll111l1l.Health >= (llI11ll111l1l.MaxHealth * 0.9)) then 
l11111lIl1I1=l11111lIl1I1 + ll1ll1lIl1I1;
if l11111lIl1I1 > 1 then 
l1IlIIl11l,l11111lIl1I1=llII1111III1I.CFrame,0 end end;


if llI11ll111l1l.Health < (llIlIIIl1l1lI - 0.5) then 
local lll1ll11I1I=llIlIIIl1l1lI - llI11ll111l1l.Health;
if lll1ll11I1I >= (llI11ll111l1l.MaxHealth * 0.15) then 
lll1ll1llII=lll1ll1llII + 1 end;

l1lIIlIllI11=l1lIIlIllI11 + lll1ll11I1I end;

if (llI11ll111l1l.Health > 0) and (llI11ll111l1l.Health < llI11ll111l1l.MaxHealth) then 
llI11ll111l1l.Health=llI11ll111l1l.MaxHealth end;

llIlIIIl1l1lI=llI11ll111l1l.Health;
if (((l1I111II11I.godLowEscape and llII1111III1I) and l1IlIIl11l) and (llI11ll111l1l.Health > 0)) and (llI11ll111l1l.Health < (llI11ll111l1l.MaxHealth * 0.25)) then 
llII1111III1I.AssemblyLinearVelocity=Vector3.zero;
llII1111III1I.CFrame=l1IlIIl11l end;

if ((l1I111II11I.godStyle == lI1ll1lIlll("\121\241\86\232",196)) and (lll1ll1llII >= 3)) and (not l111Il1lIIl1) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\38\76\107\42\223\155\49\6",225),Content=lI1ll1lIlll("\50\178\136\68\191\18\44\251\189\23\86\60\124\104\122\199\38\197\7\218\5\231\232\106\59\231\182\166\243\199\193\98\182\91\96\183\157\121\12\225\153\62\33\80\25\72\90\231\6\247\250\117\192\82\209\67\16\136\140\199\193\162\179\17\198\61",134),Type=lI1ll1lIlll("\24\93\121\149",241)});
task.defer(function() 
llIl1I11l.godStyle:Set(lI1ll1lIlll("\104\202\185\43\104\224\20\111\121\10\43\137\46",90)) end);

lll1ll1llII=- 1000 end end);


task.spawn(function() 
while l1lI1I11ll and l1lI1I11ll.Connected do 
l1Il1lIIIl=string.format(lI1ll1lIlll("\52\32\95\152\85\100\135\223\24\201\98\7\164\188\36\103\161\167\142\135\51\179\16",145),((l1I111II11I.godStyle == lI1ll1lIlll("\32\86\123\101",225)) and lI1ll1lIlll("\166\143\45\93\144\46\230\115\89\22\62\86\246\76\165\255\56\233\66",121)) or lI1ll1lIlll("\145\84\141\47\108\230\226\39\86\36\110",136),math.floor(l1lIIlIllI11));
lIII11ll1l1I();
task.wait(1) end end) end end;




local ll11lIl1=lI1IlII1I1I:Toggle({Name=lI1ll1lIlll("\30\16\207\70\144\249\112\45",7),Description=lI1ll1lIlll("\6\239\80\234\200\9\125\233\226\132\149\12\30\252\25\144\180\116\236\4\25\131\199\88\55\71\109\112\97\32\142\39\73\205\51\144\227\62\64\222\207\190\249\233\227\28\243\176\140\67\204\43\125\239\174\63\81\124\37\125\85\193\123\193\230\40\24\243\219\73\51\171\233\222\134\133\196\116\207\31\122\189\109\208\75\199\129\75\31\98\69\50\47\232\26\167\221\20\238\93\33\176\21\219\128\227\245\170\182\26\234\109\92\130\92\226\175\32\113\171\0\104\48\92",56),Flag=lI1ll1lIlll("\73\248\241\190\222\5\17",94),Callback=function(lIIII1111l1I) 




if lIIII1111l1I then 
lIl1l1IIIIlI() else 

lllI111IllI();
if (l1I111II11I.godStyle == lI1ll1lIlll("\177\242\168\148\142\3\179\11\105\242\75\242\152",0)) and llIl1I11l.godStyle then 
llIl1I11l.godStyle:Set(lI1ll1lIlll("\200\218\47\249",215),true) end end end}):Panel();




ll11lIl1:Toggle({Name=lI1ll1lIlll("\56\28\126\14\59\43\214\71\241\218\5\134\81\57\163",143),Description=lI1ll1lIlll("\62\204\41\27\175\233\115\35\233\166\142\134\38\188\85\48\243\83\245\158\80\72\227\252\129\192\191\15\172\0\160\161\55\248\92\39\204\156\81\76\17\80\47\115\221\129\117\1\198\57\146\178\100\35\145\196\185\246\205\255\2\253\74\134\23\134\40\81\244\252\50\55\46\108\75\10\225\117\211\230\43\3",201),Flag=lI1ll1lIlll("\14\32\159\122\226\145\1\107\254\238\141\42",55),Default=true});
ll11lIl1:Slider({Name=lI1ll1lIlll("\157\194\135\203\144\115\204\89\57\176\106\215\93\220",48),Flag=lI1ll1lIlll("\255\219\93\127\48\70\98\96",189),Min=0,Max=30,Default=0,Suffix=lI1ll1lIlll("\62\234\236\109",110)});

task.spawn(function() 
local lI11Il11={};
while lll1l1lI11I.Window == lIll1IIl do 
for l1l1I1Il,lIIllIl1I1 in ipairs({{lI1ll1lIlll("\177\26\143\130\234\130\165\190\31",253),lI1ll1lIlll("\0\207\42\154\251\74\91\214\204\165",24)},{lI1ll1lIlll("\142\248\177\136\191\24\175",16),lI1ll1lIlll("\128\117\221\134\57\97\20\1",89)}}) do 
local l1111lI1l111,lllllllIl=lIIllIl1I1[1],lIIllIl1I1[2];
if l1I111II11I[l1111lI1l111] then 
lI11Il11[l1111lI1l111]=lI11Il11[l1111lI1l111] or os.clock();
local lI11lIIIl1Il=l1I111II11I[lllllllIl] or 0;
if ((lI11lIIIl1Il > 0) and ((os.clock() - lI11Il11[l1111lI1l111]) >= (lI11lIIIl1Il * 60))) and llIl1I11l[l1111lI1l111] then 
llIl1I11l[l1111lI1l111]:Set(false);
lll1l1lI11I:Notify({Title=llIl1I11l[l1111lI1l111].Name .. lI1ll1lIlll("\41\64\189\112",87),Content=lI1ll1lIlll("\250\217\107\218\33",67) .. (lI11lIIIl1Il .. lI1ll1lIlll("\249\124\165\13\88\154\203\70\124\21\5\103\97\34\218\32\28\213\114",168)),Type=lI1ll1lIlll("\65\250\116\216",212)}) end else 


lI11Il11[l1111lI1l111]=nil end end;


task.wait(1) end end);


ll11lIl1:Segmented({Name=lI1ll1lIlll("\173\51\137\235\12\198\104\6\157",165),Description=lI1ll1lIlll("\134\143\45\93\144\159\37\50\67\7\44\26\245\77\241\251\119\194\76\35\76\8\137\195\205\140\172\161\82\213\123\71\199\105\206\187\36\111\25\22\98\115\11\53\194\48\141\214\87\217\126\3\176\188\104\101\161\167\142\135\51\179\16\99\244\78\240\158\28\12\246\246\133\192\191\14\170\22\170\166\112\162",121),Flag=lI1ll1lIlll("\17\188\129\118\172\14\96\247",134),Options={lI1ll1lIlll("\20\91\200\191",139),lI1ll1lIlll("\94\214\228\41\12\191\140\94\1\180\190",230),lI1ll1lIlll("\38\162\184\210\159\206\221\100\134\112\98\180\120",30)},Default=lI1ll1lIlll("\167\54\33\250",22),Callback=function() 
if l1I111II11I.godMode then 
lIl1l1IIIIlI() end end});


ll1lIIIl1(l11IlIIIIl11.CharacterAdded:Connect(function(l11IIIIlI) 
if ll1IlIIIIl1.copy and (l11IIIIlI == ll1IlIIIIl1.copy) then 
return  end;

if l1I111II11I.godMode and (not l111Il1lIIl1) then 
l11IIIIlI:WaitForChild(lI1ll1lIlll("\66\201\96\74\177\125\216\174",69),10);
lIl1l1IIIIlI() end end));


lll1l1lI11I:OnUnload(function() 
l11IllII1Il();
if l1lI1I11ll then 
l1lI1I11ll:Disconnect() end end) end;






do 
local l1l11I11II1=ll1l11l11II:Section(lI1ll1lIlll("\8\150\45\147\212\26\192\98\15\168",164));
local ll1IIlII1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local ll11I1lII1lI;
local function l1lIl11lll1I(lIl1I1I11l,l1l1ll1I) 
for l11III1Il1Il1,l1l1llIlI11I1 in ipairs(ll1IIlII1) do 
lIl1I1I11l:SetStateEnabled(l1l1llIlI11I1,l1l1ll1I) end end;


l1l11I11II1:Toggle({Name=lI1ll1lIlll("\160\205\251\227\31\6\180\132\67\181\21\126",97),Description=lI1ll1lIlll("\160\182\201\40\221\106\67\250\100\143\166\63\214\20\3\116\10\34\41\156\110\244\203\8\210\31\59\184\166\125\156\236\189\150\176\4\187\15",50),Flag=lI1ll1lIlll("\130\152\42\129\19\54\244\42\138\146\0",3),Callback=function(ll1IllIIl) 




if (not ll1IllIIl) and ll11I1lII1lI then 
l1lIl11lll1I(ll11I1lII1lI,true);
ll11I1lII1lI=nil end end});



l1l11I11II1:Toggle({Name=lI1ll1lIlll("\81\248\190\90\28\41\113\84\118\195",172),Description=lI1ll1lIlll("\182\69\132\38\106\174\178\39\88\62\96\71\83\140\121\206\231\102\8\243\216\75\33\179\233\216\135\133\214\112\195\81\126\241\117\204\77",136),Flag=lI1ll1lIlll("\150\68\253\139\6\112\232\237\102",73)}):Panel():Chips({Name=lI1ll1lIlll("\142\187\207\234\197\201\98\248",47),Flag=lI1ll1lIlll("\247\93\113\172\190\59\69\220\137\26\58\87\20",102),Options={lI1ll1lIlll("\41\245\75\63\177\224",217),lI1ll1lIlll("\169\56\239\212\1\197",181)},Default=lI1ll1lIlll("\222\121\56\222\208\163",44)});


local l1IIl11l11=RaycastParams.new();
l1IIl11l11.FilterType=Enum.RaycastFilterType.Exclude;
l1l11I11II1:Toggle({Name=lI1ll1lIlll("\153\101\137\164\193\144\13\67\69\2\34\43\149\81",105),Flag=lI1ll1lIlll("\39\6\42\185\2\151\153\108\173\126\19\143",130)}):Panel():Slider({Name=lI1ll1lIlll("\113\78\51\75\98\96\209\208\42\15\206\3\153",207),Flag=lI1ll1lIlll("\229\92\99\177\180\54\66\214\135\57\50",102),Min=0,Max=40,Default=10,Suffix=lI1ll1lIlll("\224\213\142\76\18",124)});
ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
if (not l1I111II11I.noFallDamage) or l1I111II11I.fly then 
return  end;

local l1ll11I111,l1l1lI11lI11=lI1lIlIIlIIII(),lI11Ill1111();
if ((not l1ll11I111) or (not l1l1lI11lI11)) or l1ll11I111.SeatPart then 
return  end;

local lIll11II1l1I=l1l1lI11lI11.AssemblyLinearVelocity;
if lIll11II1l1I.Y < (- 45) then 
l1IIl11l11.FilterDescendantsInstances={l11IlIIIIl11.Character,workspace.CurrentCamera};
local l1l1IIl1=(l1ll11I111.HipHeight + (l1l1lI11lI11.Size.Y / 2)) + math.clamp((- lIll11II1l1I.Y) * 0.12,4,30);
local ll1ll1l1l=workspace:Raycast(l1l1lI11lI11.Position,Vector3.new(0,- l1l1IIl1,0),l1IIl11l11);
if ll1ll1l1l and ll1ll1l1l.Instance.CanCollide then 
l1l1lI11lI11.AssemblyLinearVelocity=Vector3.new(lIll11II1l1I.X,- (l1I111II11I.softLanding or 10),lIll11II1l1I.Z) end end end));






local lll1Ill1lll1={lI1ll1lIlll("\154\218\243\22",113),lI1ll1lIlll("\53\70\19\52",160),lI1ll1lIlll("\193\91\205\148\13",123),lI1ll1lIlll("\209\171\61\148",107),lI1ll1lIlll("\100\61\165\228",219),lI1ll1lIlll("\64\86\199\115\212",211),lI1ll1lIlll("\220\150\8\43",141),lI1ll1lIlll("\84\215\135\50\54\74",140),lI1ll1lIlll("\155\147\28\172",19),lI1ll1lIlll("\101\60\7\51\129",145),lI1ll1lIlll("\41\127\255\165\55",155)};
local llIlI1I1llIl1={};
local function llllllIlI1l1l() 
local l1I1l1l1={};
for lll1lllI111 in string.gmatch(string.lower(l1I111II11I.shieldWords or lI1ll1lIlll("",187)),lI1ll1lIlll("\34\7\16\173\77\214\134",178)) do 
table.insert(l1I1l1l1,lll1lllI111) end;

return l1I1l1l1 end;

local function l1lI1II11l(l1III111,llllI111l) 
if (not l1III111:IsA(lI1ll1lIlll("\164\34\38\240\24\134\142\22",22))) or (l11IlIIIIl11.Character and l1III111:IsDescendantOf(l11IlIIIIl11.Character)) then 
return false end;

local lll11I1l111lI=string.lower(l1III111.Name);
local lllIl111Ill=(l1III111.Parent and string.lower(l1III111.Parent.Name)) or lI1ll1lIlll("",112);
for llIII1III1,lI1lIIllIlIl in ipairs(lll1Ill1lll1) do 
if string.find(lll11I1l111lI,lI1lIIllIlIl,1,true) or string.find(lllIl111Ill,lI1lIIllIlIl,1,true) then 
return true end end;


for l1l11ll1,l1IIIl11I11 in ipairs(llllI111l) do 
if string.find(lll11I1l111lI,l1IIIl11I11,1,true) or string.find(lllIl111Ill,l1IIIl11I11,1,true) then 
return true end end;


return false end;

local function llIl1lIIIIIl(l1lIl1II1llll) 
if (llIlI1I1llIl1[l1lIl1II1llll] == nil) and l1lIl1II1llll.CanTouch then 
llIlI1I1llIl1[l1lIl1II1llll]=true;
l1lIl1II1llll.CanTouch=false end end;


local function lIIll1llI() 
for lIl1llI11l in pairs(llIlI1I1llIl1) do 
if lIl1llI11l.Parent then 
lIl1llI11l.CanTouch=true end end;


llIlI1I1llIl1={} end;

local function lI1Il1lI() 
lIIll1llI();
if not l1I111II11I.killShield then 
return  end;

local lII1I1l1=llllllIlI1l1l();
local ll1Il1IIlIIlI=0;
for lIIll1I11IIl,lII1I1ll1lI1 in ipairs(workspace:GetDescendants()) do 
if l1lI1II11l(lII1I1ll1lI1,lII1I1l1) then 
llIl1lIIIIIl(lII1I1ll1lI1);
ll1Il1IIlIIlI=ll1Il1IIlIIlI + 1 end end;


lll1l1lI11I:Notify({Title=lI1ll1lIlll("\155\63\102\31\92\127\60\15\44\196\49\143\216\28\216\111",108),Content=ll1Il1IIlIIlI .. lI1ll1lIlll("\41\165\157\61\79\219\160\52\60\68\85\85\81\238\94\204\185\50\237\77\159\90\66\159\182\210\134\189\224\117\213\122\9\143\115\196\230",120),Type=lI1ll1lIlll("\201\81\50\165",218)}) end;

l1l11I11II1:Toggle({Name=lI1ll1lIlll("\236\51\149\254\61\60\208\193\165\179\204\242\75\225\73\151",25),Flag=lI1ll1lIlll("\162\134\119\186\62\110\141\221\81\75",151),Callback=lI1Il1lI}):Panel():Input({Name=lI1ll1lIlll("\12\249\72\225\137\94\124\250\228\146\198",56),Flag=lI1ll1lIlll("\138\183\98\163\113\18\163\199\95\123\30",167),Placeholder=lI1ll1lIlll("\12\97\156\24\173\128\45\106\248\163\221\60\10\25",55),Callback=function() 
if l1I111II11I.killShield then 
lI1Il1lI() end end});


ll1lIIIl1(workspace.DescendantAdded:Connect(function(lIll1lllI) 
if l1I111II11I.killShield and lIll1lllI:IsA(lI1ll1lIlll("\67\34\28\15\130\53\135\183",129)) then 
task.defer(function() 
if lIll1lllI.Parent and l1lI1II11l(lIll1lllI,llllllIlI1l1l()) then 
llIl1lIIIIIl(lIll1lllI) end end) end end));




lll1l1lI11I:OnUnload(lIIll1llI);


local l1Il1lIIll1I={};
local function l1Il1IlIl1(lIlII1l1Il) 
task.wait(1);
if lIlII1l1Il.Parent then 
l1Il1lIIll1I.hum=lIlII1l1Il;
l1Il1lIIll1I.walk=math.max(lIlII1l1Il.WalkSpeed,16);
l1Il1lIIll1I.jump=(lIlII1l1Il.UseJumpPower and math.max(lIlII1l1Il.JumpPower,50)) or nil;
l1Il1lIIll1I.height=((not lIlII1l1Il.UseJumpPower) and math.max(lIlII1l1Il.JumpHeight,7.2)) or nil end end;


l1l11I11II1:Toggle({Name=lI1ll1lIlll("\217\74\246\78\220\74\152\36\87",100),Flag=lI1ll1lIlll("\23\189\145\76\139\27\99\229",134),Callback=function(llIl1ll111ll) 
local lI1IIIl111l=lI1lIlIIlIIII();
if (llIl1ll111ll and lI1IIIl111l) and (l1Il1lIIll1I.hum ~= lI1IIIl111l) then 
l1Il1IlIl1(lI1IIIl111l) end end});


ll1lIIIl1(l11IlIIIIl11.CharacterAdded:Connect(function(ll11lI11l) 
local lI1IllIl111=ll11lI11l:WaitForChild(lI1ll1lIlll("\25\102\82\123\204\107\204\23",209),10);
if lI1IllIl111 then 
l1Il1IlIl1(lI1IllIl111) end end));


local function ll1l11llI1ll1() 
return (((((((l1I111II11I.fly or l1I111II11I.swim) or l1I111II11I.freeze) or l1I111II11I.invisible) or ll1111l1.posed) or ll1111l1.spinStand) or ll1111l1.glideStand) or ll1111l1.swimStand) or ll1111l1.flipping end;


ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
if not l1I111II11I.antiSlow then 
return  end;

local llllIllIllI,lI11111l1l1l=lI1lIlIIlIIII(),lI11Ill1111();
if (((not llllIllIllI) or (not lI11111l1l1l)) or llllIllIllI.SeatPart) or (l1Il1lIIll1I.hum ~= llllIllIllI) then 
return  end;

if (not l1I111II11I.speedOn) and (llllIllIllI.WalkSpeed < l1Il1lIIll1I.walk) then 
llllIllIllI.WalkSpeed=l1Il1lIIll1I.walk end;

if not l1I111II11I.jumpOn then 
if l1Il1lIIll1I.jump and (llllIllIllI.JumpPower < l1Il1lIIll1I.jump) then 
llllIllIllI.JumpPower=l1Il1lIIll1I.jump elseif l1Il1lIIll1I.height and (llllIllIllI.JumpHeight < l1Il1lIIll1I.height) then 

llllIllIllI.JumpHeight=l1Il1lIIll1I.height end end;


if not ll1l11llI1ll1() then 
if llllIllIllI.PlatformStand then 
llllIllIllI.PlatformStand=false end;

if lI11111l1l1l.Anchored then 
lI11111l1l1l.Anchored=false end end end));





local function lIIlll1l1l1l() 
local l1lll1ll1,l1I1Il1lI1llI=lI1lIlIIlIIII(),l11IlIIIIl11.Character;
if (not l1lll1ll1) or (not l1I1Il1lI1llI) then 
return  end;

l1lll1ll1.Health=0;
task.delay(0.6,function() 
if ((l11IlIIIIl11.Character == l1I1Il1lI1llI) and l1lll1ll1.Parent) and (l1lll1ll1.Health > 0) then 
pcall(l1I1Il1lI1llI.BreakJoints,l1I1Il1lI1llI) end end) end;



l1l11I11II1:Button({Name=lI1ll1lIlll("\191\232\183\150\133\76\168\10\58\228\72",0),Action=lI1ll1lIlll("\168\41\238\222\27",181),Callback=lIIlll1l1l1l}):Panel():Toggle({Name=lI1ll1lIlll("\63\29\116\1\44\110\148\81\250\212\75\210\85\51\244\229\104\145\248\248\136\254\20\165\26\42\143\22\239\147\48\108\242\225",143),Flag=lI1ll1lIlll("\187\138\104\179\25\68\145\204\73\64\51\109\106\109\221",151),Callback=function(l1I1IIII11) 
if l1I1IIII11 then 
pcall(function() 
game:GetService(lI1ll1lIlll("\100\158\40\80\244\185\51\4\52\106",137)):SetCore(lI1ll1lIlll("\83\38\28\15\166\22\128\183\115\213\119\49\145\192\125\113\16\80\116",129),true) end) end end});



task.spawn(function() 

while lll1l1lI11I.Window == lIll1IIl do 
if l1I111II11I.resetButtonBack then 
pcall(function() 
game:GetService(lI1ll1lIlll("\41\184\124\73\155\71\243\157\61\109",53)):SetCore(lI1ll1lIlll("\243\134\188\175\6\246\96\87\147\117\215\145\49\96\29\17\112\48\20",33),true) end) end;


task.wait(5) end end);



ll1lIIIl1(lllII1II.Stepped:Connect(function() 
local l11Il1l1,llIll111=lI1lIlIIlIIII(),lI11Ill1111();
if (l1I111II11I.antiRagdoll and l11Il1l1) and (ll11I1lII1lI ~= l11Il1l1) then 
ll11I1lII1lI=l11Il1l1;
l1lIl11lll1I(l11Il1l1,false);
if (l11Il1l1:GetState() == Enum.HumanoidStateType.FallingDown) or (l11Il1l1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l11Il1l1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1I111II11I.antiFling then 

for llll1I11,l1I1II1I in ipairs(ll1l1lllIII:GetPlayers()) do 
if (l1I1II1I ~= l11IlIIIIl11) and l1I1II1I.Character then 
for lll1IllIll1Il,l1l11111lIlI in ipairs(l1I1II1I.Character:GetChildren()) do 
if l1l11111lIlI:IsA(lI1ll1lIlll("\152\13\142\190\95\163\19\14",149)) and l1l11111lIlI.CanCollide then 
l1l11111lIlI.CanCollide=false end end end end;




if llIll111 and (llIll111.AssemblyAngularVelocity.Magnitude > 40) then 
llIll111.AssemblyAngularVelocity=Vector3.zero end;


if llIll111 and (l1I111II11I.antiFlingMode == lI1ll1lIlll("\80\98\204\103\207\16",227)) then 
local llI1II1lI1ll=llIll111.AssemblyLinearVelocity;
local ll1I1l11IlIl1=ll1111l1.lastVel or llI1II1lI1ll;
if ((llI1II1lI1ll.Magnitude > 150) and ((llI1II1lI1ll - ll1I1l11IlIl1).Magnitude > 120)) and (not (((l1I111II11I.fly or l1I111II11I.swim) or l1I111II11I.grapple) or l1I111II11I.glide)) then 
llIll111.AssemblyLinearVelocity=ll1I1l11IlIl1 else 

ll1111l1.lastVel=llI1II1lI1ll end end end end)) end;








do 
local lll1II1II1=ll1l11l11II:Section(lI1ll1lIlll("\244\30\218\102\43",200));
local llll111I1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI1I1l1II1l;
local function ll11I1IIl() 
if ll1111l1.swimStand and lI1I1l1II1l then 
ll1111l1.swimStand=false;
lI1I1l1II1l.PlatformStand=false end;

if lI1I1l1II1l then 
for lIII1lI1l111,llIl1lIII1I1 in ipairs(llll111I1) do 
lI1I1l1II1l:SetStateEnabled(llIl1lIII1I1,true) end;

lI1I1l1II1l:ChangeState(Enum.HumanoidStateType.Freefall);
lI1I1l1II1l=nil end;

workspace.Gravity=(l1I111II11I.gravityOn and l1I111II11I.gravity) or lI11IlI1IIl1.gravity end;

lll1II1II1:Toggle({Name=lI1ll1lIlll("\3\152\237\119\22\214\195\251\200\224\254",42),Description=lI1ll1lIlll("\18\116\70\71\178\117\219\250\48\18\188\192\85\66\241\158\222\133\186\154\117\204\96\97\178\42\221\170\197\220\2\2\76\6\61\43\210\88\250\204\12\233",193),Flag=lI1ll1lIlll("\115\40\93\199",122),Callback=function(lllIIIl1I) 




if not lllIIIl1I then 
ll11I1IIl() end end});



do 
local l1IlIIllIl=llIl1I11l.swim:Panel();
l1IlIIllIl:Slider({Name=lI1ll1lIlll("\186\190\165\21\238\104\77\136\69\219",34),Flag=lI1ll1lIlll("\5\164\140\72\139\7\105\247\170",134),Min=0,Max=150,Default=0,Suffix=lI1ll1lIlll("\22\224\209\74\235",198)});
l1IlIIllIl:Chips({Name=lI1ll1lIlll("\198\92\118\160",102),Flag=lI1ll1lIlll("\221\96\124\30\97\142\135\37",222),Options={lI1ll1lIlll("\26\64\28\72",176),lI1ll1lIlll("\183\239\127\91\149\209\185\248\226\226",43)},Default=lI1ll1lIlll("\27\131\91\250",180),Callback=function() 
local ll1II1lI=lI1lIlIIlIIII();
if ll1II1lI and ll1111l1.swimStand then 
ll1111l1.swimStand=false;
ll1II1lI.PlatformStand=false end end}) end;



lll1II1II1:Toggle({Name=lI1ll1lIlll("\12\13\11\189\78\145\168\96\176",130),Description=lI1ll1lIlll("\108\246\248\37\251\7\218\77\12\199\156\204\148\241\182\25\209\123\81\197\121\196\236\43\97\2\85\100\48\45\63\192\41\133\211\85\201\39\48\167\250\96\96",214),Flag=lI1ll1lIlll("\149\43\67\223\156\42\32\75",138)});
function ll1111l1.unspin() 
if ll1111l1.spinStand then 
ll1111l1.spinStand=false;
local lIlIIl1l,ll11111lI111=lI1lIlIIlIIII(),lI11Ill1111();
if lIlIIl1l then 
lIlIIl1l.PlatformStand=false end;

if ll11111lI111 then 
ll1111l1.upright(ll11111lI111) end end end;



do 
local lIlll1I1II=lll1II1II1:Toggle({Name=lI1ll1lIlll("\203\196\80\69",189),Description=lI1ll1lIlll("\250\255\210\24\190\134\125\55\168\189\157\236\195\207\100\241\90\107\174\116",247),Flag=lI1ll1lIlll("\38\94\213\190",139),Callback=function(l1llIlI1l111) 
if not l1llIlI1l111 then 
ll1111l1.unspin() end end}):Panel();


lIlll1I1II:Slider({Name=lI1ll1lIlll("\154\159\114\184\77\117\148\221\88\75",151),Flag=lI1ll1lIlll("\121\204\100\69\140\98\212\175\60",69),Min=1,Max=40,Default=12});
lIlll1I1II:Chips({Name=lI1ll1lIlll("\80\43\22\41",145),Flag=lI1ll1lIlll("\50\115\70\68\211\108\220\240",193),Options={lI1ll1lIlll("\255\245\29\188",114),lI1ll1lIlll("\166\19\125\250",154),lI1ll1lIlll("\163\31\78\246",76)},Default=lI1ll1lIlll("\70\138\219\87",188),Callback=function() 
ll1111l1.unspin() end});

lIlll1I1II:Segmented({Name=lI1ll1lIlll("\234\126\103\22\82\149\157\47\136",222),Flag=lI1ll1lIlll("\163\38\99\29\53\102\47",108),Options={lI1ll1lIlll("\178\2\3\87",142),lI1ll1lIlll("\181\115\222\186\36",89)},Default=lI1ll1lIlll("\34\178\179\199",30)});
lIlll1I1II:Toggle({Name=lI1ll1lIlll("\111\232\182\58\97\72\101\68\68\241\50\218\238\63\237\181\215",156),Flag=lI1ll1lIlll("\3\134\195\125\92\0\75\116\150\35",204)}) end;

lll1II1II1:Toggle({Name=lI1ll1lIlll("\217\218\80\70\56\95\110\125\212\44\46\11\202\7\165",189),Description=lI1ll1lIlll("\202\33\233\70\220\93\66\158\169\135\138\167\224\127\214\96\94\146\60\215\167\41\156\91\16\120\32\55\112\147\61\241\153\16\194\106\53\175\246\98\150\233\182",232),Flag=lI1ll1lIlll("\130\152\55\133\18\39\246\43\129\177\2",3)}):Panel():Slider({Name=lI1ll1lIlll("\122\127\94\147\41",119),Flag=lI1ll1lIlll("\136\167\165\21\157\107\88\136\68",34),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1ll1lIlll("\236",184)});
function ll1111l1.unglide() 
if ll1111l1.glideStand then 
ll1111l1.glideStand=false;
local llllII1I,llll1l111=lI1lIlIIlIIII(),lI11Ill1111();
if llllII1I then 
llllII1I.PlatformStand=false end;

if llll1l111 then 
ll1111l1.upright(llll1l111) end end end;



do 
local l11lllI1I11I1=lll1II1II1:Toggle({Name=lI1ll1lIlll("\128\150\48\86\213",121),Description=lI1ll1lIlll("\240\114\73\137\56\196\160\61\121\27\12\63\113\45\61\139\35\195\212\85\216\102\46\163\253\111\112\247\164",70),Flag=lI1ll1lIlll("\62\19\194\2\152",7),Callback=function(llIIll111ll) 
if not llIIll111ll then 
ll1111l1.unglide() end end}):Panel();


l11lllI1I11I1:Slider({Name=lI1ll1lIlll("\47\40\32\148\110\232\205\8\197\91",162),Flag=lI1ll1lIlll("\79\248\123\211\228\26\244\190\213\82",212),Min=2,Max=40,Default=8,Suffix=lI1ll1lIlll("\32\149\206\12\82",188)});
l11lllI1I11I1:Slider({Name=lI1ll1lIlll("\22\128\246\109\87\205\201\251\218\249\233\93\234",42),Flag=lI1ll1lIlll("\161\15\92\145\77\193\179\48\105\230\247\103",54),Min=0,Max=120,Default=0,Suffix=lI1ll1lIlll("\41\90\88\183\93",194)});
l11lllI1I11I1:Toggle({Name=lI1ll1lIlll("\122\118\3\88\104\139\47\148\105\31\244\37\136",223),Flag=lI1ll1lIlll("\130\146\5\68\192\247\138\212\246",59),Callback=function(lllIIIlll1) 
if not lllIIIlll1 then 
ll1111l1.unglide() end end}) end;



do 
local lIl1lIlll=lll1II1II1:Toggle({Name=lI1ll1lIlll("\175\37\142\43\113\250\56\130\237\4",4),Description=lI1ll1lIlll("\230\146\179\209\34\205\107\103\184\42\200\226\215\157\13\15\1\23\32\106\145\88\252\206\5\186\74\38\162\237\152\148\249\167\223\175\18\228\12\71",49),Flag=lI1ll1lIlll("\110\88\112\196\93\199\228\208\18",210)}):Panel();
lIl1lIlll:Slider({Name=lI1ll1lIlll("\66\47\6\7\176\116\134\179\98\223\125",129),Flag=lI1ll1lIlll("\32\58\151\37\131\228\3\203\96\58",163),Min=8,Max=100,Default=20,Suffix=lI1ll1lIlll("\49\32\11\117\145",145)});
lIl1lIlll:Toggle({Name=lI1ll1lIlll("\109\251\252\158\211\8\26\167\70\179\186\102\173",94),Flag=lI1ll1lIlll("\14\51\68\18\57\110\233\83\236",159)}) end;

local ll11111IIIl=RaycastParams.new();
ll11111IIIl.FilterType=Enum.RaycastFilterType.Exclude;
ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
local lllll111111,llIIIlll1lIlI=lI1lIlIIlIIII(),lI11Ill1111();
if (((not lllll111111) or (not llIIIlll1lIlI)) or l1I111II11I.fly) or l1I111II11I.swim then 
return  end;

local lI1I1IlI=lllll111111.MoveDirection.Magnitude > 0;
local lll1l1Il1=llIIIlll1lIlI.AssemblyLinearVelocity;
ll11111IIIl.FilterDescendantsInstances={l11IlIIIIl11.Character,workspace.CurrentCamera};
if l1I111II11I.glide and (lll1l1Il1.Y < (- (l1I111II11I.glideSpeed or 8))) then 
local lI11IIlI=l1I111II11I.glideForward or 0;
local lI111l11I1=((lI11IIlI > 0) and (lllll111111.MoveDirection * lI11IIlI)) or Vector3.new(lll1l1Il1.X,0,lll1l1Il1.Z);
llIIIlll1lIlI.AssemblyLinearVelocity=Vector3.new(lI111l11I1.X,- (l1I111II11I.glideSpeed or 8),lI111l11I1.Z);
if l1I111II11I.glidePose and (not workspace:Raycast(llIIIlll1lIlI.Position,Vector3.new(0,- 6,0),ll11111IIIl)) then 

local lIl1lI11I=(lI1I1IlI and lllll111111.MoveDirection) or Vector3.new(llIIIlll1lIlI.CFrame.LookVector.X,0,llIIIlll1lIlI.CFrame.LookVector.Z);
if lIl1lI11I.Magnitude > 0.05 then 
llIIIlll1lIlI.CFrame=CFrame.lookAt(llIIIlll1lIlI.Position,llIIIlll1lIlI.Position + lIl1lI11I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lllll111111.PlatformStand then 
lllll111111.PlatformStand=true;
ll1111l1.glideStand=true end end end;



if ll1111l1.glideStand and (((not l1I111II11I.glide) or (lll1l1Il1.Y > (- 1))) or workspace:Raycast(llIIIlll1lIlI.Position,Vector3.new(0,- 5,0),ll11111IIIl)) then 
ll1111l1.unglide() end;

if l1I111II11I.wallClimb and lI1I1IlI then 
local lIl11III11I1I=workspace:Raycast(llIIIlll1lIlI.Position,lllll111111.MoveDirection * 2.6,ll11111IIIl);
if lIl11III11I1I and lIl11III11I1I.Instance.CanCollide then 
llIIIlll1lIlI.AssemblyLinearVelocity=Vector3.new(lll1l1Il1.X,l1I111II11I.climbSpeed or math.max(lllll111111.WalkSpeed,16),lll1l1Il1.Z);
if l1I111II11I.climbPose and (lllll111111:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lllll111111:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIIIIII;
ll1lIIIl1(lllII1II.Heartbeat:Connect(function(lIIIIllI) 
local l1lllII1IIlII,l1I11I11ll=lI1lIlIIlIIII(),lI11Ill1111();
if (not l1lllII1IIlII) or (not l1I11I11ll) then 
return  end;

if l1I111II11I.swim and (not l1I111II11I.fly) then 
if lI1I1l1II1l ~= l1lllII1IIlII then 
lI1I1l1II1l=l1lllII1IIlII;
for lI1IIlI1111II,lll1IllII in ipairs(llll111I1) do 
l1lllII1IIlII:SetStateEnabled(lll1IllII,false) end end;


workspace.Gravity=0;
if l1lllII1IIlII:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1lllII1IIlII:ChangeState(Enum.HumanoidStateType.Swimming) end;

local llIIllIl1I11I=workspace.CurrentCamera;
local ll1II11I1lIl1=l1I111II11I.swimSpeed or 0;
local lIII1lI11=l1lllII1IIlII.MoveDirection;
if ((ll1II11I1lIl1 > 0) and (lIII1lI11.Magnitude > 0)) and llIIllIl1I11I then 
local lIlllll1=llIIllIl1I11I.CFrame.LookVector;
local lllIl1l11ll=Vector3.new(lIlllll1.X,0,lIlllll1.Z);
local lIIll111l=lIII1lI11;
if lllIl1l11ll.Magnitude > 0.01 then 
local lIII1II11Illl=CFrame.lookAt(Vector3.zero,lllIl1l11ll):VectorToObjectSpace(lIII1lI11);
lIIll111l=(llIIllIl1I11I.CFrame.RightVector * lIII1II11Illl.X) + (lIlllll1 * (- lIII1II11Illl.Z)) end;

if lIIll111l.Magnitude > 0.01 then 
l1I11I11ll.AssemblyLinearVelocity=lIIll111l.Unit * ll1II11I1lIl1 end end;


if l1I111II11I.swimPose == lI1ll1lIlll("\227\130\172\161\82\210\121\76\134\110",33) then 

local lIll1l1l1=((lIII1lI11.Magnitude > 0) and lIII1lI11) or Vector3.new(l1I11I11ll.CFrame.UpVector.X,0,l1I11I11ll.CFrame.UpVector.Z);
if lIll1l1l1.Magnitude < 0.05 then 
lIll1l1l1=Vector3.new(0,0,- 1) end;

l1I11I11ll.CFrame=CFrame.lookAt(l1I11I11ll.Position,l1I11I11ll.Position + Vector3.new(0,1,0),lIll1l1l1.Unit);
if not l1lllII1IIlII.PlatformStand then 
l1lllII1IIlII.PlatformStand=true;
ll1111l1.swimStand=true end end end;



local llll11l1II11l=l1lllII1IIlII:GetState();
if (l1I111II11I.edgeJump and (llll11l1II11l == Enum.HumanoidStateType.Freefall)) and ((llIIIIII == Enum.HumanoidStateType.Running) or (llIIIIII == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1lllII1IIlII:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIIIIII=llll11l1II11l;
if l1I111II11I.spin and (not l1I111II11I.shiftLock) then 
local lIlIIIlI1=l1I111II11I.spinAxis or lI1ll1lIlll("\181\138\15\172",19);
if l1I111II11I.spinMoving and (l1lllII1IIlII.MoveDirection.Magnitude == 0) then 
ll1111l1.unspin() else 

local ll1l1ll1lIllI=((l1I111II11I.spinSpeed or 12) * lIIIIllI) * (((l1I111II11I.spinDir == lI1ll1lIlll("\152\21\170\131\107",133)) and (- 1)) or 1);
if lIlIIIlI1 == lI1ll1lIlll("\204\80\236\223",197) then 
l1I11I11ll.CFrame=l1I11I11ll.CFrame * CFrame.Angles(0,ll1l1ll1lIllI,0) else 

if not l1lllII1IIlII.PlatformStand then 
l1lllII1IIlII.PlatformStand=true;
ll1111l1.spinStand=true end;

l1I11I11ll.CFrame=l1I11I11ll.CFrame * (((lIlIIIlI1 == lI1ll1lIlll("\131\242\101\48",27)) and CFrame.Angles(ll1l1ll1lIllI,0,0)) or CFrame.Angles(0,0,ll1l1ll1lIllI)) end end end end));




task.spawn(function() 
local lIIllI11=false;
while lll1l1lI11I.Window == lIll1IIl do 
local lllI1lI1IIl=lI1lIlIIlIIII();
local l1lllIll1IIII=lllI1lI1IIl and lllI1lI1IIl:FindFirstChildOfClass(lI1ll1lIlll("\236\241\132\210\250\10\169\18",95));
if l1lllIll1IIII and (l1I111II11I.animSpeedOn or lIIllI11) then 
local l111IIll11llI=(l1I111II11I.animSpeedOn and ((l1I111II11I.animSpeed or 100) / 100)) or 1;
for l11IIl11lI,lI11llI11l111 in ipairs(l1lllIll1IIII:GetPlayingAnimationTracks()) do 
lI11llI11l111:AdjustSpeed(l111IIll11llI) end;

lIIllI11=l1I111II11I.animSpeedOn == true end;

task.wait(0.15) end end);


lll1l1lI11I:OnUnload(function() 
if l1I111II11I.swim then 
ll11I1IIl() end end) end;













do 
local function lI1II11lI() 
local lll111ll=lIll1IIl:Tab({Name=lI1ll1lIlll("\195\139\20\121\246\251\144",75),Icon=lll1l1lI11I.IconIds.navigation,Hint=lI1ll1lIlll("",83)});
local l11lI1111I=lll1l1lI11I.IconIds;
local ll1I11I1I1ll=Color3.new(1,1,1);




local l11IIlllIl1l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll11l1lllll(l1I11lI1I111) 
local llI1I1I11lIl=Vector3.new(l1I11lI1I111.X,0,l1I11lI1I111.Z);
return ((llI1I1I11lIl.Magnitude > 0.01) and llI1I1I11lIl.Unit) or Vector3.new(0,0,- 1) end;

local function lIl1l1lll11(lIlI1ll1lI1I) 
local llI111l1l11I1=lIlI1ll1lI1I:FindFirstAncestorOfClass(lI1ll1lIlll("\128\208\169\250\215",63)) or lIlI1ll1lI1I.Parent;

while (((llI111l1l11I1 and llI111l1l11I1.Parent) and (llI111l1l11I1.Parent ~= workspace)) and llI111l1l11I1.Parent:IsA(lI1ll1lIlll("\173\16\112\239\170",154))) and ((# llI111l1l11I1.Parent:GetChildren()) <= 40) do 
llI111l1l11I1=llI111l1l11I1.Parent end;

return llI111l1l11I1 end;

local function l1ll11lIlI11l() 
local l1ll11l1=lI1lIlIIlIIII();
local l1IIIII1=l1ll11l1 and l1ll11l1.SeatPart;
if not (l1IIIII1 and l1IIIII1:IsDescendantOf(workspace)) then 
l11IIlllIl1l.seat,l11IIlllIl1l.model,l11IIlllIl1l.root,l11IIlllIl1l.loose,l11IIlllIl1l.all=nil,nil,nil,{},{};
return nil end;

if (l1IIIII1 ~= l11IIlllIl1l.seat) or ((os.clock() - l11IIlllIl1l.refreshed) > 2) then 
l11IIlllIl1l.seat,l11IIlllIl1l.refreshed=l1IIIII1,os.clock();
l11IIlllIl1l.model=lIl1l1lll11(l1IIIII1);
l11IIlllIl1l.root=l1IIIII1.AssemblyRootPart or l1IIIII1;
local llllI11IIl1I,lIlllI1IIIII1={},{};
if l11IIlllIl1l.model then 
for lIlll11lI,llIIIII1I1 in ipairs(l11IIlllIl1l.model:GetDescendants()) do 
if llIIIII1I1:IsA(lI1ll1lIlll("\67\34\28\15\130\53\135\183",129)) then 
if (# lIlllI1IIIII1) < 500 then 
table.insert(lIlllI1IIIII1,llIIIII1I1) end;

if ((not llIIIII1I1.Anchored) and (llIIIII1I1.AssemblyRootPart ~= l11IIlllIl1l.root)) and ((# llllI11IIl1I) < 60) then 
table.insert(llllI11IIl1I,llIIIII1I1) end end end end;




l11IIlllIl1l.loose,l11IIlllIl1l.all=llllI11IIl1I,lIlllI1IIIII1 end;

return l1IIIII1 end;




local llI1IIIII1II={lI1ll1lIlll("\224\15\236\70\60\138\26\137\134\227\161\169\181",216),lI1ll1lIlll("\221\159\199\10\4\168\6\154",112),lI1ll1lIlll("\151\14\119",170),lI1ll1lIlll("\131\66\251\141\52\104\237\230",73)};
local l1lI1lIlll1={lI1ll1lIlll("\177\250\105\126\13\152\147\151\63\158",221),lI1ll1lIlll("\250\163\240\224\226",80),lI1ll1lIlll("\192\210\75\253\67",83)};
local function l11lIIl1l11(llI11lI1l) 
local l1l1IIIIl=l11IIlllIl1l.model;
if not l1l1IIIIl then 
return 0 end;

for lIllIIlIIlll,lllI1ll1lIlII in ipairs(llI11lI1l) do 
local lI1l1IllllI=l1l1IIIIl:GetAttribute(lllI1ll1lIlII);
if (type(lI1l1IllllI) == lI1ll1lIlll("\247\146\200\247\229\190",96)) and (math.abs(lI1l1IllllI) > 0.05) then 
return math.clamp(lI1l1IllllI,- 1,1) end end;


local lI111I1l=l1l1IIIIl:FindFirstChild(lI1ll1lIlll("\214\190\216\95\3\156",250)) or l1l1IIIIl;
for lIlllllIlI1lI,lI1IIllllI11 in ipairs(llI11lI1l) do 
local lll1IlIIll11=lI111I1l:FindFirstChild(lI1IIllllI11);
if (lll1IlIIll11 and lll1IlIIll11:IsA(lI1ll1lIlll("\222\90\41\184\19\141\187\250\133\188\169",234))) and (math.abs(lll1IlIIll11.Value) > 0.05) then 
return math.clamp(lll1IlIIll11.Value,- 1,1) end end;


return 0 end;

local function llII1lII11l() 
return (not lI1l11l11I1II:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function ll1llII1(l1111I1l,ll111I1I) 
local l1llIIIlIl11,l1l111lI1l=0,0;
if l1111I1l:IsA(lI1ll1lIlll("\176\38\61\252\43\139\153\49\91\198\209",22)) then 
l1llIIIlIl11,l1l111lI1l=l1111I1l.ThrottleFloat,l1111I1l.SteerFloat end;

if math.abs(l1llIIIlIl11) < 0.05 then 
l1llIIIlIl11=l11lIIl1l11(llI1IIIII1II);
if (l11IIlllIl1l.model and (l11IIlllIl1l.model:GetAttribute(lI1ll1lIlll("\154\17\196\114\83\154\65",52)) == true)) and (l1llIIIlIl11 > 0) then 
l1llIIIlIl11=- l1llIIIlIl11 end end;


if math.abs(l1l111lI1l) < 0.05 then 
l1l111lI1l=l11lIIl1l11(l1lI1lIlll1) end;

local lIIlIIl1l1ll=l11IIlllIl1l.model;
l11IIlllIl1l.steerKnown=(l1111I1l:IsA(lI1ll1lIlll("\112\230\253\60\235\75\217\113\27\134\145",214)) or (lIIlIIl1l1ll and (((lIIlIIl1l1ll:GetAttribute(lI1ll1lIlll("\80\98\219\109\211",227)) ~= nil) or (lIIlIIl1l1ll:GetAttribute(lI1ll1lIlll("\56\93\111\143\54\183\49\54\242\56",241)) ~= nil)) or (lIIlIIl1l1ll:FindFirstChild(lI1ll1lIlll("\214\7\86\214\196\172",60)) and (lIIlIIl1l1ll.Values:FindFirstChild(lI1ll1lIlll("\106\51\96\80\82",192)) ~= nil))))) or false;

if ll111I1I.MoveDirection.Magnitude > 0.1 then 
local ll11lI11I,lIl1l1ll=ll11l1lllll(l1111I1l.CFrame.LookVector),ll11l1lllll(l1111I1l.CFrame.RightVector);
if math.abs(l1llIIIlIl11) < 0.05 then 
l1llIIIlIl11=math.clamp(ll111I1I.MoveDirection:Dot(ll11lI11I),- 1,1) end;

if (math.abs(l1l111lI1l) < 0.05) and (math.abs(ll111I1I.MoveDirection:Dot(lIl1l1ll)) > 0.3) then 
l1l111lI1l=ll111I1I.MoveDirection:Dot(lIl1l1ll) end end;


if llII1lII11l() then 
if math.abs(l1llIIIlIl11) < 0.05 then 
if lI1l11l11I1II:IsKeyDown(Enum.KeyCode.W) or lI1l11l11I1II:IsKeyDown(Enum.KeyCode.Up) then 
l1llIIIlIl11=1 elseif lI1l11l11I1II:IsKeyDown(Enum.KeyCode.S) or lI1l11l11I1II:IsKeyDown(Enum.KeyCode.Down) then 

l1llIIIlIl11=- 1 end end;


if math.abs(l1l111lI1l) < 0.05 then 
if lI1l11l11I1II:IsKeyDown(Enum.KeyCode.D) or lI1l11l11I1II:IsKeyDown(Enum.KeyCode.Right) then 
l1l111lI1l=1 elseif lI1l11l11I1II:IsKeyDown(Enum.KeyCode.A) or lI1l11l11I1II:IsKeyDown(Enum.KeyCode.Left) then 

l1l111lI1l=- 1 end end end;



return l1llIIIlIl11,l1l111lI1l end;

local llI1IIl11ll1I=RaycastParams.new();
llI1IIl11ll1I.FilterType=Enum.RaycastFilterType.Exclude;
local function llllIIIlI1I1I(l111lII1,lllI1ll1) 
llI1IIl11ll1I.FilterDescendantsInstances={l11IIlllIl1l.model,l11IlIIIIl11.Character};
local ll1lIIIIl=workspace:Raycast(l111lII1.Position,Vector3.new(0,- (lllI1ll1 or 400),0),llI1IIl11ll1I);
return (ll1lIIIIl and (l111lII1.Position.Y - ll1lIIIIl.Position.Y)) or (lllI1ll1 or 400) end;





local ll1IIIlI,lIll1lIlI,lllIlIII111I;
local function lII1I1l11() 
for lI1I1l1Il1III,llII11IIIIlI1 in ipairs({lIll1lIlI,lllIlIII111I,ll1IIIlI}) do 
if llII11IIIIlI1 then 
pcall(llII11IIIIlI1.Destroy,llII11IIIIlI1) end end;


ll1IIIlI,lIll1lIlI,lllIlIII111I=nil,nil,nil end;

local function l1IllIll1ll(lllIll1Il) 
lII1I1l11();
ll1IIIlI=lIlI1111l1(lI1ll1lIlll("\95\243\241\98\34\25\9\181\56\135",110),{Name=lI1ll1lIlll("\135\216\150\243\213\116\235\75\109",48),Parent=lllIll1Il});
lIll1lIlI=lIlI1111l1(lI1ll1lIlll("\156\63\100\22\16\125\11\24\52\139\33\142\197\0",108),{Attachment0=ll1IIIlI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lllIll1Il.AssemblyLinearVelocity,Parent=lllIll1Il});







lllIlIII111I=lIlI1111l1(lI1ll1lIlll("\59\160\116\92\129\109\243\179\45\106\253\26\125\50\24\12",53),{Attachment0=ll1IIIlI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll11l1lllll(lllIll1Il.CFrame.LookVector)),Parent=lllIll1Il}) end;











local function lI1lIlIIIlll(llll11II1ll) 
if not (((lIll1lIlI and lIll1lIlI.Parent) and ll1IIIlI) and (ll1IIIlI.Parent == llll11II1ll)) then 
l1IllIll1ll(llll11II1ll) end end;



local ll1lllllIIlI=game:GetService(lI1ll1lIlll("\150\118\6\158\211\78\113\34\87\105\137\60\179\42\3\252\55\138\246",186));
local function lIlI1lIIIIIII(l11lllII111) 
if not l11lllII111.Anchored then 
return true end;

pcall(function() 
ll1lllllIIlI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lII1IIllIIII1=os.clock();
while l11lllII111.Anchored and ((os.clock() - lII1IIllIIII1) < 1.5) do 
task.wait() end;

pcall(function() 
ll1lllllIIlI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l11lllII111.Anchored end;

local function lIlII111IlIlI() 
for llllII1I1Il,l1I11Il1l1I in ipairs(l11IIlllIl1l.loose) do 
if l1I11Il1l1I.Parent then 
l1I11Il1l1I.AssemblyAngularVelocity=Vector3.zero end end end;







local l11l11I111Il=getmetatable(lll111ll);
local l1lI1Il1lII;
local llIlI1II1Il={};
local function lII11lII1lII1() 
if l1lI1Il1lII then 
l1lI1Il1lII.Visible=false;
l1lI1Il1lII=nil end end;


local function llI11I1lll1Il(llI1I1I11IlI,lI1IIlI1lIIII,l1Il1llIlIl,llIIllI1) 
local lIIlll11Il1=lIlI1111l1(lI1ll1lIlll("\3\145\44\12\250\30\144\232\125\88",5),{BackgroundTransparency=1,Image=lI1IIlI1lIIII,Size=UDim2.new(0,l1Il1llIlIl,0,l1Il1llIlIl),ScaleType=Enum.ScaleType.Fit,Parent=llI1I1I11IlI});
lI1ll1lll(lIIlll11Il1,lI1ll1lIlll("\16\20\61\143\59\168\162\17\223\125\87",146),llIIllI1 or lI1ll1lIlll("\68\243\178\71",172));
return lIIlll11Il1 end;

local function lII1II1I1ll(ll1lIIII,l1I1l1l1Ill1l) 
local ll1I1l11=workspace.CurrentCamera.ViewportSize;
local l11IIIlII=math.min(330,ll1I1l11.Y - 70);
local ll111ll1IIl11=lIlI1111l1(lI1ll1lIlll("\83\28\157\253\112",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll1I1l11.X - 40),0,l11IIIlII),BackgroundTransparency=0.08,Visible=false,Parent=lll1l1lI11I.Gui});







lI1ll1lll(ll111ll1IIl11,lI1ll1lIlll("\3\98\76\65\245\102\218\246\41\30\154\221\92\3\163\224",193),lI1ll1lIlll("\194\7\89\200\198\173\194\248\230\80",60));
lI1lIlll1111l(ll111ll1IIl11,18);
lIlI1111l1(lI1ll1lIlll("\61\109\250\239\155\212\252\231",77),{Thickness=1,Color=ll1I11I1I1ll,Transparency=0.78,Parent=ll111ll1IIl11});
local lI11ll11l1111=lIlI1111l1(lI1ll1lIlll("\149\230\215\222\80\225\65\119\168\148",65),{Size=UDim2.new(1,0,0,46),Text=lI1ll1lIlll("",40),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll111ll1IIl11});
local llll1I1l=llI11I1lll1Il(lI11ll11l1111,l1I1l1l1Ill1l,18,lI1ll1lIlll("\193\5\89\198\207\171",60));
llll1I1l.Position=UDim2.new(0,16,0.5,- 9);
local llll1llIl=lIlI1111l1(lI1ll1lIlll("\77\92\100\220\82\202\239\216\28",210),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1lIIII,Parent=lI11ll11l1111});
lI1ll1lll(llll1llIl,lI1ll1lIlll("\33\107\228\196\118\88\57\120\113\37",171),lI1ll1lIlll("\247\211\102\220",67));
local l1l1Il11I1I=lIlI1111l1(lI1ll1lIlll("\110\233\165\143\109\151\53\110\231\170",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI1ll1lIlll("",6),AutoButtonColor=false,Parent=lI11ll11l1111});
lI1ll1lll(l1l1Il11I1I,lI1ll1lIlll("\251\248\31\163\25\185\130\104\190\11\71\245\218\80\95\104",114),lI1ll1lIlll("\77\242\247\101\32\18\1",110));
lI1lIlll1111l(l1l1Il11I1I,17);
local lI1lllIlII1l=llI11I1lll1Il(l1l1Il11I1I,l11lI1111I.x,16,lI1ll1lIlll("\82\54\13\62\183\44\129",129));
lI1lllIlII1l.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1l1Il11I1I.MouseButton1Click:Connect(lII11lII1lII1);
lI1ll1lll(lIlI1111l1(lI1ll1lIlll("\207\219\205\117\203",66),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll111ll1IIl11}),lI1ll1lIlll("\99\2\44\33\149\70\250\214\9\254\122\61\188\227\131\192",161),lI1ll1lIlll("\82\55\29\5\185\49",129));
local l111I11lI1I=lIlI1111l1(lI1ll1lIlll("\218\202\222\119\194\87\116\163\103\25\70\203\139\10",66),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111ll1IIl11});









lI1ll1lll(l111I11lI1I,lI1ll1lIlll("\122\108\73\153\33\74\198\185\47\6\80\110\76\75\213\127\213\240\57\181",119),lI1ll1lIlll("\168\124\223",89));
lll1l11I1lll(l111I11lI1I,6);
lll1l1lI11I.Pad(l111I11lI1I,10,12,2,14);
lll1l1lI11I.Draggable(lI11ll11l1111,ll111ll1IIl11);
local l1I1I11ll1I1=setmetatable({Window=lIll1IIl,Name=ll1lIIII,Hint=lI1ll1lIlll("",155),_sections={},_page=l111I11lI1I,Owner=lll111ll},l11l11I111Il);
llIlI1II1Il[ll1lIIII]=ll111ll1IIl11;
return l1I1I11ll1I1,ll111ll1IIl11 end;

local function l1l1lIl1Ill1(lI1l11lI) 
if l1lI1Il1lII == lI1l11lI then 
lII11lII1lII1();
return  end;

lII11lII1lII1();
l1lI1Il1lII=lI1l11lI;
lI1l11lI.Visible=true;
local l1Il1Il1I1=lI1l11lI:FindFirstChildOfClass(lI1ll1lIlll("\70\79\29\155\48\11\198",243)) or lIlI1111l1(lI1ll1lIlll("\101\255\185\48\48\67\24",140),{Parent=lI1l11lI});
l1Il1Il1I1.Scale=0.92;
lll1l1lI11I.Tween(l1Il1Il1I1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l11I1II1I1llI=lll111ll:Section(lI1ll1lIlll("",46));
local llIl1IIIII=l11I1II1I1llI:Paragraph(lI1ll1lIlll("\185\69\169\148\37\116\232\224\109\38",73),lI1ll1lIlll("",170));
local ll1IlI11IlI1I=lll111ll:Section(lI1ll1lIlll("\143\210\148\209\197\110\207\76",48));
local llI1IlIIlIIl1=ll1IlI11IlI1I:Custom(0);
local lIIl1l1ll=lIlI1111l1(lI1ll1lIlll("\242\19\190\224\121\40\253\210\168\252\202\238",25),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1IlIIlIIl1});
llI1IlIIlIIl1.AutomaticSize=Enum.AutomaticSize.Y;
local l1111III11l={};
local function ll1lIlIl1111(lIlIIIlll,l1III1lI1,l1I1Il1lllIl,lIIlI1llll1I,lII11IIl1l,lI1lIII1l) 
local llI1ll1III1I=lIlI1111l1(lI1ll1lIlll("\244\90\44\190\196\122\137\255\182\151",218),{Text=lI1ll1lIlll("",171),AutoButtonColor=false,LayoutOrder=l1III1lI1,Parent=lIlIIIlll});
lI1ll1lll(llI1ll1III1I,lI1ll1lIlll("\130\126\23\129\193\93\114\30\87\125\191\39\146\36\31\174",186),lI1ll1lIlll("\233\121\47\29\206\1\164",245));
lI1lIlll1111l(llI1ll1III1I,14);
local l1l1IIl11Il=lll1l1lI11I.Stroke(llI1ll1III1I,lI1ll1lIlll("\51\139\230\101\45\170",26));
local l1llI1111=llI11I1lll1Il(llI1ll1III1I,lIIlI1llll1I,20,lI1ll1lIlll("\222\10\111\11\30\38\146",127));
l1llI1111.Position=UDim2.new(0,12,0,12);
local lIllllIl1lI=lIlI1111l1(lI1ll1lIlll("\173\188\196\124\242\106\79\184\124",50),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1I1Il1lllIl,Parent=llI1ll1III1I});
lI1ll1lll(lIllllIl1lI,lI1ll1lIlll("\117\6\55\62\177\91\249\204\21\169",161),lI1ll1lIlll("\227\15\177\214",9));
local lllI11l1ll=lIlI1111l1(lI1ll1lIlll("\215\243\70\252\109\150\81\139\41",99),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1ll1lIlll("\31\176\236",236),Parent=llI1ll1III1I});
lI1ll1lll(lllI11l1ll,lI1ll1lIlll("\45\58\243\50\222\153\24\71\223\172",39),lI1ll1lIlll("\141\106\0\143\194",186));

local lI11Illll1=lIlI1111l1(lI1ll1lIlll("\254\121\213\255\253\7\165\222\87\58",229),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI1ll1lIlll("",156),AutoButtonColor=false,Parent=llI1ll1III1I});
lI1ll1lll(lI11Illll1,lI1ll1lIlll("\43\192\63\152\239\108\93\206\199\179\214\234\252\83\248\236",24),lI1ll1lIlll("\209\97\99",238));
lI1lIlll1111l(lI11Illll1,10);
local l1I1ll11I=lIlI1111l1(lI1ll1lIlll("\14\134\83\250\196",180),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll1I11I1I1ll,Parent=lI11Illll1});
lI1lIlll1111l(l1I1ll11I,8);
local llII11lII=lIlI1111l1(lI1ll1lIlll("\216\117\100\238\164",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I11I1I1ll,BackgroundTransparency=1,Parent=lI11Illll1});
lI1lIlll1111l(llII11lII,10);
lll1l1lI11I.AccentGradient(llII11lII);
l1I1ll11I.ZIndex=2;
lI11Illll1.Visible=lII11IIl1l ~= nil;
llI1ll1III1I.MouseButton1Click:Connect(function() 
l1l1lIl1Ill1(lI1lIII1l) end);

lI11Illll1.MouseButton1Click:Connect(function() 
if lII11IIl1l and llIl1I11l[lII11IIl1l] then 
llIl1I11l[lII11IIl1l]:Set(not l1I111II11I[lII11IIl1l]) end end);


local l1I1II11I1I={flag=lII11IIl1l,sub=lllI11l1ll,ic=l1llI1111,fill=llII11lII,knob=l1I1ll11I,stroke=l1l1IIl11Il,on=nil};
table.insert(l1111III11l,l1I1II11I1I);
return llI1ll1III1I end;

local function lIl1llIl1() 
for lIIll11Ill1ll,l11l1llI in ipairs(l1111III11l) do 
if l11l1llI.flag then 
local lII1lI1lI=l1I111II11I[l11l1llI.flag] == true;
if lII1lI1lI ~= l11l1llI.on then 
l11l1llI.on=lII1lI1lI;
lll1l1lI11I.Tween(l11l1llI.fill,nil,{BackgroundTransparency=(lII1lI1lI and 0) or 1});
lll1l1lI11I.Tween(l11l1llI.knob,nil,{Position=(lII1lI1lI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11l1llI.ic.ImageColor3=(lII1lI1lI and lll1l1lI11I.Theme.Accent) or lll1l1lI11I.Theme.SubText;
l11l1llI.sub.Text=(lII1lI1lI and lI1ll1lIlll("\214\137",96)) or lI1ll1lIlll("\74\56\170",219);
l11l1llI.sub.TextColor3=(lII1lI1lI and lll1l1lI11I.Theme.Accent) or lll1l1lI11I.Theme.Muted end end end end;








local llIII1I1I1,lllIIIllIIII1=lII1II1I1ll(lI1ll1lIlll("\191\93\149",136),l11lI1111I.plane);
local lI11111lIIl1=llIII1I1I1:Section(lI1ll1lIlll("",186));
lI11111lIIl1:Toggle({Name=lI1ll1lIlll("\78\216\139",244),Description=lI1ll1lIlll("\140\219\169\236\155\234\78\229\9\73\119\175\97\6\214\151\30\4\120\91\11\79\248\116\153\234\59\169\185\217\67\6\205\189\216\139\175\209\104\211\41\88\179\127\193\163\132\156\15\6\107\6\37\41",63),Flag=lI1ll1lIlll("\219\250\133\249\247\7\137\14",95)});
lI11111lIIl1:Slider({Name=lI1ll1lIlll("\54\163\221\26\37\175\168\222\237",10),Flag=lI1ll1lIlll("\119\38\7\44\190\45\166\179\98\223\125",129),Min=10,Max=1000,Default=150,Increment=10});
local llI1lllI11=llIII1I1I1:Section(lI1ll1lIlll("\119\209\79\11\128\147",251));
llI1lllI11:Slider({Name=lI1ll1lIlll("\159\208\174\244\222\234\6\226\70\96\72\130",63),Description=lI1ll1lIlll("\209\136\210\181\237\185\25\167\201\71\189\0\124\251\192\27\123\24\86\78\85\232\42\50\24\218\9\176\184\119\45\190\153\161\233\204",96),Flag=lI1ll1lIlll("\206\177\49\25\86\104\76\87\238",157),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI1ll1lIlll("\201",49)});
llI1lllI11:Slider({Name=lI1ll1lIlll("\187\78\191\24\109\234\146\72\68\56\122\113\120\210\111\44\10",152),Description=lI1ll1lIlll("\98\243\90\43\78\135\56\73\211\184\32\107\77\99\66\18\232\67\222\240\42\246\1\209\65\7\130\168\137\146\185",101),Flag=lI1ll1lIlll("\163\203\84\2\186\180\222\146\215\228\127\197\113",11),Min=1,Max=10,Default=4});
local l1ll11111llIl=llIII1I1I1:Section(lI1ll1lIlll("\54\41\72\225\81\229\222",178));
l1ll11111llIl:Segmented({Name=lI1ll1lIlll("\244\74\38\164\166\120\148\255\177",218),Description=lI1ll1lIlll("\254\201\88\253\92\98\173\138\111\14\218\177\54\50\70\87\84\94\251\90\228\183\42\225\80\158\74\12\156\201\133\164\178\171\107\202\112\29\195\120\212\173\57\131\85\0\125\50\49\51\222\49\142\194\83\194\106\49\167",83),Flag=lI1ll1lIlll("\38\138\236\92\90\198\249\174\219\231",42),Options={lI1ll1lIlll("\5\107\255\30\100\62\25\22",109),lI1ll1lIlll("\3\71\23\134\147\254",252)},Default=lI1ll1lIlll("\211\104\115\230\172\148\138\36",238)});
l1ll11111llIl:Toggle({Name=lI1ll1lIlll("\125\62\121\113\48\203\98\58\23\145\15\175\241\99\32\162\215\160",208),Flag=lI1ll1lIlll("\47\66\13\19\44\245\110\230\197\21",160),Default=true});
l1ll11111llIl:Toggle({Name=lI1ll1lIlll("\215\62\239\79\209\94\66\156\177\206\137\176\224\106\214\118\64\143\123",232),Description=lI1ll1lIlll("\15\91\12\5\68\244\88\208\236\54\228\3\207\79\14\135\170\135\132\187\164\44\216\122\64\141\120\218\166\57\129\91\65\120\59\41\41\220\35\241\153\5\196\102\120\175\235\121\208",176),Flag=lI1ll1lIlll("\215\134\167\132\29\215\121\74\151",33)});




local llI11II1lII,l1l1lIl1=lII1II1I1ll(lI1ll1lIlll("\233\124\56\30\203\66\231\186\70\45\189\201\166",245),l11lI1111I.gauge);
local llIl111lI=llI11II1lII:Section(lI1ll1lIlll("",208));
llIl111lI:Toggle({Name=lI1ll1lIlll("\126\111\8\90\127\222\96\192\7\6\239\36\130",223),Description=lI1ll1lIlll("\232\235\223\5\237\228\75\23\142\155\145\175\229\231\66\194\118\51\235\68\15\119\255\173\77\62\67\27\123\125\212\117\192\252\30\182\79\51\80\12\146\129\238",247),Flag=lI1ll1lIlll("\156\57\133\152\15\215\116\14\183\250",165)});
local lIlIII1l1Ill=llI11II1lII:Section(lI1ll1lIlll("\147\252\208\233\86",81));
lIlIII1l1Ill:Slider({Name=lI1ll1lIlll("\125\96\75\214\62\86\225\189\57",119),Description=lI1ll1lIlll("\197\85\246\129\4\12\240\247\149\192\191\9\178\1\160\183\55\191\25\34\148\211\1\87\9\74\124",57),Flag=lI1ll1lIlll("\246\3\82\238\192\167",60),Min=50,Max=1500,Default=450,Increment=10});
lIlIII1l1Ill:Slider({Name=lI1ll1lIlll("\17\181\233\150\157\234\175\156\172\13\173\9",236),Flag=lI1ll1lIlll("\225\47\129\195\3\95\196\207",41),Min=10,Max=400,Default=70,Increment=10});
lIlIII1l1Ill:Toggle({Name=lI1ll1lIlll("\193\170\192\69\70\139\184\223\156\186\200\40\217\106\94",250),Description=lI1ll1lIlll("\22\128\246\58\81\222\192\190\218\169\251\80\225\168\152\13\135\30\103\170\182\42\89\42\117\25\127\201\112\140\249\157\18\170\132\72\51\190\169",42),Flag=lI1ll1lIlll("\99\11\148\209\96\99\26\112\130\133",203),Default=true});
local llI1I1111=llI11II1lII:Section(lI1ll1lIlll("\36\181\25\57\144",37));
llI1I1111:Slider({Name=lI1ll1lIlll("\249\3\189\208\111\124\177\172\182\230\221",9),Flag=lI1ll1lIlll("\156\57\133\133\22\198\99\5\168\251\110\110\11",165),Min=120,Max=400,Default=200,Suffix=lI1ll1lIlll("\252",168),Increment=10});
local l111l1IIl1lIl=llI11II1lII:Section(lI1ll1lIlll("\122\38\184\160\220\248",29));
l111l1IIl1lIl:Toggle({Name=lI1ll1lIlll("\247\171\40\132\16\5\53\53\49\55\149\45\146",107),Description=lI1ll1lIlll("\234\237\19\184\13\235\128\104\179\7\36\252\215\76\89\62\91\41\123\208\107\53\93\212\15\138\180\102\35\187\157\172\246\153\243\90\190\89\104\75\149\61\87\223",114),Flag=lI1ll1lIlll("\214\90\60\136\244\110\150\238",218)});




local lll1111l1l11,lllI11I1=lII1II1I1ll(lI1ll1lIlll("\41\161\114\80\138\2\167\250\28\113\251\21\122",53),l11lI1111I.wind);
local l1l1l1I111l=lll1111l1l11:Section(lI1ll1lIlll("",16));
l1l1l1I111l:Toggle({Name=lI1ll1lIlll("\181\46\58\254\45\199\218\66\106\210\215\141\210",22),Description=lI1ll1lIlll("\72\19\81\150\208\40\130\26\121\194\1\172\179\43\2\201\236\147\209\250\238\236\27\161\141\1\168\27\109\190\198\78\91\57\124\107\119\156\98\58\21\193\9\177\235\46\32\174\213\168\242",240),Flag=lI1ll1lIlll("\147\155\4\100\215\206\131\211\220\232",59)});
local ll111l1llIll1=lll1111l1l11:Section(lI1ll1lIlll("\142\162\210\228\206\142\48\176\93\106\184\114",47));
ll111l1llIll1:Toggle({Name=lI1ll1lIlll("\96\75\193\115\212\167\101\94\177\219\79\36",211),Description=lI1ll1lIlll("\241\211\127\196\33\117\166\124\203\81\217\148\95\71\81\15\54\102\237\89\227\135\11\241\89\42\175\80\134\131\252\187\175\246\31\166\5\23\128\94\236\176\63\32\236\243\118\103\4\14\139\61\157\180\47\158\102\1\220\228\125\114\85\80\130\155\59\200\44\54\248\43\150\222\5\84\214\135\138\208\253\166\189\21\190\140\70\254\1\102\253\196\21\82\35\114\113\111\209\102\196\87\192\11\160\237\44\104\182\166\168\226\147\199\93\184\69\111\166\222\6\99\243\155\16\119\87\2\87\66\241\70\168",67),Flag=lI1ll1lIlll("\191\100\212\64\5\145\249\126\70\25",184)});
ll111l1llIll1:Slider({Name=lI1ll1lIlll("\137\1\146\176\106\226\0\23\135\209\71\111",149),Description=lI1ll1lIlll("\175\153\41\200\53\56\179\38\140\153\4\0\141\207\138\208\179\238\175\10\181\199\87\182\16\46\235\216\80\82\57\100\35\101\206\97\207\94",3),Flag=lI1ll1lIlll("\143\226\173\166\141\3\177\10\5\228\74\246\132",0),Min=1,Max=10,Default=6});
ll111l1llIll1:Toggle({Name=lI1ll1lIlll("\171\39\144\34\52\247\121\132\238\10\67\131\210\178\194\230\237",4),Description=lI1ll1lIlll("\25\152\10\4\57\31\50\32\148\63\189\206\31\130\117\50\173\164\106\154\251\252\132\194\25\177\2\32\154\18\244\140\30\113\250\255\138\107\8\28\250\21\146\174\125\226\18\25\154\193\76\117\73\84\121\110\51\220\101\4\235\58\148\248\107\20\221\196\183\140\243\178\73\233\184\219\91\138\40\105\168\180\40\73\61\50",125),Flag=lI1ll1lIlll("\207\252\20\155\19\164\134\120\156\0\103\251\218",114)});
local l1Ill1lll=lll1111l1l11:Section(lI1ll1lIlll("\156\1\192\121\82",52));
l1Ill1lll:Toggle({Name=lI1ll1lIlll("\170\239\164\135\144\76\174\26\59\239\79",0),Description=lI1ll1lIlll("\170\18\23\77\18\113\48\153\81\251\209\0\234\23\45\188\234\215\145\252\180\178\186\71\178\67\70\153\65\227\185\98\105\238\225\102\97\24\10\240\53\156\183\107\221\101\31",142),Flag=lI1ll1lIlll("\150\26\124\217\174\46\79\59",154)});
l1Ill1lll:Slider({Name=lI1ll1lIlll("\18\107\78\88\226\52\193\246\53\20\249\193\68\30\180\189\214\135\183",193),Flag=lI1ll1lIlll("\207\20\196\80\48\175\240\123\169\232\178\144\146",200),Min=10,Max=100,Default=50,Suffix=lI1ll1lIlll("\220",0)});
l1Ill1lll:Toggle({Name=lI1ll1lIlll("\11\155\64\249\196\27\132\89\34\183\225\150",180),Description=lI1ll1lIlll("\243\83\59\189\245\47\153\228\174\151\252\9\254\9\36\137\16\230\138\90\98\246\234\147\61\73\24\173\28\149\174\45\180\126\31\143\200\15\105\4\86\57\154\41\141\63",218),Flag=lI1ll1lIlll("\101\99\38\187\62\21\205\59\135\204\110\81\222\210",243)});
l1Ill1lll:Slider({Name=lI1ll1lIlll("\206\16\127\49\30\44\198\51\153\170\30\210",127),Flag=lI1ll1lIlll("\64\246\205\38\247\69\34\183\252\164\133\246\180\165",198),Min=40,Max=400,Default=120,Increment=10});
local l1I1l1I1I=lll1111l1l11:Section(lI1ll1lIlll("\200\7\84\199\205\182\195\234",60));
l1I1l1I1I:Toggle({Name=lI1ll1lIlll("\7\237\157\26\6\206\238\152\208\234\8",58),Description=lI1ll1lIlll("\86\203\34\212\24\221\17\188\193\127\41\227\178\211\228\201\193\122\245\23\96\189\36\51\89\209\130\115\34\95\24\56\92",228),Flag=lI1ll1lIlll("\127\76\68\223\92\210\237",194)});
l1I1l1I1I:Toggle({Name=lI1ll1lIlll("\173\19\0\70\19\56\42\151\22\242\214\22\241\68\56",142),Description=lI1ll1lIlll("\11\144\45\151\194\89\199\123\9\168\183\108\116\11\190\205\159\60\183\25\97\240\43\238\208\26\79\231\177\136\210\189\23\162\66\180\165\124\177\25\105\136\221",164),Flag=lI1ll1lIlll("\95\108\100\235\122\62\24\223\33\140\231\99\53\187",226)});
l1I1l1I1I:Toggle({Name=lI1ll1lIlll("\82\55\14\8\187\56\156\183\126",129),Description=lI1ll1lIlll("\223\227\189\11\241\149\76\178\25\103\242\215\21\86\59\115\35\116\209\125\207\20\218\0\162",115),Flag=lI1ll1lIlll("\251\26\101\12\15\63\132\44\140",127)});
l1I1l1I1I:Toggle({Name=lI1ll1lIlll("\185\49\150\40\113\255\56\130\240",4),Description=lI1ll1lIlll("\30\194\193\160\177\245\252\69\166\64\148\71\200\37\125\225\181\103\42\45\33\88\80\227\54\196\237\32\29\187\223",62),Flag=lI1ll1lIlll("\239\220\244\125\238\89\100\90\152\59",82)});




local lI1ll1Il1,llIll1ll=lII1II1I1ll(lI1ll1lIlll("\171\176\106\162\110\2\145\218",167),l11lI1111I.rocket);
local lll1lI11l1I1l=lI1ll1Il1:Section(lI1ll1lIlll("",174));
lll1lI11l1I1l:Toggle({Name=lI1ll1lIlll("\235\240\42\226\174\194\81\26",231),Description=lI1ll1lIlll("\47\37\53\145\32\252\157\14\193\77\110\234\210\78\182\206\249\182\154\46\242\75\25\181\98\218\183\46\58\191\223\180\5\37\64\248\38\180\139\72\146\63\21\132\194\15\110\4\95\109\220\36\159\37\9\244\62\136",162),Flag=lI1ll1lIlll("\113\223\113\32\159\205\117\96\5\86\109",185)});
local lIlIII1II1Il1=lI1ll1Il1:Section(lI1ll1lIlll("\247\159\182\221\106\208",49));
lIlIII1II1Il1:Slider({Name=lI1ll1lIlll("\30\61\72\102\88\75\182\99\201\250\46\226",175),Flag=lI1ll1lIlll("\50\66\41\147\132\250\137",252),Min=40,Max=1000,Default=160,Increment=10});
lIlIII1II1Il1:Slider({Name=lI1ll1lIlll("\202\138\202\250\244\164\20\170\154\82",96),Description=lI1ll1lIlll("\63\9\153\120\204\231\101\210\122\15\136\233\57\55\29\94\132\158\126\213\97\36\253\47\149\142\21",147),Flag=lI1ll1lIlll("\168\8\188\184\108\167\13",149),Min=10,Max=200,Default=50,Increment=5});
lIlIII1II1Il1:Slider({Name=lI1ll1lIlll("\248\96\18\159\228\63\101\30\160\142\132\44",202),Flag=lI1ll1lIlll("\44\163\141\172\247\212\214",46),Min=3,Max=80,Default=12});
lIlIII1II1Il1:Slider({Name=lI1ll1lIlll("\237\175\247\192\211\88\186\95\102\182\153\33",64),Flag=lI1ll1lIlll("\79\75\9\71\121\123\197\132",207),Min=120,Max=500,Default=220,Suffix=lI1ll1lIlll("\255",149),Increment=10});
lIlIII1II1Il1:Slider({Name=lI1ll1lIlll("\123\38\107\94\73\194\125",192),Flag=lI1ll1lIlll("\122\208\176\54\15\194",244),Min=0,Max=60,Default=28,Suffix=lI1ll1lIlll("\103\142",123)});
local lIIIlIl1Il11=lI1ll1Il1:Section(lI1ll1lIlll("\248\26\189\203\111\50\178",9));
lIIIlIl1Il11:Toggle({Name=lI1ll1lIlll("\66\211\97\79\255\122\212\163\63\156\13",69),Description=lI1ll1lIlll("\8\51\155\56\146\151\26\218\118\126\164\229\108\96\237\179\211\135\12\183\7\34\163\74\253\139\92\119\231\248\128\217\7",163),Flag=lI1ll1lIlll("\255\27\69\48\13\59\148\8\134\163\31",127),Default=true});
lIIIlIl1Il11:Toggle({Name=lI1ll1lIlll("\208\219\79\78\43\11\97\126\213\109\41",189),Flag=lI1ll1lIlll("\139\187\73\169\127",167),Default=true});
lIIIlIl1Il11:Segmented({Name=lI1ll1lIlll("\253\20\238\93\104\169\27\143\129",216),Flag=lI1ll1lIlll("\187\101\232\102\26\144",184),Options={lI1ll1lIlll("\117\235\84\226\252\60\250\95",196),lI1ll1lIlll("\13\214\216\182\227\224",62)},Default=lI1ll1lIlll("\212\214\234\77\243\78\99\73",82)});




local lIIIl1llI1l,llI1II1l=lII1II1I1ll(lI1ll1lIlll("\72\2\65\138\128\53\134\16\45",240),l11lI1111I.navigation);
local lII111lI=lIIIl1llI1l:Section(lI1ll1lIlll("",166));
lII111lI:Toggle({Name=lI1ll1lIlll("\216\36\248\76\200\71\14\132\173",232),Description=lI1ll1lIlll("\200\205\200\107\142\105\88\142\32\62\90\206\198\63\17\106\32\121\94\253\74\255\194\51\227\1\100\136\19\156\130\233\141\233\173\88\188\116\72\153\69\147\244\62\110\234\19\43\45\17\57\200\61\138\191\93\194\106\20\159\247\107\126\91\160\157",66),Flag=lI1ll1lIlll("\246\3\82\226\212\171\194\194\230",60)});
local lIl111llI=lII111lI:Paragraph(lI1ll1lIlll("\160\56\117\65\30\84\64\229",158),lI1ll1lIlll("",115));
local l1IllIIIlI=lIIIl1llI1l:Section(lI1ll1lIlll("\219\46\9\167\205\77",248));
local l11II1llI=l1IllIIIlI:Dropdown({Name=lI1ll1lIlll("\172\8\16\87\4",142),Flag=lI1ll1lIlll("\104\177\174\60\93\202\183",120),Options={},Default=nil});
local lII1Ill1lI=l1IllIIIlI:Input({Name=lI1ll1lIlll("\26\145\92\246\204\12\132\79\63",180),Flag=lI1ll1lIlll("\239\135\167\246\191\160\185\5",254),Placeholder=lI1ll1lIlll("\134\216\57\198\97\21\242\32\142\222\0\79\202\215",3)});
local lIl1I11ll=lIIIl1llI1l:Section(lI1ll1lIlll("\165\35\0\192\60",6));
lIl1I11ll:Segmented({Name=lI1ll1lIlll("\35\134\207\118\117\79\80\114\156\33",204),Description=lI1ll1lIlll("\174\176\221\134\225\158\127\207\124\93\251\100\200\165\203\138\25\10\121\79\56\62\147\85\253\145\75\224\84\46\177\236\55\223\254\190\150\187\70\179\25\42\158\82\173\131\50\125\239\246\138\39\14\28\179\126\217\156\100\182\100\86\140\146\13\102\2\74\105\222\53\144\44\10\255\118\153\239\9\93\206\143\169\199\238\174\91\5\181\139\66\150\17\127\241\186",31),Flag=lI1ll1lIlll("\72\39\70\117\117\217\110\18\22\213\9",208),Options={lI1ll1lIlll("\90\80\155\95",71),lI1ll1lIlll("\94\93\193\206\189",61),lI1ll1lIlll("\170\78\172\10\40\230",152)},Default=lI1ll1lIlll("\70\49\188\249",219)});
lIl1I11ll:Slider({Name=lI1ll1lIlll("\24\174\189\166\229\145\215\96\243\86\97",46),Flag=lI1ll1lIlll("\40\241\122\250\144\27\118",56),Min=20,Max=1000,Default=150,Increment=10});
lIl1I11ll:Slider({Name=lI1ll1lIlll("\42\239\85\38\185\252\157\154\244\161",217),Flag=lI1ll1lIlll("\217\116\239\114\125\173",68),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI1ll1lIlll("\141",43)});
lIl1I11ll:Toggle({Name=lI1ll1lIlll("\91\52\172\222\173\187\219\203\71\245\89",45),Flag=lI1ll1lIlll("\28\31\81\6\38\39\130\127\247",143)});
lIl1I11ll:Slider({Name=lI1ll1lIlll("\222\231\182\88\162\151\70\187\17",115),Flag=lI1ll1lIlll("\175\71\121\58\124\104\96",190),Min=30,Max=1000,Default=300,Increment=10});
local lllllI11IllI=lIIIl1llI1l:Section(lI1ll1lIlll("\146\40\42\51",174));
lllllI11IllI:Segmented({Name=lI1ll1lIlll("\118\11\42\36\210\64\253\198\71\232\86\39\164\233\209\150\255\183\140",161),Flag=lI1ll1lIlll("\209\70\38\188\190\223",12),Options={lI1ll1lIlll("\133\7\42\245",38),lI1ll1lIlll("\56\189\60\144\236\121\171\117\23",148),lI1ll1lIlll("\252\114\101\22\80\149",222)},Default=lI1ll1lIlll("\210\183\128\154",1)});
lllllI11IllI:Segmented({Name=lI1ll1lIlll("\4\150\181\96\217\99\86\210\204\118\118\24\17\149\155\96\149\55\52\231\60\199\158\27",166),Flag=lI1ll1lIlll("\100\46\158\229\113\114\247\169",219),Options={lI1ll1lIlll("\132\212\147\21\8\113\10",124),lI1ll1lIlll("\204\209\85\78\41\68\117\102",189)},Default=lI1ll1lIlll("\131\136\48\68\217\130\54",121)});
lllllI11IllI:Toggle({Name=lI1ll1lIlll("\64\171\0\118\192\221\85\3\21\75\106\42\215\154\49",169),Flag=lI1ll1lIlll("\168\113\235\114\1\138\221\117",184)});
lllllI11IllI:Slider({Name=lI1ll1lIlll("\239\181\48\63\25\127\78\95\255",157),Flag=lI1ll1lIlll("\249\84\213\70\152\77",100),Min=1,Max=60,Default=3,Suffix=lI1ll1lIlll("\118\128",166)});
lllllI11IllI:Toggle({Name=lI1ll1lIlll("\153\199\81\57\161\247\217\152\204\198\109",11),Flag=lI1ll1lIlll("\23\163\169\74\183\7\127\221\160",134)});
lllllI11IllI:Slider({Name=lI1ll1lIlll("\4\107\230\11\122",109),Flag=lI1ll1lIlll("\65\246\150\44\46\79\126",156),Min=1,Max=200,Default=10});
lllllI11IllI:Toggle({Name=lI1ll1lIlll("\27\112\230\11\41\58\17\22\143\46\205\191\22\223\116",109),Flag=lI1ll1lIlll("\80\3\11\83\239\65\202\253",177)});
lllllI11IllI:Slider({Name=lI1ll1lIlll("\202\83\247\135\4\73\226",57),Flag=lI1ll1lIlll("\47\199\225\186\252\228",62),Min=1,Max=240,Default=30});
local l1II1lII1=lIIIl1llI1l:Section(lI1ll1lIlll("\178\159\233\134\164\160\5",15));
l1II1lII1:Toggle({Name=lI1ll1lIlll("\124\90\41\64\123\103\218\159\45\95\197\9\158\250\125\56",207),Description=lI1ll1lIlll("\13\243\85\229\141\13\50\239\225\133\218\16\23\180\74\158\183\104\184\11\17\128\197\11\112\9\5\97\104\41\218\56\8\216",56),Flag=lI1ll1lIlll("\50\54\192\87\242\203\10\238",179),Default=true});
l1II1lII1:Toggle({Name=lI1ll1lIlll("\14\88\85\81\95\188\94\215\252\113\255\87\217\92\22\203\191\206\151\166\180",176),Description=lI1ll1lIlll("\255\117\5\156\119\194\235\32\107\87\19\114\35\97\50\146\41\142\149\2\192\98\46\167\190\115\109\230\225\131\139\37\162\22\101\231\93\240\133\28\93",70),Flag=lI1ll1lIlll("\233\180\14\84\26\111\86\80\222",173),Default=true});
l1II1lII1:Toggle({Name=lI1ll1lIlll("\162\50\14\192\120\152\250\119\60\151\193\188\177\242\224\79\246",6),Description=lI1ll1lIlll("\83\8\92\102\116\37\153\36\69\129\59\146\251\62\93\201\137\149\199\196\219\121\170\172\141\94\156\48\56\250\170\46\25\38\112\65\79\220\115\195\230\53\92\251\196\87\57\190\233\214\213\241\213\111\198\94\48",224),Flag=lI1ll1lIlll("\144\195\203\27\169\1\170\165\114\184",113),Default=true});
l1II1lII1:Toggle({Name=lI1ll1lIlll("\35\167\203\77\118\173\162\206\253\204\140\116\199\85\120",10),Description=lI1ll1lIlll("\209\15\35\182\25\136\132\245\142\233\160\17\160\126\29\140\76\208\186\45\38\251\21\110\121\11\51\157\42\142\237\85\223\97\8\131\182\102\98\14\233\154\137\61\206\18\41\164",234),Flag=lI1ll1lIlll("\217\164\9\57\92\125\78\87\237",157)});




local l11I1l1lIIII,l1II1IIll11=lII1II1I1ll(lI1ll1lIlll("\153\3\147\175\125\173\13\9",149),l11lI1111I.sliders);
local llI11IlIIIlIl=l11I1l1lIIII:Section(lI1ll1lIlll("\171\84\168\7\103\240\193",152));
llI11IlIIIlIl:Toggle({Name=lI1ll1lIlll("\13\29\242\32\132\232\3\24\223\218\169\219\228\224\69",23),Description=lI1ll1lIlll("\144\166\27\173\5\23\151\71\246\174\32\97\252\167\100\41\23\70\156\55\132\169\103\158\119\27\136\228\122\121\6\23\148\158\55\132\36\119\247\60\140\136\5\78\194",35),Flag=lI1ll1lIlll("\159\68\180\35\105\250",152),Default=true});
llI11IlIIIlIl:Toggle({Name=lI1ll1lIlll("\101\142\127\216\232\60\135\15\29\120\59\54",88),Description=lI1ll1lIlll("\126\21\57\0\162\64\247\242\48\170\72\44\89\92\133\145\200\149\166\164\21\148\119\86\147\110\214\188\112\120\30\83\124\60\9\63\194\45\145",177),Flag=lI1ll1lIlll("\113\223\113\34\145\200\93\124\18\88\122\158",185),Default=true});
llI11IlIIIlIl:Toggle({Name=lI1ll1lIlll("\33\246\80\53\184\248\209\144\254\189\139\168\13\168\22",217),Description=lI1ll1lIlll("\112\178\16\126\245\236\87\95\40\122\81\125\142\36\209\27\210\74\174\195\109\57\230\176\225\228\206\217\62\180\87\113\166\145\60\18\209\130\53\115\66\7\58\95\240\77\235\244\119\226\64\38\69\92\128\141\197\195\129\133\49\224\64\113\169\95\158\161\112\102\30\10\98\39\22\57\137\100\132\221\19\138\107\23\180\232\110\109\242\227\155\139\57\177\85\55\239\95\240\128\80\92\253\242\146\214",153),Flag=lI1ll1lIlll("\166\51\98\53\29\102\58\21\44\177\11",108),Default=true});
llI11IlIIIlIl:Toggle({Name=lI1ll1lIlll("\234\108\118\190\40\221\83\205\147\71\18\75\4\63\100\150\90\234\204\11\255",86),Description=lI1ll1lIlll("\105\248\178\139\92\194\53\114\237\228\42\90\36\126\69\67\138\118\216\230\207\27\191\205\24\32\182\235\223\226\213\193\110\140\77\126\189\113\206\84\136\147\1\62\71\91\46\45\255\28\248\216\58\178\69\34\189\84\147\132\224\152\179\187\25\167\61\90\129\70\161\187\104\102\252\15\125\52\25\66\158\51\138\174\11\218\116\24",117),Flag=lI1ll1lIlll("\110\193\106\253\30\214\25\135\207\101\49",228),Default=true});
llI11IlIIIlIl:Toggle({Name=lI1ll1lIlll("\43\100\252\238\157\107\3\27\169\28\145\186\118",93),Description=lI1ll1lIlll("\16\38\155\45\133\155\83\201\96\63\190\160\100\105\225\231\146\138\26\177\5\50\231\91\181\140\19\104\181\191\154\209\5\86\183\14\225\163\123\171\69\25\141\205\64\7\4\75\97\99\47\156\40\71\208\54\154\249\111\16\204\216\160\229\163\229\78\237\68\147\26",163),Flag=lI1ll1lIlll("\120\18\29\64\57\46\35\163\42\150\198\1\205\117",126)});
llI11IlIIIlIl:Segmented({Name=lI1ll1lIlll("\232\105\217\255\208\28\241\217\81\46\188",229),Flag=lI1ll1lIlll("\56\210\221\131\240\229\199\73\252\70",62),Options={lI1ll1lIlll("\243\82\53\166\234",218),lI1ll1lIlll("\56\188\151\72\185\27",134),lI1ll1lIlll("\73\63\190\231\96",219)},Default=lI1ll1lIlll("\212\67\207\246\46\238",213)});
local lIl1l1lI=l11I1l1lIIII:Section(lI1ll1lIlll("\215\249\81\228\82",99));
lIl1l1lI:Toggle({Name=lI1ll1lIlll("\235\97\195\115\49\181\123\200\171",68),Description=lI1ll1lIlll("\209\171\60\27\42\122\89\5\222\60\199\254\210\2\241\197\77\32\249\164\223\171\211\218\127\140\94\122\189\34\195\67\136\133\10\56\64\31\50\44\254\28\165\223\55\247\17\45\185\25\156\204\234\203\130\170\19\184\61\89\154\86\245\181\38\36\250\15\96\55\27\66\157\51\159\160\12\155",173),Flag=lI1ll1lIlll("\166\51\98\32\20\110\41\49\55\135\41",108),Default=true});
local lII1II1IIIlI1=l11I1l1lIIII:Section(lI1ll1lIlll("\139\25\152\153\237\203\180\183\14\185\109",253));




local lllIlI11I1l,lIIl1Il1l11l1=lII1II1I1ll(lI1ll1lIlll("\183\210\237\23\171\10\162\243\99\165\6\110\147",113),l11lI1111I.layers);
local l11IIll1II=lllIlI11I1l:Section(lI1ll1lIlll("",228));
l11IIll1II:Toggle({Name=lI1ll1lIlll("\191\80\158\46\113\224\165\107\77\40\106\89\83",136),Description=lI1ll1lIlll("\92\107\25\188\203\143\118\157\56\13\192\102\255\131\0\92\194\241\205\200\243\23\170\5\233\157\126\181\2\116\128\209\83\72\125\78\43\124\217\133\45\26",239),Flag=lI1ll1lIlll("\159\170\19\240\108\20\169\215\115",183)});
local l1l1llIl111lI=lllIlI11I1l:Section(lI1ll1lIlll("\54\222\41\7\161\255\105\35\236\162\157\129",201));
l1l1llIl111lI:Slider({Name=lI1ll1lIlll("\240\194\113\216\33\113\188\124",67),Flag=lI1ll1lIlll("\53\43\217\89\248\211",179),Min=0,Max=30,Default=3,Suffix=lI1ll1lIlll("\32\149",188)});
l1l1llIl111lI:Toggle({Name=lI1ll1lIlll("\232\166\60\56\74\43\73\87\251\94\223\226\111\242\83\213\69\20\157",157),Description=lI1ll1lIlll("\54\177\176\102\187\2\15\194\202\79\64\67\66\125\107\195\147\32\17\133\29\215\163\50\39\217\193\182\227\224\247\84\166\83\135\90\133\55\104",150),Flag=lI1ll1lIlll("\85\75\231\118\197\226\49\31\182\218",211),Default=true});
l1l1llIl111lI:Slider({Name=lI1ll1lIlll("\200\198\86\70\41\95\39\96\219\98\58\30",189),Flag=lI1ll1lIlll("\102\50\102\203\136\8\56",122),Min=5,Max=60,Default=20,Suffix=lI1ll1lIlll("\121\226\56\150\156\29",40)});


ll1lIlIl1111(llI1IlIIlIIl1,1,lI1ll1lIlll("\54\163\221",10),l11lI1111I.plane,lI1ll1lIlll("\227\139\20\86\249\238\186\217",75),lllIIIllIIII1);
ll1lIlIl1111(llI1IlIIlIIl1,2,lI1ll1lIlll("\123\228\119\210\229\105\162\251\254\95\30\161\190",212),l11lI1111I.gauge,lI1ll1lIlll("\102\202\172\9\134\26\8\127\38\39",106),l1l1lIl1);
ll1lIlIl1111(llI1IlIIlIIl1,3,lI1ll1lIlll("\51\171\245\104\100\95\235\205\188\33\160\25\50",220),l11lI1111I.wind,lI1ll1lIlll("\86\218\188\14\116\230\27\127\22\23",90),lllI11I1);
ll1lIlIl1111(llI1IlIIlIIl1,4,lI1ll1lIlll("\183\145\13\68\214\211\128\213",59),l11lI1111I.rocket,lI1ll1lIlll("\187\218\165\205\212\255\66\243\93\106\73",63),llIll1ll);
ll1lIlIl1111(llI1IlIIlIIl1,5,lI1ll1lIlll("\224\150\187\165\2\221\121\76\147",33),l11lI1111I.navigation,lI1ll1lIlll("\95\132\116\242\189\42\157\52\7",88),llI1II1l);
ll1lIlIl1111(llI1IlIIlIIl1,6,lI1ll1lIlll("\66\44\1\30\160\59\153\176",129),l11lI1111I.sliders,nil,l1II1IIll11);
local ll11l1IllI1I1=lll111ll:Section(lI1ll1lIlll("\140\145\152\42\143\8",2));
local lIIIIl1lIll1=ll11l1IllI1I1:Custom(0);
lIlI1111l1(lI1ll1lIlll("\239\69\26\9\198\6\141\251\113\43\188\207",245),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIl1lIll1});
lIIIIl1lIll1.AutomaticSize=Enum.AutomaticSize.Y;
ll1lIlIl1111(lIIIIl1lIll1,1,lI1ll1lIlll("\182\46\86\215\191\49\42\27\125\70\67\244\93",138),l11lI1111I.layers,lI1ll1lIlll("\15\212\4\133\249\124\47\132\215",8),lIIl1Il1l11l1);


do 
local llIlll1ll1={};
for lI1lI111,lIIIl1l1 in ipairs(lIll1IIl._index) do 
local lIIl1lIIlI1lI=false;
for lII11IIl111l,l11lI1lIl1lIl in pairs(llIlI1II1Il) do 
if lIIIl1l1.Frame:IsDescendantOf(l11lI1lIl1lIl) then 
lIIl1lIIlI1lI=true end end;


if lIIl1lIIlI1lI then 
table.insert(llIlll1ll1,{Name=lIIIl1l1.Name,Tab=lll111ll,Section=(lIIIl1l1.Tab and lIIIl1l1.Tab.Name) or lI1ll1lIlll("\53\19\182\1\162\187\118",131),Frame=llI1IlIIlIIl1,El=lIIIl1l1.El}) else 

table.insert(llIlll1ll1,lIIIl1l1) end end;


lIll1IIl._index=llIlll1ll1 end;





local lI1II1Il1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lll1IIIII1I1=lll1l1lI11I.Folder .. lI1ll1lIlll("\6\127\105\208\103\56\17\200\63\147\245\115\41\186\201\229\243\202\243\70",226);
local lIlIII1l11IIl=lll1l1lI11I:ReadJSON(lll1IIIII1I1);
if type(lIlIII1l11IIl) ~= lI1ll1lIlll("\21\66\109\102\215",225) then 
lIlIII1l11IIl={} end;

local lI11Il11lI=false;
local lIlII111ll1lI=lI1ll1lIlll("",201);
local l11Ill1ll1l=lIlI1111l1(lI1ll1lIlll("\111\125\90\155\40",119),{Name=lI1ll1lIlll("\218\117\108\245\164\185\145\52",238),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lll1l1lI11I.Gui});
local lllIllIIIll1={};
local ll1l111IllI=1;
local l1I11llI11={};
local function lIllI11I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1Il1ll1l=false;
local function lIIIIII1Illll(l1l1I1l1) 
return (l1Il1ll1l and (l1l1I1l1 .. lI1ll1lIlll("\185\191",50))) or l1l1I1l1 end;

local function llIII111l(lllI11II) 
local l1llIl11Il=lllIllIIIll1[lllI11II];
local l1l111l1=lIlIII1l11IIl[lIIIIII1Illll(lllI11II)];
if ((type(l1l111l1) == lI1ll1lIlll("\45\240\46\143\157",40)) and tonumber(l1l111l1[1])) and tonumber(l1l111l1[2]) then 
local l111lII111I1=lIllI11I();
l1llIl11Il.gui.Position=UDim2.new(0,math.clamp(l1l111l1[1],20,l111lII111I1.X - 20),0,math.clamp(l1l111l1[2],20,l111lII111I1.Y - 20)) else 

l1llIl11Il.gui.Position=(l1Il1ll1l and l1llIl11Il.fdefault) or l1llIl11Il.default end end;



local function l1I1l1111(llIlll111I11,lI1IIIII1lII,lI1Ill111III,lIIIIIlIlI) 
lI1IIIII1lII.AnchorPoint=Vector2.new(0.5,0.5);
local lllll1111I1II=lIlI1111l1(lI1ll1lIlll("\204\174\246\225\242\163\17\170",96),{Thickness=2,Color=ll1I11I1I1ll,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IIIII1lII});
lllIllIIIll1[llIlll111I11]={gui=lI1IIIII1lII,default=lI1Ill111III,editStroke=lllll1111I1II,show=lIIIIIlIlI};
llIII111l(llIlll111I11);
local ll1lIII1,l1IlI1ll1I,l1lIllllIl;
lI1IIIII1lII.InputBegan:Connect(function(l1I1lI11) 
if lI11Il11lI and ((l1I1lI11.UserInputType == Enum.UserInputType.Touch) or (l1I1lI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIII1III=lIllI11I();
local l1IIl1IIlII=lI1IIIII1lII.Position;
ll1lIII1,l1IlI1ll1I=l1I1lI11,l1I1lI11.Position;
l1lIllllIl=Vector2.new((l1IIl1IIlII.X.Scale * lIII1III.X) + l1IIl1IIlII.X.Offset,(l1IIl1IIlII.Y.Scale * lIII1III.Y) + l1IIl1IIlII.Y.Offset) end end);


ll1lIIIl1(lI1l11l11I1II.InputChanged:Connect(function(l1llll1llllIl) 
if ll1lIII1 and ((l1llll1llllIl == ll1lIII1) or (l1llll1llllIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIIll1111lI=lIllI11I();
local ll1lIlIIlIIll=l1lIllllIl + Vector2.new(l1llll1llllIl.Position.X - l1IlI1ll1I.X,l1llll1llllIl.Position.Y - l1IlI1ll1I.Y);
lI1IIIII1lII.Position=UDim2.new(0,math.clamp(ll1lIlIIlIIll.X,20,llIIll1111lI.X - 20),0,math.clamp(ll1lIlIIlIIll.Y,20,llIIll1111lI.Y - 20)) end end));


ll1lIIIl1(lI1l11l11I1II.InputEnded:Connect(function(l1l1ll1l11III) 
if ll1lIII1 and ((l1l1ll1l11III == ll1lIII1) or (l1l1ll1l11III.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lIII1=nil;
local l1I1IIllIlI1l=lIllI11I();
local lIlI111I=lI1IIIII1lII.Position;
local lIIll11Il=Vector2.new((lIlI111I.X.Scale * l1I1IIllIlI1l.X) + lIlI111I.X.Offset,(lIlI111I.Y.Scale * l1I1IIllIlI1l.Y) + lIlI111I.Y.Offset);
if (lIIll11Il - l1lIllllIl).Magnitude > 4 then 
lIlIII1l11IIl[lIIIIII1Illll(llIlll111I11)]={math.floor(lIIll11Il.X),math.floor(lIIll11Il.Y)};
lll1l1lI11I:WriteJSON(lll1IIIII1I1,lIlIII1l11IIl) else 

lI1IIIII1lII.Position=UDim2.new(0,l1lIllllIl.X,0,l1lIllllIl.Y) end end end));



return lI1IIIII1lII end;

local function llll11Ill1(l11lIlIll) 
local llIl1Il11Ill=lIlI1111l1(lI1ll1lIlll("\140\17\129\159\219\158\179\166\21\162",253),{Size=UDim2.new(0,l11lIlIll,0,l11lIlIll),Text=lI1ll1lIlll("",66),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l11Ill1ll1l});
lI1ll1lll(llIl1Il11Ill,lI1ll1lIlll("\187\230\166\158\135\30\181\26\39\229\127\252\132\17\96\168",0),lI1ll1lIlll("\84\210\230\46\31\165\195\71\0\179",230));
lI1lIlll1111l(llIl1Il11Ill,l11lIlIll / 2);
lIlI1111l1(lI1ll1lIlll("\143\37\174\175\125\173\10\31",149),{Thickness=1,Color=ll1I11I1I1ll,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1Il11Ill});
local llllI1lII=lIlI1111l1(lI1ll1lIlll("\229\196\127\197\100",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I11I1I1ll,BorderSizePixel=0,Parent=llIl1Il11Ill});
lI1lIlll1111l(llllI1lII,l11lIlIll / 2);
lIlI1111l1(lI1ll1lIlll("\204\240\219\90\255\79\100\88\158\59",82),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llllI1lII});
table.insert(l1I11llI11,lIlI1111l1(lI1ll1lIlll("\197\102\23\185\23\147\136",234),{Parent=llIl1Il11Ill}));
return llIl1Il11Ill end;



local llll1III1I=lIlI1111l1(lI1ll1lIlll("\200\133\148\254\180",254),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l11Ill1ll1l});
lI1ll1lll(llll1III1I,lI1ll1lIlll("\155\198\134\190\167\126\213\122\71\133\95\220\164\49\128\72",32),lI1ll1lIlll("\234\117\241\92\102\187\107\46\94\210",84));
lI1lIlll1111l(llll1III1I,28);
lIlI1111l1(lI1ll1lIlll("\147\42\102\129\90\232\183\39",54),{Thickness=1,Color=ll1I11I1I1ll,Transparency=0.72,Parent=llll1III1I});
table.insert(l1I11llI11,lIlI1111l1(lI1ll1lIlll("\99\218\246\6\249\91\41",198),{Parent=llll1III1I}));
local l1I1IllI1l=lIlI1111l1(lI1ll1lIlll("\205\220\228\92\210\74\111\88\156",82),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1ll1lIlll("\42",85),Parent=llll1III1I});
lI1ll1lll(l1I1IllI1l,lI1ll1lIlll("\10\162\189\183\194\222\200\127\228\0",46),lI1ll1lIlll("\180\35\98\247",92));
local l111I1Il=lIlI1111l1(lI1ll1lIlll("\161\235\100\68\249\214\183\242\239",43),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1ll1lIlll("\243\73\141\79",68),Parent=llll1III1I});
lI1ll1lll(l111I1Il,lI1ll1lIlll("\178\38\45\225\11\136\144\13\76\148",22),lI1ll1lIlll("\106\50\103\97\69\212\110",192));
local lllI1l1l1l1I=lIlI1111l1(lI1ll1lIlll("\142\9\133\175\67\163\3\31\132",149),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1ll1lIlll("",140),Parent=llll1III1I});
lI1ll1lll(lllI1l1l1l1I,lI1ll1lIlll("\37\86\103\142\1\139\41\60\229\121",241),lI1ll1lIlll("\88\178\111\198\86\218",104));
local ll1l1lI1l={};
for lIIll1lII1,lIIl1ll1II1l in ipairs({lI1ll1lIlll("\184",20),lI1ll1lIlll("\164",6),lI1ll1lIlll("\182",4),lI1ll1lIlll("\237",247)}) do 
local lI1llIIIl111=lIlI1111l1(lI1ll1lIlll("\157\140\148\44\162\26\63\232\44",2),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIIll1lII1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIIl1ll1II1l,Parent=llll1III1I});
lI1llIIIl111.TextColor3=Color3.fromRGB(105,109,122);
ll1l1lI1l[lIIl1ll1II1l]=lI1llIIIl111 end;

local lI1lI1III1;
local function lIlI1II1lI1I(l1lII11lI1) 
if l1lII11lI1 == lI1lI1III1 then 
return  end;

lI1lI1III1=l1lII11lI1;
for llI1I1ll1I,lII1ll1l1I in pairs(ll1l1lI1l) do 
lII1ll1l1I.TextColor3=((llI1I1ll1I == l1lII11lI1) and lll1l1lI11I.Theme.Text) or Color3.fromRGB(105,109,122);
lII1ll1l1I.TextSize=((llI1I1ll1I == l1lII11lI1) and 14) or 12 end end;




local l11lll1I={};
local function llII1III1lIl(l1IlllIl1l,lIIIIlII11Ill,lI111IllIIl11,lII1lIll1,lIllIIlll,l11Ill1I,ll1lII111IllI) 
local lIlI11IlI=llll11Ill1(62);
local lIl11lII1l1I1=lIlI1111l1(lI1ll1lIlll("\207\133\212\8\21",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I11I1I1ll,BackgroundTransparency=1,ZIndex=2,Parent=lIlI11IlI});
lI1lIlll1111l(lIl11lII1l1I1,31);
lll1l1lI11I.AccentGradient(lIl11lII1l1I1,45);
local l1llIl1l1I=lIlI1111l1(lI1ll1lIlll("\230\77\53\167\227",218),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIlI11IlI});
local l1IllII11l1={};
if type(lIIIIlII11Ill) == lI1ll1lIlll("\142\33\188\20\53\224\43\245",20) then 
l1IllII11l1=lIIIIlII11Ill(l1llIl1l1I) or {} else 

local lIIlIllII=lIlI1111l1(lI1ll1lIlll("\135\90\84\52\116\77\117\194\99\207",190),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIIIIlII11Ill,ZIndex=3,Parent=l1llIl1l1I});
lIIlIllII.ImageColor3=lll1l1lI11I.Theme.Text;
l1IllII11l1={lIIlIllII} end;

local lIlIl11l11=lIlI1111l1(lI1ll1lIlll("\196\74\60\174\58\158\143\254\133",234),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI111IllIIl11,ZIndex=3,Parent=lIlI11IlI});
lI1ll1lll(lIlIl11l11,lI1ll1lIlll("\189\68\164\7\75\241\222\84\91\100",152),lI1ll1lIlll("\20\15\187\230\85\20\165",249));
local ll111lII1l=lIlI11IlI:FindFirstChildOfClass(lI1ll1lIlll("\60\94\6\38\49\144\47",144));
local ll1l1IlI1lI=false;
local function llIIlI1lIlll(l1lIIlI1I11) 
local ll1llllIllI=(l1lIIlI1I11 and lll1l1lI11I.Theme.OnAccent) or lll1l1lI11I.Theme.Text;
for llIl1I1lI,l1III1l1l in ipairs(l1IllII11l1) do 
if l1III1l1l:IsA(lI1ll1lIlll("\148\162\220\232\206\226\119\242\92\115",47)) then 
l1III1l1l.ImageColor3=ll1llllIllI elseif l1III1l1l:IsA(lI1ll1lIlll("\79\229\110\111\189\109\202\95",85)) then 

l1III1l1l.Color=ll1llllIllI elseif l1III1l1l:IsA(lI1ll1lIlll("\207\65\27\152\131\67\129\24\100",116)) and (l1III1l1l:GetAttribute(lI1ll1lIlll("\161\57\136\187",165)) ~= true) then 

l1III1l1l.BackgroundColor3=ll1llllIllI end end;


lIlIl11l11.TextColor3=(l1lIIlI1I11 and lll1l1lI11I.Theme.OnAccent) or lll1l1lI11I.Theme.SubText end;

llIIlI1lIlll(false);
l11lll1I[l1IlllIl1l]=function(llI11Il1I1I) 
if llI11Il1I1I == ll1l1IlI1lI then 
return  end;

ll1l1IlI1lI=llI11Il1I1I;
lll1l1lI11I.Tween(lIl11lII1l1I1,nil,{BackgroundTransparency=(llI11Il1I1I and 0) or 1});
llIIlI1lIlll(llI11Il1I1I) end;

local lI1I1ll1IIII;
local ll1Il1l1I1IIl=0;
lIlI11IlI.InputBegan:Connect(function(llllIl1l11) 
if lI11Il11lI then 
return  end;

if (llllIl1l11.UserInputType == Enum.UserInputType.Touch) or (llllIl1l11.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - ll1Il1l1I1IIl) < 0.25 then 
return  end;

ll1Il1l1I1IIl=os.clock();
lI1I1ll1IIII=llllIl1l11;
lll1l1lI11I.Tween(ll111lII1l,TweenInfo.new(0.06),{Scale=ll1l111IllI * 0.9});
l11Ill1I() end end);



ll1lIIIl1(lI1l11l11I1II.InputEnded:Connect(function(ll1l111l) 
if lI1I1ll1IIII and ((ll1l111l == lI1I1ll1IIII) or ((ll1l111l.UserInputType == Enum.UserInputType.MouseButton1) and (lI1I1ll1IIII.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1I1ll1IIII=nil;
lll1l1lI11I.Tween(ll111lII1l,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=ll1l111IllI});
if ll1lII111IllI then 
ll1lII111IllI() end end end));



l1I1l1111(l1IlllIl1l,lIlI11IlI,lII1lIll1,lIllIIlll);
return lIlI11IlI end;


local function l11lI1IlIl1l1(lI1lllIIll1lI) 
return function(llII111l) 
local lIl1Il1I=lIlI1111l1(lI1ll1lIlll("\88\245\228\110\36",110),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1lllIIll1lI,ZIndex=4,Parent=llII111l});
lIl1Il1I:SetAttribute(lI1ll1lIlll("\225\121\200\251",229),true);
lI1lIlll1111l(lIl1Il1I,7);
return {} end end;


local function l11lIlllIIII1(l1lII1l1I) 
local lIl1I1II1=lIlI1111l1(lI1ll1lIlll("\69\100\223\101\196",227),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1lII1l1I});
lI1lIlll1111l(lIl1I1II1,3);
return {lIl1I1II1} end;



local function l111llIlI() 
return (((l1I111II11I.vehFlyOn or l1I111II11I.vehSpeedOn) or l1I111II11I.vehDriftOn) or l1I111II11I.vehRoadster) or l1I111II11I.vehAutoOn end;

local lIl1llIIlI={flying=false,rd=nil,ap=nil,recording=false};
local function l1lI11Ill() 
return (lIl1llIIlI.flying or (lIl1llIIlI.rd and lIl1llIIlI.rd.flying)) or false end;



local function lll1llII1lII1(llIIIIIIIl1I) 
return UDim2.new(1,- 40,0,92 + ((llIIIIIIIl1I - 1) * 68)) end;

local function lIIIllI1Ill(l111lI1I11) 
return UDim2.new(1,- 112,0,92 + ((l111lI1I11 - 1) * 68)) end;

local lIIllIIlIl1,lII11IIII,lll1lll111I1,lI1Il1Il,lI111lllII1l;
llII1III1lIl(lI1ll1lIlll("\129\118\192",89),l11lI1111I.plane,lI1ll1lIlll("\232\91\76",222),lll1llII1lII1(1),function() return l1I111II11I.vehFlyOn end,function() 
if lIIllIIlIl1 then 
lIIllIIlIl1() end end);


llII1III1lIl(lI1ll1lIlll("\33\41\237\83\244\211",179),l11lI1111I.flame,lI1ll1lIlll("\184\19\174\128\58\230",165),lll1llII1lII1(2),function() return l1I111II11I.vehFlyOn and lIl1llIIlI.flying end,function() lI1II1Il1.rocket=true end,function() lI1II1Il1.rocket=false end);
llII1III1lIl(lI1ll1lIlll("\46\173\155",58),l11lI1111I.wind,lI1ll1lIlll("\253\239\122\202\126",83),lll1llII1lII1(2),function() return l1I111II11I.vehSpeedOn and (not l1lI11Ill()) end,function() lI1II1Il1.n2o=true end,function() lI1II1Il1.n2o=false end);
llII1III1lIl(lI1ll1lIlll("\17\9\129\43\133",147),l11lI1111I[lI1ll1lIlll("\83\222\143\37\35\64\19\46\21\241\82",140)],lI1ll1lIlll("\188\40\42\112\53",142),lll1llII1lII1(3),function() return l1I111II11I.vehSpeedOn and (not l1lI11Ill()) end,function() 
llIl1I11l.vehBoost:Set(not l1I111II11I.vehBoost) end);

llII1III1lIl(lI1ll1lIlll("\129\132\63\131\36",3),l11lIlllIIII1,lI1ll1lIlll("\20\161\132\78\253",166),lll1llII1lII1(4),function() return (l1I111II11I.vehSpeedOn and (not l1lI11Ill())) or l1lI11Ill() end,function() lI1II1Il1.brake=true end,function() lI1II1Il1.brake=false end);
llII1III1lIl(lI1ll1lIlll("\42\29\238\63\158\227",23),l11lI1111I.timer,lI1ll1lIlll("\179\29\113\243\133\26",138),lIIIllI1Ill(4),function() return l1I111II11I.vehSpeedOn and (not l1lI11Ill()) end,function() 
lIl1llIIlI.cruise=not lIl1llIIlI.cruise;
lIl1llIIlI.cruiseSpeed=0 end);


llII1III1lIl(lI1ll1lIlll("\106\10\74\126\101",224),l11lI1111I.cloud,lI1ll1lIlll("\250\194\244\61\136",247),lIIIllI1Ill(5),function() return l1I111II11I.vehDriftOn and (not l1lI11Ill()) end,function() 
llIl1I11l.vehSmokeOn:Set(not l1I111II11I.vehSmokeOn) end);

llII1III1lIl(lI1ll1lIlll("\236\201",82),l11lI1111I[lI1ll1lIlll("\122\81\121\222\108\196\227\144\5\191",210)],lI1ll1lIlll("\66\154",169),lIIIllI1Ill(1),function() return l1lI11Ill() end,function() lI1II1Il1.up=true end,function() lI1II1Il1.up=false end);
llII1III1lIl(lI1ll1lIlll("\190\3\138\181",149),l11lI1111I[lI1ll1lIlll("\105\212\104\93\173\125\223\231\60\155\14\5",69)],lI1ll1lIlll("\13\38\59\150",130),lIIIllI1Ill(2),function() return l1lI11Ill() end,function() lI1II1Il1.down=true end,function() lI1II1Il1.down=false end);
llII1III1lIl(lI1ll1lIlll("\171\248\131\185\185",32),l11lI1111I.rocket,lI1ll1lIlll("\237\48\231\70\120\129\196\77",200),lll1llII1lII1(1),function() return l1I111II11I.vehRoadster end,function() 
if lII11IIII then 
lII11IIII() end end);


llII1III1lIl(lI1ll1lIlll("\37\213\93\42\82\9\146\151",233),l11lI1111I.flame,lI1ll1lIlll("\29\127\39\112\99\200",176),lll1llII1lII1(2),function() return (l1I111II11I.vehRoadster and lIl1llIIlI.rd) and lIl1llIIlI.rd.flying end,function() lI1II1Il1.thrust=true end,function() lI1II1Il1.thrust=false end);
llII1III1lIl(lI1ll1lIlll("\210\89\40\172\173\211",28),l11lI1111I[lI1ll1lIlll("\180\12\65\148\92\226\241\33\105",54)],lI1ll1lIlll("\59\88\25\9",144),lll1llII1lII1(3),function() return (l1I111II11I.vehRoadster and lIl1llIIlI.rd) and lIl1llIIlI.rd.flying end,function() 
local llII1IIll=lIl1llIIlI.rd;
if (llII1IIll and llII1IIll.flying) and (not llII1IIll.rollStart) then 
llII1IIll.rollStart=os.clock();
llII1IIll.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llII1III1lIl(lI1ll1lIlll("\178\249\146\12\23\122\31",124),l11lI1111I.anchor,lI1ll1lIlll("\50\131\75\126\189",53),lIIIllI1Ill(4),function() return (l1I111II11I.vehRoadster and lIl1llIIlI.rd) and lIl1llIIlI.rd.flying end,function() 
llIl1I11l.rdHoverHold:Set(not l1I111II11I.rdHoverHold) end);

local function lIII1IIIII1(lIIII1lII11) 
local l1IlII1I=lIl1llIIlI.rd;
if ((l1IlII1I and l1IlII1I.flying) and (not l1IlII1I.flipStart)) and (not l1IlII1I.rollStart) then 
l1IlII1I.flipStart,l1IlII1I.flipDir=os.clock(),lIIII1lII11 end end;


llII1III1lIl(lI1ll1lIlll("\186\219\111\151\224\171\145",237),l11lI1111I[lI1ll1lIlll("\123\18\83\151\149\47\130\82\58\230",240)],lI1ll1lIlll("\107\77\34\113\79\222\0\172\0\63",223),lIIIllI1Ill(5),function() return (l1I111II11I.vehRoadster and lIl1llIIlI.rd) and lIl1llIIlI.rd.flying end,function() 
lIII1IIIII1(- 1) end);

llII1III1lIl(lI1ll1lIlll("\68\204\195\9\241\71\46",198),l11lI1111I[lI1ll1lIlll("\99\54\15\63\131\48",145)],lI1ll1lIlll("\107\160\95\248\232\24\190\50\57",88),lll1llII1lII1(5),function() return (l1I111II11I.vehRoadster and lIl1llIIlI.rd) and lIl1llIIlI.rd.flying end,function() 
lIII1IIIII1(1) end);



local l1lIIllI={vec=Vector2.zero,input=nil};
local lIIIlIl1llII1=130;

local ll1I1IlI11I=lIlI1111l1(lI1ll1lIlll("\129\203\68\36\151\162\193\131\204\216",11),{Size=UDim2.new(0,lIIIlIl1llII1,0,lIIIlIl1llII1),Text=lI1ll1lIlll("",176),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l11Ill1ll1l});
lI1ll1lll(ll1I1IlI11I,lI1ll1lIlll("\85\171\10\105\135\206\78\86\15\71\76\101\222\155\39\80",169),lI1ll1lIlll("\211\178\156\177\5\182\10\70\153\78",17));
lI1lIlll1111l(ll1I1IlI11I,lIIIlIl1llII1 / 2);
lIlI1111l1(lI1ll1lIlll("\76\152\95\215\74\193\137\14",104),{Thickness=1,Color=ll1I11I1I1ll,Transparency=0.7,Parent=ll1I1IlI11I});
local l111l1llllI1=lIlI1111l1(lI1ll1lIlll("\16\129\164\104\221",166),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll1I1IlI11I});
lI1lIlll1111l(l111l1llllI1,lIIIlIl1llII1);
lIlI1111l1(lI1ll1lIlll("\131\58\22\241\74\248\135\23",38),{Thickness=1,Color=ll1I11I1I1ll,Transparency=0.85,Parent=l111l1llllI1});
local ll1Il11llI=lIlI1111l1(lI1ll1lIlll("\231\145\174\167\23",33),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1I11I1I1ll,ZIndex=2,Parent=ll1I1IlI11I});
lI1lIlll1111l(ll1Il11llI,27);
lll1l1lI11I.AccentGradient(ll1Il11llI,45);
table.insert(l1I11llI11,lIlI1111l1(lI1ll1lIlll("\70\79\29\155\48\11\198",243),{Parent=ll1I1IlI11I}));
ll1I1IlI11I.InputBegan:Connect(function(lI1l1llIIl1) 
if (not lI11Il11lI) and ((lI1l1llIIl1.UserInputType == Enum.UserInputType.Touch) or (lI1l1llIIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lIIllI.input=lI1l1llIIl1 end end);


ll1lIIIl1(lI1l11l11I1II.InputChanged:Connect(function(lI1IlI111II) 
if l1lIIllI.input and ((lI1IlI111II == l1lIIllI.input) or ((lI1IlI111II.UserInputType == Enum.UserInputType.MouseMovement) and (l1lIIllI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1lIIll11I=ll1I1IlI11I.AbsolutePosition + (ll1I1IlI11I.AbsoluteSize / 2);
local lIl111llI1=Vector2.new(lI1IlI111II.Position.X,lI1IlI111II.Position.Y) - l1lIIll11I;
local lIlIl1Il1=ll1I1IlI11I.AbsoluteSize.X / 2;
if lIl111llI1.Magnitude > lIlIl1Il1 then 
lIl111llI1=lIl111llI1.Unit * lIlIl1Il1 end;

l1lIIllI.vec=lIl111llI1 / lIlIl1Il1;
ll1Il11llI.Position=UDim2.new(0.5,lIl111llI1.X,0.5,lIl111llI1.Y) end end));


ll1lIIIl1(lI1l11l11I1II.InputEnded:Connect(function(l1I11l1I) 
if l1lIIllI.input and ((l1I11l1I == l1lIIllI.input) or (l1I11l1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lIIllI.input=nil;
l1lIIllI.vec=Vector2.zero;
lll1l1lI11I.Tween(ll1Il11llI,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1I1l1111(lI1ll1lIlll("\218\89\19",12),ll1I1IlI11I,UDim2.new(0,115,1,- 100),function() return l1Il1ll1l end);
llII1III1lIl(lI1ll1lIlll("\196\118\70",70),l11lI1IlIl1l1(Color3.fromRGB(255,72,88)),lI1ll1lIlll("\40\137\94",53),UDim2.new(0.5,- 130,0,104),function() return l1I111II11I.vehAutoOn and (not (lIl1llIIlI.ap and lIl1llIIlI.ap.playing)) end,function() 
if lll1lll111I1 then 
lll1lll111I1() end end);


llII1III1lIl(lI1ll1lIlll("\209\143\174\179",33),l11lI1111I[lI1ll1lIlll("\18\20\156\55\134\234\113\215\114\6\136",147)],lI1ll1lIlll("\41\253\45\154",8),UDim2.new(0.5,- 198,0,104),function() return l1I111II11I.vehAutoOn and (not lIl1llIIlI.recording) end,function() 
if lI1Il1Il then 
lI1Il1Il() end end);


llII1III1lIl(lI1ll1lIlll("\74\187\11\121",153),l11lI1111I[lI1ll1lIlll("\45\71\10\206\145\246\131",252)],lI1ll1lIlll("\68\110\137\93",87),UDim2.new(0.5,- 266,0,104),function() return (l1I111II11I.vehAutoOn and l1I111II11I.vehFarmOn) and lIl1llIIlI.recording end,function() 
if lI111lllII1l then 
lI111lllII1l() end end);


l1I1l1111(lI1ll1lIlll("\154\93\153\48\108\235\176",136),llll1III1I,UDim2.new(0.5,0,0,104),function() return l1I111II11I.vehShowCluster == true end);

local llI1ll1IlI1I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lII11lIl11l1,lIlI1I1ll1lll in pairs(llI1ll1IlI1I) do 
if lllIllIIIll1[lII11lIl11l1] then 
lllIllIIIll1[lII11lIl11l1].fdefault=lIlI1I1ll1lll end end;


for lll11IIl,l1II111111lI1 in ipairs({lI1ll1lIlll("\229\21\157\234\18\73\210\215",41),lI1ll1lIlll("\179\236\204\193\119\224",65)}) do 
local llIII1lIlI=lllIllIIIll1[l1II111111lI1] and lllIllIIIll1[l1II111111lI1].gui;
if llIII1lIlI then 
llIII1lIlI.Size=UDim2.new(0,80,0,80);
for lIl1l1IIIl1I,llll1I1111 in ipairs(llIII1lIlI:GetDescendants()) do 
if llll1I1111:IsA(lI1ll1lIlll("\101\198\167\21\100\241\232\137",74)) and (llll1I1111.CornerRadius.Offset >= 20) then 
llll1I1111.CornerRadius=UDim.new(0.5,0) end end;


local lI1IllI1=llIII1lIlI:FindFirstChildOfClass(lI1ll1lIlll("\76\46\102\122\114\34\159\61",224));
if lI1IllI1 then 
lI1IllI1.CornerRadius=UDim.new(0.5,0) end end end;





local ll11ll11II11=llll11Ill1(38);
local ll1Illl1I1I1=lIlI1111l1(lI1ll1lIlll("\227\76\205\141\0",123),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll11ll11II11});
lI1ll1lll(ll1Illl1I1I1,lI1ll1lIlll("\132\2\86\158\79\245\179\55\112\227\198\108\45\30\22\227",54),lI1ll1lIlll("\148\195\130\23",124));
lI1lIlll1111l(ll1Illl1I1I1,3);
local lI111llIII1lI=lIlI1111l1(lI1ll1lIlll("\167\209\238\231\87",97),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll11ll11II11});
lI1lIlll1111l(lI111llIII1lI,5);
local l1II1l1l=lIlI1111l1(lI1ll1lIlll("\28\126\38\81\66\243\65\218",176),{Thickness=2,Parent=lI111llIII1lI});
lI1ll1lll(l1II1l1l,lI1ll1lIlll("\217\67\209\244\61",213),lI1ll1lIlll("\196\115\50\199",44));
l1I1l1111(lI1ll1lIlll("\52\139\33\140",164),ll11ll11II11,UDim2.new(1,- 112,0,92),function() return true end);
lllIllIIIll1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llI1IlII1lI1(lIIlll1l1I1I,lIl1II1ll11I) 
lI11Il11lI=lIIlll1l1I1I;
lll1l1lI11I.Tween(lI111llIII1lI,nil,{Position=(lIIlll1l1I1I and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
ll1Illl1I1I1.BackgroundColor3=(lIIlll1l1I1I and lll1l1lI11I.Theme.Accent) or lll1l1lI11I.Theme.Text;
for l1lll1I1,lI1llI11I1I in pairs(lllIllIIIll1) do 
lI1llI11I1I.editStroke.Transparency=(lIIlll1l1I1I and 0.15) or 1;
lI1llI11I1I.editStroke.Color=lll1l1lI11I.Theme.Accent end;

if lIIlll1l1I1I and (not lIl1II1ll11I) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\20\254\58\134\216\12\87\223\237\136\203\230",40),Content=lI1ll1lIlll("\50\161\132\66\248\22\98\235\238\85\64\39\101\110\122\142\38\247\20\197\72\179\244\103\126\171\170\160\234\145\197\119\247\90\107\229\143\63\73\220\206\46\58\70\86\83\81\160\66\236\251\48\166",134),Type=lI1ll1lIlll("\151\9\3\76",142),Force=true}) end;

if llIl1I11l.vehPadLocked and (llIl1I11l.vehPadLocked.Value == lIIlll1l1I1I) then 
llIl1I11l.vehPadLocked:Set(not lIIlll1l1I1I,true);
l1I111II11I.vehPadLocked=not lIIlll1l1I1I;
lIll1IIl:_queueSave() end end;


ll11ll11II11.MouseButton1Click:Connect(function() 
llI1IlII1lI1(not lI11Il11lI) end);

llIl1I11l.vehPadLocked.Callback=function(l11IlllI1II1) 
if lI11Il11lI == l11IlllI1II1 then 
llI1IlII1lI1(not l11IlllI1II1,true) end end;


llIl1I11l.vehPadSize.Callback=function(lI1lll1IllI1) 
ll1l111IllI=({Small=0.82,Normal=1,Large=1.18})[lI1lll1IllI1] or 1;
for l1ll1IlII,l1ll111ll11l in ipairs(l1I11llI11) do 
l1ll111ll11l.Scale=ll1l111IllI end end;


llI11IlIIIlIl:Button({Name=lI1ll1lIlll("\98\234\151\31\98\191\239\142\61\29\3\182\78\151\188\116\175\106\0",74),Action=lI1ll1lIlll("\122\1\154\190\221",13),Callback=function() 
lIlIII1l11IIl={};
lll1l1lI11I:WriteJSON(lll1IIIII1I1,lIlIII1l11IIl);
for llIII1l1 in pairs(lllIllIIIll1) do 
llIII111l(llIII1l1) end;

lIlII111ll1lI=lI1ll1lIlll("",212) end});



local lIlI1IllIIl1I=lIlI1111l1(lI1ll1lIlll("\110\233\165\143\99\131\35\127\228",117),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI1ll1lIlll("",89),Visible=false,Parent=lll1l1lI11I.Gui});
lI1ll1lll(lIlI1IllIIl1I,lI1ll1lIlll("\20\146\166\110\223\101\3\135\192\115\86\28\93\142\134\115",166),lI1ll1lIlll("\203\200\207\115\201\73\114\184\110\59",66));
lI1ll1lll(lIlI1IllIIl1I,lI1ll1lIlll("\180\26\108\254\133\32\81\36\107\10",154),lI1ll1lIlll("\13\244\52\151",40));
lI1lIlll1111l(lIlI1IllIIl1I,17);
lll1l1lI11I.Stroke(lIlI1IllIIl1I,lI1ll1lIlll("\164\94\251\141\43\121",73));



local lI1IIlI1I1llI=game:GetService(lI1ll1lIlll("\241\102\76\182\125\197\186\59\109\18",70));
local function lII1IlIIlllIl(lIIIIIIl1lIl,l1lIll11IlI) 
local l1lI1l1l=lI1IIlI1I1llI:GetGuiInset();
local lllI1l1111Il,l1IIIII1l1I=pcall(function() 
return l11IlIIIIl11.PlayerGui:GetGuiObjectsAtPosition(lIIIIIIl1lIl,l1lIll11IlI - l1lI1l1l.Y) end);

if not lllI1l1111Il then 
return false end;

local lllIIIl1=lIllI11I();
for lIl11IIIlII,lIIII1111111 in ipairs(l1IIIII1l1I) do 
local lll1111lll1lI=lIIII1111111.AbsoluteSize;

if (lIIII1111111.Visible and (lll1111lll1lI.X < (lllIIIl1.X * 0.5))) and (lll1111lll1lI.Y < (lllIIIl1.Y * 0.6)) then 
if lIIII1111111:IsA(lI1ll1lIlll("\207\177\32\121\60\111\67\77\196",173)) then 
return true end;

local ll11ll11I1I1=lIIII1111111.BackgroundTransparency < 0.6;
if ((lIIII1111111:IsA(lI1ll1lIlll("\80\10\68\114\101\0\155\45\12\205",224)) or lIIII1111111:IsA(lI1ll1lIlll("\175\46\52\242\45\165\137\22\74\200\203",22))) and (lIIII1111111.Image ~= lI1ll1lIlll("",248))) and (lIIII1111111.ImageTransparency < 0.6) then 
ll11ll11I1I1=true end;

if ((lIIII1111111:IsA(lI1ll1lIlll("\124\1\145\175\229\154\181\167\102",13)) or lIIII1111111:IsA(lI1ll1lIlll("\99\143\49\86\194\169\53\55\46\109",137))) and (lIIII1111111.Text ~= lI1ll1lIlll("",30))) and (lIIII1111111.TextTransparency < 0.6) then 
ll11ll11I1I1=true end;

if ll11ll11I1I1 then 
return true end end end;



return l1lIll11IlI < (l1lI1l1l.Y + 8) end;

local function lII11l1I(l1l1lIlI1ll,lIll1l1I,lll1I1II1,llI1II11I111l) 
for ll1l1l1I1,l1I1III1lI1II in ipairs(llI1II11I111l) do 
if (Vector2.new(l1l1lIlI1ll,lIll1l1I) - l1I1III1lI1II).Magnitude < ((lll1I1II1 * 2) + 4) then 
return false end end;


for llI111l1l1l,lIIllIII1 in ipairs({Vector2.new(0,0),Vector2.new(- lll1I1II1,- lll1I1II1),Vector2.new(lll1I1II1,- lll1I1II1),Vector2.new(- lll1I1II1,lll1I1II1),Vector2.new(lll1I1II1,lll1I1II1)}) do 
if lII1IlIIlllIl(l1l1lIlI1ll + (lIIllIII1.X * 0.8),lIll1l1I + (lIIllIII1.Y * 0.8)) then 
return false end end;


return true end;

local l1llIIIlll={lI1ll1lIlll("\179\126\181",168),lI1ll1lIlll("\57\128\8\40\251\39\147",21),lI1ll1lIlll("\188\0\103\241",170),lI1ll1lIlll("\142\56\171",20),lI1ll1lIlll("\20\156\179\121\177",150),lI1ll1lIlll("\199\161\63\155\16\3",107),lI1ll1lIlll("\231\157\52",215),lI1ll1lIlll("\75\70\136\32\140\62\30\233",242),lI1ll1lIlll("\209\201\65\235\69",83),lI1ll1lIlll("\50\121\8\140\141\243",252),lI1ll1lIlll("\111\80\27\163\130\158\48",239),lI1ll1lIlll("\225\217\168\20\184\151\65",115),lI1ll1lIlll("\11\61\154\93\232",55),lI1ll1lIlll("\91\249\125\220\228",212),lI1ll1lIlll("\197\113\96\188\123\194",86),lI1ll1lIlll("\59\222\84\252\158\27\96",56),lI1ll1lIlll("\226\58",41),lI1ll1lIlll("\236\91\5\185",116),lI1ll1lIlll("\212\102\118",86),lI1ll1lIlll("\64\218\139\42",140),lI1ll1lIlll("\140\194\253\225",97)};
local function llllIllI11l() 
local lI1l1lIIII=lIllI11I();
local l1l1lI1II11I={};

local llI1III1II1=lIll1IIl._float;
if llI1III1II1 and llI1III1II1.Visible then 
local lll1I1l1=llI1III1II1.Position;
local llIIlIl1II1=((lll1I1l1.X.Scale * lI1l1lIIII.X) + lll1I1l1.X.Offset) + (llI1III1II1.AbsoluteSize.X / 2);
local l1I1llII=((lll1I1l1.Y.Scale * lI1l1lIIII.Y) + lll1I1l1.Y.Offset) + (llI1III1II1.AbsoluteSize.Y / 2);
table.insert(l1l1lI1II11I,Vector2.new(llIIlIl1II1,l1I1llII));
table.insert(l1l1lI1II11I,Vector2.new(llIIlIl1II1,l1I1llII + 20)) end;

for lII1I1II1,l11IlI111IIII in ipairs(l1llIIIlll) do 
local llIlIllllI=lllIllIIIll1[l11IlI111IIII];
if llIlIllllI and (not llIlIllllI.gui.Visible) then 
llIlIllllI=nil end;

if llIlIllllI and (not lIlIII1l11IIl[lIIIIII1Illll(l11IlI111IIII)]) then 
llIII111l(l11IlI111IIII);
local ll111lII=llIlIllllI.gui.Position;
local l1lllI1ll1l,l1I1Il11I1l=(ll111lII.X.Scale * lI1l1lIIII.X) + ll111lII.X.Offset,(ll111lII.Y.Scale * lI1l1lIIII.Y) + ll111lII.Y.Offset;
local l1l1lll1IIl1=math.max(llIlIllllI.gui.AbsoluteSize.X,llIlIllllI.gui.AbsoluteSize.Y) / 2;
if not lII11l1I(l1lllI1ll1l,l1I1Il11I1l,l1l1lll1IIl1,l1l1lI1II11I) then 

local l1lIlIl1lIl1I;
for l1IIlIIll11=1,8 do 
for lII1I11IIII1=0,11 do 
local l11IIl1lI=((lII1I11IIII1 / 12) * math.pi) * 2;
local ll1l1lIl,l1111lI11II1I=l1lllI1ll1l + ((math.cos(l11IIl1lI) * l1IIlIIll11) * 34),l1I1Il11I1l + ((math.sin(l11IIl1lI) * l1IIlIIll11) * 34);
if ((((ll1l1lIl > (l1l1lll1IIl1 + 4)) and (ll1l1lIl < ((lI1l1lIIII.X - l1l1lll1IIl1) - 4))) and (l1111lI11II1I > (l1l1lll1IIl1 + 4))) and (l1111lI11II1I < ((lI1l1lIIII.Y - l1l1lll1IIl1) - 4))) and lII11l1I(ll1l1lIl,l1111lI11II1I,l1l1lll1IIl1,l1l1lI1II11I) then 
l1lIlIl1lIl1I=Vector2.new(ll1l1lIl,l1111lI11II1I);
break end end;


if l1lIlIl1lIl1I then 
break end end;


if l1lIlIl1lIl1I then 
l1lllI1ll1l,l1I1Il11I1l=l1lIlIl1lIl1I.X,l1lIlIl1lIl1I.Y;
llIlIllllI.gui.Position=UDim2.new(0,l1lllI1ll1l,0,l1I1Il11I1l) end end;


table.insert(l1l1lI1II11I,Vector2.new(l1lllI1ll1l,l1I1Il11I1l)) elseif llIlIllllI then 

local lI1IlllI=llIlIllllI.gui.Position;
table.insert(l1l1lI1II11I,Vector2.new((lI1IlllI.X.Scale * lI1l1lIIII.X) + lI1IlllI.X.Offset,(lI1IlllI.Y.Scale * lI1l1lIIII.Y) + lI1IlllI.Y.Offset)) end end end;






local ll1ll1ll11llI={lI1ll1lIlll("\33\70\206\191\33\35\89\18",139),lI1ll1lIlll("\63\61\92\100\78",175),lI1ll1lIlll("\18\173\115\95\141\80\224\177\45",53),lI1ll1lIlll("\206\238\200",247),lI1ll1lIlll("\63\90\59\122\73\109\195",191),lI1ll1lIlll("\38\150\161\100\212",166),lI1ll1lIlll("\228\62\140\231\18",41),lI1ll1lIlll("\195\224\194\5\185\207\103\51",247),lI1ll1lIlll("\56\255\45\143\151\9",40),lI1ll1lIlll("\220\204\190\202\231\235\68\17\173",79),lI1ll1lIlll("\198\141\29\41\70",141),lI1ll1lIlll("\162\201\149\16\21",124),lI1ll1lIlll("\210\97\76\131\108",70),lI1ll1lIlll("\161\150\32",121)};
local lll1I1IIII1={lI1ll1lIlll("\106\71\186\101\222\175\215",87),lI1ll1lIlll("\85\83\246\65\226\251\54",195),lI1ll1lIlll("\204\150\0\45\76",141),lI1ll1lIlll("\109\5\92\147\153\50\141",240),lI1ll1lIlll("\42\86\7",176),lI1ll1lIlll("\179\0\106\238\196\80\65",170),lI1ll1lIlll("\16\6\187\13\165\184\126\171\17\27\158",131),lI1ll1lIlll("\187\0\215\114\83",52),lI1ll1lIlll("\32\179\238\146\157",236),lI1ll1lIlll("\68\102\110\209\98\62",226)};
local l11llI1Il1I={lI1ll1lIlll("\216\125\201\226\208",229),lI1ll1lIlll("\115\242\246\106\34",110),lI1ll1lIlll("\136\155\2\85",59),lI1ll1lIlll("\164\98\198\178",105),lI1ll1lIlll("\21\183\186\103\173",150),lI1ll1lIlll("\224\153\195\0\30\168\5\141\160",112),lI1ll1lIlll("\175\229\123\154\238\190",237),lI1ll1lIlll("\148\184\204",50),lI1ll1lIlll("\211\103\5\142",202),lI1ll1lIlll("\125\18\1\103\56\47\51",126),lI1ll1lIlll("\155\170\12\215\127\2",183),lI1ll1lIlll("\253\198\220\122\207\73",66),lI1ll1lIlll("\123\165\8\102\137\210\70",169),lI1ll1lIlll("\104\204\1\220\14",246),lI1ll1lIlll("\140\35\123\231\228\141",92),lI1ll1lIlll("\67\248\251\150\200",94),lI1ll1lIlll("\35\254\135\2",58),lI1ll1lIlll("\241\19\95\208\213",60),lI1ll1lIlll("\90\131\73\244",72),lI1ll1lIlll("\189\156\189\4\187\25",18),lI1ll1lIlll("\170\143\53\70\217\156\61\58\84\1",121)};
local ll11I1IlIIII1={};
local l11IIIlI1={};
local function ll11Il11ll(lI1111Il,lllIIllI11II) 
for lIlllllI1,llIlII1l111 in ipairs(lllIIllI11II) do 
if string.find(lI1111Il,llIlII1l111,1,true) then 
return true end end;


return false end;

local function llI11Il1I1(l1lIl1l1Ill1l) 
local l1l1Il1ll1I=string.lower(l1lIl1l1Ill1l.Name);
local l11ll111lIl=string.lower(l1lIl1l1Ill1l:GetFullName());
if ll11Il11ll(l11ll111lIl,l11llI1Il1I) then 
return false end;

if ll11Il11ll(l1l1Il1ll1I,ll1ll1ll11llI) then 

if (((string.find(l1l1Il1ll1I,lI1ll1lIlll("\250\75\237\84\133",100),1,true) or string.find(l1l1Il1ll1I,lI1ll1lIlll("\158\40\155",4),1,true)) or string.find(l1l1Il1ll1I,lI1ll1lIlll("\81\60\181\22\129",235),1,true)) and (not ll11Il11ll(l11ll111lIl,lll1I1IIII1))) and (not l1lIl1l1Ill1l:IsA(lI1ll1lIlll("\45\169\4\9\138\70\229\133\22",37))) then 

return false end;

return true end;

if (((((l1l1Il1ll1I == lI1ll1lIlll("\201\91\202\148",123)) or (l1l1Il1ll1I == lI1ll1lIlll("\75\112\155\32\138",242))) or (l1l1Il1ll1I == lI1ll1lIlll("\139\23",142))) or (l1l1Il1ll1I == lI1ll1lIlll("\98\204\2\219",246))) and l1lIl1l1Ill1l:IsA(lI1ll1lIlll("\55\186\205\120\35\171\185\212\231",10))) and ll11Il11ll(l11ll111lIl,lll1I1IIII1) then 
return true end;

return false end;

local function lI1ll1ll() 
local lI11llIII=l11IlIIIIl11:FindFirstChild(lI1ll1lIlll("\231\6\168\219\101\46\134\182\168",9));
if not lI11llIII then 
return  end;

local lll1I11ll=lIllI11I();
for ll1l1IlIII,llllIlIlIII1l in ipairs(lI11llIII:GetDescendants()) do 
if ((llllIlIlIII1l:IsA(lI1ll1lIlll("\167\10\125\197\164\37\88\40\109",154)) and llllIlIlIII1l.Visible) and (llllIlIlIII1l.AbsoluteSize.X < (lll1I11ll.X * 0.45))) and llI11Il1I1(llllIlIlIII1l) then 
if ll11I1IlIIII1[llllIlIlIII1l] == nil then 
ll11I1IlIIII1[llllIlIlIII1l]=true end;

llllIlIlIII1l.Visible=false end end;


local lIl1111IIl=lI11llIII:FindFirstChild(lI1ll1lIlll("\252\123\231\84\105\142\113\50",84));
if (lIl1111IIl and lIl1111IIl:IsA(lI1ll1lIlll("\149\0\71\144\77\233\155\55\119",54))) and lIl1111IIl.Enabled then 
l11IIIlI1[lIl1111IIl]=true;
lIl1111IIl.Enabled=false end end;


local function ll1I1Ill1l() 
for l111111ll1I1l in pairs(ll11I1IlIIII1) do 
if l111111ll1I1l.Parent then 
l111111ll1I1l.Visible=true end end;


for l1IIIII11 in pairs(l11IIIlI1) do 
if l1IIIII11.Parent then 
l1IIIII11.Enabled=true end end;


ll11I1IlIIII1,l11IIIlI1={},{} end;



local llll111II=llI11II1lII:Section(lI1ll1lIlll("\218\219\86\88\45\11\116\101\211\120\62\19",189));
llll111II:Toggle({Name=lI1ll1lIlll("\66\48\91\217\146\79\50\69",122),Description=lI1ll1lIlll("\139\21\148\142\185\138\180\242\14\164\120\27\173\109\206\137\28\36\235\14\125\47\24\12",253),Flag=lI1ll1lIlll("\47\244\36\161\151\1\81\223",40)});




lIl1l1lI:Button({Name=lI1ll1lIlll("\130\100\218\182\213\159\10",105),Description=lI1ll1lIlll("\212\221\95\95\42\11\115\122\223\44\62\26\221\66\160\186\100\45\189\207\165\254\151\195\68\248\13\120\90\134\34\10\209\160\121\39\92\125\66\94",189),Action=lI1ll1lIlll("\188\79\175\7\125\253\217",152),Callback=function() 
local l1lIIIll1I1=l1ll11lIlI11l();
local l1l11IlIIll=l11IIlllIl1l.root;
if (l1lIIIll1I1 and l1l11IlIIll) and (not l1l11IlIIll.Anchored) then 
local lllllI11I=ll11l1lllll(l1lIIIll1I1.CFrame.LookVector);
l1l11IlIIll.AssemblyLinearVelocity,l1l11IlIIll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1l11IlIIll.CFrame=CFrame.lookAt(l1l11IlIIll.Position + Vector3.new(0,6,0),(l1l11IlIIll.Position + Vector3.new(0,6,0)) + lllllI11I) else 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\206\65\234\78\146\85\145",100),Content=lI1ll1lIlll("\171\253\109\43\16\165\199\147\122\143\28\41\175\54\137\155\28\4\192\232\135\156\227\162\186\29\191\128\122\182\81\108\241\198\74\95\119",221),Type=lI1ll1lIlll("\34\79\206\190\60\57\82",139)}) end end});


local lI1Il1ll=lII1II1IIIlI1:Paragraph(lI1ll1lIlll("\0\43\239\74\229\135\16\251\65\59\172",179),lI1ll1lIlll("",112));
local ll1111lIlI;
lII1II1IIIlI1:Button({Name=lI1ll1lIlll("\132\105\200\172\128\136\9\10\82\67\40\43\159\81\178\208\71\249\88\32",105),Action=lI1ll1lIlll("\237\68\68\13",206),Callback=function() 
local ll1llI1IlIllI=l1ll11lIlI11l();
local lllI1lI1II1lI,llllIll1=l11IIlllIl1l.model,l11IIlllIl1l.root;
if not ((ll1llI1IlIllI and lllI1lI1II1lI) and llllIll1) then 
lI1Il1ll:Set(lI1ll1lIlll("\2\126\94\104\214\36\214\22\195\31\185",209),lI1ll1lIlll("\107\61\173\235\208\229\135\211\58\207\92\105\239\100\200\72\219\144\69\123\93\19\50\44\170\79\238\202\49\188",29));
return  end;

local llll1IIlI,l11lIll111I={},{};
local lI1lIIIIll=(lllI1lI1II1lI:GetAttribute(lI1ll1lIlll("\225\138\25\46\93\47\63\48\229\72\249\199\58",141)) ~= nil) or (lllI1lI1II1lI:GetAttribute(lI1ll1lIlll("\221\199\41\249\89\50\72\29",215)) ~= nil);
local l11III111l1I1=(lllI1lI1II1lI:FindFirstChild(lI1ll1lIlll("\252\125\193\254\218\1",229)) ~= nil) and (lllI1lI1II1lI.Values:FindFirstChild(lI1ll1lIlll("\133\251\205\245\86\240\73\150",81)) ~= nil);
local llI11lIII1=false;
for l1llIl1l1lll,lllIIl11Ill in ipairs(llllIll1:GetChildren()) do 
if (lllIIl11Ill:IsA(lI1ll1lIlll("\207\52\239\87\215\92\36\132\171\196\128",232)) or lllIIl11Ill:IsA(lI1ll1lIlll("\27\254\40\154\174\11\78\196\250\142\209\236",40))) or lllIIl11Ill:IsA(lI1ll1lIlll("\186\251\125\114\63\164\149\145\63",221)) then 
llI11lIII1=true end end;


if lI1lIIIIll then 
table.insert(llll1IIlI,lI1ll1lIlll("\186\136\30\173\5\103\240\74\250\156\25\116\181\248\155\151\23\30\187\72\162\182\97\238\77\58\158\201\83\78\11\64\51\67\35\136\56\21\198\126\134\250\101\92\208\158",19)) elseif l11III111l1I1 then 

table.insert(llll1IIlI,lI1ll1lIlll("\88\18\168\78\220\165\39\97\254\95\126\43\2\50\131\96\138\174\9",71)) elseif ll1llI1IlIllI:IsA(lI1ll1lIlll("\208\70\157\92\139\43\121\209\187\38\49",118)) then 

table.insert(llll1IIlI,lI1ll1lIlll("\26\145\85\226\205\8\214\27\38\179\226\154\146\227\184\221\171\1\163\19",180)) else 

table.insert(llll1IIlI,lI1ll1lIlll("\117\230\214\17\247\90\108\161\235\150\129",198)) end;

if llI11lIII1 then 
table.insert(llll1IIlI,lI1ll1lIlll("\214\56\138\227\4\89\129\211\137\218\252\227\81\7\245\203\64\187\20\119\176\188\68\64\57\118\76\58\214\108\192\83\212\11\187\139",41)) end;

l11lIll111I.vehAutoGas=not (lI1lIIIIll or l11III111l1I1);
if not l11lIll111I.vehAutoGas then 
table.insert(llll1IIlI,lI1ll1lIlll("\249\70\86\67\81\116\96\209\154\115\23\192\57\147\237\112\34\210\143\243\240\244\224\79\166\68\148\70\200\41\115\246\254\41\32\38\101\84\64",206)) else 

table.insert(llll1IIlI,lI1ll1lIlll("\186\142\238\207\187\171\18\209\117\31\131\79\217\178\49\102\183\95\108\42\15\49\198\39\136\188\91\196\104\5\171\245\112\106\19\171\142\138",15)) end;

local llIIlI1lI1=tonumber(lllI1lI1II1lI:GetAttribute(lI1ll1lIlll("\232\95\212\179\21\2\64\3",123)));
if llIIlI1lI1 then 
l11lIll111I.vehMax=math.clamp(math.floor((llIIlI1lI1 * 1.5) / 10) * 10,50,1500);
table.insert(llll1IIlI,lI1ll1lIlll("\164\151\51\141\97\35\252\62\197\141\28\69\192\195\197",3) .. (llIIlI1lI1 .. (lI1ll1lIlll("\4\135\199\140\206\226\240\16\2\188\197",78) .. l11lIll111I.vehMax))) end;

if llllIll1.Anchored then 
table.insert(llll1IIlI,lI1ll1lIlll("\90\221\127\64\186\118\145\169\57\134\10\75\120\25\34\114\156\62\242\193\10\204\59\122\172\246\96\141\236\251\149\135\12\179\31\46\223\84\253\147\17\122\254",69)) end;

local l1II1IlI1ll=lI1ll1lIlll("",127);
if isnetworkowner then 
local llIIIl1III,ll1lllIlII1=pcall(isnetworkowner,llllIll1);
l1II1IlI1ll=(llIIIl1III and ((ll1lllIlII1 and lI1ll1lIlll("\236\161\41\208\22\24\123\35\49\57\146\104\136\195\0\142\117\54\181\243\108\100\246",107)) or lI1ll1lIlll("\233\247\50\245\180\213\71\72\159\170\195\223\180\208\38\212\97\74\251\101\200\180\210\157\15\85\61\13\36\33\133\68\234\159\6\199\68\118\186\231\121\223\250\176\137\181",231))) or lI1ll1lIlll("",183);
table.insert(llll1IIlI,l1II1IlI1ll) end;

l11lIll111I.vehGrip=true;
ll1111lIlI=l11lIll111I;
lI1Il1ll:Set(lI1ll1lIlll("\191\94\153\45\124",136),lI1ll1lIlll("\184\123\61",53) .. table.concat(llll1IIlI,lI1ll1lIlll("\34\86\165\151",212))) end});

lII1II1IIIlI1:Button({Name=lI1ll1lIlll("\87\195\245\41\1\247\223\71\9\176\176\192\133\200\219\110\213",230),Action=lI1ll1lIlll("\104\39\101\105\105",208),Callback=function() 
if not ll1111lIlI then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\35\155\203\97\101\79\78\120\140\49\146",204),Content=lI1ll1lIlll("\59\183\51\153\225\111\173\105\3\130\132",148),Type=lI1ll1lIlll("\6\82\109\148\43\138\34",241)});
return  end;

for lll11l111,l1I1ll1lII in pairs(ll1111lIlI) do 
if llIl1I11l[lll11l111] then 
llIl1I11l[lll11l111]:Set(l1I1ll1lII) end end;


lll1l1lI11I:Notify({Title=lI1ll1lIlll("\222\18\108\45\15\126\149\37\157\186\11",127),Content=lI1ll1lIlll("\180\127\205\166\57\98\22\0\49\50\15\42\142\45\128\215\87\204\102\16\224\232\105\106\242\227\136\139\63\177\91",89),Type=lI1ll1lIlll("\219\145\10\56\76\8\36",141)}) end});





local lIIIllll1={vel=Vector3.zero,yaw=nil};
lIIllIIlIl1=function() 
local ll111I11l1ll=l1ll11lIlI11l();
local l1llllIl=l11IIlllIl1l.root;
if lIl1llIIlI.flying then 
lIl1llIIlI.flying=false;
lII1I1l11();
return  end;

if not (ll111I11l1ll and l1llllIl) then 
return  end;

if not lIlI1lIIIIIII(l1llllIl) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\127\117\133",242),Content=lI1ll1lIlll("\122\125\109\202\122\123\25\223\9\137\253\100\33\239\219\162\235\202\232\18\190\95\101\84\131\111\67\219\187\58\109\93\123\76\73\226\75\200\189\61\225\173\223\79\2\207\190\202\139\170\146",226),Type=lI1ll1lIlll("\177\2\71\155\65\233\187",54),Force=true});
return  end;

lIl1llIIlI.flying=true;
lIIIllll1.vel=l1llllIl.AssemblyLinearVelocity;
lIIIllll1.yaw=ll11l1lllll(l1llllIl.CFrame.LookVector);
lIIIllll1.rocket=1;
l1IllIll1ll(l1llllIl) end;

local function ll1l11l1(llllIlll,l1IllIl1l1,l1III11lIl1l) 
local l11II1llII=Vector3.zero;
local lllIl1II1I1,lII11llIIlll=ll11l1lllll(l1III11lIl1l.CFrame.LookVector),ll11l1lllll(l1III11lIl1l.CFrame.RightVector);
if l1lIIllI.vec.Magnitude > 0.08 then 

local lI111ll1l1I1=l1lIIllI.vec;
local lIl11III=math.clamp((lI111ll1l1I1.Magnitude - 0.08) / 0.92,0,1);
l11II1llII=((lllIl1II1I1 * (- lI111ll1l1I1.Y)) + (lII11llIIlll * lI111ll1l1I1.X)).Unit * lIl11III elseif l1IllIl1l1.MoveDirection.Magnitude > 0.1 then 

l11II1llII=l1IllIl1l1.MoveDirection else 

local lllII1l1,l1Illl111I=ll1llII1(llllIlll,l1IllIl1l1);
if (math.abs(lllII1l1) > 0.05) or (math.abs(l1Illl111I) > 0.05) then 
l11II1llII=(lllIl1II1I1 * lllII1l1) + (lII11llIIlll * l1Illl111I) end end;


local ll1IlIlIlII=0;
if ((llII1lII11l() and lI1l11l11I1II:IsKeyDown(Enum.KeyCode.Space)) or lllIII1IIllI) or lI1II1Il1.up then 
ll1IlIlIlII=ll1IlIlIlII + 1 end;

if ((llII1lII11l() and lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftControl)) or l1l1lII1l1I) or lI1II1Il1.down then 
ll1IlIlIlII=ll1IlIlIlII - 1 end;

l11II1llII=l11II1llII + Vector3.new(0,ll1IlIlIlII,0);
return ((l11II1llII.Magnitude > 1) and l11II1llII.Unit) or l11II1llII end;

local function l1II1IlIl1(lIlIl1l1I,l1llIIl1I1,l1I1II1Il1IlI,lIIlIlI1Illl) 
lI1lIlIIIlll(lIIlIlI1Illl);
local llIIIIl1II=workspace.CurrentCamera;
local l1IIl1I1=ll1l11l1(l1llIIl1I1,l1I1II1Il1IlI,llIIIIl1II);
local l1IlIIl1Il=lI1II1Il1.rocket or (llII1lII11l() and lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftShift));
local lIIIIl1llIIIl=(l1IlIIl1Il and (l1I111II11I.vehRocket or 2)) or 1;
lIIIllll1.rocket=(lIIIllll1.rocket or 1) + ((lIIIIl1llIIIl - (lIIIllll1.rocket or 1)) * math.min(lIlIl1l1I * (l1I111II11I.vehRocketRamp or 4),1));
local ll1lI11IlIIIl=(l1I111II11I.vehFlySpeed or 150) * lIIIllll1.rocket;
if lI1II1Il1.brake then 
l1IIl1I1=Vector3.zero end;

lIIIllll1.vel=lIIIllll1.vel:Lerp(l1IIl1I1 * ll1lI11IlIIIl,math.min(lIlIl1l1I * ((lI1II1Il1.brake and 8) or 5),1));
lIll1lIlI.VectorVelocity=lIIIllll1.vel;
local lIIl1111Il1=Vector3.new(l1IIl1I1.X,0,l1IIl1I1.Z);
if l1I111II11I.vehFlyTurn == lI1ll1lIlll("\99\222\185\47\116\238",90) then 
lIIIllll1.yaw=ll11l1lllll(llIIIIl1II.CFrame.LookVector) elseif lIIl1111Il1.Magnitude > 0.15 then 

lIIIllll1.yaw=ll11l1lllll((lIIIllll1.yaw or lIIl1111Il1.Unit):Lerp(lIIl1111Il1.Unit,math.min(lIlIl1l1I * 4,1))) end;

local lIl1II11Illll=((l1I111II11I.vehFlyTilt ~= false) and (math.clamp(lIIIllll1.vel.Y / math.max(ll1lI11IlIIIl,1),- 1,1) * math.rad(25))) or 0;
lllIlIII111I.CFrame=CFrame.lookAt(Vector3.zero,lIIIllll1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIl1II11Illll,0,0);
lIlII111IlIlI();
lllI1l1l1l1I.Text=((lIIIllll1.rocket > 1.05) and string.format(lI1ll1lIlll("\42\139\33\140\148\77\244\78\46\215\220\91",132),lIIIllll1.rocket)) or lI1ll1lIlll("",252) end;





local lI11l1ll={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIl1llIIlI.rd=lI11l1ll;
lII11IIII=function() 
local l1I11l1II1=l1ll11lIlI11l();
local l1lI11Il1=l11IIlllIl1l.root;
if not (l1I11l1II1 and l1lI11Il1) then 
return  end;

if lI11l1ll.flying then 
lI11l1ll.phase=lI1ll1lIlll("\101\72\66\252\71\213\250",194);
return  end;

if not lIlI1lIIIIIII(l1lI11Il1) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\163\220\254\30\177\16\160\161",113),Content=lI1ll1lIlll("\10\83\4\39\52\172\94\253\192\23\245\93\47\254\20\146\155\228\161\255\240\8\162\118\74\209\75\226\181\43\34\237\11\98\32\15\5\159\122\159\168\115\215\118\12\222\241\122\123\4\27",160),Type=lI1ll1lIlll("\237\77\207\245\38\236\70",213),Force=true});
return  end;

lI11l1ll.rest=math.clamp(llllIIIlI1I1I(l1lI11Il1),0.5,8);
lI11l1ll.flying,lI11l1ll.phase=true,lI1ll1lIlll("\188\21\217\114\78\143\66",52);
lI11l1ll.targetH=lI11l1ll.rest + (l1I111II11I.rdHover or 12);
lI11l1ll.vel=l1lI11Il1.AssemblyLinearVelocity;
lI11l1ll.yaw=ll11l1lllll(l1lI11Il1.CFrame.LookVector);
lI11l1ll.bank,lI11l1ll.rollStart=0,nil;
l1IllIll1ll(l1lI11Il1) end;

local function lIlIlIIl1I1l(l1111l1I,lllII1lIl1,lIl1IIl1I,lllIlIIlIII1) 
lI1lIlIIIlll(lllIlIIlIII1);
local ll11l11I1=workspace.CurrentCamera;
local lIIIll1I1lII1=llllIIIlI1I1I(lllIlIIlIII1);
local llI11IIl1l1l=ll1l11l1(lllII1lIl1,lIl1IIl1I,ll11l11I1);
local lll1llll=Vector3.new(llI11IIl1l1l.X,0,llI11IIl1l1l.Z);
local lIlIl11l1I=lI1II1Il1.thrust or (llII1lII11l() and lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftShift));
local lI11I11IlI=(l1I111II11I.rdSpeed or 160) * ((lIlIl11l1I and ((l1I111II11I.rdThrust or 220) / 100)) or 1);
local lll11I1lIl=((l1I111II11I.rdAccel or 50) * ((lIlIl11l1I and 2) or 1)) * ((lI1II1Il1.brake and 2.5) or 1);
if lI11l1ll.phase == lI1ll1lIlll("\175\183\16\172\8\89\148",35) then 
lll1llll=lll1llll * 0.35 end;

local lIIIl111l1I1=(lI1II1Il1.brake and Vector3.zero) or (lll1llll * lI11I11IlI);
local lI1lll1IlII11=Vector3.new(lI11l1ll.vel.X,0,lI11l1ll.vel.Z);
local lllIIl1l=lIIIl111l1I1 - lI1lll1IlII11;
local l1l1IlIl11I1=lll11I1lIl * l1111l1I;
lI1lll1IlII11=((lllIIl1l.Magnitude <= l1l1IlIl11I1) and lIIIl111l1I1) or (lI1lll1IlII11 + (lllIIl1l.Unit * l1l1IlIl11I1));
local l1IlllIII;
if lI11l1ll.phase == lI1ll1lIlll("\236\7\84\199\200\177\202",60) then 
l1IlllIII=- math.clamp((lIIIll1I1lII1 - lI11l1ll.rest) * 1.4,4,40);
if lIIIll1I1lII1 <= (lI11l1ll.rest + 0.6) then 
lI11l1ll.flying,lI11l1ll.phase=false,nil;
lII1I1l11();
local lI1IIll1l=lI11l1ll.yaw or ll11l1lllll(lllIlIIlIII1.CFrame.LookVector);
lllIlIIlIII1.AssemblyAngularVelocity=Vector3.zero;
lllIlIIlIII1.AssemblyLinearVelocity=Vector3.new(lI1lll1IlII11.X,0,lI1lll1IlII11.Z) * 0.5;
lllIlIIlIII1.CFrame=CFrame.lookAt(lllIlIIlIII1.Position,lllIlIIlIII1.Position + lI1IIll1l);
return  end elseif l1I111II11I.rdHoverHold ~= false then 


lI11l1ll.targetH=math.clamp(lI11l1ll.targetH + ((llI11IIl1l1l.Y * 30) * l1111l1I),lI11l1ll.rest + 2,3000);
local l111I1llIlI1=(((l1I111II11I.rdBob ~= false) and (lI11l1ll.phase ~= lI1ll1lIlll("\77\144\71\230\183\40\100",72))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1IlllIII=math.clamp(((lI11l1ll.targetH + l111I1llIlI1) - lIIIll1I1lII1) * 2.4,- 70,70);
if (lI11l1ll.phase == lI1ll1lIlll("\225\143\23\117\250\241\147",75)) and (math.abs(lI11l1ll.targetH - lIIIll1I1lII1) < 1.5) then 
lI11l1ll.phase=lI1ll1lIlll("\179\194\69",11) end else 


l1IlllIII=(llI11IIl1l1l.Y * lI11I11IlI) * 0.6;
lI11l1ll.targetH=lIIIll1I1lII1;
lI11l1ll.phase=lI1ll1lIlll("\182\3\125",170) end;

local lI1IIlI1ll1=lI11l1ll.vel.Y + ((l1IlllIII - lI11l1ll.vel.Y) * math.min(l1111l1I * 4,1));
lI11l1ll.vel=Vector3.new(lI1lll1IlII11.X,lI1IIlI1ll1,lI1lll1IlII11.Z);
lIll1lIlI.VectorVelocity=lI11l1ll.vel;
local l1II1l11ll=lI11l1ll.yaw or ll11l1lllll(lllIlIIlIII1.CFrame.LookVector);
local l11llIlIlI1I1=l1II1l11ll;
if l1I111II11I.rdTurn == lI1ll1lIlll("\18\114\82\127\208\101",209) then 
l11llIlIlI1I1=ll11l1lllll(ll11l11I1.CFrame.LookVector) elseif lI1lll1IlII11.Magnitude > 4 then 

l11llIlIlI1I1=ll11l1lllll(l1II1l11ll:Lerp(lI1lll1IlII11.Unit,math.min(l1111l1I * 3,1))) end;

lI11l1ll.yaw=l11llIlIlI1I1;
local lIIl11Ill1Il=math.asin(math.clamp(l1II1l11ll:Cross(l11llIlIlI1I1).Y,- 1,1)) / math.max(l1111l1I,1 / 240);
local lIl111lIll=math.rad(l1I111II11I.rdBank or 28);
lI11l1ll.bank=lI11l1ll.bank + ((math.clamp((- lIIl11Ill1Il) * 0.35,- lIl111lIll,lIl111lIll) - lI11l1ll.bank) * math.min(l1111l1I * 4,1));
local lIII11l11=(math.clamp(lI11l1ll.vel.Y / math.max(lI11I11IlI,40),- 1,1) * math.rad(16)) + (math.clamp(lllIIl1l:Dot(l11llIlIlI1I1) / math.max(lI11I11IlI,40),- 1,1) * math.rad(4));

local ll111l1IllIlI=0;
if lI11l1ll.rollStart then 
local l1I1lIl11=(os.clock() - lI11l1ll.rollStart) / 0.9;
if l1I1lIl11 >= 1 then 
lI11l1ll.rollStart=nil else 

local ll1Ill1I=((l1I1lIl11 < 0.5) and ((2 * l1I1lIl11) * l1I1lIl11)) or (1 - (((((- 2) * l1I1lIl11) + 2) ^ 2) / 2));
ll111l1IllIlI=((ll1Ill1I * math.pi) * 2) * (lI11l1ll.rollDir or 1) end end;


local l1l1II111=0;
if lI11l1ll.flipStart then 
local l1lIIII1l1I=(os.clock() - lI11l1ll.flipStart) / 1.0;
if l1lIIII1l1I >= 1 then 
lI11l1ll.flipStart=nil else 

local lllIllIIII=((l1lIIII1l1I < 0.5) and ((2 * l1lIIII1l1I) * l1lIIII1l1I)) or (1 - (((((- 2) * l1lIIII1l1I) + 2) ^ 2) / 2));
l1l1II111=((lllIllIIII * math.pi) * 2) * (lI11l1ll.flipDir or 1) end end;


lllIlIII111I.CFrame=(CFrame.lookAt(Vector3.zero,l11llIlIlI1I1) * CFrame.Angles(lIII11l11 + l1l1II111,0,0)) * CFrame.Angles(0,0,lI11l1ll.bank + ll111l1IllIlI);
lIlII111IlIlI();
lllI1l1l1l1I.Text=string.format(lI1ll1lIlll("\40\91\1\101\117\152\39",144),math.floor((math.max(lIIIll1I1lII1 - lI11l1ll.rest,0) * 0.28) + 0.5)) end;





local lIlII111II1l=lll1l1lI11I.Folder .. (lI1ll1lIlll("\213\62\242\206\27\199\114\117",181) .. (tostring(game.PlaceId) .. lI1ll1lIlll("\127\121\76\117\204",209)));
local l11IllIIlI=lll1l1lI11I:ReadJSON(lIlII111II1l);
if type(l11IllIIlI) ~= lI1ll1lIlll("\121\158\239\179\158",255) then 
l11IllIIlI={} end;

local function lll1l11l11l() 
local l1IIl1IlIlI={};
for l1l1lI1Il in pairs(l11IllIIlI) do 
table.insert(l1IIl1IlIlI,l1l1lI1Il) end;

table.sort(l1IIl1IlIlI);
return l1IIl1IlIlI end;

local function lI1I111lIIIl() 
lll1l1lI11I:WriteJSON(lIlII111II1l,l11IllIIlI) end;

local function l111lIlI1llI1() 
return l1I111II11I.apRoute and l11IllIIlI[l1I111II11I.apRoute] end;

local function llll1l11llII1(l1llI1II) 
local lIIll1I11I1=l11IllIIlI[l1llI1II];
if not lIIll1I11I1 then 
return lI1ll1lIlll("\11\113\172\178\42\50\49\98",155),lI1ll1lIlll("",79) end;

local lll1l11II1=# lIIll1I11I1.p;
local l1lll1IIl1I1=0;
for lIl1IlllII1=2,lll1l11II1 do 
local lIIl11lIl,llllI111llI1=lIIll1I11I1.p[lIl1IlllII1 - 1],lIIll1I11I1.p[lIl1IlllII1];
l1lll1IIl1I1=l1lll1IIl1I1 + Vector3.new(llllI111llI1[1] - lIIl11lIl[1],llllI111llI1[2] - lIIl11lIl[2],llllI111llI1[3] - lIIl11lIl[3]).Magnitude end;

return l1llI1II,string.format(lI1ll1lIlll("\37\130\154\83\78\54\67\121\123\148\48\224\65\140\0\219\253\54\136\4\145\234\249\157\245\69\240\76\130\25\54\252\0\163\190\48\97\83\98\67\79",188),lll1l11II1,math.floor(l1lll1IIl1I1 * 0.28),# (lIIll1I11I1.m or {}),math.floor(lll1l11II1 * 0.1)) end;

local function lIlI1lI1lI111() 
l11II1llI:Refresh(lll1l11l11l(),true);
lIl111llI:Set(llll1l11llII1(l1I111II11I.apRoute)) end;

l11II1llI.Callback=function() 
lIl111llI:Set(llll1l11llII1(l1I111II11I.apRoute)) end;

l1IllIIIlI:Button({Name=lI1ll1lIlll("\235\252\18\169\19\174",114),Action=lI1ll1lIlll("\98\211\132\50\60\74",140),Callback=function() 
local l1I1ll111=l1I111II11I.apRename;
local llIll11I1=l1I111II11I.apRoute;
if (((llIll11I1 and l11IllIIlI[llIll11I1]) and l1I1ll111) and (l1I1ll111 ~= lI1ll1lIlll("",122))) and (not l11IllIIlI[l1I1ll111]) then 
l11IllIIlI[l1I1ll111],l11IllIIlI[llIll11I1]=l11IllIIlI[llIll11I1],nil;
lI1I111lIIIl();
lIlI1lI1lI111();
l11II1llI:Set(l1I1ll111) end end});


l1IllIIIlI:Button({Name=lI1ll1lIlll("\39\19\178\13\181\178\51\188\10\11\152\197",131),Action=lI1ll1lIlll("\108\241\126\210\245\44",212),Danger=true,Callback=function() 
local lI1l1l1IllII1=l1I111II11I.apRoute;
if lI1l1l1IllII1 and l11IllIIlI[lI1l1l1IllII1] then 
l11IllIIlI[lI1l1l1IllII1]=nil;
lI1I111lIIIl();
lIlI1lI1lI111() end end});



local l1l1III1={points=nil,marks=nil,last=0};
lll1lll111I1=function() 
if lIl1llIIlI.recording then 
lIl1llIIlI.recording=false;
local lll1111l=l1l1III1.points;
if lll1111l and ((# lll1111l) >= 5) then 
local l11l1IlI=1;
while l11IllIIlI[lI1ll1lIlll("\235\30\217\119\61\238",200) .. l11l1IlI] do 
l11l1IlI=l11l1IlI + 1 end;

local l111IlIl1=lI1ll1lIlll("\131\252\202\238\71\164",81) .. l11l1IlI;
l11IllIIlI[l111IlIl1]={p=lll1111l,m=l1l1III1.marks};
lI1I111lIIIl();
lIlI1lI1lI111();
l11II1llI:Set(l111IlIl1);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\184\68\152\44\104\231\174\36\77",136),Content=l111IlIl1 .. (lI1ll1lIlll("\238\68\84\37\116\101\52\136",190) .. ((# lll1111l) .. lI1ll1lIlll("\30\215\202\138\207\229\247\25\88",78))),Type=lI1ll1lIlll("\195\67\9\176\180\220\142",12),Force=true}) else 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\11\137\57\4\239\59\157\229\108",5),Content=lI1ll1lIlll("\117\181\12\102\245\236\69\92\62\51\76\114\205\118\209\95\151\4\166\214\32\47\160\181\164\231\129",153),Type=lI1ll1lIlll("\174\152\174\6\183\5\42",18),Force=true}) end;

l1l1III1.points=nil;
return  end;

if not l1ll11lIlI11l() then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\134\143\45\93\192\133\61\60\69",121),Content=lI1ll1lIlll("\29\222\193\243\248\239\180\65\166\64\148\71\200\33\117\240\173\51\107",62),Type=lI1ll1lIlll("\239\213\75\69\48\69\96",189),Force=true});
return  end;

l1l1III1.points,l1l1III1.marks,l1l1III1.last={},{},0;
lIl1llIIlI.recording=true;
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\2\138\231\117\68\219\196\181\206",42),Content=lI1ll1lIlll("\138\69\92\37\116\33\109\207\115\209\85\199\7\178\232\103\112\231\145\162\241\145\246\85\213\19\100\162\153\62\66\146\154\56\117\64\5\78\68\160\71\237\241\117\251\70\202\71\80",190),Type=lI1ll1lIlll("\112\87\122\199",210),Force=true}) end;

lI111lllII1l=function() 
if (lIl1llIIlI.recording and l1l1III1.points) and ((# l1l1III1.points) > 0) then 
table.insert(l1l1III1.marks,# l1l1III1.points);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\28\114\77\113",209),Content=lI1ll1lIlll("\25\136\34\27\191\113",5) .. ((# l1l1III1.marks) .. lI1ll1lIlll("\117\67\221\162\62\50\81\89",139)),Type=lI1ll1lIlll("\176\201\131\186",32),Force=true}) end end;


local function lI1l1l11ll1l(lI11l111l1l) 
if (os.clock() - l1l1III1.last) < 0.1 then 
return  end;

l1l1III1.last=os.clock();
local lIlI1ll1,l1lll1l11l=lI11l111l1l.Position,lI11l111l1l.AssemblyLinearVelocity;
local l1I1II11llllI=lI11l111l1l.CFrame.LookVector;
local llI1llII1IlI=l1l1III1.points;

local lIIl1IllI1Il=llI1llII1IlI[# llI1llII1IlI];
if (lIIl1IllI1Il and (l1lll1l11l.Magnitude < 0.5)) and (Vector3.new(lIlI1ll1.X - lIIl1IllI1Il[1],lIlI1ll1.Y - lIIl1IllI1Il[2],lIlI1ll1.Z - lIIl1IllI1Il[3]).Magnitude < 0.3) then 
return  end;

if (# llI1llII1IlI) < 9000 then 
table.insert(llI1llII1IlI,{math.floor(lIlI1ll1.X * 10) / 10,math.floor(lIlI1ll1.Y * 10) / 10,math.floor(lIlI1ll1.Z * 10) / 10,math.floor(l1lll1l11l.Magnitude),math.floor(l1I1II11llllI.X * 100) / 100,math.floor(l1I1II11llllI.Z * 100) / 100}) end end;




local ll1Il1111;
local function lIlIl11l1l() 
if ll1Il1111 then 
ll1Il1111:Destroy();
ll1Il1111=nil end end;


local function l1l1l1llI1(llI1I1ll) 
lIlIl11l1l();
if not llI1I1ll then 
return  end;

ll1Il1111=Instance.new(lI1ll1lIlll("\248\72\73\7\68\99",206));
ll1Il1111.Name=lI1ll1lIlll("\54\171\1\149\190\108\160\14",132);
local lll11Il1I1Ill=math.max(1,math.floor((# llI1I1ll.p) / 150));
for l111llllII=1 + lll11Il1I1Ill,# llI1I1ll.p,lll11Il1I1Ill do 
local ll111Ill1,l11l1Illl=llI1I1ll.p[l111llllII - lll11Il1I1Ill],llI1I1ll.p[l111llllII];
local l1lllll1,l11l1ll111l11=Vector3.new(ll111Ill1[1],ll111Ill1[2] - 1.5,ll111Ill1[3]),Vector3.new(l11l1Illl[1],l11l1Illl[2] - 1.5,l11l1Illl[3]);
local ll1lIII111l=(l11l1ll111l11 - l1lllll1).Magnitude;
if ll1lIII111l > 0.2 then 
lIlI1111l1(lI1ll1lIlll("\17\98\93\94",193),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll1l1lI11I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll1lIII111l),CFrame=CFrame.lookAt((l1lllll1 + l11l1ll111l11) / 2,l11l1ll111l11),Parent=ll1Il1111}) end end;


ll1Il1111.Parent=workspace end;

llIl1I11l.apPreview.Callback=function(llII1I1l) 
if llII1I1l then 
l1l1l1llI1(l111lIlI1llI1()) else 

lIlIl11l1l() end end;




local ll1IlIIl={playing=false};
lIl1llIIlI.ap=ll1IlIIl;
local function l1I1l11I(l1lIl1lIl1l) 
if not ll1IlIIl.playing then 
return  end;

ll1IlIIl.playing=false;
lII1I1l11();

local lllI1lI11l=l11IIlllIl1l.root;
if (lllI1lI11l and lllI1lI11l.Parent) and (not lllI1lI11l.Anchored) then 
lllI1lI11l.AssemblyLinearVelocity=Vector3.new(0,math.min(lllI1lI11l.AssemblyLinearVelocity.Y,0),0);
lllI1lI11l.AssemblyAngularVelocity=Vector3.zero end;


if lllI1lI11l and lllI1lI11l.Parent then 
if ll1IlIIl.wasRoadster and l1I111II11I.vehRoadster then 
lI11l1ll.flying,lI11l1ll.phase,lI11l1ll.vel=true,lI1ll1lIlll("\239\45\5",248),Vector3.zero;
lI11l1ll.rest=math.clamp(llllIIIlI1I1I(lllI1lI11l),0.5,8);
lI11l1ll.targetH=math.max(llllIIIlI1I1I(lllI1lI11l),lI11l1ll.rest + 2);
l1IllIll1ll(lllI1lI11l) elseif ll1IlIIl.wasFlying and l1I111II11I.vehFlyOn then 

lIl1llIIlI.flying,lIIIllll1.vel=true,Vector3.zero;
l1IllIll1ll(lllI1lI11l) end end;


if l1lIl1lIl1l then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\24\12\40\135\46\130\161\18\196",146),Content=l1lIl1lIl1l,Type=lI1ll1lIlll("\180\161\219\224",47),Force=true}) end end;


local function ll1Ill1l1ll11(ll1l11I1I1l) 
local l11111lI,l1IlllIl1II1l=nil,l1I111II11I.fmRange or 20;
for llIllI1II,lI1IIIl1II in ipairs(workspace:GetDescendants()) do 
if lI1IIIl1II:IsA(lI1ll1lIlll("\39\216\102\26\169\241\104\119\248\147\157\133\63\164\1",201)) and lI1IIIl1II.Enabled then 
local lIIIlIlIIll1I=lI1IIIl1II.Parent;
local ll1I11Il1l=lIIIlIlIIll1I and ((lIIIlIlIIll1I:IsA(lI1ll1lIlll("\159\174\206\234\251\207\100\228",47)) and lIIIlIlIIll1I.Position) or (lIIIlIlIIll1I:IsA(lI1ll1lIlll("\134\142\45\83\211\132\60\54\95\7",121)) and lIIIlIlIIll1I.WorldPosition));
if ll1I11Il1l then 
local l1I11IIIII=(ll1I11Il1l - ll1l11I1I1l).Magnitude;
if l1I11IIIII < l1IlllIl1II1l then 
l11111lI,l1IlllIl1II1l=lI1IIIl1II,l1I11IIIII end end end end;




if l11111lI and fireproximityprompt then 
pcall(fireproximityprompt,l11111lI);
return true end;

return false end;

lI1Il1Il=function() 
if ll1IlIIl.playing then 
l1I1l11I(lI1ll1lIlll("\53\183\186\101\184\2\24\204",150));
return  end;

local l1lIIII1Il1lI=l111lIlI1llI1();
if (not l1lIIII1Il1lI) or ((# l1lIIII1Il1lI.p) < 2) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\127\210\209\140\209\248\232\95\2",78),Content=lI1ll1lIlll("\187\68\191\28\122\250\146\90\9\37\122\112\100\217\42\57\16\195\31\183\184\38\16\142\250\238\169\149\207\94\186\95\96\162\151\115\71\208\183\123\32\89\85\81\88\249\10\254\236\37\227\83\209\66\13\159\249\215\132\187\165\96\148",152),Type=lI1ll1lIlll("\185\86\71\61\120\111\115",190),Force=true});
return  end;

local l11I1Ill1I1=l1ll11lIlI11l();
local ll1ll11l1I1=l11IIlllIl1l.root;
if not (l11I1Ill1I1 and ll1ll11l1I1) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\17\163\254\156\129\230\177\146\172",236),Content=lI1ll1lIlll("\122\96\120\152\103\53\93\204\64\156\245\120\102\169\212\185\234\205\178",226),Type=lI1ll1lIlll("\142\184\206\102\215\101\74",50),Force=true});
return  end;

if not lIlI1lIIIIIII(ll1ll11l1I1) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\72\180\136\60\88\215\190\52\61",120),Content=lI1ll1lIlll("\45\147\132\209\149\241\160\2\223\101\76\139\127\151\170\59\124\4\1\41\113\53\60\137\53\195\210\20\197\98\124\164\236\98\96\249\164\130\196\32\183\1\46\224\92\183\143\19\92\228\187",14),Type=lI1ll1lIlll("\110\176\126\205\81\192\133",104),Force=true});
return  end;

ll1IlIIl.wasFlying=lIl1llIIlI.flying;
ll1IlIIl.wasRoadster=lI11l1ll.flying;
if lIl1llIIlI.flying then 
lIl1llIIlI.flying=false end;

if lI11l1ll.flying then 
lI11l1ll.flying,lI11l1ll.phase=false,nil end;

ll1IlIIl.route,ll1IlIIl.i,ll1IlIIl.dir,ll1IlIIl.loops,ll1IlIIl.started=l1lIIII1Il1lI,1,1,0,os.clock();
ll1IlIIl.wait,ll1IlIIl.vel=nil,ll1ll11l1I1.AssemblyLinearVelocity;
ll1IlIIl.marks={};
for lIllIl1I,lll1IlIII111l in ipairs(l1lIIII1Il1lI.m or {}) do 
ll1IlIIl.marks[lll1IlIII111l]=true end;


local lIIlIIlll,llll1lII1=1,math.huge;
for lI1l1Illll11,l11111lIlI in ipairs(l1lIIII1Il1lI.p) do 
local l111ll11lI1I1=(Vector3.new(l11111lIlI[1],l11111lIlI[2],l11111lIlI[3]) - ll1ll11l1I1.Position).Magnitude;
if l111ll11lI1I1 < llll1lII1 then 
lIIlIIlll,llll1lII1=lI1l1Illll11,l111ll11lI1I1 end end;



local lIlll1II1=lIIlIIlll > ((# l1lIIII1Il1lI.p) - math.max(3,math.floor((# l1lIIII1Il1lI.p) * 0.05)));
if (llll1lII1 < 25) and (not lIlll1II1) then 
ll1IlIIl.i,ll1IlIIl.toStart=lIIlIIlll,false else 

ll1IlIIl.i,ll1IlIIl.toStart=1,(l1I111II11I.apGoStart ~= false) or lIlll1II1 end;

ll1IlIIl.playing=true;
l1IllIll1ll(ll1ll11l1I1);
if l1I111II11I.apPreview then 
l1l1l1llI1(l1lIIII1Il1lI) end end;


local function lll1ll11(l1lllll11) 
return Vector3.new(l1lllll11[1],l1lllll11[2],l1lllll11[3]) end;

local function l11l111I1IlI(lIIl1ll1) 
local lIll1IlIl=l1I111II11I.apSpeedMode or lI1ll1lIlll("\217\67\205\226",213);
local l111IlIIl;
if lIll1IlIl == lI1ll1lIlll("\187\134\229\138\175",15) then 
l111IlIIl=l1I111II11I.apFixed or 150 elseif lIll1IlIl == lI1ll1lIlll("\98\12\63\51\210\76",161) then 

l111IlIIl=math.max(lIIl1ll1[4],15) * (l1I111II11I.apMult or 1.5) else 

l111IlIIl=math.max(lIIl1ll1[4],15) end;

if l1I111II11I.apLimitOn then 
l111IlIIl=math.min(l111IlIIl,l1I111II11I.apLimit or 300) end;

return l111IlIIl end;

local function lIIIl11lI(l1II1111l11) 
local llIll11lIl=ll1IlIIl.route;
ll1IlIIl.loops=ll1IlIIl.loops + 1;
local lll1IlIlII=l1I111II11I.apLoop or lI1ll1lIlll("\171\224\118\123",221);
if (lll1IlIlII == lI1ll1lIlll("\82\55\0\26",129)) or (l1I111II11I.apLoopsOn and (ll1IlIIl.loops >= (l1I111II11I.apLoops or 10))) then 
l1I1l11I(lI1ll1lIlll("\85\213\108\6\149\140\119\122\31\90\108\146\39\128\107",185));
return  end;

if l1I111II11I.apWaitOn then 
ll1IlIIl.wait=os.clock() + (l1I111II11I.apWait or 3) end;

if lll1IlIlII == lI1ll1lIlll("\56\77\199\252\196\203\248\236\173",77) then 
ll1IlIIl.dir=- ll1IlIIl.dir;
ll1IlIIl.i=((ll1IlIIl.dir == 1) and 1) or (# llIll11lIl.p) else 

ll1IlIIl.dir=1;
if l1I111II11I.apReturn == lI1ll1lIlll("\34\182\137\64\168\24\126\230",134) then 
local llllIlIll=llIll11lIl.p[1];
l1II1111l11.CFrame=CFrame.lookAt(lll1ll11(llllIlIll),lll1ll11(llllIlIll) + Vector3.new(llllIlIll[5],0,llllIlIll[6]));
ll1IlIIl.i=2 else 

ll1IlIIl.i,ll1IlIIl.toStart=1,true end end end;



local function lIl11lI1(l11ll11I,lIlII11l11lII,l1Illl11II1I,lllIlllIl1111) 
lI1lIlIIIlll(lllIlllIl1111);
local l1l11IIlll=ll1IlIIl.route;
if l1I111II11I.apTimeOn and ((os.clock() - ll1IlIIl.started) > ((l1I111II11I.apTime or 30) * 60)) then 
l1I1l11I(lI1ll1lIlll("\25\86\32\122\27\114\207\109\192\251\155\4\168\199\103\48\184\171\147",191));
return  end;


if l1I111II11I.apTakeover ~= false then 
local lIlllIlI,l1I1lI11lIlI1=ll1llII1(lIlII11l11lII,l1Illl11II1I);
if ((lI1II1Il1.brake or (l1Illl11II1I.MoveDirection.Magnitude > 0.3)) or (math.abs(lIlllIlI) > 0.3)) or (math.abs(l1I1lI11lIlI1) > 0.5) then 
l1I1l11I(lI1ll1lIlll("\48\206\41\211\252\113\93\208\137\184\227\224\226\18",24));
return  end end;


if ll1IlIIl.wait then 
lIll1lIlI.VectorVelocity=Vector3.zero;
ll1IlIIl.vel=Vector3.zero;
lIlII111IlIlI();
if os.clock() < ll1IlIIl.wait then 
return  end;

ll1IlIIl.wait=nil end;

local l1II11lll1=l1l11IIlll.p[ll1IlIIl.i];
local lI1II11II1l1=lll1ll11(l1II11lll1);
local l11Il1IlI=lllIlllIl1111.Position;
local lIl1lIlI111;
if ll1IlIIl.toStart then 
lIl1lIlI111=math.max(l1I111II11I.apFixed or 150,80);
if (lI1II11II1l1 - l11Il1IlI).Magnitude < 6 then 
ll1IlIIl.toStart=false end else 


lIl1lIlI111=l11l111I1IlI(l1II11lll1);

local llll1lI1I=math.max(3,(lIl1lIlI111 * l11ll11I) * 2.5);
local l1IllllI1l=0;
while ((lI1II11II1l1 - l11Il1IlI).Magnitude < llll1lI1I) and (l1IllllI1l < 20) do 
l1IllllI1l=l1IllllI1l + 1;
if ll1IlIIl.marks[ll1IlIIl.i] and l1I111II11I.vehFarmOn then 
ll1IlIIl.marks[ll1IlIIl.i]=nil;
if (l1I111II11I.fmWait or 3) > 0 then 
ll1IlIIl.wait=os.clock() + (l1I111II11I.fmWait or 3) end;

if l1I111II11I.fmInteract ~= false then 
ll1Ill1l1ll11(l11Il1IlI) end end;


local lI1l1I1I1lI=ll1IlIIl.i + ll1IlIIl.dir;
if (lI1l1I1I1lI < 1) or (lI1l1I1I1lI > (# l1l11IIlll.p)) then 
lIIIl11lI(lllIlllIl1111);
return  end;

ll1IlIIl.i=lI1l1I1I1lI;
l1II11lll1=l1l11IIlll.p[ll1IlIIl.i];
lI1II11II1l1=lll1ll11(l1II11lll1) end end;


local lI111Ill11l=lI1II11II1l1 - l11Il1IlI;
local lIlllIll=((lI111Ill11l.Magnitude > 0.01) and (lI111Ill11l.Unit * lIl1lIlI111)) or Vector3.zero;
ll1IlIIl.vel=ll1IlIIl.vel:Lerp(lIlllIll,math.min(l11ll11I * 6,1));
lIll1lIlI.VectorVelocity=ll1IlIIl.vel;
local lIl1l111Il=Vector3.new(ll1IlIIl.vel.X,0,ll1IlIIl.vel.Z);
local l1lIl11l1I1l=((lIl1l111Il.Magnitude > 2) and lIl1l111Il.Unit) or ll11l1lllll(lllIlllIl1111.CFrame.LookVector);
if (ll1IlIIl.dir == (- 1)) and l1II11lll1[5] then 

l1lIl11l1I1l=ll11l1lllll(Vector3.new(l1II11lll1[5],0,l1II11lll1[6])) end;

local l11llII1lIlll=math.clamp(ll1IlIIl.vel.Y / math.max(lIl1lIlI111,20),- 0.6,0.6) * 0.5;
lllIlIII111I.CFrame=CFrame.lookAt(Vector3.zero,l1lIl11l1I1l) * CFrame.Angles(l11llII1lIlll,0,0);
lIlII111IlIlI();
lllI1l1l1l1I.Text=string.format(lI1ll1lIlll("\151\38\17\202\24\178\136\87\11",38),math.floor((ll1IlIIl.i / (# l1l11IIlll.p)) * 100)) end;





local llIlI11Ill111={};
local function l1llII1I1() 
for llI1IIl11lll,lII1I1Il in pairs(llIlI11Ill111) do 
if llI1IIl11lll.Parent then 
llI1IIl11lll.CanCollide=lII1I1Il end end;


llIlI11Ill111={} end;

ll1lIIIl1(lllII1II.Stepped:Connect(function() 
local lIl1l11I11II=(l1lI11Ill() and l1I111II11I.vehNoclip) or (ll1IlIIl.playing and (l1I111II11I.apNoclip ~= false));
if lIl1l11I11II and l11IIlllIl1l.all then 
for lllIIll1I,llIllllI in ipairs(l11IIlllIl1l.all) do 
if llIllllI.Parent and llIllllI.CanCollide then 
if llIlI11Ill111[llIllllI] == nil then 
llIlI11Ill111[llIllllI]=true end;

llIllllI.CanCollide=false end end elseif next(llIlI11Ill111) then 



l1llII1I1() end end));






local lI1ll111llIl;



local lII1lII1I1l1={lI1ll1lIlll("\4\199\102\9\165",201),lI1ll1lIlll("\10\165\188\213\133",30),lI1ll1lIlll("\70\37\181\20",235),lI1ll1lIlll("\50\138\199\16",182),lI1ll1lIlll("\116\159\200\70",188),lI1ll1lIlll("\212\122\23\142",202),lI1ll1lIlll("\100\54\70\222",122),lI1ll1lIlll("\178\35\120\29",108),lI1ll1lIlll("\10\208\2\167",8),lI1ll1lIlll("\69\225\118",212),lI1ll1lIlll("\121\245\228\117\36\29",110)};
local function lI1IlI11(llIl11IIll) 
llIl11IIll=string.lower(llIl11IIll);
for ll1IIIl1,lIl1I1IlI1 in ipairs(lII1lII1I1l1) do 
if string.find(llIl11IIll,lIl1I1IlI1,1,true) then 
return true end end;


return false end;

local function l11I1ll1I11l(llIl1IIl1l1I) 
local llI1l11l1=string.lower(llIl1IIl1l1I.Name);
if (string.find(llI1l11l1,lI1ll1lIlll("\246\171\138\143\62",1),1,true) or string.find(llI1l11l1,lI1ll1lIlll("\13\216\30\166",8),1,true)) or string.find(llI1l11l1,lI1ll1lIlll("\29\110\39\32",144),1,true) then 
return true end;

return ((((((((llI1l11l1 == lI1ll1lIlll("\184\43",174)) or (llI1l11l1 == lI1ll1lIlll("\23\65",241))) or (llI1l11l1 == lI1ll1lIlll("\44\171",46))) or (llI1l11l1 == lI1ll1lIlll("\5\216",201))) or (llI1l11l1 == lI1ll1lIlll("\220\80",12))) or (llI1l11l1 == lI1ll1lIlll("\92\241",94))) or (llI1l11l1 == lI1ll1lIlll("\229\219",66))) or (llI1l11l1 == lI1ll1lIlll("\132\198",205))) or (llI1l11l1 == lI1ll1lIlll("\251\149",112)) end;

local lIll1lIl1Il={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll1I1IIII1I;
local function lll1lI11l1I() 
if ll1I1IIII1I ~= nil then 
return ll1I1IIII1I or nil end;

ll1I1IIII1I=false;
for lI1Il111,l1Ill1llIllI in ipairs({game:GetService(lI1ll1lIlll("\161\131\30\180\24\36\226\74\240\138\47\100\250\229\148\208\6",19)),game:GetService(lI1ll1lIlll("\82\58\68\198\143\12\60\95\28\61\122\225\76\248\217",122)),workspace}) do 
local lI1ll1111I,l11I11II=pcall(l1Ill1llIllI.GetDescendants,l1Ill1llIllI);
if lI1ll1111I then 
for lllIlllI,l1l1IllIl1III in ipairs(l11I11II) do 
if (l1l1IllIl1III:IsA(lI1ll1lIlll("\160\46\86\206\191\60\33\94\76\68\69\236\90\222\239",138)) and lI1IlI11(l1l1IllIl1III.Name)) and (not l1l1IllIl1III:IsDescendantOf(l11IIlllIl1l.model or game)) then 
ll1I1IIII1I=l1l1IllIl1III;
return l1l1IllIl1III end end end end;




return nil end;


local function lII1IIl1IIl(l1ll1I1lIll,lI1lIII1l1) 
local lIlIl1IlIIl1l,ll11lIIIl={},{};
local function lI11lIlll1(l1lIl1I1) 
local ll1IIl1l1I=l1lIl1I1.AssemblyRootPart;
if (((ll1IIl1l1I and (ll1IIl1l1I ~= lI1lIII1l1)) and (not ll11lIIIl[ll1IIl1l1I])) and (ll1IIl1l1I.Size.Magnitude > 1)) and ((# lIlIl1IlIIl1l) < 8) then 
ll11lIIIl[ll1IIl1l1I]=true;
table.insert(lIlIl1IlIIl1l,ll1IIl1l1I) end end;



for l1llIll11l1l,lI11IlIIl in ipairs(l11IIlllIl1l.loose) do 
local l1IllII1II1lI=string.lower(lI11IlIIl.Name);
if lI11IlIIl.Parent and ((string.find(l1IllII1II1lI,lI1ll1lIlll("\153\63\48\86\29",158),1,true) or string.find(l1IllII1II1lI,lI1ll1lIlll("\61\94\7\64",176),1,true)) or string.find(l1IllII1II1lI,lI1ll1lIlll("\140\237\107\110",221),1,true)) then 
lI11lIlll1(lI11IlIIl) end end;



if (# lIlIl1IlIIl1l) == 0 then 
for l1l1111llI11,ll1I1IlI1III1 in ipairs(l1ll1I1lIll:GetDescendants()) do 
if ll1I1IlI1III1:IsA(lI1ll1lIlll("\155\175\96\223\116\100\140\112\198\186\46\145\28\25\97",51)) or ll1I1IlI1III1:IsA(lI1ll1lIlll("\222\246\145\38\5\10\164\57\154\190\103\133\114\24\135\220\95\126\4\81\111",111)) then 
for lI11I1IllI1I,ll1I1IllIl in ipairs({ll1I1IlI1III1.Attachment0,ll1I1IlI1III1.Attachment1}) do 
local lIlll1Illl=ll1I1IllIl and ll1I1IllIl.Parent;
if lIlll1Illl and lIlll1Illl:IsA(lI1ll1lIlll("\114\238\151\31\70\254\255\143",74)) then 
local l111lllII=lIlll1Illl.Size;
local l111l1lIl=((math.abs(l111lllII.Y - l111lllII.Z) < 0.5) or (math.abs(l111lllII.X - l111lllII.Y) < 0.5)) or (math.abs(l111lllII.X - l111lllII.Z) < 0.5);
if l111l1lIl then 
lI11lIlll1(lIlll1Illl) end end end end end end;






return lIlIl1IlIIl1l end;

local function lI1IIlIII() 
for lI1llll1lll1,lIlI11ll1I in ipairs(lIll1lIl1Il.emitters) do 
local lI1lIllIIl1l1=lIlI11ll1I.obj;
if lI1lIllIIl1l1.Parent then 
pcall(function() 
lI1lIllIIl1l1.Enabled=lIlI11ll1I.enabled;
if lI1lIllIIl1l1:IsA(lI1ll1lIlll("\222\150\135\231\184\162\184\5\131\14\92\129\92\226\174",254)) then 
lI1lIllIIl1l1.Rate=lIlI11ll1I.rate end end) end end;




for lllI1llI1I,lIlIl1II in ipairs(lIll1lIl1Il.cloned) do 
pcall(lIlIl1II.Destroy,lIlIl1II) end;

local ll1lI1IIlI=lIll1lIl1Il.model;
if (ll1lI1IIlI and ll1lI1IIlI.Parent) and (ll1lI1IIlI:GetAttribute(lI1ll1lIlll("\196\20\83\197\213",60)) ~= nil) then 
pcall(ll1lI1IIlI.SetAttribute,ll1lI1IIlI,lI1ll1lIlll("\161\140\5\70\209",59),false) end;

lIll1lIl1Il.model,lIll1lIl1Il.emitters,lIll1lIl1Il.cloned,lIll1lIl1Il.level=nil,{},{},nil end;

local function l1I1llllll(llIll11IIlII) 
lI1IIlIII();
lIll1lIl1Il.model=llIll11IIlII;
for lI1llI1lI1I,ll1IIII11111I in ipairs(llIll11IIlII:GetDescendants()) do 
if ((ll1IIII11111I:IsA(lI1ll1lIlll("\154\29\191\159\118\177\29\111\221\217\80\95\45\78\117",133)) or ll1IIII11111I:IsA(lI1ll1lIlll("\185\49\130\160\26",165))) and ll1IIII11111I.Parent) and ((lI1IlI11(ll1IIII11111I.Name) or lI1IlI11(ll1IIII11111I.Parent.Name)) or (ll1IIII11111I.Parent:IsA(lI1ll1lIlll("\84\210\246\32\40\182\222\70",230)) and l11I1ll1I11l(ll1IIII11111I.Parent))) then 
table.insert(lIll1lIl1Il.emitters,{obj=ll1IIII11111I,enabled=ll1IIII11111I.Enabled,rate=(ll1IIII11111I:IsA(lI1ll1lIlll("\104\53\171\191\208\232\203\215\95\193\84\111\187\103\211",29)) and ll1IIII11111I.Rate) or 0}) end end;


if (# lIll1lIl1Il.emitters) == 0 then 
local lIlI11l1=lll1lI11l1I();
if lIlI11l1 then 
for l1l1lll1lII11,l1lIll1I in ipairs(l11IIlllIl1l.all) do 
if (l1lIll1I.Parent and l11I1ll1I11l(l1lIll1I)) and ((# lIll1lIl1Il.cloned) < 6) then 
local lIllIIII=lIlI11l1:Clone();
lIllIIII.Enabled=false;
lIllIIII.Parent=l1lIll1I;
table.insert(lIll1lIl1Il.cloned,lIllIIII);
table.insert(lIll1lIl1Il.emitters,{obj=lIllIIII,enabled=false,rate=lIllIIII.Rate}) end end end end end;





local function lIl1111l1(ll1Il111lII,lll1l1Il) 
if lIll1lIl1Il.model ~= ll1Il111lII then 
l1I1llllll(ll1Il111lII) end;

if (ll1Il111lII:GetAttribute(lI1ll1lIlll("\68\45\93\204\146",122)) ~= nil) and (ll1Il111lII:GetAttribute(lI1ll1lIlll("\228\116\51\165\181",28)) ~= true) then 
pcall(ll1Il111lII.SetAttribute,ll1Il111lII,lI1ll1lIlll("\81\28\149\246\97",203),true) end;

local lllIIIlI=(os.clock() - lIll1lIl1Il.lastEmit) > 0.12;
if lllIIIlI then 
lIll1lIl1Il.lastEmit=os.clock() end;

for lIIIl11IlllI,ll111lllI1 in ipairs(lIll1lIl1Il.emitters) do 
local llI1lIlI1I111=ll111lllI1.obj;
if llI1lIlI1I111.Parent then 
llI1lIlI1I111.Enabled=true;
if llI1lIlI1I111:IsA(lI1ll1lIlll("\168\37\144\51\56\250\56\142\197\11\83\215\213\186\223",4)) then 
llI1lIlI1I111.Rate=math.max(ll111lllI1.rate,15) * (0.3 + (lll1l1Il * 0.4));

if lllIIIlI then 
pcall(llI1lIlI1I111.Emit,llI1lIlI1I111,lll1l1Il) end end end end end;





local function lll11llI11I1l() 
l11Ill1ll1l.Visible,lIlI1IllIIl1I.Visible=false,false;
if lIll1lIl1Il.model then 
lI1IIlIII() end;

if l1Il1ll1l then 
l1Il1ll1l=false;
ll1I1Ill1l();
if lIl1llIIlI.zoomSaved then 
l11IlIIIIl11.CameraMaxZoomDistance=lIl1llIIlI.zoomSaved[2];
l11IlIIIIl11.CameraMinZoomDistance=lIl1llIIlI.zoomSaved[1];
lIl1llIIlI.zoomSaved=nil end;

for l1lIl11III in pairs(lllIllIIIll1) do 
llIII111l(l1lIl11III) end end end;



ll1lIIIl1(lllII1II.Heartbeat:Connect(function(lI1l1IIIl) 
lIl1llIl1();
if not l111llIlI() then 
if lIl1llIIlI.jumpLocked then 
pcall(function() 
lIl1llIIlI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl1llIIlI.jumpLocked=nil end;

lll11llI11I1l();
if lIll1lIlI then 
lII1I1l11() end;

lIl1llIIlI.flying,lI11l1ll.flying,lIl1llIIlI.recording=false,false,false;
if ll1IlIIl.playing then 
l1I1l11I() end;

return  end;

local l1III1I1IIl1=lI1lIlIIlIIII();
local lI111lIII1Il1=l1III1I1IIl1 and l1ll11lIlI11l();
local lllIIIl1I1I=l11IIlllIl1l.root;
if lIl1llIIlI.jumpLocked and (not ((lI111lIII1Il1 and lllIIIl1I1I) and lllIIIl1I1I.Parent)) then 
pcall(function() 
lIl1llIIlI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl1llIIlI.jumpLocked=nil end;

if not ((lI111lIII1Il1 and lllIIIl1I1I) and lllIIIl1I1I.Parent) then 
lll11llI11I1l();
if lIll1lIlI then 
lII1I1l11() end;

lIl1llIIlI.flying,lI11l1ll.flying,lI11l1ll.phase,lIl1llIIlI.cruise=false,false,nil,false;
if ll1IlIIl.playing then 
ll1IlIIl.paused=true end;

return  end;

if ll1IlIIl.paused and ll1IlIIl.playing then 

ll1IlIIl.paused=false;
l1IllIll1ll(lllIIIl1I1I) end;

local lIllllII=lllIIIl1I1I.AssemblyLinearVelocity;
local lI1Il1l11=Vector3.new(lIllllII.X,0,lIllllII.Z).Magnitude;

local lI1l11IllI1=l1I111II11I.vehSeatLock ~= false;
if l1III1I1IIl1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lI1l11IllI1 then 
l1III1I1IIl1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lI1l11IllI1);
lIl1llIIlI.jumpLocked=(lI1l11IllI1 and l1III1I1IIl1) or nil end;



local l1lII11lI=(l1I111II11I.vehPad ~= false) and lI1l11l11I1II.TouchEnabled;
l11Ill1ll1l.Visible=l1lII11lI == true;

if (((not l1lII11lI) and lI1l11l11I1II.TouchEnabled) and l111llIlI()) and (not lIl1llIIlI.padHint) then 
lIl1llIIlI.padHint=true;
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\130\17\92\131\65\233\187\98\124\242\241\119\46\31\23\240\55\129\160\37\215\113\10",54),Content=lI1ll1lIlll("\255\236\228\81\237\183\152\13\222\95\87\229\168\59\79\36\117\74\60\150\62\239\255\212\6\166\202\93\118\189\184\207\253\198\194\107",98),Type=lI1ll1lIlll("\57\184\236\156",236)}) end;

lIlI1IllIIl1I.Visible=not l1lII11lI;
if l1lII11lI then 
l1I1IllI1l.Text=tostring(math.floor(((lI1Il1l11 * 0.28) * 3.6) + 0.5));
local llIlIl1l=lIllllII:Dot(ll11l1lllll(lI111lIII1Il1.CFrame.LookVector));
lIlI1II1lI1I((((lllIIIl1I1I.Anchored and lI1ll1lIlll("\112",156)) or (((llIlIl1l < (- 2)) and (not l1lI11Ill())) and lI1ll1lIlll("\91",120))) or (((lI1Il1l11 < 1) and (not l1lI11Ill())) and lI1ll1lIlll("\167",183))) or lI1ll1lIlll("\178",6));

local ll11IIlI1Il=(l1I111II11I.vehFlightUI ~= false) and (l1lI11Ill() == true);
if ll11IIlI1Il ~= l1Il1ll1l then 
l1Il1ll1l=ll11IIlI1Il;
if l1Il1ll1l then 
lI1ll1ll();

if l1I111II11I.vehZoomLock ~= false then 
local llIlIII1I=workspace.CurrentCamera;
local l1lllIIl1=math.clamp((llIlIII1I.CFrame.Position - llIlIII1I.Focus.Position).Magnitude,12,80);
lIl1llIIlI.zoomSaved={l11IlIIIIl11.CameraMinZoomDistance,l11IlIIIIl11.CameraMaxZoomDistance};
l11IlIIIIl11.CameraMaxZoomDistance=math.max(l1lllIIl1,l11IlIIIIl11.CameraMinZoomDistance);
l11IlIIIIl11.CameraMinZoomDistance=l1lllIIl1;
l11IlIIIIl11.CameraMaxZoomDistance=l1lllIIl1 end else 


ll1I1Ill1l();
if lIl1llIIlI.zoomSaved then 
l11IlIIIIl11.CameraMaxZoomDistance=lIl1llIIlI.zoomSaved[2];
l11IlIIIIl11.CameraMinZoomDistance=lIl1llIIlI.zoomSaved[1];
lIl1llIIlI.zoomSaved=nil end end;


for lI1Il1I1lll1I in pairs(lllIllIIIll1) do 
llIII111l(lI1Il1I1lll1I) end;

lIlII111ll1lI=lI1ll1lIlll("",158) end;

if l1Il1ll1l and ((os.clock() - (lIl1llIIlI.lastHide or 0)) > 0.5) then 

lIl1llIIlI.lastHide=os.clock();
lI1ll1ll() end;

for lll1lIIII,l1111IlIl11 in pairs(lllIllIIIll1) do 
l1111IlIl11.gui.Visible=l1111IlIl11.show() == true end;


local l11l11l1IlI1l=lI1ll1lIlll("",150);
for l111I11ll,lllI1lIl in ipairs(l1llIIIlll) do 
if lllIllIIIll1[lllI1lIl] and lllIllIIIll1[lllI1lIl].gui.Visible then 
l11l11l1IlI1l=l11l11l1IlI1l .. (lllI1lIl .. lI1ll1lIlll("\25",235)) end end;




if (not lI11Il11lI) and ((l11l11l1IlI1l ~= lIlII111ll1lI) or ((os.clock() - (lIl1llIIlI.lastPlace or 0)) > 3)) then 
lIlII111ll1lI=l11l11l1IlI1l;
lIl1llIIlI.lastPlace=os.clock();
task.defer(llllIllI11l) end;

l11lll1I.fly(lIl1llIIlI.flying);
l11lll1I.rocket(lI1II1Il1.rocket);
l11lll1I.n2o(lI1II1Il1.n2o);
l11lll1I.boost(l1I111II11I.vehBoost == true);
l11lll1I.brake(lI1II1Il1.brake);
l11lll1I.cruise(lIl1llIIlI.cruise == true);
l11lll1I.smoke(l1I111II11I.vehSmokeOn == true);
l11lll1I.up(lI1II1Il1.up);
l11lll1I.down(lI1II1Il1.down);
l11lll1I.r_fly(lI11l1ll.flying);
l11lll1I.r_thrust(lI1II1Il1.thrust);
l11lll1I.r_roll(lI11l1ll.rollStart ~= nil);
l11lll1I.r_flipf((lI11l1ll.flipStart ~= nil) and (lI11l1ll.flipDir == (- 1)));
l11lll1I.r_flipb((lI11l1ll.flipStart ~= nil) and (lI11l1ll.flipDir == 1));
l11lll1I.r_hover(l1I111II11I.rdHoverHold ~= false);
l11lll1I.rec(lIl1llIIlI.recording);
l11lll1I.play(ll1IlIIl.playing);
if not (l1lI11Ill() or ll1IlIIl.playing) then 
lllI1l1l1l1I.Text=(lIl1llIIlI.recording and lI1ll1lIlll("\255\218\174",95)) or lI1ll1lIlll("",49) end else 


lIlI1IllIIl1I.Text=string.format(lI1ll1lIlll("\188\131\133\230\244\227\9\239\43\150\252\86\108\190\217\86\6\63",96),math.floor(lI1Il1l11 + 0.5),math.floor(((lI1Il1l11 * 0.28) * 3.6) + 0.5)) end;


local l1I11IllIl1ll=(l1I111II11I.vehDriftOn and l1I111II11I.vehSmokeOn) and (not l1lI11Ill());
if l1I11IllIl1ll and l11IIlllIl1l.model then 
if l1I111II11I.vehSmokeLocal then 
lIl1111l1(l11IIlllIl1l.model,l1I111II11I.vehSmokeLevel or 6) elseif lIll1lIl1Il.model then 

lI1IIlIII() end;



if (lI1Il1l11 < 8) and (not lI1II1Il1.brake) then 
if lllIIIl1I1I.Anchored then 
lllIIIl1I1I.Anchored=false end;


if (not lIl1llIIlI.burnout) or (not lIl1llIIlI.burnoutAt) then 
lIl1llIIlI.burnoutAt=lllIIIl1I1I.Position end;

local lll111l1IIl1=((lIl1llIIlI.burnoutAt - lllIIIl1I1I.Position) * Vector3.new(1,0,1)) * 4;
if lll111l1IIl1.Magnitude > 6 then 
lll111l1IIl1=lll111l1IIl1.Unit * 6 end;

lllIIIl1I1I.AssemblyLinearVelocity=Vector3.new(lll111l1IIl1.X,math.min(lllIIIl1I1I.AssemblyLinearVelocity.Y,0),lll111l1IIl1.Z);
lllIIIl1I1I.AssemblyAngularVelocity=Vector3.zero;
local l111l1lI11IlI=lI111lIII1Il1.CFrame.RightVector;
local lIIIlI1IllIl1=30 + ((l1I111II11I.vehSmokeLevel or 6) * 8);
local lIII1l1l11ll1=lIll1lIl1Il.wheels;
if (not lIII1l1l11ll1) or (lIll1lIl1Il.wheelsModel ~= l11IIlllIl1l.model) then 

lIII1l1l11ll1=lII1IIl1IIl(l11IIlllIl1l.model,lllIIIl1I1I);
lIll1lIl1Il.wheels,lIll1lIl1Il.wheelsModel=lIII1l1l11ll1,l11IIlllIl1l.model end;

for llIl11lII,llIll1II1 in ipairs(lIII1l1l11ll1) do 
if llIll1II1.Parent then 
llIll1II1.AssemblyAngularVelocity=l111l1lI11IlI * lIIIlI1IllIl1 end end;


lIl1llIIlI.burnout=true end elseif lIll1lIl1Il.model or lIll1lIl1Il.wheels then 


lI1IIlIII();
lIll1lIl1Il.wheels,lIll1lIl1Il.wheelsModel=nil,nil end;

if lIl1llIIlI.burnout and (not (l1I11IllIl1ll and (lI1Il1l11 < 8))) then 
lIl1llIIlI.burnout,lIl1llIIlI.burnoutAt=false,nil end;

if lllIIIl1I1I.Anchored then 
if (lIl1llIIlI.flying or lI11l1ll.flying) or ll1IlIIl.playing then 


lllIIIl1I1I.Anchored=false else 


return  end end;


if lIl1llIIlI.recording then 
lI1l1l11ll1l(lllIIIl1I1I) end;

if ll1IlIIl.playing then 
lIl11lI1(lI1l1IIIl,lI111lIII1Il1,l1III1I1IIl1,lllIIIl1I1I);
return  end;

if l1I111II11I.vehRoadster and lI11l1ll.flying then 
lIlIlIIl1I1l(lI1l1IIIl,lI111lIII1Il1,l1III1I1IIl1,lllIIIl1I1I);
return  end;

if lIl1llIIlI.flying then 
if l1I111II11I.vehFlyOn then 
l1II1IlIl1(lI1l1IIIl,lI111lIII1Il1,l1III1I1IIl1,lllIIIl1I1I);
return  end;

lIl1llIIlI.flying=false end;

if lIll1lIlI then 
lII1I1l11() end;



local l1IlllllII=ll11l1lllll(lI111lIII1Il1.CFrame.LookVector);
local lIIllIIll1l=ll11l1lllll(lI111lIII1Il1.CFrame.RightVector);
local llIlll11III,lI1lIllIlI=ll1llII1(lI111lIII1Il1,l1III1I1IIl1);
local l1IIlIll11l11=lIllllII:Dot(l1IlllllII);
local ll11l1IIll=lIllllII:Dot(lIIllIIll1l);
local l1l11l1l1l1l=Vector3.zero;
local lIlIII11ll=l11IIlllIl1l.model;

local lIl1IIl1lIIIl=(l11IIlllIl1l.afterAlong and ((l1IIlIll11l11 - l11IIlllIl1l.afterAlong) / math.max(lI1l1IIIl,1 / 240))) or 0;
l11IIlllIl1l.acc=(l11IIlllIl1l.acc or 0) + ((lIl1IIl1lIIIl - (l11IIlllIl1l.acc or 0)) * math.min(lI1l1IIIl * 6,1));
local l1l1llI1I=lIlIII11ll and (((lIlIII11ll:GetAttribute(lI1ll1lIlll("\210\93\37\177\31\145\138",234)) == true) or (lIlIII11ll:GetAttribute(lI1ll1lIlll("\199\172\45\107\224\244",91)) == true)) or (lIlIII11ll:GetAttribute(lI1ll1lIlll("\207\13\108\52\30",127)) == true));
if ((((math.abs(llIlll11III) < 0.1) and (l1I111II11I.vehAutoGas ~= false)) and (not l1l1llI1I)) and (l1IIlIll11l11 > 6)) and (l11IIlllIl1l.acc > (- 4)) then 
llIlll11III=1 end;

if l1l1llI1I then 
llIlll11III=0 end;

local lllIlIIIl=llllIIIlI1I1I(lllIIIl1I1I,12) < 12;
local llIllI1lI1l,lIllII1III11l=l1I111II11I.vehSpeedOn,l1I111II11I.vehDriftOn;
local l1lI11I1=llIllI1lI1l and (lI1II1Il1.n2o or (llII1lII11l() and lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftShift)));
local llllIIIIl11II=lI1II1Il1.brake;

if llIllI1lI1l then 
if l1lI11I1 and (math.abs(llIlll11III) < 0.1) then 
llIlll11III=((l1IIlIll11l11 < (- 2)) and (- 1)) or 1 end;

if ((l1I111II11I.vehBoost or l1lI11I1) and (math.abs(llIlll11III) > 0.1)) and (not llllIIIIl11II) then 
local l1llIIIl=(l1I111II11I.vehBoost and (l1I111II11I.vehMax or 450)) or math.max(math.abs(l1IIlIll11l11),40);
local lIIlllI1=(l1I111II11I.vehBoost and (l1I111II11I.vehAccel or 70)) or 60;
if l1lI11I1 then 
local lI1lllI11l=(l1I111II11I.vehNitroPower or 200) / 100;
l1llIIIl,lIIlllI1=l1llIIIl * lI1lllI11l,lIIlllI1 * lI1lllI11l end;

if (llIlll11III > 0) and (l1IIlIll11l11 < l1llIIIl) then 
l1l11l1l1l1l=l1l11l1l1l1l + (l1IlllllII * math.min((lIIlllI1 * lI1l1IIIl) * llIlll11III,l1llIIIl - l1IIlIll11l11)) elseif (llIlll11III < 0) and (l1IIlIll11l11 > ((- l1llIIIl) * 0.5)) then 

l1l11l1l1l1l=l1l11l1l1l1l + (l1IlllllII * math.max((lIIlllI1 * lI1l1IIIl) * llIlll11III,((- l1llIIIl) * 0.5) - l1IIlIll11l11)) end end;


if lIl1llIIlI.cruise then 
if (llllIIIIl11II or (llIlll11III < (- 0.1))) or l1l1llI1I then 
lIl1llIIlI.cruise=false else 

if (lIl1llIIlI.cruiseSpeed or 0) <= 0 then 
lIl1llIIlI.cruiseSpeed=math.max(l1IIlIll11l11,10) end;

if l1IIlIll11l11 < (lIl1llIIlI.cruiseSpeed - 0.5) then 
l1l11l1l1l1l=l1l11l1l1l1l + (l1IlllllII * math.min(80 * lI1l1IIIl,lIl1llIIlI.cruiseSpeed - l1IIlIll11l11)) end end end;



if ((l1I111II11I.vehBrake and (not llllIIIIl11II)) and ((math.abs(llIlll11III) < 0.1) or ((llIlll11III * l1IIlIll11l11) < 0))) and (math.abs(l1IIlIll11l11) > 1) then 
l1l11l1l1l1l=l1l11l1l1l1l - ((l1IlllllII * l1IIlIll11l11) * math.min(lI1l1IIIl * ((((llIlll11III * l1IIlIll11l11) < 0) and 3) or 1.2),1)) end end;


if llllIIIIl11II and (lI1Il1l11 > 0.5) then 
l1l11l1l1l1l=l1l11l1l1l1l - (Vector3.new(lIllllII.X,0,lIllllII.Z) * math.min(lI1l1IIIl * 3.5,1)) end;



local l1II1IlI=0;
if lIllII1III11l and lllIlIIIl then 



local lI1I1lIl=lllIIIl1I1I.CFrame:VectorToObjectSpace(lllIIIl1I1I.AssemblyAngularVelocity).Y;
local lIIllIl1IIII,lIIIll1lI=((lI1lIllIlI > 0) and 1) or (- 1),((lI1I1lIl > 0) and 1) or (- 1);
if math.abs(lI1lIllIlI) <= 0.2 then 
l11IIlllIl1l.sharpPair=nil elseif (l11IIlllIl1l.sharpPair and (l11IIlllIl1l.sharpPair[1] ~= lIIllIl1IIII)) and (l11IIlllIl1l.sharpPair[2] == lIIIll1lI) then 


lI1I1lIl=0 elseif math.abs(lI1I1lIl) > 0.15 then 

l11IIlllIl1l.sharpPair={lIIllIl1IIII,lIIIll1lI} end;

if ((l1I111II11I.vehSharp and (math.abs(lI1lIllIlI) > 0.2)) and (lI1Il1l11 > 15)) and (math.abs(lI1I1lIl) > 0.15) then 
local lIII1I1l1111=(l1I111II11I.vehSharpPower or 50) / 100;
local llIlII1Il=((lI1I1lIl > 0) and 1) or (- 1);
l1II1IlI=llIlII1Il * math.max(math.abs(lI1I1lIl) * (1 + (lIII1I1l1111 * 0.9)),(1.2 + (lIII1I1l1111 * 2.4)) * math.abs(lI1lIllIlI));
l1l11l1l1l1l=l1l11l1l1l1l - ((lIIllIIll1l * ll11l1IIll) * math.min(lI1l1IIIl * (3 + (6 * lIII1I1l1111)),1)) end;

if (l1I111II11I.vehCornerBrake and (math.abs(lI1lIllIlI) > 0.6)) and (l1IIlIll11l11 > (l1I111II11I.vehCornerSpeed or 120)) then 
l1l11l1l1l1l=l1l11l1l1l1l - ((l1IlllllII * (l1IIlIll11l11 - (l1I111II11I.vehCornerSpeed or 120))) * math.min(lI1l1IIIl * 2,1)) end;

if (l1I111II11I.vehGrip and (lI1Il1l11 > 25)) and (math.abs(ll11l1IIll) > 1) then 
l1l11l1l1l1l=l1l11l1l1l1l - ((lIIllIIll1l * ll11l1IIll) * math.min(lI1l1IIIl * 5,1)) end end;


if l1l11l1l1l1l.Magnitude > 0 then 
lllIIIl1I1I.AssemblyLinearVelocity=lIllllII + l1l11l1l1l1l end;

l11IIlllIl1l.afterAlong=l1IIlIll11l11 + l1l11l1l1l1l:Dot(l1IlllllII);


local l1I11lI1=lllIIIl1I1I.CFrame:VectorToObjectSpace(lllIIIl1I1I.AssemblyAngularVelocity);
local lIlIlIl11lIlI=false;
if l1II1IlI ~= 0 then 
local llllI1IIIIl1l=l1II1IlI;
l1I11lI1=Vector3.new(l1I11lI1.X,l1I11lI1.Y + ((llllI1IIIIl1l - l1I11lI1.Y) * math.min(lI1l1IIIl * 12,1)),l1I11lI1.Z);
lIlIlIl11lIlI=true end;

if lIllII1III11l and l1I111II11I.vehStable then 
local lIlIl1l11=math.max(1 - (lI1l1IIIl * 6),0);
l1I11lI1=Vector3.new(l1I11lI1.X * lIlIl1l11,l1I11lI1.Y,l1I11lI1.Z * lIlIl1l11);
lIlIlIl11lIlI=true end;

if ((((lIllII1III11l and l1I111II11I.vehSteerAssist) and l11IIlllIl1l.steerKnown) and lllIlIIIl) and (math.abs(lI1lIllIlI) < 0.1)) and (lI1Il1l11 > 20) then 
l1I11lI1=Vector3.new(l1I11lI1.X,l1I11lI1.Y * math.max(1 - (lI1l1IIIl * 5),0),l1I11lI1.Z);
lIlIlIl11lIlI=true end;

if lIlIlIl11lIlI then 
lllIIIl1I1I.AssemblyAngularVelocity=lllIIIl1I1I.CFrame:VectorToWorldSpace(l1I11lI1) end;

if lIllII1III11l and l1I111II11I.vehUpright then 
if (lllIIIl1I1I.CFrame.UpVector.Y < 0.2) and (lIllllII.Magnitude < 12) then 
lI1ll111llIl=lI1ll111llIl or os.clock();
if (os.clock() - lI1ll111llIl) > 1 then 
lI1ll111llIl=nil;
lllIIIl1I1I.AssemblyLinearVelocity,lllIIIl1I1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lllIIIl1I1I.CFrame=CFrame.lookAt(lllIIIl1I1I.Position + Vector3.new(0,4,0),(lllIIIl1I1I.Position + Vector3.new(0,4,0)) + l1IlllllII) end else 


lI1ll111llIl=nil end end end));







task.spawn(function() 
local lI1II1lI1Il=lI1ll1lIlll("",93);
lIlI1lI1lI111();
while lll1l1lI11I.Window == lIll1IIl do 
local l11llIIlI=l1ll11lIlI11l();
local llllll1Il,lII1Ill1II1lI;
if l11llIIlI and l11IIlllIl1l.root then 
llllll1Il=lI1ll1lIlll("\67\200\112\4\153\194\118\41\81",185) .. ((l11IIlllIl1l.model and l11IIlllIl1l.model.Name) or l11llIIlI.Name);
local llll1l1II1={};
for ll1ll1Il,l1IllllII in ipairs({{lI1ll1lIlll("\176\6\93\179\68\254\147\44",54),lI1ll1lIlll("\15\237\69",56)},{lI1ll1lIlll("\206\97\202\84\97\188\113\207\143\200",68),lI1ll1lIlll("\194\163\154\191\6",17)},{lI1ll1lIlll("\70\211\130\23\35\70\27\41\119\234",140),lI1ll1lIlll("\20\157\237\124\66",42)},{lI1ll1lIlll("\191\210\157\247\223\125\206\76\109\180\126",48),lI1ll1lIlll("\39\97\253\212\70\67\48\101",171)},{lI1ll1lIlll("\127\164\148\18\93\202\189\20\39",120),lI1ll1lIlll("\0\118\91\69\226\125\217\236\51",193)}}) do 
if l1I111II11I[l1IllllII[1]] then 
table.insert(llll1l1II1,l1IllllII[2]) end end;


lII1Ill1II1lI=(((# llll1l1II1) > 0) and (lI1ll1lIlll("\206\173\213\202",1) .. table.concat(llll1l1II1,lI1ll1lIlll("\63\38",243)))) or lI1ll1lIlll("",48) else 

llllll1Il,lII1Ill1II1lI=lI1ll1lIlll("\71\174\220\37\77\214\187\56\37\82",120),lI1ll1lIlll("",119) end;

if (llllll1Il .. lII1Ill1II1lI) ~= lI1II1lI1Il then 
lI1II1lI1Il=llllll1Il .. lII1Ill1II1lI;
llIl1IIIII:Set(llllll1Il,lII1Ill1II1lI) end;

task.wait(1) end end);



llIl1I11l.vehFlyOn.Callback=function(ll111111II) 
if (not ll111111II) and lIl1llIIlI.flying then 
lIl1llIIlI.flying=false;
lII1I1l11() end end;


llIl1I11l.vehRoadster.Callback=function(lI1lI11l1) 
if lI1lI11l1 and l1I111II11I.vehFlyOn then 

llIl1I11l.vehFlyOn:Set(false) end;

if (not lI1lI11l1) and lI11l1ll.flying then 
lI11l1ll.flying,lI11l1ll.phase=false,nil;
lII1I1l11() end end;


llIl1I11l.vehAutoOn.Callback=function(lll11Ill1l1l) 
if not lll11Ill1l1l then 
lIl1llIIlI.recording=false;
l1I1l11I();
lIlIl11l1l() end end;


lll1l1lI11I:OnUnload(function() 
lII1I1l11();
l1llII1I1();
ll1I1Ill1l();
lI1IIlIII();
if lIl1llIIlI.zoomSaved then 
l11IlIIIIl11.CameraMaxZoomDistance=lIl1llIIlI.zoomSaved[2];
l11IlIIIIl11.CameraMinZoomDistance=lIl1llIIlI.zoomSaved[1] end;

if lIl1llIIlI.jumpLocked then 
pcall(function() 
lIl1llIIlI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIlIl11l1l() end) end;


lI1II11lI() end;






local l1II1IIII=lIll1IIl:Tab({Name=lI1ll1lIlll("\185\6\8\70",142),Icon=lI1ll1lIlll("\47\149\95\242",180),Hint=l1IlIlI1});
local lI11llII1l1ll=l1II1IIII:Section(lI1ll1lIlll("\46\25\186\29\173\178",131));
local llIIIIIIl=lI11llII1l1ll:Paragraph(lI1ll1lIlll("\57\97\243\219\92\89\50\55\101\121\204\40\192\87\222\1\161\235\96\37",171),lI1ll1lIlll("\106\97\105\219\101\50\19\202\64\140\247\120\47\191\201\184\182\222\253\69\251\88\34",226) .. (game.GameId .. lI1ll1lIlll("\139\82\217\129",123)));





local lII1IlllI=lIll1IIl:Tab({Name=lI1ll1lIlll("\109\34\105\80\80\195\104\219",192),Icon=lI1ll1lIlll("\33\75\208\181\37\56\71\3",139),Hint=lI1ll1lIlll("",230)});
local lIl111II1=lII1IlllI:Section(lI1ll1lIlll("\234\248\10\173\26\235\158\109\191\27\119",114));
local l1llIllI=lll1l1lI11I.Folder .. (lI1ll1lIlll("\79\136\245\115\54\160\212\165\237\202\179",26) .. (tostring(game.PlaceId) .. lI1ll1lIlll("\87\109\54\26\14",128)));
local lllI1l1I=lll1l1lI11I:ReadJSON(l1llIllI) or {};



local l11l1IllI1llI=0;
local l1lIl1111Il,lIllIIlII111,llIIl1ll1ll1;
local function l1llIllII1lI(lI11ll11ll,lI11l1IIl) 
l11l1IllI1llI=l11l1IllI1llI + 1;
local ll1II1IllIl1=l11l1IllI1llI;
local ll1lIllII1,llIIl11llI=lI11Ill1111(),lI1lIlIIlIIII();
if (not ll1lIllII1) or (not llIIl11llI) then 
return  end;

local llllIl1lIl11l=(((l1I111II11I.safeLimits and lI1ll1lIlll("\135\55\102\24",108)) or lI11l1IIl) or l1I111II11I.travelMethod) or lI1ll1lIlll("\241\106\209\115\112\183\96",68);
if llllIl1lIl11l == lI1ll1lIlll("\191\61\22\209\57\153\248",6) then 

local llI1llII1I1l=lI11ll11ll + Vector3.new(0,3,0);
local lllIlI1ll=Vector3.new(llI1llII1I1l.X - ll1lIllII1.Position.X,0,llI1llII1I1l.Z - ll1lIllII1.Position.Z);
ll1lIllII1.AssemblyLinearVelocity=Vector3.zero;
if lllIlI1ll.Magnitude > 0.5 then 
ll1lIllII1.CFrame=CFrame.lookAt(llI1llII1I1l,llI1llII1I1l + lllIlI1ll.Unit) else 

ll1lIllII1.CFrame=CFrame.new(llI1llII1I1l) * ll1lIllII1.CFrame.Rotation end elseif llllIl1lIl11l == lI1ll1lIlll("\115\210\187\37\114\231",90) then 


task.spawn(function() 
local lI11lI11III11=lI11ll11ll + Vector3.new(0,3,0);
while (ll1II1IllIl1 == l11l1IllI1llI) and ll1lIllII1.Parent do 
local lll111lI11I1I=lI11lI11III11 - ll1lIllII1.Position;
local lIll1I1l11I1l=(l1I111II11I.travelSpeed or 80) * lllII1II.Heartbeat:Wait();
if lll111lI11I1I.Magnitude <= lIll1I1l11I1l then 
ll1lIllII1.CFrame=CFrame.new(lI11lI11III11) * ll1lIllII1.CFrame.Rotation;
break end;

ll1lIllII1.AssemblyLinearVelocity=Vector3.zero;
ll1lIllII1.CFrame=ll1lIllII1.CFrame + (lll111lI11I1I.Unit * lIll1I1l11I1l) end end) else 



task.spawn(function() 
local l1I1II11=game:GetService(lI1ll1lIlll("\249\182\225\237\246\85\228\187\144\95\139\16\125\252\180\34\90\34",80)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llIllll1=pcall(l1I1II11.ComputeAsync,l1I1II11,ll1lIllII1.Position,lI11ll11ll);
local lIl11I1111l1=((llIllll1 and (l1I1II11.Status == Enum.PathStatus.Success)) and l1I1II11:GetWaypoints()) or {{Position=lI11ll11ll,Action=Enum.PathWaypointAction.Walk}};
if not (llIllll1 and (l1I1II11.Status == Enum.PathStatus.Success)) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\158\142\119\189",151),Content=lI1ll1lIlll("\56\188\197\85\185\3\100\178\168\88\64\61\117\45\52\215\103\207\30\220\6\160\188\113\42\181\164\170\230\217\208\48\226\91\96\183\157\121",134),Type=lI1ll1lIlll("\127\213\128\57\8\199\3",244)}) end;

for l1llIl1IIl,lIlIl1111lI in ipairs(lIl11I1111l1) do 
if (ll1II1IllIl1 ~= l11l1IllI1llI) or (not ll1lIllII1.Parent) then 
return  end;

if lIlIl1111lI.Action == Enum.PathWaypointAction.Jump then 
llIIl11llI:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIIl11llI:MoveTo(lIlIl1111lI.Position);
local lll1ll1I11lIl=os.clock();
while (ll1II1IllIl1 == l11l1IllI1llI) and ((os.clock() - lll1ll1I11lIl) < 4) do 
if (Vector3.new(ll1lIllII1.Position.X,0,ll1lIllII1.Position.Z) - Vector3.new(lIlIl1111lI.Position.X,0,lIlIl1111lI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1l1IIII=lIl111II1:Input({Name=lI1ll1lIlll("\170\65\131\55\56\224\163\38\92",136),Placeholder=lI1ll1lIlll("\118\40\41\214\113\52\203\49\133",243)});
local l1l111llI;
local function l1llIl1Il()  end;

lIl111II1:Button({Name=lI1ll1lIlll("\4\235\95\39\0\31\148\145\211\134\161\190\82\196\122\80\142\110\208\189\62",233),Description=lI1ll1lIlll("\172\187\201\140\251\201\110\197\123\74\251\111\194\179\132\153\15\10\61\28\63\47\152\84\240\209\12",31),Action=lI1ll1lIlll("\58\192\42\150",24),Callback=function() 




local lI11lllI=lI11Ill1111();
if not lI11lllI then 
return  end;

local llllII1IIl1l1=l1l1IIII:Get();
if llllII1IIl1l1 == lI1ll1lIlll("",184) then 
llllII1IIl1l1=lI1ll1lIlll("\179\15\123\254\230",154) .. ((# lllI1l1I) + 1) end;

local l1II11Ill1l=lI11lllI.Position;
table.insert(lllI1l1I,{name=llllII1IIl1l1,x=l1II11Ill1l.X,y=l1II11Ill1l.Y,z=l1II11Ill1l.Z});
lll1l1lI11I:WriteJSON(l1llIllI,lllI1l1I);
l1l1IIII:Set(lI1ll1lIlll("",57),true);
l1llIl1Il();
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\212\91\239\151\20",57),Content=llllII1IIl1l1}) end});



lIl111II1:Segmented({Name=lI1ll1lIlll("\163\25\88\231",76),Flag=lI1ll1lIlll("\179\111\27\158\245\64\111\31",186),Options={lI1ll1lIlll("\163\23\92\246\245",76),lI1ll1lIlll("\249\15\168\208\101\47\181",9)},Default=lI1ll1lIlll("\171\245\111\110\29",221),Callback=function() 
l1llIl1Il() end});

l1l111llI=lIl111II1:Custom();
lll1l11I1lll(l1l111llI,6);

local l1l1lIlI1I1Il={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lI1IlIIl={lI1ll1lIlll("\149\37\146\106\33\240\58",4),lI1ll1lIlll("\193\184\248\224",80),lI1ll1lIlll("\53\156\168\117\217\100\31",166),lI1ll1lIlll("\75\236\224\59\252\70\213\76",214),lI1ll1lIlll("\32\97\232\9\125",109),lI1ll1lIlll("\30\120\248\230\156",93),lI1ll1lIlll("\191\208\174\244\222\234",63),lI1ll1lIlll("\244\128\31\120\250\229",75),lI1ll1lIlll("\238\32\17\182\216\95\54",248),lI1ll1lIlll("\196\250\200\31\174",247),lI1ll1lIlll("\109\239\236\102\45\21",110)};
l1llIl1Il=function() 
for l111IIll1II,lI1l11II1l1l in ipairs(l1l111llI:GetChildren()) do 
if lI1l11II1l1l:IsA(lI1ll1lIlll("\62\114\44\58\2\134\63\140\189",128)) then 
lI1l11II1l1l:Destroy() end end;


if (# lllI1l1I) == 0 then 
l1IIlll1Illl({Parent=l1l111llI,Text=lI1ll1lIlll("\246\187\121\56\88\125\66\86\186\95\205\244\59\241\1\195\77\16\199\251\250\143\182\172\110\156\126\68\178\119\198\162\61\134\28\75\120\5\35\114\142\45\237\155\60\195\119\63\230",157),Font=Enum.Font.Gotham,TextSize=12,Color=lI1ll1lIlll("\243\115\56\151\164\199\249",28),Size=UDim2.new(1,0,0,34)});
return  end;

local llll11l111l={};
for lI111lIIlII1,l11lIl1Illll in ipairs(lllI1l1I) do 
llll11l111l[lI111lIIlII1]={i=lI111lIIlII1,w=l11lIl1Illll} end;

local lIll1IIlIllI=lI11Ill1111();
if (l1I111II11I.spotSort == lI1ll1lIlll("\19\42\92\125\78\93\226",175)) and lIll1IIlIllI then 
for lIllI111ll,l1lIl1l11 in ipairs(llll11l111l) do 
l1lIl1l11.d=(Vector3.new(l1lIl1l11.w.x,l1lIl1l11.w.y,l1lIl1l11.w.z) - lIll1IIlIllI.Position).Magnitude end;

table.sort(llll11l111l,function(lIlIIl1lI1,llII1lIIII1Il) 
return lIlIIl1lI1.d < llII1lIIII1Il.d end) end;


for llI111lIIII,llIlIl1l1 in ipairs(llll11l111l) do 
local l1lIIIII,l1ll1Ill11=llIlIl1l1.i,llIlIl1l1.w;
local l1lIIII11Illl=lIlI1111l1(lI1ll1lIlll("\166\13\117\231\163",154),{Size=UDim2.new(1,0,0,48),LayoutOrder=llI111lIIII,Parent=l1l111llI});
lI1ll1lll(l1lIIII11Illl,lI1ll1lIlll("\171\174\24\221\106\20\171\237\115\107\62\160\135\129\36\227",183),lI1ll1lIlll("\62\196\122\7\180",201));
lI1lIlll1111l(l1lIIII11Illl,12);
lll1l1lI11I.Stroke(l1lIIII11Illl);
local lll11I11l1I1=lIlI1111l1(lI1ll1lIlll("\167\58\52\84\20\99\65\244\82\236\251",158),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1l1lIlI1I1Il[l1ll1Ill11.color or 1] or l1l1lIlI1I1Il[1],Image=lI1ll1lIlll("",91),AutoButtonColor=false,Parent=l1lIIII11Illl});
lI1lIlll1111l(lll11I11l1I1,10);
local l1I11IllIll=lIlI1111l1(lI1ll1lIlll("\32\122\52\34\53\176\43\253\220\29",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lll1l1lI11I.IconIds[lI1IlIIl[l1ll1Ill11.icon or 1] or lI1ll1lIlll("\247\77\205\182\63\235\79",213)] or lll1l1lI11I.IconIds[lI1ll1lIlll("\69\5\153\246\217\146\185",13)],ImageColor3=l1l1lIlI1I1Il[l1ll1Ill11.color or 1] or l1l1lIlI1I1Il[1],Parent=lll11I11l1I1});
local l1IIl1I1Ill=lll1l1lI11I.Holdable(lll11I11l1I1,function() 
l1ll1Ill11.icon=((l1ll1Ill11.icon or 1) % (# lI1IlIIl)) + 1;
l1I11IllIll.Image=lll1l1lI11I.IconIds[lI1IlIIl[l1ll1Ill11.icon]] or lll1l1lI11I.IconIds[lI1ll1lIlll("\56\79\204\253\37\62\91",139)];
lll1l1lI11I:WriteJSON(l1llIllI,lllI1l1I);
return true end);

lll11I11l1I1.MouseButton1Click:Connect(function() 
if l1IIl1I1Ill() then 
return  end;

l1ll1Ill11.color=((l1ll1Ill11.color or 1) % (# l1l1lIlI1I1Il)) + 1;
lll11I11l1I1.BackgroundColor3=l1l1lIlI1I1Il[l1ll1Ill11.color];
l1I11IllIll.ImageColor3=l1l1lIlI1I1Il[l1ll1Ill11.color];
lll1l1lI11I:WriteJSON(l1llIllI,lllI1l1I) end);

l1IIlll1Illl({Parent=l1lIIII11Illl,Text=l1ll1Ill11.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llIlIl1l1.d and 7) or 0),Size=UDim2.new(1,- 160,(llIlIl1l1.d and 0) or 1,(llIlIl1l1.d and 18) or 0)});
if llIlIl1l1.d then 
l1IIlll1Illl({Parent=l1lIIII11Illl,Text=math.floor(llIlIl1l1.d) .. lI1ll1lIlll("\118\128\177\112\220\100",166),Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1lIlll("\107\241\64\211\244\33\224",196),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll111II1=lIlI1111l1(lI1ll1lIlll("\108\225\90\243\211\44\224\95\47\72",196),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI1ll1lIlll("\170\176",31),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1lIIII11Illl});
lI1lIlll1111l(ll111II1,9);
lll1l1lI11I.AccentGradient(ll111II1);
lI1ll1lll(ll111II1,lI1ll1lIlll("\237\250\51\242\158\217\88\7\159\236",231),lI1ll1lIlll("\149\2\188\184\108\167\15\14",149));
ll111II1.MouseButton1Click:Connect(function() 
l1llIllII1lI(Vector3.new(l1ll1Ill11.x,l1ll1Ill11.y,l1ll1Ill11.z));
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\237\252\16\173\14\164\159\105\181\11",114),Content=l1ll1Ill11.name,Type=lI1ll1lIlll("\112\191\106\204",104)}) end);

local llI111I11I=lIlI1111l1(lI1ll1lIlll("\201\234\133\59\41\27\162\36\150\177",111),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI1ll1lIlll("\100\205",25),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1lIIII11Illl});
lI1ll1lll(llI111I11I,lI1ll1lIlll("\203\32\31\184\207\76\61\174\167\211\182\202\220\115\216\12",248),lI1ll1lIlll("\139\1\139\141\248\136\162",253));
lI1ll1lll(llI111I11I,lI1ll1lIlll("\35\207\113\22\131\243\109\108\243\240",201),lI1ll1lIlll("\19\83\24\183\132\231\153",252));
lI1lIlll1111l(llI111I11I,9);
llI111I11I.MouseButton1Click:Connect(function() 
lIll1IIl:Confirm(lI1ll1lIlll("\81\11\144\245\97\114\85",203) .. (l1ll1Ill11.name .. lI1ll1lIlll("\182",215)),lI1ll1lIlll("\3\226\64\49\0\15\145\140\213\195\184\163\30\216\53\65\130\58\203\183\61\99\7\22\117\115\25\53\144\100\145\219\30\217\41\5\161\241\100\45",233),lI1ll1lIlll("\247\195\66\253\69\98",83),function() 
table.remove(lllI1l1I,l1lIIIII);
lll1l1lI11I:WriteJSON(l1llIllI,lllI1l1I);
l1llIl1Il() end) end) end end;




l1llIl1Il();

task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
task.wait(3);
if ((((l1I111II11I.spotSort == lI1ll1lIlll("\199\204\205\106\203\72\105",66)) and l1l111llI.Parent) and (l1l111llI.AbsoluteSize.Y > 0)) and lIll1IIl._visible) and (lIll1IIl.ActiveTab == lII1IlllI) then 
l1llIl1Il() end end end);






do 
local l1II1lI111Il={};
local function lllIII1l() 
for lI1llI11I,ll11lIII in ipairs(l1II1lI111Il) do 
ll11lIII:Destroy() end;

l1II1lI111Il={};
if not l1I111II11I.spotMarkers then 
return  end;

for lIIlIII1ll,l1lI1I1lll111 in ipairs(lllI1l1I) do 
local lIl1I1II=lIlI1111l1(lI1ll1lIlll("\64\247\184\71",172),{Name=l11llI1lII1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1lI1I1lll111.x,l1lI1I1lll111.y + 3,l1lI1I1lll111.z),Parent=workspace.CurrentCamera});
local lllIll1llI=lIlI1111l1(lI1ll1lIlll("\210\70\40\182\20\144\140\233\141\142\185\17",234),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIl1I1II,Parent=lll1l1lI11I.Gui});
local l1l11I1Il=lIlI1111l1(lI1ll1lIlll("\24\181\164\174\228",46),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lllIll1llI});
lI1ll1lll(l1l11I1Il,lI1ll1lIlll("\117\139\42\73\231\174\46\54\47\103\108\69\254\123\199\176",137),lI1ll1lIlll("\69\219\122\25\151\222\126\102\31\87",185));
lI1lIlll1111l(l1l11I1Il,10);
lll1l1lI11I.Stroke(l1l11I1Il);
local ll1I1lI1II=l1IIlll1Illl({Parent=l1l11I1Il,Text=lI1ll1lIlll("\58\243\76\71",36) .. l1lI1I1lll111.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI1ll1lIlll("\49\149\201\118\127\27",204),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1lI1I1lll111.color and l1l1lIlI1I1Il[l1lI1I1lll111.color] then 
ll1I1lI1II.TextColor3=l1l1lIlI1I1Il[l1lI1I1lll111.color] end;

table.insert(l1II1lI111Il,lIl1I1II);
table.insert(l1II1lI111Il,lllIll1llI) end end;


local lIlIl1IlllI1=l1llIl1Il;
l1llIl1Il=function() 
lIlIl1IlllI1();
lllIII1l() end;


local l1llIII11I1lI=lII1IlllI:Section(lI1ll1lIlll("\27\108\230\9\125\56\2\22\153",109));
local function l1I11lIIIl(l11111IllII1) 
local llIl1lI1Ill1=lI11Ill1111();
if llIl1lI1Ill1 then 
llIl1lI1Ill1.AssemblyLinearVelocity=Vector3.zero;
llIl1lI1Ill1.CFrame=llIl1lI1Ill1.CFrame + l11111IllII1 end end;



local lllII11l1IIll;
function l1lIl1111Il() 
local lll11l1IIIl11=lI11Ill1111();
if lll11l1IIIl11 then 
lllII11l1IIll=lll11l1IIIl11.CFrame;
ll1111l1.quickSpot=lllII11l1IIll;
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\17\234\157\9\77\143\238\138\207\252",58),Content=lI1ll1lIlll("\248\123\225\94\117\160\107\53\16\197\139\37\52\75\83\125\105\241\75\228\250\121\248\68\33\66\90\129\147\246\131\170\187\84\203\120\84\201\70\218\179\61\36",84),Type=lI1ll1lIlll("\192\211\77\251\84\116\176",83)}) end end;


function lIllIIlII111() 
local llI1lIl1lll1l=lI11Ill1111();
if lllII11l1IIll and llI1lIl1lll1l then 
llI1lIl1lll1l.AssemblyLinearVelocity=Vector3.zero;
llI1lIl1lll1l.CFrame=lllII11l1IIll elseif not lllII11l1IIll then 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\212\171\37\99\238\167\105\40\18\2",91),Content=lI1ll1lIlll("\247\118\124\182\99\135\79\195\136\2\69\80\14\60\33\135\94\246\215\0\184\81\37\160\253\131\219",86),Type=lI1ll1lIlll("\147\34\251\212",181)}) end end;


l1llIII11I1lI:Keybind({Name=lI1ll1lIlll("\182\111\208\177\59\44\2\18\103\54",89),Description=lI1ll1lIlll("\59\44\33\157\35\249\216\31\128\72\60\175\244\106\221\242\182\140\252\9\172\14\109\213\81\227\151\21\54\240\227\219\61\1\9\248\10\148\190\102\233",162),Flag=lI1ll1lIlll("\207\82\76\0\74\66\101\198\147\24\0\220",206),Default=Enum.KeyCode.B,Callback=l1lIl1111Il});
l1llIII11I1lI:Keybind({Name=lI1ll1lIlll("\230\31\160\193\107\124\173\172\160\231",9),Description=lI1ll1lIlll("\219\170\40\75\105\121\86\65\193\60\217\228\159\6\185\207\24\37\172\162\218\224\135\193\123\218\88",173),Flag=lI1ll1lIlll("\20\11\133\195\78\107\10\70\119\77\43\129",187),Default=Enum.KeyCode.H,Callback=lIllIIlII111});
l1llIII11I1lI:Toggle({Name=lI1ll1lIlll("\209\224\156\43\75\1\184\112\157\186\106\178\117",111),Description=lI1ll1lIlll("\168\175\184\29\188\59\68\130\85\159\166\47\117\255\28\124\55\85\124\152\43\159\190\93\201\96\17\218\244\126\110\16\233\136\152\120\151\20\40\255\96\238\129\3\69\196\189\152\216\239\25",34),Flag=lI1ll1lIlll("\96\38\22\57\137\8\138\210\19\229\103\38\165\253\117\107",145)});
ll1lIIIl1(l11IlIIIIl11.CharacterAdded:Connect(function(llI11l1llII1) 
if l1I111II11I.quickLoadOnDeath and lllII11l1IIll then 
llI11l1llII1:WaitForChild(lI1ll1lIlll("\198\130\152\242\191\174\189\4\148\12\90\129\120\230\174\54",254),10);
task.wait(0.4);
lIllIIlII111() end end));



l1llIII11I1lI:Button({Name=lI1ll1lIlll("\156\129\104\162\24\101\143",151),Description=lI1ll1lIlll("\37\97\236\195\21\78\58\98\35\32\158\123\213\2\215\29\229\235\124\96\172\161\229\254\220\211\9\234\84\39\176\138\32\77\215\240\60\57\21\4\76\91\251\92\233\254\61\233",171),Action=lI1ll1lIlll("\101\255",74),Callback=function() 
l1I11lIIIl(Vector3.new(0,6,0)) end});

l1llIII11I1lI:Button({Name=lI1ll1lIlll("\174\155\248\159\235\168\25\194\110\94\153\66",15),Description=lI1ll1lIlll("\122\133\63\71\243\252\56\44\52\35\23\10\225\96\192\231\52\90\184\218\85\13\181\255\145\135\183\200\109\209\98\123\247\126\193\171\206\220\22\2\77\15\60",137),Action=lI1ll1lIlll("\206\152",112),Callback=function() 
local l1II1llI11l1I=lI11Ill1111();
if l1II1llI11l1I then 
local lll11I1I1=Vector3.new(l1II1llI11l1I.CFrame.LookVector.X,0,l1II1llI11l1I.CFrame.LookVector.Z);
if lll11I1I1.Magnitude > 0.01 then 
l1I11lIIIl(lll11I1I1.Unit * 8) end end end});



l1llIII11I1lI:Toggle({Name=lI1ll1lIlll("\106\119\164\113\125\69\196\135\25\127\64\30\41\85\227\82\250",103),Description=lI1ll1lIlll("\202\200\193\125\220\90\61\162\110\51\77\138\36\216\125\109\21\54\93\252\87\229\202\125\252\78\38\191\26\140\205\244\159\172\190\88\183\116\72\159\0\204\181\60\99\235\93\120\41\22\40\155",66),Flag=lI1ll1lIlll("\218\255\212\2\128\199\118\51\184\189\206",247),Callback=lllIII1l});

local l11IIllIllI;
local function ll11IIlll11(l111lI11lII) 
local lI1IlI1l=l111lI11lII:WaitForChild(lI1ll1lIlll("\86\242\232\98\47\30\13\180",110),10);
local lIlIIlIII=l111lI11lII:WaitForChild(lI1ll1lIlll("\249\134\178\219\108\203\108\119\133\101\198\182\240\157\19\23",49),10);
if lI1IlI1l and lIlIIlIII then 
lI1IlI1l.Died:Connect(function() 
l11IIllIllI=lIlIIlIII.Position end) end end;



ll1lIIIl1(l11IlIIIIl11.CharacterAdded:Connect(function(lIll11111III) 
if l1I111II11I.respawnAtDeath and l11IIllIllI then 
local l1IlII11l1lII=l11IIllIllI;
task.spawn(function() 
lIll11111III:WaitForChild(lI1ll1lIlll("\171\131\51\137\47\56\250\42\183\145\3\84\245\198\151\211",3),10);
task.wait(0.4);
l1llIllII1lI(l1IlII11l1lII,lI1ll1lIlll("\250\200\93\236\80\105\183",83)) end) end;


ll11IIlll11(lIll11111III) end));

if l11IlIIIIl11.Character then 
task.spawn(ll11IIlll11,l11IlIIIIl11.Character) end;

l1llIII11I1lI:Toggle({Name=lI1ll1lIlll("\50\154\231\122\39\184\211\235\238\209\249\90\251\11\68\29\148\38\65\222",26),Description=lI1ll1lIlll("\107\250\89\110\77\210\40\69\205\244\43\46\74\123\70\69\244\0\157\235\58\246\82\154\81\11\156\251\203\154\180\169\42\203\101\78\173\119\145\179\55\129\89\15\112\14\35",101),Flag=lI1ll1lIlll("\27\196\47\131\233\105\92\250\221\147\240\228\228\84",24)});
l1llIII11I1lI:Button({Name=lI1ll1lIlll("\52\178\134\78\248\3\99\178\185\95\80\33\116\33\93\128\98\202\16\209",134),Description=lI1ll1lIlll("\99\224\192\22\184\78\35\167\252\215\129\225\176\183\177\12\230\14\80\129\64\232\184",198),Action=lI1ll1lIlll("\48\197",201),Callback=function() 




if l11IIllIllI then 
l1llIllII1lI(l11IIllIllI) else 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\45\114\52\49\56\220\57\239\214\5",144),Content=lI1ll1lIlll("\227\99\40\91\199\3\183\255\102\99\189\155\173\242\210\198\10\239\68\101\92\151\113\94\208\177\121\35\76\105\7\94\245\77\217\254\43\172",245),Type=lI1ll1lIlll("\81\58\191\164",29)}) end end});



if type(setclipboard) == lI1ll1lIlll("\70\202\186\41\114\230\18\101",90) then 
l1llIII11I1lI:Button({Name=lI1ll1lIlll("\219\219\73\82\121\70\126\50\202\99\46\18\219\11\174\244",189),Action=lI1ll1lIlll("\218\208\27\223",199),Callback=function() 



local lIIllllI1ll=lI11Ill1111();
if lIIllllI1ll then 
local l11I1l1lIIl1=lIIllllI1ll.Position;
setclipboard(string.format(lI1ll1lIlll("\223\204\207\108\193\73\46\227\110\58\67\130\195\65\108\77\85\121\25\166\15\237\129\125\181\1\117\188\95",66),l11I1l1lIIl1.X,l11I1l1lIIl1.Y,l11I1l1lIIl1.Z));
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\4\21\169\219\85\8",249),Content=string.format(lI1ll1lIlll("\236\199\220\62\194\91\120\163\112\249\216\74\3\129\173\141",2),l11I1l1lIIl1.X,l11I1l1lIIl1.Y,l11I1l1lIIl1.Z)}) end end}) end;




lll1l1lI11I:OnUnload(function() 
for llIIllIII11ll,llIlII11l111 in ipairs(l1II1lI111Il) do 
llIlII11l111:Destroy() end end) end;






do 
local ll1ll1I11lll=lII1IlllI:Section(lI1ll1lIlll("\50\169\239\119\100\12",220));


local function l1lII111ll(llIl111Il,lIll1I1lIlI1I) 
for llI1I1I1,l11lIIIlIl in ipairs(llIl111Il) do 
local lI11ll1llIl1,l1II1I11=lI11Ill1111(),lI1lIlIIlIIII();
if ((lIll1I1lIlI1I ~= l11l1IllI1llI) or (not lI11ll1llIl1)) or (not l1II1I11) then 
return false end;

l1II1I11:MoveTo(l11lIIIlIl);
local ll111111lI=os.clock();
while (lIll1I1lIlI1I == l11l1IllI1llI) and ((os.clock() - ll111111lI) < 6) do 
lI11ll1llIl1=lI11Ill1111();
if (not lI11ll1llIl1) or ((Vector3.new(lI11ll1llIl1.Position.X,0,lI11ll1llIl1.Position.Z) - Vector3.new(l11lIIIlIl.X,0,l11lIIIlIl.Z)).Magnitude < 2.5) then 
break end;

if ((l1II1I11.MoveDirection.Magnitude == 0) and ((os.clock() - ll111111lI) > 0.6)) and (l1II1I11.FloorMaterial ~= Enum.Material.Air) then 
l1II1I11:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIll1I1lIlI1I == l11l1IllI1llI end;


ll1ll1I11lll:Toggle({Name=lI1ll1lIlll("\243\215\106\218\110\123\243\125\196\72\201\132\69\20\85\8\39\53",67),Description=lI1ll1lIlll("\254\182\249\238\227\28\232\186\141\70\137\38\118\174\187\36\76\53\37\70\65\218\127\203\169\50\12\188\220\77\114\178\167\151\154\215\212\121\216\19\57\190\122\198\74\142\131\5\61\7\10\35\37\254",80),Flag=lI1ll1lIlll("\90\253\89\121\80\158",101),Callback=function(lII1l1IllI1l) 




l11l1IllI1llI=l11l1IllI1llI + 1;
if not lII1l1IllI1l then 
return  end;

if (# lllI1l1I) < 2 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\186\61\153\185\16\222",165),Content=lI1ll1lIlll("\64\103\56\157\113\6\215\126\153\235\125\67\193\151\231\183\240\230\81\252\82\215\85\135\55\109\248\238",243),Type=lI1ll1lIlll("\158\168\190\22\167\117\90",34)});
llIl1I11l.patrol:Set(false);
return  end;

local lII1llIl1I1l1=l11l1IllI1llI;
task.spawn(function() 
while l1I111II11I.patrol and (lII1llIl1I1l1 == l11l1IllI1llI) do 
for l1I1Illll11l1,lIll1ll1IIl in ipairs(lllI1l1I) do 
if (not l1I111II11I.patrol) or (lII1llIl1I1l1 ~= l11l1IllI1llI) then 
return  end;

l1llIllII1lI(Vector3.new(lIll1ll1IIl.x,lIll1ll1IIl.y,lIll1ll1IIl.z),lI1ll1lIlll("\190\64\176\24",152));
lII1llIl1I1l1=l11l1IllI1llI;
local lII11I1lIIIl=lI11Ill1111();
local lllIIIl11=os.clock();
while (l1I111II11I.patrol and (lII1llIl1I1l1 == l11l1IllI1llI)) and ((os.clock() - lllIIIl11) < 60) do 
lII11I1lIIIl=lI11Ill1111();
if lII11I1lIIIl and ((lII11I1lIIIl.Position - Vector3.new(lIll1ll1IIl.x,lIll1ll1IIl.y,lIll1ll1IIl.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l111I11ll1,lIIll1I1l1II=false,{};
local llIIIllIII,llI11lIl={},nil;
local lIlIl11IlIlI=ll1ll1I11lll:Paragraph(lI1ll1lIlll("\213\191\56\104\165\245\96\36\28\20\138\61\131",91),lI1ll1lIlll("",219));
ll1ll1I11lll:Button({Name=lI1ll1lIlll("\166\250\125\66\193\151\250\183\240\226\81\248\1\133\86\141\42\108\232\169\43\32",43),Action=lI1ll1lIlll("\60\178\182",30),Callback=function() 
l111I11ll1=not l111I11ll1;
if l111I11ll1 then 
lIIll1I1l1II,llIIIllIII={},{};
local llll1l1l1Il1=os.clock();
task.spawn(function() 
while l111I11ll1 and (lll1l1lI11I.Window == lIll1IIl) do 
local lIIlIIlIIll1I=lI11Ill1111();
if lIIlIIlIIll1I then 
table.insert(llIIIllIII,{t=os.clock() - llll1l1l1Il1,cf=lIIlIIlIIll1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lll1111ll11Il;
while l111I11ll1 and (lll1l1lI11I.Window == lIll1IIl) do 
local l1I111IIIlI1=lI11Ill1111();
if l1I111IIIlI1 and ((not lll1111ll11Il) or ((l1I111IIIlI1.Position - lll1111ll11Il).Magnitude > 3)) then 
lll1111ll11Il=l1I111IIIlI1.Position;
table.insert(lIIll1I1l1II,lll1111ll11Il);
lIlIl11IlIlI:Set(lI1ll1lIlll("\43\212\15\172\234\106\43\165\222\233\171\155",8),(# lIIll1I1l1II) .. lI1ll1lIlll("\198\51\58\252\38\147\143\66\77\200\133\133\192\227\170\16\34\178\149\5\185\16\109\251\160\23\65\60\49\114\96\207\118\141",22)) end;

task.wait(0.15) end end) else 



lIlIl11IlIlI:Set(lI1ll1lIlll("\249\0\232\91\104\172\23\152\134\229\177\160\162",216),(# lIIll1I1l1II) .. lI1ll1lIlll("\168\68\29\190\143\93\151\91\98\243\169\92\67\43\120\89\54\132\80\194\1\213\21\178\128\114\53\227\182\222\225\198\136\125\230\23\96\174\101\50\94\152",116)) end end});



ll1ll1I11lll:Button({Name=lI1ll1lIlll("\129\167\109\221\49\74\154\62\210\166\51\131\1",51),Description=lI1ll1lIlll("\232\247\230\224\245\17\254\183\139\94\153\36\112\174\161\36\73\62\37\90\70\140\99\192\252\97\14\166\198\77\114\175\161\210\213\215\213\127\197\77\125\180\104\131\72\207\150\3\121\78\11\117\50\233\91\227\137\21\245\94\45\240\82\180\135\251\172\229\169\19\191\63\74\148\73\163\177\58",80),Action=lI1ll1lIlll("\123\128\127\214",88),Callback=function() 
local lIl1IIIl11=l11IlIIIIl11.Character;
if ((# llIIIllIII) < 2) or (not lIl1IIIl11) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\255\188\54\56\77",157),Content=lI1ll1lIlll("\42\113\250\228\139\47\71\19\250\28\156\175\103\226\7\19\154\215\93\53",93),Type=lI1ll1lIlll("\237\77\207\245\38\236\70",213)});
return  end;

if llI11lIl then 
llI11lIl:Destroy() end;

lIl1IIIl11.Archivable=true;
local lIl1IIII,l1lII1lIl1ll=pcall(lIl1IIIl11.Clone,lIl1IIIl11);
if (not lIl1IIII) or (not l1lII1lIl1ll) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\186\135\242\156\191",15),Content=lI1ll1lIlll("\42\143\140\208\193\182\165\29\211\51\82\138\118\144\184\114\98\18\1\51\40\46\33\146\102\128\221\20\218\102\63\182\251\117\37\225\164\209\135\63\166\26\32\225\22",14),Type=lI1ll1lIlll("\64\204\94\15\151",251)});
return  end;

for ll1l11I1,l11Illll11 in ipairs(l1lII1lIl1ll:GetDescendants()) do 
if l11Illll11:IsA(lI1ll1lIlll("\218\69\241\66\161\88\134\63",100)) then 
l11Illll11.Anchored,l11Illll11.CanCollide,l11Illll11.CanQuery,l11Illll11.CanTouch=true,false,false,false;
l11Illll11.Transparency=math.max(l11Illll11.Transparency,0.55);
l11Illll11.Material=Enum.Material.ForceField elseif (l11Illll11:IsA(lI1ll1lIlll("\52\249\75\59\160\248",217)) or l11Illll11:IsA(lI1ll1lIlll("\181\182\223\105\210\88\78\175\121\223\176",50))) or l11Illll11:IsA(lI1ll1lIlll("\51\169\239\109\101",220)) then 

l11Illll11:Destroy() end end;


local lIIllIIll11lI=l1lII1lIl1ll:FindFirstChildOfClass(lI1ll1lIlll("\191\95\228\131\46\115\232\231",73));
if lIIllIIll11lI then 
lIIllIIll11lI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1lII1lIl1ll.Name=l11llI1lII1:GenerateGUID(false);
l1lII1lIl1ll.Parent=workspace.CurrentCamera;
llI11lIl=l1lII1lIl1ll;
local l11lII1I=l1lII1lIl1ll:FindFirstChild(lI1ll1lIlll("\241\4\193\98\54\161\235\111\171\232\170\129\176\13\168\27",200));
local l1lIIIIIl1l=os.clock();
task.spawn(function() 
local lllIIl1I=1;
while ((llI11lIl == l1lII1lIl1ll) and l11lII1I) and (lllIIl1I < (# llIIIllIII)) do 
local l11I11l1I11l=os.clock() - l1lIIIIIl1l;
while (lllIIl1I < (# llIIIllIII)) and (llIIIllIII[lllIIl1I + 1].t < l11I11l1I11l) do 
lllIIl1I=lllIIl1I + 1 end;

local lI1lI111I,lIl1lII1I=llIIIllIII[lllIIl1I],llIIIllIII[math.min(lllIIl1I + 1,# llIIIllIII)];
local l1II111lIl=((lIl1lII1I.t > lI1lI111I.t) and math.clamp((l11I11l1I11l - lI1lI111I.t) / (lIl1lII1I.t - lI1lI111I.t),0,1)) or 1;
l1lII1lIl1ll:PivotTo(lI1lI111I.cf:Lerp(lIl1lII1I.cf,l1II111lIl));
lllII1II.RenderStepped:Wait() end;

task.wait(1.5);
if llI11lIl == l1lII1lIl1ll then 
l1lII1lIl1ll:Destroy();
llI11lIl=nil end end) end});



lll1l1lI11I:OnUnload(function() 
if llI11lIl then 
llI11lIl:Destroy() end end);


local l111I1IlI1l=ll1ll1I11lll:Button({Name=lI1ll1lIlll("\187\172\188\20\175\98\29\157\65\203\188",34),Action=lI1ll1lIlll("\103\134\40\91",137),Callback=function() 
if (# lIIll1I1l1II) < 2 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\176\39\110\235\161\141\40\14\7\166\54\146\179",92),Content=lI1ll1lIlll("\59\196\63\156\250\122\18\218\137\167\244\241\248\28\236\182\139\66\152\109",24),Type=lI1ll1lIlll("\30\118\39\43\57\146\45",144)});
return  end;

l111I11ll1=false;
l11l1IllI1llI=l11l1IllI1llI + 1;
local l1llIIl11l1I=l11l1IllI1llI;
task.spawn(function() 
local lIIlI1IIl11=lIIll1I1l1II;
if l1I111II11I.replayReverse then 
lIIlI1IIl11={};
for lII1lII1I=# lIIll1I1l1II,1,- 1 do 
table.insert(lIIlI1IIl11,lIIll1I1l1II[lII1lII1I]) end end;



local l111II11lIIl1=lI1lIlIIlIIII();
local ll1I1lllII=(l1I111II11I.replaySpeed or 100) / 100;
local ll1l1l111I=l111II11lIIl1 and l111II11lIIl1.WalkSpeed;
if (l111II11lIIl1 and (ll1I1lllII ~= 1)) and (not l1I111II11I.speedOn) then 
l111II11lIIl1.WalkSpeed=ll1l1l111I * ll1I1lllII end;

local l1111I11lI=0;
repeat 
l1111I11lI=l1111I11lI + 1;
lIlIl11IlIlI:Set(lI1ll1lIlll("\136\9\141\183\110\187\8\20\143\138\7\53",149),(# lIIlI1IIl11) .. lI1ll1lIlll("\9\39\122\108\126\200\121\113\89\226\24\172\232\46\47\164\207\174\235\210\128\79\251\65\106\164\144\32\8\215\166\117",208));
local llI1Il11I11lI=l1lII111ll(lIIlI1IIl11,l1llIIl11l1I) until (not llI1Il11I11lI) or (not (l1I111II11I.replayLoop or (l1111I11lI < (l1I111II11I.replayCount or 1))));

if ((l111II11lIIl1 and ll1l1l111I) and (ll1I1lllII ~= 1)) and (not l1I111II11I.speedOn) then 
l111II11lIIl1.WalkSpeed=ll1l1l111I end;

lIlIl11IlIlI:Set(lI1ll1lIlll("\152\229\125\147\169\169\146\129\5\174\9\46\141",237),(# lIIll1I1l1II) .. lI1ll1lIlll("\232\4\221\126\79\157\87\155\162\51\105\28\3\107\56\25\118",52)) end) end}):Panel();


l111I1IlI1l:Slider({Name=lI1ll1lIlll("\67\230\175\86\85",172),Flag=lI1ll1lIlll("\161\163\126\212\112\94\176\110\208\171\56",51),Min=50,Max=300,Default=100,Increment=10,Suffix=lI1ll1lIlll("\77",148)});
l111I1IlI1l:Slider({Name=lI1ll1lIlll("\217\22\96\58\8",127),Flag=lI1ll1lIlll("\132\54\21\201\57\142\207\125\59\217\193",6),Min=1,Max=20,Default=1});
l111I1IlI1l:Toggle({Name=lI1ll1lIlll("\223\233\161\8\241\129\76\172\16\120\249\194",115),Flag=lI1ll1lIlll("\219\4\236\95\41\167\62\148\134\231",216)});
l111I1IlI1l:Toggle({Name=lI1ll1lIlll("\91\164\138\54\90\205\183",120),Flag=lI1ll1lIlll("\40\137\13\55\238\59\179\159\30\65\219\232\140",21)});


local l111l1I1Il1lI=ll1ll1I11lll:Input({Name=lI1ll1lIlll("\185\168\190\12\238\117\92\128\69",34),Placeholder=lI1ll1lIlll("\248\161\154\97\75\61\190\63\137\243\43\133\117\19\135\220\1\63\43\86\117\151\53\136",111)});
ll1ll1I11lll:Button({Name=lI1ll1lIlll("\46\120\117\49\63\220\58\254\203\5",144),Description=lI1ll1lIlll("\190\253\119\111\10\235\147\154\63\204\30\55\224\49\132\137\28\4\217\250\155\207\183\245\163\8\165\203\107\186\16\126\184\218\88\70\60\11\102\124\222\44\58\20\202\17\225\238\96\33\187\222",221),Action=lI1ll1lIlll("\17\227\71\38",233),Callback=function() 
local lIll1l11I1=l111l1I1Il1lI:Get():lower();
local l1lI1lll=lI11Ill1111();
if (lIll1l11I1 == lI1ll1lIlll("",180)) or (not l1lI1lll) then 
return  end;

local l1lI111lI1lI,l111l11III;
for llIIl11ll11,lIII1III1ll in ipairs(workspace:GetDescendants()) do 
if (lIII1III1ll:IsA(lI1ll1lIlll("\66\135\201\70\113\62\95\121",188)) and lIII1III1ll.Name:lower():find(lIll1l11I1,1,true)) and (not lIII1III1ll:IsDescendantOf(l11IlIIIIl11.Character)) then 
local l11l1Il1l1lI=(lIII1III1ll.Position - l1lI1lll.Position).Magnitude;
if (not l111l11III) or (l11l1Il1l1lI < l111l11III) then 
l1lI111lI1lI,l111l11III=lIII1III1ll,l11l1Il1l1lI end end end;



if l1lI111lI1lI then 
l1llIllII1lI(l1lI111lI1lI.Position + Vector3.new(0,l1lI111lI1lI.Size.Y / 2,0));
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\173\51\205\191\16\146\97\11\138\224",165),Content=l1lI111lI1lI.Name .. (lI1ll1lIlll("\201\13\204\150",183) .. (math.floor(l111l11III) .. lI1ll1lIlll("\145\128\171\207\102\215\37\114\160\107\208",49)))}) else 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\121\200\133\151\206\177\244\81\4\167",78),Content=lI1ll1lIlll("\139\241\44\48\164\181\177\167\221\199\67\253\85\39\175\151\62\75\156\164\61\54\65\89",27),Type=lI1ll1lIlll("\14\208\30\173\241\96\37",8)}) end end});




if type(setclipboard) == lI1ll1lIlll("\191\140\178\11\170\2\34\147",18) then 
ll1ll1I11lll:Button({Name=lI1ll1lIlll("\128\230\124\47\183\179\229\244\195\201\90\235",27),Description=lI1ll1lIlll("\218\136\213\252\229\191\90\187\129\72\175\83\111\255\223\94\14\36\53\118\113\202\111\59\89\194\28\172\236\125\98\191\214\231\241\221\197\12\249\67\96\177\158\60\73\204\182",96),Action=lI1ll1lIlll("\29\168\181\186",46),Callback=function() 
setclipboard(l11llI1lII1:JSONEncode(lllI1l1I));
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\112\54\172\31\135\131",235),Content=(# lllI1l1I) .. lI1ll1lIlll("\104\135\66\248\213\26\132\88\63\166\227\150\149\161",180)}) end}) end;


local l11Il1lll1l=ll1ll1I11lll:Input({Name=lI1ll1lIlll("\145\9\178\8\67\141\20\248\144\41\110\240",36),Placeholder=lI1ll1lIlll("\78\230\246\119\36\81\1\168\38\156\183\113\221\115\76\129\222\120\97\0\17\137\145\50\131",110)});
ll1ll1I11lll:Button({Name=lI1ll1lIlll("\64\66\171\121\223\178",87),Action=lI1ll1lIlll("\49\121\233\228\139\63",93),Callback=function() 
local llII1IlIlI1I1,lIlI1l1l1I=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,l11Il1lll1l:Get());
if (not llII1IlIlI1I1) or (type(lIlI1l1l1I) ~= lI1ll1lIlll("\92\245\112\219\228",212)) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\35\177\29\36\141\70",37),Content=lI1ll1lIlll("\92\44\168\207\233\239\210\218\94\188\68\120\81\213\37\10\221\172\41\36\75\127\66\86\186\95\205\244\59\241\15",45),Type=lI1ll1lIlll("\5\141\230\101\52",26)});
return  end;

local lII1l11I1l=0;
for ll1l111IIIll,l1I1I1II in ipairs(lIlI1l1l1I) do 
if (((type(l1I1I1II) == lI1ll1lIlll("\98\210\231\41\29",230)) and tonumber(l1I1I1II.x)) and tonumber(l1I1I1II.y)) and tonumber(l1I1I1II.z) then 
table.insert(lllI1l1I,{name=tostring(l1I1I1II.name or (lI1ll1lIlll("\62\47\66\11\123",159) .. ((# lllI1l1I) + 1))),x=l1I1I1II.x,y=l1I1I1II.y,z=l1I1I1II.z});
lII1l11I1l=lII1l11I1l + 1 end end;


lll1l1lI11I:WriteJSON(l1llIllI,lllI1l1I);
l1llIl1Il();
l11Il1lll1l:Set(lI1ll1lIlll("",57),true);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\208\212\236\71\236\95",82),Content=lII1l11I1l .. lI1ll1lIlll("\96\85\10\140\149\236\205\172\172\16\215\115\15",252)}) end}) end;



local llI1Ill1I1l=lII1IlllI:Section(lI1ll1lIlll("\245\124\41\18\192\12\178",245));
llI1Ill1I1l:Segmented({Name=lI1ll1lIlll("\30\142\44\29\250\62\209\231\125\64\209\196\189",5),Description=lI1ll1lIlll("\62\196\122\22\161\242\117\35\235\182\130\154\33\244\1\43\226\72\252\222\80\127\252\252\158\199\247\90\165\8\172\183\114\185\73\118\136\217\83\70\77\3\88\107\222\159\117\19\198\46\145\225\48\56\217\214\163\246\159\245\76\164\67\156\88\158",201),Flag=lI1ll1lIlll("\105\125\28\185\142\130\27\181\13\55\228\34",239),Options={lI1ll1lIlll("\217\65\55\174\23\145\153",234),lI1ll1lIlll("\52\247\86\61\164\228",217),lI1ll1lIlll("\87\135\214\72",188)},Default=lI1ll1lIlll("\111\237\230\33\233\73\200",214)});






llI1Ill1I1l:Slider({Name=lI1ll1lIlll("\165\62\10\202\44\159\172\97\62\210\208\183",6),Flag=lI1ll1lIlll("\210\113\116\163\109\203\111\210\155\2\1",86),Min=20,Max=300,Default=80,Increment=5,Suffix=lI1ll1lIlll("\248\23\182\72\66",36)});
local llI1llIllIl1l=lII1IlllI:Section(lI1ll1lIlll("\10\5\5\187\5\219\169\104\172\122\4\133\212\91",130));
do 
local l1II1lI1=llI1llIllIl1l:Toggle({Name=lI1ll1lIlll("\10\91\28\70\91\188\94\208\185\37\233\79\221\94\13\153\173",176),Description=(lIIIIIII1l1l and lI1ll1lIlll("\109\126\187\38\60\88\205\159\5\58\95\26\123\74\233\0\253\202\55\243\93\41\86\12\221\155\245\138\185\171\86\217\119\76\159\71\211\162\56\113",103)) or lI1ll1lIlll("\25\124\83\126\130\71\209\1\219\74\168\204\100\124\162\175\168\224\196\138\102\251\21\119\162\150\60\66\223\158\37\115\69\27\58\72\231\4\236\253\36\254\72\44\84\16\152",209),Flag=lI1ll1lIlll("\77\38\117\97\80",192),Keybind=Enum.KeyCode.T}):Panel();





l1II1lI1:Slider({Name=lI1ll1lIlll("\40\31\148\128\65\78\22\83\114\104\45\157",187),Flag=lI1ll1lIlll("\42\183\136\162\249\245\205\99\226",46),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI1ll1lIlll("\122\159\9",21)});
l1II1lI1:Toggle({Name=lI1ll1lIlll("\181\230\171\145\137\2\189\79\44\231\90\246\139\10",0),Flag=lI1ll1lIlll("\253\135\249\4\30\184\44\135",112)}) end;


function ll1111l1.landRing(l11I1lll1lI) 
local lI1I1Il1=lIlI1111l1(lI1ll1lIlll("\120\5\155\175",13),{Name=l11llI1lII1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll1l1lI11I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l11I1lll1lI + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lll1l1lI11I.Tween(lI1I1Il1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI1I1Il1:Destroy() end) end;


llI1llIllIl1l:Toggle({Name=lI1ll1lIlll("\39\7\158\120\133\168\35\201\116\2\151",147),Description=(lIIIIIII1l1l and lI1ll1lIlll("\237\166\245\149\212\68\255\15\110\179\147\38\70\218\242\58\39\83\85\92\95\233\88\159\250\57\237\81\217\77\22\142\171\135\146\180\172\103\201\47\93\137\121\193\173",64)) or lI1ll1lIlll("\246\72\73\7\1\80\104\196\214\50\11\193\120\148\224\123\45\220\153\243\232\238\225\82\166\64\157\84\154\38\127\246\187\53\101\52\96\93\79\227\54\199\237\32\10\178",206),Flag=lI1ll1lIlll("\17\31\156\247\68\75\14",187)});




llI1Ill1I1l:Button({Name=lI1ll1lIlll("\246\74\195\144\69\10\74\17\58\40\233",123),Description=lI1ll1lIlll("\38\31\130\195\64\75\22\7\114\38\29\149\62\8\215\54\213\225\110\16\226\214\185\252\163\226\76\225\81",187),Action=lI1ll1lIlll("\110\91\50\95",207),Callback=function() 




l11l1IllI1llI=l11l1IllI1llI + 1;
local llI11l1I,l1I1Il1I1=lI11Ill1111(),lI1lIlIIlIIII();
if llI11l1I and l1I1Il1I1 then 
l1I1Il1I1:MoveTo(llI11l1I.Position) end end});



llI1Ill1I1l:Button({Name=lI1ll1lIlll("\98\231\185\40\97\75\98\13\91\228\115\192\239",156),Description=lI1ll1lIlll("\205\130\201\240\240\163\8\187\154\1\165\28\125\190\198\84\9\54\53\118\96\221\125\49\89\193\3\170\246\122",96),Action=lI1ll1lIlll("\39\169",220),Callback=function() 




local llI1l11Il11I;
for l1llll11II1,lllI1111llI in ipairs(workspace:GetDescendants()) do 
if lllI1111llI:IsA(lI1ll1lIlll("\102\62\189\7\155\187\250\180\162\162\23\167\15",235)) then 
llI1l11Il11I=lllI1111llI;
break end end;


if llI1l11Il11I then 
l1llIllII1lI(llI1l11Il11I.Position) else 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\123\20\136\172\199",13),Content=lI1ll1lIlll("\209\182\37\115\165\224\100\42\22\70\134\57\130\231\109\209\53\29\140\241\98\121\85\71\140\159\48\156\97\35\252\110\130\145\76\84\202\137",91),Type=lI1ll1lIlll("\225\82\119\171\145\57\75",102)}) end end});




local function ll11Il1II11Il(llIlll11lll,l1lllllIII) 
local l1llIll11lIl=workspace.CurrentCamera;
if not l1llIll11lIl then 
return  end;

local lIIllll1IlI1=l1llIll11lIl:ViewportPointToRay(llIlll11lll.X,llIlll11lll.Y);
local l11lll1lI1=RaycastParams.new();
l11lll1lI1.FilterType=Enum.RaycastFilterType.Exclude;
l11lll1lI1.FilterDescendantsInstances={l11IlIIIIl11.Character,workspace.CurrentCamera};
local llIIIlIIlIlIl=workspace:Raycast(lIIllll1IlI1.Origin,lIIllll1IlI1.Direction * 5000,l11lll1lI1);
if llIIIlIIlIlIl then 
local lll1I11l111=lI11Ill1111();
local lIII1ll111=l1I111II11I.tpMaxDist or 0;
if (((l1lllllIII == lI1ll1lIlll("\186\136\29\172\16\41\247",19)) and (lIII1ll111 > 0)) and lll1I11l111) and ((llIIIlIIlIlIl.Position - lll1I11l111.Position).Magnitude > lIII1ll111) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\17\113\227\224\35\38\55",155),Content=lI1ll1lIlll("\173\30\108\170",154) .. (lIII1ll111 .. lI1ll1lIlll("\169\50\8\166\204\77\124\251\138\223\148\203\215\121\138\86\109\241\101\205\24\218\138\14\121\87\4\59\37\224\20",248)),Type=lI1ll1lIlll("\154\190\223\145\178\208\97",31)});
return  end;

l1llIllII1lI(llIIIlIIlIlIl.Position,l1lllllIII);
if (l1lllllIII == lI1ll1lIlll("\81\90\202\223\184\197\243",61)) and l1I111II11I.tpLandFx then 
ll1111l1.landRing(llIIIlIIlIlIl.Position) end end end;



ll1lIIIl1(lI1l11l11I1II.InputBegan:Connect(function(llIl1l11l1,l1I1l1lI1) 
if l1I1l1lI1 or (llIl1l11l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1I111II11I.tapTp and lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll11Il1II11Il(lI1l11l11I1II:GetMouseLocation(),lI1ll1lIlll("\72\45\28\30\179\58\129",129)) elseif l1I111II11I.tapWalk and lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll11Il1II11Il(lI1l11l11I1II:GetMouseLocation(),lI1ll1lIlll("\2\79\208\187",139)) end end));


ll1lIIIl1(lI1l11l11I1II.TouchTap:Connect(function(lll11lIll1I11,ll1III11I1) 
if (ll1III11I1 or (not lll11lIll1I11[1])) or l1I111II11I.freecam then 
return  end;

if l1I111II11I.tapTp then 
ll11Il1II11Il(lll11lIll1I11[1] + l1lI1I1I:GetGuiInset(),lI1ll1lIlll("\132\209\190\235\218\240\82",63)) elseif l1I111II11I.tapWalk then 

ll11Il1II11Il(lll11lIll1I11[1] + l1lI1I1I:GetGuiInset(),lI1ll1lIlll("\202\238\145\36",111)) end end));




do 
local lII1II1l;
local function llIlI1l1111I1() 
if lII1II1l then 
lII1II1l:Destroy();
lII1II1l=nil end;

if not l1I111II11I.tpTool then 
return  end;

local ll1Il1lI1=l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\104\253\78\96\79\147\50\65",101));
if not ll1Il1lI1 then 
return  end;

lII1II1l=lIlI1111l1(lI1ll1lIlll("\92\219\157\59",244),{Name=lI1ll1lIlll("\250\114\121\22\65\142\134\52",222),RequiresHandle=false,CanBeDropped=false,ToolTip=lI1ll1lIlll("\161\239\108\16\194\223\176\229\230\182\71\231\84\215\68\143\43\106\172\180\42\103\34\104",43)});
lII1II1l.Activated:Connect(function() 
local llI1IIlIl=l11IlIIIIl11:GetMouse();
if llI1IIlIl and llI1IIlIl.Hit then 
l1llIllII1lI(llI1IIlIl.Hit.Position,lI1ll1lIlll("\148\161\206\251\202\192\98",47)) end end);


lII1II1l.Parent=ll1Il1lI1 end;

llI1llIllIl1l:Toggle({Name=lI1ll1lIlll("\177\155\0\69\213\200\151\211\179\242\161\23\189",59),Description=lI1ll1lIlll("\107\248\73\120\31\147\113\126\221\184\60\59\86\121\83\18\238\67\210\247\111\246\78\154\81\11\156\169\137\153\182\161\97\204\108\72\180\60\145\143\41\129\16\27\57\2\51\126\218\56\245\222\1\130\117\59\184\164\126\147\236\169\146\194\19\179\24\107\136\83\255\158\88\96\246\171\158\36",101),Flag=lI1ll1lIlll("\234\119\81\236\174\157",238),Callback=llIlI1l1111I1});





ll1lIIIl1(l11IlIIIIl11.CharacterAdded:Connect(function(l1IlIIllII1I) 
l1IlIIllII1I:WaitForChild(lI1ll1lIlll("\73\54\2\11\188\59\156\167",129),10);
task.wait(0.5);
llIlI1l1111I1() end));

lll1l1lI11I:OnUnload(function() 
if lII1II1l then 
lII1II1l:Destroy() end end) end;








local lIIlIIllI1=lIll1IIl:Tab({Name=lI1ll1lIlll("\44\165\110\78\142\78",53),Icon=lI1ll1lIlll("\30\77\218\238\136\215",77),Hint=lI1ll1lIlll("",10)});
local ll1lI1IlI=lIIlIIllI1:Section(lI1ll1lIlll("\116\61\190\163\205\226\201\213",29));

local lll1I1ll;
local function l11II11IlI() 
if lll1I1ll then 
return  end;

lll1I1ll={};
for lIIIll1l1llll,ll1IlIl1ll in ipairs({lI1ll1lIlll("\43\59\37\159\38\239\211\8\211\76",162),lI1ll1lIlll("\42\205\51\144\227\74\91\214\204",24),lI1ll1lIlll("\166\41\125\198\239\155",92),lI1ll1lIlll("\120\200\194\176\213\240\246\68",78),lI1ll1lIlll("\157\0\146\185\110\174\50\18\137\192\70\108\26",149),lI1ll1lIlll("\97\235\184\42\36\81\121",156),lI1ll1lIlll("\183\225\109\111\22\164\149\179\55\142\20\62\225\54",221)}) do 
lll1I1ll[ll1IlIl1ll]=l11IIIl1[ll1IlIl1ll] end end;


local function l1l1Ill1Ill1() 
if ((l1I111II11I.fullbright or l1I111II11I.noFog) or l1I111II11I.timeOn) or (not lll1I1ll) then 
return  end;

for ll1Ill1IIll,llIll1lIlI in pairs(lll1I1ll) do 
l11IIIl1[ll1Ill1IIll]=llIll1lIlI end;

lll1I1ll=nil end;

local function llIIII1Il1l(l1l11IIIlI) 
if l1l11IIIlI then 
l11II11IlI() else 

l1l1Ill1Ill1() end end;



ll1lI1IlI:Toggle({Name=lI1ll1lIlll("\60\185\113\87\141\80\232\189\32\112",53),Description=lI1ll1lIlll("\114\218\185\37\112\234\14\43\61\24\46\131\48\142\190\14\144\110\10\158\182\108\101\26\173\134\155\43",90),Flag=lI1ll1lIlll("\0\182\185\121\170\21\21\133\214\83",150),Callback=llIIII1Il1l}):Panel():Slider({Name=lI1ll1lIlll("\59\160\32\146\175\110\176\115",148),Flag=lI1ll1lIlll("\117\100\29\140\35\2\205\57\129\230",243),Min=1,Max=6,Increment=0.5,Default=2});
ll1lI1IlI:Toggle({Name=lI1ll1lIlll("\198\171\105\93\38\124",173),Description=lI1ll1lIlll("\99\211\143\115\37\71\24\125\79\236\77\235\244\121\249\74\48",140),Flag=lI1ll1lIlll("\205\217\88\199\102",67),Callback=llIIII1Il1l});
l11lI1IlIl.time=ll1lI1IlI:Toggle({Name=lI1ll1lIlll("\97\112\14\84\59\138\47\141\44\79\244\48\205\226\5\65",223),Flag=lI1ll1lIlll("\76\237\79\226\222\55",196),Callback=llIIII1Il1l}):Panel();
l11lI1IlIl.time:Slider({Name=lI1ll1lIlll("\110\229\176\158\15\141\39\58\236\165\48",117),Flag=lI1ll1lIlll("\42\3\244\53\134\210\13\85\216",23),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI1ll1lIlll("\64",13)});

do 
local l1I111IllI;
local function l1lI1l1l1lI() 
local llI1lIlII=lI11Ill1111();
if (not l1I111II11I.lantern) or (not llI1lIlII) then 
if l1I111IllI then 
l1I111IllI:Destroy();
l1I111IllI=nil end;

return  end;

if (not l1I111IllI) or (l1I111IllI.Parent ~= llI1lIlII) then 
if l1I111IllI then 
l1I111IllI:Destroy() end;

l1I111IllI=lIlI1111l1(lI1ll1lIlll("\128\0\109\244\194\115\68\60\65\125",170),{Name=l11llI1lII1:GenerateGUID(false),Shadows=false,Parent=llI1lIlII}) end;

l1I111IllI.Range=l1I111II11I.lanternRange or 30;
l1I111IllI.Brightness=l1I111II11I.lanternBrightness or 3;
l1I111IllI.Color=(llIl1I11l.lanternColor and llIl1I11l.lanternColor:GetColor()) or Color3.new(1,1,1);
l1I111IllI.Enabled=not l1I111II11I.lanternLook end;


local llllIlllIlI1,l1II1I1llII;
ll1lIIIl1(lllII1II.RenderStepped:Connect(function() 
local lII11lI111l1=lI11Ill1111();
local lI1lI1IIll=(l1I111II11I.lantern and l1I111II11I.lanternLook) and lII11lI111l1;
if not lI1lI1IIll then 
if llllIlllIlI1 then 
llllIlllIlI1:Destroy();
llllIlllIlI1,l1II1I1llII=nil,nil end;

return  end;

if not llllIlllIlI1 then 
llllIlllIlI1=lIlI1111l1(lI1ll1lIlll("\25\224\78\231",56),{Name=l11llI1lII1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1II1I1llII=lIlI1111l1(lI1ll1lIlll("\114\19\32\62\190\93\242\203\19",161),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llllIlllIlI1}) end;

local ll1lIl1IllI=workspace.CurrentCamera;
llllIlllIlI1.CFrame=CFrame.lookAt(lII11lI111l1.Position + Vector3.new(0,1.5,0),(lII11lI111l1.Position + Vector3.new(0,1.5,0)) + ll1lIl1IllI.CFrame.LookVector);
l1II1I1llII.Range=(l1I111II11I.lanternRange or 30) * 1.6;
l1II1I1llII.Color=(llIl1I11l.lanternColor and llIl1I11l.lanternColor:GetColor()) or Color3.new(1,1,1);
local ll1lIl1llI=(l1I111II11I.lanternBrightness or 3) * 1.5;
l1II1I1llII.Brightness=(l1I111II11I.lanternFlicker and (ll1lIl1llI * (0.75 + (math.random() * 0.4)))) or ll1lIl1llI end));

task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
if (l1I111IllI and l1I111II11I.lanternFlicker) and (not l1I111II11I.lanternLook) then 
l1I111IllI.Brightness=(l1I111II11I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l11lI1IlIl.lantern=ll1lI1IlI:Toggle({Name=lI1ll1lIlll("\84\197\108\211\20\203\26",228),Description=lI1ll1lIlll("\90\6\72\112\114\45\218\32\7\205\37\211\74\169\18\250\137\187\252\226\248\72\170\190\139\94\153\45\124\174\187\36\76\103\113\93\65\216\58\192\231\45\5\243\209\81\39\251\170\214\155\133\195\121\207\17\57\150\126\198\89\218\194\13\54\85\69\49\33\254\81\175\200\15\248\19\32\177\0\137\134\229\245\162\177\17\175\108",224),Flag=lI1ll1lIlll("\221\146\177\206\103\214\107",49),Callback=l1lI1l1l1lI}):Panel();
l11lI1IlIl.lantern:Slider({Name=lI1ll1lIlll("\164\53\188\3\36\251\42\187\130\23\68\244\244",20),Flag=lI1ll1lIlll("\182\13\147\175\106\176\15\40\137\202\78\126",149),Min=8,Max=60,Default=30,Suffix=lI1ll1lIlll("\201\188\15\195\105\21",183),Callback=l1lI1l1l1lI});
l11lI1IlIl.lantern:Slider({Name=lI1ll1lIlll("\5\86\27\81\85\238\68\159\251\35\229\68\208\90\12\142\170\212",176),Flag=lI1ll1lIlll("\129\190\195\139\190\204\104\226\123\70\188\126\217\168\193\139\14",31),Min=1,Max=10,Default=3,Callback=l1lI1l1l1lI});
l11lI1IlIl.lantern:ColorPicker({Name=lI1ll1lIlll("\133\214\155\209\213\110\196\31\122\190\96\204\74",48),Flag=lI1ll1lIlll("\213\166\235\193\197\94\244\108\102\173\147\33",64),Default=Color3.fromRGB(255,236,200),Callback=l1lI1l1l1lI});
l11lI1IlIl.lantern:Toggle({Name=lI1ll1lIlll("\102\234\179\32\42\90\127",156),Flag=lI1ll1lIlll("\229\150\219\17\21\174\4\185\181\120\175\8\29\156",112),Callback=l1lI1l1l1lI});
l11lI1IlIl.lantern:Toggle({Name=lI1ll1lIlll("\206\171\37\87\38\108\23\85\194\121\223\238\159\11\190\223\24\56\182\164\210",173),Flag=lI1ll1lIlll("\123\171\7\118\133\206\79\111\14\76\100",169),Callback=l1lI1l1l1lI});
ll1lIIIl1(l11IlIIIIl11.CharacterAdded:Connect(function(l1Ill11lIl1I) 
l1Ill11lIl1I:WaitForChild(lI1ll1lIlll("\150\50\40\34\111\94\77\244\68\220\234\49\40\182\222\70",174),10);
l1lI1l1l1lI() end));

lll1l1lI11I:OnUnload(function() 
if l1I111IllI then 
l1I111IllI:Destroy() end;

if llllIlllIlI1 then 
llllIlllIlI1:Destroy() end end) end;




ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
if l1I111II11I.fullbright then 
l11IIIl1.Brightness=l1I111II11I.fbStrength or 2;
l11IIIl1.GlobalShadows=false;
l11IIIl1.Ambient=Color3.new(1,1,1);
l11IIIl1.OutdoorAmbient=Color3.new(1,1,1) end;

if l1I111II11I.noFog then 
l11IIIl1.FogStart=0;
l11IIIl1.FogEnd=1e6 end;

if l1I111II11I.timeOn then 
l11IIIl1.ClockTime=l1I111II11I.clockTime end end));





do 
local lllll1l1lI1ll=lIIlIIllI1:Section(lI1ll1lIlll("\191\172\210",50));


local l111l1Illl1I1,ll1l11Il;
local function lIll11II111lI(l1lll1l1lI) 
if l111l1Illl1I1 then 
l111l1Illl1I1:Destroy();
l111l1Illl1I1,ll1l11Il=nil,nil end;

if (l1lll1l1lI == lI1ll1lIlll("\199\192\53\243",215)) or (not l1lll1l1lI) then 
return  end;

l111l1Illl1I1=lIlI1111l1(lI1ll1lIlll("\89\160\142\39",120),{Name=l11llI1lII1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lll1l1l1l=l1lll1l1lI == lI1ll1lIlll("\228\114\76\139",70);
ll1l11Il=lIlI1111l1(lI1ll1lIlll("\21\127\254\180\44\36\41\98\118\75\199\108\197\226\49",155),{Texture=lI1ll1lIlll("\101\168\17\99\147\207\68\87\91\12\32\126\215\140\33\22\213\63\138\189\96\45\195\199\184\240\211\255\81\171\86\131\86\152\34\78\229\175\30\46\32\106\65\4\246\112\198",169),Rate=(lll1l1l1l and 600) or 250,Lifetime=NumberRange.new((lll1l1l1l and 1.2) or 5),Speed=NumberRange.new((lll1l1l1l and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lll1l1l1l and 2) or 25,(lll1l1l1l and 2) or 25),Size=NumberSequence.new((lll1l1l1l and 0.12) or 0.35),Color=ColorSequence.new((lll1l1l1l and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lll1l1l1l and 0.35) or 0.1),LightInfluence=0.3,Parent=l111l1Illl1I1});












if lll1l1l1l then 
ll1l11Il.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
ll1l11Il.Squash=NumberSequence.new(3) end end;


local function lllIl1lIl() 
lIll11II111lI((l1I111II11I.weatherOn and (l1I111II11I.weatherType or lI1ll1lIlll("\178\30\125\228",154))) or lI1ll1lIlll("\46\169\244\102",220));
if ll1l11Il then 
ll1l11Il.Rate=(ll1l11Il.Rate * (l1I111II11I.weatherAmount or 100)) / 100 end end;


do 
local l1I11l1lll=lllll1l1lI1ll:Toggle({Name=lI1ll1lIlll("\65\214\228\49\16\178\222",230),Flag=lI1ll1lIlll("\223\113\243\67\105\172\118\20\94",84),Callback=lllIl1lIl}):Panel();
l1I11l1lll:Chips({Name=lI1ll1lIlll("\3\243\89\39",233),Flag=lI1ll1lIlll("\194\171\61\132\29\18\103\3\58\38\155",107),Options={lI1ll1lIlll("\138\5\171\9",36),lI1ll1lIlll("\202\63\227\84",232)},Default=lI1ll1lIlll("\171\190\98\168",167),Callback=lllIl1lIl});
l1I11l1lll:Slider({Name=lI1ll1lIlll("\163\59\86\223\184\56\57\83",138),Flag=lI1ll1lIlll("\190\210\148\209\216\121\216\126\116\190\121\205\76",48),Min=25,Max=300,Default=100,Increment=25,Suffix=lI1ll1lIlll("\242",105),Callback=lllIl1lIl});
l1I11l1lll:Slider({Name=lI1ll1lIlll("\42\6\115\11",143),Flag=lI1ll1lIlll("\125\217\108\95\183\119\195\157\49\154\29",69),Min=- 100,Max=100,Default=0,Increment=10}) end;

ll1lIIIl1(lllII1II.RenderStepped:Connect(function() 
if l111l1Illl1I1 then 
local lI111ll111I=workspace.CurrentCamera;
l111l1Illl1I1.CFrame=CFrame.new(lI111ll111I.CFrame.Position + Vector3.new(0,45,0));
if ll1l11Il then 

ll1l11Il.Acceleration=lI111ll111I.CFrame.RightVector * (l1I111II11I.weatherWind or 0) end end end));





local l11lll1lII;
local function l1IIlIIIIl11I() 
if l11lll1lII then 
l11lll1lII:Destroy();
l11lll1lII=nil end;

if l1I111II11I.selfOutline and l11IlIIIIl11.Character then 
local lIl1IIl1III=(llIl1I11l.outlineColor and llIl1I11l.outlineColor:GetColor()) or lll1l1lI11I.Theme.Accent;
l11lll1lII=lIlI1111l1(lI1ll1lIlll("\112\237\69\239\253\48\243\67\52",196),{Name=l11llI1lII1:GenerateGUID(false),FillColor=lIl1IIl1III,FillTransparency=1 - ((l1I111II11I.outlineFill or 0) / 100),OutlineColor=lIl1IIl1III,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l11IlIIIIl11.Character,Parent=lll1l1lI11I.Gui}) end end;


do 
local lII1Illl=lllll1l1lI1ll:Toggle({Name=lI1ll1lIlll("\101\233\89\103\86\156\52\10\213\177",101),Description=lI1ll1lIlll("\133\241\206\221\97\180\84\109\231\149\44\70\220\133\63\54\17\18\45\85\247\74\225\179\46\229\92\48\0\19\150\141\129\128\167\171\0\213\118\87\130\104\149\242\53\122\20\29\49\49\26\50\139\42\129\147\0\203\101\14\179",65),Flag=lI1ll1lIlll("\180\159\53\84\255\153\37\63\88\29\58",121),Callback=l1IIlIIIIl11I}):Panel();
lII1Illl:ColorPicker({Name=lI1ll1lIlll("\37\172\185\122\186",150),Flag=lI1ll1lIlll("\152\95\253\142\41\114\228\192\110\47\0\24",73),Default=Color3.fromRGB(61,220,151),Callback=l1IIlIIIIl11I});
lII1Illl:Slider({Name=lI1ll1lIlll("\251\198\177\195\171\233\90\31\174",79),Flag=lI1ll1lIlll("\137\54\33\249\33\137\153\36\87\203\201",22),Min=0,Max=80,Default=0,Suffix=lI1ll1lIlll("\172",215),Callback=l1IIlIIIIl11I});
lII1Illl:Toggle({Name=lI1ll1lIlll("\62\162\185\192\148",30),Flag=lI1ll1lIlll("\198\162\225\233\249\82\239\143\140\93\159\38",80)}) end;

ll1lIIIl1(lllII1II.RenderStepped:Connect(function() 
if l11lll1lII then 
l11lll1lII.OutlineTransparency=(l1I111II11I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local ll1I1ll1I11ll={};
do 
local llII11lll1=lllll1l1lI1ll:Toggle({Name=lI1ll1lIlll("\147\226\198\196\112\251\66\35\165\149\61\75",65),Description=lI1ll1lIlll("\104\28\42\72\162\71\237\242\37\235\74\54\69\14\193\128\216\128\163\175\1\148\97\75\149\117\204\181\56\44\18\28\125\60\13\41",177),Flag=lI1ll1lIlll("\90\5\128\181\203\148\160\128\101\216\116",13),Callback=function(llI111IlIII1l) 
if not llI111IlIII1l then 
for lllI1llIl1llI,l11l1IIIlIIIl in pairs(ll1I1ll1I11ll) do 
if lllI1llIl1llI.Parent then 
lllI1llIl1llI.Color=l11l1IIIlIIIl end end;


ll1I1ll1I11ll={} end end}):Panel();


llII11lll1:Slider({Name=lI1ll1lIlll("\62\47\72\26\63",159),Flag=lI1ll1lIlll("\107\6\76\123\98\35\141\28\25\196\57\151",224),Min=1,Max=20,Default=5});
llII11lll1:Chips({Name=lI1ll1lIlll("\179\25\70\252\227\156",76),Flag=lI1ll1lIlll("\155\246\188\171\178\19\189\76\77\136\64\230",16),Options={lI1ll1lIlll("\3\90\34\113",191),lI1ll1lIlll("\214\66\134\65\141\43",118)},Default=lI1ll1lIlll("\198\161\38\85",173)}) end;

task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
if l1I111II11I.rainbowBody and l11IlIIIIl11.Character then 
local l11l1ll1I1lII=Color3.fromHSV(((os.clock() * (l1I111II11I.rainbowSpeed or 5)) / 20) % 1,((l1I111II11I.rainbowStyle == lI1ll1lIlll("\103\139\58\86\229\176",137)) and 0.35) or 0.8,1);
for l11III1I111I,llII111111IlI in ipairs(l11IlIIIIl11.Character:GetChildren()) do 
if llII111111IlI:IsA(lI1ll1lIlll("\11\8\31\189\62\154\175\121",130)) and (llII111111IlI.Name ~= lI1ll1lIlll("\237\75\193\129\11\8\76\3\1\41\225\76\193\198\17\234",123)) then 
if ll1I1ll1I11ll[llII111111IlI] == nil then 
ll1I1ll1I11ll[llII111111IlI]=llII111111IlI.Color end;

llII111111IlI.Color=l11l1ll1I1lII end end end;



task.wait(0.1) end end);




local l1IIl1l1lllI1={l11IIIl1.Ambient,l11IIIl1.OutdoorAmbient};
l11lI1IlIl.ambient=lllll1l1lI1ll:Toggle({Name=lI1ll1lIlll("\186\68\159\55\119\227\226\42\84\37\108\80\78\216",136),Description=lI1ll1lIlll("\13\16\50\156\45\203\185\21\213\47\19\146\249\115\104\91\190\134\158\52\138\92\46\173\44\246\147\2\82\198\243\140",146),Flag=lI1ll1lIlll("\210\203\76\241\84\105\183\177\59",83),Callback=function(l11IllIlI11) 
if not l11IllIlI11 then 
l11IIIl1.Ambient,l11IIIl1.OutdoorAmbient=l1IIl1l1lllI1[1],l1IIl1l1lllI1[2] end end}):Panel();


l11lI1IlIl.ambient:ColorPicker({Name=lI1ll1lIlll("\199\78\151\92\141\41\104\162\189\40\41\44\115",118),Flag=lI1ll1lIlll("\241\123\40\218\212\161\233\254\247\72\237\85",44),Default=Color3.fromRGB(150,120,255)});
ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
if (l1I111II11I.ambientOn and (not l1I111II11I.fullbright)) and llIl1I11l.ambientColor then 
local lIlIlI11I=llIl1I11l.ambientColor:GetColor();
l11IIIl1.Ambient,l11IIIl1.OutdoorAmbient=lIlIlI11I,lIlIlI11I end end));



ll1lIIIl1(l11IlIIIIl11.CharacterAdded:Connect(function(llIlIl11lIII) 
llIlIl11lIII:WaitForChild(lI1ll1lIlll("\81\76\113\201\112\196\228\217\34\160\203\78\6\190\191\207",210),10);
l1IIlIIIIl11I() end));

lll1l1lI11I:OnUnload(function() 
lIll11II111lI(lI1ll1lIlll("\110\208\186\47",90));
if l11lll1lII then 
l11lll1lII:Destroy() end;

if l1I111II11I.ambientOn then 
l11IIIl1.Ambient,l11IIIl1.OutdoorAmbient=l1IIl1l1lllI1[1],l1IIl1l1lllI1[2] end end) end;






do 
local lI11l1I111III=lIIlIIllI1:Section(lI1ll1lIlll("\170\228\183\144\133\2\250\10\47\231\89\240\156\13",0));
local l111IIll1Il={};
local function l111lllI(lIl1III1ll) 
if ((lIl1III1ll:IsA(lI1ll1lIlll("\187\93\153\49\93\232\164\46\90\51",136)) or lIl1III1ll:IsA(lI1ll1lIlll("\115\143\57\86\232\147\39\5\40\102\67\78\215\114\211\230\36\14",137))) or lIl1III1ll:IsA(lI1ll1lIlll("\238\218\179\253\234\247\69\53\191\153\78\133\9",79))) or lIl1III1ll:IsA(lI1ll1lIlll("\81\106\33\151\60\34\197\56\144\237\104",243)) then 
if lIl1III1ll.Enabled then 
table.insert(l111IIll1Il,{lIl1III1ll,lI1ll1lIlll("\60\105\36\23\12\137\62",128),true});
lIl1III1ll.Enabled=false end elseif lIl1III1ll:IsA(lI1ll1lIlll("\137\240\100\148\250\171\159\135\24\185",237)) and (lIl1III1ll.Density > 0) then 


table.insert(l111IIll1Il,{lIl1III1ll,lI1ll1lIlll("\221\52\226\80\209\90\27",232),lIl1III1ll.Density});
lIl1III1ll.Density=0 end end;


local function lIl1IlIIIl1l() 
for ll1II1Illl,l111I11I11I in ipairs(l111IIll1Il) do 
if l111I11I11I[1].Parent then 
l111I11I11I[1][l111I11I11I[2]]=l111I11I11I[3] end end;


l111IIll1Il={} end;

lI11l1I111III:Toggle({Name=lI1ll1lIlll("\55\104\101\23\12\153\40\207\239\33\212\114\18\155",128),Description=lI1ll1lIlll("\77\22\24\118\35\32\116\143\40\143\204\85\106\176\124\144\251\106\106\245\164\130\196\36\190\22\101\226\89\250\137\85\93\183\247\159\196\19\88\224\2\166\165\97\160\71\19\132\158\65\76\6\77\117\40\144\148\63\10\202\53\219\172\97\59\217\149\161\240\248\231\0\231\77\145\21\128\38\102\231",126),Flag=lI1ll1lIlll("\48\168\128\165\231\212\199\100\229",46),Callback=function(lI1IIllI) 




if lI1IIllI then 
for l11l11llI,l1I1llI11ll in ipairs({l11IIIl1,workspace.CurrentCamera}) do 
for ll1111I1,lIII1llI in ipairs(l1I1llI11ll:GetDescendants()) do 
l111lllI(lIII1llI) end end else 



lIl1IlIIIl1l() end end});



ll1lIIIl1(l11IIIl1.DescendantAdded:Connect(function(l1l1l1IIIIIl) 
if l1I111II11I.noEffects then 
task.defer(l111lllI,l1l1l1IIIIIl) end end));



local llIl11lIl={};
local function lllI111lIl1(ll1l1I11I1IIl) 
if llIl11lIl[ll1l1I11I1IIl.UserId] == nil then 
local l11I1l1ll,lIIl11111lI=pcall(l11IlIIIIl11.IsFriendsWith,l11IlIIIIl11,ll1l1I11I1IIl.UserId);
llIl11lIl[ll1l1I11I1IIl.UserId]=(l11I1l1ll and lIIl11111lI) or false end;

return llIl11lIl[ll1l1I11I1IIl.UserId] end;

local llI1lIlI1Ill=lI11l1I111III:Toggle({Name=lI1ll1lIlll("\216\127\46\214\145\160\233\213\253\86\162\87\157\88\141\46\82\245",44),Description=lI1ll1lIlll("\128\183\19\173\19\86\211\65\235\178\53\32\71\48\37\8\7\14\139\42\209\183\111\223\108\11\142\227\53\115\28\68\130\134\46\141\32\37\179\40\151\145\1\0\220\200\144\213\179\245\173\10\180\130\77\240\85\73\243\223\81\23\51\120\113\54\221\100\200\7\192\78\164\240\104\96\131\151\150",35),Flag=lI1ll1lIlll("\161\222\145\192\224\112\203\70\124\163\127",48),Callback=function(ll1l111l1I) 
if not ll1l111l1I then 
for l111II11lIIIl,l1lllIll in ipairs(ll1l1lllIII:GetPlayers()) do 
if (l1lllIll ~= l11IlIIIIl11) and l1lllIll.Character then 
for ll11IIl1,lI1I1l111l in ipairs(l1lllIll.Character:GetDescendants()) do 
if lI1I1l111l:IsA(lI1ll1lIlll("\74\213\129\50\49\200\22\143",244)) or lI1I1l111l:IsA(lI1ll1lIlll("\132\195\153\2\13",124)) then 
lI1I1l111l.LocalTransparencyModifier=0 end end end end end end});






llI1lIlI1Ill:Panel():Toggle({Name=lI1ll1lIlll("\184\131\11\168\81\33\241\87\240\128\24\99\181\225\156\196\10\20\178\13",19),Flag=lI1ll1lIlll("\241\56\232\70\243\75\7\155\159\213\140\176\174\104\201",232)});
task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
if l1I111II11I.hidePlayers then 
for lI11lllIIl,l1lllI1IlI11I in ipairs(ll1l1lllIII:GetPlayers()) do 
if (l1lllI1IlI11I ~= l11IlIIIIl11) and l1lllI1IlI11I.Character then 
local llllI1I1=l1I111II11I.hideKeepFriends and lllI111lIl1(l1lllI1IlI11I);
for lI1lllIIlI,l11IlI11Il in ipairs(l1lllI1IlI11I.Character:GetDescendants()) do 
if l11IlI11Il:IsA(lI1ll1lIlll("\171\246\166\160\128\29\184\107",16)) or l11IlI11Il:IsA(lI1ll1lIlll("\141\100\223\114\4",184)) then 
l11IlI11Il.LocalTransparencyModifier=(llllI1I1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lll1l1lI11I:OnUnload(lIl1IlIIIl1l) end;




do 
local l1I11l1ll=lIIlIIllI1:Section(lI1ll1lIlll("\192\249\82\231\83\215\84\156\36\122\229\174\34",99));
local l1I1IIIIIl1;
local function ll1I1ll1() 
if not l1I111II11I.grading then 
if l1I1IIIIIl1 then 
l1I1IIIIIl1:Destroy();
l1I1IIIIIl1=nil end;

return  end;

local lIIIllIlIIl1=workspace.CurrentCamera;
if not lIIIllIlIIl1 then 
return  end;

if (not l1I1IIIIIl1) or (l1I1IIIIIl1.Parent ~= lIIIllIlIIl1) then 
l1I1IIIIIl1=lIlI1111l1(lI1ll1lIlll("\64\121\210\103\211\52\220\28\183\251\111\52\172\168\171\194\213\192\75\251\69",227),{Name=l11llI1lII1:GenerateGUID(false),Parent=lIIIllIlIIl1}) end;

l1I1IIIIIl1.Brightness=(l1I111II11I.gradeBrightness or 0) / 100;
l1I1IIIIIl1.Contrast=(l1I111II11I.gradeContrast or 0) / 100;
l1I1IIIIIl1.Saturation=(l1I111II11I.gradeSaturation or 0) / 100;
l1I1IIIIIl1.TintColor=(llIl1I11l.gradeTint and llIl1I11l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l11lI1IlIl.grading=l1I11l1ll:Toggle({Name=lI1ll1lIlll("\3\240\152\5\84\143\250\153\216\253\21\166\25",58),Description=lI1ll1lIlll("\186\184\209\109\204\106\13\178\126\195\189\122\52\200\77\86\8\34\41\216\47\245\196\77\199\94\57\175\166\99\146\228\178\217\168\0\187\75\58\156\73\175\157\21\99\191\225\146\34\12",50),Flag=lI1ll1lIlll("\55\157\229\126\95\209\202",42),Callback=ll1I1ll1}):Panel();
l11lI1IlIl.grading:Slider({Name=lI1ll1lIlll("\58\182\11\160\185\109\186\14\115\149",132),Flag=lI1ll1lIlll("\254\149\196\241\229\142\8\166\142\73\168\29\109\237\193",96),Min=- 50,Max=50,Default=0,Callback=ll1I1ll1});
l11lI1IlIl.grading:Slider({Name=lI1ll1lIlll("\10\238\82\231\154\31\97\239",56),Flag=lI1ll1lIlll("\234\13\108\59\30\29\137\46\157\189\26\197\121",127),Min=- 50,Max=100,Default=10,Callback=ll1I1ll1});
l11lI1IlIl.grading:Slider({Name=lI1ll1lIlll("\212\91\237\135\2\77\229\250\158\221",57),Flag=lI1ll1lIlll("\205\110\204\239\218\33\176\222\77\38\184\191\208\228\201",229),Min=- 100,Max=100,Default=15,Callback=ll1I1ll1});
l11lI1IlIl.grading:ColorPicker({Name=lI1ll1lIlll("\172\253\119\127",221),Flag=lI1ll1lIlll("\164\164\31\172\4\99\154\64\241",35),Default=Color3.new(1,1,1),Callback=ll1I1ll1});
l11lI1IlIl.grading:Segmented({Name=lI1ll1lIlll("\101\60\185\3\144\131",235),Flag=lI1ll1lIlll("\121\245\228\103\36\33\22\181\37\150\177",110),Options={lI1ll1lIlll("\88\30\3\122\53",126),lI1ll1lIlll("\179\231\112\93",43),lI1ll1lIlll("\183\238\162\157\148",0),lI1ll1lIlll("\12\108\65\69",193),lI1ll1lIlll("\135\203\79\53\161",11)},Default=lI1ll1lIlll("\239\174\243\220\196",64),Callback=function(ll1Ill1l1) 





if (lll1l1lI11I.Window ~= lIll1IIl) or lIll1IIl._loading then 
return  end;

local l11l1lll1ll={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lII11ll1llII=l11l1lll1ll[ll1Ill1l1];
if lII11ll1llII then 
llIl1I11l.gradeBrightness:Set(lII11ll1llII[1]);
llIl1I11l.gradeContrast:Set(lII11ll1llII[2]);
llIl1I11l.gradeSaturation:Set(lII11ll1llII[3]);
llIl1I11l.gradeTint:Set(lII11ll1llII[4]) end end});



lll1l1lI11I:OnUnload(function() 
if l1I1IIIIIl1 then 
l1I1IIIIIl1:Destroy() end end) end;






local lll1II1l11=lIIlIIllI1:Section(lI1ll1lIlll("\56\220\108\16\172\253\120\112",201));
local ll1IIIll=lIlI1111l1(lI1ll1lIlll("\200\133\148\254\180",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lll1l1lI11I.Gui});







local function lIIIIlIIllll1() 
ll1IIIll:ClearAllChildren();
local lIIllI1I1Il=l1I111II11I.crossSize or 12;
local ll1ll1lI=(llIl1I11l.crossColor and llIl1I11l.crossColor:GetColor()) or Color3.new(1,1,1);
local ll1II111lI=l1I111II11I.crossStyle or lI1ll1lIlll("\194\177\128\153\33",1);
local function lllIIlIII1I(ll11Il1I111,llI1Il1ll,ll1lI1l11,ll1llIlI1ll1) 
local lllI11I1lllIl=lIlI1111l1(lI1ll1lIlll("\107\109\12\82\126",223),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,ll11Il1I111,0,llI1Il1ll),Position=UDim2.new(0.5,ll1lI1l11,0.5,ll1llIlI1ll1),BackgroundColor3=ll1ll1lI,BorderSizePixel=0,Parent=ll1IIIll});
lIlI1111l1(lI1ll1lIlll("\28\200\111\231\154\17\121\254",56),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lllI11I1lllIl});
return lllI11I1lllIl end;

if ll1II111lI == lI1ll1lIlll("\108\11\157",13) then 
lI1lIlll1111l(lllIIlIII1I(6,6,0,0),3) elseif ll1II111lI == lI1ll1lIlll("\224\223\108\203\109\114",67) then 

local l11l1I1llll1=lllIIlIII1I(lIIllI1I1Il * 2,lIIllI1I1Il * 2,0,0);
l11l1I1llll1.BackgroundTransparency=1;
lI1lIlll1111l(l11l1I1llll1,lIIllI1I1Il);
lIlI1111l1(lI1ll1lIlll("\32\71\207\196\71\88\62\114",171),{Thickness=2,Color=ll1ll1lI,Parent=l11l1I1llll1}) else 

local ll1lIIlIIl1lI=4;
lllIIlIII1I(2,lIIllI1I1Il,0,- (ll1lIIlIIl1lI + (lIIllI1I1Il / 2)));
lllIIlIII1I(2,lIIllI1I1Il,0,ll1lIIlIIl1lI + (lIIllI1I1Il / 2));
lllIIlIII1I(lIIllI1I1Il,2,- (ll1lIIlIIl1lI + (lIIllI1I1Il / 2)),0);
lllIIlIII1I(lIIllI1I1Il,2,ll1lIIlIIl1lI + (lIIllI1I1Il / 2),0) end end;


l11lI1IlIl.crosshair=lll1II1l11:Toggle({Name=lI1ll1lIlll("\186\245\170\134\147\4\187\6\59",0),Description=lI1ll1lIlll("\40\105\47\141\61\239\210\0\128\92\38\165\245\124\149\234\176\139\252\1\176\75\57\149\85\175\137\19\114\251\225\158\105\6\10\248\23\148\168\127\224\108\23\152\195\74\115",162),Flag=lI1ll1lIlll("\134\140\3\83\214\207\132\206\225",59),Callback=function(lIIII1lII1I1) 




ll1IIIll.Visible=lIIII1lII1I1;
lIIIIlIIllll1() end}):Panel();


l11lI1IlIl.crosshair:Segmented({Name=lI1ll1lIlll("\90\21\74\102\115\36\155\38\27\129\47\135\241\114\87",224),Flag=lI1ll1lIlll("\210\129\176\201\113\247\113\106\187\111",49),Options={lI1ll1lIlll("\52\216\102\17\179",201),lI1ll1lIlll("\62\163\105",53),lI1ll1lIlll("\74\168\142\48\68\219",120)},Default=lI1ll1lIlll("\250\237\36\245\174",231),Callback=lIIIIlIIllll1});
l11lI1IlIl.crosshair:Slider({Name=lI1ll1lIlll("\61\149\138\208\146\185\165\25\196\51\86\140\98\210",14),Flag=lI1ll1lIlll("\218\181\234\198\211\127\243\85\108",64),Min=4,Max=30,Default=10,Callback=lIIIIlIIllll1});
l11lI1IlIl.crosshair:ColorPicker({Name=lI1ll1lIlll("\170\187\163\11\189\115\92\132\82\159\183\37\106\224\15",34),Flag=lI1ll1lIlll("\67\205\187\57\117\204\18\103\54\11",90),Default=Color3.new(1,1,1),Callback=lIIIIlIIllll1});

local l111Il1Il1II1=lIlI1111l1(lI1ll1lIlll("\126\38\184\166\220",29),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lll1l1lI11I.Gui});







lI1ll1lll(l111Il1Il1II1,lI1ll1lIlll("\171\174\24\221\106\20\171\237\115\107\62\160\135\129\36\227",183),lI1ll1lIlll("\184\45\254\208\8\208\110\47\166\224",181));
lI1lIlll1111l(l111Il1Il1II1,13);
lll1l1lI11I.Stroke(l111Il1Il1II1);
lll1l1lI11I.Pad(l111Il1Il1II1,10,10);
local l111l1lI=l1IIlll1Illl({Parent=l111Il1Il1II1,Text=lI1ll1lIlll("\158\36\178\113\81\154",84),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lll1II1l11:Toggle({Name=lI1ll1lIlll("\234\227\212\21\166\134\107\54\253\172\210\250\197\218\115\226",247),Description=lI1ll1lIlll("\17\139\224\105\22\203\197\190\137\253\229\85\235\251\137\66\192\11\124\239\230\9\109\24\57\90\115\221\112\223\232\207",42),Flag=lI1ll1lIlll("\41\132\18\44\204\46\142\153\3",21)});
lll1II1l11:Toggle({Name=lI1ll1lIlll("\230\86\9\227\162\208\248\195\220\113\224",28),Description=lI1ll1lIlll("\41\161\124\87\131\2\226\181\61\106\253\30\123\123\30\12\202\40\133\174\95\209\126\24\150\241\107",53),Flag=lI1ll1lIlll("\166\111\7\169\201\90\115\31\92\107",186),Callback=function(lI1I1l1llI1) 




l111Il1Il1II1.Visible=lI1I1l1llI1 end});


task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
if l1I111II11I.fpsCounter then 
l111l1lI.Text=l11lll111l.Text .. (lI1ll1lIlll("\249\185\123\181\93\54\86\127\109\31",135) .. (l1II1Il1l.Text .. ((l1I111II11I.showClock and (lI1ll1lIlll("\201\239\185\1\45\70",183) .. os.date(lI1ll1lIlll("\117\158\176\214\188",236)))) or lI1ll1lIlll("",13)))) end;

task.wait(0.5) end end);



do 
local function llllIII1Il(lIll1lII1I1) 
local lIlIIlI11lI1I=lIlI1111l1(lI1ll1lIlll("\220\81\10\163\163\92\144\15\127\248",116),{Text=lI1ll1lIlll("",165),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIll1lII1I1),BackgroundTransparency=0.15,Visible=false,Parent=lll1l1lI11I.Gui});
lI1ll1lll(lIlIIlI11lI1I,lI1ll1lIlll("\75\72\79\243\73\201\242\56\238\187\247\69\10\128\175\152",194),lI1ll1lIlll("\203\200\207\115\201\73\114\184\110\59",66));
lI1lIlll1111l(lIlIIlI11lI1I,13);
lll1l1lI11I.Stroke(lIlIIlI11lI1I);
lll1l1lI11I.Pad(lIlIIlI11lI1I,10,10);
local l11llIII11=l1IIlll1Illl({Parent=lIlIIlI11lI1I,Text=lI1ll1lIlll("",158),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIlIIlI11lI1I,l11llIII11 end;

local lI1Ill1lllIIl,lII1lI1l=llllIII1Il(44);


local l1IIIlllI=lIlI1111l1(lI1ll1lIlll("\33\232\88\63\181",217),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lll1l1lI11I.Gui});
lI1ll1lll(l1IIIlllI,lI1ll1lIlll("\251\254\40\237\186\196\91\29\131\187\238\144\183\209\116\147",231),lI1ll1lIlll("\66\62\87\193\129\29\50\94\23\61",122));
lI1lIlll1111l(l1IIIlllI,65);
lll1l1lI11I.Stroke(l1IIIlllI);
local lI1111I1I1l=lIlI1111l1(lI1ll1lIlll("\248\85\68\14\68",206),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1IIIlllI});
lI1lIlll1111l(lI1111I1I1l,4);
local l11Ill1IlI={};
l11lI1IlIl.radar=lll1II1l11:Toggle({Name=lI1ll1lIlll("\77\247\234\119\97\3\5\180\55\129",110),Description=lI1ll1lIlll("\91\140\79\116\186\108\197\26\197\141\7\50\4\22\54\50\170\75\228\223\55\178\72\37\173\6\217\152\248\157\162\182\90\191\109\84\155\81\161\187\58\107\252\21\109\123\14\13\159",85),Flag=lI1ll1lIlll("\180\2\81\148\90",54),Callback=function(l11lIllI1Il) 
l1IIIlllI.Visible=l11lIllI1Il end}):Panel();

l11lI1IlIl.radar:Slider({Name=lI1ll1lIlll("\11\30\207\7\143\182\102\41\163\216\168",7),Flag=lI1ll1lIlll("\124\22\17\114\35\19\53\142\33\134",126),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI1ll1lIlll("\216\231\109\126\29\184",221)});
ll1lIIIl1(lllII1II.RenderStepped:Connect(function() 
if not l1IIIlllI.Visible then 
return  end;

local llllllllllIII,lIl1Illl11I1=lI11Ill1111(),workspace.CurrentCamera;
if (not llllllllllIII) or (not lIl1Illl11I1) then 
return  end;

local l11Il1ll1=lIl1Illl11I1.CFrame.LookVector;
local llIllI11l111l=math.atan2(- l11Il1ll1.X,- l11Il1ll1.Z);
local l1IllllI1I=l1I111II11I.radarRange or 300;
for lIII1Ill,lIl1lIlIlI11I in ipairs(lllI1l1I) do 
local l1III1lIIIl=l11Ill1IlI[lIII1Ill];
if not l1III1lIIIl then 
l1III1lIIIl=lIlI1111l1(lI1ll1lIlll("\174\214\72\118\12",205),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIIlllI});
lI1lIlll1111l(l1III1lIIIl,4);
lll1l1lI11I.AccentGradient(l1III1lIIIl);
l11Ill1IlI[lIII1Ill]=l1III1lIIIl end;

local lIIIlIII11l=Vector3.new(lIl1lIlIlI11I.x,0,lIl1lIlIlI11I.z) - Vector3.new(llllllllllIII.Position.X,0,llllllllllIII.Position.Z);
local lIII1111l=(lIIIlIII11l.X * math.cos(llIllI11l111l)) - (lIIIlIII11l.Z * math.sin(llIllI11l111l));
local l11IllII11=(lIIIlIII11l.X * math.sin(llIllI11l111l)) + (lIIIlIII11l.Z * math.cos(llIllI11l111l));
local l1l11l1IlII=58 / l1IllllI1I;
local lI1l1IIl,l11111Ill1=lIII1111l * l1l11l1IlII,l11IllII11 * l1l11l1IlII;
local llIl11I1lI11I=math.sqrt((lI1l1IIl * lI1l1IIl) + (l11111Ill1 * l11111Ill1));
if llIl11I1lI11I > 58 then 
lI1l1IIl,l11111Ill1=(lI1l1IIl / llIl11I1lI11I) * 58,(l11111Ill1 / llIl11I1lI11I) * 58 end;

l1III1lIIIl.Position=UDim2.new(0.5,lI1l1IIl,0.5,l11111Ill1);
l1III1lIIIl.Visible=true end;

for l1Il1lII=(# lllI1l1I) + 1,# l11Ill1IlI do 
l11Ill1IlI[l1Il1lII].Visible=false end end));


local l1I1l1IIll,lllIIIl11I1=llllIII1Il(76);
lll1II1l11:Toggle({Name=lI1ll1lIlll("\38\126\249\213\81\23\115\55\115\121\205\97\213\30\220\0",171),Description=lI1ll1lIlll("\10\249\35\148\139\78\74\196\238\199\195\244\243\184\90\182\134\84\251\1\109\190\223\84\95\62\123\98\48\221\100\59\89\198\4\166\234\107\98\178\214\178\165\212\210\73",40),Flag=lI1ll1lIlll("\90\145\121\214\172\49\159\30\29\114\39",88),Callback=function(lI1lll1Il1) 
lI1Ill1lllIIl.Visible=lI1lll1Il1 end});

local lll11lIllI1II,ll1IIl1l1,lIllIlllIIlI=false,0,0;
lll1II1l11:Toggle({Name=lI1ll1lIlll("\27\128\93\231\214\8\208\88\56",180),Description=lI1ll1lIlll("\13\24\44\200\42\131\168\93\195\123\11\138\225\126\121\24\161\201\152\55\206\8\41\236\50\235\212\11\72\203\189\155\216\236\15\173\94\162\153\51\240\39\101\244\210\70\13\61\70\123\44\203\126\62\24\201\18\138\250\121",146),Flag=lI1ll1lIlll("\250\131\218\21\7\189\30\156\177",112),Callback=function(llIll1I111I1) 
l1I1l1IIll.Visible=llIll1I111I1 end});

lll1II1l11:Button({Name=lI1ll1lIlll("\155\210\134\192\196\60\217\75\118\161\123\194\76\205\138",48),Action=lI1ll1lIlll("\106\225\81\226\229",196),Callback=function() 
lll11lIllI1II,ll1IIl1l1=false,0 end});

l1I1l1IIll.MouseButton1Click:Connect(function() 
if lll11lIllI1II then 
ll1IIl1l1=ll1IIl1l1 + (os.clock() - lIllIlllIIlI);
lll11lIllI1II=false else 

lIllIlllIIlI=os.clock();
lll11lIllI1II=true end end);


ll1lIIIl1(lllII1II.RenderStepped:Connect(function() 
if lI1Ill1lllIIl.Visible then 
local l1lI11II11=lI11Ill1111();
if l1lI11II11 then 
local lllIllIlll,lllI1Il1=l1lI11II11.AssemblyLinearVelocity,l1lI11II11.Position;
lII1lI1l.Text=string.format(lI1ll1lIlll("\200\187\141\140\175\145\117\128\41\237\108\54\141\227\192\212\93\74\121\67\107\107\146",31),math.floor(Vector3.new(lllIllIlll.X,0,lllIllIlll.Z).Magnitude + 0.5),math.floor(lllI1Il1.X),math.floor(lllI1Il1.Y),math.floor(lllI1Il1.Z)) end end;


if l1I1l1IIll.Visible then 
local llIl1I11II1=ll1IIl1l1 + ((lll11lIllI1II and (os.clock() - lIllIlllIIlI)) or 0);
lllIIIl11I1.Text=string.format(lI1ll1lIlll("\197\12\52\175\246\125\89\113\60\9\40\134\47\205",154),(lll11lIllI1II and lI1ll1lIlll("\135\241\93",187)) or lI1ll1lIlll("\161\217\70",163),math.floor(llIl1I11II1 / 60),llIl1I11II1 % 60) end end)) end;






local lI11IlI11I1=lIIlIIllI1:Section(lI1ll1lIlll("\112\227\168\37\46\77\96\76\70\247\119",156));
lI11IlI11I1:Button({Name=lI1ll1lIlll("\31\119\54\117\34\227\85\252\221",160),Description=lI1ll1lIlll("\117\112\188\99\47\22\211\154\12\47\69\22\56\77\166\65\231\203\123\248\66\102\84\25\143\155\244\140\167\171\5\144\108\81\159\79\209\246\45\103\248\95\127\58\17\49\143\46",103),Action=lI1ll1lIlll("\251\30\195\112\44",200),Callback=function() 




l11IIIl1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l11l1Ill1l1I,l1IlIllI11II in ipairs(l11IIIl1:GetChildren()) do 
if l1IlIllI11II:IsA(lI1ll1lIlll("\153\134\159\44\171\29\59\232\35\235",2)) then 
l1IlIllI11II.Enabled=false end end;


local l1ll1IIll1=0;
for llIIl1Illlll1,lIIl1lI1llI in ipairs(workspace:GetDescendants()) do 
if lIIl1lI1llI:IsA(lI1ll1lIlll("\34\158\231\111\22\174\207\191",26)) then 
lIIl1lI1llI.Material=Enum.Material.SmoothPlastic;
lIIl1lI1llI.Reflectance=0;
l1ll1IIll1=l1ll1IIll1 + 1 elseif lIIl1lI1llI:IsA(lI1ll1lIlll("\28\145\26\10\117",125)) or lIIl1lI1llI:IsA(lI1ll1lIlll("\253\178\237\241\229\78\239",80)) then 

lIIl1lI1llI.Transparency=1 elseif (((lIIl1lI1llI:IsA(lI1ll1lIlll("\157\222\191\235\210\253\74\229\108\98\82\130\57\67\246",63)) or lIIl1lI1llI:IsA(lI1ll1lIlll("\196\93\37\179\26",234))) or lIIl1lI1llI:IsA(lI1ll1lIlll("\5\158\170\110\221",166))) or lIIl1lI1llI:IsA(lI1ll1lIlll("\191\238\183\144",0))) or lIIl1lI1llI:IsA(lI1ll1lIlll("\250\249\237\74\229\183\152\94",98)) then 

lIIl1lI1llI.Enabled=false end;

if (llIIl1Illlll1 % 3000) == 0 then 
task.wait() end end;


lll1l1lI11I:Notify({Title=lI1ll1lIlll("\139\239\158\191\217\241\73\243\93",63),Content=lI1ll1lIlll("\170\238\168\133\140\5\188\6\44\229\28",0) .. (l1ll1IIll1 .. lI1ll1lIlll("\117\94\221\162\33\36\27",139))}) end});


if type(setfpscap) == lI1ll1lIlll("\112\198\235\38\12\190\195\92",230) then 
lI11IlI11I1:Slider({Name=lI1ll1lIlll("\191\143\88\230\126\23\132",167),Flag=lI1ll1lIlll("\95\105\143\11\159\59",242),Min=30,Max=360,Increment=10,Default=240,Callback=function(llI11I1I1Ill) 







pcall(setfpscap,llI11I1I1Ill) end}) end;








local lIIl1111,lI1lI1Il111Il;
do 
local lll1Illll1l1l=lIll1IIl:Tab({Name=lI1ll1lIlll("\178\210\242\31\176\5",113),Icon=lI1ll1lIlll("\37\130\216\16\218\102",182),Hint=lI1ll1lIlll("",137)});
local l1I1IlIl11=game:GetService(lI1ll1lIlll("\222\224\147\59\14\22\162\17\154\171\98\169\115\37\145\218\91\118\14\90",111));
local lIII11I1=l11llI1lII1:GenerateGUID(false);
local llI1111lll=Enum.RenderPriority.Camera.Value + 2;

local ll1l1I11=lll1Illll1l1l:Section(lI1ll1lIlll("\163\231\121\71",43));
ll1l1I11:Slider({Name=lI1ll1lIlll("\177\67\236\142\36\60\238\229\33\53\6\15\165",73),Flag=lI1ll1lIlll("\177\101\223",105),Min=30,Max=120,Default=math.floor(lI11IlI1IIl1.fov),Callback=function(l1llIlI1111ll) 






local l1111IllI=workspace.CurrentCamera;
if l1111IllI then 
l1111IllI.FieldOfView=l1llIlI1111ll end end});



do 
local ll11II1I=ll1l1I11:Toggle({Name=lI1ll1lIlll("\208\176\139\179\13\170\69\117\184\124",17),Flag=lI1ll1lIlll("\136\170\184\17\161\117\123\130\86",34)}):Panel();
ll11II1I:Slider({Name=lI1ll1lIlll("\123\67\36\70\101\105\150\182\22\41",207),Flag=lI1ll1lIlll("\71\15\54\12\157\66",161),Min=30,Max=120,Default=95});
ll11II1I:Slider({Name=lI1ll1lIlll("\165\35\23\204\54\131\172\84\1\225",6),Flag=lI1ll1lIlll("\98\35\13\51\140\48\163\220\1",145),Min=30,Max=120,Default=85});

local l1ll1IlI1l111=false;
ll1lIIIl1(lllII1II.RenderStepped:Connect(function(llIIIIII111l) 
local lI11l1lII=workspace.CurrentCamera;
if ((not lI11l1lII) or l1I111II11I.freecam) or l1I111II11I.photoMode then 
return  end;

if not l1I111II11I.actionFov then 
if l1ll1IlI1l111 then 
l1ll1IlI1l111=false;
lI11l1lII.FieldOfView=l1I111II11I.fov or lI11IlI1IIl1.fov end;

return  end;

l1ll1IlI1l111=true;
local lll11I1I=lI1lIlIIlIIII();
local l11Illll1=l1I111II11I.fov or lI11IlI1IIl1.fov;
local lllI1l1lI1I=l11Illll1;
if l1I111II11I.fly then 
lllI1l1lI1I=l1I111II11I.flyFov or 95 elseif (lll11I1I and (lll11I1I.MoveDirection.Magnitude > 0)) and (l1I111II11I.autoSprint or (lll11I1I.WalkSpeed >= 24)) then 

lllI1l1lI1I=l1I111II11I.sprintFov or 85 end;

lI11l1lII.FieldOfView=lI11l1lII.FieldOfView + ((lllI1l1lI1I - lI11l1lII.FieldOfView) * math.min(llIIIIII111l * 6,1)) end)) end;


ll1l1I11:Toggle({Name=lI1ll1lIlll("\252\225\215\25\174\205\36\34\178\160\208",247),Description=lI1ll1lIlll("\240\115\194\230\159\29\164\222\24\57\172\168\209\171\193\199\104\216\85\126\189",229),Flag=lI1ll1lIlll("\69\216\134\60\50\68\39\50\87\233",140),Callback=function(l111I1Il11) 




l11IlIIIIl11.CameraMaxZoomDistance=(l111I1Il11 and 2000) or lI11IlI1IIl1.maxZoom end});


local lII1lIIlI1,lIl11lIl1l=false,false;
function lI1lI1Il111Il(l1I1lIIl1l1) 
lII1lIIlI1=l1I1lIIl1l1 end;

ll1l1I11:Keybind({Name=lI1ll1lIlll("\245\192\177\203\171\250\89\80\163\144\68\139",79),Description=lI1ll1lIlll("\153\12\180\140\115\179\2\121\184\206\86\68\52\11\112\122\211\96\56\91\199\7\173\254",133),Flag=lI1ll1lIlll("\11\92\112\151\9\129\60",241),Default=Enum.KeyCode.Z,Callback=function() 
lII1lIIlI1=true;
local lI1l1Il11I=Enum.KeyCode[l1I111II11I.zoomKey or lI1ll1lIlll("\189",89)];
task.spawn(function() 
while lI1l1Il11I and lI1l11l11I1II:IsKeyDown(lI1l1Il11I) do 
task.wait() end;

lII1lIIlI1=false end) end});


ll1l1I11:Slider({Name=lI1ll1lIlll("\3\254\35\142\216\29\86\217\252\137\194\225\232",40),Flag=lI1ll1lIlll("\207\161\51\157\51\24\99",107),Min=5,Max=50,Default=20,Suffix=lI1ll1lIlll("\165\42\25\20\159\218",217)});
local l11IIlIIlI1=l11IlIIIIl11.DevCameraOcclusionMode;
ll1l1I11:Toggle({Name=lI1ll1lIlll("\186\190\102\163\111\23\212\220\69\109\2\74\124\150\102\151\40\3\247\37",167),Description=lI1ll1lIlll("\169\61\128\174\13\211\49\5\150\248\96\43\187\124\199\165\59\128\17\40\175\36\128\158\13\4\198\238\157\155\254\236\185\8\168\138\123\242\30\108\184\196\76\88\49\66\105\117\154\120\53\30\143\1\160\247\109\54\168\155\160\245",165),Flag=lI1ll1lIlll("\123\197\111\233\30\218\24\162\208",228),Callback=function(llI1111lll1l) 




l11IlIIIIl11.DevCameraOcclusionMode=(llI1111lll1l and Enum.DevCameraOcclusionMode.Invisicam) or l11IIlIIlI1 end});


lll1l1lI11I:OnUnload(function() 
l11IlIIIIl11.DevCameraOcclusionMode=l11IIlIIlI1 end);







local l1lIIIIlIllII=lll1Illll1l1l:Section(lI1ll1lIlll("\190\54\135\34\50\248\57",4));
local l1III1I11II={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l111IIII=lIlI1111l1(lI1ll1lIlll("\207\221\58\251\72",215),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lll1l1lI11I.Gui});
local l1I1I1Il=lIlI1111l1(lI1ll1lIlll("\189\172\180\12\140\110\73\153\79\209",34),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1ll1lIlll("",202),AutoButtonColor=false,ZIndex=0,Parent=l111IIII});
local lI11IIllIIII=lIlI1111l1(lI1ll1lIlll("\133\164\31\165\4",35),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l111IIII});
lI1ll1lll(lI11IIllIIII,lI1ll1lIlll("\162\30\119\225\161\61\82\62\119\93\95\199\114\196\255\142",154),lI1ll1lIlll("\17\39\237\83\246\213\12\235\91\42",179));
lI1lIlll1111l(lI11IIllIIII,60);
lll1l1lI11I.Stroke(lI11IIllIIII);
local lll1Il1II=lIlI1111l1(lI1ll1lIlll("\102\205\181\39\99",90),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11IIllIIII});
lI1lIlll1111l(lll1Il1II,25);
lll1l1lI11I.AccentGradient(lll1Il1II,45);

local llII11IIIll=l1IIlll1Illl({Parent=l111IIII,Text=lI1ll1lIlll("",250),Font=Enum.Font.GothamBold,TextSize=12,Color=lI1ll1lIlll("\91\49\171\239\172\227\195",45),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIII1lllI=lIlI1111l1(lI1ll1lIlll("\203\13\108\50\30",127),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llII11IIIll});
lI1ll1lll(lIII1lllI,lI1ll1lIlll("\135\255\111\43\162\181\170\242\221\194\109\247\93\104\177\205",27),lI1ll1lIlll("\98\231\185\40\38\77\98\88\70\240",156));
lI1lIlll1111l(lIII1lllI,15);
lll1l1lI11I.Stroke(lIII1lllI);

local function l1I11IlIlll(lIllll1IIII,l1ll11IIIIlII,l1IlIIIl1l,lII1lI1Ill,l11l11llI1) 
local llll1lIIl1IIl=lIlI1111l1(lI1ll1lIlll("\41\10\101\27\9\59\130\68\246\209",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1ll11IIIIlII,Size=UDim2.new(0,l1IlIIIl1l,0,l1IlIIIl1l),Text=lIllll1IIII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l111IIII});
lI1ll1lll(llll1lIIl1IIl,lI1ll1lIlll("\219\48\239\72\223\92\13\158\183\195\166\186\172\99\200\60",232),lI1ll1lIlll("\188\6\6\72\6\35\43\133\88\247",142));
lI1ll1lll(llll1lIIl1IIl,lI1ll1lIlll("\13\244\52\151\187\1\78\196\235\212",40),lI1ll1lIlll("\88\90\127\205\112\223",210));
lI1lIlll1111l(llll1lIIl1IIl,l1IlIIIl1l / 2);
lll1l1lI11I.Stroke(llll1lIIl1IIl);
local l1l111I1I111=lIlI1111l1(lI1ll1lIlll("\67\250\214\38\25\187\201",230),{Parent=llll1lIIl1IIl});
llll1lIIl1IIl.InputBegan:Connect(function(l1lll1l1IlI) 
if (l1lll1l1IlI.UserInputType == Enum.UserInputType.Touch) or (l1lll1l1IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1l1lI11I.Press(l1l111I1I111);
lII1lI1Ill() end end);


llll1lIIl1IIl.InputEnded:Connect(function(l111IlIlll) 
if ((l111IlIlll.UserInputType == Enum.UserInputType.Touch) or (l111IlIlll.UserInputType == Enum.UserInputType.MouseButton1)) and l11l11llI1 then 
l11l11llI1() end end);


return llll1lIIl1IIl end;

local lll111IlI1I,lII11IlII1I=false,false;
l1I11IlIlll(lI1ll1lIlll("\15\73\31",31),UDim2.new(1,- 60,1,- 200),58,function() lll111IlI1I=true end,function() lll111IlI1I=false end);
l1I11IlIlll(lI1ll1lIlll("\59\135\112",168),UDim2.new(1,- 60,1,- 130),58,function() lII11IlII1I=true end,function() lII11IlII1I=false end);
l1I11IlIlll(lI1ll1lIlll("\154\79",125),UDim2.new(1,- 130,1,- 130),50,function() l1III1I11II.boost=not l1III1I11II.boost end);
l1I11IlIlll(lI1ll1lIlll("\52\239\208",38),UDim2.new(1,- 40,0,40),44,function() 
if llIl1I11l.freecam then 
llIl1I11l.freecam:Set(false) end end);



local lII1lllI1IIl,l11I1IIllI11l,llII1Il1lll;
l1I1I1Il.InputBegan:Connect(function(lI1ll111I) 
if lI1ll111I.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIIIIIIl=workspace.CurrentCamera;
if (lI1ll111I.Position.X < (lIIIIIIl.ViewportSize.X * 0.45)) and (not lII1lllI1IIl) then 
lII1lllI1IIl,llII1Il1lll=lI1ll111I,Vector2.new(lI1ll111I.Position.X,lI1ll111I.Position.Y);
lI11IIllIIII.Position=UDim2.new(0,llII1Il1lll.X,0,llII1Il1lll.Y);
lI11IIllIIII.Visible=true elseif not l11I1IIllI11l then 

l11I1IIllI11l=lI1ll111I end end);


ll1lIIIl1(lI1l11l11I1II.TouchMoved:Connect(function(llII1IlII) 
if not l1I111II11I.freecam then 
return  end;

if llII1IlII == lII1lllI1IIl then 
local l1lI1I1lIIIl=Vector2.new(llII1IlII.Position.X,llII1IlII.Position.Y) - llII1Il1lll;
local lIIIlI1I1Ill1=math.min(l1lI1I1lIIIl.Magnitude,50);
local l11ll1lI1Il=((l1lI1I1lIIIl.Magnitude > 0) and (l1lI1I1lIIIl.Unit * lIIIlI1I1Ill1)) or Vector2.zero;
lll1Il1II.Position=UDim2.new(0.5,l11ll1lI1Il.X,0.5,l11ll1lI1Il.Y);
l1III1I11II.stick=Vector2.new(l11ll1lI1Il.X / 50,(- l11ll1lI1Il.Y) / 50) elseif llII1IlII == l11I1IIllI11l then 

local lII1IIl1lIlI=(l1I111II11I.freecamSens or 5) * 0.0012;
l1III1I11II.tyaw=l1III1I11II.tyaw - (llII1IlII.Delta.X * lII1IIl1lIlI);
l1III1I11II.tpitch=l1III1I11II.tpitch - (llII1IlII.Delta.Y * lII1IIl1lIlI) end end));


ll1lIIIl1(lI1l11l11I1II.TouchEnded:Connect(function(lIllI1lII1I1) 
if lIllI1lII1I1 == lII1lllI1IIl then 
lII1lllI1IIl=nil;
l1III1I11II.stick=Vector2.zero;
lll1Il1II.Position=UDim2.new(0.5,0,0.5,0);
lI11IIllIIII.Visible=false elseif lIllI1lII1I1 == l11I1IIllI11l then 

l11I1IIllI11l=nil end end));



local l11lIIl1I={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIIl1111() 
lllII1II:UnbindFromRenderStep(lIII11I1 .. lI1ll1lIlll("\235\28",127));
pcall(l1I1IlIl11.UnbindAction,l1I1IlIl11,lIII11I1 .. lI1ll1lIlll("\79\52",208));
l111IIII.Visible=false;
lII1lllI1IIl,l11I1IIllI11l,lll111IlI1I,lII11IlII1I=nil,nil,false,false;
lI11IIllIIII.Visible=false;
l1III1I11II.pos,l1III1I11II.stick,l1III1I11II.vel=nil,Vector2.zero,Vector3.zero;
local lllIIII1lI11=workspace.CurrentCamera;
if lllIIII1lI11 then 
lllIIII1lI11.CameraType=Enum.CameraType.Custom;
if l1I111II11I.fov then 
lllIIII1lI11.FieldOfView=l1I111II11I.fov end end;


lI1l11l11I1II.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1l1I1lI1I1I() 
local ll1lI111ll=workspace.CurrentCamera;
if not ll1lI111ll then 
return  end;

local l1l1lIlI,lIIlI1lIl1lll=ll1lI111ll.CFrame:ToEulerAnglesYXZ();
l1III1I11II.pitch,l1III1I11II.yaw,l1III1I11II.tpitch,l1III1I11II.tyaw=l1l1lIlI,lIIlI1lIl1lll,l1l1lIlI,lIIlI1lIl1lll;
l1III1I11II.pos,l1III1I11II.vel,l1III1I11II.boost=ll1lI111ll.CFrame.Position,Vector3.zero,false;

l1I1IlIl11:BindActionAtPriority(lIII11I1 .. lI1ll1lIlll("\63\68",160),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l11lIIl1I));

l111IIII.Visible=lI1l11l11I1II.TouchEnabled;
llII11IIIll.Text=(lI1l11l11I1II.TouchEnabled and lI1ll1lIlll("\5\12\10\172\84\219\176\98\182\122\84\202\100\152\61\75\107\112\155\32\138\113\77\241\63\128\239\58\22\125\26\251\137\107\26\138\108\77\65\13\131\19\125\231\164\111\29\137\174\25\60\106\165\139\235\220\3\187",130)) or lI1ll1lIlll("\14\208\31\167\216\3\77\221\252\199\103\34\160\157\85\138\201\69\179\4\102\177\199\75\9\149\162\37\66\213\109\55\13\145\1\172\237\125\39\235\213\168\234\222\128\238\45\15\90\169\149\53\92\158\180\58\58\67",40);
llII11IIIll.Visible=l1I111II11I.freecamHint ~= false;
lllII1II:BindToRenderStep(lIII11I1 .. lI1ll1lIlll("\166\197",124),llI1111lll + 1,function(lIIllI1Il) 
ll1lI111ll=workspace.CurrentCamera;
if (not ll1lI111ll) or (not l1III1I11II.pos) then 
return  end;

ll1lI111ll.CameraType=Enum.CameraType.Scriptable;
if lI1l11l11I1II:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lI1l11l11I1II.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1l1lIIl=lI1l11l11I1II:GetMouseDelta();
local ll1I11Ill1I=(l1I111II11I.freecamSens or 5) * 0.0009;
l1III1I11II.tyaw=l1III1I11II.tyaw - (l1l1lIIl.X * ll1I11Ill1I);
l1III1I11II.tpitch=l1III1I11II.tpitch - (l1l1lIIl.Y * ll1I11Ill1I) elseif not lI1l11l11I1II.TouchEnabled then 

lI1l11l11I1II.MouseBehavior=Enum.MouseBehavior.Default end;

l1III1I11II.tpitch=math.clamp(l1III1I11II.tpitch,- 1.5,1.5);

local l1I1III1I=l1I111II11I.freecamSmooth or 4;
local llll1IlII1ll=((l1I1III1I <= 0) and 1) or (1 - math.exp((- lIIllI1Il) * (32 / l1I1III1I)));
l1III1I11II.yaw=l1III1I11II.yaw + ((l1III1I11II.tyaw - l1III1I11II.yaw) * llll1IlII1ll);
l1III1I11II.pitch=l1III1I11II.pitch + ((l1III1I11II.tpitch - l1III1I11II.pitch) * llll1IlII1ll);
local ll1lIllI1I=CFrame.fromEulerAnglesYXZ(l1III1I11II.pitch,l1III1I11II.yaw,0);
local function lll11IlIIIII(l1111Il1llII) 
return (lI1l11l11I1II:IsKeyDown(l1111Il1llII) and 1) or 0 end;

local l1Illl1lI1l=(l1III1I11II.stick.Y + lll11IlIIIII(Enum.KeyCode.W)) - lll11IlIIIII(Enum.KeyCode.S);
local llI11lIl11=(l1III1I11II.stick.X + lll11IlIIIII(Enum.KeyCode.D)) - lll11IlIIIII(Enum.KeyCode.A);
local ll1III1l1lIll=(((lll11IlIIIII(Enum.KeyCode.E) + lll11IlIIIII(Enum.KeyCode.Space)) - lll11IlIIIII(Enum.KeyCode.Q)) + ((lll111IlI1I and 1) or 0)) - ((lII11IlII1I and 1) or 0);
local lIIlIII11l=((ll1lIllI1I.LookVector * l1Illl1lI1l) + (ll1lIllI1I.RightVector * llI11lIl11)) + Vector3.new(0,ll1III1l1lIll,0);
if lIIlIII11l.Magnitude > 1 then 
lIIlIII11l=lIIlIII11l.Unit end;

local lIIll1II=l1I111II11I.freecamSpeed * (((l1III1I11II.boost or lI1l11l11I1II:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1III1I11II.vel=l1III1I11II.vel:Lerp(lIIlIII11l * lIIll1II,llll1IlII1ll);
l1III1I11II.pos=l1III1I11II.pos + (l1III1I11II.vel * lIIllI1Il);
ll1lI111ll.CFrame=(CFrame.new(l1III1I11II.pos) * ll1lIllI1I) * CFrame.Angles(0,0,math.rad(l1I111II11I.freecamRoll or 0));
ll1lI111ll.FieldOfView=l1I111II11I.freecamFov or 70 end) end;



l11lI1IlIl.freecam=l1lIIIIlIllII:Toggle({Name=lI1ll1lIlll("\239\253\222\19\174\199\105",247),Description=(lIIIIIII1l1l and lI1ll1lIlll("\233\125\192\238\205\19\241\197\86\56\160\235\123\60\135\253\116\129\78\120\189\103\196\84\136\142\6\34\90\15\62\33\225\16\173\207\45\243\86\106\172\27\217\135\246\132\172\254\90\46\139\137\13\180\61\250\60\107\169\24\101\50\26\0",229)) or lI1ll1lIlll("\149\18\40\224\74\246\204\29\64\251\236\211\115\214\84\151\39\144\145\53\227\71\45\205\251\11\5\11\78\125\96\144\132\58\2\205\44\215\225\125\59\196\208\243\229\238\180\76\233\76\158\25\200\20\116\235\184\51\101\37\110\67\4\227\102\214\224\33",38),Flag=lI1ll1lIlll("\230\20\95\198\194\190\192",60),Keybind=Enum.KeyCode.G,Callback=function(l1lI1l111ll) 





if l1lI1l111ll then 
if l1I111II11I.fly and llIl1I11l.fly then 
llIl1I11l.fly:Set(false) end;

l1l1I1lI1I1I() else 

lIIl1111() end end}):Panel();



l11lI1IlIl.freecam:Slider({Name=lI1ll1lIlll("\160\49\48\240\43\134\145\66\77\215\192\134\197",22),Flag=lI1ll1lIlll("\70\244\191\38\34\94\96\126\88\241\119\211",156),Min=5,Max=200,Default=40});
l11lI1IlIl.freecam:Slider({Name=lI1ll1lIlll("\229\223\123\196\101\55\188\104\133\72\197\133\18",67),Flag=lI1ll1lIlll("\193\40\156\247\115\45\220\245\190\229",25),Min=20,Max=120,Default=70});
l11lI1IlIl.freecam:Slider({Name=lI1ll1lIlll("\42\123\245\231",93),Flag=lI1ll1lIlll("\17\216\108\7\163\253\108\81\238\175\131",201),Min=- 45,Max=45,Default=0,Suffix=lI1ll1lIlll("\146\102",236)});
l11lI1IlIl.freecam:Slider({Name=lI1ll1lIlll("\101\142\115\216\232\45\151\21\26\126\33\44\38\149\62\230",88),Flag=lI1ll1lIlll("\126\70\220\206\186\202\234\193\95\226\174",61),Min=1,Max=10,Default=5});
l11lI1IlIl.freecam:Slider({Name=lI1ll1lIlll("\134\195\83\63\161\191\219\146\208\197",11),Description=lI1ll1lIlll("\201\249\213\123\158\98\67\174\100\206\170\46\218\95\92\43\73\32\63\216\40\247\210\12\212\70\116\171\232\107\221\232\176\151\185\5\191\31\36\158",50),Flag=lI1ll1lIlll("\133\132\59\141\34\54\254\29\136\145\3\84\205",3),Min=0,Max=10,Default=4});
l11lI1IlIl.freecam:Toggle({Name=lI1ll1lIlll("\99\231\139\13\54\252\226\149\61\27\3\180\29\219\181\100\174\107",74),Flag=lI1ll1lIlll("\95\131\73\230\187\47\111\195\16\105\49",72),Default=true,Callback=function(l1lIlIlllII) 
llII11IIIll.Visible=l1lIlIlllII end});

l1lIIIIlIllII:Button({Name=lI1ll1lIlll("\26\150\43\137\214\89\217\110\64\178\245\35\117\23\168\205\139\53\191\18\51\232",164),Description=lI1ll1lIlll("\140\236\217\207\97\180\76\108\178\136\121\81\216\141\35\50\82\7\58\72\162\80\234\179\32\226\76\48\69\92\149\139\196\195\169\184\23\209\118\66\138\58\208\161\124\44\6\26\101\59\95\35\141\49\151\147\3\216\104\20\165\240\33\110\228\183\135\133\54",65),Action=lI1ll1lIlll("\39\169",220),Callback=function() 




local l1II1Il11l111=l1III1I11II.pos;
if not l1II1Il11l111 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\120\213\192\134\194\240\233",78),Content=lI1ll1lIlll("\213\182\157\132\114\187\27\99\225\72\252\151\19\77\252\179\144\221\251\90\164\8\188\243\100\165\4\103\151\212\68\81\4\3\105\99\192\135\33\77",1),Type=lI1ll1lIlll("\74\88\248\71",195)});
return  end;

llIl1I11l.freecam:Set(false);
l1llIllII1lI(l1II1Il11l111 - Vector3.new(0,3,0)) end});


l1I11IlIlll(lI1ll1lIlll("\162\161\211",252),UDim2.new(1,- 130,1,- 200),50,function() 
local llIl1Ill=l1III1I11II.pos;
if llIl1Ill then 
llIl1I11l.freecam:Set(false);
l1llIllII1lI(llIl1Ill - Vector3.new(0,3,0)) end end);








local ll1l1Il1IlI=lll1Illll1l1l:Section(lI1ll1lIlll("\165\219\246\8\166\68\181\182\101\185\6\108",113));
local l1lIl1II1;
local function lI11lll11() 
if not l1lIl1II1 then 
l1lIl1II1={mode=l11IlIIIIl11.CameraMode,min=l11IlIIIIl11.CameraMinZoomDistance,max=l11IlIIIIl11.CameraMaxZoomDistance} end end;


local function lI1IIIlI1l11I() 
if l1lIl1II1 then 
l11IlIIIIl11.CameraMode=l1lIl1II1.mode;
l11IlIIIIl11.CameraMinZoomDistance=l1lIl1II1.min;
l11IlIIIIl11.CameraMaxZoomDistance=(l1I111II11I.unlockZoom and 2000) or l1lIl1II1.max;
l1lIl1II1=nil end end;


l11lI1IlIl.third=ll1l1Il1IlI:Toggle({Name=lI1ll1lIlll("\35\17\158\195\64\7\17\79\122\116\42\216\33\2\209\45\154\224",187),Description=lI1ll1lIlll("\122\120\145\45\140\42\77\242\62\131\253\58\244\8\141\157\198\251\172\94\231\169\142\89\205\15\113\248\181\32\83\107\126\88\113\205\109\133\173\233\2\182\132\105\62\176\184\215\237\204\222\56\199\93\61\142\108\62\71\217\143\12\125\79\22\60\79\230\25\255\141\62\248\78\42\189\19\223\140\245\144\189\164\17\160\124",242),Flag=lI1ll1lIlll("\202\79\76\17\69\65\97\194\133\60\11",206),Callback=function(lIIIIIII) 




if lIIIIIII then 
lI11lll11() else 

lI1IIIlI1l11I() end end}):Panel();



l11lI1IlIl.third:Segmented({Name=lI1ll1lIlll("\2\155\172\119\220\55\28\151\220\100\122\29\17\146\128\57\138\38",166),Flag=lI1ll1lIlll("\164\31\73\245\210\90",170),Options={lI1ll1lIlll("\30\35\92\124\88\71\245",175),lI1ll1lIlll("\244\50\150\231\124\40\212\193",25)},Default=lI1ll1lIlll("\75\216\147\36\18\192\7",244),Callback=function() 
if l1I111II11I.thirdPerson then 
lI1IIIlI1l11I();
lI11lll11() end end});


l11lI1IlIl.third:Slider({Name=lI1ll1lIlll("\212\70\55\174\23\145\142\254",234),Flag=lI1ll1lIlll("\241\174\8\105\246\243\100\41\16\3",91),Min=4,Max=30,Default=12,Suffix=lI1ll1lIlll("\149\189\40\133\17\4",107)});
l11lI1IlIl.third:Slider({Name=lI1ll1lIlll("\99\222\133\38\61\75\24\47\24\235\68\225\226\60\224",140),Flag=lI1ll1lIlll("\210\115\70\189\103\210\80\198\155\21",86),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI1ll1lIlll("\105\242\72\230\140\13",56)});
local lIIl1lll1;
ll1l1Il1IlI:Toggle({Name=lI1ll1lIlll("\159\126\190\0\29\206\196\66\107\20\81\53\112\41\136\60\6\207",168),Description=lI1ll1lIlll("\89\205\80\126\189\99\129\85\198\136\16\123\235\204\119\14\229\95\230\216\127\230\89\47\248\23\152\134\252\153\166\242\19\162\61\93\134\80\242\174\104\116\236\9\122\52\25\66\131\50\205\170\17\203\49\13\153\249\124",85),Flag=lI1ll1lIlll("\86\223\152\32\37\127\24\47\75\235\76",140),Callback=function(ll11111l1l1) 




if ll11111l1l1 then 
if l1I111II11I.thirdPerson then 
llIl1I11l.thirdPerson:Set(false) end;

lIIl1lll1=lIIl1lll1 or l11IlIIIIl11.CameraMode;
l11IlIIIIl11.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIIl1lll1 then 

l11IlIIIIl11.CameraMode=lIIl1lll1;
lIIl1lll1=nil end end});



lll1l1lI11I:OnUnload(function() 
if lIIl1lll1 then 
l11IlIIIIl11.CameraMode=lIIl1lll1 end end);





local lIII111l1l=lll1Illll1l1l:Section(lI1ll1lIlll("\19\134\234\127\91\222\217\178\202",42));
l11lI1IlIl.orbit=lIII111l1l:Toggle({Name=lI1ll1lIlll("\90\28\158\249\97\55\22\86\142\147\44\137",203),Description=lI1ll1lIlll("\77\22\24\118\35\32\116\143\40\143\204\85\106\176\124\129\247\117\102\239\164\130\196\49\164\28\48\235\92\183\149\29\91\185\181\180\195\4\21\180\70\165\186\103\232\4\16\139\206\84",126),Flag=lI1ll1lIlll("\118\77\137\79\201",71)}):Panel();
l11lI1IlIl.orbit:Slider({Name=lI1ll1lIlll("\70\5\87\140\132\124\153\15\60\244\40",240),Flag=lI1ll1lIlll("\124\116\44\145\37\52\211\59\144\234",243),Min=1,Max=30,Default=6});
l11lI1IlIl.orbit:Slider({Name=lI1ll1lIlll("\151\6\155\130\237\203\163\187\9\184\124\85\140\71",253),Flag=lI1ll1lIlll("\247\198\91\66\45\111\110\97\206\109\51\24\202",189),Min=6,Max=60,Default=18,Suffix=lI1ll1lIlll("\128\117\46\182\165\204",28)});
l11lI1IlIl.orbit:Slider({Name=lI1ll1lIlll("\181\62\255\210\27\130\105\63\161\227\97\143",181),Flag=lI1ll1lIlll("\236\228\92\225\85\191\86\135\34\118\248",99),Min=- 10,Max=30,Default=5,Suffix=lI1ll1lIlll("\233\114\200\102\12\141",184)});
l11lI1IlIl.orbit:Segmented({Name=lI1ll1lIlll("\180\38\86\223\181\43\36\84\103",138),Flag=lI1ll1lIlll("\126\33\29\51\150\0\140\193",145),Options={lI1ll1lIlll("\15\51\152\60",163),lI1ll1lIlll("\18\246\147\2\82",58)},Default=lI1ll1lIlll("\100\1\143\175",13)});
l11lI1IlIl.orbit:Toggle({Name=lI1ll1lIlll("\156\186\201\224\139\218\127\252\77",47),Flag=lI1ll1lIlll("\95\253\134\19\98\203\228\151\61",74)});
local l11lIIllIlI=lIlI1111l1(lI1ll1lIlll("\39\81\110\103\215",225),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll1l1lI11I.Gui});
local l1llIl11IIlIl=lIlI1111l1(lI1ll1lIlll("\110\22\136\182\204",13),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll1l1lI11I.Gui});
local function lI1ll1l1() 
local lll11Il11l11I=(l1I111II11I.barSize or 12) / 100;
for l1I1IIIl1lIl1,lllIIlIIl in ipairs({l11lIIllIlI,l1llIl11IIlIl}) do 
lllIIlIIl.Visible=l1I111II11I.cinemaBars == true;
lll1l1lI11I.Tween(lllIIlIIl,nil,{Size=UDim2.new(1,0,(l1I111II11I.cinemaBars and lll11Il11l11I) or 0,0)}) end end;


l11lI1IlIl.bars=lIII111l1l:Toggle({Name=lI1ll1lIlll("\138\134\117\179\0\103\144\209\94\15\63\78\121\125",151),Description=lI1ll1lIlll("\75\37\164\222\187\250\151\205\68\240\84\43\253\69\113\103\215\162\48\46\20\120\83\75\246\73\157\249\35\227\66\209\8\6\136\169\218",45),Flag=lI1ll1lIlll("\219\189\55\46\84\106\101\83\232\95",157),Callback=lI1ll1l1}):Panel();
l11lI1IlIl.bars:Slider({Name=lI1ll1lIlll("\207\30\127\127\8\55\156\37",127),Flag=lI1ll1lIlll("\66\231\168\16\40\69\104",156),Min=4,Max=25,Default=12,Suffix=lI1ll1lIlll("\108",23),Callback=lI1ll1l1});
lIII111l1l:Slider({Name=lI1ll1lIlll("\224\215\115\205\115\118\243\122\204\82\216",67),Description=lI1ll1lIlll("\84\171\4\103\146\221\1\76\15\79\118\42\112\67\117\39\210\46\154\250\48\45\223\212\189\246\159\252\77\246\5\151\69\139\36\67\244\181\34\99\50\107\64\94\225",169),Flag=lI1ll1lIlll("\82\18\50\110\235\72\241",177),Min=- 30,Max=30,Default=0,Suffix=lI1ll1lIlll("\180\99",134)});

local lll11l1lIl1ll;
pcall(function() 
lll11l1lIl1ll=UserSettings():GetService(lI1ll1lIlll("\83\208\16\199\47\166\241\103\13\162\177\183\232\223\195\99",246)) end);

local l11I1l1l1Il=lll11l1lIl1ll and lll11l1lIl1ll.MouseSensitivity;
if lll11l1lIl1ll then 
lIII111l1l:Slider({Name=lI1ll1lIlll("\162\194\226\239\64\21\245\144\66\180\10\123\228\165\71\90\37\106",97),Description=lI1ll1lIlll("\225\14\235\19\46\191\1\143\201\227\189\160\240\31\171\114\92\131\77\163\172\59\112\229\10\39\50\29\5\130\122\150\166\116\156\119\26\159\245\59\102\5\21\136\159\42\143\95\45\249\41\195\149\1\87\216\252",216),Flag=lI1ll1lIlll("\58\24\49\187\59\133\190",146),Min=10,Max=400,Default=math.floor((l11I1l1l1Il or 1) * 100),Increment=5,Suffix=lI1ll1lIlll("\236",2),Callback=function(llIl1lI1) 









lll11l1lIl1ll.MouseSensitivity=llIl1lI1 / 100 end}) end;



lll1l1lI11I:OnUnload(function() 
if lll11l1lIl1ll and l11I1l1l1Il then 
lll11l1lIl1ll.MouseSensitivity=l11I1l1l1Il end end);



l11lI1IlIl.topDown=lIII111l1l:Toggle({Name=lI1ll1lIlll("\141\144\91\203\25\121\227\166\109\73\36\122\76",135),Description=lI1ll1lIlll("\42\40\33\157\60\250\157\2\206\83\45\234\68\184\221\201\176\139\184\79\173\70\40\132\85\175\146\19\115\232\173\136\61\27\13\177\9\147\169\45\164\112\3\132\134\64\115\75\64\118\137\102\222\12\31\248\49\155\164\124\89\205\141\180\203\235\229\93\253\251\156\67\132\95\121\235\188\42\78",162),Flag=lI1ll1lIlll("\164\57\122\55\30\120\51",108)}):Panel();
l11lI1IlIl.topDown:Slider({Name=lI1ll1lIlll("\85\44\31\71\182\59\130\173\39\210\124\27\151\196\101",129),Flag=lI1ll1lIlll("\67\133\57\102\239\171\47\11\36\106\72\66\230",137),Min=15,Max=150,Default=50,Suffix=lI1ll1lIlll("\249\138\168\29\186\24",18)});
local lIIlI1ll=0;

local ll1lI11lI1=lll1Illll1l1l:Section(lI1ll1lIlll("\99\78\193\108\222\167\46\17\177\203",211));
local lIl11ll1IIl;
local function l1lI1Illl1() 
if not l1I111II11I.photoMode then 
if lIl11ll1IIl then 
lIl11ll1IIl:Destroy();
lIl11ll1IIl=nil end;

return  end;

if not lIl11ll1IIl then 
lIl11ll1IIl=lIlI1111l1(lI1ll1lIlll("\227\63\137\230\120\3\215\245\184\246\211\254\103\226\67\150\84\158",25),{Name=l11llI1lII1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIl11ll1IIl.FocusDistance=l1I111II11I.photoFocus or 20;
lIl11ll1IIl.InFocusRadius=10;
lIl11ll1IIl.FarIntensity=(l1I111II11I.photoBlur or 40) / 100;
lIl11ll1IIl.NearIntensity=(l1I111II11I.photoBlur or 40) / 200 end;

local ll1lI1IlIIl11=false;
l11lI1IlIl.photo=ll1lI11lI1:Toggle({Name=lI1ll1lIlll("\46\143\138\215\142\241\169\31\210\118",14),Description=lI1ll1lIlll("\229\98\120\176\122\198\28\205\144\11\28\3\163\230\100\184\95\247\192\22\184\86\32\190\174\162\188\179\176\175\176\64\167\7\81\134\8\229\189\33\117\224\247\108\52\31\0\240\52\159\176\119\150\55\56\147\222\55\122\1\17\130\152\41\133\40\117\244\38\158\139\10\91\213\192\195\213\254\164\92\19\178\147\64",86),Flag=lI1ll1lIlll("\72\60\182\191\214\198\200\214\127",29),Callback=function(l1l1111I111ll) 




l1lI1Illl1();
if l1l1111I111ll then 
ll1lI1IlIIl11=not l1I111II11I.hideUi;
if ll1lI1IlIIl11 then 
llIl1I11l.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1I111II11I.photoMode then 
lll1l1lI11I.Gui.Enabled=false end end) else 



lll1l1lI11I.Gui.Enabled=true;
if ll1lI1IlIIl11 then 
llIl1I11l.hideUi:Set(false) end end end}):Panel();




l11lI1IlIl.photo:Slider({Name=lI1ll1lIlll("\22\185\233\134\130\175\185\148\171\16\163\9\82\156",236),Flag=lI1ll1lIlll("\246\75\154\65\135\1\115\225\171\52",118),Min=2,Max=100,Default=20,Suffix=lI1ll1lIlll("\211\149\26\173\21\52",19),Callback=l1lI1Illl1});
l11lI1IlIl.photo:Slider({Name=lI1ll1lIlll("\72\221\110\64\184\96\222\191\54\144\89\9\117\30\53",69),Flag=lI1ll1lIlll("\208\87\59\190\233\77\145\254\171",218),Min=0,Max=100,Default=40,Suffix=lI1ll1lIlll("\150",83),Callback=l1lI1Illl1});

local ll11l1l1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l111lI1l111,llIIlllllI1I;
local function lll1III111l1l() 
local l1III11llI1I=l1I111II11I.photoMode and ll11l1l1[l1I111II11I.photoFilter or lI1ll1lIlll("\80\232\235\102",110)];
if l1III11llI1I then 
l111lI1l111=l111lI1l111 or lIlI1111l1(lI1ll1lIlll("\170\248\185\170\162\63\165\109\75\148\79\247\177\33\108\206\31\97\32\22\20",16),{Name=l11llI1lII1:GenerateGUID(false),Parent=workspace.CurrentCamera});
l111lI1l111.Brightness,l111lI1l111.Contrast,l111lI1l111.Saturation,l111lI1l111.TintColor=l1III11llI1I[1],l1III11llI1I[2],l1III11llI1I[3],l1III11llI1I[4] elseif l111lI1l111 then 

l111lI1l111:Destroy();
l111lI1l111=nil end;

if l1I111II11I.photoMode and l1I111II11I.photoGrid then 
if not llIIlllllI1I then 
llIIlllllI1I=lIlI1111l1(lI1ll1lIlll("\90\20\71\128\149\50\173\10\48",240),{Name=l11llI1lII1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l111I1I1,lI1llIl1l in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIlI1111l1(lI1ll1lIlll("\31\13\202\11\152",7),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lI1llIl1l[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lI1llIl1l[2] and UDim2.new(lI1llIl1l[1],0,0,0)) or UDim2.new(0,0,lI1llIl1l[1],0),Parent=llIIlllllI1I}) end;








llIIlllllI1I.Parent=lll1l1lI11I.Gui.Parent end elseif llIIlllllI1I then 


llIIlllllI1I:Destroy();
llIIlllllI1I=nil end end;


l11lI1IlIl.photo:Chips({Name=lI1ll1lIlll("\43\54\65\11\62\76",159),Flag=lI1ll1lIlll("\224\126\37\199\222\137\244\209\236\65\240",44),Options={lI1ll1lIlll("\71\64\181\115",87),lI1ll1lIlll("\54\66\125\103",225),lI1ll1lIlll("\58\54\83\228",178),lI1ll1lIlll("\228\224\213\25",247),lI1ll1lIlll("\38\166\210\83\50",10),lI1ll1lIlll("\126\237\78\234",196)},Default=lI1ll1lIlll("\214\75\236\66",100),Callback=lll1III111l1l});
l11lI1IlIl.photo:Toggle({Name=lI1ll1lIlll("\31\134\16\15",125),Flag=lI1ll1lIlll("\192\94\5\167\190\232\143\180\220",12),Callback=lll1III111l1l});
llIl1I11l.photoMode.Callback=(function(lIl111lll1) 
return function(l1lIIlI1lII) 
lIl111lll1(l1lIIlI1lII);
lll1III111l1l() end end)(llIl1I11l.photoMode.Callback);


lll1l1lI11I:OnUnload(function() 
if l111lI1l111 then 
l111lI1l111:Destroy() end;

if llIIlllllI1I then 
llIIlllllI1I:Destroy() end end);


ll1lIIIl1(lI1l11l11I1II.InputBegan:Connect(function(l11Il1I1lI1l) 
if (l1I111II11I.photoMode and (not lll1l1lI11I.Gui.Enabled)) and ((l11Il1I1lI1l.UserInputType == Enum.UserInputType.Touch) or (l11Il1I1lI1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIl1I11l.photoMode:Set(false) end end));


lll1l1lI11I:OnUnload(function() 
if lIl11ll1IIl then 
lIl11ll1IIl:Destroy() end;

lll1l1lI11I.Gui.Enabled=true end);


local ll11llI11I11I=lll1Illll1l1l:Section(lI1ll1lIlll("\208\254\87\238\85\215\95\129\38\117",99));
local l1II1IIIIllI1=false;
l11lI1IlIl.shiftLock=ll11llI11I11I:Toggle({Name=lI1ll1lIlll("\90\169\149\53\92\158\190\52\42\92",120),Description=lI1ll1lIlll("\145\235\124\137\169\184\159\131\24\189\14\63\154\64\177\140\25\119\252\248\217\60\15\23\168\9\221\175\103\167\65\25\137\201\76\105\8\27\123\109\37\151\62\69\191\5\158\248\115\71\153\196\183\139\234\253\88\229\177\158\15\150\46\117",237),Flag=lI1ll1lIlll("\5\187\140\67\172\59\99\241\165",134)}):Panel();




l11lI1IlIl.shiftLock:Slider({Name=lI1ll1lIlll("\234\241\21\174\10\235\129\114\179\4\36\245\208\89\94\62\93",114),Flag=lI1ll1lIlll("\5\38\47\147\1\253\219\30\197\75",162),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI1ll1lIlll("\26\255\169\142\75\145",117)});

local lIl1I11III=RaycastParams.new();
lIl1I11III.FilterType=Enum.RaycastFilterType.Exclude;
lllII1II:BindToRenderStep(lIII11I1,llI1111lll,function(l1l1111I11I1) 
local ll1IlllIIl=workspace.CurrentCamera;
local llIl1111lIlll=l11IlIIIIl11.Character;
local llllIIl1lIlIl,l111II1I1IIl=lI1lIlIIlIIII(),lI11Ill1111();
if (not ll1IlllIIl) or l1I111II11I.freecam then 
return  end;


if (l1I111II11I.topDown and l111II1I1IIl) and (not l1I111II11I.orbit) then 
local lIlI111lI=l111II1I1IIl.Position;
ll1IlllIIl.CFrame=CFrame.lookAt(lIlI111lI + Vector3.new(0,l1I111II11I.topDownHeight or 50,0.01),lIlI111lI) end;


if l1I111II11I.orbit and l111II1I1IIl then 
lIIlI1ll=lIIlI1ll + ((((l1I111II11I.orbitSpeed or 6) * 0.05) * l1l1111I11I1) * (((l1I111II11I.orbitDir == lI1ll1lIlll("\242\86\51\162\242",218)) and (- 1)) or 1));
local l1111IIIIlll1,lll1llI1=l1I111II11I.orbitDistance or 18,l1I111II11I.orbitHeight or 5;
if l1I111II11I.orbitTilt then 

lll1llI1=lll1llI1 + (math.sin(os.clock() * 0.4) * math.max(l1111IIIIlll1 * 0.4,3)) end;

local l11111II11=l111II1I1IIl.Position + Vector3.new(0,1.5,0);
ll1IlllIIl.CFrame=CFrame.lookAt(l11111II11 + Vector3.new(math.cos(lIIlI1ll) * l1111IIIIlll1,lll1llI1,math.sin(lIIlI1ll) * l1111IIIIlll1),l11111II11) end;


if ((l1I111II11I.thirdPerson and llIl1111lIlll) and (not l1I111II11I.orbit)) and (not l1I111II11I.topDown) then 
if l1I111II11I.tpMode == lI1ll1lIlll("\195\126\37\198\221\171\248\207",44) then 
local l1lII1Ill1=ll1IlllIIl.CFrame;
local llII1l111l=((l1lII1Ill1.RightVector * l1I111II11I.tpShoulder) + (l1lII1Ill1.UpVector * 0.6)) - (l1lII1Ill1.LookVector * l1I111II11I.tpDistance);
lIl1I11III.FilterDescendantsInstances={llIl1111lIlll};
local lll11Il11l=workspace:Raycast(l1lII1Ill1.Position,llII1l111l,lIl1I11III);
local ll1l1IlI1=(lll11Il11l and (llII1l111l.Unit * math.max(lll11Il11l.Distance - 0.6,0))) or llII1l111l;
ll1IlllIIl.CFrame=l1lII1Ill1 + ll1l1IlI1 else 

l11IlIIIIl11.CameraMode=Enum.CameraMode.Classic;
if l11IlIIIIl11.CameraMaxZoomDistance < l1I111II11I.tpDistance then 
l11IlIIIIl11.CameraMaxZoomDistance=l1I111II11I.tpDistance end;

l11IlIIIIl11.CameraMinZoomDistance=math.min(l1I111II11I.tpDistance,l11IlIIIIl11.CameraMaxZoomDistance) end;

for l11l1l11I1,lIll1IlIIIl in ipairs(llIl1111lIlll:GetDescendants()) do 
if lIll1IlIIIl:IsA(lI1ll1lIlll("\65\119\205\109\241\22\193\26",227)) and (lIll1IlIIIl.LocalTransparencyModifier > 0) then 
lIll1IlIIIl.LocalTransparencyModifier=0 end end end;




if ((l1I111II11I.shiftLock and llllIIl1lIlIl) and l111II1I1IIl) and (not l1I111II11I.fly) then 
l1II1IIIIllI1=true;
llllIIl1lIlIl.AutoRotate=false;
llllIIl1lIlIl.CameraOffset=Vector3.new(l1I111II11I.lockOffset or 1.75,0,0);
local lllIlI1lII11I=ll1IlllIIl.CFrame.LookVector;
if Vector3.new(lllIlI1lII11I.X,0,lllIlI1lII11I.Z).Magnitude > 0.01 then 
l111II1I1IIl.CFrame=CFrame.lookAt(l111II1I1IIl.Position,l111II1I1IIl.Position + Vector3.new(lllIlI1lII11I.X,0,lllIlI1lII11I.Z)) end;

if not lI1l11l11I1II.TouchEnabled then 
lI1l11l11I1II.MouseBehavior=(lIll1IIl._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1II1IIIIllI1 then 


l1II1IIIIllI1=false;
if llllIIl1lIlIl then 
llllIIl1lIlIl.AutoRotate=true;
llllIIl1lIlIl.CameraOffset=Vector3.zero end;

lI1l11l11I1II.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1I111II11I.camTilt or 0) ~= 0 then 
ll1IlllIIl.CFrame=ll1IlllIIl.CFrame * CFrame.Angles(0,0,math.rad(l1I111II11I.camTilt)) end;


if lII1lIIlI1 then 
lIl11lIl1l=true;
ll1IlllIIl.FieldOfView=l1I111II11I.zoomFov or 20 elseif lIl11lIl1l then 

lIl11lIl1l=false;
ll1IlllIIl.FieldOfView=l1I111II11I.fov or lI11IlI1IIl1.fov end end);


lll1l1lI11I:OnUnload(function() 
lllII1II:UnbindFromRenderStep(lIII11I1);
lI1IIIlI1l11I();
local ll11IIl11l=lI1lIlIIlIIII();
if ll11IIl11l and l1II1IIIIllI1 then 
ll11IIl11l.AutoRotate=true;
ll11IIl11l.CameraOffset=Vector3.zero end end) end;








local lI1llIlll1Il=lIll1IIl:Tab({Name=lI1ll1lIlll("\37\77\218\248",77),Icon=lI1ll1lIlll("\228\158\198\6",112),Hint=lI1ll1lIlll("",57)});
local lII11111I=lI1llIlll1Il:Section(lI1ll1lIlll("\123\241\97\196\232\38\234",212));
lII11111I:Toggle({Name=lI1ll1lIlll("\144\253\203\243\15\197\99\184",81),Description=lI1ll1lIlll("\7\12\26\189\28\219\186\104\180\63\31\131\197\68\120\15\25\127\147\58\222\34\9\241\57\129\227",130),Flag=lI1ll1lIlll("\230\84\237\155\49\74\250",57),Default=true});
lII11111I:Toggle({Name=lI1ll1lIlll("\236\234\153\208\187\12\163\10\166\134\117",95),Description=lI1ll1lIlll("\8\137\23\52\230\44\146\218\1\66\137\226\134\206\183\229\175\8\237\143\118\161\18\101\246\218\92\72\45\78\99",21),Flag=lI1ll1lIlll("\0\86\123\101\224\145\63\12\206\52",225)});

do 
local l11IllIlI111=lIlI1111l1(lI1ll1lIlll("\44\113\225\255\187\62\19\6\181\2",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI1ll1lIlll("",54),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lll1l1lI11I.Gui});
l1IIlll1Illl({Parent=l11IllIlI111,Text=lI1ll1lIlll("\88\151\71\131\85\193\134\14\121\7\167\226\96\172\78\238\217\65\232\92\104\169\19\144\140\183\160\181",104),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1ll1lIlll("\25\137\47\63\250\42\133",5),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lII11111I:Toggle({Name=lI1ll1lIlll("\60\41\86\79\38\33\146\85",143),Description=lI1ll1lIlll("\69\199\234\53\11\247\200\64\15\160\188\221\150\129\192\104\195\35\114\180\101\194\28\195\144\3\69\64\0\33\55\208\112\195\246\69\236\88\108\161\239\129\144\179\179\160\160\20\163\17\76\213\95\239\181\46\123\167\252\108\52\81\23\164\55\138\229\108\214\55\24\154\203\55\102\22\67\151\145\50",230),Flag=lI1ll1lIlll("\95\193\206\174\206\245\225",78),Callback=function(lIII1lIl1Il) 




l11IllIlI111.Visible=lIII1lIl1Il;
pcall(lllII1II.Set3dRenderingEnabled,lllII1II,not lIII1lIl1Il);
if type(setfpscap) == lI1ll1lIlll("\71\22\33\41\134\93\250\205",161) then 
pcall(setfpscap,(lIII1lIl1Il and 15) or (l1I111II11I.fpsCap or 240)) end;

if lIII1lIl1Il then 
lIll1IIl:SetVisible(false) end end});



l11IllIlI111.MouseButton1Click:Connect(function() 
llIl1I11l.afkMode:Set(false) end);

lll1l1lI11I:OnUnload(function() 
pcall(lllII1II.Set3dRenderingEnabled,lllII1II,true) end) end;



ll1lIIIl1(l11IlIIIIl11.Idled:Connect(function() 
if l1I111II11I.antiAfk then 
ll1lIlllIII:CaptureController();
ll1lIlllIII:ClickButton2(Vector2.new()) end end));


ll1lIIIl1(l1lI1I1I.ErrorMessageChanged:Connect(function() 
if l1I111II11I.autoRejoin then 
task.wait(2);
lIlIlIIIll1Il:Teleport(game.PlaceId,l11IlIIIIl11) end end));



lII11111I:Button({Name=lI1ll1lIlll("\151\251\102\47\172\169\229\244\214\212\88\253\67",27),Description=lI1ll1lIlll("\50\66\98\111\146\135\48\17\209\63\139\190\48\42\195\214\162\251\159\233\86\229\87\135",225),Action=lI1ll1lIlll("\235\250\33\233\180\216",231),Callback=function() 




if (# ll1l1lllIII:GetPlayers()) <= 1 then 
lIlIlIIIll1Il:Teleport(game.PlaceId,l11IlIIIIl11) else 

lIlIlIIIll1Il:TeleportToPlaceInstance(game.PlaceId,game.JobId,l11IlIIIIl11) end end});




local function lII11l1l1(lIIllIllI111I,l111IIllI1l) 
if (not lIIllIllI111I) and (not l111IIllI1l) then 
local ll1l111l1lI=l1I111II11I.hopPick or lI1ll1lIlll("\242\103\52\167\174\210",28);
lIIllIllI111I,l111IIllI1l=ll1l111l1lI == lI1ll1lIlll("\255\162\242\208\211\88\186\95\101\160\133\54\90\205",64),ll1l111l1lI == lI1ll1lIlll("\251\252\15\188\94\187\132\115\183",114);
ll1111l1.hopMost=ll1l111l1lI == lI1ll1lIlll("\147\40\54\55\33\65\72\241\111\214\247\54",174) else 

ll1111l1.hopMost=false end;

local lllllllIIllll,l111Il1I1lll=pcall(function() 
return l11llI1lII1:JSONDecode(game:HttpGet(lI1ll1lIlll("\17\197\24\179\235\52\109\228\222\166\232\208\211\2\232\64\107\173\147\43\6\221\189\54\102\65\68\10\87\253\71\218\234\126",8) .. (game.PlaceId .. lI1ll1lIlll("\127\156\225\104\64\218\223\168\134\217\249\90\226\178\158\18\147\16\102\254\137\61\89\46\107\4\93\219\125\141\225\212\29\166\208\7\103\239\253",42)))) end);

if ((not lllllllIIllll) or (type(l111Il1I1lll) ~= lI1ll1lIlll("\55\55\156\36\132",163))) or (type(l111Il1I1lll.data) ~= lI1ll1lIlll("\189\96\222\127\13",184)) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\162\214\237\12\167\22\229\187\120\186",113),Content=lI1ll1lIlll("\102\209\89\12\129\137\130\147\243\161\107\204\49\83\139\123\149\189\57\130\3\18\103\119\47\63\141\60\207\151\39\220\124\126\173\231\100\110\235\233",251),Type=lI1ll1lIlll("\44\27\30\183\28",130)});
return  end;

local lI1I1lII11={};
local lI1IIIlllll,lIl1l11IIl11=l1I111II11I.hopMin or 0,l1I111II11I.hopMax or 0;
for lIlllllI1lI11,lIl1I111 in ipairs(l111Il1I1lll.data) do 
local lI1l1IIl1lI=lIl1I111.playing or 0;
if (((lIl1I111.id ~= game.JobId) and (lI1l1IIl1lI < (lIl1I111.maxPlayers or 0))) and (lI1l1IIl1lI >= lI1IIIlllll)) and ((lIl1l11IIl11 == 0) or (lI1l1IIl1lI <= lIl1l11IIl11)) then 
table.insert(lI1I1lII11,lIl1I111) end end;


if (# lI1I1lII11) == 0 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\217\89\255\221\58\224\17\34\183\4",197),Content=lI1ll1lIlll("\87\8\5\122\116\36\159\61\73\206\44\150\230\62\65\222\219\161\240\247\227\28\236\176\140\95\136\109",224),Type=lI1ll1lIlll("\90\126\31\81\114\144\33",223)});
return  end;

local l11IlIlI;
if l111IIllI1l then 
table.sort(lI1I1lII11,function(l11lI1II,llI11III1lIlI) 
return (l11lI1II.ping or 9999) < (llI11III1lIlI.ping or 9999) end);

l11IlIlI=lI1I1lII11[1];
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\16\51\140\62\132\197\83\198\106\46",163),Content=lI1ll1lIlll("\185\137\7\182\24\41\228\30\225\134\25\48\249\248\130\210\16\2\243\24\168\185\116\238\22\27\158\214\64\85\69\15",19) .. (tostring(l11IlIlI.ping or lI1ll1lIlll("\18",223)) .. lI1ll1lIlll("\70\174\166\60\230\73\82",150)),Type=lI1ll1lIlll("\129\58\180\24",20)});
lIlIlIIIll1Il:TeleportToPlaceInstance(game.PlaceId,l11IlIlI.id,l11IlIIIIl11);
return  elseif lIIllIllI111I or ll1111l1.hopMost then 

table.sort(lI1I1lII11,function(ll11Il1I,llll11IIl11l1) 
if ll1111l1.hopMost then 
return ll11Il1I.playing > llll11IIl11l1.playing end;

return ll11Il1I.playing < llll11IIl11l1.playing end);

l11IlIlI=lI1I1lII11[1] else 

l11IlIlI=lI1I1lII11[math.random(1,# lI1I1lII11)] end;

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\138\156\174\30\187\25\109\149\95\255",18),Content=lI1ll1lIlll("\74\48\93\196\143\1\58\11\24\121\79\237\76\253\200\47\176\88\45\174\30\223",122) .. (l11IlIlI.playing .. lI1ll1lIlll("\229\238\96\33\188\162\183\244\157\136\0",27)),Type=lI1ll1lIlll("\90\72\200\119",211)});
lIlIlIIIll1Il:TeleportToPlaceInstance(game.PlaceId,l11IlIlI.id,l11IlIIIIl11) end;

do 
local llII111IIlll1=lII11111I:Button({Name=lI1ll1lIlll("\153\25\191\157\122\160\81\98\247\196",133),Description=lI1ll1lIlll("\2\155\91\249\129\8\132\95\57\176\236\150\131\234\179\137\248\23\167\21\71\156\70",180),Action=lI1ll1lIlll("\22\168\181",46),Callback=function() 
lII11l1l1(false) end}):Panel();

llII111IIlll1:Chips({Name=lI1ll1lIlll("\137\206\134\190",32),Flag=lI1ll1lIlll("\129\160\11\230\100\5\175",183),Options={lI1ll1lIlll("\131\242\209\254\77\233",81),lI1ll1lIlll("\155\170\202\234\216\218\54\224\85\126\178\99\47\69",47),lI1ll1lIlll("\237\80\39\190\166\127\145\234\160\156\174\27",218),lI1ll1lIlll("\187\186\120\178\61\6\157\198\74",167)},Default=lI1ll1lIlll("\23\127\226\164\42\42",155)});
llII111IIlll1:Slider({Name=lI1ll1lIlll("\87\199\165\41\29\182\223\70",230),Flag=lI1ll1lIlll("\43\57\142\5\136\217",163),Min=0,Max=50,Default=0,Suffix=lI1ll1lIlll("\192\15\120\235\191\42\79\56",154)});
llII111IIlll1:Slider({Name=lI1ll1lIlll("\172\171\141\146\180\205\114",31),Flag=lI1ll1lIlll("\241\62\252\110\217\86",232),Min=0,Max=50,Default=0,Suffix=lI1ll1lIlll("\201\231\185\164\169\25\184\108",16)}) end;

if type(setclipboard) == lI1ll1lIlll("\145\95\231\129\52\117\238\237",73) then 
lII11111I:Button({Name=lI1ll1lIlll("\90\8\85\108\32\38\149\38\7\129\47\144\250\119\66\207",224),Description=lI1ll1lIlll("\216\165\58\79\44\59\94\76\138\125\195\171\218\10\180\201\77\32\182\185\153\255\200\146\112\195\84\117\239\118\201\83\219\196\12\35\72\24\35\98\249\89\255\221\58\224",173),Action=lI1ll1lIlll("\170\248\165\188",16),Callback=function() 




setclipboard(string.format(lI1ll1lIlll("\244\231\163\29\235\160\70\170\38\107\238\198\92\84\48\63\33\66\219\100\196\7\220\28\177\205\105\50\179\174\166\226\145\143\20\204\84\107\166\142\58\92\200\132\58\7\89\22\64\83\215\70\242\227\50\224\70\219\4\69\129\203\133\197\246\181\44\145",115),game.PlaceId,game.JobId));
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\123\235\82\238\244\61",196),Content=lI1ll1lIlll("\239\81\197\142\69\20\70\21\58\54\250\24\248\212\67\241\91\110\165\31\128\133\181\180\175\191\14\170\14\86\129\74\171",123)}) end}) end;




do 
local ll1l1llllIIIl=lI1llIlll1Il:Section(lI1ll1lIlll("\131\51\120\5\20\125\125\20\54\130\45",108));
local lI1111III=ll1l1llllIIIl:Paragraph(lI1ll1lIlll("\147\146\48\65\144\159\52\33\71\22\45",121),lI1ll1lIlll("\204\176\213\78\15\129\186\133\215\247",250));
task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
local llIllII1=math.floor(workspace.DistributedGameTime);
local lI1III1Il1l=lI1ll1lIlll("\106\87",249);
pcall(function() 
lI1III1Il1l=string.format(lI1ll1lIlll("\224\250\44\45\182",27),math.floor(lIlI1lll.Network.ServerStatsItem[lI1ll1lIlll("\108\5\157\186\137\171\190\172\109",13)]:GetValue())) end);

lI1111III:Set(l1IlIlI1,string.format(lI1ll1lIlll("\78\235\228\122\36\3\23\240\115\151\234\32\220\55\76\48\25\55\53\35\88\143\147\96\195\48\117\181\138\80\220\66\107\215\133\198\197\249\164\21\70\225\129\72\210\39\96\243\173\82\21\118\117\33\52\98\177\131\85\230\13\181\234\103\44\231\224\176",110),# ll1l1lllIII:GetPlayers(),ll1l1lllIII.MaxPlayers,lI1III1Il1l,math.floor(llIllII1 / 3600),math.floor((llIllII1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI1ll1lIlll("",221)) and (string.sub(game.JobId,1,8) .. lI1ll1lIlll("\223\175\251",207))) or lI1ll1lIlll("\114\23\58\46\155\91",161)));




task.wait(2) end end);


if type(setclipboard) == lI1ll1lIlll("\240\70\107\166\140\62\67\220",102) then 
ll1l1llllIIIl:Button({Name=lI1ll1lIlll("\90\190\124\218\24\221\135\25\47\66\23\117\9\200",104),Action=lI1ll1lIlll("\94\96\13\182",239),Callback=function() 
setclipboard(game.JobId);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\35\144\228\99\35\171",26),Content=lI1ll1lIlll("\238\202\175\217\238\252\22\57\157\223\66\149\93\121\250\232\52\80\56\109\27\125\202\105\217\237\212\23\191\194\42",79)}) end});

ll1l1llllIIIl:Button({Name=lI1ll1lIlll("\100\181\9\107\176\171\80\94\52\51\83\115\204\111",153),Action=lI1ll1lIlll("\149\28\53\252",38),Callback=function() 
setclipboard(lI1ll1lIlll("\32\112\253\11\122\97\88\77\157\43\154\229\13\221\115\6\151\236\55\104\22\166\200\149\59\129\24\40\160",109) .. game.PlaceId);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\243\96\20\147\243\123",202),Content=lI1ll1lIlll("\61\173\112\94\207\78\232\180\35\36\224\8\41\52\25\66\147\51\152\185\95\209\125\3\136\246\118\106\11\175\201",53)}) end}) end end;




local llII111l1=lI1llIlll1Il:Section(lI1ll1lIlll("\116\134\32\71\238\168",137));
local l1I1lIlIII1={};
llII111l1:Toggle({Name=lI1ll1lIlll("\187\143\10\189\81\32\226\83\240\206\41\89",19),Description=lI1ll1lIlll("\98\15\42\43\156\20\230\192\21\255\92\60\240\234\158\129\177\160\156\168\7\161\11\64\159\69\253\145\96\125\239\231\33\32\3\3\162\39",161),Flag=lI1ll1lIlll("\126\218\225\32\45\190",230),Callback=function(l11l11l1) 






if l11l11l1 and (not l1I1lIlIII1.coreSaved) then 
l1I1lIlIII1.coreSaved={};
for l1lIllIlIIl,llII1I1I1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if llII1I1I1 ~= Enum.CoreGuiType.All then 
local lIll11l1l1I,lIl11Il1111Il=pcall(l1ll1I1lIllII.GetCoreGuiEnabled,l1ll1I1lIllII,llII1I1I1);
l1I1lIlIII1.coreSaved[llII1I1I1]=(lIll11l1l1I and lIl11Il1111Il) or false end end;


pcall(l1ll1I1lIllII.SetCoreGuiEnabled,l1ll1I1lIllII,Enum.CoreGuiType.All,false) elseif (not l11l11l1) and l1I1lIlIII1.coreSaved then 

for l1I1Ill1llII1,l1IlI1Il1l in pairs(l1I1lIlIII1.coreSaved) do 
pcall(l1ll1I1lIllII.SetCoreGuiEnabled,l1ll1I1lIllII,l1I1Ill1llII1,l1IlI1Il1l) end;

l1I1lIlIII1.coreSaved=nil end;

local lIIIIII1lll=l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\249\13\253\74\45\172\53\142\128",216));
if l11l11l1 and lIIIIII1lll then 
for ll1lIlII1l1,lI111II1I in ipairs(lIIIIII1lll:GetChildren()) do 
if lI111II1I:IsA(lI1ll1lIlll("\59\183\32\146\164\103\131\110\25",148)) and lI111II1I.Enabled then 
lI111II1I.Enabled=false;
table.insert(l1I1lIlIII1,lI111II1I) end end else 



for lIlI11IIlII,l11lll1ll in ipairs(l1I1lIlIII1) do 
if l11lll1ll.Parent then 
l11lll1ll.Enabled=true end end;


l1I1lIlIII1={} end end});



llII111l1:Toggle({Name=lI1ll1lIlll("\213\87\135\80\137\42\121\240\254\42\42\39\100",118),Description=lI1ll1lIlll("\121\26\59\95\241\4\252\252\34\248\9\44\65\17\132\195\192\141\171\234\2\221\118\87\146\104\220\242\57\98\81\7\121\54\95\50\151\38",177),Flag=lI1ll1lIlll("\59\128\64\242\192\4\193\73",180)});

do 
local lI11I1Ill11l;
pcall(function() 
lI11I1Ill11l=UserSettings():GetService(lI1ll1lIlll("\179\48\48\231\15\134\145\7\109\194\209\151\200\255\227\67",22)) end);

local l1IIll111I1Il=lI11I1Ill11l and lI11I1Ill11l.MasterVolume;
if lI11I1Ill11l and l1IIll111I1Il then 
llII111l1:Slider({Name=lI1ll1lIlll("\93\205\80\126\239\116\206\86\221\137\12",85),Flag=lI1ll1lIlll("\14\46\150\83\219\137\40\109\240\234",55),Min=0,Max=100,Default=math.floor(l1IIll111I1Il * 100),Suffix=lI1ll1lIlll("\56",239),Callback=function(lII1II11Il) 







lI11I1Ill11l.MasterVolume=lII1II11Il / 100 end});


lll1l1lI11I:OnUnload(function() 
lI11I1Ill11l.MasterVolume=l1IIll111I1Il end) end end;






do 
local llllI11lI=lI1llIlll1Il:Section(lI1ll1lIlll("\176\147\45\155\40\56\253\110\150\138\13\84\214",3));
local lII1l1Ill=llllI11lI:Paragraph(lI1ll1lIlll("\204\76\235\84\209\74\145\56\83\239\181\45",100),lI1ll1lIlll("\43\96\248\249\141\34\9\21\244\66\211",93));
local l1I1I1llIIl,l1l11l1I1,lI111lII,l1111lI1ll1=0,0,0,0;
local l1IIIlll;
local function lll1ll1lI(lI11ll11) 
local lI1Il1111=lI11ll11:WaitForChild(lI1ll1lIlll("\226\105\192\234\209\29\184\206",229),10);
if not lI1Il1111 then 
return  end;

lI1Il1111.StateChanged:Connect(function(lI1I1Il1lIlI,l1lIIIlIlll1I) 
if l1lIIIlIlll1I == Enum.HumanoidStateType.Jumping then 
l1l11l1I1=l1l11l1I1 + 1 end end);


lI1Il1111.Died:Connect(function() 
lI111lII=lI111lII + 1 end);

l1IIIlll=nil end;

ll1lIIIl1(l11IlIIIIl11.CharacterAdded:Connect(lll1ll1lI));
if l11IlIIIIl11.Character then 
task.spawn(lll1ll1lI,l11IlIIIIl11.Character) end;

task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
local l1llIlllI1=lI11Ill1111();
if l1llIlllI1 then 
local lllIIlII1=l1llIlllI1.Position;
if l1IIIlll then 
local l1III11l111Il=(lllIIlII1 - l1IIIlll).Magnitude;
if l1III11l111Il < 200 then 
l1I1I1llIIl=l1I1I1llIIl + l1III11l111Il end end;


l1IIIlll=lllIIlII1;
local lI1l1I11II1=l1llIlllI1.AssemblyLinearVelocity;
l1111lI1ll1=math.max(l1111lI1ll1,Vector3.new(lI1l1I11II1.X,0,lI1l1I11II1.Z).Magnitude) end;

local lI11IlIlIl=math.floor(os.clock() - lllI1l1I11I);
lII1l1Ill:Set(lI1ll1lIlll("\20\247\157\25\6\220\248\152\202\240\19\166",58),string.format(lI1ll1lIlll("\33\103\241\213\21\18\49\127\35\51\142\58\197\26\147\78\7\41\44\96\129\174\182\243\210\200\77\253\17\34\176\222\38\90\201\180\38\93\127\2\78\70\237\8\164\243\115\174\231\9\12\64\161\130\196\147\187\181\46\157\117\7\195\220\2\238\124\164\26\7\53\36\51\51\155\44\193\146\23\142\118\42\227\243",171),math.floor(lI11IlIlIl / 3600),math.floor((lI11IlIlIl % 3600) / 60),tostring(math.floor(l1I1I1llIIl)),l1l11l1I1,lI111lII,math.floor(l1111lI1ll1)));



task.wait(0.5) end end) end;







do 
local l1llllll11l1I=lIll1IIl:Tab({Name=lI1ll1lIlll("\13\83\9\138\130",252),Icon=lI1ll1lIlll("\148\170\120\175\126",167),Hint=lI1ll1lIlll("\240\224\206\4\237\201\115\54\253\191\209\238\210\194\127\227\77",247)});
local l1IlI1l11I1=game:GetService(lI1ll1lIlll("\234\30\217\109\60\157\231\121\143\238\166\144",200));
local lIl11111llIII=lI1ll1lIlll("\109\42\184\240\118\61\170\232\154\136\13\183\28\55\230\74\240\141\20\62\246\248\152\152\14\3\173\1\162\248\97\161\28\31\128\212\92\10\3\85\118\99\97\149\33\84\142\44\154\247\125\92\193\206\179\229\230\243\17",219);
local llI11111={{lI1ll1lIlll("\90\175\153\50\67\199\242\8\39\94\1\70\88",120),lI1ll1lIlll("\144\184\27\169\10\78\211\125\235\183\56\99\237",35)},{lI1ll1lIlll("\55\163\115\80\138\91\242\250\27\116\224\21\103\50\25\5\202\17\130\165\20\215\104\25",53),lI1ll1lIlll("\165\203\71\112\12\66\100\34\25\140\36\5\241\59\159\237\56\121\214\197\178\206\254\225",205)},{lI1ll1lIlll("\242\146\173\223\100\214\96\118",49),lI1ll1lIlll("\211\78\54\191\16\141\136\254",234)},{lI1ll1lIlll("\15\5\25\190\8\146\179\106\224\126\84\174\211\76\118",130),lI1ll1lIlll("\54\163\209\92\48\182\163\220\169\200\140\92\219\88\118",10)},{lI1ll1lIlll("\226\175\48\156\5\22\101\50\49",107),lI1ll1lIlll("\214\162\131\134\34\181\5\38\245",1)},{lI1ll1lIlll("\143\206\147\180\163\101\206\118",32),lI1ll1lIlll("\160\58\19\196\59\158\248\107",6)},{lI1ll1lIlll("\4\157\84\242\129\6\194\27\2\191\230\150\136",180),lI1ll1lIlll("\186\58\3\192\120\152\234\50\28\222\217\182\232",6)},{lI1ll1lIlll("\126\135\57\67\227\168\97\14\46\103\74\88\243\96\218",137),lI1ll1lIlll("\32\36\60\153\45\239\157\32\207\91\49\184\231\123\146",162)},{lI1ll1lIlll("\99\79\214\125\221\167\19\27\176\197\89\34\245\135\218\155\200\215",211),lI1ll1lIlll("\119\179\1\119\252\236\97\86\52\120\90\104\130\84\202\31\220\11\233\143\32\58\160\176\181\230\221",153)},{lI1ll1lIlll("\138\12\86\148\68\167\154\45\108\226\230\98\50\5",54),lI1ll1lIlll("\196\91\17\182\141\9\162\20\98\243\169\82\66\59\61\16\56\225\110\194\7\216\0\164\210",116)},{lI1ll1lIlll("\182\61\65\206\186\58\62\72",138),lI1ll1lIlll("\246\68\15\167\189\202\142\174",12)},{lI1ll1lIlll("\168\34\59\88\8\1\119\232\83\237\254",158),lI1ll1lIlll("\175\188\162\19\183\59\126\133\85\209\191",34)},{lI1ll1lIlll("\145\150\95\139\28\120",135),lI1ll1lIlll("\194\85\249\198\62\252",197)},{lI1ll1lIlll("\30\39\252\76\232\135\36\241\65\61\252\17\213\167\249\182\173",179),lI1ll1lIlll("\132\136\158\44\151\91\26\226\52\236\212\11\6\255\241\138\215",2)},{lI1ll1lIlll("\94\65\69\235\69\222\228\109\239\177\148\94\14\138\253\230\144\170\207\97\205\120\68\173\96\198",194),lI1ll1lIlll("\142\121\165\16\19\139\219\11\118\9\5\97\104\41\218\2\0\210\47\154\251\109\91\203\217\190",168)},{lI1ll1lIlll("\244\2\160\210\112\57\179\227\133\236\192\206\126\241",9),lI1ll1lIlll("\206\23\100\47\11\59\148\96\173\160\20\210\97\3\228\238\47",127)},{lI1ll1lIlll("\166\50\39\92\24\66\20\193\65\230",158),lI1ll1lIlll("\1\10\233\57\132\229\68\121\218\202",23)}};








local lIlII11IIl=lll1l1lI11I.Folder .. lI1ll1lIlll("\71\73\220\232\128\216\200\238\163\18\166\152\49\184\2\101\246",77);
local lIl1llIlIl1=lll1l1lI11I.Folder .. lI1ll1lIlll("\86\106\48\6\9\143\5\135\188\101\146\121\27\145\252",128);
local l1IIlII1IIl=lll1l1lI11I.Folder .. lI1ll1lIlll("\198\250\160\182\185\31\149\119\80\149\72\230\182\96\104\248\22\105",16);
local lllIIllIl1=lll1l1lI11I.Folder .. lI1ll1lIlll("\151\185\44\56\80\104",157);
local lI1ll1llII=Color3.new(1,1,1);
local llI1llIl,l1I11lIIII={},{};
local ll1I1l111={};
local l1llll1l1l1,lI1lI11IlI1=0,0;
local lI1l11l1l1l1I=false;
local llI1l1lIlI=lI1ll1lIlll("\175\204\251\226\91\26\178\195\87\182\24\107\249\162\86",97);
local l11IlII1I1=lIlI1111l1(lI1ll1lIlll("\163\25\95\253\245",76),{Name=l11llI1lII1:GenerateGUID(false),Volume=1,Parent=l1IlI1l11I1});
local l1IllI111Ill=request or http_request;
pcall(function() 
if not isfolder(lllIIllIl1) then 
makefolder(lllIIllIl1) end end);



local function lI11l1I1I() 
llI1llIl,l1I11lIIII={},{};
local l1II1I1l1ll={};
for lIlI1lIIIlll,lIllIl1lI1l in ipairs(lll1l1lI11I:ReadJSON(l1IIlII1IIl) or {}) do 
l1II1I1l1ll[lIllIl1lI1l]=true end;

for lI11II11II,lllI1lll in ipairs(llI11111) do 
if not l1II1I1l1ll[lllI1lll[1]] then 
table.insert(llI1llIl,{builtin=lllI1lll[1],name=lllI1lll[1],url=lIl11111llIII .. (l11llI1lII1:UrlEncode(lllI1lll[2]):gsub(lI1ll1lIlll("\227\72",54),lI1ll1lIlll("\11\178\167\195",94)) .. lI1ll1lIlll("\77\27\174\91",131))}) end end;


for lII111l1,l11IllIIIIll1 in ipairs(lll1l1lI11I:ReadJSON(lIlII11IIl) or {}) do 
table.insert(llI1llIl,{name=l11IllIIIIll1.name,url=l11IllIIIIll1.url,id=l11IllIIIIll1.id,custom=true}) end;

for lI111IIl1,ll111I1I1IIl in ipairs(ll1I1l111) do 
table.insert(llI1llIl,{name=ll111I1I1IIl.name,file=ll111I1I1IIl.path,custom=false}) end;

for lIIllI1II1lI1,lI11Il1I1l in ipairs(llI1llIl) do 
lI11Il1I1l.label=lI11Il1I1l.name;
table.insert(l1I11lIIII,lI11Il1I1l.label) end end;



local function l1lI1III1() 
ll1I1l111={};
local lIIIlIll={};
for l1Il1III11I,l1I111I11I1I1 in ipairs({lI1ll1lIlll("",68),lI1ll1lIlll("\83\242\246\106\34",110),lI1ll1lIlll("\101\193\129\62\2",244)}) do 
local lIIl1III11III,l1I1l11lIlIl=pcall(listfiles,l1I111I11I1I1);
if lIIl1III11III and (type(l1I1l11lIlIl) == lI1ll1lIlll("\77\144\78\239\189",72)) then 
for lIlllI1I,lIlllIlIIlllI in ipairs(l1I1l11lIlIl) do 
local lll1IIl1l=lIlllIlIIlllI:lower();
if (lll1IIl1l:match(lI1ll1lIlll("\165\241\217\90\85\203",250)) or lll1IIl1l:match(lI1ll1lIlll("\196\141\224\237\85\80",97))) and (not lIIIlIll[lll1IIl1l]) then 
lIIIlIll[lll1IIl1l]=true;
table.insert(ll1I1l111,{name=lIlllIlIIlllI:match(lI1ll1lIlll("\175\97\199\221\44\113\186\186\212\157\186\13\233\64",57)) or lIlllIlIIlllI,path=lIlllIlIIlllI}) end end end end;




table.sort(ll1I1l111,function(l1llI1ll1,l1lll1l1I1II) 
return l1llI1ll1.name:lower() < l1lll1l1I1II.name:lower() end);

return # ll1I1l111 end;

l1lI1III1();
lI11l1I1I();

local function ll1111Il1(lII1I11II11l) 
return lllIIllIl1 .. (lI1ll1lIlll("\70",144) .. (lII1I11II11l.url:gsub(lI1ll1lIlll("\60\110",210),lI1ll1lIlll("\185",22)):sub(- 70) .. lI1ll1lIlll("\71\204\44\192",24))) end;

local function l1lllI11Illll(l11IIl1Il11) 
l11IIl1Il11=math.max(0,math.floor(l11IIl1Il11 or 0));
return string.format(lI1ll1lIlll("\188\131\159\176\176\254\30",96),math.floor(l11IIl1Il11 / 60),l11IIl1Il11 % 60) end;

local function lllIlII1II(l1IlI11llI,llIIlI111I1l,l11I1lIlI1l) 
if l1IlI11llI == lI1lI11IlI1 then 
llI1l1lIlI=llIIlI111I1l;
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\165\33\161\30\34",20),Content=l11I1lIlI1l,Type=lI1ll1lIlll("\175\5\176\9\88\151\83",36)}) end end;



local function l1l1IlI1IIII(lI1Il1llIl,l1IIIIll) 
if not lI1Il1llIl then 
return  end;

lI1lI11IlI1=lI1lI11IlI1 + 1;
local lI1lIllI11II=lI1lI11IlI1;
l1llll1l1l1=l1IIIIll or 0;
lI1l11l1l1l1I=false;
l11IlII1I1:Stop();
llI1l1lIlI=lI1ll1lIlll("\52\171\3\163\184\119\179\75",132) .. (lI1Il1llIl.name .. lI1ll1lIlll("\153\68\231",9));
task.spawn(function() 
local l11111lllIIIl;
if lI1Il1llIl.id then 
l11111lllIIIl=lI1ll1lIlll("\191\221\181\254\200\237\67\244\64\107\1\217\98",63) .. lI1Il1llIl.id elseif lI1Il1llIl.file then 

local ll11111ll,l1lllI1Il1l1l=pcall(getcustomasset,lI1Il1llIl.file);
if not ll11111ll then 
return lllIlII1II(lI1lIllI11II,lI1ll1lIlll("\29\1\5\171\78\157\180\97\165\63\23\139\200\8\105\75\91\124\220\56\146\42\20\248\52",130),lI1ll1lIlll("\238\100\60\15\143\4\168\246\109\100\170\218\167\188\195\130\72\249\13\123\83\147\40\79\220\244\49\46\75\110\9",245)) end;

l11111lllIIIl=l1lllI1Il1l1l else 

local llI1lII1llI1I=ll1111Il1(lI1Il1llIl);
local lIIlII1lIl1,l1IlIIl1lI=pcall(isfile,llI1lII1llI1I);
if not (lIIlII1lIl1 and l1IlIIl1lI) then 
local l1IlIllI111I1,l1Il1Ill1ll=pcall(l1IllI111Ill,{Url=lI1Il1llIl.url,Method=lI1ll1lIlll("\39\186\192",26)});
if (((not l1IlIllI111I1) or (not l1Il1Ill1ll)) or (l1Il1Ill1ll.StatusCode ~= 200)) or ((# (l1Il1Ill1ll.Body or lI1ll1lIlll("",128))) < 2000) then 
return lllIlII1II(lI1lIllI11II,lI1ll1lIlll("\163\41\111\239\229\145\106\25\72\176\61\128\175\101\171\122\20\214",92) .. lI1Il1llIl.name,lI1ll1lIlll("\27\139\55\139\213\23\147\127\64\162\245\116\111\19\162\140\140\116\166\31\32\253\100\239\130\23\73\248\191\207\254\245\29\167\9\231\165\113\177\75\108\143\212\72\1\48\95\45\113\219\135\37\65\202\11\149\254\115\41\199\216\160\243\147",164)) end;

pcall(writefile,llI1lII1llI1I,l1Il1Ill1ll.Body) end;

local lI11I1lI11I11,lI1lIIII1II1I=pcall(getcustomasset,llI1lII1llI1I);
if not lI11I1lI11I11 then 
return lllIlII1II(lI1lIllI11II,lI1ll1lIlll("\99\130\32\81\160\186\40\47\36\35\76\75\252\51\193\163\37\31\249\194\92\13\168\182\213",137),lI1ll1lIlll("\140\12\163\19\17\159\93\231\133\102\121\226\239\216\57\77\10\177\114\135\173\104\189\126\20\214\194\118\99\10\19",36)) end;

l11111lllIIIl=lI1lIIII1II1I end;

if lI1lIllI11II ~= lI1lI11IlI1 then 
return  end;

l11IlII1I1.Looped=l1I111II11I.musicAfter == lI1ll1lIlll("\17\51\142\45\128\195",163);
l11IlII1I1.SoundId=l11111lllIIIl;
l11IlII1I1:Play();
llI1l1lIlI=lI1Il1llIl.name;
task.delay(4,function() 
if (lI1lIllI11II == lI1lI11IlI1) and (l11IlII1I1.TimeLength == 0) then 
lllIlII1II(lI1lIllI11II,lI1ll1lIlll("\43\75\220\247\141\213\176\246\234\12\161\138\102\242",77) .. lI1Il1llIl.name,(lI1Il1llIl.id and lI1ll1lIlll("\234\107\192\107\126\161\52\220\175\200\221\23\65\111\1\44\49\212\70\255\192\29\132\84\62\179\170\155\148\253\184\211\248\48\176\30\17\152\90\228\148\46\127\241\161\141\40\30\29\184\38\217",68)) or lI1ll1lIlll("\41\7\124\27\107\40\159\92\252\159\15\207\89\56\243\252\45\147\226\190\159\240\70\137\29\111\150\87\244\198\42\119\233\175\159\42\75\15\246\34\156\190\103\230\80\38\199\134",143)) end end) end) end;




local function lIIl11I11I(l1llI1I1) 
l1l1IlI1IIII(llI1llIl[l1llI1I1],l1llI1I1) end;

local function l1llIllI1l(l1IlII1llI) 
if (# llI1llIl) == 0 then 
return  end;

if l1I111II11I.musicShuffle and ((# llI1llIl) > 1) then 
local lIIIl1Il11lI1;
repeat 
lIIIl1Il11lI1=math.random(# llI1llIl) until lIIIl1Il11lI1 ~= l1llll1l1l1;

return lIIl11I11I(lIIIl1Il11lI1) end;

lIIl11I11I((((l1llll1l1l1 - 1) + l1IlII1llI) % (# llI1llIl)) + 1) end;

local function lI1IlIIIII() 
local l1I1l111IIlI=llIl1I11l.musicTrack and llIl1I11l.musicTrack:Get();
for lIll1IIllI,lI1llI1lI1II1 in ipairs(llI1llIl) do 
if lI1llI1lI1II1.label == l1I1l111IIlI then 
return lIll1IIllI end end;


return 1 end;

local function lIII111I() 
if l11IlII1I1.IsPlaying then 
lI1l11l1l1l1I=true;
l11IlII1I1:Pause() elseif lI1l11l1l1l1I and (l11IlII1I1.TimeLength > 0) then 

lI1l11l1l1l1I=false;
l11IlII1I1:Resume() else 

lIIl11I11I(lI1IlIIIII()) end end;


local function l11I11I1(llIIIl11Il) 
if l11IlII1I1.TimeLength > 0 then 
l11IlII1I1.TimePosition=math.clamp(l11IlII1I1.TimePosition + llIIIl11Il,0,math.max(l11IlII1I1.TimeLength - 0.2,0)) end end;




local function llI1llI1I1(lll1lIlI,ll111I1111l) 
lll1lIlI:ClearAllChildren();
local function lI1l11l1Il(ll1I11I1lI,lllIl1I1Ill,l1IlIII1,l1lIl11lIIl1,lIIl111I1I) 
local ll1I1111llI=lIlI1111l1(lI1ll1lIlll("\254\166\56\38\92",157),{BackgroundColor3=lI1ll1llII,BorderSizePixel=0,Position=UDim2.new(ll1I11I1lI,0,lllIl1I1Ill,0),Size=UDim2.new(l1IlIII1,0,l1lIl11lIIl1,0),Parent=lll1lIlI});
if lIIl111I1I then 
lIlI1111l1(lI1ll1lIlll("\115\202\214\58\250\73\217\80",214),{CornerRadius=UDim.new(0.3,0),Parent=ll1I1111llI}) end end;


if ll111I1111l == lI1ll1lIlll("\225\178\138\169\7",17) then 
lI1l11l1Il(0.30,0.24,0.15,0.52,true);
lI1l11l1Il(0.55,0.24,0.15,0.52,true) elseif ll111I1111l == lI1ll1lIlll("\163\170\111\193",51) then 

for ll1ll1IllI=0,9 do 
local lI11II1II1I=(0.56 * (1 - ((ll1ll1IllI + 0.5) / 10))) + 0.04;
lI1l11l1Il(0.34 + (ll1ll1IllI * 0.038),0.5 - (lI11II1II1I / 2),0.042,lI11II1II1I) end elseif ll111I1111l == lI1ll1lIlll("\151\186\115\178",167) then 


for l1I1llII1II1=0,9 do 
local lIlI1lIIl1l=(0.5 * (1 - ((l1I1llII1II1 + 0.5) / 10))) + 0.04;
lI1l11l1Il(0.26 + (l1I1llII1II1 * 0.034),0.5 - (lIlI1lIIl1l / 2),0.038,lIlI1lIIl1l) end;

lI1l11l1Il(0.64,0.26,0.09,0.48,true) elseif ll111I1111l == lI1ll1lIlll("\183\136\60\68",121) then 

lI1l11l1Il(0.27,0.26,0.09,0.48,true);
for l1111IIlI1I11=0,9 do 
local l111I1l1II1ll=(0.5 * ((l1111IIlI1I11 + 0.5) / 10)) + 0.04;
lI1l11l1Il(0.40 + (l1111IIlI1I11 * 0.034),0.5 - (l111I1l1II1ll / 2),0.038,l111I1l1II1ll) end end end;



local lIl11I1l1I1={};
local function lIlI1ll1I() 
local lIl1III11=(l11IlII1I1.IsPlaying and lI1ll1lIlll("\131\135\27\171\20",19)) or lI1ll1lIlll("\94\251\244\138",94);
for llllIIl1,l1llIlllIllll in ipairs(lIl11I1l1I1) do 
if l1llIlllIllll.kind ~= lIl1III11 then 
l1llIlllIllll.kind=lIl1III11;
llI1llI1I1(l1llIlllIllll.box,lIl1III11) end end end;





local function l1I1lI1I1lIl(ll1lII1ll1I,l1ll111lI,l1I1IlllI1Ill,l11IllIlIlI1) 
local llllII1IIl=lIlI1111l1(lI1ll1lIlll("\236\110\204\230\218",229),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1ll111lI * 1.2),Position=l11IllIlIlI1 or UDim2.new(),Parent=ll1lII1ll1I});
lIlI1111l1(lI1ll1lIlll("\148\202\227\195\97\224\121\98\190\149\44\70",65),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1I1IlllI1Ill),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllII1IIl});
local function lI1I1l1Il(ll1Ill11,l11lIlIIl,lI1lII1l1I1ll,lll111Il11lI,l1lI11lIl,l111IIlllIl) 
local l1llIl1I=lIlI1111l1(lI1ll1lIlll("\215\243\70\252\99\130\71\154\42\112",99),{Size=UDim2.fromOffset(l11lIlIIl,l11lIlIIl),Text=l1lI11lIl or lI1ll1lIlll("",201),Font=Enum.Font.GothamBold,TextSize=math.floor(l11lIlIIl * 0.32),TextColor3=lI1ll1llII,AutoButtonColor=false,LayoutOrder=ll1Ill11,Parent=llllII1IIl,BackgroundColor3=(l111IIlllIl and lll1l1lI11I.Theme.Accent) or lI1ll1llII,BackgroundTransparency=(l111IIlllIl and 0.25) or 0.86});




lIlI1111l1(lI1ll1lIlll("\32\71\223\223\71\89\48\101",171),{CornerRadius=UDim.new(0.5,0),Parent=l1llIl1I});
lIlI1111l1(lI1ll1lIlll("\197\95\25\199\195\160\246\216",44),{Color=lI1ll1llII,Transparency=0.6,Thickness=1,Parent=l1llIl1I});
local ll1l1I1Il111=lIlI1111l1(lI1ll1lIlll("\180\234\220\233\83\24\176",97),{Parent=l1llIl1I});
l1llIl1I.MouseButton1Click:Connect(function() 
lll1l1lI11I.Press(ll1l1I1Il111);
lI1lII1l1I1ll() end);

if lll111Il11lI then 
local l1I1lIII1l=lIlI1111l1(lI1ll1lIlll("\117\84\207\117\212",211),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1llIl1I});
llI1llI1I1(l1I1lIII1l,lll111Il11lI);
if l111IIlllIl then 
table.insert(lIl11I1l1I1,{box=l1I1lIII1l,kind=lll111Il11lI}) end end end;



lI1I1l1Il(1,l1ll111lI,function() l1llIllI1l(- 1) end,lI1ll1lIlll("\224\93\33\172",234));
lI1I1l1Il(2,l1ll111lI,function() l11I11I1(- 10) end,nil,lI1ll1lIlll("\8\143\28",251));
lI1I1l1Il(3,math.floor(l1ll111lI * 1.25),lIII111I,lI1ll1lIlll("\29\51\76\6",159),nil,true);
lI1I1l1Il(4,l1ll111lI,function() l11I11I1(10) end,nil,lI1ll1lIlll("\117\246\245",46));
lI1I1l1Il(5,l1ll111lI,function() l1llIllI1l(1) end,lI1ll1lIlll("\217\15\177\214",9));
return llllII1IIl end;



local lII1IIlI1=l1llllll11l1I:Section(lI1ll1lIlll("\6\159\164\124\221\101",166));
local l1lIlIl1=lII1IIlI1:Paragraph(lI1ll1lIlll("\32\184\162\147\129\205\213\121\207\109\114",30),llI1l1lIlI);
local lll11ll111lII=lII1IIlI1:Custom(64);
l1I1lI1I1lIl(lll11ll111lII,46,10,UDim2.new(0,0,0,2));
local l1I11IIlll=lII1IIlI1:Dropdown({Name=lI1ll1lIlll("\125\125\90\149\38",119),Description=lI1ll1lIlll("\152\53\32\38\33\92\81\227\127\208\165\39\1\247\231\87\24\190\187\147\188\192\215\76\195\108\113\245\32\228\127\130\188\62\69\23\79\97\109\208\87\253\193\69\225\88\57\160\174\152\130\253",174),Flag=lI1ll1lIlll("\235\86\134\92\139\19\110\227\189\44",118),Options=l1I11lIIII,Default=l1I11lIIII[1]});
local function llIl1111() 
local ll1l11I1lII=lI1IlIIIII();
local llIl11lIII=llI1llIl[ll1l11I1lII];
if not llIl11lIII then 
return  end;

local function llll11Il1lll() 
if l1llll1l1l1 == ll1l11I1lII then 
lI1lI11IlI1=lI1lI11IlI1 + 1;
l11IlII1I1:Stop();
lI1l11l1l1l1I=false;
llI1l1lIlI=lI1ll1lIlll("\239\202\176\192\253\235\82\80",79) .. llIl11lIII.name end;

l1llll1l1l1=0;
lI11l1I1I();
l1I11IIlll:Refresh(l1I11lIIII);
l1I11IIlll:Set(l1I11lIIII[1],true);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\109\243\169\42\34",156),Content=llIl11lIII.name .. lI1ll1lIlll("\8\22\140\182\198\141\178\166\42\218\127\68\178\50\197\162\61\212\21\2\106\31\105",13)}) end;

if llIl11lIII.file then 
lIll1IIl:Confirm(lI1ll1lIlll("\180\42\72\223\162\58\109\93\96\69\73\167",138),llIl11lIII.name .. lI1ll1lIlll("\32\40\93\198\138\79\63\78\89\61\89\228\91\255\200\57\176\73\54\181\27\223\148\244\156\187\236\8\166\116\83\136\7\204\244\14\99\227\9\106\121\31\51\132\58\142\191\83",122),lI1ll1lIlll("\202\146\153\246\165\164",254),function() 
pcall(delfile,llIl11lIII.file);
ll1I1l111={};
l1lI1III1();
llll11Il1lll() end) elseif llIl11lIII.custom then 


local lI1IIl1I={};
for l11ll11IlI1lI,llllI1l1II in ipairs(lll1l1lI11I:ReadJSON(lIlII11IIl) or {}) do 
if not (((llllI1l1II.url == llIl11lIII.url) and (llllI1l1II.id == llIl11lIII.id)) and (llllI1l1II.name == llIl11lIII.name)) then 
table.insert(lI1IIl1I,llllI1l1II) end end;


lll1l1lI11I:WriteJSON(lIlII11IIl,lI1IIl1I);
llll11Il1lll() else 

local l1I1lIIIIlIII=lll1l1lI11I:ReadJSON(l1IIlII1IIl) or {};
table.insert(l1I1lIIIIlIII,llIl11lIII.builtin);
lll1l1lI11I:WriteJSON(l1IIlII1IIl,l1I1lIIIIlIII);
llll11Il1lll() end end;


lII1IIlI1:Button({Name=lI1ll1lIlll("\39\107\241\223\67\82\117\100\102\122\219\107\213\18\215\78\177\236\109\35\174",171),Description=lI1ll1lIlll("\249\105\47\177\225\217\228\193\205\103\178\86\115\172\36\63\85\218\143\39\52\75\81\125\65\235\87\245\177\53\253\69\43\85\90\130\147\250\205\171\167\6\213\120\85\157\65\213\252\118\104\6\24\99\41\80\49\138\98\148\222\23\211\120\64\167\232\102\33\23\164\137\140\49\188",28),Action=lI1ll1lIlll("\187\68\177\28\126\251",152),Danger=true,Callback=llIl1111});
lII1IIlI1:Button({Name=lI1ll1lIlll("\67\54\12\46\141\54\128\147\21\223\96\14\180\177\104\109\161\176\128\132\53\167",145),Description=lI1ll1lIlll("\210\100\35\221\214\188\189\223\249\71\233\7\144\87\141\107\66\243\179\47\53\18\100\67\8\231\125\217\230\58\164\162\223\67\74\161\180\194\146\171\221\96",44),Action=lI1ll1lIlll("\235\250\56\242\178\196\81",231),Callback=function() 
lll1l1lI11I:WriteJSON(l1IIlII1IIl,{});
lI11l1I1I();
l1I11IIlll:Refresh(l1I11lIIII,true);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\196\52\15\186\203",248),Content=lI1ll1lIlll("\26\145\43\139\197\84\221\101\64\181\245\109\102\12\237\159\141\39\166\24\51\236\32\181",164)}) end});

lII1IIlI1:Toggle({Name=lI1ll1lIlll("\169\36\232\221\9\206\100",181),Flag=lI1ll1lIlll("\74\175\10\123\243\159\89\70\55\117\83\127",153)});
lII1IIlI1:Segmented({Name=lI1ll1lIlll("\222\199\62\248\13\39\4\12\143\142\254\132\235\171\24\212\106",215),Flag=lI1ll1lIlll("\30\19\157\49\146\134\101\202\112\28",147),Options={lI1ll1lIlll("\173\147\38\156",3),lI1ll1lIlll("\187\170\11\211\108\18",183),lI1ll1lIlll("\115\242\181\51",156)},Default=lI1ll1lIlll("\39\44\52\140",162),Callback=function(l1lll1lI) 
l11IlII1I1.Looped=l1lll1lI == lI1ll1lIlll("\251\234\203\19\172\210",247) end});


lII1IIlI1:Slider({Name=lI1ll1lIlll("\230\89\6\166\188\202",12),Description=lI1ll1lIlll("\104\73\108\205\126\130\190\93\222\96\22\151\247\115\33\91\188\153\204\44\129\91\110\189\112\186\212\12\73\221\189\135\214\236\24\173\12",146),Flag=lI1ll1lIlll("\164\194\134\204\211\74\197\83",48),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1ll1lIlll("\197",154),Callback=function(llIIIIIllIlI) 
l11IlII1I1.Volume=llIIIIIllIlI / 100 end});

lII1IIlI1:Slider({Name=lI1ll1lIlll("\57\126\33\38\56",144),Flag=lI1ll1lIlll("\104\43\191\233\102\87\236\179\144\142",219),Min=50,Max=200,Default=100,Increment=5,Suffix=lI1ll1lIlll("\118",179),Callback=function(llIlI11IIlI) 
l11IlII1I1.PlaybackSpeed=llIlI11IIlI / 100 end});




do 
local llll1l11={eq=lIlI1111l1(lI1ll1lIlll("\101\206\161\43\106\230\7\110\43\42\51\157\48\143\136\27\214\106\7\142",90),{Name=lI1ll1lIlll("\54\123\250\206\136",93),Enabled=false,Parent=l11IlII1I1}),rev=lIlI1111l1(lI1ll1lIlll("\195\182\137\191\16\166\54\92\130\68\237\167\38\122\228\224\117",17),{Name=lI1ll1lIlll("\15\108\76\120\247\98\208\241\37",193),Enabled=false,Parent=l11IlII1I1}),echo=lIlI1111l1(lI1ll1lIlll("\48\109\244\223\102\88\32\121\103\83\216\110\196\20\199",171),{Name=lI1ll1lIlll("\151\144\72\163\30\126\251",135),Enabled=false,Parent=l11IlII1I1}),comp=lIlI1111l1(lI1ll1lIlll("\107\251\127\199\243\44\247\168\223\68\57\188\164\193\153\152\222\98\199\100\101",212),{Name=lI1ll1lIlll("\167\166\175\52\161\110\89",34),Enabled=false,Parent=l11IlII1I1})};





local lI11I1lIlII=lll1l1lI11I.Folder .. lI1ll1lIlll("\234\243\121\51\172\164\154\226\194\136\68\235\94\105",27);
local llIIl1I1IIII={{lI1ll1lIlll("\55\95\126\142",241),0,0,0},{lI1ll1lIlll("\2\254\135\25\6\205\242\132\202\237",58),8,0,- 2},{lI1ll1lIlll("\45\195\9\161\244\107\98\169\214\168\246\193",8),- 2,0,8},{lI1ll1lIlll("\63\32\152\87\225",55),- 4,6,2},{lI1ll1lIlll("\36\188\134\78",134),6,- 2,5},{lI1ll1lIlll("\101\33\172",235),- 2,3,3},{lI1ll1lIlll("\236\187\240\230\228\78\229\177\144\82",80),7,- 1,6},{lI1ll1lIlll("\13\108\2\76\251",193),4,3,- 6},{lI1ll1lIlll("\28\181\172\164\233\197",46),- 3,1,8}};



local l1111I11={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll11I1I1,lIll1lI1l1Il={},{};
local function l1IIl1l1() 
ll11I1I1,lIll1lI1l1Il={},{};
for lIllIl1I1ll,ll11Illllll in ipairs(llIIl1I1IIII) do 
ll11I1I1[ll11Illllll[1]]={ll11Illllll[2],ll11Illllll[3],ll11Illllll[4]};
table.insert(lIll1lI1l1Il,ll11Illllll[1]) end;

for l1l1lIll11,llIII1III1l in ipairs(lll1l1lI11I:ReadJSON(lI11I1lIlII) or {}) do 
ll11I1I1[llIII1III1l.name]={llIII1III1l.low,llIII1III1l.mid,llIII1III1l.high,custom=true};
table.insert(lIll1lI1l1Il,llIII1III1l.name) end end;


l1IIl1l1();
local function lIl1l11ll() 
pcall(function() 
llll1l11.eq.Enabled=l1I111II11I.musicEq == true;
llll1l11.eq.LowGain=math.clamp(l1I111II11I.musicEqLow or 0,- 10,10);
llll1l11.eq.MidGain=math.clamp(l1I111II11I.musicEqMid or 0,- 10,10);
llll1l11.eq.HighGain=math.clamp(l1I111II11I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l11l111Il=l1111I11[l1I111II11I.musicReverb or lI1ll1lIlll("\114\73\59",207)];
llll1l11.rev.Enabled=l11l111Il ~= nil;
if l11l111Il then 
llll1l11.rev.DecayTime,llll1l11.rev.Diffusion,llll1l11.rev.Density,llll1l11.rev.DryLevel,llll1l11.rev.WetLevel=l11l111Il[1],l11l111Il[2],1,0,l11l111Il[3] end end);


pcall(function() 
llll1l11.echo.Enabled=l1I111II11I.musicEcho == true;
llll1l11.echo.Delay=math.clamp((l1I111II11I.musicEchoDelay or 35) / 100,0.05,1);
llll1l11.echo.Feedback,llll1l11.echo.DryLevel=0.4,0;
llll1l11.echo.WetLevel=(- 24) + (0.24 * (l1I111II11I.musicEchoMix or 50)) end);

pcall(function() 
llll1l11.comp.Enabled=l1I111II11I.musicLoud == true;
llll1l11.comp.Threshold,llll1l11.comp.Ratio,llll1l11.comp.Attack,llll1l11.comp.Release,llll1l11.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l11I1IIlIlI1I=l1llllll11l1I:Section(lI1ll1lIlll("\207\77\248\202\51\251\75\47\170",197));
l11I1IIlIlI1I:Toggle({Name=lI1ll1lIlll("\32\15\153\193\73\78\31\66\97",187),Description=lI1ll1lIlll("\148\146\56\66\213\204\37\59\84\83\44\85\247\74\225\179\56\236\9\59\79\9\147\195\204\150\188\163\17\154\53\108\137\118\192\242\41\99\4\83\121\54\30\40\194\45\145",121),Flag=lI1ll1lIlll("\140\214\252\227\81\49\164",97),Callback=lIl1l11ll});
local lI11IIII1I11=l11I1IIlIlI1I:Dropdown({Name=lI1ll1lIlll("\81\49\10\25\183\32",129),Flag=lI1ll1lIlll("\144\154\238\134\168\139\7\224\107\90\152\67\201",15),Options=lIll1lI1l1Il,Default=lI1ll1lIlll("\28\128\28\47",21),Callback=function(lllIl11111I) 
local l111I11llI1=ll11I1I1[lllIl11111I];
if l111I11llI1 and llIl1I11l.musicEqLow then 
llIl1I11l.musicEqLow:Set(l111I11llI1[1]);
llIl1I11l.musicEqMid:Set(l111I11llI1[2]);
llIl1I11l.musicEqHigh:Set(l111I11llI1[3]) end end});


l11I1IIlIlI1I:Slider({Name=lI1ll1lIlll("\219\222\24\213",199),Flag=lI1ll1lIlll("\221\67\25\186\178\234\140\145\215\115",12),Min=- 10,Max=10,Default=0,Suffix=lI1ll1lIlll("\55\174\43",169),Callback=lIl1l11ll});
l11I1IIlIlI1I:Slider({Name=lI1ll1lIlll("\244\240\24",114),Flag=lI1ll1lIlll("\147\18\22\74\2\20\53\189\95\247",142),Min=- 10,Max=10,Default=0,Suffix=lI1ll1lIlll("\117\74\254",139),Callback=lIl1l11ll});
l11I1IIlIlI1I:Slider({Name=lI1ll1lIlll("\241\76\201\130\9\2",123),Flag=lI1ll1lIlll("\85\241\81\238\242\28\229\99\41\65\18",196),Min=- 10,Max=10,Default=0,Suffix=lI1ll1lIlll("\237\219\143",63),Callback=lIl1l11ll});
local l11l1l11=l11I1IIlIlI1I:Input({Name=lI1ll1lIlll("\83\100\219\123\196\3\147\0\164\243\105",227),Placeholder=lI1ll1lIlll("\93\214\228\41\153\10\3\127",106)});
l11I1IIlIlI1I:Button({Name=lI1ll1lIlll("\131\14\114\255\150\94\94\123\68\112\44\200\124\62\14\200\20",170),Description=lI1ll1lIlll("\93\214\224\53\11\247\216\90\11\247\182\198\131\211\209\110\210\35\87\180\123\212\16\130\179\14\1\3\0\63\32\208\98\225\192\7\244\82",230),Action=lI1ll1lIlll("\158\222\187\250",63),Callback=function() 
local ll1ll11I111=l11l1l11:Get():gsub(lI1ll1lIlll("\167\20\159\104",136),lI1ll1lIlll("",108)):gsub(lI1ll1lIlll("\219\20\78\7",142),lI1ll1lIlll("",217));
if (ll1ll11I111 == lI1ll1lIlll("",173)) or (ll11I1I1[ll1ll11I111] and (not ll11I1I1[ll1ll11I111].custom)) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\87\217\78\114\172",85),Content=lI1ll1lIlll("\165\202\239\31\226\5\229\189\114\189\73\108\129\209\68\3\7\76\125\42\203\155\32\17\135\42\139\247\99\41\197\157",113),Type=lI1ll1lIlll("\32\235\91\44\73\18\134",233)});
return  end;

local lIIll1III1={};
for llI11I1Il11l,l1I1I11l in ipairs(lll1l1lI11I:ReadJSON(lI11I1lIlII) or {}) do 
if l1I1I11l.name ~= ll1ll11I111 then 
table.insert(lIIll1III1,l1I1I11l) end end;


table.insert(lIIll1III1,{name=ll1ll11I111,low=l1I111II11I.musicEqLow or 0,mid=l1I111II11I.musicEqMid or 0,high=l1I111II11I.musicEqHigh or 0});
lll1l1lI11I:WriteJSON(lI11I1lIlII,lIIll1III1);
l1IIl1l1();
lI11IIII1I11:Refresh(lIll1lI1l1Il,true);
lI11IIII1I11:Set(ll1ll11I111,true);
l11l1l11:Set(lI1ll1lIlll("",188),true);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\132\154\104\191\14",151),Content=lI1ll1lIlll("\126\229\240\128\212\21\84\226",94) .. (ll1ll11I111 .. lI1ll1lIlll("\3\67\60\43\132\81\241\141",161))}) end});

l11I1IIlIlI1I:Button({Name=lI1ll1lIlll("\180\42\72\223\162\58\109\72\108\69\73\251\90\222\249\109\240\173\209\89\3\155",138),Description=lI1ll1lIlll("\149\2\145\162\47\178\19\31\155\193\93\104\73\66\120\119\106\143\44\29\250\54\209\233\121\90\153\201\188\139\227\247\86\233\169\158\75",149),Action=lI1ll1lIlll("\34\166\185\112\188\2",150),Danger=true,Callback=function() 
local lll1Illll=lI11IIII1I11:Get();
if not ((lll1Illll and ll11I1I1[lll1Illll]) and ll11I1I1[lll1Illll].custom) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\124\6\44\83\225",177),Content=lI1ll1lIlll("\9\22\200\13\221\249\122\45\237\208\171\191\194\241\83\242\9\96\76\152\109\86\246\189\46\42\73\124\11\72\255\98\202\235\101",7),Type=lI1ll1lIlll("\142\80\158\45\113\224\165",136)});
return  end;

local llI1IIIlll={};
for lI1I1lIII1,lll1I1Ill1II in ipairs(lll1l1lI11I:ReadJSON(lI11I1lIlII) or {}) do 
if lll1I1Ill1II.name ~= lll1Illll then 
table.insert(llI1IIIlll,lll1I1Ill1II) end end;


lll1l1lI11I:WriteJSON(lI11I1lIlII,llI1IIIlll);
l1IIl1l1();
lI11IIII1I11:Refresh(lIll1lI1l1Il,true);
lI11IIII1I11:Set(lI1ll1lIlll("\123\67\60\91",207)) end});


local l11I1Ill11=l1llllll11l1I:Section(lI1ll1lIlll("\165\32\124\230\226\139\62",92));
l11I1Ill11:Segmented({Name=lI1ll1lIlll("\247\91\218\133\23\5",123),Description=lI1ll1lIlll("\192\30\102\58\8\126\146\40\140\239\9\217\98\11\228\235\114\122\19\171\203\140\63\183\30\58\249",127),Flag=lI1ll1lIlll("\126\115\61\145\50\53\198\40\144\252\126",243),Options={lI1ll1lIlll("\152\108\207",105),lI1ll1lIlll("\255\240\130\210",95),lI1ll1lIlll("\48\165\14\171",132),lI1ll1lIlll("\157\38\49\43\100\85\86\241\122",174)},Default=lI1ll1lIlll("\254\149\185",49),Callback=lIl1l11ll});
l11I1Ill11:Toggle({Name=lI1ll1lIlll("\204\202\196\119",66),Flag=lI1ll1lIlll("\21\177\17\174\178\92\183\3\111",132),Callback=lIl1l11ll});
l11I1Ill11:Slider({Name=lI1ll1lIlll("\5\69\18\140\193\251\136\161\169\13",252),Flag=lI1ll1lIlll("\115\242\246\106\34\52\7\184\57\183\160\105\217\110",110),Min=5,Max=100,Default=35,Suffix=lI1ll1lIlll("\57\90\111",210),Callback=lIl1l11ll});
l11I1Ill11:Slider({Name=lI1ll1lIlll("\27\164\173\172\161\194\208\98\243\93\98\177\144",46),Flag=lI1ll1lIlll("\117\209\113\206\18\252\23\163\207\75\51\187",228),Min=0,Max=100,Default=50,Suffix=lI1ll1lIlll("\253",253),Callback=lIl1l11ll});
l11I1Ill11:Toggle({Name=lI1ll1lIlll("\251\5\188\198\110\57\178\176\225\225\192\197\97\224",9),Description=lI1ll1lIlll("\76\89\190\120\222\230\203\141\9\79\105\7\46\110\128\95\245\202\6\195\29\55\186\236\45\146\236\180\158\173\70\177\28\38\158\66\173\149\43\118\250\252\221\41\30\2\186\53\139",87),Flag=lI1ll1lIlll("\124\38\12\51\129\8\138\198\19",145),Callback=lIl1l11ll});
task.defer(lIl1l11ll) end;



local l1llIIIll,ll1I111lI1I,llI1IIl1Il;
local function l11II1l11(ll1ll1Il1) 
if not l1llIIIll then 
return  end;

local l111l1llI=workspace.CurrentCamera;
local lIlIlII1II=(l111l1llI and l111l1llI.ViewportSize) or Vector2.new(800,600);
local lI11l11lll1Il=math.clamp(l1llIIIll.Position.X.Offset,6,math.max(6,(lIlIlII1II.X - l1llIIIll.AbsoluteSize.X) - 6));
local ll1l1l1ll1I=math.clamp(l1llIIIll.Position.Y.Offset,6,math.max(6,(lIlIlII1II.Y - l1llIIIll.AbsoluteSize.Y) - 6));
local l1llI11l=UDim2.fromOffset(lI11l11lll1Il,ll1l1l1ll1I);
if ll1ll1Il1 then 
lll1l1lI11I.Tween(l1llIIIll,nil,{Position=l1llI11l}) else 

l1llIIIll.Position=l1llI11l end end;


local function l1ll1IIllI1II() 
if l1llIIIll then 
return  end;

local lIllI1llI=workspace.CurrentCamera;
local l1l1I1lIlI1l=(lIllI1llI and lIllI1llI.ViewportSize) or Vector2.new(800,400);
local lIl11II11I=lll1l1lI11I:ReadJSON(lIl1llIlIl1) or {};
l1llIIIll=lIlI1111l1(lI1ll1lIlll("\143\115\221\126\13",184),{Name=l11llI1lII1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIl11II11I.x or ((l1l1I1lIlI1l.X / 2) - 150),lIl11II11I.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lll1l1lI11I.Gui});




lIlI1111l1(lI1ll1lIlll("\168\166\222\128\185\160\19\194",15),{CornerRadius=UDim.new(0,28),Parent=l1llIIIll});
llI1IIl1Il=lIlI1111l1(lI1ll1lIlll("\124\30\70\102\113\208\111",208),{Scale=(l1I111II11I.musicHudSize or 100) / 100,Parent=l1llIIIll});

local l1llI1IIlIlI=lIlI1111l1(lI1ll1lIlll("\88\182\222\171\137\177\13\165",255),{Color=lI1ll1llII,Thickness=1.4,Transparency=0.35,Parent=l1llIIIll});
lIlI1111l1(lI1ll1lIlll("\189\237\110\105\8\95\126\103\36\136",205),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1llI1IIlIlI});

local lI111lIIl11lI=lIlI1111l1(lI1ll1lIlll("\75\141\236\178\158",255),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lI1ll1llII,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1llIIIll});
lIlI1111l1(lI1ll1lIlll("\13\173\1\136\195\23\209\121",164),{CornerRadius=UDim.new(0,28),Parent=lI111lIIl11lI});
lIlI1111l1(lI1ll1lIlll("\156\72\251\97\9\154\251\126\103\3",184),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lI111lIIl11lI});
local lI11IIII1=lIlI1111l1(lI1ll1lIlll("\222\89\245\223\19\243\83\47\180",197),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI1ll1llII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llI1l1lIlI,Parent=l1llIIIll});
local lI11Ill1IlI=lIlI1111l1(lI1ll1lIlll("\253\236\244\76\194\186\159\72\140",98),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI1ll1lIlll("",141),Parent=l1llIIIll});
local l1IllIlllI1=lIlI1111l1(lI1ll1lIlll("\194\86\125\177\186\34\88\198\129\57",102),{Text=lI1ll1lIlll("\117",255),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI1ll1llII,AutoButtonColor=false,BackgroundColor3=lI1ll1llII,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1llIIIll});
lIlI1111l1(lI1ll1lIlll("\216\54\78\48\9\48\131\50",127),{CornerRadius=UDim.new(0.5,0),Parent=l1IllIlllI1});
l1IllIlllI1.MouseButton1Click:Connect(function() 
if llIl1I11l.musicHud then 
llIl1I11l.musicHud:Set(false) end end);


local lIIl1lllI11ll=lIlI1111l1(lI1ll1lIlll("\215\161\158\183\7",17),{BackgroundColor3=lI1ll1llII,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1llIIIll});
lIlI1111l1(lI1ll1lIlll("\76\118\168\73\207\184\49\122",71),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1lllI11ll});
local lI11Ill11=lIlI1111l1(lI1ll1lIlll("\40\165\180\222\148",30),{BackgroundColor3=lll1l1lI11I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIIl1lllI11ll});
lIlI1111l1(lI1ll1lIlll("\15\165\62\52\253\44\132\136",21),{CornerRadius=UDim.new(0.5,0),Parent=lI11Ill11});
l1I1lI1I1lIl(l1llIIIll,42,8,UDim2.new(0,0,0,62));
ll1I111lI1I={title=lI11IIII1,clock=lI11Ill1IlI,fill=lI11Ill11};


local l1llll11ll1I,l11l11Illllll,lllI1Il1llI;
l1llIIIll.InputBegan:Connect(function(lll1ll1lIl) 
if l1I111II11I.musicHudLock then 
return  end;

if (lll1ll1lIl.UserInputType == Enum.UserInputType.Touch) or (lll1ll1lIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1llll11ll1I,l11l11Illllll,lllI1Il1llI=true,l1llIIIll.Position,lll1ll1lIl.Position end end);


ll1lIIIl1(lI1l11l11I1II.InputChanged:Connect(function(l111II1ll1II) 
if l1llll11ll1I and ((l111II1ll1II.UserInputType == Enum.UserInputType.Touch) or (l111II1ll1II.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIl1lI11Il=l111II1ll1II.Position - lllI1Il1llI;
l1llIIIll.Position=UDim2.fromOffset(l11l11Illllll.X.Offset + lIl1lI11Il.X,l11l11Illllll.Y.Offset + lIl1lI11Il.Y) end end));


ll1lIIIl1(lI1l11l11I1II.InputEnded:Connect(function(lI1I1lI1l) 
if l1llll11ll1I and ((lI1I1lI1l.UserInputType == Enum.UserInputType.Touch) or (lI1I1lI1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llll11ll1I=false;
l11II1l11(true);
task.delay(0.25,function() 
if l1llIIIll then 
lll1l1lI11I:WriteJSON(lIl1llIlIl1,{x=l1llIIIll.Position.X.Offset,y=l1llIIIll.Position.Y.Offset}) end end) end end));




task.defer(l11II1l11) end;

local lII1l111l1=l1llllll11l1I:Section(lI1ll1lIlll("\26\227\71\43\0\12\141\130\216\134\189",233));
lII1l111l1:Toggle({Name=lI1ll1lIlll("\229\141\7\50\9\11\59\35\243\89\255",141),Description=lI1ll1lIlll("\112\83\57\86\237\69\241\250\57\237\9\37\76\29\146\144\129\128\174\184\22\148\98\74\147\114\153\162\60\109\8\95\49\35\30\47\145\33\201\147\90\155\57\66\179\176\33\40\176\243\207\153\126\244\5\49\226\76\240\157\5\95\177\242\159\215\191\20\167\28\177\253\55\142\27\99\135\156\72\87\65\66\97\115\197\156\48\17\194",177),Flag=lI1ll1lIlll("\244\36\255\74\219\102\23\143",232),Callback=function(lIl1I1IIl) 
if lIl1I1IIl then 
l1ll1IIllI1II();
l1llIIIll.Visible=true elseif l1llIIIll then 

l1llIIIll.Visible=false end end});


lII1l111l1:Slider({Name=lI1ll1lIlll("\132\134\117\191\77\118\136\217\68\74\47\15\120\103\204\149",151),Flag=lI1ll1lIlll("\253\90\55\179\21\183\152\255\186\160\182\29",234),Min=60,Max=160,Default=100,Increment=5,Suffix=lI1ll1lIlll("\132",33),Callback=function(l1lIIIIlll) 
if llI1IIl1Il then 
llI1IIl1Il.Scale=l1lIIIIlll / 100;
task.defer(l11II1l11,true) end end});


lII1l111l1:Toggle({Name=lI1ll1lIlll("\114\200\198\136\129\252\237\94\31\243\149\73\185\14\105\224",78),Description=lI1ll1lIlll("\150\234\99\48\182\231\172\243\147\203\65\238\88\105\164\222\34\70\217\190\117\46\90\2\3\66\241\93\226\255\115\231\81",27),Flag=lI1ll1lIlll("\147\18\22\74\2\25\49\148\122\252\198\14",142)});
lII1l111l1:Button({Name=lI1ll1lIlll("\67\54\12\63\150\100\136\218\25\195\41\18\172\253\120\102\243\227\159\133\33\189\1\42\232\84",145),Action=lI1ll1lIlll("\90\209\129\50\21",244),Callback=function() 
pcall(function() 
lll1l1lI11I:WriteJSON(lIl1llIlIl1,{}) end);

if l1llIIIll then 
local lI111I111l1=workspace.CurrentCamera;
local lI1111Ill=(lI111I111l1 and lI111I111l1.ViewportSize) or Vector2.new(800,400);
l1llIIIll.Position=UDim2.fromOffset((lI1111Ill.X / 2) - 150,76);
l11II1l11(true) end end});




local lI111I1lll=l1llllll11l1I:Section(lI1ll1lIlll("\105\0\141\251\196\142\164\171\105",13));
local llIl1Il1;
local function l11II1l1llI11() 
for l11III1lIll,lllIIl11I in ipairs(llIl1Il1 or {}) do 
for lIll1lII111I,lIlIII1lI in ipairs(lllIIl11I.rows) do 
lIlIII1lI._frame.Visible=(l1I111II11I.musicAdd or lI1ll1lIlll("\158\218\172\237\216\246",63)) == lllIIl11I.name end end end;



lI111I1lll:Segmented({Name=lI1ll1lIlll("\65\130\222\3\71\45\66\96",188),Flag=lI1ll1lIlll("\196\162\230\236\243\125\238\187",80),Options={lI1ll1lIlll("\185\57\140\185\28\218",165),lI1ll1lIlll("\82\238\235\104",110),lI1ll1lIlll("\152\215",81),lI1ll1lIlll("\117\79\194\125",211)},Default=lI1ll1lIlll("\20\31\184\192\83\4",249),Callback=function() 
task.defer(l11II1l1llI11) end});

local lIlI11l1I11l={};
local llI1III1=lI111I1lll:Input({Name=lI1ll1lIlll("\139\17\152\153\250\131\231\128\21\174\113\84\151\2\236\175\59\109\234",253),Placeholder=lI1ll1lIlll("\157\56\59\84\81\78\70\160\71\241\225\60\251\83",158)});
local lIl1l1lIllIl1;
local function lI11IIll1ll() 
local l1lI1Ill1I1=lIl1l1lIllIl1:Get();
for l11I11I1lll,llll11llI1 in ipairs(lIlI11l1I11l) do 
if llll11llI1.label == l1lI1Ill1I1 then 
return llll11llI1 end end end;



local lllI1lIlll1=lI111I1lll:Button({Name=lI1ll1lIlll("\98\22\62\72\225\76",177),Description=lI1ll1lIlll("\42\172\186\126\187\71\21\140\158\117\74\1\77\126\124\151\133\115\10\210\54\215\237\103\42\222\218\243\226\245\251\82\227",150),Action=lI1ll1lIlll("\142\170\220\253\200\198",47),Callback=function() 
local l111IIIl1=llI1III1:Get():gsub(lI1ll1lIlll("\14\243\249\216",236),lI1ll1lIlll("",190)):gsub(lI1ll1lIlll("\178\57\194\166",41),lI1ll1lIlll("",191));
if (# l111IIIl1) < 2 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\85\65\202\194\186",61),Content=lI1ll1lIlll("\237\190\245\208\128\77\186\92\102\175\155\115\71\204\242\58\59\67\28\86\68\188\76\214\235\34\248\13",64),Type=lI1ll1lIlll("\38\114\77\116\203\106\194",209)});
return  end;

task.spawn(function() 
llI1l1lIlI=lI1ll1lIlll("\208\243\95\250\66\159\90\128\34\48\162\238",99);
local l1l1IlIII1=pcall(function() 
local lIl11II1I=l1IllI111Ill({Url=lI1ll1lIlll("\89\7\43\74\241\30\170\188\54\250\64\49\14\14\142\129\205\140\183\228\17\219\120\12\147\117\214\190\50\99\9\94\98\54\13\44\139\39\128\156\1\155\38\15\161\238\106\102\245\179\131\139\49\177\90\112\184\84\236\159\77\31\161\181\154\214\230\13\173\22\161\238",177) .. l11llI1lII1:UrlEncode(l111IIIl1),Method=lI1ll1lIlll("\246\182\139",49)});
local l1l11I1lll={};
for llIl1Il11I,llIIIIllI in ipairs(l11llI1lII1:JSONDecode(lIl11II1I.Body).data or {}) do 
table.insert(l1l11I1lll,tostring(llIIIIllI.id)) end;

if (# l1l11I1lll) == 0 then 
llI1l1lIlI=lI1ll1lIlll("\231\224\155\4\168\213\113\52\169\188\157\233\196\220\54",247) .. l111IIIl1;
return  end;

local ll111Il111I1=l1IllI111Ill({Url=lI1ll1lIlll("\32\128\70\231\210\83\139\20\49\166\227\128\223\253\178\159\180\11\186\73\82\150\89\164\148\41\117\239\227\144\53\64\27\177\32\129\168\106\161\52\6\199\133\122\101\10\80\110\215\32\135\51\48\240\56\152\191\7\73\208\196\171\228\233\251\9",180) .. table.concat(l1l11I1lll,lI1ll1lIlll("\105",155)),Method=lI1ll1lIlll("\129\38\97",54)});
local lI1I1lIl1l,llIIl1l1IIllI,l11111I1111={},{},{};
for llI1ll1IIII1,lI1lIlIlII in ipairs(l11llI1lII1:JSONDecode(ll111Il111I1.Body).data or {}) do 
local l11II1IIlI=lI1lIlIlII.asset;
local ll1l111Il=l11II1IIlI and l11II1IIlI.audioDetails;
if (l11II1IIlI and ll1l111Il) and (ll1l111Il.audioType ~= lI1ll1lIlll("\78\96\8\161\143\171\48\182\28\60\255",239)) then 
local lII1IIII1Il=((ll1l111Il.title or l11II1IIlI.name) or lI1ll1lIlll("\234\30\194\100",200)) .. (lI1ll1lIlll("\216\105\194",4) .. (ll1l111Il.artist or lI1ll1lIlll("\149",229)));
local ll1II11lllIl=lII1IIII1Il;
llIIl1l1IIllI[lII1IIII1Il]=(llIIl1l1IIllI[lII1IIII1Il] or 0) + 1;
if llIIl1l1IIllI[lII1IIII1Il] > 1 then 
ll1II11lllIl=lII1IIII1Il .. (lI1ll1lIlll("\119\162",233) .. (llIIl1l1IIllI[lII1IIII1Il] .. lI1ll1lIlll("\144",200))) end;

table.insert(lI1I1lIl1l,{label=ll1II11lllIl,name=lII1IIII1Il,id=tostring(l11II1IIlI.id)});
table.insert(l11111I1111,ll1II11lllIl) end end;


lIlI11l1I11l=lI1I1lIl1l;
lIl1l1lIllIl1:Refresh(l11111I1111);
if l11111I1111[1] then 
lIl1l1lIllIl1:Set(l11111I1111[1],true) end;

llI1l1lIlI=(((# lI1I1lIl1l) > 0) and ((# lI1I1lIl1l) .. lI1ll1lIlll("\41\93\190\101\216\170\208\139\83\79\77\6\40\37\214\95\247\218\75\199\83\50\244\248\127\154\254\172\219\142\10\161\16\111\137\83\254\147\40\108",87))) or (lI1ll1lIlll("\247\30\140\112\55\160\229\120\217\225\170\128\142\8\250\9\38\243\28",200) .. l111IIIl1) end);

if not l1l1IlIII1 then 
llI1l1lIlI=lI1ll1lIlll("\132\111\200\176\195\148\65\5\64\10\35\47\150",105);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\71\201\126\66\188",69),Content=lI1ll1lIlll("\91\203\119\203\21\215\83\191\128\116\63\162\162\215\173\217\192\113\178\101\110\171\104\52\72\150\139\38\53\70\18\125\75\240\77\245\244\119",228),Type=lI1ll1lIlll("\238\134\215\251\233\162\29",96)}) end end) end});



lIl1l1lIllIl1=lI111I1lll:Dropdown({Name=lI1ll1lIlll("\163\42\69\200\181\55\109\73\108\90\89\244\90\200",138),Flag=lI1ll1lIlll("\244\202\24\207\94\4\177\251\120\147\249",199),Options={}});
local l11lI11l11=lI111I1lll:Button({Name=lI1ll1lIlll("\211\250\95\241\1\133\86\157\48\114\248",99),Action=lI1ll1lIlll("\225\159\190\195",49),Callback=function() 
local lllIIl1lII=lI11IIll1ll();
if lllIIl1lII then 
l1l1IlI1IIII({name=lllIIl1lII.name,id=lllIIl1lII.id},0) else 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\100\124\127\209\109",226),Content=lI1ll1lIlll("\42\98\36\7\3\132\122\137\166\115\156\114\72\141\253\117\110\87\83\140\130\47\158\81",128),Type=lI1ll1lIlll("\31\69\219\245\128\213\240",77)}) end end});


local l1I1llIII=lI111I1lll:Button({Name=lI1ll1lIlll("\236\251\137\159\233\27\181\21\165\155\59\162\2\38\137\193\29\95\49\78\114\98\223\131\45",95),Description=lI1ll1lIlll("\53\130\128\211\146\241\173\4\150\122\75\197\108\223\169\114\90\5\20\112\58\97\56\137\53\151",14),Action=lI1ll1lIlll("\184\227\161",0),Callback=function() 
local lllI1I1lIIIlI=lI11IIll1ll();
if not lllI1I1lIIIlI then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\251\102\86\140\123",70),Content=lI1ll1lIlll("\106\122\170\116\62\94\148\142\2\45\13\30\123\77\233\78\238\143\61\255\95\53\80\86",103),Type=lI1ll1lIlll("\70\18\45\84\235\74\226",177)});
return  end;

local lIl1lIllI1III=lll1l1lI11I:ReadJSON(lIlII11IIl) or {};
table.insert(lIl1lIllI1III,{name=lllI1I1lIIIlI.name,id=lllI1I1lIIIlI.id});
lll1l1lI11I:WriteJSON(lIlII11IIl,lIl1lIllI1III);
lI11l1I1I();
l1I11IIlll:Refresh(l1I11lIIII,true);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\26\255\90\43\67",233),Content=lllI1I1lIIIlI.name .. lI1ll1lIlll("\231\155\61\86\213\136\113\39\94\83\43\82\231\4\209\225\54\233\66\98\76\21\146\151\143",121)}) end});


local lI11llII=lI111I1lll:Input({Name=lI1ll1lIlll("\105\224\145\8\54\243\228\149\34\73\2\185\3\158",74),Placeholder=lI1ll1lIlll("\163\46\117\64\30\79\83",158)});
local l1IlI1I1ll1I1=lI111I1lll:Input({Name=lI1ll1lIlll("\84\111\216\6\209\191\58\99",71),Placeholder=lI1ll1lIlll("\33\27\239\38\158\188\75\23\147\129\243\128\248\225\88\23\247\146\91\213",23)});
local lI1I1lII1=lI111I1lll:Button({Name=lI1ll1lIlll("\143\83\81\115\124\120\52\204\111\205\30",190),Description=lI1ll1lIlll("\237\190\231\224\243\72\170\179\144\95\135\99\108\225\226\42\87\103\43\88\80\159\58\201\224\45\25\253\136\119\38\252\186\151\134\196\198\121\206\31\109\190\44\215\80\203\194\31\43\70\6\62\96\224\83\252\221",80),Action=lI1ll1lIlll("\184\187\111",167),Callback=function() 
local llllI1ll11I=l1IlI1I1ll1I1:Get():gsub(lI1ll1lIlll("\182\245",115),lI1ll1lIlll("",114));
if not llllI1ll11I:match(lI1ll1lIlll("\183\73\168\7\120\237\141\1\6\120",152)) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\11\150\198\28\203",182),Content=lI1ll1lIlll("\87\126\219\40\205\30\221\5\229\243\121\51\177\231\182\243\210\212\90\184\70\110\183\150\117\70\200\164\37\109\26\88\3\89\236\8\233\227\39\254\86\132\3\79\197\134\203\131\243\182\97\209\127\83\195\109\193\188\61\153\18\31\97\119\34\34\222\41\143\151\62\254\54\126\170\233\105\98\171",227),Type=lI1ll1lIlll("\54\98\93\68\251\122\210",193)});
return  end;

local lIIllll1=lI11llII:Get();
if lIIllll1 == lI1ll1lIlll("",223) then 
lIIllll1=(llllI1ll11I:match(lI1ll1lIlll("\32\31\151\148\148\176\158\135\4\185\90\32\27",45)) or lI1ll1lIlll("\90\179\73\113\143\210\70",169)):gsub(lI1ll1lIlll("\93\49\171\187",93),lI1ll1lIlll("\238",190)) end;

local lIIIlIII1l1l=lll1l1lI11I:ReadJSON(lIlII11IIl) or {};
table.insert(lIIIlIII1l1l,{name=lIIllll1,url=llllI1ll11I});
lll1l1lI11I:WriteJSON(lIlII11IIl,lIIIlIII1l1l);
lI11l1I1I();
l1I11IIlll:Refresh(l1I11lIIII,true);
l1I11IIlll:Set(lIIllll1,true);
l1IlI1I1ll1I1:Set(lI1ll1lIlll("",225),true);
lI11llII:Set(lI1ll1lIlll("",73),true);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\208\250\142\38\8",111),Content=lIIllll1 .. lI1ll1lIlll("\137\232\232\92\235\191\221\89\143\95\96\226\163\111\81\34\106\77\50",98)}) end});

local lIllIIllI11=lI111I1lll:Input({Name=lI1ll1lIlll("\179\204\237\230\93\12\245\130\82\190\16\125\176\133\117",97),Placeholder=lI1ll1lIlll("\114\228\14\44\192\141\25\16\86\27\59\51\128\204\96",169),Numeric=true});
local lIIlll11ll1l=lI111I1lll:Button({Name=lI1ll1lIlll("\1\127\94\99\130\101\208\23\222\5\233\235\68",209),Description=lI1ll1lIlll("\56\196\101\27\224\229\110\118\161\171\138\139\32\244\28\55",201),Action=lI1ll1lIlll("\221\19\108\38",127),Callback=function() 
local lI1III1I=tostring(lIllIIllI11:Get()):gsub(lI1ll1lIlll("\52\23",145),lI1ll1lIlll("",230));
if lI1III1I == lI1ll1lIlll("",180) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\237\115\41\170\162",28),Content=lI1ll1lIlll("\149\1\112\255\196\31\76\53\9\104\121\220\103\52\93\228\36\223\242\99\52\188\201\229",170),Type=lI1ll1lIlll("\215\103\40\173\168\209\234",28)});
return  end;

l1l1IlI1IIII({name=lI1ll1lIlll("\33\138\240\99\41\239\244\143\185",26) .. lI1III1I,id=lI1III1I},0) end});

local llI1lI11lI=lI111I1lll:Paragraph(lI1ll1lIlll("\244\224\92\174\23\167\136\110",114),lI1ll1lIlll("\219\219\73\82\121\102\87\33\154\106\52\23\202\17\225\243\102\48\166\155\141\254\219\214\75\187\94\43\72\157\35\65\203\164\56\40\92\43\65\93\246\72\216\233\111\170\103\211\68\1\154\251\200\139\167\226\52\156\73\78\179\102\208\234\102\212\46\4\107\0\52\34\155\47\248\146\65\130\85\50\173\253\41\136\225\180\128\194\31\172\77\34\145\18\229\130\29\52\205\249\152\40\12\82\182\5\142\175\47\160\24\90\156\204\76\118\26\94\123\116\47\143\99",189));
local ll1lI11I=lI111I1lll:Button({Name=lI1ll1lIlll("\107\55\184\165\153\230\222\146\124\197\81\126\188",29),Description=lI1ll1lIlll("\232\126\123\23\66\193\218\45\150\112\117\244\38\131\220\76\81\192\194\195\199\248\232\85\5\243\140\75\248\3\100\247\238\64\90\33\122\114\100\193\101\198\85\211\7\171\248\103\44",222),Action=lI1ll1lIlll("\59\71\200\245",77),Callback=function() 
local lIIl11IlllI1I=l1lI1III1();
lI11l1I1I();
l1I11IIlll:Refresh(l1I11lIIII,true);
llI1lI11lI:Set(lI1ll1lIlll("\136\231\44\38\172\171\160\244",27),((lIIl11IlllI1I == 0) and lI1ll1lIlll("\222\121\106\210\196\171\244\210\184\66\235\75\148\74\212\45\79\243\180\39\111\31\78\66\88\237\50\214\239\105\201\139\131\22\3\189\165\192\221\153\221\104\214\102\54\170\52\220\175\212\145\16\17\126\14\40\104\146\93\251\197\12\214\23\112\162\226\150\159\175\174\158\185\10\226\6\86\152\93\229\206",44)) or (lIIl11IlllI1I .. (lI1ll1lIlll("\208\16\67\255\244",76) .. ((((lIIl11IlllI1I == 1) and lI1ll1lIlll("",45)) or lI1ll1lIlll("\250",66)) .. lI1ll1lIlll("\217\225\170\128\142\8\250\14\39\229\28\242\140\26\119\255\169\131\218\69\4\180\15\223\141\99\173\0\19\206\206\66\106\19\11",0))))) end});

llIl1Il1={{name=lI1ll1lIlll("\207\40\16\182",248),rows={llI1lI11lI,ll1lI11I}},{name=lI1ll1lIlll("\138\156\189\26\189\3",18),rows={llI1III1,lllI1lIlll1,lIl1l1lIllIl1,l11lI11l11,l1I1llIII}},{name=lI1ll1lIlll("\49\6\115\4",143),rows={lI11llII,l1IlI1I1ll1I1,lI1I1lII1}},{name=lI1ll1lIlll("\176\157",50),rows={lIllIIllI11,lIIlll11ll1l}}};





l11II1l1llI11();
task.delay(0.5,l11II1l1llI11);
l1llllll11l1I:Section(lI1ll1lIlll("\251\118\199\99\120\173\103",68)):Paragraph(lI1ll1lIlll("\181\148\11\189\81\42\246\77\252\141",19),lI1ll1lIlll("\171\186\18\218\121\75\173\246\61\123\15\174\136\133\37\234\89\20\238\48\244\152\84\101\204\252\161\218\244\26\230\72\160\129\120\185\0\118\129\204\88\76\53\1\104\97\219\217\117\95\199\15\158\243\122\59\168\219\237\220\248\190\100\217\9\59\21\198\99\6\215\189\60\61\94\103\11\92\243\99\204\243\63\245\253\213\91\5\136\255\203\141\180\211\38\242\102\77\183\121\213\225\215\216\18\24\115\79\42\59\146\89\246\159\24\210\82\36\177\166",183));

local llI1I1Il1=l11IlII1I1.Ended:Connect(function() 
if ((l1I111II11I.musicAfter or lI1ll1lIlll("\70\33\177\207",45)) == lI1ll1lIlll("\167\170\3\194",183)) and (l1llll1l1l1 > 0) then 
l1llIllI1l(1) else 

lI1l11l1l1l1I=false;
llI1l1lIlI=lI1ll1lIlll("\134\207\148\10\18\119\8\41",124) end end);


task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
local ll1II1ll111=(l11IlII1I1.TimeLength > 0) and (l11IlII1I1.IsPlaying or lI1l11l1l1l1I);
local llI1llI1ll1=(ll1II1ll111 and string.format(lI1ll1lIlll("\144\189\121\131\85\88\53\114\48",107),(lI1l11l1l1l1I and lI1ll1lIlll("\9\24\41\155\59\143\237\93\114\184\68\218",146)) or lI1ll1lIlll("",140),l1lllI11Illll(l11IlII1I1.TimePosition),l1lllI11Illll(l11IlII1I1.TimeLength))) or lI1ll1lIlll("",49);
l1lIlIl1:Set(lI1ll1lIlll("\7\238\75\179\152\18\115\226\224\153\210",56),(ll1II1ll111 and (llI1l1lIlI .. (lI1ll1lIlll("\0",69) .. llI1llI1ll1))) or llI1l1lIlI);
lIlI1ll1I();
if l1llIIIll and l1llIIIll.Visible then 
ll1I111lI1I.title.Text=llI1l1lIlI;
ll1I111lI1I.clock.Text=llI1llI1ll1;
ll1I111lI1I.fill.Size=UDim2.new((ll1II1ll111 and math.clamp(l11IlII1I1.TimePosition / l11IlII1I1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lll1l1lI11I:OnUnload(function() 
lI1lI11IlI1=lI1lI11IlI1 + 1;
llI1I1Il1:Disconnect();
l11IlII1I1:Destroy();
if l1llIIIll then 
l1llIIIll:Destroy();
l1llIIIll=nil end end) end;





if lI1l11l11I1II.TouchEnabled then 
local lIIIlll11IlI1=lI1llIlll1Il:Section(lI1ll1lIlll("\233\192\168\204\227\174\85\31\183\139\89\137\17\101",79));
local l1I11111llI=lll1l1lI11I.Folder .. lI1ll1lIlll("\111\82\21\150\130\247\178\161\169\13\221\98\85\199\78\200\191\56",252);
local lll1ll1I=lll1l1lI11I:ReadJSON(l1I11111llI);
if type(lll1ll1I) ~= lI1ll1lIlll("\237\134\199\249\229",96) then 
lll1ll1I={} end;

local ll1I1II1Il={{id=lI1ll1lIlll("\130\33\191\7",20),name=lI1ll1lIlll("\162\209\68\107",205),names={lI1ll1lIlll("\61\223\100\18\130\233\117\119\238\173",201)}},{id=lI1ll1lIlll("\131\59\77\217\189",138),name=lI1ll1lIlll("\3\88\12\86\68\245\73\212",176),names={lI1ll1lIlll("\148\119\1\135\196\92\105\2\90\114\186\58\159\38\8",186),lI1ll1lIlll("\125\96\146\41\147\34\14\201\56\154\233\120\69\203\196\184\194\207\254\89\227\190",242)}}};



local function lIIlI1IlIIlI() 
return (l1I111II11I.touchCtlAll and lI1ll1lIlll("\119\223\233",230)) or tostring(game.GameId) end;

local function lII1I1lI() 
local lll1111lII1=lIIlI1IlIIlI();
if type(lll1ll1I[lll1111lII1]) ~= lI1ll1lIlll("\3\203\107\14\165",201) then 
lll1ll1I[lll1111lII1]={} end;

return lll1ll1I[lll1111lII1] end;

local function l1I1l1l1l() 
local lIIIIIl1=l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\16\243\149\19\67\221\218\158\208",58));
local ll11l1Il11l=lIIIIIl1 and lIIIIIl1:FindFirstChild(lI1ll1lIlll("\241\81\217\131\13\32\80\14",123));
return ll11l1Il11l and ll11l1Il11l:FindFirstChild(lI1ll1lIlll("\233\192\168\204\227\205\89\30\173\141\68\138\59\100\245\165\40",79)) end;

local function ll1lI1llll(l1l1IlI1,lIIIII11Ill1) 
for l11lIlIl1,lI1I1II11I in ipairs(lIIIII11Ill1.names) do 
local llI11I1ll=l1l1IlI1:FindFirstChild(lI1I1II11I);
if llI11I1ll and llI11I1ll:IsA(lI1ll1lIlll("\49\166\140\106\186\29\105\241\186",134)) then 
return llI11I1ll end end;


return nil end;






local llll111l1=setmetatable({},{__mode=lI1ll1lIlll("\5",30)});
local lll1111ll1lI1=false;
local function l1IlIl1IIII(lIIlIlI1l1) 
llll111l1[lIIlIlI1l1]=nil;
if lIIlIlI1l1:GetAttribute(lI1ll1lIlll("\144\40\38\2\113\65\72\249\115\215",174)) then 
lll1111ll1lI1=true;
lIIlIlI1l1.AnchorPoint=lIIlIlI1l1:GetAttribute(lI1ll1lIlll("\135\128\120\151\3\101\140\215\79",151)) or lIIlIlI1l1.AnchorPoint;
lIIlIlI1l1.Position=lIIlIlI1l1:GetAttribute(lI1ll1lIlll("\87\190\111\243\87\221",104)) or lIIlIlI1l1.Position;
lIIlIlI1l1.Size=lIIlIlI1l1:GetAttribute(lI1ll1lIlll("\167\248\182\150\185\6\175",16)) or lIIlIlI1l1.Size;
lIIlIlI1l1:SetAttribute(lI1ll1lIlll("\23\72\6\20\48\252\86\230\204\5",160),false);
lll1111ll1lI1=false end end;


local function llIl1I1I1(l1l111lllI11,lI1I11I1IlIl1) 
if lI1I11I1IlIl1:GetAttribute(lI1ll1lIlll("\247\246\31\137\16\168\133\114\162",114)) == nil then 
lI1I11I1IlIl1:SetAttribute(lI1ll1lIlll("\201\85\250\179\30\79\249\252\131",57),lI1I11I1IlIl1.AnchorPoint) end;

if (not llll111l1[lI1I11I1IlIl1]) and (not lI1I11I1IlIl1:GetAttribute(lI1ll1lIlll("\57\197\106\35\176\236\109\106\228\167",201))) then 
lI1I11I1IlIl1:SetAttribute(lI1ll1lIlll("\221\233\173\40\190\148",115),lI1I11I1IlIl1.Position);
lI1I11I1IlIl1:SetAttribute(lI1ll1lIlll("\255\156\188\233\107\222\96",49),lI1I11I1IlIl1.Size) end;

local l1IlIl1II1=lII1I1lI()[l1l111lllI11.id];
if not (l1I111II11I.touchCtl and (type(l1IlIl1II1) == lI1ll1lIlll("\170\38\39\47\100",174))) then 
l1IlIl1IIII(lI1I11I1IlIl1);
return  end;

local lIlIl1lII=lI1I11I1IlIl1:GetAttribute(lI1ll1lIlll("\135\134\143\11\135\1\56",2)) or lI1I11I1IlIl1.Size;
local lII1lIl1l1I1=math.clamp(tonumber(l1IlIl1II1.s) or 1,0.4,3);
local lllllIIl111Il=llll111l1[lI1I11I1IlIl1] or {};
llll111l1[lI1I11I1IlIl1]=lllllIIl111Il;
lll1111ll1lI1=true;
lI1I11I1IlIl1.AnchorPoint=Vector2.new(0.5,0.5);
lI1I11I1IlIl1.Position=UDim2.new(tonumber(l1IlIl1II1.x) or 0.5,0,tonumber(l1IlIl1II1.y) or 0.5,0);
lI1I11I1IlIl1.Size=UDim2.new(lIlIl1lII.X.Scale * lII1lIl1l1I1,math.floor((lIlIl1lII.X.Offset * lII1lIl1l1I1) + 0.5),lIlIl1lII.Y.Scale * lII1lIl1l1I1,math.floor((lIlIl1lII.Y.Offset * lII1lIl1l1I1) + 0.5));
lllllIIl111Il.pos,lllllIIl111Il.size=lI1I11I1IlIl1.Position,lI1I11I1IlIl1.Size;
lI1I11I1IlIl1:SetAttribute(lI1ll1lIlll("\235\81\207\161\21\23\73\14\54\34",123),true);
lll1111ll1lI1=false end;

local llll1l1l=setmetatable({},{__mode=lI1ll1lIlll("\10",225)});
local function llIl1III1l1I(ll1ll1llI11l1,llIIl1IIl1l1) 
if llll1l1l[llIIl1IIl1l1] then 
return  end;

llll1l1l[llIIl1IIl1l1]=true;
local function lI11IIl1() 
local llllIIll1lI1=llll111l1[llIIl1IIl1l1];
if (lll1111ll1lI1 or (not llllIIll1lI1)) or ((llIIl1IIl1l1.Position == llllIIll1lI1.pos) and (llIIl1IIl1l1.Size == llllIIll1lI1.size)) then 
return  end;

if llIIl1IIl1l1.Size ~= llllIIll1lI1.size then 
llIIl1IIl1l1:SetAttribute(lI1ll1lIlll("\119\158\79\208\177\52\103",72),llIIl1IIl1l1.Size) end;

if llIIl1IIl1l1.Position ~= llllIIll1lI1.pos then 
llIIl1IIl1l1:SetAttribute(lI1ll1lIlll("\87\86\127\248\113\216",210),llIIl1IIl1l1.Position) end;

llIl1I1I1(ll1ll1llI11l1,llIIl1IIl1l1) end;

ll1lIIIl1(llIIl1IIl1l1:GetPropertyChangedSignal(lI1ll1lIlll("\83\143\192\70",188)):Connect(lI11IIl1));
ll1lIIIl1(llIIl1IIl1l1:GetPropertyChangedSignal(lI1ll1lIlll("\153\110\207\122\28\151\253\117",184)):Connect(lI11IIl1)) end;

local function lI1lllI1l11() 
local lll11I11=l1I1l1l1l();
if not lll11I11 then 
return  end;

for l1l11I11Illl,l11IlI1Il in ipairs(ll1I1II1Il) do 
local llI11111l111l=ll1lI1llll(lll11I11,l11IlI1Il);
if llI11111l111l then 
llIl1III1l1I(l11IlI1Il,llI11111l111l);
llIl1I1I1(l11IlI1Il,llI11111l111l) end end end;



lll1l1lI11I:OnUnload(function() 
local llII1l1l111Il=l1I1l1l1l();
if llII1l1l111Il then 
for lIIllll1Il,lIlI1lIl in ipairs(ll1I1II1Il) do 
local l1Ill1lI1I=ll1lI1llll(llII1l1l111Il,lIlI1lIl);
if l1Ill1lI1I then 
l1IlIl1IIII(l1Ill1lI1I) end end end end);






local lIlIlll1I1I=false;
local function l1Ill11I1IIII() 
if lIlIlll1I1I then 
return  end;

local l1I1I1I1=l1I1l1l1l();
local l11IlIII1={};
if l1I1I1I1 then 
for lIll1I1I,llIl1ll1 in ipairs(ll1I1II1Il) do 
local l1llllIIllIll=ll1lI1llll(l1I1I1I1,llIl1ll1);
if l1llllIIllIll and (l1llllIIllIll.AbsoluteSize.X > 0) then 
table.insert(l11IlIII1,{ctl=llIl1ll1,obj=l1llllIIllIll}) end end end;



if (# l11IlIII1) == 0 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\84\195\29\111\160\119\194\82\136\135\6\53\93\9\56\46\249\28\229\206\45\247",85),Type=lI1ll1lIlll("\119\62\70\196\143\1\58",122)});
return  end;

lIlIlll1I1I=true;
if not l1I111II11I.touchCtl then 
llIl1I11l.touchCtl:Set(true) end;

lI1lllI1l11();
lIll1IIl:SetVisible(false);
lIll1IIl._float.Visible=false;
local lllIlIIlI1=Color3.new(1,1,1);
local lllII11I=lIlI1111l1(lI1ll1lIlll("\108\225\90\243\211\44\224\95\47\72",196),{Name=lI1ll1lIlll("\243\53\140\241\120\9\213\218\165",25),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI1ll1lIlll("",234),AutoButtonColor=false,ZIndex=60,Parent=lIll1IIl.Gui});









local llIl1I1l={};
local l1IllI1II=l11IlIII1[1];
local lIII1I1lll;

local function llI1l11lII1(l1IIIIII11) 
local lllII11I1l=lII1I1lI();
local lIl111IIIII=lllII11I1l[l1IIIIII11.ctl.id];
if type(lIl111IIIII) ~= lI1ll1lIlll("\119\119\220\100\196",227) then 
local lI1llI11l11ll=l1IIIIII11.obj.AbsolutePosition + (l1IIIIII11.obj.AbsoluteSize / 2);
lIl111IIIII={x=(lI1llI11l11ll.X - l1I1I1I1.AbsolutePosition.X) / l1I1I1I1.AbsoluteSize.X,y=(lI1llI11l11ll.Y - l1I1I1I1.AbsolutePosition.Y) / l1I1I1I1.AbsoluteSize.Y,s=1};




lllII11I1l[l1IIIIII11.ctl.id]=lIl111IIIII end;

return lIl111IIIII end;

local function lI1II1Il(llllII1IIIl) 
local l1ll111lI1l=llllII1IIIl.obj;
local ll1II1I1lII=l1ll111lI1l.AbsolutePosition - lllII11I.AbsolutePosition;
llllII1IIIl.handle.Position=UDim2.fromOffset(ll1II1I1lII.X,ll1II1I1lII.Y);
llllII1IIIl.handle.Size=UDim2.fromOffset(l1ll111lI1l.AbsoluteSize.X,l1ll111lI1l.AbsoluteSize.Y) end;

local function l1l1lIllIIl() 
local lIII1IIlllIII=lII1I1lI()[l1IllI1II.ctl.id];
local lll111l1Il1I=math.floor(((((type(lIII1IIlllIII) == lI1ll1lIlll("\50\130\215\25\205",182)) and lIII1IIlllIII.s) or 1) * 100) + 0.5);
lIII1I1lll.Text=l1IllI1II.ctl.name .. (lI1ll1lIlll("\186\12",213) .. (lll111l1Il1I .. lI1ll1lIlll("\132",33)));
for lI1IlllllI,l11111I1lIlI in ipairs(l11IlIII1) do 
l11111I1lIlI.stroke.Thickness=((l11111I1lIlI == l1IllI1II) and 3) or 1.5;
l11111I1lIlI.handle.BackgroundTransparency=((l11111I1lIlI == l1IllI1II) and 0.72) or 0.86 end end;



local ll11I1111;
for lIlI1l1I1I,l1I1I11I11l in ipairs(l11IlIII1) do 
local lII1II11IIlIl=lIlI1111l1(lI1ll1lIlll("\220\81\10\163\163\92\144\15\127\248",116),{Text=lI1ll1lIlll("",238),AutoButtonColor=false,BackgroundColor3=lllIlIIlI1,BackgroundTransparency=0.86,ZIndex=61,Parent=lllII11I});







lI1lIlll1111l(lII1II11IIlIl,((l1I1I11I11l.ctl.id == lI1ll1lIlll("\211\236\17\184",114)) and 999) or 18);
local l11llIIII1=lIlI1111l1(lI1ll1lIlll("\147\42\102\129\90\232\183\39",54),{Thickness=1.5,Color=lllIlIIlI1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1II11IIlIl});
lll1l1lI11I.AccentGradient(l11llIIII1);
lIlI1111l1(lI1ll1lIlll("\76\81\193\223\149\202\229\247\86",61),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I1I11I11l.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lllIlIIlI1,ZIndex=62,Parent=lII1II11IIlIl});









l1I1I11I11l.handle,l1I1I11I11l.stroke=lII1II11IIlIl,l11llIIII1;
lI1II1Il(l1I1I11I11l);
table.insert(llIl1I1l,lII1II11IIlIl.InputBegan:Connect(function(l1ll1I11) 
if (l1ll1I11.UserInputType == Enum.UserInputType.Touch) or (l1ll1I11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IllI1II=l1I1I11I11l;
local l1I1ll1I1=llI1l11lII1(l1I1I11I11l);
ll11I1111={it=l1I1I11I11l,input=l1ll1I11,start=Vector2.new(l1ll1I11.Position.X,l1ll1I11.Position.Y),x=l1I1ll1I1.x,y=l1I1ll1I1.y};
l1l1lIllIIl() end end)) end;



table.insert(llIl1I1l,lI1l11l11I1II.InputChanged:Connect(function(lll1IIlI1) 
if not ll11I1111 then 
return  end;

local llllIIllI1=ll11I1111.input.UserInputType == Enum.UserInputType.Touch;
if (llllIIllI1 and (lll1IIlI1 ~= ll11I1111.input)) or ((not llllIIllI1) and (lll1IIlI1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lllIl1lI1=Vector2.new(lll1IIlI1.Position.X,lll1IIlI1.Position.Y) - ll11I1111.start;
local ll1I1Ill1I=llI1l11lII1(ll11I1111.it);
ll1I1Ill1I.x=math.clamp(ll11I1111.x + (lllIl1lI1.X / l1I1I1I1.AbsoluteSize.X),0.03,0.97);
ll1I1Ill1I.y=math.clamp(ll11I1111.y + (lllIl1lI1.Y / l1I1I1I1.AbsoluteSize.Y),0.03,0.97);
llIl1I1I1(ll11I1111.it.ctl,ll11I1111.it.obj);
lI1II1Il(ll11I1111.it) end));

table.insert(llIl1I1l,lI1l11l11I1II.InputEnded:Connect(function(l1llIlI1l1llI) 
if ll11I1111 and ((l1llIlI1l1llI == ll11I1111.input) or (l1llIlI1l1llI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11I1111=nil end end));




local lIlllIlI1IIl=lIlI1111l1(lI1ll1lIlll("\166\52\123\238\228",92),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lllII11I});







lI1ll1lll(lIlllIlI1IIl,lI1ll1lIlll("\21\235\74\41\71\14\142\150\207\135\140\165\30\219\103\16",233),lI1ll1lIlll("\193\247\93\227\70\133\92\155\43\122",99));
lI1lIlll1111l(lIlllIlI1IIl,14);
lll1l1lI11I.Stroke(lIlllIlI1IIl);
lll1l1lI11I.Pad(lIlllIlI1IIl,6,6,6,6);
lll1l1lI11I.List(lIlllIlI1IIl,6,true);
local function lIlI111lI1(lIIllIl1I,lIIlI1l11l,l1Il1I11Il,llI11llI) 
local lIlIlI11l=lIlI1111l1(lI1ll1lIlll("\132\51\114\7\51\122\41\9\55\138",108),{Size=UDim2.new(0,lIIlI1l11l,0,40),Text=lI1ll1lIlll("",140),AutoButtonColor=false,LayoutOrder=l1Il1I11Il,ZIndex=64,Parent=lIlllIlI1IIl});







lI1lIlll1111l(lIlIlI11l,10);
local lI111I1lI1lI=lIlI1111l1(lI1ll1lIlll("\84\131\194\87\109\62\79\104\100",188),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIIllIl1I,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIlIlI11l});








if llI11llI then 
lIlIlI11l.BackgroundColor3=lllIlIIlI1;
lll1l1lI11I.AccentGradient(lIlIlI11l);
lI1ll1lll(lI111I1lI1lI,lI1ll1lIlll("\74\226\253\119\2\30\8\191\36\192",110),lI1ll1lIlll("\6\239\125\240\139\27\124\239",56)) else 

lI1ll1lll(lIlIlI11l,lI1ll1lIlll("\84\210\230\46\31\165\195\71\0\179\150\220\157\206\198\51",230),lI1ll1lIlll("\197\70\119\163\153\52\73",102));
lI1ll1lll(lI111I1lI1lI,lI1ll1lIlll("\20\250\140\30\101\192\241\132\203\170",58),lI1ll1lIlll("\58\178\173\199",30)) end;

local l1IlIl1lI11=lIlI1111l1(lI1ll1lIlll("\107\238\246\128\192\253\225",78),{Parent=lIlIlI11l});
lIlIlI11l.MouseButton1Click:Connect(function() 
lll1l1lI11I.Press(l1IlIl1lI11) end);

return lIlIlI11l end;

local lI1ll111=lIlI111lI1(lI1ll1lIlll("\148\91\119",134),40,1);
lIII1I1lll=lIlI1111l1(lI1ll1lIlll("\12\129\58\147\253\24\214\110\12",164),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI1ll1lIlll("",6),LayoutOrder=2,ZIndex=64,Parent=lIlllIlI1IIl});









lI1ll1lll(lIII1I1lll,lI1ll1lIlll("\62\185\21\63\188\93\253\133\10\39",37),lI1ll1lIlll("\100\211\146\39",140));
local llllIlIlI11I=lIlI111lI1(lI1ll1lIlll("\150",79),40,3);
local ll11lllI=lIlI111lI1(lI1ll1lIlll("\187\172\191\29\186",34),72,4);
local ll11IIll1IlI=lIlI111lI1(lI1ll1lIlll("\215\233\160\29",115),78,5,true);

local function l11IlIlll1ll(lllIll1II1lIl) 
local lI11lI1lI11l=llI1l11lII1(l1IllI1II);
lI11lI1lI11l.s=math.clamp(math.floor((((lI11lI1lI11l.s or 1) + lllIll1II1lIl) * 10) + 0.5) / 10,0.5,2.5);
llIl1I1I1(l1IllI1II.ctl,l1IllI1II.obj);
lI1II1Il(l1IllI1II);
l1l1lIllIIl() end;

lI1ll111.MouseButton1Click:Connect(function() 
l11IlIlll1ll(- 0.1) end);

llllIlIlI11I.MouseButton1Click:Connect(function() 
l11IlIlll1ll(0.1) end);

ll11lllI.MouseButton1Click:Connect(function() 
lII1I1lI()[l1IllI1II.ctl.id]=nil;
llIl1I1I1(l1IllI1II.ctl,l1IllI1II.obj);
task.defer(function() 
lI1II1Il(l1IllI1II);
l1l1lIllIIl() end) end);


ll11IIll1IlI.MouseButton1Click:Connect(function() 
for l1lII1ll,llI1llll1 in ipairs(llIl1I1l) do 
llI1llll1:Disconnect() end;

ll11I1111=nil;
lllII11I:Destroy();
lIlIlll1I1I=false;
lll1l1lI11I:WriteJSON(l1I11111llI,lll1ll1I);
lIll1IIl:SetVisible(true);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\68\192\177\57\158\95\1\122\16\38\57\140\110\232\220\27\197\91",106)}) end);

l1l1lIllIIl() end;


lIIIlll11IlI1:Toggle({Name=lI1ll1lIlll("\83\227\185\71\94\34\61\73\119\209\97\207\81\218\27\165\212\116\53\175\178",172),Flag=lI1ll1lIlll("\222\115\216\232\215\49\165\198",229),Callback=function() 
lI1lllI1l11() end});

lIIIlll11IlI1:Toggle({Name=lI1ll1lIlll("\42\56\81\237\30\231\204\36\255\90\48\250\31\145\205\254\159\172\190\1\238\124\92\128\69",178),Flag=lI1ll1lIlll("\71\73\219\123\217\196\55\18\148\194\80",211),Callback=function() 
lI1lllI1l11() end});

lIIIlll11IlI1:Button({Name=lI1ll1lIlll("\178\78\224\150\96\112\224\250\110\54\27",73),Action=lI1ll1lIlll("\36\71\102\126",225),Callback=l1Ill11I1IIII});
lIIIlll11IlI1:Button({Name=lI1ll1lIlll("\194\115\57\214\197\239\241\220\225\75\247\83",44),Action=lI1ll1lIlll("\194\74\55\191\2",234),Danger=true,Callback=function() 
lll1ll1I[lIIlI1IlIIlI()]=nil;
lll1l1lI11I:WriteJSON(l1I11111llI,lll1ll1I);
lI1lllI1l11();
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\109\112\190\101\53\22\216\137\20\48\88\11\123\76\227\83\236\219",103)}) end});


task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
if l1I111II11I.touchCtl then 
pcall(lI1lllI1l11) end;

task.wait(1) end end) end;





do 
local llIl1lIIlI=game:GetService(lI1ll1lIlll("\78\93\203\223\172\202\235\219\84\252\168\143\98\131\47\123\239\161\59",61));
local l111111I=lI1llIlll1Il:Section(lI1ll1lIlll("\168\147\39\200\35\34\231\58\138\144\31",3));
local llIII1lI1I=lll1l1lI11I.Folder .. lI1ll1lIlll("\102\4\254\47\143\243\16\76\210\193\174\129\225\253\89\30",23);
local ll1ll1l11=lll1l1lI11I:ReadJSON(llIII1lI1I) or {};
local lIIl1IIlI11={};
local function l11lI11I1I1() 
local lI1I1I1I1lI={};
for lI1IllIl11ll,l111IIlIIlI in ipairs(lIIl1IIlI11) do 
table.insert(lI1I1I1I1lI,{key=l111IIlIIlI.key,x=l111IIlIIlI.frame.Position.X.Offset,y=l111IIlIIlI.frame.Position.Y.Offset}) end;

lll1l1lI11I:WriteJSON(llIII1lI1I,lI1I1I1I1lI) end;

local function l1lI1llIII1(l1I1lII1lIl11,lI1111l1I,lII1l11III) 
local lI1lIlIII=Enum.KeyCode[l1I1lII1lIl11];
if not lI1lIlIII then 
return false end;

local l1l1111IlI1l=lIlI1111l1(lI1ll1lIlll("\188\193\81\111\43\78\99\118\37\146",205),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI1111l1I or (120 + ((# lIIl1IIlI11) * 62)),0,lII1l11III or 140),Text=l1I1lII1lIl11,Font=Enum.Font.GothamBold,TextSize=(((# l1I1lII1lIl11) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lll1l1lI11I.Gui});









lI1ll1lll(l1l1111IlI1l,lI1ll1lIlll("\123\144\79\232\191\60\109\254\23\99\6\26\12\131\40\220",72),lI1ll1lIlll("\202\165\42\80\46\105\88\87\196\120",173));
lI1ll1lll(l1l1111IlI1l,lI1ll1lIlll("\4\138\252\110\117\208\193\180\219\186",42),lI1ll1lIlll("\88\178\111\198\86\218",104));
lI1lIlll1111l(l1l1111IlI1l,16);
lll1l1lI11I.Stroke(l1l1111IlI1l);
local ll111l1I=lIlI1111l1(lI1ll1lIlll("\157\61\225\116\64\133\65",52),{Parent=l1l1111IlI1l});
local ll1IIl1IlI1={key=l1I1lII1lIl11,frame=l1l1111IlI1l};
local function lIIIl1Il111() 
local l1lII11l1l=workspace.CurrentCamera;
local l1I1I1II1=(l1lII11l1l and l1lII11l1l.ViewportSize) or Vector2.new(800,600);
local llI11ll1II=math.clamp(l1l1111IlI1l.Position.X.Offset,8,math.max(8,l1I1I1II1.X - 62));
local lll11lIIl=math.clamp(l1l1111IlI1l.Position.Y.Offset,8,math.max(8,l1I1I1II1.Y - 62));
lll1l1lI11I.Tween(l1l1111IlI1l,nil,{Position=UDim2.new(0,llI11ll1II,0,lll11lIIl)}) end;

lll1l1lI11I.Draggable(l1l1111IlI1l,l1l1111IlI1l,function(ll1llIll1ll1) 
if ll1llIll1ll1 then 
lIIIl1Il111();
task.delay(0.2,l11lI11I1I1) end end);


task.defer(lIIIl1Il111);
l1l1111IlI1l.InputBegan:Connect(function(l11lI1III) 
if (l11lI1III.UserInputType == Enum.UserInputType.Touch) or (l11lI1III.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1l1lI11I.Press(ll111l1I);
pcall(llIl1lIIlI.SendKeyEvent,llIl1lIIlI,true,lI1lIlIII,false,game) end end);


l1l1111IlI1l.InputEnded:Connect(function(lIIII1l1ll1) 
if (lIIII1l1ll1.UserInputType == Enum.UserInputType.Touch) or (lIIII1l1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llIl1lIIlI.SendKeyEvent,llIl1lIIlI,false,lI1lIlIII,false,game) end end);


l1l1111IlI1l.Visible=l1I111II11I.keyButtons ~= false;
table.insert(lIIl1IIlI11,ll1IIl1IlI1);
return true end;

local l1111I11111l=l111111I:Input({Name=lI1ll1lIlll("\154\246\198",81),Placeholder=lI1ll1lIlll("\77\104\233\253\229\187\230\142\10\208\72\109\75\161\57\67\222\160\117\107\118\101\66\28\180\2",45)});
l111111I:Button({Name=lI1ll1lIlll("\121\224\70\167\250\60\237\11\34\83\14\151\142\241",196),Description=lI1ll1lIlll("\26\137\57\24\191\51\209\232\109\64\205\196\183\139\232\252\26\255\190\137\74\135\47\58\252\172\40\79\105\107\69\71\217\111\200\248\159\6\185\195\75\116\178\174\192\165\135\246\104\205\90\59\166\118\129\77\192\129\27\62\9\2\56\55\170\80\228\192\58",5),Action=lI1ll1lIlll("\39\167\177",150),Callback=function() 




local lI1lIll1l=l1111I11111l:Get():gsub(lI1ll1lIlll("\224\237",27),lI1ll1lIlll("",231));
if (# lI1lIll1l) == 1 then 
lI1lIll1l=lI1lIll1l:upper() end;

local lII11I11l1Il={[lI1ll1lIlll("\78",14)]=lI1ll1lIlll("\16\153\63\4",5),[lI1ll1lIlll("\2",211)]=lI1ll1lIlll("\104\180\28",153),[lI1ll1lIlll("\245",121)]=lI1ll1lIlll("\93\88\180",87),[lI1ll1lIlll("\118",155)]=lI1ll1lIlll("\221\193\222\125\203",66),[lI1ll1lIlll("\125",176)]=lI1ll1lIlll("\151\252\202\232",81),[lI1ll1lIlll("\141",157)]=lI1ll1lIlll("\19\71\202\181",139),[lI1ll1lIlll("\15",192)]=lI1ll1lIlll("\43\173\26",132),[lI1ll1lIlll("\218",31)]=lI1ll1lIlll("\186\170\13\211\99",183),[lI1ll1lIlll("\181",127)]=lI1ll1lIlll("\248\198\186\199\255",79),[lI1ll1lIlll("\64",178)]=lI1ll1lIlll("\167\166\21\211",183)};
lI1lIll1l=lII11I11l1Il[lI1lIll1l] or lI1lIll1l;
if l1lI1llIII1(lI1lIll1l) then 
l11lI11I1I1();
l1111I11111l:Set(lI1ll1lIlll("",87),true);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\147\17\128\203\251\158\179\166\21\162",253),Content=lI1lIll1l .. lI1ll1lIlll("\237\222\169\251\222\250\8\160\109\125\90\145\109\79\240\248\60\33\68\120\67\75\228\117\151",63)}) else 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\76\223\96\82\146\217\101\103\30\93",185),Content=lI1ll1lIlll("\27",192) .. (lI1lIll1l .. lI1ll1lIlll("\122\196\43\148\223\94\192\43\1\230\241\102\120\95\163\140\133\49\252\87\21\251\61\187\181\90\10\213\189\207\241\248\30\176\49\175\184\127\160\75\111\148\154\112\81\62\78\104\38",164)),Type=lI1ll1lIlll("\94\110\73\152\36\72\227",119)}) end end});



l111111I:Toggle({Name=lI1ll1lIlll("\170\177\211\127\158\96\72\164\48\205\177\46\130\16\3\104",50),Flag=lI1ll1lIlll("\83\49\160\137\204\255\211\221\116\223",29),Default=true,Callback=function(llI1llII1lll) 
for l1IIIIl1,l1lIllII1II in ipairs(lIIl1IIlI11) do 
l1lIllII1II.frame.Visible=llI1llII1lll end end});


l111111I:Button({Name=lI1ll1lIlll("\203\130\200\250\246\169\90\174\133\77\252\24\109\231\146\89\92\35\97\106\126\207",96),Action=lI1ll1lIlll("\32\26\187\9\179",131),Danger=true,Callback=function() 
for lIl1Illll1II,lll1l1I1ll in ipairs(lIIl1IIlI11) do 
lll1l1I1ll.frame:Destroy() end;

lIIl1IIlI11={};
l11lI11I1I1() end});

for lll1111III1II,lI11lI1ll in ipairs(ll1ll1l11) do 
l1lI1llIII1(lI11lI1ll.key,lI11lI1ll.x,lI11lI1ll.y) end end;





do 
local l1lI11lI=lI1llIlll1Il:Section(lI1ll1lIlll("\103\249\225\150\195\0\23\180\15\172\187",94));
local l1111lIlll=setmetatable({},{__mode=lI1ll1lIlll("\51",125)});
local function llII11ll(lllIlIII) 
if not lllIlIII:IsA(lI1ll1lIlll("\61\45\66\7\50\83\239\84\240\255\41\249\64\54\80",159)) then 
return  end;

if l1I111II11I.instantPrompts then 
if l1111lIlll[lllIlIII] == nil then 
l1111lIlll[lllIlIII]=lllIlIII.HoldDuration end;

lllIlIII.HoldDuration=0 elseif l1111lIlll[lllIlIII] ~= nil then 

lllIlIII.HoldDuration=l1111lIlll[lllIlIII];
l1111lIlll[lllIlIII]=nil end end;


l1lI11lI:Toggle({Name=lI1ll1lIlll("\80\191\127\215\89\192\150\75\48\73\17\48\50\237\89\251",104),Description=lI1ll1lIlll("\138\30\152\168\124\239\0\20\140\137\65\116\5\95\55\114\56\147\32\27\235\33\209\236\113\90\208\216\177\139\238\252\73\248\188\149\91\142\56",149),Flag=lI1ll1lIlll("\57\129\247\110\87\209\217\139\219\230\225\72\250\168",42),Callback=function() 




for lIl11111I11l,l1Il1lIlI in ipairs(workspace:GetDescendants()) do 
llII11ll(l1Il1lIlI) end end});



ll1lIIIl1(workspace.DescendantAdded:Connect(function(l11lI1ll) 
if l1I111II11I.instantPrompts then 
llII11ll(l11lI1ll) end end));


lll1l1lI11I:OnUnload(function() 
for l1lII1Il11,lIlIl1Il11I in pairs(l1111lIlll) do 
if l1lII1Il11.Parent then 
l1lII1Il11.HoldDuration=lIlIl1Il11I end end end) end;







do 
local llI1Il111llI=game:GetService(lI1ll1lIlll("\127\102\73\130\56\71\232\145\51\63\72\123\102\79\248\113\222\250\57",119));
local ll1IIl11Il1=lI1llIlll1Il:Section(lI1ll1lIlll("\160\214\251\229\18\23\185\138\68\177\28\96",97));
local l11IIIIl;
local lI11I1II=ll1IIl11Il1:Toggle({Name=lI1ll1lIlll("\203\73\249\196\127\241\93\35\187\31\156\153",197),Description=lI1ll1lIlll("\26\75\12\54\43\255\26\233\198\19\188\74\39\171\92\219\185\246\160\182\181\15\234\104\81\152\64\230\248\58\106\226\10\39\40\16\14\153\122\134\186\33\211\99\13\144",160),Flag=lI1ll1lIlll("\11\169\25\36\188\94\248\137\19",37),Keybind=Enum.KeyCode.K}):Panel();






local lIIIIIllIlll=lll1l1lI11I.Folder .. lI1ll1lIlll("\117\143\17\50\236\41\146\138\7\80\218\181\131\200\248\236",21);
local l1ll1l11=lll1l1lI11I:ReadJSON(lIIIIIllIlll);
if type(l1ll1l11) ~= lI1ll1lIlll("\109\176\110\207\93",104) then 
l1ll1l11={} end;

local lIIIIII1l=tostring(game.GameId);
local function llI1I11Il() 
local llI1lIl1II1l=l1ll1l11[lIIIIII1l];
local l1l11llII1=(type(llI1lIl1II1l) == lI1ll1lIlll("\190\29\175\135\122",133)) and llI1lIl1II1l[l1I111II11I.clickSlot or lI1ll1lIlll("\194",19)];
if ((type(l1l11llII1) == lI1ll1lIlll("\244\190\214\70\3",250)) and tonumber(l1l11llII1[1])) and tonumber(l1l11llII1[2]) then 
return Vector2.new(l1l11llII1[1],l1l11llII1[2]) end;

return nil end;

lI11I1II:Slider({Name=lI1ll1lIlll("\158\163\212\236\192\221\54\224\92\109\235\117\56\85\219\134\9",47),Flag=lI1ll1lIlll("\102\50\165\227\110\85\228\179\150",219),Min=1,Max=30,Default=10});
lI11I1II:Segmented({Name=lI1ll1lIlll("\171\200\64\120\2\27\118\118",205),Flag=lI1ll1lIlll("\186\147\66\133\22\65\252\173\63\90",135),Options={lI1ll1lIlll("\234\178\251\241\245\78",80),lI1ll1lIlll("\3\47\237\83\244\195\67\237\69\33\168",179)},Default=lI1ll1lIlll("\243\83\4\167\180\221",12)});
lI11I1II:Chips({Name=lI1ll1lIlll("\58\103\58\49",144),Flag=lI1ll1lIlll("\58\253\37\128\147\61\78\196\237",40),Options={lI1ll1lIlll("\177",250),lI1ll1lIlll("\122",180),lI1ll1lIlll("\50",129)},Default=lI1ll1lIlll("\217",205),Callback=function() 
l11IIIIl=llI1I11Il() end});

lI11I1II:Slider({Name=lI1ll1lIlll("\114\231\180\39\46\82\45\71\65\224\102\210\243",156),Flag=lI1ll1lIlll("\58\75\12\54\43\198\83\251\221\4\238",160),Min=0,Max=30,Default=0,Suffix=lI1ll1lIlll("\54\195\253",230)});
lI11I1II:Toggle({Name=lI1ll1lIlll("\90\37\167\223\166\246\151\214\67\241\68\101\88",45),Flag=lI1ll1lIlll("\32\58\151\43\138\255\6\195\100\48",163)});
l11IIIIl=llI1I11Il();
ll1IIl11Il1:Button({Name=lI1ll1lIlll("\71\163\10\105\192\221\1\80\17\76\123",169),Description=lI1ll1lIlll("\154\86\69\115\126\115\52\195\106\202\22\222\72\176\244\103\44\162\229\183\233\212\132\113\227\71\106\229\155\59\69\209\133\50\39\19\2\73\91\245\74\231\181\37\250\66\207\81",190),Action=lI1ll1lIlll("\243\223\125\195",67),Callback=function() 




lll1l1lI11I:Notify({Title=lI1ll1lIlll("\40\98\33\42\112\159\38\246\218\26\201\113",144),Content=lI1ll1lIlll("\186\54\37\19\5\73\81\160\85\243\250\33\168\83\211\2\29\139\140\192\138\241\236\29\211\125\80\197\112\222\168\55\125\87\19\124\35\97\53\192\43\140\216\16\198\115\117\236",158),Type=lI1ll1lIlll("\96\25\83\138",240)});
lIll1IIl:SetVisible(false);
local l1IIll1l1lI;
l1IIll1l1lI=lI1l11l11I1II.InputBegan:Connect(function(l1IIIIlI) 
if (l1IIIIlI.UserInputType == Enum.UserInputType.Touch) or (l1IIIIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIll1l1lI:Disconnect();
l11IIIIl=Vector2.new(l1IIIIlI.Position.X,l1IIIIlI.Position.Y) + l1lI1I1I:GetGuiInset();
l1ll1l11[lIIIIII1l]=((type(l1ll1l11[lIIIIII1l]) == lI1ll1lIlll("\90\246\247\159\212",94)) and l1ll1l11[lIIIIII1l]) or {};
l1ll1l11[lIIIIII1l][l1I111II11I.clickSlot or lI1ll1lIlll("\33",172)]={l11IIIIl.X,l11IIIIl.Y};
lll1l1lI11I:WriteJSON(lIIIIIllIlll,l1ll1l11);
llIl1I11l.clickWhere:Set(lI1ll1lIlll("\25\94\22\78\85\248\10\204\233\62\248",176));
task.wait(0.3);
lIll1IIl:SetVisible(true);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\232\20\232\92\104\189\30\146\138\252\176\183",216),Content=string.format(lI1ll1lIlll("\170\65\131\55\56\253\163\61\92\35\37\84\84\140\63\203\165\97\89\183\134",136),math.floor(l11IIIIl.X),math.floor(l11IIIIl.Y))}) end end) end});




task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
if l1I111II11I.autoClick and (not lIll1IIl._visible) then 
local lll1lI1lI1lll=workspace.CurrentCamera;
local l1llIl1lII=(((l1I111II11I.clickWhere == lI1ll1lIlll("\96\223\137\56\52\75\93\46\72\235\86",140)) and l11IIIIl) or (lll1lI1lI1lll and (lll1lI1lI1lll.ViewportSize / 2))) or Vector2.zero;
local lIIlIl1II1=l1I111II11I.clickJitter or 0;
if lIIlIl1II1 > 0 then 
l1llIl1lII=l1llIl1lII + Vector2.new(math.random(- lIIlIl1II1,lIIlIl1II1),math.random(- lIIlIl1II1,lIIlIl1II1)) end;

pcall(function() 
llI1Il111llI:SendMouseButtonEvent(l1llIl1lII.X,l1llIl1lII.Y,0,true,game,0);
llI1Il111llI:SendMouseButtonEvent(l1llIl1lII.X,l1llIl1lII.Y,0,false,game,0) end);

local l11l1l1l11=1 / math.max(l1I111II11I.clickRate or 10,1);
if l1I111II11I.clickHuman then 
l11l1l1l11=l11l1l1l11 * (0.7 + (math.random() * 0.6)) end;

task.wait(l11l1l1l11) else 

task.wait(0.2) end end end) end;










do 
local lIIll1lII=lll1l1lI11I.Folder .. lI1ll1lIlll("\76\18\177\11\170\249\121\189\10\16",131);
local ll1lIlII=lll1l1lI11I:ReadJSON(lIIll1lII) or {};
local l1Ill1III1l=lll1l1lI11I.IconIds;
local l1llI1lIlI={{id=lI1ll1lIlll("\139\211\180",63),icon=l1Ill1III1l.plane,short=lI1ll1lIlll("\99\242\117",251),flag=lI1ll1lIlll("\47\237\69",56)},{id=lI1ll1lIlll("\153\101\202\174\201\140",105),icon=l1Ill1III1l.ghost,short=lI1ll1lIlll("\244\38\128\242",9),flag=lI1ll1lIlll("\139\145\15\76\204\215",59)},{id=lI1ll1lIlll("\197\228\91\237\66\150\94",99),icon=l1Ill1III1l.video,short=lI1ll1lIlll("\38\63\161",187),flag=lI1ll1lIlll("\15\211\57\150\235\127\95",24)},{id=lI1ll1lIlll("\67\189\192\26\38\186\191\200\230\199",10),icon=l1Ill1III1l.user,short=lI1ll1lIlll("\218\115\152",152),flag=lI1ll1lIlll("\193\166\53\130\17\39\112\37\48\57\144",107)},{id=lI1ll1lIlll("\74\185\101\197\76\142\142\4\58\76",104),icon=l1Ill1III1l.crosshair,short=lI1ll1lIlll("\156\25\73\56",108),flag=lI1ll1lIlll("\58\233\85\245\156\50\125\248\226",56)},{id=lI1ll1lIlll("\201\80\228\200\52\178\69\47\180\17\137\132\235\159",197),icon=l1Ill1III1l[lI1ll1lIlll("\100\72\92\181\94\210\243",194)],short=lI1ll1lIlll("\158\44",133),flag=lI1ll1lIlll("\205\16\220\87\40",200)},{id=lI1ll1lIlll("\125\104\124\152\122\52\93\218\1\147\255",226),icon=l1Ill1III1l.walk,short=lI1ll1lIlll("\234\238\145\228",79),flag=lI1ll1lIlll("\126\221\125\124\190\126\218",69)},{id=lI1ll1lIlll("\90\137\213\78\1\119\69\98\100\208\219",188),icon=l1Ill1III1l[lI1ll1lIlll("\167\160\210\226\134\199\120",47)],short=lI1ll1lIlll("\44\156\170\104",134),hold=function(lI1IlIl1l) 








lI1lI1Il111Il(lI1IlIl1l) end},{id=lI1ll1lIlll("\119\246\252\54\227\7\207\67\8\130",214),icon=l1Ill1III1l.download,short=lI1ll1lIlll("\197\114\83\128",102),press=function() 


l1lIl1111Il() end},{id=lI1ll1lIlll("\120\124\101\219\101\123\17\194\1\155",226),icon=l1Ill1III1l.upload,short=lI1ll1lIlll("\134\51\140\175",133),press=function() 


lIllIIlII111() end},{id=lI1ll1lIlll("\240\198\123\205\101",67),icon=l1Ill1III1l.gauge,short=lI1ll1lIlll("\106\73\185\13\186",242),flag=lI1ll1lIlll("\227\102\47\214\213\128\243",44)},{id=lI1ll1lIlll("\196\17\107\54\21\55\146\37\201\165\14\219\125",127),icon=l1Ill1III1l[lI1ll1lIlll("\138\73\185\5\122\241\220\72\4\34\101",152)],short=lI1ll1lIlll("\131\84\241\67",184),flag=lI1ll1lIlll("\160\129\125\156\24\107\148",151)},{id=lI1ll1lIlll("\73\99\211\120\129\7\220\25\160\236",227),icon=l1Ill1III1l[lI1ll1lIlll("\248\35\254\76\207\3\23\155",232)],short=lI1ll1lIlll("\11\83\96\125",193),flag=lI1ll1lIlll("\239\171\33\112\202\233",91)},{id=lI1ll1lIlll("\254\181\228\195\201\88\227",64),icon=l1Ill1III1l.feather,short=lI1ll1lIlll("\127\214\99\209",196),flag=lI1ll1lIlll("\68\68\255\94\232\227\42\193\75",195)},{id=lI1ll1lIlll("\54\186\200\86\52\173\164\220\225\221",10),icon=l1Ill1III1l.sun,short=lI1ll1lIlll("\193\54\74\23\47",127),flag=lI1ll1lIlll("\181\179\98\212\115\85\138\121\221\186",51)},{id=lI1ll1lIlll("\86\163\27\34\151\221\77\72",169),icon=l1Ill1III1l.cloud,short=lI1ll1lIlll("\188\166\207",15),flag=lI1ll1lIlll("\184\206\151\130\161\96\209",32)},{id=lI1ll1lIlll("\120\106\191\105\125\65\213\132\6",103),icon=l1Ill1III1l[lI1ll1lIlll("\92\93\47\64\124\35\196\153\62\23\223",207)],short=lI1ll1lIlll("\153\49\150\40",36),flag=lI1ll1lIlll("\24\114\49\26\55\141\54\132",128)},{id=lI1ll1lIlll("\45\174\12\59\143\94\244",37),icon=l1Ill1III1l.anchor,short=lI1ll1lIlll("\229\208\162\244",95),flag=lI1ll1lIlll("\178\220\93\32\165\187\208",11)},{id=lI1ll1lIlll("\120\108\136\39\222\40\1\244\51\132\225\104",242),icon=l1Ill1III1l.pointer,short=lI1ll1lIlll("\50\127\86\185\9",241),flag=lI1ll1lIlll("\27\185\105\84\172\78\232\185\35",53)},{id=lI1ll1lIlll("\250\116\194\255\208\82\188\197\92\49",229),icon=l1Ill1III1l.camera,short=lI1ll1lIlll("\39\226\70\54\143",201),flag=lI1ll1lIlll("\54\139\218\1\199\74\51\166\251",182)},{id=lI1ll1lIlll("\97\102\95\147\109\65\229\181\56\111\104\70",119),icon=l1Ill1III1l[lI1ll1lIlll("\54\63\235\21\254\193\5",179)],short=lI1ll1lIlll("\248\70\32\191",202),flag=lI1ll1lIlll("\97\64\72\253\123\210",194)},{id=lI1ll1lIlll("\99\242\91\98\76\155\51\70\221",101),icon=l1Ill1III1l[lI1ll1lIlll("\85\245\191\49\108\71",156)],short=lI1ll1lIlll("\32\239\10\186\219",24),flag=lI1ll1lIlll("\25\152\220\122\98\6\95\113\157",204)},{id=lI1ll1lIlll("\223\75\230\7\156\86\144\46",100),icon=l1Ill1III1l.heart,short=lI1ll1lIlll("\208\5\173",41),flag=lI1ll1lIlll("\30\48\239\11\242\146\17",39)},{id=lI1ll1lIlll("\169\184\210\97\221",50),icon=l1Ill1III1l[lI1ll1lIlll("\61\223\220\182\253\229\185\67\238\70\150\94",62)],short=lI1ll1lIlll("\145\194\225\227\81",65),press=function() 















if l1lII1Il1 then 
l1lII1Il1() end end},{id=lI1ll1lIlll("\113\32\188\166\153\206\244\226",29),icon=l1Ill1III1l.search,short=lI1ll1lIlll("\12\60\203",23),flag=lI1ll1lIlll("\160\237\124\15\171",27)},{id=lI1ll1lIlll("\74\219\122\0\159\140\99\118\1\95\126\131",185),icon=l1Ill1III1l[lI1ll1lIlll("\235\52\252\70\217\90",232)],short=lI1ll1lIlll("\28\82\124\72\237",209),flag=lI1ll1lIlll("\167\29\174\153\112\130\29\107\225",133)},{id=lI1ll1lIlll("\72\81\220\192\249\131\239\253\86\232\244",61),icon=l1Ill1III1l.eye,short=lI1ll1lIlll("\208\35\127\232",60),hold=function(ll1l11IllllI) 





if lIIII111Il then 
lIIII111Il(ll1l11IllllI) end end},{id=lI1ll1lIlll("\79\93\190\115\215\163",87),icon=l1Ill1III1l.snowflake,short=lI1ll1lIlll("\214\68\15\246\235\138",44),flag=lI1ll1lIlll("\192\113\112\176\114\194",86)},{id=lI1ll1lIlll("\182\173\105\175\105\86\151\201\64\122\31\94",167),icon=l1Ill1III1l[lI1ll1lIlll("\255\16\121\62\15\59\203\35\158",127)],short=lI1ll1lIlll("\7\86\203\50\93",109),flag=lI1ll1lIlll("\246\203\254\65\234",82)},{id=lI1ll1lIlll("\50\188\144\71\180\18\44\248\187\90\69",134),icon=l1Ill1III1l[lI1ll1lIlll("\59\158\15\52\248\111\148\138",21)],short=lI1ll1lIlll("\247\212\89\13\149",27),flag=lI1ll1lIlll("\42\216\192\177\253\228\222\85\235\83",62)},{id=lI1ll1lIlll("\215\67\45\190\19",234),icon=l1Ill1III1l.feather,short=lI1ll1lIlll("\207\136\0\127\12",173),flag=lI1ll1lIlll("\141\48\132\175\26",165)},{id=lI1ll1lIlll("\146\255\96\44\229\164\169\238\222\196",27),icon=l1Ill1III1l.mountain,short=lI1ll1lIlll("\187\8\171\10\19",4),flag=lI1ll1lIlll("\135\23\70\255\210\131\212\240\26",76)},{id=lI1ll1lIlll("\45\173\113\80\207\77\239\250\63\101\253\30\123",53),icon=l1Ill1III1l.waves,short=lI1ll1lIlll("\14\102\49\16\18",160),flag=lI1ll1lIlll("\46\240\56\134\138\57\67\199\242",40)},{id=lI1ll1lIlll("\244\45\144\255\48\37\223\147\176\250\205",25),icon=l1Ill1III1l.wind,short=lI1ll1lIlll("\59\131\27\186",148),flag=lI1ll1lIlll("\75\243\75\234",196)},{id=lI1ll1lIlll("\147\214\147\13",124),icon=l1Ill1III1l.loader,short=lI1ll1lIlll("\186\159\50\248",183),flag=lI1ll1lIlll("\93\231\252\157",94)},{id=lI1ll1lIlll("\193\177\192\67\75\137\177\194\151\190",250),icon=l1Ill1III1l.shield,short=lI1ll1lIlll("\30\126\11\90",191),flag=lI1ll1lIlll("\183\29\49\236\126\251\133\28\73",38)},{id=lI1ll1lIlll("\97\126\3\75\126\140\40",223),icon=l1Ill1III1l.flashlight,short=lI1ll1lIlll("\13\66\98\122",193),flag=lI1ll1lIlll("\82\198\203\151\196\227\234",78)},{id=lI1ll1lIlll("\78\195\77\54\171\109\214\84\136\146\0\62\94",85),icon=l1Ill1III1l.compass,short=lI1ll1lIlll("\78\87\238",227),flag=lI1ll1lIlll("\135\137\30\156\30\48\237",19)},{id=lI1ll1lIlll("\169\56\242\203\24\195\117\57\160",181),icon=l1Ill1III1l.timer,short=lI1ll1lIlll("\157\254\184\224",48),flag=lI1ll1lIlll("\195\123\11\138\225\126\121\24\161",202)},{id=lI1ll1lIlll("\213\166\131\143\34\187\7\55\167\78\246\157\28",1),icon=l1Ill1III1l.wand,short=lI1ll1lIlll("\140\59\182\167",253),flag=lI1ll1lIlll("\164\38\94\28\30\99",108)},{id=lI1ll1lIlll("\204\137\214\225\245\175\17",96),icon=l1Ill1III1l.move,short=lI1ll1lIlll("\75\201\214\87\20\50\47",110),press=function() 
















local l1lllI1II1II=lI11Ill1111();
if l1lllI1II1II then 
l1lllI1II1II.AssemblyLinearVelocity=Vector3.zero;
l1lllI1II1II.CFrame=l1lllI1II1II.CFrame + Vector3.new(0,6,0) end end},{id=lI1ll1lIlll("\197\47\154\242\1\75\207",41),icon=l1Ill1III1l[lI1ll1lIlll("\47\42\91\125\78\93\254\61\218\232",175)],short=lI1ll1lIlll("\120\217\126\78\107",101),press=function() 



local ll1l1lIIl1Il1=lI1lIlIIlIIII();
if ll1l1lIIl1Il1 then 
ll1l1lIIl1Il1.Health=0 end end},{id=lI1ll1lIlll("\165\79\227\141\41\114",73),icon=l1Ill1III1l[lI1ll1lIlll("\178\40\34\110\104\95",174)],short=lI1ll1lIlll("\97\99\228\87\248\201",211),press=function() 



lIlIlIIIll1Il:Teleport(game.PlaceId,l11IlIIIIl11) end},{id=lI1ll1lIlll("\238\166\243\208",64),icon=l1Ill1III1l.hand,short=lI1ll1lIlll("\199\110\18\159",234),press=function() 


if llIIl1ll1ll1 then 
llIIl1ll1ll1(lI1ll1lIlll("\33\178\147\64",134)) end end},{id=lI1ll1lIlll("\157\198\139\182\165",32),icon=l1Ill1III1l.music,short=lI1ll1lIlll("\125\88\178\11\187",242),press=function() 



if llIIl1ll1ll1 then 
llIIl1ll1ll1(lI1ll1lIlll("\77\160\146\48\77",120)) end end}};



local l1lll1lI1I={};
for l1lI1I1l11,l11lIl1I1IlI in ipairs(l1llI1lIlI) do 
l1lll1lI1I[l11lIl1I1IlI.id]=l11lIl1I1IlI end;


local function l111ll1111(l1l111IIII) 
local l1ll1I1Il=l1lll1lI1I[l1l111IIII];
if l1ll1I1Il then 
return l1ll1I1Il end;

local ll11Il1l1II=string.match(tostring(l1l111IIII),lI1ll1lIlll("\57\252\85\51\183\182\217\221\186\250\219",217));
local l111IIlIl1I=ll11Il1l1II and llIl1I11l[ll11Il1l1II];
if l111IIlIl1I and (l111IIlIl1I.Type == lI1ll1lIlll("\253\14\251\84\36\187",216)) then 
local ll1IlllIIlll=l111IIlIl1I.Title or ll11Il1l1II;
l1ll1I1Il={id=l1l111IIII,icon=l1Ill1III1l.sliders,short=string.upper(string.sub(ll1IlllIIlll,1,5)),title=ll1IlllIIlll,flag=ll11Il1l1II};
l1lll1lI1I[l1l111IIII]=l1ll1I1Il;
return l1ll1I1Il end;

return nil end;

local llllI11IIl={lI1ll1lIlll("\174\200\80",205),lI1ll1lIlll("\135\110\223\127\1\142",184),lI1ll1lIlll("\140\14\168\142\124\179\28",133),lI1ll1lIlll("\14\93\57\15\123\107\196\131\54\17",207),lI1ll1lIlll("\37\175\188\118\163\71\8\135\210\66\85\12\83\101",150),lI1ll1lIlll("\198\63\128\225\11\28\210\194\151\198",41),lI1ll1lIlll("\232\178\236\214\203\12\246\64\104\165",64)};

local lllIIlll=tostring(game.GameId);
local l1IIllllI11=ll1lIlII;
if (ll1lIlII.perGame and (type(ll1lIlII.games) == lI1ll1lIlll("\30\189\15\39\154",37))) and (type(ll1lIlII.games[lllIIlll]) == lI1ll1lIlll("\204\101\192\107\116",68)) then 
l1IIllllI11=ll1lIlII.games[lllIIlll] end;

local l1llll1l11Il={};
for l1I11lllll1l1,lIl1lIllII in ipairs(((type(l1IIllllI11.items) == lI1ll1lIlll("\154\54\55\95\20",158)) and l1IIllllI11.items) or llllI11IIl) do 
if (type(lIl1lIllII) == lI1ll1lIlll("\5\167\151\76\182\16",134)) and ((l1lll1lI1I[lIl1lIllII] ~= nil) or (string.find(lIl1lIllII,lI1ll1lIlll("\198\210\85\74\62\17",189)) ~= nil)) then 
table.insert(l1llll1l11Il,lIl1lIllII) end end;


local llIIllII=tonumber(l1IIllllI11.maxSlots) or 10;
local llIII1ll111={Small=40,Normal=48,Large=58};
local l11I11Il1l,ll1llIl11II,l1llIlIl1=8,7,22;
local ll11lI1lI=Color3.new(1,1,1);


local lll11lIIIIII=lIlI1111l1(lI1ll1lIlll("\111\125\90\155\40",119),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lll1l1lI11I.Gui});
lI1ll1lll(lll11lIIIIII,lI1ll1lIlll("\33\23\189\3\166\165\124\187\11\26\175\207\73\72\23\20",131),lI1ll1lIlll("\162\39\121\232\230\141\34\24\6\176",92));
local llI1IIl1I=lI1lIlll1111l(lll11lIIIIII,31);
local l1III1I1=lIlI1111l1(lI1ll1lIlll("\63\45\234\43\248",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lI1lI,BackgroundTransparency=0,Parent=lll11lIIIIII});
lI1lIlll1111l(l1III1I1,31);
lIlI1111l1(lI1ll1lIlll("\188\134\60\196\108\2\173\253\115\123",183),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1III1I1});




local lIlI11l1II11=lIlI1111l1(lI1ll1lIlll("\108\80\175\60\140\36\6\248",242),{Color=ll11lI1lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11lIIIIII});
lIlI1111l1(lI1ll1lIlll("\108\86\140\116\60\82\221\141\3\43",103),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIlI11l1II11});






local lIl1llllI11=lIlI1111l1(lI1ll1lIlll("\158\25\181\159\93\167\5\126\247\218",133),{Size=UDim2.new(1,0,0,l1llIlIl1),Text=lI1ll1lIlll("",107),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lll11lIIIIII});
local l111lI1lII1lI=lIlI1111l1(lI1ll1lIlll("\134\212\155\14\4",124),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll11lI1lI,BackgroundTransparency=0.55,ZIndex=4,Parent=lIl1llllI11});
lI1lIlll1111l(l111lI1lII1lI,2);
local l1llll1lll1I=lIlI1111l1(lI1ll1lIlll("\191\62\4\194\61\187\237\112\43\219",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1Ill1III1l.menu,ImageColor3=ll11lI1lI,Visible=false,ZIndex=4,Parent=lIl1llllI11});

local lI111l1lII=lIlI1111l1(lI1ll1lIlll("\146\224\221\197\126\248\92\109\160\188\43\83\221\137",65),{Position=UDim2.new(0,0,0,l1llIlIl1),Size=UDim2.new(1,0,1,- l1llIlIl1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lll11lIIIIII});










local l1lII1IllllII=lIlI1111l1(lI1ll1lIlll("\245\79\22\170\178\203\193\204\209\123\231\67",28),{Padding=UDim.new(0,ll1llIl11II),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lI111l1lII});
local lIl1lI1ll11=lIlI1111l1(lI1ll1lIlll("\140\176\140\9\186\15\36\147\87",18),{PaddingBottom=UDim.new(0,ll1llIl11II),Parent=lI111l1lII});

local l1l111III1III=ll1lIlII.folded == true;
local l11II11lIIl={};
local lIIlIlIll11l,lII1IlII1I11l=62,200;

local function lll1111III() 
local lllI1Il11lll=workspace.CurrentCamera;
local l1l1II1ll=(lllI1Il11lll and lllI1Il11lll.ViewportSize) or Vector2.new(800,600);
local lIl11lIlI,lI111IIIl=l1lI1I1I:GetGuiInset();
return l1l1II1ll,lIl11lIlI,lI111IIIl end;

local function l11ll1lll(lI1lll1lI1,llIlII1I11l) 
local lIlI1lII1I,lIl1I11l1II11=lll1111III();
local lI11II1l1l1lI,l1lll1II1I=l11I11Il1l,math.max(l11I11Il1l,lIl1I11l1II11.Y * 0.5);
lI1lll1lI1=math.clamp(lI1lll1lI1,lI11II1l1l1lI,math.max(lI11II1l1l1lI,(lIlI1lII1I.X - lIIlIlIll11l) - l11I11Il1l));
llIlII1I11l=math.clamp(llIlII1I11l,l1lll1II1I,math.max(l1lll1II1I,(lIlI1lII1I.Y - lII1IlII1I11l) - l11I11Il1l));
return lI1lll1lI1,llIlII1I11l end;

local function llIIIIlIl1ll() 
local lIl1I111Il=lll1111III();
local l11IIII1lll={fx=lll11lIIIIII.Position.X.Offset / lIl1I111Il.X,fy=lll11lIIIIII.Position.Y.Offset / lIl1I111Il.Y,folded=l1l111III1III,items=l1llll1l11Il,maxSlots=llIIllII};
if ll1lIlII.perGame then 
ll1lIlII.games=((type(ll1lIlII.games) == lI1ll1lIlll("\84\222\182\38\99",90)) and ll1lIlII.games) or {};
ll1lIlII.games[lllIIlll]=l11IIII1lll else 

for l11I1II1lll1l,lIllIII1 in pairs(l11IIII1lll) do 
ll1lIlII[l11I1II1lll1l]=lIllIII1 end end;


lll1l1lI11I:WriteJSON(lIIll1lII,ll1lIlII) end;

local function l1Il1l1llII1l(ll1lIlI1111Il) 
local lI1IIl11lIll,lIIIlII1Il11=l11ll1lll(lll11lIIIIII.Position.X.Offset,lll11lIIIIII.Position.Y.Offset);
if ll1lIlI1111Il then 
lll11lIIIIII.Position=UDim2.new(0,lI1IIl11lIll,0,lIIIlII1Il11) else 

lll1l1lI11I.Tween(lll11lIIIIII,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lI1IIl11lIll,0,lIIIlII1Il11)}) end end;



local function l1llII11lll(llll11IlIl) 
local l11lIl11I11I,lI1I11IlI1,lllIIIll1I11l=lll1111III();
local l1IIIl1II1=llIII1ll111[l1I111II11I.dockSize or lI1ll1lIlll("\152\28\55\232\89\251",38)] or 48;
local llI1l11llI=l1I111II11I.dockLabels ~= false;
local lIllI11lIl11=l1IIIl1II1 + ((llI1l11llI and 13) or 0);
local ll1IIlII1I=l1I111II11I.dockLayout == lI1ll1lIlll("\113\40\119\92\90\195\116\219\232\45",192);
local l111111ll=0;
for lIl11IIlIIII,llIlIIllIl1l in ipairs(l11II11lIIl) do 
if llIlIIllIl1l.holder.Visible then 
l111111ll=l111111ll + 1 end;

llIlIIllIl1l.holder.Size=UDim2.new(0,l1IIIl1II1,0,lIllI11lIl11);
llIlIIllIl1l.circle.Size=UDim2.new(0,l1IIIl1II1,0,l1IIIl1II1);
llIlIIllIl1l.circleCorner.CornerRadius=UDim.new(0.5,0);
llIlIIllIl1l.fillCorner.CornerRadius=UDim.new(0.5,0);
llIlIIllIl1l.icon.Size=UDim2.new(0,math.floor(l1IIIl1II1 * 0.46),0,math.floor(l1IIIl1II1 * 0.46));
llIlIIllIl1l.name.Visible=llI1l11llI end;

l1lII1IllllII.FillDirection=(ll1IIlII1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1lII1IllllII.VerticalAlignment=(ll1IIlII1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lI111l1lII.ScrollingDirection=(ll1IIlII1I and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1lI1lIII1I1=l1IIIl1II1 + (ll1llIl11II * 2);
local lI1l1lII1,lIllIllIlI;
if l1l111III1III or (l111111ll == 0) then 
lI111l1lII.Visible,l111lI1lII1lI.Visible,l1llll1lll1I.Visible=false,false,true;
lIl1llllI11.Size=UDim2.new(1,0,1,0);
lI1l1lII1,lIllIllIlI=48,48;
llI1IIl1I.CornerRadius=UDim.new(0,24) else 

lI111l1lII.Visible,l111lI1lII1lI.Visible,l1llll1lll1I.Visible=true,true,false;
if ll1IIlII1I then 
local l1IllIlll=((l111111ll * l1IIIl1II1) + ((l111111ll - 1) * ll1llIl11II)) + (ll1llIl11II * 2);
local llllIl1II11II=((l11lIl11I11I.X - lI1I11IlI1.X) - lllIIIll1I11l.X) - (l11I11Il1l * 2);
lI1l1lII1=math.min(l1IllIlll,llllIl1II11II);
lIllIllIlI=(l1llIlIl1 + lIllI11lIl11) + ll1llIl11II;
lI111l1lII.CanvasSize=UDim2.new(0,l1IllIlll,0,0);
lIl1lI1ll11.PaddingLeft,lIl1lI1ll11.PaddingRight,lIl1lI1ll11.PaddingBottom=UDim.new(0,ll1llIl11II),UDim.new(0,ll1llIl11II),UDim.new(0,0) else 

local l1I111lllI1=((l111111ll * lIllI11lIl11) + ((l111111ll - 1) * ll1llIl11II)) + ll1llIl11II;
local l11ll1lIlIII1=(((l11lIl11I11I.Y - lI1I11IlI1.Y) - lllIIIll1I11l.Y) - (l11I11Il1l * 2)) - l1llIlIl1;
lI1l1lII1=l1lI1lIII1I1;
lIllIllIlI=l1llIlIl1 + math.min(l1I111lllI1,l11ll1lIlIII1);
lI111l1lII.CanvasSize=UDim2.new(0,0,0,l1I111lllI1);
lIl1lI1ll11.PaddingLeft,lIl1lI1ll11.PaddingRight,lIl1lI1ll11.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,ll1llIl11II) end;

lIl1llllI11.Size=UDim2.new(1,0,0,l1llIlIl1);
llI1IIl1I.CornerRadius=UDim.new(0,math.floor(l1lI1lIII1I1 / 2)) end;

l1III1I1:FindFirstChildOfClass(lI1ll1lIlll("\109\29\154\164\203\229\194\192",29)).CornerRadius=llI1IIl1I.CornerRadius;
lIIlIlIll11l,lII1IlII1I11l=lI1l1lII1,lIllIllIlI;
lll11lIIIIII.BackgroundTransparency=1 - ((l1I111II11I.dockOpacity or 55) / 100);
if llll11IlIl then 
lll11lIIIIII.Size=UDim2.new(0,lI1l1lII1,0,lIllIllIlI) else 

lll1l1lI11I.Tween(lll11lIIIIII,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI1l1lII1,0,lIllIllIlI)}) end;

l1Il1l1llII1l(llll11IlIl) end;


local l1I1I1lI11I=function()  end;


local function lI1I11111I(lIIlII1IlIlIl,ll1I11I1l1) 
local ll1l11ll=lIlI1111l1(lI1ll1lIlll("\95\163\109\206\93",104),{BackgroundTransparency=1,LayoutOrder=ll1I11I1l1,Parent=lI111l1lII});
local llllII11lI1l=lIlI1111l1(lI1ll1lIlll("\42\130\157\215\163\164\176\4\217\125",14),{Text=lI1ll1lIlll("",34),AutoButtonColor=false,BackgroundColor3=ll11lI1lI,BackgroundTransparency=0.9,Parent=ll1l11ll});
local llI1I11lIl=lI1lIlll1111l(llllII11lI1l,24);
lIlI1111l1(lI1ll1lIlll("\159\53\158\159\109\189\26\111",133),{Color=ll11lI1lI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllII11lI1l});
local l1I1l1IlI1l=lIlI1111l1(lI1ll1lIlll("\175\83\189\30\109",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lI1lI,BackgroundTransparency=1,Parent=llllII11lI1l});
local l11I1I1l1Il=lI1lIlll1111l(l1I1l1IlI1l,24);
lll1l1lI11I.AccentGradient(l1I1l1IlI1l,45);
local l111lIII=lIlI1111l1(lI1ll1lIlll("\108\211\77\7\128\171\196\133\182\170",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIlII1IlIlIl.icon or lI1ll1lIlll("",96),ImageColor3=ll11lI1lI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llllII11lI1l});
local lIl1IlI1lI1I=lIlI1111l1(lI1ll1lIlll("\237\250\51\242\145\215\86\13\129",231),{BackgroundTransparency=1,Text=lIIlII1IlIlIl.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll11lI1lI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll1l11ll});
local lIIlIllll=lIlI1111l1(lI1ll1lIlll("\60\94\6\38\49\144\47",144),{Parent=llllII11lI1l});


local lIlllIIIl1,lll1Il11,llII1IIl,lIIlI11I1l=nil,Vector2.zero,false,0;
local function lllI1lllI(lIIlllI1ll) 
return (lIIlllI1ll.UserInputType == Enum.UserInputType.Touch) or (lIIlllI1ll.UserInputType == Enum.UserInputType.MouseButton1) end;

llllII11lI1l.InputBegan:Connect(function(lIIIllllllll1) 
if not lllI1lllI(lIIIllllllll1) then 
return  end;

lIlllIIIl1,lll1Il11,llII1IIl=lIIIllllllll1,Vector2.new(lIIIllllllll1.Position.X,lIIIllllllll1.Position.Y),false;
lll1l1lI11I.Tween(lIIlIllll,TweenInfo.new(0.08),{Scale=0.88});
if lIIlII1IlIlIl.hold then 
lIIlII1IlIlIl.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIlllIIIl1 == lIIIllllllll1) and (not llII1IIl)) and ((Vector2.new(lIIIllllllll1.Position.X,lIIIllllllll1.Position.Y) - lll1Il11).Magnitude < 10) then 
llII1IIl=true;
lll1l1lI11I.Tween(lIIlIllll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1I1I1lI11I(lIIlII1IlIlIl) end end) end);



llllII11lI1l.InputEnded:Connect(function(ll1I111I) 
if (not lllI1lllI(ll1I111I)) or (lIlllIIIl1 ~= ll1I111I) then 
return  end;

local lll1lI1IIl=(Vector2.new(ll1I111I.Position.X,ll1I111I.Position.Y) - lll1Il11).Magnitude;
local l111llI1lII1=llII1IIl;
lIlllIIIl1=nil;
lll1l1lI11I.Tween(lIIlIllll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIlII1IlIlIl.hold then 
lIIlII1IlIlIl.hold(false);
return  end;

if (l111llI1lII1 or (lll1lI1IIl >= 12)) or ((os.clock() - lIIlI11I1l) < 0.12) then 
return  end;

lIIlI11I1l=os.clock();
if lIIlII1IlIlIl.flag and llIl1I11l[lIIlII1IlIlIl.flag] then 
llIl1I11l[lIIlII1IlIlIl.flag]:Set(not llIl1I11l[lIIlII1IlIlIl.flag].Value) elseif lIIlII1IlIlIl.press then 

lIIlII1IlIlIl.press() end end);


local ll11IlI1lllI={id=lIIlII1IlIlIl.id,item=lIIlII1IlIlIl,holder=ll1l11ll,circle=llllII11lI1l,circleCorner=llI1I11lIl,fill=l1I1l1IlI1l,fillCorner=l11I1I1l1Il,icon=l111lIII,name=lIl1IlI1lI1I,on=nil};
table.insert(l11II11lIIl,ll11IlI1lllI);
return ll11IlI1lllI end;

for l1l1l1III1Il,llI11llI11Il in ipairs(l1llI1lIlI) do 
lI1I11111I(llI11llI11Il,l1l1l1III1Il) end;


local function l111III1I1() 
local l1l1llIlIl,l11lII1lI,llI1Ill1111={},{},{};
for lIlIlIll1,lII1Il1ll1II in ipairs(l1llll1l11Il) do 
l1l1llIlIl[lII1Il1ll1II]=lIlIlIll1 end;

for llII11I1l,l11llII1III in ipairs(l11II11lIIl) do 
l11lII1lI[l11llII1III.id]=true end;

for l1I1lll11II,l11Il1I11IIll in ipairs(l1llll1l11Il) do 
local l11II11l1I=l111ll1111(l11Il1I11IIll);
if l11II11l1I then 
if not l11lII1lI[l11Il1I11IIll] then 
lI1I11111I(l11II11l1I,999) end;

table.insert(llI1Ill1111,l11II11l1I) end end;


for lllI11llIll,lI11111Il in ipairs(l11II11lIIl) do 
lI11111Il.holder.Visible=l1l1llIlIl[lI11111Il.id] ~= nil;
lI11111Il.holder.LayoutOrder=l1l1llIlIl[lI11111Il.id] or 999 end;

l1llII11lll(false);
llI1Illl1Ill(llI1Ill1111) end;



local lIlII11I1,l1llII1Ill1I,lIllIllIIIlI,ll1Il1l1I,llIII111l11;
lIl1llllI11.InputBegan:Connect(function(lIlII1I11IIl) 
if (lIlII1I11IIl.UserInputType ~= Enum.UserInputType.Touch) and (lIlII1I11IIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlII11I1,ll1Il1l1I=lIlII1I11IIl,false;
l1llII1Ill1I=Vector2.new(lIlII1I11IIl.Position.X,lIlII1I11IIl.Position.Y);
lIllIllIIIlI=Vector2.new(lll11lIIIIII.Position.X.Offset,lll11lIIIIII.Position.Y.Offset);
llIII111l11=lIllIllIIIlI end);

ll1lIIIl1(lI1l11l11I1II.InputChanged:Connect(function(llIll1IIlll) 
if not lIlII11I1 then 
return  end;

if (llIll1IIlll == lIlII11I1) or ((lIlII11I1.UserInputType == Enum.UserInputType.MouseButton1) and (llIll1IIlll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIllIIl1I1l1l=Vector2.new(llIll1IIlll.Position.X,llIll1IIlll.Position.Y) - l1llII1Ill1I;
if (lIllIIl1I1l1l.Magnitude > 6) and (not l1I111II11I.dockLocked) then 
ll1Il1l1I=true end;

if ll1Il1l1I then 
llIII111l11=Vector2.new(l11ll1lll(lIllIllIIIlI.X + lIllIIl1I1l1l.X,lIllIllIIIlI.Y + lIllIIl1I1l1l.Y)) end end end));



ll1lIIIl1(lI1l11l11I1II.InputEnded:Connect(function(l1lllll1Il1I) 
if (not lIlII11I1) or ((l1lllll1Il1I ~= lIlII11I1) and (l1lllll1Il1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIlII11I1=nil;
if ll1Il1l1I then 
l1Il1l1llII1l(false);
llIIIIlIl1ll() else 

l1l111III1III=not l1l111III1III;
l1llII11lll(false);
task.delay(0.3,llIIIIlIl1ll) end end));


ll1lIIIl1(lllII1II.RenderStepped:Connect(function(l11Il111l1ll) 
if (lIlII11I1 and ll1Il1l1I) and llIII111l11 then 
local l1llII11I=Vector2.new(lll11lIIIIII.Position.X.Offset,lll11lIIIIII.Position.Y.Offset);
local lIlIII11=l1llII11I:Lerp(llIII111l11,math.min(l11Il111l1ll * 22,1));
lll11lIIIIII.Position=UDim2.new(0,lIlIII11.X,0,lIlIII11.Y) end end));




task.spawn(function() 
local lIlI11l111=0;
while lll1l1lI11I.Window == lIll1IIl do 
lIlI11l111=lIlI11l111 + 1;
if (lIlI11l111 % 14) == 0 then 
local l1I11IlI11=false;
for l1I1IIIllIl1,l1111Il111I in ipairs(l1llll1l11Il) do 
if (not l1lll1lI1I[l1111Il111I]) and l111ll1111(l1111Il111I) then 
l1I11IlI11=true end end;


if l1I11IlI11 then 
l111III1I1() end end;


if lll11lIIIIII.Visible and (not l1l111III1III) then 
for l1I11l1IlII,llIII11l in ipairs(l11II11lIIl) do 
if llIII11l.holder.Visible and llIII11l.item.flag then 
local lIl1l1I1l11ll=l1I111II11I[llIII11l.item.flag] == true;
if llIII11l.on ~= lIl1l1I1l11ll then 
llIII11l.on=lIl1l1I1l11ll;
lll1l1lI11I.Tween(llIII11l.fill,nil,{BackgroundTransparency=(lIl1l1I1l11ll and 0) or 1});
lll1l1lI11I.Tween(llIII11l.icon,nil,{ImageColor3=(lIl1l1I1l11ll and lll1l1lI11I.Theme.OnAccent) or ll11lI1lI}) end end end end;




task.wait(0.15) end end);



local function llIIll1Il1l() 
local lIl1l1l11I1I=workspace.CurrentCamera;
if lIl1l1l11I1I then 
ll1lIIIl1(lIl1l1l11I1I:GetPropertyChangedSignal(lI1ll1lIlll("\55\74\106\125\194\155\39\23\244\51\131\247",225)):Connect(function() 
l1llII11lll(true) end)) end end;



llIIll1Il1l();
ll1lIIIl1(workspace:GetPropertyChangedSignal(lI1ll1lIlll("\38\11\158\210\64\73\17\100\114\107\43\138\48",187)):Connect(llIIll1Il1l));

local lII1l1l1=lI1llIlll1Il:Section(lI1ll1lIlll("\248\162\252\230\251\28\235\188\154\84\159\48\56\234\173\40\82",80));
lII1l1l1:Toggle({Name=lI1ll1lIlll("\161\58\77\217\189\127\44\88\106\76\95\235\14\223\242\46\235",138),Description=lI1ll1lIlll("\63\168\3\180\162\57\182\30\116\146\213\77\82\127\66\99\40\199\145\37\4\204\10\213\176\66\43\195\145\187\242\157\235\83\235\83\146\81\216\107\72\233\182\39\97\89\98\95\8\231\119\195\245\32\234\188\195\26\74\183\163\206\154\253\204\108\199\39\121\184\122\207\172\195\218\23\14\63\0\34\62\145",132),Flag=lI1ll1lIlll("\125\80\136\77",71),Default=lIIIIIII1l1l,Callback=function(l1llll1lII1ll) 





lll11lIIIIII.Visible=l1llll1lII1ll;
if l1llll1lII1ll then 
l1llII11lll(true) end end});



local l11lI111=llIl1I11l.dock:Panel();

local lIIll1111Il1l=lII1l1l1:Custom();
lll1l11I1lll(lIIll1111Il1l,6);
local l1Il1I1l1;
local function lIIll1lIIlI(lIIIl111l1I,l1lIIl1lIII,lIl1lI1II1) 
local lI1IIIlll=lIlI1111l1(lI1ll1lIlll("\96\241\244\56\237",214),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1lIIl1lIII,Parent=lIIll1111Il1l});
lI1ll1lll(lI1IIIlll,lI1ll1lIlll("\59\102\38\30\7\158\53\154\167\101\255\124\4\145\224\40",128),lI1ll1lIlll("\249\97\23\159\226",202));
lI1lIlll1111l(lI1IIIlll,12);
lll1l1lI11I.Stroke(lI1IIIlll);
local lIIll1l111=lIlI1111l1(lI1ll1lIlll("\225\137\8\60\76\55\54\32\239\80",141),{BackgroundTransparency=1,Image=lIIIl111l1I.icon or lI1ll1lIlll("",71),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lI1IIIlll});
lI1ll1lll(lIIll1l111,lI1ll1lIlll("\105\235\187\36\36\124\98\65\71\230\33",156),lI1ll1lIlll("\182\73\234\135\46\104",73));
l1IIlll1Illl({Parent=lI1IIIlll,Text=lIIIl111l1I.title or lIIIl111l1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIl1lI1II1) * 40),1,0)});
for l1IlIlll,l111IIIIIlIl in ipairs(lIl1lI1II1) do 
local lI1lIlll=lIlI1111l1(lI1ll1lIlll("\109\122\179\114\31\67\192\156\2\49",103),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIl1lI1II1) - l1IlIlll) * 38),0.5,0),Text=lI1ll1lIlll("",44),AutoButtonColor=false,Parent=lI1IIIlll});
lI1ll1lll(lI1lIlll,lI1ll1lIlll("\44\182\182\216\150\211\219\117\200\103\86\186\100\200\78\145",30),(l111IIIIIlIl.accent and lI1ll1lIlll("\187\47\254\222\1\214",181)) or lI1ll1lIlll("\242\150\189\172\19\215\112",33));
lI1lIlll1111l(lI1lIlll,10);
local llII1Il11I=lIlI1111l1(lI1ll1lIlll("\120\30\62\93\231\104\228\241\50\230",177),{BackgroundTransparency=1,Image=l111IIIIIlIl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1lIlll});
lI1ll1lll(llII1Il11I,lI1ll1lIlll("\17\137\35\128\212\58\219\103\15\180\169",164),(l111IIIIIlIl.accent and lI1ll1lIlll("\229\114\236\232\220\23\191\222",229)) or lI1ll1lIlll("\171\225\123\95\28\179\147",221));
local llI1I11I1l=lIlI1111l1(lI1ll1lIlll("\213\150\231\73\7\131\184",250),{Parent=lI1lIlll});
lI1lIlll.MouseButton1Click:Connect(function() 
lll1l1lI11I.Press(llI1I11I1l);
l111IIIIIlIl.fn() end) end end;



local function llII1llI() 
l111III1I1();
llIIIIlIl1ll();
l1Il1I1l1() end;

function l1Il1I1l1() 
for lll1IIIII,l1IlIlIl in ipairs(lIIll1111Il1l:GetChildren()) do 
if l1IlIlIl:IsA(lI1ll1lIlll("\77\201\100\100\189\120\212\169\44",69)) then 
l1IlIlIl:Destroy() end end;


l1IIlll1Illl({Parent=lIIll1111Il1l,Text=string.format(lI1ll1lIlll("\8\92\106\72\130\64\234\48\252\74\233\96\183\124\225\230\165\163\128\138\55\240\21\80\139\181\13\97",209),# l1llll1l11Il,llIIllII),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1ll1lIlll("\61\186\208\95\50",10),Size=UDim2.new(1,0,0,18),Order=0});
for lIIllIIl1l1,l1I1ll1I in ipairs(l1llll1l11Il) do 
lIIll1lIIlI(l111ll1111(l1I1ll1I) or {id=l1I1ll1I,title=lI1ll1lIlll("\70\219\134\119\13\198\5\159\245\114\106\202\212\187",244),icon=l1Ill1III1l.sliders},lIIllIIl1l1,{{icon=l1Ill1III1l[lI1ll1lIlll("\107\44\172\205\187\244\217\143\95\236",45)],fn=function() 

if lIIllIIl1l1 > 1 then 
l1llll1l11Il[lIIllIIl1l1],l1llll1l11Il[lIIllIIl1l1 - 1]=l1llll1l11Il[lIIllIIl1l1 - 1],l1llll1l11Il[lIIllIIl1l1];
llII1llI() end end},{icon=l1Ill1III1l[lI1ll1lIlll("\99\55\81\220\148\0\51\6\29\54\75\230",122)],fn=function() 



if lIIllIIl1l1 < (# l1llll1l11Il) then 
l1llll1l11Il[lIIllIIl1l1],l1llll1l11Il[lIIllIIl1l1 + 1]=l1llll1l11Il[lIIllIIl1l1 + 1],l1llll1l11Il[lIIllIIl1l1];
llII1llI() end end},{icon=l1Ill1III1l.x,fn=function() 



table.remove(l1llll1l11Il,lIIllIIl1l1);
llII1llI() end}}) end;



l1IIlll1Illl({Parent=lIIll1111Il1l,Text=(((# l1llll1l11Il) >= llIIllII) and lI1ll1lIlll("\241\129\31\187\85\62\70\119\5\3\178\4\193\151\177\25\37\126\158\197\72\72\211\130\211\169\32\157\81\8\209\30\199\175\53\67\208\183\184\246\59\86\141\36\142\131\64",107)) or lI1ll1lIlll("\9\176\118\183\245\38\132\127\31\149\193",180),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1ll1lIlll("\237\74\32\175\226",218),Size=UDim2.new(1,0,0,22),Order=500});
local l1I111l1l1l={};
for llllllI1,lIlIl1I11II in ipairs(l1llll1l11Il) do 
l1I111l1l1l[lIlIl1I11II]=true end;

local lll11llII111=0;
for lIIllIl1I1lII,l1lIIl1I1l in ipairs(l1llI1lIlI) do 
if not l1I111l1l1l[l1lIIl1I1l.id] then 
lll11llII111=lll11llII111 + 1;
lIIll1lIIlI(l1lIIl1I1l,500 + lll11llII111,{{icon=l1Ill1III1l.plus,accent=true,fn=function() 

if (# l1llll1l11Il) >= llIIllII then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\189\176\104\173\61\31\135\136\75\106\1\83",167),Content=lI1ll1lIlll("\188\50\56\92\7\68\20\225\6\225\224\33\252\72\210\2\17\149\197\209\128\184\183\21\150\94\68\157\56\196\160\61\122\4\91",158),Type=lI1ll1lIlll("\2\111\238\222\92\89\50",171)});
return  end;

table.insert(l1llll1l11Il,l1lIIl1I1l.id);
llII1llI() end}}) end end end;





lII1l1l1:Slider({Name=lI1ll1lIlll("\93\206\188\122\133\19\2\111\26",106),Flag=lI1ll1lIlll("\60\155\26\0\84\10\63\1\150\35\233\200",125),Min=4,Max=24,Default=llIIllII,Callback=function(llllIIIIIIl) 
llIIllII=llllIIIIIIl;
while (# l1llll1l11Il) > llIIllII do 
table.remove(l1llll1l11Il) end;

llII1llI() end});

l1Il1I1l1();


lll1l1lI11I.OnToggleHold=function(l111l11111) 

if l111l11111._tab and l111l11111._tab.PanelOf then 
return false end;

local l111Ill1ll1ll=lI1ll1lIlll("\85\74\207\127\139",211) .. tostring(l111l11111.Flag);
for ll111llI1llIl,llII1llI1 in ipairs(l1llI1lIlI) do 
if llII1llI1.flag == l111l11111.Flag then 
l111Ill1ll1ll=llII1llI1.id;
break end end;


local lIlI1I1lI1llI=l111l11111.Title or tostring(l111l11111.Flag);
for lI1lllIIl,ll1I1l1II1111 in ipairs(l1llll1l11Il) do 
if ll1I1l1II1111 == l111Ill1ll1ll then 
table.remove(l1llll1l11Il,lI1lllIIl);
llII1llI();
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\113\83\243\71\247\242\55\174\67\204\67\13\197\150\208\142\176\173\46\204\126\64\132\114\208\189",195),Content=lIlI1I1lI1llI});
return  end end;


if (# l1llll1l11Il) >= llIIllII then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\40\44\85\235\85\171\217\50\247\72\40\191\5\223\140\233\140\233\170\13\162\119",178),Content=lI1ll1lIlll("\223\26\96\48\13\59\198\47\135\170\87\150\98\20\228\234\124\102\14\170\203\163\55\168\89\44\231\41\233\133\84\65\195\191\153\215\254\94\139\9\186\140\59\162\12\100\202",127),Type=lI1ll1lIlll("\62\86\7\75\89\242\77",176)});
return  end;

table.insert(l1llll1l11Il,l111Ill1ll1ll);
llII1llI();
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\233\240\18\166\27\175\205\105\191\79\117\239\223\92\70\123\93\102\107\223\98\62\14",114),Content=lIlI1I1lI1llI .. lI1ll1lIlll("\87\145\56\162\232\46\43\191\153\168\235\149\232\67\247\74\41\174\142\115\92\214\183\123\45\88\22\78\28\188\66\208\245\53\172\74\204\14\4\132\171\135\150\176\180\120\211\97\78\146\50",8)}) end;




local l1l1I1I1={fly={lI1ll1lIlll("\239\195\34\197\93\35\65\28",215)},speedOn={lI1ll1lIlll("\86\206\73\5\129",251)},jumpOn={lI1ll1lIlll("\159\251\113\64",43)},gravityOn={lI1ll1lIlll("\238\51\29\165\193\74\43",248)},doubleJump={lI1ll1lIlll("\242\50\157\240\1\118\212\206\145\208",41)},spin={lI1ll1lIlll("\43\148\43\137\226\9\209\110\4",164)},glide={lI1ll1lIlll("\10\51\68\27\62\109\246\69\236\203",159)},freecam={lI1ll1lIlll("\63\11\57\141\61\138\160\46\192\106\1\158",146)},orbit={lI1ll1lIlll("\55\134\27\2\109\56\55\55\159\40",125)},autoClick={lI1ll1lIlll("\77\251\252\144\218\51\21\180\3",94)},macroPlay={lI1ll1lIlll("\107\194\22\199\7\148\236\103\59\163",246)}};




local l1llIlI11III,lll1II1ll1,l1IIll11l=nil,nil,0;
local function lIl1I1I1lIIl1() 
l1IIll11l=l1IIll11l + 1;
if l1llIlI11III then 
l1llIlI11III:Destroy();
l1llIlI11III,lll1II1ll1=nil,nil end end;


local function lllIl11III(l1Il111IlI) 
return (l1Il111IlI.UserInputType == Enum.UserInputType.Touch) or (l1Il111IlI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIl1I1lI11lIl(ll111lll1) 
return (ll111lll1.UserInputState == Enum.UserInputState.End) or (ll111lll1.UserInputState == Enum.UserInputState.Cancel) end;

l1I1I1lI11I=function(l1lllIlIl1I,l1Il1lll1II) 
local lll1lIl1Il=lll1II1ll1 == l1lllIlIl1I.id;
lIl1I1I1lIIl1();
if lll1lIl1Il then 
return  end;

local l1IlIlIlllII=l1lllIlIl1I.flag;
local l1111Il1I=l1IlIlIlllII and llIl1I11l[l1IlIlIlllII];
local l1I1lI1I1III1={};
for l1lIl1l1I,l1l1lIIl1ll in ipairs(l1l1I1I1[l1IlIlIlllII or lI1ll1lIlll("",150)] or {}) do 
local lIlIIIlll1l1=llIl1I11l[l1l1lIIl1ll];
if lIlIIIlll1l1 and (lIlIIIlll1l1.Type == lI1ll1lIlll("\26\91\28\65\85\238",176)) then 
table.insert(l1I1lI1I1III1,lIlIIIlll1l1) end end;


local l1I1IlI1lIll=(l1111Il1I ~= nil) or (l1lllIlIl1I.press ~= nil);
local l1Illl1I,lIl1Ill11l1,l1l1II1IlI1l1=268,60,8;
local llIlIl1l11=((52 + ((l1I1IlI1lIll and 56) or 0)) + ((# l1I1lI1I1III1) * (lIl1Ill11l1 + l1l1II1IlI1l1))) + 56;
local lI111lI1ll1I=l1IIll11l;
local lIlIlII1I=os.clock();
local function lIl1IlII() 
lIlIlII1I=os.clock() end;

l1llIlI11III=lIlI1111l1(lI1ll1lIlll("\94\214\99\202\20",228),{Size=UDim2.new(0,l1Illl1I,0,llIlIl1l11),BackgroundTransparency=0.1,ZIndex=20,Parent=lll1l1lI11I.Gui});
lll1II1ll1=l1lllIlIl1I.id;
lI1ll1lll(l1llIlI11III,lI1ll1lIlll("\171\64\191\24\111\236\221\78\71\51\86\106\124\211\120\108",152),lI1ll1lIlll("\2\254\151\1\65\221\242\158\215\253",58));
lI1lIlll1111l(l1llIlI11III,20);
lIlI1111l1(lI1ll1lIlll("\51\138\134\97\186\8\23\135",150),{Color=ll11lI1lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llIlI11III});
local lllIlI1IlI1l,lll1IllIllI1=lll1111III();
local l1I1llIlll1I,llIIl11l;
if l1Il1lll1II then 
l1I1llIlll1I=(((l1Il1lll1II.x + (l1Il1lll1II.w / 2)) > (lllIlI1IlI1l.X / 2)) and ((l1Il1lll1II.x - l1Illl1I) - 8)) or ((l1Il1lll1II.x + l1Il1lll1II.w) + 8);
llIIl11l=l1Il1lll1II.y elseif lll11lIIIIII.Visible then 

local lIll1l11l11,l111IllI1ll1=lll11lIIIIII.Position.X.Offset,lll11lIIIIII.Position.Y.Offset;
l1I1llIlll1I=(((lIll1l11l11 + (lIIlIlIll11l / 2)) > (lllIlI1IlI1l.X / 2)) and ((lIll1l11l11 - l1Illl1I) - 8)) or ((lIll1l11l11 + lIIlIlIll11l) + 8);
llIIl11l=l111IllI1ll1 else 

l1I1llIlll1I,llIIl11l=(lllIlI1IlI1l.X - l1Illl1I) / 2,(lllIlI1IlI1l.Y - llIlIl1l11) / 2 end;

l1I1llIlll1I=math.clamp(tonumber(l1I1llIlll1I) or l11I11Il1l,l11I11Il1l,math.max(l11I11Il1l,(lllIlI1IlI1l.X - l1Illl1I) - l11I11Il1l));
llIIl11l=math.clamp(tonumber(llIIl11l) or l11I11Il1l,math.max(l11I11Il1l,lll1IllIllI1.Y * 0.5),math.max(l11I11Il1l,(lllIlI1IlI1l.Y - llIlIl1l11) - l11I11Il1l));
l1llIlI11III.Position=UDim2.new(0,l1I1llIlll1I,0,llIIl11l);

local llIIlI1l1=lIlI1111l1(lI1ll1lIlll("\195\81\236\204\58\222\80\40\189\24",197),{BackgroundTransparency=1,Image=l1lllIlIl1I.icon or lI1ll1lIlll("",134),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1llIlI11III});
lI1ll1lll(llIIlI1l1,lI1ll1lIlll("\48\50\234\33\248\181\27\68\194\237\222",39),lI1ll1lIlll("\18\37\237\93\255\211",179));
l1IIlll1Illl({Parent=l1llIlI11III,Text=l1lllIlIl1I.title or l1lllIlIl1I.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l11II1lI=lIlI1111l1(lI1ll1lIlll("\114\230\237\33\202\82\200\86\17\137",214),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI1ll1lIlll("",248),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1llIlI11III});
lIlI1111l1(lI1ll1lIlll("\35\177\12\44\154\126\240\136\29\120",37),{BackgroundTransparency=1,Image=l1Ill1III1l.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll11lI1lI,ImageTransparency=0.2,Parent=l11II1lI});
l11II1lI.MouseButton1Click:Connect(lIl1I1I1lIIl1);

local lIII1IlII11=52;
if l1I1IlI1lIll then 
local ll1IlI1I=lIlI1111l1(lI1ll1lIlll("\221\202\35\226\111\51\80\12\146\129",215),{Position=UDim2.new(0,12,0,lIII1IlII11),Size=UDim2.new(1,- 24,0,48),Text=lI1ll1lIlll("",197),AutoButtonColor=false,Parent=l1llIlI11III});
lI1ll1lll(ll1IlI1I,lI1ll1lIlll("\50\174\199\81\49\173\162\206\231\205\239\119\194\84\111\254",10),lI1ll1lIlll("\122\148\110\213\169\61\151",88));
lI1lIlll1111l(ll1IlI1I,14);
local l1lllI1l1IlI=lIlI1111l1(lI1ll1lIlll("\183\193\254\23\167",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lI1lI,BackgroundTransparency=1,Parent=ll1IlI1I});
lI1lIlll1111l(l1lllI1l1IlI,14);
lll1l1lI11I.AccentGradient(l1lllI1l1IlI,45);
local l1I1II1II=lIlI1111l1(lI1ll1lIlll("\188\193\81\111\37\90\117\103\38",205),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=ll1IlI1I});
local function llII1llII() 
if not l1111Il1I then 
l1I1II1II.Text,l1I1II1II.TextColor3=lI1ll1lIlll("\136\25\147",149),lll1l1lI11I.Theme.Text;
return  end;

local lIl1ll11=l1I111II11I[l1IlIlIlllII] == true;
l1lllI1l1IlI.BackgroundTransparency=(lIl1ll11 and 0) or 1;
l1I1II1II.Text=(lIl1ll11 and lI1ll1lIlll("\226\209",95)) or lI1ll1lIlll("\162\153\235",31);
l1I1II1II.TextColor3=(lIl1ll11 and lll1l1lI11I.Theme.OnAccent) or lll1l1lI11I.Theme.Text end;

llII1llII();
ll1IlI1I.MouseButton1Click:Connect(function() 
lIl1IlII();
if l1111Il1I then 
l1111Il1I:Set(not l1111Il1I.Value) else 

l1lllIlIl1I.press() end;

llII1llII() end);

task.spawn(function() 
while l1llIlI11III and (l1IIll11l == lI111lI1ll1I) do 
llII1llII();
task.wait(0.3) end end);


lIII1IlII11=lIII1IlII11 + 56 end;

for lI1I1111,l1lI11II1Il in ipairs(l1I1lI1I1III1) do 
local lIIlI1I1=l1lI11II1Il.Increment or 1;
local lllI111l=math.max(lIIlI1I1,math.floor((((l1lI11II1Il.Max - l1lI11II1Il.Min) / 30) / lIIlI1I1) + 0.5) * lIIlI1I1);
l1IIlll1Illl({Parent=l1llIlI11III,Text=(l1lI11II1Il.Title or l1lI11II1Il.Name) or lI1ll1lIlll("",55),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1ll1lIlll("\125\250\144\31\114",74),Position=UDim2.new(0,16,0,lIII1IlII11),Size=UDim2.new(1,- 32,0,16)});
local ll11IlIIIl=lIlI1111l1(lI1ll1lIlll("\33\107\228\196\121\86\55\114\111",171),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIII1IlII11 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1llIlI11III});
lI1ll1lll(ll11IlIIIl,lI1ll1lIlll("\174\41\229\207\44\205\109\53\186\183",181),lI1ll1lIlll("\36\170\220\78",10));
local function ll1lllI1() 
ll11IlIIIl.Text=tostring(l1lI11II1Il.Value) .. (l1lI11II1Il.Suffix or lI1ll1lIlll("",217)) end;

ll1lllI1();
local function l11lI1lI1l1l(ll1111II1I1II) 
lIl1IlII();
l1lI11II1Il:Set(math.clamp((tonumber(l1lI11II1Il.Value) or l1lI11II1Il.Min) + (ll1111II1I1II * lllI111l),l1lI11II1Il.Min,l1lI11II1Il.Max));
ll1lllI1() end;

for llll1lII111ll,l1IlIl11Il in ipairs({{dir=- 1,icon=l1Ill1III1l.minus,x=12},{dir=1,icon=l1Ill1III1l.plus,x=(l1Illl1I - 12) - 44}}) do 
local ll1lIIIl=lIlI1111l1(lI1ll1lIlll("\53\70\119\126\240\129\33\23\200\52",225),{Position=UDim2.new(0,l1IlIl11Il.x,0,lIII1IlII11 + 18),Size=UDim2.new(0,44,0,44),Text=lI1ll1lIlll("",67),AutoButtonColor=false,Parent=l1llIlI11III});
lI1ll1lll(ll1lIIIl,lI1ll1lIlll("\24\141\30\48\232\48\142\143\6\64\234\244\133\212\229\177",21),lI1ll1lIlll("\198\155\14\118\244\244\144",75));
lI1lIlll1111l(ll1lIIIl,14);
local lII1llllI=lIlI1111l1(lI1ll1lIlll("\152\254\222\253\71\200\68\145\82\134",81),{BackgroundTransparency=1,Image=l1IlIl11Il.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll1lIIIl});
lI1ll1lll(lII1llllI,lI1ll1lIlll("\137\203\155\4\4\92\2\33\39\134\1",124),lI1ll1lIlll("\252\204\190\202\229\250",79));
ll1lIIIl.InputBegan:Connect(function(lIllllllI1l) 
if not lllIl11III(lIllllllI1l) then 
return  end;

l11lI1lI1l1l(l1IlIl11Il.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIl1I1lI11lIl(lIllllllI1l)) and l1llIlI11III) and (l1IIll11l == lI111lI1ll1I) do 
l11lI1lI1l1l(l1IlIl11Il.dir);
task.wait(0.1) end end) end) end;




lIII1IlII11=(lIII1IlII11 + lIl1Ill11l1) + l1l1II1IlI1l1 end;


local l1I1IlIlI;
for lII1l11IIl,l1II1lI1II11 in ipairs(l1llll1l11Il) do 
if l1II1lI1II11 == l1lllIlIl1I.id then 
l1I1IlIlI=lII1l11IIl end end;


local function llIII11IIII1(lI1111IIlllll,lI111IIIlII1,l11lI1l11Il1,llIllIlIll,lI1III1Il) 
local l1II1IllllI=lIlI1111l1(lI1ll1lIlll("\161\235\100\68\247\194\161\227\236\248",43),{Position=UDim2.new(0,lI111IIIlII1,1,- 50),Size=UDim2.new(0,l11lI1l11Il1,0,40),Text=lI1111IIlllll,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1llIlI11III});
lI1ll1lll(l1II1IllllI,lI1ll1lIlll("\203\32\31\184\207\76\61\174\167\211\182\202\220\115\216\12",248),(llIllIlIll and lI1ll1lIlll("\184\188\104\163\115\2",167)) or lI1ll1lIlll("\48\3\172\14\160\180\118",131));
lI1ll1lll(l1II1IllllI,lI1ll1lIlll("\49\27\148\212\102\72\9\72\97\53",187),(llIllIlIll and lI1ll1lIlll("\206\173\174\137\49\177\27\55",1)) or lI1ll1lIlll("\171\49\128\19\52\225\32",4));
lI1lIlll1111l(l1II1IllllI,12);
l1II1IllllI.MouseButton1Click:Connect(function() 
lIl1IlII();
lI1III1Il() end) end;


if l1I1IlIlI then 
llIII11IIII1(lI1ll1lIlll("\117\232\170\42\47",156),12,(l1Illl1I - 32) / 2,false,function() 
for l1I1lll1II,llIII1lI1 in ipairs(l1llll1l11Il) do 
if llIII1lI1 == l1lllIlIl1I.id then 
table.remove(l1llll1l11Il,l1I1lll1II);
break end end;


llII1llI();
lIl1I1I1lIIl1() end);

llIII11IIII1(lI1ll1lIlll("\205\198\194\125",66),20 + ((l1Illl1I - 32) / 2),(l1Illl1I - 32) / 2,true,lIl1I1I1lIIl1) else 

llIII11IIII1(lI1ll1lIlll("\157\126\162\6",168),12,l1Illl1I - 24,true,lIl1I1I1lIIl1) end;

task.spawn(function() 
while l1llIlI11III and (l1IIll11l == lI111lI1ll1I) do 
task.wait(0.5);
if (os.clock() - lIlIlII1I) > 9 then 
lIl1I1I1lIIl1();
break end end end) end;




lllI1III=function(l1lI11IlIl) 
l1I1I1lI11I(l1lI11IlIl) end;

local ll11I1lII=lII1lIlllIl1.api;
ll11I1lII.items,ll11I1lII.slots,ll11I1lII.resolve,ll11I1lII.changed=l1llI1lIlI,l1llll1l11Il,l111ll1111,llII1llI;
ll11I1lII.maxSlots=function() 
return llIIllII end;

ll11I1lII.openPanel=function(lll1ll111lIlI,lII11l1llI) 
l1I1I1lI11I(lll1ll111lIlI,lII11l1llI) end;

l11lI111:Segmented({Name=lI1ll1lIlll("\101\110\66\153\56\82",119),Flag=lI1ll1lIlll("\90\200\198\136\237\240\253\95\3\167",78),Options={lI1ll1lIlll("\134\51\120\7\24\108\60\17",108),lI1ll1lIlll("\139\185\12\161\27\88\157\90\228\178",35)},Default=lI1ll1lIlll("\147\251\126\52\172\164\164\235",27),Callback=function() 
l1llII11lll(false) end});

l11lI111:Segmented({Name=lI1ll1lIlll("\155\100\184\23\23\128\130\88\112\29\64",168),Flag=lI1ll1lIlll("\93\40\102\94\115\197\96\202",192),Options={lI1ll1lIlll("\26\4\13\180\2",130),lI1ll1lIlll("\198\91\0\186\128\69",116),lI1ll1lIlll("\69\22\71\130\149",240)},Default=lI1ll1lIlll("\56\188\151\72\185\27",134),Callback=function() 
l1llII11lll(false) end});

l11lI111:Toggle({Name=lI1ll1lIlll("\226\155\176\205\34\200\100\113\178\102\218",49),Flag=lI1ll1lIlll("\36\73\25\136\173\254\143\168\164\7",252),Default=true,Callback=function() 
l1llII11lll(false) end});

l11lI111:Slider({Name=lI1ll1lIlll("\221\64\220\232\60\162\85\211\70\16",213),Description=lI1ll1lIlll("\27\229\94\39\82\92\136\144\129\128\163\175\19\198\112\81\199\125\213\179\35\127",233),Flag=lI1ll1lIlll("\221\168\230\222\239\92\251\76\96\181\133",64),Min=15,Max=95,Default=55,Suffix=lI1ll1lIlll("\60",104),Callback=function() 
l1llII11lll(true) end});

l11lI111:Toggle({Name=lI1ll1lIlll("\21\16\200\13\221\230\123\59\164\203\164\240\213",7),Description=lI1ll1lIlll("\134\218\83\32\166\247\193\159\198\150\122\199\98\124\243\104\215\81\193\192\7\2\76\9\52\102\234\74\240\192\4\251\81\110\190\9\213\150\246\180\170\178\27\166\21",11),Flag=lI1ll1lIlll("\140\59\177\28\13\230\39\240\149\18",20)});
l11lI111:Toggle({Name=lI1ll1lIlll("\21\70\28\58\53\248\26\255\204\19\188\84\41\179\23",160),Flag=lI1ll1lIlll("\132\41\121\232\209\154\63\42\9\185\55",92),Default=ll1lIlII.perGame == true,Callback=function(l11II11I) 
if (ll1lIlII.perGame == true) ~= l11II11I then 
ll1lIlII.perGame=l11II11I;
llIIIIlIl1ll() end end});


lII1l1l1:Button({Name=lI1ll1lIlll("\11\66\22\48\52\172\94\224\202\10",160),Description=lI1ll1lIlll("\107\54\118\110\48\200\101\127\13\217\9\227\234\103\37\163\205\231\224\209\199\73\182\15\124\175\154\60\68\218\183\63",208),Action=lI1ll1lIlll("\133\111\218\167\212",105),Callback=function() 
l1l111III1III=false;
local l1lllllll1l=lll1111III();
lll11lIIIIII.Position=UDim2.new(0,l1lllllll1l.X,0,l1lllllll1l.Y * 0.2);
l1llII11lll(false);
task.delay(0.35,llIIIIlIl1ll) end});


local ll1II11l11II=lll1111III();
lll11lIIIIII.Position=UDim2.new(0,(l1IIllllI11.fx or 1) * ll1II11l11II.X,0,(l1IIllllI11.fy or 0.2) * ll1II11l11II.Y);
l111III1I1() end;









do 
local l1l1I11IlIl1=lII1lIlllIl1.api;
local lII1l11111Il1=lll1l1lI11I.IconIds;
local l1lIlIIIl=Color3.new(1,1,1);
local lI1I1IlIlI=lll1l1lI11I.Folder .. lI1ll1lIlll("\242\190\200\230\200\197\36\190\83\108\164\104",47);
local lIIl1Illl1I1=lll1l1lI11I:ReadJSON(lI1I1IlIlI) or {};
lIIl1Illl1I1.fav=((type(lIIl1Illl1I1.fav) == lI1ll1lIlll("\82\226\247\57\237",214)) and lIIl1Illl1I1.fav) or {};
lIIl1Illl1I1.free=((type(lIIl1Illl1I1.free) == lI1ll1lIlll("\132\23\72\255\244",76)) and lIIl1Illl1I1.free) or {};
lIIl1Illl1I1.per=((type(lIIl1Illl1I1.per) == lI1ll1lIlll("\241\191\46\108\224",91)) and lIIl1Illl1I1.per) or {};
lIIl1Illl1I1.bubble=((type(lIIl1Illl1I1.bubble) == lI1ll1lIlll("\109\94\137\74\216",71)) and lIIl1Illl1I1.bubble) or {};
local lI1IllIlll1=false;
local function lI1lIIlI11I1() 
if lI1IllIlll1 then 
return  end;

lI1IllIlll1=true;
task.delay(0.6,function() 
lI1IllIlll1=false;
lll1l1lI11I:WriteJSON(lI1I1IlIlI,lIIl1Illl1I1) end) end;


local function llII11II1lIl() 
local lIlllIl1II=workspace.CurrentCamera;
return (lIlllIl1II and lIlllIl1II.ViewportSize) or Vector2.new(800,600) end;

local function l1I1II1Illl1(ll1IIl1I1I) 
return (ll1IIl1I1I.UserInputType == Enum.UserInputType.Touch) or (ll1IIl1I1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIl1lIIlIl(l1l1Il111lI) 
return (l1l1Il111lI.UserInputState == Enum.UserInputState.End) or (l1l1Il111lI.UserInputState == Enum.UserInputState.Cancel) end;

local lIl1lI1l,l1I1Il1I=true,lI1ll1lIlll("",129);
local l11111111ll,llIIlIIl=function()  end,function()  end;




local ll1I1Illl1=lIlI1111l1(lI1ll1lIlll("\145\120\200\175\197",105),{Name=lI1ll1lIlll("\232\178\236\214\203\106\246\64\104\181",64),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lll1l1lI11I.Gui});
local l1Il1111IllI1,l11lI1I1lIl1={},nil;
local l1IlI1l1l1111,ll1II111l1ll=0,os.clock();

local function lI111lIllI1II(lIl11lI1lI1I1) 
local l1IlIlllIl111=lIIl1Illl1I1.per[lIl11lI1lI1I1];
return ((l1IlIlllIl111 and l1IlIlllIl111.size) or l1I111II11I.qtSize) or 46,((l1IlIlllIl111 and l1IlIlllIl111.opacity) or l1I111II11I.qtOpacity) or 70,((l1IlIlllIl111 and l1IlIlllIl111.bright) or l1I111II11I.qtBright) or 60 end;


local function l1llI1l1I1IIl(lIIIllII1l) 
local lIlIlllII11l,lI11lIlII,l1IIlII1II=lI111lIllI1II(lIIIllII1l.id);
if lIIIllII1l.isBubble then 
lIlIlllII11l=math.max(30,lIlIlllII11l - 8) end;

local l1Il11ll=(l1I111II11I.qtLabels == true) and (not lIIIllII1l.isBubble);
local lIl11I1ll1=1 - (l1IlI1l1l1111 * 0.6);
local lIIll1l11=l1IIlII1II / 100;
local ll1IIllIl=((l1IIlII1II > 65) and Color3.fromRGB(25,25,30)) or l1lIlIIIl;
lIIIllII1l.holder.Size=UDim2.new(0,lIlIlllII11l,0,lIlIlllII11l + ((l1Il11ll and 13) or 0));
lIIIllII1l.circle.Size=UDim2.new(0,lIlIlllII11l,0,lIlIlllII11l);
lIIIllII1l.circle.BackgroundColor3=Color3.new(lIIll1l11,lIIll1l11,lIIll1l11);
lIIIllII1l.circle.BackgroundTransparency=1 - (((0.5 * lI11lIlII) / 100) * lIl11I1ll1);
lIIIllII1l.rim.Transparency=1 - (((0.45 * lI11lIlII) / 100) * lIl11I1ll1);
lIIIllII1l.icon.Size=UDim2.new(0,math.floor(lIlIlllII11l * 0.46),0,math.floor(lIlIlllII11l * 0.46));
lIIIllII1l.icon.ImageColor3=(lIIIllII1l.on and lll1l1lI11I.Theme.OnAccent) or ll1IIllIl;
lIIIllII1l.icon.ImageTransparency=(0.55 * (1 - (lI11lIlII / 100))) + (l1IlI1l1l1111 * 0.45);
lIIIllII1l.fill.BackgroundTransparency=(lIIIllII1l.on and (l1IlI1l1l1111 * 0.5)) or 1;
lIIIllII1l.name.Visible=l1Il11ll;
lIIIllII1l.name.TextColor3=ll1IIllIl;
lIIIllII1l.name.TextTransparency=0.2 + (l1IlI1l1l1111 * 0.5) end;


local function lI1IIlIIIl1(l1lll11lI1I) 
local l1II11lI1I1I=llII11II1lIl();
local l11lI1111=(l1lll11lI1I.isBubble and lIIl1Illl1I1.bubble) or lIIl1Illl1I1.free[l1lll11lI1I.id];
if not l11lI1111 then 
return  end;

local llI1ll1I,lIIIIll1Il=l1lll11lI1I.holder.Size.X.Offset,l1lll11lI1I.holder.Size.Y.Offset;
local l1l1111I=l11lI1111.fx or ((l1lll11lI1I.isBubble and ((l1II11lI1I1I.X - 54) / l1II11lI1I1I.X)) or 0.9);
local lll1IIll=l11lI1111.fy or ((l1lll11lI1I.isBubble and (56 / l1II11lI1I1I.Y)) or 0.3);
l1lll11lI1I.holder.Position=UDim2.new(0,math.clamp(l1l1111I * l1II11lI1I1I.X,6,math.max(6,(l1II11lI1I1I.X - llI1ll1I) - 6)),0,math.clamp(lll1IIll * l1II11lI1I1I.Y,8,math.max(8,(l1II11lI1I1I.Y - lIIIIll1Il) - 8))) end;




local function lll1l111() 
local l111lIlll1llI=llII11II1lIl();
local l11lIIIlllII1=l1I111II11I.qtSize or 46;
local lII1IIIIII=math.max(1,math.floor(((l111lIlll1llI.Y * 0.55) - 110) / (l11lIIIlllII1 + 16)));
local lI11IllIllII1=0;
for llIlIlI1II1 in pairs(lIIl1Illl1I1.free) do 
lI11IllIllII1=lI11IllIllII1 + 1 end;

local lI1II11I1l1I,lIlIlIlIIIllI=math.floor(lI11IllIllII1 / lII1IIIIII),lI11IllIllII1 % lII1IIIIII;
return (((l111lIlll1llI.X - l11lIIIlllII1) - 12) - (lI1II11I1l1I * (l11lIIIlllII1 + 12))) / l111lIlll1llI.X,(110 + (lIlIlIlIIIllI * (l11lIIIlllII1 + 16))) / l111lIlll1llI.Y end;


local llIl1l11lI1;
local function lIl11lI11ll(lllllI1l1I) 
local l11I1l1l=lllllI1l1I.item;
if lllllI1l1I.isBubble then 
lIIl1Illl1I1.folded=not lIIl1Illl1I1.folded;
lI1lIIlI11I1();
l11111111ll() elseif l11I1l1l.flag and llIl1I11l[l11I1l1l.flag] then 

llIl1I11l[l11I1l1l.flag]:Set(not llIl1I11l[l11I1l1l.flag].Value) elseif l11I1l1l.press then 

l11I1l1l.press() end end;



local function llIIlI1lI(lllIllI1I,l11lIl11) 
local l11111lIlII=(l11lIl11 and {id=lI1ll1lIlll("\118\80\89\131\47\68\232\189",119),icon=lII1l11111Il1.layers,short=lI1ll1lIlll("\68",203)}) or l1l1I11IlIl1.resolve(lllIllI1I);
if not l11111lIlII then 
return nil end;

local l1l1I1l111l1l=lIlI1111l1(lI1ll1lIlll("\86\228\171\94\84",172),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll1I1Illl1});
local l111IlIIIlIl=lIlI1111l1(lI1ll1lIlll("\242\102\109\161\74\210\72\214\145\9",86),{Text=lI1ll1lIlll("",221),AutoButtonColor=false,BackgroundColor3=l1lIlIIIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1l1I1l111l1l});
lIlI1111l1(lI1ll1lIlll("\101\198\167\21\100\241\232\137",74),{CornerRadius=UDim.new(0.5,0),Parent=l111IlIIIlIl});
local lllIIIIl=lIlI1111l1(lI1ll1lIlll("\136\134\238\251\217\193\125\245",47),{Color=l1lIlIIIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111IlIIIlIl});
local l1l1IIII1l1=lIlI1111l1(lI1ll1lIlll("\238\102\243\90\100",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIlIIIl,BackgroundTransparency=1,ZIndex=5,Parent=l111IlIIIlIl});
lIlI1111l1(lI1ll1lIlll("\155\126\118\60\99\111\113\210",190),{CornerRadius=UDim.new(0.5,0),Parent=l1l1IIII1l1});
lll1l1lI11I.AccentGradient(l1l1IIII1l1,45);
local lllII1111llIl=lIlI1111l1(lI1ll1lIlll("\204\179\45\103\224\203\100\37\22\10",91),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11111lIlII.icon or lI1ll1lIlll("",202),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l111IlIIIlIl});
local llIll1l1=lIlI1111l1(lI1ll1lIlll("\77\90\147\82\241\183\54\109\225",71),{BackgroundTransparency=1,Text=l11111lIlII.short or lI1ll1lIlll("",33),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1l1I1l111l1l});
local l11lIll1=lIlI1111l1(lI1ll1lIlll("\155\126\102\48\112\109\113",190),{Parent=l111IlIIIlIl});
local l1I1IlI1Il={id=lllIllI1I,item=l11111lIlII,isBubble=l11lIl11,holder=l1l1I1l111l1l,circle=l111IlIIIlIl,rim=lllIIIIl,fill=l1l1IIII1l1,icon=lllII1111llIl,name=llIll1l1,scale=l11lIll1,on=false};
l111IlIIIlIl.InputBegan:Connect(function(lI1lIl11) 
if not l1I1II1Illl1(lI1lIl11) then 
return  end;

ll1II111l1ll=os.clock();
local lI11I111Il={b=l1I1IlI1Il,input=lI1lIl11,start=Vector2.new(lI1lIl11.Position.X,lI1lIl11.Position.Y),origin=Vector2.new(l1l1I1l111l1l.Position.X.Offset,l1l1I1l111l1l.Position.Y.Offset),moved=false,long=false};
llIl1l11lI1=lI11I111Il;
lll1l1lI11I.Tween(l11lIll1,TweenInfo.new(0.08),{Scale=0.9});
if l11111lIlII.hold then 
l11111lIlII.hold(true);
return  end;

if l11lIl11 then 
return  end;

task.delay(0.45,function() 
if ((llIl1l11lI1 == lI11I111Il) and (not lI11I111Il.moved)) and (not lI11I111Il.long) then 
lI11I111Il.long=true;
lll1l1lI11I.Tween(l11lIll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1l1I11IlIl1.openPanel(l11111lIlII,{x=l1l1I1l111l1l.Position.X.Offset,y=l1l1I1l111l1l.Position.Y.Offset,w=l1l1I1l111l1l.Size.X.Offset}) end end) end);



return l1I1IlI1Il end;


ll1lIIIl1(lI1l11l11I1II.InputChanged:Connect(function(l11II1l1Il1I) 
local ll1llIll1IIl1=llIl1l11lI1;
if not ll1llIll1IIl1 then 
return  end;

if (l11II1l1Il1I ~= ll1llIll1IIl1.input) and (not ((ll1llIll1IIl1.input.UserInputType == Enum.UserInputType.MouseButton1) and (l11II1l1Il1I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1111ll1I1=Vector2.new(l11II1l1Il1I.Position.X,l11II1l1Il1I.Position.Y) - ll1llIll1IIl1.start;
if ((((not ll1llIll1IIl1.moved) and (l1111ll1I1.Magnitude > 9)) and (not ll1llIll1IIl1.long)) and (not l1I111II11I.qtLock)) and (not ll1llIll1IIl1.b.item.hold) then 
ll1llIll1IIl1.moved=true end;

if ll1llIll1IIl1.moved then 
local lI1IlIlIlllI=ll1llIll1IIl1.b.holder;
local lllIIlIlll=llII11II1lIl();
local lll1IIl1I1I,lIllIIlIIl1l=lI1IlIlIlllI.Size.X.Offset,lI1IlIlIlllI.Size.Y.Offset;
lI1IlIlIlllI.Position=UDim2.new(0,math.clamp(ll1llIll1IIl1.origin.X + l1111ll1I1.X,6,math.max(6,(lllIIlIlll.X - lll1IIl1I1I) - 6)),0,math.clamp(ll1llIll1IIl1.origin.Y + l1111ll1I1.Y,8,math.max(8,(lllIIlIlll.Y - lIllIIlIIl1l) - 8))) end end));


ll1lIIIl1(lI1l11l11I1II.InputEnded:Connect(function(ll1l1I1l1II) 
local l11l1Il1=llIl1l11lI1;
if (not l11l1Il1) or ((ll1l1I1l1II ~= l11l1Il1.input) and (ll1l1I1l1II.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIl1l11lI1=nil;
ll1II111l1ll=os.clock();
local lllIll11lI=l11l1Il1.b;
lll1l1lI11I.Tween(lllIll11lI.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lllIll11lI.item.hold then 
lllIll11lI.item.hold(false);
return  end;

if l11l1Il1.moved then 
local l11llll1l=llII11II1lIl();
local l111llII=(lllIll11lI.isBubble and lIIl1Illl1I1.bubble) or lIIl1Illl1I1.free[lllIll11lI.id];
if l111llII then 
l111llII.fx,l111llII.fy=lllIll11lI.holder.Position.X.Offset / l11llll1l.X,lllIll11lI.holder.Position.Y.Offset / l11llll1l.Y;
lI1lIIlI11I1() end elseif not l11l1Il1.long then 


lIl11lI11ll(lllIll11lI) end end));



l11111111ll=function() 
local lIllllIl1I=l1I111II11I.qtShow ~= false;
for ll11lI11,l1111II1Il in pairs(l1Il1111IllI1) do 
if not lIIl1Illl1I1.free[ll11lI11] then 
l1111II1Il.holder:Destroy();
l1Il1111IllI1[ll11lI11]=nil end end;


local lllIll1I1I=false;
for lllI1lI1l11I in pairs(lIIl1Illl1I1.free) do 
lllIll1I1I=true;
if not l1Il1111IllI1[lllI1lI1l11I] then 
l1Il1111IllI1[lllI1lI1l11I]=llIIlI1lI(lllI1lI1l11I,false) end end;


if lllIll1I1I and (not l11lI1I1lIl1) then 
l11lI1I1lIl1=llIIlI1lI(lI1ll1lIlll("\143\48\102\239\212\93\65\62",170),true) elseif (not lllIll1I1I) and l11lI1I1lIl1 then 

l11lI1I1lIl1.holder:Destroy();
l11lI1I1lIl1=nil end;

for l1lIIIIIl1Il,lIII1IIIl1lI in pairs(l1Il1111IllI1) do 
l1llI1l1I1IIl(lIII1IIIl1lI);
lI1IIlIIIl1(lIII1IIIl1lI);
lIII1IIIl1lI.holder.Visible=lIllllIl1I and (not lIIl1Illl1I1.folded) end;

if l11lI1I1lIl1 then 
l11lI1I1lIl1.on=lIIl1Illl1I1.folded == true;
l1llI1l1I1IIl(l11lI1I1lIl1);
lI1IIlIIIl1(l11lI1I1lIl1);
l11lI1I1lIl1.holder.Visible=lIllllIl1I end end;


llIIlIIl=function() 
for lllI1111I,lIIl1lIll in pairs(l1Il1111IllI1) do 
l1llI1l1I1IIl(lIIl1lIll);
lI1IIlIIIl1(lIIl1lIll) end;

if l11lI1I1lIl1 then 
l1llI1l1I1IIl(l11lI1I1lIl1);
lI1IIlIIIl1(l11lI1I1lIl1) end end;




local function ll11I1I11(l1IIlllIIll,ll1ll1l1) 
for l11I11lll1lll,l111llI11l11 in ipairs(l1l1I11IlIl1.slots) do 
if l111llI11l11 == l1IIlllIIll then 
table.remove(l1l1I11IlIl1.slots,l11I11lll1lll);
break end end;


lIIl1Illl1I1.free[l1IIlllIIll]=nil;
if ll1ll1l1 == lI1ll1lIlll("\177\167\124",51) then 
if (# l1l1I11IlIl1.slots) >= l1l1I11IlIl1.maxSlots() then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\154\95\80\115\115\96\102\128\111\208\85\211\29\171\240",190),Content=lI1ll1lIlll("\225\195\67\247\71\98\227\145\59\75\144\240\58\37\21\5\66\95\237\77\161\218\50\246\5\205\64\15\145\148\133\142\189\230\122\208\116\7\174\119\198\173\124\132\20\21\59",83),Type=lI1ll1lIlll("\208\59\139\252\121\34\214",25)}) else 

table.insert(l1l1I11IlIl1.slots,l1IIlllIIll) end elseif ll1ll1l1 == lI1ll1lIlll("\184\53\32\38",174) then 


local l1ll11llIII11,l1lI1l1IlIII1=lll1l111();
lIIl1Illl1I1.free[l1IIlllIIll]={fx=l1ll11llIII11,fy=l1lI1l1IlIII1};
lIIl1Illl1I1.folded=false end;

l1l1I11IlIl1.changed();
lI1lIIlI11I1();
l11111111ll();
lIl1lI1l=true end;





local l1l1IIl1111l1={screen=lII1lIlllIl1.screen:Custom(),fav=lII1lIlllIl1.fav:Custom()};
lII1lIlllIl1.all:Input({Name=lI1ll1lIlll("\155\17\211\101\66\129",52),Placeholder=lI1ll1lIlll("\170\226\164\135\131\4\250\10\63\228\78\234\200\13\101\242\253\148\221",0),Callback=function(lII1ll1l) 
l1I1Il1I=lII1ll1l or lI1ll1lIlll("",247);
lIl1lI1l=true end});

l1l1IIl1111l1.all=lII1lIlllIl1.all:Custom();
for llI1Ill1llIl,llI111llII1I1 in pairs(l1l1IIl1111l1) do 
lll1l11I1lll(llI111llII1I1,6) end;

local lI11l1l1I1={};

local function lII11IlII(l1llI1lIl11I1,l1l1l1lllI11I,lI11IlIllIlI,l1I11lIl1Ill,lI1Il1II11l) 
local lI11Illl1I=lIlI1111l1(lI1ll1lIlll("\244\99\34\183\131\202\249\217\199\122",28),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lI11IlIllIlI,0,24),Size=UDim2.new(0,l1I11lIl1Ill,0,32),Text=l1l1l1lllI11I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1llI1lIl11I1});
lI1ll1lll(lI11Illl1I,lI1ll1lIlll("\251\166\230\222\199\94\245\90\103\165\191\60\68\209\160\104",64),lI1ll1lIlll("\234\178\247\211\193\79\255",64));
lI1ll1lll(lI11Illl1I,lI1ll1lIlll("\36\147\210\103\82\0\81\114\138\119",204),lI1ll1lIlll("\202\204\254\124\251\83\121",82));
lI1lIlll1111l(lI11Illl1I,9);
lI11Illl1I.MouseButton1Click:Connect(lI1Il1II11l);
return lI11Illl1I end;



local function lIIII11111(ll11IIIIlll,llI1I1l1I1l,ll1l1lll111lI,lI1II1I11II,llIll11II,l1lIl1lIl,lI1llllllllI,lIlIIlllIlll) 
local lll1Il11lI=lIlI1111l1(lI1ll1lIlll("\21\52\239\85\244",179),{Position=UDim2.new((llI1I1l1I1l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll11IIIIlll});
local lI1IIl11I11=l1IIlll1Illl({Parent=lll1Il11lI,Text=lI1ll1lIlll("",47),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lI1IIl11I11.TextXAlignment=Enum.TextXAlignment.Center;
local function lll1I1lIIl1() 
local lII1llI1IlI,lII1llllll,llI111II11lI=lI111lIllI1II(lI1II1I11II);
return ((llIll11II == lI1ll1lIlll("\250\40\6\182",248)) and lII1llI1IlI) or (((llIll11II == lI1ll1lIlll("\135\212\72\120\0\79\110",205)) and lII1llllll) or llI111II11lI) end;

local function l11lI1lIl1I() 
lI1IIl11I11.Text=ll1l1lll111lI .. (lI1ll1lIlll("\243",51) .. tostring(lll1I1lIIl1())) end;

l11lI1lIl1I();
for ll1IlI11lllll,lIIl1II1I in ipairs({{- 1,lII1l11111Il1.minus,0},{1,lII1l11111Il1.plus,1}}) do 
local ll1lII1IllI1I=lIlI1111l1(lI1ll1lIlll("\29\228\68\231\170\11\102\239\230\153",56),{AnchorPoint=Vector2.new(lIIl1II1I[3],0),Position=UDim2.new(lIIl1II1I[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI1ll1lIlll("",236),AutoButtonColor=false,Parent=lll1Il11lI});
lI1ll1lll(ll1lII1IllI1I,lI1ll1lIlll("\24\141\30\48\232\48\142\143\6\64\234\244\133\212\229\177",21),lI1ll1lIlll("\94\138\255\185\154\189\3",255));
lI1lIlll1111l(ll1lII1IllI1I,9);
local lI1IIII1I=lIlI1111l1(lI1ll1lIlll("\188\227\125\87\208\251\180\245\230\250",43),{BackgroundTransparency=1,Image=lIIl1II1I[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1lII1IllI1I});
lI1ll1lll(lI1IIII1I,lI1ll1lIlll("\84\98\28\168\142\173\57\188\22\45\184",239),lI1ll1lIlll("\31\164\166\166\239\197",46));
ll1lII1IllI1I.InputBegan:Connect(function(llllIl11Illl) 
if not l1I1II1Illl1(llllIl11Illl) then 
return  end;

local function lIlI1III() 
lIIl1Illl1I1.per[lI1II1I11II]=lIIl1Illl1I1.per[lI1II1I11II] or {};
lIIl1Illl1I1.per[lI1II1I11II][llIll11II]=math.clamp(lll1I1lIIl1() + (lIIl1II1I[1] * lIlIIlllIlll),l1lIl1lIl,lI1llllllllI);
lI1lIIlI11I1();
llIIlIIl();
l11lI1lIl1I() end;

lIlI1III();
task.spawn(function() 
task.wait(0.4);
while (not lIl1lIIlIl(llllIl11Illl)) and ll1lII1IllI1I.Parent do 
lIlI1III();
task.wait(0.1) end end) end) end end;






local function llIIllIIII(l1l1Il11l,lII1lI1lIl1,l1111l1lIlI,lIIllII11) 
local lIlIl11Il1IlI=l1111l1lIlI.item;
local l1l1I111II=lIIl1Illl1I1.free[l1111l1lIlI.id] ~= nil;
local l1III1l1=lIlI1111l1(lI1ll1lIlll("\158\6\152\134\252",253),{Size=UDim2.new(1,0,0,(((lIIllII11 == lI1ll1lIlll("\101\208\247\32\29\185",230)) and l1l1I111II) and 92) or 48),LayoutOrder=lII1lI1lIl1,Parent=l1l1Il11l});
lI1ll1lll(l1III1l1,lI1ll1lIlll("\202\85\17\188\134\91\139\14\126\242\137\92\93\32\111\14",116),lI1ll1lIlll("\32\121\38\32\36",144));
lI1lIlll1111l(l1III1l1,12);
lll1l1lI11I.Stroke(l1III1l1);
local l111l11lIIIl=12;
if lIIllII11 == lI1ll1lIlll("\27\195\122\22",201) then 
local llI1llII1III=lIlI1111l1(lI1ll1lIlll("\158\25\181\159\93\167\5\126\247\218",133),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI1ll1lIlll("",27),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1III1l1});
local llIlll1I1l=lIlI1111l1(lI1ll1lIlll("\57\155\203\116\116\35\92\127\157\40",204),{BackgroundTransparency=1,Image=lII1l11111Il1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llI1llII1III});
lI1ll1lll(llIlll1I1l,lI1ll1lIlll("\83\193\92\124\170\65\206\86\199\150\90",85),(lIIl1Illl1I1.fav[l1111l1lIlI.id] and lI1ll1lIlll("\16\112\92\127\204\112",209)) or lI1ll1lIlll("\148\210\145\176\164",32));
llI1llII1III.MouseButton1Click:Connect(function() 
lIIl1Illl1I1.fav[l1111l1lIlI.id]=(not lIIl1Illl1I1.fav[l1111l1lIlI.id]) or nil;
lI1lIIlI11I1();
lIl1lI1l=true end);

l111l11lIIIl=44 end;

local lI1l11ll1=((lIIllII11 == lI1ll1lIlll("\169\247\127\52",27)) and 166) or 130;
local ll1IlIlIIl1lI=l1IIlll1Illl({Parent=l1III1l1,Text=lIlIl11Il1IlI.title or lIlIl11Il1IlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l111l11lIIIl,0,6),Size=UDim2.new(1,(- l111l11lIIIl) - lI1l11ll1,0,18)});
ll1IlIlIIl1lI.TextTruncate=Enum.TextTruncate.AtEnd;
local lIl1I1I1IlI=((lIIllII11 == lI1ll1lIlll("\122\162\142\54\77\208",120)) and ((l1l1I111II and lI1ll1lIlll("\92\192\82\122\187\107\207\93\136\134\28\47\93\20\57",85)) or lI1ll1lIlll("\252\160\124\132\29\18\53\53\34\36",107))) or l1111l1lIlI.tab;
l1IIlll1Illl({Parent=l1III1l1,Text=lIl1I1I1IlI,Font=Enum.Font.Gotham,TextSize=10,Color=lI1ll1lIlll("\139\22\65\144\76",54),Position=UDim2.new(0,l111l11lIIIl,0,25),Size=UDim2.new(1,(- l111l11lIIIl) - lI1l11ll1,0,14)});
local l1IlI1l111lIl=lII11IlII(l1III1l1,lI1ll1lIlll("",224),6,52,function() 
if lIlIl11Il1IlI.flag and llIl1I11l[lIlIl11Il1IlI.flag] then 
llIl1I11l[lIlIl11Il1IlI.flag]:Set(not llIl1I11l[lIlIl11Il1IlI.flag].Value) elseif lIlIl11Il1IlI.press then 

lIlIl11Il1IlI.press() end end);


table.insert(lI11l1l1I1,{pill=l1IlI1l111lIl,item=lIlIl11Il1IlI});
if lIIllII11 == lI1ll1lIlll("\189\250\204\238",81) then 
lII11IlII(l1III1l1,lI1ll1lIlll("\179\226\115\81\193",43),62,48,function() 
ll11I1I11(l1111l1lIlI.id,lI1ll1lIlll("\17\216\108\7",201)) end);

lII11IlII(l1III1l1,lI1ll1lIlll("\228\98\103",86),114,40,function() 
ll11I1I11(l1111l1lIlI.id,lI1ll1lIlll("\116\210\247",230)) end) else 


lII11IlII(l1III1l1,lI1ll1lIlll("\138\1\175\8\71\156",36),62,62,function() 
ll11I1I11(l1111l1lIlI.id,nil) end);

if l1l1I111II then 
lIIII11111(l1III1l1,1,lI1ll1lIlll("\90\30\79\128",240),l1111l1lIlI.id,lI1ll1lIlll("\163\63\112\22",108),28,72,4);
lIIII11111(l1III1l1,2,lI1ll1lIlll("\122\117\153\41\140",242),l1111l1lIlI.id,lI1ll1lIlll("\57\131\164\102\209\99\21",166),10,100,5);
lIIII11111(l1III1l1,3,lI1ll1lIlll("\59\43\85\239\86\255",178),l1111l1lIlI.id,lI1ll1lIlll("\146\4\67\244\249\155",76),0,100,5) end end end;




local function lIII1I1I1() 
local lIIlll11Ill,lll11l11llI1I={},{};
for lIlIIlll,l1IllIIIll in ipairs(l1l1I11IlIl1.items) do 
if l1IllIIIll.flag then 
lll11l11llI1I[l1IllIIIll.flag]=true end;

local ll11111I1=l1IllIIIll.flag and llIl1I11l[l1IllIIIll.flag];
table.insert(lIIlll11Ill,{id=l1IllIIIll.id,item=l1IllIIIll,tab=(ll11111I1 and ll11111I1.TabName) or lI1ll1lIlll("\17\181\254\154\158\225\174",236)}) end;

for l1lIIlIll11,llIIlIIIll in pairs(llIl1I11l) do 
if ((((llIIlIIIll.Type == lI1ll1lIlll("\247\217\121\207\109\114",67)) and (not lll11l11llI1I[l1lIIlIll11])) and (not string.find(l1lIIlIll11,lI1ll1lIlll("\126\243\179\28",156)))) and (not string.find(l1lIIlIll11,lI1ll1lIlll("\40\183\138\70\179",134)))) and (not string.find(l1lIIlIll11,lI1ll1lIlll("\47\66\107",241))) then 
local lIII1llIII=l1l1I11IlIl1.resolve(lI1ll1lIlll("\31\53\93\239\4",178) .. l1lIIlIll11);
if lIII1llIII then 
table.insert(lIIlll11Ill,{id=lIII1llIII.id,item=lIII1llIII,tab=llIIlIIIll.TabName or lI1ll1lIlll("\166\85\180\22\122",152)}) end end end;



local l1IlI11II1l={};
for l1llI11IIII1I,l1Il11I1l in ipairs(lIll1IIl._allTabs or {}) do 
l1IlI11II1l[l1Il11I1l.Name]=l1llI11IIII1I end;

table.sort(lIIlll11Ill,function(ll1lIIlll,l1I1ll111lI1) 
local lI11I1lI,l1l1II1IIIl1=l1IlI11II1l[ll1lIIlll.tab] or 99,l1IlI11II1l[l1I1ll111lI1.tab] or 99;
if lI11I1lI ~= l1l1II1IIIl1 then 
return lI11I1lI < l1l1II1IIIl1 end;

return string.lower(ll1lIIlll.item.title or ll1lIIlll.id) < string.lower(l1I1ll111lI1.item.title or l1I1ll111lI1.id) end);

return lIIlll11Ill end;


local function l11lI1IIII(l11IlI1I1Il1l,lIIllII1lI11l) 
l1IIlll1Illl({Parent=l11IlI1I1Il1l,Text=lIIllII1lI11l,Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1lIlll("\110\67\234\77\229",195),Size=UDim2.new(1,0,0,30)}) end;


local function l11lll1l11() 
lIl1lI1l=false;
lI11l1l1I1={};
for llIIl1lI1lll,llll1ll1 in pairs(l1l1IIl1111l1) do 
for l1IIIIll1l11I,lI1l1lIlIl in ipairs(llll1ll1:GetChildren()) do 
if lI1l1lIlIl:IsA(lI1ll1lIlll("\145\6\44\202\90\253\137\17\90",38)) then 
lI1l1lIlIl:Destroy() end end end;



local l1llIIlI111I=lIII1I1I1();
local llI1ll1Ill=string.lower(l1I1Il1I);
local l1l1lIl1I={};
for l11lIlI1lIII,l111ll1IIl1II in ipairs(l1l1I11IlIl1.slots) do 
l1l1lIl1I[l111ll1IIl1II]=lI1ll1lIlll("\168\29\191",133) end;

for l1llIlllll in pairs(lIIl1Illl1I1.free) do 
l1l1lIl1I[l1llIlllll]=lI1ll1lIlll("\14\166\55\146",148) end;

local lIIII11ll1,lllIllIl,l1llIIllI=0,0,0;
for llllIIIl=1,2 do 
for l1llI1I1I11,lIIlIIll1I1 in ipairs(l1llIIlI111I) do 
local ll1ll1l1I1=l1l1lIl1I[lIIlIIll1I1.id];
if ((llllIIIl == 1) and (ll1ll1l1I1 == lI1ll1lIlll("\95\78\47",207))) or ((llllIIIl == 2) and (ll1ll1l1I1 == lI1ll1lIlll("\214\125\1\159",202))) then 
lIIII11ll1=lIIII11ll1 + 1;
llIIllIIII(l1l1IIl1111l1.screen,lIIII11ll1,lIIlIIll1I1,lI1ll1lIlll("\197\112\87\128\125\217",70)) end end end;



for lIIl111lII,lllIIllIIIIl in ipairs(l1llIIlI111I) do 
local lIllIIlIll=((llI1ll1Ill == lI1ll1lIlll("",20)) or string.find(string.lower(lllIIllIIIIl.item.title or lllIIllIIIIl.id),llI1ll1Ill,1,true)) or string.find(string.lower(lllIIllIIIIl.tab),llI1ll1Ill,1,true);
if (not l1l1lIl1I[lllIIllIIIIl.id]) and lIllIIlIll then 
if lIIl1Illl1I1.fav[lllIIllIIIIl.id] then 
lllIllIl=lllIllIl + 1;
llIIllIIII(l1l1IIl1111l1.fav,lllIllIl,lllIIllIIIIl,lI1ll1lIlll("\102\213\126\95",69)) else 

l1llIIllI=l1llIIllI + 1;
llIIllIIII(l1l1IIl1111l1.all,l1llIIllI,lllIIllIIIIl,lI1ll1lIlll("\61\122\76\110",209));
if (l1llIIllI % 20) == 0 then 
task.wait() end end end end;




if lIIII11ll1 == 0 then 
l11lI1IIII(l1l1IIl1111l1.screen,lI1ll1lIlll("\131\208\185\247\210\240\65\160\70\97\27\130\37\67\164\171\62\61\88\106\69\14\239\117\205\177\107\210\188\198\20\46\129\176\204\139\251\209\116\128\75\78\169\54\194\168\132\153\19\22\61\28\60\39\130\83\241\159\9\195\81\57\163\166",63)) end;

if lllIllIl == 0 then 
l11lI1IIII(l1l1IIl1111l1.fav,lI1ll1lIlll("\20\71\10\195\149\247\136\237\160\17\211\101\85\201\75\213\240\55\42\0\6\102\41\30\48\196\54\136\145\18\209\110\16\230\243\119\33\30\185\205\156\60\183\87\53\230\52\181",252)) end end;




lII1lIlllIl1.layout:Toggle({Name=lI1ll1lIlll("\131\62\101\4\81\105\49\18\57\144\43\137\214\89\214\126\20\178\245\109\114",108),Description=lI1ll1lIlll("\128\232\105\50\188\231\163\235\220\199\90\241\95\96\227\156\32\90\200\191\59\119\84\25\71\22\234\64\228\183\2\174\71\203\78\2\137\130",27),Flag=lI1ll1lIlll("\185\0\225\127\78\158",52),Default=true,Callback=function() 
l11111111ll() end});

lII1lIlllIl1.layout:Toggle({Name=lI1ll1lIlll("\245\246\31\163\94\187\130\110\185\27\109\245\216\76",114),Description=lI1ll1lIlll("\227\82\195\129\17\14\75\0\115\36\251\76\229\200\13\237\21\47\178\20\213\131\253\178\227\180\31\186\65\84\146\64\162\170\108\98\224\167\97\53\18\1\137\61\149\231\97\199\53\15\159\243\124\115\16\89\151",123),Flag=lI1ll1lIlll("\249\64\62\184\130\66",116),Callback=function(lIlI1ll1IlI) 
if llIl1I11l.dockLocked and (llIl1I11l.dockLocked.Value ~= lIlI1ll1IlI) then 
llIl1I11l.dockLocked:Set(lIlI1ll1IlI) end end});


lII1lIlllIl1.layout:Button({Name=lI1ll1lIlll("\86\54\163\247\37\40\165\175\154\130\11\248\5\47\230\30\247\143\14",219),Description=lI1ll1lIlll("\33\102\249\144\86\88\57\98\110\120\158\103\199\87\193\1\176\240\104\96\167\178\177\243\220\200\93\184\25\115\171\155\117\95\201\185\54\60\21\22\64\85\251\91\242\183\55\225\70\213\5",171),Action=lI1ll1lIlll("\192\79\156\69",118),Callback=function() 
if llIl1I11l.dock then 
llIl1I11l.dock:Set(not llIl1I11l.dock.Value) end end});


lII1lIlllIl1.layout:Button({Name=lI1ll1lIlll("\100\246\214\0\236\23\42\190\225\150\129\250\191\166\244\2\179\23\65\154\70\244",198),Description=lI1ll1lIlll("\23\79\223\187\117\35\90\87\66\22\234\65\229\238\115\237\74\210\89\13\139\199\202\137\243\178\102\221\49\85\138\121\221\186",139),Action=lI1ll1lIlll("\242\90\39\175\242",218),Callback=function() 
local lI11IIIIIl={};
for lI1llIl1I1 in pairs(lIIl1Illl1I1.free) do 
table.insert(lI11IIIIIl,lI1llIl1I1) end;

table.sort(lI11IIIIIl);
lIIl1Illl1I1.free,lIIl1Illl1I1.bubble={},{};
for lI11lllIl1,l1Ill1Il in ipairs(lI11IIIIIl) do 
local ll1II1IllI,llIlll1I11I=lll1l111();
lIIl1Illl1I1.free[l1Ill1Il]={fx=ll1II1IllI,fy=llIlll1I11I} end;

lI1lIIlI11I1();
l11111111ll() end});

lII1lIlllIl1.layout:Button({Name=lI1ll1lIlll("\235\120\247\86\115\233\112\51\85\150\153\48\35\74\24\51",84),Description=lI1ll1lIlll("\133\208\159\17\24\63\11\33\39\149\70\254\207\14\132\90\62\178\170\145\144\253\253\159\173\16\182\8\95\217\83\228\133\53\58\225\224\156\38\77\28\187\114\131\169\108\228\119\25\133\222",124),Action=lI1ll1lIlll("\243\99\1\155\228",202),Callback=function() 
lIIl1Illl1I1.free={};
while (# l1l1I11IlIl1.slots) > 0 do 
table.remove(l1l1I11IlIl1.slots) end;

l1l1I11IlIl1.changed();
lI1lIIlI11I1();
l11111111ll();
lIl1lI1l=true end});

lII1lIlllIl1.look:Slider({Name=lI1ll1lIlll("\58\200\38\150",24),Flag=lI1ll1lIlll("\232\205\207\65\228\78",82),Min=28,Max=72,Default=46,Suffix=lI1ll1lIlll("\169\223\35",215),Callback=llIIlIIl});
lII1lIlllIl1.look:Slider({Name=lI1ll1lIlll("\235\120\247\86\115",84),Description=lI1ll1lIlll("\59\197\126\7\178\188\104\112\161\174\128\152\55\244\6\38\226\23\237\154\2\67\228\244\153",201),Flag=lI1ll1lIlll("\208\151\128\186\19\215\124\87\158",33),Min=10,Max=100,Default=70,Suffix=lI1ll1lIlll("\85",204),Callback=llIIlIIl});
lII1lIlllIl1.look:Slider({Name=lI1ll1lIlll("\235\19\245\84\32\170\28\158\154\228",216),Description=lI1ll1lIlll("\218\102\119\232\225\150\136\49\165\0\101\241\87\183\142\0\71\240\253\135\145\6\24\161\21\176",238),Flag=lI1ll1lIlll("\88\123\121\132\36\65\236\172",119),Min=0,Max=100,Default=60,Suffix=lI1ll1lIlll("\181",234),Callback=llIIlIIl});
lII1lIlllIl1.look:Toggle({Name=lI1ll1lIlll("\179\142\240\138\184\238\3\222\125\90\153\6\223\163\32\124\226\17\126",15),Flag=lI1ll1lIlll("\18\2\146\9\163\178\127\189",131),Callback=llIIlIIl});
lII1lIlllIl1.look:Toggle({Name=lI1ll1lIlll("\11\94\41\122\27\105\206\101\199\175\210\18\161\195",191),Description=lI1ll1lIlll("\43\212\40\135\231\112\65\155\221\162\231\235\176\79\239\186\212\69\132\49\119\251\165\35\25\38\99\65\69\222\58\156\169\50\25\176\199\80\54\168\233\192\156\209\216\115\223\75\57\176\44\215\87\219\129\3",24),Flag=lI1ll1lIlll("\100\26\186\241\113\114",203)});


task.spawn(function() 
local llI1l1l1l1ll=- 1;
while lll1l1lI11I.Window == lIll1IIl do 
local l1l11ll1lI1=lII1lIlllIl1.tab._page;
if l1l11ll1lI1 and l1l11ll1lI1.Visible then 
local lIIlIl1l=0;
for lll1I1llIIl,lllII1l1llII1 in pairs(llIl1I11l) do 
if lllII1l1llII1.Type == lI1ll1lIlll("\241\81\203\135\9\2",123) then 
lIIlIl1l=lIIlIl1l + 1 end end;


if lIl1lI1l or (lIIlIl1l ~= llI1l1l1l1ll) then 
llI1l1l1l1ll=lIIlIl1l;
local lIII1lIIIl11l,l1l1lI1ll11l=pcall(l11lll1l11);
if not lIII1lIIIl11l then 
warn(lI1ll1lIlll("\106\61\48\89\246\81\247\253\50\215\9\19\85\21\130\136\129\130\191\186\72\148",177) .. tostring(l1l1lI1ll11l)) end end;


for l11IllIllI1l,llI1I11llI in ipairs(lI11l1l1I1) do 
if llI1I11llI.item.flag and llIl1I11l[llI1I11llI.item.flag] then 
local l1lIlIll11II=l1I111II11I[llI1I11llI.item.flag] == true;
llI1I11llI.pill.Text=(l1lIlIll11II and lI1ll1lIlll("\95\225",106)) or lI1ll1lIlll("\105\197\211",214);
llI1I11llI.pill.TextColor3=(l1lIlIll11II and lll1l1lI11I.Theme.Accent) or lll1l1lI11I.Theme.SubText else 

llI1I11llI.pill.Text=(llI1I11llI.item.hold and lI1ll1lIlll("\224\139\5\63",141)) or lI1ll1lIlll("\7\91\210",139) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIlI1lII1III=0;
while lll1l1lI11I.Window == lIll1IIl do 
lIlI1lII1III=lIlI1lII1III + 1;
if (lIlI1lII1III % 10) == 0 then 
for ll1Il1111l1II in pairs(lIIl1Illl1I1.free) do 
if not l1Il1111IllI1[ll1Il1111l1II] then 
l11111111ll();
break end end end;



local l11I1lI1=((((l1I111II11I.qtFade == true) and (not llIl1l11lI1)) and ((os.clock() - ll1II111l1ll) > 3)) and 1) or 0;
local lIll1l1lll=false;
if math.abs(l1IlI1l1l1111 - l11I1lI1) > 0.01 then 
l1IlI1l1l1111=l1IlI1l1l1111 + ((l11I1lI1 - l1IlI1l1l1111) * 0.35);
lIll1l1lll=true end;

for l1I1llII1I,l11I1ll1I1 in pairs(l1Il1111IllI1) do 
local lllI1lI11II=l11I1ll1I1.item;
local ll111lIlIl=(lllI1lI11II.flag ~= nil) and (l1I111II11I[lllI1lI11II.flag] == true);
if (ll111lIlIl ~= l11I1ll1I1.on) or lIll1l1lll then 
l11I1ll1I1.on=ll111lIlIl;
l1llI1l1I1IIl(l11I1ll1I1) end end;


if l11lI1I1lIl1 and lIll1l1lll then 
l1llI1l1I1IIl(l11lI1I1lIl1) end;

task.wait(0.15) end end);


local function ll1IIlllllII() 
local l1IlIlIl1II=workspace.CurrentCamera;
if l1IlIlIl1II then 
ll1lIIIl1(l1IlIlIl1II:GetPropertyChangedSignal(lI1ll1lIlll("\240\106\112\162\120\200\78\214\173\14\31\70",86)):Connect(llIIlIIl)) end end;


ll1IIlllllII();
ll1lIIIl1(workspace:GetPropertyChangedSignal(lI1ll1lIlll("\59\97\235\249\156\37\19\49\187\1\152\169\110",93)):Connect(ll1IIlllllII));
l11111111ll() end;






do 
local lI1Il111I111=lIIlIIllI1:Section(lI1ll1lIlll("\238\46\156\255\48\9\226\227",25));
lI1Il111I111:Input({Name=lI1ll1lIlll("\54\117\244\238\138",93),Description=lI1ll1lIlll("\243\89\7\190\176\143\142\184\200\101\208\102\101\188\112\135\224\195\212\4\79\63\14\34\33\154\30\183\194\1\193\72\36\250\170\150\150\232",12),Flag=lI1ll1lIlll("\188\98\188\45\25\131\199\88",168),Placeholder=lI1ll1lIlll("\163\112\29\132\138\15\126\3\92\106\136",186)});
local l1I1Ill11ll1I=lI1Il111I111:Toggle({Name=lI1ll1lIlll("\48\115\32\24\64\169\9\191",128),Description=lI1ll1lIlll("\90\94\134\67\207\183\116\103\227\19\116\127\185\233\198\12\136\173\30\218\126\70\169\249\105\108\21\166\133\137\118\191\27\53\238\37\233\133\84\95\196\235\133\159\239\22\163\9\187\207\127\191\30\114\133\214\94\74\115\15\69\107\192\149\43\95\216\14\146\225\103\104\189\211\172\230\222\236\85",71),Flag=lI1ll1lIlll("\157\55\146\8\63",4),Callback=function(l1II1IlII11) 
if not l1II1IlII11 then 
for lllIII1IllIIl,lI11lllIl in pairs(_G.__nocEspLabels or {}) do 
lI11lllIl:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1I1Ill11ll1I:Slider({Name=lI1ll1lIlll("\197\140\228\10\2\134\174\223\152\183\223\109",250),Flag=lI1ll1lIlll("\140\228\165\151\177\18\173\122",16),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI1ll1lIlll("\89\194\24\182\252\125",8)});
l1I1Ill11ll1I:Slider({Name=lI1ll1lIlll("\135\29\181\203\118\166\20\103\235",133),Flag=lI1ll1lIlll("\156\172\123\139\124\14",167),Min=10,Max=300,Default=150,Increment=10});
l1I1Ill11ll1I:ColorPicker({Name=lI1ll1lIlll("\236\220\235\86\174\201\104\55\175",247),Flag=lI1ll1lIlll("\188\138\172\43\177\7\34\143",18),Default=Color3.fromRGB(255,214,90)});
l1I1Ill11ll1I:Toggle({Name=lI1ll1lIlll("\204\95\110\48\23\49\148\96\153\170\9\150\99\7\169\253",127),Flag=lI1ll1lIlll("\252\204\27\235\72\58\160\225",199)});
l1I1Ill11ll1I:Toggle({Name=lI1ll1lIlll("\22\118\227\183\101\35\44\116\71\71\192\123\212",155),Flag=lI1ll1lIlll("\12\60\139\101\229\137\51\92\244\252\137",55),Default=true});
local l1llll1l1l={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lI1Il1lI1I1l={};
_G.__nocEspLabels=lI1Il1lI1I1l;
local function l1l1Illll(lI1I1I1l1Il) 
local lll1lIIl1=lIlI1111l1(lI1ll1lIlll("\60\142\137\207\131\190\165\2\210\84\80\140",14),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1I1I1l1Il,Parent=lll1l1lI11I.Gui});
local llIIll1l1lll=lIlI1111l1(lI1ll1lIlll("\116\227\162\55\13\94\111\72\68",156),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lll1lIIl1});
return lll1lIIl1,llIIll1l1lll end;

task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
if l1I111II11I.espOn then 
local lI11llIlII1I={};
for lIIIII1lI1l11 in string.gmatch(string.lower(l1I111II11I.espNames or lI1ll1lIlll("",87)),lI1ll1lIlll("\171\17\8\231\253",138)) do 
lIIIII1lI1l11=lIIIII1lI1l11:gsub(lI1ll1lIlll("\39\34\54\94",128),lI1ll1lIlll("",230)):gsub(lI1ll1lIlll("\32\45\231\164",219),lI1ll1lIlll("",185));
if lIIIII1lI1l11 ~= lI1ll1lIlll("",235) then 
table.insert(lI11llIlII1I,lIIIII1lI1l11) end end;


local l1l1lIl1lII=lI11Ill1111();
local l1l1IIll1Il1l={};
if l1l1lIl1lII and ((# lI11llIlII1I) > 0) then 
local lll11IlIII=(llIl1I11l.espColor and llIl1I11l.espColor:GetColor()) or Color3.new(1,1,0);
local ll111Ill1Il=0;
for llll11l111I,lIlI1l1l in ipairs(workspace:GetDescendants()) do 
if ll111Ill1Il >= (l1I111II11I.espMax or 150) then 
break end;

if (lIlI1l1l:IsA(lI1ll1lIlll("\188\6\22\70\49\48\54\132",142)) or lIlI1l1l:IsA(lI1ll1lIlll("\205\176\208\79\10",250))) and (not ll1l1lllIII:GetPlayerFromCharacter(lIlI1l1l)) then 
local l1I1lI1Il=string.lower(lIlI1l1l.Name);
for lIII111l11Il,l1ll1111ll1Il in ipairs(lI11llIlII1I) do 
if string.find(l1I1lI1Il,l1ll1111ll1Il,1,true) then 
local lIlI1ll1Il11=(lIlI1l1l:IsA(lI1ll1lIlll("\142\185\26\173\13",35)) and (lIlI1l1l.PrimaryPart or lIlI1l1l:FindFirstChildWhichIsA(lI1ll1lIlll("\133\155\42\87\224\141\35\39",121)))) or lIlI1l1l;
local llI1I11lI1IlI=lIlI1ll1Il11 and lIlI1ll1Il11:FindFirstAncestorOfClass(lI1ll1lIlll("\229\123\246\82\109",84));
if lIlI1ll1Il11 and (not (llI1I11lI1IlI and ll1l1lllIII:GetPlayerFromCharacter(llI1I11lI1IlI))) then 
local l11IlIll=(lIlI1ll1Il11.Position - l1l1lIl1lII.Position).Magnitude;
if l11IlIll <= (l1I111II11I.espRange or 800) then 
ll111Ill1Il=ll111Ill1Il + 1;
l1l1IIll1Il1l[lIlI1ll1Il11]=true;
local l1llI1I1IIlI1=lI1Il1lI1I1l[lIlI1ll1Il11];
if not l1llI1I1IIlI1 then 
local l1I1lII1,lIIlll1ll=l1l1Illll(lIlI1ll1Il11);
l1llI1I1IIlI1={bb=l1I1lII1,t=lIIlll1ll};
lI1Il1lI1I1l[lIlI1ll1Il11]=l1llI1I1IIlI1 end;

l1llI1I1IIlI1.t.TextColor3=(l1I111II11I.espMulti and l1llll1l1l[((lIII111l11Il - 1) % (# l1llll1l1l)) + 1]) or lll11IlIII;
l1llI1I1IIlI1.t.Text=((l1I111II11I.espShowDist == false) and lIlI1l1l.Name) or string.format(lI1ll1lIlll("\21\197\202\145\230\15\88\57\85",140),lIlI1l1l.Name,math.floor(l11IlIll)) end end;


break end end end end end;





for lI1I111l11Il1,lll1l1l1I in pairs(lI1Il1lI1I1l) do 
if not l1l1IIll1Il1l[lI1I111l11Il1] then 
lll1l1l1I.bb:Destroy();
lI1Il1lI1I1l[lI1I111l11Il1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIlI1III1Il11,lI1lIlllI1Ill in pairs(lI1Il1lI1I1l) do 
lI1lIlllI1Ill.bb:Destroy() end end) end;








do 
local lI1Ill11l11=game:GetService(lI1ll1lIlll("\144\10\71\129\93\230\176\11\112\247\240\119\12\16\10\177\49\150\183",54));
local llI1l1II11lll=lI1llIlll1Il:Section(lI1ll1lIlll("\40\31\143\210\74\7\23\66\112\105\60\156\52\21",187));
local lIlll1lIlI1=llI1l1II11lll:Paragraph(lI1ll1lIlll("\190\32\4\215\183\60\63\84\41\80\73\236",138),lI1ll1lIlll("",119));
local lI111lI1,lIII1IIlI,ll11111lIIII1,l1l1Il1l1={},false,0,{};
local lI11l1II1lI1=lll1l1lI11I.Folder .. (lI1ll1lIlll("\182\60\237\64\202\65\17\196",232) .. (tostring(game.PlaceId) .. lI1ll1lIlll("\199\75\175\28\102",152)));
local function l1ll1ll1(l1I1lI1IlI1) 
local l1II1l111lII=l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\58\176\12\50\154\64\214\159\17",37));
if not l1II1l111lII then 
return nil end;

for l11IllI1l1I,lI1I1I1lIIl11 in ipairs(l1II1l111lII:GetGuiObjectsAtPosition(l1I1lI1IlI1.X,l1I1lI1IlI1.Y)) do 
if lI1I1I1lIIl11:IsA(lI1ll1lIlll("\142\156\133\26\155\15\41\226\46",2)) and (not lI1I1I1lIIl11:IsDescendantOf(lll1l1lI11I.Gui)) then 
return lI1I1I1lIIl11 end end end;



local function l11IIIl1lI(lI1I1I1l1lIl) 
local ll1II1llII={};
local lIl11l11I=lI1I1I1l1lIl;
local ll11I1IIIIlI=l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\16\74\27\154\132\237\170\184\161",252));
while lIl11l11I and (lIl11l11I ~= ll11I1IIIIlI) do 
table.insert(ll1II1llII,1,lIl11l11I.Name);
lIl11l11I=lIl11l11I.Parent end;

return table.concat(ll1II1llII,lI1ll1lIlll("\110",193)) end;

local function l1ll11Ill1(llIIIlI1lIl) 
local l1Il1IlIIll1I=l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\74\192\92\98\170\112\230\79\193",85));
for l1l1ll1ll in string.gmatch(llIIIlI1lIl,lI1ll1lIlll("\99\218\13\218\186",196)) do 
l1Il1IlIIll1I=l1Il1IlIIll1I and l1Il1IlIIll1I:FindFirstChild(l1l1ll1ll) end;

return l1Il1IlIIll1I end;

local function l1lIlllI1(l1II1II11) 
if getconnections then 
for ll1ll11Il,lll11I11lIl11 in ipairs({lI1ll1lIlll("\88\4\81\124\118\45\142\42\13",224),lI1ll1lIlll("\13\240\129\25\67\237\232\159\205\246\18\249\61\167\132\126\187",58),lI1ll1lIlll("\5\155\71\228\196\43\209\79\36\185\228\194\181\224\170\147",180)}) do 
local ll111II1l=getconnections(l1II1II11[lll11I11lIl11]);
if (# ll111II1l) > 0 then 
for llIlIIIII,llIlII11 in ipairs(ll111II1l) do 
pcall(function() 
llIlII11:Fire() end) end;


return  end end end end;




local function ll111llllI1l() 
lIII1IIlI=false;
for lll1II11l,llI11III1 in ipairs(l1l1Il1l1) do 
llI11III1:Disconnect() end;

l1l1Il1l1={};
lll1l1lI11I:WriteJSON(lI11l1II1lI1,lI111lI1);
lIlll1lIlI1:Set((# lI111lI1) .. lI1ll1lIlll("\113\96\75\127\210\119\133\1\210\9\166\208\100\57\165",209),lI1ll1lIlll("\74\94\157\67\217\246\50\103\255\95\121\55\18\45\198\39\136\162\30\152\45\50\165\232\61\93\24\191\135\143\47\240\13\48\171\52\232\152\84\65\217\177",71)) end;

llI1l1II11lll:Button({Name=lI1ll1lIlll("\162\19\73\252\227\139\157\178\88\183\22\168\161",76),Action=lI1ll1lIlll("\122\241\113",212),Callback=function() 
if lIII1IIlI then 
ll111llllI1l();
return  end;

lI111lI1,lIII1IIlI,ll11111lIIII1={},true,os.clock();
lIlll1lIlI1:Set(lI1ll1lIlll("\242\90\55\165\244\107\148\229\190\215\242\70",218),lI1ll1lIlll("\37\82\111\218\37\133\40\54\183\40\156\246\20\83\207\208\193\204\253\170\66\6\176\144\84\250\18\119\233\191\31\19\5\114\79\58\240\97\198\28\197\14\233\195\103\61\168\173\225\244\199\207\124\180\81\108\169\159\119",241));
table.insert(l1l1Il1l1,lI1l11l11I1II.InputBegan:Connect(function(ll1ll1lI111l) 
local llllII1lIIl=os.clock() - ll11111lIIII1;
if ll1ll1lI111l.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lI111lI1,{t=llllII1lIIl,key=ll1ll1lI111l.KeyCode.Name}) elseif (ll1ll1lI111l.UserInputType == Enum.UserInputType.Touch) or (ll1ll1lI111l.UserInputType == Enum.UserInputType.MouseButton1) then 

local lI11lI11II1I=l1ll1ll1(Vector2.new(ll1ll1lI111l.Position.X,ll1ll1lI111l.Position.Y));
if lI11lI11II1I then 
table.insert(lI111lI1,{t=llllII1lIIl,button=l11IIIl1lI(lI11lI11II1I),label=(lI11lI11II1I:IsA(lI1ll1lIlll("\169\138\229\155\137\187\2\196\118\81",15)) and lI11lI11II1I.Text) or lI11lI11II1I.Name}) end end;


lIlll1lIlI1:Set(lI1ll1lIlll("\27\228\95\252\154\26\123\245\238\217\155\75\80",56) .. ((# lI111lI1) .. lI1ll1lIlll("\35\101\202\109\209\4",227)),lI1ll1lIlll("\61\40\60\216\28\254\222\2\210\91\116\171\225\110\148\229\249\142\180\13\176\75\41\146\94\234\202",162)) end)) end});


local ll1Il1II1I1l1=false;
local ll1l1IIlIlIl1=llI1l1II11lll:Toggle({Name=lI1ll1lIlll("\219\146\197\9\17\165",112),Description=lI1ll1lIlll("\145\239\206\211\97\180\76\108\178\136\121\95\209\143\35\60\17\91\52\95\231\84\246\179\48\229\64\44\71\92\150\139\200\143\170\234\62\219\122\83\199\104\220\162\60\109\8\83\120\32\95\53\140\109",65),Flag=lI1ll1lIlll("\115\230\230\113\46\33\8\177\47",110),Callback=function(llIl11III1) 
if (not llIl11III1) or ll1Il1II1I1l1 then 
return  end;

if (# lI111lI1) == 0 then 
lI111lI1=lll1l1lI11I:ReadJSON(lI11l1II1lI1) or {} end;

if (# lI111lI1) == 0 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\147\38\38\49\110",174),Content=lI1ll1lIlll("\2\179\233\156\131\235\253\156\248\9\163\4\67\150\20\237\137\52\105\247\175",236),Type=lI1ll1lIlll("\153\54\39\93\24\79\83",158)});
llIl1I11l.macroPlay:Set(false);
return  end;

ll1Il1II1I1l1=true;
task.spawn(function() 
repeat 
local llII11IlII11=os.clock();
for lIlll1I1I,lllI1I1Il1lIl in ipairs(lI111lI1) do 
if not l1I111II11I.macroPlay then 
break end;

local lII1l1Ill1=lllI1I1Il1lIl.t / ((l1I111II11I.macroSpeed or 100) / 100);
while l1I111II11I.macroPlay and ((os.clock() - llII11IlII11) < lII1l1Ill1) do 
task.wait() end;

if lllI1I1Il1lIl.key and Enum.KeyCode[lllI1I1Il1lIl.key] then 
pcall(function() 
lI1Ill11l11:SendKeyEvent(true,Enum.KeyCode[lllI1I1Il1lIl.key],false,game);
task.wait(0.05);
lI1Ill11l11:SendKeyEvent(false,Enum.KeyCode[lllI1I1Il1lIl.key],false,game) end) elseif lllI1I1Il1lIl.button then 


local lI1Ill1lIlIlI=l1ll11Ill1(lllI1I1Il1lIl.button);
if lI1Ill1lIlIlI then 
l1lIlllI1(lI1Ill1lIlIlI) end end;


lIlll1lIlI1:Set(lI1ll1lIlll("\251\236\252\84\239\162\148\67\135\95\214\61\230\60\73\46\105\25",98) .. (lIlll1I1I .. (lI1ll1lIlll("\30",177) .. (# lI111lI1))),(lllI1I1Il1lIl.label or lllI1I1Il1lIl.key) or lI1ll1lIlll("",135)) end;


local lIIIllI1=os.clock() + math.max(l1I111II11I.macroGap or 0,0.3);
while l1I111II11I.macroPlay and (os.clock() < lIIIllI1) do 
task.wait(0.1) end until (not l1I111II11I.macroPlay) or (not l1I111II11I.macroLoop);


ll1Il1II1I1l1=false;
if llIl1I11l.macroPlay and l1I111II11I.macroPlay then 
llIl1I11l.macroPlay:Set(false) end;

lIlll1lIlI1:Set((# lI111lI1) .. lI1ll1lIlll("\195\133\42\141\49\36",3),lI1ll1lIlll("\210\3\74\207\192\166\141\235\225\90\27\164\137\76\128\85",60)) end) end}):Panel();


ll1l1IIlIlIl1:Toggle({Name=lI1ll1lIlll("\44\144\251\122\102\189\216\187\245\216\229",26),Flag=lI1ll1lIlll("\19\134\134\209\142\157\171\31\198",14),Default=true});
ll1l1IIlIlIl1:Slider({Name=lI1ll1lIlll("\114\218\164\38\103\246\93\120\41\28\57\140",90),Flag=lI1ll1lIlll("\128\190\206\141\180\237\118\197\108\75",31),Min=25,Max=400,Default=100,Increment=25,Suffix=lI1ll1lIlll("\13",13)});
ll1l1IIlIlIl1:Slider({Name=lI1ll1lIlll("\247\87\26\243\179\202\137\170\221\97\204\39\125\182\123\219\179",12),Flag=lI1ll1lIlll("\170\155\58\64\223\171\48\35",121),Min=0,Max=60,Default=0,Suffix=lI1ll1lIlll("\137\250",98)});
local llll1I1ll1I=lll1l1lI11I:ReadJSON(lI11l1II1lI1);
if (type(llll1I1ll1I) == lI1ll1lIlll("\228\119\40\223\212",44)) and ((# llll1I1ll1I) > 0) then 
lI111lI1=llll1I1ll1I;
lIlll1lIlI1:Set((# lI111lI1) .. lI1ll1lIlll("\224\213\142\6\17\108\77\62\41\130\87\243\129\15\203\73\112\162\226\154\130\175\186\156\181\1",124),lI1ll1lIlll("\209\191\60\32\215\226\117\43\18\31\206\44\158\231\113\203\123\78\149\228\59",91)) end;

if (makefolder and isfolder) and lll1l1lI11I.CanSave then 
pcall(function() 
if not isfolder(lll1l1lI11I.Folder .. lI1ll1lIlll("\38\68\77\251\92\212\238",194)) then 
makefolder(lll1l1lI11I.Folder .. lI1ll1lIlll("\135\121\243\84\115\166\119",84)) end end) end end;









do 
local l11IlIlI1I=lI1llIlll1Il:Section(lI1ll1lIlll("\19\227\90\33\79\14\133\195\192\143\170\184\6\199",233));
l11IlIlI1I:Input({Name=lI1ll1lIlll("\141\9\159\179\96\173\10\90\189\246\101",149),Flag=lI1ll1lIlll("\229\16\98\52\46\44\138",127),Placeholder=lI1ll1lIlll("\181\187\201\255\216\148\57\191\93\118\184\101\50\68\208\198\14\48\64\80\58\78\239\15\254\202\57\254\66\41\79\11\210\193\179\193",47)});
l11IlIlI1I:Toggle({Name=lI1ll1lIlll("\10\112\172\164\44\52\38\104\93\72\203\123\197",155),Flag=lI1ll1lIlll("\30\188\138\78\147\30\111\249",134),Default=true});
local lIl11ll11=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI1l1lI1l11(lIII1IIl1) 
local lll1IIIlII1=l1I111II11I.hookUrl or lI1ll1lIlll("",144);
if (not lIl11ll11) or (not lll1IIIlII1:match(lI1ll1lIlll("\134\12\182\19\65\138\14\164\207\29\63\244\164\209\16\71\12\189\33\148\174\123\160\62\94\149\197\126\62\14\77\116\215\51\135\37\57\246\59\128\243\73",36))) then 
return false end;

local ll1lllIlIII11=pcall(lIl11ll11,{Url=lll1IIIlII1,Method=lI1ll1lIlll("\121\24\70\81",208),Headers={[lI1ll1lIlll("\83\249\164\71\84\33\105\16\76\221\114\194",172)]=lI1ll1lIlll("\168\113\204\127\1\157\243\111\96\24\91\202\154\47\133\17",184)},Body=l11llI1lII1:JSONEncode({username=lI1ll1lIlll("\166\235\106\79\60\105\89\71",205),content=lIII1IIl1})});





return ll1lllIlIII11 end;

l11IlIlI1I:Button({Name=lI1ll1lIlll("\91\209\156\51\65\221\1\136\228",244),Action=lI1ll1lIlll("\29\10\232\34",23),Callback=function() 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\117\26\44\89\237\86\225",177),Content=(lI1l1lI1l11(lI1ll1lIlll("\18\234\175\179\223\160\254\201\45\150\44\130\241\109\177\24\116\198\220\81\78\50\13",76) .. l1IlIlI1) and lI1ll1lIlll("\179\35\116\247\175\223\14\5\13\183\57\215\184\102\177\105\80\149\194\114\127\1\88\113\214",92)) or lI1ll1lIlll("\205\152\128\255\181\175\243\20\230\16\80\155\76\169\252\1\118\226\230\104\97\5\12\181\118\132\160\103\208\120\3\153\142\66\71\63\31",254),Type=lI1ll1lIlll("\224\47\26\188",248)}) end});

ll1lIIIl1(l1lI1I1I.ErrorMessageChanged:Connect(function(l111lI1IIIIIl) 
if (l1I111II11I.hookKick and l111lI1IIIIIl) and (l111lI1IIIIIl ~= lI1ll1lIlll("",252)) then 
lI1l1lI1l11(lI1ll1lIlll("\229\32\185\157\72\35\49\87\24\64\124\149\44\138\32\48\227\47\141\162\6\78\206\206\193",185) .. (l1IlIlI1 .. (lI1ll1lIlll("\240\92",133) .. tostring(l111lI1IIIIIl)))) end end)) end;












do 
local ll11lllIIlII=lIll1IIl:Tab({Name=lI1ll1lIlll("\201\73\207\237\42\240",213),Icon=lll1l1lI11I.IconIds.globe,Hint=lI1ll1lIlll("",172)});
local lII111Il11lII=ll11lllIIlII:Section(lI1ll1lIlll("",69));


local lllIIl1I11I=ll11lllIIlII:Section(lI1ll1lIlll("\20\64\213\189\52\35\92\24\77\69",139));
local ll1ll1II={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI1ll1lIlll("\204\165\39\88\44\59\5",173)]=507776043,[lI1ll1lIlll("\101\2\33\41\151\20\166",161)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI1ll1lIlll("\1\127\226\163\32\103\119",155)]=182436842,[lI1ll1lIlll("\41\62\67\28\62\30\181",159)]=182436935}};



local ll1l1lII1Il;
local function l11llIIl() 
if ll1l1lII1Il then 
ll1l1lII1Il:Stop(0.2);
ll1l1lII1Il=nil end end;


local function l1Illl1III(lIlIIl1lI,llI1I11lll1) 
local l11l1lIII1IIl=lI1lIlIIlIIII();
if not l11l1lIII1IIl then 
return false end;

l11llIIl();
local lIl1IlIlI1l1I=l11l1lIII1IIl:FindFirstChildOfClass(lI1ll1lIlll("\166\116\208\191\49\120\30\1",89)) or l11l1lIII1IIl;
local l1IlllI1I=Instance.new(lI1ll1lIlll("\136\217\156\200\209\104\195\80\119",48));
l1IlllI1I.AnimationId=lI1ll1lIlll("\171\157\83\135\14\101\241\188\36\91\119\48\20",135) .. tostring(lIlIIl1lI);
local l1Ill11I1Ill1,llIl11II=pcall(lIl1IlIlI1l1I.LoadAnimation,lIl1IlIlI1l1I,l1IlllI1I);
if (not l1Ill11I1Ill1) or (not llIl11II) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\27\130\20\54\238\54\136\149\6",21),Content=lI1ll1lIlll("\97\38\189\4\213\150\251\190\174\183\10\161\14\89\211\77\234\171\32\100\235\160\113\103\31\9\143\60\209\168\109\158\108\1\137\226\53\116\29\86\145\151\61\156\36\37\189",235),Type=lI1ll1lIlll("\103\206\182\52\159\17\10",106)});
return false end;

llIl11II.Priority=Enum.AnimationPriority.Action;
llIl11II.Looped=llI1I11lll1;
llIl11II:Play(0.15,1,(l1I111II11I.animPlaySpeed or 100) / 100);
ll1l1lII1Il=llIl11II;
return true end;

function llIIl1ll1ll1(llllIlIlII) 
local l1llIIllI1l=lI1lIlIIlIIII();
local lllllIl1=((l1llIIllI1l and (l1llIIllI1l.RigType == Enum.HumanoidRigType.R6)) and lI1ll1lIlll("\113\0",195)) or lI1ll1lIlll("\133\59\156",105);
local l11IIl1lI111=ll1ll1II[lllllIl1][llllIlIlII];
if l11IIl1lI111 then 
l1Illl1III(l11IIl1lI111,l1I111II11I.emoteLoop or (llllIlIlII:find(lI1ll1lIlll("\188\37\140\36\52",4)) ~= nil)) end end;



local lIl1IIll1I=lllIIl1I11I:Custom();
lIlI1111l1(lI1ll1lIlll("\61\109\238\233\128\223\219\227\179\19\184\159",77),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IIll1I});
for lIlII1l11l,l1111I1lI1lIl in ipairs({lI1ll1lIlll("\148\183\8\173",35),lI1ll1lIlll("\71\165\0\108\148",169),lI1ll1lIlll("\67\142\223\70\83",188),lI1ll1lIlll("\13\98\90\77\250",193),lI1ll1lIlll("\157\198\139\182\165",32),lI1ll1lIlll("\76\37\167\216\172\187\133",45),lI1ll1lIlll("\69\34\1\9\183\116\198",129),lI1ll1lIlll("\37\167\138\85",134)}) do 
local l1I1l1I111=lIlI1111l1(lI1ll1lIlll("\62\185\21\63\189\71\229\158\23\122",37),{Text=l1111I1lI1lIl,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIlII1l11l,Parent=lIl1IIll1I});
lI1ll1lll(l1I1l1I111,lI1ll1lIlll("\129\183\29\163\6\69\156\91\235\186\15\111\233\232\119\116",35),((l1111I1lI1lIl == lI1ll1lIlll("\116\174\22\98",153)) and lI1ll1lIlll("\206\84\234\151\4",57)) or lI1ll1lIlll("\26\28\30\190\15\152\184",130));
lI1ll1lll(l1I1l1I111,lI1ll1lIlll("\189\68\164\7\75\241\222\84\91\100",152),((l1111I1lI1lIl == lI1ll1lIlll("\189\35\58\67",158)) and lI1ll1lIlll("\117\246\247\1\237\95\200",214)) or lI1ll1lIlll("\164\19\82\231",76));
lI1lIlll1111l(l1I1l1I111,10);
lll1l1lI11I.Stroke(l1I1l1I111);
local l111III1Il11I=lIlI1111l1(lI1ll1lIlll("\112\247\127\3\132\139\192",251),{Parent=l1I1l1I111});
l1I1l1I111.MouseButton1Click:Connect(function() 
lll1l1lI11I.Press(l111III1Il11I);
if l1111I1lI1lIl == lI1ll1lIlll("\234\235\36\246",231) then 
l11llIIl() else 

llIIl1ll1ll1(l1111I1lI1lIl) end end) end;



lllIIl1I11I:Slider({Name=lI1ll1lIlll("\252\193\180\194\234\250\95\31\183\223\88\150\24\115\240",79),Flag=lI1ll1lIlll("\129\17\125\231\150\35\92\50\74\73\121\205\122",154),Min=25,Max=300,Default=100,Increment=5,Suffix=lI1ll1lIlll("\239",133),Callback=function(ll1l1IlIl1) 
if ll1l1lII1Il then 
ll1l1lII1Il:AdjustSpeed(ll1l1IlIl1 / 100) end end});


lllIIl1I11I:Toggle({Name=lI1ll1lIlll("\16\34\145\56\193\192\27\203\107\126\133\160\104\104\243\162",163),Description=lI1ll1lIlll("\61\170\6\180\241\109\188\14\32\135\212\74\76\62\89\100\103\218\210\54\18\137\23\148\255\120\106\210\194\239\228\210\237\4\245\70\157\82",132),Flag=lI1ll1lIlll("\248\63\229\78\235\90\13\155\150\201\168\186\182\105",232),Default=true});
lllIIl1I11I:Toggle({Name=lI1ll1lIlll("\34\184\186\195\209\196\217\111\210\102\102",30),Flag=lI1ll1lIlll("\98\215\118\6\149\224\126\124\1",185)});

local lII1I1l1III={lI1ll1lIlll("\46\62\253\35",39),lI1ll1lIlll("\64\249\163\93\69",172),lI1ll1lIlll("\219\76\231\66\131",100),lI1ll1lIlll("\149\152\169\15\182",18),lI1ll1lIlll("\221\216\242\75\251",82),lI1ll1lIlll("\7\55\144\43\132\151\65",163),lI1ll1lIlll("\14\157\35\8\250\114\194",5)};
local l1I111lII1l1l=lllIIl1I11I:Toggle({Name=lI1ll1lIlll("\88\98\18\187\142\206\53\191\20\61\228",239),Flag=lI1ll1lIlll("\172\132\131\44\139\56\50\224\34\240",2),Callback=function(lI1111ll11lll) 
if not lI1111ll11lll then 
l11llIIl();
return  end;

task.spawn(function() 
local lI11lIIll=1;
while l1I111II11I.emoteCombo and (lll1l1lI11I.Window == lIll1IIl) do 
local ll1lIll1lII=((lI11lIIll == 1) and (l1I111II11I.comboFirst or lI1ll1lIlll("\142\198\147\176",32))) or (l1I111II11I.comboThen or lI1ll1lIlll("\100\231\180\32\36",156));
local llIIlIII1Il=lI1lIlIIlIIII();
local lI1IIIl11IIII=((llIIlIII1Il and (llIIlIII1Il.RigType == Enum.HumanoidRigType.R6)) and lI1ll1lIlll("\56\234",37)) or lI1ll1lIlll("\127\46\88",223);
if l1Illl1III(ll1ll1II[lI1IIIl11IIII][ll1lIll1lII],false) and ll1l1lII1Il then 
local l11I111lll=ll1l1lII1Il.Length;
if l11I111lll == 0 then 
task.wait(0.3);
l11I111lll=(ll1l1lII1Il and ll1l1lII1Il.Length) or 2 end;

task.wait(math.clamp(l11I111lll / ((l1I111II11I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI11lIIll=((lI11lIIll == 1) and 2) or 1 end end) end}):Panel();



l1I111lII1l1l:Chips({Name=lI1ll1lIlll("\135\234\221\217\102",65),Flag=lI1ll1lIlll("\173\88\88\49\126\71\125\210\117\215",190),Options=lII1I1l1III,Default=lI1ll1lIlll("\145\2\67\144",54)});
l1I111lII1l1l:Chips({Name=lI1ll1lIlll("\73\103\24\161",239),Flag=lI1ll1lIlll("\83\217\135\49\62\123\21\56\86",140),Options=lII1I1l1III,Default=lI1ll1lIlll("\108\245\124\212\228",212)});

local llIlIlIIII1ll;
lllIIl1I11I:Toggle({Name=lI1ll1lIlll("\101\11\134\181\222\154\187\169",13),Flag=lI1ll1lIlll("\252\188\144\180\21\165\9\88",17),Callback=function(ll1I1I1111l11) 
if (not ll1I1I1111l11) and llIlIlIIII1ll then 
llIlIlIIII1ll.AutoRotate=true;
llIlIlIIII1ll=nil end end});


ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
if not l1I111II11I.moonwalk then 
return  end;

local lIlI111l1,l1IIllI1lI11=lI1lIlIIlIIII(),lI11Ill1111();
if ((((not lIlI111l1) or (not l1IIllI1lI11)) or lIlI111l1.SeatPart) or l1I111II11I.fly) or l1I111II11I.shiftLock then 
return  end;

llIlIlIIII1ll=lIlI111l1;
lIlI111l1.AutoRotate=false;
local l1IllIlI=lIlI111l1.MoveDirection;
if l1IllIlI.Magnitude > 0.1 then 

local lIlll1ll1l1=- Vector3.new(l1IllIlI.X,0,l1IllIlI.Z).Unit;
local lI1l1lIlI1l1=l1IIllI1lI11.CFrame;
l1IIllI1lI11.CFrame=CFrame.new(lI1l1lIlI1l1.Position) * lI1l1lIlI1l1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIlll1ll1l1).Rotation,0.35) end end));


local lIllllIll1l=lllIIl1I11I:Input({Name=lI1ll1lIlll("\143\89\92\62\112\117\125\207\104\131\60\241",190),Placeholder=lI1ll1lIlll("\88\87\101\136\110\222\239\209\25\172\132\91\56\182\160\218\253\192\195\118\142\114\89",210),Numeric=true});
lllIIl1I11I:Toggle({Name=lI1ll1lIlll("\241\192\178\223\171\231\66",79),Flag=lI1ll1lIlll("\130\152\55\133\13\56\252\62",3),Default=true});
lllIIl1I11I:Button({Name=lI1ll1lIlll("\131\170\111\193\49\70\141\119\216\175\40\153\26\25",51),Description=lI1ll1lIlll("\126\251\244\138\194\65\29\180\70\172\187\53\177\8\9\144\158\68\77\2\83\112\103\196\147\33\75\133\17\131\172\122\47\196\149\167\254\161\246\69\166\78\148\81\141\103\122\237\172\103\60\44\116\67\4\226\127\212\165\109\42\225\140\93\28\247\135\130\196\136",94),Action=lI1ll1lIlll("\45\3\124\22",143),Callback=function() 
local llI1111l1I=tostring(lIllllIll1l:Get()):gsub(lI1ll1lIlll("\220\117",136),lI1ll1lIlll("",31));
if llI1111l1I ~= lI1ll1lIlll("",152) then 
l1Illl1III(llI1111l1I,l1I111II11I.animLoop ~= false) end end});


ll1lIIIl1(lllII1II.Heartbeat:Connect(function() 
if ll1l1lII1Il and l1I111II11I.animStopOnMove then 
local l1lI111l11=lI1lIlIIlIIII();
if l1lI111l11 and (l1lI111l11.MoveDirection.Magnitude > 0.1) then 
l11llIIl() end end end));



ll1lIIIl1(l11IlIIIIl11.CharacterAdded:Connect(function() 
ll1l1lII1Il=nil end));



local ll1l1llllIII1=ll11lllIIlII:Section(lI1ll1lIlll("\183\117\202\183",89));

local ll111IlI1lIl={Wave={lI1ll1lIlll("\207\213\79\78",189),0.45},Point={lI1ll1lIlll("\102\252\204\11\236",198),0.6},Cheer={lI1ll1lIlll("\21\155\160\96\202",166),0.5},Dance={lI1ll1lIlll("\231\215\112\203\100",67),1.2},[lI1ll1lIlll("\124\229\76\228\244\121\166",196)]={lI1ll1lIlll("\116\238\138\25\115\191\191",74),0.9}};
local lllIlllI1ll=0;
local lIlIII1lIIIlI=ll1l1llllIII1:Toggle({Name=lI1ll1lIlll("\71\49\10\15\168\49\213\179\104\201\124",129),Description=lI1ll1lIlll("\97\56\121\97\99\156\115\48\12\195\76\160\240\111\48\170\218\179\224\199\128\95\238\70\101\173\220\62\65\218\255\58\39\94\24\68\68\245\69\209\181\113\224\74\211\75\66\138\249\212\145\180\180\121\223",208),Flag=lI1ll1lIlll("\171\205\168\250\193\251\118\239\90\106",63),Callback=function(l11llIIII) 
lllIlllI1ll=lllIlllI1ll + 1;
local lIlIl1l1=lllIlllI1ll;
if not l11llIIII then 
if l1I111II11I.poseName and (l1I111II11I.poseName ~= lI1ll1lIlll("\213\70\119\183\157\57\88",102)) then 
l11llIIl() end;

return  end;

local lI111l11lIl=ll111IlI1lIl[l1I111II11I.poseName or lI1ll1lIlll("\106\148\110\193\173\48\134",88)];
if lI111l11lIl then 
local l1ll11I1I1l1=lI1lIlIIlIIII();
local l1ll11II11=((l1ll11I1I1l1 and (l1ll11I1I1l1.RigType == Enum.HumanoidRigType.R6)) and lI1ll1lIlll("\165\28",73)) or lI1ll1lIlll("\59\126\206",55);
if l1Illl1III(ll1ll1II[l1ll11II11][lI111l11lIl[1]],true) and ll1l1lII1Il then 
local l1lIlllII11ll=ll1l1lII1Il;
task.wait(0.05);
pcall(function() 
l1lIlllII11ll.TimePosition=math.min(lI111l11lIl[2],math.max(l1lIlllII11ll.Length - 0.05,0)) end) end end;



local l1Ill1I1llIl=l1I111II11I.poseHold or 0;
if l1Ill1I1llIl > 0 then 
task.delay(l1Ill1I1llIl,function() 
if ((lllIlllI1ll == lIlIl1l1) and l1I111II11I.freezePose) and llIl1I11l.freezePose then 
llIl1I11l.freezePose:Set(false) end end) end end}):Panel();




lIlIII1lIIIlI:Chips({Name=lI1ll1lIlll("\24\107\250\30",109),Flag=lI1ll1lIlll("\192\89\25\182\159\206\144\184",12),Options={lI1ll1lIlll("\13\194\199\161\244\239\224",62),lI1ll1lIlll("\253\125\219\238",229),lI1ll1lIlll("\253\240\132\209\239",95),lI1ll1lIlll("\214\134\25\117\231",75),lI1ll1lIlll("\231\215\112\203\100",67),lI1ll1lIlll("\82\210\235\38\29\247\158",230)},Default=lI1ll1lIlll("\94\122\15\189\142\128\34",239),Callback=function() 
if l1I111II11I.freezePose and llIl1I11l.freezePose then 
llIl1I11l.freezePose:Set(false);
llIl1I11l.freezePose:Set(true) end end});


lIlIII1lIIIlI:Slider({Name=lI1ll1lIlll("\14\140\217\17\136\97\51\176",182),Flag=lI1ll1lIlll("\160\57\121\22\57\96\49\25",108),Min=0,Max=120,Default=0,Increment=5,Suffix=lI1ll1lIlll("\14\228",94)});
task.spawn(function() 
local l1IIII1Il1III=false;
while lll1l1lI11I.Window == lIll1IIl do 
local lIl1II1Il=lI1lIlIIlIIII();
local lIlI1IIlIll1=lIl1II1Il and lIl1II1Il:FindFirstChildOfClass(lI1ll1lIlll("\193\8\83\206\192\171\194\255",60));
if lIlI1IIlIll1 and (l1I111II11I.freezePose or l1IIII1Il1III) then 
for l1I1II111lll,l1lll1111ll in ipairs(lIlI1IIlIll1:GetPlayingAnimationTracks()) do 
l1lll1111ll:AdjustSpeed((l1I111II11I.freezePose and 0) or 1) end;

l1IIII1Il1III=l1I111II11I.freezePose == true end;

task.wait(0.1) end end);




local lIIl1I111=ll11lllIIlII:Section(lI1ll1lIlll("\115\181\22\126\227",153));
lIIl1I111:Button({Name=lI1ll1lIlll("\16\95\201\185\37\119\84\27\79\22\234\71\238\251\32",139),Description=lI1ll1lIlll("\61\97\240\212\70\23\48\97\102\100\199\40\213\24\220\2\229\247\98\96\188\168\176\245\147\196\79\251\90\119\162\157\62\14\221\164\117\56\91\20\70\22\182\95\233\242\33\235\5\202\68\5\197\128\196\138\182\230\111\212\125\72\148\109\149\167\40\217",171),Action=lI1ll1lIlll("\38\7\171\1\177",131),Callback=function() 
local lII1I1ll1,lII11Il1llll=l11IlIIIIl11.Character,l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\196\66\150\94\152\38\127\233",118));
if (not lII1I1ll1) or (not lII11Il1llll) then 
return  end;

local lIlIII11I1l=0;
for lIl1IlI1III1l,ll1lIIll1Illl in ipairs(lII11Il1llll:GetChildren()) do 
if ll1lIIll1Illl:IsA(lI1ll1lIlll("\225\161\51\156",107)) then 
ll1lIIll1Illl.Parent=lII1I1ll1;
lIlIII11I1l=lIlIII11I1l + 1 end end;


lll1l1lI11I:Notify({Title=lI1ll1lIlll("\132\0\107\246\197",170),Content=lIlIII11I1l .. lI1ll1lIlll("\221\155\242\128\167\189\86\213\104\74\130\86\205\179\48\38",15)}) end});

lIIl1I111:Button({Name=lI1ll1lIlll("\33\70\107\218\54\139\42\63\228\106\136\245\1\69",241),Action=lI1ll1lIlll("\83\205\16\196\29\174\236",246),Callback=function() 
local lII1l1I1II1=lI1lIlIIlIIII();
if lII1l1I1II1 then 
lII1l1I1II1:UnequipTools() end end});




local l11l11lllIIl=ll11lllIIlII:Section(lI1ll1lIlll("\147\62\107\7",108));
local lllll11III1Il=l11l11lllIIl:Input({Name=lI1ll1lIlll("\26\239\90\49\65\27\132",233),Placeholder=lI1ll1lIlll("\172\237\105\110\89\184\136\159\63\152\21\50\225\37\193\142\7\4\218\250\144",221)});
local lIIlIlI1=0;
local llIlII111;
local lIl11I11II1II=l11l11lllIIl:Button({Name=lI1ll1lIlll("\230\171\50\148\85\3\122\119\32\62\159\60",107),Description=lI1ll1lIlll("\192\231\183\11\241\142\87\254\28\96\188\196\93\82\117\112\98\123\219\47\210\87\208\6\164\234\44\33\182\231\188\232\198\136\14\215\95\98\227\147\48\93\207\177\50\50\21\7\70\68\190\92\224\231",115),Action=lI1ll1lIlll("\170\188\210\108",50),Callback=function() 
llIlII111(lllll11III1Il:Get(),true) end}):Panel();


local ll1l1IIIIl1=l11l11lllIIl:Custom();
lIlI1111l1(lI1ll1lIlll("\40\38\90\29\34\42\186\81\224\208\30\210",143),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1IIIIl1});
local function lIlIIIlIIl11() 
for lIlIll1Il,ll1II111I1I in ipairs(ll1l1IIIIl1:GetChildren()) do 
if ll1II111I1I:IsA(lI1ll1lIlll("\199\19\83\236\195\181\200\238\252",60)) then 
ll1II111I1I:Destroy() end end;


for l1lIIll1Il1I=1,3 do 
local l111I111I1=l1I111II11I[lI1ll1lIlll("\224\254\95\252\112\130\90\141\46",99) .. l1lIIll1Il1I];
if (type(l111I111I1) == lI1ll1lIlll("\21\183\167\124\166\0",150)) and (l111I111I1 ~= lI1ll1lIlll("",12)) then 
local llI1lIl1lll11=lIlI1111l1(lI1ll1lIlll("\237\162\253\193\226\89\238\91\102\175",64),{Text=lI1ll1lIlll("",162),AutoButtonColor=false,LayoutOrder=l1lIIll1Il1I,Parent=ll1l1IIIIl1});
lI1ll1lll(llI1lIl1lll11,lI1ll1lIlll("\27\30\200\13\154\228\123\61\163\219\142\240\215\241\84\179",7),lI1ll1lIlll("\116\175\11\116\241\175\84",153));
lI1lIlll1111l(llI1lIl1lll11,10);
lll1l1lI11I.Stroke(llI1lIl1lll11);
l1IIlll1Illl({Parent=llI1lIl1lll11,Text=l111I111I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIl1lI11lll=lIlI1111l1(lI1ll1lIlll("\4\90\108\121\195\104\192",209),{Parent=llI1lIl1lll11});
llI1lIl1lll11.MouseButton1Click:Connect(function() 
lll1l1lI11I.Press(lIl1lI11lll);
llIlII111(l111I111I1,false) end) end end end;




for l1ll1llIIIIl1=1,3 do 
lIl11I11II1II:Input({Name=lI1ll1lIlll("\242\195\119\203\106\55\190\107\214\77\205\135\0\71",67) .. l1ll1llIIIIl1,Flag=lI1ll1lIlll("\42\7\250\34\188\243\13\91\214",23) .. l1ll1llIIIIl1,Placeholder=((l1ll1llIIIIl1 == 1) and lI1ll1lIlll("\21\225\195\20\118\184\170",10)) or lI1ll1lIlll("",22),Callback=lIlIIIlIIl11}) end;

task.defer(lIlIIIlIIl11);
function llIlII111(llIIIIIl1,llI1llIIII1II) 
if (llIIIIIl1 == lI1ll1lIlll("",146)) or ((os.clock() - lIIlIlI1) < 2) then 
return  end;

lIIlIlI1=os.clock();
local lI1III1l1=pcall(function() 
local lllIlIIl1IIII=game:GetService(lI1ll1lIlll("\149\230\215\222\81\252\84\119\148\159\43\68\217\143\52",65));
local lllI1l11=lllIlIIl1IIII:FindFirstChild(lI1ll1lIlll("\194\86\125\177\187\63\77\220\128\50\57\64",102)) and lllIlIIl1IIII.TextChannels:FindFirstChild(lI1ll1lIlll("\11\211\20\164\157\0\71\217\248\139",40));
if lllI1l11 then 
lllI1l11:SendAsync(llIIIIIl1) else 

game:GetService(lI1ll1lIlll("\162\42\84\214\191\60\44\79\108\77\127\236\65\201\252\42\229",138)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(llIIIIIl1,lI1ll1lIlll("\88\11\73",224)) end end);


if lI1III1l1 then 
if llI1llIIII1II then 
lllll11III1Il:Set(lI1ll1lIlll("",50),true) end else 


lll1l1lI11I:Notify({Title=lI1ll1lIlll("\75\220\147\35",244),Content=lI1ll1lIlll("\189\255\188\182\240\27\171\114\92\214\95\163\187\38\99\255\89\99\44\17\14\203\46\207\168\98\223\118\24\138\178\111\97\18\21\136\149\47\153\30\62\244\98",16),Type=lI1ll1lIlll("\78\126\185\104\52\88\211",103)}) end end;



lll1l1lI11I:OnUnload(l11llIIl) end;





do 
local l1ll1lIl11=lIll1IIl:Tab({Name=lI1ll1lIlll("\196\151",91),Icon=lll1l1lI11I.IconIds.message,Hint=lI1ll1lIlll("",5)});
local lIIII1lIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1ll1II1=game:GetService(lI1ll1lIlll("\12\240\147\57\67\221\235\130\218\252",58));
local lll1l11Il1I=game:GetService(lI1ll1lIlll("\43\212\28\175\241\109\35\191\220\163\214\193\207\94\251\72\108",8));
local llIIIIIIIII1=Color3.new(1,1,1);
local l1IIIlIlI={history={},running=false,stopped=false,usage=nil};

local function l1lIlIlII1l() 
local l11l111II=getgenv and getgenv();
local lI11III1111I=l11l111II and l11l111II.RobloxBridgeURL;
if (type(lI11III1111I) == lI1ll1lIlll("\141\19\23\74\15\54",142)) and (lI11III1111I ~= lI1ll1lIlll("",251)) then 
return lI11III1111I:gsub(lI1ll1lIlll("\102\4\15\168\65\196\249",130),lI1ll1lIlll("",212)):gsub(lI1ll1lIlll("\246\219",135),lI1ll1lIlll("",51)) end;

return nil end;

local function lI1ll1IIII(l11lIlIll1,l1I1111Ill) 
l11lIlIll1=tostring(l11lIlIll1);
if (# l11lIlIll1) > l1I1111Ill then 
return l11lIlIll1:sub(1,l1I1111Ill) .. lI1ll1lIlll("\65\13\33\36\154\151\32\23\142",225) end;

return l11lIlIll1 end;

local function lll1lIIllllI(lI1lIIlll1I11) 
local ll1IIlIlIl,l1IlII11=pcall(l11llI1lII1.JSONEncode,l11llI1lII1,lI1lIIlll1I11);
return (ll1IIlIlIl and l1IlII11) or tostring(lI1lIIlll1I11) end;



local llIllIlI=l1ll1lIl11:Section(lI1ll1lIlll("",21));
local ll1IlIIlI1l=llIllIlI:Custom((lIIIIIII1l1l and 380) or 420);
local lII1I1ll={};
lII1I1ll.root=lIlI1111l1(lI1ll1lIlll("\192\81\148\88\141",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIIIIIII1,ClipsDescendants=true,Parent=ll1IlIIlI1l});
lI1ll1lll(lII1I1ll.root,lI1ll1lIlll("\218\213\90\64\62\89\104\103\212\104\30\20\195\13\179\169",189),lI1ll1lIlll("\84\97\14\170\159",239));
lI1lIlll1111l(lII1I1ll.root,16);
lll1l1lI11I.Stroke(lII1I1ll.root);

lII1I1ll.head=lIlI1111l1(lI1ll1lIlll("\107\109\12\82\126",223),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lII1I1ll.root});
lII1I1ll.avatar=lIlI1111l1(lI1ll1lIlll("\175\187\173\21\171",34),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=llIIIIIIIII1,Parent=lII1I1ll.head});
lI1lIlll1111l(lII1I1ll.avatar,16);
lll1l1lI11I.AccentGradient(lII1I1ll.avatar,45);
lII1I1ll.avatarIcon=lIlI1111l1(lI1ll1lIlll("\3\145\44\12\250\30\144\232\125\88",5),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lll1l1lI11I.IconIds.message,Parent=lII1I1ll.avatar});
lI1ll1lll(lII1I1ll.avatarIcon,lI1ll1lIlll("\35\177\12\44\154\113\254\134\23\102\170",37),lI1ll1lIlll("\184\68\200\129\35\121\239\247",73));
l1IIlll1Illl({Parent=lII1I1ll.head,Text=lI1ll1lIlll("\61\41\173\12\164\149\77\251\53\47\181",147),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lII1I1ll.dot=lIlI1111l1(lI1ll1lIlll("\17\248\72\47\69",233),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lII1I1ll.head});
lI1lIlll1111l(lII1I1ll.dot,4);
lII1I1ll.status=l1IIlll1Illl({Parent=lII1I1ll.head,Text=lI1ll1lIlll("\235\252\29\172\7",114),Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1lIlll("\170\242\167\161\133\20\174",0),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l11lIlII1I(l11llIll1I,l11lIIll) 
local ll111lIIII1l=lIlI1111l1(lI1ll1lIlll("\55\19\166\28\131\162\103\186\10\16",131),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11lIIll,0.5,- 17),Text=lI1ll1lIlll("",214),AutoButtonColor=false,BackgroundColor3=llIIIIIIIII1,Parent=lII1I1ll.head});
lI1ll1lll(ll111lIIII1l,lI1ll1lIlll("\223\238\158\36\12\28\185\37\151\187\72\169\113\25\134\155",111),lI1ll1lIlll("\202\36\254\69\217\77\7",232));
lI1lIlll1111l(ll111lIIII1l,17);
local lIl1l11l1IIII=lIlI1111l1(lI1ll1lIlll("\3\145\44\12\250\30\144\232\125\88",5),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11llIll1I,Parent=ll111lIIII1l});
lI1ll1lll(lIl1l11l1IIII,lI1ll1lIlll("\156\195\93\55\176\148\218\155\204\196\45",11),lI1ll1lIlll("\121\122\21\75",223));
return ll111lIIII1l end;

lII1I1ll.newBtn=l11lIlII1I(lll1l1lI11I.IconIds.plus,- 46);
lII1I1ll.line=lIlI1111l1(lI1ll1lIlll("\118\253\133\23\115",74),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=llIIIIIIIII1,Parent=lII1I1ll.root});
lI1ll1lll(lII1I1ll.line,lI1ll1lIlll("\113\71\205\115\214\245\44\11\187\202\127\63\185\184\199\196",211),lI1ll1lIlll("\19\82\8\140\138\250",252));

local l1I1IIl1Il1l=lIlI1111l1(lI1ll1lIlll("\118\221\94\15\137\139\204\137\180\128\124\217\124\66",251),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1I1ll.root});









lI1ll1lll(l1I1IIl1Il1l,lI1ll1lIlll("\106\124\185\105\49\90\246\137\31\22\64\30\60\91\197\79\229\192\41\165",103),lI1ll1lIlll("\138\248\106",27));
local l1I1II1l11l1I=lll1l11I1lll(l1I1IIl1Il1l,8);
lll1l1lI11I.Pad(l1I1IIl1Il1l,12,12,10,10);
local llIlII1lIl=0;
local function l1ll1II1llI() 
task.defer(function() 
l1I1IIl1Il1l.CanvasPosition=Vector2.new(0,math.max(0,(l1I1II1l11l1I.AbsoluteContentSize.Y - l1I1IIl1Il1l.AbsoluteSize.Y) + 20)) end) end;



local function l11l11I11(l1IIlIl11) 
local lIII1IIIl=tostring(l1IIlIl11):gsub(lI1ll1lIlll("\160",118),lI1ll1lIlll("\174\165\36\75\114",173)):gsub(lI1ll1lIlll("\246",133),lI1ll1lIlll("\30\56\173\240",29)):gsub(lI1ll1lIlll("\246",52),lI1ll1lIlll("\31\120\191\61",103));
lIII1IIIl=lIII1IIIl:gsub(lI1ll1lIlll("\249\135\197\176\247\230\112\240\193\15\241\90\104\254\210",96),function(lIIl1l11lI) 
return lI1ll1lIlll("\124\64\21\141\149\191\139\172\165\29\222\110\28\203\86\217\168\55\121\0\20\123\103\82\119\130\45\137\197\10\155\109\1\171\243\111\104\26\190\194\186\59\176\24\53\230\9\244\158\25\4\249\226\128\211\191\88\183\11\189\180\36\246\90\49\196\132",252) .. (lIIl1l11lI:gsub(lI1ll1lIlll("\100\243",30),lI1ll1lIlll("",46)) .. lI1ll1lIlll("\155\117\159\253\126\56\143",25)) end);

lIII1IIIl=lIII1IIIl:gsub(lI1ll1lIlll("\85\229\129\16\126\241\224\146\172\131\137\50",10),lI1ll1lIlll("\84\70\151\190\216\135\184\224\244",77));
lIII1IIIl=lIII1IIIl:gsub(lI1ll1lIlll("\73\33\87\230\110\81\32\134\73\159",226),lI1ll1lIlll("\148\130\6\53\93\91\49\35\231\85\225\210\98\176\67\40\160\21\138\152\252\159\253\253\85\170\114\85\155\81\174\188\41\105\224\23\96\62\4\77\184\51\143\164\11\221\92\5\150\251\55\97\10\164\137\208\100\201\76\103\160\36\142\148\28\26",141));
lIII1IIIl=lIII1IIIl:gsub(lI1ll1lIlll("\146\1\241\13\170\28\217\110\10\219\250",100),lI1ll1lIlll("\179\185\92\42\254\105\205\61",114));
return lIII1IIIl end;


lII1I1ll.empty=lIlI1111l1(lI1ll1lIlll("\78\198\147\58\4",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1I1IIl1Il1l});
lll1l11I1lll(lII1I1ll.empty,8);
l1IIlll1Illl({Parent=lII1I1ll.empty,Text=lI1ll1lIlll("\65\70\91\184\77\218\243\109\201\255\220\79\10\159\226",194),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lII1I1ll.emptySub=l1IIlll1Illl({Parent=lII1I1ll.empty,Text=lI1ll1lIlll("\144\174\111\204\49\80\138\106\221\238\49\149\89\87\122\37\99\55\141\35\193\218\22\142\113\49\236\228\106\39\246\168\158\131\26\176\24\41\228\30\252\128\92\100\253\254\134\151\4\23\179\13\239",51),Font=Enum.Font.Gotham,TextSize=12,Color=lI1ll1lIlll("\219\65\16\131\132\81\144",116),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lII1I1ll.ideas=lIlI1111l1(lI1ll1lIlll("\102\244\187\46\36",156),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lII1I1ll.empty});
lIlI1111l1(lI1ll1lIlll("\11\142\130\177\232\213\232\113\239\92\112\177",46),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1ll.ideas});

local function lIl1IIlIlllI(lI1l1l1llI1l1,l1IIl1111II) 
lII1I1ll.empty.Visible=false;
llIlII1lIl=llIlII1lIl + 1;
local l1IlIIl1=lIlI1111l1(lI1ll1lIlll("\31\227\45\142\157",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llIlII1lIl,Parent=l1I1IIl1Il1l});
if lI1l1l1llI1l1 == lI1ll1lIlll("\116\97\27\160",239) then 
local lIllIlIl1lIII=l1IIlll1Illl({Parent=l1IlIIl1,Text=l1IIl1111II,Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1lIlll("\106\50\103\97\69\212\110",192),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1ll1II1llI();
return lIllIlIl1lIII end;

local ll11Ill11=lI1l1l1llI1l1 == lI1ll1lIlll("\36\32\72",175);
local lllll1llI=lIlI1111l1(lI1ll1lIlll("\195\172\45\109\224",91),{AnchorPoint=Vector2.new((ll11Ill11 and 1) or 0,0),Position=UDim2.new((ll11Ill11 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=llIIIIIIIII1,Parent=l1IlIIl1});







lIlI1111l1(lI1ll1lIlll("\172\206\150\156\154\9\153\0\39\242\72\225\137\23\124\239",0),{MaxSize=Vector2.new((ll11Ill11 and 290) or 330,math.huge),Parent=lllll1llI});
lI1lIlll1111l(lllll1llI,16);
lll1l1lI11I.Pad(lllll1llI,13,13,9,9);
if ll11Ill11 then 
lll1l1lI11I.AccentGradient(lllll1llI,45) else 

lI1ll1lll(lllll1llI,lI1ll1lIlll("\122\53\186\160\222\249\200\199\116\200\126\116\163\109\211\9",29),lI1ll1lIlll("\68\191\27\100\129\223\68",169)) end;

local lIII1I11ll=l1IIlll1Illl({Parent=lllll1llI,Text=(ll11Ill11 and l1IIl1111II) or l11l11I11(l1IIl1111II),RichText=not ll11Ill11,Font=Enum.Font.Gotham,TextSize=13,Color=(ll11Ill11 and lI1ll1lIlll("\199\90\51\180\130\76\138\15",116)) or lI1ll1lIlll("\65\11\132\228",203),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIlI1111l1(lI1ll1lIlll("\237\157\10\34\67\110\100\93\244\95\201\233\46\235\79\206",157),{MaxSize=Vector2.new((ll11Ill11 and 264) or 304,math.huge),Parent=lIII1I11ll});
if not ll11Ill11 then 

local lIll11l1=lIlI1111l1(lI1ll1lIlll("\74\226\253\119\3\4\16\164\57\157",110),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1ll1lIlll("",110),ZIndex=3,Parent=lllll1llI});
local llIllII1II;
lIll11l1.MouseButton1Down:Connect(function() 
llIllII1II=os.clock();
task.delay(0.55,function() 
if (llIllII1II and ((os.clock() - llIllII1II) >= 0.5)) and (type(setclipboard) == lI1ll1lIlll("\15\98\59\38\36\149\37\241",144)) then 
setclipboard(l1IIl1111II);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\3\240\132\3\67\203",58),Content=lI1ll1lIlll("\27\165\93\58\225\49\150\159\26\4\202\244\153\210\242\230\228",21)});
llIllII1II=nil end end) end);



lIll11l1.MouseButton1Up:Connect(function() 
llIllII1II=nil end) end;


l1ll1II1llI();
return lIII1I11ll end;

local function llIIIlI1l1lll(lll1lllI1Il11) 
lIl1IIlIlllI(lI1ll1lIlll("\241\218\95\68",189),lll1lllI1Il11) end;


local llII1lI1={get_state=lI1ll1lIlll("\244\2\172\193\107\53\175\164\225\250\192\223\96\180\86\107\166\136\56\81\196\137\35",9),scan_game=lI1ll1lIlll("\34\80\126\148\44\141\43\52\183\62\129\231\64\91\192\206\132",241),find=lI1ll1lIlll("\90\74\186\100\206\174\205\150\26\79\105\7\46\110\155\81\233",87),walk_to=lI1ll1lIlll("\126\54\121\110\121\210\109",208),teleport=lI1ll1lIlll("\61\42\151\83\253\137\54\108\244\225\154",55),jump=lI1ll1lIlll("\19\12\49\152\55\133\170",146),use_prompt=lI1ll1lIlll("\192\157\21\126\242\183\148\151\19\4\177\5\177\163",75),press_button=lI1ll1lIlll("\93\141\232\172\136\183\8\167\73\46\219\84\248\146\48\119\243",255),list_features=lI1ll1lIlll("\65\99\47\156\56\9\196\126\157\251\126\16\211\210\180\227\246\228\91\251",243),set_feature=lI1ll1lIlll("\74\71\186\120\202\175\202\159\93\14\61\7\62\44\214\86\252\222\31\211\79\51",87),read_console=lI1ll1lIlll("\55\27\141\196\76\73\2\7\103\110\43\216\50\8\205\45\154\226\121",187),read_script=lI1ll1lIlll("\168\41\252\223\6\204\102\122\169\164\122\152\251\178\135\150",181),run_lua=lI1ll1lIlll("\59\212\50\157\225\112\85\155\202\184\241\224",24),wait=lI1ll1lIlll("\214\162\134\158\59\186\18",1),inspect=lI1ll1lIlll("\250\124\74\142\113\217\171\114\109\27\26\96\52\51",70),list_scripts=lI1ll1lIlll("\12\79\9\151\136\241\138\237\175\21\223\114\1\154\71\201\185\38\126\0",252),search_scripts=lI1ll1lIlll("\130\246\222\232\65\236\76\157\80\202\46\67\237\185\97\48\34\113\70\90\230\103",81),remember=lI1ll1lIlll("\179\30\98\227\168\40\29\42\57\87\115\220\123",154),forget=lI1ll1lIlll("\158\11\176\0\84\141\64\226\142\33\58\226\161\145\34\25\13",36),save_code=lI1ll1lIlll("\202\222\29\207\83\49\244\235\98\155\232",199),get_code=lI1ll1lIlll("\134\19\172\143\118\188\22\42\235\213\79\78\61\11\100\125\222\105",133),delete_code=lI1ll1lIlll("\173\172\160\29\186\114\83\138\0\204\181\60\99\235\93\104\54\29\57",34),list_memory=lI1ll1lIlll("\145\179\31\172\8\89\148\14\232\187\33\111\247\254",35),code_team=lI1ll1lIlll("\34\5\181\1\175\176\51\186\13\27\204\195\74\67\0\7\103\99\47\149",131),see=lI1ll1lIlll("\217\129\19\123\252\249\146\151\2\2\254\28\169\178\51\169\4\19\137",75),learn_game=lI1ll1lIlll("\133\210\148\215\222\117\196\88\57\165\100\202\75\142\133\10\52\66",48)};








local function llll1IlI(l1l11I11ll,lIII1II11) 
lII1I1ll.empty.Visible=false;
llIlII1lIl=llIlII1lIl + 1;
local l1I11lll1lI1I=lIlI1111l1(lI1ll1lIlll("\237\250\51\242\159\195\64\28\130\177",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1ll1lIlll("",159),AutoButtonColor=false,LayoutOrder=llIlII1lIl,Parent=l1I1IIl1Il1l});
lll1l11I1lll(l1I11lll1lI1I,4);
local l1lIIlllll=lIlI1111l1(lI1ll1lIlll("\247\129\190\215\103",49),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1I11lll1lI1I});
local ll11IIII1=lIlI1111l1(lI1ll1lIlll("\147\220\93\61\176",11),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=llIIIIIIIII1,Parent=l1lIIlllll});
lI1lIlll1111l(ll11IIII1,3);
lI1ll1lll(ll11IIII1,lI1ll1lIlll("\132\2\86\158\79\245\179\55\112\227\198\108\45\30\22\227",54),lI1ll1lIlll("\16\112\92\127\204\112",209));
local lll1I1lIIl=(((lIII1II11.path or lIII1II11.name) or lIII1II11.text) or lIII1II11.flag) or lIII1II11.task;
l1IIlll1Illl({Parent=l1lIIlllll,Text=(llII1lI1[l1l11I11ll] or l1l11I11ll) .. ((lll1I1lIIl and (lI1ll1lIlll("\99\118\60\255\193\151",163) .. lI1ll1IIII(tostring(lll1I1lIIl),40))) or lI1ll1lIlll("",214)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1ll1lIlll("\76\54\27\15\182",129),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1III1llIlI=l1IIlll1Illl({Parent=l1I11lll1lI1I,Text=lI1ll1IIII(lIII1II11.code or lll1lIIllllI(lIII1II11),900),Font=Enum.Font.Code,TextSize=10,Color=lI1ll1lIlll("\131\26\102\206\211\71\89",170),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1III1llIlI.Visible=false;
l1I11lll1lI1I.MouseButton1Click:Connect(function() 
l1III1llIlI.Visible=not l1III1llIlI.Visible end);

l1ll1II1llI();
return ll11IIII1 end;


lII1I1ll.typing=lIlI1111l1(lI1ll1lIlll("\151\225\222\247\71",81),{Size=UDim2.new(0,56,0,30),BackgroundColor3=llIIIIIIIII1,Visible=false,LayoutOrder=1e6,Parent=l1I1IIl1Il1l});
lI1ll1lll(lII1I1ll.typing,lI1ll1lIlll("\42\69\202\240\142\201\248\247\164\24\142\132\115\189\3\57",77),lI1ll1lIlll("\10\228\62\133\153\13\71",40));
lI1lIlll1111l(lII1I1ll.typing,15);
lII1I1ll.dots={};
for lll1I1I1=1,3 do 
local llllIlI1I=lIlI1111l1(lI1ll1lIlll("\142\6\211\122\68",52),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lll1I1I1 - 1) * 13),0.5,- 3),BackgroundColor3=llIIIIIIIII1,Parent=lII1I1ll.typing});
lI1lIlll1111l(llllIlI1I,4);
lI1ll1lll(llllIlI1I,lI1ll1lIlll("\43\118\54\46\55\142\37\234\215\21\239\108\52\161\240\56",144),lI1ll1lIlll("\67\218\166\14\147\7\25",106));
lII1I1ll.dots[lll1I1I1]=llllIlI1I end;

local function l1IIl11Ill11I(lII1I1IIl1l,lI1IlIl1l1IlI) 
lII1I1ll.typing.Visible=lII1I1IIl1l;
lII1I1ll.status.Text=lI1IlIl1l1IlI or ((lII1I1IIl1l and lI1ll1lIlll("\77\15\76\123\107\37\148\40\71\143\114",224)) or lI1ll1lIlll("\243\134\174\174\11",33));
lII1I1ll.dot.BackgroundColor3=(lII1I1IIl1l and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lII1I1IIl1l then 
l1ll1II1llI() end end;


task.spawn(function() 
local l1II1l1lII1=0;
while lII1I1ll.root.Parent do 
if lII1I1ll.typing.Visible then 
l1II1l1lII1=l1II1l1lII1 + 1;
for ll1I1111Ill1,llllll1l1 in ipairs(lII1I1ll.dots) do 
llllll1l1.BackgroundTransparency=(((((l1II1l1lII1 + 3) - ll1I1111Ill1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lII1I1ll.bar=lIlI1111l1(lI1ll1lIlll("\198\20\91\206\196",60),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=llIIIIIIIII1,Parent=lII1I1ll.root});
lI1ll1lll(lII1I1ll.bar,lI1ll1lIlll("\106\245\113\220\230\59\235\174\222\82\41\188\189\192\143\238",212),lI1ll1lIlll("\83\42\70\204\135\12\56",122));
lI1lIlll1111l(lII1I1ll.bar,24);
lll1l1lI11I.Stroke(lII1I1ll.bar);
lII1I1ll.box=lIlI1111l1(lI1ll1lIlll("\212\186\204\94\36\128\165",250),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lI1ll1lIlll("",243),PlaceholderText=lI1ll1lIlll("\151\9\142\168\110\165\4\90\166\235\106\79\60\105\89\71\106\189\4\69\177\124",149),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lII1I1ll.bar});














lI1ll1lll(lII1I1ll.box,lI1ll1lIlll("\189\242\173\177\147\19\166\112\75\194",16),lI1ll1lIlll("\125\108\116\204",226));
lI1ll1lll(lII1I1ll.box,lI1ll1lIlll("\197\130\29\115\240\255\154\219\7\19\172\43\174\187\124\188\86",75),lI1ll1lIlll("\39\169\25\46\155",37));
lII1I1ll.send=lIlI1111l1(lI1ll1lIlll("\236\97\218\115\83\172\96\223\175\200",68),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lI1ll1lIlll("",206),AutoButtonColor=false,BackgroundColor3=llIIIIIIIII1,Parent=lII1I1ll.bar});
lI1lIlll1111l(lII1I1ll.send,19);
lll1l1lI11I.AccentGradient(lII1I1ll.send,45);
lII1I1ll.sendIcon=lIlI1111l1(lI1ll1lIlll("\52\2\124\8\46\2\151\82\252\211",143),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lll1l1lI11I.IconIds[lI1ll1lIlll("\194\196\108\199\118\58\166\126",67)],Parent=lII1I1ll.send});
lI1ll1lll(lII1I1ll.sendIcon,lI1ll1lIlll("\193\169\40\92\44\88\88\78\197\110\158",173),lI1ll1lIlll("\118\159\109\224\187\43\108\255",72));
lII1I1ll.stopIcon=lIlI1111l1(lI1ll1lIlll("\47\211\61\158\237",24),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=llIIIIIIIII1,Visible=false,Parent=lII1I1ll.send});
lI1lIlll1111l(lII1I1ll.stopIcon,3);
lI1ll1lll(lII1I1ll.stopIcon,lI1ll1lIlll("\131\226\204\193\117\230\90\118\169\158\26\93\220\131\35\96",65),lI1ll1lIlll("\215\218\120\72\58\78\105\102",189));
local function ll1III1I() 
local lI11I1IIl=l1IIIlIlI.running;
lII1I1ll.sendIcon.Visible=not lI11I1IIl;
lII1I1ll.stopIcon.Visible=lI11I1IIl;
local ll11lI1I1=lII1I1ll.box.Text:gsub(lI1ll1lIlll("\92\194",8),lI1ll1lIlll("",198)) == lI1ll1lIlll("",173);
lII1I1ll.send.BackgroundTransparency=(((not lI11I1IIl) and ll11lI1I1) and 0.55) or 0 end;

lII1I1ll.box:GetPropertyChangedSignal(lI1ll1lIlll("\140\1\186\19",36)):Connect(ll1III1I);

local function l1111Ill() 
local lIl11IIIl1l=l1ll1lIl11._page;
local lIlIIIll111=ll1IlIIlI1l.Size.Y.Offset;
if ((not lIl11IIIl1l) or (lIlIIIll111 <= 0)) or (ll1IlIIlI1l.AbsoluteSize.Y <= 0) then 
return  end;

local l11llIIIII11=ll1IlIIlI1l.AbsoluteSize.Y / lIlIIIll111;
local l1IIlIlI1=math.floor(math.clamp((lIl11IIIl1l.AbsoluteSize.Y / l11llIIIII11) - 14,230,640));
if math.abs(l1IIlIlI1 - lIlIIIll111) > 2 then 
ll1IlIIlI1l.Size=UDim2.new(1,0,0,l1IIlIlI1) end end;


task.defer(function() 
l1111Ill();
if l1ll1lIl11._page then 
l1ll1lIl11._page:GetPropertyChangedSignal(lI1ll1lIlll("\75\222\126\68\179\103\197\175\11\157\3\14",69)):Connect(l1111Ill);
l1ll1lIl11._page:GetPropertyChangedSignal(lI1ll1lIlll("\95\168\143\58\74\210\183",120)):Connect(function() 
if l1ll1lIl11._page.Visible then 
l1111Ill();
l1ll1lIl11._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1llII1l11l1(lllIl1IlI,lIlI1lI1lI11,lIIllI11lll) 
lIIllI11lll=lIIllI11lll or {};
llIlII1lIl=llIlII1lIl + 1;
local lIllI1Ill1I=lIlI1111l1(lI1ll1lIlll("\37\4\191\5\164",131),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llIlII1lIl,Parent=l1I1IIl1Il1l});
lI1ll1lll(lIllI1Ill1I,lI1ll1lIlll("\58\117\250\224\158\57\8\7\180\8\190\180\99\173\19\73",93),lI1ll1lIlll("\65\42\186\222\189",45));
lI1lIlll1111l(lIllI1Ill1I,12);
lll1l1lI11I.Stroke(lIllI1Ill1I,lI1ll1lIlll("\182\73\234\135\46\104",73),0.4);
lll1l1lI11I.Pad(lIllI1Ill1I,12,12,10,10);
lll1l11I1lll(lIllI1Ill1I,8);
l1IIlll1Illl({Parent=lIllI1Ill1I,Text=lIlI1lI1lI11 or (((l1I111II11I.aiApprove == lI1ll1lIlll("\54\49\232\35\189\134\17\90\141\245\130\221",39)) and lI1ll1lIlll("\242\74\58\234\242\103\148\248\249\154\179\12\187\84\109\213\98\250\138\90\119\243\254\148\105\8\0\180\1\140\174\45\180\119\17\202\212\74\110\31\25\118\154\104\138\35\4\238\112\133\235\120\31",218)) or lI1ll1lIlll("\81\99\208\40\213\31\218\29\229\253\99\36\160\248",227)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1IIlll1Illl({Parent=lIllI1Ill1I,Text=lI1ll1IIII(lllIl1IlI,700),Font=Enum.Font.Code,TextSize=11,Color=lI1ll1lIlll("\90\92\78\204\75\195\233",194),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l11l1llIIl=lIlI1111l1(lI1ll1lIlll("\117\84\207\117\212",211),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIllI1Ill1I});
local lI1lI1I1l;
local function l1llI1lI11I(lIlIll1l1,lll1I1lll,lI1II11I) 
local lIlIIIl1IIlIl=lIlI1111l1(lI1ll1lIlll("\90\18\13\103\19\52\32\148\41\141",126),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lll1I1lll,((lll1I1lll > 0) and 4) or 0,0,0),Text=lI1ll1lIlll("",228),AutoButtonColor=false,BackgroundColor3=llIIIIIIIII1,Parent=l11l1llIIl});
lI1lIlll1111l(lIlIIIl1IIlIl,10);
if lI1II11I then 
lll1l1lI11I.AccentGradient(lIlIIIl1IIlIl) else 

lI1ll1lll(lIlIIIl1IIlIl,lI1ll1lIlll("\58\117\250\224\158\57\8\7\180\8\190\180\99\173\19\73",93),lI1ll1lIlll("\187\33\160\17\32\234\33",20)) end;

l1IIlll1Illl({Parent=lIlIIIl1IIlIl,Text=lIlIll1l1,Font=Enum.Font.GothamBold,TextSize=13,Color=(lI1II11I and lI1ll1lIlll("\247\106\227\100\114\188\122\223",68)) or lI1ll1lIlll("\167\131\22\172",19),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIlIIIl1IIlIl end;

l1llI1lI11I(lIIllI11lll.yes or lI1ll1lIlll("\171\68\130",136),0,true).MouseButton1Click:Connect(function() 
lI1lI1I1l=lI1lI1I1l or lI1ll1lIlll("\11\44\82",178) end);

l1llI1lI11I(lIIllI11lll.no or lI1ll1lIlll("\106\114\149\56",242),0.5,false).MouseButton1Click:Connect(function() 
lI1lI1I1l=lI1lI1I1l or lI1ll1lIlll("\90\60\124\117",208) end);

l1ll1II1llI();
l1IIl11Ill11I(false,lI1ll1lIlll("\180\151\55\156\40\57\244\110\131\145\30\0\220\200\144\213\179\201\133",3));
lII1I1ll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lII1l11l=os.clock();
while ((not lI1lI1I1l) and (lIIllI11lll.idle or (not l1IIIlIlI.stopped))) and ((os.clock() - lII1l11l) < 120) do 
task.wait(0.1) end;

l11l1llIIl:Destroy();
if lIIllI11lll.idle then 
l1IIl11Ill11I(false,lI1ll1lIlll("\36\182\132\65\161",134)) else 

l1IIl11Ill11I(true,lI1ll1lIlll("\143\11\176\12\88\151\83\165\206\104",36)) end;

l1IIlll1Illl({Parent=lIllI1Ill1I,Text=((lI1lI1I1l == lI1ll1lIlll("\28\162\187",30)) and (lIIllI11lll.yesText or lI1ll1lIlll("\80\35\15\40\141\50\128\215",145))) or (lIIllI11lll.noText or lI1ll1lIlll("\170\90\133\51\104\235\166",136)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI1lI1I1l == lI1ll1lIlll("\43\12\50",146)) and lI1ll1lIlll("\76\156\238\186\149\170",255)) or lI1ll1lIlll("\84\164\120\198\92",104),Order=4});
return lI1lI1I1l == lI1ll1lIlll("\226\90\42",234) end;



local function lIlllIII1II1(ll1l11lll1) 
local lIlII1I1I1,l1IIl1lll1=pcall(function() 
return ll1l11lll1:GetFullName() end);

return (lIlII1I1I1 and l1IIl1lll1) or tostring(ll1l11lll1) end;

local function lIl1l1I1IIl1(l1IlllllI) 
if (type(l1IlllllI) ~= lI1ll1lIlll("\43\144\48\142\223\30",164)) or (l1IlllllI == lI1ll1lIlll("",67)) then 
return nil end;

local lll1l1I1l1=game;
for l111Il11 in string.gmatch(l1IlllllI,lI1ll1lIlll("\83\26\236\149\148\176",45)) do 
if (lll1l1I1l1 == game) and ((l111Il11 == lI1ll1lIlll("\137\54\56\86",158)) or (l111Il11 == lI1ll1lIlll("\223\213\84\78",189))) then  elseif (lll1l1I1l1 == game) and ((l111Il11 == lI1ll1lIlll("\247\80\38\161\245\127\156\232\188",218)) or (l111Il11 == lI1ll1lIlll("\150\204\253\225\65\4\180\128\66",97))) then 


lll1l1I1l1=workspace elseif (lll1l1I1l1 == ll1l1lllIII) and ((l111Il11 == lI1ll1lIlll("\149\144\72\135\17\70\248\169\52\90\63",135)) or (l111Il11 == lI1ll1lIlll("\245\97",68))) then 

lll1l1I1l1=ll1l1lllIII.LocalPlayer elseif (lll1l1I1l1 == game) and ((l111Il11 == lI1ll1lIlll("\234\108\118\180\100\247\80\195\135\2\23",86)) or (l111Il11 == lI1ll1lIlll("\100\106",119))) then 

lll1l1I1l1=ll1l1lllIII.LocalPlayer elseif ((lll1l1I1l1 == game) and ((l111Il11 == lI1ll1lIlll("\110\18\65\141\133\53",240)) or (l111Il11 == lI1ll1lIlll("\225\162\252",80)))) and (type(gethui) == lI1ll1lIlll("\246\99\36\208\197\166\242\211",44)) then 

lll1l1I1l1=gethui() elseif ((lll1l1I1l1 == game) or ((typeof(lll1l1I1l1) == lI1ll1lIlll("\112\119\143\60\159\37\14\248",242)) and lll1l1I1l1:IsA(lI1ll1lIlll("\214\79\148\76\141\53",118)))) and (l111Il11 == lI1ll1lIlll("\251\188\56\57\88\104\83\87\232",157)) then 

lll1l1I1l1=((lll1l1I1l1 == game) and ll1l1lllIII.LocalPlayer.Character) or lll1l1I1l1.Character;
if not lll1l1I1l1 then 
return nil end else 


local l1IlIlllllII1=lll1l1I1l1:FindFirstChild(l111Il11);
if (not l1IlIlllllII1) and (lll1l1I1l1 == game) then 
local l1IIlIIll1l,ll1IIIlIII=pcall(game.GetService,game,l111Il11);
l1IlIlllllII1=(l1IIlIIll1l and ll1IIIlIII) or nil end;

if not l1IlIlllllII1 then 
return nil end;

lll1l1I1l1=l1IlIlllllII1 end end;


return ((lll1l1I1l1 ~= game) and lll1l1I1l1) or nil end;

local function lIIIlI1l11(ll11lII111lII) 
if not ll11lII111lII then 
return nil end;

if ll11lII111lII:IsA(lI1ll1lIlll("\151\207\79\53\133\182\199\131",11)) then 
return ll11lII111lII.Position elseif ll11lII111lII:IsA(lI1ll1lIlll("\125\217\142\54\61",140)) then 

local l1Illl1IIl1,lIIIllll1I=pcall(ll11lII111lII.GetPivot,ll11lII111lII);
return (l1Illl1IIl1 and lIIIllll1I.Position) or nil elseif ll11lII111lII:IsA(lI1ll1lIlll("\114\82\218\121\210\239\46\27\187\218",211)) then 

return ll11lII111lII.WorldPosition elseif ll11lII111lII.Parent then 

return lIIIlI1l11(ll11lII111lII.Parent) end;

return nil end;

local function lI1l1I1lIl1l(lllIll1I) 
if (tonumber(lllIll1I.x) and tonumber(lllIll1I.y)) and tonumber(lllIll1I.z) then 
return Vector3.new(lllIll1I.x,lllIll1I.y,lllIll1I.z) end;

return lIIIlI1l11(lIl1l1I1IIl1(lllIll1I.path)) end;

local function lIlll1lII(lI1lI1I11l) 
return math.floor((lI1lI1I11l * 10) + 0.5) / 10 end;

local function llI1I1l11l(lIIIlII1II) 
return (lIIIlII1II and {lIlll1lII(lIIIlII1II.X),lIlll1lII(lIIIlII1II.Y),lIlll1lII(lIIIlII1II.Z)}) or nil end;

local lI1II1Il1I={lI1ll1lIlll("\218\139\11\46\81",141),lI1ll1lIlll("\90\241\91",196),lI1ll1lIlll("\128\3\88\240\249\142\206\248",76),lI1ll1lIlll("\181\236\105\45\172\178\168",27),lI1ll1lIlll("\121\230\232\102\49\16\23\163",110),lI1ll1lIlll("\100\150\161",230),lI1ll1lIlll("\224\93\45\185\19",234),lI1ll1lIlll("\60\91\192\3\206\252\38\44",71)};
local function lIIl1lIlI(lIl11lI1III11) 
lIl11lI1III11=string.lower(tostring(lIl11lI1III11 or lI1ll1lIlll("",215)));
for l1I11ll11,llII1lIIll1 in ipairs(lI1II1Il1I) do 
if string.find(lIl11lI1III11,llII1lIIll1) then 
return true end end;


return false end;



local lIl1llI1llll1={};
function lIl1llI1llll1.get_state() 
local lIl1l111,lI11III1l1l=lI1lIlIIlIIII(),lI11Ill1111();
local lIIlIll1l1={game=l1IlIlI1,placeId=game.PlaceId,players=# ll1l1lllIII:GetPlayers()};
if lIl1l111 and lI11III1l1l then 
lIIlIll1l1.position=llI1I1l11l(lI11III1l1l.Position);
lIIlIll1l1.health=lIlll1lII(lIl1l111.Health) .. (lI1ll1lIlll("\230",184) .. lIlll1lII(lIl1l111.MaxHealth));
lIIlIll1l1.walkSpeed=lIl1l111.WalkSpeed;
lIIlIll1l1.seated=(lIl1l111.SeatPart and lIlllIII1II1(lIl1l111.SeatPart)) or false;
lIIlIll1l1.state=lIl1l111:GetState().Name end;

local l1IIl11ll=l11IlIIIIl11:FindFirstChild(lI1ll1lIlll("\5\114\52\33\53\142\57\235\216\5\223",144));
if l1IIl11ll then 
lIIlIll1l1.leaderstats={};
for llIll1I11,lII1IlII in ipairs(l1IIl11ll:GetChildren()) do 
if lII1IlII:IsA(lI1ll1lIlll("\70\206\168\47\147\61\12\104\12",106)) then 
lIIlIll1l1.leaderstats[lII1IlII.Name]=tostring(lII1IlII.Value) end end end;



local lIIIllIlI1={};
for l1l1IlII1lI,ll1lllIll1lI in ipairs(lIll1IIl.ActiveList or {}) do 
table.insert(lIIIllIlI1,ll1lllIll1lI.Name) end;

lIIlIll1l1.hubFeaturesOn=lIIIllIlI1;
return lIIlIll1l1 end;

function lIl1llI1llll1.scan_game() 
local lIlIIIIlllI=lI11Ill1111();
local l11I1lIl1ll={remotes={},prompts={},buttons={},playerAttributes={}};
for lI111llIll,lIIIlllI in ipairs(lll1l11Il1I:GetDescendants()) do 
if (# l11I1lIl1ll.remotes) >= 70 then 
break end;

if (lIIIlllI:IsA(lI1ll1lIlll("\196\86\104\170\140\50\105\196\139\57\33",102)) or lIIIlllI:IsA(lI1ll1lIlll("\175\138\240\128\191\171\48\197\119\92\159\79\210\184",15))) or lIIIlllI:IsA(lI1ll1lIlll("\196\189\141\191\14\173\4\81\155\79\219\135\45\115\245\230\68\53\10\4\166",17)) then 
table.insert(l11I1lIl1ll.remotes,lIIIlllI.ClassName:gsub(lI1ll1lIlll("\163\214\242\21\182\1",113),lI1ll1lIlll("",69)) .. (lI1ll1lIlll("\189",111) .. lIlllIII1II1(lIIIlllI))) end end;


local llllII11IIl={};
for llIl11lIIIll,llI1l1ll in ipairs(workspace:GetDescendants()) do 
if llI1l1ll:IsA(lI1ll1lIlll("\57\101\58\61\57\145\35\235\192\33\222\108\53\190\246",144)) and llI1l1ll.Enabled then 
local llllIIlll=lIIIlI1l11(llI1l1ll.Parent);
table.insert(llllII11IIl,{path=lIlllIII1II1(llI1l1ll),action=llI1l1ll.ActionText,object=llI1l1ll.ObjectText,hold=llI1l1ll.HoldDuration,dist=((llllIIlll and lIlIIIIlllI) and math.floor((llllIIlll - lIlIIIIlllI.Position).Magnitude)) or nil}) end end;


table.sort(llllII11IIl,function(ll1l11Ill1,llII11llll) 
return (ll1l11Ill1.dist or 1e9) < (llII11llll.dist or 1e9) end);

for llIIl1IIII=1,math.min(25,# llllII11IIl) do 
l11I1lIl1ll.prompts[llIIl1IIII]=llllII11IIl[llIIl1IIII] end;

local lI1lIIll=l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\57\123\52\60\53\142\13\234\208",144));
if lI1lIIll then 
for llI1ll1llI,lIlIIl1I1l1 in ipairs(lI1lIIll:GetDescendants()) do 
if (# l11I1lIl1ll.buttons) >= 40 then 
break end;

if (lIlIIl1I1l1:IsA(lI1ll1lIlll("\175\33\187\53\52\253\48\244\158",20)) and lIlIIl1I1l1.Visible) and (lIlIIl1I1l1.AbsoluteSize.X > 4) then 
local lI1I11l1I11=lIlIIl1I1l1:FindFirstAncestorOfClass(lI1ll1lIlll("\202\50\254\70\221\64\37\158\176",232));
if lI1I11l1I11 and lI1I11l1I11.Enabled then 
local l1lI11I11I1=((lIlIIl1I1l1:IsA(lI1ll1lIlll("\244\90\44\190\196\122\137\255\182\151",218)) and (lIlIIl1I1l1.Text ~= lI1ll1lIlll("",138))) and lIlIIl1I1l1.Text) or lIlIIl1I1l1.Name;
table.insert(l11I1lIl1ll.buttons,lI1ll1IIII(l1lI11I11I1,30) .. (lI1ll1lIlll("\73\116\108",162) .. lIlllIII1II1(lIlIIl1I1l1))) end end end end;




for llI1lIIll11,l11IIII1llI in pairs(l11IlIIIIl11:GetAttributes()) do 
l11I1lIl1ll.playerAttributes[llI1lIIll11]=tostring(l11IIII1llI) end;

local l1l1Il1I={};
for ll11llII1lIl,l1lIllIlll in ipairs(workspace:GetChildren()) do 
if (((# l1l1Il1I) < 40) and (not l1lIllIlll:IsA(lI1ll1lIlll("\243\63\139\224\113\37\223",25)))) and (not l1lIllIlll:IsA(lI1ll1lIlll("\48\7\131\61\131\166",147))) then 
table.insert(l1l1Il1I,l1lIllIlll.Name .. (lI1ll1lIlll("\9\201",88) .. (l1lIllIlll.ClassName .. lI1ll1lIlll("\129",141)))) end end;


l11I1lIl1ll.workspaceTop=l1l1Il1I;
return l11I1lIl1ll end;

function lIl1llI1llll1.find(l11lllllI) 
local l1IlI1l1II=string.lower(tostring(l11lllllI.name or lI1ll1lIlll("",86)));
if l1IlI1l1II == lI1ll1lIlll("",4) then 
return {error=lI1ll1lIlll("\79\13\159\190\137\154\247\172\107\209\104",13)} end;

local lII11llI1l1=lI11Ill1111();
local lI1lIIl1lIl={};
for lIlI1II1Il,lIIlIIlI1Il in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIIlIIlI1Il.Name),l1IlI1l1II,1,true) and (not (l11IlIIIIl11.Character and lIIlIIlI1Il:IsDescendantOf(l11IlIIIIl11.Character))) then 
local lI1ll11I=lIIIlI1l11(lIIlIIlI1Il);
table.insert(lI1lIIl1lIl,{path=lIlllIII1II1(lIIlIIlI1Il),class=lIIlIIlI1Il.ClassName,pos=llI1I1l11l(lI1ll11I),dist=((lI1ll11I and lII11llI1l1) and math.floor((lI1ll11I - lII11llI1l1.Position).Magnitude)) or nil});
if (# lI1lIIl1lIl) >= 200 then 
break end end end;



table.sort(lI1lIIl1lIl,function(lI1Il11l11lI1,l1llll1II) 
return (lI1Il11l11lI1.dist or 1e9) < (l1llll1II.dist or 1e9) end);

local llll111I={};
for llIlll1ll11I=1,math.min(tonumber(l11lllllI.limit) or 15,30,# lI1lIIl1lIl) do 
llll111I[llIlll1ll11I]=lI1lIIl1lIl[llIlll1ll11I] end;

return {count=# lI1lIIl1lIl,nearest=llll111I} end;

function lIl1llI1llll1.walk_to(lI1ll11l1IIIl) 
local l11III1l1ll1,l1111l11IIl1l=lI1lIlIIlIIII(),lI11Ill1111();
local ll1lIll1I111I=lI1l1I1lIl1l(lI1ll11l1IIIl);
if not ((l11III1l1ll1 and l1111l11IIl1l) and ll1lIll1I111I) then 
return {error=lI1ll1lIlll("\87\112\235\101\53\87\198\137\14\43\72\13\123\81\244\0\253\206\41\241\72\50",103)} end;

local l11II1Ill1l=os.clock();
while (not l1IIIlIlI.stopped) and ((os.clock() - l11II1Ill1l) < (tonumber(lI1ll11l1IIIl.timeout) or 12)) do 
l11III1l1ll1:MoveTo(ll1lIll1I111I);
if (Vector3.new(ll1lIll1I111I.X,0,ll1lIll1I111I.Z) - Vector3.new(l1111l11IIl1l.Position.X,0,l1111l11IIl1l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=llI1I1l11l(l1111l11IIl1l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=llI1I1l11l(l1111l11IIl1l.Position),distanceLeft=math.floor((ll1lIll1I111I - l1111l11IIl1l.Position).Magnitude)} end;

function lIl1llI1llll1.teleport(lIIlll1IIII) 
local lIlI1lIlII1I=lI11Ill1111();
local lII11IIll1=lI1l1I1lIl1l(lIIlll1IIII);
if not (lIlI1lIlII1I and lII11IIll1) then 
return {error=lI1ll1lIlll("\223\156\255\217\106\197\119\114\180\126\204\176\128\147\19\67\85\2\61\45\151\64",49)} end;

lIlI1lIlII1I.AssemblyLinearVelocity=Vector3.zero;
lIlI1lIlII1I.CFrame=CFrame.new(lII11IIll1 + Vector3.new(0,3,0)) * lIlI1lIlII1I.CFrame.Rotation;
task.wait(0.3);
return {position=llI1I1l11l(lIlI1lIlII1I.Position),note=lI1ll1lIlll("\197\124\72\128\56\208\173\63\107\4\85\99\36\45\56\192\50\134\217\16\216\104\46\182\237\39\103\226\162\154\222\112\181\27\32\230\83\183\156\29\93\254\225\154\222\15",70)} end;

function lIl1llI1llll1.jump() 
local lIIIlIlIlIl=lI1lIlIIlIIII();
if lIIIlIlIlIl then 
lIIIlIlIlIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIIIlIlIlIl ~= nil} end;

function lIl1llI1llll1.use_prompt(lllIIIIlII) 
local l1ll1ll1I11l=lIl1l1I1IIl1(lllIIIIlII.path);
if not (l1ll1ll1I11l and l1ll1ll1I11l:IsA(lI1ll1lIlll("\152\6\221\111\72\132\77\207\169\6\120\28\28\127\41",52))) then 
local ll1I1I1lII=string.lower(tostring(lllIIIIlII.text or lI1ll1lIlll("",116)));
local lllIIlI1=lI11Ill1111();
local llI1lIl1lI11,l11IIl1lI1I;
for lI1lII1l1111l,lIIl1IIll1I in ipairs(workspace:GetDescendants()) do 
if (lIIl1IIll1I:IsA(lI1ll1lIlll("\72\214\109\223\24\212\29\191\217\86\40\172\172\207\249",228)) and lIIl1IIll1I.Enabled) and ((ll1I1I1lII == lI1ll1lIlll("",96)) or string.find(string.lower(lIIl1IIll1I.ActionText .. (lI1ll1lIlll("\88",93) .. lIIl1IIll1I.ObjectText)),ll1I1I1lII,1,true)) then 
local l1lI1IIlI1=lIIIlI1l11(lIIl1IIll1I.Parent);
local l11lI1111ll=((l1lI1IIlI1 and lllIIlI1) and (l1lI1IIlI1 - lllIIlI1.Position).Magnitude) or 1e9;
if (not l11IIl1lI1I) or (l11lI1111ll < l11IIl1lI1I) then 
llI1lIl1lI11,l11IIl1lI1I=lIIl1IIll1I,l11lI1111ll end end end;



l1ll1ll1I11l=llI1lIl1lI11 end;

if not l1ll1ll1I11l then 
return {error=lI1ll1lIlll("\187\193\28\32\167\184\216\135\215\150\120\199\116\121\183",11)} end;

if lIIl1lIlI(l1ll1ll1I11l.ActionText) or lIIl1lIlI(l1ll1ll1I11l.ObjectText) then 
return {error=lI1ll1lIlll("\17\19\184\29\178\178\119\244\69\10\132\193\81\7\21\85\124\107\62\140\113\11\204\49\158\253\60\64\212\222\177",131)} end;

if type(fireproximityprompt) == lI1ll1lIlll("\175\156\130\59\154\18\50\227",2) then 
pcall(fireproximityprompt,l1ll1ll1I11l) else 

l1ll1ll1I11l:InputHoldBegin();
task.wait(l1ll1ll1I11l.HoldDuration + 0.1);
l1ll1ll1I11l:InputHoldEnd() end;

return {used=lIlllIII1II1(l1ll1ll1I11l),action=l1ll1ll1I11l.ActionText} end;

function lIl1llI1llll1.press_button(ll1lIl1lIl1) 
local l11lIIl111lI1=l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\217\45\29\170\205\76\21\174\160",248));
local lllII1lIlll1l=lIl1l1I1IIl1(ll1lIl1lIl1.path);
if (not (lllII1lIlll1l and lllII1lIlll1l:IsA(lI1ll1lIlll("\23\154\237\88\67\203\217\180\199",42)))) and l11lIIl111lI1 then 
local lI1lII11l=string.lower(tostring(ll1lIl1lIl1.text or lI1ll1lIlll("",240)));
for l1111l1llIll1,ll11II1lII1l in ipairs(l11lIIl111lI1:GetDescendants()) do 
if ll11II1lII1l:IsA(lI1ll1lIlll("\50\123\245\242\64\67\33\120\109",171)) and ll11II1lII1l.Visible then 
local l1lllllI11=(ll11II1lII1l:IsA(lI1ll1lIlll("\84\131\194\87\99\42\89\121\103\218",188)) and ll11II1lII1l.Text) or ll11II1lII1l.Name;
if (lI1lII11l ~= lI1ll1lIlll("",3)) and string.find(string.lower(l1lllllI11),lI1lII11l,1,true) then 
lllII1lIlll1l=ll11II1lII1l;
break end end end end;




if not (lllII1lIlll1l and lllII1lIlll1l:IsA(lI1ll1lIlll("\97\246\252\23\253\83\200\77\16",214))) then 
return {error=lI1ll1lIlll("\42\113\253\15\102\53\87\12\133\40\205\173\16\199\127\14",109)} end;

local llllII11l1=(lllII1lIlll1l:IsA(lI1ll1lIlll("\241\91\212\148\39\18\81\19\60\40",123)) and lllII1lIlll1l.Text) or lllII1lIlll1l.Name;
if lIIl1lIlI(llllII11l1) or lIIl1lIlI(lllII1lIlll1l.Name) then 
return {error=lI1ll1lIlll("\43\244\42\150\139\11\70\145\185\147\205\244\244\236\24\186\157\85\179\29\40\242\221\84\66\36\53\117\113\213\110",40)} end;

local lII1I1l11I11I=false;
if type(getconnections) == lI1ll1lIlll("\54\163\228\144\133\230\178\147",236) then 
for l11l1l11Il11,l1IIllIIlI1l1 in ipairs({lI1ll1lIlll("\118\137\61\75\246\189\53\38\37",137),lI1ll1lIlll("\205\9\79\208\196\157\216\249\252\91\28\230\162\69\141\24\123",60),lI1ll1lIlll("\16\32\72\124\78\108\227\100\205\240\37\183\153\217\67\6",175)}) do 
local ll11I1IllI1,ll1Il1ll1l=pcall(getconnections,lllII1lIlll1l[l1IIllIIlI1l1]);
if ll11I1IllI1 and ll1Il1ll1l then 
for l1lI1111,lI1IIIIl11 in ipairs(ll1Il1ll1l) do 
pcall(function() 
lI1IIIIl11:Fire() end);

lII1I1l11I11I=true end end end end;




if (not lII1I1l11I11I) and (type(firesignal) == lI1ll1lIlll("\127\76\114\203\106\194\226\211",210)) then 
pcall(firesignal,lllII1lIlll1l.MouseButton1Click);
pcall(firesignal,lllII1lIlll1l.Activated) end;

return {pressed=lIlllIII1II1(lllII1lIlll1l),text=llllII11l1} end;

function lIl1llI1llll1.list_features(l1lll1Il1I1) 
local l11IlIl1lI1=string.lower(tostring(l1lll1Il1I1.search or lI1ll1lIlll("",147)));
local l1I1II111={};
if l11IlIl1lI1 == lI1ll1lIlll("",126) then 

for l1IIlll111,l11llI1l1I1ll in pairs(llIl1I11l) do 
if ((l11llI1l1I1ll.Type == lI1ll1lIlll("\100\224\131\29\122\250",74)) and (string.sub(tostring(l1IIlll111),1,3) ~= lI1ll1lIlll("\235\110\90",238))) and (string.sub(tostring(l1IIlll111),1,6) ~= lI1ll1lIlll("\132\151\31\67\215\248",59)) then 
table.insert(l1I1II111,tostring((l11llI1l1I1ll.Title or l11llI1l1I1ll.Name) or l1IIlll111) .. (lI1ll1lIlll("\89\92",128) .. (tostring(l1IIlll111) .. (lI1ll1lIlll("\21",180) .. ((l11llI1l1I1ll.Value and lI1ll1lIlll("\249\94\130",168)) or lI1ll1lIlll("",138)))))) end end;


table.sort(l1I1II111);
return {count=# l1I1II111,switches=lI1ll1IIII(table.concat(l1I1II111,lI1ll1lIlll("\114\23",176)),9000),note=lI1ll1lIlll("\234\52\237\81\219\70\95\215\174\200\151\177\254\44\221\102\95\132\111\147\172\59\134\26\0\123\38\101\120\143\38\246\221\20\222\112\116\238\244\106\149\242\160\134\201\76\188\0\59\161\81\242\156\29\122\242\231\144\149\3\21\189\30\138\171\116\191",232)} end;

for llI1IlII1I1I,lIIIIIll111l in pairs(llIl1I11l) do 
if (((lIIIIIll111l.Type == lI1ll1lIlll("\44\123\254\236\149\46",93)) or (lIIIIIll111l.Type == lI1ll1lIlll("\21\143\220\17\205\117",182))) or (lIIIIIll111l.Type == lI1ll1lIlll("\115\218\179\39\99\225\9\110\61",90))) and (string.sub(tostring(llI1IlII1I1I),1,3) ~= lI1ll1lIlll("\109\205\93",228)) then 
local llll11I1II=tostring((lIIIIIll111l.Title or lIIIIIll111l.Name) or llI1IlII1I1I);
if ((l11IlIl1lI1 == lI1ll1lIlll("",255)) or string.find(string.lower(llll11I1II),l11IlIl1lI1,1,true)) or string.find(string.lower(tostring(llI1IlII1I1I)),l11IlIl1lI1,1,true) then 
table.insert(l1I1II111,{flag=llI1IlII1I1I,name=llll11I1II,type=lIIIIIll111l.Type,value=lIIIIIll111l.Value,options=lIIIIIll111l.Options,min=lIIIIIll111l.Min,max=lIIIIIll111l.Max});
if (# l1I1II111) >= 60 then 
break end end end end;




return {features=l1I1II111} end;

function lIl1llI1llll1.set_feature(lIIlIIIIl11) 
local l1I1Illll=llIl1I11l[lIIlIIIIl11.flag];
if not l1I1Illll then 
return {error=lI1ll1lIlll("\121\165\73\100\133\221\85\86\19\70\47\125\219\128\61\67\211\50\152\230\48\42\221\210\182\179\151\239\81\225\5\159\94\153\61\125\230\185\32\55\52\113\74\89\187",169)} end;

local lIll11l1II=lIIlIIIIl11.value;
if l1I1Illll.Type == lI1ll1lIlll("\167\137\9\191\29\34",19) then 
lIll11l1II=((lIll11l1II == true) or (lIll11l1II == lI1ll1lIlll("\173\141\94\131",135))) or (lIll11l1II == 1) elseif l1I1Illll.Type == lI1ll1lIlll("\141\43\44\39\100\67",174) then 

lIll11l1II=tonumber(lIll11l1II) end;

l1I1Illll:Set(lIll11l1II);
return {flag=lIIlIIIIl11.flag,value=l1I1Illll.Value} end;

function lIl1llI1llll1.read_console(ll1lIIIll) 
local l1lIIIIIllII1=l1ll1II1:GetLogHistory();
local lllll1II111l1=math.clamp(tonumber(ll1lIIIll.lines) or 25,1,60);
local llIlIlll1II1l={};
for lII111l1I1II=math.max(1,((# l1lIIIIIllII1) - lllll1II111l1) + 1),# l1lIIIIIllII1 do 
local lIIlII1I11=l1lIIIIIllII1[lII111l1I1II];
table.insert(llIlIlll1II1l,((((lIIlII1I11.messageType == Enum.MessageType.MessageError) and lI1ll1lIlll("\219\3\72\209\206\173\240\173",60)) or ((lIIlII1I11.messageType == Enum.MessageType.MessageWarning) and lI1ll1lIlll("\187\49\123\241\239\162\109",92))) or lI1ll1lIlll("",91)) .. lI1ll1IIII(lIIlII1I11.message,240)) end;

return {lines=llIlIlll1II1l} end;

function lIl1llI1llll1.read_script(lI1lll1lIlIl) 
local lIIlllll=lIl1l1I1IIl1(lI1lll1lIlIl.path);
if not lIIlllll then 
return {error=lI1ll1lIlll("\151\94\152\99\126\225\183\37\93",136)} end;

if type(decompile) ~= lI1ll1lIlll("\38\234\154\9\82\198\242\133",58) then 
return {error=lI1ll1lIlll("\7\14\135\43\209\162\123\219\118\27\136\255\103\55\22\86\141\209\42\200\37\50\240\33\136\142\5\76\192",147)} end;

local lll1lIlIll,l1IIl1Il111I=pcall(decompile,lIIlllll);
return (lll1lIlIll and {source=lI1ll1IIII(l1IIl1Il111I,7000)}) or {error=tostring(l1IIl1Il111I)} end;


local function l1I11llI11Il() 
local ll111I11lll,l1IIIlll11=false,{};
local lll11IIlI={};
function lll11IIlI.stopped() 
return ll111I11lll end;

function lll11IIlI.onStop(llIII11I1II1I) 
table.insert(l1IIIlll11,llIII11I1II1I) end;

function lll11IIlI.keep(l1I1IlII) 
table.insert(l1IIIlll11,l1I1IlII);
return l1I1IlII end;

function lll11IIlI.stopAll() 
ll111I11lll=true;
for l1lI1llI1Il11,lIIl1l1llII in ipairs(l1IIIlll11) do 
pcall(function() 
local llllIllII=typeof(lIIl1l1llII);
if llllIllII == lI1ll1lIlll("\220\128\15\100\244\249\150\210",75) then 
lIIl1l1llII:Destroy() elseif llllIllII == lI1ll1lIlll("\117\152\33\65\243\190\88\67\37\80\80\116\204\97\198\7\222\5\167",153) then 

lIIl1l1llII:Disconnect() elseif type(lIIl1l1llII) == lI1ll1lIlll("\23\70\113\153\54\141\42\61",241) then 

lIIl1l1llII() elseif type(lIIl1l1llII) == lI1ll1lIlll("\105\103\15\170\138\138",239) then 

task.cancel(lIIl1l1llII) end end) end;



l1IIIlll11={} end;

return lll11IIlI end;


local lIIl11ll1ll11={lI1ll1lIlll("\157\173\194\146\171\202\118\213\123\76\179\119\222\163",31),lI1ll1lIlll("\48\84\21\142\145\235\157\191\167\16\199\116\85\153\81\201\179\62\107\0\20",252),lI1ll1lIlll("\57\27\3\181\30\143\186\108\173\122\4\139\213\92\109\30\75\122\148\41\141\46",130),lI1ll1lIlll("\214\113\122\184\120\211\94\215\144\3\9\70\17\36\54\147\94\242\214\0",86),lI1ll1lIlll("\225\161\144\183\18\176\21\65\146\71\224\151\45\108\244\241\98\43\14\25\183",17),lI1ll1lIlll("\2\160\198\86\57\172\168\216\252\219\197\108\215",10),lI1ll1lIlll("\170\216\154\206\217\121",48),lI1ll1lIlll("\244\222\25\205\88\34\164\228\108\156\232\172\158\172\16\169\10\42",199)};
function lIl1llI1llll1.run_lua(l11IIllI) 
local l111l1l1II1l=tostring(l11IIllI.code or lI1ll1lIlll("",110));
local lIlIlI1I1l=string.lower(l111l1l1II1l);
for ll11llIllI,l11I11I1l1l1I in ipairs(lIIl11ll1ll11) do 
if string.find(lIlIlI1I1l,l11I11I1l1l1I,1,true) then 
return {error=lI1ll1lIlll("\187\138\125\163\30\99\128\130\29\76\50\75\110\46\194\159\44\28\195\3\142\182\100\61\191\220\165\254\200\251\85\160\70\125\27\151\46\69\235\173\51\59\29\107\74\90\247",151)} end end;


if l1IIIlIlI.noCode then 
return {error=lI1ll1lIlll("\70\207\109\29\128\197\125\124\5\19\119\155\49\196\43\60\183\58\140\240\13\85\210\208\136\204\225\170\70\27\245\145\82\180\89\113\229\191\69\92\60\51\92\117\198\97\133\91\195\2\172\130\111\43\175\166\179\163\220\193\123\228\69\102\163\218\48\70\153\194\113\6\66\22\127\78\234\65\165\252\35\226\76\48\0\8\142\140\205\144\225",185)} end;


local lll1l1ll1II1=l1I111II11I.aiApprove or lI1ll1lIlll("\236\216\125\205\33\103\182\124\133\84\195\130",67);
local l111I1lII1=(lll1l1ll1II1 == lI1ll1lIlll("\178\92\236\144\57\60\226\236\101\38",73)) or ((lll1l1ll1II1 == lI1ll1lIlll("\72\212\122\23\208\220\116\97\81\89\112\152",185)) and (not l1IIIlIlI.jobApproved));
if l111I1lII1 then 
if not l1llII1l11l1(l111l1l1II1l) then 
return {error=lI1ll1lIlll("\221\225\233\24\225\172\147\72\146\95\103\225\175\63\77\46\125\25\104\192\119\216\173\222\31\171\193",98)} end;

l1IIIlIlI.jobApproved=true end;

local llIIlIl1,lllIIlIIIll=loadstring(l111l1l1II1l);
if not llIIlIl1 then 
return {error=lI1ll1lIlll("\90\112\166\118\52\90\209\210\77",103) .. tostring(lllIIlIIIll)} end;

local lI1IIl11Il1II={};
local l1lIl11Illl1l=l1I11llI11Il();
local l1II1II1l1=setmetatable({stopped=l1lIl11Illl1l.stopped,safe=function(l1I1lIlIIl11) 


return l1I1lIlIIl11 end,onStop=l1lIl11Illl1l.onStop,keep=l1lIl11Illl1l.keep,print=function(...) 




local llI1Illl1lI={};
for lI1IlIllllI1=1,select(lI1ll1lIlll("\153",245),...) do 
llI1Illl1lI[lI1IlIllllI1]=tostring(select(lI1IlIllllI1,...)) end;

table.insert(lI1IIl11Il1II,table.concat(llI1Illl1lI,lI1ll1lIlll("\157",79))) end,warn=function(...) 


local lll11I1IIIII={};
for l1lllllII=1,select(lI1ll1lIlll("\186",96),...) do 
lll11I1IIIII[l1lllllII]=tostring(select(l1lllllII,...)) end;

table.insert(lI1IIl11Il1II,lI1ll1lIlll("\110\57\189\2\155\170\181",235) .. table.concat(lll11I1IIIII,lI1ll1lIlll("\249",168))) end},{__index=getfenv(0)});


pcall(setfenv,llIIlIl1,l1II1II1l1);
local lI1Il1IllllI,l1I1ll1IlIl,ll1ll1I1111=false,nil,nil;
task.spawn(function() 
l1I1ll1IlIl,ll1ll1I1111=xpcall(llIIlIl1,function(lIIlI11IIl1l) 
return tostring(lIIlI11IIl1l) .. (lI1ll1lIlll("\89",179) .. lI1ll1IIII(debug.traceback(lI1ll1lIlll("",121),2),600)) end);

lI1Il1IllllI=true end);

local llII1lII1I=os.clock();
while ((not lI1Il1IllllI) and (not l1IIIlIlI.stopped)) and ((os.clock() - llII1lII1I) < 20) do 
task.wait(0.05) end;

l1lIl11Illl1l.stopAll();
local l1111Il1={finished=lI1Il1IllllI,ok=l1I1ll1IlIl,output=lI1ll1IIII(table.concat(lI1IIl11Il1II,lI1ll1lIlll("\28",230)),5000)};
if not lI1Il1IllllI then 
l1111Il1.note=lI1ll1lIlll("\244\78\240\158\28\12\227\230\159\221\246\20\165\68\164\181\99\175\27\34\210\140\1\80\65\11\122\121\215\212\33\2\212\49\215\225\96\45\198\221\241\245\208\232\2\232\74\157\80\202\37\77\239\172\50\106",57) elseif l1I1ll1IlIl then 

l1111Il1.returned=((ll1ll1I1111 ~= nil) and lI1ll1IIII(tostring(ll1ll1I1111),400)) or nil else 

l1111Il1.error=lI1ll1IIII(tostring(ll1ll1I1111),1200) end;

return l1111Il1 end;

function lIl1llI1llll1.wait(llIIIllIlI1I1) 
local lIII1111lI11l=math.clamp(tonumber(llIIIllIlI1I1.seconds) or 1,0.1,30);
local lllIlIIIll1=os.clock();
while (not l1IIIlIlI.stopped) and ((os.clock() - lllIlIIIll1) < lIII1111lI11l) do 
task.wait(0.1) end;

return {waited=lIII1111lI11l} end;



local function lIII1l1I(l1I1Il1IIII) 
local lIIll1l11I1=l1lIlIlII1l();
if (not lIIll1l11I1) or (not lIIII1lIl) then 
return {error=lI1ll1lIlll("\87\60\181\20\146\146\181\185\172\162\94\186\20\89\157\71\235\185",235)} end;

l1I1Il1IIII.place=tostring(game.PlaceId);
local l11III1l11,llllIIII1l1l=pcall(lIIII1lIl,{Url=lIIll1l11I1 .. lI1ll1lIlll("\248\107\192",105),Method=lI1ll1lIlll("\10\163\46\15",21),Headers={[lI1ll1lIlll("\219\75\236\83\148\87\128\102\116\255\170\38",100)]=lI1ll1lIlll("\129\54\106\239\232\156\44\25\1\187\60\216\171\122\171\117",92)},Body=lll1lIIllllI(l1I1Il1IIII)});
if (not l11III1l11) or (not llllIIII1l1l) then 
return {error=lI1ll1lIlll("\4\179\77\42\145\65\230\143\10",37)} end;

local l1llIl1IlIII,lIIl1llI11I=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,llllIIII1l1l.Body or lI1ll1lIlll("",186));
return (l1llIl1IlIII and lIIl1llI11I) or {error=lI1ll1lIlll("\1\23\186\72\160\185\96\185\0\12",131)} end;

function lIl1llI1llll1.remember(lIlI11l1l) 
return lIII1l1I({op=lI1ll1lIlll("\183\251\97\37\168\165\160\245",27),text=lIlI11l1l.text,all_games=lIlI11l1l.all_games == true}) end;

function lIl1llI1llll1.forget(ll11I11I1) 
return lIII1l1I({op=lI1ll1lIlll("\21\9\156\63\148\179",147),id=ll11I11I1.id}) end;

function lIl1llI1llll1.save_code(llll1IlIl1l1) 
return lIII1l1I({op=lI1ll1lIlll("\149\34\35\240\23\132\147\6\91",22),name=llll1IlIl1l1.name,about=llll1IlIl1l1.about,code=llll1IlIl1l1.code,all_games=llll1IlIl1l1.all_games == true}) end;

function lIl1llI1llll1.get_code(ll11ll11II1) 
return lIII1l1I({op=lI1ll1lIlll("\201\114\97\44\82\142\144\37",222),name=ll11ll11II1.name,part=ll11ll11II1.part}) end;

function lIl1llI1llll1.delete_code(l1l11ll1IIIl) 
return lIII1l1I({op=lI1ll1lIlll("\108\209\158\50\21\204\59\152\255\114\47",244),name=l1l11ll1IIIl.name}) end;


function lIl1llI1llll1.code_team(llllll11I) 
local l1l1Il11I=l1lIlIlII1l();
if (not l1l1Il11I) or (not lIIII1lIl) then 
return {error=lI1ll1lIlll("\11\59\37\156\41\254\157\3\207\75\116\184\243\97\147\226\183\158",162)} end;

local lI1lll111,lI1Il111I=pcall(lIIII1lIl,{Url=l1l1Il11I .. lI1ll1lIlll("\103\101\224",109),Method=lI1ll1lIlll("\150\44\102\161",54),Headers={[lI1ll1lIlll("\36\245\87\38\181\226\133\222\197\170\143\191",217)]=lI1ll1lIlll("\251\92\205\247\38\225\64\206\65\11\135\244\195\136\184\172",213)},Body=lll1lIIllllI({op=lI1ll1lIlll("\125\18\84\136",240),task=llllll11I.task,context=llllll11I.context})});
if (not lI1lll111) or (not lI1Il111I) then 
return {error=lI1ll1lIlll("\14\144\180\107\40\188\202\174\235",26)} end;

local l111l1ll1lII1,ll11III1=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,lI1Il111I.Body or lI1ll1lIlll("",167));
return (l111l1ll1lII1 and ll11III1) or {error=lI1ll1lIlll("\247\143\24\48\244\249\134\192\6\4",75)} end;


function lIl1llI1llll1.see(lIIl1ll11I1I) 
local lIIIIl1ll1=(((lIIl1ll11I1I.kind == lI1ll1lIlll("\244\48\252",232)) or (lIIl1ll11I1I.kind == lI1ll1lIlll("\107\213\159\50\19\200",244))) and lIIl1ll11I1I.kind) or lI1ll1lIlll("\250\34\14\182\205\80",248);
local lll1III1lI11l={op=lI1ll1lIlll("\219\113\247",84),kind=lIIIIl1ll1,question=lIIl1ll11I1I.question,range=lIIl1ll11I1I.range};
local lI11IIIII1=getgenv and getgenv().B;
if type(lI11IIIII1) == lI1ll1lIlll("\36\183\232\159\148",236) then 
local lIlIl11l,ll1II1l1IlI=pcall(function() 
if lIIIIl1ll1 == lI1ll1lIlll("\122\76\169\115\200\168",87) then 
return lI11IIIII1.uiData({hub=false}) elseif lIIIIl1ll1 == lI1ll1lIlll("\138\168\161\29\188\122",34) then 

return lI11IIIII1.cameraData(160,90) end;

return lI11IIIII1.mapData(math.clamp(tonumber(lIIl1ll11I1I.range) or 120,30,400),{trail=30}) end);

if (lIlIl11l and ll1II1l1IlI) and ((# lll1lIIllllI(ll1II1l1IlI)) < 100000) then 
lll1III1lI11l.data=ll1II1l1IlI end end;


return lIII1l1I(lll1III1lI11l) end;


function lIl1llI1llll1.learn_game() 
local lIl11I1llIIlI={};
local lI11l1IIIII,l1IIIIlI1lIlI=pcall(lIl1llI1llll1.scan_game,{});
lIl11I1llIIlI.overview=(lI11l1IIIII and l1IIIIlI1lIlI) or nil;
local l1Illll1Il=ll1l1lllIII.LocalPlayer;
local l1lII1llI1I={};
local l1l1lI11II11=l1Illll1Il:FindFirstChild(lI1ll1lIlll("\6\185\12\47\154\64\226\158\25\96\234",37));
if l1l1lI11II11 then 
for llIlIl1Il,l11lIII1I in ipairs(l1l1lI11II11:GetChildren()) do 
l1lII1llI1I[l11lIII1I.Name]=tostring(l11lIII1I.Value) end end;


lIl11I1llIIlI.leaderstats=l1lII1llI1I;
local llIllIll={};
for l11l1I1ll1III,lI111lI1llI in ipairs(game:GetService(lI1ll1lIlll("\235\250\59\234\180\213\85\28\136\187\254\139\180\204\103\199\108",231)):GetDescendants()) do 
if (lI111lI1llI:IsA(lI1ll1lIlll("\83\38\2\5\166\49\176\181\98\212\109",129)) or lI111lI1llI:IsA(lI1ll1lIlll("\171\188\209\103\202\110\107\168\126\204\176\51\153\17",50))) and ((# llIllIll) < 160) then 
table.insert(llIllIll,lI111lI1llI:GetFullName() .. (lI1ll1lIlll("\165\246",91) .. (lI111lI1llI.ClassName .. lI1ll1lIlll("\161",116)))) end end;


lIl11I1llIIlI.remotes=llIllIll;
local lllIlIlI={};
for llI1IlI11ll1,ll11Il1l11 in ipairs(l1Illll1Il:WaitForChild(lI1ll1lIlll("\5\66\221\169\48\37\114\2\74",139)):GetChildren()) do 
if ll11Il1l11:IsA(lI1ll1lIlll("\218\34\14\182\205\80\21\174\160",248)) then 
table.insert(lllIlIlI,ll11Il1l11.Name .. ((ll11Il1l11.Enabled and lI1ll1lIlll("",68)) or lI1ll1lIlll("\51\46\33\158\55\78",243))) end end;


lIl11I1llIIlI.screens=lllIlIlI;
local lIIIII1Il={};
for lI11ll1I1ll1I,lIIIIl11l1II in ipairs(workspace:GetChildren()) do 
if ((# lIIIII1Il) < 80) and (not ll1l1lllIII:GetPlayerFromCharacter(lIIIIl11l1II)) then 
table.insert(lIIIII1Il,lIIIIl11l1II.Name .. (lI1ll1lIlll("\163\190",99) .. (lIIIIl11l1II.ClassName .. (lI1ll1lIlll("\251\42",105) .. ((# lIIIIl11l1II:GetChildren()) .. lI1ll1lIlll("\160",215)))))) end end;


lIl11I1llIIlI.workspace=lIIIII1Il;
return lIII1l1I({op=lI1ll1lIlll("\9\195\3\165\241\98\39",8),scan=lI1ll1IIII(lll1lIIllllI(lIl11I1llIIlI),28000),game=lIll1IIl.GameName}) end;

function lIl1llI1llll1.list_memory() 
return lIII1l1I({op=lI1ll1lIlll("\228\173\58\79",173)}) end;


function lIl1llI1llll1.inspect(lI1I11l1I) 
local l1l11I1I11111=lIl1l1I1IIl1(lI1I11l1I.path);
if not l1l11I1I11111 then 
return {error=lI1ll1lIlll("\23\222\24\227\254\97\55\165\221",8)} end;

local l1lIIllI1l11={class=l1l11I1I11111.ClassName,name=l1l11I1I11111.Name,path=l1l11I1I11111:GetFullName()};
local lI1lI1ll1={};
for lIlll11I,llIII1111I in ipairs({lI1ll1lIlll("\110\53\181\190\220",29),lI1ll1lIlll("\108\225\90\243",196),lI1ll1lIlll("\21\129\229\120\90\218\201",42),lI1ll1lIlll("\252\117\222\226\221\30\180",229),lI1ll1lIlll("\71\165\26\107\148\213\78\77",169),lI1ll1lIlll("\106\112\134\45",242),lI1ll1lIlll("\125\125\90\152\62\86\229\170\56\33\94\118",119),lI1ll1lIlll("\232\185\246\237\255\78\239\187",80),lI1ll1lIlll("\179\46\74\249\185\51\33\82\109\76",138),lI1ll1lIlll("\56\60\255\47\242\152\32\77\213\235",39),lI1ll1lIlll("\156\164\100\221\114\83\183\123\205\186",51),lI1ll1lIlll("\168\16\120\238\130\58\79\42\109\80\115\198",154),lI1ll1lIlll("\46\23\166\41\162\163\122\184\4\10\133\207\75\99\12\84\103\103\32\155\52",131),lI1ll1lIlll("\177\186\106\170\105\30",167),lI1ll1lIlll("\109\222\172\2\99\238\17\127\49",90),lI1ll1lIlll("\189\61\129\160\44\194\116\15\156",165),lI1ll1lIlll("\130\1\223\103\113\134\83\222\162",52),lI1ll1lIlll("\69\42\28\11\176\56\144\167",129),lI1ll1lIlll("\239\218\179\236\228\224\66\21\161\139",79)}) do 
local ll1l11ll1lIl,l1lIlI111I1l1=pcall(function() 
return l1l11I1I11111[llIII1111I] end);

if (ll1l11ll1lIl and (l1lIlI111I1l1 ~= nil)) and (typeof(l1lIlI111I1l1) ~= lI1ll1lIlll("\96\57\102\113\113\210\105\58",208)) then 
lI1lI1ll1[llIII1111I]=lI1ll1IIII(tostring(l1lIlI111I1l1),120) end end;


l1lIIllI1l11.props=lI1lI1ll1;
local lI1II11lI1II={};
for l1IlllllI1l,lIIIIlll1 in pairs(l1l11I1I11111:GetAttributes()) do 
lI1II11lI1II[l1IlllllI1l]=lI1ll1IIII(tostring(lIIIIlll1),120) end;

l1lIIllI1l11.attributes=lI1II11lI1II;
local l1l1ll1l,llll1Ill={},0;
for ll1Ill1IIl1,l1ll11I11ll in ipairs(l1l11I1I11111:GetChildren()) do 
llll1Ill=llll1Ill + 1;
if llll1Ill <= math.clamp(tonumber(lI1I11l1I.limit) or 60,1,150) then 
table.insert(l1l1ll1l,l1ll11I11ll.Name .. (lI1ll1lIlll("\192\110",92) .. (l1ll11I11ll.ClassName .. (lI1ll1lIlll("\149\81",200) .. ((# l1ll11I11ll:GetChildren()) .. lI1ll1lIlll("\186",115)))))) end end;


l1lIIllI1l11.children,l1lIIllI1l11.childCount=l1l1ll1l,llll1Ill;
return l1lIIllI1l11 end;


local function lI1IlIl1(l11IlI11) 
local llIl1llll1={};
local lIlIllII=(l11IlI11 and string.lower(l11IlI11)) or nil;
local function lI1l1lIl1Il1(l1Illl1Ill) 
for l1III11l,l1l1l1111111 in ipairs(l1Illl1Ill:GetDescendants()) do 
if (l1l1l1111111:IsA(lI1ll1lIlll("\172\16\119\235\170\28\94\57\112\73\104",154)) or l1l1l1111111:IsA(lI1ll1lIlll("\20\72\1\32\44\233\105\236\219\8\236\71",160))) or (l1l1l1111111:IsA(lI1ll1lIlll("\62\60\95\22\43\74",159)) and (l1l1l1111111.RunContext == Enum.RunContext.Client)) then 
local llIlI1II111=l1l1l1111111:GetFullName();
if (not lIlIllII) or string.find(string.lower(llIlI1II111),lIlIllII,1,true) then 
table.insert(llIl1llll1,l1l1l1111111) end end end end;




for l1I1l111l1,ll11lI1ll1 in ipairs({game:GetService(lI1ll1lIlll("\59\114\37\41\57\159\43\235\220\21\255\119\55\188\227\108\156",144)),game:GetService(lI1ll1lIlll("\28\210\197\191\248\226\245\84\227\71\179\92\154\52\104",62)),game:GetService(lI1ll1lIlll("\148\142\56\64\196\137\35\3\93\18\38\95\240",121)),ll1l1lllIII.LocalPlayer,workspace}) do 
pcall(lI1l1lIl1Il1,ll11lI1ll1) end;

return llIl1llll1 end;

function lIl1llI1llll1.list_scripts(llIIlI111) 
local lI11lI1ll11=lI1IlIl1(llIIlI111.filter);
local l1l11I1Illl={};
for llIl1IIl,lI1l1l1111 in ipairs(lI11lI1ll11) do 
if llIl1IIl > 120 then 
break end;

table.insert(l1l11I1Illl,lI1l1l1111:GetFullName() .. (lI1ll1lIlll("\153\183",231) .. (lI1l1l1111.ClassName .. lI1ll1lIlll("\65",148)))) end;

return {count=# lI11lI1ll11,scripts=l1l11I1Illl} end;


function lIl1llI1llll1.search_scripts(l1Illll111) 
local lII1I1lIII=tostring(l1Illll111.text or lI1ll1lIlll("",232));
if lII1I1lIII == lI1ll1lIlll("",201) then 
return {error=lI1ll1lIlll("\116\58\76\222\198\1\56\78\29\60\88",122)} end;

if type(decompile) ~= lI1ll1lIlll("\127\74\133\69\201\191\59\102",71) then 
return {error=lI1ll1lIlll("\225\134\21\99\181\242\141\210\0\3\170\7\179\247\112\175\11\89\152\128\65\66\6\72\126\118\39\148\52",75)} end;

local ll11IIIl1ll1l,l1l1Il1II={},0;
local ll1llI1l=os.clock();
for l1I1I11IIl,lI11l1Il in ipairs(lI1IlIl1(l1Illll111.filter)) do 
if ((l1l1Il1II >= 40) or ((os.clock() - ll1llI1l) > 12)) or l1IIIlIlI.stopped then 
break end;

l1l1Il1II=l1l1Il1II + 1;
local lllIIl11Il1,lIlllIlI1I=pcall(decompile,lI11l1Il);
if lllIIl11Il1 and (type(lIlllIlI1I) == lI1ll1lIlll("\148\110\203\187\62\107",89)) then 
local llIIIII1II=0;
for l1l11Illll1Il in string.gmatch(lIlllIlI1I,lI1ll1lIlll("\42\109\21\167\105",241)) do 
llIIIII1II=llIIIII1II + 1;
if string.find(l1l11Illll1Il,lII1I1lIII,1,true) then 
table.insert(ll11IIIl1ll1l,lI11l1Il:GetFullName() .. (lI1ll1lIlll("\203",113) .. (llIIIII1II .. (lI1ll1lIlll("\2\164",196) .. lI1ll1IIII(l1l11Illll1Il:gsub(lI1ll1lIlll("\251\27\223\203",123),lI1ll1lIlll("",25)),160)))));
if (# ll11IIIl1ll1l) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1l1Il1II,hits=ll11IIIl1ll1l} end;


local function ll1I1II1Ill1(ll1III1IIIll,l111I1l1I) 
return {type=lI1ll1lIlll("\167\230\99\94\42\111",205),properties=ll1III1IIIll,required=l111I1l1I} end;

local llIl11Il1ll1l={type=lI1ll1lIlll("\75\240\80\238\63\254",228)};
local l11l1I1ll11II={type=lI1ll1lIlll("\23\196\1\161\189\60",40)};
local lII11Il1llI={x=l11l1I1ll11II,y=l11l1I1ll11II,z=l11l1I1ll11II,path={type=lI1ll1lIlll("\125\195\199\186\255\38",94),description=lI1ll1lIlll("\15\58\151\90\173\150\37\108\245\175\145\38\0\11\246\7\150\173\96\181\109\23\151\205\3\76\5\80\107\208\2\143\38\29",55)}};
local l1lI1Il1l={{name=lI1ll1lIlll("\237\89\249\244\44\230\80\62\189",197),description=lI1ll1lIlll("\80\70\89\234\14\216\245\44\242\190\215\94\3\157\241\139\145\188\221\100\202\99\1\253\96\192\183\51\130\22\2\117\69\105\32\157\47\255\216\31\211\75\53\190\245\47\156\229\189\217\171\0\183\8\37\221\88\250\134\90\112\250\236\143\60\27\9\171\78\154\175\104\224\112\26\196",194)},{name=lI1ll1lIlll("\58\12\250\56\178\225\5\85\216",23),description=lI1ll1lIlll("\134\193\144\215\198\117\207\72\57\190\106\131\76\198\135\75\62\70\8\48\122\172\72\234\196\14\232\86\59\242\82\149\140\246\167\167\169\92\186\109\86\156\92\247\171\98\34\253\16\116\44\23\12\137\122\168\156\72\156\113\29\138\230\116\103\4\25\197\128\48\139\6\60\227\108\130\140\26\80\194\251\146\209\240\243\224\90\187\134\81\241\31\109\232\215\87\9\32\122\119\123\207\122\62\26\212\66",48)},{name=lI1ll1lIlll("\223\24\194\103",200),description=lI1ll1lIlll("\206\173\39\95\105\116\85\72\207\127\217\248\159\27\191\138\76\60\188\235\206\228\213\217\105\220\92\120\170\34\195\67\136\148\8\41\93\91\56\36\170\72\229\206\54\224\17\36\185\25\156\199\185\133\162\179\8\169\110\79\207\68\232\168\59\112\167",173),parameters=ll1I1II1Ill1({name=llIl11Il1ll1l,limit=l11l1I1ll11II},{lI1ll1lIlll("\107\63\161\229",219)})},{name=lI1ll1lIlll("\166\242\211\241\125\240\74",81),description=lI1ll1lIlll("\1\146\169\110\152\110\3\135\220\55\118\27\80\147\149\35\146\38\39\181\60\136\220\3\30\215\202\144\200\229\237\95\24\243\138\87\248\22\98\178\161\85\95\54\114\117\52\208\103\215\29\155",166),parameters=ll1I1II1Ill1(lII11Il1llI)},{name=lI1ll1lIlll("\157\242\185\160\160\19\184\107",16),description=lI1ll1lIlll("\209\187\32\101\245\232\119\51\83\31\129\45\131\231\96\214\116\28\157\243\97\114\7\23\151\153\126\137\97\39\252\61\140\138\5\79\203\135\138\213\179\233\172\18\180\132\87\254\5\111\232\216\21\31\38\120\110\115\158\111\192\26\214\29\229\238\121\44\169\231\172\243\147\196\79\251\90\46\237",91),parameters=ll1I1II1Ill1(lII11Il1llI)},{name=lI1ll1lIlll("\92\230\200\21",198),description=lI1ll1lIlll("\181\245\114\110\89\178\136\135\40\204\30\51\238\48\128\153\28\65\219\187\131\206\250\242\228",221)},{name=lI1ll1lIlll("\179\16\80\170\88\245\179\47\110\243",54),description=lI1ll1lIlll("\102\85\203\56\208\167\51\12\186\214\85\61\188\163\204\215\211\196\113\197\113\99\243\38\213\76\201\147\22\71\96\78\115\36\247\24\225\198\23\246\25\110\179\2\213\131\253\178\227\184\27\169\19\82\128\90\165\177\34\101\165\234\100\51\16\14\135\54\150\231\119\219\109\26\210\176\91\114\3\82\145\214\46\137\40\51\179\33\139\155\31\14",211),parameters=ll1I1II1Ill1({path=llIl11Il1ll1l,text=llIl11Il1ll1l})},{name=lI1ll1lIlll("\29\45\72\12\40\97\228\85\253\219\52\248",159),description=lI1ll1lIlll("\246\113\112\166\123\135\93\130\153\6\8\70\65\22\17\185\22\241\208\17\236\88\34\242\236\142\213\227\176\181\188\64\169\17\21\151\81\167\181\54\109\167\241\102\57\5\74\240\24\150\179\96\202\55\28\147\199\115\53\28\95\132\135\110",86),parameters=ll1I1II1Ill1({path=llIl11Il1ll1l,text=llIl11Il1ll1l})},{name=lI1ll1lIlll("\233\183\63\116\218\225\96\38\7\19\156\61\130",91),description=lI1ll1lIlll("\81\102\14\187\203\160\25\147\45\10\217\8\216\214\28\93\207\191\139\218\250\10\179\18\172\156\59\254\11\106\133\223\17\15\51\78\102\107\154\208\45\6\219\3\209\182\98\41\161\202\168\182\151\190\73\240\93\102\84\152\44\74\232\161\125\41\84\99\95\75\228\117\221\177",239),parameters=ll1I1II1Ill1({search=llIl11Il1ll1l})},{name=lI1ll1lIlll("\250\204\216\71\200\94\124\185\117\45\81",66),description=lI1ll1lIlll("\133\230\205\244\2\229\5\155\66\136\105\68\229\189\53\54\51\102\15\69\252\59\218\229\33\90\182\192\16\31\180\167\145\154\171\201\34\210\100\127\162\111\133\226\194\133\65\5\77\2\40\100",81),parameters=ll1I1II1Ill1({flag=llIl11Il1ll1l,value=llIl11Il1ll1l},{lI1ll1lIlll("\171\211\172\248",63),lI1ll1lIlll("\175\158\71\147\24",135)})},{name=lI1ll1lIlll("\34\179\235\151\174\236\178\147\171\11\174\2",236),description=lI1ll1lIlll("\201\191\63\116\165\235\108\41\22\21\206\55\151\231\119\214\112\78\155\241\120\114\82\68\195\149\49\134\50\56\255\43\197\214\9\82\215\200\151\212\179\231\160\28\241\151\81\183\27\122\239\153\27",91),parameters=ll1I1II1Ill1({lines=l11l1I1ll11II})},{name=lI1ll1lIlll("\10\113\248\239\166\56\4\0\179\28\137",93),description=lI1ll1lIlll("\157\154\72\137\16\102\253\164\40\31\44\63\92\127\203\101\137\252\216\4\164\214\112\120\191\182\157\255\202\218\126\176\77\112\235\116\56\87\208\200\5\48\90\95\40\81\235\69\253\199\50\248\74\102\83\23\143\132\238\193",135),parameters=ll1I1II1Ill1({path=llIl11Il1ll1l},{lI1ll1lIlll("\249\200\216\112",66)})},{name=lI1ll1lIlll("\203\178\235\234\204\89\251",64),description=lI1ll1lIlll("\8\153\19\123\195\55\128\143\72\71\198\255\140\155\254\236\234\8\165\142\63\177\29\99\253\218\77\11\113\78\127\119\217\121\41\20\221\66\166\246\103\38\168\215\186\187\214\212\75\245\65\106\93\158\52\3\150\244\41\57\80\101\83\26\179\12\202\243\46\246\1\195\71\17\201\181\204\158\179\236\42\241\108\82\255\124\212\175\60\212\13\3\124\75\40\37\148\41\239\156\28\130\96\42\184\246\102\141\232\183\217",21),parameters=ll1I1II1Ill1({code=llIl11Il1ll1l},{lI1ll1lIlll("\18\92\123\159",241)})},{name=lI1ll1lIlll("\246\162\134\158",1),description=lI1ll1lIlll("\46\102\44\1\64\159\53\130\172\33\207\118\11\145\252\127\122\87\29\136\145\36\202\76\105\184\108\129\157\8\77\217\252\199\198\253\229\175\17\166\135\70\252\18\111\255\219\85\7",128),parameters=ll1I1II1Ill1({seconds=l11l1I1ll11II},{lI1ll1lIlll("\3\147\201\124\127\11\78",204)})},{name=lI1ll1lIlll("\1\186\33\135\164\106\176",148),description=lI1ll1lIlll("\245\30\195\104\120\175\246\43\150\233\160\213\143\14\176\10\42\245\28\241\145\94\98\250\253\159\143\69\19\176\11\140\170\61\236\8\29\151\130\91\107\8\85\112\114\56\147\42\26\141\124\146\252\106\64\210\203\162\225\224\227\28\235\177\157\17\143\43\113\226\166\57\92\41\43",200),parameters=ll1I1II1Ill1({path=llIl11Il1ll1l,limit=l11l1I1ll11II},{lI1ll1lIlll("\126\22\1\123",126)})},{name=lI1ll1lIlll("\61\122\76\110\253\119\198\1\222\26\189\209",209),description=lI1ll1lIlll("\150\5\142\175\47\182\9\31\200\195\72\118\12\28\100\34\41\144\36\14\241\38\209\249\123\70\208\219\173\216\167\186\118\227\190\154\67\177\34\104\225\180\61\20\4\116\83\87\198\121\254\232\205\27\161\222\17\116\174\163\214\248\194\146\106\205\73\115\239\97\206\84\220\133\0\53\90\91\49\43\230\72\232\217\113",149),parameters=ll1I1II1Ill1({filter=llIl11Il1ll1l})},{name=lI1ll1lIlll("\222\250\140\205\248\22\153\19\170\157\114\166\25\117",95),description=lI1ll1lIlll("\82\38\14\24\177\60\213\167\98\217\118\31\128\197\125\118\21\19\120\155\47\129\101\32\244\56\128\242\20\79\129\197\142\209\175\254\87\12\161\195\15\168\28\127\255\184\84\19\63\114\82\127\209\40\133\5\214\6\188\199\115\112\225\165\180\237\204\222\123\251\91\112\238\212\121\84\217\128\37\54\67\83\49\91\240\86\234\228\36\170\94\42\73\31\137\195\210\128\189\163\2\192\102\13",129),parameters=ll1I1II1Ill1({text=llIl11Il1ll1l,filter=llIl11Il1ll1l},{lI1ll1lIlll("\157\68\164\7",152)})},{name=lI1ll1lIlll("\197\15\164\199\109\62\164\177",9),description=lI1ll1lIlll("\90\78\173\115\141\167\132\139\21\0\111\27\107\32\153\68\252\159\10\196\82\35\160\168\121\151\228\172\219\185\7\173\12\111\157\89\255\198\34\109\233\250\143\42\75\13\190\49\141\172\43\238\124\26\152\247\74\126\0\90\104\195\50\146\60\10\187\48\130\244\68\86\210\219\184\220\171\250\94\17\173\223\74\150\13\122\237\232\40\73\40\109\66\105\206\101\219\234\146\88",87),parameters=ll1I1II1Ill1({text=llIl11Il1ll1l,all_games={type=lI1ll1lIlll("\226\73\21\143\132\254\195",28)}},{lI1ll1lIlll("\20\154\236\126",26)})},{name=lI1ll1lIlll("\53\41\252\95\244\211",179),description=lI1ll1lIlll("\5\102\67\79\230\113\149\226\103\9\184\196\85\8\241\189\222\135\186\154\96\221\37\122\163\121\137\171\196\210",193),parameters=ll1I1II1Ill1({id=l11l1I1ll11II},{lI1ll1lIlll("\128\69",152)})},{name=lI1ll1lIlll("\139\245\111\110\38\168\136\150\63",221),description=lI1ll1lIlll("\58\46\141\83\173\145\43\106\246\230\147\40\75\34\163\49\140\255\104\169\121\19\212\221\67\123\8\77\59\159\102\142\40\2\254\118\139\233\22\24\207\202\168\220\238\174\95\30\249\147\74\146\24\100\180\171\37\94\57\108\21",55),parameters=ll1I1II1Ill1({name=llIl11Il1ll1l,about=llIl11Il1ll1l,code=llIl11Il1ll1l,all_games={type=lI1ll1lIlll("\117\165\6\110\197\157\15",137)}},{lI1ll1lIlll("\71\128\113\214",88),lI1ll1lIlll("\81\237\139\15\98",74),lI1ll1lIlll("\29\136\129\198",14)})},{name=lI1ll1lIlll("\30\58\255\25\254\153\16\77",39),description=lI1ll1lIlll("\242\72\68\7\1\98\101\198\147\55\69\198\55\147\233\50\33\197\149\178\177\246\251\82\237\74\155\82\200\52\127\240\183\55\49\99\99\72\4\254\119\222\224\101\80\187\195\92\9\247\186\221\148\210\148\99\201\110\112\245\97\201\28\210\159\21\17\80\91\113\52\145\68\231\133\84\180\23\126\252\160\217\220\189\241\147\161\14\230\10\65\213\95\238\168\42\62\245\240\109\30\29\17\177\118\156\183\37\212\114\13\128\192\55\115\1\94\140\212\41\146\109",206),parameters=ll1I1II1Ill1({name=llIl11Il1ll1l,part=l11l1I1ll11II},{lI1ll1lIlll("\192\118\120\22",222)})},{name=lI1ll1lIlll("\46\153\33\14\235\55\174\233\119\80\220",5),description=lI1ll1lIlll("\156\1\174\2\69\156\20\248\129\48\127\231\161\156\34\9\13\244\48\142\225\103\165\118\21\216",36),parameters=ll1I1II1Ill1({name=llIl11Il1ll1l},{lI1ll1lIlll("\237\247\83\237",99)})},{name=lI1ll1lIlll("\60\134\247\110\105\210\200\182\198\251\245",42),description=lI1ll1lIlll("\232\227\215\86\190\199\114\61\185\239\211\224\223\203\101\176\88\113\175\38\62\89\208\141\77\49\76\18\62\77\166\70\230\221\123\226\69\47\87\88\154\142\240\138\229",247)},{name=lI1ll1lIlll("\93\242\240",94),description=lI1ll1lIlll("\209\224\146\36\75\15\162\112\141\183\110\230\122\23\153\205\13\126\30\31\122\222\54\137\42\27\238\36\136\170\68\92\216\220\190\221\226\236\83\20\249\153\68\148\93\111\251\189\99\31\38\118\85\122\156\32\218\236\201\19\168\200\36\112\191\186\201\251\196\192\101\191\84\122\165\115\46\25\196\135\29\42\93\12\114\18\166\77\232\223\123\190\89\41\84\85\153\128\234\129\235\175\4\223\108\81\143\6\196\185\33\33\161\95\110\62\22\59\148\33\201\231\12\222\108\18\228\236\117\106\93\172\138\131\51\162\24\127\248\35\248\133\93\6\141\238\152\218\232\10\175\15\167\213\59\161\5\103\144\152\73\64\125\67\100\97\221\208\63\16\217\72",111),parameters=ll1I1II1Ill1({kind=llIl11Il1ll1l,question=llIl11Il1ll1l,range=l11l1I1ll11II})},{name=lI1ll1lIlll("\156\42\69\200\184\0\42\90\100\76",138),description=lI1ll1lIlll("\170\82\141\45\56\250\170\34\74\103\98\84\77\201\58\192\231\34\25\243\201\80\54\251\186\214\131\192\144\125\138\79\107\190\106\202\84\203\194\67\49\72\18\117\41\248\26\248\198\19\247\64\100\254\1\143\136\227\166\233\240\12\166\126\90\148\95\175\248\60\103\230\22\115\32\6\73\204\60\128\187\33\217\101\13\140\235\59\101\22\65\128\130\124\137\23\56\229\108\139\157\28\71\133",136)},{name=lI1ll1lIlll("\128\153\58\141\30\35\246\47\136",3),description=lI1ll1lIlll("\248\72\87\67\73\112\118\212\214\48\10\193\49\153\235\50\36\216\215\160\171\161\231\69\240\70\135\84\132\103\93\203\173\103\50\49\104\69\65\176\98\219\224\101\27\184\200\87\78\182\161\147\158\207\215\101\134\98\123\177\40\222\83\215\222\0\0\87\65\52\50\149\68\234\133\19\253\69\63\187\225\153\219\179\133\164\167\20\230\23\93\144\69\167\171\43\106\239\165\113\52\31\59\188\35\146\229\100\214\115\76\153\203\114\101\83\69\137\145\96\132\38\38\225\102",206),parameters=ll1I1II1Ill1({task=llIl11Il1ll1l,context=llIl11Il1ll1l},{lI1ll1lIlll("\29\118\38\46",144)})}};





























local l1I11Il1lII1;
local function llll1Il1l(lIl11II1) 
if (type(lIl11II1) == lI1ll1lIlll("\14\173\127\87\138",53)) and l1I11Il1lII1 then 
l1I11Il1lII1:Set(string.format(lI1ll1lIlll("\97\33\184\17\140\205\181\144\166\187\23\166\8\23\214\74\165\254\142\183\165\167\66\53\28\23\206\125\149\231\35\124\162\78\220\223\101\114\27\101\140\131\42\141\51\119\182\42\197\222\174\151\133\135\166\203\252\243\170\30\189\134\81\187\85\43\248",235),((lIl11II1.gemini or 0) + (lIl11II1.flash or 0)) + (lIl11II1.lite or 0),lIl11II1.groq or 0,lIl11II1.openrouter or 0,lIl11II1.cloudflare or 0)) end end;


local function lI111IlllI1ll(lI1ll1Il1l) 
local l1llI11Illl=l1lIlIlII1l();
if not l1llI11Illl then 
return nil,lI1ll1lIlll("\58\191\176\147\147\211\221\100\193\102\53\188\123\201\27\214\222\21\16\77\15\56\42\151\22\252\203\69\236\95\37\161\174\135\157\252\191\164\248\64\181\12\21\129\64\226\252\3\87\167\230\98\47\86\16\240\36\150\164\102\208\55\24\154\203\55\124\29\69\132\134\46\131\55\123",30) end;

if not lIIII1lIl then 
return nil,lI1ll1lIlll("\49\22\133\211\5\66\29\66\112\115\58\151\35\71\192\63\155\169\104\16\216\214\190\242\163\225\91\234\1\133\86\159\48\123\255\180\54\105",187) end;

local l1llI1lIIlIII,lll11I1Il=pcall(lIIII1lIl,{Url=l1llI11Illl .. lI1ll1lIlll("\47\135\211",188),Method=lI1ll1lIlll("\48\137\201\87",220),Headers={[lI1ll1lIlll("\58\222\2\183\253\96\54\230\237\190\245\208",8)]=lI1ll1lIlll("\217\116\210\107\120\186\117\223\169\201\148\76\11\108\2\35",68)},Body=lll1lIIllllI(lI1ll1Il1l)});
if (not l1llI1lIIlIII) or (not lll11I1Il) then 
return nil,lI1ll1lIlll("\150\27\217\138\247\152\176\183\8\236\123\73\128\79\161\174\32\97\169\25\123\50\19\5\143\114",253) end;

local lIl1IIll1lI1I,l1llllIIIII=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,lll11I1Il.Body or lI1ll1lIlll("",126));
if not lIl1IIll1lI1I then 
return nil,lI1ll1lIlll("\90\197\102\135\16\215\7\188\197\116\122\235",228) .. (tostring(lll11I1Il.StatusCode) .. lI1ll1lIlll("\1\74",13)) end;

llll1Il1l(l1llllIIIII.usage);
if l1llllIIIII.error then 
if l1llllIIIII.error == lI1ll1lIlll("\43\113\211\171\32\62",155) then 
return nil,lI1ll1lIlll("\198\171\105\124\44\118\94\76\195\60\198\238\198\82\168\207\76\122\249\159\216\251\135\144\93\201\80\114\161\107\129\81\205\157\75\123\75\30\59\45\253\16\173\196\47\247\95\106\172\28\156\203\245\130\169\185\90\165\115\27\188\67\231\187\58\109\169\26\103\63\87\18\139\47\153\174\95\203\126\31\138\180\114\110\0\229",173) end;

return nil,lI1ll1lIlll("\105\45\201\190\219\137\184\176\48\156",13) .. (tostring(l1llllIIIII.message or l1llllIIIII.error) .. (((l1llllIIIII.status == 429) and lI1ll1lIlll("\121\15\3\39\37\233\26\227\192\12\245\71\104\172\23\154\138\255\176\161\252\92\190\109\64\209\96\234\172\43\34\228\11\39\50\20\9\152\115",160)) or lI1ll1lIlll("",71))) end;

return l1llllIIIII end;


local function l1IIII1l() 
while ((# l1IIIlIlI.history) > 4) and ((# lll1lIIllllI(l1IIIlIlI.history)) > 90000) do 
table.remove(l1IIIlIlI.history,1);
while l1IIIlIlI.history[1] and (not (((l1IIIlIlI.history[1].role == lI1ll1lIlll("\150\133\59\154",3)) and l1IIIlIlI.history[1].parts[1]) and l1IIIlIlI.history[1].parts[1].text)) do 
table.remove(l1IIIlIlI.history,1) end end end;



local function llII1lIlI(l1lII1II1) 
for lII1IIIll1,llIIlIIIl1II1 in ipairs(l1lII1II1 or {}) do 
if (llIIlIIIl1II1.functionCall and (type(llIIlIIIl1II1.functionCall.args) == lI1ll1lIlll("\69\18\61\86\231",177))) and (next(llIIlIIIl1II1.functionCall.args) == nil) then 
llIIlIIIl1II1.functionCall.args=nil end end;


return l1lII1II1 end;

local function llI1l1l1lIll(lIIII1IlIl) 
if l1IIIlIlI.running then 
llIIIlI1l1lll(lI1ll1lIlll("\237\83\76\15\77\49\115\223\132\56\12\203\63\215\227\124\110\195\221\182\177\237\245\83\242\3\154\91\141\105\60\214\191\55\101\16\117\94\84\176\112\218\247\54\12\249",206));
return  end;

l1IIIlIlI.running,l1IIIlIlI.stopped=true,false;
if not l1IIIlIlI.keepApproved then 
l1IIIlIlI.jobApproved=false end;

lIl1IIlIlllI(lI1ll1lIlll("\147\51\152",165),lIIII1IlIl);
table.insert(l1IIIlIlI.history,{role=lI1ll1lIlll("\77\247\71\245",196),parts={{text=lIIII1IlIl}}});
ll1III1I();
l1IIl11Ill11I(true);
local ll1ll1Il1I1=0;
local lIIIIIlIl1IIl=l1I111II11I.aiSteps or 12;
while not l1IIIlIlI.stopped do 
ll1ll1Il1I1=ll1ll1Il1I1 + 1;
if ll1ll1Il1I1 > lIIIIIlIl1IIl then 
llIIIlI1l1lll(lI1ll1lIlll("\134\218\83\32\165\178\209\215\194\208\106\205\115\55",11) .. (lIIIIIlIl1IIl .. lI1ll1lIlll("\81\64\107\159\50\151\107\115\196\43\144\162\66\95\206\205\149\202\225\255\87\86\245\151\72\250\18\119\245\188\17\84\62\122\81\125\140",241)));
break end;

l1IIII1l();
local lIlIllIl1l1l,lllI1l1l=lI111IlllI1ll({contents=l1IIIlIlI.history,tools=l1lI1Il1l,model=l1IIIlIlI.forceModel or string.lower(tostring(l1I111II11I.aiBrain or lI1ll1lIlll("\120\50\113\90",192))),race=l1I111II11I.aiRace ~= false,place=tostring(game.PlaceId),game=lIll1IIl.GameName});
if l1IIIlIlI.stopped then 
break end;

if ((not lIlIllIl1l1l) and (not l1IIIlIlI.retried)) and string.find(tostring(lllI1l1l),lI1ll1lIlll("\171\116\207\106",184),1,true) then 

l1IIIlIlI.retried=true;
l1IIl11Ill11I(true,lI1ll1lIlll("\132\242\96\96\132\142\182\167\209\211\93\225\29\39\183\140\44\71\210\183\117\54\82\22\74\88\176\6\175",27));
local lI11Ill1Il=os.clock();
while (not l1IIIlIlI.stopped) and ((os.clock() - lI11Ill1Il) < 8) do 
task.wait(0.2) end;

ll1ll1Il1I1=ll1ll1Il1I1 - 1;
lIlIllIl1l1l,lllI1l1l=lI111IlllI1ll({contents=l1IIIlIlI.history,tools=l1lI1Il1l,model=string.lower(tostring(l1I111II11I.aiBrain or lI1ll1lIlll("\151\6\49\234",38))),race=l1I111II11I.aiRace ~= false,place=tostring(game.PlaceId),game=lIll1IIl.GameName}) end;

if not lIlIllIl1l1l then 
llIIIlI1l1lll(lllI1l1l);
break end;

l1IIIlIlI.retried=false;
if lIlIllIl1l1l.model then 
l1IIl11Ill11I(true,lI1ll1lIlll("\129\198\85\62\190\190\219\144\141\152\48\136\33\213\100\46\133",11) .. tostring(lIlIllIl1l1l.model)) end;

local l11lllI1I1I=lIlIllIl1l1l.content or {role=lI1ll1lIlll("\21\123\253\238\149",93),parts={}};
l11lllI1I1I.role=lI1ll1lIlll("\124\60\27\63\142",145);
l11lllI1I1I.parts=llII1lIlI(l11lllI1I1I.parts or {});
table.insert(l1IIIlIlI.history,l11lllI1I1I);
local l1l11Il11lI={};
for lllI11IIl1l,lll11IIllIIIl in ipairs(l11lllI1I1I.parts) do 
if (lll11IIllIIIl.text and (lll11IIllIIIl.text ~= lI1ll1lIlll("",6))) and (not lll11IIllIIIl.thought) then 
lIl1IIlIlllI(lI1ll1lIlll("\177\6",170),lll11IIllIIIl.text) elseif lll11IIllIIIl.functionCall then 

table.insert(l1l11Il11lI,lll11IIllIIIl.functionCall) end end;


if (# l1l11Il11lI) == 0 then 
break end;

local llII1IlI={};
for l1Il11II1111,lll1ll11lI1 in ipairs(l1l11Il11lI) do 
if l1IIIlIlI.stopped then 
break end;

local llII1llIl1=((type(lll1ll11lI1.args) == lI1ll1lIlll("\131\75\235\142\37",73)) and lll1ll11lI1.args) or {};
llll1IlI(tostring(lll1ll11lI1.name),llII1llIl1);
l1IIl11Ill11I(true,(llII1lI1[lll1ll11lI1.name] or tostring(lll1ll11lI1.name)) .. lI1ll1lIlll("\200\109\123",22));
local ll1I11III=lIl1llI1llll1[lll1ll11lI1.name];
local ll1II11lI,lIIl1I1l1Il;
if ll1I11III then 
ll1II11lI,lIIl1I1l1Il=pcall(ll1I11III,llII1llIl1);
if not ll1II11lI then 
lIIl1I1l1Il={error=tostring(lIIl1I1l1Il)} end else 


lIIl1I1l1Il={error=lI1ll1lIlll("\95\242\70\101\80\133\63\10\204\187\54\39",101)} end;

table.insert(llII1IlI,{functionResponse={name=lll1ll11lI1.name,response={result=lI1ll1IIII(lll1lIIllllI(lIIl1I1l1Il),7000)}}}) end;

table.insert(l1IIIlIlI.history,{role=lI1ll1lIlll("\159\47\136\185",165),parts=llII1IlI}) end;

l1IIIlIlI.running=false;
l1IIl11Ill11I(false,(l1IIIlIlI.stopped and lI1ll1lIlll("\186\85\179\3\120\251\214",152)) or lI1ll1lIlll("\211\166\142\142\43",1));
ll1III1I();
if l1IIIlIlI.saveChat then 
l1IIIlIlI.saveChat() end end;



do 
local llI1llIIIIll1=lI1ll1lIlll("\222\64\39\174\3\141\131\254\198\168\165\39\173\115\92\153\14\213\167\37\104",234);
function l1IIIlIlI.saveChat() 
if l1I111II11I.aiKeepChat == false then 
return  end;

local ll111l1I11IlI=l1IIIlIlI.history;

local lllI1I11ll=1;
while (lllI1I11ll < (# ll111l1I11IlI)) and ((# lll1lIIllllI({table.unpack(ll111l1I11IlI,lllI1I11ll)})) > 60000) do 
lllI1I11ll=lllI1I11ll + 1;
while ll111l1I11IlI[lllI1I11ll] and (not (((ll111l1I11IlI[lllI1I11ll].role == lI1ll1lIlll("\248\12\104\45",127)) and ll111l1I11IlI[lllI1I11ll].parts[1]) and ll111l1I11IlI[lllI1I11ll].parts[1].text)) do 
lllI1I11ll=lllI1I11ll + 1 end end;


local ll1Ill1111lI={};
for lI1l1llI11=lllI1I11ll,# ll111l1I11IlI do 
table.insert(ll1Ill1111lI,ll111l1I11IlI[lI1l1llI11]) end;

pcall(function() 
if writefile then 
writefile(llI1llIIIIll1,lll1lIIllllI({v=1,saved=os.time(),history=ll1Ill1111lI})) end end) end;



function l1IIIlIlI.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(llI1llIIIIll1) then 
delfile(llI1llIIIIll1) end end) end;



task.delay(1,function() 
if (l1I111II11I.aiKeepChat == false) or ((# l1IIIlIlI.history) > 0) then 
return  end;

local llIlIIlIIl1,lI11l1lI=pcall(function() 
return ((isfile and isfile(llI1llIIIIll1)) and readfile(llI1llIIIIll1)) or nil end);

if not (llIlIIlIIl1 and lI11l1lI) then 
return  end;

local lll1llll1l1l,lI111lII1l1I=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,lI11l1lI);
if not (((lll1llll1l1l and (type(lI111lII1l1I) == lI1ll1lIlll("\49\127\238\172\32",155))) and (type(lI111lII1l1I.history) == lI1ll1lIlll("\178\2\87\153\77",54))) and ((# lI111lII1l1I.history) > 0)) then 
return  end;

l1IIIlIlI.history=lI111lII1l1I.history;
local lI1IIIIIIIl1=math.floor((os.time() - (tonumber(lI111lII1l1I.saved) or os.time())) / 60);
llIIIlI1l1lll(lI1ll1lIlll("\204\200\222\116\199\94\111\237\99\55\85\222\198\29\56\88\13\54\78\237\90\171\133",66) .. ((((lI1IIIIIIIl1 < 60) and (lI1IIIIIIIl1 .. lI1ll1lIlll("\16\226\141\20",74))) or (math.floor(lI1IIIIIIIl1 / 60) .. lI1ll1lIlll("\249\145",18))) .. lI1ll1lIlll("\137\232\235\87\167\245\221\121\129\15\52\161\230\41\82\57\57\88\60\198\123\220\173\210\30\170\138",98)));
local llIllIIl=0;
for l11IIlll11I=math.max(1,(# l1IIIlIlI.history) - 40),# l1IIIlIlI.history do 
local ll1lIlIlII11=l1IIIlIlI.history[l11IIlll11I];
for lI1lIIIll1l,l1I1lI11I in ipairs(ll1lIlIlII11.parts or {}) do 
if ((l1I1lI11I.text and (l1I1lI11I.text ~= lI1ll1lIlll("",99))) and (not l1I1lI11I.thought)) and (llIllIIl < 30) then 
llIllIIl=llIllIIl + 1;
lIl1IIlIlllI(((ll1lIlIlII11.role == lI1ll1lIlll("\236\204\14\212",199)) and lI1ll1lIlll("\52\80\56",191)) or lI1ll1lIlll("\239\158",254),l1I1lI11I.text) end end end end) end;







local ll1l1lIIl11={scripts={},rows={},auto=nil};
local function l11Il1IIllI1l(lIII1IIl11I1) 
return string.lower(tostring(lIII1IIl11I1 or lI1ll1lIlll("",142))) end;

local function lIIIIlI11lI1(l1lII1lI) 
return tostring(l1lII1lI or lI1ll1lIlll("",187)):gsub(lI1ll1lIlll("\38\225\17\236",132),lI1ll1lIlll("",74)):gsub(lI1ll1lIlll("\37\149\145\7",188),lI1ll1lIlll("",21)) end;

local function lI11l1Il1I1I(l11ll1lI1) 
local lI11l11llI={};
for lIlI11111 in string.gmatch(l11Il1IIllI1l(l11ll1lI1),lI1ll1lIlll("\24\8\210\21\202",163)) do 
lIlI11111=lIIIIlI11lI1(lIlI11111);
if lIlI11111 ~= lI1ll1lIlll("",45) then 
table.insert(lI11l11llI,lIlI11111) end end;


return lI11l11llI end;

local function l1IIll1IIIl(l11IIl11I,l111ll1I1l1) 
for l1I1I11ll1lI1,l1Illlll in ipairs(l111ll1I1l1) do 
if string.find(l11IIl11I,l1Illlll,1,true) then 
return true end end;


return false end;


ll1l1lIIl11.lower,ll1l1lIIl11.trim=l11Il1IIllI1l,lIIIIlI11lI1;
do 

local lll1l111l1=lI1ll1lIlll("\73\213\122\6\133\222\127\118\94\82\118\165\49\135\55\58\231\62\154\172\10\79\206\205",185);
local function l1111I1I() 
local llI1lll1I1l,l1IIlllI=pcall(function() 
return ((isfile and isfile(lll1l111l1)) and readfile(lll1l111l1)) or nil end);

if llI1lll1I1l and l1IIlllI then 
local l1111111I1,l1lllI1l1l=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,l1IIlllI);
if l1111111I1 and (type(l1lllI1l1l) == lI1ll1lIlll("\33\79\222\188\48",139)) then 
return l1lllI1l1l end end;


return {} end;

local function ll11l1II1I1I() 
pcall(function() 
if writefile then 
writefile(lll1l111l1,lll1lIIllllI(ll1l1lIIl11.scripts)) end end) end;



local function ll11l11l1lI1l(llIlllllII) 
local lIllII1I11=l11Il1IIllI1l(llIlllllII);
for l1l111lllIIl,lII1I11II in ipairs(lIIl11ll1ll11) do 
if string.find(lIllII1I11,lII1I11II,1,true) then 
return false,lII1I11II end end;


return true end;

local function lI11I1l11I(lIIIlIlI1) 
local lI1Il11IIII1I=l1I11llI11Il();
local lll111II1lIl,ll1l111I=loadstring(lI1ll1lIlll("\188\57\105\18\29\47\46\9\55\148\50\130\213\85\148\100\14\149\238\108\113\83\237\134\141\49\162\87\124\169\106\181\222\77\10",108) .. lIIIlIlI1.code,lI1ll1lIlll("\155\98\124\166\107\213\99",86) .. lIIIlIlI1.id);
if not lll111II1lIl then 
lll1l1lI11I:Notify({Title=lIIIlIlI1.name,Content=lI1ll1lIlll("\126\64\57\74\43\107\196\130\54\13\145\70",207) .. lI1ll1IIII(ll1l111I,140),Type=lI1ll1lIlll("\30\46\137\88\228\136\35",55)});
return nil end;



local function lI1IllIlIII(lIII1I1IlI1) 
if not lI1Il11IIII1I.stopped() then 
ll1l1lIIl11.onErr(lIIIlIlI1.id,tostring(lIII1I1IlI1)) end end;


local function lI1IIIlI(lII1III1l11I) 
if type(lII1III1l11I) ~= lI1ll1lIlll("\223\178\235\214\212\69\245\65",64) then 
return lII1III1l11I end;

return function(...) 
local l1lI1III1IlI1=table.pack(xpcall(lII1III1l11I,function(lll1Il1lI) 
return tostring(lll1Il1lI) .. (lI1ll1lIlll("\25",243) .. debug.traceback(nil,2)) end,...));

if not l1lI1III1IlI1[1] then 
lI1IllIlIII(l1lI1III1IlI1[2]);
return  end;

return table.unpack(l1lI1III1IlI1,2,l1lI1III1IlI1.n) end end;


local ll1l1lI111=setmetatable({spawn=function(lIl1ll1IllIll,...) 

return task.spawn(lI1IIIlI(lIl1ll1IllIll),...) end,defer=function(lIlI1lIIlI1I,...) 


return task.defer(lI1IIIlI(lIlI1lIIlI1I),...) end,delay=function(ll11l1ll,ll1I111I1,...) 


return task.delay(ll11l1ll,lI1IIIlI(ll1I111I1),...) end},{__index=task});


local lI11lI1II1III=getfenv(0);
pcall(setfenv,lll111II1lIl,setmetatable({task=ll1l1lI111,safe=lI1IIIlI,spawn=ll1l1lI111.spawn,delay=ll1l1lI111.delay},{__index=lI11lI1II1III,__newindex=lI11lI1II1III}));
local llI1lIlI1=task.spawn(function() 
local lI1llIIlIlIII,lII1I1Ill1=pcall(lll111II1lIl,lI1Il11IIII1I.stopped,lI1Il11IIII1I.onStop,lI1Il11IIII1I.keep);
if (not lI1llIIlIlIII) and (not lI1Il11IIII1I.stopped()) then 
ll1l1lIIl11.onErr(lIIIlIlI1.id,tostring(lII1I1Ill1)) end end);


return function() 
lI1Il11IIII1I.stopAll();
pcall(task.cancel,llI1lIlI1) end end;


local lllIlI11llIl1=l1ll1lIl11:Section(lI1ll1lIlll("\253\79\74\160\178\221\148\173\204\119",12));
ll1l1lIIl11.hint=lllIlI11llIl1:Label(lI1ll1lIlll("\233\151\2\123\93\19\50\98\203\117\173\223\48\178\92\43\179\17\217\152\246\134\162\166\18\165\115\92\195\2\245\178\45\106\169\8\104\34\87\64\135\61\134\174\95\219\101\74\153\180\123\126\13\191\136\156\120\194\93\15\231\39\193\137\31\77\221\248\129\155\240\237\175\15\237\130\113\242\5\98\253\148\126\74\52\78\39\102\219\110\102\91\194\3\175\251\111\33\233\207\161\254\218\130\66\249\95\110\17",141));
ll1l1lIIl11.gameSec=l1II1IIII:Section(lI1ll1lIlll("\116\144\72\230\248\44\123\171\56\78",72));
ll1l1lIIl11.gameKey=tostring(game.GameId);
local function lIlII1I1l(ll1IlIl1) 
return ((ll1IlIl1.place == lI1ll1lIlll("\71",159)) or (ll1IlIl1.place == ll1l1lIIl11.gameKey)) or (ll1IlIl1.place == tostring(game.PlaceId)) end;

local function l1l1llll(l11IlI1lll) 
local l1lI111lIIIl1=lI1ll1lIlll("\97\54\71\201\148\48",122) .. l11IlI1lll.id;
local lI11IllIIl1I;
local l1lllIl11l=0;
local lI111IIII1;
lI111IIII1=ll1l1lIIl11.gameSec:Toggle({Name=l11IlI1lll.name,Flag=l1lI111lIIIl1,Callback=function(l1lI1llI1I) 
if lI11IllIIl1I then 
lI11IllIIl1I();
lI11IllIIl1I=nil end;

if l1lI1llI1I then 
local lI1IlIll,lI11Ill1=ll11l11l1lI1l(l11IlI1lll.code);
if not lI1IlIll then 
lll1l1lI11I:Notify({Title=l11IlI1lll.name,Content=lI1ll1lIlll("\235\252\26\189\13\174\137\39\240\12\107\254\211\31\89\52\92\106\100\221\125\123",114) .. lI11Ill1,Type=lI1ll1lIlll("\45\141\15\53\230\44\134",21)});
return  end;

lI11IllIIl1I=lI11I1l11I(l11IlI1lll) end end});


local lI1Illl1II1I=lI111IIII1:Panel();
lI1Illl1II1I:Label(((l11IlI1lll.about ~= lI1ll1lIlll("",211)) and l11IlI1lll.about) or lI1ll1lIlll("\13\71\30\134\193\253\148\237\188\28\215\55\96\160\10",252));
if l11IlI1lll.proof then 
lI1Illl1II1I:Label(lI1ll1lIlll("\167\88\230\141\38\38\161",73) .. lI1ll1IIII(l11IlI1lll.proof,160)) end;

lI1Illl1II1I:Button({Name=lI1ll1lIlll("\118\33\172\9\213\148\250\179\166",235),Action=lI1ll1lIlll("\74\174\140\42",120),Callback=function() 
if setclipboard then 
setclipboard(l11IlI1lll.code) end;

lll1l1lI11I:Notify({Title=l11IlI1lll.name,Content=lI1ll1lIlll("\138\110\216\118\72\157\253\107\96\18\81\203",184)}) end});

lI1Illl1II1I:Button({Name=lI1ll1lIlll("\173\68\176\22\124\251\146\79\65\62\102\37\114\201\126\43\22\223",152),Action=lI1ll1lIlll("\177\235\112\85\193\210",43),Danger=true,Callback=function() 
if (os.clock() - l1lllIl11l) > 4 then 
l1lllIl11l=os.clock();
lll1l1lI11I:Notify({Title=l11IlI1lll.name,Content=lI1ll1lIlll("\217\30\125\127\63\59\138\37\157\170\91\215\106\7\173\246\61\120\20\187\131\135\56\240\77\127\248\35\254\153\26\76\222\191\153\208\187\12\163\13\166\153\126\246\4\114\202",127),Type=lI1ll1lIlll("\158\64\174\29\97\240\213",152)});
return  end;

ll1l1lIIl11.removeById(l11IlI1lll.id);
pcall(function() 
lIll1IIl:ClosePanel() end) end});


local ll1lIIllIII=0;
local lIIIIllII=lllIlI11llIl1:Button({Name=l11IlI1lll.name .. (((l11IlI1lll.place == lI1ll1lIlll("\231",63)) and lI1ll1lIlll("\192\102\50\226\237\147\109\10\9\185\55\132\232",92)) or lI1ll1lIlll("",107)),Action=lI1ll1lIlll("\76\209\158\50\21\204",244),Danger=true,Callback=function() 
if (os.clock() - ll1lIIllIII) > 4 then 
ll1lIIllIII=os.clock();
lll1l1lI11I:Notify({Title=l11IlI1lll.name,Content=lI1ll1lIlll("\78\205\77\59\139\103\205\95\220\129\73\58\78\26\62\44\170\75\228\223\55\251\95\106\236\84\138\142\250\132\169\182\9\236\105\84\207\80\228\183\39\114\236\91\96\47\89",85),Type=lI1ll1lIlll("\100\103\60\150\56\9\196",243)});
return  end;

ll1l1lIIl11.removeById(l11IlI1lll.id) end});

ll1l1lIIl11.rows[l11IlI1lll.id]={row=lI111IIII1,name=l11IlI1lll.name,manage=lIIIIllII._frame,flag=l1lI111lIIIl1,stop=function() 
if lI11IllIIl1I then 
lI11IllIIl1I();
lI11IllIIl1I=nil end end} end;



local function lI1llllIlI1(lI1lIl1I1l11) 
local lII111Il1=ll1l1lIIl11.rows[lI1lIl1I1l11];
if lII111Il1 then 
pcall(function() 
llIl1I11l[lII111Il1.flag]:Set(false) end);

lII111Il1.stop();
if lII111Il1.row._frame then 
lII111Il1.row._frame:Destroy() end;

if lII111Il1.manage then 
lII111Il1.manage:Destroy() end;

if lII111Il1.fix then 
lII111Il1.fix:Destroy() end;

ll1l1lIIl11.rows[lI1lIl1I1l11]=nil end;

ll1l1lIIl11.err[lI1lIl1I1l11]=nil end;



ll1l1lIIl11.err,ll1l1lIIl11.fixing={},{};
function ll1l1lIIl11.fix(lllII11II) 
local ll1ll1IIl1lI;
for ll1lllll11l1,lI1I11Il in ipairs(ll1l1lIIl11.scripts) do 
if lI1I11Il.id == lllII11II then 
ll1ll1IIl1lI=lI1I11Il end end;


local llll1II1I=ll1l1lIIl11.err[lllII11II];
if (not ll1ll1IIl1lI) or (not llll1II1I) then 
return  end;

if l1IIIlIlI.running then 
lll1l1lI11I:Notify({Title=ll1ll1IIl1lI.name,Content=lI1ll1lIlll("\97\38\185\80\180\190\181\190\176\246\28\189\18\78\221\14\209\172\53\32\195\238\125\103\18\1\143\49\159\231\106\208\53\15\220\253\122\122\16\89\151\216",235)});
return  end;

ll1l1lIIl11.fixing[lllII11II]=true;
pcall(function() 
llIl1I11l[lI1ll1lIlll("\184\144\175\11\172\52",18) .. lllII11II]:Set(false) end);

pcall(function() 
lIll1IIl:SelectTab(l1ll1lIl11) end);

task.spawn(llI1l1l1lIll,lI1ll1lIlll("\239\198\227\86\128\255\36\11\138\134\233\204\227\142\52",247) .. (ll1ll1IIl1lI.name .. (lI1ll1lIlll("\107\65\187\31\153\166\6\74\210\196\184\143\252\231\66\24\249\139\67\143\14\54\241\186\63\80\63\63\19",23) .. (llll1II1I.n .. (lI1ll1lIlll("\47\163\19\98",233) .. (lI1ll1IIII(llll1II1I.msg,600) .. (lI1ll1lIlll("\67\123\28\75\85\188\68\202\244\51\233\81\203\14\11\133\249\211\141\176\224\105\200\125\70\147\60\222\169\42\145\19\73\99\61\32\112\159\37\251\220\81\192\106\54\171\241\43\155\226\169\154\151\66\250\59\33\228\28\244\137\19\119\187\228\150\204\69\24\189\28\154\249\100\188\7\25\154\199\79\35\71\70\125\101\47\145\111\25\192\40\155\251\49\64\222\196\184\225\224\227\28\253\182\141\89\204\37\113\224\166\103\25\46\107\70\80\201\121\219\169\46\14\243\219\91\51\169\170\223\170\214\211\110\195\79\109\162\44\193\93\200\141\25\60\7\2\32\37\255\73\230\199\6\178",176) .. (lI1ll1lIlll("\170\122\228\211\127\251\69\102\248\0\156\152\237\203\179\186\31\236\123\82\151\71\229\250\43\107\237\30\41\44\30\22\130\124\159\190\17\237\125\31\153\180\49\120\17\164\149\134\122\152\24\40\251\107\205\218\28\76\204\245\201\216\246\238\166\92\160\138\116\183\46\104\237\192\77\68\55\11\112\123\206\100\125\15\199\7\225\201\73\9\140\155\167\250\218\199\10\190",197) .. (ll1ll1IIl1lI.name .. (lI1ll1lIlll("\210\86\94\252\177\157\216\237\20\165\1\162\241\112\160\69\32\178\210\70\79\127\89\104\100\216\210\58\4\137\13\149\176\121\36\214\145\163\244\211\253\4\245\79\144\77\212\60\65\245\250\52\51\80\99\74\6\158\81\216\229\44\190\209",76) .. lI1ll1IIII(ll1ll1IIl1lI.code,9000))))))))))) end;



function ll1l1lIIl11.onErr(ll1l1II1Ill1,lI1IllI111l) 
local lI1l1IIlll=ll1l1lIIl11.rows[ll1l1II1Ill1];
if not lI1l1IIlll then 
return  end;

local lIIllllIlI1I=ll1l1lIIl11.err[ll1l1II1Ill1] or {n=0};
ll1l1lIIl11.err[ll1l1II1Ill1]=lIIllllIlI1I;
lIIllllIlI1I.n,lIIllllIlI1I.msg,lIIllllIlI1I.at=lIIllllIlI1I.n + 1,lI1IllI111l,os.clock();
if lIIllllIlI1I.n > 1 then 
return  end;

local lIl1111I1111=lI1l1IIlll.name or lI1ll1lIlll("\22\105\229\180\38\47",155);
if not lI1l1IIlll.fix then 
local l111I1IlI1=lllIlI11llIl1:Button({Name=lI1ll1lIlll("\76\213\117\11",69) .. lIl1111I1111,Action=lI1ll1lIlll("\155\166\197",47),Callback=function() 
ll1l1lIIl11.fix(ll1l1II1Ill1) end});

lI1l1IIlll.fix=l111I1IlI1._frame end;

if ((l1I111II11I.aiAutoFix and (not ll1l1lIIl11.fixing[ll1l1II1Ill1])) and (not l1IIIlIlI.running)) and (not ll1l1lIIl11.auto) then 
lll1l1lI11I:Notify({Title=lIl1111I1111 .. lI1ll1lIlll("\102\129\199\26\195\98",182),Content=lI1ll1lIlll("\46\164\120\27\174\107\161\179\59\36\239\18\113\50\25\5\202\53\153\235\17\221\102\68",53),Type=lI1ll1lIlll("\14\62\249\40\244\152\19",39)});
ll1l1lIIl11.fix(ll1l1II1Ill1) else 

lll1l1lI11I:Notify({Title=lIl1111I1111 .. lI1ll1lIlll("\89\59\78\231\85\238",178),Content=lI1ll1IIII(lI1IllI111l,90) .. lI1ll1lIlll("\145\211\242\154\34\229\76\51\163\107\203\226\158\220\44\26\1\16\44\56\155\68\225\208\71\164\25\20\185\244",49),Type=lI1ll1lIlll("\50\127\254\174\44\41\34",155)}) end end;


ll1l1lIIl11.logConn=l1ll1II1.MessageOut:Connect(function(lIIl11lII,l1IIllIIIl1II) 
if l1IIllIIIl1II == Enum.MessageType.MessageError then 
local lI1IIll1IIIll=string.match(tostring(lIIl11lII),lI1ll1lIlll("\187\5\142\184\125\157\73\95\140\143\0",149));
if lI1IIll1IIIll and ll1l1lIIl11.rows[lI1IIll1IIIll] then 
ll1l1lIIl11.onErr(lI1IIll1IIIll,tostring(lIIl11lII)) end end end);



lll1l1lI11I:OnUnload(function() 
ll1l1lIIl11.logConn:Disconnect();

for ll1llIl1,l1l1I1IIlII1 in pairs(ll1l1lIIl11.rows) do 
pcall(l1l1I1IIlII1.stop) end end);


lllIlI11llIl1:Toggle({Name=lI1ll1lIlll("\155\166\197\175\201\220\121\251\92\113\235\117\42\95\192\139\5\58\94\95\57\71\166\73\253\220\62\250\75",47),Flag=lI1ll1lIlll("\225\15\123\214\213\176\235\228\240",60),Default=false});
local function l1111I1I11l(l11llll1II,l1IIIIl1Ill,lll11l1l1Il1,l1l11IlllIl) 
l11llll1II=lIIIIlI11lI1(l11llll1II);
lll11l1l1Il1=tostring(lll11l1l1Il1 or lI1ll1lIlll("",98));
if ((# l11llll1II) < 2) or ((# l11llll1II) > 40) then 
return nil,lI1ll1lIlll("\73\187\20\119\176\161\68\64\37\51\93\127\130\54\133\7\216\74\253\146\32\63\169\162\179\226\204\222\119\230\70",153) end;

if ((# lll11l1l1Il1) < 10) or ((# lll11l1l1Il1) > 30000) then 
return nil,lI1ll1lIlll("\83\217\142\54\113\70\14\125\93\233\82\243\232\121\251\89\96\82\21\140\193\243\130\163\175",140) end;

local lI1II1Ill1llI,ll11llIIl1I=ll11l11l1lI1l(lll11l1l1Il1);
if not lI1II1Ill1llI then 
return nil,lI1ll1lIlll("\210\90\50\191\245\106\153\177\249\154\179\12\187\75\57\146\69\236\140\31\101\191",218) .. ll11llIIl1I end;

local l1IlIIl111ll,l1llllI1IlI1=loadstring(lI1ll1lIlll("\25\97\255\209\89\23\38\99\108\102\206\109\197\91\147\1\171\205\120\47\181\235\229\236\214\195\94\184\12\39\237\208\123\21\156",171) .. lll11l1l1Il1);
if not l1IlIIl111ll then 
return nil,lI1ll1lIlll("\251\75\230\66\209\93\155\46\83\166\180\44\53\31\110\66\69\228\123\219\228\115\164",100) .. tostring(l1llllI1IlI1) end;

local lIlll11I1=(l1l11IlllIl and lI1ll1lIlll("\83",8)) or ll1l1lIIl11.gameKey;
local llI1lI1II;
for lIl1Il1IlII1I,llI1Il1lI in ipairs(ll1l1lIIl11.scripts) do 
if (llI1Il1lI.name == l11llll1II) and ((llI1Il1lI.place == lIlll11I1) or ((lIlll11I1 == ll1l1lIIl11.gameKey) and (llI1Il1lI.place == tostring(game.PlaceId)))) then 
llI1Il1lI.place=lIlll11I1;
llI1lI1II=llI1Il1lI end end;


if llI1lI1II then 
lI1llllIlI1(llI1lI1II.id);
llI1lI1II.about,llI1lI1II.code=lIIIIlI11lI1(l1IIIIl1Ill),lll11l1l1Il1 else 

llI1lI1II={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l11llll1II,about=lIIIIlI11lI1(l1IIIIl1Ill),code=lll11l1l1Il1,place=lIlll11I1};
table.insert(ll1l1lIIl11.scripts,llI1lI1II) end;

ll11l1II1I1I();
l1l1llll(llI1lI1II);
task.spawn(lIII1l1I,{op=lI1ll1lIlll("\48\53\140\33\145\195\44\222\112\42",163),script=llI1lI1II});
return llI1lI1II end;



ll1l1lIIl11.proofs={};
local function llI1lIII11IIl(lllllI1l) 
local llII1l111Ill1={};
local l11I1l1lI1I1I=l11IlIIIIl11:FindFirstChild(lI1ll1lIlll("\233\187\45\100\224\245\118\51\18\18\157",91));
for l111IIl1Il,llI11Ill11l1I in ipairs((l11I1l1lI1I1I and l11I1l1lI1I1I:GetChildren()) or {}) do 
if llI11Ill11l1I:IsA(lI1ll1lIlll("\92\221\97\94\186\80\208\185\61",69)) then 
llII1l111Ill1[lI1ll1lIlll("\179\210\155\23\65",124) .. llI11Ill11l1I.Name]=llI11Ill11l1I.Value end end;


for lII11111,l1lI111l1l11l in pairs(l11IlIIIIl11:GetAttributes()) do 
if ((type(l1lI111l1l11l) == lI1ll1lIlll("\29\19\131\58\148\181",147)) or (type(l1lI111l1l11l) == lI1ll1lIlll("\170\211\151\188\174\107",32))) or (type(l1lI111l1l11l) == lI1ll1lIlll("\88\227\178\151\74\131\47",117)) then 
llII1l111Ill1[lI1ll1lIlll("\54\254\93\48\0",233) .. lII11111]=l1lI111l1l11l end end;


local lllIlIll11lI=l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\172\54\54\88\1\64\87\235",158));
llII1l111Ill1[lI1ll1lIlll("\67\133\38\78\243\252\40\45\97\97\78\73\249\100\212\224\44",137)]=(lllIlIll11lI and (# lllIlIll11lI:GetChildren())) or 0;
local lI1l1lllI=l11IlIIIIl11.Character;
local ll1II111llI,lIIllIll1=lI1l1lllI and lI1l1lllI:FindFirstChild(lI1ll1lIlll("\200\19\87\194\207\176\196\233\218\91\29\163\177\72\150\15",60)),lI1l1lllI and lI1l1lllI:FindFirstChildOfClass(lI1ll1lIlll("\200\19\87\194\207\176\196\233",60));
if lIIllIll1 then 
llII1l111Ill1[lI1ll1lIlll("\145\186\106\170\105\30",167)]=math.floor(lIIllIll1.Health) end;

llII1l111Ill1._pos=(ll1II111llI and ll1II111llI.Position) or nil;
if lllllI1l then 
local lllI1lI1lI,l1lIlIIlIll=pcall(lllllI1l);
if lllI1lI1lI then 
if type(l1lIlIIlIll) == lI1ll1lIlll("\238\77\223\247\42",213) then 
for l1lIIIl1,lll1Illl11l1I in pairs(l1lIlIIlIll) do 
llII1l111Ill1[lI1ll1lIlll("\236\166\142\153\39\166\16\99",1) .. tostring(l1lIIIl1)]=lll1Illl11l1I end else 


llII1l111Ill1[lI1ll1lIlll("\58\239\72\49\85\14\132",233)]=l1lIlIIlIll end else 


llII1l111Ill1[lI1ll1lIlll("\213\97\195\116\100\171\113\139\165\212\136\12\19",68)]=tostring(l1lIlIIlIll) end end;


return llII1l111Ill1 end;

function lIl1llI1llll1.verify(lIlIl11lI1l) 
local lll11111l=tostring(lIlIl11lI1l.code or lI1ll1lIlll("",90));
if (lll11111l == lI1ll1lIlll("",42)) and lIlIl11lI1l.name then 
for lIIlI1III1,llIIlI1IIlI1l in ipairs(ll1l1lIIl11.scripts) do 
if l11Il1IIllI1l(llIIlI1IIlI1l.name) == l11Il1IIllI1l(lIlIl11lI1l.name) then 
lll11111l=llIIlI1IIlI1l.code end end end;



if lll11111l == lI1ll1lIlll("",202) then 
return {error=lI1ll1lIlll("\217\78\83\6\1\114\107\212\147\115\10\215\120\131\228\119\110\217\212\190\244\161\251\70\166\66\213\70\137\49\121\230\254\52\50\42\117\82\76",206)} end;

local lllll1lIIII,lI1Il1l1Ill=ll11l11l1lI1l(lll11111l);
if not lllll1lIIII then 
return {error=lI1ll1lIlll("\91\132\122\198\187\59\150\65\73\116\58\33\53\220\62\240\204\18\196\102\43\238",88) .. lI1Il1l1Ill} end;

if l1IIIlIlI.noCode then 
return {error=lI1ll1lIlll("\14\144\180\122\35\189\208\162\234\202\245\71\240\11\121\82\208\61\81\212\246\60\56\72\125\70\65\184\77\212\249\40\160\182\218\10\18\135\180\216\217\179\211\106",26)} end;

local ll1l1IIll=l1I111II11I.aiApprove or lI1ll1lIlll("\6\7\15\189\78\139\184\127\224\117\27\136",130);
if (ll1l1IIll == lI1ll1lIlll("\140\119\217\97\17\222\241\116\109\18",184)) or ((ll1l1IIll == lI1ll1lIlll("\70\65\184\115\141\182\193\138\93\5\114\13",87)) and (not l1IIIlIlI.jobApproved)) then 
if not l1llII1l11l1(lll11111l,lI1ll1lIlll("\100\234\151\14\54\235\229\146\58\73\10\183\28\219\188\45\166\122\3\202\213\74\126\4\87\125\143\104\138\36\77\237\34\128\242\127\22\214\217\251\222\230\254\83\253\228",74)) then 
return {error=lI1ll1lIlll("\124\220\151\119\14\222\10\158\226\54\57\216\216\191\237\216\252\4\246\79\148\25\128\46\83\242",244)} end;

l1IIIlIlI.jobApproved=true end;

local l111l1IIIl11;
if lIlIl11lI1l.measure and (lIlIl11lI1l.measure ~= lI1ll1lIlll("",249)) then 
l111l1IIIl11=loadstring(lI1ll1lIlll("\55\123\248\181\55\41\101",155) .. lIlIl11lI1l.measure) or loadstring(lIlIl11lI1l.measure) end;

local lIllIl111l1I1=math.clamp(tonumber(lIlIl11lI1l.seconds) or 12,3,60);

l1IIl11Ill11I(true,lI1ll1lIlll("\190\174\15\213\101\15\170\255\61\123\21\170\203\137\55\189\28\127\237\41\239\214\21\8\192\240\128\218\245\10\232\78\231",183));
local lll11llI1l=llI1lIII11IIl(l111l1IIIl11);
local llIIlll11=os.clock();
task.wait(math.min(4,lIllIl111l1I1));
local ll1I1l1lllI=llI1lIII11IIl(l111l1IIIl11);
local l1llIlIl11ll=math.max(0.5,os.clock() - llIIlll11);
local llI1lIllll1={};
for lIIlIl1llII,l1II111lI in pairs(ll1I1l1lllI) do 
local llIIIll1=lll11llI1l[lIIlIl1llII];
if (lIIlIl1llII ~= lI1ll1lIlll("\104\154\38\81",137)) and (llIIIll1 ~= l1II111lI) then 
llI1lIllll1[lIIlIl1llII]=(((type(l1II111lI) == lI1ll1lIlll("\46\83\23\129\132\237",252)) and (type(llIIIll1) == lI1ll1lIlll("\48\178\168\161\228\195",46))) and ((l1II111lI - llIIIll1) / l1llIlIl11ll)) or true end end;


local l1IlII1I1I={id=lI1ll1lIlll("\185\157\116\185\11",151) .. tostring(math.floor(os.clock() * 1000)),name=lI1ll1lIlll("\72\70\214\196\191\139\243\247\73\248",61),code=lll11111l};
local ll1I11IlIl={};
local l1Il1I11l1IIl=ll1l1lIIl11.onErr;
ll1l1lIIl11.onErr=function(l11I111IlI1ll,lIlllI11I1) 
if l11I111IlI1ll == l1IlII1I1I.id then 
table.insert(ll1I11IlIl,lI1ll1IIII(lIlllI11I1,300)) else 

l1Il1I11l1IIl(l11I111IlI1ll,lIlllI11I1) end end;


local l1l111II1l=lI11I1l11I(l1IlII1I1I);
local lll1IIIIlI1lI=os.clock();
l1IIl11Ill11I(true,lI1ll1lIlll("\29\10\232\34\132\232\3\24\219\192\175\143",23) .. (lIllIl111l1I1 .. lI1ll1lIlll("\153\236\101\168\243",231)));
while ((l1l111II1l and ((os.clock() - lll1IIIIlI1lI) < lIllIl111l1I1)) and (not l1IIIlIlI.stopped)) and ((# ll1I11IlIl) == 0) do 
task.wait(0.25) end;

if l1l111II1l then 
l1l111II1l() end;

ll1l1lIIl11.onErr=l1Il1I11l1IIl;
task.wait(0.3);
local lIlIlIlI=llI1lIII11IIl(l111l1IIIl11);
local l1I11IIllIl={};
local lII111Il=math.max(0.5,os.clock() - lll1IIIIlI1lI);
for l1I1IlIl1lI1,ll1lIll1 in pairs(lIlIlIlI) do 
local l11IIlI1I1=ll1I1l1lllI[l1I1IlIl1lI1];
local l111I1lll1l11=false;
if ((l1I1IlIl1lI1 ~= lI1ll1lIlll("\63\182\245\112",220)) and (l11IIlI1I1 ~= ll1lIll1)) and (llI1lIllll1[l1I1IlIl1lI1] ~= nil) then 

if ((type(llI1lIllll1[l1I1IlIl1lI1]) == lI1ll1lIlll("\41\15\180\208\85\30",249)) and (type(ll1lIll1) == lI1ll1lIlll("\135\188\161\26\171\105",34))) and (type(l11IIlI1I1) == lI1ll1lIlll("\205\195\115\202\100\101",67)) then 
local l1IllIlIlIIl=(ll1lIll1 - l11IIlI1I1) / lII111Il;
l111I1lll1l11=math.abs(l1IllIlIlIIl - llI1lIllll1[l1I1IlIl1lI1]) <= math.max(0.5,math.abs(llI1lIllll1[l1I1IlIl1lI1]) * 0.5) else 

l111I1lll1l11=true end end;


if ((l1I1IlIl1lI1 ~= lI1ll1lIlll("\198\207\4\213",199)) and (l11IIlI1I1 ~= ll1lIll1)) and (not l111I1lll1l11) then 
if (type(ll1lIll1) == lI1ll1lIlll("\6\161\63\149\164\123",148)) and (type(l11IIlI1I1) == lI1ll1lIlll("\247\204\241\74\251\89",82)) then 
table.insert(l1I11IIllIl,string.format(lI1ll1lIlll("\12\36\53\32\99\156\39\97\89\148\31\227\176\43\105\172\144",208),l1I1IlIl1lI1,tostring(l11IIlI1I1),tostring(ll1lIll1),ll1lIll1 - l11IIlI1I1)) else 

table.insert(l1I11IIllIl,l1I1IlIl1lI1 .. (lI1ll1lIlll("\243\151",48) .. (tostring(l11IIlI1I1) .. (lI1ll1lIlll("\216\185\39\43",221) .. tostring(ll1lIll1))))) end end end;



local lIII1IIIIIl=((ll1I1l1lllI._pos and lIlIlIlI._pos) and math.floor((lIlIlIlI._pos - ll1I1l1lllI._pos).Magnitude)) or 0;
if lIII1IIIIIl > 5 then 
table.insert(l1I11IIllIl,lI1ll1lIlll("\110\121\200\109\197\87",227) .. (lIII1IIIIIl .. lI1ll1lIlll("\8\231\102\194\229\58",212))) end;

local lI1llIl11;
if not l1l111II1l then 
lI1llIl11=lI1ll1lIlll("\147\25\78\246\177\139\212\249\88\170\13\179\241\122\187\6\112\143\214\70",76) elseif (# ll1I11IlIl) > 0 then 

lI1llIl11=lI1ll1lIlll("\104\77\63\112\73\222\49\136\32\3\254\118\159\243\10\86\212\193\186",223) elseif (# l1I11IIllIl) > 0 then 

lI1llIl11=lI1ll1lIlll("\9\136\151\200\132\181\254\80",14) .. table.concat(l1I11IIllIl,lI1ll1lIlll("\49\47",239)) else 

lI1llIl11=lI1ll1lIlll("\199\230\172\85\235\186\142\88\146\30\118\230\163\111\94\35\120\87\123\205",98) end;

ll1l1lIIl11.proofs[lll11111l]={verdict=lI1llIl11,ok=((l1l111II1l ~= nil) and ((# ll1I11IlIl) == 0)) and ((# l1I11IIllIl) > 0),clean=(l1l111II1l ~= nil) and ((# ll1I11IlIl) == 0)};
llIIIlI1l1lll(lI1ll1lIlll("\24\118\230\20\111\97\87",109) .. lI1ll1IIII(lI1llIl11,120));
return {seconds=math.floor(os.clock() - lll1IIIIlI1lI),verdict=lI1llIl11,changes=l1I11IIllIl,errors=ll1I11IlIl,note=(((# l1I11IIllIl) == 0) and lI1ll1lIlll("\3\80\57\119\82\112\193\32\202\231\218\24\170\195\96\118\253\134\219\175\223\198\115\176\92\121\173\99\62\66\148\129\30\127\76\95\53\75\235\66\236\221\123\249\67\102\87\27\143\138\248\129\231\238\6\209\106\76\203\75\216\183\39\125\255\26\45\119\26\126\170\53\136\239\30\206\125\20\161\235\110\102\18\161\203\156\51\164\12\45\229\47\243\145\84\65\217\182\205\222\245\26\230\20\172\156\111\246\12\97\133\209\83\1",191)) or nil} end;

function lIl1llI1llll1.make_button(lI1lIIl111llI) 
local lIIlIIIIlI1l=tostring(lI1lIIl111llI.code or lI1ll1lIlll("",73));

local l111lIllII=lI1lIIl111llI.visual == true;
local l11I1IIII=ll1l1lIIl11.proofs[lIIlIIIIlI1l];
if (not l11I1IIII) and (not l111lIllII) then 
local llIl1111l=lIl1llI1llll1.verify({code=lIIlIIIIlI1l,seconds=lI1lIIl111llI.seconds or 12,measure=lI1lIIl111llI.measure});
if llIl1111l.error then 
return {error=lI1ll1lIlll("\174\53\42\44\103\17\80\245\101\199\165\43\23\163\140\64\27\185\239\147",174) .. llIl1111l.error} end;

l11I1IIII=ll1l1lIIl11.proofs[lIIlIIIIlI1l] end;

if l11I1IIII and (not l11I1IIII.clean) then 
return {error=lI1ll1lIlll("\151\176\127\230\110\23\130\205\73\37\77\75\115\155\102\144\59\0\244\48\205\242\1\75\201\143\187\206\226\226\83\20\249\215",167) .. (l11I1IIII.verdict .. lI1ll1lIlll("\153\33\68\188\255\103\45\18\189\201\141\54\138\91\41\255\57\191\149\13\71\198\243\197",202))} end;

if (l11I1IIII and (not l11I1IIII.ok)) and (not l111lIllII) then 
return {error=lI1ll1lIlll("\59\65\200\240\38\54\67\18\71\12\190\92\233\242\115\254\87\209\67\6\197\147\192\148\167\230\99\221\112\84\150\108\208\170\124\158\26\87\118\63\34\56\153\45\193\159",139) .. (l11I1IIII.verdict .. lI1ll1lIlll("\10\24\190\110\232\239\115\231\81\146\12\7\140\145\192\199\190\163\111\203\100\85\134\62\157\175\124\188\0\22\53\50\59\38\140\45\146\196\26\193\107\126\190\229\113\114\247\169\154\136\9\248\5\47\230\30\251\155\17\114\240\229\213\195\11\23\170\72\178\191\124\187\9\26\204\195\77\70\11\64\118\47\98\216\62\21\131\45\144\250\60\70\220\196\160\246\239\171\74\250\84\146\19\135\35\62\229\180\101\40\43\107\74\6\205\112\208\233\36\27\166\142\75\56\180\163\149\142\204\195\62\219\100\114\243\33\133\76\217\142\22\71\74\9\48\35\160",195))} end;

local lIIl1l1I1,l1I111lII111I=l1111I1I11l(lI1lIIl111llI.name,lI1lIIl111llI.about,lIIlIIIIlI1l,lI1lIIl111llI.all_games == true);
if not lIIl1l1I1 then 
return {error=l1I111lII111I} end;

lIIl1l1I1.proof=(l11I1IIII and l11I1IIII.verdict) or lI1ll1lIlll("\54\79\9\150\128\243\205\185\167\27\222\55\9\135\75\155\163\34\107\7\2\47\41\18\120\137\39\134\194\12\198\110\73",252);
ll11l1II1I1I();
llIIIlI1l1lll(lI1ll1lIlll("\55\212\27\227\235\121\43\191\218\175\191\149",8) .. (lIIl1l1I1.name .. (lI1ll1lIlll("\58\132\122\122\162\103\129\78\201\134\73\101\9\54\54\38\239\28\239\210\127\211\120\99\248\84\59\92\185\203",85) .. lI1ll1IIII(lIIl1l1I1.proof,80))));
return {ok=true,proof=lIIl1l1I1.proof,where=lI1ll1lIlll("\190\80\129\38\56\250\163\41\25\121\37\120\65\200\127\143\235\56\92\146\225\30\122\168\168\193\144\193\144\122\197\77\57\165\100\202\75\142\133\10\52\66\73\117\35\227\87\234\218\65\254\82\43\181\82\154\143\227\176\183\240\29\234\109\92\155\67\234\182\103",136),note=lI1ll1lIlll("\226\91\96\229\151\32\66\215\156\119\33\70\3\79\71\160\79\247\181\58\230\7\203\75\10\143\197\215\137\180\228\3\193\122\81\134\112\140\236\59\122\87\6\103\48\51\32\147\102\140\211\19",102)} end;

function lIl1llI1llll1.list_buttons() 
local lI11111l11II1={};
for llIlllIlIl1II,lII1lllII in ipairs(ll1l1lIIl11.scripts) do 
table.insert(lI11111l11II1,{name=lII1lllII.name,about=lII1lllII.about,where=((lII1lllII.place == lI1ll1lIlll("\32",69)) and lI1ll1lIlll("\24\53\80\168\89\234\192\56\227",178)) or lI1ll1lIlll("\236\76\235\84\209\94\149\38\69",100),code=lI1ll1IIII(lII1lllII.code,1500)}) end;

return {buttons=lI11111l11II1} end;

function ll1l1lIIl11.removeById(l11lllll) 
task.spawn(lIII1l1I,{op=lI1ll1lIlll("\125\20\7\122\33\53\11\132\35\143",126),id=l11lllll});
lI1llllIlI1(l11lllll);
for lI11l1111I1,lI11l11I in ipairs(ll1l1lIIl11.scripts) do 
if lI11l11I.id == l11lllll then 
table.remove(ll1l1lIIl11.scripts,lI11l1111I1);
break end end;


ll11l1II1I1I() end;

function lIl1llI1llll1.remove_button(l1ll1I111l) 
for l1IIIII1ll1,llIIl1Il1lIl1 in ipairs(ll1l1lIIl11.scripts) do 
if l11Il1IIllI1l(llIIl1Il1lIl1.name) == l11Il1IIllI1l(l1ll1I111l.name) then 
ll1l1lIIl11.removeById(llIIl1Il1lIl1.id);
return {removed=llIIl1Il1lIl1.name} end end;


return {error=lI1ll1lIlll("\227\16\45\61\14\42\146\47\135\239\12\223\121\14\228\236\117\110\9\239\133\143\59\181",127)} end;

for lIll1l1I11Il,ll1I1llI1l in ipairs(l1111I1I()) do 
if ((((type(ll1I1llI1l) == lI1ll1lIlll("\254\93\239\199\58",197)) and ll1I1llI1l.id) and ll1I1llI1l.name) and ll1I1llI1l.code) and lIlII1I1l(ll1I1llI1l) then 
table.insert(ll1l1lIIl11.scripts,ll1I1llI1l) end end;



do 
local lII1llIII1Il=l1111I1I();
ll1l1lIIl11.others={};
for lI11I11lII,lllI11Illl in ipairs(lII1llIII1Il) do 
if (type(lllI11Illl) == lI1ll1lIlll("\237\222\9\202\88",199)) and (not lIlII1I1l(lllI11Illl)) then 
table.insert(ll1l1lIIl11.others,lllI11Illl) end end;


ll11l1II1I1I=function() 
local l1l11lIl11l={};
for lI1lll1l1l,lII1I11I in ipairs(ll1l1lIIl11.others) do 
table.insert(l1l11lIl11l,lII1I11I) end;

for lIIIIIIIII,l1I1lI111l1I1 in ipairs(ll1l1lIIl11.scripts) do 
table.insert(l1l11lIl11l,l1I1lI111l1I1) end;

pcall(function() 
if writefile then 
writefile(lll1l111l1,lll1lIIllllI(l1l11lIl11l)) end end) end end;




for ll1IlIll,lI111I1I11l in ipairs(ll1l1lIIl11.scripts) do 
if (lI111I1I11l.place == tostring(game.PlaceId)) and (lI111I1I11l.place ~= ll1l1lIIl11.gameKey) then 
lI111I1I11l.place=ll1l1lIIl11.gameKey end;

l1l1llll(lI111I1I11l) end;

ll11l1II1I1I();


ll1l1lIIl11.cloud=lllIlI11llIl1:Label(lI1ll1lIlll("\42\35\148\67\233\198\38\121\254\228\136\63\81\78\181\56\156\188\96\175\115\17\218\134\3",55));
function ll1l1lIIl11.sync() 
local llIIl11llI11=lIII1l1I({op=lI1ll1lIlll("\78\76\47\70\123\122\233\156\48\12\223",207)});
if (type(llIIl11llI11) ~= lI1ll1lIlll("\97\15\158\252\112",203)) or (type(llIIl11llI11.scripts) ~= lI1ll1lIlll("\77\120\158\36\155",242)) then 
ll1l1lIIl11.cloud:Set(lI1ll1lIlll("\237\123\122\6\85\193\150\33\133\40\32\229\114\199\147\4\88\203\204\141\196\177\172",222) .. (tostring((llIIl11llI11 and llIIl11llI11.error) or lI1ll1lIlll("\135\166\236\25\160\104\74\136\82",34)) .. lI1ll1lIlll("\116\97\29\92\74\88\243\116\153\240\37\166\169\222\93\27\205\175\197\144\181\219\40",175)));
return  end;

local llIl11l1l1lII,lll1II1III11l={},{};
for lII1llll,lII1IIllI1 in ipairs(llIIl11llI11.deleted or {}) do 
llIl11l1l1lII[tostring(lII1IIllI1)]=true end;

for l1llIlIl,l1lIl1IIlII in ipairs({ll1l1lIIl11.scripts,ll1l1lIIl11.others}) do 
for lII1I11IIl=# l1lIl1IIlII,1,- 1 do 
local l1IlIllI1l1I=l1lIl1IIlII[lII1I11IIl];
if llIl11l1l1lII[l1IlIllI1l1I.id] then 
if l1lIl1IIlII == ll1l1lIIl11.scripts then 
lI1llllIlI1(l1IlIllI1l1I.id) end;

table.remove(l1lIl1IIlII,lII1I11IIl) else 

lll1II1III11l[l1IlIllI1l1I.id]=true end end end;



local lllIIlIlIIIIl,l1l1111l1lll={},0;
for l1lI11l1I1IlI,lIlIllllI1II1 in ipairs(llIIl11llI11.scripts) do 
if (((type(lIlIllllI1II1) == lI1ll1lIlll("\97\15\158\252\112",203)) and lIlIllllI1II1.id) and lIlIllllI1II1.name) and lIlIllllI1II1.code then 
lllIIlIlIIIIl[lIlIllllI1II1.id]=true;
if not lll1II1III11l[lIlIllllI1II1.id] then 
l1l1111l1lll=l1l1111l1lll + 1;
if lIlII1I1l(lIlIllllI1II1) then 
table.insert(ll1l1lIIl11.scripts,lIlIllllI1II1);
l1l1llll(lIlIllllI1II1) else 

table.insert(ll1l1lIIl11.others,lIlIllllI1II1) end end end end;




local lllIIlIIl11I=0;
for lIlIIl1I,llII1l11Il1 in ipairs({ll1l1lIIl11.scripts,ll1l1lIIl11.others}) do 
for l1IlI1II11lll,lI1l111IlIll in ipairs(llII1l11Il1) do 
if not lllIIlIlIIIIl[lI1l111IlIll.id] then 
lllIIlIIl11I=lllIIlIIl11I + 1;
lIII1l1I({op=lI1ll1lIlll("\27\183\32\158\177\125\155\107\5\130",148),script=lI1l111IlIll}) end end end;



ll11l1II1I1I();
ll1l1lIIl11.cloud:Set(lI1ll1lIlll("\58\51\228\51\249\214\22\73\206\244\152\207\161\94\169\14\233\207\217\97\77\38",39) .. (((# ll1l1lIIl11.scripts) + (# ll1l1lIIl11.others)) .. (lI1ll1lIlll("\216\231\120\125\28\175",221) .. ((((l1l1111l1lll > 0) and (lI1ll1lIlll("\108\191",58) .. (l1l1111l1lll .. lI1ll1lIlll("\6\225\231\58\253\64\212\86\94\133\132\192\138",214)))) or lI1ll1lIlll("",214)) .. (((lllIIlIIl11I > 0) and (lI1ll1lIlll("\124\246",236) .. (lllIIlIIl11I .. lI1ll1lIlll("\5\203\92\12\138\134\193\130\183",251)))) or lI1ll1lIlll("",226)))))) end;

task.delay(4,function() 
pcall(ll1l1lIIl11.sync) end);



ll1l1lIIl11.verFile=lI1ll1lIlll("\182\251\122\127\12\185\137\151\117\139\28\54\234\52\132\136\71",221) .. (tostring(game.GameId) .. lI1ll1lIlll("\57\160\26\109\142",169));
function ll1l1lIIl11.remoteList() 
local llII11ll1={};
for l1I1II11I,l1IIllIlII in ipairs(lll1l11Il1I:GetDescendants()) do 
if ((l1IIllIlII:IsA(lI1ll1lIlll("\56\185\0\36\139\87\212\156\29\122\237",37)) or l1IIllIlII:IsA(lI1ll1lIlll("\75\2\72\122\116\41\188\58\7\194\40\154\231\112",224))) or l1IIllIlII:IsA(lI1ll1lIlll("\236\169\247\208\204\69\251\77\101\164\174\54\69\209\166\62\12\65\16\75\68",64))) and ((# llII11ll1) < 1500) then 
local lII11I1l1IIIl=l1IIllIlII.Name;

if not ((((# lII11I1l1IIIl) >= 16) and (not lII11I1l1IIIl:find(lI1ll1lIlll("\44\4",240)))) and lII11I1l1IIIl:find(lI1ll1lIlll("\43\19",126))) then 
table.insert(llII11ll1,l1IIllIlII:GetFullName()) end end end;



table.sort(llII11ll1);
return llII11ll1 end;

function ll1l1lIIl11.checkUpdate(l11I1l1I11IIl) 
if l1IIIlIlI.running then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\181\15\112\235\178\42\29\40\113\92\127\195",154),Content=lI1ll1lIlll("\157\223\144\133\241\85\138\86\106\241\110\214\75\215\204\75\13\85\28\117\33\235\91\230\199\65\245\93\104\191\82\150\134\250\176\171\164\82",48)});
return  end;

local l11I1I1II1={};
for llI111ll,lIlllII1 in ipairs(ll1l1lIIl11.scripts) do 
table.insert(l11I1I1II1,lIlllII1.name) end;

if (# l11I1I1II1) == 0 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\63\172\9\42\139\87\177\137\16\113\250\224",37),Content=lI1ll1lIlll("\191\44\32\181\32\134\138\7\30\201\202\195\224\216\164\67\1\186\145\70\176\18\127\178\167\89\21\39\121\104\103\128\97\194\24\208\72\190\249\118\112",22)});
return  end;

local lIIII1I11lI=ll1l1lIIl11.update;
local lll111lIIl;
if lIIII1I11lI then 
lll111lIIl=lI1ll1lIlll("\63\85\212\206\217\30\55\54\155\56\184\251\76\138\36\57\163\138\9\79\1\82\100\34\45\157\32\14\191\39\129\238\121\64\220\207\249\131\241\247\72\255\180\148\65\194",93) .. (tostring(lIIII1I11lI.from) .. (lI1ll1lIlll("\254\106\123\99",174) .. (tostring(lIIII1I11lI.to) .. (lI1ll1lIlll("\129\202\99\9\76\22\56\54\239\79\173\217\58\255\94\60\189\16\195\203",141) .. (((((# lIIII1I11lI.removed) > 0) and lI1ll1IIII(table.concat(lIIII1I11lI.removed,lI1ll1lIlll("\127\102",179)),1500)) or lI1ll1lIlll("\142\16\122\239",154)) .. (lI1ll1lIlll("\45\136\28\127\255\184\84\64\113\114\91\126\199\96\159\83",153) .. (((((# lIIII1I11lI.added) > 0) and lI1ll1IIII(table.concat(lIIII1I11lI.added,lI1ll1lIlll("\193\255",31)),1500)) or lI1ll1lIlll("\183\144\69\131",135)) .. ((((# lIIII1I11lI.affected) > 0) and (lI1ll1lIlll("\234\44\99\227\178\44\85\46\106\25\107\192\113\216\232\157\19\160\192\95\118\177\172\214\236\218\140\121\142\73\120\160\111\41\81\206\198\29\56\70\22\45\89\178\30",154) .. table.concat(lIIII1I11lI.affected,lI1ll1lIlll("\31\6",211)))) or lI1ll1lIlll("",45))))))))) else 



lll111lIIl=lI1ll1lIlll("\219\99\59\131\162\97\196\56\88\211\137\120\17\103\124\78\115\193\102\135\19\192\84\166\197",116) .. (((l11I1l1I11IIl and lI1ll1lIlll("",238)) or lI1ll1lIlll("\178\39\107\236\225\132\148\52\183\7\32\165\75\242\137\28",238)) .. lI1ll1lIlll("\16\105",192)) end;

pcall(function() 
lIll1IIl:SelectTab(l1ll1lIl11) end);

task.spawn(llI1l1l1lIll,lll111lIIl .. (lI1ll1lIlll("\243\124\149\99\107\249\171\63\90\47\96\70\0\197\116\143\253\41\21\160\136\89\51\182\172\141\213",136) .. (table.concat(l11I1I1II1,lI1ll1lIlll("\242\103",174)) .. lI1ll1lIlll("\12\229\26\199\72\162\253\97\54\231\170\173\228\145\140\124\255\64\113\154\154\34\88\198\129\57\38\19\25\64\71\160\82\235\240\117\235\72\216\71\87\221\197\202\135\241\173\4\150\102\86\128\107\151\191\61\99\18\1\123\56\47\51\192\50\139\212\1\136\110\47\226\249\104\107\230\225\158\150\112\164\22\43\228\85\242\136\94\14\241\252\157\213\65\0\168\3\227\187\112\191\71\19\140\219\7\13\4\64\124\97\239\155\54\8\202\42\142\160\50\61\210\212\161\242\233\203\83\229\81\156\69\156\52\48\162\184\46\43\39\45\17\77\254\101\195\224\38\12\254\128\18\8\190\173\147\152\213\148\97\200\103\53\166\105\209\89\130\151\19\69\84\8\37\44\208\91\242\206\0\199\85\57\166\250\152\155\179\164\175\176\5\180\67\65\157\77\167\143\3\83\194\165\109\32\28\1\240\126\135\173\100\204\55\30\135\192\100\53\7\89\132\212\48\148\44\58\243\104\147\153\17\74\142\139\195\231\254\246\16\2\187\128\5\183\3\100\247\188\68\21\33\100\111\52\214\99\209\28\211\17\231\250\109\44\231\243\227\242\145\208\127\182\67\119\170\142\50\12\198\134\50\44\19\2\85\93\236\74\163\226\58\250\76\146\2\40\142\150\214\128\189\228\4\217\124\73\150\34\151\166\39\125\3\85\112\57\36\55\139\102\151\221\16\136\119\61\182\246\116\37\247\169\148\157\112\163\0\32\165\75\227\133\30\66\183\240\139\216\18\0\238\70\140\187\121\177\71\31\131\210\75\5\2\1\98\115\217\130\48\13\133\55\156\172\101\38\210\219\243\231\228\230\73\224\90\213\88\141\38\111\247\172\34\33\99\96\17\71\248\119\221\226\32\88\255\195\64\78\190\161\147\152\210\148\118\207\112\96\180\100\135\93\204\154\71\12\87\18\113\52\145\66\251\214\69\253\79\37\161\250\222\206\179\191\174\244\13\163\2\70\128\90\230\190\46\123\167\230\107\32\31\3\181\118\158\160\100\214\100\76\156\193\99\53\3\67\142\130\37\136\99\125\230\41\158\220\21\86\222\137\195\196\191\227\30\86\154\197\82\185\4\44\251\160\23\84\115\114\96\102\137\40\131\51\220\6\174\239\106\126\176\172\183\233\145\197\48\229\91\106\183\140\119\64\219\157\35\111\19\31\64\89\229\6\174\181\58\227\7\147\2\24\142\157\198\133\241\235\80\216\124\81\197\104\197\163\36\107\25\85\60\113\35\38\143\45\134\219\85\128\112\52\187\183\41",246)))) end;


task.delay(8,function() 
local lI1II1ll,l1l1lIlIII=pcall(function() 
return ((isfile and isfile(ll1l1lIIl11.verFile)) and readfile(ll1l1lIIl11.verFile)) or nil end);

local llIIlllI11lll;
if lI1II1ll and l1l1lIlIII then 
local l1Il1lIllI,lll1IIl1I=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,l1l1lIlIII);
llIIlllI11lll=((l1Il1lIllI and (type(lll1IIl1I) == lI1ll1lIlll("\4\174\198\86\51",10))) and lll1IIl1I) or nil end;

local l1lllI1I1lIIl=ll1l1lIIl11.remoteList();
local llllI11lll={ver=game.PlaceVersion,remotes=l1lllI1I1lIIl,at=os.time()};
if ((llIIlllI11lll and llIIlllI11lll.ver) and (llIIlllI11lll.ver ~= llllI11lll.ver)) and (type(llIIlllI11lll.remotes) == lI1ll1lIlll("\157\64\190\31\109",152)) then 
local ll11Il1IlII1,lll1lII1l={},{};
for lI1ll1II,llll1IIl1I1 in ipairs(llIIlllI11lll.remotes) do 
ll11Il1IlII1[llll1IIl1I1]=true end;

for l1I11ll1l,l11lI1Illl1I in ipairs(l1lllI1I1lIIl) do 
lll1lII1l[l11lI1Illl1I]=true end;

local l1lI1lI1I1={from=llIIlllI11lll.ver,to=llllI11lll.ver,added={},removed={},affected={}};
for llIllIII,ll111l1ll1 in ipairs(l1lllI1I1lIIl) do 
if not ll11Il1IlII1[ll111l1ll1] then 
table.insert(l1lI1lI1I1.added,ll111l1ll1) end end;


for lll1Il1I,lIlIII1I in ipairs(llIIlllI11lll.remotes) do 
if not lll1lII1l[lIlIII1I] then 
table.insert(l1lI1lI1I1.removed,lIlIII1I) end end;


for l1llI11l111l,l11lII1I1 in ipairs(ll1l1lIIl11.scripts) do 
for lIlll1l11,ll1Illl11ll1 in ipairs(l1lI1lI1I1.removed) do 
local llIII1IIl=string.match(ll1Illl11ll1,lI1ll1lIlll("\1\84\101\211\99\123\175\241\121",119));
if llIII1IIl and string.find(l11lII1I1.code,llIII1IIl,1,true) then 
table.insert(l1lI1lI1I1.affected,l11lII1I1.name);
break end end end;



ll1l1lIIl11.update=l1lI1lI1I1;
if (# ll1l1lIIl11.scripts) > 0 then 
if ll1l1lIIl11.updBtn == nil then 
ll1l1lIIl11.updBtn=lllIlI11llIl1:Button({Name=lI1ll1lIlll("\74\158\224\186\219\171\22\164\8\59\158\82\183\198\39\112\248\236\150\111\6\23\246\35\142\182\127\165\117\19\135",255),Action=lI1ll1lIlll("\250\175\224\214\203",64),Callback=function() 
ll1l1lIIl11.checkUpdate(true) end}) end;


lll1l1lI11I:Notify({Title=lI1ll1lIlll("\93\205\80\126\239\119\209\94\201\144\12\63",85),Content=((((# l1lI1lI1I1.affected) > 0) and ((# l1lI1lI1I1.affected) .. lI1ll1lIlll("\224\201\156\67\24\112\24\63\104\135\69\254\213\10\204\94\35\246\255\128\148\175\175\152\181\11\180\2\85\217\70\238\141\41\110\230\242\209\109",124))) or lI1ll1lIlll("",156)) .. lI1ll1lIlll("\225\118\116\190\231\109\221\181\249\180\165\72\173\8\63\148\64\251\151\90\40\191\206\147\44\10\7\246",218),Type=lI1ll1lIlll("\237\77\207\245\38\236\70",213)});
if l1I111II11I.aiAutoFix and (not ll1l1lIIl11.auto) then 
ll1l1lIIl11.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1ll1lIlll("\214\75\225\83\132\75\154\46\15\225\187\46\36\73\104\95",100))) then 
makefolder(lI1ll1lIlll("\36\179\14\63\138\64\255\143\87\115\248\230\156\61\2\0",37)) end;

writefile(ll1l1lIIl11.verFile,lll1lIIllllI(llllI11lll)) end) end);


lllIlI11llIl1:Button({Name=lI1ll1lIlll("\115\222\143\48\58\15\28\49\84\164\79\254\177\42\227\66\52\69\18\134\146",140),Action=lI1ll1lIlll("\139\236\108\152\226",237),Callback=function() 
ll1l1lIIl11.checkUpdate(true) end}) end;




do 

local function llIlI11ll() 
for l1lIlllI1I=# l1IIIlIlI.history,1,- 1 do 
local l1I1I1lll1l=l1IIIlIlI.history[l1lIlllI1I];
if l1I1I1lll1l.role == lI1ll1lIlll("\133\203\77\126\5",205) then 
local lIl11I111II1={};
for l1llll1IlI,l11lllI1Il1Il in ipairs(l1I1I1lll1l.parts or {}) do 
if l11lllI1Il1Il.text and (not l11lllI1Il1Il.thought) then 
table.insert(lIl11I111II1,l11lllI1Il1Il.text) end end;


if (# lIl11I111II1) > 0 then 
return table.concat(lIl11I111II1,lI1ll1lIlll("\19",224)) end end end;



return lI1ll1lIlll("",157) end;

local function l1IlI11l(lll11ll111I) 
if ll1l1lIIl11.autoLabel then 
ll1l1lIIl11.autoLabel:Set(lll11ll111I) end end;


local function lllIII1Ill1ll(l1lllIl111I) 
local l1111II1I1Ill=ll1l1lIIl11.auto;
if l1111II1I1Ill and (not l1111II1I1Ill.stop) then 
l1111II1I1Ill.stop,l1111II1I1Ill.reason=true,l1lllIl111I;
l1IIIlIlI.stopped=true end end;


local function l111IIlI1(lll1ll11l1I1,lII1II111l,ll1l11IIl1lII) 
if ll1l1lIIl11.auto then 
llIIIlI1l1lll(lI1ll1lIlll("\128\246\219\197\98\253\89\108\179\218\48\65\144\141\61\33\84\18\59\67\162\86\240\253\57\227\71\37\14\92\178\151\206\147\239\163\6\148\115\74\149\105\205\252",65));
return  end;

if l1IIIlIlI.running then 
llIIIlI1l1lll(lI1ll1lIlll("\237\175\224\149\225\101\186\70\122\225\158\38\91\199\252\123\30\86\28\81\16\250\69\205\185\56\248\3\215\92\66\159\184\215\197\134\180\99\202\47\79\136\110\192\188\112",64));
return  end;

lll1ll11l1I1=lIIIIlI11lI1(lll1ll11l1I1);
if lll1ll11l1I1 == lI1ll1lIlll("",87) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\65\147\206\76\81\54\65\98\124",188),Content=lI1ll1lIlll("\222\69\253\206\127\243\17\45\183\21\149\203\255\130\181\161\14\226",197),Type=lI1ll1lIlll("\22\66\125\100\219\154\50",225)});
return  end;

local lIl1I111Il1l1={goal=lll1ll11l1I1,ends=os.clock() + (lII1II111l * 60),n=0,deaths=0};
ll1l1lIIl11.auto=lIl1I111Il1l1;
task.spawn(function() 
llIIIlI1l1lll(lI1ll1lIlll("\47\162\161\220\129\200\216\111\210\57\53",30) .. (lll1ll11l1I1 .. (lI1ll1lIlll("\103\82",249) .. (lII1II111l .. lI1ll1lIlll("\217\178\98\168\52",167)))));
local lIIIllIl11lIl=(l1I111II11I.aiApprove == lI1ll1lIlll("\64\18\3\118\35\97\53\147\45",126)) or l1llII1l11l1(lI1ll1lIlll("\228\217\127\196\59\55",67) .. (lll1ll11l1I1 .. (lI1ll1lIlll("\19\133\101\206\93\148\194",104) .. (lII1II111l .. (lI1ll1lIlll("\78\186\188\221\221\129\215\104\195\96\126\248\97\201\28\199\136\2\23\90\65",30) .. (ll1l11IIl1lII .. lI1ll1lIlll("\10\239",101)))))),lI1ll1lIlll("\130\231\222\232\86\164\100\134\67\133\57\75\236\179\53\124\97\81\90\68\178\120\208\247\52\90\176\198\16\30\164\189\145\154\171\201\34\203\114\125\247\105\198\166\197\220\7\12\83\67\59\34\155\71\181\212\15\245\85\55\240\230\158\145\191\243\172\177\11\180\69\14\215\89\232\132\37\60\245\236\110\47\28\74\189\58\153\186\43\154\119\29\208\207\100\96\5\92\114\218\33\139\33\54\185",81));
l1IIIlIlI.noCode=not lIIIllIl11lIl;
l1IIIlIlI.keepApproved,l1IIIlIlI.jobApproved=lIIIllIl11lIl,lIIIllIl11lIl;
local lIII1ll1;
local function l1lIl1Illl1I() 
local l111IIlI1Il1=l11IlIIIIl11.Character and l11IlIIIIl11.Character:FindFirstChildOfClass(lI1ll1lIlll("\46\182\184\116\166\8\21\134",150));
if l111IIlI1Il1 then 
lIII1ll1=l111IIlI1Il1.Died:Connect(function() 
lIl1I111Il1l1.deaths=lIl1I111Il1l1.deaths + 1;
lIl1I111Il1l1.since=(lIl1I111Il1l1.since or 0) + 1 end) end end;



l1lIl1Illl1I();
local llI1III11l=l11IlIIIIl11.CharacterAdded:Connect(function() 
task.wait(1);
if lIII1ll1 then 
lIII1ll1:Disconnect() end;

l1lIl1Illl1I() end);

local lIl111l111Ill=true;
while (not lIl1I111Il1l1.stop) and (os.clock() < lIl1I111Il1l1.ends) do 
lIl1I111Il1l1.n=lIl1I111Il1l1.n + 1;
while l1IIIlIlI.running and (not lIl1I111Il1l1.stop) do 
task.wait(0.5) end;

if lIl1I111Il1l1.stop then 
break end;

local lll1llIll11I=math.max(0,math.floor((lIl1I111Il1l1.ends - os.clock()) / 60));
local ll1l1ll1l1;
if lIl111l111Ill then 
ll1l1ll1l1=lI1ll1lIlll("\52\91\200\255\101\126\25\88\87\54\237\92\224\37\231\64\229\217\99\33\169\253\229",171) .. (lll1ll11l1I1 .. (lI1ll1lIlll("\203\218\192\223\50\252\84\117\162\218",65) .. (lII1II111l .. (lI1ll1lIlll("\184\217\80\69\44\95\98\97\154\109\51\31\143\43\225\249\96\33\170\208\233\242\217\130\79\234\72\121\70\210",189) .. (ll1l11IIl1lII .. lI1ll1lIlll("\80\133\132\51\86\10\73\61\145\48\194\32\62\240\58\140\186\70\73\198\213\255\216\253\168\67\26\182\149\9\157\20\101\182\164\86\84\43\61\21\122\197\97\204\22\203\27\190\206\98\122\175\174\208\253\222\136\99\251\67\105\233\101\123\87\211\158\52\52\65\11\117\17\164\81\243\254\41\180\77\44\71\29\207\193\240\159\237\160\1\208\55\71\140\69\207\165\36\111\0\81\120\52\9\48\196\49\130\197\38\210\110\1\178\239\113\100\86\225\205\131\49\183\7\97\236\50\254\130\15\10\242\242\155\212\242\22\228\21\174\165\113\189\5\32\146\210\70\1\55\76\127\108\148\158\62\12\192\16\136\176\119\36\215\145\161\248\203\253\86\162\84\129\88\153\101\0\209\178\38\47\31\121\69\77\180\117\216\224\37\164\178\195\22\24\182\176\204\149\184\220\36\205\117\49\176\121\219\175\213\137\10\3\115\8\109\58\145\66\251\216\73\215\79\49\164\254\154\159\232\253\138\177\16\170\71\117\182\122\206\218\102\123\237\229\223\44\77\27\188\61\133\181\41\182\126\0\153\216\103\63\79\114\105\144\33\144\48\56\234\49\203\242\3\74\207\216\255\218\228\252\92\82\182\193\70\138\30\61\250\163\93\84\111\110\73\121\208\119\212\95",204)))))) else 

ll1l1ll1l1=string.format(lI1ll1lIlll("\88\50\113\90\80\5\182\0\61\129\63\155\237\125\89\150\192\185\181\166\181\88\170\247\220\85\204\46\113\224\226\39\92\33\113\28\14\140\93\192\232\45\70\243\141\77\124\251\141\222\144\193\144\111\195\81\122\180\44\215\80\203\194\7\56\84\17\117\35\228\95\236\194\91\188\22\44\240\82\183\134\248\190\229\182\21\184\108\77\209\4\228\189\58\93\248\13\102\49\16\73\192\122\137\160\121\156\100\0\159\230\59\107\5\90\142\149\112\202\20\60\244\60\195\145\26\2\204\246\142\203\242\174\236\40\170\153\77\165\83\76\209\252\126\19\119\41\119\117\204\101\45\13\143\76\180\240\107\44\235\223\174\235\220\211\68\255\75\37\225\147\39\64\219\160\44\32\68\16\5\95\242\79\159\234\37\237\87\205\93\66\135\176\201\128\251",224),lIl1I111Il1l1.n,lll1llIll11I,lll1ll11l1I1,lIl1I111Il1l1.since or 0) end;

lIl111l111Ill=false;
lIl1I111Il1l1.since=0;
llI1l1l1lIll(ll1l1ll1l1);
if lIl1I111Il1l1.stop then 
break end;

local l1IIl1Il=llIlI11ll();
if string.find(string.upper(string.sub(l1IIl1Il,1,14)),lI1ll1lIlll("\45\88\27\0",144),1,true) then 
lIl1I111Il1l1.stop,lIl1I111Il1l1.reason=true,lI1ll1lIlll("\17\195\103\11\179\244\100\103",201);
break end;

if lIl1I111Il1l1.deaths >= 4 then 
lIl1I111Il1l1.stop,lIl1I111Il1l1.reason=true,lI1ll1lIlll("\244\16\120\127\31\55\131\36\201\251\91\194\100\11\161\235",127);
break end;

local l1Il1l1IllI=os.clock();
while ((not lIl1I111Il1l1.stop) and ((os.clock() - l1Il1l1IllI) < ll1l11IIl1lII)) and (os.clock() < lIl1I111Il1l1.ends) do 
l1IlI11l(string.format(lI1ll1lIlll("\97\243\174\44\49\86\97\66\92\174\50\146\242\105\164\25\7\22\74\176\185\202\158\182\149\109\204\39\52\189\52\139\2\17\218\67\68\123\77\32\33\154\18\251\196\15\208",156),lI1ll1IIII(lll1ll11l1I1,26),lIl1I111Il1l1.n,math.max(0,math.floor((lIl1I111Il1l1.ends - os.clock()) / 60))));
task.wait(2) end end;


llI1III11l:Disconnect();
if lIII1ll1 then 
lIII1ll1:Disconnect() end;

local lllII1Il1=lIl1I111Il1l1.reason or lI1ll1lIlll("\189\104\209\118\72\151\225\59\124\7",184);
l1IlI11l(lI1ll1lIlll("\185\225\109\100\9\162\139\157\46\204\27\50\225\43\146\146\13\64\137\179",221) .. (lllII1Il1 .. lI1ll1lIlll("\192",183)));
if lllII1Il1 ~= lI1ll1lIlll("\104\42\86\138\133\3\50\88\28\61",122) then 
l1IIIlIlI.stopped=false;
while l1IIIlIlI.running do 
task.wait(0.3) end;

llI1l1l1lIll(lI1ll1lIlll("\129\74\32\165\246\102\81\36\109\57\185\6\186\107\69",186) .. (lllII1Il1 .. lI1ll1lIlll("\135\57\53\32\69\142\132\96\131\53\48\231\49\147\148\11\80\192\133\154\206\228\164\67\2\178\151\81\189\19\44\186\189\67\90\35\49\103\120\193\97\208\89\149\0\178\254\34\56\162\164\183\244\195\193\99\182\74\106\176\216\35\89\192\128\50\49\19\30\79\29\172\6\247\253\48\230\7\219\75\8\130\197\194\193\226\228\28\223\125\64\197\106\210\188\61\124\3\79\51\38\41\53\148\102\154\218\0\136\99\53\166\178\39\113\235\164\209\138\37\187\17\32\247\75\183\130\29\89\183\189\148\212\21\43\179\18\162\161\112\225\75\92\131\208\94\5\19\83\126\102\220\147\62\22\139",222)));
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\11\137\57\4\239\59\157\229\108\20\221\196\183\206",5),Content=lI1ll1IIII(llIlI11ll(),110)}) end;

l1IIIlIlI.noCode,l1IIIlIlI.keepApproved,l1IIIlIlI.jobApproved=false,false,false;
ll1l1lIIl11.auto=nil end) end;


ll1l1lIIl11.stopAuto,ll1l1lIIl11.startAuto=lllIII1Ill1ll,l111IIlI1;

function ll1l1lIIl11.autoUI(lIII11l111) 
local lII11llI11ll=lIII11l111:Section(lI1ll1lIlll("\209\99\62\220\193\166\241\210\236",44));
ll1l1lIIl11.autoLabel=lII11llI11ll:Label(lI1ll1lIlll("\244\203\177\202\165\174\113\25\175\154\11\143\9\54\245\232\42\80\44\115\27\127\200\100\137\238\155\2\164\203\97\118",79));
lII11llI11ll:Input({Name=lI1ll1lIlll("\47\75\200\247",77),Placeholder=lI1ll1lIlll("\141\122\181\89\97\234\43\247\156\19\73\231\177\140\210\244\22\183\66\166\191\125\244\0\101\131\202\3\76\58\13\108\100\221\132\50",20),Flag=lI1ll1lIlll("\60\38\122\96\74\66",175),Callback=function()  end});
lII11llI11ll:Chips({Name=lI1ll1lIlll("\158\27\139\203\241\132\176\242\22\163\115\92",253),Flag=lI1ll1lIlll("\8\38\186\67\249\137\16\113\240\234",55),Options={lI1ll1lIlll("\96\35\31\119\203\106",209),lI1ll1lIlll("\96\118\174\85\248\201",179),lI1ll1lIlll("\78\36\185\230\144\37",93),lI1ll1lIlll("\9\102\233\235\212\226\201",29)},Default=lI1ll1lIlll("\174\191\221\34\2\0",111)});
lII11llI11ll:Slider({Name=lI1ll1lIlll("\206\23\104\60\16\126\143\46\201\170\13\211\127\31\228\176\110\106\30\160\133\138\37\249",127),Flag=lI1ll1lIlll("\185\29\184\158\237\132\130\164\31\190\100",253),Min=60,Max=300,Increment=15,Default=120});
lII11llI11ll:Button({Name=lI1ll1lIlll("\144\162\31\186\21\23\146\91\241\177\60\105\233\232\113",35),Action=lI1ll1lIlll("\26\27\250\36\153",23),Callback=function() 
local l1l1l1llI=tonumber(string.match(tostring(l1I111II11I.aiAutoTime or lI1ll1lIlll("\26\209\60\222\161\48",88)),lI1ll1lIlll("\72\59\6",159))) or 30;
task.spawn(l111IIlI1,l1I111II11I.aiGoal,l1l1l1llI,l1I111II11I.aiAutoEvery or 120) end});

lII11llI11ll:Button({Name=lI1ll1lIlll("\234\179\234\197\128\77\239\91\102\177\149\63\71\202",64),Action=lI1ll1lIlll("\174\155\242\159",15),Danger=true,Callback=function() 
if ll1l1lIIl11.auto then 
lllIII1Ill1ll(lI1ll1lIlll("\80\56\96\37\99\200\101\47\9\212\8\227\241\122",208)) else 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\7\150\193\26\216\110\48\173\234",182),Content=lI1ll1lIlll("\108\202\12\9\150\137\130\147\243\180\123\214\127\78\141\121\155",251)}) end end}) end;



lll1l1lI11I:OnUnload(function() 
lllIII1Ill1ll(lI1ll1lIlll("\161\194\151\133\211\112\197\76\124\181",48)) end) end;



do 

local l1IlIllI111=lIll1IIl:Tab({Name=lI1ll1lIlll("\188\183\219\97\208\110",50),Icon=lll1l1lI11I.IconIds.wand,Hint=lI1ll1lIlll("",119)});
local lIIll1lIl={rows={},run={},shown={},last={},bad={},def={}};
local lll1llIlI1I=game:GetService(lI1ll1lIlll("\57\61\148\78\228\139\45\108\228\223\143\32\6\30\162\3\156\173\125\175\126\19",55));
local ll1II1ll1l=lI1ll1lIlll("\171\194\140\137\192\105\216\92\113\176\127\198\20\220\141\9\44\95\73\50\33\225\95\255\200\18\239\31\47\191\31\158\201\231\180\182\163\80\186\109\92\156\69\246\181\98\116\226\9\43\54\29\15\156\118\156\189\110\206\118\68\138\224\122\109\18\25\130\153\58\158\83\45\244\32\134\136\1\80\223\181\131\202\251\225\184\31\227\153\83\179\23\125\253\198\23\75\34\123\97\124\217\38\44\12\211\31\160\234\103\32\174",48);
local function l11lIII1III(l1lIl1Illl1I1) 
local lllIIll11=l1I111II11I[l1lIl1Illl1I1];
if (lllIIll11 == nil) or (lllIIll11 == lI1ll1lIlll("",51)) then 
lllIIll11=lIIll1lIl.def[l1lIl1Illl1I1] end;

return lllIIll11 end;

local function lll1Il1l1l1(lll1llI1IlIll) 
local lI1IlIl1Illll=lll1llI1IlIll.Parent;
return l11Il1IIllI1l(lll1llI1IlIll.ActionText .. (lI1ll1lIlll("\216",4) .. (lll1llI1IlIll.ObjectText .. (lI1ll1lIlll("\128",28) .. (((lI1IlIl1Illll and lI1IlIl1Illll.Name) or lI1ll1lIlll("",138)) .. (lI1ll1lIlll("\249",32) .. (((lI1IlIl1Illll and lI1IlIl1Illll.Parent) and lI1IlIl1Illll.Parent.Name) or lI1ll1lIlll("",224)))))))) end;

local function lI1IlIllI1l() 
local ll1l11l1ll11=l11IlIIIIl11.Character;
return ll1l11l1ll11 and ll1l11l1ll11:FindFirstChild(lI1ll1lIlll("\37\42\64\30\53\81\239\68\219\192\52\226\125\39\86\12",159)),ll1l11l1ll11 and ll1l11l1ll11:FindFirstChildOfClass(lI1ll1lIlll("\248\122\9\155\248\112\100\31",202)),ll1l11l1ll11 end;

lIIll1lIl.kinds={};
lIIll1lIl.kinds.prompts=function(l1llll11II,ll11llI11l) 
local llll11III1I1=lll1llIlI1I.PromptShown:Connect(function(ll11lIIl111) 
lIIll1lIl.shown[ll11lIIl111]=true end);

local ll111I1III=lll1llIlI1I.PromptHidden:Connect(function(lI11lll1l) 
lIIll1lIl.shown[lI11lll1l]=nil end);

task.spawn(function() 
while ll11llI11l() do 
local l1lll1I1l1III=lI11l1Il1I1I(l11lIII1III(l1llll11II .. lI1ll1lIlll("\149\11\162\153\123\161",133)));
local l1IIIII1IlI1=lI11l1Il1I1I(ll1II1ll1l .. (lI1ll1lIlll("\133",80) .. tostring(l11lIII1III(l1llll11II .. lI1ll1lIlll("\175\45\72\213\181\52",138)) or lI1ll1lIlll("",183))));
for l1I1l1IIlI1l in pairs(lIIll1lIl.shown) do 
if not l1I1l1IIlI1l.Parent then 
lIIll1lIl.shown[l1I1l1IIlI1l]=nil elseif l1I1l1IIlI1l.Enabled and ((lIIll1lIl.last[l1I1l1IIlI1l] or 0) < (os.clock() - 1.5)) then 

local l11l1III1=lll1Il1l1l1(l1I1l1IIlI1l);
if (((# l1lll1I1l1III) == 0) or l1IIll1IIIl(l11l1III1,l1lll1I1l1III)) and (not l1IIll1IIIl(l11l1III1,l1IIIII1IlI1)) then 
lIIll1lIl.last[l1I1l1IIlI1l]=os.clock();
if l1I1l1IIlI1l.HoldDuration > 0 then 
pcall(function() 
l1I1l1IIlI1l:InputHoldBegin() end);

task.wait(l1I1l1IIlI1l.HoldDuration + 0.1);
pcall(function() 
l1I1l1IIlI1l:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1I1l1IIlI1l) end;

break end end end;



task.wait(0.3) end;

llll11III1I1:Disconnect();
ll111I1III:Disconnect() end) end;


lIIll1lIl.kinds.click=function(l1l1Il1IIl,l1IIlIlII) 
task.spawn(function() 
while l1IIlIlII() do 
local ll1llI1I1I111,l11I1lllIllI,l1lII1lI1l1=lI1IlIllI1l();
local llI11I111=l1lII1lI1l1 and l1lII1lI1l1:FindFirstChildOfClass(lI1ll1lIlll("\179\117\214\190",89));

local l111IIl1l=false;
for lllIlIIl,ll1lll1l1I1 in ipairs(ll1l1lllIII:GetPlayers()) do 
local llI1Il11=((ll1lll1l1I1 ~= l11IlIIIIl11) and ll1lll1l1I1.Character) and ll1lll1l1I1.Character:FindFirstChild(lI1ll1lIlll("\162\41\128\170\17\221\120\14\170\251\118\127\41\170\149\134",165));
if (llI1Il11 and ll1llI1I1I111) and ((llI1Il11.Position - ll1llI1I1I111.Position).Magnitude < 35) then 
l111IIl1l=true end end;


if llI11I111 and (not l111IIl1l) then 
pcall(function() 
llI11I111:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l11lIII1III(l1l1Il1IIl .. lI1ll1lIlll("\25\145\212\1\205",182))) or 6,1,10)) end end) end;



lIIll1lIl.kinds.collect=function(llII1lI11,lI1IlIIlIIl) 
task.spawn(function() 
local l111IIIlI1I,llI1ll1lIIl;
while lI1IlIIlIIl() do 
local l1l1II1III1,llIlIIlI11II,lIIl11Il1llll=lI1IlIllI1l();
if (l1l1II1III1 and llIlIIlI11II) and (llIlIIlI11II.Health > 0) then 
if l111IIIlI1I and ((not l111IIIlI1I.Parent) or ((l111IIIlI1I.Position - l1l1II1III1.Position).Magnitude < 4)) then 
lIIll1lIl.bad[l111IIIlI1I]=os.clock() + 3;
l111IIIlI1I=nil elseif l111IIIlI1I and ((os.clock() - llI1ll1lIIl) > 5) then 

lIIll1lIl.bad[l111IIIlI1I]=os.clock() + 25;
l111IIIlI1I=nil end;

if not l111IIIlI1I then 
local l111l111ll=lI11l1Il1I1I(l11lIII1III(llII1lI11 .. lI1ll1lIlll("\129\48\42\49\101\66",174)));
local l1lIIl1lIIIll=tonumber(l11lIII1III(llII1lI11 .. lI1ll1lIlll("\108\84\207\118\214\226",211))) or 60;
local l1lI1IllI,llI1111I=pcall(workspace.GetPartBoundsInRadius,workspace,l1l1II1III1.Position,l1lIIl1lIIIll,OverlapParams.new());
local lIllI1Il,l111IIlII=nil,math.huge;
for llIIIll1IlIlI,l1I1lllI11Ill in ipairs((l1lI1IllI and llI1111I) or {}) do 
if llIIIll1IlIlI > 1500 then 
break end;

if ((lIIll1lIl.bad[l1I1lllI11Ill] or 0) < os.clock()) and (not l1I1lllI11Ill:IsDescendantOf(lIIl11Il1llll)) then 
local l11lIllI=l1I1lllI11Ill:FindFirstAncestorOfClass(lI1ll1lIlll("\64\144\233\186\151",255));
if not (l11lIllI and l11lIllI:FindFirstChildOfClass(lI1ll1lIlll("\152\26\105\251\216\80\68\63",170))) then 
local lII1IlI1=l11Il1IIllI1l(l1I1lllI11Ill.Name .. (lI1ll1lIlll("\190",238) .. ((l1I1lllI11Ill.Parent and l1I1lllI11Ill.Parent.Name) or lI1ll1lIlll("",128))));
if l1IIll1IIIl(lII1IlI1,l111l111ll) then 
local lI11I1l11=(l1I1lllI11Ill.Position - l1l1II1III1.Position).Magnitude;
if (lI11I1l11 > 4) and (lI11I1l11 < l111IIlII) then 
lIllI1Il,l111IIlII=l1I1lllI11Ill,lI11I1l11 end end end end end;





l111IIIlI1I,llI1ll1lIIl=lIllI1Il,os.clock() end;

if l111IIIlI1I then 
llIlIIlI11II:MoveTo(l111IIIlI1I.Position) end end;


task.wait(0.3) end end) end;



lIIll1lIl.kinds.heal=function(l1I1lII11l11I,lIl1I1ll1l) 
task.spawn(function() 
local llllIII1l1=0;
while lIl1I1ll1l() do 
local l1lllIllll,l1II1lIl1I1,l1IlIllIlIIII=lI1IlIllI1l();
if ((l1II1lIl1I1 and (l1II1lIl1I1.Health > 0)) and ((l1II1lIl1I1.Health / math.max(1,l1II1lIl1I1.MaxHealth)) < ((tonumber(l11lIII1III(l1I1lII11l11I .. lI1ll1lIlll("\249\115\118\161",86))) or 40) / 100))) and ((os.clock() - llllIII1l1) > 4) then 
local l1l111l11llI1=lI11l1Il1I1I(l11lIII1III(l1I1lII11l11I .. lI1ll1lIlll("\238\132\176\200\102\215",49)));
local lll1I1III11l1;
for l111l1Il1I,lIIll11I in ipairs({l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\251\254\40\237\173\215\87\3",231)),l1IlIllIlIIII}) do 
for lI1lIl1IllIl1,lIIl111l in ipairs((lIIll11I and lIIll11I:GetChildren()) or {}) do 
if ((not lll1I1III11l1) and lIIl111l:IsA(lI1ll1lIlll("\109\118\147\36",242))) and l1IIll1IIIl(l11Il1IIllI1l(lIIl111l.Name),l1l111l11llI1) then 
lll1I1III11l1=lIIl111l end end end;



if lll1I1III11l1 then 
llllIII1l1=os.clock();
pcall(function() 
l1II1lIl1I1:EquipTool(lll1I1III11l1) end);

task.wait(0.25);
pcall(function() 
lll1I1III11l1:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1l11l1I(l1I1IIl1Il1,l11lll1IIlIII,ll1I1IIl1I) 
task.spawn(function() 
local llll1l1III1={};
local lIIl111Il1I1I=Instance.new(lI1ll1lIlll("\55\92\115\158\39\150",241));
lIIl111Il1I1I.Name=lI1ll1lIlll("\253\106\197\110\127\188\92\231",68);
lIIl111Il1I1I.Parent=(gethui and gethui()) or game:GetService(lI1ll1lIlll("\67\137\200\70\102\42\68",188));
while l1I1IIl1Il1() do 
local lII1IIII1I=ll1I1IIl1I();
for lIlIlII1ll1II,lllIIl1I1lI in pairs(llll1l1III1) do 
if (not lII1IIII1I[lIlIlII1ll1II]) or (not lIlIlII1ll1II.Parent) then 
lllIIl1I1lI:Destroy();
llll1l1III1[lIlIlII1ll1II]=nil end end;


local l11IlIIlIIIl=0;
for lIIIIl11II1l in pairs(lII1IIII1I) do 
l11IlIIlIIIl=l11IlIIlIIIl + 1;
if (l11IlIIlIIIl <= 40) and (not llll1l1III1[lIIIIl11II1l]) then 
local l11lIllIII=Instance.new(lI1ll1lIlll("\91\111\41\144\61\14\196\54\129",243));
l11lIllIII.Adornee=lIIIIl11II1l;
l11lIllIII.FillTransparency=0.65;
l11lIllIII.FillColor,l11lIllIII.OutlineColor=l11lll1IIlIII,l11lll1IIlIII;
l11lIllIII.Parent=lIIl111Il1I1I;
llll1l1III1[lIIIIl11II1l]=l11lIllIII end end;


task.wait(1.5) end;

lIIl111Il1I1I:Destroy() end) end;


lIIll1lIl.kinds.items=function(l1IlIll111ll,lIlIIIlIll1I) 
l1l11l1I(lIlIIIlIll1I,Color3.fromRGB(80,220,140),function() 
local l11II1II1={};
local lIIIIIIlIl1=lI1IlIllI1l();
if lIIIIIIlIl1 then 
local lI1l1IIIl1l1l=lI11l1Il1I1I(l11lIII1III(l1IlIll111ll .. lI1ll1lIlll("\41\164\138\87\188\4",134)));
local lIIlll1lIl1I,lIlI1IIl=pcall(workspace.GetPartBoundsInRadius,workspace,lIIIIIIlIl1.Position,220,OverlapParams.new());
for ll11111I,lIl11III11II in ipairs((lIIlll1lIl1I and lIlI1IIl) or {}) do 
if ll11111I > 2500 then 
break end;

local l1l1IlllI11=lIl11III11II:FindFirstAncestorOfClass(lI1ll1lIlll("\128\208\169\250\215",63));
if (not (l1l1IlllI11 and l1l1IlllI11:FindFirstChildOfClass(lI1ll1lIlll("\80\209\111\198\31\214\29\175",228)))) and l1IIll1IIIl(l11Il1IIllI1l(lIl11III11II.Name .. (lI1ll1lIlll("\10",101) .. ((lIl11III11II.Parent and lIl11III11II.Parent.Name) or lI1ll1lIlll("",82)))),lI1l1IIIl1l1l) then 
l11II1II1[((l1l1IlllI11 and (l1l1IlllI11 ~= workspace)) and l1l1IlllI11) or lIl11III11II]=true end end end;



return l11II1II1 end) end;


lIIll1lIl.kinds.monsters=function(ll1I1I1lI1,l1ll1l1I1II) 
l1l11l1I(l1ll1l1I1II,Color3.fromRGB(255,90,90),function() 
local l1IlI1I1I1I={};
local ll1lI11lll1I=lI1IlIllI1l();
if ll1lI11lll1I then 
local lllI1l11l1I1,l1II1lI1l111=pcall(workspace.GetPartBoundsInRadius,workspace,ll1lI11lll1I.Position,200,OverlapParams.new());
for llII1l1Il,ll11111l1l in ipairs((lllI1l11l1I1 and l1II1lI1l111) or {}) do 
if llII1l1Il > 2500 then 
break end;

local lI11IlI1=ll11111l1l:FindFirstAncestorOfClass(lI1ll1lIlll("\187\60\1\192\52",6));

if (lI11IlI1 and lI11IlI1:FindFirstChildOfClass(lI1ll1lIlll("\230\98\120\18\95\142\157\36",222))) and (not ll1l1lllIII:GetPlayerFromCharacter(lI11IlI1)) then 
l1IlI1I1I1I[lI11IlI1]=true end end end;



return l1IlI1I1I1I end) end;


lIIll1lIl.toggle=function(lI1Il11l1l11,llIlllI1lII1,lI1I1llIIlI) 
local lIIII1Ill111=(lI1I1llIIlI and {}) or nil;
lIIll1lIl.run[llIlllI1lII1]=lIIII1Ill111;
if lI1I1llIIlI and lIIll1lIl.kinds[lI1Il11l1l11] then 
lIIll1lIl.kinds[lI1Il11l1l11](llIlllI1lII1,function() 
return (lIIll1lIl.run[llIlllI1lII1] == lIIII1Ill111) and (l1I111II11I[llIlllI1lII1] == true) end) end end;





lIIll1lIl.TEMPLATES={Clicker={{lI1ll1lIlll("\138\163\18\213\102",183),lI1ll1lIlll("\66\99\202\103\129\20\223\7\166\245\44\104\160\182\176\238\195\214\75\252\17\115\172\145\57\7",227)},{lI1ll1lIlll("\46\181\170\174\241\197\215",46),lI1ll1lIlll("\40\98\33\42\112\159\38\254\208\28",144),lI1ll1lIlll("\58\19\202\15\144\186\119\39\161\211\168\252\207\178\73\240\76\97\23\144\63\67\225\244\47\42\74\110\89\74\186\100\216\239",7)},{lI1ll1lIlll("\154\232\169\153\133\15\174",0),lI1ll1lIlll("\227\105\54\175\164\220\249\141\204\102\253\71\114",28),lI1ll1lIlll("\37\140\220\27\132\100\61\177\246\43\98\230\172\221\139\34\180\95\54\241\89\229",182)},{lI1ll1lIlll("\25\70\125",241),lI1ll1lIlll("\24\55\72\225\127\237\198",178)}},Simulator={{lI1ll1lIlll("\243\228\81\229\81\131\64",99),lI1ll1lIlll("\68\43\184\239\37\100\234\171\159\131\13\172",219),lI1ll1lIlll("\9\179\1\39\154\81\229\198\27\120\248\226\148\103\23\27\185\7\209\180\127\167\15\86\128\197\91\109\12\72\99\46\62\157\38\14\179\63\152\228\125\24\222\217\184\201",37)},{lI1ll1lIlll("\86\33\176\28\144\148\225",235),lI1ll1lIlll("\202\198\192\116\203\88\105\237\100\45\91\218\149",66),lI1ll1lIlll("\114\60\22\52\206\39\132\192\31\134\110\7\173\176\110\113\227\239\140\152\43\167\1\34\235\22\234\134\17\94\189\247\131\220\239\86\178\13\166\184\98\186\69\97\129\210\69\90",145)},{lI1ll1lIlll("\32\58\151\43\138",163),lI1ll1lIlll("\65\42\64\197\198\12\49\66\26\50\28\160\91\250\216\52\224\95\33\190\86\139\130\244\133\224",122)},{lI1ll1lIlll("\40\234\150",58),lI1ll1lIlll("\255\105\113\234\128\151\143",238)}},Survival={{lI1ll1lIlll("\43\51\159\36",163),lI1ll1lIlll("\248\178\241\218\128\68\255\78\101",64),lI1ll1lIlll("\60\131\18\63\163\42\132\155\4\8\196\254\141\151\245\227\164\24\172\140\122\254\1\101\236\221\86\69\117\74\119\98\214\105\113\8\192\6\160\182\106\54\172\218\173\183\211\208\67\242\70\39\92\157\61\75\148\188\60\42\85\127\79\30\248\73\207\233\54",21)},{lI1ll1lIlll("\35\73\22\143\132\252\153",252),lI1ll1lIlll("\161\34\33\253\45\149\220\12\91\198\215\129\216",22),lI1ll1lIlll("\64\133\38\70\172\175\53\44\47\102\3\88\253\119\222\175\37\31\171\192\73\64\183\188\222\151\243\220\112\209\108\103\251\121\202\176\193\140\77\19\77\2\33\62\222\92\240\209\5\182\86\32\181\160\152\135\244\190",137)},{lI1ll1lIlll("\209\112\199\106\98",68),lI1ll1lIlll("\109\215\75\8\137\142\194\143\167\230\124\221\98\72\150\108\214\171\47",251),lI1ll1lIlll("\205\3\201\102\116\188\237\104\146\171\170\135\133\64\184\10\59\243\69\191\139\22\119\232\253\219\214\23\17\168\15\211\181\126\163\23",200)},{lI1ll1lIlll("\183\3\147\168\123\167\19\9",149),lI1ll1lIlll("\48\173\5\175\189\112\179\3\116\198\223\77\68\50\68\104\123",132)},{lI1ll1lIlll("\174\22\87",54),lI1ll1lIlll("\79\124\96\212\108\41\20\202\8\139",226)},{lI1ll1lIlll("\96\193\144",244),lI1ll1lIlll("\23\189\145\76\153\17\103",134)}},Steal={{lI1ll1lIlll("\160\29\107\247\198\75\94",170),lI1ll1lIlll("\144\230\203\245\2\227\87\146\85",81),lI1ll1lIlll("\202\14\240\95\45\189\6\215\138\251\180\172\189\80\173\109\88\147\0\247\185\37\103\167\9\110\38\30\76\131\42\138\167",216)},{lI1ll1lIlll("\105\43\81\199\149",122),lI1ll1lIlll("\254\122\66\141\116\222\171\58\122\87\25\124\62\53",70),lI1ll1lIlll("\155\171\221\97\208\121\66\169\60\194\171\52\147\6\65\120\8\58\36\212\34\244\210\25\140\92\60\175\245\123\209\232\171\152\168\13",50)},{lI1ll1lIlll("\11\3\188",131),lI1ll1lIlll("\116\0\136\249\84\113\30",203)}},Horror={{lI1ll1lIlll("\45\240\154\25\82\202\239\152",58),lI1ll1lIlll("\111\179\30\122\252\165\86\91\37\51\82\117\204\119\209\22\197\25",153)},{lI1ll1lIlll("\106\98\219\101\210",227),lI1ll1lIlll("\50\165\122\83\131\75\230\178\60\36\226\30\112\40\87\3\132\56\205\162\11\215\124\25",53),lI1ll1lIlll("\124\175\16\46\132\211\78\81\77\69\122\121\215\216\55\2\211\46\156\224\105\96\216\199\180\254\147\244\77\240\64\223\91\143\63\71\242",169)},{lI1ll1lIlll("\199\24\166\207\112\40\178",9),lI1ll1lIlll("\75\201\121\68\255\98\216\169\51\212\12\27",69),lI1ll1lIlll("\25\38\152\93\161\146\37\115\248\163\154\61\10\12\250\51\150\179\103\163\126\2\216\199\93\122\3\19\110\141\35",55)},{lI1ll1lIlll("\184\10\101\246",170),lI1ll1lIlll("\217\81\246\72\209\81\145\42\76",100),lI1ll1lIlll("\219\192\178\203\167\230\83\17\181\211\70\131\25\58\246\169\35\91\44\120\94\50\214\111\221\230\212\24\225\199\116\40\177\170\145\252\196\202\119\188\81\122\170\106\41\94",79)},{lI1ll1lIlll("\30\166\135",134),lI1ll1lIlll("\127\18\73\121\98\62\147\40\1\213",224)},{lI1ll1lIlll("\128\209\75",205),lI1ll1lIlll("\42\15\206\3\153\217\122",7)}},Throwing={{lI1ll1lIlll("\181\31\44\230\83",38),lI1ll1lIlll("\129\211\142\12\65\107\5\63\39\131\18\191\196\24\209\82\32\166\239\151\209\251\178\146\180\77",124)},{lI1ll1lIlll("\153\59\65\215\165",138),lI1ll1lIlll("\160\61\181\31\45\224\35\243\132\86\90\250\242\132\200\237\11",20),lI1ll1lIlll("\113\103\34\148\125\8\209\60\217\254\115\71\208\197\249\245\236\249\77\252\13\144\90\136\49",243)},{lI1ll1lIlll("\38\194\215",62),lI1ll1lIlll("\200\225\207\31\140\192\111",247)}},[lI1ll1lIlll("\2\62\27\165\61\67\225\188",119)]={{lI1ll1lIlll("\35\73\22\143\132\252\153",252),lI1ll1lIlll("\234\230\224\84\235\184\137\13\132\13\123\250\181",98),lI1ll1lIlll("\37\140\220\27\132\96\57\175\178\104\119\225\237\130\144\49\164\95\54\245\93\242\136",182)},{lI1ll1lIlll("\104\214\109\202\1\205\7",228),lI1ll1lIlll("\44\42\89\16\123\93\234\65\224\194",159),lI1ll1lIlll("\121\192\92\114\162\46\194\85\196\136\12\56\93\87\56\50\239\82\161\205\45\247\84\102\170\17\142\138\235\143",85)},{lI1ll1lIlll("\113\74\137",71),lI1ll1lIlll("\3\191\193\95\50\144\163",10)},{lI1ll1lIlll("\149\154\255",15),lI1ll1lIlll("\97\136\206\74\96\57\70",188)}},Obby={{lI1ll1lIlll("\156\250\121\93\198",43),lI1ll1lIlll("\72\143\221\75\77\54\74\101\124\148\145\63\4\202\15\139\255\127\36\199\194",188),lI1ll1lIlll("\58\79\0\54\43\252\85\230\199\21\176\64\60\191\21\158\197\228\165\164\167\18\230\121\80\159\69\240\176\98\117\226\23\43\34\26\1\128",160)},{lI1ll1lIlll("\33\28\14",130),lI1ll1lIlll("\38\243\141",58)},{lI1ll1lIlll("\208\161\59",157),lI1ll1lIlll("\11\17\143\204\76\87",187)},{lI1ll1lIlll("\98\201\111",69),lI1ll1lIlll("\193\138\15\17\92\22\39",141)},{lI1ll1lIlll("\97\90\185",87),lI1ll1lIlll("\168\217\129\204\241\122\193",48)}},Tycoon={{lI1ll1lIlll("\3\169\246\111\100\28\185",220),lI1ll1lIlll("\74\24\89\137\149\63\158\95\58\240\63\139",240),lI1ll1lIlll("\227\190\199\66\74\140\178\199\149\188\223\124\146\102\66\179\117\214\232\57\153\22\3\55\13\59\35\136",250)},{lI1ll1lIlll("\177\241\192\199\98\224\70",65),lI1ll1lIlll("\201\65\6\184\193\74\136\26\121\251",116),lI1ll1lIlll("\179\57\102\31\20\108\41\81\59\136\35\142\220\85\192\106\11\163\182\108\113\26\163\193\142\38\183\18",108)},{lI1ll1lIlll("\197\234\143",95),lI1ll1lIlll("\104\25\65\140\177\58\129",240)}},Fighting={{lI1ll1lIlll("\232\183\138\135\33",1),lI1ll1lIlll("\25\122\88\114\206\109\194\27\195\74\185\203\99\55\180\179\178",209),lI1ll1lIlll("\74\227\170\158\93\206\35\117\231\183\61\23\33\126\86\78\222\116\129\227\218\19\189\134\72\61\186\160\204\251\139\213\115\202\73\55\172\106\196\73\220\200\5\52\70\15",117)},{lI1ll1lIlll("\170\30\146\182\127\182\18",149),lI1ll1lIlll("\60\26\105\0\107\62\159\83\242\159\30\214",143),lI1ll1lIlll("\70\250\198\14\180\67\45\185\235\219\146\225\176\163\248\3\169\15\89\144\75\243\240\45\110\226\235",198)},{lI1ll1lIlll("\1\196\61\159",24),lI1ll1lIlll("\204\10\121\48\91\54\131\33\133",127),lI1ll1lIlll("\120\232\234\103\109\25\1\177\58\223\168\96\220\59\14\147\192\115\116\20\84\205\132\47\146\42\58\251\100\143\153\3\82\211\205",110)},{lI1ll1lIlll("\197\234\143",95),lI1ll1lIlll("\158\68\239\168\53\113\241",73)},{lI1ll1lIlll("\32\113\235",109),lI1ll1lIlll("\112\61\11\51\163\34\142",145)}},Driving={{lI1ll1lIlll("\240\205\249\69\237",82),lI1ll1lIlll("\9\106\72\66\254\125\210\235\51\90\169\222\81\15\180\160",193),lI1ll1lIlll("\202\105\56\239\165\218\225\196\222\113\224\78\45\187\101\56\85\154\141\50\35\78\26\56\20\229\86\234\189\41\245\79",28)},{lI1ll1lIlll("\128\61\75\215\166\43\62",138),lI1ll1lIlll("\97\243\174\44\97\86\99\89\77\230\115\212\245",156),lI1ll1lIlll("\148\110\216\160\36\32\21\22\125\58\9\63\144\104\134\220\27\198\108\1\180\176\98\111\224\170\130\198\61\164\16\45\171\74\240\145\27",89)},{lI1ll1lIlll("\223\31\171",9),lI1ll1lIlll("\164\240\120\41\132\161\174",27)}},Other={{lI1ll1lIlll("\96\221\171\55\134\11\30",106),lI1ll1lIlll("\152\140\168\7\254\2\35\137\85\253\133\25\98",18),lI1ll1lIlll("\234\152\217\9\21\191\30\211\186\125\173\10\21\194\210\66\122\12\9\122\112\41\148\99\29\192\55\150\164\121\64\218\203",112)},{lI1ll1lIlll("\122\190\96\207\93\205\150",104),lI1ll1lIlll("\98\12\35\38\151\87\225\131\3\232\86\34\163",161),lI1ll1lIlll("\69\236\252\59\164\68\221\81\22\203\130\198\140\253\171\2\212\63\86\145\121\197\224\54\124\24\5\63\33\40\55\139\51\147",214)},{lI1ll1lIlll("\196\235\136\210\232",95),lI1ll1lIlll("\107\95\249\64\237\254\52\230\81\158\69\20\128\138\214",195),lI1ll1lIlll("\42\233\89\224\156\82\113\233\232\131\208\73\28\179\5\139\245\120\184\6\21\194\210\66\122\12\80\101",56)},{lI1ll1lIlll("\1\60\46",162),lI1ll1lIlll("\225\177\192\67\39\137\182",250)}}};













lIIll1lIl.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lI1ll1lIlll("\51\5\153\248\169\206\226\246",61)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIIll1lIl.ORDER={lI1ll1lIlll("\78\147\228\188\144\187\20",255),lI1ll1lIlll("\180\115\212\167\60\109\5\28\99",89),lI1ll1lIlll("\67\227\184\69\88\57\124\81",172),lI1ll1lIlll("\42\197\9\162\244",8),lI1ll1lIlll("\200\176\198\88\9\157",250),lI1ll1lIlll("\92\220\128\56\22\192\10\156",244),lI1ll1lIlll("\187\30\100\137\6\154\136\255",234),lI1ll1lIlll("\14\97\77\83",193),lI1ll1lIlll("\124\29\138\180\198\149",13),lI1ll1lIlll("\207\198\60\254\89\47\74\31",215),lI1ll1lIlll("\90\245\236\117\40\31\3",110)};
lIIll1lIl.HINTS={rebirth=lI1ll1lIlll("\50\154\246\99\52\187\213",26),sell=lI1ll1lIlll("\149\6\89\153",54),collect=lI1ll1lIlll("\186\182\208\100\219\104\89",50),claim=lI1ll1lIlll("\163\19\117\227\171",154),upgrade=lI1ll1lIlll("\152\207\170\237\218\250\67",63),hatch=lI1ll1lIlll("\194\93\249\200\55\178\84\45\191\7",197),craft=lI1ll1lIlll("\131\212\155\5\21",124),equip=lI1ll1lIlll("\252\0\217\106\40",200),train=lI1ll1lIlll("\49\12\141\201\75",187),spin=lI1ll1lIlll("\68\186\0\108",169),reward=lI1ll1lIlll("\235\252\11\169\12\175",114),daily=lI1ll1lIlll("\69\34\6\6\171\116\135\166\112\219\107\22",129),mission=lI1ll1lIlll("\108\10\60\57\155\91\251",161),egg=lI1ll1lIlll("\205\83\21",116),pickup=lI1ll1lIlll("\131\175\109\211\49\82\147",51),gather=lI1ll1lIlll("\135\199\142\11\4\109",124),harvest=lI1ll1lIlll("\32\181\32\129\164\122\176",148),mine=lI1ll1lIlll("\13\79\20\134",252),fish=lI1ll1lIlll("\239\190\230\237",80),throw=lI1ll1lIlll("\44\124\235\228\142",93),checkpoint=lI1ll1lIlll("\59\124\252\232\146\59\8\27\180\24",93),heal=lI1ll1lIlll("\32\177\51\155",148),consume=lI1ll1lIlll("\122\40\107\70\85\193\127",192),plant=lI1ll1lIlll("\103\134\40\76\244",137),farm=lI1ll1lIlll("\47\118\39\40",144)};
lIIll1lIl.NOHINT={lI1ll1lIlll("\199\31\187\193\104\61\178\166",9),lI1ll1lIlll("\148\44\55\224\48",22),lI1ll1lIlll("\254\133\154\247\164\162\160",254),lI1ll1lIlll("\206\0\241\86\56\191\1\136",216),lI1ll1lIlll("\65\1\58\87\235\81\232",177),lI1ll1lIlll("\187\210\156",32),lI1ll1lIlll("\117\191\7\102\140\217",169),lI1ll1lIlll("\205\14\242\82\60\187",216),lI1ll1lIlll("\90\124\110\203\109\41\20\207\5",226)};

function lIIll1lIl.scan() 
local l1Il11l1II={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1I111lI=l11IlIIIIl11:FindFirstChild(lI1ll1lIlll("\41\123\237\164\32\53\54\115\82\82\221",155));
for lIII1II1III,lII11II1II in ipairs((ll1I111lI and ll1I111lI:GetChildren()) or {}) do 
table.insert(l1Il11l1II.stats,lII11II1II.Name) end;

for l11IIIlIII1,lIl1I1lI1l in ipairs({l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\44\182\182\216\129\192\215\107",30)),l11IlIIIIl11.Character}) do 
for l11lI1111Il,lI1l1Il11 in ipairs((lIl1I1lI1l and lIl1I1lI1l:GetChildren()) or {}) do 
if lI1l1Il11:IsA(lI1ll1lIlll("\197\188\144\182",17)) then 
table.insert(l1Il11l1II.tools,lI1l1Il11.Name) end end end;



local ll11llIlI=0;
for lllIIII11ll,lIlll111 in ipairs(workspace:GetDescendants()) do 
ll11llIlI=ll11llIlI + 1;
if (ll11llIlI % 700) == 0 then 
task.wait() end;

if lIlll111:IsA(lI1ll1lIlll("\54\177\186\109\161\10\21\150\199\119\87\12\76\97\112",150)) then 
local ll111Il11l=l11Il1IIllI1l(((lIlll111.ActionText ~= lI1ll1lIlll("",93)) and lIlll111.ActionText) or lIlll111.ObjectText);
if ll111Il11l ~= lI1ll1lIlll("",70) then 
l1Il11l1II.prompts[ll111Il11l]=(l1Il11l1II.prompts[ll111Il11l] or 0) + 1 end elseif lIlll111:IsA(lI1ll1lIlll("\51\245\76\49\184\216\131\146\255\160\146\179\22\176\0\65",217)) then 


local ll11IlIl1Ill=lIlll111.Parent;
if ll11IlIl1Ill then 
local lIlllI1IIlIII=l11Il1IIllI1l(ll11IlIl1Ill.Name);
l1Il11l1II.touch[lIlllI1IIlIII]=(l1Il11l1II.touch[lIlllI1IIlIII] or 0) + 1 end elseif lIlll111:IsA(lI1ll1lIlll("\223\146\221\12\19\176\15\172\188\112\184",112)) then 


l1Il11l1II.seats=l1Il11l1II.seats + 1 elseif lIlll111:IsA(lI1ll1lIlll("\49\42\230\39\243\153\29\76",39)) then 

local ll1llII111=lIlll111.Parent;
if ll1llII111 and (not ll1l1lllIII:GetPlayerFromCharacter(ll1llII111)) then 
l1Il11l1II.npcs=l1Il11l1II.npcs + 1 end end end;



ll11llIlI=0;
for ll1I11l1ll1II,lI1llIIIl in ipairs(lll1l11Il1I:GetDescendants()) do 
ll11llIlI=ll11llIlI + 1;
if (ll11llIlI % 700) == 0 then 
task.wait() end;

if (lI1llIIIl:IsA(lI1ll1lIlll("\91\76\65\247\90\222\216\59\229\177\192",194)) or lI1llIIIl:IsA(lI1ll1lIlll("\79\106\16\160\159\139\16\165\23\60\255\47\242\152",239))) and ((# l1Il11l1II.remotes) < 200) then 
local lIII11lIIl=lI1llIIIl.Name;
if not ((((# lIII11lIIl) >= 16) and (not lIII11lIIl:find(lI1ll1lIlll("\77\87",77)))) and lIII11lIIl:find(lI1ll1lIlll("\40\155",255))) then 
table.insert(l1Il11l1II.remotes,{name=lIII11lIIl,path=lI1llIIIl:GetFullName(),class=lI1llIIIl.ClassName}) end end end;



local l1llI1Ill11lI=l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\9\21\61\145\59\153\138\8\217",146));
ll11llIlI=0;
for lIIlI11I11,lII111lIlll1I in ipairs((l1llI1Ill11lI and l1llI1Ill11lI:GetDescendants()) or {}) do 
ll11llIlI=ll11llIlI + 1;
if (ll11llIlI % 700) == 0 then 
task.wait() end;

if ((((# l1Il11l1II.guis) < 250) and (lII111lIlll1I:IsA(lI1ll1lIlll("\131\111\209\182\226\137\21\23\78\13",105)) or lII111lIlll1I:IsA(lI1ll1lIlll("\49\27\148\212\105\70\7\66\127",187)))) and (lII111lIlll1I.Text ~= lI1ll1lIlll("",89))) and ((# lII111lIlll1I.Text) < 40) then 
table.insert(l1Il11l1II.guis,l11Il1IIllI1l(lII111lIlll1I.Text)) end end;


for l1l1lII1llIll,ll1l1IlIl in ipairs(workspace:GetChildren()) do 
if ((# l1Il11l1II.top) < 300) and (not ll1l1lllIII:GetPlayerFromCharacter(ll1l1IlIl)) then 
table.insert(l1Il11l1II.top,l11Il1IIllI1l(ll1l1IlIl.Name));
for lIIl1IIl,lIll1lIllI in ipairs(ll1l1IlIl:GetChildren()) do 
if (# l1Il11l1II.top) < 300 then 
table.insert(l1Il11l1II.top,l11Il1IIllI1l(lIll1lIllI.Name)) end end end end;




return l1Il11l1II end;

function lIIll1lIl.classify(l1I1111llII) 
local lI1lI1IIIl1l={};
local function l1IIIl1lIllI1(lllIllllIl1II) 
for l1lIl1I11Ill,llI1II11l in ipairs(lllIllllIl1II) do 
table.insert(lI1lI1IIIl1l,l11Il1IIllI1l(((type(llI1II11l) == lI1ll1lIlll("\106\230\231\111\36",110)) and llI1II11l.name) or llI1II11l)) end end;


l1IIIl1lIllI1(l1I1111llII.stats);
l1IIIl1lIllI1(l1I1111llII.tools);
l1IIIl1lIllI1(l1I1111llII.remotes);
l1IIIl1lIllI1(l1I1111llII.guis);
l1IIIl1lIllI1(l1I1111llII.top);
for lllIlIl1lI11 in pairs(l1I1111llII.prompts) do 
table.insert(lI1lI1IIIl1l,lllIlIl1lI11) end;

for l111lllIlIIll in pairs(l1I1111llII.touch) do 
table.insert(lI1lI1IIIl1l,l111lllIlIIll) end;

local llIIl1111=table.concat(lI1lI1IIIl1l,lI1ll1lIlll("\25",242));
local llllllI1l1l,ll1I1llII={},0;
for lI1II1lIlI,lll1llIII in ipairs(lIIll1lIl.ORDER) do 
local l1llI11I11=0;
for llIllll1l1I,lI1llI1II1 in pairs(lIIll1lIl.KW[lll1llIII]) do 
local lI1Illl1,l1lIIlI1111I=string.gsub(llIIl1111,llIllll1l1I,lI1ll1lIlll("",140));
l1llI11I11=l1llI11I11 + (lI1llI1II1 * math.min(l1lIIlI1111I,6)) end;

llllllI1l1l[lll1llIII]=l1llI11I11 end;

if l1I1111llII.seats > 0 then 
llllllI1l1l.Driving=llllllI1l1l.Driving + 5 end;

local lIII1lI11II=l11Il1IIllI1l(table.concat(l1I1111llII.stats,lI1ll1lIlll("\173",127)));
if string.find(lIII1lI11II,lI1ll1lIlll("\66\3\58\95\230",177),1,true) and string.find(lIII1lI11II,lI1ll1lIlll("\239\221\87",189),1,true) then 
llllllI1l1l[lI1ll1lIlll("\206\207\76\115\213\194\128\195",59)]=llllllI1l1l[lI1ll1lIlll("\246\254\157\220\219\203\115\244",47)] + 6 end;

if l1I1111llII.npcs > 5 then 
llllllI1l1l.Survival=llllllI1l1l.Survival + 1;
llllllI1l1l.Horror=llllllI1l1l.Horror + 1 end;

for l1llII1I111l,l1l111Illl in ipairs(lIIll1lIl.ORDER) do 
ll1I1llII=ll1I1llII + llllllI1l1l[l1l111Illl] end;

local ll111l1IIl1l1={};
for lI1IIlI1l1I,llIlllIIlII in ipairs(lIIll1lIl.ORDER) do 
table.insert(ll111l1IIl1l1,{llIlllIIlII,llllllI1l1l[llIlllIIlII]}) end;

table.sort(ll111l1IIl1l1,function(lIIIIIll,lI1IIIllI) 
return lIIIIIll[2] > lI1IIIllI[2] end);

if (ll1I1llII == 0) or (ll111l1IIl1l1[1][2] < 3) then 
return lI1ll1lIlll("\47\178\242\102\115",220),ll111l1IIl1l1,0 end;

return ll111l1IIl1l1[1][1],ll111l1IIl1l1,math.floor(((ll111l1IIl1l1[1][2] / ll1I1llII) * 100) + 0.5) end;

local function lIlII11Il1Il1(l1111l11I,lII1111I,l1lII1II) 
local lIl1l11lll={};
for l1llIlIll1ll,l1I1Il1lIIIl in pairs(l1111l11I) do 
if not (l1lII1II and l1IIll1IIIl(l1llIlIll1ll,l1lII1II)) then 
table.insert(lIl1l11lll,{l1llIlIll1ll,l1I1Il1lIIIl}) end end;


table.sort(lIl1l11lll,function(l1llIIllllI1l,lIlI111llllI1) 
return l1llIIllllI1l[2] > lIlI111llllI1[2] end);

local llIll1I1={};
for lIlllII1l1l1l=1,math.min(lII1111I,# lIl1l11lll) do 
table.insert(llIll1I1,lIl1l11lll[lIlllII1l1l1l][1]) end;

return llIll1I1 end;



local l1lllllIl=l1IlIllI111:Section(lI1ll1lIlll("\92\220\155\36\65\206\5\150\245",244));
lIIll1lIl.label=l1lllllIl:Label(lI1ll1lIlll("\173\153\42\200\50\52\242\32\139\155\8\0\220\194\145\137\179\210\175\8\241\147\75\187\85\108\233\196\65\88\59\55\97\115\210\103\214\89",3));
lIIll1lIl.label2=l1lllllIl:Label(lI1ll1lIlll("",181));
local lI1IIIlIl1IlI=l1IlIllI111:Section(lI1ll1lIlll("\171\33\150\50\33",4));
local lIII11l1l111=l1IlIllI111:Section(lI1ll1lIlll("\254\106\1\158\229\63\108\91\165\134\131\51",202));
ll1l1lIIl11.autoUI(l1IlIllI111);
lIIll1lIl.sec=lI1IIIlIl1IlI;
function lIIll1lIl.clear() 
for lllIl11lI1l,l111111l1111 in ipairs(lIIll1lIl.rows) do 
if l111111l1111.flag and llIl1I11l[l111111l1111.flag] then 
pcall(function() 
llIl1I11l[l111111l1111.flag]:Set(false) end) end;


if l111111l1111.flag then 
lIIll1lIl.run[l111111l1111.flag]=nil end;

if l111111l1111.frame then 
l111111l1111.frame:Destroy() end end;


lIIll1lIl.rows={};
pcall(function() 
lIll1IIl:ClosePanel() end) end;


function lIIll1lIl.build(lIl1l1IllIlI,lIl1l1I11IllI) 
lIIll1lIl.clear();
local l11111l1111=lIIll1lIl.TEMPLATES[lIl1l1IllIlI] or lIIll1lIl.TEMPLATES.Other;
local llI11Il1l={};
local llIlI1Il1=lIlII11Il1Il1(lIl1l1I11IllI.prompts,3,lI11l1Il1I1I(ll1II1ll1l));
local l1I11llll=lIlII11Il1Il1(lIl1l1I11IllI.touch,3,{lI1ll1lIlll("\138\169\221\127\208",50),lI1ll1lIlll("\11\192\47\150\248\114\83\207\204",24),lI1ll1lIlll("\70\211\187\37\116",90),lI1ll1lIlll("\113\194\25\217",246),lI1ll1lIlll("\5\111\238\196",171),lI1ll1lIlll("\125\164\142\33\73\215\188",120),lI1ll1lIlll("\158\231\112\92",43),lI1ll1lIlll("\5\46\141\87",55),lI1ll1lIlll("\253\111\96\224\170\129\139\57\184\7",238),lI1ll1lIlll("\16\223\26\170\235\103\32\167\220",8),lI1ll1lIlll("\235\206\41\228\68\35\86",215),lI1ll1lIlll("\123\8\87\113\101\62",224)});
for l11IlIIl1I,llIII1Il1l1 in ipairs(l11111l1111) do 
local lI1IlI11l111l=llIII1Il1l1[1];
if lI1IlI11l111l == lI1ll1lIlll("\201\150\173",33) then 
local lI1lIl11II1l=llIl1I11l[llIII1Il1l1[2]];
if lI1lIl11II1l then 
local llI1ll1l11I1=lI1ll1lIlll("\204\225\220\41\165\211\102\7",247) .. llIII1Il1l1[2];
local lll1I1lIll=lI1IIIlIl1IlI:Toggle({Name=tostring(lI1lIl11II1l.Title or llIII1Il1l1[2]) .. lI1ll1lIlll("\183\106\193\234\21\94\136",41),Flag=llI1ll1l11I1,Callback=function(l1l11lIl1I1I) 
pcall(function() 
llIl1I11l[llIII1Il1l1[2]]:Set(l1l11lIl1I1I) end) end});


table.insert(lIIll1lIl.rows,{flag=llI1ll1l11I1,frame=lll1I1lIll._frame});
table.insert(llI11Il1l,tostring(lI1lIl11II1l.Title or llIII1Il1l1[2])) end else 


local llll11I1I=lI1ll1lIlll("\76\97\92\169",119) .. (lI1IlI11l111l .. l11IlIIl1I);
local l11llIIIl=llIII1Il1l1[3] or lI1ll1lIlll("",194);
if (lI1IlI11l111l == lI1ll1lIlll("\232\198\86\70\41\95\116",189)) and ((# llIlI1Il1) > 0) then 
l11llIIIl=l11llIIIl .. (lI1ll1lIlll("\177",111) .. table.concat(llIlI1Il1,lI1ll1lIlll("\178",238))) elseif (lI1IlI11l111l == lI1ll1lIlll("\54\65\208\188\48\52\65",139)) and ((# l1I11llll) > 0) then 

l11llIIIl=l11llIIIl .. (lI1ll1lIlll("\66",30) .. table.concat(l1I11llll,lI1ll1lIlll("\220",76))) end;

lIIll1lIl.def[llll11I1I .. lI1ll1lIlll("\230\176\234\199\196\95",64)]=l11llIIIl;
lIIll1lIl.def[llll11I1I .. lI1ll1lIlll("\194\253\156\59\14",111)],lIIll1lIl.def[llll11I1I .. lI1ll1lIlll("\6\13\202\8\154\243",7)],lIIll1lIl.def[llll11I1I .. lI1ll1lIlll("\104\154\42\86",137)]=6,60,40;
local ll11l111=lI1IIIlIl1IlI:Toggle({Name=llIII1Il1l1[2],Flag=llll11I1I,Callback=function(lIlIII11IlI) 
lIIll1lIl.toggle(lI1IlI11l111l,llll11I1I,lIlIII11IlI) end});

local lllI1ll1ll=ll11l111:Panel();
if (((lI1IlI11l111l == lI1ll1lIlll("\89\125\84\155\61\82\247",119)) or (lI1IlI11l111l == lI1ll1lIlll("\180\101\197\174\197\159\21",105))) or (lI1IlI11l111l == lI1ll1lIlll("\233\18\95\206\210",60))) or (lI1IlI11l111l == lI1ll1lIlll("\98\217\108\71",69)) then 
lllI1ll1ll:Input({Name=lI1ll1lIlll("\161\60\23\193\43\215\248\125\110\218\212\167\242\233",6),Flag=llll11I1I .. lI1ll1lIlll("\63\177\245\113\101\12",220),Default=l11llIIIl,Placeholder=lI1ll1lIlll("\116\165\4\111\129\156\82\70\17\66\125\107\198\145\49",169),Callback=function()  end}) end;

if lI1IlI11l111l == lI1ll1lIlll("\88\22\134\182\217\143\164",13) then 
lllI1ll1ll:Input({Name=lI1ll1lIlll("\94\243\188\86\67\111\105\82\109\199\106",172),Flag=llll11I1I .. lI1ll1lIlll("\102\147\64\236\187\37",72),Default=lI1ll1lIlll("",126),Placeholder=lI1ll1lIlll("\173\12\198\101\64\201\83\212\162\50\121\83\5\96\125\14\51\141\50",52),Callback=function()  end});
lllI1ll1ll:Label(lI1ll1lIlll("\10\141\20\63\163\98\146\146\7\84\137\250\135\223\183\246\175\16\168\155\112\160\5\42\232\198\86\70\41\95\116\50\219\126\56\91\206\14\182\251\113\55\233\200\162\242\199\210\79\248\3",21)) elseif lI1IlI11l111l == lI1ll1lIlll("\37\143\220\22\195",182) then 

lllI1ll1ll:Slider({Name=lI1ll1lIlll("\75\40\160\216\162\232\151\210\79\238\13\120\90\145\62\68\220",45),Flag=llll11I1I .. lI1ll1lIlll("\103\38\184\191\220",29),Min=1,Max=10,Default=6});
lllI1ll1ll:Label(lI1ll1lIlll("\250\125\216\248\218\1\241\221\80\49\183\235\216\229\200\198\114\201\79\59\191\110\192\67\205\150\73\50\90\91\32\43\254\84\228\197\127\161\4\106\171\0\140\143\234\197",229)) elseif lI1IlI11l111l == lI1ll1lIlll("\205\120\121\31\84\130\128",222) then 

lllI1ll1ll:Slider({Name=lI1ll1lIlll("\27\224\82\244\141",56),Flag=llll11I1I .. lI1ll1lIlll("\223\173\213\68\1\138",250),Min=15,Max=150,Default=60});
lllI1ll1ll:Label(lI1ll1lIlll("\71\247\166\88\66\111\105\82\56\201\99\211\18\209\29\165\199\38\42\162\179\203\254\131\136\90\247\65\100\187\36\60\95\211\153\115\55\64\15\125\72\232\67\254\244\43\231\5",172)) elseif lI1IlI11l111l == lI1ll1lIlll("\149\138\252\131",15) then 

lllI1ll1ll:Slider({Name=lI1ll1lIlll("\30\150\164\105\152\117\9\158\193\96\53\91\20\200",166),Flag=llll11I1I .. lI1ll1lIlll("\246\167\246\241",80),Min=10,Max=90,Default=40}) elseif lI1IlI11l111l == lI1ll1lIlll("\149\43\140\52\37\252\38\152",4) then 

lllI1ll1ll:Label(lI1ll1lIlll("\132\96\206\120\27\222\252\116\103\90\69\137\145\37\143\13\121\242\36\130\138\15\65\223\252\149\214\181\239\162\22\182\201\9\185\29\109\243\219\94\90\123\53\75\64\255\121\118\87\145\34\166\238\107\48\235\214\179\237\208\210\12\234\67\104\184\153\33\91\144",184)) end;

table.insert(lIIll1lIl.rows,{flag=llll11I1I,frame=ll11l111._frame});
table.insert(llI11Il1l,llIII1Il1l1[2]) end end;



local l1llIl1II1={};
for lI1IIlII,lllIl1lllllI in ipairs(lIl1l1I11IllI.remotes) do 
local l1l1IllI11=l11Il1IIllI1l(lllIl1lllllI.name);
if not l1IIll1IIIl(l1l1IllI11,lIIll1lIl.NOHINT) then 
for lIlIIlI1II,l1IIlIIllI in pairs(lIIll1lIl.HINTS) do 
if string.find(l1l1IllI11,lIlIIlI1II,1,true) and ((# l1llIl1II1) < 14) then 
table.insert(l1llIl1II1,{r=lllIl1lllllI,label=l1IIlIIllI});
break end end end end;




for ll11IIII1l,l1l1lIl111 in ipairs(l1llIl1II1) do 
local lll1ll1IIl=lIII11l1l111:Button({Name=l1l1lIl111.r.name .. (lI1ll1lIlll("\25\209\4",72) .. (l1l1lIl111.label .. lI1ll1lIlll("\53\149",69))),Action=lI1ll1lIlll("\116\61\183\80\180\190",235),Callback=function() 
pcall(function() 
lIll1IIl:SelectTab(l1ll1lIl11) end);

task.spawn(llI1l1l1lIll,lI1ll1lIlll("\148\27\150\128\185\138\179\242\14\164\120\27\157\71\236\181\60\97\169",253) .. (l1l1lIl111.r.path .. lI1ll1lIlll("\232\67\115\156\70\227\252\54\118\226\165\112\34\3\13\160\34\128\229\113\208\118\24\210\200\126\103\22\17\136\128\96\206\48\48\244\58\132\148\61\77\196\215\138\209\229\247\25\90\243\145\64\180\27\44\255\171\23\66\59\112\117\52\201\114\131\17\218\13\180\176\34\41\175\164\183\161\208\214\119\227\94\96\171\140\36\12\219\154\119\48\75\1\68\87\244\85\163\244\59\236\7\203\74\27\147\141\198\147\241\173\4\150\122\86\197\107\214\170\55\46\3\26\51\36\50\49\206\102\167\218\27\143\115\124\164\247\117\96\163\168\133\196\41\179\7\107",54))) end});

table.insert(lIIll1lIl.rows,{frame=lll1ll1IIl._frame}) end;

if (# l1llIl1II1) == 0 then 
local llII1Il11I1=lIII11l1l111:Label(lI1ll1lIlll("\83\96\93\186\133\141\58\181\24\45\171\52\248\155\27\92\200\236\205\217\244\11\168\4\231",239));
table.insert(lIIll1lIl.rows,{frame=llII1Il11I1._frame}) end;

return llI11Il1l,l1llIl1II1 end;

function lIIll1lIl.go(ll1111IlII1) 
if lIIll1lIl.busy then 
return nil,lI1ll1lIlll("\108\147\255\186\154\186\31\224\26\44\154\88\227\143\42\127",255) end;

lIIll1lIl.busy=true;
lIIll1lIl.label:Set(lI1ll1lIlll("\77\228\228\109\47\24\10\183\118",110) .. (tostring(lIll1IIl.GameName):sub(1,30) .. lI1ll1lIlll("\22\170\12",196)));
local l1IlIl1IIllI,l11111l1=pcall(lIIll1lIl.scan);
if not l1IlIl1IIllI then 
lIIll1lIl.busy=false;
lIIll1lIl.label:Set(lI1ll1lIlll("\90\76\186\120\141\160\197\145\17\10\121\85\107",87) .. lI1ll1IIII(l11111l1,80));
return nil,tostring(l11111l1) end;

lIIll1lIl.facts=l11111l1;
local llIIlIIlI,l1lIII111l111,l1lIl1lI1=lIIll1lIl.classify(l11111l1);
if ll1111IlII1 and (ll1111IlII1 ~= lI1ll1lIlll("\241\67\30\188",12)) then 
llIIlIIlI,l1lIl1lI1=ll1111IlII1,nil end;

lIIll1lIl.type=llIIlIIlI;
local l1l1111I1ll,l1IIl111ll1=lIIll1lIl.build(llIIlIIlI,l11111l1);
lIIll1lIl.label:Set(lI1ll1lIlll("\146\26\69\144\18\167",54) .. (llIIlIIlI .. ((((l1lIl1lI1 and (l1lIl1lI1 > 0)) and (lI1ll1lIlll("\184\156",189) .. (l1lIl1lI1 .. lI1ll1lIlll("\2\243",153)))) or lI1ll1lIlll("",191)) .. (lI1ll1lIlll("\101\62\78\119\101\103",155) .. ((# l1l1111I1ll) .. (lI1ll1lIlll("\234\26\168\138\107\167\3\111\235\152\25",133) .. ((# l1IIl111ll1) .. lI1ll1lIlll("\176\100\47\222\222\187\248\206\184\80\237\7\146\81\145\40\75",44))))))));
lIIll1lIl.label2:Set(lI1ll1lIlll("\72\69\95\247\20\155",194) .. (((l1lIII111l111[1][2] > 0) and (l1lIII111l111[1][1] .. (lI1ll1lIlll("\73",24) .. (l1lIII111l111[1][2] .. (((l1lIII111l111[2] and (l1lIII111l111[2][2] > 0)) and (lI1ll1lIlll("\157\211",49) .. (l1lIII111l111[2][1] .. (lI1ll1lIlll("\131",67) .. l1lIII111l111[2][2])))) or lI1ll1lIlll("",136)))))) or lI1ll1lIlll("\72\236\225\61\225\73\219\2\29\139\128\194\147",214)));
lIIll1lIl.busy=false;
local l1Ill1I1lI1I={};
for l1llllll,l1l1llIIl in ipairs(l1IIl111ll1) do 
table.insert(l1Ill1I1lI1I,l1l1llIIl.r.path .. (lI1ll1lIlll("\126\239",46) .. (l1l1llIIl.label .. lI1ll1lIlll("\78\26",241)))) end;

return {type=llIIlIIlI,confidence=l1lIl1lI1,features=l1l1111I1ll,unclear_remotes=l1Ill1I1lI1I,stats=l11111l1.stats,tools=l11111l1.tools} end;

l1lllllIl:Chips({Name=lI1ll1lIlll("\93\184\140\54",120),Flag=lI1ll1lIlll("\100\45\8\3\188\49\161\186\119\223",129),Options={lI1ll1lIlll("\137\1\198\120",52),lI1ll1lIlll("\10\3\242\53\134\227\22",23),lI1ll1lIlll("\171\45\143\50\61\248\32\132\242",4),lI1ll1lIlll("\190\170\223\137\178\200\103\204",31),lI1ll1lIlll("\250\21\249\82\36",216),lI1ll1lIlll("\171\153\44\154\46\37",3),lI1ll1lIlll("\237\241\14\167\9\162\131\122",114),lI1ll1lIlll("\125\194\229\86\200\114\9\150",166),lI1ll1lIlll("\1\213\215\170",62),lI1ll1lIlll("\93\80\79\247\65\213",194),lI1ll1lIlll("\126\237\69\239\229\48\250\76",196),lI1ll1lIlll("\57\29\116\25\34\32\145",143)},Default=lI1ll1lIlll("\55\166\145\74",134),Callback=function(llIl1lII1Ill) 
if lIIll1lIl.facts and (not lIIll1lIl.busy) then 
task.spawn(function() 
local l11I1Ill=llIl1lII1Ill;
if llIl1lII1Ill == lI1ll1lIlll("\104\124\120\215",226) then 
l11I1Ill=lIIll1lIl.classify(lIIll1lIl.facts) end;

lIIll1lIl.type=l11I1Ill;
lIIll1lIl.build(l11I1Ill,lIIll1lIl.facts);
lIIll1lIl.label:Set(lI1ll1lIlll("\237\8\220\102\98\238",200) .. (l11I1Ill .. lI1ll1lIlll("\35\54\150\123\196\3\147\12\188\190\117\47\176\238",227))) end) end end});



l1lllllIl:Button({Name=lI1ll1lIlll("\91\215\147\57\65\200\10\159\176\101\47\199\145\186\237\157\236\76\235\84\209\94\149\38\69",244),Action=lI1ll1lIlll("\131\53\107\29",108),Callback=function() 
task.spawn(lIIll1lIl.go,l1I111II11I.engineType) end});

l1lllllIl:Button({Name=lI1ll1lIlll("\127\212\206\195\213\249\225\16\55\154\197\82\176\22\120\178\171\91\70\54\49\118\123\213\106\199\85\221\13\171\236",78),Action=lI1ll1lIlll("\168\186\167\88\143\82",34),Callback=function() 
if not lIIll1lIl.facts then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\195\77\146\92\134\34",118),Content=lI1ll1lIlll("\133\16\36\235\24\227\132\23\14\240\244\158\212\65\18\169\20\176\161\59",38),Type=lI1ll1lIlll("\30\118\39\43\57\146\45",144)});
return  end;

pcall(function() 
lIll1IIl:SelectTab(l1ll1lIl11) end);

task.spawn(llI1l1l1lIll,lI1ll1lIlll("\29\7\254\118\170\231\9\93\157\234\179\200\226\224\83\80\170\156\74\136\19\115\240\232\57\87\36\108\27\121\199\109\204\175\218\24\169\134\119\55\175\187\216\235\139\199\98\176\88\108\235",23) .. (tostring(lIIll1lIl.type) .. (lI1ll1lIlll("\151\231\214\193\193\88\233\21\41",64) .. (table.concat(lIIll1lIl.facts.stats,lI1ll1lIlll("\204\102",92)) .. (lI1ll1lIlll("\215\255\95\169\114\26\135\146\13",167) .. (table.concat(lIIll1lIl.facts.tools,lI1ll1lIlll("\84\228",132)) .. lI1ll1lIlll("\103\161\112\252\135\21\50\250\253\215\193\13\21\252\13\158\180\116\236\75\20\139\195\89\119\56\66\116\109\41\214\111\26\196\57\218\168\127\92\223\137\163\240\233\252\28\231\186\217\70\132\34\108\174\167\39\74\34\37\66\79\217\118\203\169\41\25\191\216\30\63\190\233\223\144\215\213\50\138\118\127\241\117\204\77\142\128\30\48\75\1\117\51\227\87\234\221\9\245\93\47\254\7\136\140\241\160\169\252\92\190\122\74\133\12\234\172\110\99\229\29\39\48\6\5\204\55\142\162\100\227\113\29\138\230\116\103\89",56))))))) end});

l1lllllIl:Toggle({Name=lI1ll1lIlll("\205\98\113\163\180\129\196\49\163\7\42\232\89\227\133\17\79\251\249\138\145\22\28\165\8\227\156\53\162\8\21\140",238),Flag=lI1ll1lIlll("\115\221\226\44\22\178\237\71\26\184",230),Default=false});
task.delay(12,function() 
if l1I111II11I.engineAuto and (not lIIll1lIl.facts) then 
lIIll1lIl.go(l1I111II11I.engineType) end end);


function lIl1llI1llll1.engine_setup(lIII1IIl11ll) 
local llII11II1,l1ll111l=lIIll1lIl.go(lIII1IIl11ll.type);
return llII11II1 or {error=l1ll111l} end;







ll1l1lIIl11.buildGM=function() 
local lII11llI={entries={},count=0,Q={},dirty=false,lastAct=nil};
ll1l1lIIl11.gm=lII11llI;
local l1111lIl111=game:GetService(lI1ll1lIlll("\175\63\248\201\38\204\113\47\188\215\108\137\255\178\148\135",181));
local lI1llIl11lI1l,l1l11Ill,lIl1Ill1I=300,8,8;
local lI1l1llllI=lI1ll1lIlll("\195\16\110\43\14\44\136\37\198\168\26\219\104\11\161\245\50",127) .. (tostring(game.GameId) .. lI1ll1lIlll("\199\75\175\28\102",152));
local lI11l11l={lI1ll1lIlll("\186\96\197\126\13\141\225\122\110\18",184),lI1ll1lIlll("\35\247\149\30",58),lI1ll1lIlll("\182\235\198\217\98\241\71",65),lI1ll1lIlll("\140\241\97\127\26\163\134\134",221),lI1ll1lIlll("\26\114\59\33\61\153\57\236\216\22\201",144)};
local lII1I1lIIl={lI1ll1lIlll("\137\68\158\32\112\239\177\46",136),lI1ll1lIlll("\123\24\87\144\136",240),lI1ll1lIlll("\89\198\200\134\209\240\247\67",78),lI1ll1lIlll("\245\182\137\170\16\171\1\70\148\94",17),lI1ll1lIlll("\99\116\33\149\33\19\211\44\154\234\105\83\193",243),lI1ll1lIlll("\57\27\9\181\7\142\176",130)};
local llIll1IlI1=lI1ll1lIlll("\152\28\38\241\77\229\130\23\1\244\250\157\194\4\26\180\72\169\166\122\166",38);

local function lIl1IIIll(llIII111I,l1l1I1I1lII) 
local lIII1l1llllI=typeof(llIII111I);
if lIII1l1llllI == lI1ll1lIlll("\119\164\97\193\93\220",104) then 
local lII1l1IlIl=tonumber(llIII111I) or 0;
if lII1l1IlIl == math.floor(lII1l1IlIl) then 
return tostring(lII1l1IlIl) end;

return string.format(lI1ll1lIlll("\3\173\167\51",214),lII1l1IlIl) elseif lIII1l1llllI == lI1ll1lIlll("\180\142\43\91\222\139",121) then 

local l1Ill1IlIl=tostring(llIII111I);
return string.format(lI1ll1lIlll("\184\254",111),(((# l1Ill1IlIl) > 80) and (string.sub(l1Ill1IlIl,1,80) .. lI1ll1lIlll("\55\23\50",210))) or l1Ill1IlIl) elseif (lIII1l1llllI == lI1ll1lIlll("\35\108\64\70\247\117\219",193)) or (lIII1l1llllI == lI1ll1lIlll("\7\126\57",144)) then 

return tostring(llIII111I) elseif lIII1l1llllI == lI1ll1lIlll("\188\224\111\68\212\217\182\242",43) then 

if llIII111I == l11IlIIIIl11 then 
return lI1ll1lIlll("\85\204\57\205",24) end;

local llll11I1llllI,ll1l1II1Il=pcall(function() 
local ll1l1IIll11I=(llIII111I:IsA(lI1ll1lIlll("\201\139\196\236\229\190",96)) and llIII111I) or ll1l1lllIII:GetPlayerFromCharacter(llIII111I:FindFirstAncestorOfClass(lI1ll1lIlll("\116\40\97\80\76",192)) or llIII111I);
return ll1l1IIll11I end);

if llll11I1llllI and ll1l1II1Il then 

return ((ll1l1II1Il == l11IlIIIIl11) and lI1ll1lIlll("\97\34\68\47\72\70\247\98\216\252\63\227\175\136",175)) or lI1ll1lIlll("\217\159\76\80\201\198\156\194\225\184",59) end;

local l1IIlI1II1l,lI11lIIl=pcall(llIII111I.GetFullName,llIII111I);
return (l1IIlI1II1l and string.sub(tostring(lI11lIIl),1,100)) or lI1ll1lIlll("\60\143\212\80\85\62\67\110\109\138",188) elseif lIII1l1llllI == lI1ll1lIlll("\117\83\253\92\238\229\96",195) then 

return string.format(lI1ll1lIlll("\150\44\92\207\194\3\56\15\21\60\152\97",186),llIII111I.X,llIII111I.Y,llIII111I.Z) elseif lIII1l1llllI == lI1ll1lIlll("\132\188\43\83\221\137",121) then 

return string.format(lI1ll1lIlll("\35\128\178\38\101\83\232\137\196\113\182\94",220),llIII111I.X,llIII111I.Y,llIII111I.Z) elseif lIII1l1llllI == lI1ll1lIlll("\76\175\137\62\97\202\183\54",120) then 

return tostring(llIII111I) elseif lIII1l1llllI == lI1ll1lIlll("\181\226\205\198\119",65) then 

if (l1l1I1I1lII or 0) >= 2 then 
return lI1ll1lIlll("\194\233\171\155\221",64) end;

local lIll111l111,lI1I1I11lI11={},0;
for ll1IlI11l,llIl11lll1l1 in pairs(llIII111I) do 
lI1I1I11lI11=lI1I1I11lI11 + 1;
if lI1I1I11lI11 > 8 then 
table.insert(lIll111l111,lI1ll1lIlll("\246\90\215",253));
break end;

table.insert(lIll111l111,(((type(ll1IlI11l) == lI1ll1lIlll("\100\190\27\107\142\219",169)) and (ll1IlI11l .. lI1ll1lIlll("\11",198))) or lI1ll1lIlll("",70)) .. lIl1IIIll(llIl11lll1l1,(l1l1I1I1lII or 0) + 1)) end;

return string.sub(lI1ll1lIlll("\235",44) .. (table.concat(lIll111l111,lI1ll1lIlll("\100",109)) .. lI1ll1lIlll("\213",141)),1,200) end;

return lI1ll1lIlll("\117",176) .. (lIII1l1llllI .. lI1ll1lIlll("\134",68)) end;

local function lIIll1l11l(l1I1I1I11I) 
local l111I1ll={};
for ll1111IIII=1,math.min(l1I1I1I11I.n or (# l1I1I1I11I),lIl1Ill1I) do 
l111I1ll[ll1111IIII]=typeof(l1I1I1I11I[ll1111IIII]) end;

return table.concat(l111I1ll,lI1ll1lIlll("\187",41)) end;



local function lI11l1I1IIII1(l11l1II1ll) 
lII11llI.lastAct={text=l11l1II1ll,t=os.clock()};
if lII11llI.rec then 
lII11llI.rec.step(lI1ll1lIlll("\182\105\221",105),l11l1II1ll) end end;


lII11llI.conns={};
table.insert(lII11llI.conns,lll1llIlI1I.PromptTriggered:Connect(function(l1lI111l1ll,l11IIII1) 
if l11IIII1 == l11IlIIIIl11 then 
local l11lIIII=l1lI111l1ll.Parent;
local lIlII1Il,l111l1lIllIl1=pcall(function() 
return l11lIIII:GetFullName() end);

lI11l1I1IIII1(lI1ll1lIlll("\51\36\145\37\145\195\83\140",163) .. ((((l1lI111l1ll.ActionText ~= lI1ll1lIlll("",3)) and l1lI111l1ll.ActionText) or l1lI111l1ll.Name) .. (lI1ll1lIlll("\12\183\250\157\145",94) .. (((lIlII1Il and l111l1lIllIl1) or ((l11lIIII and l11lIIII.Name) or lI1ll1lIlll("\119",180))) .. (((l1lI111l1ll.HoldDuration > 0) and (lI1ll1lIlll("\152\252\49\36\85\111\7",157) .. (l1lI111l1ll.HoldDuration .. lI1ll1lIlll("\110\196\156",62)))) or lI1ll1lIlll("",214))))));
if lII11llI.rec then 
table.insert(lII11llI.rec.teach,{t=os.clock() - lII11llI.rec.t0,step={[lI1ll1lIlll("\137\176",31)]=lI1ll1lIlll("\234\248\74\237\83\150\80\154",99),text=((l1lI111l1ll.ActionText ~= lI1ll1lIlll("",113)) and l1lI111l1ll.ActionText) or (((l1lI111l1ll.ObjectText ~= lI1ll1lIlll("",9)) and l1lI111l1ll.ObjectText) or l1lI111l1ll.Name),range=30}}) end end end));



table.insert(lII11llI.conns,l1111lIl111.InputBegan:Connect(function(lIlII11Il1,lllIlIlIl1) 
local l1111ll1=lIlII11Il1.UserInputType;
if l1111ll1 == Enum.UserInputType.Keyboard then 
if not lllIlIlIl1 then 
lI11l1I1IIII1(lI1ll1lIlll("\178\154\82\198",135) .. lIlII11Il1.KeyCode.Name) end elseif (l1111ll1 == Enum.UserInputType.Touch) or (l1111ll1 == Enum.UserInputType.MouseButton1) then 


local llIl11l1=l11IlIIIIl11:FindFirstChildOfClass(lI1ll1lIlll("\134\31\36\252\93\229\171\7\71",38));
local lIIl11IIllIl=lIlII11Il1.Position;
local l111IIllll;
if llIl11l1 then 
local l1l1I1Ill1l1,l1l11lIII111l=pcall(llIl11l1.GetGuiObjectsAtPosition,llIl11l1,lIIl11IIllIl.X,lIIl11IIllIl.Y);
for l11lIIIIlllII,l1lI11II in ipairs((l1l1I1Ill1l1 and l1l11lIII111l) or {}) do 
if ((not l111IIllll) and l1lI11II:IsA(lI1ll1lIlll("\62\114\44\55\21\152\46\128\167",128))) and l1lI11II.Visible then 
l111IIllll=l1lI11II end end end;



if l111IIllll then 
local l1lIl1l111ll1=((l111IIllll:IsA(lI1ll1lIlll("\220\161\49\79\11\110\67\86\197\114",173)) and (l111IIllll.Text ~= lI1ll1lIlll("",128))) and l111IIllll.Text) or l111IIllll.Name;
lI11l1I1IIII1(lI1ll1lIlll("\124\37\185\155\235",45) .. (string.sub(l1lIl1l111ll1,1,30) .. (lI1ll1lIlll("\171",215) .. (((l111IIllll.Parent and (lI1ll1lIlll("\88\125\247\171",93) .. l111IIllll.Parent.Name)) or lI1ll1lIlll("",184)) .. ((lII11llI.rec and (lI1ll1lIlll("\35\77",227) .. (l111IIllll:GetFullName() .. lI1ll1lIlll("\104",235)))) or lI1ll1lIlll("",47))))));
local l1IllIl1lII1=l111IIllll:GetFullName();
local ll1ll1IlIl=string.lower(l1IllIl1lII1);

local l1I1Il11=false;
for l1l1lI11lIl,ll1I1l1Il in ipairs({lI1ll1lIlll("\90\153\77\240\171\39\113\227\12\99",72),lI1ll1lIlll("\137\67\131\59\113\227\171\63\64\55\119\90\77\220\110\220",136),lI1ll1lIlll("\243\85\236\145\24\75\228\250",57),lI1ll1lIlll("\61\175\164\183",46),lI1ll1lIlll("\153\147\3\168\19\50\247\74\250\128",19),lI1ll1lIlll("\137\135\232\130\169\189\2\217\122\84",15),lI1ll1lIlll("\58\27\254\51\159",23),lI1ll1lIlll("\5\107\248\209\89",171),lI1ll1lIlll("\132\39\86\213\162\43\33\94",138),lI1ll1lIlll("\33\36\159\35\132",163)}) do 
if string.find(ll1ll1IlIl,ll1I1l1Il,1,true) then 
l1I1Il11=true end end;


if lII11llI.rec and (not l1I1Il11) then 
table.insert(lII11llI.rec.teach,{t=os.clock() - lII11llI.rec.t0,step={[lI1ll1lIlll("\250\104",238)]=lI1ll1lIlll("\163\180\107\203\98",51),button=l1IllIl1lII1,text=string.sub(l1lIl1l111ll1,1,40)}}) end elseif not lllIlIlIl1 then 


local lIl1l1lI1l1l=l11IlIIIIl11.Character and l11IlIIIIl11.Character:FindFirstChildOfClass(lI1ll1lIlll("\124\11\134\183",13));
lI11l1I1IIII1((lIl1l1lI1l1l and (lI1ll1lIlll("\82\169\28\50\228\163\94\95\113\49",153) .. (lIl1l1lI1l1l.Name .. lI1ll1lIlll("\43",87)))) or lI1ll1lIlll("\220\117\226\23\117\161\97\123\71\217\152\63\53",84)) end end end));





local l1Il1IIIll=(getgenv and getgenv()) or {};
l1Il1IIIll.NOCTURNE_GMH=l1Il1IIIll.NOCTURNE_GMH or {pend={}};
local lIl1I11II111=l1Il1IIIll.NOCTURNE_GMH;
local function lll11ll1l() 
if lIl1I11II111.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lllIl1l1lI;

local lI1l1lI11II=function(lI1I1IIlI11lI,...) 
local l1I1II1l1I1=lIl1I11II111.sink;
if l1I1II1l1I1 then 
local lllIll1IlIIII=getnamecallmethod();
if (lllIll1IlIIII == lI1ll1lIlll("\191\88\158\38\75\235\176\61\92\53",136)) or (lllIll1IlIIII == lI1ll1lIlll("\240\31\218\108\51\171\209\110\139\241\160\135",200)) then 
local lIlI11II=(checkcaller and checkcaller()) or false;
local lIllIlI1l=lIl1I11II111.pend;
local l11l11IIIl=lIllIlI1l[lI1I1IIlI11lI];
if not l11l11IIIl then 
l11l11IIIl={c=0,q=0};
lIllIlI1l[lI1I1IIlI11lI]=l11l11IIIl end;

l11l11IIIl.c=l11l11IIIl.c + 1;
local lIlll1Il=os.clock();
if (lIlll1Il - l11l11IIIl.q) > 0.25 then 
l11l11IIIl.q=lIlll1Il;
local l11llIlI1l1I=l11l11IIIl.c;
l11l11IIIl.c=0;
l1I1II1l1I1(lI1I1IIlI11lI,lI1ll1lIlll("\234\171\56",91),table.pack(...),l11llIlI1l1I,lIlI11II) end end end;



return lllIl1l1lI(lI1I1IIlI11lI,...) end;

lllIl1l1lI=hookmetamethod(game,lI1ll1lIlll("\186\161\2\65\200\194\134\198\255\234",59),(newcclosure and newcclosure(lI1l1lI11II)) or lI1l1lI11II);
lIl1I11II111.hooked=true;
return true end;


local function lIII11IIIl(lIl11II1l1ll) 
if lII11llI.inCount and (lII11llI.inCount >= 400) then 
return  end;

if lIl11II1l1ll:IsA(lI1ll1lIlll("\59\42\150\89\249\131\1\110\248\225\137",55)) or lIl11II1l1ll:IsA(lI1ll1lIlll("\221\90\0\178\141\64\133\25\124\243\152\86\92\32\105\88\93\210\103\201\5",116)) then 
lII11llI.inCount=(lII11llI.inCount or 0) + 1;
local l1lIlI1lI1lI={c=0,q=0};
table.insert(lII11llI.conns,lIl11II1l1ll.OnClientEvent:Connect(function(...) 
if not (l1I111II11I.gmOn and (l1I111II11I.gmIncoming ~= false)) then 
return  end;

l1lIlI1lI1lI.c=l1lIlI1lI1lI.c + 1;
local lII1l1IIIl1=os.clock();
if (lII1l1IIIl1 - l1lIlI1lI1lI.q) > 0.25 then 
l1lIlI1lI1lI.q=lII1l1IIIl1;
local l1I111lI1I=l1lIlI1lI1lI.c;
l1lIlI1lI1lI.c=0;
lII11llI.push(lIl11II1l1ll,lI1ll1lIlll("\35\146",5),table.pack(...),l1I111lI1I,false) end end)) end end;





function lII11llI.push(l11ll1IllIll,l1I1l1IIII1,l11IllII1IIl1,lllI1I1l1lIII,ll1II1l1) 
local llIl11I1IllI=lII11llI.Q;
if (# llIl11I1IllI) < 5000 then 
llIl11I1IllI[(# llIl11I1IllI) + 1]={r=l11ll1IllIll,d=l1I1l1IIII1,a=l11IllII1IIl1,c=lllI1I1l1lIII,mine=ll1II1l1,t=os.clock()} end end;


local function l1I11Ill1(lIl11IlIII1l,l11lIll11Il11) 
lIl11IlIII1l=string.lower(lIl11IlIII1l);
for lIlIIIIII,lll1lIlI1 in ipairs(l11lIll11Il11) do 
if string.find(lIl11IlIII1l,lll1lIlI1,1,true) then 
return true end end;


return false end;

local function llIII11Il1Il() 
local llllI1lIIll,lll1llIll1I;
for lIll1IIll,lI1Il1l111 in pairs(lII11llI.entries) do 
local l11II1111l=lI1Il1l111.n + ((lI1Il1l111.last or 0) / 1e6);
if (not llllI1lIIll) or (l11II1111l < llllI1lIIll) then 
llllI1lIIll,lll1llIll1I=l11II1111l,lIll1IIll end end;


if lll1llIll1I then 
lII11llI.entries[lll1llIll1I]=nil;
lII11llI.count=lII11llI.count - 1 end end;


local function l1Il11lIlIIll(l1I11I1II11ll) 
local lIlllll1lll,lI11II1I=pcall(l1I11I1II11ll.r.GetFullName,l1I11I1II11ll.r);
if not lIlllll1lll then 
return  end;

if l1I11Ill1(l1I11I1II11ll.r.Name,lI11l11l) then 
return  end;

local l1IlIIl1IIl=l1I11Ill1(l1I11I1II11ll.r.Name,lII1I1lIIl);
if (lII11llI.rec and (not l1IlIIl1IIl)) and (not l1I11I1II11ll.mine) then 
lII11llI.recRemote(l1I11I1II11ll,lI11II1I) end;

local lIIIIlI1=l1I11I1II11ll.d .. (lI1ll1lIlll("\149",16) .. (lI11II1I .. (lI1ll1lIlll("\245",215) .. ((l1IlIIl1IIl and lI1ll1lIlll("",11)) or lIIll1l11l(l1I11I1II11ll.a)))));
local lllIIlII11l1l=lII11llI.entries[lIIIIlI1];
local ll1lIlIll111I=os.time();
if not lllIIlII11l1l then 
if lII11llI.count >= lI1llIl11lI1l then 
llIII11Il1Il() end;

lllIIlII11l1l={path=lI11II1I,dir=l1I11I1II11ll.d,class=l1I11I1II11ll.r.ClassName,n=0,first=ll1lIlIll111I,args={},causes={},paid=l1IlIIl1IIl or nil};
lII11llI.entries[lIIIIlI1]=lllIIlII11l1l;
lII11llI.count=lII11llI.count + 1;
lII11llI.newCount=(lII11llI.newCount or 0) + 1 end;

lllIIlII11l1l.n=lllIIlII11l1l.n + (l1I11I1II11ll.c or 1);
lllIIlII11l1l.last=ll1lIlIll111I;
local lIl1I1ll=lI1ll1lIlll("\56\82\17\58",160);
if l1I11I1II11ll.mine then 
lIl1I1ll=lI1ll1lIlll("\209\22\25\176\163\198\141\169\152\44\202\114\115\246\113\211\165\197\143\23\14\109\68",12) elseif (((l1I11I1II11ll.d == lI1ll1lIlll("\73\246\225",214)) and lII11llI.lastAct) and (l1I11I1II11ll.t >= lII11llI.lastAct.t)) and ((l1I11I1II11ll.t - lII11llI.lastAct.t) < 1.5) then 

lIl1I1ll=lII11llI.lastAct.text elseif l1I11I1II11ll.d == lI1ll1lIlll("\208\247",114) then 

lIl1I1ll=nil end;

if lIl1I1ll then 
lllIIlII11l1l.causes[lIl1I1ll]=(lllIIlII11l1l.causes[lIl1I1ll] or 0) + 1;
local l1IIIl1llll1l=0;
for l1llIIIIII in pairs(lllIIlII11l1l.causes) do 
l1IIIl1llll1l=l1IIIl1llll1l + 1 end;

if l1IIIl1llll1l > 6 then 
local l111lIl1I1,l1lll1Ill1;
for l1l111IIIlI1,l1l11II11I1 in pairs(lllIIlII11l1l.causes) do 
if (not l1lll1Ill1) or (l1l11II11I1 < l1lll1Ill1) then 
l111lIl1I1,l1lll1Ill1=l1l111IIIlI1,l1l11II11I1 end end;


lllIIlII11l1l.causes[l111lIl1I1]=nil end end;


if not l1IlIIl1IIl then 
for l11Il1IIlI=1,math.min(l1I11I1II11ll.a.n or (# l1I11I1II11ll.a),lIl1Ill1I) do 
local l11IIllIlI1I=l1I11I1II11ll.a[l11Il1IIlI];
local lI1llI1IIl1l=lllIIlII11l1l.args[l11Il1IIlI];
if not lI1llI1IIl1l then 
lI1llI1IIl1l={t=typeof(l11IIllIlI1I),ex={}};
lllIIlII11l1l.args[l11Il1IIlI]=lI1llI1IIl1l end;

local lI1lIIlI11I=lIl1IIIll(l11IIllIlI1I,0);
if type(l11IIllIlI1I) == lI1ll1lIlll("\70\225\127\213\228\59",212) then 
lI1llI1IIl1l.min=math.min(lI1llI1IIl1l.min or l11IIllIlI1I,l11IIllIlI1I);
lI1llI1IIl1l.max=math.max(lI1llI1IIl1l.max or l11IIllIlI1I,l11IIllIlI1I) end;

lI1llI1IIl1l.last=lI1lIIlI11I;
if (not lI1llI1IIl1l.varies) and (not table.find(lI1llI1IIl1l.ex,lI1lIIlI11I)) then 
if (# lI1llI1IIl1l.ex) < l1l11Ill then 
table.insert(lI1llI1IIl1l.ex,lI1lIIlI11I) else 

lI1llI1IIl1l.varies=true end end end end;




lII11llI.dirty=true end;


function lII11llI.flush() 
local llIIlIII1IIll=lII11llI.Q;
if (# llIIlIII1IIll) > 0 then 
lII11llI.Q={};
for l1lII1II11lIl,lIl11I1111 in ipairs(llIIlIII1IIll) do 
pcall(l1Il11lIlIIll,lIl11I1111);
if (l1lII1II11lIl % 150) == 0 then 
task.wait() end end end end;




function lII11llI.act(l11IllllI1) 
lI11l1I1IIII1(l11IllllI1) end;


local function llI1llII() 
local l11l11II1IIlI,lI11l1I1l1lII=pcall(function() 
return ((isfile and isfile(lI1l1llllI)) and readfile(lI1l1llllI)) or nil end);

local l11l111l1II1;
if l11l11II1IIlI and lI11l1I1l1lII then 
local l11Il111I,l11IlI1I1I11=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,lI11l1I1l1lII);
l11l111l1II1=(l11Il111I and l11IlI1I1I11) or nil end;

if not l11l111l1II1 then 
local l1IllIll1=lIII1l1I({op=lI1ll1lIlll("\138\178\242\152\190\202",31),game=tostring(game.GameId)});
if (type(l1IllIll1) == lI1ll1lIlll("\164\55\104\31\20",108)) and (type(l1IllIll1.data) == lI1ll1lIlll("\211\75\38\163\232\104",218)) then 
local lI1IlI1l1,l1l1lIl11I1=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,l1IllIll1.data);
l11l111l1II1=(lI1IlI1l1 and l1l1lIl11I1) or nil end end;


if (type(l11l111l1II1) == lI1ll1lIlll("\202\70\71\15\68",206)) and (type(l11l111l1II1.entries) == lI1ll1lIlll("\243\91\251\158\21",57)) then 
for lI1I11I1I,lI1lI1l1I11Il in pairs(l11l111l1II1.entries) do 
if (type(lI1lI1l1I11Il) == lI1ll1lIlll("\35\235\75\46\69",233)) and lI1lI1l1I11Il.path then 
lI1lI1l1I11Il.args,lI1lI1l1I11Il.causes=lI1lI1l1I11Il.args or {},lI1lI1l1I11Il.causes or {};
lII11llI.entries[lI1I11I1I]=lI1lI1l1I11Il;
lII11llI.count=lII11llI.count + 1 end end end end;




function lII11llI.encode() 
return lll1lIIllllI({v=1,game=tostring(game.GameId),name=tostring(lIll1IIl.GameName),updated=os.time(),entries=lII11llI.entries}) end;

function lII11llI.save(l1II11IIlIl1) 
if (not lII11llI.dirty) and (not l1II11IIlIl1) then 
return  end;

lII11llI.dirty=false;
lII11llI.cloudDirty=true;
local lIl1I1III111=lII11llI.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1ll1lIlll("\55\48\232\50\232\132\26\77\130\248\140\210\254\19\163\13",39))) then 
makefolder(lI1ll1lIlll("\25\229\74\54\85\14\143\134\142\132\174\167\23\217\112\78",233)) end;

if writefile then 
writefile(lI1l1llllI,lIl1I1III111) end end);


if l1II11IIlIl1 and lII11llI.cloudDirty then 
lII11llI.cloudDirty=false;

local ll11lI1I,l1llIl1lI1IlI=lIl1I1III111,lII11llI.count;
while ((# ll11lI1I) > 70000) and (l1llIl1lI1IlI > 20) do 
l1llIl1lI1IlI=math.floor(l1llIl1lI1IlI * 0.7);
local l1l11IllI1lI={};
for l11IIIlll,lll1IlI1 in pairs(lII11llI.entries) do 
table.insert(l1l11IllI1lI,{k=l11IIIlll,e=lll1IlI1}) end;

table.sort(l1l11IllI1lI,function(l11l11I1l,lll1Il11lI1) 
return l11l11I1l.e.n > lll1Il11lI1.e.n end);

local lI1IllIl1llI={};
for lIII111Il=1,math.min(l1llIl1lI1IlI,# l1l11IllI1lI) do 
lI1IllIl1llI[l1l11IllI1lI[lIII111Il].k]=l1l11IllI1lI[lIII111Il].e end;

ll11lI1I=lll1lIIllllI({v=1,game=tostring(game.GameId),name=tostring(lIll1IIl.GameName),updated=os.time(),entries=lI1IllIl1llI,trimmed=true}) end;

task.spawn(lIII1l1I,{op=lI1ll1lIlll("\202\242\178\207\238\10",95),game=tostring(game.GameId),data=ll11lI1I}) end end;


function lII11llI.clear() 
lII11llI.entries,lII11llI.count,lII11llI.Q,lII11llI.dirty={},0,{},true;
lII11llI.save(true) end;



local function lI11llIl11() 
local l1IIII1l1l,l1I1IlIl=pcall(function() 
return ((isfile and isfile(llIll1IlI1)) and readfile(llIll1IlI1)) or nil end);

local lllIl1ll,l1l111l1lIlII=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,(l1IIII1l1l and l1I1IlIl) or lI1ll1lIlll("",47));
return ((lllIl1ll and (type(l1l111l1lIlII) == lI1ll1lIlll("\149\194\237\230\87",97))) and l1l111l1lIlII) or {} end;

function lII11llI.start() 
if lII11llI.running then 
return  end;

lII11llI.running=true;
if not lII11llI.loaded then 
lII11llI.loaded=true;
llI1llII() end;

local lI1llIII=lI11llIl11();
local lIlI1llIIl=lI1ll1lIlll("\54\126\5",209) .. l11IlIIIIl11.Name;
if lI1llIII[lIlI1llIIl] == nil then 
pcall(function() 
lIll1IIl:SelectTab(l1ll1lIl11) end);

local llII1l1l11l1=l1llII1l11l1(lI1ll1lIlll("\238\182\248\224\176\81\239\178\150\67\149\99\106\235\161\36\75\35\118\21\87\196\115\204\225\97\14\182\197\81\38\190\186\151\129\205\217\111\138\88\120\188\105\131\94\199\144\14\42\7\18\61\41\224\95\175\208\14\233\19\56\178\19\130\201\191\186\171\179\25\234\122\88\146\68\175\248\60\103\251\28\102\49\6\64\131\52\131\176\33\223\124\29\144\230\126\109\94\25\197\131\51\202\11\49\244\108\162\177\78\73\197\246\144\214\181\232\163\13\239\157\73\185\83\111\255\223\94\9\32\122\119\123\207\36\85\63\196\0\175\184\99\45\175\220\231\237\218\207\71\233\15\125\169\153\115\79\223\191\62\110\68\85\70\81\240\70\204\163\113\237\3\222\75\21\203\190\198\136\176\179\44\205\102\93\137\60\192\188\44\157\21\14\55\52\43\36\149\103\252\209\20\205\119\120\173\227\101\217\233\170\129\137\15\191\79\61\233\93\231\200\86\112\250\231\215\199\12\3\183\67\209\249\95\163\67\69\206\209\74\127\2\5\120\111\40\159\117\73\200\40\211\231\112\94\194\137\165\240\230\255\78\238\172\217\70\132\34\108\174\182\35\92\103\118\80\82\218\127\221\169\50\25\189\204\77\124",80),lI1ll1lIlll("\232\227\215\25\186\134\66\13\145\131\157\232\202\195\115\176\84\122\166\105\47\79\148\135\3\127",247) .. (l11IlIIIIl11.Name .. lI1ll1lIlll("\133",245)),{yes=lI1ll1lIlll("\212\26\126",127),no=lI1ll1lIlll("\219\129\80\48\230\246\147\210\67\27\177\12\164",75),yesText=lI1ll1lIlll("\5\35\146\36\193\218\28\202\96\126\163\238\37\97\234\181\211",163) .. l11IlIIIIl11.Name,noText=lI1ll1lIlll("\240\215\120\205\33\122\188\106\192\30\202\143\23\71",67) .. l11IlIIIIl11.Name,idle=not l1IIIlIlI.running});
lI1llIII[lIlI1llIIl]=llII1l1l11l1;
pcall(function() 
writefile(llIll1IlI1,lll1lIIllllI(lI1llIII)) end) end;


lII11llI.full=(lI1llIII[lIlI1llIIl] == true) and lll11ll1l();
if lII11llI.full then 
lIl1I11II111.sink=function(l1IlII11l,l11IIIII1I1l,ll11IIIII11,lIllIllI,ll1Il1lIll1) 
if l1I111II11I.gmOn or lII11llI.rec then 
lII11llI.push(l1IlII11l,l11IIIII1I1l,ll11IIIII11,lIllIllI,ll1Il1lIll1) end end end;



if not lII11llI.inWatched then 
lII11llI.inWatched=true;
for llIIII1ll11l,l11IllI1 in ipairs(lll1l11Il1I:GetDescendants()) do 
lIII11IIIl(l11IllI1) end;

table.insert(lII11llI.conns,lll1l11Il1I.DescendantAdded:Connect(lIII11IIIl)) end;

task.spawn(function() 
local ll1ll1II1l1l1,ll1Il11l11ll=os.clock(),os.clock();
while lII11llI.running do 
lII11llI.flush();
if (os.clock() - ll1ll1II1l1l1) > 30 then 
ll1ll1II1l1l1=os.clock();
local lllI1111=(os.clock() - ll1Il11l11ll) > 180;
if lllI1111 then 
ll1Il11l11ll=os.clock() end;

lII11llI.save(lllI1111) end;

task.wait(0.2) end end) end;



function lII11llI.stop() 
lII11llI.running=false;
lIl1I11II111.sink=nil;
lII11llI.save(true) end;

lll1l1lI11I:OnUnload(function() 
lIl1I11II111.sink=nil;
lII11llI.running=false;
for lI1lIlII,l1llI1I1I in ipairs(lII11llI.conns) do 
l1llI1I1I:Disconnect() end;

lII11llI.save(true) end);



function lII11llI.lines(ll1l11I111l,llllIl1l) 
local l11l1II1Il={};
ll1l11I111l=(ll1l11I111l and string.lower(ll1l11I111l)) or nil;
for llIIl111,l1l1l1ll in pairs(lII11llI.entries) do 
if (not ll1l11I111l) or string.find(string.lower(l1l1l1ll.path),ll1l11I111l,1,true) then 
table.insert(l11l1II1Il,l1l1l1ll) end end;


table.sort(l11l1II1Il,function(ll1Il11lIlII,llllII111I) 
return ll1Il11lIlII.n > llllII111I.n end);

local lIIllllIl={};
for ll1lI1lII1I=1,math.min(# l11l1II1Il,llllIl1l or 40) do 
local llIlllII=l11l1II1Il[ll1lI1lII1I];
local lIlIII1lllIII=math.max(1,(llIlllII.last or 0) - (llIlllII.first or 0));
local l11IllI1llIll={};
for ll1ll11l1,llI1lI111ll in ipairs(llIlllII.args) do 
local l1IIIl1I;
if llI1lI111ll.varies then 
l1IIIl1I=(llI1lI111ll.min and string.format(lI1ll1lIlll("\54\254\134\3\67\220\189\206\202\183\82\237\13\231\205\113\177\28\112\186\147\76",58),tostring(llI1lI111ll.min),tostring(llI1lI111ll.max),llI1lI111ll.last)) or (lI1ll1lIlll("\239\134\215\252\229\191\86\239\133\64\175\7\40",96) .. tostring(llI1lI111ll.last)) else 

l1IIIl1I=table.concat(llI1lI111ll.ex,lI1ll1lIlll("\136\152\73",141)) end;

table.insert(l11IllI1llIll,ll1ll11l1 .. (lI1ll1lIlll("\0\41",226) .. (llI1lI111ll.t .. (lI1ll1lIlll("\4\135",78) .. l1IIIl1I)))) end;

local l1IIl11llllII={};
for llll1lll1,l1l11IlI1II in pairs(llIlllII.causes) do 
table.insert(l1IIl11llllII,llll1lll1 .. (lI1ll1lIlll("\205\167",31) .. l1l11IlI1II)) end;

local l11llIlIIIlIl=math.floor((((tonumber(llIlllII.n) or 0) / lIlIII1lllIII) * 100) + 0.5) / 100;
table.insert(lIIllllIl,(((llIlllII.dir == lI1ll1lIlll("\94\132",137)) and lI1ll1lIlll("\255\93\5\197",70)) or lI1ll1lIlll("\90\59\168\176",203)) .. ((((llIlllII.class == lI1ll1lIlll("\107\122\166\105\41\83\242\157\3\60\89\22\52\80",103)) and lI1ll1lIlll("\49\186\3\22\223",37)) or lI1ll1lIlll("",90)) .. (tostring(llIlllII.path) .. (lI1ll1lIlll("\38\219",246) .. (tostring(llIlllII.n) .. (lI1ll1lIlll("\136\60",84) .. (tostring(l11llIlIIIlIl) .. (lI1ll1lIlll("\134\250\165",98) .. (((llIlllII.paid and lI1ll1lIlll("\150\51\117\164\81\243\246\114\96\18\3\118\35\97\50\137\52\134",70)) or lI1ll1lIlll("",17)) .. (((((# l11IllI1llIll) > 0) and (lI1ll1lIlll("\109\186\25\114\177\254\150\128\177",217) .. table.concat(l11IllI1llIll,lI1ll1lIlll("\66\39",128)))) or lI1ll1lIlll("",131)) .. ((((# l1IIl11llllII) > 0) and (lI1ll1lIlll("\25\38\110\216\50\6\214\45\144\234\60\82\204\151",243) .. table.concat(l1IIl11llllII,lI1ll1lIlll("\220\86",76)))) or lI1ll1lIlll("",241)))))))))))) end;


return lIIllllIl,# l11l1II1Il end;

function lIl1llI1llll1.game_memory(l1111Il1lllI1) 
local llIl1II1llll,l11III11=lII11llI.lines(l1111Il1lllI1.search,tonumber(l1111Il1lllI1.limit) or 40);
return {mode=((not l1I111II11I.gmOn) and lI1ll1lIlll("\97\17\19",126)) or ((lII11llI.full and lI1ll1lIlll("\134\51\118\239\161\215\34\24\28\179\61\158\175\110\228\48\80\159\196\112\126\2\84\115\159\109",92)) or lI1ll1lIlll("\11\117\255\238\217\99\14\28\185\3\144\178\97\165\65\21\134\200\80\50",93)),remotes_known=lII11llI.count,matching=l11III11,list=lI1ll1IIII(table.concat(llIl1II1llll,lI1ll1lIlll("\173",25)),9000),note=lI1ll1lIlll("\150\170\127\198\64\54\224\160\40\31\42\126\86\123\129\115\137\224\204\24\237\213\103\42\180\191\201\252\139\205\119\252\85\122\175\38\52\66\148\192\26\55\76\11\123\71\233\85\169\204\58\248\13\37\75\8\132\198\166\207\130\128\86\141\57\75\131\67\157\165\49\122\251\26\127\127\8\59\136\52\201\166\15\152\45\40\161\238\120\125\93\169\130\156\51\240\41\30\194\2\189\153\26\77\222\177",135)} end;

llII1lI1.game_memory=lI1ll1lIlll("\34\147\203\119\120\1\90\61\159\37\143\34\113\244\49\134\239\20\67",204);
table.insert(l1lI1Il1l,{name=lI1ll1lIlll("\46\224\81\246\183\19\119\246\230\133\204",56),description=lI1ll1lIlll("\73\239\228\119\97\5\12\185\37\211\162\100\213\114\75\129\142\101\112\30\94\149\145\51\198\34\39\240\104\134\146\6\30\207\202\148\129\229\236\85\15\243\132\87\189\87\121\225\171\83\25\115\99\100\119\207\116\199\16\209\72\176\244\107\50\162\229\183\233\212\132\127\225\93\96\183\216\39\64\211\151\50\49\9\81\68\85\227\78\163\241\60\238\65\217\80\27\137\145\131\130\176\168\28\150\124\75\134\125\151\187\59\122\31\85\114\113\34\59\149\40\151\153\85\205\127\61\175\238\107\96\163\183\144\136\37\179\0\101\173\87\229\204\6\70\242\181\129\208\15\19\165\70\180\189\112\166\71\29\194\200\70\73\22\68\49\111\213\147\35\22\133\59\159\237\124\41\222\219\180\184\161\245\78\226\3\130\93\137\51\60\225\191\50\54\38\101\17\77\228\54\155\231\48\12\163\195\92\78\163\180\195\129\196\208\44\134\115\103\186\101\215\72\142\222\19\10\76\13\120\106\208\117\251\192\6\243\23\56\186\231\132\213\209\148\135\155\50\131\67\82\128\77\244\175\43\112\224\165\113\36\28\11\164\51\128\229\106\202\55\13\128\201\98\120\22\95\149\135\110\198\48\48\244\58\132\148\66\88\206\201\151\196\227\247\16\20\170\197\85\185\3\100\188",110),parameters=ll1I1II1Ill1({search=llIl11Il1ll1l,limit={type=lI1ll1lIlll("\6\81\196\57\76\9",109)}})});




local function lIIIlIII() 
local l11lIl1IlIl={};
local lIl1IlIIlllll=l11IlIIIIl11:FindFirstChild(lI1ll1lIlll("\187\111\200\166\197\142\18\23\64\23\60",105));
for lIl11l111,l1II11IIll11 in ipairs((lIl1IlIIlllll and lIl1IlIIlllll:GetChildren()) or {}) do 
if l1II11IIll11:IsA(lI1ll1lIlll("\239\16\192\118\61\140\227\120\156",200)) then 
l11lIl1IlIl[l1II11IIll11.Name]=l1II11IIll11.Value end end;


return l11lIl1IlIl end;

local function lll1I11I(lI1I1lIll1) 
return string.format(lI1ll1lIlll("\161\138\63\186\13\99\64\84\221\202\249\198",215),lI1I1lIll1.X,lI1I1lIll1.Y,lI1I1lIll1.Z) end;

function lII11llI.recStart(lll11II1l1111) 
if lII11llI.rec then 
return  end;

local ll1IllII={t0=os.clock(),steps={},remotes={},stats0=lIIIlIII(),conns={},wasRunning=lII11llI.running,mode=lll11II1l1111,teach={},track={},statT={}};
lII11llI.rec=ll1IllII;
if not lII11llI.running then 
task.spawn(lII11llI.start) end;

local function llI11lIII(llII1II1ll1I,l1Il111I1) 
if (# ll1IllII.steps) < 400 then 
table.insert(ll1IllII.steps,{t=os.clock() - ll1IllII.t0,kind=llII1II1ll1I,text=l1Il111I1}) end end;


ll1IllII.step=llI11lIII;
local llI111l111lll=lI1IlIllI1l();
if llI111l111lll then 
llI11lIII(lI1ll1lIlll("\2\71\126\136\54",241),lI1ll1lIlll("\202\235\42\232\185\223\90\15\205\190\217\223",231) .. lll1I11I(llI111l111lll.Position)) end;


local l111IlIlI=l11IlIIIIl11:FindFirstChild(lI1ll1lIlll("\156\19\75\247\244\157\206\233\25\176\17",76));
for l1l1111lI1l,llIl1IIlI1lII in ipairs((l111IlIlI and l111IlIlI:GetChildren()) or {}) do 
if llIl1IIlI1lII:IsA(lI1ll1lIlll("\27\94\33\106\94\92\199\115\204",191)) then 
local llllI1lIlII11=llIl1IIlI1lII.Value;
table.insert(ll1IllII.conns,llIl1IIlI1lII.Changed:Connect(function(l1l1Ill11I) 
local l11l1Il1ll1=(((type(l1l1Ill11I) == lI1ll1lIlll("\7\58\150\84\232\148",55)) and (type(llllI1lIlII11) == lI1ll1lIlll("\16\146\136\193\132\163",14))) and (l1l1Ill11I - llllI1lIlII11)) or nil;
llI11lIII(lI1ll1lIlll("\52\14\184\198",249),llIl1IIlI1lII.Name .. (lI1ll1lIlll("\240",170) .. (tostring(llllI1lIlII11) .. (lI1ll1lIlll("\151\71\247\130",9) .. (tostring(l1l1Ill11I) .. ((l11l1Il1ll1 and string.format(lI1ll1lIlll("\232\172\44\208\237\242",237),l11l1Il1ll1)) or lI1ll1lIlll("",117)))))));
table.insert(ll1IllII.statT,{t=os.clock() - ll1IllII.t0,name=llIl1IIlI1lII.Name,d=l11l1Il1ll1});
llllI1lIlII11=l1l1Ill11I end)) end end;




task.spawn(function() 
local lll1Il111IlI1,l1IlIl11l1;
while lII11llI.rec == ll1IllII do 
local l11IIlII,l1IlIl1IIl=lI1IlIllI1l();
if l11IIlII and l1IlIl1IIl then 
local lI111II1Ill=l1IlIl1IIl.SeatPart;
if lI111II1Ill ~= l1IlIl11l1 then 
llI11lIII(lI1ll1lIlll("\26\196\61\135",24),(lI111II1Ill and (lI1ll1lIlll("\122\72\88\184\71\213\189",194) .. lI111II1Ill:GetFullName())) or lI1ll1lIlll("\234\16\121\127\14\46",127));
l1IlIl11l1=lI111II1Ill end;

if (not lll1Il111IlI1) or ((l11IIlII.Position - lll1Il111IlI1).Magnitude > 8) then 
if (# ll1IllII.track) < 600 then 
table.insert(ll1IllII.track,{t=os.clock() - ll1IllII.t0,pos=l11IIlII.Position,seat=lI111II1Ill ~= nil}) end;

if lll1Il111IlI1 then 
llI11lIII(lI1ll1lIlll("\85\59\175\174",29),((lI111II1Ill and lI1ll1lIlll("\180\36\101\5\20\47\41\18\120",108)) or lI1ll1lIlll("\185\86\89\56\116\101\52\212\105\131",190)) .. lll1I11I(l11IIlII.Position)) end;

lll1Il111IlI1=l11IIlII.Position end end;


if (os.clock() - ll1IllII.t0) > 300 then 
task.spawn(lII11llI.recStop);
break end;

task.wait(0.5) end end) end;



function lII11llI.recStop(lll111lIl11I) 
local ll11Il1l1l1=lII11llI.rec;
if not ll11Il1l1l1 then 
return  end;

lII11llI.rec=nil;
for lIll11lIlIII,lI11llI1l1llI in ipairs(ll11Il1l1l1.conns) do 
lI11llI1l1llI:Disconnect() end;

if (not ll11Il1l1l1.wasRunning) and (not l1I111II11I.gmOn) then 
task.delay(1,function() 
if (not l1I111II11I.gmOn) and (not lII11llI.rec) then 
lII11llI.stop() end end) end;



if lll111lIl11I then 
return  end;


local lI1l11Il1II11={};
for l1lIl1l1Il1lI,l1llIll1l in ipairs(ll11Il1l1l1.steps) do 
table.insert(lI1l11Il1II11,l1llIll1l) end;

local lllIIlIl1l1,l1Il11l1I1IIl;
for l111Ill1l11,l1I11llI in ipairs(ll11Il1l1l1.remotes) do 
local l11l1IlIIIl1=l1I11llI.path .. l1I11llI.args;
if (l11l1IlIIIl1 == lllIIlIl1l1) and l1Il11l1I1IIl then 
l1Il11l1I1IIl.n=l1Il11l1I1IIl.n + 1 else 

l1Il11l1I1IIl={t=l1I11llI.t,kind=lI1ll1lIlll("\42\145\20\4\109\14",125),text=lI1ll1lIlll("\118\74\159\38",103) .. (l1I11llI.path .. (lI1ll1lIlll("\127",233) .. (l1I11llI.args .. lI1ll1lIlll("\121",236)))),n=1};
table.insert(lI1l11Il1II11,l1Il11l1I1IIl);
lllIIlIl1l1=l11l1IlIIIl1 end end;


table.sort(lI1l11Il1II11,function(ll1II1lI1,lI1llIl1ll) 
return ll1II1lI1.t < lI1llIl1ll.t end);

local ll1I1II1I={};
for l1Ill1IllllI,ll11II111ll in ipairs(lI1l11Il1II11) do 
if (# ll1I1II1I) >= 160 then 
table.insert(ll1I1II1I,lI1ll1lIlll("\246\74\236\71\25\154\65\255\201",36));
break end;

table.insert(ll1I1II1I,string.format(lI1ll1lIlll("\203\90\58\187\160\60\29\107",154),ll11II111ll.t) .. ((((ll11II111ll.kind == lI1ll1lIlll("\127\154\224\176\143\187",255)) and lI1ll1lIlll("\89\127\171\107\163\214",39)) or lI1ll1lIlll("",107)) .. (ll11II111ll.text .. ((((ll11II111ll.n or 1) > 1) and (lI1ll1lIlll("\48\215",106) .. ll11II111ll.n)) or lI1ll1lIlll("",75))))) end;

local l111I11I11l,lll11IllI1=lIIIlIII(),{};
for lIlIIIII,lIII1IlIIII1I in pairs(l111I11I11l) do 
local l11ll1Il1l=ll11Il1l1l1.stats0[lIlIIIII];
if (l11ll1Il1l ~= nil) and (l11ll1Il1l ~= lIII1IlIIII1I) then 
table.insert(lll11IllI1,lIlIIIII .. (lI1ll1lIlll("\3\57",242) .. (tostring(l11ll1Il1l) .. (lI1ll1lIlll("\25\220\18\163",72) .. tostring(lIII1IlIIII1I))))) end end;


local l11lIIIllI=math.floor(os.clock() - ll11Il1l1l1.t0);
lII11llI.lastRecording=table.concat(ll1I1II1I,lI1ll1lIlll("\99",24));
if ((# ll11Il1l1l1.steps) + (# ll11Il1l1l1.remotes)) <= 1 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\7\142\240\121\94\159\204\181\205\169\224\93\239\169\147",42),Content=lI1ll1lIlll("\0\216\193\187\248\239\243\0\241\66\134\21\154\34\127\237\172\35\32\39\47\17\119\228\119\193\241\101\25\176\205\91\0\247\180\221\149\129\196\108\199\122\53\180\40\203\85\214\138\11\0\13",62),Type=lI1ll1lIlll("\70\18\45\84\235\74\226",177)});
return  end;

if (ll11Il1l1l1.mode == lI1ll1lIlll("\9\54\231\41\233",39)) and ll1l1lIIl11.pilot then 
ll1l1lIIl11.pilot.fromRecording(ll11Il1l1l1,ll1I1II1I,lll11IllI1,l11lIIIllI);
return  end;

pcall(function() 
lIll1IIl:SetVisible(true);
lIll1IIl:SelectTab(l1ll1lIl11) end);

local llll1l1lIlI1I=lI1ll1lIlll("\166\242\203\57\138\68\132\157\83\234\37\71\161\238\111\13\65\106\47\96\199\135\33\67\212\50\150\229\117\40\145\202\190\230\159\233\77\233\64\135\95\131\39\69\160\179\47\32\36\35\7",113) .. (l11lIIIllI .. (lI1ll1lIlll("\163\229\23\166\1\191\86\156\32\62\229\179\101\34\51\98\65\95\218\112\216\233\36\94\156\142\88\57\177\251\149\131\203\211\62\218\100\122\188\122\192\77\140\137\17\71\70\6\38\53\235\92\177\143\78\160\21\1\137\36\220\215\244\185\167\246\22\167\22\23\158\87\165\173\56\97\241\244\37\36\27\7\128\63\148\163\57\180",99) .. (lI1ll1IIII(lII11llI.lastRecording,7000) .. (lI1ll1lIlll("\236\16\33\244\60\148\220\13\72\194\215\195\213\249\225\16\1\187\138\73\189\87\126\247\173\88\71\55\120\111\115\154\38",22) .. (((((# lll11IllI1) > 0) and table.concat(lll11IllI1,lI1ll1lIlll("\100\36",109))) or lI1ll1lIlll("\166\27\146\123\68\136\64\222\162\37\126\18\5\124\125\30\48\133\44\128\212\29",52)) .. lI1ll1lIlll("\140\119\128\71\134\103\104\234\183\52\101\42\111\69\75\176\89\253\192\101\16\162\206\18\29\160\188\199\146\201\148\116\206\98\97\245\108\200\89\209\222\16\13\66\21\113\13\208\82\250\193\69\176\64\45\190\229\216\133\225\190\172\164\20\233\23\84\133\7\245\185\47\113\243\224\35\53\25\1\240\37\146\168\96\152\96\13\139\149\55\96\0\84\193\128\40\131\99\39\240\37\136\136\7\77\135\196\141\197\177\229\66\17\166\136\64\182\3\127\178\171\79\84\48\101\109\109\128\103\208\85\199\13\164\243\112\58\162\161\234\175\145\247\123\255\67\37\183\157\58\67\198\139\36\117\71\25\64\64\160\73\237\249\44\168\85\217\82\17\149\145\131\180\152\228\19\218\122\70\142\107\155\236\51\96\22\25\106\37\40\55\147\106\195\193\16\196\98\49\167\234\117\124\175\225\131\129\32\186\26\38\228\76\254\131\28\14\248\231\211\210\0\25\165\20\162\251\53\129\1\92\139\202\7\66\10\87\116\119\144\133\60\8\192\44\159\229\124\41\151\212\180\240\232\250\0\231\77\145\21\137\32\125\235\176\103\109\32\110\93\72\245\117\199\169\101\11\178\192\94\66\247\161\193\144\200\218\44\134\96\121\180\97\202\21\142\222\11\10\76\17\113\45\132\22\228\204\17\240\23\45\166\174\155\144\242\162\181\244\81\230\16\21\151\77\243\171\39\123\233\165\112\36\3\18\181\36\211\166\100\212\123\31\201\142\126\115\83\88\149\212\41\149\99\52\181\39\137\153\79\74\206\200\134\129\240\231\68\31\188\139\5\240\4\124\243\185\89\25\115\116\112\97\201\118\143\85\218\24\162\242\46\126\179\160\175\228\193\203\98\226\26\41\229\156\56\12\219\154\119\26\125\50\100\20\247\78\230\251\117\252\79\217\2\13\144\140\215\130\185\228\4\195\97\75\150\56\216\162\124\46\52\29\118\50\42\116\135\39\142\208\42\197\98\49\173\236\126\37\234\167\209\133\62\246\18\55\226\77\250\137\28\90\183\252\128\145\20\26\163\10\166\180\103\230\71\40\138\219\73\5\14\64\122\97\239\148\38\17\209\55\153\172\101\39\195\221\243\240\161\247\76\227\66\135\21\134\38\113\231\254\38\43\39\33\80\4\255\120\214\168\41\17\185\201\18\15\181\186\198\133\155\148\105\210\35\103\160\102\212\28\195\222\23\23\76\14\55\100\132\83\224\209\69\249\89\40\242\252\146\147\230\162\164\167\64\165\12\81\144\8\243\180\35\106\167\230\107\32\31\3\181\37\211\171\106\204\127\5\156\201\55\61\20\88\151\145\96\139\38\52\230\61\149\153\66\87\193\133\151\201\244\164\87\23\186\139\5\177\4\44\252\161\67\21\58\127\33\120\197\103\199\16\199\27\179\253\118\45\238\235\227\213\212\200\124\182\94\96\229\143\63\77\198\206\35\61\86\81\81\70\239\73\229\181\56\237\70\207\87\12\130\129\141\193\159\161\6\211\97\5\131\113\197\169\114\111\25\12\103\57\40\58\135\102\147\212\28\204\41",118))))));



if l1IIIlIlI.running then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\170\142\233\140\163\238\23\222\125\31\135\67\220\164\58",15),Content=lI1ll1lIlll("\189\161\169\88\143\82\29\132\83\159\182\63\117\246\83\43\0\22\41\154\126\153\168\30\223\125\0\147\248\120\45\18\186\201\135\61\158\15\103\173\52\254\132\74\4\237\232\130\213\253\92\174\12\164\128\61\188\14\119\238\150\77\72\56\70\123\104\209\96\60\95\131",34),Type=lI1ll1lIlll("\138\142\239\129\162\160\17",15)});
lII11llI.pending=llll1l1lIlI1I;
return  end;

task.spawn(llI1l1l1lIll,llll1l1lIlI1I) end;


function lII11llI.recRemote(lIllII11I11,ll1lIIII1ll1) 
local lIIlIl1I1=lII11llI.rec;
if ((not lIIlIl1I1) or (lIllII11I11.d ~= lI1ll1lIlll("\62\102\75",209))) or ((# lIIlIl1I1.remotes) >= 300) then 
return  end;

local l11111l11ll=string.lower(tostring(ll1lIIII1ll1));
for l11II11lI1,llIIIlll in ipairs({lI1ll1lIlll("\124\209\158\50\12\204\16\137\233",244),lI1ll1lIlll("\149\127\201\190\57\111\16\7\120\60\17",89),lI1ll1lIlll("\85\112\175",103),lI1ll1lIlll("\146\215\253\239\83\25",97),lI1ll1lIlll("\237\150\152\246\163\160",254),lI1ll1lIlll("\1\168\251\111\120\11\164\142\155",220),lI1ll1lIlll("\253\173\32\85\61\126\69\67\201\104\196\228\209",173),lI1ll1lIlll("\155\50\23\206\59\133\249\127\44",6),lI1ll1lIlll("\41\58\73\96\89\71\247\124",175),lI1ll1lIlll("\89\62\123\98",208),lI1ll1lIlll("\17\60\93\250\74\233\200\60\228",178),lI1ll1lIlll("\174\185\11\187\4",35),lI1ll1lIlll("\153\225\115\91",43)}) do 
if string.find(l11111l11ll,llIIIlll,1,true) then 
return  end end;


local l11l1IIlIl={};
for llI1I1lI1lllI=1,math.min(lIllII11I11.a.n or (# lIllII11I11.a),6) do 
l11l1IIlIl[llI1I1lI1lllI]=lIl1IIIll(lIllII11I11.a[llI1I1lI1lllI],0) end;

table.insert(lIIlIl1I1.remotes,{t=lIllII11I11.t - lIIlIl1I1.t0,path=ll1lIIII1ll1,args=string.sub(table.concat(l11l1IIlIl,lI1ll1lIlll("\242\103",174)),1,160)}) end;



local llllIlIIlll1;
local function l1III111llIlI(ll1IlllI) 
if llllIlIIlll1 then 
llllIlIIlll1:Destroy();
llllIlIIlll1=nil end;

if not ll1IlllI then 
return  end;

llllIlIIlll1=Instance.new(lI1ll1lIlll("\61\196\36\135\202\107\70\207\198\185",24));
llllIlIIlll1.Name=lI1ll1lIlll("\168\44\54\225\61\149\146\7\108\194\198",22);
llllIlIIlll1.AnchorPoint=Vector2.new(0.5,0);
llllIlIIlll1.Position=UDim2.new(0.5,0,0,8);
llllIlIIlll1.Size=UDim2.new(0,190,0,36);
llllIlIIlll1.BackgroundColor3=Color3.fromRGB(20,20,24);
llllIlIIlll1.BackgroundTransparency=0.15;
llllIlIIlll1.AutoButtonColor=false;
llllIlIIlll1.Font=Enum.Font.GothamBold;
llllIlIIlll1.TextSize=13;
llllIlIIlll1.TextColor3=Color3.new(1,1,1);
llllIlIIlll1.ZIndex=50;
llllIlIIlll1.Parent=lll1l1lI11I.Gui;
local lI1IllI1II1=Instance.new(lI1ll1lIlll("\146\179\26\93\194\130\52\33",121));
lI1IllI1II1.CornerRadius=UDim.new(1,0);
lI1IllI1II1.Parent=llllIlIIlll1;
local lIl1IIl1=Instance.new(lI1ll1lIlll("\214\223\109\252\83\152\88\139",99));
lIl1IIl1.Color=Color3.fromRGB(235,60,60);
lIl1IIl1.Thickness=1.5;
lIl1IIl1.Parent=llllIlIIlll1;
local lI11Il1Il1=llllIlIIlll1;
task.spawn(function() 
while (llllIlIIlll1 == lI11Il1Il1) and lII11llI.rec do 
local lIIIIlll1ll1I=math.floor(os.clock() - lII11llI.rec.t0);
lI11Il1Il1.Text=string.format(lI1ll1lIlll("\197\15\170\162\64\25\197\153\196\147\189\238\18\84\245\151\70\170\89\102\255\236\66\71\62\99",41),math.floor(lIIIIlll1ll1I / 60),lIIIIlll1ll1I % 60);
task.wait(0.5) end end);


llllIlIIlll1.MouseButton1Click:Connect(function() 
l1III111llIlI(false);
lII11llI.recStop() end) end;


lII11llI.showPill=l1III111llIlI;
lll1l1lI11I:OnUnload(function() 
l1III111llIlI(false);
if lII11llI.rec then 
lII11llI.recStop(true) end end);




local lIIIIIII1lI=l1IlIllI111:Section(lI1ll1lIlll("\119\215\135\54\113\66\24\48\87\246\91",140));
lII11llI.label=lIIIIIII1lI:Label(lI1ll1lIlll("\47\153\242\36\102\155\200\185\247\153\245\92\190\68\99\29\145\33\64\154\188\42\62\79\41\89\64\249\87\129\189\36\244\255\216\79\7\157\179\216\217\173\212\97\205\43\74\188\125\202\228\51\152\95\25\115\12\105\46\153\45\240\218\31\207\74\58\174\168",26));
local lIl11I11Illl1=lIIIIIII1lI:Toggle({Name=lI1ll1lIlll("\165\79\228\135\45\126\228\241\33\55\7\3\161\116\146\162\106\223",73),Flag=lI1ll1lIlll("\186\162\242\225",47),Default=false,Callback=function(l1I11l1Il1I) 
if l1I11l1Il1I then 
task.spawn(lII11llI.start) elseif lII11llI.running then 

lII11llI.stop() end end});


local lI1lII1I1lII=lIl11I11Illl1:Panel();
lI1lII1I1lII:Toggle({Name=lI1ll1lIlll("\107\240\94\100\31\128\52\73\215\166\61\107\78\99\70\70\186\88\213\254\111\241\68\200\94\1\155\251\218\158\185\166\121",101),Flag=lI1ll1lIlll("\143\201\96\117\10\84\122\107\36\155",205),Default=true});
lI1lII1I1lII:Label(lI1ll1lIlll("\205\85\17\191\193\77\141\29\118\243\184\86\95\59\61\94\121\200\110\135\24\202\84\184\193\112\63\167\225\208\227\206\205\47\178\69\100\185\97\58\68\197\202\50\35\74\93\50\86\232\91\167\242\54\225\69\52\67\30\205\193\220\133\172\188\84\219\100\1\135\65\205\181\36\42\0\16\121\56\25\118\196\18\134\216\29\148\121\5\171\245\119\100\12\237\140\154\49\242\26\32\251\47\254\148\86\75\253\245\207\211\248\14\161\16\231\164\106\177\15\46",116));
lI1lII1I1lII:Button({Name=lI1ll1lIlll("\37\172\165\108\232\10\25\143\209\85\92",150),Action=lI1ll1lIlll("\21\156\181\124",166),Callback=function() 
local ll1lI1l1Il11=lII11llI.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(ll1lI1l1Il11,lI1ll1lIlll("\156",102))) end;

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\199\7\87\198\129\178\200\224\231\70\11",60),Content=(# ll1lI1l1Il11) .. lI1ll1lIlll("\110\197\208\190\254\245\241\83\166\64\154\69\129\34\120\172",62)}) end});

local l1III1I1I1lI1=0;
lI1lII1I1lII:Button({Name=lI1ll1lIlll("\253\75\64\2\83\49\112\216\159\32\69\194\57\154\233",206),Action=lI1ll1lIlll("\150\194\89\49\167",11),Danger=true,Callback=function() 
if (os.clock() - l1III1I1I1lI1) > 4 then 
l1III1I1I1lI1=os.clock();
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\79\37\164\222\233\246\210\207\69\238\84",45),Content=lI1ll1lIlll("\93\22\69\197\179\48\143\30\43\177\45\132\153\7\76\139\238\142\209\253\233\162\90\251\201\82\185\16\103\240\214\72\7",240),Type=lI1ll1lIlll("\221\125\223\229\214\28\182",229)});
return  end;

lII11llI.clear();
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\208\43\132\231\64\81\196\206\142\209\246",41),Content=lI1ll1lIlll("\202\197\201\121\220\94\121\237\102\48\70\138\146\7\52\88\89\62\93\229\91\165",66)}) end});

local lI11III1lIIl=l1IlIllI111:Section(lI1ll1lIlll("\153\86\65\48\121\33\117\206\98\131\25\208\9\181\242",190));
lI11III1lIIl:Label(lI1ll1lIlll("\170\6\21\3\51\52\39\159\68\247\137\69\252\88\108\166\230\146\213\231\185\168\186\7\230\12\91\150\77\167\244\53\127\235\238\47\97\1\22\181\37\128\233\37\219\120\0\158\203\116\97\95\17\146\145\44\138\109\123\187\97\203\220\22\86\194\203\195\213\240\244\16\2\187\128\5\170\18\104\178\156\114\118\115\115\96\102\142\38\247\29\208\72\134\213\34\60\178\172\175\229\194\132\113\182\64\114\172\140\52\68\146\154\63\52\71\81\83\81\240\67\226\225\38\168\78\200\12",142));
lI11III1lIIl:Button({Name=lI1ll1lIlll("\146\122\23\133\212\75",186),Action=lI1ll1lIlll("\59\44\47\151\60\255",162),Callback=function() 
if lII11llI.rec then 
return  end;

lII11llI.recStart();
l1III111llIlI(true);
pcall(function() 
lIll1IIl:SetVisible(false) end) end});


lI11III1lIIl:Button({Name=lI1ll1lIlll("\15\74\36\115\95\62\192\114\198\226\155\26\172\213\112\120\175\170\222\224\217\202\127\254\94",191),Action=lI1ll1lIlll("\204\130\156\255\181",254),Callback=function() 
if lII11llI.pending and (not l1IIIlIlI.running) then 
local lllIllII1=lII11llI.pending;
lII11llI.pending=nil;
pcall(function() 
lIll1IIl:SelectTab(l1ll1lIl11) end);

task.spawn(llI1l1l1lIll,lllIllII1) else 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\31\149\70\244\201\73\197\85\52\246\230\150\144\253\179",180),Content=(lII11llI.pending and lI1ll1lIlll("\61\39\158\22\204\175\100\113\238\175\159\58\24\23\248",55)) or lI1ll1lIlll("\235\81\140\151\4\14\81\14\61\33\174\74\244\196\12\236\81\39\178\23\219",123)}) end end});


lIIIIIII1lI:Button({Name=lI1ll1lIlll("\184\172\96\230\105\30\145\136\108\86\77\72\115\159\50\192\32\27\187\58\136\231\22\86\216\203",167),Action=lI1ll1lIlll("\247\96\78\197\89\254",70),Callback=function() 
pcall(function() 
lIll1IIl:SelectTab(l1ll1lIl11) end);

task.spawn(llI1l1l1lIll,lI1ll1lIlll("\33\3\143\60\209\160\98\211\112\49\145\245\120\120\7\78\195\151\48\140\97\50\235\62\137\159\5\78\133\206\139\135\227\234\175\17\191\199\84\177\7\106\239\144\93\88\34\55\119\126\215\123\129\16\210\3\160\190\123\47\183\172\182\189\147\209\70\249\69\39\166\159\54\70\156\185\56\39\90\5\87\87\240\92\161\229\54\227\74\202\73\64\129\136\192\148\255\230\121\208\112\83\195\106\199\167\59\151\16\5\102\119\42\34\210\104\128\217\23\142\114\54\173\244\37\100\234\178\159\130\78\186\20\103\226\75\225\129\17\113\225\242\145\151\16\23\184\13\173\174\61\238\54\22\131\210\81\7\9\78\96\114\96",147)) end});

task.spawn(function() 
while not lII11llI.dead do 
if l1I111II11I.gmOn and lII11llI.running then 
local ll11IIllIl1I=0;
for llI1lI11I1l,llllII11 in pairs(lII11llI.entries) do 
ll11IIllIl1I=ll11IIllIl1I + llllII11.n end;

lII11llI.label:Set(((lII11llI.full and lI1ll1lIlll("\27\58\81\99\11\67\249\116\220",175)) or lI1ll1lIlll("\142\174\219\234\139\195\121\244\92",47)) .. (lI1ll1lIlll("\37\126\14\55\37\39",219) .. (lII11llI.count .. (lI1ll1lIlll("\70\177\176\120\167\19\25\145\158\7\231\212\1\49",150) .. (ll11IIllIl1I .. lI1ll1lIlll("\218\47\252\215\3\209",181)))))) end;

task.wait(3) end end);


lll1l1lI11I:OnUnload(function() 
lII11llI.dead=true end) end;


ll1l1lIIl11.buildGM();





ll1l1lIIl11.buildPilot=function() 
local lIlI111I1={running=false,paused=false,status=lI1ll1lIlll("\25\139\232\127",42),log={},deaths=0,cycles=0};
ll1l1lIIl11.pilot=lIlI111I1;
local lIl1l1llII11=game:GetService(lI1ll1lIlll("\22\130\193\29\206\110\50\166\247\105\98\208\164\131\146\57\181\22",182));
local lIl11I11l=game:GetService(lI1ll1lIlll("\225\3\187\214\117\61\173\138\175\243\218\222\95\245\91\98\160\159\43",9));
local lllllI11lIlll=game:GetService(lI1ll1lIlll("\47\191\120\73\166\76\241\175\60\87\236\9\127\50\20\7",53));
local llI1II11IIlll=lI1ll1lIlll("\80\232\230\119\52\3\10\181\121\129\170\112\204\114\31\221",110) .. (tostring(game.GameId) .. lI1ll1lIlll("\164\86\254\196\49",197));
do 
local l11llll1I,lllIlll1ll=pcall(function() 
return ((isfile and isfile(llI1II11IIlll)) and readfile(llI1II11IIlll)) or nil end);

local lIlI11lI1lI,lIlIIllII1111=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,(l11llll1I and lllIlll1ll) or lI1ll1lIlll("",116));
lIlI111I1.routes=((lIlI11lI1lI and (type(lIlIIllII1111) == lI1ll1lIlll("\61\224\94\255\141",56))) and lIlIIllII1111) or {};
lIlI111I1.routes.spots=lIlI111I1.routes.spots or {};
lIlI111I1.routes.paths=lIlI111I1.routes.paths or {} end;

local function lIIIl1I1lI() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1ll1lIlll("\230\139\10\47\92\9\57\39\165\78\226\222\43\247\66",141))) then 
makefolder(lI1ll1lIlll("\9\21\186\198\69\30\191\182\158\129\176\207\118\193\118",249)) end;

writefile(llI1II11IIlll,lll1lIIllllI(lIlI111I1.routes)) end) end;


local function l11II1I1l() 
local lIIlII1III1I=l11IlIIIIl11.Character;
return lIIlII1III1I,lIIlII1III1I and lIIlII1III1I:FindFirstChild(lI1ll1lIlll("\224\97\255\86\111\166\109\63\98\217\133\39\1\78\15\41",84)),lIIlII1III1I and lIIlII1III1I:FindFirstChildOfClass(lI1ll1lIlll("\238\118\120\180\102\200\85\198",86)) end;

local function ll1lIIllIll1I(lI1IIl1Il1l) 
table.insert(lIlI111I1.log,tostring(math.floor(os.clock() - (lIlI111I1.t0 or os.clock()))) .. (lI1ll1lIlll("\173\103",174) .. tostring(lI1IIl1Il1l)));
if (# lIlI111I1.log) > 40 then 
table.remove(lIlI111I1.log,1) end end;


local function ll11III1ll(lI111I1I1lIIl) 
return Vector3.new(lI111I1I1lIIl.X,0,lI111I1I1lIIl.Z) end;

local function lI1IIl11l1lII(l1l1l11l111) 
if typeof(l1l1l11l111) == lI1ll1lIlll("\207\130\198\225\239\190\73",96) then 
return l1l1l11l111 end;

if type(l1l1l11l111) == lI1ll1lIlll("\221\99\103\26\95\134",222) then 
local lIl1III11l1l=lIlI111I1.routes.spots[l1l1l11l111];
if lIl1III11l1l then 
return Vector3.new(lIl1III11l1l[1],lIl1III11l1l[2],lIl1III11l1l[3]) end;

return lIIIlI1l11(lIl1l1I1IIl1(l1l1l11l111)) end;

if type(l1l1l11l111) == lI1ll1lIlll("\130\50\7\201\61",6) then 
if (type(l1l1l11l111[1]) == lI1ll1lIlll("\107\64\203\194\183\204",61)) and (not tonumber(l1l1l11l111[1])) then 
return lI1IIl11l1lII(l1l1l11l111[1]) end;

local l1IlI1l1,l1lI1ll1,ll1II11lIll1I=tonumber(l1l1l11l111.x or l1l1l11l111[1]),tonumber(l1l1l11l111.y or l1l1l11l111[2]),tonumber(l1l1l11l111.z or l1l1l11l111[3]);
if (l1IlI1l1 and l1lI1ll1) and ll1II11lIll1I then 
return Vector3.new(l1IlI1l1,l1lI1ll1,ll1II11lIll1I) end;

if l1l1l11l111.spot then 
return lI1IIl11l1lII(l1l1l11l111.spot) end;

if l1l1l11l111.path then 
return lI1IIl11l1lII(l1l1l11l111.path) end end;


return nil end;

local function l1IIl1lII1lI(lll1l1111III1) 
return math.floor(lll1l1111III1.X / 24) .. (lI1ll1lIlll("\69",24) .. math.floor(lll1l1111III1.Z / 24)) end;


lIlI111I1.ok=function() 
while lIlI111I1.running and lIlI111I1.paused do 
task.wait(0.1) end;

return lIlI111I1.running end;

local lIlIII1l1,l1lI1ll1l11={},{};
local function ll111I1II1I(lIlIlllI,ll1lIlI111) 

if ((lIlIII1l1[lIlIlllI] or false) ~= ll1lIlI111) or ((os.clock() - (l1lI1ll1l11[lIlIlllI] or 0)) > 0.4) then 
lIlIII1l1[lIlIlllI],l1lI1ll1l11[lIlIlllI]=ll1lIlI111,os.clock();
lIlI111I1.myKeys=os.clock();
pcall(lIl11I11l.SendKeyEvent,lIl11I11l,ll1lIlI111,lIlIlllI,false,game) end end;


local function llI1Il1lI1II1() 
for l1l1I1lIlII,llIII1lI1111I in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lIlIII1l1[llIII1lI1111I],l1lI1ll1l11[llIII1lI1111I]=false,os.clock();
lIlI111I1.myKeys=os.clock();
pcall(lIl11I11l.SendKeyEvent,lIl11I11l,false,llIII1lI1111I,false,game) end;

local l111lI1l11l,l1I11Il1Ill1I,llI111I1I1lI1=l11II1I1l();
local l1lIll1I1=llI111I1I1lI1 and llI111I1I1lI1.SeatPart;
if l1lIll1I1 and l1lIll1I1:IsA(lI1ll1lIlll("\6\138\236\115\85\211\200\136\204\232\248",42)) then 
pcall(function() 
l1lIll1I1.ThrottleFloat=0;
l1lIll1I1.SteerFloat=0 end) end end;



lIlI111I1.conns={};
table.insert(lIlI111I1.conns,lllllI11lIlll.InputBegan:Connect(function(ll1l111l11) 
if (not lIlI111I1.running) or lIlI111I1.paused then 
return  end;

local l1ll1IlIlll1l=ll1l111l11.UserInputType;
local l11llI1l11I=lIlI111I1.myKeys and ((os.clock() - lIlI111I1.myKeys) < 0.05);
if l1ll1IlIlll1l == Enum.UserInputType.Touch then 
if os.clock() < (lIlI111I1.ignoreTouch or 0) then 
return  end;

local lllIlI1l1Il=ll1l111l11.Position;
local llII11llI=lIlI111I1.pill and lIlI111I1.pill.AbsolutePosition;
local lIlI1I1ll1=lIlI111I1.pill and lIlI111I1.pill.AbsoluteSize;
local llIIl1llI1l1=(((llII11llI and (lllIlI1l1Il.X >= llII11llI.X)) and (lllIlI1l1Il.X <= (llII11llI.X + lIlI1I1ll1.X))) and (lllIlI1l1Il.Y >= (llII11llI.Y - 60))) and (lllIlI1l1Il.Y <= ((llII11llI.Y + lIlI1I1ll1.Y) + 60));
if (not llIIl1llI1l1) and (not lIll1IIl._visible) then 
lIlI111I1.pause(lI1ll1lIlll("\224\214\233\8\234\68\120\94\152\42\64\154\162\55\40\27\122\74\94\253\75\213",82)) end elseif (l1ll1IlIlll1l == Enum.UserInputType.Keyboard) and (not l11llI1l11I) then 


local l1IIlI11=ll1l111l11.KeyCode;
if ((((l1IIlI11 == Enum.KeyCode.W) or (l1IIlI11 == Enum.KeyCode.A)) or (l1IIlI11 == Enum.KeyCode.S)) or (l1IIlI11 == Enum.KeyCode.D)) or (l1IIlI11 == Enum.KeyCode.Space) then 
lIlI111I1.pause(lI1ll1lIlll("\206\5\188\130\116\51\174\168\225\236\217\207\96",9)) end end end));





function lIlI111I1.radar(l1l1II111lI1,l1I1I11I1II1I,lI1ll1IIIl11,l11lIlI1I) 
local l11I1ll1IlI=RaycastParams.new();
l11I1ll1IlI.FilterType=Enum.RaycastFilterType.Exclude;
l11I1ll1IlI.FilterDescendantsInstances=l11lIlI1I;
local lIl1I1lIl11={};
for l1IIIlIlI1I,lIIII1l1IlI in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l1Ill11I=(CFrame.Angles(0,math.rad(lIIII1l1IlI),0) * ll11III1ll(l1I1I11I1II1I).Unit) * lI1ll1IIIl11;
local l11I1llIIl1=workspace:Raycast(l1l1II111lI1,l1Ill11I,l11I1ll1IlI);
lIl1I1lIl11[lIIII1l1IlI]=(l11I1llIIl1 and (l11I1llIIl1.Position - l1l1II111lI1).Magnitude) or lI1ll1IIIl11 end;

local lIlI111ll=workspace:Raycast(l1l1II111lI1 - Vector3.new(0,2.2,0),ll11III1ll(l1I1I11I1II1I).Unit * 4,l11I1ll1IlI);
lIl1I1lIl11.low=(lIlI111ll and (lIlI111ll.Position - l1l1II111lI1).Magnitude) or nil;
local lllI11lIIl=workspace:Raycast(l1l1II111lI1 + (ll11III1ll(l1I1I11I1II1I).Unit * 6),Vector3.new(0,- 40,0),l11I1ll1IlI);
lIl1I1lIl11.drop=lllI11lIIl == nil;
lIl1I1lIl11.front=math.min(lIl1I1lIl11[- 10],lIl1I1lIl11[0],lIl1I1lIl11[10]);
lIl1I1lIl11.left=math.min(lIl1I1lIl11[- 50],lIl1I1lIl11[- 25]);
lIl1I1lIl11.right=math.min(lIl1I1lIl11[50],lIl1I1lIl11[25]);
return lIl1I1lIl11 end;



local function lIIl1llI(lll1Il1l11Ill,lIIl111II,ll111l11) 
local llIllIIllIl=l1IIl1lII1lI(lll1Il1l11Ill) .. (lI1ll1lIlll("\36",85) .. l1IIl1lII1lI(lIIl111II));
local l111II1l=lIlI111I1.routes.paths[llIllIIllIl];
if l111II1l then 
local lIIl11l1lI={};
for lIIlII111l,ll1IlII1 in ipairs(l111II1l) do 
table.insert(lIIl11l1lI,{Position=Vector3.new(ll1IlII1[1],ll1IlII1[2],ll1IlII1[3]),Action=((ll1IlII1[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lIIl11l1lI,{Position=lIIl111II,Action=Enum.PathWaypointAction.Walk});
return lIIl11l1lI,llIllIIllIl,true end;

local lIIII1111I=lIl1l1llII11:CreatePath({AgentRadius=ll111l11 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l111III1=pcall(lIIII1111I.ComputeAsync,lIIII1111I,lll1Il1l11Ill,lIIl111II);
if l111III1 and (lIIII1111I.Status == Enum.PathStatus.Success) then 
return lIIII1111I:GetWaypoints(),llIllIIllIl,false end;

return {{Position=lIIl111II,Action=Enum.PathWaypointAction.Walk}},llIllIIllIl,false end;

local function llIl11ll(l11I1Ill1l1,lIlllll1lI) 
local l1IIll11ll,l11IllIIllI1={},0;
for l1II1IIIl,lI1I11IllI1lI in ipairs(lIlllll1lI) do 
if ((l1II1IIIl % 2) == 0) or (lI1I11IllI1lI.Action == Enum.PathWaypointAction.Jump) then 
l11IllIIllI1=l11IllIIllI1 + 1;
table.insert(l1IIll11ll,{math.floor(lI1I11IllI1lI.Position.X),math.floor(lI1I11IllI1lI.Position.Y),math.floor(lI1I11IllI1lI.Position.Z),((lI1I11IllI1lI.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l11IllIIllI1 > 1) and (l11IllIIllI1 < 200) then 
lIlI111I1.routes.paths[l11I1Ill1l1]=l1IIll11ll;
local l111Ill1I1I1=0;
for l11lIll1I in pairs(lIlI111I1.routes.paths) do 
l111Ill1I1I1=l111Ill1I1I1 + 1 end;

if l111Ill1I1I1 > 300 then 
lIlI111I1.routes.paths[next(lIlI111I1.routes.paths)]=nil end;

lIIIl1I1lI() end end;


function lIlI111I1.walkTo(ll1Ill1lII1ll,l1lllIII11) 
l1lllIII11=l1lllIII11 or 4;
local lI11I1Il1,l11I11lIlI111,l1IIll1lIIl=l11II1I1l();
if not (l11I11lIlI111 and l1IIll1lIIl) then 
return false,lI1ll1lIlll("\192\120\53\16\89\128\134\33\133\55\48\231",222) end;

if l1IIll1lIIl.SeatPart then 
l1IIll1lIIl.Sit=false;
task.wait(0.4) end;

local l1IIIll1I=0;
while l1IIIll1I <= 3 do 
local lI11IIIIll,llIlI1Il,l11l1I1ll1l1l=lIIl1llI(l11I11lIlI111.Position,ll1Ill1lII1ll);
local l1lIlll111I=true;
for lll1lIIIlI1I=2,# lI11IIIIll do 
local l1ll1lll=lI11IIIIll[lll1lIIIlI1I];
if l1ll1lll.Action == Enum.PathWaypointAction.Jump then 
l1IIll1lIIl.Jump=true end;

l1IIll1lIIl:MoveTo(l1ll1lll.Position);
local lI1l1lI1l,lI11l1I1I1IlI,lIlI1l11,l1llI111l=os.clock(),l11I11lIlI111.Position,os.clock(),0;
while (ll11III1ll(l11I11lIlI111.Position) - ll11III1ll(l1ll1lll.Position)).Magnitude > 3.5 do 
if not lIlI111I1.ok() then 
l1IIll1lIIl:MoveTo(l11I11lIlI111.Position);
return false,lI1ll1lIlll("\222\235\130\207\235\27\162",95) end;

if l1IIll1lIIl.Health <= 0 then 
return false,lI1ll1lIlll("\211\3\172\198",9) end;

local lIII1Il1l1=lIlI111I1.radar(l11I11lIlI111.Position,((l1IIll1lIIl.MoveDirection.Magnitude > 0.1) and l1IIll1lIIl.MoveDirection) or l11I11lIlI111.CFrame.LookVector,6,{lI11I1Il1});
if lIII1Il1l1.low and (lIII1Il1l1.front > 4) then 
l1IIll1lIIl.Jump=true end;

if (os.clock() - lIlI1l11) > 1.2 then 
if (l11I11lIlI111.Position - lI11l1I1I1IlI).Magnitude < 1 then 
l1llI111l=l1llI111l + 1;
if l1llI111l == 1 then 
l1IIll1lIIl.Jump=true elseif l1llI111l == 2 then 

local lIlIIIIIIl1=((lIII1Il1l1.left > lIII1Il1l1.right) and (- 1)) or 1;
l1IIll1lIIl:MoveTo(l11I11lIlI111.Position + ((l11I11lIlI111.CFrame.RightVector * lIlIIIIIIl1) * 6));
task.wait(0.6);
l1IIll1lIIl:MoveTo(l1ll1lll.Position) else 

l1lIlll111I=false;
break end end;


lI11l1I1I1IlI,lIlI1l11=l11I11lIlI111.Position,os.clock() end;

if (os.clock() - lI1l1lI1l) > (6 + (((l1ll1lll.Position - l11I11lIlI111.Position).Magnitude / math.max(8,l1IIll1lIIl.WalkSpeed)) * 2)) then 
l1lIlll111I=false;
break end;

l1IIll1lIIl:MoveTo(l1ll1lll.Position);
task.wait(0.1) end;

if not l1lIlll111I then 
break end end;


if l1lIlll111I and ((ll11III1ll(l11I11lIlI111.Position) - ll11III1ll(ll1Ill1lII1ll)).Magnitude <= (l1lllIII11 + 3)) then 
if not l11l1I1ll1l1l then 
llIl11ll(llIlI1Il,lI11IIIIll) end;

return true end;

if l11l1I1ll1l1l then 
lIlI111I1.routes.paths[llIlI1Il]=nil end;

l1IIIll1I=l1IIIll1I + 1;
ll1lIIllIll1I(lI1ll1lIlll("\194\175\48\155\79\87\102\35\54\53\149\100\193\217\22\217\37\46\173\244\109\39\173",107) .. (l1IIIll1I .. lI1ll1lIlll("\26",211))) end;

return false,lI1ll1lIlll("\13\147\144\192\138",14) end;



local function l11Ill1l1llIl() 
local l11I1II1IIl1,l1lII1IIlI,l11IllIIlll1=l11II1I1l();
local l1I11111Il1l=l11IllIIlll1 and l11IllIIlll1.SeatPart;
if not l1I11111Il1l then 
return nil end;

return l1I11111Il1l,l1I11111Il1l.AssemblyRootPart or l1I11111Il1l end;

local function l11lI11I1(l1Il1Il1,l11IIIIlIl) 

lIlI111I1.phase=((lIlI111I1.phase or 0) + 0.18) % 1;
local ll1lI1ll1IlIl=(math.abs(l1Il1Il1) > lIlI111I1.phase) or (math.abs(l1Il1Il1) > 0.9);
local ll11II1I1=(math.abs(l11IIIIlIl) > lIlI111I1.phase) or (math.abs(l11IIIIlIl) > 0.85);
ll111I1II1I(Enum.KeyCode.W,(l1Il1Il1 > 0.05) and ll1lI1ll1IlIl);
ll111I1II1I(Enum.KeyCode.S,(l1Il1Il1 < (- 0.05)) and ll1lI1ll1IlIl);
ll111I1II1I(Enum.KeyCode.D,(l11IIIIlIl > 0.08) and ll11II1I1);
ll111I1II1I(Enum.KeyCode.A,(l11IIIIlIl < (- 0.08)) and ll11II1I1);
local lllIII1l1l1l=l11Ill1l1llIl();
if lllIII1l1l1l and lllIII1l1l1l:IsA(lI1ll1lIlll("\184\50\61\90\18\77\81\211\67\226\225",158)) then 
pcall(function() 
lllIII1l1l1l.ThrottleFloat=l1Il1Il1;
lllIII1l1l1l.SteerFloat=l11IIIIlIl end) end end;



function lIlI111I1.driveTo(l11IlI11Il1,ll11I1III) 
ll11I1III=ll11I1III or 14;
local lllIIIll1lII,l11l11Il1III=l11Ill1l1llIl();
if not lllIIIll1lII then 
return false,lI1ll1lIlll("\20\163\105\27\134\76\161\187\104\114\236\19\96\56\27\7",53) end;

local l1ll11IlIl11I=l11IlIIIIl11.Character;
local llI1I1lllI=lllIIIll1lII:FindFirstAncestorOfClass(lI1ll1lIlll("\90\165\13\103\140",169));
local lIlIlI1I,lIlI11l11,lllII1llIII1=lIIl1llI(l11l11Il1III.Position,l11IlI11Il1,8);
local ll1lI1II1Illl={};
for lIlIIIIIII,lIll111I11 in ipairs(lIlIlI1I) do 
table.insert(ll1lI1II1Illl,lIll111I11.Position) end;

table.insert(ll1lI1II1Illl,l11IlI11Il1);
local lI1II1l1l,l1lI111IlI11=1,os.clock();
local l1I1lI11l,ll111l1lII1l;
local lIlI11II11=40 + ((l11IlI11Il1 - l11l11Il1III.Position).Magnitude / 8);
while true do 
if not lIlI111I1.ok() then 
l11lI11I1(0,0);
llI1Il1lI1II1();
return false,lI1ll1lIlll("\106\77\115\216\110\206\233",210) end;

lllIIIll1lII,l11l11Il1III=l11Ill1l1llIl();
if not lllIIIll1lII then 
llI1Il1lI1II1();
return false,lI1ll1lIlll("\45\102\73\94\178\96\221\230\103\12\188\218\89\15\189\182",193) end;

local l1111I11ll,l1Il1lI1lIl1=l11l11Il1III.Position,lllIIIll1lII.CFrame;
local lII1IIlIlI11=l11l11Il1III.AssemblyLinearVelocity.Magnitude;
local lllIl11IIlllI=(ll11III1ll(l11IlI11Il1) - ll11III1ll(l1111I11ll)).Magnitude;
if lllIl11IIlllI <= ll11I1III then 
l11lI11I1(- 1,0);
local lI1l1II1=os.clock();
while (l11l11Il1III.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - lI1l1II1) < 3) do 
task.wait() end;

l11lI11I1(0,0);
llI1Il1lI1II1();
if not lllII1llIII1 then 
llIl11ll(lIlI11l11,lIlIlI1I) end;

return true end;


while (lI1II1l1l < (# ll1lI1II1Illl)) and ((ll11III1ll(ll1lI1II1Illl[lI1II1l1l]) - ll11III1ll(l1111I11ll)).Magnitude < 30) do 
lI1II1l1l=lI1II1l1l + 1 end;

local l11llI1l=ll11III1ll(ll1lI1II1Illl[lI1II1l1l]) - ll11III1ll(l1111I11ll);
local lll11I1lII1I=ll11III1ll(l1Il1lI1lIl1.LookVector);
local llIIllll111I=math.atan2(lll11I1lII1I:Cross(l11llI1l).Y,lll11I1lII1I:Dot(l11llI1l));
local lI1IIII1I1111=math.clamp((- llIIllll111I) / 0.6,- 1,1);
local ll11llll1=lIlI111I1.radar(l1111I11ll + Vector3.new(0,2,0),l1Il1lI1lIl1.LookVector,math.clamp((lII1IIlIlI11 * 1.1) + 15,18,90),{l1ll11IlIl11I,llI1I1lllI});
local lllll1ll11lI=math.min(120,25 + (lllIl11IIlllI * 0.6)) * (((math.abs(llIIllll111I) > 0.9) and 0.3) or 1);
if ll11llll1.front < 14 then 
lllll1ll11lI=math.min(lllll1ll11lI,8);
lI1IIII1I1111=((ll11llll1.left > ll11llll1.right) and (- 1)) or 1 end;

local l11I1Il1lIIlI=((lII1IIlIlI11 < lllll1ll11lI) and 1) or (((lII1IIlIlI11 > (lllll1ll11lI + 8)) and (- 0.6)) or 0.2);

if (lII1IIlIlI11 < 2) and (l11I1Il1lIIlI > 0) then 
l1I1lI11l=l1I1lI11l or os.clock();
if (os.clock() - l1I1lI11l) > 1.8 then 
ll1lIIllIll1I(lI1ll1lIlll("\4\180\243\117\100\69\237\158\156\33\177\28\109\169\54\254\134\19\88\224\248\129\218",220));
local lllI1ll111ll1=os.clock();
while ((os.clock() - lllI1ll111ll1) < 1.3) and lIlI111I1.ok() do 
l11lI11I1(- 1,- lI1IIII1I1111);
task.wait() end;

l1I1lI11l=nil end else 


l1I1lI11l=nil end;

if l1Il1lI1lIl1.UpVector.Y < 0.35 then 
ll111l1lII1l=ll111l1lII1l or os.clock();
if (os.clock() - ll111l1lII1l) > 2.5 then 
l11lI11I1(0,0);
llI1Il1lI1II1();
return false,lI1ll1lIlll("\99\62\70\138\128\3\52\91\9\60\88",122) end else 


ll111l1lII1l=nil end;

if (os.clock() - l1lI111IlI11) > lIlI11II11 then 
l11lI11I1(0,0);
llI1Il1lI1II1();
return false,lI1ll1lIlll("\60\107\230\16\41\47\24\13\202\48\130\165\24\146\57",109) .. (math.floor(lllIl11IIlllI) .. lI1ll1lIlll("\173\12\121\42\31\45\198\44\140\169\15\159",127)) end;

l11lI11I1(l11I1Il1lIIlI,lI1IIII1I1111);
lIlI111I1.status=string.format(lI1ll1lIlll("\77\5\92\147\153\50\141\95\121\180\40\195\149\78\2\142\253\199\214\229",240),math.floor(lllIl11IIlllI),math.floor(lII1IIlIlI11));
task.wait() end end;




function lIlI111I1.flyAllowed() 
if not l1I111II11I.pilotFly then 
return false end;

local lllIIlIllI1=lI1ll1lIlll("\120\252\198\17\237\69\34\183\161\148\154\253\162\164\186\20\232\9\70\154\70",198);
local l1lIII1II11,l11lI111ll1=pcall(function() 
return ((isfile and isfile(lllIIlIllI1)) and readfile(lllIIlIllI1)) or nil end);

local l11I11Il,llIlIlll1I=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,(l1lIII1II11 and l11lI111ll1) or lI1ll1lIlll("",160));
local l1Illl1I1=((l11I11Il and (type(llIlIlll1I) == lI1ll1lIlll("\204\181\59\39\92",157))) and llIlIlll1I) or {};
local l1lIII1lII=lI1ll1lIlll("\158\62\57\92\5\71\88\249\28",158) .. l11IlIIIIl11.Name;
if l1Illl1I1[l1lIII1lII] == nil then 
local lIIl1IlII=lIlI111I1.paused;
lIlI111I1.paused=true;
pcall(function() 
lIll1IIl:SetVisible(true);
lIll1IIl:SelectTab(l1ll1lIl11) end);

local ll1lll1lI1II=l1llII1l11l1(lI1ll1lIlll("\5\123\90\58\210\109\201\28\195\74\170\195\110\124\167\175\184\163\214\197\103\230\21\96\166\136\121\80\213\152\38\54\84\29\127\73\246\75\245\224\119\162\92\50\12\92\146\151\211\130\166\173\26\192\53\76\145\127\203\242\53\122\20\1\104\39\23\51\140\35\197\196\30\222\97\66\174\243\44\96\237\170\159\198\114\160\29\38\233\26\245\147\30\72\184\189\209\254\234\25\170\68\163\178\100\190\12\112\192\200\73\66\15\3\107\120\219\130\60\13\192\118\217\240\101\56\145\199\185\246\159\253\67\233\64\211\84\139\39\2\238\179\53\42\34\102\15\75\178\114\217\250\46\20\190\146\83\13\163\243\153\145\190\212\34\214\108\96\188\42\198\172\128\136\9\10\82\67\46\41\145\91\224\205\19\179\23",209),lI1ll1lIlll("\178\2\17\3\21\57\33\208\70\250\201\10\236\23\42\190\247\215\129\251\180\225\183\1\180\67\90\155\8",142) .. (l11IlIIIIl11.Name .. lI1ll1lIlll("\190",1)),{yes=lI1ll1lIlll("\48\42\136",55),no=lI1ll1lIlll("\87\80\199\6\217\164\61\126\232",71),yesText=lI1ll1lIlll("\73\86\135\73\201\246\50\100\228\26\126\127\20\48\198",71) .. l11IlIIIIl11.Name,noText=lI1ll1lIlll("\1\122\83\117\214\36\193\1\222\28\172\209\32\51\175\227",209) .. l11IlIIIIl11.Name,idle=true});
l1Illl1I1[l1lIII1lII]=ll1lll1lI1II == true;
pcall(function() 
writefile(lllIIlIllI1,lll1lIIllllI(l1Illl1I1)) end);

lIlI111I1.paused=lIIl1IlII;
lIlI111I1.ignoreTouch=os.clock() + 3;
pcall(function() 
lIll1IIl:SetVisible(false) end) end;


return l1Illl1I1[l1lIII1lII] == true end;

function lIlI111I1.flyTo(lI1I1Il111l1,l1Ill11lIIlI) 
l1Ill11lIIlI=l1Ill11lIIlI or 10;
local lIllll11,ll111IllI=l11Ill1l1llIl();
if not lIllll11 then 
return false,lI1ll1lIlll("\80\200\209\195\200\255\164\81\86\165\128\77\177\20\96\247",78) end;

local l1llIlI1lIIII=lIllll11:FindFirstAncestorOfClass(lI1ll1lIlll("\103\243\73\110\83",101)) or lIllll11.Parent;
local lIlIl1l1I1l=l11IlIIIIl11.Character;
llI1Il1lI1II1();
if ll111IllI.Anchored then 

ll111I1II1I(Enum.KeyCode.W,true);
local llI1l1I1l1lI=os.clock();
while ll111IllI.Anchored and ((os.clock() - llI1l1I1l1lI) < 1.5) do 
task.wait() end;

ll111I1II1I(Enum.KeyCode.W,false) end;

local lIlIIlll1II={};
for lII111I1lll,l1ll11l1II in ipairs(l1llIlI1lIIII:GetDescendants()) do 
if l1ll11l1II:IsA(lI1ll1lIlll("\58\117\234\238\169\42\21\6",93)) then 
lIlIIlll1II[l1ll11l1II]=l1ll11l1II.CanCollide end end;


local l1l1lIl1l1=Instance.new(lI1ll1lIlll("\66\98\202\105\194\31\222\11\171\234",227));
l1l1lIl1l1.Name=lI1ll1lIlll("\166\203\74\75\0\87\120\118\11\136\57",205);
l1l1lIl1l1.Parent=ll111IllI;
local lI1Il1lIIlIl=Instance.new(lI1ll1lIlll("\121\39\178\21\148\133\195\178\175\185\29\161\21\78",235));
lI1Il1lIIlIl.Attachment0=l1l1lIl1l1;
lI1Il1lIIlIl.MaxForce=math.huge;
lI1Il1lIIlIl.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lI1Il1lIIlIl.RelativeTo=Enum.ActuatorRelativeTo.World;
lI1Il1lIIlIl.VectorVelocity=Vector3.zero;
lI1Il1lIIlIl.Parent=ll111IllI;
local lI1Ill1I=Instance.new(lI1ll1lIlll("\136\109\213\116\6\177\224\114\108\25\65\132\132\53\133\17",184));
lI1Ill1I.Attachment0=l1l1lIl1l1;
lI1Ill1I.Mode=Enum.OrientationAlignmentMode.OneAttachment;
lI1Ill1I.MaxTorque=math.huge;
lI1Ill1I.MaxAngularVelocity=math.huge;
lI1Ill1I.Responsiveness=30;
lI1Ill1I.RigidityEnabled=true;
lI1Ill1I.CFrame=CFrame.lookAt(Vector3.zero,ll11III1ll(ll111IllI.CFrame.LookVector).Unit);
lI1Ill1I.Parent=ll111IllI;
local function l11I1l11l11(l11Ill1l1) 
for lIllIlI1I11,l1l1I1Ill11 in pairs(lIlIIlll1II) do 
if lIllIlI1I11.Parent then 
lIllIlI1I11.CanCollide=(l11Ill1l1 and l1l1I1Ill11) or false end end end;



local function lI1I1l11Il() 
pcall(function() 
lI1Il1lIIlIl:Destroy();
lI1Ill1I:Destroy();
l1l1lIl1l1:Destroy() end);

l11I1l11l11(true);
pcall(function() 
ll111IllI.AssemblyLinearVelocity=Vector3.zero;
ll111IllI.AssemblyAngularVelocity=Vector3.zero end) end;


local lIIIIll1IlI11=RaycastParams.new();
lIIIIll1IlI11.FilterType=Enum.RaycastFilterType.Exclude;
lIIIIll1IlI11.FilterDescendantsInstances={l1llIlI1lIIII,lIlIl1l1I1l};
local lII1Il1lIIII=math.max(ll111IllI.Position.Y,lI1I1Il111l1.Y) + 70;
local l1lI11l1Ill=math.clamp(tonumber(l1I111II11I.pilotFlySpeed) or 150,40,400);
local l1llIII1llI=os.clock();
local lI11I11l1I=25 + (((lI1I1Il111l1 - ll111IllI.Position).Magnitude / l1lI11l1Ill) * 3);
local ll1llI11lI11=lI1ll1lIlll("\156\185",34);
l11I1l11l11(false);
while true do 
if (not lIlI111I1.ok()) or (not lIlI111I1.running) then 
lI1I1l11Il();
return false,lI1ll1lIlll("\154\187\20\198\125\3\160",183) end;

lIllll11,ll111IllI=l11Ill1l1llIl();
if not lIllll11 then 
lI1I1l11Il();
return false,lI1ll1lIlll("\69\50\115\113\48\200\98\58\89\199\9\171\241\109\46\174",208) end;

local lI11IIlIll11=ll111IllI.Position;
local l1lI11lII=ll11III1ll(lI1I1Il111l1) - ll11III1ll(lI11IIlIll11);
local lIl1IIlII1l=l1lI11lII.Magnitude;
local l1l1lll1IlllI;
if ll1llI11lI11 == lI1ll1lIlll("\22\6",131) then 
l1l1lll1IlllI=Vector3.new(0,80,0) + (((lIl1IIlII1l > 1) and (l1lI11lII.Unit * 20)) or Vector3.zero);
if lI11IIlIll11.Y >= (lII1Il1lIIII - 6) then 
ll1llI11lI11=lI1ll1lIlll("\134\140\25\73\214\194",59) end elseif ll1llI11lI11 == lI1ll1lIlll("\123\70\204\194\170\206",61) then 


local lIIl1Il1lll=math.min(l1lI11l1Ill,(lIl1IIlII1l * 1.2) + 25);
local llI11IllIII1=math.clamp((lII1Il1lIIII - lI11IIlIll11.Y) * 2,- 40,40);
l1l1lll1IlllI=(((lIl1IIlII1l > 1) and (l1lI11lII.Unit * lIIl1Il1lll)) or Vector3.zero) + Vector3.new(0,llI11IllIII1,0);
if lIl1IIlII1l < l1Ill11lIIlI then 
ll1llI11lI11=lI1ll1lIlll("\12\75\222\245",77);
l11I1l11l11(true) end else 


local ll111II1ll=workspace:Raycast(lI11IIlIll11,Vector3.new(0,- 400,0),lIIIIll1IlI11);
local l1I1llII1=(ll111II1ll and (lI11IIlIll11.Y - ll111II1ll.Position.Y)) or 999;
l1l1lll1IlllI=(((lIl1IIlII1l > 2) and (l1lI11lII.Unit * math.min(lIl1IIlII1l,10))) or Vector3.zero) + Vector3.new(0,((l1I1llII1 > 25) and (- 60)) or (- 12),0);
if l1I1llII1 < 5 then 
lI1I1l11Il();
task.wait(0.4);
return true end end;


lI1Il1lIIlIl.VectorVelocity=l1l1lll1IlllI;
if lIl1IIlII1l > 2 then 
lI1Ill1I.CFrame=CFrame.lookAt(Vector3.zero,l1lI11lII.Unit) end;

lIlI111I1.status=string.format(lI1ll1lIlll("\191\93\149\42\118\233\226\107\28\35\37\88",136),math.floor(lIl1IIlII1l));
if (os.clock() - l1llIII1llI) > lI11I11l1I then 
lI1I1l11Il();
return false,lI1ll1lIlll("\79\141\117\212\160\42\210\15\6\120\62\101\36\147\37\191\213\30\194\100",88) end;

task.wait() end end;



function lIlI111I1.travel(lIIIll1IlI,l111llIIl) 
local l11l1l1II1I,llIlll11l1I1=l11Ill1l1llIl();
if (llIlll11l1I1 and ((ll11III1ll(lIIIll1IlI) - ll11III1ll(llIlll11l1I1.Position)).Magnitude > 30)) and lIlI111I1.flyAllowed() then 
return lIlI111I1.flyTo(lIIIll1IlI,l111llIIl) end;

return lIlI111I1.driveTo(lIIIll1IlI,l111llIIl) end;


local function lll11ll111(lIl11llI,l1IIl11lIl,lllI1I1l11) 
lIl11llI=string.lower(tostring(lIl11llI or lI1ll1lIlll("",250)));
local lIl1I1Il1I,l1lI1I1II1;
for llIIIl11,lllll1ll1 in ipairs(workspace:GetDescendants()) do 
if lllll1ll1:IsA(lI1ll1lIlll("\74\222\82\99\166\111\200\78\209\180\27\52\68\11\35",85)) and lllll1ll1.Enabled then 
local ll1IlIl1I1I=lllll1ll1.Parent;
local l1lIl1II1IIII=string.lower(lllll1ll1.ActionText .. (lI1ll1lIlll("\224",124) .. (lllll1ll1.ObjectText .. (lI1ll1lIlll("\69",187) .. ((ll1IlIl1I1I and ll1IlIl1I1I.Name) or lI1ll1lIlll("",198))))));
if ((lIl11llI == lI1ll1lIlll("",216)) or string.find(l1lIl1II1IIII,lIl11llI,1,true)) and (not lIIl1lIlI(l1lIl1II1IIII)) then 
local l111l1Il1l1=lIIIlI1l11(ll1IlIl1I1I);
if l111l1Il1l1 then 
local l1l11l1l1=(l111l1Il1l1 - lllI1I1l11).Magnitude;
if (l1l11l1l1 <= l1IIl11lIl) and ((not l1lI1I1II1) or (l1l11l1l1 < l1lI1I1II1)) then 
lIl1I1Il1I,l1lI1I1II1=lllll1ll1,l1l11l1l1 end end end end end;





return lIl1I1Il1I,l1lI1I1II1 end;

local function lIlIIIl1() 
local lI111I1l11I1={};
local l1IIIIlI1=l11IlIIIIl11:FindFirstChild(lI1ll1lIlll("\4\65\200\255\140\201\228\246\171\8\190",77));
for llIII11I1lI,l1111lll in ipairs((l1IIIIlI1 and l1IIIIlI1:GetChildren()) or {}) do 
if l1111lll:IsA(lI1ll1lIlll("\56\182\185\198\148\227\213\115\195",30)) then 
lI111I1l11I1[l1111lll.Name]=l1111lll.Value end end;


return lI111I1l11I1 end;

lIlI111I1.skills={};
lIlI111I1.skills.walk=function(l1l111ll11l) 
local lIl11Il11=lI1IIl11l1lII(((l1l111ll11l.to or l1l111ll11l.spot) or l1l111ll11l.path) or l1l111ll11l);
if not lIl11Il11 then 
return false,lI1ll1lIlll("\109\121\158\124\192\5\212\11\177",227) end;

return lIlI111I1.walkTo(lIl11Il11,tonumber(l1l111ll11l.near)) end;

lIlI111I1.skills.drive=function(lIlll1I1ll1I) 
local lI1llllI11=lI1IIl11l1lII(((lIlll1I1ll1I.to or lIlll1I1ll1I.spot) or lIlll1I1ll1I.path) or lIlll1I1ll1I);
if not lI1llllI11 then 
return false,lI1ll1lIlll("\203\81\140\148\4\21\66\2\39",123) end;

return lIlI111I1.travel(lI1llllI11,tonumber(lIlll1I1ll1I.near)) end;

lIlI111I1.skills.go=function(lII11I1lI11l) 
if l11Ill1l1llIl() then 
return lIlI111I1.skills.drive(lII11I1lI11l) end;

return lIlI111I1.skills.walk(lII11I1lI11l) end;


lIlI111I1.skills.chase=function(ll1IlI1I1I111) 
local llIl1ll11Il=(ll1IlI1I1I111.path or ll1IlI1I1I111.to) or ll1IlI1I1I111.text;
local llIl111l1Il1,lI11ll11l,l1IlII11ll1Il=os.clock(),lIlIIIl1(),0;
local l111I11l=math.clamp(tonumber(ll1IlI1I1I111.seconds) or 240,10,900);
local function lI1I1lI11l() 
local l1l111IlIlllI=((type(llIl1ll11Il) == lI1ll1lIlll("\13\147\151\202\143\182",14)) and lIl1l1I1IIl1(llIl1ll11Il)) or nil;
local lII1llI11=l1l111IlIlllI and lIIIlI1l11(l1l111IlIlllI);
if lII1llI11 and (lII1llI11.Magnitude < 1) then 
return nil end;

return lII1llI11 end;



local ll1I1I1l,lIIl1Illll=0,{};
do 
local l1lIl1I11ll=((type(llIl1ll11Il) == lI1ll1lIlll("\130\199\237\19\172\3",113)) and lIl1l1I1IIl1(llIl1ll11Il)) or nil;
local lIIIII11lIl=l1lIl1I11ll and string.match(l1lIl1I11ll.Name,lI1ll1lIlll("\228\41\40\94\195\73",245));
if lIIIII11lIl and ((# lIIIII11lIl) >= 4) then 
lIIIII11lIl=string.lower(lIIIII11lIl);
for l1ll1lllII,llI1lI1llIlI in ipairs(game:GetService(lI1ll1lIlll("\17\51\142\36\136\212\18\218\96\58\159\244\106\117\228\160\150",163)):GetDescendants()) do 
if llI1lI1llIlI:IsA(lI1ll1lIlll("\136\9\144\180\123\167\36\12\141\202\93",149)) and (string.sub(string.lower(llI1lI1llIlI.Name),1,# lIIIII11lIl) == lIIIII11lIl) then 
table.insert(lIIl1Illll,llI1lI1llIlI.OnClientEvent:Connect(function() 
ll1I1I1l=os.clock() end)) end end end end;





local function llIlll1lll1(...) 
for lIlIl1lI,l1I1111IIlI1 in ipairs(lIIl1Illll) do 
l1I1111IIlI1:Disconnect() end;

return ... end;

local function llIllllI1l() 

if not ll1IlI1I1I111.stat then 
return nil end;

for l1IlI1l11ll,lIllIIllII1 in pairs(lIlIIIl1()) do 
if (((string.lower(l1IlI1l11ll) == string.lower(tostring(ll1IlI1I1I111.stat))) and (type(lIllIIllII1) == lI1ll1lIlll("\111\54\2\8\183\38",129))) and (type(lI11ll11l[l1IlI1l11ll]) == lI1ll1lIlll("\55\82\8\55\37\254",160))) and (lIllIIllII1 > lI11ll11l[l1IlI1l11ll]) then 
return l1IlI1l11ll .. (lI1ll1lIlll("\201\226",34) .. tostring(lIllIIllII1 - lI11ll11l[l1IlI1l11ll])) end end end;



while (os.clock() - llIl111l1Il1) < l111I11l do 
if not lIlI111I1.ok() then 
return llIlll1lll1(false,lI1ll1lIlll("\123\48\166\203\185\254\211",45)) end;

local l1IIll11I=lI1I1lI11l();
if not l1IIll11I then 
if l1IlII11ll1Il > 0 then 
return llIlll1lll1(true) end;

return llIlll1lll1(false,lI1ll1lIlll("\125\105\110\149\48\21\200\59\135\174\125\68\149",243) .. tostring(llIl1ll11Il)) end;

l1IlII11ll1Il=l1IlII11ll1Il + 1;
local lI11IllIIIl1l,l1ll1IIl;
if l11Ill1l1llIl() then 
lI11IllIIIl1l,l1ll1IIl=lIlI111I1.travel(l1IIll11I,tonumber(ll1IlI1I1I111.near) or 12) else 

lI11IllIIIl1l,l1ll1IIl=lIlI111I1.walkTo(l1IIll11I,tonumber(ll1IlI1I1I111.near) or 4) end;

if l1ll1IIl == lI1ll1lIlll("\106\77\115\216\110\206\233",210) then 
return llIlll1lll1(false,l1ll1IIl) end;


local lIII11ll1I=os.clock();
local llll11l1I1=math.clamp(tonumber(ll1IlI1I1I111.stay) or 0,0,60);
while (os.clock() - lIII11ll1I) < ((lI11IllIIIl1l and 75) or 1) do 
if not lIlI111I1.ok() then 
return llIlll1lll1(false,lI1ll1lIlll("\100\190\6\114\144\217\69",169)) end;

local lI1l11l1I11I=((os.clock() - ll1I1I1l) > 2.5) and ((os.clock() - lIII11ll1I) > math.max(1.5,llll11l1I1));
local lIllIIIllI1ll=llIllllI1l();
if lIllIIIllI1ll and lI1l11l1I11I then 
ll1lIIllIll1I(lI1ll1lIlll("\126\103\28\188\142\212\118\181\24\45\229\35\249\214",239) .. lIllIIIllI1ll);
return llIlll1lll1(true) end;

local lI1l1l11lIIl=lI1I1lI11l();
if (not lI1l1l11lIIl) and lI1l11l1I11I then 
return llIlll1lll1(true) end;

if (lI1l1l11lIIl and ((lI1l1l11lIIl - l1IIll11I).Magnitude > 30)) and lI1l11l1I11I then 
ll1lIIllIll1I(lI1ll1lIlll("\19\167\197\73\51\229\237\214\232\219\199\125\220\27\112\162\118\58\80\138\137\1\125\74\31\45\89\250\30",10) .. (math.floor(os.clock() - lIII11ll1I) .. lI1ll1lIlll("\135\41",25)));
break end;

if not lI1l11l1I11I then 
lIlI111I1.status=lI1ll1lIlll("\74\110\20\187\130\128\49\240\17\58\249\35\189\222\0\64\200\191\138\222\246\27\230\9\186\207\121\163\30\127\205",239) end;

task.wait(0.25) end;

if ll1IlI1I1I111.once and lI11IllIIIl1l then 
return llIlll1lll1(true) end end;


return llIlll1lll1(false,lI1ll1lIlll("\35\78\27\144\132\191\153\162\167\31\146\99\78\134\4\215\191\56\109",252)) end;

lIlI111I1.skills.interact=function(l1I1IlI11lI) 
local lllllIl1l,l11IIIlIl=l11II1I1l();
if not l11IIIlIl then 
return false,lI1ll1lIlll("\22\171\66\164\185\120\166\10\99\146\223\81",132) end;

local ll1llII1I1l,ll1Il11I1=lll11ll111(l1I1IlI11lI.text,tonumber(l1I1IlI11lI.range) or 250,l11IIIlIl.Position);
if not ll1llII1I1l then 
return false,lI1ll1lIlll("\103\24\21\149\130\51\135\15\45\177\33\130\140\13\74\194\247\128\133\183",240) .. (tostring(l1I1IlI11lI.text) .. lI1ll1lIlll("\26",29)) end;

if ll1Il11I1 > (ll1llII1I1l.MaxActivationDistance - 1) then 
local lI11llII1I,lIlIlII1I1ll1=lIlI111I1.walkTo(lIIIlI1l11(ll1llII1I1l.Parent),math.max(2,ll1llII1I1l.MaxActivationDistance - 3));
if not lI11llII1I then 
return false,lIlIlII1I1ll1 end end;


if ll1llII1I1l.HoldDuration > 0 then 
pcall(ll1llII1I1l.InputHoldBegin,ll1llII1I1l);
task.wait(ll1llII1I1l.HoldDuration + 0.15);
pcall(ll1llII1I1l.InputHoldEnd,ll1llII1I1l) elseif fireproximityprompt then 

pcall(fireproximityprompt,ll1llII1I1l) else 

pcall(ll1llII1I1l.InputHoldBegin,ll1llII1I1l);
task.wait(0.1);
pcall(ll1llII1I1l.InputHoldEnd,ll1llII1I1l) end;

return true end;

lIlI111I1.skills.press=function(lIlllIIllIIl) 
local llI1I1I1l=lIl1llI1llll1.press_button({text=lIlllIIllIIl.text,path=lIlllIIllIIl.button});
if llI1I1I1l.error then 
return false,llI1I1I1l.error end;

return true end;

lIlI111I1.skills.wait=function(ll1lIIlI11I) 
local l11l1l1l1l1Il=os.clock();
while (os.clock() - l11l1l1l1l1Il) < math.clamp(tonumber(ll1lIIlI11I.seconds) or 2,0.1,120) do 
if not lIlI111I1.ok() then 
return false,lI1ll1lIlll("\134\250\115\64\197\210\177",43) end;

task.wait(0.1) end;

return true end;

lIlI111I1.skills.wait_until=function(l1Ill1II11) 
local l111l1Il=lIlIIIl1();
local lllII1Il1l11=os.clock();
while (os.clock() - lllII1Il1l11) < math.clamp(tonumber(l1Ill1II11.seconds) or 20,1,300) do 
if not lIlI111I1.ok() then 
return false,lI1ll1lIlll("\58\27\244\38\157\227\0",23) end;

local lIII11lII11=lIlIIIl1();
for l11lllI1ll,l1Ill1lIl in pairs(lIII11lII11) do 
if ((not l1Ill1II11.stat) or (string.lower(l11lllI1ll) == string.lower(l1Ill1II11.stat))) and (l111l1Il[l11lllI1ll] ~= l1Ill1lIl) then 
ll1lIIllIll1I(lI1ll1lIlll("\10\45\93\252\30",178) .. (l11lllI1ll .. (lI1ll1lIlll("\24",196) .. (tostring(l111l1Il[l11lllI1ll]) .. (lI1ll1lIlll("\224\50\74\202",186) .. tostring(l1Ill1lIl))))));
return true end end;


task.wait(0.25) end;

return false,lI1ll1lIlll("\214\187\45\35\80\101\64\18\249\68\220\245\40\231\69\154\65\10\201\175\192\150\178",157) end;

lIlI111I1.skills.collect=function(l1I11111) 
local ll1IllI1I1lll={};
for lI11l1I1I111 in string.gmatch(string.lower(tostring(l1I11111.words or lI1ll1lIlll("\51\128\237\116\26\220\204\168\193\165\235\93\227\247\146\95\130",42))),lI1ll1lIlll("\227\90\142\90\58",68)) do 
table.insert(ll1IllI1I1lll,lI11l1I1I111:gsub(lI1ll1lIlll("\199\194\214\190",96),lI1ll1lIlll("",10)):gsub(lI1ll1lIlll("\72\44\6\91",159),lI1ll1lIlll("",218))) end;

local l11IIll11I11,l1IIIIIl=os.clock(),0;
local l1IllIIIl1={};
while (os.clock() - l11IIll11I11) < math.clamp(tonumber(l1I11111.seconds) or 20,2,300) do 
if not lIlI111I1.ok() then 
return false,lI1ll1lIlll("\154\189\163\8\190\126\89",34) end;

local lI1IlII1I,llIIllIIlI1=l11II1I1l();
if not llIIllIIlI1 then 
return false,lI1ll1lIlll("\112\232\165\96\41\16\22\177\53\135\160\119",110) end;

local ll11II11llI,l1Il1l1I111lI=pcall(workspace.GetPartBoundsInRadius,workspace,llIIllIIlI1.Position,math.clamp(tonumber(l1I11111.radius) or 60,10,200),OverlapParams.new());
local l1I1l1ll11l,l1lIIIl1l;
for l11I1II1,ll1I1l1ll11I in ipairs((ll11II11llI and l1Il1l1I111lI) or {}) do 
if l11I1II1 > 1500 then 
break end;

if (not l1IllIIIl1[ll1I1l1ll11I]) and (not ll1I1l1ll11I:IsDescendantOf(lI1IlII1I)) then 
local lllll1llIlI=string.lower(ll1I1l1ll11I.Name .. (lI1ll1lIlll("\192",92) .. ((ll1I1l1ll11I.Parent and ll1I1l1ll11I.Parent.Name) or lI1ll1lIlll("",115))));
local lI11lIIllI=ll1I1l1ll11I:FindFirstAncestorOfClass(lI1ll1lIlll("\88\1\152\245\121",203));
if not (lI11lIIllI and lI11lIIllI:FindFirstChildOfClass(lI1ll1lIlll("\69\138\224\190\149\177\15\164",255))) then 
for l1lll1IIlI,l1lI1IIII in ipairs(ll1IllI1I1lll) do 
if string.find(lllll1llIlI,l1lI1IIII,1,true) then 
local llIIl11l111=(ll1I1l1ll11I.Position - llIIllIIlI1.Position).Magnitude;
if (not l1lIIIl1l) or (llIIl11l111 < l1lIIIl1l) then 
l1I1l1ll11l,l1lIIIl1l=ll1I1l1ll11I,llIIl11l111 end end end end end end;






if l1I1l1ll11l then 
l1IllIIIl1[l1I1l1ll11l]=true;
if lIlI111I1.walkTo(l1I1l1ll11l.Position,2) then 
l1IIIIIl=l1IIIIIl + 1 end else 


task.wait(0.5) end end;


ll1lIIllIll1I(lI1ll1lIlll("\34\108\67\70\247\119\193\185\103\8\188\211\83\4\180\183\145",193) .. (l1IIIIIl .. lI1ll1lIlll("\57\86\159\67\208\165",71)));
return true end;

lIlI111I1.skills.mark=function(lIlIII1I1) 
local lllI1I1I,lllllIl11llI=l11II1I1l();
if not (lllllIl11llI and lIlIII1I1.name) then 
return false,lI1ll1lIlll("\54\129\39\131\145\24\148\101\1\171\255",164) end;

lIlI111I1.routes.spots[tostring(lIlIII1I1.name)]={math.floor(lllllIl11llI.Position.X),math.floor(lllllIl11llI.Position.Y),math.floor(lllllIl11llI.Position.Z)};
lIIIl1I1lI();
return true end;

lIlI111I1.skills.lua=function(l11lllI11IIlI) 
local l1IlIIIl=lIl1llI1llll1.run_lua({code=l11lllI11IIlI.code});
if l1IlIIIl.error then 
return false,l1IlIIIl.error end;

return l1IlIIIl.ok ~= false,l1IlIIIl.output end;



local function l11Ill1IlIIl1(lII1I1I11II1) 
if lII1I1I11II1.note then 
return lII1I1I11II1.note end;

local lIl111Il=lII1I1I11II1[lI1ll1lIlll("\109\64",87)] or lI1ll1lIlll("\222",97);
local l11I111I=((lII1I1I11II1.spot or lII1I1I11II1.text) or lII1I1I11II1.path) or lII1I1I11II1.words;
return lIl111Il .. ((l11I111I and (lI1ll1lIlll("\96",58) .. tostring(l11I111I))) or lI1ll1lIlll("",101)) end;

function lIlI111I1.event(l1lIl1llII1II,lI1lIIIIl1,lIIlII11) 
ll1lIIllIll1I(l1lIl1llII1II .. ((lI1lIIIIl1 and (lI1ll1lIlll("\179\215",112) .. tostring(lI1lIIIIl1))) or lI1ll1lIlll("",244)));
if lIIlII11 and lIlI111I1.running then 
lIlI111I1.paused=true;
lIlI111I1.status=lI1ll1lIlll("\150\121\194\171\206\155\65\23\73\6\111\11\187\20\189",105) .. (l1lIl1llII1II .. lI1ll1lIlll("\40",129));
lIlI111I1.askAI(l1lIl1llII1II .. ((lI1lIIIIl1 and (lI1ll1lIlll("\211\1",152) .. tostring(lI1lIIIIl1))) or lI1ll1lIlll("",141))) end end;


function lIlI111I1.summary() 
local l1ll1ll1l,lIIlIIII,lII1ll1llll=l11II1I1l();
local lI1111I1=lII1ll1llll and lII1ll1llll.SeatPart;
local llI1lIll={};
for lI1l1Il1 in pairs(lIlI111I1.routes.spots) do 
table.insert(llI1lIll,lI1l1Il1) end;

local l1IIlll11111={};
for lIlIllIl1l,llll111l1I11 in pairs(lIlIIIl1()) do 
local lIIII1II1Il=lIlI111I1.stats0 and lIlI111I1.stats0[lIlIllIl1l];
table.insert(l1IIlll11111,lIlIllIl1l .. (lI1ll1lIlll("\199",181) .. (tostring(llll111l1I11) .. (((((type(llll111l1I11) == lI1ll1lIlll("\64\226\248\145\212\19",94)) and (type(lIIII1II1Il) == lI1ll1lIlll("\248\70\104\167\157\37",102))) and (llll111l1I11 ~= lIIII1II1Il)) and string.format(lI1ll1lIlll("\41\95\16\206\151\124\153\22\55\242\41\195\139\26\67\217\237\206",240),llll111l1I11 - lIIII1II1Il)) or lI1ll1lIlll("",156))))) end;

return lI1ll1lIlll("\145\234\195\197\102\174\21\100\168\155\53\18\146",65) .. (tostring(lIlI111I1.goal) .. (lI1ll1lIlll("\171\109\92",248) .. (math.floor((os.clock() - (lIlI111I1.t0 or os.clock())) / 60) .. (lI1ll1lIlll("\58\193\84\117\239\107\207\22\136",85) .. (((lIlI111I1.ends and math.max(0,math.floor((lIlI111I1.ends - os.clock()) / 60))) or lI1ll1lIlll("\63",188)) .. (lI1ll1lIlll("\3\91\247\70\161\251\54\232\81\146\12\3\156\132\201\130\160\230",195) .. (lIlI111I1.cycles .. (lI1ll1lIlll("\230\92\169\142\126\166\25\121\184",133) .. (lIlI111I1.deaths .. (lI1ll1lIlll("\208\34\146\172\53\226",149) .. (((lIIlIIII and string.format(lI1ll1lIlll("\104\181\220\123\13\218\254\123\108\83\89\5\21\248\3",120),lIIlIIII.Position.X,lIIlIIII.Position.Y,lIIlIIII.Position.Z)) or lI1ll1lIlll("\80\200\133\128\201\240\246\81\21\167\128\87",78)) .. (((lI1111I1 and lI1ll1lIlll("\75\186\80\60\240\237\209\133\244\187\150\185\14\161",217)) or lI1ll1lIlll("\37\9\67\246\14\221\242\34\244",194)) .. (lI1ll1lIlll("\242\199\109\106\13\184\221\210",221) .. (table.concat(l1IIlll11111,lI1ll1lIlll("\75\186",217)) .. (lI1ll1lIlll("\20\212\228\117\36\21\68\163\38\156\177\118\130\55",110) .. (((((# llI1lIll) > 0) and table.concat(llI1lIll,lI1ll1lIlll("\33\223",255))) or lI1ll1lIlll("\182\11\172\2",36)) .. (lI1ll1lIlll("\83\194\45\149\157\10\2\216\242\142\201\249\243\246\90",40) .. (lIlI111I1.skillLine() .. (((lIlI111I1.curSkill and (lI1ll1lIlll("\122\157\209\84\56\182\163\220\169\218\199\113\194\87\39\237",10) .. lIlI111I1.curSkill)) or lI1ll1lIlll("",127)) .. (lI1ll1lIlll("\51\77\174\101\56\88\192\210\77",103) .. table.concat(lIlI111I1.log,lI1ll1lIlll("\70\191\245",150),math.max(1,(# lIlI111I1.log) - 10)))))))))))))))))))))) end;





function lIlI111I1.askAI(l1ll1I1I1Il) 
if (os.clock() - (lIlI111I1.lastAsk or 0)) < 3 then 
task.wait(3) end;

lIlI111I1.lastAsk=os.clock();
task.spawn(function() 
while l1IIIlIlI.running do 
task.wait(0.3) end;

if not lIlI111I1.running then 
return  end;

l1IIIlIlI.forceModel=lI1ll1lIlll("\253\94\210\234",213);
llI1l1l1lIll(lI1ll1lIlll("\208\150\248\101\50\207\152\253\188\151\232\50\158",250) .. (l1ll1I1I1Il .. (lI1ll1lIlll("\42",156) .. (lIlI111I1.summary() .. lI1ll1lIlll("\93\206\76\33\73\24\132\195\208\150\166\169\25\216\108\25\199\106\208\190\63\120\81\0\101\50\13\46\194\51\140\199\31\138\104\66\174\249\118\35\238\177\207\140\59\172\16\39\167\74\245\147\30\0\177\252\131\147\239\19\174\11\177\243\100\190\6\114\192\203\72\87\9\3\110\42\221\154\48\78\203\51\151\247\48\62\212\195\190\225\203\180\2\203\75\150\23\153\33\77\242\168\97\47\40\109\74\10\230\123\149\238\34\84",233)))));
l1IIIlIlI.forceModel=nil;
if (lIlI111I1.running and lIlI111I1.paused) and lIlI111I1.status:find(lI1ll1lIlll("\150\53\193\124\72\135\67",52)) then 
lIlI111I1.paused=false end end) end;



function lIlI111I1.runPlan(l11ll11llll1I) 
while lIlI111I1.running and (lIlI111I1.token == l11ll11llll1I) do 
local ll1l1lllllIII=lIlI111I1.plan[lIlI111I1.idx];
if not ll1l1lllllIII then 
if lIlI111I1.loop then 
lIlI111I1.idx,lIlI111I1.cycles=1,lIlI111I1.cycles + 1;
ll1lIIllIll1I(lI1ll1lIlll("\61\190\166\175\228\145",46) .. (lIlI111I1.cycles .. (lI1ll1lIlll("\238\83\90\61\116",190) .. lIlI111I1.skillResult(true))));
if (lIlI111I1.cycles % 5) == 0 then 
lIlI111I1.event(lI1ll1lIlll("\198\97\74\130\106\210\191\33",70),lI1ll1lIlll("\224\142\81\63\167\178\149\148\218\213\114\205\114\55\183\97\203\91",11),false) end;

ll1l1lllllIII=lIlI111I1.plan[1] else 

local l1IIl1lI1III=lIlI111I1.skillResult(true);
if lIlI111I1.skillOnly then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\96\77\199\116\221\167\39\17\187\203",211),Content=tostring(lIlI111I1.curSkill) .. l1IIl1lI1III});
lIlI111I1.stop(lI1ll1lIlll("\221\30\194\102",200));
return  end;

lIlI111I1.event(lI1ll1lIlll("\250\80\236\197\0\246\94\36\189",197),((l1IIl1lI1III ~= lI1ll1lIlll("",237)) and string.sub(l1IIl1lI1III,3)) or nil,true);
return  end end;


if not lIlI111I1.ok() then 
return  end;

if lIlI111I1.ends and (os.clock() > lIlI111I1.ends) then 
lIlI111I1.stop(lI1ll1lIlll("\13\110\40\16\64\133\41\207\188\113",128));
return  end;

local llI1I11IIIl=lIlI111I1.skills[ll1l1lllllIII[lI1ll1lIlll("\105\144",255)] or lI1ll1lIlll("",152)];
lIlI111I1.status=l11Ill1IlIIl1(ll1l1lllllIII);
local l1l1ll1llll11,lIlIIIlIII;

local lI1Il11111l=ll1l1lllllIII.only_if and tostring(ll1l1lllllIII.only_if);
local l1lIllI1llI1I=false;
if lI1Il11111l then 
local ll1IIl11,l1lII1IIlIII=string.match(lI1Il11111l,lI1ll1lIlll("\75\70\217\241\62\62\79\31\205\221\119\204",203));
if lI1Il11111l == lI1ll1lIlll("\102\71\115\254\65\212\233",194) then 
l1lIllI1llI1I=l11Ill1l1llIl() ~= nil elseif lI1Il11111l == lI1ll1lIlll("\148\129\194\153\174\166\31\211\117\90",15) then 

l1lIllI1llI1I=l11Ill1l1llIl() == nil elseif ll1IIl11 == lI1ll1lIlll("\108\42\28\25\187\58\146",129) then 

l1lIllI1llI1I=lIl1l1I1IIl1(l1lII1IIlIII) ~= nil elseif ll1IIl11 == lI1ll1lIlll("\115\203\236\54\12\164",230) then 

l1lIllI1llI1I=lIl1l1I1IIl1(l1lII1IIlIII) == nil elseif ll1IIl11 == lI1ll1lIlll("\23\222\51\162\236\122\48",8) then 

l1lIllI1llI1I=l11IlIIIIl11:GetAttribute(l1lII1IIlIII) ~= nil elseif ll1IIl11 == lI1ll1lIlll("\236\11\121\45",127) then 

l1lIllI1llI1I=l11IlIIIIl11:GetAttribute(l1lII1IIlIII) == nil end end;


if l1lIllI1llI1I then 
llI1I11IIIl=function() 
return true end end;


if llI1I11IIIl then 
local lll1IIIllI1I,lIl1lIlI,ll1Il11lll=pcall(llI1I11IIIl,ll1l1lllllIII);
l1l1ll1llll11,lIlIIIlIII=lll1IIIllI1I and lIl1lIlI,(lll1IIIllI1I and ll1Il11lll) or lIl1lIlI else 

l1l1ll1llll11,lIlIIIlIII=false,lI1ll1lIlll("\44\23\55\134\49\156\163\93\195\123\1\138\182",146) .. tostring(ll1l1lllllIII[lI1ll1lIlll("\253\136",96)]) end;

if lIlI111I1.token ~= l11ll11llll1I then 
return  end;

if (((not l1l1ll1llll11) and (lIlIIIlIII ~= lI1ll1lIlll("\181\23\90\133\88\226\184",54))) and ll1l1lllllIII.optional) and ((ll1l1lllllIII.optional == true) or (ll1l1lllllIII.optional == lI1ll1lIlll("\60\118\252\30",109))) then 
ll1lIIllIll1I(lI1ll1lIlll("\21\168\188\101\184\2\24\194",150) .. (l11Ill1IlIIl1(ll1l1lllllIII) .. (lI1ll1lIlll("\121\87",7) .. (tostring(lIlIIIlIII) .. lI1ll1lIlll("\212",15)))));
l1l1ll1llll11=true end;

if (not l1l1ll1llll11) and (lIlIIIlIII ~= lI1ll1lIlll("\149\55\58\229\56\130\152",22)) then 
ll1l1lllllIII._fails=(ll1l1lllllIII._fails or 0) + 1;
if (lIlIIIlIII == lI1ll1lIlll("\62\133\24\63",21)) or ((ll1l1lllllIII._fails or 0) < 2) then 
ll1lIIllIll1I(lI1ll1lIlll("\72\233\169\137\86\194",117) .. (l11Ill1IlIIl1(ll1l1lllllIII) .. (lI1ll1lIlll("\154\36",245) .. (tostring(lIlIIIlIII) .. lI1ll1lIlll("\48",104)))));
task.wait(0.5) else 

ll1l1lllllIII._fails=0;
lIlI111I1.skillResult(false,lIlIIIlIII);
if lIlI111I1.skillOnly then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\42\50\85\228\82\171\203\60\249\67\33\190",178),Content=tostring(lIlI111I1.curSkill) .. (lI1ll1lIlll("\146\196\26\47\76\11\119",141) .. (lIlI111I1.idx .. (lI1ll1lIlll("\112\199",42) .. (l11Ill1IlIIl1(ll1l1lllllIII) .. (lI1ll1lIlll("\208\11\204",136) .. tostring(lIlIIIlIII)))))),Type=lI1ll1lIlll("\176\155\43\92\217\130\54",121)});
lIlI111I1.stop(lI1ll1lIlll("\84\177\16\126\252\236\87\82\56\127\90\126",153));
return  end;

lIlI111I1.event(lI1ll1lIlll("\42\13\57\152\1\141\172\20\220\106\0",146),lI1ll1lIlll("\243\171\209\90\70",250) .. (lIlI111I1.idx .. (lI1ll1lIlll("\16\158",140) .. (l11Ill1IlIIl1(ll1l1lllllIII) .. (lI1ll1lIlll("\128\181\155",247) .. tostring(lIlIIIlIII))))),true);
return  end elseif l1l1ll1llll11 then 


ll1l1lllllIII._fails=0;
lIlI111I1.idx=lIlI111I1.idx + 1 end end end;



function lIlI111I1.start(ll111I11I11l,l1Ill1IIllI1) 
llI1Il1lI1II1();
lIlI111I1.plan,lIlI111I1.idx,lIlI111I1.loop=ll111I11I11l,1,l1Ill1IIllI1 == true;
lIlI111I1.running,lIlI111I1.paused=true,false;
lIlI111I1.token={};
lIlI111I1.t0=lIlI111I1.t0 or os.clock();
lIlI111I1.stats0=lIlI111I1.stats0 or lIlIIIl1();
lIlI111I1.runStats=lIlIIIl1();
lIlI111I1.showPill(true);
task.spawn(lIlI111I1.runPlan,lIlI111I1.token) end;

function lIlI111I1.pause(lII1Il1l1) 
if lIlI111I1.running and (not lIlI111I1.paused) then 
lIlI111I1.paused=true;
lIlI111I1.status=lI1ll1lIlll("\131\167\123\203\116\67\217\62",51) .. (lII1Il1l1 .. lI1ll1lIlll("\78\255\161\210\129\129\192\111\134\100\122\245\103\201\21",30));
llI1Il1lI1II1();
local lI1llIIlII,llIllI111,ll11lIIllIl1l=l11II1I1l();
if ll11lIIllIl1l and llIllI111 then 
ll11lIIllIl1l:MoveTo(llIllI111.Position) end end end;



function lIlI111I1.stop(lllI111l11ll1) 
if not lIlI111I1.running then 
return  end;

lIlI111I1.running,lIlI111I1.paused,lIlI111I1.token=false,false,nil;
llI1Il1lI1II1();
local l1lI1lIl1l1ll,llI1lllIll,lI1l1I1I=l11II1I1l();
if lI1l1I1I and llI1lllIll then 
lI1l1I1I:MoveTo(llI1lllIll.Position) end;

lIlI111I1.showPill(false);
ll1lIIllIll1I(lI1ll1lIlll("\170\211\138\165\176\105\222\53\9",32) .. tostring(lllI111l11ll1));
lIlI111I1.status=lI1ll1lIlll("\138\139\68\150\13\115\240\232\101",135) .. (tostring(lllI111l11ll1) .. lI1ll1lIlll("\97",109));
if lIlI111I1.label then 
lIlI111I1.label:Set(lIlI111I1.status) end;

if (((lllI111l11ll1 ~= lI1ll1lIlll("\177\140\190\72\189\7\34\142\85\235",18)) and (lllI111l11ll1 ~= lI1ll1lIlll("\235\208\140\108\198\94\61\140\73",66))) and lIlI111I1.goal) and (not lIlI111I1.skillOnly) then 
local lllllI1II1l1=lI1ll1lIlll("\216\125\62\152\181\9\162\50\94\223\153\123\116\11\61\21",116) .. (tostring(lllI111l11ll1) .. (lI1ll1lIlll("\32\7\12",194) .. (lIlI111I1.summary() .. lI1ll1lIlll("\227\102\181\5\109\190\223\94\9\54\53\54\48\208\99\49\28\145\30\166\232\97\48\191\131\231\242\221\193\88\186\86\102\180\220\55\65\218\254\123\62\95\20\81\16\245\94\159\252\48\254\77\221\74\66\195\170\211\132\161\179\44\201\102\71\130\121\147\187\42\147\9\29\62\121\101\32\142\37\253\213\20\193\112\118",152))));
task.spawn(function() 
while l1IIIlIlI.running do 
task.wait(0.3) end;

llI1l1l1lIll(lllllI1II1l1) end) end;


lIlI111I1.goal,lIlI111I1.t0,lIlI111I1.stats0,lIlI111I1.ends,lIlI111I1.cycles,lIlI111I1.deaths,lIlI111I1.log=nil,nil,nil,nil,0,0,{};
lIlI111I1.curSkill,lIlI111I1.skillOnly=nil,nil end;


table.insert(lIlI111I1.conns,l11IlIIIIl11.CharacterAdded:Connect(function(lIIl11lIIl) 
local lI1IlIl1IlIl1=lIIl11lIIl:WaitForChild(lI1ll1lIlll("\69\138\224\190\149\177\15\164",255),10);
if lI1IlIl1IlIl1 then 
lI1IlIl1IlIl1.Died:Connect(function() 
if lIlI111I1.running then 
lIlI111I1.deaths=lIlI111I1.deaths + 1;
ll1lIIllIll1I(lI1ll1lIlll("\13\38\158\82\173\206",55) .. (lIlI111I1.deaths .. lI1ll1lIlll("\199",158)));
if lIlI111I1.deaths >= 4 then 
lIlI111I1.stop(lI1ll1lIlll("\93\118\174\98\125\2\148\156\4\50\72\12",103)) end end end) end end));





if l11IlIIIIl11.Character and l11IlIIIIl11.Character:FindFirstChildOfClass(lI1ll1lIlll("\144\17\175\6\95\150\93\239",36)) then 
l11IlIIIIl11.Character:FindFirstChildOfClass(lI1ll1lIlll("\130\9\160\138\113\189\24\110",133)).Died:Connect(function() 
if lIlI111I1.running then 
lIlI111I1.deaths=lIlI111I1.deaths + 1;
ll1lIIllIll1I(lI1ll1lIlll("\93\46\96\81\0\132",192) .. (lIlI111I1.deaths .. lI1ll1lIlll("\31",198)));
if lIlI111I1.deaths >= 4 then 
lIlI111I1.stop(lI1ll1lIlll("\46\149\40\15\191\102\209\254\113\89\220\216",5)) end end end) end;






function lIlI111I1.showPill(l1lll1Il) 
if lIlI111I1.pill then 
lIlI111I1.pill:Destroy();
lIlI111I1.pill=nil end;

if not l1lll1Il then 
return  end;

local l1l1lII1Ill=Instance.new(lI1ll1lIlll("\209\56\136\239\5",41));
l1l1lII1Ill.Name=lI1ll1lIlll("\54\171\1\179\164\107\186\14\80\143\214\76\85",132);
l1l1lII1Ill.AnchorPoint=Vector2.new(0.5,0);
l1l1lII1Ill.Position=UDim2.new(0.5,0,0,8);
l1l1lII1Ill.Size=UDim2.new(0,300,0,38);
l1l1lII1Ill.BackgroundColor3=Color3.fromRGB(16,16,20);
l1l1lII1Ill.BackgroundTransparency=0.12;
l1l1lII1Ill.ZIndex=50;
l1l1lII1Ill.Parent=lll1l1lI11I.Gui;
local lII11lllIlIl=Instance.new(lI1ll1lIlll("\221\125\49\184\147\71\129\9",116));
lII11lllIlIl.CornerRadius=UDim.new(1,0);
lII11lllIlIl.Parent=l1l1lII1Ill;
local l11lll1l1Il11=Instance.new(lI1ll1lIlll("\34\227\90\22\178\243\106\102",201));
l11lll1l1Il11.Color=Color3.fromRGB(90,160,255);
l11lll1l1Il11.Thickness=1.5;
l11lll1l1Il11.Parent=l1l1lII1Ill;
local lllllIlIlI1I=Instance.new(lI1ll1lIlll("\68\202\188\46\180\10\25\111\6\39",106));
lllllIlIlI1I.BackgroundTransparency=1;
lllllIlIlI1I.Size=UDim2.new(1,- 44,1,0);
lllllIlIlI1I.Position=UDim2.new(0,14,0,0);
lllllIlIlI1I.Font=Enum.Font.GothamBold;
lllllIlIlI1I.TextSize=12;
lllllIlIlI1I.TextXAlignment=Enum.TextXAlignment.Left;
lllllIlIlI1I.TextTruncate=Enum.TextTruncate.AtEnd;
lllllIlIlI1I.TextColor3=Color3.new(1,1,1);
lllllIlIlI1I.ZIndex=51;
lllllIlIlI1I.Parent=l1l1lII1Ill;
local l1II11ll=Instance.new(lI1ll1lIlll("\242\102\109\161\74\210\72\214\145\9",86));
l1II11ll.Size=UDim2.new(0,30,0,30);
l1II11ll.Position=UDim2.new(1,- 34,0.5,- 15);
l1II11ll.BackgroundColor3=Color3.fromRGB(235,60,60);
l1II11ll.Text=lI1ll1lIlll("\216",250);
l1II11ll.Font=Enum.Font.GothamBold;
l1II11ll.TextSize=13;
l1II11ll.TextColor3=Color3.new(1,1,1);
l1II11ll.ZIndex=51;
l1II11ll.Parent=l1l1lII1Ill;
local lIIlll1Ill1l=Instance.new(lI1ll1lIlll("\93\253\177\56\19\199\1\137",244));
lIIlll1Ill1l.CornerRadius=UDim.new(1,0);
lIIlll1Ill1l.Parent=l1II11ll;
lIlI111I1.pill=l1l1lII1Ill;
lllllIlIlI1I.MouseButton1Click:Connect(function() 
if lIlI111I1.paused then 
lIlI111I1.paused=false else 

lIlI111I1.pause(lI1ll1lIlll("\6\178\144\86\189\19\44\240\183\23\76\60\100",134)) end end);


l1II11ll.MouseButton1Click:Connect(function() 
lIlI111I1.stop(lI1ll1lIlll("\95\236\224\117\251\83\211\82\14\130\129\131\136\165",214)) end);

task.spawn(function() 
while lIlI111I1.pill == l1l1lII1Ill do 
lllllIlIlI1I.Text=((lIlI111I1.paused and lI1ll1lIlll("\96\64\44\152",226)) or lI1ll1lIlll("\249\158\217\202\196\28\170",80)) .. tostring(lIlI111I1.status);
l11lll1l1Il11.Color=(lIlI111I1.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lIlI111I1.label then 
lIlI111I1.label:Set(lIlI111I1.status) end;

task.wait(0.25) end end) end;



lll1l1lI11I:OnUnload(function() 
lIlI111I1.stop(lI1ll1lIlll("\166\66\87\115\114\109\123\211\99\199",190));
for lIllIlll1I,lI1l11I1 in ipairs(lIlI111I1.conns) do 
lI1l11I1:Disconnect() end end);




local lIlllI11II1I=lI1ll1lIlll("\238\80\55\190\243\125\147\238\246\138\183\1\178\7\62\210",218) .. (tostring(game.GameId) .. lI1ll1lIlll("\208\13\22\76\15",142));
do 
local llll1l1l1,lI1lIIIl1lI=pcall(function() 
return ((isfile and isfile(lIlllI11II1I)) and readfile(lIlllI11II1I)) or nil end);

local l1I11III1I1I,lIIIlI11Il=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,(llll1l1l1 and lI1lIIIl1lI) or lI1ll1lIlll("",43));
lIlI111I1.lib=((l1I11III1I1I and (type(lIIIlI11Il) == lI1ll1lIlll("\163\107\203\174\197",105))) and lIIIlI11Il) or {} end;

function lIlI111I1.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1ll1lIlll("\83\96\30\187\158\156\56\181\86\44\224\47\241\154\7",239))) then 
makefolder(lI1ll1lIlll("\215\214\255\92\235\89\99\88\223\60\79\211\186\51\62",82)) end;

writefile(lIlllI11II1I,lll1lIIllllI(lIlI111I1.lib)) end);

if lIlI111I1.refreshSkills then 
lIlI111I1.refreshSkills() end end;


function lIlI111I1.skillLine() 
local lI1IllIlIlIIl={};
for l111llll,l1l1lI1lI11Il in pairs(lIlI111I1.lib) do 
table.insert(lI1IllIlIlIIl,l111llll .. (lI1ll1lIlll("\90\228",53) .. ((l1l1lI1lI11Il.wins or 0) .. (lI1ll1lIlll("\182",96) .. ((l1l1lI1lI11Il.runs or 0) .. (lI1ll1lIlll("\160\17\85\209\202\186\201",60) .. (((l1l1lI1lI11Il.loop and lI1ll1lIlll("\197\233\160\23\161\107",34)) or lI1ll1lIlll("",186)) .. lI1ll1lIlll("\185",44)))))))) end;

table.sort(lI1IllIlIlIIl);
return (((# lI1IllIlIlIIl) > 0) and table.concat(lI1IllIlIlIIl,lI1ll1lIlll("\150\44",245))) or lI1ll1lIlll("\189\169\96\221",51) end;


function lIlI111I1.skillResult(llll1l11l,llll1I1llII) 
local ll1lI11I1IIlI,l111l11II=lIlIIIl1(),{};
for lI1lll11l1lI,l1l1Il1lI in pairs(ll1lI11I1IIlI) do 
local lIIlII1IlII=lIlI111I1.runStats and lIlI111I1.runStats[lI1lll11l1lI];
if ((type(l1l1Il1lI) == lI1ll1lIlll("\71\148\113\209\173\44",88)) and (type(lIIlII1IlII) == lI1ll1lIlll("\27\123\241\210\80\69",171))) and (l1l1Il1lI > lIIlII1IlII) then 
table.insert(l111l11II,lI1lll11l1lI .. (lI1ll1lIlll("\121\84",7) .. tostring(l1l1Il1lI - lIIlII1IlII))) end end;


lIlI111I1.runStats=ll1lI11I1IIlI;
local l1lIIIlIl1=(((# l111l11II) > 0) and (lI1ll1lIlll("\31\158\73\1\151\137\192\131\243",251) .. table.concat(l111l11II,lI1ll1lIlll("\92\214",204)))) or ((llll1l11l and lI1ll1lIlll("\87\127\67\16\47\86\239\78\238\143\54\243\76\53\81\10\156\141\241\138\235\171\23\194\119\90\143",159)) or lI1ll1lIlll("",76));
local llI1Il1I=lIlI111I1.curSkill and lIlI111I1.lib[lIlI111I1.curSkill];
if llI1Il1I then 
llI1Il1I.runs=(llI1Il1I.runs or 0) + 1;
if llll1l11l and ((# l111l11II) > 0) then 
llI1Il1I.wins=(llI1Il1I.wins or 0) + 1 end;

llI1Il1I.last=(llll1l11l and (lI1ll1lIlll("\49\65\210\181",139) .. l1lIIIlIl1)) or (lI1ll1lIlll("\63\24\53\132\59\143\247\93",146) .. tostring(llll1I1llII));
llI1Il1I.at=os.time();
lIlI111I1.saveLib() end;

return l1lIIIlIl1 end;

function lIlI111I1.runSkill(l1I11ll1,lIl11Ill1l1) 
local llI1I1llIIII=lIlI111I1.lib[l1I11ll1];
if not llI1I1llIIII then 
return false,lI1ll1lIlll("\118\203\34\212\26\208\24\167\128\101\59\175\173\218\233\141",228) .. tostring(l1I11ll1) end;

local llI1I1I1l11=l11llI1lII1:JSONDecode(l11llI1lII1:JSONEncode(llI1I1llIIII.plan));
lIlI111I1.goal=lIlI111I1.goal or (lI1ll1lIlll("\147\20\125\230\170\111",154) .. l1I11ll1);
lIlI111I1.start(llI1I1I1l11,llI1I1llIIII.loop == true);
lIlI111I1.curSkill,lIlI111I1.skillOnly=l1I11ll1,lIl11Ill1l1 == true;
return true end;


function lIlI111I1.fromRecording(ll1I1IIlIlII1,ll1lII1IllllI,ll1l11l11,ll1III1ll) 
local l11ll1llI={};
for lII1Il1l11,ll1l11I111llI in ipairs(ll1I1IIlIlII1.track) do 
table.insert(l11ll1llI,{t=ll1l11I111llI.t,pos=ll1l11I111llI.pos,seat=ll1l11I111llI.seat}) end;

for lII1l1I1II1lI,lII1Il111l1I in ipairs(ll1I1IIlIlII1.teach) do 
table.insert(l11ll1llI,{t=lII1Il111l1I.t,act=lII1Il111l1I.step}) end;

for l11ll1IIllIl1,llIllIIll in ipairs(ll1I1IIlIlII1.statT) do 
table.insert(l11ll1llI,{t=llIllIIll.t,stat=llIllIIll.name}) end;

table.sort(l11ll1llI,function(l1lIlIIII1l1I,ll1llIllI1l) 
return l1lIlIIII1l1I.t < ll1llIllI1l.t end);

local l1Ill111Il,l1ll11I1Il11,lIlIlI1lI1,l1II1l1lI1,lIlI1I1lllIII={},nil,nil,0,false;
local function l1l1llllll1lI(l1Il1Ill1l11l) 
table.insert(l1Ill111Il,{[lI1ll1lIlll("\162\12",54)]=lI1ll1lIlll("\174\110",184),to={math.floor(l1Il1Ill1l11l.pos.X),math.floor(l1Il1Ill1l11l.pos.Y),math.floor(l1Il1Ill1l11l.pos.Z)}});
l1ll11I1Il11,lIlI1I1lllIII=l1Il1Ill1l11l.pos,false end;

for llIl1l1l11,l1III1llIlII in ipairs(l11ll1llI) do 
if (# l1Ill111Il) >= 60 then 
break end;

if l1III1llIlII.pos then 
lIlIlI1lI1=l1III1llIlII;
if not l1ll11I1Il11 then 
l1l1llllll1lI(l1III1llIlII);
l1II1l1lI1=l1III1llIlII.t end elseif l1III1llIlII.act then 


if (lIlIlI1lI1 and l1ll11I1Il11) and ((lIlIlI1lI1.pos - l1ll11I1Il11).Magnitude >= 6) then 
l1l1llllll1lI(lIlIlI1lI1) end;

if lIlI1I1lllIII and ((l1III1llIlII.t - l1II1l1lI1) > 1.2) then 
table.insert(l1Ill111Il,{[lI1ll1lIlll("\185\160",47)]=lI1ll1lIlll("\50\127\229\180",155),seconds=math.floor(math.min(l1III1llIlII.t - l1II1l1lI1,8) * 10) / 10}) end;

table.insert(l1Ill111Il,l1III1llIlII.act);
l1II1l1lI1,lIlI1I1lllIII=l1III1llIlII.t,true elseif ((l1III1llIlII.stat and l1Ill111Il[# l1Ill111Il]) and (l1Ill111Il[# l1Ill111Il][lI1ll1lIlll("\221\246",114)] ~= lI1ll1lIlll("\62\224\85\231\183\11\124\239\224\155",56))) and ((l1III1llIlII.t - l1II1l1lI1) > 1.5) then 

table.insert(l1Ill111Il,{[lI1ll1lIlll("\247\233",115)]=lI1ll1lIlll("\144\123\208\166\15\121\31\7\120\63",89),stat=l1III1llIlII.stat,seconds=math.floor(math.clamp(((l1III1llIlII.t - l1II1l1lI1) * 2) + 5,5,120))});
l1II1l1lI1=l1III1llIlII.t end end;


if ((lIlIlI1lI1 and l1ll11I1Il11) and ((lIlIlI1lI1.pos - l1ll11I1Il11).Magnitude >= 10)) and ((# l1Ill111Il) < 60) then 
l1l1llllll1lI(lIlIlI1lI1) end;

if (# l1Ill111Il) == 0 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\153\218\172\252\211",63),Content=lI1ll1lIlll("\132\19\185\131\118\188\22\42\236\219\25\71\60\74\117\124\154\106\47\20\194\88\225\237\105\40\162\151\233\255\197\203\92\249\1\43\75\147\33\10\215\166\121\62\74\110\7\66\232\67\208\235\59\241\1\205\64\13\133\190\137\146\163\226\120\217\110\68\173\118\194\228",133),Type=lI1ll1lIlll("\190\96\206\125\1\144\245",184)});
return  end;

lIlI111I1.draft=l1Ill111Il;
pcall(function() 
lIll1IIl:SetVisible(true);
lIll1IIl:SelectTab(l1ll1lIl11) end);

local lIl1IIIllll={};
for l1IIII1llll,lIIl1I1IllI in ipairs(workspace:GetChildren()) do 
local lIlll1I111l1=string.lower(lIIl1I1IllI.Name);
if (lIIl1I1IllI:IsA(lI1ll1lIlll("\3\98\92\79\194\117\199\247",193)) or lIIl1I1IllI:IsA(lI1ll1lIlll("\203\76\145\80\132",118))) and ((((string.find(lIlll1I111l1,lI1ll1lIlll("\90\246\231\148\212\21",94)) or string.find(lIlll1I111l1,lI1ll1lIlll("\181\21\139\128\252\153",253))) or string.find(lIlll1I111l1,lI1ll1lIlll("\180\51\121\7\24\97\60\9\49\139\44",108))) or string.find(lIlll1I111l1,lI1ll1lIlll("\145\5\15\70\2\37\45\134\83",142))) or string.find(lIlll1I111l1,lI1ll1lIlll("\25\182\172\195\158\200\218\116",30))) then 
table.insert(lIl1IIIllll,lIIl1I1IllI:GetFullName()) end end;


local lIllllIl=lI1ll1lIlll("\193\171\61\83\221\183\161\255\38\86\142\33\141\152\71\224\69\55\204\211\77\72\18\66\119\38\55\151\36\71\194\126\159\225\126\16\218\217\182\242\163\190",75) .. (ll1III1ll .. (lI1ll1lIlll("\216\55\203\105\113\221\38\138\230\18\26\211\205\190\195\173\229\85\22\178\193\79\150\20\125\182\163\71\17\103\87\110\87\234\46\135\1\208\24\164\212\38\41\183\164\207\254\132\146\30",4) .. (lI1ll1IIII(lll1lIIllllI(l1Ill111Il),5000) .. (((((# lIl1IIIllll) > 0) and (lI1ll1lIlll("\18\238\109\197\81\212\21\185\203\99\40\176\225\214\227\141\220\124\247\23\118\166\118\55\84\150\152\58\54\71\9\125\86\235\85\189\177",228) .. (table.concat(lIl1IIIllll,lI1ll1lIlll("\63\38",243)) .. lI1ll1lIlll("\120\211\146\109\221\101\9\210\218\127\112\83\85\132\135\52\143\45\52\225\33\136\146\66\93\207\196\141\198\244\247\16\19\165\128\87\161\87\120\251\163\82\21\123\117\100\120\201\112\198\7\220\13\180\176\34\46\174\166\168\244\193\215\57\186\19\112\182\157\119\77\146\141\63\52\64\20\1\71\244\67\243\181\58\230\7\200\74\27\199\136\194\147\186\161\2\150\122\75\150\108\210\173\54\46\24\19\51\55\40\44\133\34\195\197\26\193\105\40\177\176",166)))) or lI1ll1lIlll("",216)) .. (lI1ll1lIlll("\151\201\136\35\7\78\162\57\148\186\103\175\115\19\212\128\89\126\29\76\55\222\54\146\38\2\235\34\158\170\68\85\210\217\184\220\167\174\68\21\180\144\95\131\14\54\253\188\109\92\44\106\72\123\194\44\137\252\207\23\185\134\103\48\188\161\218\234\216\135\44\154",111) .. (lI1ll1IIII(table.concat(ll1lII1IllllI,lI1ll1lIlll("\172",86)),4000) .. (lI1ll1lIlll("\146\119\246\70\133\74\212\36\86\227\168\99\53\87\104\13\90\241\113\216\243\45\237\181\215\12\74",100) .. (((((# ll1l11l11) > 0) and table.concat(ll1l11l11,lI1ll1lIlll("\90\243",134))) or lI1ll1lIlll("\119\80\203\74\216\183\48\109\255\12\121\62\15\45\198\35\129\174\21\209\104\2",71)) .. lI1ll1lIlll("\170\69\54\166\160\209\173\217\192\113\178\83\115\168\98\47\10\150\129\54\52\95\93\41\80\225\2\232\227\61\241\89\108\6\30\145\142\239\205\172\171\23\219\115\68\135\80\218\188\118\126\18\1\124\125\85\59\140\35\147\157\89\215\106\13\163\232\98\45\95\174\129\135\39\187\25\38\169\41\254\158\3\89\179\229\135\220\233\88\179\7\181\180\119\243\31\32\136\223\70\69\58\73\36\36\148\153\50\4\217\68\143\248\115\106\196\208\166\233\206\184\80\234\70\133\25\153\46\78\243\169\99\47\90\104\73\4\180\115\211\229\105\243\186\217\66\53\166\191\219\148\177\152\115\202\98\99\188\52\223\168\195\218\17\4\104\12\63\44\212\81\248\204\12\215\21\112\146\239\144\152\235\184\221\180\11\173\23\17\209\85\171\138\41\120\163\245\151\44\25\72\183\51\153\225\123\161\107\21\151\222\51\60\81\29\105\138\49\135\110\127\185\0\131\229\8\26\192\192\179\193\173\251\95\27\187\141\9\133\24\100\255\165\93\17\60\124\75\125\132\42\212\25\214\6\191\128\104\59\174\164\147\173\194\198\113\191\91\104\167\97\123\81\212\133\38\37\3\93\45\84\229\76\171\177\53\251\68\48\15\86\195\149\247\136\163\232\7\217\126\77\133\4\218\179\34\99\28\31\47\47\8\54\196\54\136\145\13\209\120\20\230\243\119\33\16\163\142\141\122\242\32\41\236\42\187\132\30\79\179\193\166\241\210\44\228\39\145\148\87\128\75\99\137\215\70\82\115\13\126\105\205\210\62\15\137\11\149\245\54\38\218\223\170\189\212\254\4\235\83\209\92\149\57\78\227\190\99\50\80\96\72\92\252\123\217\230\114\164\178\214\22\4\188\165\131\221\187\209\124\130\115\121\188\52\219\172\199\148\67\0\113\9\109\59\149\68\242\129\8\195\90\57\184\164\211\191\234\171\152\170\68\163\9\72\141\92\226\142\33\58\243\224\150\41\67",28)))))))));




if l1IIIlIlI.running then 
ll1l1lIIl11.gm.pending=lIllllIl;
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\97\43\189\19\157",235),Content=lI1ll1lIlll("\33\102\249\144\116\126\117\126\112\54\220\125\210\14\157\78\145\255\124\96\231\133\176\238\223\194\14\254\67\104\174\222\57\79\207\164\117\37\80\20\76\68\250\65\239\240\113\174\76\208\12\55\132\147\198\143\243\167\96\220\49\75\134\127\199\160\114",171),Type=lI1ll1lIlll("\205\109\47\21\198\12\166",245)});
return  end;

task.spawn(llI1l1l1lIll,lIllllIl) end;


local l111l11lI1=lI1ll1lIlll("\145\34\57\254\104\156\136\13\3\252\221\207\216\189\254\109\86\188\151\5\171\7\99\230\243\89\84\62\116\33\123\210\38\211\20\193\0\250\213\108\45\179\164\173\226\212\132\96\247\71\109\233\216\57\73\211\156\42\121\19\21\83\93\246\67\163\238\38\233\74\217\14\94\136\139\207\152\241\173\30\150\114\5\147\125\223\165\49\98\18\8\63\113\38\59\192\61\148\212\25\195\116\124\173\236\39\97\241\168\135\129\35\171\95\101\230\80\246\159\23\14\236\229\146\197\9\84\175\0\227\180\53\165\6\14\137\219\85\5\23\73\112\112\144\155\60\19\192\43\219\172\119\96\208\155\243\240\161\254\79\228\3\129\84\154\32\121\246\229\103\34\44\100\66\4\228\121\147\236\49\88\182\203\83\7\185\245\196\153\196\218\101\208\102\103\245\97\211\28\207\145\17\0\80\77\113\51\145\95\231\214\69\249\67\108\183\239\148\157\179\162\181\187\16\230\20\93\156\68\226\252\54\118\226\165\100\32\28\1\240\63\128\229\118\204\126\0\158\142\117\96\0\72\193\128\40\131\49\48\181\96\139\147\3\90\206\203\132\129\243\229\66\5\250\201\5\189\25\104\225\238\64\93\54\127\33\125\212\38\199\28\198\9\183\236\103\63\181\182\227\169\222\214\48\225\91\96\171\216\36\88\211\154\119\50\92\20\82\20\245\86\175\181\60\238\7\219\75\8\130\139\138\218\241\183\4\215\106\5\216\56\218\165\60\46\4\16\112\62\47\48\147\102\147\208\7\136\116\40\173\238\60\37\240\164\146\139\62\178\0\56\169\24\254\130\6\75\229\244\144\197\65\15\180\3\187\161\57\232\21\29\140\217\66\88\67\9\102\101\220\157\32\69\209\55\215\248\122\43\151\219\182\240\243\241\83\242\3\152\84\156\36\116\235\176\32\101\51\115\94\73\224\98\147\228\43\28\247\217\65\11\164\245\218\133\136\152\32\214\113\112\166\123\135\71\214\155\31\17\3\14\35\100\146\67\231\209\10\246\23\60\179\250\159\136\191\241\182\181\9\178\67\78\134\77\228\179\44\122\244\248\47\97\6\5\185\34\172\176\107\204\126\0\210\213\100\97\18\69\205\212\51\131\32\58\251\44\148\129\66\22\210\203\151\200\253\164\81\86\191\128\68\188\18\126\225\186\86\65\115\114\105\117\206\97\198\6\156\68\231\255\109\50\171\160\160\245\145\223\103\249\65\97\182\212\119\94\211\138\62\32\64\93\1\71\229\69\236\251\49\251\90\144\2\19\134\151\200\193\170\170\17\219\118\88\197\48\196\173\36\107\87\2\123\52\51\49\192\15\195\198\1\201\105\56\226\255\116\37\226\225\130\148\63\162\90\105\165\84\226\141\82\85\244\250\151\212\28\84\232\8\166\176\113\187\71\29\146\206\85\74\21\64\125\45\158\214\22\4\198\48\215\255\102\43\199\149\176\240\239\180\72\231\85\144\21\134\40\104\231\254\111\54\43\110\70\74\176\121\221\165\54\27\165\201\87\0\254\245\210\159\197\148\111\200\111\108\138\97\193\28\138\217\8\11\124\7\62\43\132\17\191\133\66\241\89\19\164\235\159\156\240\189\164\243\76\230\68\88\156\91\244\181\44\121\189\185\115\32\5\12\238\113\223\229\34\221\111\5\129\218\100\47\79\65\128\128\40\216\100\121\181\111\137\147\61\95\211\209\145\155\173\244\92\23\170\128\87\248\22\120\230\188\94\87\38\101\100\42\135\42\131\82\212\28\179\238\56\98\183\169\162\248\212\214\48\247\71\113\183\145\53\89\198\139\105\114\8\81\85\92\229\6\240\225\48\248\7\213\81\94\148\142\202\145\161\161\20\150\124\81\141\125\197\187\59\125\18\92\51\48\47\48\192\41\147\193\28\199\105\61\174\163\115\119\246\164\209\204\49\246\21\36\236\84\226\158\23\14\254\230\211\194\10\29\176\22\166\177\57\232\9\19\150\158\70\75\67\68\99\118\223\132\127\69\192\118\144\162\50\61\195\212\161\229\161\224\72\227\3\159\90\138\103\115\236\178\62\101\42\103\17\77\228\101\147\232\36\10\188\201\64\78\190\166\147\156\200\199\115\207\109\114\252\38",22);
function lIlI111I1.normalize(llI1IIIl1I) 
local l1IllI1Ill=llI1IIIl1I.plan;
if type(l1IllI1Ill) == lI1ll1lIlll("\186\117\206\122\6\153",184) then 
local l11llII111,llI11IllI111=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,l1IllI1Ill);
l1IllI1Ill=(l11llII111 and llI11IllI111) or nil end;

if (type(l1IllI1Ill) ~= lI1ll1lIlll("\125\78\185\122\200",87)) or ((# l1IllI1Ill) == 0) then 
return nil,lI1ll1lIlll("\21\18\141\206\5\74\16\84\103\38\44\157\113\6\131\50\156\253\104\16\218\209\245\228\247\243\78\251\15\215\96\154\32\110\255\250\101",187) .. l111l11lI1 end;

for lllIl1II,lIl11I1IIlII1 in ipairs(l1IllI1Ill) do 

if type(lIl11I1IIlII1) == lI1ll1lIlll("\218\21\238\90\38\185",216) then 
lIl11I1IIlII1={[lI1ll1lIlll("\130\44",22)]=lIl11I1IIlII1};
l1IllI1Ill[lllIl1II]=lIl11I1IIlII1 end;

if (type(lIl11I1IIlII1) == lI1ll1lIlll("\202\70\71\15\68",206)) and (not lIl11I1IIlII1[lI1ll1lIlll("\173\128",151)]) then 
lIl11I1IIlII1[lI1ll1lIlll("\33\113",155)]=((lIl11I1IIlII1.skill or lIl11I1IIlII1.type) or lIl11I1IIlII1.step) or lIl11I1IIlII1.kind;
if not lIl11I1IIlII1[lI1ll1lIlll("\37\108",193)] then 
for lII1I1llIl1,lll1Ill1ll1I in pairs(lIl11I1IIlII1) do 
if (type(lII1I1llIl1) == lI1ll1lIlll("\166\218\78\57\187\176",11)) and lIlI111I1.skills[string.lower(lII1I1llIl1)] then 
lIl11I1IIlII1[lI1ll1lIlll("\67\181",153)]=string.lower(lII1I1llIl1);
if (type(lll1Ill1ll1I) == lI1ll1lIlll("\10\134\135\207\132",14)) and (not lll1Ill1ll1I[1]) then 
for l1Il1lllII1,l11lIII1Il in pairs(lll1Ill1ll1I) do 
if lIl11I1IIlII1[l1Il1lllII1] == nil then 
lIl11I1IIlII1[l1Il1lllII1]=l11lIII1Il end end elseif type(lll1Ill1ll1I) == lI1ll1lIlll("\121\158\239\179\158",255) then 



lIl11I1IIlII1.to=lIl11I1IIlII1.to or lll1Ill1ll1I elseif lll1Ill1ll1I ~= true then 

local lI11IlIlll1II=({walk=lI1ll1lIlll("\170\143\68\146",135),drive=lI1ll1lIlll("\179\111\27\158",186),go=lI1ll1lIlll("\26\103\58\49",144),mark=lI1ll1lIlll("\35\94\32\122",191),wait=lI1ll1lIlll("\179\122\23\133\200\75\110",186),lua=lI1ll1lIlll("\212\5\173\199",9),collect=lI1ll1lIlll("\122\144\255\187\136",255)})[string.lower(lII1I1llIl1)] or lI1ll1lIlll("\55\51\134\60",163);
lIl11I1IIlII1[lI11IlIlll1II]=lIl11I1IIlII1[lI11IlIlll1II] or lll1Ill1ll1I end;

break end end end;



if not lIl11I1IIlII1[lI1ll1lIlll("\147\69",73)] then 
lIl11I1IIlII1[lI1ll1lIlll("\61\72",160)]=((((lIl11I1IIlII1.to or lIl11I1IIlII1.spot) and lI1ll1lIlll("\20\9",147)) or (lIl11I1IIlII1.seconds and lI1ll1lIlll("\55\71\19\151",252))) or (lIl11I1IIlII1.code and lI1ll1lIlll("\229\220\205",66))) or nil end end;


if (type(lIl11I1IIlII1) == lI1ll1lIlll("\141\80\142\47\125",136)) and (type(lIl11I1IIlII1[lI1ll1lIlll("\84\217",140)]) == lI1ll1lIlll("\10\115\55\28\14\139",128)) then 
lIl11I1IIlII1[lI1ll1lIlll("\183\169",51)]=string.lower(lIl11I1IIlII1[lI1ll1lIlll("\13\120",144)]) end;

if (type(lIl11I1IIlII1) ~= lI1ll1lIlll("\163\107\203\174\197",105)) or (not lIlI111I1.skills[lIl11I1IIlII1[lI1ll1lIlll("\180\57",108)] or lI1ll1lIlll("",6)]) then 
return nil,lI1ll1lIlll("\214\74\201\144\69",123) .. (lllIl1II .. (lI1ll1lIlll("\141\246\158\159\245\17\178\64\168\207\112\184\2\113\138\152\78\91\56\95\37\46\225\130\48\11\206\70\152\247\119\32\237\204\185\250\203\190\74\233\66\106\27\141\111\66\235\250\103\109\89\125\66\88\243\50\149\189\63\233\255\140\111\16\193\166\129\133\134\195\38\207\123\15\160\52\201\169\134\194\95\6\115\27\46\60\151\83\237\157\71\132\73\51\172\252\47\197\175\140\143\191\20\180\75\50\213\22\222\146\33\104\238\181\221",95) .. l111l11lI1)) end end;


for lI1lIIlIIIl,l1111l1I1l1 in ipairs(l1IllI1Ill) do 
local l11lI1Il=(l1111l1I1l1.to or l1111l1I1l1.spot) or l1111l1I1l1.path;
if (((l1111l1I1l1[lI1ll1lIlll("\173\128",151)] == lI1ll1lIlll("\210\95\192\139",123)) or (l1111l1I1l1[lI1ll1lIlll("\188\11",36)] == lI1ll1lIlll("\253\203\245\94\251",82))) or (l1111l1I1l1[lI1ll1lIlll("\49\65",139)] == lI1ll1lIlll("\103\48",122))) and (not lI1IIl11l1lII(l11lI1Il)) then 
return nil,lI1ll1lIlll("\155\32\183\7\97",20) .. (lI1lIIlIIIl .. (lI1ll1lIlll("\223\222\15\65\203\128\145\135\245\239\160\28\241\147\75\187\85\126\240\209\86\82\117",59) .. (l11llI1lII1:JSONEncode(l11lI1Il or lI1ll1lIlll("\25\197\103\7",201)) .. lI1ll1lIlll("\231\201\185\43\139\91\6\245\108\230\216\16\123\131\189\138\153\234\29\190\27\175\205\110\160\0\112\186\216\94\64\62\5\41\99\202\46\58\93\203\21\147\248\42\15\161\206\191\248\215\255\77\190\91\108\73\152\111\66\200\185\50\109\93\96\71\72\182",2)))) end end;


return l1IllI1Ill,(llI1IIIl1I.loop == true) or (llI1IIIl1I.loop == lI1ll1lIlll("\194\97\80\128",70)) end;

function lIl1llI1llll1.pilot(l1l1lIIlllIl) 
local l1ll11lI=string.lower(tostring(l1l1lIIlllIl.action or ((l1l1lIIlllIl.plan and lI1ll1lIlll("\235\192\88\89\45",189)) or lI1ll1lIlll("\35\155\229\110\67\204",42))));
if l1ll11lI == lI1ll1lIlll("\160\178\97\200",51) then 
lIlI111I1.stop(lI1ll1lIlll("\161\175\94\188\9\82\211\111\204",35));
return {stopped=true} elseif l1ll11lI == lI1ll1lIlll("\27\160\51\133\181",148) then 

local l1ll11lII11I,ll1ll1IllI1=lIlI111I1.normalize(l1l1lIIlllIl);
if not l1ll11lII11I then 
return {error=ll1ll1IllI1} end;

lIlI111I1.curSkill=nil;
lIlI111I1.goal=lIlI111I1.goal or tostring(l1l1lIIlllIl.goal or lI1ll1lIlll("\127\238\133\147\205\240\234",78));
lIlI111I1.start(l1ll11lII11I,ll1ll1IllI1);
return {started=true,steps=# l1ll11lII11I,loop=ll1ll1IllI1,note=lI1ll1lIlll("\12\172\7\231\161\112\184\4\116\198\200\86\79\44\13\100\124\148\156\56\22\146\68\130\255\99\106\212\212\187\189\220\184\116\203\107\190\109\212\14\118\195\148\23\97\72\101\72\70\180\123\195\161\47\237\181\217\69\2\182\162\143\146\175\152\101\130\116\101\188\100\139\166\199\147\15\18\49\77\31\45\132\94\238\129\30\205\79\56\246\229\157\148\175\174\149\183\22\182\71\93\144\90\238\206",132)} end;

return {running=lIlI111I1.running,paused=lIlI111I1.paused,status=lIlI111I1.status,step=lIlI111I1.idx,summary=lIlI111I1.summary()} end;

function lIl1llI1llll1.skill(llII111I11) 
local llIllIllIlll1=string.lower(tostring(llII111I11.action or lI1ll1lIlll("\229\158\198\17",112)));
local lIllIlIlI1l1l=llII111I11.name and string.sub(tostring(llII111I11.name),1,40);
if llIllIllIlll1 == lI1ll1lIlll("\11\243\74\38",217) then 
local lIlIlIIl={};
for l1II11I111I,lIIl1Illl1 in pairs(lIlI111I1.lib) do 
table.insert(lIlIlIIl,{name=l1II11I111I,about=lIIl1Illl1.about,loop=lIIl1Illl1.loop,runs=lIIl1Illl1.runs or 0,worked=lIIl1Illl1.wins or 0,last=lIIl1Illl1.last,steps=# (lIIl1Illl1.plan or {}),plan=((llII111I11.name == l1II11I111I) and lIIl1Illl1.plan) or nil}) end;

return {skills=lIlIlIIl,note=(((# lIlIlIIl) == 0) and lI1ll1lIlll("\143\204\175\249\89\29\185\143\84\250\10\115\230\169\85\19\55\124\77\58\214\108\204\0\151\13\168\207\101\124\184\166\181",97)) or lI1ll1lIlll("\249\200\223\107\142\85\124\160\101\127\64\197\198\14\49\88\22\121\91\237\74\171\217\53\241\91\100\169\29\150\129\247\206\186\236\8\162\122\83",66)} elseif llIllIllIlll1 == lI1ll1lIlll("\68\139\63\71",137) then 

if (not lIllIlIlI1l1l) or (lIllIlIlI1l1l == lI1ll1lIlll("",251)) then 
return {error=lI1ll1lIlll("\102\37\164\222\233\245\210\199\78\249\73",45)} end;

local l11IIIl1l1lII,l11llIll1l=lIlI111I1.normalize(llII111I11);
if not l11IIIl1l1lII then 
return {error=l11llIll1l} end;

local l1lll1lIIIl1l=lIlI111I1.lib[lIllIlIlI1l1l];
lIlI111I1.lib[lIllIlIlI1l1l]={about=tostring((llII111I11.about or (l1lll1lIIIl1l and l1lll1lIIIl1l.about)) or lI1ll1lIlll("",77)),plan=l11IIIl1l1lII,loop=l11llIll1l,runs=0,wins=0,made=os.time(),last=(l1lll1lIIIl1l and lI1ll1lIlll("\168\9\141\183\110\161\4\30\200\197\71\59\6\87\115\103\56\220\59\14\237\33\152\229\118",149)) or nil};
lIlI111I1.saveLib();
return {saved=lIllIlIlI1l1l,steps=# l11IIIl1l1lII,loop=l11llIll1l,note=lI1ll1lIlll("\136\44\34\181\60\130\143\22\30\206\209\195\214\248\240\88\86\160\142\76\180\27\44\243\173\67\92\60\127\33\102\213\104",22)} elseif llIllIllIlll1 == lI1ll1lIlll("\83\22\33",161) then 

if lIlI111I1.running then 
lIlI111I1.stop(lI1ll1lIlll("\177\191\46\204\121\66\195\95\252",51)) end;

local llllIlllIl,l1I1I1lllI1=lIlI111I1.runSkill(lIllIlIlI1l1l);
if not llllIlllIl then 
return {error=l1I1I1lllI1,have=lIlI111I1.skillLine()} end;

return {started=lIllIlIlI1l1l,note=lI1ll1lIlll("\103\232\240\35\38\20\16\240\55\211\149\76\244\88\56\210\235\65\80\61\101\193\131\40\131\45\117\252\60\199\154\11\80\206\214\139\196\226\164\95\4\243\131\68\177\27\127\178\230\94\65\115\98\96\109\211\38\212\29\212\28\231\245\118\126\162\164\177\239\212\192\57\184\19\74\171\157\119\95\218\129\37\33\19\29\72\90\229\6\247\250\117\229\66\146",110)} elseif llIllIllIlll1 == lI1ll1lIlll("\253\218\7\195\73\51",199) then 

if not (lIllIlIlI1l1l and lIlI111I1.lib[lIllIlIlI1l1l]) then 
return {error=lI1ll1lIlll("\126\192\228\41\157\22\1\119\73\42\45\148\34\254\217\77",106) .. tostring(lIllIlIlI1l1l)} end;

lIlI111I1.lib[lIllIlIlI1l1l]=nil;
lIlI111I1.saveLib();
return {deleted=lIllIlIlI1l1l} end;

return {error=lI1ll1lIlll("\248\50\248\74\215\64\66\130\170\135\137\188\179\120\150\47\90\128\106\214\228\126\128\14\7\55\58\55\112\152\47\243\220\5\201",232)} end;

llII1lI1.skill=lI1ll1lIlll("\218\196\50\250\65\102\72\17\159\157\252\157\178",215);
table.insert(l1lI1Il1l,{name=lI1ll1lIlll("\22\21\133\204\73",187),description=lI1ll1lIlll("\86\63\186\229\97\39\245\174\159\137\26\248\2\44\234\82\249\157\92\118\250\229\213\195\11\31\173\72\166\182\126\171\69\86\156\204\68\73\22\7\103\110\47\140\113\16\204\44\158\235\120\28\149\192\188\227\235\182\76\253\79\132\28\153\42\108\231\165\33\103\38\104\70\72\218\107\152\169\99\31\182\218\85\63\187\247\217\158\208\194\62\128\111\118\190\107\133\3\140\129\9\20\74\71\32\46\225\79\177\206\23\237\21\62\176\17\155\222\185\247\176\183\8\173\65\31\157\79\232\187\96\32\228\229\106\50\7\74\206\40\157\166\109\146\53\2\147\255\101\44\85\68\130\155\59\200\50\35\246\62\150\222\13\83\133\215\140\203\252\242\226\88\163\130\83\178\20\109\249\195\21\88\59\114\35\97\215\124\201\87\199\6\160\190\127\33\168\162\229\233\210\203\75\177\29\39\177\139\59\14\148\190\52\58\80\77\3\66\246\77\161\231\58\226\74\202\12\18\144\137\214\199\186\178\39\148\49\67\134\114\208\186\57\208\93\25\116\58\38\127\208\104\177\197\22\200\96\44\236\242\112\105\235\174\157\129\78\185\81\52\226\72\240\138\92\99\254\254\153\219\67\2\182\9\181\247\117\167\17\13\204\212\77\66\69\64\124\103\34\216\62\17\198\44\213\254\112\81\219\217\188\249\228\182\95\239\64\158\93\213\101\109\237\182\32\103\32\113\86\84\215\56\193\235\34\16\245\218\84\49\161\247\208\150\209\216\123\204\33\100\188\99\192\74\196\137\11\0\11",219),parameters=ll1I1II1Ill1({action=llIl11Il1ll1l,name=llIl11Il1ll1l,about=llIl11Il1ll1l,loop={type=lI1ll1lIlll("\53\229\70\46\133\221\79",201)},plan={type=lI1ll1lIlll("\72\147\174\18\113",120),items={type=lI1ll1lIlll("\102\77\113\179\14\114",119),properties={[lI1ll1lIlll("\124\203",228)]=llIl11Il1ll1l,to={type=lI1ll1lIlll("\27\190\47\26\214",21),items={type=lI1ll1lIlll("\152\38\8\199\125\197",38)}},spot=llIl11Il1ll1l,path=llIl11Il1ll1l,text=llIl11Il1ll1l,button=llIl11Il1ll1l,words=llIl11Il1ll1l,name=llIl11Il1ll1l,stat=llIl11Il1ll1l,code=llIl11Il1ll1l,note=llIl11Il1ll1l,only_if=llIl11Il1ll1l,optional={type=lI1ll1lIlll("\81\73\1\180\20\38\237",243)},stay={type=lI1ll1lIlll("\70\225\191\21\36\251",244)},seconds={type=lI1ll1lIlll("\71\124\97\218\107\233",194)},near={type=lI1ll1lIlll("\224\66\88\49\116\179",222)},range={type=lI1ll1lIlll("\230\65\223\117\68\155",84)},radius={type=lI1ll1lIlll("\254\90\41\184\211\77",202)}}}}},{lI1ll1lIlll("\248\218\232\65\241\69",82)})});
llII1lI1.pilot=lI1ll1lIlll("\133\7\32\224\74\254\130\21\14\227\253\150\145\17\29\172\9\183",38);
table.insert(l1lI1Il1l,{name=lI1ll1lIlll("\40\157\21\4\109",125),description=lI1ll1lIlll("\193\22\123\58\91\46\143\44\134\187\65\150\108\70\162\249\110\123\93\171\153\135\32\181\11\127\226\40\238\159\16\77\141\235\133\218\187\25\167\13\172\207\105\163\3\117\196\193\82\90\47\15\123\98\215\158\121\30\223\70\155\227\120\36\237\204\189\250\222\250\6\168\89\110\79\158\43\79\234\188\52\33\90\35\11\93\226\117\220\237\34\232\186\150\87\9\159\172\129\223\169\223\98\193\123\3\251\101\217\179\199\147\82\9\113\6\59\110\132\85\255\211\14\222\88\37\248\168\126\158\251\186\159\254\20\175\28\59\158\69\164\200\100\121\254\251\148\32\5\78\165\36\152\173\127\230\54\86\132\196\76\113\77\23\119\151\53\148\105\0\253\118\158\242\1\72\206\131\253\202\234\237\94\80\181\150\64\131\93\109\182\172\34\29\119\61\95\108\207\118\204\173\151\84\185\201\38\98\134\183\145\246\135\212\75\237\25\112\185\38\38\20\208\135\79\101\15\22\53\74\227\82\232\204\47\180\1\100\80\29\133\155\191\213\233\157\2\209\107\75\203\76\210\180\118\117\182\95\97\48\20\46\219\52\155\186\30\150\127\3\180\253\124\123\14\239\130\154\127\252\89\44\255\41\237\218\84\71\223\191\158\203\250\10\179\19\231\207\72\162\8\118\151\130\29",127) .. (l111l11lI1 .. lI1ll1lIlll("\249\160\179\29\254\12\40\137\16\223\173\54\89\203\173\190\31\44\34\140\78\150\184\126\179\126\19\143\213\15\106\3\92\119\220\41\222\56\25\248\32\207\226\123\95\211\222\251\198\251\172\76\230\190\221\93\140\30\122\170\163\33\89\56\35\25\125\198\109\220\232\207\80\184\205\78\62\255\172\155\231\204\219\56\222\87\124\163\32\48\70\138\149\27\50\91\87",18)),parameters=ll1I1II1Ill1({action=llIl11Il1ll1l,goal=llIl11Il1ll1l,loop={type=lI1ll1lIlll("\107\174\83\255\141\31\188",88)},plan={type=lI1ll1lIlll("\17\132\216\178\168",236),items={type=lI1ll1lIlll("\95\212\128\118\114\27",172),properties={[lI1ll1lIlll("\146\60",6)]=llIl11Il1ll1l,to={type=lI1ll1lIlll("\1\205\166\43\127",58),items={type=lI1ll1lIlll("\95\6\50\24\167\22",145)}},spot=llIl11Il1ll1l,path=llIl11Il1ll1l,text=llIl11Il1ll1l,button=llIl11Il1ll1l,words=llIl11Il1ll1l,name=llIl11Il1ll1l,stat=llIl11Il1ll1l,code=llIl11Il1ll1l,note=llIl11Il1ll1l,only_if=llIl11Il1ll1l,optional={type=lI1ll1lIlll("\5\53\150\254\117\45\159",249)},stay={type=lI1ll1lIlll("\184\6\40\231\29\165",6)},seconds={type=lI1ll1lIlll("\192\162\184\209\148\147",254)},near={type=lI1ll1lIlll("\199\20\49\145\237\108",248)},range={type=lI1ll1lIlll("\127\38\18\120\199\118",177)},radius={type=lI1ll1lIlll("\151\68\129\33\61\188",168)}}}}},{lI1ll1lIlll("\47\212\193\186\254\239",62)})});


local l1IIIl1I1I1l=l1IlIllI111:Section(lI1ll1lIlll("\4\157\68\242\129\25\205\87\63\162",180));
lIlI111I1.label=l1IIIl1I1I1l:Label(lI1ll1lIlll("\39\175\236\102\33\22\185\205\137\116\181\24\32\229\106\187\164\30\79\179\208\166\157\237\20\165\12\180\253\57\181\75\102\135\201\87\1\59\95\100\126\209\128\119\8\199\68\143\248\115\106\212\208\162\248\157\252\75\231\84\209\80\128\101",220));
l1IIIl1I1I1l:Input({Name=lI1ll1lIlll("\175\59\179\27",20),Placeholder=lI1ll1lIlll("\70\24\249\6\161\243\60\174\65\219\64\9\147\130\215\158\243\172\97\218\98",195),Flag=lI1ll1lIlll("\80\214\184\37\114\200\18\106\53",90),Callback=function()  end});
l1IIIl1I1I1l:Chips({Name=lI1ll1lIlll("\238\123\224\23\105\166\115\123\92\217\132\52",84),Flag=lI1ll1lIlll("\193\154\179\213\118\240\108\126\178",49),Options={lI1ll1lIlll("\185\244\105\86\32\117",173),lI1ll1lIlll("\139\169\92\165\23\165",114),lI1ll1lIlll("\131\6\74\190\184\193",12),lI1ll1lIlll("\224\67\101\232\81\249",38)},Default=lI1ll1lIlll("\7\126\252\29\156\153",235)});
l1IIIl1I1I1l:Toggle({Name=lI1ll1lIlll("\126\232\91\167\229\49\241\11\35\71\8\195\131\250\153\186\173\17\220\55\82\157\75\203\163",196),Flag=lI1ll1lIlll("\118\202\25\218\28\129\240\123",246),Default=false}):Panel():Slider({Name=lI1ll1lIlll("\96\239\236\117\251\87\217\71\26",214),Flag=lI1ll1lIlll("\113\42\3\5\166\18\153\186\84\202\124\23\148",129),Min=60,Max=400,Default=150,Increment=10});
l1IIIl1I1I1l:Button({Name=lI1ll1lIlll("\125\227\244\129\197\65\4\169\10\172\161",94),Action=lI1ll1lIlll("\195\91\37\168\2",234),Callback=function() 
local l1II1IlII=tostring(l1I111II11I.pilotGoal or lI1ll1lIlll("",2));
if l1II1IlII == lI1ll1lIlll("",35) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\128\63\102\28\5",108),Content=lI1ll1lIlll("\237\190\245\208\128\77\186\72\102\160\144\115\78\215\160\40\61\25",64),Type=lI1ll1lIlll("\80\187\11\124\249\162\86",153)});
return  end;

if l1IIIlIlI.running then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\25\232\80\252\156",56),Content=lI1ll1lIlll("\83\210\124\82\177\229\49\122\2\19\125\143\49\157\107\115\195\56\144\162\1\91\192\202\143\131\230\228\18\21\245\142\72\183\28\124\228\226",185)});
return  end;

local llIlIl1l1I1Il=tonumber(string.match(tostring(l1I111II11I.pilotTime or lI1ll1lIlll("\197\26",73)),lI1ll1lIlll("\124\27\128",7))) or 20;
lIlI111I1.goal,lIlI111I1.t0,lIlI111I1.stats0,lIlI111I1.cycles,lIlI111I1.deaths=l1II1IlII,os.clock(),lIlIIIl1(),0,0;
lIlI111I1.ends=os.clock() + (llIlIl1l1I1Il * 60);
pcall(function() 
lIll1IIl:SelectTab(l1ll1lIl11) end);

task.spawn(llI1l1l1lIll,lI1ll1lIlll("\108\246\130\15\38\223\52\71\22\45\124\187\10\170\159\41\158\47\35\149\247\115\55\91",90) .. (l1II1IlII .. (lI1ll1lIlll("\105\169",56) .. (llIlIl1l1I1Il .. (lI1ll1lIlll("\133\83\197\142\76\73\47",123) .. (lIlI111I1.summary() .. lI1ll1lIlll("\234\15\124\163\224\223\62\12\30\177\54\215\178\98\173\119\28\214\204\122\101\28\17\61\138\49\140\103\56\237\116\156\233\18\82\131\210\180\196\225\228\20\0\162\143\7\196\52\100\254\175\65\70\38\110\88\56\211\109\213\26\153\27\190\212\38\50\172\182\159\249\194\136\112\253\23\104\189\36\61\89\196\153\39\113\7\26\60\85\225\125\234\244\52\251\89\57\10\90\143\132\254\159\163\151\19\211\122\68\197\4\221\185\56\110\95\81\124\56\28\42\135\42\184\194\26\198\98\16\178\233\56\33\10\190\136\200\39\179\1\36\237\100\232\128\25\94\224\184\195\157\233\16\161\12\231\178\120\184\7\32\150\211\79\78\43\13\126\124\213\128\35\65\222\13\143\248\54\43\147\193\163\252\211\184\12\238\72\158\73\201\63\82\243\191\99\39\80\127\13\90\241\98\210\224\61\164\177\223\84\25\250\255\143\173\175\221\98\199\117\49\173\124\206\224\192\155\16\21\63\30\57\45\132\65\183\206\31\193\73\112\186\255\146\223\175\144\156\170\15\226\18\66\156\82\254\140\102\106\239\224\156\40\30\72\163\59\131\169\41\169\122\2\157\132\51\67\10\77\113\129\100\149\46\37\241\116\132\238\3\26\208\201\176\223\249\168\88\27\185\132\7",92))))))) end});


l1IIIl1I1I1l:Button({Name=lI1ll1lIlll("\90\3\90\149\208\44\131\19\54\229",240),Action=lI1ll1lIlll("\109\211\202\147",78),Danger=true,Callback=function() 
if lIlI111I1.running then 
lIlI111I1.stop(lI1ll1lIlll("\84\112\24\31\104\138\41\144\57\10\255\118\132\242",223)) else 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\56\77\197\244\157",77),Content=lI1ll1lIlll("\84\123\93\166\152\128\113\164\89\45\254\40\243\159\26\79\131",239)}) end end});



local lII111l1I1l11=l1IlIllI111:Section(lI1ll1lIlll("\96\230\136\21\98\191\254\144\32\5\0\171",74));
lII111l1I1l11:Label(lI1ll1lIlll("\157\136\156\120\186\30\60\238\40\179\212\14\73\143\252\203\211\246\30\232\17\165\142\120\240\71\115\251\218\84\2\63\91\96\122\221\34\123\9\204\16\211\180\127\53\170\157\187\235\214\241\88\234\88\36\17\208\59\76\223\184\127\57\90\121\9\88\240\75\155\239\40\228\255\230\111\37\207\191\202\139\247\156\92\214\110\13\156\89\143\176\47\132\17\30\59\0\61\108\145\32\239\210\77\193\31\39\161\239\99\145\171\173\145\185\72\174\2\33\146\68\175\135\27\120\191\255\158\57\12\13\172\64",2));
lII111l1I1l11:Button({Name=lI1ll1lIlll("\17\123\237\163\45\103\49\111\86\6\222\113\221\232\55",155),Action=lI1ll1lIlll("\46\169\124\88\135",53),Callback=function() 
local llllIl1lll=ll1l1lIIl11.gm;
if (not llllIl1lll) or llllIl1lll.rec then 
return  end;

llllIl1lll.recStart(lI1ll1lIlll("\133\231\112\95\193",43));
llllIl1lll.showPill(true);
pcall(function() 
lIll1IIl:SetVisible(false) end) end});


local lIlI1Il1ll={};
function lIlI111I1.refreshSkills() 
for l11lll1l1IlII,lIIIll11Il in ipairs(lIlI1Il1ll) do 
pcall(function() 
lIIIll11Il._frame:Destroy() end) end;


lIlI1Il1ll={};
local lll1lIIIl1={};
for lIl1l1lIlIIl in pairs(lIlI111I1.lib) do 
table.insert(lll1lIIIl1,lIl1l1lIlIIl) end;

table.sort(lll1lIIIl1);
for lI1I11lII1,l1I1ll111lI in ipairs(lll1lIIIl1) do 
local l1ll11Il1lIl1=lIlI111I1.lib[l1I1ll111lI];
table.insert(lIlI1Il1ll,lII111l1I1l11:Button({Name=l1I1ll111lI .. (lI1ll1lIlll("\29\15\117",207) .. ((l1ll11Il1lIl1.wins or 0) .. (lI1ll1lIlll("\136",25) .. ((l1ll11Il1lIl1.runs or 0) .. lI1ll1lIlll("\188",75))))),Action=lI1ll1lIlll("\59\212\50",24),Callback=function() 
if lIlI111I1.running then 
lIlI111I1.stop(lI1ll1lIlll("\48\88\0\5\67\232\69\207\233\52\232\3\209\90",176)) end;

local l1lIll11lI=tonumber(string.match(tostring(l1I111II11I.pilotTime or lI1ll1lIlll("\191\79",127)),lI1ll1lIlll("\124\245\103",40))) or 20;
lIlI111I1.t0,lIlI111I1.stats0,lIlI111I1.cycles,lIlI111I1.deaths=os.clock(),lIlIIIl1(),0,0;
lIlI111I1.ends=os.clock() + (l1lIll11lI * 60);
lIlI111I1.runSkill(l1I1ll111lI,true);
pcall(function() 
lIll1IIl:SetVisible(false) end) end}));


local l1111ll11=0;
table.insert(lIlI1Il1ll,lII111l1I1l11:Button({Name=lI1ll1lIlll("\252\177\53\46\77\110\7",157) .. l1I1ll111lI,Action=lI1ll1lIlll("\87\99\34\157\37\2",243),Danger=true,Callback=function() 
if (os.clock() - l1111ll11) > 4 then 
l1111ll11=os.clock();
lll1l1lI11I:Notify({Title=l1I1ll111lI,Content=lI1ll1lIlll("\51\251\73\114\148\233\157\150\229\182\223\187\5\165\12\93\215\93\224\150\40\117\239\163\53\99\28\15\177\59\155\167\116\148",217),Type=lI1ll1lIlll("\159\53\160\25\40\231\35",20)});
return  end;

lIlI111I1.lib[l1I1ll111lI]=nil;
lIlI111I1.saveLib() end})) end end;



lIlI111I1.refreshSkills() end;

ll1l1lIIl11.buildPilot();


function lIl1llI1llll1.research(lll111IIl1I) 
local lllll1ll1lIl=lIII1l1I({op=lI1ll1lIlll("\27\44\63\157\47\233\222\5",162),game=tostring(lll111IIl1I.query or lIll1IIl.GameName),query=lll111IIl1I.query,fresh=lll111IIl1I.fresh == true});
if (type(lllll1ll1lIl) ~= lI1ll1lIlll("\71\71\204\116\212",211)) or (not lllll1ll1lIl.text) then 
return {error=(lllll1ll1lIl and lllll1ll1lIl.error) or lI1ll1lIlll("\16\136\197\194\143\162\179\21\196",14)} end;

return {cached=lllll1ll1lIl.cached,results=lI1ll1IIII(lllll1ll1lIl.text,9000),rules=lI1ll1lIlll("\227\88\232\202\44\178\94\36\180\13\194\203\247\142\177\183\8\236\111\78\129\2\241\175\42\104\224\24\41\40\20\16\131\44\153\184\68\146\98\1\145\228\57\91\15\155\200\147\51\129\82\43\227\35\152\159\26\4\236\200\185\148\227\227\184\27\168\159\118\188\22\38\184\230\86\73\44\83\43\50\222\121\45\30\220\78\225\233\109\54\191\222\187\187\196\210\75\241",197)} end;

llII1lI1.research=lI1ll1lIlll("\195\182\140\191\3\182\6\91\158\68\238\194\52\116\232\240\33\36\14\7\183",17);
table.insert(l1lI1Il1l,{name=lI1ll1lIlll("\159\186\222\154\186\204\101\200",31),description=lI1ll1lIlll("\100\11\134\176\137\142\167\226\122\201\111\71\182\113\145\185\59\134\16\27\109\24\103\52\149\62\189\207\7\203\114\122\175\229\100\158\169\180\153\194\57\191\31\34\143\70\211\134\23\108\185\234\151\47\71\32\169\15\143\178\127\182\18\64\200\208\64\111\5\94\100\46\106\152\44\31\250\33\221\170\104\85\205\200\177\206\227\178\92\224\188\156\92\194\32\116\236\228\61\83\44\114\69\2\236\89\236\223\234\32\148\138\116\29\138\159\234\171\143\220\127\218\88\105\239\97\206\94\205\205\71\123\111\20\37\98\227\88\232\202\44\178\94\44\248\3\145\138\237\203\174\161\90\185\110\94\137\87\237\250\33\106\169\15\97\50\4\66\141\61\128\174\81\146\96\31\157\230\96\43\68\235\128\147\55\137\93\53\238\47\132\218\64\64\204\253\136\206\251\246\240\92\185\131\118\161\81\109\249\217\92\2\119\11\68\115\217\100\56\31\143\3\225\237\109\33\162\128\233\253\197\199\89\244\16\127\77\135\52\10\204\187\121\57\92\109\85\87\233\68\147",13),parameters=ll1I1II1Ill1({query=llIl11Il1ll1l,fresh={type=lI1ll1lIlll("\129\153\49\132\36\118\189",35)}})});
ll1l1lIIl11.researchMsg=lI1ll1lIlll("\3\86\108\95\227\86\230\59\151\62\129\235\83\124\134\130\140\198\129\138\81\245\89\111\231\136\60\65\213\141\35\48\89\95\127\78\234\65\235\179\48\227\95\39\0\17\132\195\192\195\161\191\31\214\112\81\130\126\153\190\57\127\5\83\126\53\95\46\138\33\197\139\87\222\102\66\241\174\33\110\238\176\155\202\39\167\16\37\242\86\185\148\21\77\229\230\131\214\236\90\178\17\167\191\126\169\73\113\131\206\72\83\21\80\47\98\211\130\48\67\193\53\139\178\100\36\216\192\241\244\222\247\71\170\5\183\69\133\57\2\225\178\56\55\41\106\65\77\178\117\210\226\46\20\170\198\16\1\168\243\195\134\179\223\113\132\45\67\161\90\133\226\193\149\12\1\78\23\99\106\183\103\197\131\8\232\25\38\162\237\146\152\248\189\152\250\13\162\69\67\155\75\240\135\50\111\173\163\83\44\13\31\170\120\213\167\114\202\124\1\220\140\98\118\3\69\122\136\98\151\53\50\250\99\199\162\38\83\211\131\132\194\236\226\8\84\186\141\66\250\10\122\255\190\69\19\61\122\81\127\142\36\196\29\211\74\186\195\121\124\168\165\225\202\143\203\126\230\80\98\163\131\121\90\209\154\52\115\88\7\127\18\238\77\246\231\8\236\76\35\84\9\147\134\210\195\169\165\0\148\125\86\133\58\223\183\49\120\4\1\116\32\83\122\142\45\150\199\40\200\124\22\180\243\111\112\161\165\128\152\114\185\12\99\244\77\240\134\19\68\244\224\221\147\248\27\175\1\154\190\114\167\6\112\153\156\72\69\65\90\96\127\146\151\52\13\135\41\156\247\48\56\217\214\241\225\218\247\77\240\64\211\94\158\105\85\239\169\45\39\97\118\92\79\187\58\149\198\41\30\249\197\89\24\185\233\145\132\183\211\97\204\37\125\162\103\203\167\210\143\65\16\73\12\58\38\150\20\220\131\5\239\80\62\180\179\209\183\254\189\216\174\66\166\16\90\155\78\169\131\46\101\245\235\104\45\8\74\171\49\129\237",209);
local lIlIIlI1lIII1=l1IlIllI111:Section(lI1ll1lIlll("\183\155\31\69\196\213\134\207",59));
lIlIIlI1lIII1:Label(lI1ll1lIlll("\122\255\240\211\240\40\84\172\9\172\190\102\232\6\8\194\201\79\68\23\1\97\113\210\154\58\6\133\43\148\254\123\62\195\198\243\254\231\242\69\244\3\147\90\154\103\104\234\183\52\101\36\96\92\65\176\119\221\225\101\11\162\203\85\11\164\161\192\209\199\209\97\210\118\103\176\123\137\28\251\145\18\69\83\8\50\47\220\22\250\209\69\250\66\37\190\234\132\219",94));
lIlIIlI1lIII1:Button({Name=lI1ll1lIlll("\183\155\31\69\196\213\134\207\179\242\166\17\162\199\68\191\24\107",59),Action=lI1ll1lIlll("\123\106\72\147\44\84\231\176",119),Callback=function() 
if l1IIIlIlI.running then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\127\122\30\90\122\140\37\136",223),Content=lI1ll1lIlll("\147\146\60\18\241\165\113\58\66\83\61\79\241\93\171\179\3\248\80\98\65\27\128\138\207\195\166\164\82\213\53\78\136\119\220\188\36\34",121)});
return  end;

pcall(function() 
lIll1IIl:SelectTab(l1ll1lIl11) end);

task.spawn(llI1l1l1lIll,ll1l1lIIl11.researchMsg) end});

lIlIIlI1lIII1:Toggle({Name=lI1ll1lIlll("\107\34\118\80\65\222\121\199\169\47\25\164\136\89\51\182\172\196\213\210\216\121\196\31\80\241\102\204\81\192",192),Flag=lI1ll1lIlll("\233\93\32\178\146\76\133\9\115\254\128\92\88\33",116),Default=false});
task.delay(15,function() 
if not l1I111II11I.aiResearchJoin then 
return  end;

local lI11ll1I11lll=lI1ll1lIlll("\175\204\236\254\71\6\187\134\8\168\28\97\245\173\67\80\57\118\91\52\200\119\202\29",97);
local l1lII11IlIlI,ll1lI1111I1I=pcall(function() 
return ((isfile and isfile(lI11ll1I11lll)) and readfile(lI11ll1I11lll)) or nil end);

local llll1IlI1Il1,llIIIIIlIIll=pcall(l11llI1lII1.JSONDecode,l11llI1lII1,(l1lII11IlIlI and ll1lI1111I1I) or lI1ll1lIlll("",150));
llIIIIIlIIll=((llll1IlI1Il1 and (type(llIIIIIlIIll) == lI1ll1lIlll("\84\222\182\38\99",90))) and llIIIIIlIIll) or {};
local llIlll1ll1llI=tostring(game.GameId);
if llIIIIIlIIll[llIlll1ll1llI] or l1IIIlIlI.running then 
return  end;

llIIIIIlIIll[llIlll1ll1llI]=os.time();
pcall(function() 
writefile(lI11ll1I11lll,lll1lIIllllI(llIIIIIlIIll)) end);

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\246\97\213\39\118\184\121\206",68),Content=lI1ll1lIlll("\250\127\112\83\112\168\212\41\149\99\57\250\39\140\149\12\89\135\208\147\129\228\247\85\16\166\137\5\190\18\109\230\187\69\80\32\49\103\123\210\38\215\29\220\27\231\251\99\51\162\229\235\192\248\132\100\247\81\44\235",222)});
task.spawn(llI1l1l1lIll,ll1l1lIIl11.researchMsg) end);



llII1lI1.make_button,llII1lI1.list_buttons,llII1lI1.remove_button,llII1lI1.engine_setup=lI1ll1lIlll("\180\230\174\156\142\11\250\14\105\227\73\231\156\17\124",0),lI1ll1lIlll("\43\98\36\17\9\130\61\207\176\110\201\97\72\156\231\111\125\24\91\150",128),lI1ll1lIlll("\235\20\193\108\46\167\236\108\217\230\229\151\149\24\174\0\39",200),lI1ll1lIlll("\77\226\241\119\40\31\3\240\35\131\229\113\208\126\31\210\201\118\120\22",110);
table.insert(l1lI1Il1l,{name=lI1ll1lIlll("\115\230\238\102\30\19\17\164\34\156\171",110),description=lI1ll1lIlll("\92\49\187\213\233\204\248\240\97\213\99\76\31\145\62\78\221\244\48\37\77\100\7\83\186\95\202\242\59\225\73\154\65\10\201\175\193\158\247\133\107\209\104\11\171\115\211\234\112\135\28\8\109\2\40\60\218\1\252\223\10\130\99\35\232\197\64\210\165\251\132\131\28\185\9\107\153\93\227\202\12\124\240\248\217\44\6\31\191\76\156\181\107\226\13\21\137\192\76\127\73\84\121\34\47\138\40\25\230\114\131\239\114\91\208\197\247\139\212\243\87\233\253\149\78\143\36\58\181\228\60\75\45\122\67\71\138\104\197\234\203\82\162\221\81\32\186\163\151\171\243\218\127\140\82\108\161\103\211\26\220\145\27\53\90\91\62\54\170\83\227\132\48\244\87\100\248\61\151\152\240\143\162\242\14\164\120\27\140\77\229\191\104\125\230\14\41\51\22\20\143\124\158\191\16\194\97\15\156\188\48\43\81\191\149\135\63\204\28\61\251\39\147\218\1\80\137\242\154\155\228\245\163\8\174\131\122\182\81\101\254\210\16\7\121\68\105\65\206\99\45\83\201\12\232\186\105\42\173\155\162\254\210\210\2\228\4\43\23\150\52\89\204\166\54\50\74\43\72\64\186\72\212\232\44\237\79\212\77\7\157\168\137\131\247\173\100\156\126\92\182\102\210\162\120\155\31\13\48\69\103\30\149\35\237\200\85\130\117\59\187\239\39\136\249\186\128\140\66\186\24\37\156\70\248\133\22\60\176\171\142\35\14\30\191\76\147\180\123\226\18\14\135\212\89\126\13\19\62\34\46\147\109\69\177\124\209\254\121\71\210\133\174\202\238\230\18\188\243\201\6\194\36\116\236\228\44\85\45\50\25\2\253\110\204\251\159\23\167\207\86\32\249\163\216\229\195\222\127\222\78\59\166\108\129\73\201\130\12\115\0\65\119\41\239\89\253\131\44\251\86\112\155\27\151\133\252\136\179\250\9\173\123\94\199\68\244\180\43\112\224\20\103\115\94\66\196\114\195\235\26\220\117\67\209\189\57\120\22\235\130\128\40\131\15\40\175\35\147\159\72\86\204\235\134\201\227\231\174\92\172\133\123\242\8\101\237\148\90\74\55\11\97\123\194\44\41\19\202\66\178\237\97\48\170\211\233\247\214\214\79\238\3\43\108\147\39\67\214\179\121\57\76\101\84\18\251\12\205\233\32\237\71\154\92\1\154\175\137\211\163\170\111\156\110\68\187\119\145\184\45\154\10\75\117\2\44\55\218\45\189\200\24\203\117\57\160\164\111\148\251\251\137\211\88\252\30\107\158\92\245\202\11\96\248\255\138\100\6\6\174\30\148\185\122\182\4\9\199\205\93\126\4\72\56\106\47\157\33\31\247\125\129\229\107\93\205\194\182\197\167\243\72\233\253\152\64\143\49\123\250\161\45\18\115\59\94\86\138\117\222\171\205\23\183\223\75\49\189\235\208\237\135\220\117\216\85\114\161\101\129\89\192\133\7\60\76\31\121\98\218\93\254\216\127\255\84\43\171\1\139\142\185\195\139\167\27\236\120\67\159\80\228\169\59\109\230\21\41\41\18\22\159\46\131\162\17\213\49\30\144\241\57\101\12\166\133\151\40\204\9\51\238\54\193\137\0\75\220\247\141\155\244\234\171\18\170\142\54\242\6\98\253\218\25\95\49\78\39\119\220\106\56\24\219\66\168\233\40\33\165\200\172\236\223\199\88\249\1\43\80\128\113\92\209\167\44\42\85\54\83\64\239\73\157\253\32\240\1\222\65\23\153\183\200\130\248\175\101\202\104\70\186\124\197\229\55\154\28\70\109\2\42\55\218\56\242\212\3\209\47",45),parameters=ll1I1II1Ill1({name=llIl11Il1ll1l,about=llIl11Il1ll1l,code=llIl11Il1ll1l,all_games={type=lI1ll1lIlll("\122\27\150\135\252\202\233",29)},visual={type=lI1ll1lIlll("\55\65\211\252\112\118\27",171)},measure=llIl11Il1ll1l,seconds={type=lI1ll1lIlll("\137\175\20\112\245\190",121)}},{lI1ll1lIlll("\87\120\145\45",242),lI1ll1lIlll("\186\200\129\176",32)})});
table.insert(l1lI1Il1l,{name=lI1ll1lIlll("\96\214\247\44\30\174",230),description=lI1ll1lIlll("\222\133\154\252\183\225\160\5\181\23\15\213\90\242\178\98\125\232\225\102\97\89\11\162\118\146\229\118\217\97\9\150\142\100\98\26\69\130\156\96\132\58\117\251\41\138\153\75\30\203\204\136\196\177\229\16\30\166\135\5\171\0\101\230\173\95\21\53\126\115\52\211\105\206\16\149\27\162\255\109\48\163\182\227\169\213\193\118\247\70\105\177\216\102\30\158\206\58\52\75\81\23\4\169\6\226\251\49\168\85\217\82\17\149\145\131\150\185\165\4\150\112\77\132\118\208\169\54\52\87\25\118\48\37\49\146\53\151\212\1\219\43\124\178\242\102\124\230\179\209\133\36\162\1\44\231\77\227\137\1\2\183\247\146\210\10\4\161\5\168\245\124\188\2\17\145\146\7\77\6\64\125\112\216\218\115\21\202\43\158\248\123\33\217\153\243\225\237\225\83\166\78\144\84\155\50\110\231\254\111\42\51\117\88\75\254\119\223\165\9\13\182\140\87\22\167\167\214\130\210\221\111\200\35\103\176\124\210\78\204\151\9\2\3\0\113\42\133\91\241\192\23\184\88\62\242\250\150\151\255\180\232\250\64\147\16\80\213\65\243\252\54\113\167\230\107\36\18\15\240\55\211\169\106\215\103\76\128\203\118\121\31\72\193\145\33\148\45\38\186\43\136\144\14\91\196\209\144\129\243\225\86\25\161\128\5\171\22\122\251\160\80\27",254),parameters=ll1I1II1Ill1({code=llIl11Il1ll1l,name=llIl11Il1ll1l,seconds={type=lI1ll1lIlll("\191\230\210\56\135\54",113)},measure=llIl11Il1ll1l})});
llII1lI1.verify=lI1ll1lIlll("\116\227\169\55\40\81\106\13\65\242\50\222\245\105\243\180\194\93\25",156);
table.insert(l1lI1Il1l,{name=lI1ll1lIlll("\181\150\88\146\34\116\225\188\57\80\35\108",135),description=lI1ll1lIlll("\225\246\158\203\187\10\174\5\233\156\108\191\25\101\140\221\78\15\60\67\121\107\215\148\32\95\198\7\153\243\52\46\162\205\237\235\211\247\85\160\78\110\86\147\109\14\243\177\41\39\29\123\67\75\255\98\153\252\36\226\184\159\26\72\174\183\200\156\176\158\114\200\96\92\251\116\200\160\203\138\24\79\127\26\34\34\146\89\247\216\75\213\82\59\177\252\101\150\227\184\219\173\9\224\16\32\142\22\228\139\52\106\242\249\152\111\28\6\183\36\217\186\115\175\110\2\135\136\68\113\30\75\126\159\34\192\38\9\187\37\153\231\22\76\212\193\186\143\228\248\83\2\247",95)});
table.insert(l1lI1Il1l,{name=lI1ll1lIlll("\155\170\22\217\123\3\155\250\104\123\9\160\133",183),description=lI1ll1lIlll("\173\68\176\22\124\251\146\90\9\36\116\115\117\216\42\55\12\211\76\161\237\122\54\164\215\231\231\204\128\66\251\66\108\239",152),parameters=ll1I1II1Ill1({name=llIl11Il1ll1l},{lI1ll1lIlll("\123\15\145\245",203)})});
table.insert(l1lI1Il1l,{name=lI1ll1lIlll("\188\151\187\1\176\14\18\142\85\251\145\10",18),description=lI1ll1lIlll("\190\190\102\163\61\51\154\207\68\113\8\5\59\141\37\129\39\79\239\62\132\245\68\95\220\194\184\131\171\253\89\2\173\223\66\146\14\54\224\177\61\90\109\55\88\114\207\99\194\234\201\90\237\213\109\53\168\163\220\251\196\220\58\176\74\106\185\112\52\64\213\132\65\127\94\11\62\95\234\12\169\199\52\228\95\41\86\84\221\155\245\157\164\185\31\222\126\19\203\13\140\246\39\120\232\26\105\115\91\49\132\34\144\227\91\194\116\5\171\247\115\35\93\169\130\137\62\164\16\49\236\106\189\146\6\65\219\246\131\216\178\94\167\14\173\207\121\163\4\106\128\152\92\15\46\91\106\124\194\149\43\95\216\3\137\227\100\104\164\209\237\235\211\251\6\197\71\104\82\152\40\6\240\185\63\97\29\123\82\94\243\48\214\239\63\239\178\216\85\4\205\247\194\137\190\204\116\201\109\74\242\56",167),parameters=ll1I1II1Ill1({type=llIl11Il1ll1l})}) end;



local function l11l1Ill1l() 
if l1IIIlIlI.running then 
l1IIIlIlI.stopped=true;
if ll1l1lIIl11.auto then 
ll1l1lIIl11.stopAuto(lI1ll1lIlll("\113\43\188\155\186\239\216\210\90\249\73\43\86\134",45)) end;

l1IIl11Ill11I(false,lI1ll1lIlll("\242\151\160\186\2\221\123\68\201\52\151",33));
return  end;

local lIlI1Illl1l=lII1I1ll.box.Text:gsub(lI1ll1lIlll("\23\18\6\14",176),lI1ll1lIlll("",102)):gsub(lI1ll1lIlll("\140\252\144\82",247),lI1ll1lIlll("",124));
if lIlI1Illl1l == lI1ll1lIlll("",4) then 
return  end;

lII1I1ll.box.Text=lI1ll1lIlll("",128);
pcall(function() 
lII1I1ll.box:ReleaseFocus() end);

task.spawn(llI1l1l1lIll,lIlI1Illl1l) end;

lII1I1ll.send.MouseButton1Click:Connect(l11l1Ill1l);
lII1I1ll.newBtn.MouseButton1Click:Connect(function() 
l1IIIlIlI.stopped=true;
l1IIIlIlI.history={};
l1IIIlIlI.clearChat();
for llII11l1,llI1l1Il1I in ipairs(l1I1IIl1Il1l:GetChildren()) do 
if (llI1l1Il1I:IsA(lI1ll1lIlll("\47\161\59\184\163\99\161\120\4",148)) and (llI1l1Il1I ~= lII1I1ll.empty)) and (llI1l1Il1I ~= lII1I1ll.typing) then 
llI1l1Il1I:Destroy() end end;


lII1I1ll.empty.Visible=true;
l1IIl11Ill11I(false,lI1ll1lIlll("\63\58\76\27\34",159));
ll1III1I() end);

for l11ll1I1I1II,ll1IlIl11l1 in ipairs({lI1ll1lIlll("\31\156\83\227\129\10\197\85\112\175\229\134\209\235\178\221\176\1\176\2\14",180),lI1ll1lIlll("\180\121\216\188\112\120\25\26\98\115\24\59\143\33\197\213\24\216\41\15\165",89),lI1ll1lIlll("\68\160\151\54\8\211\183\123\40\23\6\85\85\249\78\208\244\52\248\70\202",120),lI1ll1lIlll("\102\214\186\46\38\251\21\110\121\23\57\137\44\142\190\9\144\124\12\149\230",90)}) do 
local l1llI1I11l=lIlI1111l1(lI1ll1lIlll("\113\219\84\20\167\146\209\147\188\168",251),{Text=lI1ll1lIlll("",36),AutoButtonColor=false,BackgroundColor3=llIIIIIIIII1,LayoutOrder=l11ll1I1I1II,Parent=lII1I1ll.ideas});
lI1ll1lll(l1llI1I11l,lI1ll1lIlll("\10\149\81\252\198\27\203\78\62\178\201\156\157\224\175\206",180),lI1ll1lIlll("\134\219\78\54\180\180\208",11));
lI1lIlll1111l(l1llI1I11l,12);
l1IIlll1Illl({Parent=l1llI1I11l,Text=ll1IlIl11l1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1llI1I11l.MouseButton1Click:Connect(function() 
if not l1IIIlIlI.running then 
task.spawn(llI1l1l1lIll,ll1IlIl11l1) end end) end;



ll1III1I();
local lIl111111=l1ll1lIl11:Section(lI1ll1lIlll("\203\117\173\216\58\230\69\35\182\19\138",197));
l1I11Il1lII1=lIl111111:Label(lI1ll1lIlll("\125\142\120\210\177\100\210\86\68",88));
lIl111111:Chips({Name=lI1ll1lIlll("\227\80\48\175\166\110\141\251\171\150\170\9\178",218),Flag=lI1ll1lIlll("\104\64\109\232\94\201\242\59\229",194),Options={lI1ll1lIlll("\156\209\128\167\185\44\217\96\77\132",32),lI1ll1lIlll("\57\189\134\64\248\7\105\224\238\93\90\49",134),lI1ll1lIlll("\109\83\232\77\243\183\50\253\78",195)},Default=lI1ll1lIlll("\38\121\54\32\112\140\47\237\153\27\195\97",144)});
lIl111111:Chips({Name=lI1ll1lIlll("\210\207",115),Flag=lI1ll1lIlll("\203\117\239\249\222\27\191",229),Options={lI1ll1lIlll("\232\252\248\87",98),lI1ll1lIlll("\34\27\129\201\75\78",187),lI1ll1lIlll("\196\228\81\249",99),lI1ll1lIlll("\50\31\120\1\25\33\131\68\252\205",143),lI1ll1lIlll("\67\138\213\86\69\57\65\108\122\209",188)},Default=lI1ll1lIlll("\191\18\17\76",142)});
lIl111111:Toggle({Name=lI1ll1lIlll("\107\120\159\45\222\45\2\239\112\156\244\127\83\219",242),Flag=lI1ll1lIlll("\8\200\14\146\235\123",24),Default=true});
lIl111111:Toggle({Name=lI1ll1lIlll("\59\196\49\150\229\124\87\201\137\180\253\228\228\28\235\185\141\84\158\99\106\235\168\36\80\41",24),Flag=lI1ll1lIlll("\129\47\81\230\228\143\14\5\9\160",92),Default=true,Callback=function(lIIl11ll1Illl) 
if not lIIl11ll1Illl then 
l1IIIlIlI.clearChat() end end});


lIl111111:Slider({Name=lI1ll1lIlll("\10\27\161\146\67\24\180\163\194",249),Flag=lI1ll1lIlll("\72\136\79\199\173\46\129",88),Min=3,Max=30,Default=12});
lIl111111:Button({Name=lI1ll1lIlll("\31\129\47\142\223\16\148\96\5\191",164),Action=lI1ll1lIlll("\250\122\75\142",70),Callback=function() 
local lIlI11Il1lIl1=l1lIlIlII1l();
if not lIlI11Il1lIl1 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\196\151",91),Content=lI1ll1lIlll("\146\11\80\213\74\245\181\38\121\226\165\106\50\31\67\164\118\129\176\107\214\126\2\149\142\120\123\83\69\137\157\51\198\51\61\250\38\130\210",54),Type=lI1ll1lIlll("\151\39\104\237\232\145\42",92)});
return  end;

if type(setclipboard) == lI1ll1lIlll("\21\19\128\59\133\174\108\208",147) then 
setclipboard(lIlI11Il1lIl1 .. lI1ll1lIlll("\118\70\12\62\37\245",160));
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\121\39\178\27\213\148\250\167\170\179\26",235),Content=lI1ll1lIlll("\98\111\8\81\59\151\50\192\32\1\187\5\140\224\5\74\212\143\188\193\239\174\70\17\170\139\78\198\4\121\225\186\109\120\40\114\82\112\207\32\194\234\194\86\185\206\97\42\184\225",223)}) else 

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\7\170\149\30\205\126\124\178\255\96\96",182),Content=lIlI11Il1lIl1 .. lI1ll1lIlll("\55\197\107\204\20\192",228)}) end end});


task.spawn(function() 
task.wait(3);
if l1lIlIlII1l() then 
local lI11l111=lI111IlllI1ll({usage=true});
if lI11l111 then 
llll1Il1l(lI11l111.usage) end end end);



if not l1lIlIlII1l() then 
lII1I1ll.emptySub.Text=lI1ll1lIlll("\141\207\128\245\162\126\211\107\78\132\60\218\187\48\213\15\73\101\32\43\62\149\36\248\153\30\194\35\44\166\235\120\217\247\173\154\142\9\246\79\58\238\28\231\128\27\50\218\192\215\214\4\30\251\30\223\186\126\162\13\29\141\214\5",32) end;

lll1l1lI11I:OnUnload(function() 
l1IIIlIlI.stopped=true end);

getgenv().NOCTURNE_AI={run=llI1l1l1lIll,tools=lIl1llI1llll1,state=l1IIIlIlI,builder=ll1l1lIIl11} end;






local lll1l1lIlI1I=lIll1IIl:Tab({Name=lI1ll1lIlll("\74\90\159\82\212\184\51\123",71),Hint=lI1ll1lIlll("",166),Settings=true});
local lIIllIlIIIl1l={};
local lII11l1l1ll;
do 

local lI11l1Il11I11=lll1l1lIlI1I:Section(lI1ll1lIlll("\100\231\129\23\115",74));
local lIll1IIII11={};
local lIll1IlII={};
for lI1IIllll,lI1llllIlI in ipairs(lll1l1lI11I.ThemeGroups) do 
table.insert(lIll1IlII,lI1llllIlI[1]);
for llI1llII1IlI1,l1IlI1lI1 in ipairs(lI1llllIlI[2]) do 
lIll1IIII11[l1IlI1lI1]=lI1llllIlI[1] end end;


local l1I1IlI1={};
local llIlIIl1II=lI11l1Il11I11:Segmented({Name=lI1ll1lIlll("\144\162\7\164\4",35),Options=lIll1IlII,Default=lIll1IIII11[lll1l1lI11I.ThemeName] or lI1ll1lIlll("\62\173\111\80",53),Callback=function(llI1Il1lIlIl) 
for lI1lI111I11I,lI1I11llll in pairs(l1I1IlI1) do 
lI1I11llll.Visible=lI1lI111I11I == llI1Il1lIlIl end end});


for lI1lI111l,l1IIIll1l1 in ipairs(lll1l1lI11I.ThemeGroups) do 

if lIll1IIl._phone and (l1IIIll1l1[1] == lI1ll1lIlll("\4\109\238\19\125",109)) then 
l1I1IlI1[l1IIIll1l1[1]]=lI11l1Il11I11:Custom();
l1I1IlI1[l1IIIll1l1[1]].Visible=false else 

local lIII1I1lIlI1l=lI11l1Il11I11:Custom();
lIII1I1lIlI1l.Visible=false;
l1I1IlI1[l1IIIll1l1[1]]=lIII1I1lIlI1l;
lIlI1111l1(lI1ll1lIlll("\172\120\171\49\113\234\142\42\64\40\112\65",136),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1I1lIlI1l});





for ll1lIII111,l1l11Ill111 in ipairs(l1IIIll1l1[2]) do 
local l1ll1l1l=lll1l1lI11I.Themes[l1l11Ill111];
local lllIIlI11IllI=lIlI1111l1(lI1ll1lIlll("\26\210\205\167\211\244\224\84\233\77",62),{Text=lI1ll1lIlll("",19),AutoButtonColor=false,BackgroundColor3=l1ll1l1l.Background,ClipsDescendants=true,LayoutOrder=ll1lIII111,Parent=lIII1I1lIlI1l});
lI1lIlll1111l(lllIIlI11IllI,12);
local lIllI1I1lI=lIlI1111l1(lI1ll1lIlll("\108\80\175\60\140\36\6\248",242),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIlI11IllI});

local lIIlI11l=lIlI1111l1(lI1ll1lIlll("\95\163\109\206\93",104),{BorderSizePixel=0,BackgroundColor3=l1ll1l1l.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lllIIlI11IllI});
lIlI1111l1(lI1ll1lIlll("\124\254\188\150\74",117),{BorderSizePixel=0,BackgroundColor3=l1ll1l1l.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIIlI11l}).Name=lI1ll1lIlll("\14\147\57",5);
local lIll1l1ll=lIlI1111l1(lI1ll1lIlll("\241\24\168\207\101",9),{BackgroundColor3=l1ll1l1l.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lllIIlI11IllI});
lI1lIlll1111l(lIll1l1ll,4);
lIlI1111l1(lI1ll1lIlll("\52\106\92\126\192\155\62\6",225),{Color=l1ll1l1l.Stroke,Thickness=1,Parent=lIll1l1ll});
local lI1IIl1l1l1I=lIlI1111l1(lI1ll1lIlll("\71\49\14\7\183",129),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIll1l1ll});
lI1lIlll1111l(lI1IIl1l1l1I,2);
lIlI1111l1(lI1ll1lIlll("\253\173\46\41\72\31\62\39\228\72",141),{Color=ColorSequence.new(l1ll1l1l.Accent,l1ll1l1l.Accent2),Parent=lI1IIl1l1l1I});
local lI11l111111I=lIlI1111l1(lI1ll1lIlll("\241\24\168\207\101",9),{BackgroundColor3=l1ll1l1l.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lllIIlI11IllI});
lI1lIlll1111l(lI11l111111I,4);
lIlI1111l1(lI1ll1lIlll("\18\51\138\198\66\3\186\182",249),{Color=l1ll1l1l.Stroke,Thickness=1,Parent=lI11l111111I});
local lll11IlI=lIlI1111l1(lI1ll1lIlll("\161\104\216\191\53",89),{BackgroundColor3=l1ll1l1l.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI11l111111I});
lI1lIlll1111l(lll11IlI,3);
lIlI1111l1(lI1ll1lIlll("\125\106\67\130\1\71\230\189\49",119),{BackgroundTransparency=1,Text=l1l11Ill111,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1ll1l1l.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lllIIlI11IllI});
local lII1lllII1=lIlI1111l1(lI1ll1lIlll("\48\52\93\239\91\199\204\63\245\67",178),{BackgroundTransparency=1,Image=lll1l1lI11I.IconIds.check,ImageColor3=l1ll1l1l.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lllIIlI11IllI});
local l11llI11l1l11=lIlI1111l1(lI1ll1lIlll("\205\109\209\68\144\85\145",100),{Parent=lllIIlI11IllI});
lllIIlI11IllI.MouseButton1Click:Connect(function() 
lll1l1lI11I.Press(l11llI11l1l11);
lll1l1lI11I:SetTheme(l1l11Ill111);
lII11l1l1ll();
lIllIIllIIll();
lIll1IIl:_queueSave() end);

lIIllIlIIIl1l[l1l11Ill111]={ring=lIllI1I1lI,check=lII1lllII1} end end end;



l1I1IlI1[llIlIIl1II.Value or lI1ll1lIlll("\26\166\183\168",46)].Visible=true;


local l11IIlIlIlIIl=lll1l1lIlI1I:Section(lI1ll1lIlll("\91\207\94\126\161\118",85));
local ll1lI1llllI=l11IIlIlIlIIl:Custom();
lIlI1111l1(lI1ll1lIlll("\139\14\2\49\104\85\104\241\111\220\240\49",174),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lI1llllI});





local lIll1IllII1I1={};
local function lIIlIl11l1I() 
for lI1llII1,lIIl11lIll1 in ipairs(lIll1IllII1I1) do 
lIIl11lIll1.Transparency=1 end end;


for l1l1I1Il111,l11lII1II in ipairs(lll1l1lI11I.Swatches) do 
local ll11IIIl=lIlI1111l1(lI1ll1lIlll("\148\122\12\158\228\90\105\31\86\119",186),{Text=lI1ll1lIlll("",154),BackgroundTransparency=1,LayoutOrder=l1l1I1Il111,Parent=ll1lI1llllI});
lI1lIlll1111l(ll11IIIl,20);
local l1111111=lIlI1111l1(lI1ll1lIlll("\132\218\236\238\80\235\78\150",81),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll11IIIl});
local l11I11lI1II=lIlI1111l1(lI1ll1lIlll("\101\68\255\69\228",195),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11lII1II[2],Parent=ll11IIIl});
lI1lIlll1111l(l11I11lI1II,13);
ll11IIIl.MouseButton1Click:Connect(function() 
if llIl1I11l.ui_rainbow and llIl1I11l.ui_rainbow.Value then 
llIl1I11l.ui_rainbow:Set(false) end;

lll1l1lI11I:SetAccent(l11lII1II[2]);
lIIlIl11l1I();
l1111111.Transparency=0;
lII11l1l1ll();
lIllIIllIIll();
lIll1IIl:_queueSave() end);

table.insert(lIll1IllII1I1,l1111111) end;


local lII11lll1I={};
local function l11I11I111lI(lIIlI1II1l1I,l1l11111ll) 
lII11lll1I[lIIlI1II1l1I]=(lII11lll1I[lIIlI1II1l1I] or 0) + 1;
local llI1llI1IIIII=lII11lll1I[lIIlI1II1l1I];
task.delay(0.25,function() 
if lII11lll1I[lIIlI1II1l1I] == llI1llI1IIIII then 
l1l11111ll() end end) end;




l11IIlIlIlIIl:ColorPicker({Name=lI1ll1lIlll("\25\153\14\47\224\47\193\155\11\71\204\245\157",21),Flag=lI1ll1lIlll("\172\206\186\180\163\111\223\97\93\177\117\208\163",32),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIll1IIl._loading then 
return  end;

if llIl1I11l.ui_rainbow and llIl1I11l.ui_rainbow.Value then 
llIl1I11l.ui_rainbow:Set(false) end;

local lIll1ll11=llIl1I11l.ui_accentPick:GetColor();
lll1l1lI11I:SetAccent(lIll1ll11,true);
l11I11I111lI(lI1ll1lIlll("\150\73\234\135\46\104",73),function() 
lll1l1lI11I:SetAccent(lIll1ll11);
lIIlIl11l1I();
lII11l1l1ll();
lIllIIllIIll();
lIll1IIl:_queueSave() end) end});


l11IIlIlIlIIl:ColorPicker({Name=lI1ll1lIlll("\27\97\234\20\103\63\87\1\133\48\130\185",109),Flag=lI1ll1lIlll("\53\246\171\11\69\204\248\133\205\171\44\161\29\160",58),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIll1IIl._loading then 
return  end;

l11I11I111lI(lI1ll1lIlll("\49\181\233\150\159\251\239",236),function() 
lll1l1lI11I:SetAccent2(llIl1I11l.ui_accent2Pick:GetColor());
lII11l1l1ll();
lIllIIllIIll();
lIll1IIl:_queueSave() end) end});


l11IIlIlIlIIl:Toggle({Name=lI1ll1lIlll("\170\37\139\41\51\246\35\203\225\5\89\198\207\171",4),Flag=lI1ll1lIlll("\148\202\208\248\83\29\187\129\72\173",97)});
l11IIlIlIlIIl:Button({Name=lI1ll1lIlll("\207\95\216\187\59\234\68\215\77\67\154\251\198\140\185\226\107\223\110\78\177\102",213),Action=lI1ll1lIlll("\91\76\95\253\90",194),Callback=function() 
if llIl1I11l.ui_rainbow and llIl1I11l.ui_rainbow.Value then 
llIl1I11l.ui_rainbow:Set(false) end;

lll1l1lI11I:SetTheme(lll1l1lI11I.ThemeName);
lIIlIl11l1I();
lII11l1l1ll();
lIllIIllIIll();
lIll1IIl:_queueSave() end});

task.spawn(function() 
while lll1l1lI11I.Window == lIll1IIl do 
if l1I111II11I.ui_rainbow then 
lll1l1lI11I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1IIllllll1ll=lll1l1lIlI1I:Section(lI1ll1lIlll("\54\163\114\80",53));
if not lIll1IIl._phone then 
l1IIllllll1ll:Toggle({Name=lI1ll1lIlll("\111\8\136\168\218\219\187\173\101\215",13),Flag=lI1ll1lIlll("\159\53\178\172\19\211\98\25",165),Callback=function(ll11l11lII11I) 
lIll1IIl:SetGlass(ll11l11lII11I,(l1I111II11I.ui_glassStrength or 70) / 100) end});

l1IIllllll1ll:Slider({Name=lI1ll1lIlll("\48\198\104\17\179\188\114\119\243\166\129\141\38\188",201),Flag=lI1ll1lIlll("\160\199\99\55\185\182\198\132\240\194\108\205\111\112\167\102",11),Min=30,Max=100,Default=70,Suffix=lI1ll1lIlll("\162",57),Callback=function(lI1ll11llII) 
if l1I111II11I.ui_glass then 
lIll1IIl:SetGlass(true,lI1ll11llII / 100) end end}) end;



l1IIllllll1ll:Toggle({Name=lI1ll1lIlll("\216\77\222\240\40\240\78\207\70\0\201\185\197\142\165",213),Flag=lI1ll1lIlll("\252\198\4\244\65\51\86",215),Callback=function(lII11ll1) 
lIll1IIl:SetBlur(lII11ll1) end});

l1IIllllll1ll:Slider({Name=lI1ll1lIlll("\158\104\210\119\7\137\178\116\121\22\86\140\132\37",184),Flag=lI1ll1lIlll("\220\224\211\87\254\186\158\68\148\6",98),Min=60,Max=100,Default=97,Suffix=lI1ll1lIlll("\21",140),Callback=function(lII1II1IIl) 
lIll1IIl:SetOpacity(lII1II1IIl / 100) end});

local l1Illllllll1l={Small=0.88,Normal=1,Large=1.1};
l1IIllllll1ll:Segmented({Name=lI1ll1lIlll("\235\110\5\16\72\107\97",206),Flag=lI1ll1lIlll("\192\167\3\131\22\22\121\50",107),Options={lI1ll1lIlll("\109\202\196\143\205",78),lI1ll1lIlll("\238\105\40\174\160\211",28),lI1ll1lIlll("\251\11\187\197\101",9)},Default=lI1ll1lIlll("\110\208\166\39\103\227",90),Callback=function(llll1I1III1l1) 
lIll1IIl:SetScale(l1Illllllll1l[llll1I1III1l1] or 1) end});

l1IIllllll1ll:Slider({Name=lI1ll1lIlll("\93\2\85\97\104",224),Flag=lI1ll1lIlll("\212\138\144\174\23\196\97\75",33),Min=0,Max=100,Default=0,Increment=5,Suffix=lI1ll1lIlll("\157",68),Callback=function(ll1II1II1lI) 
l11I11I111lI(lI1ll1lIlll("\122\226\245\119\41",110),function() 
lll1l1lI11I:SetDepth(ll1II1II1lI);
lIllIIllIIll() end) end});


l1IIllllll1ll:Slider({Name=lI1ll1lIlll("\46\37\35\143",162),Flag=lI1ll1lIlll("\236\208\195\79\242\68\122",82),Min=0,Max=300,Default=100,Increment=10,Suffix=lI1ll1lIlll("\48",203),Callback=function(l1Illll1llI1I) 
lll1l1lI11I:SetGlow(l1Illll1llI1I) end});

local l11l111I1I={Smooth=1,Fast=0.5,Off=0};
l1IIllllll1ll:Segmented({Name=lI1ll1lIlll("\103\237\252\56\233\83\213\77\16\148",214),Flag=lI1ll1lIlll("\28\126\10\40\63\136\35\240\215",144),Options={lI1ll1lIlll("\2\126\80\117\214\108",209),lI1ll1lIlll("\113\139\58\86",137),lI1ll1lIlll("\145\33\35",174)},Default=lI1ll1lIlll("\10\18\196\9\137\254",7),Callback=function(ll11111l1l11I) 
lll1l1lI11I.MotionScale=l11l111I1I[ll11111l1l11I] or 1 end});



local l1lll1Il1=lll1l1lIlI1I:Section(lI1ll1lIlll("\126\122\165\99\47\87\216",103));
l1lll1Il1:Segmented({Name=lI1ll1lIlll("\186\254\121\94\149\213\160\227\247\249\80\168\82\158\87\139",43),Flag=lI1ll1lIlll("\21\150\203\121\47\171\216",26),Options={lI1ll1lIlll("\228\113\244\67",84),lI1ll1lIlll("\159\214\170\247\207",63),lI1ll1lIlll("\4\185\250",236),lI1ll1lIlll("\146\57\126\7\30\98",108)},Default=lI1ll1lIlll("\170\38\51\225",22),Callback=function(ll11lllI1) 
lIll1IIl:SetButtonSide(ll11lllI1) end});

l1lll1Il1:Toggle({Name=lI1ll1lIlll("\180\35\233\210\9\203\98\59\188\237\102\149\250",181),Flag=lI1ll1lIlll("\21\150\203\100\41\187\212\173\224",26),Default=true,Callback=function(lIIIllI1l1Ill) 
lIll1IIl.Settings.notifications=lIIIllI1l1Ill end});

l1lll1Il1:Segmented({Name=lI1ll1lIlll("\195\233\190\85\164\151\80",115),Flag=lI1ll1lIlll("\101\255\149\93\94\59\116\91\97\244\109\212",172),Options={lI1ll1lIlll("\41\0\109",143),lI1ll1lIlll("\187\72\187\27\124",152),lI1ll1lIlll("\15\80\57\107\84\115",191)},Default=lI1ll1lIlll("\194\92\117",102),Callback=function(l1I1lIlIllI1) 
lIll1IIl:SetNotifyPosition(l1I1lIlIllI1);
if not lIll1IIl._loading then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\185\248\165\232\165\12\185\63\74\153\67\244\248\38\103\249\28",16),Type=lI1ll1lIlll("\220\160\58\159",107)}) end end});


l1lll1Il1:Toggle({Name=lI1ll1lIlll("\124\242\230\135\222\19\17\224\9\173\245\121\169\18\18\129\214",94),Flag=lI1ll1lIlll("\50\19\134\192\85\31\165\188\195\150\158\214\110",249)});
if not lIIIIIII1l1l then 
l1lll1Il1:Keybind({Name=lI1ll1lIlll("\4\12\2\173\78\144\184\116",130),Flag=lI1ll1lIlll("\50\19\134\223\85\2\164\152\212\138",249),Default=Enum.KeyCode.RightShift,Changed=function(l1l1lII11l) 
if Enum.KeyCode[l1l1lII11l] then 
lIll1IIl.ToggleKey=Enum.KeyCode[l1l1lII11l] end end}) end;



l1lll1Il1:Button({Name=lI1ll1lIlll("\90\209\129\50\21\137\8\148\255\125",244),Action=lI1ll1lIlll("\159\218\190\250\207",63),Callback=function() 
lIll1IIl:Confirm(lI1ll1lIlll("\199\139\15\117\225\183\129\223\6\86\178\7\174\188\44",75),lI1ll1lIlll("\53\75\106\103\215\216\117\2\196\57\156\252\100\96\145\212\189\242\204\233\14\164\71\159\66\152\101\2\243\181\59\38\97\98\65\78\178\117\219\234\42\27\173\219\95\2\162\243\214\156\255\216\99\199\110\51\163\101\137\166\197\154\0\22\77\23\97",225),lI1ll1lIlll("\200\73\206\254\59",213),function() 
for lll11lII,l11l1llllI11l in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI1ll1lIlll("\27\65\206\189\52\59",139),ui_motion=lI1ll1lIlll("\218\154\218\10\4\180",112),ui_depth=0,ui_glow=100}) do 
if llIl1I11l[lll11lII] then 
llIl1I11l[lll11lII]:Set(l11l1llllI11l) end end;


lll1l1lI11I:SetTheme(lI1ll1lIlll("\141\185\29\188\20\69\157\75",35));
lIIlIl11l1I();
lII11l1l1ll();
lIllIIllIIll();
lIll1IIl:_queueSave() end) end});



function lII11l1l1ll() 
for ll1I1ll1I,lll11l11llII in pairs(lIIllIlIIIl1l) do 
local lIl11I11Il11=ll1I1ll1I == lll1l1lI11I.ThemeName;
lll11l11llII.ring.Color=(lIl11I11Il11 and lll1l1lI11I.Theme.Accent) or lll1l1lI11I.Theme.Stroke;
lll11l11llII.ring.Thickness=(lIl11I11Il11 and 2) or 1;
lll11l11llII.check.Visible=lIl11I11Il11 end;

local l1lIl1111l1=lIll1IIII11[lll1l1lI11I.ThemeName];
if l1lIl1111l1 and (llIlIIl1II.Value ~= l1lIl1111l1) then 
llIlIIl1II:Set(l1lIl1111l1) end end end;





local lI1lll11I=lll1l1lIlI1I:Section(lI1ll1lIlll("\64\199\171\52\147",106));
lI1lll11I:Toggle({Name=lI1ll1lIlll("\105\153\67\237\189\110\110\234\0\104\48\1",72),Description=lI1ll1lIlll("\198\152\152\246\241\178\183\18\163\6\91\213\71\225\252\35\110\247\246\35\40\31\23\164\51\146\161\37\215\113\76\134\198\114\53\16\93\128\135\51\143\32\117\226\33\137\152\13\73\137\133\162\209\225\232\89\19\160\197\81\176\18\44\252\171\79\65\115\101\104\121\197\38\218\26\192\72\181\233\108\126\174\177",254),Flag=lI1ll1lIlll("\12\216\51\179\240\97\44\174\245\166\252\218\213\88",8),Default=false});
do 

local lIIl1111ll=lI1lll11I:Custom();
local llIlIII1=lIlI1111l1(lI1ll1lIlll("\95\163\109\206\93",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIIl1111ll});
lI1ll1lll(llIlIII1,lI1ll1lIlll("\220\102\102\232\166\131\139\37\184\23\6\234\84\248\158\65",238),lI1ll1lIlll("\235\161\43\45\88\104\66",157));
lI1lIlll1111l(llIlIII1,14);
lll1l1lI11I.Pad(llIlIII1,12,12,10,12);
lll1l11I1lll(llIlIII1,8);
l1IIlll1Illl({Parent=llIlIII1,Text=lI1ll1lIlll("\160\75\229\142\48\125\241\230\115",73),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI111l1II1I11=lIlI1111l1(lI1ll1lIlll("\240\97\68\136\125",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIlIII1});
lIlI1111l1(lI1ll1lIlll("\53\143\221\113\104\27\129\140\145\59\167\3",220),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111l1II1I11});
local lII1II1lI1={};
for l1l1lI1l,llI1I1lIll in ipairs(lll1l1lI11I.PhoneWalls) do 
local llIl1l1I1l=lll1l1lI11I.PhoneWallColors[llI1I1lIll];
local lIIlII1l1=lIlI1111l1(lI1ll1lIlll("\236\97\218\115\83\172\96\223\175\200",68),{Text=lI1ll1lIlll("",223),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1l1lI1l,Parent=lI111l1II1I11});
lI1lIlll1111l(lIIlII1l1,10);
lIlI1111l1(lI1ll1lIlll("\229\70\35\136\247\123\100\30\167\157",202),{Color=ColorSequence.new(llIl1l1I1l[1],llIl1l1I1l[2]),Rotation=90,Parent=lIIlII1l1});
local llIII1l1I=lIlI1111l1(lI1ll1lIlll("\165\6\119\206\164\48\38\94",138),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlII1l1});
lIlI1111l1(lI1ll1lIlll("\90\18\13\103\29\32\54\133\42",126),{BackgroundTransparency=1,Text=llI1I1lIll,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIIlII1l1});
lII1II1lI1[llI1I1lIll]=llIII1l1I;
lIIlII1l1.MouseButton1Click:Connect(function() 
lIll1IIl:SetPhoneWall(llI1I1lIll);
lIll1IIl:_queueSave() end) end;


lIll1IIl.OnWallpaper=function(l1I1l11Il) 
for l1I1II111Il,lIl1IlI1I1ll1 in pairs(lII1II1lI1) do 
lIl1IlI1I1ll1.Transparency=((l1I1II111Il == l1I1l11Il) and 0) or 1 end end;


lIll1IIl.OnWallpaper(lIll1IIl.Settings.phoneWall or lI1ll1lIlll("\170\169\212\109\204\110\94",50)) end;

lI1lll11I:Segmented({Name=lI1ll1lIlll("\121\236\139\20\54\236\249\130\37\12",74),Flag=lI1ll1lIlll("\244\170\176\154\58\187\27\38\211\83\245\151\3",1),Options={lI1ll1lIlll("\41\179\1\36\141\87\245",37),lI1ll1lIlll("\121\203\196\144\210",78),lI1ll1lIlll("\236\252\142\218\245\10",95)},Default=lI1ll1lIlll("\253\72\73\12\83\116\96",206),Callback=function(lI1IlIlIIII) 
lIll1IIl:SetPhoneTiles(lI1IlIlIIII) end});

lI1lll11I:Segmented({Name=lI1ll1lIlll("\202\245\81\230\1\132\90\148\32",99),Flag=lI1ll1lIlll("\156\160\147\8\166\116\83\136\116\214\184\47\85\230\7\110",34),Options={lI1ll1lIlll("\234\28\205\111\52",200),lI1ll1lIlll("\141\185\12\165\0\91",35),lI1ll1lIlll("\233\95\222\135\0",123)},Default=lI1ll1lIlll("\87\86\110\197\127\199",210),Callback=function(lll11lIII1I) 
lIll1IIl:SetPhoneTileSize(lll11lIII1I) end});

lI1lll11I:Toggle({Name=lI1ll1lIlll("\86\59\173\242\102\111\165\165\146\148",219),Description=lI1ll1lIlll("\110\74\60\93\104\102\150\149\47\26\217\31\221\240\113\41\185\202\191\250\155\248\84\239\68\47\79\158\40\6\236\183\48\42\29\124\72\92\243\117\215",207),Flag=lI1ll1lIlll("\224\135\35\96\253\248\155\210\48\19\191\26\162\191",75),Default=true,Callback=function(l1IlIIlIlII) 
lIll1IIl:SetPhoneSearch(l1IlIIlIlII) end});

lI1lll11I:Toggle({Name=lI1ll1lIlll("\143\191\8\173\65\126\128\66\228\176\40",35),Description=lI1ll1lIlll("\89\212\98\92\172\50\198\162\57\128\89\2\106\75\40\60\218\37\243\155\27\202\100\122\161\247\101\154\231\191",69),Flag=lI1ll1lIlll("\98\163\54\114\136\211\79\70\40\80\99\107\220\144",169),Default=true,Callback=function(l1I1l11ll1l11) 
lIll1IIl.Settings.phoneIsland=l1I1l11ll1l11;
lIll1IIl:_phoneIsland() end});

lI1lll11I:Toggle({Name=lI1ll1lIlll("\19\185\228\135\131\224\177\221\155\1\172\19\84\139",236),Description=lI1ll1lIlll("\233\206\173\143\255\230\83\80\176\140\71\135\19\114\180\174\34\77\109\110\78\119\197\107\137\252\204\31\185\197\108\61\174",79),Flag=lI1ll1lIlll("\45\141\29\151\217\22\218\110\35\133",164),Default=true,Callback=function(l11lIl1l1II) 
lIll1IIl.Settings.phoneCC=l11lIl1l1II end});

local lI1lIlIIlI={{lI1ll1lIlll("\60\128\4",21),lI1ll1lIlll("\127\115\178",103),lI1ll1lIlll("\170\0\156\181\106",149)},{lI1ll1lIlll("\78\208\183\38\111\255",90),lI1ll1lIlll("\201\85\250\158\25\92",57),lI1ll1lIlll("\153\15\10\80\21",142)},{lI1ll1lIlll("\195\114\203\193\202\31\161",229),lI1ll1lIlll("\199\153\147\179\155\180\185\16",254),lI1ll1lIlll("\138\73\185\5\122\241\220\72\4\34\101",152)},{lI1ll1lIlll("\107\68\220\206\189\228\233",61),lI1ll1lIlll("\115\246\191\38\37",156),lI1ll1lIlll("\49\146\176\98\221",166)},{lI1ll1lIlll("\94\246\71\226\242\56\249",196),lI1ll1lIlll("\62\182\7\162\178\120\185",132),lI1ll1lIlll("\238\221\93\78\54",189)},{lI1ll1lIlll("\84\238\179\49\37\111\104\95\91\251\124",156),lI1ll1lIlll("\42\77\143\6\237\179\38\123\226\17",71),lI1ll1lIlll("\92\124\94\132",119)},{lI1ll1lIlll("\201\100\52\29\219\46\174\249\99",245),lI1ll1lIlll("\202\143\204\243\244\236\54\160\138\74",96),lI1ll1lIlll("\36\8\182\193\67\4\176\186\195",249)},{lI1ll1lIlll("\150\58\72\214\180\45\36\92\97\93",138),lI1ll1lIlll("\159\140\176\4\188\25\36\154\88\251",18),lI1ll1lIlll("\210\150\161",33)},{lI1ll1lIlll("\96\54\27\5\133\53\153\168",129),lI1ll1lIlll("\223\114\113\236\225\134\133\60\189",238),lI1ll1lIlll("\169\38\41\40",174)},{lI1ll1lIlll("\216\236\8\167\61\167\132\126\187",114),lI1ll1lIlll("\137\1\198\120\1\138\72\210\179\61",52),lI1ll1lIlll("\218\115\196\229\203\23\163",229)}};




local ll1Il111l={};
for llll1l1IIIl,l111lIIIl in ipairs(lI1lIlIIlI) do 
table.insert(ll1Il111l,l111lIIIl[2]) end;

local function ll1I1II1I1I(l1IIl1IIl) 
local lI1ll1I11={};
for lII111lIIll,l11llIlIlI1lI in ipairs(lI1lIlIIlI) do 
for lI1lIllI,lll1I11lllII in ipairs(l1IIl1IIl or {}) do 
if lll1I11lllII == l11llIlIlI1lI[2] then 
table.insert(lI1ll1I11,l11llIlIlI1lI) end end end;



lIll1IIl:SetPhoneFavorites(lI1ll1I11) end;

lI1lll11I:Dropdown({Name=lI1ll1lIlll("\199\162\153\133\32\189\1\38\244",1),Description=lI1ll1lIlll("\58\39\148\65\227\198\43\118\189\219\146\43\10\23\246\49\151\187\43\175\115\86\183\199\67\107\31\80\119\222\5\133\39\27\254\36",55),Flag=lI1ll1lIlll("\31\181\50\45\158\68\226",37),Options=ll1Il111l,Multi=true,Default={lI1ll1lIlll("\94\200\123",228),lI1ll1lIlll("\135\128\120\186\4\118",151),lI1ll1lIlll("\41\188\120\94\139",53),lI1ll1lIlll("\190\68\239\194\10\105\236\243",73),lI1ll1lIlll("\0\145\208\16\203\102\49",182),lI1ll1lIlll("\78\193\158\59\3\219\13\156\248\98",244)},Callback=ll1I1II1I1I});
ll1I1II1I1I({lI1ll1lIlll("\183\223\230",113),lI1ll1lIlll("\55\104\38\25\9\156",128),lI1ll1lIlll("\237\87\64\6\69",206),lI1ll1lIlll("\14\20\191\146\122\25\188\163",249),lI1ll1lIlll("\35\12\137\197\70\70\8",187),lI1ll1lIlll("\103\22\35\38\144\70\252\196\15\238",161)});
lI1lll11I:Button({Name=lI1ll1lIlll("\173\192\64\111\73\83\120\111\47\220\62\8\237\55\148\228",205),Description=lI1ll1lIlll("\134\115\156\123\7\146\246\59\104\25\76\197\153\63\133\17",184),Action=lI1ll1lIlll("\180\215\246\14",113),Callback=function() 
lIll1IIl:StartPhoneEdit() end});

lI1lll11I:Segmented({Name=lI1ll1lIlll("\108\221\67\14\197\148\205\134\163\163",251),Flag=lI1ll1lIlll("\88\118\50\79\115\145\40\133\26\7\250\38\136",223),Options={lI1ll1lIlll("\42\123\236\229\157\46\3",93),lI1ll1lIlll("\198\183\62\99\233\226",91)},Default=lI1ll1lIlll("\252\120\96\29\85\132\144",222),Callback=function(lI111Il11ll) 
lIll1IIl:SetPhoneShape(lI111Il11ll) end});

lI1lll11I:Toggle({Name=lI1ll1lIlll("\129\111\4\202\200\78\112\14\74",186),Description=lI1ll1lIlll("\46\158\249\111\53\239\200\165\253\220\238\8\234\67\104\29\153\44\75\212\165",26),Flag=lI1ll1lIlll("\252\198\4\230\69\41\74\29\179\142\240\138\184",215),Default=true,Callback=function(lIlll111lllI) 
lIll1IIl:SetPhoneNames(lIlll111lllI) end});

lI1lll11I:Toggle({Name=lI1ll1lIlll("\66\30\3\118\113\50\32\129\50\150\198\85\202\102\46",126),Description=lI1ll1lIlll("\121\208\161\56\38\201\45\88\121\24\50\140\126\155\164\19\215\47\5\142\182\107\101\30\233\157\131\40\206\20\59\173\52\247\145\74\86\199\242\133\220",90),Flag=lI1ll1lIlll("\117\143\229\83\73\48\67\104\91\192\147\35\20\218",188),Callback=function(l11I11IlI) 
lIll1IIl:SetPhoneStatus(l11I11IlI) end});

lI1lll11I:Toggle({Name=lI1ll1lIlll("\5\114\79\58\196\97\192\23\213\11\170\201",209),Description=lI1ll1lIlll("\192\148\218\11\3\252\11\145\189\49\191\20\17\154\193\67\124\20\5\103\101\45\153\59\73\214\52\150\230\62\66\201\204\164\230\224\244",112),Flag=lI1ll1lIlll("\155\62\10\67\25\78\90\229\110\226\229\33\225\68",158),Default=true,Callback=function(l1I111IIll1I) 
lIll1IIl.Settings.phoneHaptic=l1I111IIll1I end});

lI1lll11I:Toggle({Name=lI1ll1lIlll("\197\94\100\183\140\119\72\221\141\60",102),Description=lI1ll1lIlll("\244\30\223\119\120\187\241\110\157\167\164\133\144\31\250\6\39\161\89\242\139\22\50\252\232\154\208",200),Flag=lI1ll1lIlll("\28\126\10\53\56\147\36\250\234\28\205\113\44\138\237\104\146",144),Callback=function(lllI1I1l) 
lIll1IIl.Settings.phoneSmartDock=lllI1I1l;
lIll1IIl:_queueTiles() end});

lI1lll11I:Toggle({Name=lI1ll1lIlll("\162\56\34\19\20\71\82\229\69\247\230\117\229\72\216\71",158),Description=lI1ll1lIlll("\205\204\238\70\237\11\98\91\150\111\80\210\179\127\34\75\108\71\12\249\64\210\240\44\244\182\219\68\70\142\179\207\217\173\212\109\158\103\68\171\117\143\179\51\146\24\8\111",82),Flag=lI1ll1lIlll("\208\87\243\144\13\8\75\2\31\41\249\126\233",123),Callback=function(lI11Il1lI1I) 
lIll1IIl.Settings.phoneLowFx=lI11Il1lI1I end});


local lIlIlIIIlIll=lll1l1lIlI1I:Section(lI1ll1lIlll("\233\237\46\245\184\194\71",231));
local ll11l1l1ll=lIlIlIIIlIll:Input({Name=lI1ll1lIlll("\7\14\246\51",23),Placeholder=lI1ll1lIlll("\205\133\220\19\25\178\13",112)});
lIlIlIIIlIll:Button({Name=lI1ll1lIlll("\138\152\170\13\254\8\56\143\66\234\138\14\54\236\250\146\61\10\4\189\29",18),Action=lI1ll1lIlll("\114\2\57\47",161),Callback=function() 
if not lIll1IIl:SavePhonePreset(ll11l1l1ll:Get()) then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\9\13\206\21\152\226\103",7),Content=lI1ll1lIlll("\209\167\60\101\165\230\37\41\18\11\139\120\151\174\113\205\97\64",91),Type=lI1ll1lIlll("\103\206\182\52\159\17\10",106)}) end end});


local lIlIIlI1lIl=lIlIlIIIlIll:Dropdown({Name=lI1ll1lIlll("\254\101\112\0\84\149",222),Options=lIll1IIl:PhonePresetNames()});
lIll1IIl.OnPresetsChanged=function(lI1ll1lI1l) 
lIlIIlI1lIl:Refresh(lI1ll1lI1l) end;

lIlIlIIIlIll:Button({Name=lI1ll1lIlll("\160\211\255\230\75\84\165\145\66\169\28\102",97),Action=lI1ll1lIlll("\231\115\101\185\113",86),Callback=function() 
local lI11II1llIII=lIlIIlI1lIl:Get();
if lI11II1llIII then 
lIll1IIl:ApplyPhonePreset(lI11II1llIII) end end});


lIlIlIIIlIll:Button({Name=lI1ll1lIlll("\157\116\160\6\12\139\130\91\107\2\86\112\116",168),Action=lI1ll1lIlll("\25\42\81\106\95\75",175),Danger=true,Callback=function() 
local ll1llI1IIII1I=lIlIIlI1lIl:Get();
if ll1llI1IIII1I then 
lIll1IIl:DeletePhonePreset(ll1llI1IIII1I) end end});



local l1lllIlIllIIl=lll1l1lIlI1I:Section(lI1ll1lIlll("\189\8\11\69\8\54\100\128\68\252\195\12\244\82\63",142));
if lll1l1lI11I.CanSave then 
local l1II1IlI1=l1lllIlIllIIl:Input({Name=lI1ll1lIlll("\121\37\122\99\121\208\111\127\23\208\1\166",208),Placeholder=lI1ll1lIlll("\204\249\242\171\176\123\248\182\151\85\133\45\127",80)});
local lI1l1l1Il1=l1lllIlIllIIl:Dropdown({Name=lI1ll1lIlll("\69\28\147\246\124\123\16",203),Options=lIll1IIl:ListConfigs()});
l1lllIlIllIIl:Button({Name=lI1ll1lIlll("\186\246\163\160\240\12\184\112\95\152\64\230",16),Description=lI1ll1lIlll("\41\173\107\94\156\2\228\172\45\118\240\91\122\62\3\22\131\50\138\235\10\220\117\15\138\180\109\99\16\184\199\156\59\129\24",53),Action=lI1ll1lIlll("\74\176\122\198",104),Callback=function() 
local llIIllIII1l=l1II1IlI1:Get();
if llIIllIII1l == lI1ll1lIlll("",236) then 
llIIllIII1l=lI1l1l1Il1:Get() or (lI1ll1lIlll("\121\123\99\222\103\55\24\141",226) .. ((# lIll1IIl:ListConfigs()) + 1)) end;

llIIllIII1l=string.gsub(llIIllIII1l,lI1ll1lIlll("\174\208\57\71\144\196\240\186\220\203",43),lI1ll1lIlll("",252));
lIll1IIl:SaveConfig(llIIllIII1l);
lI1l1l1Il1:Refresh(lIll1IIl:ListConfigs());
lI1l1l1Il1:Set(llIIllIII1l,true);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\217\133\218\3\25\176\15\223\170\112\186\6\28",112),Content=llIIllIII1l}) end});

l1lllIlIllIIl:Button({Name=lI1ll1lIlll("\37\120\52\33\112\140\56\240\223\24\192\102",144),Action=lI1ll1lIlll("\140\201\155\7",124),Callback=function() 
local llI11I1I1l=lI1l1l1Il1:Get();
if llI11I1I1l and lIll1IIl:LoadConfig(llI11I1I1l) then 
lII11l1l1ll();
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\197\156\19\118\252\251\144\151\15\25\191\12\164\179",75),Content=llI11I1I1l}) end end});


l1lllIlIllIIl:Button({Name=lI1ll1lIlll("\35\255\85\55\164\233\209\131\227\188\153\179\14\161",217),Action=lI1ll1lIlll("\51\207\101\7\180\249",201),Danger=true,Callback=function() 
local lI1I11lII=lI1l1l1Il1:Get();
if lI1I11lII then 
lIll1IIl:Confirm(lI1ll1lIlll("\164\26\120\239\178\42\29",154) .. (lI1I11lII .. lI1ll1lIlll("\26",251)),lI1ll1lIlll("\237\241\21\187\94\187\159\114\182\6\104\255\150\72\68\55\69\41\110\221\46\41\24\192\15\137\241\110\104",114),lI1ll1lIlll("\205\146\217\0\4\185",112),function() 
lIll1IIl:DeleteConfig(lI1I11lII);
lI1l1l1Il1:Refresh(lIll1IIl:ListConfigs()) end) end end}) else 




l1lllIlIllIIl:Paragraph(lI1ll1lIlll("\117\226\227\60\230\64\156\75\13\137\194\215\193\176\178\17\223\127\68\135\116\210",214),lI1ll1lIlll("\173\89\133\48\56\235\186\46\90\50\113\90\82\140\121\206\231\102\8\243\223\76\59\175\172\151\147\204\220\121\217\19\57\162\99\131\75\203\150\31\48\73\2\38\96\254\95\252\204\21\188\86\41\189\26\219\157\254\184\160\240\5\165\106\25\131\89\237\248\58\106\238\89\111\48\23\78",136)) end;


local lll11I1l11lII=lll1l1lIlI1I:Section(lI1ll1lIlll("\112\17\48\79\246",177));
lll11I1l11lII:Paragraph(lI1ll1lIlll("\83\64\62\155\190\188\24\149\89",239) .. lll1l1lI11I.Version,lI1ll1lIlll("",98));
lll11I1l11lII:Button({Name=lI1ll1lIlll("\36\163\233\119\115\16\180\205\175\1\155",220),Description=lI1ll1lIlll("\252\97\224\89\114\233\97\45\85\196\147\39\57\70\19\58\24\235\68\225\177\56\250\79\96\84\31\142\142\233\136\190\232\0\218\114\1\129\81\217",84),Action=lI1ll1lIlll("\60\113\234\255\139\36\30",93),Danger=true,Callback=function() 
lIll1IIl:Confirm(lI1ll1lIlll("\244\106\23\142\228\112\116\91\189\129\137\120\169\46\20\178",202),lI1ll1lIlll("\225\187\46\158\6\87\112\33\38\36\135\104\135\210\18\218\112\44\169\160\106\97\227\231\146\136\10\248\3\34\238\81\227\139\15\48\225\255\144\151\14\19\176\29\239",107),lI1ll1lIlll("\66\198\6\193\26\168\229",246),function() 
lll1l1lI11I:Unload() end) end});







local lIlIIl1Il={};
local function l11I1l1I11I(l111lll111l1) 
for l1I111IlII,ll1l1III1l in ipairs(lIlIIl1Il) do 
ll1l1III1l:Disconnect() end;

lIlIIl1Il={};
lIl11II1l11l1={};
lIIlllllIl,l1llII1lI,llI111l1l1llI=nil,nil,nil;
llI1I1Ill11I,l1IllIlI1Il=false,false;
local lIII1I111lIl=l111lll111l1:WaitForChild(lI1ll1lIlll("\33\98\56\36\62\147\35\251",144),10);
if not lIII1I111lIl then 
return  end;

if not l1I111II11I.speedOn then 
lI11IlI1IIl1.walkSpeed=lIII1I111lIl.WalkSpeed end;

if (not l1I111II11I.jumpOn) and lIII1I111lIl.UseJumpPower then 
lI11IlI1IIl1.jumpPower=lIII1I111lIl.JumpPower end;

lI1llllI();
table.insert(lIlIIl1Il,lIII1I111lIl:GetPropertyChangedSignal(lI1ll1lIlll("\93\221\97\64\140\98\212\175\60",69)):Connect(function() 
local llIll111I1IlI=lI1Il1IlI11(lI1ll1lIlll("\100\186\12\103\132",169),lIlIIIl1ll());
if (l1I111II11I.speedOn and (l1I111II11I.speedMode == lI1ll1lIlll("\29\91\209\177\59\56\92\19",139))) and (lIII1I111lIl.WalkSpeed ~= llIll111I1IlI) then 
lIII1I111lIl.WalkSpeed=llIll111I1IlI end end));


table.insert(lIlIIl1Il,lIII1I111lIl:GetPropertyChangedSignal(lI1ll1lIlll("\59\70\114\138\18\139\50\54\229",241)):Connect(function() 
local l111Ill11Ill=lI1Il1IlI11(lI1ll1lIlll("\19\196\1\179",8),l1I111II11I.jump);
if l1I111II11I.jumpOn and (lIII1I111lIl.JumpPower ~= l111Ill11Ill) then 
lIII1I111lIl.JumpPower=l111Ill11Ill end end));


if l1I111II11I.freeze then 
local l1I111111Il1I=l111lll111l1:WaitForChild(lI1ll1lIlll("\233\150\162\171\28\219\124\71\181\117\214\166\0\109\3\7",33),5);
if l1I111111Il1I then 
l1I111111Il1I.Anchored=true end end end;



ll1lIIIl1(l11IlIIIIl11.CharacterAdded:Connect(l11I1l1I11I));
if l11IlIIIIl11.Character then 
task.spawn(l11I1l1I11I,l11IlIIIIl11.Character) end;



task.spawn(function() 
local l111II1IlI=l111111I1l1 .. (lI1ll1lIlll("\93\244\231\154\193\21\7\239\1\162\184\112\187\72",94) .. (tostring(game.GameId) .. lI1ll1lIlll("\123\66\201\177",139)));
local llIIIl1l,llI1lIIlll=pcall(game.HttpGet,game,l1llllIlI(l111II1IlI));
if (((not llIIIl1l) or (type(llI1lIIlll) ~= lI1ll1lIlll("\227\91\54\179\24\152",234))) or (llI1lIIlll == lI1ll1lIlll("",116))) or string.find(llI1lIIlll,lI1ll1lIlll("\29\98\206\124",163)) then 
llIIIIIIl:Set(lI1ll1lIlll("\219\129\92\125\250\243\128\219\6\86\184\7\179\247\103\166\12\13\204\199\68\74\0\7\106\99\58",75),lI1ll1lIlll("\60\33\146\64\232\148\55\121\241\175\155\42\10\26\163\34\156\172\43\177\114\4\159\136\72\105\8\77\98\137\46\133\59\10\181\118\170\231\9\93\157\230\153\149\171",55) .. game.GameId);
return  end;

local lIllIII11,lIIIl1111lI1=loadstring(llI1lIIlll);
if not lIllIII11 then 
llIIIIIIl:Set(lI1ll1lIlll("\77\137\222\86\77\58\13\107\105\221\158\50\5\137\16\148\176\122\37\210\213",188),tostring(lIIIl1111lI1));
return  end;

local lI11l1111,lI1lll1lll1=pcall(lIllIII11);
if lI11l1111 and (type(lI1lll1lll1) == lI1ll1lIlll("\126\65\215\200\173\194\232\252",61)) then 
local lIlll111lll11,l1lI1lI1Il11l=pcall(lI1lll1lll1,{UI=lll1l1lI11I,Window=lIll1IIl,Tab=l1II1IIII,Flags=l1I111II11I,Options=llIl1I11l,getHumanoid=lI1lIlIIlIIII,getRoot=lI11Ill1111,teleportTo=l1llIllII1lI});









if lIlll111lll11 then 
llIIIIIIl:Set(lI1ll1lIlll("\26\229\77\55\76\25\193\143\206\130\171\175\22",233),l1IlIlI1 .. lI1ll1lIlll("\142\113\112\18\69\148\134\37\149\99\52\231\45\199\158\7\82\200\210\205",222));
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\159\5\175\2\17\148\91\239\149\42\127",36),Content=l1IlIlI1 .. lI1ll1lIlll("\89\215\9\162\236\123\48\174\202\231\233\218\193\72\255\75\39",8)}) else 

llIIIIIIl:Set(lI1ll1lIlll("\19\168\161\182\237\212\132\117\228\65\106\183",46),tostring(l1lI1lI1Il11l)) end else 


llIIIIIIl:Set(lI1ll1lIlll("\197\171\45\78\37\126\23\71\216\110\194\249",173),tostring(lI1lll1lll1)) end end);



lll1l1lI11I:OnUnload(function() 
for lIlI1lI1IlI,l11I11IlI111 in ipairs(lIlIIl1Il) do 
l11I11IlI111:Disconnect() end;

llllI11I();
if l1I111II11I.freecam then 
lIIl1111() end;

lI11I1lI1lI1l();
l1I111II11I.fullbright,l1I111II11I.noFog,l1I111II11I.timeOn=false,false,false;
l1l1Ill1Ill1();
workspace.Gravity=lI11IlI1IIl1.gravity;
l11IlIIIIl11.CameraMaxZoomDistance=lI11IlI1IIl1.maxZoom;
if l1I111II11I.hideUi then 
for ll11llll,l1III1IlIIIlI in pairs(l1I1lIlIII1.coreSaved or {}) do 
pcall(l1ll1I1lIllII.SetCoreGuiEnabled,l1ll1I1lIllII,ll11llll,l1III1IlIIIlI) end;

for l1Ill1111,lIIIlI1lIl1lI in ipairs(l1I1lIlIII1) do 
if lIIIlI1lIl1lI.Parent then 
lIIIlI1lIl1lI.Enabled=true end end end;



local l1I11I111=workspace.CurrentCamera;
if l1I11I111 then 
l1I11I111.FieldOfView=lI11IlI1IIl1.fov end;

local lIl1llIIll=lI11Ill1111();
if lIl1llIIll and l1I111II11I.freeze then 
lIl1llIIll.Anchored=false end;

local l1I1IIIl=lI1lIlIIlIIII();
if l1I1IIIl then 
l1I1IIIl.WalkSpeed=lI11IlI1IIl1.walkSpeed;
if l1I1IIIl.UseJumpPower then 
l1I1IIIl.JumpPower=lI11IlI1IIl1.jumpPower end end end);






local l11llIIllI={lI1ll1lIlll("\107\147\244",255),lI1ll1lIlll("\232\76\150\89\129\55",118),lI1ll1lIlll("\90\127\94\147\41\105\234",119),lI1ll1lIlll("\227\130\216\21\63\178",112),lI1ll1lIlll("\7\185\179\249\132\204\196",30),lI1ll1lIlll("\135\13\117\252\175\59\68\4\119",154),lI1ll1lIlll("\111\179\153\54\82\219",120),lI1ll1lIlll("\21\66\127\94\194",225),lI1ll1lIlll("\15\190\167\228\144\205\223",30),lI1ll1lIlll("\51\92\217\181\54\54\88",139),lI1ll1lIlll("\121\65\205\196\154\199\238\241\81",61),lI1ll1lIlll("\43\137\57\4\204\34\131\227\118\64",5),lI1ll1lIlll("\2\187\140\87\188\39\105\224\189\88\91",134),lI1ll1lIlll("\10\217\5\165\236\66\45\168\210",8),lI1ll1lIlll("\128\145\7\181",19),lI1ll1lIlll("\110\127\20\161",239),lI1ll1lIlll("\117\242\173\86\123\58\112\77",172),lI1ll1lIlll("\121\248\185\71\80\33\105\109\106\203\111\215\5\202",172),lI1ll1lIlll("\54\13\201\15\137",7),lI1ll1lIlll("\180\199\138\52\0\115\6",124),lI1ll1lIlll("\217\239\185\208\244\18",95),lI1ll1lIlll("\1\3\157\40\144\176\109\255\97\42\153\241\97\127",147),lI1ll1lIlll("\142\77\181\23\109",152),lI1ll1lIlll("\62\14\247\58\174\234\13\85\223",23),lI1ll1lIlll("\22\196\125\11\134\240\104\109\230",201),lI1ll1lIlll("\138\56\32\81\29\68\126\245\75\243",158),lI1ll1lIlll("\134\124\210\159\63\104\20",89),lI1ll1lIlll("\148\151\42\141\51\0\242\34\142",3),lI1ll1lIlll("\8\58\143\89\218\135\40\115",55),lI1ll1lIlll("\174\38\49\49\110\93",174),lI1ll1lIlll("\195\5\185\230\111\43\175",9),lI1ll1lIlll("\191\139\185\13\164\14\29\146\67\234",18),lI1ll1lIlll("\74\88\232\65\242\254\49\226\64",195),lI1ll1lIlll("\167\112\16\167\201\75\120",186),lI1ll1lIlll("\240\157\12\95\251",75),lI1ll1lIlll("\190\167\109\202\126\119\143\127\204",51),lI1ll1lIlll("\31\182\3\183\161\117\177",132),lI1ll1lIlll("\193\67\3\176\186\227\146\188\220\75\204\67\116\184\96\195",12),lI1ll1lIlll("\118\203\26\193\7\138\243\102\59",246)};




do 
local l11lI1llIll1I=lIll1IIl:_configPath(lI1ll1lIlll("\88\106\191\105\46\87\194\141",103));
local ll1l11Il11I1l=lll1l1lI11I:ReadJSON(l11lI1llIll1I);
if ((type(ll1l11Il11I1l) == lI1ll1lIlll("\93\54\119\105\117",208)) and (type(ll1l11Il11I1l.flags) == lI1ll1lIlll("\45\24\62\132\59",146))) and (not ll1l11Il11I1l.flags.ui_restoreAll) then 
for lll1IlIII1I,llllIlI1 in ipairs(l11llIIllI) do 
ll1l11Il11I1l.flags[llllIlI1]=nil end;

lll1l1lI11I:WriteJSON(l11lI1llIll1I,ll1l11Il11I1l) end end;



if lIll1IIl:LoadConfig(lI1ll1lIlll("\169\241\125\148\250\186\129\135",237)) then 
lII11l1l1ll();
task.delay(1.6,function() 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\185\50\57\80\30\76\81\160\68\226\246\62",158)}) end) else 


lII11l1l1ll();
task.delay(1.6,function() 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\56\156\166\113\141\37\66\215",134),Content=(lIIIIIII1l1l and lI1ll1lIlll("\92\213\130\119\21\193\1\219\246\122\37\210\197\166\243\218\184\70\247\83\133\86\154\107\84\233\250\43\40\91\104\13\71\230\50\196\233\38\243\245",244)) or lI1ll1lIlll("\235\174\226\221\212\127\242\70\111\181\220\59\65\218\183\40\105\86\27\65\16\239\66\208\238\34\172\87\208\75\66\134\188\201\144\251",64)}) end) end;


lIll1IIl:_refreshBadges();






local l1II1I1I1={[9774451882]={name=lI1ll1lIlll("\91\242\209\13\88\149\254\123\42\144\144",230),file=lI1ll1lIlll("\58\226\78\250\152\10\97\180\228\150\193\13\47\187\6\158\170\98\147\1\10\135\198\76\124\73\73\96\97",56)},[10771421858]={name=lI1ll1lIlll("\244\64\42\221\194\63\94\43\133\168\191\16",202),file=lI1ll1lIlll("\110\108\15\166\155\154\37\255\29\48\229\50\194\133\4\68\204\236\133\145\247\11\167",239)},[1202096104]={name=lI1ll1lIlll("\233\92\18\52\228\36\132\201\92",245),file=lI1ll1lIlll("\74\36\119\92\80\216\105\128\250\49\19\188\195\88\55\168\189\153\153\208\209",192)}};




do 
local lIIlll11I11I=l1II1I1I1[game.GameId];
local l11lI1II1=l1II1IIII:Section(lI1ll1lIlll("\150\242\210\255\2\247\70\129\94\154\61",81));
local function l111IlllI1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lll1l1lI11I:Notify({Title=lI1ll1lIlll("\41\17\141\196\76\73\2\7",187) .. lIIlll11I11I.name,Content=lI1ll1lIlll("\128\155\59\164\8\118\136\217\94\74\46\15\127\102\223\131\121\18\206\8\136\184\52\26\184\209\237\209\244\221\114\213\123\65\126\214\44\65\229\177\51\111\73\96\11\77\249\125\220\191\41\231\190\221\26",151),Type=lI1ll1lIlll("\184\253\217\245",81)});
task.delay(0.8,function() 
local lIIll111IllI,lII11Il111l=pcall(function() 
loadstring(game:HttpGet(l1llllIlI(l111111I1l1 .. lIIlll11I11I.file)))() end);

if not lIIll111IllI then 
warn(lI1ll1lIlll("\197\73\74\192\149\164\182\30\147\46\101\226\89\250\137\82\93\244\231\154\193\21\84\166\7\170\185\112\172\93\92",238) .. tostring(lII11Il111l)) end end) end;



if lIIlll11I11I then 
l11lI1II1:Paragraph(lIIlll11I11I.name .. lI1ll1lIlll("\80\166\215\26\55\169\172\210\229\200\206\116\203",10),lI1ll1lIlll("",200));
l11lI1II1:Button({Name=lI1ll1lIlll("\59\197\104\6\224",201) .. lIIlll11I11I.name,Action=lI1ll1lIlll("\181\182\221\108",50),Callback=l111IlllI1}) else 

l11lI1II1:Paragraph(lI1ll1lIlll("\136\12\21\146\73\234\185\98\109\228\247\106\49\5\68\169\51\135",54),lI1ll1lIlll("",163)) end;

l11lI1II1:Toggle({Name=lI1ll1lIlll("\204\10\121\48\86\50\137\33\141\239\28\215\96\3\228\235\126\125\20\191\159\157",127),Description=lI1ll1lIlll("\111\246\191\45\50\31\121\69\77\180\117\214\236\44\163\168\144\89\29\189\241\220\158\175\209\116\214\39\112\172\96\196\173\199\142\10\2\126\1\33\49\212\69\255\196\7\132\79\56\179\248\150\209\230\174\221\183\10\167",156),Flag=lI1ll1lIlll("\208\134\171\213\69\197\104\118\132\105\219\171\208\136",49)});
if (lIIlll11I11I and l1I111II11I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l111IlllI1() end end;




do 
local lll111IllIIII=lI1llIlll1Il:Section(lI1ll1lIlll("\254\250\159\201\254\12\230\8\166\159\104",95));
lll111IllIIII:Toggle({Name=lI1ll1lIlll("\184\57\129\164\30\214\49\11\158\224\124\121\89\191\130\158\63\156\18\41\251",165),Description=lI1ll1lIlll("\142\145\185\6\254\18\34\136\16\253\129\16\121\246\227\215\105\1\3\168\78\148\175\45\167\122\0\202\210\74\113\14\73\118\142\60\155\47\65\189\30\160\199\78\99\237\227\158\137\250\248\89\252\175\142\13\129\24\117\227\168\111\95\50\57\80\104\219\123\199\235",18),Flag=lI1ll1lIlll("\220\15\172\210\79\50\149\166\173\230\223\197\96\224",9),Default=true});
lll111IllIIII:Toggle({Name=lI1ll1lIlll("\203\218\24\211\80\51\244\235\97\150\238\180\158\172\70\230\73\34\154\85\255\137",199),Description=lI1ll1lIlll("\109\108\142\38\141\107\25\245\53\207\197\111\66\208\141\184\197\224\239\83\235\169\221\76\142\27\52\199\167\44\79\36\57\75\121\216\114\202\244\157\18\174\199\81\118\176\163\155\224\199\140\108\198\94\61\163\101\40\20\217\131\29\43\78\11",242),Flag=lI1ll1lIlll("\154\49\161\2\44\236\2\250\130\27",20),Default=true});
local llIllIIlII1I1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llII1Illl=false;
ll1lIIIl1(l11IlIIIIl11.OnTeleport:Connect(function(lI1lII1II) 
if (((lI1lII1II ~= Enum.TeleportState.Started) or llII1Illl) or (not l1I111II11I.keepOnTeleport)) or (not llIllIIlII1I1) then 
return  end;

llII1Illl=true;
local lll1lIl111={};
if l1I111II11I.resumeFarm then 
for l1IIlll1ll1,ll1I1ll11 in ipairs({lI1ll1lIlll("\184\140\168\7\157\7\36\158\91",18),lI1ll1lIlll("\244\48\239\81\215\126\14\138\160",232)}) do 
if l1I111II11I[ll1I1ll11] then 
table.insert(lll1lIl111,string.format(lI1ll1lIlll("\27\214",78),ll1I1ll11)) end end end;



pcall(llIllIIlII1I1,string.format(lI1ll1lIlll("\106\81\201\206\184\223\167\230\91\255\182\213\88\131\40\110\160\237\105\78\39\111\94\78\138\123\204\230\218\72\152\217\116\59\184\175\220\239\143\155\58\216\92\104\164\44\214\91\193\144\65\105\0\91\48\39\254\91\232\197\41\186\24\100\150\59\186\191\204\185\137\151\37\158\88\104\186\111\196\250\117\36\242\94\122\38\87\14\133\61\137\184\11\192\120\4\159\188\126\106\20\174\221\186\46\152\13\28\234\54\201\223\25\13\128\179\192",61),table.concat(lll1lIl111,lI1ll1lIlll("\18",78)),l111111I1l1 .. lI1ll1lIlll("\10\210\30\170\232\122\49\228\215\168\230\193\213\94\244\74\39\173\137\50",8))) end));





if not llIllIIlII1I1 then 
lll111IllIIII:Paragraph(lI1ll1lIlll("\110\233\174\99\50\74\125\93\71\230\102\210\229\105\236\190\194\83",156),lI1ll1lIlll("\28\156\91\228\129\12\220\94\51\163\254\156\131\175\190\156\182\67\182\71\64\140\81\254\133\102\105\224\243\150\61\25\27\244\51\148\179\102\183\104\80\130\207\127\116\31\82\111\140\55\204",180)) end;

local l1lIIIIII1III=(getgenv and getgenv()) or {};
if type(l1lIIIIII1III.NOCTURNE_RESUME) == lI1ll1lIlll("\237\222\9\202\88",199) then 
local l1ll11IlII=l1lIIIIII1III.NOCTURNE_RESUME;
l1lIIIIII1III.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1l1IlI1I,l111I1I11l1l in ipairs(l1ll11IlII) do 
if llIl1I11l[l111I1I11l1l] then 
llIl1I11l[l111I1I11l1l]:Set(true) end end;


if (# l1ll11IlII) > 0 then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\11\26\216\19\144\243\112",7),Content=lI1ll1lIlll("\0\134\231\113\83\219\141\174\217\169\251\80\235\169\152\13\153\16\97\170\170\42\91\63\57\86\122\206\48",42),Type=lI1ll1lIlll("\163\26\103\249\211\76\94",170)}) end end) end end;






do 
local lI1IIlllIII=lll1l1lIlI1I:Section(lI1ll1lIlll("\176\35\104\174\230\158\32\8\72\164\32\146\178\108\176\104",92));
local l1IlIl1111llI=lI1ll1lIlll("\79\5\132\190\246",13) .. tostring(game.GameId);
local llII1I1Il=lll1l1lI11I:ReadJSON(lIll1IIl:_configPath(l1IlIl1111llI)) ~= nil;
local lI1I11l1Il1=lI1IIlllIII:Paragraph((llII1I1Il and lI1ll1lIlll("\62\180\4\56\223\85\240\135\29\52\241\234\138\107\6\82\170\30\152\168\106\182",37)) or lI1ll1lIlll("\109\89\190\88\243\242\32\235\81\158\74\15\151\199\209\143\186\181\46\223\112\74\134",195),lI1ll1lIlll("",67));
lI1IIlllIII:Toggle({Name=lI1ll1lIlll("\150\127\221\173\141\144\14\2\69\67\63\56\151\71\240\215",105),Flag=lI1ll1lIlll("\252\192\243\104\203\73\90\172\109\58",66),Default=true});
lI1IIlllIII:Button({Name=lI1ll1lIlll("\250\182\227\224\176\91\235\178\156\17\156\49\125\253\167\63",80),Action=lI1ll1lIlll("\90\72\90\253",194),Callback=function() 
lIll1IIl:SaveConfig(l1IlIl1111llI);
lI1I11l1Il1:Set(lI1ll1lIlll("\196\71\45\169\86\152\140\246\140\233\164\25\189\59\92\205\80\205\177\57\99\251",234),lI1ll1lIlll("\26\8\26\189\10\213\253\68\180\63\24\133\199\75\110\75\78\113\153\38\222\50\2\232\112\133\235\115\88\159",130) .. (l1IlIlI1 .. lI1ll1lIlll("\71",55)));
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\97\1\58\73\231\80\165\224\54\252\76\38",177),Content=l1IlIlI1}) end});

lI1IIlllIII:Button({Name=lI1ll1lIlll("\68\58\88\207\146\10\125\76\24\52\89\168\78\249\200\46\245\91",122),Action=lI1ll1lIlll("\12\145\94\242\213\12",180),Danger=true,Callback=function() 
lIll1IIl:DeleteConfig(l1IlIl1111llI);
lI1I11l1Il1:Set(lI1ll1lIlll("\115\64\125\95\121\107\197\149\45\95\205\9\143\182\96\32\164\204\237\248\218\243\67",207),lI1ll1lIlll("\252\97\206\98\101\188\112\133",68)) end});

if llII1I1Il and l1I111II11I.ui_perGame then 
task.delay(0.5,function() 
lIll1IIl:LoadConfig(l1IlIl1111llI);
lII11l1l1ll();
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\106\254\184\136\74\150\97\118\231\165\45\94\45",117),Content=lI1ll1lIlll("\250\4\232\71\33\176\21\136\201\241\186\183\240",216) .. l1IlIlI1}) end) end end;









local lII111IIlIl1I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1lII1Il1() 
l11l1IllI1llI=l11l1IllI1llI + 1;
for l1llI1I1IIl1,llIII1I1 in pairs(llIl1I11l) do 
if (((llIII1I1.Type == lI1ll1lIlll("\92\219\149\48\13\204",244)) and (llIII1I1.Value == true)) and (not lII111IIlIl1I[l1llI1I1IIl1])) and (string.sub(l1llI1I1IIl1,1,3) ~= lI1ll1lIlll("\242\83\198",57)) then 
pcall(llIII1I1.Set,llIII1I1,false) end end;


local l111lllIlII,l11I1llI=lI1lIlIIlIIII(),lI11Ill1111();
if l111lllIlII then 
l111lllIlII.PlatformStand=false;
if l11I1llI then 
l11I1llI.Anchored=false;
l11I1llI.AssemblyLinearVelocity=Vector3.zero;
l111lllIlII:MoveTo(l11I1llI.Position) end end;


workspace.Gravity=lI11IlI1IIl1.gravity;
lIll1IIl:SetVisible(false);
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\169\184\210\97\221",50),Content=lI1ll1lIlll("\181\57\65\200\175\43\37\82\103\78\12\241\93\155\242\43\230\255\213\68\2\207\164\196\140\254\206\109\158\105\76\190\123\143\176\53\214\17\2\105\4\40\32\214",138),Type=lI1ll1lIlll("\100\103\60\150\56\9\196",243),Force=true}) end;

local llIIll1IIl1=lIIIIIIl1l:Section(lI1ll1lIlll("",71));
if not lIIIIIII1l1l then 
llIIll1IIl1:Keybind({Name=lI1ll1lIlll("\35\7\128\49\146",147),Description=lI1ll1lIlll("\10\178\183\173\242\145\193\102\243\65\124\229\158\50\77\198\155\37\48\19\30\71\82\160\71\237\241\117\224\78\216\71\13\199\145\203\132\241\169\21\216\102\5\205\121\219\191\61\46\24\27\51\37\41\49\192\34\140\214\30\129",46),Flag=lI1ll1lIlll("\62\214\219\186\242\202\241\89",62),Default=Enum.KeyCode.P,Callback=function() 
l1lII1Il1() end}) end;


llIIll1IIl1:Button({Name=lI1ll1lIlll("\57\118\59\44\51",144),Description=lI1ll1lIlll("\239\106\200\249\198\6\185\195\86\51\249\164\223\237\139\146\121\196\92\105\174\97\213\95\218\196\11\58\74\16\119\54\229\28\227\196\45\255\80\38\244\84\148\142\247\158\231\186\19\168\121\94\129",229),Action=lI1ll1lIlll("\40\165\12\174\178",132),Danger=true,Callback=function() 
l1lII1Il1() end});






do 
local function llII1l111lI(lllIlllIl1) 
return string.lower(tostring(lllIlllIl1):gsub(lI1ll1lIlll("\243\186\76\44\12\8\10",141),lI1ll1lIlll("\64",26)):gsub(lI1ll1lIlll("\136\236\198",95),lI1ll1lIlll("\1",161)):gsub(lI1ll1lIlll("\36\236",53),lI1ll1lIlll("",58)):gsub(lI1ll1lIlll("\153\187",231),lI1ll1lIlll("",181))) end;


local function l1IIlI1l1I(l11Illl1IIIlI,lIll11l1l11I) 
local lII11l1l11=llII1l111lI(l11Illl1IIIlI);
if lII11l1l11 == lI1ll1lIlll("",115) then 
return nil end;

local l1l1I1Il1,l1l1llll1;
for ll1l1lIll,l1lII11I11l in pairs(llIl1I11l) do 
if ((lIll11l1l11I[l1lII11I11l.Type] and l1lII11I11l.Name) and (l1lII11I11l.Name ~= lI1ll1lIlll("",61))) and (string.sub(ll1l1lIll,1,3) ~= lI1ll1lIlll("\251\158\170",254)) then 
local l1I11lllIIllI=llII1l111lI(l1lII11I11l.Name);
local l1IlI11I111lI;
if (l1I11lllIIllI == lII11l1l11) or (llII1l111lI(ll1l1lIll) == lII11l1l11) then 
l1IlI11I111lI=100 elseif string.sub(l1I11lllIIllI,1,# lII11l1l11) == lII11l1l11 then 

l1IlI11I111lI=80 - ((# l1I11lllIIllI) * 0.1) elseif string.find(l1I11lllIIllI,lII11l1l11,1,true) then 

l1IlI11I111lI=60 - ((# l1I11lllIIllI) * 0.1) else 

local lllllI1Il=0;
for l11l1II1lIIII in string.gmatch(lII11l1l11,lI1ll1lIlll("\162\105\178",57)) do 
if string.find(l1I11lllIIllI,l11l1II1lIIII,1,true) then 
lllllI1Il=lllllI1Il + 1 end end;


l1IlI11I111lI=((lllllI1Il > 0) and ((lllllI1Il * 15) - ((# l1I11lllIIllI) * 0.1))) or nil end;

if l1IlI11I111lI and ((not l1l1llll1) or (l1IlI11I111lI > l1l1llll1)) then 
l1l1I1Il1,l1l1llll1=l1lII11I11l,l1IlI11I111lI end end end;



return l1l1I1Il1 end;

local function lI11I1l1I1l(l1I1l1IIIIIl1,l11II1lI1ll) 
local lI1lIlI1I1I=lI11Ill1111();
if (not lI1lIlI1I1I) or (l1I1l1IIIIIl1 == lI1ll1lIlll("",33)) then 
return false end;

local lIllII1l1,lllllII1ll11;
for l1llIIIl1lI1l,l1l1II1IIll in ipairs(workspace:GetDescendants()) do 
if (l1l1II1IIll:IsA(lI1ll1lIlll("\139\136\159\61\190\26\47\249",2)) and string.find(string.lower(l1l1II1IIll.Name),l1I1l1IIIIIl1,1,true)) and (not l1l1II1IIll:IsDescendantOf(l11IlIIIIl11.Character)) then 
local l1ll1llI1I1Il=l1l1II1IIll:FindFirstAncestorOfClass(lI1ll1lIlll("\158\169\106\221\125",51));
if not (l1ll1llI1I1Il and ll1l1lllIII:GetPlayerFromCharacter(l1ll1llI1I1Il)) then 
local l1llllIll1=(l1l1II1IIll.Position - lI1lIlI1I1I.Position).Magnitude;
if (not lllllII1ll11) or (l1llllIll1 < lllllII1ll11) then 
lIllII1l1,lllllII1ll11=l1l1II1IIll,l1llllIll1 end end end end;




if lIllII1l1 then 
l1llIllII1lI(lIllII1l1.Position + Vector3.new(0,lIllII1l1.Size.Y / 2,0),l11II1lI1ll);
return true,lIllII1l1.Name,lllllII1ll11 end;

return false end;


local l11I111IIIl1={help=function() 

return lI1ll1lIlll("\231\212\87\162\17\97\175\135\117\236\11\240\51\59\76\87\27\6\190\234\54\183\32\254\64\219\72\64\209\215\133\37\100\230\96\215\114\75\138\110\149\161\58\150\85\181\162\119\55\38\222\43\137\210\0\218\37\156\123\160\114\102\233\172\211\149\6\183\1\103\65\137\181\128\21\119\253\227\213\117\212\86\186\9\184\247\209\121\69\25\131\196\5\229\210\7\122\104\56\145\34\14\193\50\144\174\222\135\149\199\180\249\234\245\30\74\150\215\65\139\47\113\229\174\101\133\242\39\91\73\222",83) end,panic=function() 


l1lII1Il1();
return lI1ll1lIlll("\163\135\0\177\18\125\163\91\227\139\14\105\225\255\156\217\4\86\177\14\167",19) end,night=function() 


llIl1I11l.timeOn:Set(true);
llIl1I11l.clockTime:Set(0);
return lI1ll1lIlll("\174\37\240\222\79\64\135\200\232\234\96\156\225\175",181) end,day=function() 


llIl1I11l.timeOn:Set(true);
llIl1I11l.clockTime:Set(14);
return lI1ll1lIlll("\82\202\24\208\72\37\26\144\126\163\164\186",246) end,rejoin=function() 


lIlIlIIIll1Il:Teleport(game.PlaceId,l11IlIIIIl11);
return lI1ll1lIlll("\90\33\163\212\160\245\222\204\77\178\3\37",45) end,hop=function() 


lII11l1l1(false);
return lI1ll1lIlll("\62\188\149\85\177\25\107\178\189\82\71\37\116\115\103\142\40\141",134) end};



local function ll1lI1I1(l1I1l11III) 
local llI1ll1l=llII1l111lI(l1I1l11III);
if llI1ll1l == lI1ll1lIlll("",249) then 
return nil end;

local llIIlIll1lll,llIII111lI=string.match(llI1ll1l,lI1ll1lIlll("\142\71\33\201\157\22\8\40\3\33\34\146\39\127",170));
if l11I111IIIl1[llIIlIll1lll] and (llIII111lI == lI1ll1lIlll("",215)) then 
return l11I111IIIl1[llIIlIll1lll]() end;

if ((llIIlIll1lll == lI1ll1lIlll("\226\67",102)) or (llIIlIll1lll == lI1ll1lIlll("\240\37\157\237",41))) or (llIIlIll1lll == lI1ll1lIlll("\23\167\246\104",220)) then 
local lIl1IlIl,l11l1IIl,l1I1llll1Il=lI11I1l1I1l(llIII111lI,((llIIlIll1lll == lI1ll1lIlll("\135\23\70\248",76)) and lI1ll1lIlll("\238\16\192\104",200)) or (((llIIlIll1lll == lI1ll1lIlll("\34\131",166)) and lI1ll1lIlll("\48\105\54\1\1\130\46",128)) or nil));
return (lIl1IlIl and string.format(lI1ll1lIlll("\193\76\156\91\143\103\104\237\254\98\54\99\41\20\64\176\101\199\240\33\11\254",118),l11l1IIl,math.floor(l1I1llll1Il))) or (lI1ll1lIlll("\134\235\125\147\224\181\144\194\4\189\0\46\155\18\179",237) .. (llIII111lI .. lI1ll1lIlll("\72",37))) end;


local lI11lIIlI11=tonumber(string.match(llI1ll1l,lI1ll1lIlll("\248\115\39\76\84\107\118\88\118\219\103\131\155\80\145\120\74\226",108)));
local l1IIIlllIIIl1=llI1ll1l:gsub(lI1ll1lIlll("\108\28\177\115\192\185\65\92\150\138\243\144\174\234\28\85\170\213\15",23),lI1ll1lIlll("",106));
local ll1lI11lll=string.match(l1IIIlllIIIl1,lI1ll1lIlll("\242\121\129\173\206\213\69",105)) or string.match(l1IIIlllIIIl1,lI1ll1lIlll("\12\124\19\153\43\64\173\252",119));
if ll1lI11lll then 
l1IIIlllIIIl1=l1IIIlllIIIl1:gsub(lI1ll1lIlll("\179\64",102) .. (ll1lI11lll .. lI1ll1lIlll("\92",132)),lI1ll1lIlll("",24)) end;

if lI11lIIlI11 then 

local lll11IIll1l=l1IIlI1l1I(l1IIIlllIIIl1,{Slider=true});
if lll11IIll1l then 
lll11IIll1l:Set(lI11lIIlI11);

local lI11IlI11=l1IIlI1l1I(l1IIIlllIIIl1,{Toggle=true});
if lI11IlI11 and (not lI11IlI11.Value) then 
lI11IlI11:Set(true) end;

return lll11IIll1l.Name .. (lI1ll1lIlll("\230\129\179\103\8",54) .. tostring(lll11IIll1l.Value)) end end;


local ll11I111=l1IIlI1l1I(l1IIIlllIIIl1,{Toggle=true});
if ll11I111 then 
local l1l1I11I11=(ll1lI11lll == lI1ll1lIlll("\233\77",118)) or ((ll1lI11lll == nil) and (not ll11I111.Value));
ll11I111:Set(l1l1I11I11);
return ll11I111.Name .. (lI1ll1lIlll("\167\216\31\96\80",57) .. ((l1l1I11I11 and lI1ll1lIlll("\158\221",113)) or lI1ll1lIlll("\71\2\143",13))) end;

local ll11IlllI1=l1IIlI1l1I(l1IIIlllIIIl1,{Segmented=true});
if ll11IlllI1 then 
return ll11IlllI1.Name .. (lI1ll1lIlll("\26\166",156) .. table.concat(ll11IlllI1.Options or {},lI1ll1lIlll("\49\124\95",145))) end;

return lI1ll1lIlll("\97\215\72\14\194\147\133\128\182\178\46\204\121\70\151\48\149\154\37\128\16\87\125\50\47\38\222\46\142\197\83\203\125\63\161\240\105\98\246\233",251) end;


local llI1I11llI1Il=lIIIIIIl1l:Section(lI1ll1lIlll("\35\169\247\110\96\17\169",220));
local ll1lIIll1;
ll1lIIll1=llI1I11llI1Il:Input({Name=lI1ll1lIlll("\186\176\102\171\124\24\144",167),Placeholder=lI1ll1lIlll("\83\34\165\80\205\199\185\247\183\166\94\171\9\82\128\90\169\254\34\105\226\239\113\105\93\72",235),Callback=function(l111l1111IIII) 
if l111l1111IIII == lI1ll1lIlll("",75) then 
return  end;

task.defer(function() 
ll1lIIll1:Set(lI1ll1lIlll("",248),true) end);

local l1l11IlII,l111lI1lI=pcall(ll1lI1I1,l111l1111IIII);
l111lI1lI=(l1l11IlII and l111lI1lI) or (lI1ll1lIlll("\188\171\206\103\204\49\13",50) .. tostring(l111lI1lI));
if l111lI1lI then 
lll1l1lI11I:Notify({Title=lI1ll1lIlll("\6\113\225\173\36\41\33",155),Content=l111lI1lI}) end end});


getgenv().NocturneCommand=ll1lI1I1 end end)(...)
