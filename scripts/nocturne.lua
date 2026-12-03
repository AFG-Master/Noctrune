-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lllllIl1={};local lIII1lI11={230,89,146,27,145,47,254,27,199,180,6,139,81,155,250,192};local function lll1Il1II(lI11I11l1ll1l,lIlll1II) local lIlllIl11ll1=lI11I11l1ll1l..lIlll1II;local l1Il1ll1l1lI1=lllllIl1[lIlllIl11ll1];if l1Il1ll1l1lI1 then return l1Il1ll1l1lI1 end;l1Il1ll1l1lI1={};for l11I11IIl1=1,#lI11I11l1ll1l do local llI1IIIll=string.byte(lI11I11l1ll1l,l11I11IIl1);l1Il1ll1l1lI1[l11I11IIl1]=string.char(bit32.bxor(bit32.bxor(llI1IIIll,lIII1lI11[((l11I11IIl1-1+lIlll1II)%16)+1]),((l11I11IIl1-1)*7+lIlll1II)%256)) end;l1Il1ll1l1lI1=table.concat(l1Il1ll1l1lI1);lllllIl1[lIlllIl11ll1]=l1Il1ll1l1lI1;return l1Il1ll1l1lI1 end;









local lIlll11lI1={};

local llIllIIl111=lll1Il1II("\20\126\173\100\31\103\109\221\82\195\38\198\87\167\111\63\153\24\220\23\153\191\145\45\222\70\196\118\180\112\232\136\49\197\120\178\203\144\47\179\115\246\84\250\127\224\20\20\184\40\252\42\121\2\38\150\165\34\180\94\134\12\141\228\13\174\32\237\201\165\181\83\211\6\116\157\20\232\109\116\152\91\221\20\14\105\6\176\17\192\88\225\98\47\228",122);

local function l1I1llIlll(llIIlIl1111I) 
return llIIlIl1111I .. (lll1Il1II("\215\104\128\162",22) .. tostring(math.floor(os.clock() * 1000))) end;

local lI1I11I1II=loadstring(game:HttpGet(l1I1llIlll(llIllIIl111 .. lll1Il1II("\124\83\246\31\128\23\165\209\112\160\195\53\230\20\201\182\138\210\122\163\110\159\51\239",207))))();

local llll1lIlI=game:GetService(lll1Il1II("\45\196\161\248\203\100\183",44));
local ll11Il1l1=game:GetService(lll1Il1II("\238\28\111\233\45\233\60\75\124\101",167));
local l1IllII111ll1=game:GetService(lll1Il1II("\37\129\4\170\73\112\187\210\104\249\28\198\186\148\193\119",226));
local l1lII1lI1lI=game:GetService(lll1Il1II("\244\82\249\46\208\104\23\181",163));
local ll1lIIIIl11=game:GetService(lll1Il1II("\236\51\255\138\20\141\83\152\215\32\24\188\97\217\92",70));
local ll1Il11II1Il=game:GetService(lll1Il1II("\229\236\132\161\173\35\198\64\204\119\217",252));
local llI1I1l1I1l11=game:GetService(lll1Il1II("\237\2\208\209\226\220\124\162\25\152\59\213\1\51\79\251\115\150",43));
local lllI1II1l=game:GetService(lll1Il1II("\190\67\214\35\151\75\172\112\46\147\14",177));
local ll11Illl1lI=game:GetService(lll1Il1II("\215\6\219\153\146\170\106\183\43\174",27));
local lI1l1Ill111=game:GetService(lll1Il1II("\21\138\93\220\89\137\70\141\106\2",160));
local lIIll1lI1Il1I=game:GetService(lll1Il1II("\182\32\29\230\36",116));

local lIll1II11l=llll1lIlI.LocalPlayer;
local ll1lI1lIIl1I1,lI11lI111lII,l1ll1llI1l=lI1I11I1II.Track,lI1I11I1II.Flags,lI1I11I1II.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lI1I11I1II,Flags=lI11lI111lII,Options=l1ll1llI1l} end;

local lIIlIIIl11l,l1Ill1I1I,llIIlIlI11I,l111lIlI=lI1I11I1II.Create,lI1I11I1II.Corner,lI1I11I1II.Label,lI1I11I1II.List;
local lIIl1IlII1l1,lIl11ll1IlIl=lI1I11I1II.Themed,lI1I11I1II.Tween;

local function llIIIIlIl() 
local lI11l1lIllll=lIll1II11l.Character;
return lI11l1lIllll and lI11l1lIllll:FindFirstChildOfClass(lll1Il1II("\128\62\163\119\154\94\32\102",211)) end;

local function lI1II11ll1() 
local llII1I11=lIll1II11l.Character;
return llII1I11 and llII1I11:FindFirstChild(lll1Il1II("\116\191\116\181\194\242\235\86\178\13\126\220\32\239\41\99",58)) end;


local l1lllI1IIl1=lll1Il1II("\163\32\231\80\210\107\170\122\232\154\61\179",16);
pcall(function() 
l1lllI1IIl1=llI1I1l1I1l11:GetProductInfo(game.PlaceId).Name end);

local lII1llllII=lll1Il1II("\165\91\135\25\50\28\163\124",107);
pcall(function() 
if identifyexecutor then 
lII1llllII=identifyexecutor() end end);


local l1I11l1Ill1I=lI1I11I1II.IsMobile;

local l1I1I1Ill111=lI1I11I1II:CreateWindow({Name=lll1Il1II("\161\212\115\226\64\130\230\220",40),Tag=lll1Il1II("\14\137\26\151",33),ConfigFolder=lll1Il1II("\47\204\17\219\160\12\135\182\122",85),Theme=lll1Il1II("\56\97\88\144\37\240\98\234",237),Whitelist=lIlll11lI1,SplashText=lll1Il1II("\224\85\136\64\85\99\85\162",170) .. l1lllI1IIl1:gsub(lll1Il1II("\36\45\158\27\235",191),lll1Il1II("\204",234)):gsub(lll1Il1II("\20\203\189\226\168\107\200\84\153\195\7\78\96\115\73\177\191\102\191\219",136),lll1Il1II("",138)):gsub(lll1Il1II("\206\225\241\137\35\208\233\130\221\205\188",42),lll1Il1II("",157)):gsub(lll1Il1II("\191\49\243",181),lll1Il1II("\136",179)):gsub(lll1Il1II("\34\47\170\63",122),lll1Il1II("",218)):gsub(lll1Il1II("\202\163\79\242",47),lll1Il1II("",69))});









l1I1I1Ill111.GameName=l1lllI1IIl1;
local llIlI111I11;
l1I1I1Ill111.OnPanic=function() 
if llIlI111I11 then 
llIlI111I11() end end;



local lI111II1I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIll1II11l.CameraMaxZoomDistance};






local l1ll1lIII1ll1=os.clock();

local lIlllllI={};

local lll1lllllllII={boost=false};





local lIl1l11lI11I=l1I1I1Ill111:Tab({Name=lll1Il1II("\66\189\69\152",37),Icon=lll1Il1II("\14\177\113\235",128),Hint=lll1Il1II("",1)});

do 
local lIIlIl11l1Il=lIl1l11lI11I:Section(lll1Il1II("",114));
lIIlIl11l1Il:Banner({Title=lll1Il1II("\131\201\79\139\91\52\45\9",121),Subtitle=lll1Il1II("\181\85\194\66\188\26\148\103\4\144\9\145\78\67\187\156\36\229\118\210\44\234\0\71\74\118\252",161) .. l1lllI1IIl1});
local function l111lll1(lIIlllIl1l1) 
return function() 
for l1Il1111,lll1I1I111l in ipairs(l1I1I1Ill111.Tabs) do 
if lll1I1I111l.Name == lIIlllIl1l1 then 
l1I1I1Ill111:SelectTab(lll1I1I111l) end end end end;




lIIlIl11l1Il:Chips({{Name=lll1Il1II("\30\129\65\187",176)},{Name=lll1Il1II("\32\63\243\147\178\138",251),Callback=l111lll1(lll1Il1II("\0\190\32\129\69\140",194))},{Name=lll1Il1II("\83\209\52\219\20\111\221",148),Callback=l111lll1(lll1Il1II("\25\21\172\95\211\79\243",143))},{Name=lll1Il1II("\46\199\20\200\181\17\134\163",85),Callback=l111lll1(lll1Il1II("\112\64\102\207\24\117\235\84",222))},{Name=lll1Il1II("\9\41\135\83\193\63",159),Callback=l111lll1(lll1Il1II("\134\90\129\255\214\244",91))},{Name=lll1Il1II("\126\247\113\170\76\55",137),Callback=l111lll1(lll1Il1II("\94\215\81\138\44\87",169))},{Name=lll1Il1II("\82\105\199\5",223),Callback=l111lll1(lll1Il1II("\197\35\183\20",209))}}) end;









local llIII1l1I=lIl1l11lI11I:Section(lll1Il1II("",127));


local lIll1lIIll111=llIII1l1I:Custom(76);
local lIlll1l11l=lIIlIIIl11l(lll1Il1II("\80\220\13\115\248",240),{Size=UDim2.new(1,0,1,0),Parent=lIll1lIIll111});
lIIl1IlII1l1(lIlll1l11l,lll1Il1II("\234\11\135\252\69\152\111\144\243\82\255\0\178\217\225\143",241),lll1Il1II("\153\103\154\91\212\109\225",229));
l1Ill1I1I(lIlll1l11l,14);
lI1I11I1II.Stroke(lIlll1l11l);
local llIlIlI1lI=lIIlIIIl11l(lll1Il1II("\60\169\109\133\162\255\105\252\40\212",228),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIlll1l11l});




lIIl1IlII1l1(llIlIlI1lI,lll1Il1II("\250\90\253\45\195\115\22\167\62\215\49\101\91\119\46\173",163),lll1Il1II("\59\51\28",142));
l1Ill1I1I(llIlIlI1lI,24);
local l11lII1I=lIIlIIIl11l(lll1Il1II("\253\15\240\171\6\157\186\121",86),{Thickness=2,Color=Color3.new(1,1,1),Parent=llIlIlI1lI});
lI1I11I1II.AccentGradient(l11lII1I,45);
task.spawn(function() 
local ll11lI1I1l1II,l1Il1IlI1=pcall(function() 
return llll1lIlI:GetUserThumbnailAsync(lIll1II11l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if ll11lI1I1l1II then 
llIlIlI1lI.Image=l1Il1IlI1 end end);


local l1llI1ll=llIIlIlI11I({Parent=lIlll1l11l,Text=lIll1II11l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1I1I1Ill111._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llIIlIlI11I({Parent=lIlll1l11l,Text=l1lllI1IIl1,Font=Enum.Font.Gotham,TextSize=11,Color=lll1Il1II("\251\94\140\98\177\105\29",179),Position=UDim2.new(0,74,0,40),Size=(l1I1I1Ill111._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll11ll111(l1llIIlI1,lI1llllllII,l1lll11I) 
local llI1lII11I=lIIlIIIl11l(lll1Il1II("\30\232\117\234\87",1),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1lll11I,0.5,0),Parent=l1llIIlI1});
lIIl1IlII1l1(llI1lII11I,lll1Il1II("\182\180\153\17\223\88\198\101\214\50\208\128\8\141\83\223",14),lll1Il1II("\150\174\7\195\84",31));
l1Ill1I1I(llI1lII11I,10);
llIIlIlI11I({Parent=llI1lII11I,Text=lI1llllllII,Font=Enum.Font.GothamBold,TextSize=9,Color=lll1Il1II("\208\61\84\68\106",204),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llIIlIlI11I({Parent=llI1lII11I,Text=lll1Il1II("\240\37",140),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1I1I11l11l=ll11ll111(lIlll1l11l,lll1Il1II("\95\223\26\215\149\162\156",10),- 96);
local lIIl1I1I11l=ll11ll111(lIlll1l11l,lll1Il1II("\180\7\216\43\17\118",100),- 14);
lIIl1I1I11l.TextColor3=Color3.new(1,1,1);
lI1I11I1II.AccentGradient(lIIl1I1I11l);
if l1I1I1Ill111._phone then 

l1I1I11l11l.Parent.Visible,lIIl1I1I11l.Parent.Visible=false,false end;



local lllI1ll11=llIII1l1I:Custom(52);
lIIlIIIl11l(lll1Il1II("\213\10\197\168\142\172\32\207\33\180\11\210",11),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1ll11});





local function lII1lIlIl1I1(l111111l1II,llllIll1l1l1) 
local llIIlllIlI1lI=lIIlIIIl11l(lll1Il1II("\201\137\49\187\80",72),{LayoutOrder=llllIll1l1l1,Parent=lllI1ll11});
lIIl1IlII1l1(llIIlllIlI1lI,lll1Il1II("\222\75\154\95\43\15\77\231\46\166\50\167\124\129\73\132",154),lll1Il1II("\43\207\70\193\115\217\53",33));
l1Ill1I1I(llIIlllIlI1lI,12);
lI1I11I1II.Stroke(llIIlllIlI1lI);
llIIlIlI11I({Parent=llIIlllIlI1lI,Text=l111111l1II,Font=Enum.Font.GothamBold,TextSize=9,Color=lll1Il1II("\61\135\21\189\100",226),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llIIlIlI11I({Parent=llIIlllIlI1lI,Text=lll1Il1II("\165\103",209),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lI11III11Il1I=lII1lIlIl1I1(lll1Il1II("\106\169\162",55),1);
local l1IIIIIIIl1=lII1lIlIl1I1(lll1Il1II("\143\137\58\225",31),2);
local l11llll1lIlI=lII1lIlIl1I1(lll1Il1II("\60\182\104\189\57\31\33",106),3);
local lI11llIl=lII1lIlIl1I1(lll1Il1II("\236\142\210\80\128\82\120\40\17\171",120),4);
if l1I1I1Ill111._phone then 
lllI1ll11.Visible=false;
lllI1ll11.Size=UDim2.new(1,0,0,0) end;



local llIl111II1=lIl1l11lI11I:Section(lll1Il1II("\218\74\204\108\136\228",4));
do 
local lI1Ill1IlI1I1=Color3.new(1,1,1);
local lIllll1lI1=lIIlIIIl11l(lll1Il1II("\223\121\187\107\48\1\59\140\55\148\51\153\77\155",138),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llIl111II1:Custom(34)});









lI1I11I1II.List(lIllll1lI1,6,true);
llIl111II1.Container.Visible=false;
local l11l1l1IIII11;
local function ll1lI1Il1(l111I1ll1I) 
local lI1llI111IIl1={};
for l1Il1l11lll,ll11Il1lI in ipairs(l111I1ll1I) do 
table.insert(lI1llI111IIl1,tostring(ll11Il1lI.Flag)) end;

local ll1l1IlI=table.concat(lI1llI111IIl1,lll1Il1II("\84",134));
if ll1l1IlI == l11l1l1IIII11 then 
return  end;

l11l1l1IIII11=ll1l1IlI;
for l11l1IllI1II1,lIl1111lIIl in ipairs(lIllll1lI1:GetChildren()) do 
if lIl1111lIIl:IsA(lll1Il1II("\98\225\85\157\117\9\189\13\201",180)) then 
lIl1111lIIl:Destroy() end end;


llIl111II1.Container.Visible=(# l111I1ll1I) > 0;
local ll1111l11I1lI={};
for lll1II11III1,lIll11l111 in ipairs(l111I1ll1I) do 
ll1111l11I1lI[lIll11l111.Name]=(ll1111l11I1lI[lIll11l111.Name] or 0) + 1 end;

for l1l11I11I1I,lIII1lIl in ipairs(l111I1ll1I) do 
local lII1lI1llII=lIII1lIl.Name;
if ll1111l11I1lI[lIII1lIl.Name] > 1 then 
local l1I1lllI1llI1=lIII1lIl._tab and (lIII1lIl._tab.Owner or lIII1lIl._tab);
lII1lI1llII=lII1lI1llII .. (lll1Il1II("\24\121\169\230",35) .. ((l1I1lllI1llI1 and l1I1lllI1llI1.Name) or lll1Il1II("",173))) end;

local l1llI1llI1lIl=lIIlIIIl11l(lll1Il1II("\59\53\156\34\146\54\130\106\147\71",175),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lll1Il1II("",57),AutoButtonColor=false,LayoutOrder=l1l11I11I1I,Parent=lIllll1lI1});
lIIl1IlII1l1(l1llI1llI1lIl,lll1Il1II("\210\18\209\161\144\170\115\171\38\175\13\249\24\222\187\177",27),lll1Il1II("\199\192\232\188\121\233\108",110));
l1Ill1I1I(l1llI1llI1lIl,16);
lI1I11I1II.Stroke(l1llI1llI1lIl,lll1Il1II("\174\248\83\211\123\164",40),0.45);
lI1I11I1II.Pad(l1llI1llI1lIl,12,10);
lI1I11I1II.List(l1llI1llI1lIl,6,true);
llIIlIlI11I({Parent=l1llI1llI1lIl,Text=lII1lI1llII,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1l1lll1II1=lIIlIIIl11l(lll1Il1II("\239\211\234\211\101\190\29\157\63\238",61),{BackgroundTransparency=1,Image=lI1I11I1II.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1llI1llI1lIl});
lIIl1IlII1l1(l1l1lll1II1,lll1Il1II("\100\117\17\54\27\133\91\218\74\230\15",124),lll1Il1II("\107\143\22\179\55\2\228",97));
local l111l1II=lIIlIIIl11l(lll1Il1II("\221\3\151\20\163\102\133",209),{Parent=l1llI1llI1lIl});
l1llI1llI1lIl.MouseButton1Click:Connect(function() 
lI1I11I1II.Press(l111l1II);
lIII1lIl:Set(false) end) end end;




lll1lllllllII.rebuildChips=ll1lI1Il1 end;




local l1111llIl1l=lIl1l11lI11I:Section(lll1Il1II("\137\46\151\69\175\1\45\157\23\52\254\143\164",195));
local lllIIlI11I=l1111llIl1l:Custom(72);
lIIlIIIl11l(lll1Il1II("\223\27\239\15\28\170\8\230\63\113\94\96",165),{CellSize=(l1I1I1Ill111._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIlI11I});





l1111llIl1l:Label(lll1Il1II("\98\47\11\4\228\45\236\60\189\123\156\94\221\32\164\15\233\178\143\244\1\242\40\182\22\199\88\203\170\12\212\190\98\29\123\55\149\86\216\70\132\85\187\51\117\166\11\203\2\222\170\154\57\146\79\200\115\182\59\229\197\55\186\23\130\230\222\68\189\103\226\122\170\38\199\93\5\167\42\167\47\106\11\124\197\224\121\177",173));
local lIIlIll1={};
local l1IlI111lIl=function()  end;
local function ll11IlII1l(l11lIIIl1,lII11I1IIIl11) 
local lIll1llII=lIIlIIIl11l(lll1Il1II("\241\113\196\38\213\150\44\154\82\134",52),{Text=lll1Il1II("",3),AutoButtonColor=false,LayoutOrder=lII11I1IIIl11,Parent=lllIIlI11I});
lIIl1IlII1l1(lIll1llII,lll1Il1II("\79\167\47\244\41\84\76\121\198\14\167\248\78\133\114\214",185),lll1Il1II("\254\83\222\25\207\165\230",25));
l1Ill1I1I(lIll1llII,12);
lI1I11I1II.Stroke(lIll1llII);
local lI1IIll1=lIIlIIIl11l(lll1Il1II("\171\20\141\82\139",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIll1llII});
l1Ill1I1I(lI1IIll1,12);
lI1I11I1II.AccentGradient(lI1IIll1,45);
local l1l1I1l1ll=lIIlIIIl11l(lll1Il1II("\118\38\97\225\32\204\185\139\179\2",248),{BackgroundTransparency=1,Image=l11lIIIl1.icon or lll1Il1II("",30),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIll1llII});
local lIll1l1lIlI=llIIlIlI11I({Parent=lIll1llII,Text=l11lIIIl1.title or l11lIIIl1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIll1l1lIlI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1111II11=lIIlIIIl11l(lll1Il1II("\13\211\71\228\83\182\85",1),{Parent=lIll1llII});
local lIlIIllIll1=false;
lIll1llII.MouseButton1Click:Connect(function() 
if lIlIIllIll1 then 
return  end;

lI1I11I1II.Press(l1111II11);
if l11lIIIl1.flag and l1ll1llI1l[l11lIIIl1.flag] then 
l1ll1llI1l[l11lIIIl1.flag]:Set(not l1ll1llI1l[l11lIIIl1.flag].Value) elseif l11lIIIl1.press then 

l11lIIIl1.press() end end);


lIll1llII.InputBegan:Connect(function(lllI1111II) 
if (lllI1111II.UserInputType ~= Enum.UserInputType.Touch) and (lllI1111II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlIIllIll1=false;
local lIIIlIl1IlII1=Vector2.new(lllI1111II.Position.X,lllI1111II.Position.Y);
task.delay(0.45,function() 
if ((lllI1111II.UserInputState ~= Enum.UserInputState.End) and (lllI1111II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllI1111II.Position.X,lllI1111II.Position.Y) - lIIIlIl1IlII1).Magnitude < 10) then 

lIlIIllIll1=true;
lI1I11I1II.Press(l1111II11);
l1IlI111lIl(l11lIIIl1) end end) end);



lIll1llII.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlIIllIll1=false end) end);


return {btn=lIll1llII,entry=l11lIIIl1,fill=lI1IIll1,glyph=l1l1I1l1ll,name=lIll1l1lIlI} end;



local function l111II11Ill(llIllllIl) 
for ll11I11I,l1IIIll1 in ipairs(lIIlIll1) do 
l1IIIll1.btn:Destroy() end;

lIIlIll1={};
local l11l11l1IllIl=0;
for l11lI1IIl,ll11IlllI1II1 in ipairs(llIllllIl) do 
if not ll11IlllI1II1.hold then 
l11l11l1IllIl=l11l11l1IllIl + 1;
lIIlIll1[l11l11l1IllIl]=ll11IlII1l(ll11IlllI1II1,l11l11l1IllIl) end end;


lllIIlI11I.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l11l11l1IllIl / ((l1I1I1Ill111._phone and 3) or 4))) * 72) end;


local function lIIlI1l11I() 
for l1II1lIll1II,llI11lIlI in ipairs(lIIlIll1) do 
local lI1lIIlIl1Il=(llI11lIlI.entry.flag ~= nil) and (lI11lI111lII[llI11lIlI.entry.flag] == true);
llI11lIlI.fill.BackgroundTransparency=(lI1lIIlIl1Il and 0) or 1;
local l1111I1lIII11=(lI1lIIlIl1Il and lI1I11I1II.Theme.OnAccent) or lI1I11I1II.Theme.Text;
llI11lIlI.glyph.ImageColor3=l1111I1lIII11;
llI11lIlI.name.TextColor3=l1111I1lIII11 end end;



l1I1I1Ill111.OnActiveChanged=function(l1111ll1Ill) 
lIIl1I1I11l.Text=tostring(# l1111ll1Ill);
lll1lllllllII.rebuildChips(l1111ll1Ill);
lIIlI1l11I() end;



task.spawn(function() 
local lll1ll1Il,l1111llIllIll=0,os.clock();
local lIlI11I1=ll1lI1lIIl1I1(ll11Il1l1.RenderStepped:Connect(function() 
lll1ll1Il=lll1ll1Il + 1 end));

while lI1I11I1II.Window == l1I1I1Ill111 do 
task.wait(0.5);
local lIll1III1l1=os.clock();
local lllII111I=math.floor((lll1ll1Il / (lIll1III1l1 - l1111llIllIll)) + 0.5);
lll1ll1Il,l1111llIllIll=0,lIll1III1l1;
lI11III11Il1I.Text=tostring(lllII111I);
pcall(function() 
l1IIIIIIIl1.Text=string.format(lll1Il1II("\21\247\114\71\100",187),math.floor(lIIll1lI1Il1I.Network.ServerStatsItem[lll1Il1II("\172\75\208\54\194\122\169\75\58",177)]:GetValue())) end);

l11llll1lIlI.Text=(# llll1lIlI:GetPlayers()) .. (lll1Il1II("\48",223) .. llll1lIlI.MaxPlayers);
local lllIlIll11I=math.floor(workspace.DistributedGameTime);
lI11llIl.Text=string.format(lll1Il1II("\153\46\241\116\9\45\48\214\13",186),math.floor(lllIlIll11I / 3600),math.floor((lllIlIll11I % 3600) / 60));
local lIllII1l1l1Il=math.floor(lIll1III1l1 - l1ll1lIII1ll1);
l1I1I11l11l.Text=string.format(lll1Il1II("\79\130\122\249\239\75\212\21\130",69),math.floor(lIllII1l1l1Il / 60),lIllII1l1l1Il % 60);
l1llI1ll.Text=(lI11lI111lII.streamer and lll1Il1II("\112\210\122\162\65\239",35)) or lIll1II11l.DisplayName;
llIlIlI1lI.ImageTransparency=(lI11lI111lII.streamer and 1) or 0 end;

lIlI11I1:Disconnect() end);








local l1IIl11Il1={api={}};
l1IIl11Il1.tab=l1I1I1Ill111:Tab({Name=lll1Il1II("\124\109\25\50\21",124),Icon=lll1Il1II("\219\42\202\187\17\128\162",86),Hint=lll1Il1II("",242)});
l1IIl11Il1.layout=l1IIl11Il1.tab:Section(lll1Il1II("\67\26\169\57\192\4",200));
l1IIl11Il1.screen=l1IIl11Il1.tab:Section(lll1Il1II("\2\214\240\130\189\20\177\51\171",28));
l1IIl11Il1.fav=l1IIl11Il1.tab:Section(lll1Il1II("\179\37\250\13\50\65\225\106\168\75",100));
l1IIl11Il1.look=l1IIl11Il1.tab:Section(lll1Il1II("\60\157\14\179",226));
l1IIl11Il1.all=l1IIl11Il1.tab:Section(lll1Il1II("\57\151\50\166\23\54\80\230\115\155\87\57",99));

local l1III1llI=l1I1I1Ill111:Tab({Name=lll1Il1II("\124\214\8\221\217\255",42),Icon=lll1Il1II("\141\68\33\120\75\228",172),Hint=lll1Il1II("",18)});
local llIll1lll1=l1III1llI:Section(lll1Il1II("\210\132\22\131\72\133\22\61",88));


local function llI11IlI1Ill1(lII1lIl11,lIl1111ll1) 
if not lI11lI111lII.safeLimits then 
return lIl1111ll1 end;

if lII1lIl11 == lll1Il1II("\172\176\17\195\68",31) then 
return math.min(lIl1111ll1,math.max(lI111II1I.walkSpeed * 1.35,21)) elseif lII1lIl11 == lll1Il1II("\218\71\204\104",34) then 

return math.min(lIl1111ll1,math.max(lI111II1I.jumpPower * 1.25,60)) elseif lII1lIl11 == lll1Il1II("\218\38\224",186) then 

return math.min(lIl1111ll1,40) end;

return lIl1111ll1 end;




local lI1lIIIl1l11,ll1I1lIlIl1I1=false,false;

function lll1lllllllII.upright(l1lIIllII) 
local lllllllII111=l1lIIllII.CFrame.LookVector;
local lllIlllI1lI=Vector3.new(lllllllII111.X,0,lllllllII111.Z);
if lllIlllI1lI.Magnitude < 0.05 then 
local lII1l1II1=l1lIIllII.CFrame.UpVector;
lllIlllI1lI=Vector3.new(lII1l1II1.X,0,lII1l1II1.Z) end;

if lllIlllI1lI.Magnitude < 0.05 then 
lllIlllI1lI=Vector3.new(0,0,- 1) end;

l1lIIllII.CFrame=CFrame.lookAt(l1lIIllII.Position,l1lIIllII.Position + lllIlllI1lI.Unit) end;



function lll1lllllllII.flip(l11II11I,lIIIl1II) 
if lll1lllllllII.flipping then 
return  end;

lll1lllllllII.flipping=true;
task.spawn(function() 
local lI1llll11l=lIIIl1II.CFrame.LookVector;
local ll1l1lIl1lI1=Vector3.new(lI1llll11l.X,0,lI1llll11l.Z);
l11II11I.PlatformStand=true;
local lIII11II1I,ll1IIII111Ill,lllIllIIl1ll=os.clock(),os.clock(),0.45;
while ((os.clock() - lIII11II1I) < lllIllIIl1ll) and lIIIl1II.Parent do 
ll11Il1l1.Heartbeat:Wait();
local lIl1Il1l1II1=os.clock();
lIIIl1II.CFrame=lIIIl1II.CFrame * CFrame.Angles((((- (lIl1Il1l1II1 - ll1IIII111Ill)) / lllIllIIl1ll) * math.pi) * 2,0,0);
ll1IIII111Ill=lIl1Il1l1II1 end;

if lIIIl1II.Parent then 
if ll1l1lIl1lI1.Magnitude > 0.05 then 
lIIIl1II.CFrame=CFrame.lookAt(lIIIl1II.Position,lIIIl1II.Position + ll1l1lIl1lI1.Unit) else 

lll1lllllllII.upright(lIIIl1II) end end;


l11II11I.PlatformStand=false;
lll1lllllllII.flipping=false end) end;




function lll1lllllllII.airJump(l11IllI1,ll1lIl1I,ll1lllllIl) 
local lIl1lI11l=lI1II11ll1();
if not lIl1lI11l then 
return  end;

local lll11l11l1I1=({High=1.6,Huge=2.4})[ll1lIl1I];
if lll11l11l1I1 then 
task.defer(function() 
local lIlI11l1=(l11IllI1.UseJumpPower and l11IllI1.JumpPower) or math.sqrt((2 * workspace.Gravity) * l11IllI1.JumpHeight);
local llIl1lIll1=lIl1lI11l.AssemblyLinearVelocity;
lIl1lI11l.AssemblyLinearVelocity=Vector3.new(llIl1lIll1.X,lIlI11l1 * lll11l11l1I1,llIl1lIll1.Z) end) end;


if ll1lllllIl then 
lll1lllllllII.flip(l11IllI1,lIl1lI11l) end end;



local function llII1lIIlIl() 
if lI11lI111lII.sprintOn and lI11lI111lII.autoSprint then 
return lI11lI111lII.sprintSpeed or lI11lI111lII.speed end;

return lI11lI111lII.speed end;


local function l1I1I11IIIIIl() 
local llI1l1IIIIIl=llIIIIlIl();
if not llI1l1IIIIIl then 
return  end;

if lI11lI111lII.speedOn and (lI11lI111lII.speedMode == lll1Il1II("\114\151\85\140\235\81\221\115",21)) then 
llI1l1IIIIIl.WalkSpeed=llI11IlI1Ill1(lll1Il1II("\187\86\230\154\48",54),llII1lIIlIl());
lI1lIIIl1l11=true elseif lI1lIIIl1l11 then 

llI1l1IIIIIl.WalkSpeed=lI111II1I.walkSpeed;
lI1lIIIl1l11=false end;

if lI11lI111lII.jumpOn then 
llI1l1IIIIIl.UseJumpPower=true;
llI1l1IIIIIl.JumpPower=llI11IlI1Ill1(lll1Il1II("\223\113\161\82",36),lI11lI111lII.jump);
ll1I1lIlIl1I1=true elseif ll1I1lIlIl1I1 then 

if llI1l1IIIIIl.UseJumpPower then 
llI1l1IIIIIl.JumpPower=lI111II1I.jumpPower end;

ll1I1lIlIl1I1=false end end;



llIll1lll1:Toggle({Name=lll1Il1II("\85\63\13\49\192\62\181\50\147\86\139",157),Description=lll1Il1II("\182\37\252\17\103\64\248\123\168\92\124\81\52\147\57\166\101\149\114\150\23\37\148\247\125\230\133\128\188\86\202\73\167\9\205\46\135\165\9\146\88\125\3\125\94\167\90\210\5\249\93\185\114\16\248\26\216\4\101\177\129\36\240\117\149\115\173\78\236\211\60\182\104\138\245\145\247\72\103\226\96\213\56",100),Flag=lll1Il1II("\187\107\226\82\206\35\205\108\9\165",145),Callback=l1I1I11IIIIIl});






do 
local l1lIlI111IIIl=llIll1lll1:Toggle({Name=lll1Il1II("\183\160\137\14\215\71\137\103\217\58\248\207\23\146\68\137\224",14),Description=lll1Il1II("\86\211\89\159\45\22\106\83\205\8\212\20\162\159\117\177\141\67\218\26\192\230\234\202\40\190\44\146\98\237\1\40\88\182\110\170\77\51\7\47\184\51\160",169),Flag=lll1Il1II("\201\18\221\8\97\241\90",149),Callback=l1I1I11IIIIIl}):Panel();
l1lIlI111IIIl:Slider({Name=lll1Il1II("\155\59\229\47\60\94\98\199\245\118",202),Flag=lll1Il1II("\123\150\166\218\112",246),Min=16,Max=300,Default=60,Callback=l1I1I11IIIIIl});
l1lIlI111IIIl:Segmented({Name=lll1Il1II("\115\210\52\141\84\238\118\50\152\18\198\0",178),Description=lll1Il1II("\107\128\81\62\153\23\113\235\155\167\145\9\152\67\199\48\223\55\254\138\23\194\85\132\229\49\74\166\103\217\82\160\31\199\111\20\135\34\212\25\112",214),Flag=lll1Il1II("\233\50\189\104\1\147\59\211\19",181),Options={lll1Il1II("\136\118\175\251\201\231\69\138",75),lll1Il1II("\30\206\146\128\163\19",12)},Default=lll1Il1II("\125\241\33\195\105\28\161\58",164),Callback=l1I1I11IIIIIl});







l1lIlI111IIIl:Toggle({Name=lll1Il1II("\14\248\146\136\160\2\132\85\165\1\201\38",12),Flag=lll1Il1II("\119\181\152\35\230\78\246\110",254),Callback=l1I1I11IIIIIl});
l1lIlI111IIIl:Slider({Name=lll1Il1II("\246\100\206\59\249\151",52),Flag=lll1Il1II("\159\73\195\99\246\63\233\162\138\181\0",247),Min=16,Max=300,Default=90,Callback=l1I1I11IIIIIl}) end;

llIll1lll1:Toggle({Name=lll1Il1II("\12\5\183\66\223\78\182\84\169\100\17\250\24\212\29\103\77",143),Description=lll1Il1II("\127\241\33\210\39\27\161\57\229\29\98",164),Flag=lll1Il1II("\54\252\140\42\167\85",71),Callback=l1I1I11IIIIIl}):Panel():Slider({Name=lll1Il1II("\234\22\207\202\167\216\99\185\29\137",43),Flag=lll1Il1II("\172\11\209\94",32),Min=50,Max=500,Default=120,Increment=5,Callback=l1I1I11IIIIIl});
do 
local lll1II1lIlll=llIll1lll1:Toggle({Name=lll1Il1II("\124\234\42\203\105\26\188\59\173\18\101\92\110",164),Description=lll1Il1II("\215\61\77\81\46\215\3\135\252\74\204\107\137\179\69\215\9\245\209\248\204",204),Flag=lll1Il1II("\223\96\170\52\136\49\244",80)}):Panel();
lll1II1lIlll:Chips({Name=lll1Il1II("\190\201\102\230\42\134\43\254\76\209\84\227\127\163\78",63),Flag=lll1Il1II("\164\232\106\149\123\11\19\4\141\67\195\63\150",121),Options={lll1Il1II("\8\113\89\121\193\254",221),lll1Il1II("\101\207\75\151",153),lll1Il1II("\24\167\38\157",194)},Default=lll1Il1II("\17\47\134\75\193\63",159)});
lll1II1lIlll:Toggle({Name=lll1Il1II("\222\54\189\55\210\117\158\21\44\111\254\127\228\147\142\188\27",193),Flag=lll1Il1II("\92\234\42\232\114\30\184\24\225\17\96",164)}) end;


ll1lI1lIIl1I1(l1IllII111ll1.JumpRequest:Connect(function() 
if lI11lI111lII.infJump then 
local l1llIl1lI1=llIIIIlIl();
if l1llIl1lI1 then 
local lII1I1l1I1Il1=l1llIl1lI1.FloorMaterial == Enum.Material.Air;
l1llIl1lI1:ChangeState(Enum.HumanoidStateType.Jumping);
if lII1I1l1I1Il1 then 
lll1lllllllII.airJump(l1llIl1lI1,lI11lI111lII.infJumpHeight,lI11lI111lII.infJumpFlip) end end end end));





do 
local lIIllIl1I=llIll1lll1:Toggle({Name=lll1Il1II("\43\63\145\52\188\38\214\116\137\68\49",175),Description=lll1Il1II("\81\178\114\221\20\158\5\114\209\40\252\38\12\114\100\146\5\154\229\90\145\46\177\226\65\202\26\132\213\227\146\111\153\22\204\57\233\236",130),Flag=lll1Il1II("\196\12\215\216\235\205\70\187\21\139",43)}):Panel();
lIIllIl1I:Slider({Name=lll1Il1II("\207\42\220\15\20\238\46\242\43\110\88",165),Flag=lll1Il1II("\112\220\24\240\6\89\221\83\157\43",132),Min=1,Max=5,Default=1});
lIIllIl1I:Chips({Name=lll1Il1II("\129\106\176\186\205\253\65\158\184\115\219\15\227\9\109",75),Flag=lll1Il1II("\244\112\237\114\149\83\155\207\89\163\126\188\216",2),Options={lll1Il1II("\166\105\145\242\85\222",22),lll1Il1II("\16\243\115\239",1),lll1Il1II("\48\142\57\227",99)},Default=lll1Il1II("\216\129\169\169\17\206",13)});
lIIllIl1I:Toggle({Name=lll1Il1II("\110\170\74\47\212\29\63\188\149\188\136\90\210\95\196\96\203",214),Flag=lll1Il1II("\169\228\96\149\123\11\19\10\132\67\212",121)});
local lI1IlIIIll1l,ll11lI1II=0,0;
ll1lI1lIIl1I1(l1IllII111ll1.JumpRequest:Connect(function() 
local llIll1lI11I=llIIIIlIl();
if (((not lI11lI111lII.doubleJump) or lI11lI111lII.infJump) or (not llIll1lI11I)) or ((os.clock() - ll11lI1II) < 0.2) then 
return  end;

if (llIll1lI11I.FloorMaterial == Enum.Material.Air) and (lI1IlIIIll1l < (lI11lI111lII.extraJumps or 1)) then 
lI1IlIIIll1l=lI1IlIIIll1l + 1;
ll11lI1II=os.clock();
llIll1lI11I:ChangeState(Enum.HumanoidStateType.Jumping);
lll1lllllllII.airJump(llIll1lI11I,lI11lI111lII.dblJumpHeight,lI11lI111lII.dblJumpFlip) end end));


ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
local lIll111lIlllI=llIIIIlIl();
if ((lI1IlIIIll1l > 0) and lIll111lIlllI) and (lIll111lIlllI.FloorMaterial ~= Enum.Material.Air) then 
lI1IlIIIll1l=0 end end)) end;




ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function(llI1lIl1l) 
if not (lI11lI111lII.speedOn and (lI11lI111lII.speedMode == lll1Il1II("\76\118\246\23\157\6",207))) then 
return  end;

local l1lI1I11ll,l1IIllII1lll=llIIIIlIl(),lI1II11ll1();
if ((l1lI1I11ll and l1IIllII1lll) and (l1lI1I11ll.MoveDirection.Magnitude > 0)) and (not lI11lI111lII.fly) then 
l1IIllII1lll.CFrame=l1IIllII1lll.CFrame + ((l1lI1I11ll.MoveDirection * math.max(llI11IlI1Ill1(lll1Il1II("\219\91\139\83\176",179),llII1lIIlIl()) - l1lI1I11ll.WalkSpeed,0)) * llI1lIl1l) end end));





local lIIl1I1Il1l1I=l1III1llI:Section(lll1Il1II("\9\87\249\113\157\68",136));
local llI1llIl11IIl,lIlII1II1;
local l1IlIllI1,llIll1lII11=false,false;

local function l11I11II() 
if llI1llIl11IIl then 
llI1llIl11IIl:Destroy();
llI1llIl11IIl=nil end;

if lIlII1II1 then 
lIlII1II1:Destroy();
lIlII1II1=nil end;

local l1l1l1l1lIll=llIIIIlIl();
if l1l1l1l1lIll then 
l1l1l1l1lIll.PlatformStand=false end end;



local function lI1lllIIIII() 
l11I11II();
local llI11ll1,lIll11I1l1Il=lI1II11ll1(),llIIIIlIl();
if (not llI11ll1) or (not lIll11I1l1Il) then 
return  end;

if lI11lI111lII.flyMethod ~= lll1Il1II("\135\27\248\11\151\174\23\120\184\122\19",84) then 

return  end;

llI1llIl11IIl=lIIlIIIl11l(lll1Il1II("\26\245\112\254\100\191\92\154\238\47\184\102",1),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llI11ll1});
lIlII1II1=lIIlIIIl11l(lll1Il1II("\39\187\152\107\144\218\106\193",244),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llI11ll1.CFrame,Parent=llI11ll1});
lIll11I1l1Il.PlatformStand=true end;


local function lllII1I11111(l1lIIlll,ll11l1Illl1) 
local llI11I1IIIll=l1lIIlll.MoveDirection;
local l11llIlI1I1l=Vector3.zero;
if llI11I1IIIll.Magnitude > 0 then 
local l11ll1III11Il=ll11l1Illl1.CFrame.LookVector;
local l11l1l1I1I=Vector3.new(l11ll1III11Il.X,0,l11ll1III11Il.Z);
if l11l1l1I1I.Magnitude > 0.01 then 
local l11Il11l=CFrame.lookAt(Vector3.zero,l11l1l1I1I):VectorToObjectSpace(llI11I1IIIll);
l11llIlI1I1l=(ll11l1Illl1.CFrame.RightVector * l11Il11l.X) + (ll11l1Illl1.CFrame.LookVector * (- l11Il11l.Z)) else 

l11llIlI1I1l=llI11I1IIIll end end;


local l1I1IIII=0;
if l1IllII111ll1:IsKeyDown(Enum.KeyCode.Space) or l1IlIllI1 then 
l1I1IIII=l1I1IIII + 1 end;

if l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftControl) or llIll1lII11 then 
l1I1IIII=l1I1IIII - 1 end;

l11llIlI1I1l=l11llIlI1I1l + Vector3.new(0,l1I1IIII,0);
if l11llIlI1I1l.Magnitude > 1 then 
l11llIlI1I1l=l11llIlI1I1l.Unit end;

return l11llIlI1I1l end;



local lIIllIIlI1I1=lIIlIIIl11l(lll1Il1II("\176\60\237\83\216",16),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lI1I11I1II.Gui});








l111lIlI(lIIllIIlI1I1,12);
local function llllIll11llI(l1l1IllI11,lIlIlIlllll1) 
local l1I1llI1I1IlI=lIIlIIIl11l(lll1Il1II("\249\253\136\165\188\51\192\66\202\122",252),{Size=UDim2.new(0,56,0,56),Text=l1l1IllI11,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIllIIlI1I1});
lIIl1IlII1l1(l1I1llI1I1IlI,lll1Il1II("\255\9\99\170\137\36\235\115\219\96\143\77\235\156\58\237",236),lll1Il1II("\234\39\192\180\19\128\190\105\26\49",86));
lIIl1IlII1l1(l1I1llI1I1IlI,lll1Il1II("\124\163\91\43\183\29\61\243\134\230",214),lll1Il1II("\247\173\152\193\126\182",45));
l1Ill1I1I(l1I1llI1I1IlI,28);
lI1I11I1II.Stroke(l1I1llI1I1IlI,lll1Il1II("\252\175\2\153\190\117",104));
l1I1llI1I1IlI.InputBegan:Connect(function(lIIlllI1I111l) 
if (lIIlllI1I111l.UserInputType == Enum.UserInputType.Touch) or (lIIlllI1I111l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIlIlllll1(true) end end);


l1I1llI1I1IlI.InputEnded:Connect(function(lI1Il1Il) 
if (lI1Il1Il.UserInputType == Enum.UserInputType.Touch) or (lI1Il1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIlIlllll1(false) end end) end;



llllIll11llI(lll1Il1II("\93\93\50",120),function(ll1lI11I11) 
l1IlIllI1=ll1lI11I11 end);

llllIll11llI(lll1Il1II("\255\32\128",169),function(l11llI1Il1I) 
llIll1lII11=l11llI1Il1I end);



do 
local llIIIl1lI1=lIIlIIIl11l(lll1Il1II("\232\12\121\206\10\238\62\86\112\110",167),{Size=UDim2.new(0,56,0,56),Text=lll1Il1II("\26\211",51),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIIllIIlI1I1});
l1Ill1I1I(llIIIl1lI1,28);
lI1I11I1II.Stroke(llIIIl1lI1,lll1Il1II("\188\239\66\217\126\181",40));
lll1lllllllII.boostButton=llIIIl1lI1;
function lll1lllllllII.paintBoost() 
llIIIl1lI1.Text=string.format(lll1Il1II("\77\205\92",49),lI11lI111lII.flyBoostPower or 2);
llIIIl1lI1.BackgroundColor3=(lll1lllllllII.boost and lI1I11I1II.Theme.Accent) or lI1I11I1II.Theme.Background;
llIIIl1lI1.TextColor3=(lll1lllllllII.boost and lI1I11I1II.Theme.OnAccent) or lI1I11I1II.Theme.Accent end;

lll1lllllllII.paintBoost();
llIIIl1lI1.MouseButton1Click:Connect(function() 
lll1lllllllII.boost=not lll1lllllllII.boost;
lll1lllllllII.paintBoost() end) end;


function lll1lllllllII.flySpeed() 
return llI11IlI1Ill1(lll1Il1II("\67\248\69",180),(lI11lI111lII.flySpeed or 70) * ((lll1lllllllII.boost and (lI11lI111lII.flyBoostPower or 2)) or 1)) end;

function lll1lllllllII.bob(lIIIllI1) 
if lI11lI111lII.flyBob and (lIIIllI1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lll1lllllllII.flyTarget(llIIIl1l1l111,l1ll1ll111I,l1IIl11Il) 
local llIl1lll1I=lI11lI111lII.flyStyle or lll1Il1II("\5\114\74\103\211\251\127",221);
if llIl1lll1I == lll1Il1II("\172\188\5\165\35\170\21",47) then 
return nil end;

local llll1I1l1lll=llIIIl1l1l111.Position;
local l11IlIlIl1II=l1ll1ll111I.CFrame.LookVector;
local lI1l1II1I=Vector3.new(l11IlIlIl1II.X,0,l11IlIlIl1II.Z);
if lI1l1II1I.Magnitude < 0.01 then 
lI1l1II1I=Vector3.new(llIIIl1l1l111.CFrame.LookVector.X,0,llIIIl1l1l111.CFrame.LookVector.Z) end;

if lI1l1II1I.Magnitude < 0.01 then 
lI1l1II1I=Vector3.new(0,0,- 1) end;

lI1l1II1I=lI1l1II1I.Unit;
local lIl1I1111l=Vector3.new(l1IIl11Il.X,0,l1IIl11Il.Z);
if (llIl1lll1I == lll1Il1II("\159\108\33\143\10\195\255\128\160",215)) and (l1IIl11Il.Magnitude > 4) then 

local lIIIlIlIl1=l1IIl11Il.Unit;
local llIl1l1l1Il=Vector3.new(0,- 1,0) - (lIIIlIlIl1 * (- lIIIlIlIl1.Y));
if llIl1l1l1Il.Magnitude < 0.1 then 
llIl1l1l1Il=lI1l1II1I - (lIIIlIlIl1 * lI1l1II1I:Dot(lIIIlIlIl1)) end;

return CFrame.lookAt(llll1I1l1lll,llll1I1l1lll + llIl1l1l1Il.Unit,lIIIlIlIl1) elseif llIl1lll1I == lll1Il1II("\75\130\82\33\96\235\47\235",230) then 

local l1lllIlIIlI=CFrame.lookAt(Vector3.zero,lI1l1II1I):VectorToObjectSpace(lIl1I1111l);
local lI1lIl111=math.max(lI11lI111lII.flySpeed or 70,1);
return CFrame.lookAt(llll1I1l1lll,llll1I1l1lll + lI1l1II1I) * CFrame.Angles(math.clamp(l1lllIlIIlI.Z / lI1lIl111,- 1,1) * 0.35,0,(- math.clamp(l1lllIlIIlI.X / lI1lIl111,- 1,1)) * 0.3) elseif llIl1lll1I == lll1Il1II("\134\17\222\36",68) then 

local l1I1lIl11l1Il=((lIl1I1111l.Magnitude > 2) and lIl1I1111l.Unit) or lI1l1II1I;
local l1IllI11l1lI=math.clamp(lIl1I1111l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llll1I1l1lll,llll1I1l1lll + l1I1lIl11l1Il) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1IllI11l1lI) end;

return CFrame.lookAt(llll1I1l1lll,llll1I1l1lll + lI1l1II1I) end;

function lll1lllllllII.unpose(l1Il11IIl) 
if lll1lllllllII.posed then 
lll1lllllllII.posed=false;
l1Il11IIl.PlatformStand=false;
if l1Il11IIl.Sit then 
l1Il11IIl.Sit=false end;

local lII1I111=lI1II11ll1();
if lII1I111 then 
lll1lllllllII.upright(lII1I111) end end end;



function lll1lllllllII.flyPose(lI11I11l,l1IIIl1llII1I,l1I1ll1ll1ll1,llIlIIIlll1,lI1lIllIl1lI) 
local lI1l11lI=lll1lllllllII.flyTarget(l1IIIl1llII1I,l1I1ll1ll1ll1,llIlIIIlll1);
if not lI1l11lI then 
lll1lllllllII.unpose(lI11I11l);
return  end;

local llIIl1llI1I1I=l1IIIl1llII1I.CFrame;
l1IIIl1llII1I.CFrame=CFrame.new(llIIl1llI1I1I.Position) * llIIl1llI1I1I.Rotation:Lerp(lI1l11lI.Rotation,math.min(lI1lIllIl1lI * 8,1));
lll1lllllllII.posed=true;
if lI11lI111lII.flyStyle == lll1Il1II("\63\107\171\100\9\41",122) then 
if lI11I11l.PlatformStand then 
lI11I11l.PlatformStand=false end;

if not lI11I11l.Sit then 
lI11I11l.Sit=true end elseif not lI11I11l.PlatformStand then 


lI11I11l.PlatformStand=true end end;



do 
local lIlllI111I1I=lIIl1I1Il1l1I:Toggle({Name=lll1Il1II("\82\89\99",238),Description=(l1I11l1Ill1I and lll1Il1II("\213\132\25\149\81\137\27\34\86\186\99\158\80\243\50\191\35\91\177\63\216\80\127\80\146\54\188\122\229\105\244\73\158\230\37\180\100\236\184\75\0\156\14\8\161\156\16\213\79\120\220\95\248\50",88)) or lll1Il1II("\13\179\100\228\235\196\230\74\48\230\105\221\64\221\10\106\217\56\248\122\12\78\114\211\3\135\177\93\128\34\251\212\88\200\5\132\216\226\197\108",74),Flag=lll1Il1II("\48\130\85",176),Keybind=Enum.KeyCode.F,Callback=function(l1lI1lIl1l) 





lIIllIIlI1I1.Visible=l1lI1lIl1l and l1IllII111ll1.TouchEnabled;
lll1lllllllII.boostButton.Visible=lI11lI111lII.flyBoostBtn == true;
if l1lI1lIl1l then 
lI1lllIIIII() else 

l11I11II();
local lI111lIll1lI=llIIIIlIl();
if lI111lIll1lI then 
lll1lllllllII.unpose(lI111lIll1lI) end;

lll1lllllllII.boost=false;
lll1lllllllII.paintBoost();
l1IlIllI1,llIll1lII11=false,false end end}):Panel();



lIlllI111I1I:Slider({Name=lll1Il1II("\126\215\103\230\87\241\156\55\180",35),Flag=lll1Il1II("\121\108\205\53\144\246\67\138",223),Min=10,Max=400,Default=70,Increment=5});
lIlllI111I1I:Segmented({Name=lll1Il1II("\75\170\53\191\35\67\87\100\199\14",185),Description=lll1Il1II("\78\147\95\32\103\235\53\245\196\132\174\14\219\122\183\15\220\46\202\177\19\210\165\115\84\44\21\143\74\138\74\248\89\164\114\12\144\7\211\64\36\182\133\106\225\78\158\115\232\78\226\141\48\183\67\220\242\218\232\250\127\235\100\213\43\150\7\96\228\49\241\35\80",230),Flag=lll1Il1II("\51\136\85\143\66\39\128\17\201",196),Options={lll1Il1II("\96\43\23\75\243\43\184\54",173),lll1Il1II("\116\33\31\93\176\47\163\57\175\96\155",173)},Default=lll1Il1II("\96\43\23\75\243\43\184\54",173),Callback=function() 






if lI11lI111lII.fly then 
lI1lllIIIII() end end});



lIlllI111I1I:Chips({Name=lll1Il1II("\213\170\146\184\5",29),Flag=lll1Il1II("\42\245\168\57\140\82\118\23",87),Options={lll1Il1II("\235\6\133\228\81\131\99",241),lll1Il1II("\99\199\81\253\50\182\110\21\179",162),lll1Il1II("\229\186\154\202\116\171\34\168",45),lll1Il1II("\163\66\144\10\34\28",107),lll1Il1II("\255\79\155\66",170)},Default=lll1Il1II("\211\126\224\75\147\87\136",2),Callback=function() 
local llIlI1II111ll=llIIIIlIl();
if llIlI1II111ll then 
lll1lllllllII.unpose(llIlI1II111ll) end end});


lIlllI111I1I:Toggle({Name=lll1Il1II("\72\172\116\63\21\104\142\65\186",139),Flag=lll1Il1II("\187\26\133\109\113\20",105)});
lIlllI111I1I:Toggle({Name=lll1Il1II("\178\188\125\25\35\88\158\75\220\95\129\88",123),Flag=lll1Il1II("\67\248\69\144\120\12\171\26\255\28\110",180),Callback=function(lIlll11ll1I1) 
lll1lllllllII.boostButton.Visible=lIlll11ll1I1;
if not lIlll11ll1I1 then 
lll1lllllllII.boost=false end;

lll1lllllllII.paintBoost() end});

lIlllI111I1I:Slider({Name=lll1Il1II("\10\229\107\196\118\234\80\234\138\51\174",17),Flag=lll1Il1II("\43\106\245\29\225\137\144\184\56\197\83\178\16",249),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lll1Il1II("\152",107),Callback=function() 
lll1lllllllII.paintBoost() end}) end;



local l1IllIl1=Vector3.zero;
ll1lI1lIIl1I1(ll11Il1l1.RenderStepped:Connect(function(l11I1llll1IlI) 
if not lI11lI111lII.fly then 
l1IllIl1=Vector3.zero;
return  end;

local lIllIll1I,lll1IIlIlIlII=llIIIIlIl(),workspace.CurrentCamera;
if (not lIllIll1I) or (not lll1IIlIlIlII) then 
return  end;

if lI11lI111lII.flyMethod ~= lll1Il1II("\199\91\184\75\215\238\87\184\120\186\211",20) then 
local lllIIIIl=lI1II11ll1();
if lllIIIIl then 

l1IllIl1=l1IllIl1:Lerp(lllII1I11111(lIllIll1I,lll1IIlIlIlII) * lll1lllllllII.flySpeed(),math.min(l11I1llll1IlI * 12,1));
lllIIIIl.AssemblyLinearVelocity=l1IllIl1 + lll1lllllllII.bob(l1IllIl1);
lll1lllllllII.flyPose(lIllIll1I,lllIIIIl,lll1IIlIlIlII,l1IllIl1,l11I1llll1IlI) end;

return  end;

if not (llI1llIl11IIl and llI1llIl11IIl.Parent) then 
lI1lllIIIII();
if not llI1llIl11IIl then 
return  end end;


local llI1IIlllIIIl=lllII1I11111(lIllIll1I,lll1IIlIlIlII) * lll1lllllllII.flySpeed();
llI1llIl11IIl.Velocity=llI1IIlllIIIl + lll1lllllllII.bob(llI1IIlllIIIl);
local llllIl11l111=lI1II11ll1();
lIlII1II1.CFrame=(llllIl11l111 and lll1lllllllII.flyTarget(llllIl11l111,lll1IIlIlIlII,llI1IIlllIIIl)) or lll1IIlIlIlII.CFrame end));




local lI1l1I1l11=l1III1llI:Section(lll1Il1II("\24\226\125\196\107\169\83",17));
local lllII11I={};
local function llllIlllI1() 
for lllIlllIlIII,ll11IlII in pairs(lllII11I) do 
if lllIlllIlIII.Parent then 
lllIlllIlIII.CanCollide=ll11IlII end end;


lllII11I={} end;


lI1l1I1l11:Toggle({Name=lll1Il1II("\168\49\255\98\228\124",0),Description=lll1Il1II("\63\138\194\29\180\37\65\208\79\150\69\82\39\95\237\34\148\8",115),Flag=lll1Il1II("\184\1\207\50\180\12",48),Keybind=Enum.KeyCode.N,Callback=function(lIIl1lIll) 





if not lIIl1lIll then 
llllIlllI1() end end}):Panel():Toggle({Name=lll1Il1II("\3\174\43\230\84\215\165\237\111\177",83),Flag=lll1Il1II("\24\161\111\210\84\236\2\182\96\20\162",144),Default=true});



ll1lI1lIIl1I1(ll11Il1l1.Stepped:Connect(function() 
if not lI11lI111lII.noclip then 
return  end;

local lIl11l1IlII1=lIll1II11l.Character;
if not lIl11l1IlII1 then 
return  end;

for l11111Il,l1Il111lIl in ipairs(lIl11l1IlII1:GetDescendants()) do 
if l1Il111lIl:IsA(lll1Il1II("\122\155\7\130\2\27\226\33",97)) and l1Il111lIl.CanCollide then 
if lllII11I[l1Il111lIl] == nil then 
lllII11I[l1Il111lIl]=true end;

l1Il111lIl.CanCollide=false end end;



local ll1llI1IIl=lIl11l1IlII1:FindFirstChild(lll1Il1II("\21\131\17\206\240\153\186\152\42\213\91\211\66\219\34\225",233));
local ll11II1lll=lIl11l1IlII1:FindFirstChildOfClass(lll1Il1II("\36\143\68\133\18\34\27\166",106));
if (((lI11lI111lII.noclipFloor ~= false) and ll1llI1IIl) and ll11II1lll) and (not lI11lI111lII.fly) then 
local llll11lIlI11l=ll1llI1IIl.AssemblyLinearVelocity;
if (llll11lIlI11l.Y < (- 2)) and (not l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lll1lllllllII.floorParams=lll1lllllllII.floorParams or RaycastParams.new();
lll1lllllllII.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lll1lllllllII.floorParams.FilterDescendantsInstances={lIl11l1IlII1,workspace.CurrentCamera};
local lllll11I=ll11II1lll.HipHeight + (ll1llI1IIl.Size.Y / 2);
local l111l1111IllI=workspace:Raycast(ll1llI1IIl.Position + Vector3.new(0,2,0),Vector3.new(0,- (lllll11I + 3),0),lll1lllllllII.floorParams);
if l111l1111IllI and l111l1111IllI.Instance.CanCollide then 
ll1llI1IIl.AssemblyLinearVelocity=Vector3.new(llll11lIlI11l.X,0,llll11lIlI11l.Z);
local lIlllIlI1lII=l111l1111IllI.Position.Y + lllll11I;
if ll1llI1IIl.Position.Y < lIlllIlI1lII then 
ll1llI1IIl.CFrame=ll1llI1IIl.CFrame + Vector3.new(0,lIlllIlI1lII - ll1llI1IIl.Position.Y,0) end end end end end));






lI1l1I1l11:Toggle({Name=lll1Il1II("\83\134\65\62\24\53\188\57\186\42\184\127\128\72",155),Description=lll1Il1II("\176\39\25\225\119\87\240\75\221\91\44\104\74\243\54\230\23\161\96\141\176\157\40\209\43\222\240\129\171\18\167\118\177\28\249\82\208\162\21\107\250\123\64\6\60\151\82\207\33\157\12\160\70\48\131",116),Flag=lll1Il1II("\106\180\45\233\39\82\90\67\198",185),Callback=function(ll1lllIllll1l) 




workspace.Gravity=(ll1lllIllll1l and (lI11lI111lII.gravity or lI111II1I.gravity)) or lI111II1I.gravity end}):Panel():Slider({Name=lll1Il1II("\157\112\121\187\204\106\237",245),Flag=lll1Il1II("\56\50\149\80\201\39\159",159),Min=0,Max=400,Default=math.floor(lI111II1I.gravity),Callback=function(lI1I1IllI1) 








if lI11lI111lII.gravityOn then 
workspace.Gravity=lI1I1IllI1 end end});



lI1l1I1l11:Toggle({Name=lll1Il1II("\9\165\58\255\89\199\166\235\100",83),Description=lll1Il1II("\111\62\116\245\101\249\183\156\246\12\205\61\182\92\205\28\143\162\31\131\245\118\9\53\42\222\83\200\75\204\64\162\122\75\141\7\213",248),Flag=lll1Il1II("\71\240\40\167\27\163\125\142",192)}):Panel():Chips({Name=lll1Il1II("\143\181\0\134\77\182\70\204\45\250\186\74\153\95",31),Flag=lll1Il1II("\231\80\136\7\187\195\29\238\11\68",96),Options={lll1Il1II("\24\20\41\238\120\185\57\159\108",174),lll1Il1II("\38\180\109\149\169",228),lll1Il1II("\83\227\71\237\52\142\8\7\163\46",146)},Default=lll1Il1II("\208\75\138\64\108\14\82\253\52",154)});
lI1l1I1l11:Toggle({Name=lll1Il1II("\46\153\203\19\238\52\9\193\72\130\80\91\100\92\233\60",115),Description=lll1Il1II("\131\212\115\253\6\144\177\150\211\62\181\32\237\60\248\11\220\174",8),Flag=lll1Il1II("\19\182\105\135\189\214",228),Callback=function(lII1I1Il11ll) 




local lI11lIIl=lI1II11ll1();
if lI11lIIl then 
lI11lIIl.Anchored=lII1I1Il11ll end end});




local l11l1l11;
ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
if not lI11lI111lII.antiVoid then 
return  end;

local lIl1Ill1111I,l1llI11lI=llIIIIlIl(),lI1II11ll1();
if (not lIl1Ill1111I) or (not l1llI11lI) then 
return  end;

if lIl1Ill1111I.FloorMaterial ~= Enum.Material.Air then 
l11l1l11=l1llI11lI.CFrame elseif l11l1l11 and (l1llI11lI.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1llI11lI.AssemblyLinearVelocity=Vector3.zero;
local ll11I1lIl=l11l1l11 + Vector3.new(0,4,0);
if (lI11lI111lII.antiVoidTo == lll1Il1II("\27\235\114\210\102\234\83\245\146\34",17)) and lll1lllllllII.quickSpot then 
ll11I1lIl=lll1lllllllII.quickSpot elseif lI11lI111lII.antiVoidTo == lll1Il1II("\220\139\49\161\91",72) then 

local lIlI11I1I=lIll1II11l.RespawnLocation or workspace:FindFirstChildWhichIsA(lll1Il1II("\76\112\213\17\142\223\73\141\109\173\248\69\214",223),true);
if lIlI11I1I then 
ll11I1lIl=lIlI11I1I.CFrame + Vector3.new(0,5,0) end end;


l1llI11lI.CFrame=ll11I1lIl;
lI1I11I1II:Notify({Title=lll1Il1II("\165\139\190\3\133\44\182\9\204",30),Content=lll1Il1II("\107\202\27\209\60\229\201\27\143\86\204\90\5\9\175\101\152\84\240\102\215\110\21\187\52\147\21\120\88\109\50\250\38",51),Type=lll1Il1II("\133\87\215\101",247)}) end end));



lI1l1I1l11:Button({Name=lll1Il1II("\135\1\202\48\194\160\0\222\78\112\17\35\31\165\64\211\87",68),Description=lll1Il1II("\162\182\97\26\54\15\146\77\136\82\129\67\244\102\1\135\18\198\66\131\168\157\108\239\74\222\62\181\80\224\151\54\185\93\149",123),Action=lll1Il1II("\250\35\197\173\17\129\185",86),Callback=function() 




local lIl1I1l1,lIllll1I1=lI1II11ll1(),llIIIIlIl();
if (not lIl1I1l1) or (not lIllll1I1) then 
return  end;

local ll111I1I111=lIl1I1l1.CFrame;
lIllll1I1.Health=0;
local l1lIIll11=lIll1II11l.CharacterAdded:Wait();
local lI1III11I=l1lIIll11:WaitForChild(lll1Il1II("\197\13\125\80\112\201\253\114\215\91\179\70\167\226\74\186",220),10);
if lI1III11I then 
task.wait(0.2);
lI1III11I.CFrame=ll111I1I111 end end});



lI1l1I1l11:Button({Name=lll1Il1II("\154\111\247\82\246\106\199\119\28\160\53\251\7",145),Action=lll1Il1II("\26\239\119\210\118",17),Callback=function() 



l1ll1llI1l.gravityOn:Set(false);
l1ll1llI1l.gravity:Set(math.floor(lI111II1I.gravity)) end});





local lIl11lIlll1l;
do 
local lII1IllI11l=l1III1llI:Section(lll1Il1II("\120\238\104\189\95\37",137));
local function ll11IIIII11() 
if lIl11lIlll1l then 
lIl11lIlll1l:Destroy();
lIl11lIlll1l=nil end end;


lII1IllI11l:Toggle({Name=lll1Il1II("\89\179\38\231\5\251\28\222",65),Description=lll1Il1II("\161\77\194\19\41\30\165\125\209\89\242\35\132\103\21\189\63\193\82\127\89\124\57\236\40\242\97\163\70\209\239\39\165\119\226\238\207\233\88\206\247\117\210\31\164\24\118\199\16\251\51\92\114\22\156\54\135\7\74\133\52\168\198\87\210\67\202\223\238\207\100\186",107),Flag=lll1Il1II("\57\223\1\88\165\46\234",166),Callback=function(llI11I11) 




ll11IIIII11();
if llI11I11 then 
local ll11Illl11l=lI1II11ll1();
if not ll11Illl11l then 
return  end;

local lIl1lIII=lI11lI111lII.airSize or 8;
lIl11lIlll1l=lIIlIIIl11l(lll1Il1II("\118\255\46\186",192),{Name=ll1Il11II1Il:GenerateGUID(false),Size=Vector3.new(lIl1lIII,1,lIl1lIII),Anchored=true,Transparency=(lI11lI111lII.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lI1I11I1II.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll11Illl11l.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lll1lllllllII.airPad.Visible=llI11I11 and (lI11lI111lII.airPad == true) end});


do 

local llll1I1I11IIl=lIIlIIIl11l(lll1Il1II("\187\90\33\108\75",172),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lI1I11I1II.Gui});
l111lIlI(llll1I1I11IIl,12);
lll1lllllllII.airPad=llll1I1I11IIl;
for l1III1lI,l1IlIIllI111l in ipairs({{lll1Il1II("\175\144\62",249),3},{lll1Il1II("\189\189\28",152),- 3}}) do 
local ll1III1l=lIIlIIIl11l(lll1Il1II("\11\78\216\82\167\85\76\125\89\224",152),{Size=UDim2.new(0,56,0,56),Text=l1IlIIllI111l[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llll1I1I11IIl});
lIIl1IlII1l1(ll1III1l,lll1Il1II("\84\15\56\47\151\80\195\90\132\86\139\114\57\129\22\148",141),lll1Il1II("\212\79\143\245\122\206\11\207\1\127",112));
lIIl1IlII1l1(ll1III1l,lll1Il1II("\153\93\40\5\29\137\56\185\55\199",156),lll1Il1II("\101\70\105\207\6\110",222));
l1Ill1I1I(ll1III1l,28);
lI1I11I1II.Stroke(ll1III1l,lll1Il1II("\206\66\206\0\181\211",41));
local lIIlll1IIl1I=lIIlIIIl11l(lll1Il1II("\42\66\147\37\228\44\125",184),{Parent=ll1III1l});
ll1III1l.MouseButton1Click:Connect(function() 
lI1I11I1II.Press(lIIlll1IIl1I);
if lIl11lIlll1l then 
lIl11lIlll1l.CFrame=lIl11lIlll1l.CFrame + Vector3.new(0,l1IlIIllI111l[2],0) end end) end;



local l1lIII1ll=l1ll1llI1l.airWalk:Panel();
l1lIII1ll:Slider({Name=lll1Il1II("\110\134\11\120\208\74\243\12\103\211",113),Flag=lll1Il1II("\78\121\214\197\121\249\83",239),Min=4,Max=40,Default=8,Suffix=lll1Il1II("\237\245\120",121),Callback=function(l11lIl11l1I) 
if lIl11lIlll1l then 
lIl11lIlll1l.Size=Vector3.new(l11lIl11l1I,1,l11lIl11l1I) end end});


l1lIII1ll:Toggle({Name=lll1Il1II("\75\158\92\56\36\246\41\233\196\131\166\5\199\40",230),Flag=lll1Il1II("\173\51\251\23\116\66\101",202),Callback=function(l1l11llI) 
if lIl11lIlll1l then 
lIl11lIlll1l.Transparency=(l1l11llI and 0.6) or 1 end end});


l1lIII1ll:Toggle({Name=lll1Il1II("\77\235\30\201\36\133\246\69\222\51\176\223\227\204\83\144\27",3),Flag=lll1Il1II("\185\115\230\87\211\62",129),Callback=function(l11lI1lIII11) 
llll1I1I11IIl.Visible=l11lI1lIII11 and (lI11lI111lII.airWalk == true) end});

lI1I11I1II:OnUnload(function() 
llll1I1I11IIl:Destroy() end) end;


ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
if not lIl11lIlll1l then 
return  end;

local llllllllll=lI1II11ll1();
if llllllllll then 
local llIlI1I11l=lIl11lIlll1l.Position.Y;
if l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftControl) or llIll1lII11 then 
llIlI1I11l=llIlI1I11l - 0.4 end;

lIl11lIlll1l.CFrame=CFrame.new(llllllllll.Position.X,llIlI1I11l,llllllllll.Position.Z) end end));



lI1I11I1II:OnUnload(function() 
ll11IIIII11();
if lI11lI111lII.autoSprint then 
pcall(function() 
game:GetService(lll1Il1II("\122\211\27\208\201\236\222\75\158\2\148\44\205\255\37\70\251\79\139",42)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lI1I11I1II.IsTouch then 
lII1IllI11l:Toggle({Name=lll1Il1II("\251\23\204\2\37\205\68\229\63\64\111",149),Description=lll1Il1II("\173\59\16\246\36\3\203\70\148\78\52\33\72\249\54\230\18\165\97\135\180\147\124\246\44\204\240\130\174\20\189\56\177\84\243\28\151\144\16\103\187\124",116),Flag=lll1Il1II("\124\189\212\206\221\70\150\15\123\208",76),Callback=function(ll1IlIlll) 
pcall(function() 
game:GetService(lll1Il1II("\22\171\3\188\101\143\87\254\98\234\60\240\145\140\188\3\183\55\179",210)):SendKeyEvent(ll1IlIlll,Enum.KeyCode.LeftShift,false,game) end);

l1I1I11IIIIIl() end}) end end;






do 
local l11IIl1111=l1III1llI:Section(lll1Il1II("\183\178\118\13\50\12\143",123));
local function llll1IlIlI(lI1l1111I1,llII1l1ll1l,lI11I1I11) 
local llll1Il111lII=lIIlIIIl11l(lll1Il1II("\64\146\64\62",155),{Name=ll1Il11II1Il:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lI1l1111I1,Size=llII1l1ll1l,CFrame=lI11I1I11,Transparency=0.25,Parent=workspace.CurrentCamera});
return llll1Il111lII end;



local l11IlIlII,lI11IIIIIll1,l1IIll1I1111l=nil,nil,0;
local function l1l1I1Il11(lIIlIII1I) 
local lIllII11IIl1,llIIl1IIIll1=lI1II11ll1(),llIIIIlIl();
if (not lIllII11IIl1) or (not llIIl1IIIll1) then 
return  end;

local lll1l1I1IIlIl=lIllII11IIl1.Position - Vector3.new(0,(llIIl1IIIll1.HipHeight + (lIllII11IIl1.Size.Y / 2)) - 0.2,0);
local l1II1lI11IlIl=CFrame.new(lll1l1I1IIlIl) * CFrame.Angles(0,0,math.rad(90));
local lllll1ll1IIl=((lIIlIII1I == lll1Il1II("\137",211)) and ((l1ll1llI1l.portalColorA and l1ll1llI1l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1ll1llI1l.portalColorB and l1ll1llI1l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIIlIII1I == lll1Il1II("\254",120) then 
if l11IlIlII then 
l11IlIlII:Destroy() end;

l11IlIlII=llll1IlIlI(lllll1ll1IIl,Vector3.new(0.4,7,7),l1II1lI11IlIl);
l11IlIlII.Shape=Enum.PartType.Cylinder else 

if lI11IIIIIll1 then 
lI11IIIIIll1:Destroy() end;

lI11IIIIIll1=llll1IlIlI(lllll1ll1IIl,Vector3.new(0.4,7,7),l1II1lI11IlIl);
lI11IIIIIll1.Shape=Enum.PartType.Cylinder end;

l1IIll1I1111l=os.clock() + 1.5;
lI1I11I1II:Notify({Title=lll1Il1II("\40\148\44\242\5\45\25",99) .. lIIlIII1I,Content=((l11IlIlII and lI11IIIIIll1) and lll1Il1II("\36\177\104\230\45\252\59\216\11\106\172\53\165\33\106\76\54\219\28\48\189\107\133\86\132\187\89\216\97\191\136\246\232\91\210",128)) or lll1Il1II("\126\221\86\184\48\178\106\4\185\74\205\28\105\29\141\38\232\103\195\40\160\65\137\131\45\182\39",162),Type=lll1Il1II("\137\12\119\199",114)}) end;

do 
local llIll11I=l11IIl1111:Button({Name=lll1Il1II("\112\143\67\89\98\8\252\33\138\15\191\106\196\128",171),Description=lll1Il1II("\114\222\84\253\96\174\100\21\168\11\213\84\123\85\135\32\229\34\200\103\165\14\136\131\45\180\109",162),Action=lll1Il1II("\104\215\127\165\65",35),Callback=function() 
l1l1I1Il11(lll1Il1II("\94",223)) end}):Panel();

llIll11I:ColorPicker({Name=lll1Il1II("\159\212\98\226\20\220\232\184\134\125\179\34\162\62",8),Flag=lll1Il1II("\246\177\153\160\1\190\31\176\22\205\10\236",29),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l11IlIlII then 
l11IlIlII.Color=l1ll1llI1l.portalColorA:GetColor() end end});


llIll11I:ColorPicker({Name=lll1Il1II("\170\77\138\89\36\146\84\21\182\141\180\168\31\208",213),Flag=lll1Il1II("\150\49\238\122\236\96\151\69\147\228\50\132",0),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lI11IIIIIll1 then 
lI11IIIIIll1.Color=l1ll1llI1l.portalColorB:GetColor() end end}) end;



l11IIl1111:Button({Name=lll1Il1II("\188\22\200\7\153\237\130\45\194\70\192\116\224\28",234),Description=lll1Il1II("\48\82\245\40\167\22\230\126\131\75\197\107\244\107\205\186\138\162\1\246\41\172\3\190\15\221\160\20\108\245\42\53\62\44\159\6\201\61\146\65\236\124\56\158\16\206\232\210\187\159\100\220\69\206\102\158\40\230\193\46\128\94\202\237\203\8\177\116",191),Action=lll1Il1II("\144\46\144\43\245",82),Callback=function() 
l1l1I1Il11(lll1Il1II("\55",228)) end});



local lIlIlIIIIlIl1={};
do 
local lIlIIlll11lll=l11IIl1111:Button({Name=lll1Il1II("\154\126\137\94\208\46\238\50\235\174\203\164\1\182",229),Description=lll1Il1II("\188\118\172\110\154\182\199\244\185\110\180\107\211\47\222\22\101\163\63\191\55\73\86\44\193\4\144\248\2\158\104\128\189\87\213\29",73),Action=lll1Il1II("\172\69\32\153\237",231),Callback=function() 
local l11llIll1lI,lllII11l11l=lI1II11ll1(),llIIIIlIl();
if (not l11llIll1lI) or (not lllII11l11l) then 
return  end;

local lII1I1I1I=(l11llIll1lI.Position.Y - lllII11l11l.HipHeight) - (l11llIll1lI.Size.Y / 2);
local llIIl11I11Il1=lI11lI111lII.padSize or 6;
table.insert(lIlIlIIIIlIl1,llll1IlIlI((l1ll1llI1l.padColor and l1ll1llI1l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llIIl11I11Il1,0.4,llIIl11I11Il1),CFrame.new(l11llIll1lI.Position.X,lII1I1I1I + 0.2,l11llIll1lI.Position.Z) + (l11llIll1lI.CFrame.LookVector * ((llIIl11I11Il1 / 2) + 4)))) end}):Panel();

lIlIIlll11lll:Slider({Name=lll1Il1II("\162\115\142\239\20\194\112\184\148\229\213\77\157\24",22),Flag=lll1Il1II("\189\89\52\33\49\145\49\164",156),Min=40,Max=300,Default=120});
lIlIIlll11lll:Slider({Name=lll1Il1II("\189\57\84\49\77\239\14\147",188),Flag=lll1Il1II("\95\58\148\37\60\234\141",232),Min=3,Max=20,Default=6,Suffix=lll1Il1II("\20\102\78",206)});
lIlIIlll11lll:ColorPicker({Name=lll1Il1II("\248\11\128\183\65\133\108\138\239",241),Flag=lll1Il1II("\15\106\164\5\234\44\119\91",184),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll1ll1lII,lIlIIlIll11 in ipairs(lIlIlIIIIlIl1) do 
lIlIIlIll11.Color=l1ll1llI1l.padColor:GetColor() end end}) end;



l11IIl1111:Button({Name=lll1Il1II("\74\147\94\32\114\231\97\235\133\129\173\15\220\41",230),Description=lll1Il1II("\239\86\140\69\78\126\18\242\31\128\21\185\108\109\235\198\114\206\89\222\185\144\210\50\176\35\149\59",170),Action=lll1Il1II("\229\210\238\213\114",61),Danger=true,Callback=function() 
for l1I1lI111Ill,l11llIIIl1 in ipairs(lIlIlIIIIlIl1) do 
l11llIIIl1:Destroy() end;

lIlIlIIIIlIl1={};
if l11IlIlII then 
l11IlIlII:Destroy() end;

if lI11IIIIIll1 then 
lI11IIIIIll1:Destroy() end;

l11IlIlII,lI11IIIIIll1=nil,nil end});



do 
local lll1I1111l=l11IIl1111:Toggle({Name=lll1Il1II("\250\26\97\177\158\58\225",236),Description=(l1I11l1Ill1I and lll1Il1II("\113\245\76\242\118\67\175\15\209\4\32\174\156\118\246\105\218\98\236\86\232\211\59\169\100\150\247\145\234\73\52\255\113",180)) or lll1Il1II("\59\206\12\134\166\18\157\180\125\78\58\100\135\67\192\67\202\93\186\61\39\129\11\193\70\138\164\212\51\197\85\209\125\226\44\226\197\55\160",85),Flag=lll1Il1II("\251\59\64\234\88\151\79",135)}):Panel();
lll1I1111l:Chips({Name=lll1Il1II("\79\189\216\118\205",7),Flag=lll1Il1II("\31\137\63\246\20\45\92\193\100\138\94\47",99),Options={lll1Il1II("\77\189\204\205",76),lll1Il1II("\238\31\105\175\137",236)},Default=lll1Il1II("\246\107\176\34",64)});
lll1I1111l:Slider({Name=lll1Il1II("\118\75\103\88\160\1\136\13\191\108\127\185\205",189),Flag=lll1Il1II("\15\153\207\6\228\61\76\242\85\143\78",115),Min=40,Max=250,Default=110});
lll1I1111l:ColorPicker({Name=lll1Il1II("\106\185\99\10\196\1\206\0\107\183",198),Flag=lll1Il1II("\232\194\101\134\0\143\51\61\243\37\78\232",79),Default=Color3.fromRGB(61,220,151)}) end;

local l1II1I1IlIII,l1l1IIl11,l11I11IIl,lI1I1llIll,llll11I111I1l;
local function ll1Il1Ill() 
lI1I1llIll=nil;
if llll11I111I1l then 
llll11I111I1l:Destroy();
llll11I111I1l=nil end;

for lIIIIIIlll,llIIll1l1lI1 in ipairs({l1II1I1IlIII,l1l1IIl11,l11I11IIl}) do 
if llIIll1l1lI1 then 
llIIll1l1lI1:Destroy() end end;


l1II1I1IlIII,l1l1IIl11,l11I11IIl=nil,nil,nil end;

local function l1lIll1111(llll1l11lI) 
local lIll111IlI1II,lIllIl1II=workspace.CurrentCamera,lI1II11ll1();
if (not lIll111IlI1II) or (not lIllIl1II) then 
return  end;

local l11llIl1l=lIll111IlI1II:ViewportPointToRay(llll1l11lI.X,llll1l11lI.Y);
local l1I1IIl1IllI=RaycastParams.new();
l1I1IIl1IllI.FilterType=Enum.RaycastFilterType.Exclude;
l1I1IIl1IllI.FilterDescendantsInstances={lIll1II11l.Character,lIll111IlI1II};
local llIll1IlII=workspace:Raycast(l11llIl1l.Origin,l11llIl1l.Direction * 300,l1I1IIl1IllI);
if not llIll1IlII then 
return  end;

ll1Il1Ill();
local l111lIIIII=llll1IlIlI(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llIll1IlII.Position));
local ll111IlI1l=lIIlIIIl11l(lll1Il1II("\209\102\245\89\131\86\134\226\82\190",2),{Parent=l111lIIIII});
l1l1IIl11=lIIlIIIl11l(lll1Il1II("\247\122\184\31\158\52\233\255\33\79",80),{Name=ll1Il11II1Il:GenerateGUID(false),Parent=lIllIl1II});
l1II1I1IlIII=lIIlIIIl11l(lll1Il1II("\34\135\240\69",242),{Attachment0=l1l1IIl11,Attachment1=ll111IlI1l,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1ll1llI1l.grappleColor and l1ll1llI1l.grappleColor:GetColor()) or lI1I11I1II.Theme.Accent),LightEmission=1,Parent=l111lIIIII});
l11I11IIl=l111lIIIII;
if lI11lI111lII.grappleStyle == lll1Il1II("\254\81\197\17\201",25) then 

llll11I111I1l=lIIlIIIl11l(lll1Il1II("\98\252\34\79\84\87\210\13\156\25\79\159\122\165",187),{Attachment0=l1l1IIl11,Attachment1=ll111IlI1l,Length=math.max((llIll1IlII.Position - lIllIl1II.Position).Magnitude * 0.85,4),Visible=false,Parent=l111lIIIII}) else 

lI1I1llIll=llIll1IlII.Position end end;


ll1lI1lIIl1I1(l1IllII111ll1.JumpRequest:Connect(function() 
if llll11I111I1l then 
ll1Il1Ill() end end));


ll1lI1lIIl1I1(l1IllII111ll1.TouchTap:Connect(function(llIl11IlIl11l,lIl1I11II1ll) 
if (lI11lI111lII.grapple and (not lIl1I11II1ll)) and llIl11IlIl11l[1] then 
l1lIll1111(llIl11IlIl11l[1] + ll11Illl1lI:GetGuiInset()) end end));


ll1lI1lIIl1I1(l1IllII111ll1.InputBegan:Connect(function(l1IllI1IlII,l11II1llIII) 
if ((lI11lI111lII.grapple and (not l11II1llIII)) and (l1IllI1IlII.UserInputType == Enum.UserInputType.MouseButton1)) and l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1lIll1111(l1IllII111ll1:GetMouseLocation()) end end));



ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
local l1IIl1lllIl1=lI1II11ll1();
if not l1IIl1lllIl1 then 
return  end;


if (l11IlIlII and lI11IIIIIll1) and (os.clock() > l1IIll1I1111l) then 
local function lIllI111(l1l1l1IIllIlI) 
return (l1l1l1IIllIlI.Position - l1IIl1lllIl1.Position).Magnitude < 4.5 end;

local l1IIIIIlIIl1l=(lIllI111(l11IlIlII) and lI11IIIIIll1) or (lIllI111(lI11IIIIIll1) and l11IlIlII);
if l1IIIIIlIIl1l then 
l1IIll1I1111l=os.clock() + 1.5;
l1IIl1lllIl1.CFrame=CFrame.new(l1IIIIIlIIl1l.Position + Vector3.new(0,3.5,0)) * l1IIl1lllIl1.CFrame.Rotation end end;



for l1l1l1ll,lll1ll11I in ipairs(lIlIlIIIIlIl1) do 
local lIIIIllIl=l1IIl1lllIl1.Position - lll1ll11I.Position;
local l11l111111llI=(lll1ll11I.Size.X / 2) + 0.5;
if ((((math.abs(lIIIIllIl.X) < l11l111111llI) and (math.abs(lIIIIllIl.Z) < l11l111111llI)) and (lIIIIllIl.Y > 0)) and (lIIIIllIl.Y < 5)) and (l1IIl1lllIl1.AssemblyLinearVelocity.Y < 20) then 
local l1Illl1I1l1II=l1IIl1lllIl1.AssemblyLinearVelocity;
l1IIl1lllIl1.AssemblyLinearVelocity=Vector3.new(l1Illl1I1l1II.X,lI11lI111lII.padPower or 120,l1Illl1I1l1II.Z) end end;



if lI1I1llIll then 
local l11IIlI1lll11=lI1I1llIll - l1IIl1lllIl1.Position;
if (l11IIlI1lll11.Magnitude < 5) or (not lI11lI111lII.grapple) then 
ll1Il1Ill() else 

l1IIl1lllIl1.AssemblyLinearVelocity=l11IIlI1lll11.Unit * math.min(lI11lI111lII.grapplePull or 110,30 + (l11IIlI1lll11.Magnitude * 1.5)) end end end));



lI1I11I1II:OnUnload(function() 
ll1Il1Ill();
for l1l1I11Il11,llI1IlI1lI in ipairs(lIlIlIIIIlIl1) do 
llI1IlI1lI:Destroy() end;

if l11IlIlII then 
l11IlIlII:Destroy() end;

if lI11IIIIIll1 then 
lI11IIIIIll1:Destroy() end end) end;






do 
local l111lIl1lI1l=l1III1llI:Section(lll1Il1II("\29\243\4\214\92\224\99",101));
do 
local lI1l1III1I1lI=l111lIl1lI1l:Toggle({Name=lll1Il1II("\235\8\109\209\104\244\36\2\104\97\192\3\146",167),Description=lll1Il1II("\205\35\172\104\23\254\53\212\2\125\27\136\57\233\105\175\121\189\68\148\145\110\163\117\169\235\197\240\0\116\243\109\154\27\215\24",181),Flag=lll1Il1II("\141\67\140\72\55\169\21\59\253",213)}):Panel();
lI1l1III1I1lI:Toggle({Name=lll1Il1II("\196\7\53\94\180\102\158\83",118),Flag=lll1Il1II("\225\79\152\251\111\240\5\204\14",112)});
lI1l1III1I1lI:Toggle({Name=lll1Il1II("\223\106\165\101\47\5\114\135\54\180\36\155\84",138),Flag=lll1Il1II("\87\195\37\141\66\157\107\59\141\9\193",178)});
local lI111111l=l111lIl1lI1l:Toggle({Name=lll1Il1II("\156\3\136\64\62\1\50\16\147",105),Description=lll1Il1II("\141\251\206\228\83\50\235\126\214\9\209\3\98\158\67\255\51\92\126\36\196\10\137\79\73\147\101\184\231\79\132\1\199\221\238\199\44\210\18\144\122\246\240\56\72\252\52\153\83\43\31\65\244",93),Flag=lll1Il1II("\81\230\38\69\64\89\208\21",187),Keybind=Enum.KeyCode.V}):Panel();
lI111111l:Slider({Name=lll1Il1II("\106\247\112\164\30\37\3\57\253\62",137),Flag=lll1Il1II("\229\48\30\165\95\219\85\235\27\214\102\26\176",126),Min=0,Max=120,Default=0,Suffix=lll1Il1II("\168\120\250\121\199",147)});
lI111111l:Toggle({Name=lll1Il1II("\220\143\63\166\21\145\252\153\17\191\112\226\126",72),Flag=lll1Il1II("\183\219\239\235\103\131\0\132\249\6\231\45",77)}) end;

local llIl11llI1;
local lIlIll11llIll=RaycastParams.new();
lIlIll11llIll.FilterType=Enum.RaycastFilterType.Exclude;
lIlIll11llIll.IgnoreWater=false;
ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
local lI1lII111lI,l1l1l1I11I=llIIIIlIl(),lI1II11ll1();
if lI11lI111lII.waterWalk and l1l1l1I11I then 
lIlIll11llIll.FilterDescendantsInstances={lIll1II11l.Character,workspace.CurrentCamera};
local lIIlIIIIl1=workspace:Raycast(l1l1l1I11I.Position,Vector3.new(0,- 12,0),lIlIll11llIll);
local llIlI1l1=((lIIlIIIIl1 and lIIlIIIIl1.Instance) and lIIlIIIIl1.Instance.Name:lower()) or lll1Il1II("",176);
local ll1Illl11l=lIIlIIIIl1 and (((lIIlIIIIl1.Material == Enum.Material.Water) or llIlI1l1:find(lll1Il1II("\234\87\200\10\172",41))) or (lI11lI111lII.waterLava and ((lIIlIIIIl1.Material == Enum.Material.CrackedLava) or llIlI1l1:find(lll1Il1II("\92\242\36\75",187)))));

if ll1Illl11l and (not l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llIl11llI1 then 
llIl11llI1=lIIlIIIl11l(lll1Il1II("\8\186\12\210",67),{Name=ll1Il11II1Il:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llIl11llI1.CFrame=CFrame.new(l1l1l1I11I.Position.X,lIIlIIIIl1.Position.Y - 0.5,l1l1l1I11I.Position.Z);

local l11I1I1lIlIll=llIl11llI1:FindFirstChild(lll1Il1II("\187\27\92\151\109",243));
if lI11lI111lII.waterSplash and (not l11I1I1lIlIll) then 
local ll1lIll1I=lIIlIIIl11l(lll1Il1II("\129\54\133\41\243\6\214\82\226\110",82),{Name=lll1Il1II("\181\46\238\111\244",0),Position=Vector3.new(0,0.6,0),Parent=llIl11llI1});
lIIlIIIl11l(lll1Il1II("\60\216\67\254\113\168\86\55\42\61\141\34\164\38\132",119),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=ll1lIll1I});
l11I1I1lIlIll=ll1lIll1I end;

if l11I1I1lIlIll then 
local lllI1l1I1ll=l11I1I1lIlIll:FindFirstChildOfClass(lll1Il1II("\172\235\43\224\133\190\174\23\229\79\184\28\196\43\233",250));
lllI1l1I1ll.Rate=(((lI11lI111lII.waterSplash and lI1lII111lI) and (lI1lII111lI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llIl11llI1 then 


llIl11llI1:Destroy();
llIl11llI1=nil end elseif llIl11llI1 then 


llIl11llI1:Destroy();
llIl11llI1=nil end end));



ll1lI1lIIl1I1(ll11Il1l1.Stepped:Connect(function() 
local lII1111lIIl1I=llIIIIlIl();
if (lI11lI111lII.autoWalk and lII1111lIIl1I) and (not lI11lI111lII.freecam) then 
local ll1lIIl1=workspace.CurrentCamera.CFrame.LookVector;
local l1llIlI111ll=Vector3.new(ll1lIIl1.X,0,ll1lIIl1.Z);
if l1llIlI111ll.Magnitude > 0.01 then 
local l111lIll1=lI1II11ll1();
local l1IllI1llII1=false;
if lI11lI111lII.autoWalkStop and l111lIll1 then 
lIlIll11llIll.FilterDescendantsInstances={lIll1II11l.Character,workspace.CurrentCamera};
local l1llIl1l=workspace:Raycast(l111lIll1.Position,l1llIlI111ll.Unit * 3,lIlIll11llIll);
l1IllI1llII1=((l1llIl1l ~= nil) and l1llIl1l.Instance.CanCollide) and (math.abs(l1llIl1l.Normal.Y) < 0.5) end;

if not l1IllI1llII1 then 
lII1111lIIl1I:Move(l1llIlI111ll.Unit,false);
local lIllI11l1I=lI11lI111lII.autoWalkSpeed or 0;
if l111lIll1 and (lIllI11l1I > lII1111lIIl1I.WalkSpeed) then 
l111lIll1.CFrame=l111lIll1.CFrame + ((l1llIlI111ll.Unit * (lIllI11l1I - lII1111lIIl1I.WalkSpeed)) / 60) end end end end end));





lI1I11I1II:OnUnload(function() 
if llIl11llI1 then 
llIl11llI1:Destroy() end end) end;





local l11lllIIlI1I1;





do 
local ll1l11lIlIll=l1III1llI:Section(lll1Il1II("\161\104\149\246\71\219\115\176\209\181\156\26\191\5\141",22));
local l11IIIIll=ll1l11lIlIll:Paragraph(lll1Il1II("\6\30\178\95\195\74\244\82\185\51\65\181\14\221\74\192\136\192\19\233\100\137\38\161\74\159",143),lll1Il1II("",93));
local l11I1ll1ll1,ll11IIIlI=lll1Il1II("\137\56\250",0),lll1Il1II("\192\189\22",104);
local function llI1IllI1l1() 
l11IIIIll:Set(lll1Il1II("\143\16\202\71\222\5\214\38\250\209\64",32) .. (l11I1ll1ll1 .. (lll1Il1II("\175\114\179\214\55\140\50\68\188",79) .. ll11IIIlI))) end;

local l11llI111={};
local llIIl1IIl;
local lIlllll1=0;
local function llI11IlIllIl() 
if llIIl1IIl then 
llIIl1IIl:Disconnect();
llIIl1IIl=nil end;

local l1lll1I1I,llI1IlllllI1=l11llI111.real,l11llI111.copy;
l11llI111.real,l11llI111.copy=nil,nil;
if not l1lll1I1I then 
return  end;

local l1lII1llI=(llI1IlllllI1 and llI1IlllllI1:FindFirstChild(lll1Il1II("\46\139\166\149\46\221\85\219\72\173\55\249\181\63\166\67",253))) and llI1IlllllI1.HumanoidRootPart.CFrame;
if l1lll1I1I.Parent then 
lIll1II11l.Character=l1lll1I1I;
local lIlII1IlIIlIl=l1lll1I1I:FindFirstChild(lll1Il1II("\212\95\148\85\34\18\75\246\18\173\30\188\64\143\73\195",154));
if lIlII1IlIIlIl then 
lIlII1IlIIlIl.Anchored=false;
lIlII1IlIIlIl.AssemblyLinearVelocity=Vector3.zero;
if l1lII1llI then 
lIlII1IlIIlIl.CFrame=l1lII1llI end end;


local ll1ll1ll111=l1lll1I1I:FindFirstChildOfClass(lll1Il1II("\78\203\17\143\3\67\157\110",224));
if ll1ll1ll111 then 
workspace.CurrentCamera.CameraSubject=ll1ll1ll111 end end;


if llI1IlllllI1 then 
llI1IlllllI1:Destroy() end;

lIlllll1=0;
if l11I1ll1ll1 ~= lll1Il1II("\180\194\244\231\91\135\8\207\200\11\168\41\125\199\87\199\65\95\102\81",77) then 
l11I1ll1ll1=lll1Il1II("\242\46\70",204) end;

llI1IllI1l1() end;


local function lIl11Il1lllI1(lIII1ll11I) 
if not l11llI111.real then 
return  end;

lIlllll1=lIlllll1 + 1;
l11I1ll1ll1=lll1Il1II("\240\38\231\177\142\166\11\142\112\173\23\213\45\195\181\23\217",11);
llI1IllI1l1();
task.delay(lIII1ll11I,function() 
lIlllll1=math.max(lIlllll1 - 1,0);
if l11llI111.real and (lIlllll1 == 0) then 
l11I1ll1ll1=lll1Il1II("\77\253\88\182\114\13",180);
llI1IllI1l1() end end) end;



l11lllIIlI1I1=function(lll1I1lI1lIl) 
if lll1I1lI1lIl then 
lIlllll1=lIlllll1 + 1;
l11I1ll1ll1=(l11llI111.real and lll1Il1II("\150\59\249\101\228\98\179\10\215\253\41\181\108\162\244\204\191",0)) or l11I1ll1ll1 else 

lIlllll1=math.max(lIlllll1 - 1,0);
l11I1ll1ll1=(l11llI111.real and (((lIlllll1 > 0) and lll1Il1II("\104\191\49\172\27\244\23\149\229\240\101\172\103\4\15\41\193",65)) or lll1Il1II("\192\3\128\243\71\132",241))) or l11I1ll1ll1 end;

llI1IllI1l1() end;

local function lIl1llII1I1Il() 
local l1lI1lllIllI=lIll1II11l.Character;
local l11l1l1llIl1=l1lI1lllIllI and l1lI1lllIllI:FindFirstChildOfClass(lll1Il1II("\192\19\46\94\250\125\152\88",118));
local lIlII1llII=l1lI1lllIllI and l1lI1lllIllI:FindFirstChild(lll1Il1II("\199\142\61\183\91\159\225\221\52\177\115\250\93\237\38\222",72));
if ((not l11l1l1llIl1) or (not lIlII1llII)) or (l11l1l1llIl1.Health <= 0) then 
return false end;

local lllIl1l1lI=lIlII1llII.CFrame;
l1lI1lllIllI.Archivable=true;
local ll11IIl1IIl1I,l1Ill1I1Il1=pcall(l1lI1lllIllI.Clone,l1lI1lllIllI);
if (not ll11IIl1IIl1I) or (not l1Ill1I1Il1) then 
lI1I11I1II:Notify({Title=lll1Il1II("\89\157\68\35\4\49\254\50\173",155),Content=lll1Il1II("\172\82\221\84\178\93\177\120\8\198\27\208\0\33\183\204\36\239\112\151\123\165\85\247\221\53\180\110\140\247\208\232\189\104\180\101\215\122\211\26\125\175\41\251\96",161),Type=lll1Il1II("\67\236\46\161\63",192)});
return false end;


local ll1IIl1Il1=CFrame.new(lllIl1l1lI.Position.X,lllIl1l1lI.Position.Y + 9000,lllIl1l1lI.Position.Z);
lIlII1llII.CFrame=ll1IIl1Il1;
lIlII1llII.Anchored=true;
local l1lI1ll1={};
llIIl1IIl=ll11Il1l1.Heartbeat:Connect(function() 
if not lIlII1llII.Parent then 
return  end;

local l1lII1l1I=l11llI111.copy and l11llI111.copy:FindFirstChild(lll1Il1II("\167\238\93\215\123\191\193\253\212\81\147\26\189\205\6\254",40));
if (lIlllll1 > 0) and l1lII1l1I then 

lIlII1llII.CFrame=l1lII1l1I.CFrame;
return  end;


if (lIlII1llII.Position - ll1IIl1Il1.Position).Magnitude > 20 then 
table.insert(l1lI1ll1,os.clock());
while l1lI1ll1[1] and ((os.clock() - l1lI1ll1[1]) > 5) do 
table.remove(l1lI1ll1,1) end;

if (# l1lI1ll1) >= 4 then 
l11I1ll1ll1=lll1Il1II("\125\7\143\5\206\5\156\233\148\55\172\74\213\117\183\122\232\154\61\179",216);
llI1IllI1l1();
lI1I11I1II:Notify({Title=lll1Il1II("\1\228\114\222\113\163\66\233\152",17),Content=lll1Il1II("\161\44\229\17\103\84\233\115\168\24\59\20\59\150\39\246\53\129\112\158\94\45\159\174\36\231\149\147\238\21\204\71\167\5\207\54\194\161\72\156\76\123\27\125\94\181\91\150\108\250\74\187\100\10\186\2\216\72\119\160\157\118\240\115\199\106\169\70\167\156\46\184\35",100),Type=lll1Il1II("\2\165\126\140\174\221\111",228)});
task.defer(function() 
if l1ll1llI1l.invisible then 
l1ll1llI1l.invisible:Set(false) end end);


return  end end;


lIlII1llII.CFrame=ll1IIl1Il1 end);


l1Ill1I1Il1.Name=l1lI1lllIllI.Name;
for lIIllIII,lIl1111Illl11 in ipairs(l1Ill1I1Il1:GetDescendants()) do 
if lIl1111Illl11:IsA(lll1Il1II("\98\195\34\141\96\175\105\35",178)) and (lIl1111Illl11.Name ~= lll1Il1II("\56\135\12\185\110\113\162\195\78\197\22\192\156\156\208\102",226)) then 
lIl1111Illl11.Transparency=math.max(lIl1111Illl11.Transparency,0.5) end end;


l1Ill1I1Il1.Parent=workspace;
l1Ill1I1Il1:PivotTo(lllIl1l1lI);
lIll1II11l.Character=l1Ill1I1Il1;
local lI1IIll111I=l1Ill1I1Il1:FindFirstChildOfClass(lll1Il1II("\68\172\252\75\214\4\179\214",23));
workspace.CurrentCamera.CameraSubject=lI1IIll111I;
l11llI111.real,l11llI111.copy=l1lI1lllIllI,l1Ill1I1Il1;
l11I1ll1ll1=lll1Il1II("\37\111\232\59\235\136",249);
llI1IllI1l1();
l11l1l1llIl1.Died:Once(function() 
if l1ll1llI1l.invisible and lI11lI111lII.invisible then 
l1ll1llI1l.invisible:Set(false) end end);


return true end;

local lIl1I1lIl11I=game:GetService(lll1Il1II("\138\112\119\181\204\115\253\3\207\158\137\203\125\178\56\156\47\224\30\212\86\235",245));
ll1lI1lIIl1I1(lIl1I1lIl11I.PromptButtonHoldBegan:Connect(function() 
if lI11lI111lII.invisible and lI11lI111lII.invisPeek then 
lIl11Il1lllI1(2) end end));


ll1lI1lIIl1I1(lIl1I1lIl11I.PromptTriggered:Connect(function() 
if lI11lI111lII.invisible and lI11lI111lII.invisPeek then 
lIl11Il1lllI1(1.2) end end));


local l1lIIl1lIII=ll1l11lIlIll:Toggle({Name=lll1Il1II("\65\229\120\191\71\152\235\46\165",19),Description=lll1Il1II("\237\4\97\184\139\36\247\38\212\106\168\2\201\163\11\173\45\155\241\223\185\82\52\229\96\209\124\221\5\35\219\38\252\59\69\1\119\217\17\200\181\125\131\119\199\240\73\208\74\172\144\229\209\115\151\30\201\116\31\253\59\79\253\77\137\8\47\115\14\227\55\163\85\176\99\141\171\192\40\233\37\209\188\148\254\14\189\50\161\17\242",236),Flag=lll1Il1II("\181\103\23\179\27\210\8\110\90",199),Keybind=Enum.KeyCode.I,Callback=function(lIIIIII1I) 





if lIIIIII1I then 
if (not lIl1llII1I1Il()) and l1ll1llI1l.invisible then 
l1ll1llI1l.invisible:Set(false) end else 


llI11IlIllIl() end end}):Panel();



l1lIIl1lIII:Slider({Name=lll1Il1II("\249\237\130\191\222\41\210\80\133\117\218\38\242\145",252),Flag=lll1Il1II("\1\232\21\118\199\102\248\49\81\103",150),Min=0,Max=30,Default=0,Suffix=lll1Il1II("\24\187\122\1",198)});
l1lIIl1lIII:Toggle({Name=lll1Il1II("\44\173\196\254\147\118\145\19\142\116\26\253\37\3\232\92\146\69\48\117\93",60),Description=lll1Il1II("\74\176\61\254\150\55\186\80\214\239\213\68\149\47\252\125\229\63\216\9\85\185\44\238\42\123\11\124\201\246\120\250\84\194\90\159\236\91\210\123\175\142\249\246\89\140\11\156\138\11\231\40\103\142\86\130\71\82\43\87\232\19\142\30\185\118\125\191\133\106\251\87\207\161\142\132\99\173\108\166\62\178\31\210\71\229\119",53),Flag=lll1Il1II("\105\236\71\225\35\254\30\18\167",146),Default=true});


local lll1llIlIll1;
local lI1II1l1I=false;
local llIllII11,lll1IllII=0,0;
local l1IIIl1I1II,l1IIllI11lll1=nil,0;
local function l1IIll111111l() 
if lll1llIlIll1 then 
lll1llIlIll1:Disconnect();
lll1llIlIll1=nil end;

ll11IIIlI=lll1Il1II("\211\44\255",186);
llI1IllI1l1();
local l1IIIl11111ll=llIIIIlIl();
if l1IIIl11111ll then 
pcall(l1IIIl11111ll.SetStateEnabled,l1IIIl11111ll,Enum.HumanoidStateType.Dead,true) end;

if lI1II1l1I then 
lI1II1l1I=false;
lI1I11I1II:Notify({Title=lll1Il1II("\42\137\8\159\3\105\167\137",217),Content=lll1Il1II("\162\182\97\26\54\15\146\87\198\76\206\66\187\49\28\140\4\204\66\142\175\141\108\230\77\214\127\168\75\232\157\114\163\68\147\250\153",123),Type=lll1Il1II("\201\76\183\7",50)});
local lllI1lll=lIll1II11l.Character;
if lllI1lll then 
lllI1lll:BreakJoints() end end end;



local function lI1l11I1() 
l1IIll111111l();
local lllll11l=llIIIIlIl();
if not lllll11l then 
return  end;

llIllII11,lll1IllII=0,0;
if lI11lI111lII.godStyle == lll1Il1II("\112\163\126\14\138\13\200\8\36\182\157\43\248",198) then 

local l111II1111Ill=workspace.CurrentCamera;
local lIllll11lI,llIl11l1l=l111II1111Ill.CFrame,lIll1II11l.Character;
local l11lI1II1=lllll11l:Clone();
l11lI1II1.Parent=llIl11l1l;
lIll1II11l.Character=nil;
l11lI1II1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l11lI1II1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l11lI1II1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l11lI1II1.BreakJointsOnDeath=false;
lllll11l:Destroy();
lIll1II11l.Character=llIl11l1l;
l111II1111Ill.CameraSubject=l11lI1II1;
task.wait();
l111II1111Ill.CFrame=lIllll11lI;
l11lI1II1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIIIIIIIlIlI=llIl11l1l:FindFirstChild(lll1Il1II("\25\216\26\98\165\54\228",166));
if lIIIIIIIlIlI then 
lIIIIIIIlIlI.Disabled=true;
task.wait();
lIIIIIIIlIlI.Disabled=false end;

l11lI1II1.Health=l11lI1II1.MaxHealth;
lI1II1l1I=true;
ll11IIIlI=lll1Il1II("\156\160\151\27\214\69\192\116\152\37\228\142\20",14);
llI1IllI1l1() else 



pcall(lllll11l.SetStateEnabled,lllll11l,Enum.HumanoidStateType.Dead,false);
ll11IIIlI=((lI11lI111lII.godStyle == lll1Il1II("\185\99\167\192",6)) and lll1Il1II("\157\92\53\149\168\153\61\194\183\165\21\202\84\187\70\194\35\250\186",231)) or lll1Il1II("\44\96\75\230\60\146\89\172\103\133\168",190);
llI1IllI1l1();
local l1l1IllI1Il=lllll11l.Health;
lll1llIlIll1=ll11Il1l1.Heartbeat:Connect(function(lll11Il1l1IlI) 
local lIIll11Il,lII11l1I1ll1I=llIIIIlIl(),lI1II11ll1();
if not lIIll11Il then 
return  end;


if (lII11l1I1ll1I and (lIIll11Il.FloorMaterial ~= Enum.Material.Air)) and (lIIll11Il.Health >= (lIIll11Il.MaxHealth * 0.9)) then 
l1IIllI11lll1=l1IIllI11lll1 + lll11Il1l1IlI;
if l1IIllI11lll1 > 1 then 
l1IIIl1I1II,l1IIllI11lll1=lII11l1I1ll1I.CFrame,0 end end;


if lIIll11Il.Health < (l1l1IllI1Il - 0.5) then 
local l1II1IlllIl=l1l1IllI1Il - lIIll11Il.Health;
if l1II1IlllIl >= (lIIll11Il.MaxHealth * 0.15) then 
lll1IllII=lll1IllII + 1 end;

llIllII11=llIllII11 + l1II1IlllIl end;

if (lIIll11Il.Health > 0) and (lIIll11Il.Health < lIIll11Il.MaxHealth) then 
lIIll11Il.Health=lIIll11Il.MaxHealth end;

l1l1IllI1Il=lIIll11Il.Health;
if (((lI11lI111lII.godLowEscape and lII11l1I1ll1I) and l1IIIl1I1II) and (lIIll11Il.Health > 0)) and (lIIll11Il.Health < (lIIll11Il.MaxHealth * 0.25)) then 
lII11l1I1ll1I.AssemblyLinearVelocity=Vector3.zero;
lII11l1I1ll1I.CFrame=l1IIIl1I1II end;

if ((lI11lI111lII.godStyle == lll1Il1II("\76\179\56\240",185)) and (lll1IllII >= 3)) and (not lI1II1l1I) then 
lI1I11I1II:Notify({Title=lll1Il1II("\209\129\191\228\29\205\72\202",13),Content=lll1Il1II("\18\143\65\191\58\153\4\147\92\123\147\25\56\249\134\190\230\24\206\65\192\76\192\34\250\203\19\131\87\150\29\59\86\166\105\204\88\178\100\137\120\18\164\53\221\25\102\94\198\42\243\46\197\121\185\75\145\228\41\162\37\179\239\200\230\0",176),Type=lll1Il1II("\201\13\196\213",43)});
task.defer(function() 
l1ll1llI1l.godStyle:Set(lll1Il1II("\196\44\124\203\86\132\51\86\47\67\243\23\128",151)) end);

lll1IllII=- 1000 end end);


task.spawn(function() 
while lll1llIlIll1 and lll1llIlIll1.Connected do 
ll11IIIlI=string.format(lll1Il1II("\88\165\124\77\201\54\81\112\55\249\127\226\86\250\21\145\173\34\173\114\175\193\198",201),((lI11lI111lII.godStyle == lll1Il1II("\199\171\159\187",29)) and lll1Il1II("\116\209\24\237\71\209\31\30\133\61\81\125\74\238\84\154\10\183\151",132)) or lll1Il1II("\192\15\133\251\86\130\32\137\242\85\215",241),math.floor(llIllII11));
llI1IllI1l1();
task.wait(1) end end) end end;




local l111IlIllI11l=ll1l11lIlIll:Toggle({Name=lll1Il1II("\43\149\77\196\17\34\22\167",106),Description=lll1Il1II("\71\136\175\198\52\229\30\206\191\134\250\115\182\106\186\31\245\19\147\168\229\111\164\127\74\69\2\143\73\182\45\136\8\170\76\60\159\82\35\249\146\188\150\22\203\10\208\127\205\36\179\135\1\131\77\152\236\126\74\130\125\215\88\238\39\207\103\95\167\37\208\12\52\92\105\122\236\98\236\16\187\90\146\252\55\171\98\236\226\224\170\77\135\254\57\136\28\243\17\113\221\92\246\124\93\97\26\213\30\140\73\162\157\101\163\206\83\204\18\140\189\234\223\35",246),Flag=lll1Il1II("\15\197\64\154\13\206\37",49),Callback=function(llII11IIllIIl) 




if llII11IIllIIl then 
lI1l11I1() else 

l1IIll111111l();
if (lI11lI111lII.godStyle == lll1Il1II("\0\190\35\247\26\222\160\230\32\176\117\59\23",83)) and l1ll1llI1l.godStyle then 
l1ll1llI1l.godStyle:Set(lll1Il1II("\129\118\182\245",75),true) end end end}):Panel();




l111IlIllI11l:Toggle({Name=lll1Il1II("\115\61\24\69\224\39\236\56\162\119\134\29\217\97\243",173),Description=lll1Il1II("\177\112\243\214\75\215\19\140\172\224\203\102\188\18\217\51\252\15\47\83\180\118\131\83\36\6\122\239\54\174\44\130\56\196\6\106\40\162\49\227\148\150\234\19\199\47\249\2\201\37\200\255\0\157\241\107\28\48\8\159\24\211\70\229\24\186\114\28\144\66\210\24\107\170\142\106\251\91\223\101\164\95",6),Flag=lll1Il1II("\154\71\36\77\65\225\1\181\22\165\124\135",172),Default=true});
l111IlIllI11l:Slider({Name=lll1Il1II("\9\253\146\143\238\25\194\64\245\5\202\54\194\161",12),Flag=lll1Il1II("\55\189\37\172\73\147\78\53",194),Min=0,Max=30,Default=0,Suffix=lll1Il1II("\216\22\183\104",227)});

task.spawn(function() 
local ll1l1lllI={};
while lI1I11I1II.Window == l1I1I1Ill111 do 
for l1IIIlll1,l1Il1lIl1ll in ipairs({{lll1Il1II("\166\213\102\255\6\217\170\149\195",8),lll1Il1II("\125\91\108\51\235\94\224\93\189\68",238)},{lll1Il1II("\216\164\228\75\170\100\61",120),lll1Il1II("\243\218\254\142\113\231\108\194",110)}}) do 
local lIlI11I1III,lIl1I1lI1I1lI=l1Il1lIl1ll[1],l1Il1lIl1ll[2];
if lI11lI111lII[lIlI11I1III] then 
ll1l1lllI[lIlI11I1III]=ll1l1lllI[lIlI11I1III] or os.clock();
local ll11ll1l1l=lI11lI111lII[lIl1I1lI1I1lI] or 0;
if ((ll11ll1l1l > 0) and ((os.clock() - ll1l1lllI[lIlI11I1III]) >= (ll11ll1l1l * 60))) and l1ll1llI1l[lIlI11I1III] then 
l1ll1llI1l[lIlI11I1III]:Set(false);
lI1I11I1II:Notify({Title=l1ll1llI1l[lIlI11I1III].Name .. lll1Il1II("\188\38\71\252",135),Content=lll1Il1II("\12\139\89\176\7",196) .. (ll11ll1l1l .. lll1Il1II("\240\94\155\228\151\236\181\115\237\121\174\36\213\31\41\173\53\247\108",91)),Type=lll1Il1II("\175\16\218\65",32)}) end else 


ll1l1lllI[lIlI11I1III]=nil end end;


task.wait(1) end end);


l111IlIllI11l:Segmented({Name=lll1Il1II("\74\169\40\191\61\82\90\96\205",185),Description=lll1Il1II("\161\86\150\21\103\27\184\111\202\79\237\102\211\104\13\186\112\251\23\107\91\108\52\190\100\228\109\189\20\144\231\38\224\112\181\243\211\235\68\139\235\59\202\9\164\21\113\215\16\224\37\75\103\24\213\24\200\15\79\155\117\182\204\2\211\23\203\214\235\136\107\171\12\136\126\242\12\51\86\231\119\155",107),Flag=lll1Il1II("\143\4\74\165\96\168\197\71",243),Options={lll1Il1II("\241\71\213\119",34),lll1Il1II("\162\87\169\113\33\134\68\203\9\157\160",197),lll1Il1II("\208\110\211\7\234\14\112\214\16\224\37\75\103",131)},Default=lll1Il1II("\225\87\165\7",50),Callback=function() 
if lI11lI111lII.godMode then 
lI1l11I1() end end});


ll1lI1lIIl1I1(lIll1II11l.CharacterAdded:Connect(function(lIllll1lIIl) 
if l11llI111.copy and (lIllll1lIIl == l11llI111.copy) then 
return  end;

if lI11lI111lII.godMode and (not lI1II1l1I) then 
lIllll1lIIl:WaitForChild(lll1Il1II("\232\22\207\219\233\199\101\170",43),10);
lI1l11I1() end end));


lI1I11I1II:OnUnload(function() 
llI11IlIllIl();
if lll1llIlIll1 then 
lll1llIlIll1:Disconnect() end end) end;






do 
local l111I1I1l1=l1III1llI:Section(lll1Il1II("\93\180\35\235\43\69\87\101\199\4",185));
local l1Il1Il1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local ll1l1II1l1l;
local function ll1Ill1l1(lIl1lIlI,l11l11lIl) 
for l11IIlI1IIl,l1I1I11lIl1 in ipairs(l1Il1Il1) do 
lIl1lIlI:SetStateEnabled(l1I1I11lIl1,l11l11lIl) end end;


l111I1I1l1:Toggle({Name=lll1Il1II("\29\231\149\51\197\73\139\229\219\15\184\106",71),Description=lll1Il1II("\156\27\233\82\212\162\22\41\169\40\2\4\110\157\74\201\54\143\73\166\7\60\158\27\223\184\159\163\222\52\213\81\193\123\208\62\242\135",84),Flag=lll1Il1II("\108\168\56\246\28\71\68\104\199\6\136",185),Callback=function(ll1111I1IlI11) 




if (not ll1111I1IlI11) and ll1l1II1l1l then 
ll1Ill1l1(ll1l1II1l1l,true);
ll1l1II1l1l=nil end end});



l111I1I1l1:Toggle({Name=lll1Il1II("\212\74\152\107\202\245\68\215\3\191",4),Description=lll1Il1II("\229\6\224\56\103\142\84\139\71\71\110\70\243\82\159\30\180\37\108\237\213\107\231\31\150\161\137\132\118\174\37\161\45\178\17\210\64",133),Flag=lll1Il1II("\172\232\120\182\72\10\10\34\143",121)}):Panel():Chips({Name=lll1Il1II("\46\162\46\234\16\113\71\116",201),Flag=lll1Il1II("\94\37\116\239\3\236\177\135\177\35\195\58\184",248),Options={lll1Il1II("\6\201\113\18\181\62",182),lll1Il1II("\159\109\35\133\22\204",215)},Default=lll1Il1II("\62\60\224\135\182\148",251)});


local llII111111=RaycastParams.new();
llII111111.FilterType=Enum.RaycastFilterType.Exclude;
l111I1I1l1:Toggle({Name=lll1Il1II("\114\165\57\178\205\241\238\18\132\3\124\201\23\235",58),Flag=lll1Il1II("\227\41\138\126\162\202\231\237\69\139\3\114",57)}):Panel():Slider({Name=lll1Il1II("\179\234\46\162\108\174\255\137\229\94\137\251\121",56),Flag=lll1Il1II("\89\157\110\169\217\79\202\3\207\208\236",5),Min=0,Max=40,Default=10,Suffix=lll1Il1II("\80\32\230\197\164",251)});
ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
if (not lI11lI111lII.noFallDamage) or lI11lI111lII.fly then 
return  end;

local lllllIII,lI1l1lllI1=llIIIIlIl(),lI1II11ll1();
if ((not lllllIII) or (not lI1l1lllI1)) or lllllIII.SeatPart then 
return  end;

local l1lII111IlI=lI1l1lllI1.AssemblyLinearVelocity;
if l1lII111IlI.Y < (- 45) then 
llII111111.FilterDescendantsInstances={lIll1II11l.Character,workspace.CurrentCamera};
local lII1IlII=(lllllIII.HipHeight + (lI1l1lllI1.Size.Y / 2)) + math.clamp((- l1lII111IlI.Y) * 0.12,4,30);
local lIll1I11=workspace:Raycast(lI1l1lllI1.Position,Vector3.new(0,- lII1IlII,0),llII111111);
if lIll1I11 and lIll1I11.Instance.CanCollide then 
lI1l1lllI1.AssemblyLinearVelocity=Vector3.new(l1lII111IlI.X,- (lI11lI111lII.softLanding or 10),l1lII111IlI.Z) end end end));






local lIlII1IIII1l={lll1Il1II("\62\141\64\174",196),lll1Il1II("\106\63\29\53",157),lll1Il1II("\52\183\32\140\72",194),lll1Il1II("\72\223\8\192",42),lll1Il1II("\65\128\75\94",171),lll1Il1II("\57\226\1\214\80",101),lll1Il1II("\132\0\128\40",98),lll1Il1II("\91\129\57\231\103\214",255),lll1Il1II("\148\92\51\142",231),lll1Il1II("\57\215\168\152\189",28),lll1Il1II("\170\31\207\75\223",32)};
local lIIIII11ll={};
local function l1Illl1ll() 
local lI1l111lIIl={};
for llll1I1lI1II in string.gmatch(string.lower(lI11lI111lII.shieldWords or lll1Il1II("",24)),lll1Il1II("\45\144\32\155\78\193\111",144)) do 
table.insert(lI1l111lIIl,llll1I1lI1II) end;

return lI1l111lIIl end;

local function lIlI11l1l1l1(l1lIIIIIl1lII,lI1111111lII) 
if (not l1lIIIIIl1lII:IsA(lll1Il1II("\141\145\55\211\96\194\100\202",15))) or (lIll1II11l.Character and l1lIIIIIl1lII:IsDescendantOf(lIll1II11l.Character)) then 
return false end;

local ll111lII=string.lower(l1lIIIIIl1lII.Name);
local lllI1I1lI1Il1=(l1lIIIIIl1lII.Parent and string.lower(l1lIIIIIl1lII.Parent.Name)) or lll1Il1II("",192);
for l1llIlI1IlIl,l1l1lI1Il11I in ipairs(lIlII1IIII1l) do 
if string.find(ll111lII,l1l1lI1Il11I,1,true) or string.find(lllI1I1lI1Il1,l1l1lI1Il11I,1,true) then 
return true end end;


for lIIl1IIlII,lI1lll1ll in ipairs(lI1111111lII) do 
if string.find(ll111lII,lI1lll1ll,1,true) or string.find(lllI1I1lI1Il1,lI1lll1ll,1,true) then 
return true end end;


return false end;

local function l11IIIIll1I(l1lIl1lIIl) 
if (lIIIII11ll[l1lIl1lIIl] == nil) and l1lIl1lIIl.CanTouch then 
lIIIII11ll[l1lIl1lIIl]=true;
l1lIl1lIIl.CanTouch=false end end;


local function l1I1I1I11() 
for lIIllIIl11l1l in pairs(lIIIII11ll) do 
if lIIllIIl11l1l.Parent then 
lIIllIIl11l1l.CanTouch=true end end;


lIIIII11ll={} end;

local function ll1l1I1llll() 
l1I1I1I11();
if not lI11lI111lII.killShield then 
return  end;

local l1lIIllIll=l1Illl1ll();
local l11I1I11II=0;
for l1lII1I1l1,lIl1l1IIIIII in ipairs(workspace:GetDescendants()) do 
if lIlI11l1l1l1(lIl1l1IIIIII,l1lIIllIll) then 
l11IIIIll1I(lIl1l1IIIIII);
l11I1I11II=l11I1I11II + 1 end end;


lI1I11I1II:Notify({Title=lll1Il1II("\211\31\223\163\169\114\160\126\16\69\57\130\65\191\53\132",102),Content=l11I1I11II .. lll1Il1II("\70\186\125\224\106\233\38\197\10\120\224\54\228\50\108\90\54\205\13\112\186\72\196\78\128\238\83\222\53\169\199\236\166\80\147\25\195",128),Type=lll1Il1II("\196\246\150\190",252)}) end;

l111I1I1l1:Toggle({Name=lll1Il1II("\132\153\40\218\29\211\119\204\40\169\146\50\129\94\134\230",15),Flag=lll1Il1II("\238\93\176\94\164\235\81\171\113\172",20),Callback=ll1l1I1llll}):Panel():Input({Name=lll1Il1II("\229\27\214\200\230\136\98\175\21\158\45",43),Flag=lll1Il1II("\131\187\123\15\59\28\171\81\218\79\157",123),Placeholder=lll1Il1II("\157\85\185\40\196\167\208\96\245\95\146\185\150\175",227),Callback=function() 
if lI11lI111lII.killShield then 
ll1l1I1llll() end end});


ll1lI1lIIl1I1(workspace.DescendantAdded:Connect(function(l1lIIII1) 
if lI11lI111lII.killShield and l1lIIII1:IsA(lll1Il1II("\98\195\34\141\96\175\105\35",178)) then 
task.defer(function() 
if l1lIIII1.Parent and lIlI11l1l1l1(l1lIIII1,l1Illl1ll()) then 
l11IIIIll1I(l1lIIII1) end end) end end));




lI1I11I1II:OnUnload(l1I1I1I11);


local lll11III1III={};
local function llIl1lI11ll(l1IIIl1lI11) 
task.wait(1);
if l1IIIl1lI11.Parent then 
lll11III1III.hum=l1IIIl1lI11;
lll11III1III.walk=math.max(l1IIIl1lI11.WalkSpeed,16);
lll11III1III.jump=(l1IIIl1lI11.UseJumpPower and math.max(l1IIIl1lI11.JumpPower,50)) or nil;
lll11III1III.height=((not l1IIIl1lI11.UseJumpPower) and math.max(l1IIIl1lI11.JumpHeight,7.2)) or nil end end;


l111I1I1l1:Toggle({Name=lll1Il1II("\81\157\70\35\90\43\240\49\191",155),Flag=lll1Il1II("\117\91\110\51\203\102\230\71",238),Callback=function(lI111lII1II) 
local llIlllIII111=llIIIIlIl();
if (lI111lII1II and llIlllIII111) and (lll11III1III.hum ~= llIlllIII111) then 
llIl1lI11ll(llIlllIII111) end end});


ll1lI1lIIl1I1(lIll1II11l.CharacterAdded:Connect(function(lIII11l1111lI) 
local l11I1II1I=lIII11l1111lI:WaitForChild(lll1Il1II("\36\143\68\133\18\34\27\166",106),10);
if l11I1II1I then 
llIl1lI11ll(l11I1II1I) end end));


local function l11l1lIIl() 
return (((((((lI11lI111lII.fly or lI11lI111lII.swim) or lI11lI111lII.freeze) or lI11lI111lII.invisible) or lll1lllllllII.posed) or lll1lllllllII.spinStand) or lll1lllllllII.glideStand) or lll1lllllllII.swimStand) or lll1lllllllII.flipping end;


ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
if not lI11lI111lII.antiSlow then 
return  end;

local lIII111I1,lI111IlllII=llIIIIlIl(),lI1II11ll1();
if (((not lIII111I1) or (not lI111IlllII)) or lIII111I1.SeatPart) or (lll11III1III.hum ~= lIII111I1) then 
return  end;

if (not lI11lI111lII.speedOn) and (lIII111I1.WalkSpeed < lll11III1III.walk) then 
lIII111I1.WalkSpeed=lll11III1III.walk end;

if not lI11lI111lII.jumpOn then 
if lll11III1III.jump and (lIII111I1.JumpPower < lll11III1III.jump) then 
lIII111I1.JumpPower=lll11III1III.jump elseif lll11III1III.height and (lIII111I1.JumpHeight < lll11III1III.height) then 

lIII111I1.JumpHeight=lll11III1III.height end end;


if not l11l1lIIl() then 
if lIII111I1.PlatformStand then 
lIII111I1.PlatformStand=false end;

if lI111IlllII.Anchored then 
lI111IlllII.Anchored=false end end end));





local function llI1l1l1I() 
local lI11l1I111l11,lIlI1Il1=llIIIIlIl(),lIll1II11l.Character;
if (not lI11l1I111l11) or (not lIlI1Il1) then 
return  end;

lI11l1I111l11.Health=0;
task.delay(0.6,function() 
if ((lIll1II11l.Character == lIlI1Il1) and lI11l1I111l11.Parent) and (lI11l1I111l11.Health > 0) then 
pcall(lIlI1Il1.BreakJoints,lIlI1Il1) end end) end;



l111I1I1l1:Button({Name=lll1Il1II("\59\185\46\236\27\54\65\121\43\255\96",201),Action=lll1Il1II("\237\5\167\99\244",127),Callback=llI1l1l1I}):Panel():Toggle({Name=lll1Il1II("\46\203\88\228\127\235\88\51\12\59\196\34\184\38\214\115\153\71\52\221\251\123\248\135\172\165\0\134\66\166\18\218\35\247",119),Flag=lll1Il1II("\14\204\178\31\124\153\127\22\43\47\154\100\193\48\141",103),Callback=function(lI1I1lllll1) 
if lI1I1lllll1 then 
pcall(function() 
game:GetService(lll1Il1II("\243\86\176\26\196\43\233\144\25\147",50)):SetCore(lll1Il1II("\13\78\211\67\145\98\77\125\66\225\34\189\28\176\104\120\174\216\123",152),true) end) end end});



task.spawn(function() 

while lI1I11I1II.Window == l1I1I1Ill111 do 
if lI11lI111lII.resetButtonBack then 
pcall(function() 
game:GetService(lll1Il1II("\9\246\249\63\81\251\102\176\67\39",117)):SetCore(lll1Il1II("\110\175\106\177\216\223\247\70\148\13\127\235\17\226\55\117\205\89\130",58),true) end) end;


task.wait(5) end end);



ll1lI1lIIl1I1(ll11Il1l1.Stepped:Connect(function() 
local l1IIIIl1,llII1IIlll1Il=llIIIIlIl(),lI1II11ll1();
if (lI11lI111lII.antiRagdoll and l1IIIIl1) and (ll1l1II1l1l ~= l1IIIIl1) then 
ll1l1II1l1l=l1IIIIl1;
ll1Ill1l1(l1IIIIl1,false);
if (l1IIIIl1:GetState() == Enum.HumanoidStateType.FallingDown) or (l1IIIIl1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1IIIIl1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lI11lI111lII.antiFling then 

for ll1Ill1llI1ll,l11I111l in ipairs(llll1lIlI:GetPlayers()) do 
if (l11I111l ~= lIll1II11l) and l11I111l.Character then 
for llIIIlIII1Ill,l1Il1I1l1I1lI in ipairs(l11I111l.Character:GetChildren()) do 
if l1Il1I1l1I1lI:IsA(lll1Il1II("\106\167\80\58\164\19\35\232",214)) and l1Il1I1l1I1lI.CanCollide then 
l1Il1I1l1I1lI.CanCollide=false end end end end;




if llII1IIlll1Il and (llII1IIlll1Il.AssemblyAngularVelocity.Magnitude > 40) then 
llII1IIlll1Il.AssemblyAngularVelocity=Vector3.zero end;


if llII1IIlll1Il and (lI11lI111lII.antiFlingMode == lll1Il1II("\43\206\70\200\124\221",33)) then 
local llll1lIl1=llII1IIlll1Il.AssemblyLinearVelocity;
local llIIlIl1=lll1lllllllII.lastVel or llll1lIl1;
if ((llll1lIl1.Magnitude > 150) and ((llll1lIl1 - llIIlIl1).Magnitude > 120)) and (not (((lI11lI111lII.fly or lI11lI111lII.swim) or lI11lI111lII.grapple) or lI11lI111lII.glide)) then 
llII1IIlll1Il.AssemblyLinearVelocity=llIIlIl1 else 

lll1lllllllII.lastVel=llll1lIl1 end end end end)) end;








do 
local l11I1lllIll1=l1III1llI:Section(lll1Il1II("\45\204\20\159\180",235));
local l1IIlIIl1I={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1lll1Il1;
local function lIl1I1l1I() 
if lll1lllllllII.swimStand and l1lll1Il1 then 
lll1lllllllII.swimStand=false;
l1lll1Il1.PlatformStand=false end;

if l1lll1Il1 then 
for lllIllII1,llI1I1Ill11ll in ipairs(l1IIlIIl1I) do 
l1lll1Il1:SetStateEnabled(llI1I1Ill11ll,true) end;

l1lll1Il1:ChangeState(Enum.HumanoidStateType.Freefall);
l1lll1Il1=nil end;

workspace.Gravity=(lI11lI111lII.gravityOn and lI11lI111lII.gravity) or lI111II1I.gravity end;

l11I1lllIll1:Toggle({Name=lll1Il1II("\233\21\209\0\37\215\90\183\55\71\105",149),Description=lll1Il1II("\89\165\65\144\213\47\170\126\177\246\206\230\69\60\188\82\213\20\221\77\114\214\81\229\51\14\111\108\213\66\143\14\71\151\122\188\181\66\203\8\205\205",37),Flag=lll1Il1II("\171\109\253\106",129),Callback=function(lll11Il1) 




if not lll11Il1 then 
lIl1I1l1I() end end});



do 
local l11I1l1Il1=l1ll1llI1l.swim:Panel();
l11I1l1Il1:Slider({Name=lll1Il1II("\25\229\1\208\21\253\116\162\99\58",101),Flag=lll1Il1II("\175\29\208\25\95\77\135\55\228",218),Min=0,Max=150,Default=0,Suffix=lll1Il1II("\108\234\165\69\139",87)});
l11I1l1Il1:Chips({Name=lll1Il1II("\60\149\90\129",106),Flag=lll1Il1II("\204\188\233\107\149\111\43\12",120),Options={lll1Il1II("\134\19\197\47",68),lll1Il1II("\182\180\153\17\152\76\197\127\217\34",14)},Default=lll1Il1II("\115\148\75\87",171),Callback=function() 
local lIllIlI1I=llIIIIlIl();
if lIllIlI1I and lll1lllllllII.swimStand then 
lll1lllllllII.swimStand=false;
lIllIlI1I.PlatformStand=false end end}) end;



l11I1lllIll1:Toggle({Name=lll1Il1II("\83\202\11\123\189\86\145\87\159",240),Description=lll1Il1II("\92\219\1\110\238\28\130\85\157\187\73\217\96\240\218\240\225\86\136\78\140\223\84\243\48\94\128\81\132\76\83\41\89\232\42\222\28\252\104\127\171\220\117",240),Flag=lll1Il1II("\3\154\172\145\10\199\81\207",253)});
function lll1lllllllII.unspin() 
if lll1lllllllII.spinStand then 
lll1lllllllII.spinStand=false;
local lIII1I1111lI,lI1Ill111l1I=llIIIIlIl(),lI1II11ll1();
if lIII1I1111lI then 
lIII1I1111lI.PlatformStand=false end;

if lI1Ill111l1I then 
lll1lllllllII.upright(lI1Ill111l1I) end end end;



do 
local lllII11l1lll=l11I1lllIll1:Toggle({Name=lll1Il1II("\255\74\128\74",170),Description=lll1Il1II("\60\32\141\56\163\99\143\113\137\91\97\153\224\58\248\131\188\180\17\212",175),Flag=lll1Il1II("\243\51\235\180",11),Callback=function(lll1lIlIIII) 
if not lll1lIlIIII then 
lll1lllllllII.unspin() end end}):Panel();


lllII11l1lll:Slider({Name=lll1Il1II("\44\123\169\40\165\51\104\76\115\202",184),Flag=lll1Il1II("\222\86\197\17\253\182\230\201\108",25),Min=1,Max=40,Default=12});
lllII11l1lll:Chips({Name=lll1Il1II("\193\59\235\169",11),Flag=lll1Il1II("\227\3\219\164\182\160\117\173",27),Options={lll1Il1II("\206\38\165\3",209),lll1Il1II("\218\70\144\68",154),lll1Il1II("\149\23\216\75",32)},Default=lll1Il1II("\195\88\189\70",20),Callback=function() 
lll1lllllllII.unspin() end});

lllII11l1lll:Segmented({Name=lll1Il1II("\124\147\6\130\49\14\249\58\67",97),Flag=lll1Il1II("\27\155\199\24\208\56\91",115),Options={lll1Il1II("\26\75\125\112",205),lll1Il1II("\186\111\132\247\64",22)},Default=lll1Il1II("\89\193\10\246",132)});
lllII11l1lll:Toggle({Name=lll1Il1II("\179\228\53\237\204\170\170\27\204\71\241\5\223\56\242\185\11",250),Flag=lll1Il1II("\159\73\216\100\213\36\204\187\129\183",247)}) end;

l11I1lllIll1:Toggle({Name=lll1Il1II("\44\182\217\252\223\114\157\25\139\116\15\226\50\70\252",60),Description=lll1Il1II("\79\185\196\127\204\8\138\183\143\128\123\180\96\128\42\225\27\202\17\238\119\188\84\114\22\63\145\36\240\44\129\112\220\72\47\147\229\58\254\139\176\174\7",7),Flag=lll1Il1II("\57\181\23\203\23\209\188\23\148\156\124",67)}):Panel():Slider({Name=lll1Il1II("\220\139\53\179\81",72),Flag=lll1Il1II("\25\212\93\202\65\202\53\240\137",33),Min=0,Max=300,Default=100,Increment=5,Suffix=lll1Il1II("\83",237)});
function lll1lllllllII.unglide() 
if lll1lllllllII.glideStand then 
lll1lllllllII.glideStand=false;
local ll1I1lIl,llIll111I11=llIIIIlIl(),lI1II11ll1();
if ll1I1lIl then 
ll1I1lIl.PlatformStand=false end;

if llIll111I11 then 
lll1lllllllII.upright(llIll111I11) end end end;



do 
local lIl1lIIII=l11I1lllIll1:Toggle({Name=lll1Il1II("\232\183\25\146\176",104),Description=lll1Il1II("\130\228\198\102\232\9\149\47\255\10\58\19\180\126\152\87\49\85\59\186\40\171\59\145\123\158\70\59\97",62),Flag=lll1Il1II("\175\74\234\155\49",54),Callback=function(lI11lIIl1Il) 
if not lI11lIIl1Il then 
lll1lllllllII.unglide() end end}):Panel();


lIl1lIIII:Slider({Name=lll1Il1II("\18\20\54\246\120\185\57\149\125\146",174),Flag=lll1Il1II("\72\124\205\242\117\208\70\187\89\141",239),Min=2,Max=40,Default=8,Suffix=lll1Il1II("\72\217\80\248\17",49)});
lIl1lIIII:Slider({Name=lll1Il1II("\224\113\174\57\172\62\240\74\204\187\229\99\161",64),Flag=lll1Il1II("\131\137\163\14\205\28\182\18\223\39\209\187",30),Min=0,Max=120,Default=0,Suffix=lll1Il1II("\22\253\56\209\14",208)});
lIl1lIIII:Toggle({Name=lll1Il1II("\95\163\42\144\49\255\9\49\29\230\115\188\91",81),Flag=lll1Il1II("\127\182\61\163\23\202\31\198\168",65),Callback=function(l11IIlIlII1I) 
if not l11IIlIlII1I then 
lll1lllllllII.unglide() end end}) end;



do 
local l1ll1lI1l11I=l11I1lllIll1:Toggle({Name=lll1Il1II("\49\159\167\152\96\209\80\214\119\160",253),Description=lll1Il1II("\127\167\79\52\212\27\63\232\155\245\155\90\207\75\197\124\152\34\252\207\7\142\72\129\230\101\25\190\122\219\80\231\32\210\35\10\164\114\216\8",214),Flag=lll1Il1II("\175\123\248\107\241\54\217\24\111",129)}):Panel();
l1ll1lI1l11I:Slider({Name=lll1Il1II("\204\220\109\155\18\195\37\14\249\44\69",79),Flag=lll1Il1II("\118\200\5\239\5\64\216\91\136\60",132),Min=8,Max=100,Default=20,Suffix=lll1Il1II("\116\6\46\181\43",174)});
l1ll1lI1l11I:Toggle({Name=lll1Il1II("\53\98\82\137\50\235\98\232\42\162\71\142\144",237),Flag=lll1Il1II("\147\191\123\7\53\40\147\77\205",123)}) end;

local l1I1Il1l1Il=RaycastParams.new();
l1I1Il1l1Il.FilterType=Enum.RaycastFilterType.Exclude;
ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
local ll111I1I1,llIll1llI=llIIIIlIl(),lI1II11ll1();
if (((not ll111I1I1) or (not llIll1llI)) or lI11lI111lII.fly) or lI11lI111lII.swim then 
return  end;

local lII1l1IlI1Ill=ll111I1I1.MoveDirection.Magnitude > 0;
local lIl111llIlI1l=llIll1llI.AssemblyLinearVelocity;
l1I1Il1l1Il.FilterDescendantsInstances={lIll1II11l.Character,workspace.CurrentCamera};
if lI11lI111lII.glide and (lIl111llIlI1l.Y < (- (lI11lI111lII.glideSpeed or 8))) then 
local l1lIlI1I=lI11lI111lII.glideForward or 0;
local lII1lI1I=((l1lIlI1I > 0) and (ll111I1I1.MoveDirection * l1lIlI1I)) or Vector3.new(lIl111llIlI1l.X,0,lIl111llIlI1l.Z);
llIll1llI.AssemblyLinearVelocity=Vector3.new(lII1lI1I.X,- (lI11lI111lII.glideSpeed or 8),lII1lI1I.Z);
if lI11lI111lII.glidePose and (not workspace:Raycast(llIll1llI.Position,Vector3.new(0,- 6,0),l1I1Il1l1Il)) then 

local l1l1111Il1lIl=(lII1l1IlI1Ill and ll111I1I1.MoveDirection) or Vector3.new(llIll1llI.CFrame.LookVector.X,0,llIll1llI.CFrame.LookVector.Z);
if l1l1111Il1lIl.Magnitude > 0.05 then 
llIll1llI.CFrame=CFrame.lookAt(llIll1llI.Position,llIll1llI.Position + l1l1111Il1lIl.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not ll111I1I1.PlatformStand then 
ll111I1I1.PlatformStand=true;
lll1lllllllII.glideStand=true end end end;



if lll1lllllllII.glideStand and (((not lI11lI111lII.glide) or (lIl111llIlI1l.Y > (- 1))) or workspace:Raycast(llIll1llI.Position,Vector3.new(0,- 5,0),l1I1Il1l1Il)) then 
lll1lllllllII.unglide() end;

if lI11lI111lII.wallClimb and lII1l1IlI1Ill then 
local lIIllll1IIllI=workspace:Raycast(llIll1llI.Position,ll111I1I1.MoveDirection * 2.6,l1I1Il1l1Il);
if lIIllll1IIllI and lIIllll1IIllI.Instance.CanCollide then 
llIll1llI.AssemblyLinearVelocity=Vector3.new(lIl111llIlI1l.X,lI11lI111lII.climbSpeed or math.max(ll111I1I1.WalkSpeed,16),lIl111llIlI1l.Z);
if lI11lI111lII.climbPose and (ll111I1I1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
ll111I1I1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIIIIlllIlll;
ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function(ll111llI11l1) 
local l1Il11ll1I,l1I1lIIll1l=llIIIIlIl(),lI1II11ll1();
if (not l1Il11ll1I) or (not l1I1lIIll1l) then 
return  end;

if lI11lI111lII.swim and (not lI11lI111lII.fly) then 
if l1lll1Il1 ~= l1Il11ll1I then 
l1lll1Il1=l1Il11ll1I;
for l1lIIll1lll,lIlllI1l in ipairs(l1IIlIIl1I) do 
l1Il11ll1I:SetStateEnabled(lIlllI1l,false) end end;


workspace.Gravity=0;
if l1Il11ll1I:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1Il11ll1I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local llIll111I=workspace.CurrentCamera;
local l11III1l=lI11lI111lII.swimSpeed or 0;
local lIl1lII1=l1Il11ll1I.MoveDirection;
if ((l11III1l > 0) and (lIl1lII1.Magnitude > 0)) and llIll111I then 
local l1lll1lI=llIll111I.CFrame.LookVector;
local lII1I11IlI11=Vector3.new(l1lll1lI.X,0,l1lll1lI.Z);
local l1III1l1II1I1=lIl1lII1;
if lII1I11IlI11.Magnitude > 0.01 then 
local lll1II1I111=CFrame.lookAt(Vector3.zero,lII1I11IlI11):VectorToObjectSpace(lIl1lII1);
l1III1l1II1I1=(llIll111I.CFrame.RightVector * lll1II1I111.X) + (l1lll1lI * (- lll1II1I111.Z)) end;

if l1III1l1II1I1.Magnitude > 0.01 then 
l1I1lIIll1l.AssemblyLinearVelocity=l1III1l1II1I1.Unit * l11III1l end end;


if lI11lI111lII.swimPose == lll1Il1II("\14\248\178\1\216\77\118\29\46\4",87) then 

local l1ll1II1lll=((lIl1lII1.Magnitude > 0) and lIl1lII1) or Vector3.new(l1I1lIIll1l.CFrame.UpVector.X,0,l1I1lIIll1l.CFrame.UpVector.Z);
if l1ll1II1lll.Magnitude < 0.05 then 
l1ll1II1lll=Vector3.new(0,0,- 1) end;

l1I1lIIll1l.CFrame=CFrame.lookAt(l1I1lIIll1l.Position,l1I1lIIll1l.Position + Vector3.new(0,1,0),l1ll1II1lll.Unit);
if not l1Il11ll1I.PlatformStand then 
l1Il11ll1I.PlatformStand=true;
lll1lllllllII.swimStand=true end end end;



local ll1I1Il1=l1Il11ll1I:GetState();
if (lI11lI111lII.edgeJump and (ll1I1Il1 == Enum.HumanoidStateType.Freefall)) and ((llIIIIlllIlll == Enum.HumanoidStateType.Running) or (llIIIIlllIlll == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1Il11ll1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIIIIlllIlll=ll1I1Il1;
if lI11lI111lII.spin and (not lI11lI111lII.shiftLock) then 
local l1I1lIIlIIII1=lI11lI111lII.spinAxis or lll1Il1II("\54\63\243\158",251);
if lI11lI111lII.spinMoving and (l1Il11ll1I.MoveDirection.Magnitude == 0) then 
lll1lllllllII.unspin() else 

local lIl1l11I=((lI11lI111lII.spinSpeed or 12) * ll111llI11l1) * (((lI11lI111lII.spinDir == lll1Il1II("\170\83\211\79\230",161)) and (- 1)) or 1);
if l1I1lIIlIIII1 == lll1Il1II("\107\202\77\139",153) then 
l1I1lIIll1l.CFrame=l1I1lIIll1l.CFrame * CFrame.Angles(0,lIl1l11I,0) else 

if not l1Il11ll1I.PlatformStand then 
l1Il11ll1I.PlatformStand=true;
lll1lllllllII.spinStand=true end;

l1I1lIIll1l.CFrame=l1I1lIIll1l.CFrame * (((l1I1lIIlIIII1 == lll1Il1II("\54\158\8\168",226)) and CFrame.Angles(lIl1l11I,0,0)) or CFrame.Angles(0,0,lIl1l11I)) end end end end));




task.spawn(function() 
local llI1I1Il=false;
while lI1I11I1II.Window == l1I1I1Ill111 do 
local llll1llIl1l1l=llIIIIlIl();
local l1lIllllIIll=llll1llIl1l1l and llll1llIl1l1l:FindFirstChildOfClass(lll1Il1II("\148\10\197\47\198\167\7\140",68));
if l1lIllllIIll and (lI11lI111lII.animSpeedOn or llI1I1Il) then 
local l11lIIIlIllI=(lI11lI111lII.animSpeedOn and ((lI11lI111lII.animSpeed or 100) / 100)) or 1;
for l1lIlllIII11l,llll11lIl in ipairs(l1lIllllIIll:GetPlayingAnimationTracks()) do 
llll11lIl:AdjustSpeed(l11lIIIlIllI) end;

llI1I1Il=lI11lI111lII.animSpeedOn == true end;

task.wait(0.15) end end);


lI1I11I1II:OnUnload(function() 
if lI11lI111lII.swim then 
lIl1I1l1I() end end) end;













do 
local function llIIIllII1() 
local llI1llIIII=l1I1I1Ill111:Tab({Name=lll1Il1II("\224\171\147\205\115\174\41",45),Icon=lI1I11I1II.IconIds.navigation,Hint=lll1Il1II("",33)});
local llI11IIIl=lI1I11I1II.IconIds;
local l1llIlIlIlllI=Color3.new(1,1,1);




local ll1I1lI11l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1lIlIl111(ll1Ill1lI1l) 
local lI11lIlllII=Vector3.new(ll1Ill1lI1l.X,0,ll1Ill1lI1l.Z);
return ((lI11lIlllII.Magnitude > 0.01) and lI11lIlllII.Unit) or Vector3.new(0,0,- 1) end;

local function l1llI11I(llIlIllI) 
local lll1IIIII=llIlIllI:FindFirstAncestorOfClass(lll1Il1II("\50\79\240\35\172",191)) or llIlIllI.Parent;

while (((lll1IIIII and lll1IIIII.Parent) and (lll1IIIII.Parent ~= workspace)) and lll1IIIII.Parent:IsA(lll1Il1II("\91\1\63\33\156",141))) and ((# lll1IIIII.Parent:GetChildren()) <= 40) do 
lll1IIIII=lll1IIIII.Parent end;

return lll1IIIII end;

local function l1ll1lI111l1I() 
local l1lII1lIl1I1=llIIIIlIl();
local llllII1Il=l1lII1lIl1I1 and l1lII1lIl1I1.SeatPart;
if not (llllII1Il and llllII1Il:IsDescendantOf(workspace)) then 
ll1I1lI11l.seat,ll1I1lI11l.model,ll1I1lI11l.root,ll1I1lI11l.loose,ll1I1lI11l.all=nil,nil,nil,{},{};
return nil end;

if (llllII1Il ~= ll1I1lI11l.seat) or ((os.clock() - ll1I1lI11l.refreshed) > 2) then 
ll1I1lI11l.seat,ll1I1lI11l.refreshed=llllII1Il,os.clock();
ll1I1lI11l.model=l1llI11I(llllII1Il);
ll1I1lI11l.root=llllII1Il.AssemblyRootPart or llllII1Il;
local llI11IIIIII,l1lllI1IlII1={},{};
if ll1I1lI11l.model then 
for llIIIl1lII,l11IlI1l1 in ipairs(ll1I1lI11l.model:GetDescendants()) do 
if l11IlI1l1:IsA(lll1Il1II("\230\196\249\79\184\251\107\212",94)) then 
if (# l1lllI1IlII1) < 500 then 
table.insert(l1lllI1IlII1,l11IlI1l1) end;

if ((not l11IlI1l1.Anchored) and (l11IlI1l1.AssemblyRootPart ~= ll1I1lI11l.root)) and ((# llI11IIIIII) < 60) then 
table.insert(llI11IIIIII,l11IlI1l1) end end end end;




ll1I1lI11l.loose,ll1I1lI11l.all=llI11IIIIII,l1lllI1IlII1 end;

return llllII1Il end;




local ll11l1lI={lll1Il1II("\228\246\128\164\138\18\220\68\202\96\200\62\242",252),lll1Il1II("\233\126\238\32\202\162\159\185",9),lll1Il1II("\227\196\249",94),lll1Il1II("\36\219\0\101\67\108\48\251",219)};
local l1lI1I11l1Il={lll1Il1II("\125\123\74\207\12\185\29\181\157\100",206),lll1Il1II("\143\30\220\17\126",218),lll1Il1II("\71\97\95\223\10",206)};
local function llIIII1ll(l1IIl1IlI1Il) 
local lI1IlIIlI1=ll1I1lI11l.model;
if not lI1IlIIlI1 then 
return 0 end;

for lIllIl11I11,l1l11I11Il in ipairs(l1IIl1IlI1Il) do 
local l1lIII1Il1Ill=lI1IlIIlI1:GetAttribute(l1l11I11Il);
if (type(l1lIII1Il1Ill) == lll1Il1II("\126\134\95\40\18\42",155)) and (math.abs(l1lIII1Il1Ill) > 0.05) then 
return math.clamp(l1lIII1Il1Ill,- 1,1) end end;


local lIlI11l11I=lI1IlIIlI1:FindFirstChild(lll1Il1II("\58\216\93\255\125\184",119)) or lI1IlIIlI1;
for lIl1l1lI,l1IlI1llIl1ll in ipairs(l1IIl1IlI1Il) do 
local lIlIIll1I=lIlI11l11I:FindFirstChild(l1IlI1llIl1ll);
if (lIlIIll1I and lIlIIll1I:IsA(lll1Il1II("\18\159\84\150\233\207\52\179\108\247\84",90))) and (math.abs(lIlIIll1I.Value) > 0.05) then 
return math.clamp(lIlIIll1I.Value,- 1,1) end end;


return 0 end;

local function llllI1II1Il1() 
return (not l1IllII111ll1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1I1IIIII11(lIllll1I,ll1l11Il11111) 
local l11lI11ll1I,ll11I1l1l=0,0;
if lIllll1I:IsA(lll1Il1II("\25\21\172\95\211\79\243\109\185\104\21",143)) then 
l11lI11ll1I,ll11I1l1l=lIllll1I.ThrottleFloat,lIllll1I.SteerFloat end;

if math.abs(l11lI11ll1I) < 0.05 then 
l11lI11ll1I=llIIII1ll(ll11l1lI);
if (ll1I1lI11l.model and (ll1I1lI11l.model:GetAttribute(lll1Il1II("\253\245\82\115\226\112\211",111)) == true)) and (l11lI11ll1I > 0) then 
l11lI11ll1I=- l11lI11ll1I end end;


if math.abs(ll11I1l1l) < 0.05 then 
ll11I1l1l=llIIII1ll(l1lI1I11l1Il) end;

local lIIII1ll1I=ll1I1lI11l.model;
ll1I1lI11l.steerKnown=(lIllll1I:IsA(lll1Il1II("\185\254\88\223\118\188\205\202\227\95\136",40)) or (lIIII1ll1I and (((lIIII1ll1I:GetAttribute(lll1Il1II("\219\18\38\90\230",118)) ~= nil) or (lIIII1ll1I:GetAttribute(lll1Il1II("\100\118\0\36\10\149\64\211\64\230",124)) ~= nil)) or (lIIII1ll1I:FindFirstChild(lll1Il1II("\174\26\178\115\129\178",227)) and (lIIII1ll1I.Values:FindFirstChild(lll1Il1II("\59\242\6\122\198",150)) ~= nil))))) or false;

if ll1l11Il11111.MoveDirection.Magnitude > 0.1 then 
local l1lIll1l,lIll111III11=l1lIlIl111(lIllll1I.CFrame.LookVector),l1lIlIl111(lIllll1I.CFrame.RightVector);
if math.abs(l11lI11ll1I) < 0.05 then 
l11lI11ll1I=math.clamp(ll1l11Il11111.MoveDirection:Dot(l1lIll1l),- 1,1) end;

if (math.abs(ll11I1l1l) < 0.05) and (math.abs(ll1l11Il11111.MoveDirection:Dot(lIll111III11)) > 0.3) then 
ll11I1l1l=ll1l11Il11111.MoveDirection:Dot(lIll111III11) end end;


if llllI1II1Il1() then 
if math.abs(l11lI11ll1I) < 0.05 then 
if l1IllII111ll1:IsKeyDown(Enum.KeyCode.W) or l1IllII111ll1:IsKeyDown(Enum.KeyCode.Up) then 
l11lI11ll1I=1 elseif l1IllII111ll1:IsKeyDown(Enum.KeyCode.S) or l1IllII111ll1:IsKeyDown(Enum.KeyCode.Down) then 

l11lI11ll1I=- 1 end end;


if math.abs(ll11I1l1l) < 0.05 then 
if l1IllII111ll1:IsKeyDown(Enum.KeyCode.D) or l1IllII111ll1:IsKeyDown(Enum.KeyCode.Right) then 
ll11I1l1l=1 elseif l1IllII111ll1:IsKeyDown(Enum.KeyCode.A) or l1IllII111ll1:IsKeyDown(Enum.KeyCode.Left) then 

ll11I1l1l=- 1 end end end;



return l11lI11ll1I,ll11I1l1l end;

local l1l11ll1IlI=RaycastParams.new();
l1l11ll1IlI.FilterType=Enum.RaycastFilterType.Exclude;
local function llIIlIIlIllI1(l11II1I1,lll1ll1ll1I1) 
l1l11ll1IlI.FilterDescendantsInstances={ll1I1lI11l.model,lIll1II11l.Character};
local llII1II111l=workspace:Raycast(l11II1I1.Position,Vector3.new(0,- (lll1ll1ll1I1 or 400),0),l1l11ll1IlI);
return (llII1II111l and (l11II1I1.Position.Y - llII1II111l.Position.Y)) or (lll1ll1ll1I1 or 400) end;





local llIlllIIlII,l111I1111l,lII1II1ll;
local function lI1I1II1111() 
for lIIIIIl1l11l,llI11llII1Ill in ipairs({l111I1111l,lII1II1ll,llIlllIIlII}) do 
if llI11llII1Ill then 
pcall(llI11llII1Ill.Destroy,llI11llII1Ill) end end;


llIlllIIlII,l111I1111l,lII1II1ll=nil,nil,nil end;

local function lIIII1ll(lIlI1IIl) 
lI1I1II1111();
llIlllIIlII=lIIlIIIl11l(lll1Il1II("\49\39\230\139\180\144\17\219\70\223",251),{Name=lll1Il1II("\35\183\211\199\219\110\181\2\145",60),Parent=lIlI1IIl});
l111I1111l=lIIlIIIl11l(lll1Il1II("\208\32\79\255\73\137\124\39\19\79\247\47\180\10",135),{Attachment0=llIlllIIlII,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIlI1IIl.AssemblyLinearVelocity,Parent=lIlI1IIl});







lII1II1ll=lIIlIIIl11l(lll1Il1II("\233\6\141\240\76\165\114\140\248\88\200\14\170\223\252\210",241),{Attachment0=llIlllIIlII,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1lIlIl111(lIlI1IIl.CFrame.LookVector)),Parent=lIlI1IIl}) end;











local function lllIl1I1lll(l1II1IIlIl11) 
if not (((l111I1111l and l111I1111l.Parent) and llIlllIIlII) and (llIlllIIlII.Parent == l1II1IIlIl11)) then 
lIIII1ll(l1II1IIlIl11) end end;



local lIIl1I111=game:GetService(lll1Il1II("\227\109\190\86\242\146\36\151\99\136\229\197\211\71\122\247\98\209\46",36));
local function l11l1IlIll1(llllIl11l) 
if not llllIl11l.Anchored then 
return true end;

pcall(function() 
lIIl1I111:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local llI11l11l1=os.clock();
while llllIl11l.Anchored and ((os.clock() - llI11l11l1) < 1.5) do 
task.wait() end;

pcall(function() 
lIIl1I111:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not llllIl11l.Anchored end;

local function llI111ll() 
for lllII1l1llIII,ll1I11I1lllII in ipairs(ll1I1lI11l.loose) do 
if ll1I11I1lllII.Parent then 
ll1I11I1lllII.AssemblyAngularVelocity=Vector3.zero end end end;







local l111I1ll=getmetatable(llI1llIIII);
local l1IIllIlI1lI;
local ll11l11Ill1l={};
local function l1I1l11l() 
if l1IIllIlI1lI then 
l1IIllIlI1lI.Visible=false;
l1IIllIlI1lI=nil end end;


local function llIIl11IlIlI1(l1II1IIIII,lI1111lI1Il,lI11IIII1I,l1lIIIIII11) 
local l1lII111Il=lIIlIIIl11l(lll1Il1II("\65\167\37\144\39\198\1\39\88\250",81),{BackgroundTransparency=1,Image=lI1111lI1Il,Size=UDim2.new(0,lI11IIII1I,0,lI11IIII1I),ScaleType=Enum.ScaleType.Fit,Parent=l1II1IIIII});
lIIl1IlII1l1(l1lII111Il,lll1Il1II("\252\105\173\69\226\176\39\178\98\138\163",36),l1lIIIIII11 or lll1Il1II("\20\167\9\188",210));
return l1lII111Il end;

local function ll1l1IIIll1l(lI1111IIlIIl,ll11ll1I1llI) 
local l1l11IIlllI=workspace.CurrentCamera.ViewportSize;
local l111Il1I1l11I=math.min(330,l1l11IIlllI.Y - 70);
local lIl1lIIIIII1=lIIlIIIl11l(lll1Il1II("\218\59\64\247\77",135),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1l11IIlllI.X - 40),0,l111Il1I1l11I),BackgroundTransparency=0.08,Visible=false,Parent=lI1I11I1II.Gui});







lIIl1IlII1l1(lIl1lIIIIII1,lll1Il1II("\207\25\115\90\121\212\251\99\235\80\159\93\155\236\74\253",220),lll1Il1II("\34\131\242\67\151\124\180\226\66\222",242));
l1Ill1I1I(lIl1lIIIIII1,18);
lIIlIIIl11l(lll1Il1II("\195\103\191\234\111\211\15\223",112),{Thickness=1,Color=l1llIlIlIlllI,Transparency=0.78,Parent=lIl1lIIIIII1});
local l1lI11I1lI=lIIlIIIl11l(lll1Il1II("\56\159\81\144\62\56\6\182\95\220",106),{Size=UDim2.new(1,0,0,46),Text=lll1Il1II("",166),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIl1lIIIIII1});
local lIIIll11lll=llIIl11IlIlI1(l1lI11I1lI,ll11ll1I1llI,18,lll1Il1II("\55\173\111\219\83\232",144));
lIIIll11lll.Position=UDim2.new(0,16,0.5,- 9);
local lIlll1Illll=lIIlIIIl11l(lll1Il1II("\116\199\41\156\124\175\121\50\128",178),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1111IIlIIl,Parent=l1lI11I1lI});
lIIl1IlII1l1(lIlll1Illll,lll1Il1II("\30\247\16\201\118\225\104\168\116\109",101),lll1Il1II("\36\54\234\158",251));
local l1Il11IlIl1l=lIIlIIIl11l(lll1Il1II("\160\176\130\14\250\95\221\100\215\56",14),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lll1Il1II("",129),AutoButtonColor=false,Parent=l1lI11I1lI});
lIIl1IlII1l1(l1Il11IlIl1l,lll1Il1II("\186\119\176\196\67\208\14\217\170\225\233\101\164\21\139\115",6),lll1Il1II("\43\227\33\73\197\65\132",134));
l1Ill1I1I(l1Il11IlIl1l,17);
local lI1IlIlII1111=llIIl11IlIlI1(l1Il11IlIl1l,llI11IIIl.x,16,lll1Il1II("\222\51\174\75\171\222\215",57));
lI1IlIlII1111.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1Il11IlIl1l.MouseButton1Click:Connect(l1I1l11l);
lIIl1IlII1l1(lIIlIIIl11l(lll1Il1II("\201\137\49\187\80",72),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIl1lIIIIII1}),lll1Il1II("\42\138\205\29\243\35\70\215\78\135\97\85\107\71\254\125",115),lll1Il1II("\43\143\44\233\15\36",99));
local lIIIIll11l1=lIIlIIIl11l(lll1Il1II("\15\234\147\53\132\87\131\236\216\38\166\103\237\86",71),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1lIIIIII1});









lIIl1IlII1l1(lIIIIll11l1,lll1Il1II("\85\221\14\129\1\64\182\107\173\226\77\199\2\197\251\230\218\97\190\77",224),lll1Il1II("\169\24\45",125));
l111lIlI(lIIIIll11l1,6);
lI1I11I1II.Pad(lIIIIll11l1,10,12,2,14);
lI1I11I1II.Draggable(l1lI11I1lI,lIl1lIIIIII1);
local lI11lI1I1=setmetatable({Window=l1I1I1Ill111,Name=lI1111IIlIIl,Hint=lll1Il1II("",129),_sections={},_page=lIIIIll11l1,Owner=llI1llIIII},l111I1ll);
ll11l11Ill1l[lI1111IIlIIl]=lIl1lIIIIII1;
return lI11lI1I1,lIl1lIIIIII1 end;

local function lIIl11lIlI(ll1lllll) 
if l1IIllIlI1lI == ll1lllll then 
l1I1l11l();
return  end;

l1I1l11l();
l1IIllIlI1lI=ll1lllll;
ll1lllll.Visible=true;
local lIllllIlIl=ll1lllll:FindFirstChildOfClass(lll1Il1II("\154\242\67\245\20\220\173",8)) or lIIlIIIl11l(lll1Il1II("\136\63\175\76\127\26\54",105),{Parent=ll1lllll});
lIllllIlIl.Scale=0.92;
lI1I11I1II.Tween(lIllllIlIl,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIl1I1I1=llI1llIIII:Section(lll1Il1II("",4));
local ll1IIl1Illl=lIl1I1I1:Paragraph(lll1Il1II("\250\250\154\76\157\2\128\51\20\243",78),lll1Il1II("",182));
local l1lIl1lI=llI1llIIII:Section(lll1Il1II("\112\43\26\80\229\48\169\60",173));
local l1l11l1IlllI=l1lIl1lI:Custom(0);
local l1ll111111=lIIlIIIl11l(lll1Il1II("\159\91\175\79\220\106\200\38\255\177\158\160",229),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11l1IlllI});
l1l11l1IlllI.AutomaticSize=Enum.AutomaticSize.Y;
local l1l11llIII1II={};
local function lIIlIl1l111l1(l1IlIlIllI,l1Il1lII,lIl1II1II11Il,llI1l11II,lIIl11lIl,lI1l1IlIlIl1) 
local ll1ll1lIll=lIIlIIIl11l(lll1Il1II("\220\110\246\34\246\4\125\182\47\237",147),{Text=lll1Il1II("",137),AutoButtonColor=false,LayoutOrder=l1Il1lII,Parent=l1IlIlIllI});
lIIl1IlII1l1(ll1ll1lIll,lll1Il1II("\110\219\10\207\219\255\221\119\158\22\162\55\236\241\57\20",42),lll1Il1II("\229\123\190\24\156\63\225",80));
l1Ill1I1I(ll1ll1lIll,14);
local l11lll1l11=lI1I11I1II.Stroke(ll1ll1lIll,lll1Il1II("\219\18\49\80\255\119",118));
local lllIIIII1=llIIl11IlIlI1(ll1ll1lIll,llI1l11II,20,lll1Il1II("\201\55\186\89\0\166\32",181));
lllIIIII1.Position=UDim2.new(0,12,0,12);
local l11ll11ll=lIIlIIIl11l(lll1Il1II("\33\161\116\150\139\210\106\251\33",228),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIl1II1II11Il,Parent=ll1ll1lIll});
lIIl1IlII1l1(l11ll11ll,lll1Il1II("\104\140\249\78\139\116\166\205\237\179",39),lll1Il1II("\235\5\172\114",127));
local lIl1Il1I1II1I=lIIlIIIl11l(lll1Il1II("\27\94\232\98\185\81\42\28\74",136),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lll1Il1II("\231\32\197",86),Parent=ll1ll1lIll});
lIIl1IlII1l1(lIl1Il1I1II1I,lll1Il1II("\113\241\68\166\84\12\180\1\207\91",180),lll1Il1II("\251\123\184\27\153",80));

local lIllIl1l11ll=lIIlIIIl11l(lll1Il1II("\107\46\120\242\7\245\172\157\185\0",248),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lll1Il1II("",64),AutoButtonColor=false,Parent=ll1ll1lIll});
lIIl1IlII1l1(lIllIl1l11ll,lll1Il1II("\180\239\216\15\183\112\227\122\228\54\235\18\25\161\54\180",109),lll1Il1II("\115\143\231",39));
l1Ill1I1I(lIllIl1l11ll,10);
local lllIIIll=lIIlIIIl11l(lll1Il1II("\38\144\240\69\149",242),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1llIlIlIlllI,Parent=lIllIl1l11ll});
l1Ill1I1I(lllIIIll,8);
local l1I1l11IIl=lIIlIIIl11l(lll1Il1II("\134\48\144\37\245",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIlIlIlllI,BackgroundTransparency=1,Parent=lIllIl1l11ll});
l1Ill1I1I(l1I1l11IIl,10);
lI1I11I1II.AccentGradient(l1I1l11IIl);
lllIIIll.ZIndex=2;
lIllIl1l11ll.Visible=lIIl11lIl ~= nil;
ll1ll1lIll.MouseButton1Click:Connect(function() 
lIIl11lIlI(lI1l1IlIlIl1) end);

lIllIl1l11ll.MouseButton1Click:Connect(function() 
if lIIl11lIl and l1ll1llI1l[lIIl11lIl] then 
l1ll1llI1l[lIIl11lIl]:Set(not lI11lI111lII[lIIl11lIl]) end end);


local l111l11ll={flag=lIIl11lIl,sub=lIl1Il1I1II1I,ic=lllIIIII1,fill=l1I1l11IIl,knob=lllIIIll,stroke=l11lll1l11,on=nil};
table.insert(l1l11llIII1II,l111l11ll);
return ll1ll1lIll end;

local function l11Il1ll1l1() 
for lll1l1Il,ll11IlllIl1 in ipairs(l1l11llIII1II) do 
if ll11IlllIl1.flag then 
local l11lI1Il1=lI11lI111lII[ll11IlllIl1.flag] == true;
if l11lI1Il1 ~= ll11IlllIl1.on then 
ll11IlllIl1.on=l11lI1Il1;
lI1I11I1II.Tween(ll11IlllIl1.fill,nil,{BackgroundTransparency=(l11lI1Il1 and 0) or 1});
lI1I11I1II.Tween(ll11IlllIl1.knob,nil,{Position=(l11lI1Il1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll11IlllIl1.ic.ImageColor3=(l11lI1Il1 and lI1I11I1II.Theme.Accent) or lI1I11I1II.Theme.SubText;
ll11IlllIl1.sub.Text=(l11lI1Il1 and lll1Il1II("\170\58",116)) or lll1Il1II("\117\132\94",21);
ll11IlllIl1.sub.TextColor3=(l11lI1Il1 and lI1I11I1II.Theme.Accent) or lI1I11I1II.Theme.Muted end end end end;








local l1Ill1lI,lI1llIlIIl=ll1l1IIIll1l(lll1Il1II("\251\122\229",9),llI11IIIl.plane);
local lIIlI11IllI1=l1Ill1lI:Section(lll1Il1II("",66));
lIIlI11IllI1:Toggle({Name=lll1Il1II("\192\82\133",96),Description=lll1Il1II("\222\228\80\149\64\103\206\11\172\31\93\243\20\203\8\125\76\123\193\34\208\2\184\154\60\188\209\53\204\20\221\172\223\194\97\178\52\156\40\253\76\206\89\227\116\174\26\54\29\57\146\63\190\36",95),Flag=lll1Il1II("\250\60\121\236\84\146\21\92",151)});
lIIlI11IllI1:Slider({Name=lll1Il1II("\41\119\201\22\230\32\77\124\98",168),Flag=lll1Il1II("\64\43\19\98\252\59\159\63\175\119\140",173),Min=10,Max=1000,Default=150,Increment=10});
local lI1IlI11=l1Ill1lI:Section(lll1Il1II("\202\53\183\44\151\110",193));
lI1IlI11:Slider({Name=lll1Il1II("\143\25\159\68\123\2\115\30\151\85\199\83",105),Description=lll1Il1II("\190\225\204\68\189\119\239\103\170\52\201\14\1\171\54\167\20\81\104\95\229\198\60\242\91\137\93\158\165\71\219\98\246\200\247\253",109),Flag=lll1Il1II("\194\240\210\104\151\9\130\53\12",78),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lll1Il1II("\238",13)});
lI1IlI11:Slider({Name=lll1Il1II("\114\205\50\131\85\186\59\36\129\21\198\16\148\163\151\49\195",178),Description=lll1Il1II("\80\244\73\198\117\148\240\81\219\127\171\138\227\208\89\222\26\132\205\29\241\37\9\201\73\128\73\73\39\65\226",3),Flag=lll1Il1II("\140\71\144\127\42\157\31\50\226\188\186\169\0",213),Min=1,Max=10,Default=4});
local l1IllIlI11I=l1Ill1lI:Section(lll1Il1II("\143\50\133\33\255\0\200",82));
l1IllIlI11I:Segmented({Name=lll1Il1II("\50\139\185\154\96\197\85\203\114",253),Description=lll1Il1II("\80\167\214\196\227\83\138\18\47\132\10\227\4\118\219\30\154\48\85\99\91\166\13\153\16\244\154\126\174\141\56\237\28\197\165\243\207\44\228\32\148\39\233\17\103\68\224\123\191\93\112\8\49\147\116\186\42\155\119",76),Flag=lll1Il1II("\64\235\36\184\17\165\80\111\189\213",208),Options={lll1Il1II("\203\81\138\11\128\201\26\254",96),lll1Il1II("\204\209\105\147\2\130",79)},Default=lll1Il1II("\43\145\189\145\45\215\82\203",253)});
l1IllIlI11I:Toggle({Name=lll1Il1II("\222\59\196\9\85\185\44\226\40\62\72\120\201\255\126\246\84\133",165),Flag=lll1Il1II("\236\39\176\75\9\167\0\222\26\122",181),Default=true});
l1IllIlI11I:Toggle({Name=lll1Il1II("\238\12\193\214\238\216\44\185\16\146\50\227\68\39\85\235\121\157\85",43),Description=lll1Il1II("\217\236\77\198\20\123\212\1\249\62\121\138\79\138\54\94\124\16\229\24\148\67\180\139\117\165\197\115\198\28\217\226\215\207\122\170\57\211\47\224\76\205\89\239\56\170\83\32\70",95),Flag=lll1Il1II("\206\51\251\161\11\129\77\133\244",70)});




local lI1I11lll1II,lII111II=ll1l1IIIll1l(lll1Il1II("\12\91\197\67\129\0\30\41\120\231\56\140\18",152),llI11IIIl.gauge);
local ll111llIII11=lI1I11lll1II:Section(lll1Il1II("",169));
ll111llIII11:Toggle({Name=lll1Il1II("\30\200\181\148\186\70\242\118\139\29\232\0\216",28),Description=lll1Il1II("\78\31\180\37\149\50\71\118\181\10\176\46\195\69\128\120\176\167\96\132\87\129\211\236\182\79\130\250\61\255\54\239\38\72\245\22\247\37\92\109\105\208\15",200),Flag=lll1Il1II("\166\55\169\43\208\27\206\163\51\100",66)});
local llllIlllIl=lI1I11lll1II:Section(lll1Il1II("\238\22\30\185\44",183));
llllIlllIl:Slider({Name=lll1Il1II("\120\213\25\132\207\253\215\103\148",42),Description=lll1Il1II("\10\229\107\196\118\234\65\225\153\37\252\124\142\243\214\248\248\111\228\39\198\53\144\1\101\175\63",17),Flag=lll1Il1II("\219\67\196\50\207\190",25),Min=50,Max=1500,Default=450,Increment=10});
llllIlllIl:Slider({Name=lll1Il1II("\53\54\25\159\84\207\91\241\76\191\124\1",142),Flag=lll1Il1II("\238\63\188\6\145\121\149\89",193),Min=10,Max=400,Default=70,Increment=10});
llllIlllIl:Toggle({Name=lll1Il1II("\225\87\165\7\144\42\254\163\9\153\93\196\27\44\1",50),Description=lll1Il1II("\192\177\153\244\7\179\49\186\9\130\15\197\170\13\145\247\113\15\40\100\128\71\200\78\134\18\171\124\59\201\16\135\4\155\235\134\37\211\88",29),Flag=lll1Il1II("\234\44\73\219\93\143\69\5\30\83",135),Default=true});
local lII1lIIII11I=lI1I11lll1II:Section(lll1Il1II("\91\205\24\240\8",132));
lII1lIIII11I:Slider({Name=lll1Il1II("\222\123\245\74\143\30\155\232\75\175\107",2),Flag=lll1Il1II("\222\35\203\145\29\134\163\115\36\58\13\159\74",86),Min=120,Max=400,Default=200,Suffix=lll1Il1II("\137",170),Increment=10});
local l1lIlIlIIII=lI1I11lll1II:Section(lll1Il1II("\106\217\15\221\49\226",51));
l1lIlIlIIII:Toggle({Name=lll1Il1II("\159\19\136\91\123\4\115\30\138\91\223\66\225",105),Description=lll1Il1II("\214\64\179\66\132\163\85\187\126\160\128\199\239\69\144\3\103\132\27\234\2\125\136\71\130\45\16\125\91\242\84\145\10\244\147\96\247\209\125\216\24\218\179\228",20),Flag=lll1Il1II("\118\231\89\202\34\207\16\18",146)});




local lI1I1lII1,llII11I1I=ll1l1IIIll1l(lll1Il1II("\123\198\1\221\49\177\207\66\180\86\144\20\52",51),llI11IIIl.wind);
local l1lIIll111I1I=lI1I1lII1:Section(lll1Il1II("",112));
l1lIIll111I1I:Toggle({Name=lll1Il1II("\79\199\22\223\169\221\132\50\148\55\131\38\227",26),Description=lll1Il1II("\151\202\255\247\16\150\4\138\138\33\197\18\94\235\4\133\83\74\127\91\238\82\157\17\190\34\108\165\192\62\224\2\196\160\146\202\119\226\36\170\38\226\13\207\70\174\102\162\106\49\28",77),Flag=lll1Il1II("\254\110\230\18\198\24\111\182\15\237",147)});
local lIll1lll1=lI1I1lII1:Section(lll1Il1II("\181\51\243\101\232\44\242\10\155\254\51\178",0));
lIll1lll1:Toggle({Name=lll1Il1II("\151\232\197\97\173\90\223\96\236\19\48\75",62),Description=lll1Il1II("\13\78\193\74\197\66\77\123\88\225\57\138\71\252\112\114\170\155\115\247\7\144\160\150\202\122\175\110\190\56\253\6\211\235\225\104\161\32\43\25\63\128\95\254\52\136\87\218\88\51\149\19\57\227\196\249\181\17\156\90\197\9\148\45\254\134\5\198\72\129\19\44\5\238\101\202\78\188\43\173\97\91\163\59\218\27\109\25\146\54\253\122\173\105\162\79\141\242\47\168\96\224\235\204\243\93\204\182\110\221\9\223\79\122\195\22\225\56\77\57\85\243\51\165\40\12\150\127\171\223\79\200\76",152),Flag=lll1Il1II("\250\60\121\249\85\132\49\87\64\94",151)});
lIll1lll1:Slider({Name=lll1Il1II("\211\111\222\99\181\14\154\154\35\175\103\176",18),Description=lll1Il1II("\108\140\85\26\115\71\172\38\145\28\182\38\204\169\214\101\176\27\211\184\147\248\104\182\45\235\57\254\17\212\165\241\32\176\114\51\9\97",171),Flag=lll1Il1II("\192\107\164\45\144\51\239\255\3\94\230\115\153",80),Min=1,Max=10,Default=6});
lIll1lll1:Toggle({Name=lll1Il1II("\254\251\130\180\155\40\153\89\203\120\197\114\228\142\55\133\88",252),Description=lll1Il1II("\46\60\151\57\240\55\131\108\146\90\97\143\248\123\254\138\186\224\23\199\82\244\21\142\63\244\190\1\157\11\127\20\41\21\167\66\195\3\249\80\252\112\14\175\26\155\25\97\77\133\49\232\32\220\104\162\85\217\217\37\172\99\159\224\220\176\64\121\254\36\194\126\207\12\100\154\60\243\35\81\63\112\213\20\148\186",175),Flag=lll1Il1II("\198\118\186\249\250\215\87\155\36\132\205\23\248",59)});
local lIllllI1I1l1=lI1I1lII1:Section(lll1Il1II("\25\115\254\49\253",249));
lIllllI1I1l1:Toggle({Name=lll1Il1II("\37\102\90\150\32\162\120\250\120\188\91",237),Description=lll1Il1II("\28\190\60\248\7\145\189\235\103\171\118\63\21\104\141\64\188\123\154\73\161\82\55\213\4\115\225\134\190\156\25\158\95\194\10\211\116\248\135\66\131\76\144\20\34\26\191",83),Flag=lll1Il1II("\14\243\59\124\204\67\147\92",134)});
lIllllI1I1l1:Slider({Name=lll1Il1II("\101\230\45\140\13\252\112\111\189\213\48\229\1\194\173\151\193\106\180",208),Flag=lll1Il1II("\251\35\164\76\166\199\209\252\120\133\19\114\208",57),Min=10,Max=100,Default=50,Suffix=lll1Il1II("\117",194)});
lIllllI1I1l1:Toggle({Name=lll1Il1II("\238\73\222\17\203\180\163\206\122\171\47\146",25),Description=lll1Il1II("\187\106\140\232\71\146\117\179\195\251\154\91\216\8\128\36\88\255\61\15\208\75\134\68\48\37\94\255\58\148\10\224\124\135\168\218\122\178\5\211\187\213\188\123\171\62",22),Flag=lll1Il1II("\126\175\44\180\45\248\14\32\79\212\110\174\85\51",81)});
lIllllI1I1l1:Slider({Name=lll1Il1II("\67\172\112\52\2\58\204\93\168\62\155\66",139),Flag=lll1Il1II("\22\135\249\107\159\124\181\242\94\233\25\193\217\233",242),Min=40,Max=400,Default=120,Increment=10});
local l11lI1l1IlIl=lI1I1lII1:Section(lll1Il1II("\216\115\239\92\140\87\133\224",2));
l11lI1l1IlIl:Toggle({Name=lll1Il1II("\232\226\77\102\176\98\197\45\213\26\117",111),Description=lll1Il1II("\19\153\92\220\247\146\182\139\25\195\71\135\97\214\57\241\132\8\139\31\143\242\99\4\161\109\236\23\241\58\197\96\25",233),Flag=lll1Il1II("\96\203\4\89\239\85\148",240)});
l11lI1l1IlIl:Toggle({Name=lll1Il1II("\233\22\221\8\119\215\90\240\118\79\104\119\217\17\152",149),Description=lll1Il1II("\91\255\97\166\71\209\250\50\169\109\239\245\210\252\95\206\239\115\219\8\164\24\118\199\16\255\55\94\55\95\211\94\135\13\14\133\96\180\204\80\201\13\197",19),Flag=lll1Il1II("\115\209\52\225\3\102\221\60\220\59\83\72\125\194",148)});
l11lI1l1IlIl:Toggle({Name=lll1Il1II("\11\194\18\109\173\46\232\56\93",166),Description=lll1Il1II("\116\179\96\28\196\16\206\0\104\172\132\45\168\91\215\100\232\68\236\138\58\177\88\146\243",198),Flag=lll1Il1II("\171\19\148\124\106\23\49\16\157",105)});
l11lI1l1IlIl:Toggle({Name=lll1Il1II("\89\131\71\32\36\228\45\229\148",230),Description=lll1Il1II("\95\14\164\37\149\4\96\92\198\61\253\124\173\110\181\73\148\171\47\168\37\169\236\218\182\89\132\251\120\208\23",200),Flag=lll1Il1II("\190\67\235\170\36\160\88\155\252\193",54)});




local ll1II1IIIII,llIl1IIl11Il=ll1l1IIIll1l(lll1Il1II("\42\148\63\226\23\53\92\224",99),llI11IIIl.rocket);
local lllllII1I1l=ll1II1IIIII:Section(lll1Il1II("",245));
lllllII1I1l:Toggle({Name=lll1Il1II("\202\53\181\35\129\110\149\71",193),Description=lll1Il1II("\230\78\168\1\222\41\187\180\13\136\19\196\40\12\57\135\16\253\103\222\108\254\95\47\142\63\234\32\32\29\176\29\204\78\157\40\152\97\173\178\30\250\104\170\248\141\225\77\118\230\33\212\1\208\15\110\210\45",50),Flag=lll1Il1II("\96\11\51\22\159\67\200\92\158\87\186",141)});
local lllllI1ll1=ll1II1IIIII:Section(lll1Il1II("\222\54\189\32\154\110",193));
lllllI1ll1:Slider({Name=lll1Il1II("\59\228\38\70\215\71\193\95\52\96\79\238",134),Flag=lll1Il1II("\143\50\143\127\155\243\215",73),Min=40,Max=1000,Default=160,Increment=10});
lllllI1ll1:Slider({Name=lll1Il1II("\181\19\36\27\180\90\210\90\233\49",125),Description=lll1Il1II("\144\5\206\84\49\29\132\62\239\99\197\113\252\14\147\158\43\178\41\249\188\222\252\67\96\226\120",218),Flag=lll1Il1II("\218\14\165\244\65\143\108",241),Min=10,Max=200,Default=50,Increment=5});
lllllI1ll1:Slider({Name=lll1Il1II("\196\54\103\207\74\203\50\87\102\87\236\2",151),Flag=lll1Il1II("\255\28\88\94\104\195\230",220),Min=3,Max=80,Default=12});
lllllI1ll1:Slider({Name=lll1Il1II("\66\198\30\107\238\72\196\74\128\236\85\196",240),Flag=lll1Il1II("\248\54\252\21\7\187\55\243",165),Min=120,Max=500,Default=220,Suffix=lll1Il1II("\137",170),Increment=10});
lllllI1ll1:Slider({Name=lll1Il1II("\126\171\119\191\197\243\229",58),Flag=lll1Il1II("\244\90\190\15\131\199",96),Min=0,Max=60,Default=28,Suffix=lll1Il1II("\15\136",156)});
local l1I1lIllIl11l=ll1II1IIIII:Section(lll1Il1II("\98\214\88\150\65\40\112",153));
l1I1lIllIl11l:Toggle({Name=lll1Il1II("\55\100\172\34\165\40\125\64\113\198\24",184),Description=lll1Il1II("\20\37\145\86\211\115\143\90\191\57\57\143\17\204\242\134\239\145\38\217\70\198\54\202\52\236\193\61\154\84\159\236\219",159),Flag=lll1Il1II("\237\143\40\137\83\133\10\1\25\162\104",88),Default=true});
l1I1lIllIl11l:Toggle({Name=lll1Il1II("\180\229\47\241\158\253\164\30\207\67\165",250),Flag=lll1Il1II("\58\175\12\249\22",83),Default=true});
l1I1lIllIl11l:Segmented({Name=lll1Il1II("\187\238\66\216\53\167\193\237\238",40),Flag=lll1Il1II("\55\144\72\135\69\45",212),Options={lll1Il1II("\5\201\117\26\185\55\223\8",182),lll1Il1II("\197\95\145\11\159\205",96)},Default=lll1Il1II("\225\22\7\175\53\238\20\102",183)});




local l11lIll1lII,l11llI11111=ll1l1IIIll1l(lll1Il1II("\254\21\160\105\240\90\234\33\216",127),llI11IIIl.navigation);
local lll11IIll=l11lIll1lII:Section(lll1Il1II("",73));
lll11IIll:Toggle({Name=lll1Il1II("\110\101\208\249\96\234\90\177\72",239),Description=lll1Il1II("\60\178\56\252\94\68\118\95\120\251\122\227\18\138\124\180\212\102\174\106\186\210\204\226\91\196\68\69\199\9\239\23\121\150\93\207\44\89\102\72\221\86\212\19\186\159\126\245\217\78\201\95\205\167\241\140\122\175\52\146\35\254\19\101\84\226",201),Flag=lll1Il1II("\43\237\136\160\187\2\203\105\187",12)});
local lIlllIIl11II=lll11IIll:Paragraph(lll1Il1II("\24\129\12\172\50\137\80\159",176),lll1Il1II("",144));
local l11I111II1=l11lIll1lII:Section(lll1Il1II("\56\221\61\233\176\29",69));
local llllIII1l1I=l11I111II1:Dropdown({Name=lll1Il1II("\18\173\4\188\117",210),Flag=lll1Il1II("\11\194\26\242\160\26\129",69),Options={},Default=nil});
local l1II1l1l1I=l11I111II1:Input({Name=lll1Il1II("\143\19\146\78\115\19\115\8\151",105),Flag=lll1Il1II("\14\32\182\51\190\34\155\123",175),Placeholder=lll1Il1II("\61\180\115\169\18\152\81\155\230\102\160\112\161\214",1)});
local ll1l1I111lII=l11lIll1lII:Section(lll1Il1II("\206\70\217\10\186",41));
ll1l1I111lII:Segmented({Name=lll1Il1II("\46\166\57\234\26\54\94\115\60\255",201),Description=lll1Il1II("\223\69\137\77\118\93\91\253\53\176\81\186\117\141\84\197\104\255\45\164\175\157\183\7\180\124\225\62\201\6\206\163\70\42\170\117\1\56\98\129\80\199\52\140\16\171\109\50\158\3\222\12\153\191\151\108\144\113\206\104\185\126\243\221\124\147\86\129\254\157\17\162\101\231\85\168\36\199\22\18\191\122\253\44\121\13\127\215\252\102\232\72\140\87\142\245",154),Flag=lll1Il1II("\52\148\127\178\66\54\140\51\194\252\149",196),Options={lll1Il1II("\30\153\12\214",233),lll1Il1II("\214\123\249\93\132",2),lll1Il1II("\188\207\100\191\96\139",63)},Default=lll1Il1II("\51\60\226\147",251)});
ll1l1I111lII:Slider({Name=lll1Il1II("\187\65\56\100\74\182\55\182\16\161\104",172),Flag=lll1Il1II("\33\243\4\115\95\109\200",203),Min=20,Max=1000,Default=150,Increment=10});
ll1l1I111lII:Slider({Name=lll1Il1II("\114\149\56\242\105\195\106\167\73\139",255),Flag=lll1Il1II("\21\37\55\143\84\222",142),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lll1Il1II("\110",141)});
ll1l1I111lII:Toggle({Name=lll1Il1II("\28\0\161\83\212\3\250\87\177\96\21",143),Flag=lll1Il1II("\39\142\112\199\64\133\64\133\113",160)});
ll1l1I111lII:Slider({Name=lll1Il1II("\96\121\8\113\13\182\81\211\65",124),Flag=lll1Il1II("\77\202\37\205\209\228\198",42),Min=30,Max=1000,Default=300,Increment=10});
local llIlllIIII1=l11lIll1lII:Section(lll1Il1II("\193\41\163\111",57));
llIlllIIII1:Segmented({Name=lll1Il1II("\189\90\173\115\117\154\12\194\70\140\164\129\52\215\28\218\116\166\43",197),Flag=lll1Il1II("\140\22\160\80\129\246",89),Options={lll1Il1II("\174\34\179\127",73),lll1Il1II("\208\107\223\111\253\94\148\153\43",18),lll1Il1II("\205\229\68\131\1\103",95)},Default=lll1Il1II("\35\39\253\154",251)});
llIlllIIII1:Segmented({Name=lll1Il1II("\205\229\68\131\1\103\156\78\238\56\114\193\24\159\53\18\124\68\229\4\132\67\180\135",95),Flag=lll1Il1II("\245\197\200\191\108\255\123\222",110),Options={lll1Il1II("\105\212\69\137\71\40\100",153),lll1Il1II("\208\32\6\175\120\213\75\244",126)},Default=lll1Il1II("\155\217\73\208\12\206\223",24)});
llIlllIIII1:Toggle({Name=lll1Il1II("\152\218\121\226\85\209\188\217\210\118\185\110\168\34\240",8),Flag=lll1Il1II("\49\162\22\153\73\138\100\41",194)});
llIlllIIII1:Slider({Name=lll1Il1II("\163\180\147\14\152\94\192\125\221",14),Flag=lll1Il1II("\157\250\14\245\133\169",250),Min=1,Max=60,Default=3,Suffix=lll1Il1II("\70\141",253)});
llIlllIIII1:Toggle({Name=lll1Il1II("\124\219\76\241\52\254\103\8\179\26\202",162),Flag=lll1Il1II("\73\154\40\120\205\26\243\42\115",113)});
llIlllIIII1:Slider({Name=lll1Il1II("\68\165\43\135\49",81),Flag=lll1Il1II("\231\174\167\187\15\162\47",29),Min=1,Max=200,Default=10});
llIlllIIII1:Toggle({Name=lll1Il1II("\227\70\206\104\224\63\237\147\57\152\25\128\229\208\7",34),Flag=lll1Il1II("\221\58\205\61\65\120\77\220",186)});
llIlllIIII1:Slider({Name=lll1Il1II("\128\81\62\4\42\131\39",156),Flag=lll1Il1II("\121\134\103\38\105\231",230),Min=1,Max=240,Default=30});
local lIlI1I1lII1=l11lIll1lII:Section(lll1Il1II("\83\218\13\221\163\147\209",26));
lIlI1I1lII1:Toggle({Name=lll1Il1II("\12\205\164\158\174\15\184\57\177\84\242\29\212\175\17\126",28),Description=lll1Il1II("\1\134\117\132\82\48\216\250\53\250\143\148\169\30\132\71\187\29\216\42\206\189\15\222\68\118\80\37\22\163\20\193\68\237",212),Flag=lll1Il1II("\77\137\191\37\187\103\147\226",55),Default=true});
lIlI1I1lII1:Toggle({Name=lll1Il1II("\103\140\2\78\104\8\248\38\157\91\173\114\133\179\205\50\246\26\192\185\131",171),Description=lll1Il1II("\185\20\193\33\239\235\108\85\249\10\159\85\62\93\68\224\47\175\81\191\120\139\73\210\44\238\33\225\252\159\189\23\164\55\225\26\197\25\194\169\15",98),Flag=lll1Il1II("\181\133\157\117\139\62\168\2\236",46),Default=true});
lIlI1I1lII1:Toggle({Name=lll1Il1II("\171\193\127\163\96\156\48\235\30\153\69\229\56\184\78\61\31",63),Description=lll1Il1II("\103\201\85\140\90\47\96\71\164\106\163\22\177\42\143\183\157\84\206\14\245\147\211\175\108\181\36\180\82\238\24\208\237\231\121\171\97\22\10\32\135\94\132\127\142\67\171\64\125\151\92\251\251\133\191\157\81",153),Flag=lll1Il1II("\121\235\106\135\111\132\246\68\213\97",3),Default=true});
lIlI1I1lII1:Toggle({Name=lll1Il1II("\163\187\125\29\119\10\147\75\220\78\206\90\189\127\12",123),Description=lll1Il1II("\46\59\215\90\250\39\65\119\97\158\16\135\3\73\212\107\179\196\78\193\69\212\208\236\150\124\163\11\137\57\164\178\32\85\252\111\213\73\39\12\6\237\57\171\109\165\96\195",168),Flag=lll1Il1II("\121\134\99\61\97\244\40\233\147",230)});




local ll11Ill11lI11,l1111lII=ll1l1IIIll1l(lll1Il1II("\63\101\183\96\30\50\46\129",122),llI11IIIl.sliders);
local lIII1IIll1III=ll11Ill11lI11:Section(lll1Il1II("\58\227\39\91\203\76\146",134));
lIII1IIll1III:Toggle({Name=lll1Il1II("\107\98\205\224\121\237\81\254\94\156\245\78\167\117\185",239),Description=lll1Il1II("\220\139\53\179\81\208\236\208\21\174\112\239\116\172\53\196\27\43\178\41\240\46\124\9\116\219\24\106\242\82\151\26\152\243\89\218\112\240\204\235\239\72\149\0\138",72),Flag=lll1Il1II("\169\206\72\246\4\196",24),Default=true});
lIII1IIll1III:Toggle({Name=lll1Il1II("\132\101\231\92\162\40\213\113\9\185\50\252",145),Description=lll1Il1II("\41\152\173\206\96\214\78\222\125\226\57\227\156\126\176\69\159\248\210\10\183\34\238\122\254\38\199\19\85\186\43\167\43\113\93\113\128\251\104",253),Flag=lll1Il1II("\208\219\227\228\97\150\48\144\57\233\253\41",61),Default=true});
lIII1IIll1III:Toggle({Name=lll1Il1II("\188\78\145\74\45\138\84\52\249\128\175\182\31\206\95",213),Description=lll1Il1II("\239\83\247\42\193\33\31\190\41\218\28\109\27\56\40\246\109\171\105\183\89\148\174\49\224\100\163\233\139\168\78\156\249\112\219\70\229\15\125\146\67\231\55\79\101\81\210\25\200\3\71\146\113\241\200\76\196\67\236\245\196\252\89\156\54\190\121\245\68\43\86\235\99\135\91\41\28\120\253\48\172\107\172\99\128\69\38\108\243\99\246\187\140\173\76\218\48\190\23\212\100\209\181\19\147\182",163),Flag=lll1Il1II("\195\97\164\100\235\154\47\182\121\173\217",36),Default=true});
lIII1IIll1III:Toggle({Name=lll1Il1II("\65\151\243\218\190\92\123\249\104\148\43\218\18\109\152\40\241\49\73\79\105",92),Description=lll1Il1II("\28\79\255\102\134\16\60\17\67\190\63\175\32\169\102\139\31\33\117\235\53\233\182\142\246\26\195\126\187\21\214\9\219\251\0\147\167\99\7\55\102\137\84\203\67\204\77\165\106\75\149\21\192\64\140\161\147\110\230\81\196\111\176\51\236\144\112\183\91\148\168\216\70\188\105\250\121\227\58\138\11\100\167\35\241\40\125\91",136),Flag=lll1Il1II("\153\181\12\140\63\172\27\210\19\202\170",47),Default=true});
lIII1IIll1III:Toggle({Name=lll1Il1II("\99\194\68\253\36\254\111\14\175\26\213\21\117",162),Description=lll1Il1II("\187\118\134\250\80\158\49\187\209\244\200\26\153\4\141\112\25\250\39\70\208\87\133\73\100\103\69\242\104\210\22\166\110\198\170\217\52\230\25\217\244\146\187\119\189\106\168\28\234\19\210\171\253\34\178\100\11\18\57\202\81\181\44\146\8\181\83\58\145\22\120",22),Flag=lll1Il1II("\234\79\145\103\36\18\85\209\44\183\2\188\117\156",154)});
lIII1IIll1III:Segmented({Name=lll1Il1II("\118\96\78\206\23\132\73\163\145\108\182",206),Flag=lll1Il1II("\35\129\68\146\70\55\187\23\215\253",196),Options={lll1Il1II("\121\159\105\177\249",5),lll1Il1II("\254\93\211\117\161\50",34),lll1Il1II("\209\87\206\8\187",41)},Default=lll1Il1II("\52\205\10\192\164\18",85)});
local l1llIl1I1l1=ll11Ill11lI11:Section(lll1Il1II("\184\86\222\102\235",247));
l1llIl1I1l1:Toggle({Name=lll1Il1II("\95\188\240\94\152\7\181\209\228",23),Description=lll1Il1II("\161\20\171\38\135\160\215\53\228\83\216\191\154\168\60\177\61\191\110\249\18\145\189\234\101\227\97\59\21\104\142\87\248\58\157\69\173\69\60\156\4\115\186\158\191\157\92\217\73\198\11\145\39\177\172\26\137\87\194\24\50\28\184\97\214\27\237\50\205\109\21\242\39\220\0\97\68\49",227),Flag=lll1Il1II("\82\64\98\249\13\123\237\108\135\101\136",222),Default=true});
local lIlll1111I=ll11Ill11lI11:Section(lll1Il1II("\59\199\69\165\22\138\51\192\169\3\140",49));




local ll111lII1I1l,ll1I1lIlI1l=ll1l1IIIll1l(lll1Il1II("\179\37\254\15\46\93\239\62\185\87\63\29\45",100),llI11IIIl.layers);
local lIlIIIlIII=ll111lII1I1l:Section(lll1Il1II("",208));
lIlIIIlIII:Toggle({Name=lll1Il1II("\110\139\22\122\203\4\231\69\105\217\83\131\45",113),Description=lll1Il1II("\177\183\118\25\119\25\220\115\233\121\165\22\182\100\29\150\15\205\66\141\175\129\32\235\24\201\123\165\75\243\157\59\190\84\210\235\151\234\179\107\252\110",123),Flag=lll1Il1II("\249\213\108\176\17\145\59\49\242",79)});
local lII1I1111=ll111lII1I1l:Section(lll1Il1II("\140\242\44\186\111\5\11\108\133\75\214\60",121));
lII1I1111:Slider({Name=lll1Il1II("\59\222\75\167\66\204\47\215",49),Flag=lll1Il1II("\83\233\27\195\110\7",164),Min=0,Max=30,Default=3,Suffix=lll1Il1II("\154\17",149)});
lII1I1111:Toggle({Name=lll1Il1II("\40\137\59\245\23\97\87\247\113\129\80\51\87\40\238\49\165\59\186",99),Description=lll1Il1II("\188\75\212\121\235\46\201\242\155\184\1\246\51\175\25\237\25\218\181\90\77\251\37\66\54\46\128\67\210\50\133\90\236\105\35\133\21\219\238",247),Flag=lll1Il1II("\174\38\135\120\128\84\59\99\227\55",211),Default=true});
lII1I1111:Slider({Name=lll1Il1II("\21\134\115\159\71\55\216\252\60\230\135\132",212),Flag=lll1Il1II("\144\227\233\5\190\101\233",109),Min=5,Max=60,Default=20,Suffix=lll1Il1II("\21\247\56\215\99\0",164)});


lIIlIl1l111l1(l1l11l1IlllI,1,lll1Il1II("\80\2\34",141),llI11IIIl.plane,lll1Il1II("\130\176\146\60\212\83\230\126",14),lI1llIlIIl);
lIIlIl1l111l1(l1l11l1IlllI,2,lll1Il1II("\254\232\149\180\154\102\146\22\235\125\200\32\248",252),llI11IIIl.gauge,lll1Il1II("\222\35\203\140\4\151\180\120\59\59",86),lII111II);
lIIlIl1l111l1(l1l11l1IlllI,3,lll1Il1II("\198\73\131\105\130\179\14\158\57\173\194\255\205",4),llI11IIIl.wind,lll1Il1II("\74\175\113\144\222\244\228\70\175\12",58),llII11I1I);
lIIlIl1l111l1(l1l11l1IlllI,4,lll1Il1II("\226\124\179\206\228\204\89\140",59),llI11IIIl.rocket,lll1Il1II("\188\119\128\111\218\111\224\52\242\187\153",229),llIl1IIl11Il);
lIIlIl1l111l1(l1l11l1IlllI,5,lll1Il1II("\233\94\154\89\164\120\5\141\20",179),llI11IIIl.navigation,lll1Il1II("\58\191\97\133\233\217\253\109\126",74),l11llI11111);
lIIlIl1l111l1(l1l11l1IlllI,6,lll1Il1II("\236\180\30\130\167\127\4\42",104),llI11IIIl.sliders,nil,l1111lII);
local lIl1II1I=llI1llIIII:Section(lll1Il1II("\157\35\138\84\165\82",195));
local lllIIllllllI=lIl1II1I:Custom(0);
lIIlIIIl11l(lll1Il1II("\24\241\151\131\183\2\152\55\188\27\233\6",28),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIllllllI});
lllIIllllllI.AutomaticSize=Enum.AutomaticSize.Y;
lIIlIl1l111l1(lllIIllllllI,1,lll1Il1II("\126\183\97\2\141\12\198\76\112\170\133\38\251",198),llI11IIIl.layers,lll1Il1II("\123\157\248\247\255\84\121\217\107",92),ll1I1lIlI1l);


do 
local l1ll1II1II={};
for lIIII1lIII111,lll1lIII1ll in ipairs(l1I1I1Ill111._index) do 
local ll1IIl1II1I=false;
for llII1llIIlIll,ll11Il1I11I in pairs(ll11l11Ill1l) do 
if lll1lIII1ll.Frame:IsDescendantOf(ll11Il1I11I) then 
ll1IIl1II1I=true end end;


if ll1IIl1II1I then 
table.insert(l1ll1II1II,{Name=lll1lIII1ll.Name,Tab=llI1llIIII,Section=(lll1lIII1ll.Tab and lll1lIII1ll.Tab.Name) or lll1Il1II("\25\21\172\95\211\79\243",143),Frame=l1l11l1IlllI,El=lll1lIII1ll.El}) else 

table.insert(l1ll1II1II,lll1lIII1ll) end end;


l1I1I1Ill111._index=l1ll1II1II end;





local l11lI1IlIlI={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIllI11IlIl=lI1I11I1II.Folder .. lll1Il1II("\151\77\251\46\205\98\21\183\15\223\19\115\88\109\40\176\98\248\97\184",163);
local lll1I1lI=lI1I11I1II:ReadJSON(lIllI11IlIl);
if type(lll1I1lI) ~= lll1Il1II("\222\19\234\49\112",133) then 
lll1I1lI={} end;

local lI1I1IIll1111=false;
local ll1lI1ll1I1l=lll1Il1II("",166);
local l11lllIIIIllI=lIIlIIIl11l(lll1Il1II("\110\180\66\50\145",214),{Name=lll1Il1II("\146\28\197\40\184\52\209\30",48),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lI1I11I1II.Gui});
local l1lI1lIll={};
local lllI1I11II=1;
local ll1l1I1lll1={};
local function ll1lII1l1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIII1Il1llll=false;
local function l11l1lIl(lllllI1lllII1) 
return (lIII1Il1llll and (lllllI1lllII1 .. lll1Il1II("\202\52",165))) or lllllI1lllII1 end;

local function lIlI1lI1(lIIIl1lII) 
local llIl1ll1=l1lI1lIll[lIIIl1lII];
local llIIl111II1l=lll1I1lI[l11l1lIl(lIIIl1lII)];
if ((type(llIIl111II1l) == lll1Il1II("\200\43\251\56\73",186)) and tonumber(llIIl111II1l[1])) and tonumber(llIIl111II1l[2]) then 
local lI1II111lIIl1=ll1lII1l1();
llIl1ll1.gui.Position=UDim2.new(0,math.clamp(llIIl111II1l[1],20,lI1II111lIIl1.X - 20),0,math.clamp(llIIl111II1l[2],20,lI1II111lIIl1.Y - 20)) else 

llIl1ll1.gui.Position=(lIII1Il1llll and llIl1ll1.fdefault) or llIl1ll1.default end end;



local function l11llI1III(l1Ill1ll1,lIll1ll11111l,l1l111Ill1,lI11I1l11l1I) 
lIll1ll11111l.AnchorPoint=Vector2.new(0.5,0.5);
local lIl11IIlI111=lIIlIIIl11l(lll1Il1II("\169\96\18\142\250\52\225\135",231),{Thickness=2,Color=l1llIlIlIlllI,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1ll11111l});
l1lI1lIll[l1Ill1ll1]={gui=lIll1ll11111l,default=l1l111Ill1,editStroke=lIl11IIlI111,show=lI11I1l11l1I};
lIlI1lI1(l1Ill1ll1);
local l1IIlIlIl1I,l11lIIlIIl1Il,lI1III1l;
lIll1ll11111l.InputBegan:Connect(function(lIl1II1IlIll) 
if lI1I1IIll1111 and ((lIl1II1IlIll.UserInputType == Enum.UserInputType.Touch) or (lIl1II1IlIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1l11llI1I=ll1lII1l1();
local lIlI1ll1III=lIll1ll11111l.Position;
l1IIlIlIl1I,l11lIIlIIl1Il=lIl1II1IlIll,lIl1II1IlIll.Position;
lI1III1l=Vector2.new((lIlI1ll1III.X.Scale * l1l11llI1I.X) + lIlI1ll1III.X.Offset,(lIlI1ll1III.Y.Scale * l1l11llI1I.Y) + lIlI1ll1III.Y.Offset) end end);


ll1lI1lIIl1I1(l1IllII111ll1.InputChanged:Connect(function(lll11Ill11l1I) 
if l1IIlIlIl1I and ((lll11Ill11l1I == l1IIlIlIl1I) or (lll11Ill11l1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll1IIl1lIII1=ll1lII1l1();
local lI11111111l=lI1III1l + Vector2.new(lll11Ill11l1I.Position.X - l11lIIlIIl1Il.X,lll11Ill11l1I.Position.Y - l11lIIlIIl1Il.Y);
lIll1ll11111l.Position=UDim2.new(0,math.clamp(lI11111111l.X,20,lll1IIl1lIII1.X - 20),0,math.clamp(lI11111111l.Y,20,lll1IIl1lIII1.Y - 20)) end end));


ll1lI1lIIl1I1(l1IllII111ll1.InputEnded:Connect(function(ll1IlII1Ill1) 
if l1IIlIlIl1I and ((ll1IlII1Ill1 == l1IIlIlIl1I) or (ll1IlII1Ill1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIlIlIl1I=nil;
local l1Il1IlI=ll1lII1l1();
local ll1l1II11lI11=lIll1ll11111l.Position;
local lIl111l1=Vector2.new((ll1l1II11lI11.X.Scale * l1Il1IlI.X) + ll1l1II11lI11.X.Offset,(ll1l1II11lI11.Y.Scale * l1Il1IlI.Y) + ll1l1II11lI11.Y.Offset);
if (lIl111l1 - lI1III1l).Magnitude > 4 then 
lll1I1lI[l11l1lIl(l1Ill1ll1)]={math.floor(lIl111l1.X),math.floor(lIl111l1.Y)};
lI1I11I1II:WriteJSON(lIllI11IlIl,lll1I1lI) else 

lIll1ll11111l.Position=UDim2.new(0,lI1III1l.X,0,lI1III1l.Y) end end end));



return lIll1ll11111l end;

local function l1I1lIlII1(lllIIll1111) 
local lll11I11I1l=lIIlIIIl11l(lll1Il1II("\41\205\184\245\236\99\176\50\154\42",44),{Size=UDim2.new(0,lllIIll1111,0,lllIIll1111),Text=lll1Il1II("",213),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l11lllIIIIllI});
lIIl1IlII1l1(lll11I11I1l,lll1Il1II("\119\229\47\201\96\1\167\43\227\28\83\94\114\201\230\37",164),lll1Il1II("\122\183\112\4\131\16\206\25\106\161",198));
l1Ill1I1I(lll11I11I1l,lllIIll1111 / 2);
lIIlIIIl11l(lll1Il1II("\8\193\179\149\188\25\207\67",12),{Thickness=1,Color=l1llIlIlIlllI,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11I11I1l});
local ll1lllll1Il1=lIIlIIIl11l(lll1Il1II("\30\232\117\234\87",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIlIlIlllI,BorderSizePixel=0,Parent=lll11I11I1l});
l1Ill1I1I(ll1lllll1Il1,lllIIll1111 / 2);
lIIlIIIl11l(lll1Il1II("\13\255\52\125\165\38\232\41\74\81",166),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll1lllll1Il1});
table.insert(ll1l1I1lll1,lIIlIIIl11l(lll1Il1II("\25\147\90\167\253\193\247",74),{Parent=lll11I11I1l}));
return lll11I11I1l end;



local ll111I1IllI=lIIlIIIl11l(lll1Il1II("\251\100\253\34\219",9),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l11lllIIIIllI});
lIIl1IlII1l1(ll111I1IllI,lll1Il1II("\202\7\32\84\243\96\158\73\58\17\25\245\52\165\59\195",118),lll1Il1II("\215\69\143\105\128\225\71\203\3\188",4));
l1Ill1I1I(ll111I1IllI,28);
lIIlIIIl11l(lll1Il1II("\186\153\55\162\34\172\29\251",47),{Thickness=1,Color=l1llIlIlIlllI,Transparency=0.72,Parent=ll111I1IllI});
table.insert(ll1l1I1lll1,lIIlIIIl11l(lll1Il1II("\69\219\82\219\1\210\14",130),{Parent=ll111I1IllI}));
local lI111II1=lIIlIIIl11l(lll1Il1II("\212\38\250\174\171\169\14\203\52",11),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lll1Il1II("\207",56),Parent=ll111I1IllI});
lIIl1IlII1l1(lI111II1,lll1Il1II("\228\87\217\108\131\49\231\136\46\217",34),lll1Il1II("\254\23\240\41",133));
local lIlI1III1IlI=lIIlIIIl11l(lll1Il1II("\1\129\84\182\107\50\138\27\193",196),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lll1Il1II("\23\196\206\18",71),Parent=ll111I1IllI});
lIIl1IlII1l1(lIlI1III1IlI,lll1Il1II("\203\229\76\146\35\124\202\1\254\106",95),lll1Il1II("\86\193\62\230\18\123\204",148));
local llIl1IIIll1=lIIlIIIl11l(lll1Il1II("\2\75\99\112\252\3\142\10\70",205),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lll1Il1II("",144),Parent=ll111I1IllI});
lIIl1IlII1l1(llIl1IIIll1,lll1Il1II("\204\19\203\187\199\109\173\99\22\86",102),lll1Il1II("\75\177\75\152\155\58",37));
local lI1I11l1ll={};
for l1l1I111l1l,lII1IlIl1111 in ipairs({lll1Il1II("\224",59),lll1Il1II("\125",232),lll1Il1II("\51",201),lll1Il1II("\76",19)}) do 
local lllI11111I=lIIlIIIl11l(lll1Il1II("\68\247\121\204\44\223\9\98\208",130),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1l1I111l1l - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lII1IlIl1111,Parent=ll111I1IllI});
lllI11111I.TextColor3=Color3.fromRGB(105,109,122);
lI1I11l1ll[lII1IlIl1111]=lllI11111I end;

local llll1I1l1l;
local function llIIIl1IIIll(l1II1IlI) 
if l1II1IlI == llll1I1l1l then 
return  end;

llll1I1l1l=l1II1IlI;
for lIl1I1l11,l1111IIll1 in pairs(lI1I11l1ll) do 
l1111IIll1.TextColor3=((lIl1I1l11 == l1II1IlI) and lI1I11I1II.Theme.Text) or Color3.fromRGB(105,109,122);
l1111IIll1.TextSize=((lIl1I1l11 == l1II1IlI) and 14) or 12 end end;




local l1I1II11l1llI={};
local function llIl11l1(lII1ll11l,lll1IlII,lIl1l11II1lII,l1111lIl1IIll,lIl11IlIl1ll,llI1l1lIIl1I,l1111lIlI1lll) 
local l1IIl1l1=l1I1lIlII1(62);
local ll1l1111Ill=lIIlIIIl11l(lll1Il1II("\174\25\79\155\113",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIlIlIlllI,BackgroundTransparency=1,ZIndex=2,Parent=l1IIl1l1});
l1Ill1I1I(ll1l1111Ill,31);
lI1I11I1II.AccentGradient(ll1l1111Ill,45);
local lllllI1ll=lIIlIIIl11l(lll1Il1II("\179\54\237\15\34",100),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1IIl1l1});
local lllI1llll={};
if type(lll1IlII) == lll1Il1II("\137\238\94\213\97\185\199\247",40) then 
lllI1llll=lll1IlII(lllllI1ll) or {} else 

local l1llll1lI=lIIlIIIl11l(lll1Il1II("\113\187\114\8\129\46\192\14\97\169",198),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lll1IlII,ZIndex=3,Parent=lllllI1ll});
l1llll1lI.ImageColor3=lI1I11I1II.Theme.Text;
lllI1llll={l1llll1lI} end;

local llIl1lIllI1=lIIlIIIl11l(lll1Il1II("\140\83\139\251\8\163\99\169\200",38),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIl1l11II1lII,ZIndex=3,Parent=l1IIl1l1});
lIIl1IlII1l1(llIl1lIllI1,lll1Il1II("\25\221\168\133\157\9\184\57\183\71",28),lll1Il1II("\78\195\94\187\59\78\103",169));
local lIIllI1Il1=l1IIl1l1:FindFirstChildOfClass(lll1Il1II("\9\163\106\151\237\209\7",90));
local lIll1l11l1=false;
local function lllIIlI11l1(l1111llII1) 
local l1lI1I11l=(l1111llII1 and lI1I11I1II.Theme.OnAccent) or lI1I11I1II.Theme.Text;
for l1III11I1,lIIII1lllIlI1 in ipairs(lllI1llll) do 
if lIIII1lllIlI1:IsA(lll1Il1II("\175\51\253\105\232\64\181\72\154\231",0)) then 
lIIII1lllIlI1.ImageColor3=l1lI1I11l elseif lIIII1lllIlI1:IsA(lll1Il1II("\170\233\71\178\50\156\45\235",63)) then 

lIIII1lllIlI1.Color=l1lI1I11l elseif lIIII1lllIlI1:IsA(lll1Il1II("\11\236\184\37\154\65\127\17\59",87)) and (lIIII1lllIlI1:GetAttribute(lll1Il1II("\3\174\43\230",83)) ~= true) then 

lIIII1lllIlI1.BackgroundColor3=l1lI1I11l end end;


llIl1lIllI1.TextColor3=(l1111llII1 and lI1I11I1II.Theme.OnAccent) or lI1I11I1II.Theme.SubText end;

lllIIlI11l1(false);
l1I1II11l1llI[lII1ll11l]=function(l111I11l11) 
if l111I11l11 == lIll1l11l1 then 
return  end;

lIll1l11l1=l111I11l11;
lI1I11I1II.Tween(ll1l1111Ill,nil,{BackgroundTransparency=(l111I11l11 and 0) or 1});
lllIIlI11l1(l111I11l11) end;

local lIIllI1l;
local llIl1II1I1=0;
l1IIl1l1.InputBegan:Connect(function(l1IIll1l1) 
if lI1I1IIll1111 then 
return  end;

if (l1IIll1l1.UserInputType == Enum.UserInputType.Touch) or (l1IIll1l1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llIl1II1I1) < 0.25 then 
return  end;

llIl1II1I1=os.clock();
lIIllI1l=l1IIll1l1;
lI1I11I1II.Tween(lIIllI1Il1,TweenInfo.new(0.06),{Scale=lllI1I11II * 0.9});
llI1l1lIIl1I() end end);



ll1lI1lIIl1I1(l1IllII111ll1.InputEnded:Connect(function(ll1111IlI) 
if lIIllI1l and ((ll1111IlI == lIIllI1l) or ((ll1111IlI.UserInputType == Enum.UserInputType.MouseButton1) and (lIIllI1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIllI1l=nil;
lI1I11I1II.Tween(lIIllI1Il1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lllI1I11II});
if l1111lIlI1lll then 
l1111lIlI1lll() end end end));



l11llI1III(lII1ll11l,l1IIl1l1,l1111lIl1IIll,lIl11IlIl1ll);
return l1IIl1l1 end;


local function lI1IlIl11IIl1(lIIIl1llIII) 
return function(l11III1IlIIIl) 
local lI111lIII=lIIlIIIl11l(lll1Il1II("\176\60\237\83\216",16),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIIl1llIII,ZIndex=4,Parent=l11III1IlIIIl});
lI111lIII:SetAttribute(lll1Il1II("\187\23\132\40",98),true);
l1Ill1I1I(lI111lIII,7);
return {} end end;


local function ll11llIII(llll1l1l11Il) 
local llI11IIl=lIIlIIIl11l(lll1Il1II("\10\168\104\169\249",74),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llll1l1l11Il});
l1Ill1I1I(llI11IIl,3);
return {llI11IIl} end;



local function l11III1llIll1() 
return (((lI11lI111lII.vehFlyOn or lI11lI111lII.vehSpeedOn) or lI11lI111lII.vehDriftOn) or lI11lI111lII.vehRoadster) or lI11lI111lII.vehAutoOn end;

local l1I1l1l1lII1={flying=false,rd=nil,ap=nil,recording=false};
local function lllIllI1I() 
return (l1I1l1l1lII1.flying or (l1I1l1l1lII1.rd and l1I1l1l1lII1.rd.flying)) or false end;



local function l1ll1I1IIIll(lll11III) 
return UDim2.new(1,- 40,0,92 + ((lll11III - 1) * 68)) end;

local function lIlII1lI(ll11lll11) 
return UDim2.new(1,- 112,0,92 + ((ll11lll11 - 1) * 68)) end;

local lI1IIlIl,llIl1Ill,lIIllIlI,ll1lI11IlIIl,ll1I1lIl1Il;
llIl11l1(lll1Il1II("\102\175\123",139),llI11IIIl.plane,lll1Il1II("\130\201\243",62),l1ll1I1IIIll(1),function() return lI11lI111lII.vehFlyOn end,function() 
if lI1IIlIl then 
lI1IIlIl() end end);


llIl11l1(lll1Il1II("\221\255\71\125\245\119",111),llI11IIIl.flame,lll1Il1II("\26\233\64\52\145\6",182),l1ll1I1IIIll(2),function() return lI11lI111lII.vehFlyOn and l1I1l1l1lII1.flying end,function() l11lI1IlIlI.rocket=true end,function() l11lI1IlIlI.rocket=false end);
llIl11l1(lll1Il1II("\158\64\142",98),llI11IIIl.wind,lll1Il1II("\177\194\20\148\74",56),l1ll1I1IIIll(2),function() return lI11lI111lII.vehSpeedOn and (not lllIllI1I()) end,function() l11lI1IlIlI.n2o=true end,function() l11lI1IlIlI.n2o=false end);
llIl11l1(lll1Il1II("\29\79\251\53\180",191),llI11IIIl[lll1Il1II("\191\97\4\172\26\212\4\113\18\149\36",199)],lll1Il1II("\42\201\44\76\224",150),l1ll1I1IIIll(3),function() return lI11lI111lII.vehSpeedOn and (not lllIllI1I()) end,function() 
l1ll1llI1l.vehBoost:Set(not lI11lI111lII.vehBoost) end);

llIl11l1(lll1Il1II("\71\230\93\185\114",180),ll11llIII,lll1Il1II("\148\60\237\21\152",48),l1ll1I1IIIll(4),function() return (lI11lI111lII.vehSpeedOn and (not lllIllI1I())) or lllIllI1I() end,function() l11lI1IlIlI.brake=true end,function() l11lI1IlIlI.brake=false end);
llIl11l1(lll1Il1II("\230\70\169\91\132\230",20),llI11IIIl.timer,lll1Il1II("\188\217\21\143\86\133",56),lIlII1lI(4),function() return lI11lI111lII.vehSpeedOn and (not lllIllI1I()) end,function() 
l1I1l1l1lII1.cruise=not l1I1l1l1lII1.cruise;
l1I1l1l1lII1.cruiseSpeed=0 end);


llIl11l1(lll1Il1II("\235\118\209\13\225",131),llI11IIIl.cloud,lll1Il1II("\27\235\76\52\145",182),lIlII1lI(5),function() return lI11lI111lII.vehDriftOn and (not lllIllI1I()) end,function() 
l1ll1llI1l.vehSmokeOn:Set(not lI11lI111lII.vehSmokeOn) end);

llIl11l1(lll1Il1II("\141\102",6),llI11IIIl[lll1Il1II("\43\163\43\224\6\222\167\175\117\179",83)],lll1Il1II("\51\142",128),lIlII1lI(1),function() return lllIllI1I() end,function() l11lI1IlIlI.up=true end,function() l11lI1IlIlI.up=false end);
llIl11l1(lll1Il1II("\17\171\123\140",228),llI11IIIl[lll1Il1II("\174\238\105\169\124\9\13\97\140\69\211\57",121)],lll1Il1II("\89\249\107\161",169),lIlII1lI(2),function() return lllIllI1I() end,function() l11lI1IlIlI.down=true end,function() l11lI1IlIlI.down=false end);
llIl11l1(lll1Il1II("\111\233\90\131\39",169),llI11IIIl.rocket,lll1Il1II("\60\170\229\51\180\30\111\228",115),l1ll1I1IIIll(1),function() return lI11lI111lII.vehRoadster end,function() 
if llIl1Ill then 
llIl1Ill() end end);


llIl11l1(lll1Il1II("\138\101\192\79\224\79\163\97",161),llI11IIIl.flame,lll1Il1II("\164\58\179\13\211\202",98),l1ll1I1IIIll(2),function() return (lI11lI111lII.vehRoadster and l1I1l1l1lII1.rd) and l1I1l1l1lII1.rd.flying end,function() l11lI1IlIlI.thrust=true end,function() l11lI1IlIlI.thrust=false end);
llIl11l1(lll1Il1II("\134\138\136\21\212\70",14),llI11IIIl[lll1Il1II("\222\85\157\69\72\104\31\225\7",170)],lll1Il1II("\10\148\50\234",67),l1ll1I1IIIll(3),function() return (lI11lI111lII.vehRoadster and l1I1l1l1lII1.rd) and l1I1l1l1lII1.rd.flying end,function() 
local ll1lI1l1I1I1=l1I1l1l1lII1.rd;
if (ll1lI1l1I1I1 and ll1lI1l1I1I1.flying) and (not ll1lI1l1I1I1.rollStart) then 
ll1lI1l1I1I1.rollStart=os.clock();
ll1lI1l1I1I1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llIl11l1(lll1Il1II("\223\199\152\190\136\35\198",252),llI11IIIl.anchor,lll1Il1II("\114\173\110\168\215",21),lIlII1lI(4),function() return (lI11lI111lII.vehRoadster and l1I1l1l1lII1.rd) and l1I1l1l1lII1.rd.flying end,function() 
l1ll1llI1l.rdHoverHold:Set(not lI11lI111lII.rdHoverHold) end);

local function lIlIIIlIIII(ll1I111llI) 
local l1l11IlIllI11=l1I1l1l1lII1.rd;
if ((l1l11IlIllI11 and l1l11IlIllI11.flying) and (not l1l11IlIllI11.flipStart)) and (not l1l11IlIllI11.rollStart) then 
l1l11IlIllI11.flipStart,l1l11IlIllI11.flipDir=os.clock(),ll1I111llI end end;


llIl11l1(lll1Il1II("\146\61\119\196\25\254\61",114),llI11IIIl[lll1Il1II("\180\251\205\230\69\97\244\50\217\21",93)],lll1Il1II("\249\153\207\72\145\32\30\37\31\190",120),lIlII1lI(5),function() return (lI11lI111lII.vehRoadster and l1I1l1l1lII1.rd) and l1I1l1l1lII1.rd.flying end,function() 
lIlIIIlIIII(- 1) end);

llIl11l1(lll1Il1II("\52\65\77\120\201\226\126",221),llI11IIIl[lll1Il1II("\228\75\156\251\124\200",112)],lll1Il1II("\228\95\159\5\237\10\216\35\239",64),l1ll1I1IIIll(5),function() return (lI11lI111lII.vehRoadster and l1I1l1l1lII1.rd) and l1I1l1l1lII1.rd.flying end,function() 
lIlIIIlIIII(1) end);



local llI11IIlII11={vec=Vector2.zero,input=nil};
local l1II1l1l=130;

local lIl11Il1I11=lIIlIIIl11l(lll1Il1II("\210\187\147\160\34\167\40\171\21\204",29),{Size=UDim2.new(0,l1II1l1l,0,l1II1l1l),Text=lll1Il1II("",89),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l11lllIIIIllI});
lIIl1IlII1l1(lIl11Il1I11,lll1Il1II("\190\72\34\145\239\41\229\151\177\164\55\201\76\188\20\157",231),lll1Il1II("\146\82\145\225\208\234\179\107\230\111",91));
l1Ill1I1I(lIl11Il1I11,l1II1l1l / 2);
lIIlIIIl11l(lll1Il1II("\67\39\8\48\130\77\199\74",141),{Thickness=1,Color=l1llIlIlIlllI,Transparency=0.7,Parent=lIl11Il1I11});
local ll1Il1Illl=lIIlIIIl11l(lll1Il1II("\62\228\50\66\193",134),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIl11Il1I11});
l1Ill1I1I(ll1Il1Illl,l1II1l1l);
lIIlIIIl11l(lll1Il1II("\83\247\47\154\31\67\159\111",224),{Thickness=1,Color=l1llIlIlIlllI,Transparency=0.85,Parent=ll1Il1Illl});
local lIl11l1l1IlII=lIIlIIIl11l(lll1Il1II("\158\41\159\75\161",195),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1llIlIlIlllI,ZIndex=2,Parent=lIl11Il1I11});
l1Ill1I1I(lIl11l1l1IlII,27);
lI1I11I1II.AccentGradient(lIl11l1l1IlII,45);
table.insert(ll1l1I1lll1,lIIlIIIl11l(lll1Il1II("\120\239\127\156\79\42\102",153),{Parent=lIl11Il1I11}));
lIl11Il1I11.InputBegan:Connect(function(llll11II1) 
if (not lI1I1IIll1111) and ((llll11II1.UserInputType == Enum.UserInputType.Touch) or (llll11II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI11IIlII11.input=llll11II1 end end);


ll1lI1lIIl1I1(l1IllII111ll1.InputChanged:Connect(function(l1I1I1lIlIlI) 
if llI11IIlII11.input and ((l1I1I1lIlIlI == llI11IIlII11.input) or ((l1I1I1lIlIlI.UserInputType == Enum.UserInputType.MouseMovement) and (llI11IIlII11.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11l1llIlI=lIl11Il1I11.AbsolutePosition + (lIl11Il1I11.AbsoluteSize / 2);
local l111I11IIII11=Vector2.new(l1I1I1lIlIlI.Position.X,l1I1I1lIlIlI.Position.Y) - l11l1llIlI;
local lII1I11l1I1=lIl11Il1I11.AbsoluteSize.X / 2;
if l111I11IIII11.Magnitude > lII1I11l1I1 then 
l111I11IIII11=l111I11IIII11.Unit * lII1I11l1I1 end;

llI11IIlII11.vec=l111I11IIII11 / lII1I11l1I1;
lIl11l1l1IlII.Position=UDim2.new(0.5,l111I11IIII11.X,0.5,l111I11IIII11.Y) end end));


ll1lI1lIIl1I1(l1IllII111ll1.InputEnded:Connect(function(l11IIIIIll1I) 
if llI11IIlII11.input and ((l11IIIIIll1I == llI11IIlII11.input) or (l11IIIIIll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI11IIlII11.input=nil;
llI11IIlII11.vec=Vector2.zero;
lI1I11I1II.Tween(lIl11l1l1IlII,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l11llI1III(lll1Il1II("\229\223\125",79),lIl11Il1I11,UDim2.new(0,115,1,- 100),function() return lIII1Il1llll end);
llIl11l1(lll1Il1II("\111\211\95",169),lI1IlIl11IIl1(Color3.fromRGB(255,72,88)),lll1Il1II("\61\94\243",168),UDim2.new(0.5,- 130,0,104),function() return lI11lI111lII.vehAutoOn and (not (l1I1l1l1lII1.ap and l1I1l1l1lII1.ap.playing)) end,function() 
if lIIllIlI then 
lIIllIlI() end end);


llIl11l1(lll1Il1II("\15\103\161\63",184),llI11IIIl[lll1Il1II("\78\41\130\25\34\189\154\176\161\22\200",232)],lll1Il1II("\216\71\207\15",147),UDim2.new(0.5,- 198,0,104),function() return lI11lI111lII.vehAutoOn and (not l1I1l1l1lII1.recording) end,function() 
if ll1lI11IlIIl then 
ll1lI11IlIIl() end end);


llIl11l1(lll1Il1II("\194\186\2\157",104),llI11IIIl[lll1Il1II("\109\227\65\165\32\199\21",146)],lll1Il1II("\11\95\121\95",221),UDim2.new(0.5,- 266,0,104),function() return (lI11lI111lII.vehAutoOn and lI11lI111lII.vehFarmOn) and l1I1l1l1lII1.recording end,function() 
if ll1I1lIl1Il then 
ll1I1lIl1Il() end end);


l11llI1III(lll1Il1II("\53\66\110\119\196\7\158",205),ll111I1IllI,UDim2.new(0.5,0,0,104),function() return lI11lI111lII.vehShowCluster == true end);

local lII11l11={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll1l111I111l,l1IIl1I1I1 in pairs(lII11l11) do 
if l1lI1lIll[ll1l111I111l] then 
l1lI1lIll[ll1l111I111l].fdefault=l1IIl1I1I1 end end;


for l1llII11lI11,lI1Il1111III1 in ipairs({lll1Il1II("\174\53\205\28\126\72\145\38",218),lll1Il1II("\127\151\243\218\251\82",92)}) do 
local lI11IllIlI=l1lI1lIll[lI1Il1111III1] and l1lI1lIll[lI1Il1111III1].gui;
if lI11IllIlI then 
lI11IllIlI.Size=UDim2.new(0,80,0,80);
for l1II1lllII1,llIll1II1 in ipairs(lI11IllIlI:GetDescendants()) do 
if llIll1II1:IsA(lll1Il1II("\0\173\111\173\85\61\141\12",196)) and (llIll1II1.CornerRadius.Offset >= 20) then 
llIll1II1.CornerRadius=UDim.new(0.5,0) end end;


local lI1llI1lI=lI11IllIlI:FindFirstChildOfClass(lll1Il1II("\73\227\58\219\190\147\199\96",26));
if lI1llI1lI then 
lI1llI1lI.CornerRadius=UDim.new(0.5,0) end end end;





local lIIllII1I1l=l1I1lIlII1(38);
local lll1l1I1lI11=lIIlIIIl11l(lll1Il1II("\234\72\136\73\89",170),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIIllII1I1l});
lIIl1IlII1l1(lll1l1I1lI11,lll1Il1II("\226\2\193\209\224\218\99\187\22\159\29\233\8\46\75\161",43),lll1Il1II("\160\176\130\14",14));
l1Ill1I1I(lll1l1I1lI11,3);
local lllIlIIIlIIl=lIIlIIIl11l(lll1Il1II("\26\152\88\153\233",90),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIIllII1I1l});
l1Ill1I1I(lllIlIIIlIIl,5);
local llI1I11lIlll1=lIIlIIIl11l(lll1Il1II("\13\146\45\210\54\206\178\23",67),{Thickness=2,Parent=lllIlIIIlIIl});
lIIl1IlII1l1(llI1I11lIlll1,lll1Il1II("\238\247\156\190\140",252),lll1Il1II("\226\107\180\10",80));
l11llI1III(lll1Il1II("\180\89\144\228",38),lIIllII1I1l,UDim2.new(1,- 112,0,92),function() return true end);
l1lI1lIll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1IIlll1lI(lIII1I1lI,llII1lllll) 
lI1I1IIll1111=lIII1I1lI;
lI1I11I1II.Tween(lllIlIIIlIIl,nil,{Position=(lIII1I1lI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lll1l1I1lI11.BackgroundColor3=(lIII1I1lI and lI1I11I1II.Theme.Accent) or lI1I11I1II.Theme.Text;
for lII1lI111,ll11IIlll1II1 in pairs(l1lI1lIll) do 
ll11IIlll1II1.editStroke.Transparency=(lIII1I1lI and 0.15) or 1;
ll11IIlll1II1.editStroke.Color=lI1I11I1II.Theme.Accent end;

if lIII1I1lI and (not llII1lllll) then 
lI1I11I1II:Notify({Title=lll1Il1II("\197\100\248\51\148\19\124\182\52\236\44\105",147),Content=lll1Il1II("\46\192\41\250\245\15\138\94\198\28\62\0\180\93\210\17\186\22\185\125\69\170\60\210\86\98\84\135\59\162\109\232\107\187\70\221\130\38\161\105\230\231\196\225\7\96\249\63\222\13\214\8\43",69),Type=lll1Il1II("\33\228\98\216",17),Force=true}) end;

if l1ll1llI1l.vehPadLocked and (l1ll1llI1l.vehPadLocked.Value == lIII1I1lI) then 
l1ll1llI1l.vehPadLocked:Set(not lIII1I1lI,true);
lI11lI111lII.vehPadLocked=not lIII1I1lI;
l1I1I1Ill111:_queueSave() end end;


lIIllII1I1l.MouseButton1Click:Connect(function() 
l1IIlll1lI(not lI1I1IIll1111) end);

l1ll1llI1l.vehPadLocked.Callback=function(l1lllll1l) 
if lI1I1IIll1111 == l1lllll1l then 
l1IIlll1lI(not l1lllll1l,true) end end;


l1ll1llI1l.vehPadSize.Callback=function(l11lIlIlII) 
lllI1I11II=({Small=0.82,Normal=1,Large=1.18})[l11lIlIlII] or 1;
for l111llI1,ll11IIIl11Il in ipairs(ll1l1I1lll1) do 
ll11IIIl11Il.Scale=lllI1I11II end end;


lIII1IIll1III:Button({Name=lll1Il1II("\250\35\208\186\0\210\179\105\0\33\21\148\24\198\72\233\87\163\103",86),Action=lll1Il1II("\237\5\167\99\244",127),Callback=function() 
lll1I1lI={};
lI1I11I1II:WriteJSON(lIllI11IlIl,lll1I1lI);
for lI1Ill1lI in pairs(l1lI1lIll) do 
lIlI1lI1(lI1Ill1lI) end;

ll1lI1ll1I1l=lll1Il1II("",251) end});



local l11IIl11=lIIlIIIl11l(lll1Il1II("\114\251\36\186\1\173\118\143\83",192),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lll1Il1II("",188),Visible=false,Parent=lI1I11I1II.Gui});
lIIl1IlII1l1(l11IIl11,lll1Il1II("\58\154\61\237\3\51\86\231\126\151\113\37\27\55\238\109",99),lll1Il1II("\180\47\239\85\218\110\171\47\225\159",16));
lIIl1IlII1l1(l11IIl11,lll1Il1II("\113\241\68\166\84\12\180\1\207\91",180),lll1Il1II("\152\63\241\48",202));
l1Ill1I1I(l11IIl11,17);
lI1I11I1II.Stroke(l11IIl11,lll1Il1II("\110\226\110\160\85\51",137));



local l1I1lIllIl=game:GetService(lll1Il1II("\251\28\104\233\45\233\60\75\124\101",167));
local function l11ll1II1l1(lIl1II11,lllIIllI) 
local l1I1II1Il1Il=l1I1lIllIl:GetGuiInset();
local l1lIlI1111l1l,ll1IlIl11=pcall(function() 
return lIll1II11l.PlayerGui:GetGuiObjectsAtPosition(lIl1II11,lllIIllI - l1I1II1Il1Il.Y) end);

if not l1lIlI1111l1l then 
return false end;

local lIlII1l111I=ll1lII1l1();
for ll1Ill1lllI,llIIIIIlI in ipairs(ll1IlIl11) do 
local lI11IIlI11l=llIIIIIlI.AbsoluteSize;

if (llIIIIIlI.Visible and (lI11IIlI11l.X < (lIlII1l111I.X * 0.5))) and (lI11IIlI11l.Y < (lIlII1l111I.Y * 0.6)) then 
if llIIIIIlI:IsA(lll1Il1II("\56\85\253\4\181\7\178\97\130",191)) then 
return true end;

local llI1IIlI1=llIIIIIlI.BackgroundTransparency < 0.6;
if ((llIIIIIlI:IsA(lll1Il1II("\149\100\0\189\13\247\11\96\90\140",199)) or llIIIIIlI:IsA(lll1Il1II("\236\121\221\53\242\161\45\154\73\135\238",52))) and (llIIIIIlI.Image ~= lll1Il1II("",212))) and (llIIIIIlI.ImageTransparency < 0.6) then 
llI1IIlI1=true end;

if ((llIIIIIlI:IsA(lll1Il1II("\220\47\188\3\142\107\130\160\209",209)) or llIIIIIlI:IsA(lll1Il1II("\224\240\194\78\186\31\157\36\23\248",78))) and (llIIIIIlI.Text ~= lll1Il1II("",128))) and (llIIIIIlI.TextTransparency < 0.6) then 
llI1IIlI1=true end;

if llI1IIlI1 then 
return true end end end;



return lllIIllI < (l1I1II1Il1Il.Y + 8) end;

local function lllll11lI(ll1IlIl1Il,lI1l1Ill,llI1llIIl,llIlllIIl1lIl) 
for lIll11lI,ll11IIlll1IIl in ipairs(llIlllIIl1lIl) do 
if (Vector2.new(ll1IlIl1Il,lI1l1Ill) - ll11IIlll1IIl).Magnitude < ((llI1llIIl * 2) + 4) then 
return false end end;


for l11llIIll,lI1I11Il11 in ipairs({Vector2.new(0,0),Vector2.new(- llI1llIIl,- llI1llIIl),Vector2.new(llI1llIIl,- llI1llIIl),Vector2.new(- llI1llIIl,llI1llIIl),Vector2.new(llI1llIIl,llI1llIIl)}) do 
if l11ll1II1l1(ll1IlIl1Il + (lI1I11Il11.X * 0.8),lI1l1Ill + (lI1I11Il11.Y * 0.8)) then 
return false end end;


return true end;

local lIIIlll111III={lll1Il1II("\50\245\109",1),lll1Il1II("\27\214\65\212\102\223\34",33),lll1Il1II("\209\7\99\170",236),lll1Il1II("\224\82\133",96),lll1Il1II("\218\25\197\179\13",86),lll1Il1II("\231\75\143\105\130\231",4),lll1Il1II("\18\56\182",122),lll1Il1II("\202\37\128\15\160\143\99\161",225),lll1Il1II("\191\25\147\92\106",105),lll1Il1II("\206\54\115\213\36\247",167),lll1Il1II("\50\220\36\118\78\120\202",203),lll1Il1II("\93\4\150\26\60\224\138",232),lll1Il1II("\6\23\43\129\77",158),lll1Il1II("\37\131\67\181\56",176),lll1Il1II("\27\137\43\239\23\36",99),lll1Il1II("\205\63\188\105\246\86\244",127),lll1Il1II("\170\176",31),lll1Il1II("\201\73\219\17",25),lll1Il1II("\22\0\41",158),lll1Il1II("\176\111\163\227",75),lll1Il1II("\215\3\202\6",149)};
local function ll1lll1l1III() 
local ll11lII1ll=ll1lII1l1();
local lIl11l111={};

local llI1l1llIlI1=l1I1I1Ill111._float;
if llI1l1llIlI1 and llI1l1llIlI1.Visible then 
local l1IIIII1=llI1l1llIlI1.Position;
local ll11I1II1Il=((l1IIIII1.X.Scale * ll11lII1ll.X) + l1IIIII1.X.Offset) + (llI1l1llIlI1.AbsoluteSize.X / 2);
local l1lII111l1=((l1IIIII1.Y.Scale * ll11lII1ll.Y) + l1IIIII1.Y.Offset) + (llI1l1llIlI1.AbsoluteSize.Y / 2);
table.insert(lIl11l111,Vector2.new(ll11I1II1Il,l1lII111l1));
table.insert(lIl11l111,Vector2.new(ll11I1II1Il,l1lII111l1 + 20)) end;

for lII1ll11ll,lIIlIl11l in ipairs(lIIIlll111III) do 
local l1IlI11II1lII=l1lI1lIll[lIIlIl11l];
if l1IlI11II1lII and (not l1IlI11II1lII.gui.Visible) then 
l1IlI11II1lII=nil end;

if l1IlI11II1lII and (not lll1I1lI[l11l1lIl(lIIlIl11l)]) then 
lIlI1lI1(lIIlIl11l);
local ll1I1llllll1l=l1IlI11II1lII.gui.Position;
local l11I11lIlll1,ll1IIlIl1lIIl=(ll1I1llllll1l.X.Scale * ll11lII1ll.X) + ll1I1llllll1l.X.Offset,(ll1I1llllll1l.Y.Scale * ll11lII1ll.Y) + ll1I1llllll1l.Y.Offset;
local llI1Il1ll=math.max(l1IlI11II1lII.gui.AbsoluteSize.X,l1IlI11II1lII.gui.AbsoluteSize.Y) / 2;
if not lllll11lI(l11I11lIlll1,ll1IIlIl1lIIl,llI1Il1ll,lIl11l111) then 

local l1I1lI1IIII1;
for l1Illl11lI=1,8 do 
for lI11lI1l=0,11 do 
local l1l11Ill1=((lI11lI1l / 12) * math.pi) * 2;
local l1lIlI11l1,lll111Il=l11I11lIlll1 + ((math.cos(l1l11Ill1) * l1Illl11lI) * 34),ll1IIlIl1lIIl + ((math.sin(l1l11Ill1) * l1Illl11lI) * 34);
if ((((l1lIlI11l1 > (llI1Il1ll + 4)) and (l1lIlI11l1 < ((ll11lII1ll.X - llI1Il1ll) - 4))) and (lll111Il > (llI1Il1ll + 4))) and (lll111Il < ((ll11lII1ll.Y - llI1Il1ll) - 4))) and lllll11lI(l1lIlI11l1,lll111Il,llI1Il1ll,lIl11l111) then 
l1I1lI1IIII1=Vector2.new(l1lIlI11l1,lll111Il);
break end end;


if l1I1lI1IIII1 then 
break end end;


if l1I1lI1IIII1 then 
l11I11lIlll1,ll1IIlIl1lIIl=l1I1lI1IIII1.X,l1I1lI1IIII1.Y;
l1IlI11II1lII.gui.Position=UDim2.new(0,l11I11lIlll1,0,ll1IIlIl1lIIl) end end;


table.insert(lIl11l111,Vector2.new(l11I11lIlll1,ll1IIlIl1lIIl)) elseif l1IlI11II1lII then 

local l1lI1I1Ill=l1IlI11II1lII.gui.Position;
table.insert(lIl11l111,Vector2.new((l1lI1I1Ill.X.Scale * ll11lII1ll.X) + l1lI1I1Ill.X.Offset,(l1lI1I1Ill.Y.Scale * ll11lII1ll.Y) + l1lI1I1Ill.Y.Offset)) end end end;






local lI1IlIl1ll={lll1Il1II("\145\60\14\253\35\87\244\75",116),lll1Il1II("\26\137\63\237\1",99),lll1Il1II("\183\202\78\194\7\210\217\226\211",24),lll1Il1II("\186\23\143",105),lll1Il1II("\148\59\234\107\255\127\177",0),lll1Il1II("\184\111\224\86\238",145),lll1Il1II("\6\176\105\135\181",228),lll1Il1II("\108\49\18\39\148\59\191\52",157),lll1Il1II("\93\135\224\86\167\124",39),lll1Il1II("\252\85\223\10\178\211\225\221\76",41),lll1Il1II("\70\194\26\196\59",51),lll1Il1II("\78\150\158\57\172",55),lll1Il1II("\130\12\34\18\180",125),lll1Il1II("\76\158\113",5)};
local l11l1llI={lll1Il1II("\51\186\32\139\83\151\88",194),lll1Il1II("\155\61\88\120\93\234\17",188),lll1Il1II("\52\160\40\142\69",194),lll1Il1II("\62\240\241\59\76\240\115",117),lll1Il1II("\23\52\8",142),lll1Il1II("\76\52\158\2\39\255\132",232),lll1Il1II("\222\86\201\26\202\169\238\201\124\175\54",25),lll1Il1II("\43\238\113\226\64",1),lll1Il1II("\232\19\215\174\232",102),lll1Il1II("\237\109\211\97\188\75",18)};
local l111llI1lI1I={lll1Il1II("\7\165\104\139\168",228),lll1Il1II("\107\43\24\61\131",157),lll1Il1II("\225\60\127\223",151),lll1Il1II("\22\188\147\98",244),lll1Il1II("\127\238\38\246\185",10),lll1Il1II("\221\251\204\95\150\30\134\34\1",78),lll1Il1II("\239\7\49\94\243\119",118),lll1Il1II("\32\217\160",28),lll1Il1II("\87\125\91\206",206),lll1Il1II("\139\30\170\114\141\175\222",227),lll1Il1II("\168\103\111\172\215\122",245),lll1Il1II("\241\91\172\80\150\241",20),lll1Il1II("\92\221\64\252\41\176\108",162),lll1Il1II("\164\125\156\84\211",229),lll1Il1II("\186\11\205\58\184\14",48),lll1Il1II("\113\197\23\209\181",26),lll1Il1II("\235\7\48\87",118),lll1Il1II("\206\21\177\117\244",127),lll1Il1II("\54\150\73\181",196),lll1Il1II("\236\47\165\27\167\120",209),lll1Il1II("\160\77\60\5\55\150\56\191\32\134",156)};
local lII1Ill1ll1={};
local l11l111Ill={};
local function lI11111lI1lI(ll1l11lI1,llIl11II11l) 
for lIIl1II1lI1,l1l1l1lI1 in ipairs(llIl11II11l) do 
if string.find(ll1l11lI1,l1l1l1lI1,1,true) then 
return true end end;


return false end;

local function lIlll1lI(ll11l1IIIII11) 
local lI11111l=string.lower(ll11l1IIIII11.Name);
local lllII11IlIIl=string.lower(ll11l1IIIII11:GetFullName());
if lI11111lI1lI(lllII11IlIIl,l111llI1lI1I) then 
return false end;

if lI11111lI1lI(lI11111l,lI1IlIl1ll) then 

if (((string.find(lI11111l,lll1Il1II("\196\113\179\61\185",64),1,true) or string.find(lI11111l,lll1Il1II("\188\110\97",245),1,true)) or string.find(lI11111l,lll1Il1II("\251\242\93\128\20",95),1,true)) and (not lI11111lI1lI(lllII11IlIIl,l11l1llI))) and (not ll11l1IIIII11:IsA(lll1Il1II("\127\163\122\45\145\22\213\3\106",198))) then 

return false end;

return true end;

if (((((lI11111l == lll1Il1II("\134\87\174\105",197)) or (lI11111l == lll1Il1II("\42\223\20\103\176",166))) or (lI11111l == lll1Il1II("\93\182",214))) or (lI11111l == lll1Il1II("\248\69\142\90",154))) and ll11l1IIIII11:IsA(lll1Il1II("\43\204\88\200\109\191\78\61\1",119))) and lI11111lI1lI(lllII11IlIIl,l11l1llI) then 
return true end;

return false end;

local function lI1II1Il() 
local lI1l1I11ll=lIll1II11l:FindFirstChild(lll1Il1II("\118\242\61\183\40\190\83\159\86",192));
if not lI1l1I11ll then 
return  end;

local lIll1llIl=ll1lII1l1();
for lIIll1I1,llIl1IIl1I111 in ipairs(lI1l1I11ll:GetDescendants()) do 
if ((llIl1IIl1I111:IsA(lll1Il1II("\87\231\104\247\2\212\14\100\200",130)) and llIl1IIl1I111.Visible) and (llIl1IIl1I111.AbsoluteSize.X < (lIll1llIl.X * 0.45))) and lIlll1lI(llIl1IIl1I111) then 
if lII1Ill1ll1[llIl1IIl1I111] == nil then 
lII1Ill1ll1[llIl1IIl1I111]=true end;

llIl1IIl1I111.Visible=false end end;


local l1ll11l1I1=lI1l1I11ll:FindFirstChild(lll1Il1II("\124\196\27\213\60\214\156\11",51));
if (l1ll11l1I1 and l1ll11l1I1:IsA(lll1Il1II("\235\25\134\2\183\148\87\160\196",225))) and l1ll11l1I1.Enabled then 
l11l111Ill[l1ll11l1I1]=true;
l1ll11l1I1.Enabled=false end end;


local function l11I1IllI() 
for llI11I1l in pairs(lII1Ill1ll1) do 
if llI11I1l.Parent then 
llI11I1l.Visible=true end end;


for llll1lIl in pairs(l11l111Ill) do 
if llll1lIl.Parent then 
llll1lIl.Enabled=true end end;


lII1Ill1ll1,l11l111Ill={},{} end;



local lllI11lllll11=lI1I11lll1II:Section(lll1Il1II("\122\212\113\181\80\161\138\37\185\71\145\226",35));
lllI11lllll11:Toggle({Name=lll1Il1II("\63\185\51\252\10\54\92\114",201),Description=lll1Il1II("\55\4\39\143\8\187\42\192\92\174\70\127\182\61\30\207\160\245\152\15\204\94\198\126",158),Flag=lll1Il1II("\78\159\28\165\61\21\227\33",97)});




l1llIl1I1l1:Button({Name=lll1Il1II("\179\48\239\122\248\111\191",0),Description=lll1Il1II("\136\236\204\126\187\90\141\40\237\70\32\94\230\50\144\28\56\28\46\238\52\175\105\145\118\146\19\60\97\246\50\172\141\145\234\6\205\44\188\12",62),Action=lll1Il1II("\165\189\97\30\34\27\151",123),Callback=function() 
local lIIII1II1=l1ll1lI111l1I();
local ll1I1III1I1ll=ll1I1lI11l.root;
if (lIIII1II1 and ll1I1III1I1ll) and (not ll1I1III1I1ll.Anchored) then 
local l1l11111I1llI=l1lIlIl111(lIIII1II1.CFrame.LookVector);
ll1I1III1I1ll.AssemblyLinearVelocity,ll1I1III1I1ll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1I1III1I1ll.CFrame=CFrame.lookAt(ll1I1III1I1ll.Position + Vector3.new(0,6,0),(ll1I1III1I1ll.Position + Vector3.new(0,6,0)) + l1l11111I1llI) else 

lI1I11I1II:Notify({Title=lll1Il1II("\166\23\137\49\227\242\46",98),Content=lll1Il1II("\236\162\244\38\172\110\120\8\118\141\77\172\125\136\76\155\91\123\153\5\59\183\156\249\182\31\206\69\200\8\148\44\246\153\19\146\11",120),Type=lll1Il1II("\88\58\130\24\60\254\143",232)}) end end});


local l11l1l11l=lIlll1111I:Paragraph(lll1Il1II("\15\228\128\40\156\27\153\231\203\21\164",71),lll1Il1II("",108));
local lIlI1llll1;
lIlll1111I:Button({Name=lll1Il1II("\5\141\77\176\125\136\76\147\92\123\151\23\56\245\207\170\230\29\221\92",176),Action=lll1Il1II("\204\136\1\136",88),Callback=function() 
local llII11I11=l1ll1lI111l1I();
local ll1Illl1II,ll1lI1I1l1=ll1I1lI11l.model,ll1I1lI11l.root;
if not ((llII11I11 and ll1Illl1II) and ll1lI1I1l1) then 
l11l1l11l:Set(lll1Il1II("\159\55\232\54\104\13\97\199\228\103\241",202),lll1Il1II("\195\26\198\234\158\182\60\191\104\168\47\228\84\215\160\240\115\183\46\122\19\32\137\64\248\40\157\71\170\15",27));
return  end;

local llI1l111IIlll,lll1Ill11={},{};
local lllIlllIIlI=(ll1Illl1II:GetAttribute(lll1Il1II("\21\231\145\47\156\111\130\240\208\20\160\106\229",71)) ~= nil) or (ll1Illl1II:GetAttribute(lll1Il1II("\2\134\94\177\41\136\72\159",176)) ~= nil);
local ll1llIll=(ll1Illl1II:FindFirstChild(lll1Il1II("\206\23\223\186\225\113",102)) ~= nil) and (ll1Illl1II.Values:FindFirstChild(lll1Il1II("\107\35\114\233\49\244\180\140",248)) ~= nil);
local ll11l11IlII=false;
for l1lIIII1l,l1Il111lI in ipairs(ll1lI1I1l1:GetChildren()) do 
if (l1Il111lI:IsA(lll1Il1II("\198\22\209\190\152\170\90\177\58\168\43",27)) or l1Il111lI:IsA(lll1Il1II("\157\196\68\223\51\197\212\230\213\103\184\7",24))) or l1Il111lI:IsA(lll1Il1II("\198\42\14\179\78\213\75\227\45",126)) then 
ll11l11IlII=true end end;


if lllIlllIIlI then 
table.insert(llI1l111IIlll,lll1Il1II("\95\192\28\107\233\28\151\78\128\233\85\210\53\191\198\185\242\86\153\78\142\205\6\170\119\111\210\79\147\73\86\110\22\203\33\142\20\174\97\58\188\207\105\250\16\153",240)) elseif ll1llIll then 

table.insert(llI1l111IIlll,lll1Il1II("\44\203\47\215\15\117\176\133\59\170\119\195\123\166\69\165\158\55\174",217)) elseif llII11I11:IsA(lll1Il1II("\112\251\52\167\46\160\113\185\90\42\116",192)) then 

table.insert(llI1l111IIlll,lll1Il1II("\122\163\68\42\152\19\35\188\130\176\146\19\219\70\204\48\203\51\242\155",214)) else 

table.insert(llI1l111IIlll,lll1Il1II("\142\77\35\5\49\139\116\165\32\149\104",156)) end;

if ll11l11IlII then 
table.insert(llI1l111IIlll,lll1Il1II("\60\218\163\224\202\115\228\54\157\61\255\11\36\64\168\54\170\89\61\20\126\150\33\165\45\145\111\210\67\43\157\174\62\233\146\200",44)) end;

lll1Ill11.vehAutoGas=not (lllIlllIIlI or ll1llIll);
if not lll1Ill11.vehAutoGas then 
table.insert(llI1l111IIlll,lll1Il1II("\207\43\183\87\178\111\132\164\209\54\238\42\223\178\146\190\116\191\110\231\19\239\4\218\237\225\109\172\46\8\12\56\200\68\193\50\134\79\164",209)) else 

table.insert(llI1l111IIlll,lll1Il1II("\74\167\63\191\62\67\71\109\196\74\140\254\70\142\101\139\167\22\221\26\170\217\179\219\89\137\84\149\55\25\255\56\64\195\66\155\75\34",185)) end;

local l11llIll=tonumber(ll1Illl1II:GetAttribute(lll1Il1II("\197\7\59\108\228\119\148\88",118)));
if l11llIll then 
lll1Ill11.vehMax=math.clamp(math.floor((l11llIll * 1.5) / 10) * 10,50,1500);
table.insert(llI1l111IIlll,lll1Il1II("\11\248\188\15\216\95\117\2\111\3\180\83\213\71\182",87) .. (l11llIll .. (lll1Il1II("\188\254\137\187\15\161\40\255\14\205\88",29) .. lll1Ill11.vehMax))) end;

if ll1lI1I1l1.Anchored then 
table.insert(llI1l111IIlll,lll1Il1II("\100\116\72\209\29\142\73\179\153\100\160\143\69\208\4\140\162\247\197\112\173\20\195\96\236\20\42\73\241\50\147\89\50\26\40\255\120\172\37\137\113\152\84",206)) end;

local ll1lIlIII1I=lll1Il1II("",30);
if isnetworkowner then 
local lIIl1IIIlI111,lllI1lIll1I=pcall(isnetworkowner,ll1lI1I1l1);
ll1lIlIII1I=(lIIl1IIIlI111 and ((lllI1lIll1I and lll1Il1II("\121\140\87\26\100\71\226\58\138\20\178\38\141\181\202\50\224\27\203\185\158\187\111",171)) or lll1Il1II("\157\238\117\172\103\5\16\108\154\95\202\119\141\68\224\81\53\147\92\220\251\132\165\153\10\128\20\197\125\213\35\225\158\70\129\94\151\166\45\3\188\42\243\88\240\33",121))) or lll1Il1II("",45);
table.insert(llI1l111IIlll,ll1lIlIII1I) end;

lll1Ill11.vehGrip=true;
lIlI1llll1=lll1Ill11;
l11l1l11l:Set(lll1Il1II("\137\159\49\216\84",15),lll1Il1II("\242\36\114",187) .. table.concat(llI1l111IIlll,lll1Il1II("\242\212\100\143",6))) end});

lIlll1111I:Button({Name=lll1Il1II("\121\166\99\3\157\66\210\25\99\162\143\57\252\83\214\110\187",198),Action=lll1Il1II("\73\150\179\211\109",246),Callback=function() 
if not lIlI1llll1 then 
lI1I11I1II:Notify({Title=lll1Il1II("\12\45\149\84\212\115\149\75\184\108\33",159),Content=lll1Il1II("\28\88\241\120\213\86\33\11\85\234\114",136),Type=lll1Il1II("\56\17\182\88\217\77\241",143)});
return  end;

for llIIlI1I1l,lllI1I1I1l11 in pairs(lIlI1llll1) do 
if l1ll1llI1l[llIIlI1I1l] then 
l1ll1llI1l[llIIlI1I1l]:Set(lllI1I1I1l11) end end;


lI1I11I1II:Notify({Title=lll1Il1II("\239\39\248\38\88\61\113\215\20\151\225",186),Content=lll1Il1II("\62\189\196\229\215\104\147\5\197\53\12\226\59\74\253\74\221\78\47\115\14\226\44\175\6\228\107\131\170\214\38",60),Type=lll1Il1II("\123\147\160\220\113\225\2",246)}) end});





local lII1lIIlI1I={vel=Vector3.zero,yaw=nil};
lI1IIlIl=function() 
local ll1ll11I1=l1ll1lI111l1I();
local ll1l1I1l11l=ll1I1lI11l.root;
if l1I1l1l1lII1.flying then 
l1I1l1l1lII1.flying=false;
lI1I1II1111();
return  end;

if not (ll1ll11I1 and ll1l1I1l11l) then 
return  end;

if not l11l1IlIll1(ll1l1I1l11l) then 
lI1I11I1II:Notify({Title=lll1Il1II("\110\134\29",113),Content=lll1Il1II("\87\177\139\56\252\26\221\114\161\80\234\145\51\242\87\149\230\198\238\224\56\254\97\217\43\150\20\110\169\39\161\42\86\64\111\208\13\105\185\80\137\116\136\250\80\146\114\189\198\230\148",254),Type=lll1Il1II("\159\10\92\152\125\191\206",243),Force=true});
return  end;

l1I1l1l1lII1.flying=true;
lII1lIIlI1I.vel=ll1l1I1l11l.AssemblyLinearVelocity;
lII1lIIlI1I.yaw=l1lIlIl111(ll1l1I1l11l.CFrame.LookVector);
lII1lIIlI1I.rocket=1;
lIIII1ll(ll1l1I1l11l) end;

local function llI1I11lIl1(lllI1l111I,l11lIIII11l,ll1IlI11) 
local llIlIII1lllI=Vector3.zero;
local lllIl1111,lI111ll11I=l1lIlIl111(ll1IlI11.CFrame.LookVector),l1lIlIl111(ll1IlI11.CFrame.RightVector);
if llI11IIlII11.vec.Magnitude > 0.08 then 

local l1IIl11I1l1=llI11IIlII11.vec;
local l1I1lI11l111=math.clamp((l1IIl11I1l1.Magnitude - 0.08) / 0.92,0,1);
llIlIII1lllI=((lllIl1111 * (- l1IIl11I1l1.Y)) + (lI111ll11I * l1IIl11I1l1.X)).Unit * l1I1lI11l111 elseif l11lIIII11l.MoveDirection.Magnitude > 0.1 then 

llIlIII1lllI=l11lIIII11l.MoveDirection else 

local l11lII1l,lI1llI1lI1I11=l1I1IIIII11(lllI1l111I,l11lIIII11l);
if (math.abs(l11lII1l) > 0.05) or (math.abs(lI1llI1lI1I11) > 0.05) then 
llIlIII1lllI=(lllIl1111 * l11lII1l) + (lI111ll11I * lI1llI1lI1I11) end end;


local ll1lIII11Il=0;
if ((llllI1II1Il1() and l1IllII111ll1:IsKeyDown(Enum.KeyCode.Space)) or l1IlIllI1) or l11lI1IlIlI.up then 
ll1lIII11Il=ll1lIII11Il + 1 end;

if ((llllI1II1Il1() and l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftControl)) or llIll1lII11) or l11lI1IlIlI.down then 
ll1lIII11Il=ll1lIII11Il - 1 end;

llIlIII1lllI=llIlIII1lllI + Vector3.new(0,ll1lIII11Il,0);
return ((llIlIII1lllI.Magnitude > 1) and llIlIII1lllI.Unit) or llIlIII1lllI end;

local function lI1llI11lI1(l111IIl11l1ll,l1I11Il1,lIlIllI11,l11lIIllII) 
lllIl1I1lll(l11lIIllII);
local ll1I11I1II=workspace.CurrentCamera;
local l111ll1Il1=llI1I11lIl1(l1I11Il1,lIlIllI11,ll1I11I1II);
local lIIl1llllI=l11lI1IlIlI.rocket or (llllI1II1Il1() and l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftShift));
local lIIIllIII=(lIIl1llllI and (lI11lI111lII.vehRocket or 2)) or 1;
lII1lIIlI1I.rocket=(lII1lIIlI1I.rocket or 1) + ((lIIIllIII - (lII1lIIlI1I.rocket or 1)) * math.min(l111IIl11l1ll * (lI11lI111lII.vehRocketRamp or 4),1));
local llIIlII11=(lI11lI111lII.vehFlySpeed or 150) * lII1lIIlI1I.rocket;
if l11lI1IlIlI.brake then 
l111ll1Il1=Vector3.zero end;

lII1lIIlI1I.vel=lII1lIIlI1I.vel:Lerp(l111ll1Il1 * llIIlII11,math.min(l111IIl11l1ll * ((l11lI1IlIlI.brake and 8) or 5),1));
l111I1111l.VectorVelocity=lII1lIIlI1I.vel;
local lIlI1ll1ll=Vector3.new(l111ll1Il1.X,0,l111ll1Il1.Z);
if lI11lI111lII.vehFlyTurn == lll1Il1II("\60\65\249\35\178\18",191) then 
lII1lIIlI1I.yaw=l1lIlIl111(ll1I11I1II.CFrame.LookVector) elseif lIlI1ll1ll.Magnitude > 0.15 then 

lII1lIIlI1I.yaw=l1lIlIl111((lII1lIIlI1I.yaw or lIlI1ll1ll.Unit):Lerp(lIlI1ll1ll.Unit,math.min(l111IIl11l1ll * 4,1))) end;

local lIllll11IIl11=((lI11lI111lII.vehFlyTilt ~= false) and (math.clamp(lII1lIIlI1I.vel.Y / math.max(llIIlII11,1),- 1,1) * math.rad(25))) or 0;
lII1II1ll.CFrame=CFrame.lookAt(Vector3.zero,lII1lIIlI1I.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIllll11IIl11,0,0);
llI111ll();
llIl1IIIll1.Text=((lII1lIIlI1I.rocket > 1.05) and string.format(lll1Il1II("\40\237\59\230\128\42\212\242\56\95\61\60",85),lII1lIIlI1I.rocket)) or lll1Il1II("",109) end;





local llIlll1I={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1I1l1l1lII1.rd=llIlll1I;
llIl1Ill=function() 
local ll111II1Il1=l1ll1lI111l1I();
local lI1I111lII1l=ll1I1lI11l.root;
if not (ll111II1Il1 and lI1I111lII1l) then 
return  end;

if llIlll1I.flying then 
llIlll1I.phase=lll1Il1II("\220\83\207\124\169\48\236",34);
return  end;

if not l11l1IlIll1(lI1I111lII1l) then 
lI1I11I1II:Notify({Title=lll1Il1II("\186\69\197\51\145\94\165\87",177),Content=lll1Il1II("\47\126\184\102\24\125\38\128\73\212\56\134\87\238\125\62\158\9\221\94\220\185\154\43\195\18\198\121\173\59\171\129\46\143\92\142\233\206\66\162\97\240\90\237\52\142\24\22\190\41\167",122),Type=lll1Il1II("\183\98\176\244\206\230\75",75),Force=true});
return  end;

llIlll1I.rest=math.clamp(llIIlIIlIllI1(lI1I111lII1l),0.5,8);
llIlll1I.flying,llIlll1I.phase=true,lll1Il1II("\114\223\23\139\2\74\146",224);
llIlll1I.targetH=llIlll1I.rest + (lI11lI111lII.rdHover or 12);
llIlll1I.vel=lI1I111lII1l.AssemblyLinearVelocity;
llIlll1I.yaw=l1lIlIl111(lI1I111lII1l.CFrame.LookVector);
llIlll1I.bank,llIlll1I.rollStart=0,nil;
lIIII1ll(lI1I111lII1l) end;

local function l1I1lI11lI(llIlI11llII1l,lI1lllI1,lIll1l1Il11I1,lIlIIl1I1II1) 
lllIl1I1lll(lIlIIl1I1II1);
local lI11lI1l111l=workspace.CurrentCamera;
local lllIII111I1II=llIIlIIlIllI1(lIlIIl1I1II1);
local l1111lIIl=llI1I11lIl1(lI1lllI1,lIll1l1Il11I1,lI11lI1l111l);
local lIl1l1ll=Vector3.new(l1111lIIl.X,0,l1111lIIl.Z);
local l1II1IIIl1I=l11lI1IlIlI.thrust or (llllI1II1Il1() and l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftShift));
local lIIIIIIlllIII=(lI11lI111lII.rdSpeed or 160) * ((l1II1IIIl1I and ((lI11lI111lII.rdThrust or 220) / 100)) or 1);
local l1l1ll1II1IlI=((lI11lI111lII.rdAccel or 50) * ((l1II1IIIl1I and 2) or 1)) * ((l11lI1IlIlI.brake and 2.5) or 1);
if llIlll1I.phase == lll1Il1II("\83\129\58\226\105\221\97",255) then 
lIl1l1ll=lIl1l1ll * 0.35 end;

local l1111II1lI=(l11lI1IlIlI.brake and Vector3.zero) or (lIl1l1ll * lIIIIIIlllIII);
local l11ll111II11=Vector3.new(llIlll1I.vel.X,0,llIlll1I.vel.Z);
local l1l1lIIl1I11=l1111II1lI - l11ll111II11;
local ll1ll11l1=l1l1ll1II1IlI * llIlI11llII1l;
l11ll111II11=((l1l1lIIl1I11.Magnitude <= ll1ll11l1) and l1111II1lI) or (l11ll111II11 + (l1l1lIIl1I11.Unit * ll1ll11l1));
local lII1Il1I1lll;
if llIlll1I.phase == lll1Il1II("\202\127\178\42\164\34\243",64) then 
lII1Il1I1lll=- math.clamp((lllIII111I1II - llIlll1I.rest) * 1.4,4,40);
if lllIII111I1II <= (llIlll1I.rest + 0.6) then 
llIlll1I.flying,llIlll1I.phase=false,nil;
lI1I1II1111();
local lIIlI1I1=llIlll1I.yaw or l1lIlIl111(lIlIIl1I1II1.CFrame.LookVector);
lIlIIl1I1II1.AssemblyAngularVelocity=Vector3.zero;
lIlIIl1I1II1.AssemblyLinearVelocity=Vector3.new(l11ll111II11.X,0,l11ll111II11.Z) * 0.5;
lIlIIl1I1II1.CFrame=CFrame.lookAt(lIlIIl1I1II1.Position,lIlIIl1I1II1.Position + lIIlI1I1);
return  end elseif lI11lI111lII.rdHoverHold ~= false then 


llIlll1I.targetH=math.clamp(llIlll1I.targetH + ((l1111lIIl.Y * 30) * llIlI11llII1l),llIlll1I.rest + 2,3000);
local llIIll1l=(((lI11lI111lII.rdBob ~= false) and (llIlll1I.phase ~= lll1Il1II("\78\131\83\136\234\88\210",21))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lII1Il1I1lll=math.clamp(((llIlll1I.targetH + llIIll1l) - lllIII111I1II) * 2.4,- 70,70);
if (llIlll1I.phase == lll1Il1II("\84\195\58\141\95\168\125",178)) and (math.abs(llIlll1I.targetH - lllIII111I1II) < 1.5) then 
llIlll1I.phase=lll1Il1II("\43\212\169",28) end else 


lII1Il1I1lll=(l1111lIIl.Y * lIIIIIIlllIII) * 0.6;
llIlll1I.targetH=lllIII111I1II;
llIlll1I.phase=lll1Il1II("\194\201\243",94) end;

local lll1lllIl=llIlll1I.vel.Y + ((lII1Il1I1lll - llIlll1I.vel.Y) * math.min(llIlI11llII1l * 4,1));
llIlll1I.vel=Vector3.new(l11ll111II11.X,lll1lllIl,l11ll111II11.Z);
l111I1111l.VectorVelocity=llIlll1I.vel;
local l1lIll1I111Il=llIlll1I.yaw or l1lIlIl111(lIlIIl1I1II1.CFrame.LookVector);
local l1IIl1lIIllI=l1lIll1I111Il;
if lI11lI111lII.rdTurn == lll1Il1II("\195\99\220\109\162\79",18) then 
l1IIl1lIIllI=l1lIlIl111(lI11lI1l111l.CFrame.LookVector) elseif l11ll111II11.Magnitude > 4 then 

l1IIl1lIIllI=l1lIlIl111(l1lIll1I111Il:Lerp(l11ll111II11.Unit,math.min(llIlI11llII1l * 3,1))) end;

llIlll1I.yaw=l1IIl1lIIllI;
local l11I1I111=math.asin(math.clamp(l1lIll1I111Il:Cross(l1IIl1lIIllI).Y,- 1,1)) / math.max(llIlI11llII1l,1 / 240);
local l111lIl1I1l11=math.rad(lI11lI111lII.rdBank or 28);
llIlll1I.bank=llIlll1I.bank + ((math.clamp((- l11I1I111) * 0.35,- l111lIl1I1l11,l111lIl1I1l11) - llIlll1I.bank) * math.min(llIlI11llII1l * 4,1));
local l11Il11IlI=(math.clamp(llIlll1I.vel.Y / math.max(lIIIIIIlllIII,40),- 1,1) * math.rad(16)) + (math.clamp(l1l1lIIl1I11:Dot(l1IIl1lIIllI) / math.max(lIIIIIIlllIII,40),- 1,1) * math.rad(4));

local lI1l1Ill1I=0;
if llIlll1I.rollStart then 
local l1IlIII1l1=(os.clock() - llIlll1I.rollStart) / 0.9;
if l1IlIII1l1 >= 1 then 
llIlll1I.rollStart=nil else 

local lll1ll11l111=((l1IlIII1l1 < 0.5) and ((2 * l1IlIII1l1) * l1IlIII1l1)) or (1 - (((((- 2) * l1IlIII1l1) + 2) ^ 2) / 2));
lI1l1Ill1I=((lll1ll11l111 * math.pi) * 2) * (llIlll1I.rollDir or 1) end end;


local lllIl111ll11l=0;
if llIlll1I.flipStart then 
local llI11II1=(os.clock() - llIlll1I.flipStart) / 1.0;
if llI11II1 >= 1 then 
llIlll1I.flipStart=nil else 

local llIIIIll1II=((llI11II1 < 0.5) and ((2 * llI11II1) * llI11II1)) or (1 - (((((- 2) * llI11II1) + 2) ^ 2) / 2));
lllIl111ll11l=((llIIIIll1II * math.pi) * 2) * (llIlll1I.flipDir or 1) end end;


lII1II1ll.CFrame=(CFrame.lookAt(Vector3.zero,l1IIl1lIIllI) * CFrame.Angles(l11Il11IlI + lllIl111ll11l,0,0)) * CFrame.Angles(0,0,llIlll1I.bank + lI1l1Ill1I);
llI111ll();
llIl1IIIll1.Text=string.format(lll1Il1II("\137\70\208\23\167\46\205",145),math.floor((math.max(lllIII111I1II - llIlll1I.rest,0) * 0.28) + 0.5)) end;





local lIIlllII111=lI1I11I1II.Folder .. (lll1Il1II("\3\200\6\209\200\232\193\45",42) .. (tostring(game.PlaceId) .. lll1Il1II("\17\138\39\233\110",255)));
local ll1IIl1l=lI1I11I1II:ReadJSON(lIIlllII111);
if type(ll1IIl1l) ~= lll1Il1II("\73\137\226\45\11",108) then 
ll1IIl1l={} end;

local function lIII11I1ll1() 
local lII1III11l1I={};
for l1Il1IlI1llI in pairs(ll1IIl1l) do 
table.insert(lII1III11l1I,l1Il1IlI1llI) end;

table.sort(lII1III11l1I);
return lII1III11l1I end;

local function llIllIl1ll1() 
lI1I11I1II:WriteJSON(lIIlllII111,ll1IIl1l) end;

local function lll1I1Ill1lII() 
return lI11lI111lII.apRoute and ll1IIl1l[lI11lI111lII.apRoute] end;

local function ll1I1lll1(llI1II11II11) 
local l11I11IlI=ll1IIl1l[llI1II11II11];
if not l11I11IlI then 
return lll1Il1II("\134\36\238\100\155\68\61\103",211),lll1Il1II("",11) end;

local l11I1IlII1=# l11I11IlI.p;
local lIl1II1llIIl=0;
for l1l1l1l1l1l=2,l11I1IlII1 do 
local lI11l1ll1IlI,ll1I1II1=l11I11IlI.p[l1l1l1l1l1l - 1],l11I11IlI.p[l1l1l1l1l1l];
lIl1II1llIIl=lIl1II1llIIl + Vector3.new(ll1I1II1[1] - lI11l1ll1IlI[1],ll1I1II1[2] - lI11l1ll1IlI[2],ll1I1II1[3] - lI11l1ll1IlI[3]).Magnitude end;

return llI1II11II11,string.format(lll1Il1II("\232\92\112\1\49\143\58\162\54\212\222\69\23\102\156\174\48\168\34\86\238\83\192\6\184\5\222\41\212\243\170\73\13\61\20\34\94\170\91\216\66",156),l11I1IlII1,math.floor(lIl1II1llIIl * 0.28),# (l11I11IlI.m or {}),math.floor(l11I1IlII1 * 0.1)) end;

local function l1lIIlIlI() 
llllIII1l1I:Refresh(lIII11I1ll1(),true);
lIlllIIl11II:Set(ll1I1lll1(lI11lI111lII.apRoute)) end;

llllIII1l1I.Callback=function() 
lIlllIIl11II:Set(ll1I1lll1(lI11lI111lII.apRoute)) end;

l11I111II1:Button({Name=lll1Il1II("\173\197\122\167\45\150",63),Action=lll1Il1II("\159\227\98\190\99\3",121),Callback=function() 
local lI111llIl1=lI11lI111lII.apRename;
local l1II11lllIl=lI11lI111lII.apRoute;
if (((l1II11lllIl and ll1IIl1l[l1II11lllIl]) and lI111llIl1) and (lI111llIl1 ~= lll1Il1II("",92))) and (not ll1IIl1l[lI111llIl1]) then 
ll1IIl1l[lI111llIl1],ll1IIl1l[l1II11lllIl]=ll1IIl1l[l1II11lllIl],nil;
llIllIl1ll1();
l1lIIlIlI();
llllIII1l1I:Set(lI111llIl1) end end});


l11I111II1:Button({Name=lll1Il1II("\123\133\56\227\116\214\38\188\67\140\133\47",255),Action=lll1Il1II("\116\246\62\79\99\93",187),Danger=true,Callback=function() 
local l1Il1111lII=lI11lI111lII.apRoute;
if l1Il1111lII and ll1IIl1l[l1Il1111lII] then 
ll1IIl1l[l1Il1111lII]=nil;
llIllIl1ll1();
l1lIIlIlI() end end});



local lI1IlI1lIIIl1={points=nil,marks=nil,last=0};
lIIllIlI=function() 
if l1I1l1l1lII1.recording then 
l1I1l1l1lII1.recording=false;
local l1IllI1ll=lI1IlI1lIIIl1.points;
if l1IllI1ll and ((# l1IllI1ll) >= 5) then 
local lII1IlIlI111l=1;
while ll1IIl1l[lll1Il1II("\175\71\53\117\75\182",172) .. lII1IlIlI111l] do 
lII1IlIlI111l=lII1IlIlI111l + 1 end;

local ll1I1l1ll1=lll1Il1II("\18\236\55\110\66\40",203) .. lII1IlIlI111l;
ll1IIl1l[ll1I1l1ll1]={p=l1IllI1ll,m=lI1IlI1lIIIl1.marks};
llIllIl1ll1();
l1lIIlIlI();
llllIII1l1I:Set(ll1I1l1ll1);
lI1I11I1II:Notify({Title=lll1Il1II("\167\11\63\27\176\91\208\80\238",125),Content=ll1I1l1ll1 .. (lll1Il1II("\85\183\109\148\162\215\40\182",228) .. ((# l1IllI1ll) .. lll1Il1II("\68\21\37\131\70\174\42\201\6",158))),Type=lll1Il1II("\163\39\162\27\197\13\216",66),Force=true}) else 

lI1I11I1II:Notify({Title=lll1Il1II("\156\3\136\64\110\31\63\19\140",105),Content=lll1Il1II("\94\182\228\94\221\75\174\221\224\144\119\158\31\145\34\82\188\39\78\238\8\136\75\52\26\68\186",23),Type=lll1Il1II("\218\249\130\191\151\40\211",252),Force=true}) end;

lI1IlI1lIIIl1.points=nil;
return  end;

if not l1ll1lI111l1I() then 
lI1I11I1II:Notify({Title=lll1Il1II("\252\29\116\174\158\63\232\105\193",236),Content=lll1Il1II("\123\194\26\150\61\255\201\3\192\64\131\8\103\14\165\124\203\79\176",51),Type=lll1Il1II("\91\152\131\36\177\101\157",55),Force=true});
return  end;

lI1IlI1lIIIl1.points,lI1IlI1lIIIl1.marks,lI1IlI1lIIIl1.last={},{},0;
l1I1l1l1lII1.recording=true;
lI1I11I1II:Notify({Title=lll1Il1II("\166\176\153\21\202\78\192\126\223",14),Content=lll1Il1II("\66\204\21\152\8\12\141\101\170\217\0\212\10\213\204\236\152\46\152\31\141\124\214\223\12\27\241\113\148\89\38\89\82\241\124\189\57\163\100\202\94\37\100\166\54\225\174\140\248",224),Type=lll1Il1II("\79\80\109\91",189),Force=true}) end;

ll1I1lIl1Il=function() 
if (l1I1l1l1lII1.recording and lI1IlI1lIIIl1.points) and ((# lI1IlI1lIIIl1.points) > 0) then 
table.insert(lI1IlI1lIIIl1.marks,# lI1IlI1lIIIl1.points);
lI1I11I1II:Notify({Title=lll1Il1II("\69\135\177\212",246),Content=lll1Il1II("\191\14\198\20\220\238",234) .. ((# lI1IlI1lIIIl1.marks) .. lll1Il1II("\172\119\168\118\55\8\54\204",138)),Type=lll1Il1II("\229\116\175\107",138),Force=true}) end end;


local function lI111llllI1(llll1Il11I1Il) 
if (os.clock() - lI1IlI1lIIIl1.last) < 0.1 then 
return  end;

lI1IlI1lIIIl1.last=os.clock();
local lI1llI111,lllIII11l1l=llll1Il11I1Il.Position,llll1Il11I1Il.AssemblyLinearVelocity;
local lIlI1ll1I=llll1Il11I1Il.CFrame.LookVector;
local llII1l11=lI1IlI1lIIIl1.points;

local l11l1l1l1I111=llII1l11[# llII1l11];
if (l11l1l1l1I111 and (lllIII11l1l.Magnitude < 0.5)) and (Vector3.new(lI1llI111.X - l11l1l1l1I111[1],lI1llI111.Y - l11l1l1l1I111[2],lI1llI111.Z - l11l1l1l1I111[3]).Magnitude < 0.3) then 
return  end;

if (# llII1l11) < 9000 then 
table.insert(llII1l11,{math.floor(lI1llI111.X * 10) / 10,math.floor(lI1llI111.Y * 10) / 10,math.floor(lI1llI111.Z * 10) / 10,math.floor(lllIII11l1l.Magnitude),math.floor(lIlI1ll1I.X * 100) / 100,math.floor(lIlI1ll1I.Z * 100) / 100}) end end;




local l1lIllIl1;
local function l111III1I() 
if l1lIllIl1 then 
l1lIllIl1:Destroy();
l1lIllIl1=nil end end;


local function lIl1I1I1ll1(lI11IllI1lII) 
l111III1I();
if not lI11IllI1lII then 
return  end;

l1lIllIl1=Instance.new(lll1Il1II("\62\148\50\226\1\51",99));
l1lIllIl1.Name=lll1Il1II("\17\47\151\116\207\38\146\75",159);
local lll1l111=math.max(1,math.floor((# lI11IllI1lII.p) / 150));
for lllI1III1=1 + lll1l111,# lI11IllI1lII.p,lll1l111 do 
local l1I11IIl,ll111Ill=lI11IllI1lII.p[lllI1III1 - lll1l111],lI11IllI1lII.p[lllI1III1];
local lll11lIl,l1IIIll1lIIl=Vector3.new(l1I11IIl[1],l1I11IIl[2] - 1.5,l1I11IIl[3]),Vector3.new(ll111Ill[1],ll111Ill[2] - 1.5,ll111Ill[3]);
local lll1lII11l1I1=(l1IIIll1lIIl - lll11lIl).Magnitude;
if lll1lII11l1I1 > 0.2 then 
lIIlIIIl11l(lll1Il1II("\68\84\104\46",238),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1I11I1II.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lll1lII11l1I1),CFrame=CFrame.lookAt((lll11lIl + l1IIIll1lIIl) / 2,l1IIIll1lIIl),Parent=l1lIllIl1}) end end;


l1lIllIl1.Parent=workspace end;

l1ll1llI1l.apPreview.Callback=function(l11IIlll) 
if l11IIlll then 
lIl1I1I1ll1(lll1I1Ill1lII()) else 

l111III1I() end end;




local l1I11lIlIII={playing=false};
l1I1l1l1lII1.ap=l1I11lIlIII;
local function llIIl1IIllll(lII1lll1I1IlI) 
if not l1I11lIlIII.playing then 
return  end;

l1I11lIlIII.playing=false;
lI1I1II1111();

local l1IlIl1l111Il=ll1I1lI11l.root;
if (l1IlIl1l111Il and l1IlIl1l111Il.Parent) and (not l1IlIl1l111Il.Anchored) then 
l1IlIl1l111Il.AssemblyLinearVelocity=Vector3.new(0,math.min(l1IlIl1l111Il.AssemblyLinearVelocity.Y,0),0);
l1IlIl1l111Il.AssemblyAngularVelocity=Vector3.zero end;


if l1IlIl1l111Il and l1IlIl1l111Il.Parent then 
if l1I11lIlIII.wasRoadster and lI11lI111lII.vehRoadster then 
llIlll1I.flying,llIlll1I.phase,llIlll1I.vel=true,lll1Il1II("\186\101\24",199),Vector3.zero;
llIlll1I.rest=math.clamp(llIIlIIlIllI1(l1IlIl1l111Il),0.5,8);
llIlll1I.targetH=math.max(llIIlIIlIllI1(l1IlIl1l111Il),llIlll1I.rest + 2);
lIIII1ll(l1IlIl1l111Il) elseif l1I11lIlIII.wasFlying and lI11lI111lII.vehFlyOn then 

l1I1l1l1lII1.flying,lII1lIIlI1I.vel=true,Vector3.zero;
lIIII1ll(l1IlIl1l111Il) end end;


if lII1lll1I1IlI then 
lI1I11I1II:Notify({Title=lll1Il1II("\23\91\111\107\192\11\128\0\94",205),Content=lII1lll1I1IlI,Type=lll1Il1II("\93\123\92\213",206),Force=true}) end end;


local function lI1lllllI(l1IIl1llI) 
local ll11lIII1,l1Il11II1l1II=nil,lI11lI111lII.fmRange or 20;
for lll1l1I1111I,lll1IIIl1Il in ipairs(workspace:GetDescendants()) do 
if lll1IIIl1Il:IsA(lll1Il1II("\16\241\45\98\78\101\197\26\97\203\76\137\105\145\237",203)) and lll1IIIl1Il.Enabled then 
local l1I1IlIllI1l=lll1IIIl1Il.Parent;
local lI1lIl1l=l1I1IlIllI1l and ((l1I1IlIllI1l:IsA(lll1Il1II("\223\87\207\10\142\215\225\200",41)) and l1I1IlIllI1l.Position) or (l1I1IlIllI1l:IsA(lll1Il1II("\25\238\96\230\81\178\93\144\227\50",1)) and l1I1IlIllI1l.WorldPosition));
if lI1lIl1l then 
local llllllll=(lI1lIl1l - l1IIl1llI).Magnitude;
if llllllll < l1Il11II1l1II then 
ll11lIII1,l1Il11II1l1II=lll1IIIl1Il,llllllll end end end end;




if ll11lIII1 and fireproximityprompt then 
pcall(fireproximityprompt,ll11lIII1);
return true end;

return false end;

ll1lI11IlIIl=function() 
if l1I11lIlIII.playing then 
llIIl1IIllll(lll1Il1II("\131\38\174\8\208\27\207\233",66));
return  end;

local lI1lIII11I1I=lll1I1Ill1lII();
if (not lI1lIII11I1I) or ((# lI1lIII11I1I.p) < 2) then 
lI1I11I1II:Notify({Title=lll1Il1II("\124\157\244\46\30\191\104\233\65",108),Content=lll1Il1II("\130\86\145\229\197\252\252\127\168\121\225\35\192\20\41\164\41\241\49\110\7\32\254\43\91\178\18\198\107\147\185\66\217\112\185\138\248\214\89\222\1\133\142\2\252\52\9\227\85\151\77\74\110\68\227\58\216\11\191\104\129\173\151",91),Type=lll1Il1II("\152\177\22\184\57\173\17",47),Force=true});
return  end;

local lIIIlll1IIl=l1ll1lI111l1I();
local l1IIlI11l=ll1I1lI11l.root;
if not (lIIIlll1IIl and l1IIlI11l) then 
lI1I11I1II:Notify({Title=lll1Il1II("\30\53\128\73\208\58\138\65\184",159),Content=lll1Il1II("\235\63\231\207\13\140\1\141\164\38\11\184\40\220\80\242\59\210\45",70),Type=lll1Il1II("\81\255\46\160\36\162\115",192),Force=true});
return  end;

if not l11l1IlIll1(l1IIlI11l) then 
lI1I11I1II:Notify({Title=lll1Il1II("\173\15\221\11\140\164\158\45\196",234),Content=lll1Il1II("\171\15\191\116\144\225\221\96\249\5\219\164\144\248\122\183\58\184\58\172\84\197\161\235\115\227\101\59\10\45\204\72\170\62\155\92\161\82\121\130\17\33\249\143\179\216\31\223\90\216\64",227),Type=lll1Il1II("\15\219\70\201\123\212\55",33),Force=true});
return  end;

l1I11lIlIII.wasFlying=l1I1l1l1lII1.flying;
l1I11lIlIII.wasRoadster=llIlll1I.flying;
if l1I1l1l1lII1.flying then 
l1I1l1l1lII1.flying=false end;

if llIlll1I.flying then 
llIlll1I.flying,llIlll1I.phase=false,nil end;

l1I11lIlIII.route,l1I11lIlIII.i,l1I11lIlIII.dir,l1I11lIlIII.loops,l1I11lIlIII.started=lI1lIII11I1I,1,1,0,os.clock();
l1I11lIlIII.wait,l1I11lIlIII.vel=nil,l1IIlI11l.AssemblyLinearVelocity;
l1I11lIlIII.marks={};
for l1l1I1ll,ll1l1ll1IIlI in ipairs(lI1lIII11I1I.m or {}) do 
l1I11lIlIII.marks[ll1l1ll1IIlI]=true end;


local lIlllll1I1l,l1Illl11lI1Il=1,math.huge;
for lI1lII1lII1,ll1l1I11I11II in ipairs(lI1lIII11I1I.p) do 
local lllIIlI1=(Vector3.new(ll1l1I11I11II[1],ll1l1I11I11II[2],ll1l1I11I11II[3]) - l1IIlI11l.Position).Magnitude;
if lllIIlI1 < l1Illl11lI1Il then 
lIlllll1I1l,l1Illl11lI1Il=lI1lII1lII1,lllIIlI1 end end;



local lI1II1Il1IlIl=lIlllll1I1l > ((# lI1lIII11I1I.p) - math.max(3,math.floor((# lI1lIII11I1I.p) * 0.05)));
if (l1Illl11lI1Il < 25) and (not lI1II1Il1IlIl) then 
l1I11lIlIII.i,l1I11lIlIII.toStart=lIlllll1I1l,false else 

l1I11lIlIII.i,l1I11lIlIII.toStart=1,(lI11lI111lII.apGoStart ~= false) or lI1II1Il1IlIl end;

l1I11lIlIII.playing=true;
lIIII1ll(l1IIlI11l);
if lI11lI111lII.apPreview then 
lIl1I1I1ll1(lI1lIII11I1I) end end;


local function ll1I111III11I(l1l1lIlIII1Il) 
return Vector3.new(l1l1lIlIII1Il[1],l1l1lIlIII1Il[2],l1l1lIlIII1Il[3]) end;

local function l11Il1I1Il(l1lllIll) 
local llIIl111IlIIl=lI11lI111lII.apSpeedMode or lll1Il1II("\171\4\94\143",243);
local ll1III11111;
if llIIl111IlIIl == lll1Il1II("\6\171\9\173\116",210) then 
ll1III11111=lI11lI111lII.apFixed or 150 elseif llIIl111IlIIl == lll1Il1II("\118\235\60\219\39\11",164) then 

ll1III11111=math.max(l1lllIll[4],15) * (lI11lI111lII.apMult or 1.5) else 

ll1III11111=math.max(l1lllIll[4],15) end;

if lI11lI111lII.apLimitOn then 
ll1III11111=math.min(ll1III11111,lI11lI111lII.apLimit or 300) end;

return ll1III11111 end;

local function lIII1IIIIIl1I(lIIII1lI11lll) 
local l111lIIl=l1I11lIlIII.route;
l1I11lIlIII.loops=l1I11lIlIII.loops + 1;
local lllll11llIlIl=lI11lI111lII.apLoop or lll1Il1II("\239\29\110\202",167);
if (lllll11llIlIl == lll1Il1II("\126\108\31\33",124)) or (lI11lI111lII.apLoopsOn and (l1I11lIlIII.loops >= (lI11lI111lII.apLoops or 10))) then 
llIIl1IIllll(lll1Il1II("\234\84\235\50\193\33\31\187\62\218\1\98\82\124\114",163));
return  end;

if lI11lI111lII.apWaitOn then 
l1I11lIlIII.wait=os.clock() + (lI11lI111lII.apWait or 3) end;

if lllll11llIlIl == lll1Il1II("\132\156\180\125\245\58\166\30\255",46) then 
l1I11lIlIII.dir=- l1I11lIlIII.dir;
l1I11lIlIII.i=((l1I11lIlIII.dir == 1) and 1) or (# l111lIIl.p) else 

l1I11lIlIII.dir=1;
if lI11lI111lII.apReturn == lll1Il1II("\9\147\16\202\238\153\161\136",233) then 
local lIl1l1II=l111lIIl.p[1];
lIIII1lI11lll.CFrame=CFrame.lookAt(ll1I111III11I(lIl1l1II),ll1I111III11I(lIl1l1II) + Vector3.new(lIl1l1II[5],0,lIl1l1II[6]));
l1I11lIlIII.i=2 else 

l1I11lIlIII.i,l1I11lIlIII.toStart=1,true end end end;



local function lIIII11l1lIl(lllIlll1llI,lI1I11I1ll111,llI1Ill1l1I1,llIll1ll) 
lllIl1I1lll(llIll1ll);
local l1ll11lI1ll1=l1I11lIlIII.route;
if lI11lI111lII.apTimeOn and ((os.clock() - l1I11lIlIII.started) > ((lI11lI111lII.apTime or 30) * 60)) then 
llIIl1IIllll(lll1Il1II("\12\243\121\226\18\182\89\152\228\50\236\109\171\199\192\228\77\142\74",1));
return  end;


if lI11lI111lII.apTakeover ~= false then 
local lI11I1IlIl1,lIIlIII1II1lI=l1I1IIIII11(lI1I11I1ll111,llI1Ill1l1I1);
if ((l11lI1IlIlI.brake or (llI1Ill1l1I1.MoveDirection.Magnitude > 0.3)) or (math.abs(lI11I1IlIl1) > 0.3)) or (math.abs(lIIlIII1II1lI) > 0.5) then 
llIIl1IIllll(lll1Il1II("\244\247\133\241\138\41\219\93\133\123\202\55\229\205",252));
return  end end;


if l1I11lIlIII.wait then 
l111I1111l.VectorVelocity=Vector3.zero;
l1I11lIlIII.vel=Vector3.zero;
llI111ll();
if os.clock() < l1I11lIlIII.wait then 
return  end;

l1I11lIlIII.wait=nil end;

local lllll1Il1I1=l1ll11lI1ll1.p[l1I11lIlIII.i];
local ll1IIIII1=ll1I111III11I(lllll1Il1I1);
local llIII1llIll1l=llIll1ll.Position;
local l1IIl1II1IlI;
if l1I11lIlIII.toStart then 
l1IIl1II1IlI=math.max(lI11lI111lII.apFixed or 150,80);
if (ll1IIIII1 - llIII1llIll1l).Magnitude < 6 then 
l1I11lIlIII.toStart=false end else 


l1IIl1II1IlI=l11Il1I1Il(lllll1Il1I1);

local llll1l1Il1Il=math.max(3,(l1IIl1II1IlI * lllIlll1llI) * 2.5);
local llII111IIl11I=0;
while ((ll1IIIII1 - llIII1llIll1l).Magnitude < llll1l1Il1Il) and (llII111IIl11I < 20) do 
llII111IIl11I=llII111IIl11I + 1;
if l1I11lIlIII.marks[l1I11lIlIII.i] and lI11lI111lII.vehFarmOn then 
l1I11lIlIII.marks[l1I11lIlIII.i]=nil;
if (lI11lI111lII.fmWait or 3) > 0 then 
l1I11lIlIII.wait=os.clock() + (lI11lI111lII.fmWait or 3) end;

if lI11lI111lII.fmInteract ~= false then 
lI1lllllI(llIII1llIll1l) end end;


local l11l1ll1llI1=l1I11lIlIII.i + l1I11lIlIII.dir;
if (l11l1ll1llI1 < 1) or (l11l1ll1llI1 > (# l1ll11lI1ll1.p)) then 
lIII1IIIIIl1I(llIll1ll);
return  end;

l1I11lIlIII.i=l11l1ll1llI1;
lllll1Il1I1=l1ll11lI1ll1.p[l1I11lIlIII.i];
ll1IIIII1=ll1I111III11I(lllll1Il1I1) end end;


local ll1lIIlI1IlI=ll1IIIII1 - llIII1llIll1l;
local l1IIIllll111=((ll1lIIlI1IlI.Magnitude > 0.01) and (ll1lIIlI1IlI.Unit * l1IIl1II1IlI)) or Vector3.zero;
l1I11lIlIII.vel=l1I11lIlIII.vel:Lerp(l1IIIllll111,math.min(lllIlll1llI * 6,1));
l111I1111l.VectorVelocity=l1I11lIlIII.vel;
local lIl1Ill11II=Vector3.new(l1I11lIlIII.vel.X,0,l1I11lIlIII.vel.Z);
local lIIIIlIIlII1=((lIl1Ill11II.Magnitude > 2) and lIl1Ill11II.Unit) or l1lIlIl111(llIll1ll.CFrame.LookVector);
if (l1I11lIlIII.dir == (- 1)) and lllll1Il1I1[5] then 

lIIIIlIIlII1=l1lIlIl111(Vector3.new(lllll1Il1I1[5],0,lllll1Il1I1[6])) end;

local llII1II11l=math.clamp(l1I11lIlIII.vel.Y / math.max(l1IIl1II1IlI,20),- 0.6,0.6) * 0.5;
lII1II1ll.CFrame=CFrame.lookAt(Vector3.zero,lIIIIlIIlII1) * CFrame.Angles(llII1II11l,0,0);
llI111ll();
llIl1IIIll1.Text=string.format(lll1Il1II("\153\99\167\192\100\231\101\233\129",38),math.floor((l1I11lIlIII.i / (# l1ll11lI1ll1.p)) * 100)) end;





local llIlI1I1l11={};
local function l1I1l11llI1() 
for llI1l1II1Ill,l1lI11l11 in pairs(llIlI1I1l11) do 
if llI1l1II1Ill.Parent then 
llI1l1II1Ill.CanCollide=l1lI11l11 end end;


llIlI1I1l11={} end;

ll1lI1lIIl1I1(ll11Il1l1.Stepped:Connect(function() 
local llI1lI11ll1=(lllIllI1I() and lI11lI111lII.vehNoclip) or (l1I11lIlIII.playing and (lI11lI111lII.apNoclip ~= false));
if llI1lI11ll1 and ll1I1lI11l.all then 
for lI1III1IIIllI,llIl1I11 in ipairs(ll1I1lI11l.all) do 
if llIl1I11.Parent and llIl1I11.CanCollide then 
if llIlI1I1l11[llIl1I11] == nil then 
llIlI1I1l11[llIl1I11]=true end;

llIl1I11.CanCollide=false end end elseif next(llIlI1I1l11) then 



l1I1l11llI1() end end));






local lI1llIl1IIlII;



local lllll1IlI1l1I={lll1Il1II("\117\51\4\63\133",157),lll1Il1II("\190\112\113\171\209",245),lll1Il1II("\117\213\21\138",224),lll1Il1II("\18\183\110\235",128),lll1Il1II("\72\144\243\95",39),lll1Il1II("\172\127\247\67",145),lll1Il1II("\107\18\162\34",200),lll1Il1II("\146\166\96\4",123),lll1Il1II("\6\165\98\134",228),lll1Il1II("\53\174\26",67),lll1Il1II("\72\98\197\224\117\239",239)};
local function l1IllIl1I1I(l1IIlIllI) 
l1IIlIllI=string.lower(l1IIlIllI);
for llI1l1l1,lI1II1l1l1l1I in ipairs(lllll1IlI1l1I) do 
if string.find(l1IIlIllI,lI1II1l1l1l1I,1,true) then 
return true end end;


return false end;

local function ll1l11lIIIII(l1lIIllI) 
local lI1lllIl=string.lower(l1lIIllI.Name);
if (string.find(lI1lllIl,lll1Il1II("\15\147\59\227\8",99),1,true) or string.find(lI1lllIl,lll1Il1II("\169\31\142\74",105),1,true)) or string.find(lI1lllIl,lll1Il1II("\233\79\206\10",41),1,true) then 
return true end;

return ((((((((lI1lllIl == lll1Il1II("\90\166",58)) or (lI1lllIl == lll1Il1II("\251\58",204))) or (lI1lllIl == lll1Il1II("\226\126",2))) or (lI1lllIl == lll1Il1II("\66\225",187))) or (lI1lllIl == lll1Il1II("\134\84",197))) or (lI1lllIl == lll1Il1II("\100\200",240))) or (lI1lllIl == lll1Il1II("\36\185",83))) or (lI1lllIl == lll1Il1II("\244\20",102))) or (lI1lllIl == lll1Il1II("\210\64",50)) end;

local ll1IlIIl1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lll1lIllIlIll;
local function ll11I11I11Il() 
if lll1lIllIlIll ~= nil then 
return lll1lIllIlIll or nil end;

lll1lIllIlIll=false;
for lIIIl111,lIIl1IIl1l1II in ipairs({game:GetService(lll1Il1II("\79\173\208\205\231\85\133\18\112\192\63\246\8\97\201\89\136",76)),game:GetService(lll1Il1II("\58\207\84\187\11\201\33\209\184\18\186\70\108\5\39",49)),workspace}) do 
local lI1II1I11l,l11lI1ll11=pcall(lIIl1IIl1l1II.GetDescendants,lIIl1IIl1l1II);
if lI1II1I11l then 
for lIl1Il11,l11l1111l1ll1 in ipairs(l11lI1ll11) do 
if (l11l1111l1ll1:IsA(lll1Il1II("\255\186\2\130\188\115\4\60\3\147\85\218\89\137\70",104)) and l1IllIl1I1I(l11l1111l1ll1.Name)) and (not l11l1111l1ll1:IsDescendantOf(ll1I1lI11l.model or game)) then 
lll1lIllIlIll=l11l1111l1ll1;
return l11l1111l1ll1 end end end end;




return nil end;


local function lII1lI1l(llI1I11I,l1IIlI1Il1l) 
local lI1Ill1Illl,lIllIIlIIl1={},{};
local function l11Il1II1(l1lIl11IIl11) 
local l11lI1I1=l1lIl11IIl11.AssemblyRootPart;
if (((l11lI1I1 and (l11lI1I1 ~= l1IIlI1Il1l)) and (not lIllIIlIIl1[l11lI1I1])) and (l11lI1I1.Size.Magnitude > 1)) and ((# lI1Ill1Illl) < 8) then 
lIllIIlIIl1[l11lI1I1]=true;
table.insert(lI1Ill1Illl,l11lI1I1) end end;



for lIII111III,l1Il1l1ll in ipairs(ll1I1lI11l.loose) do 
local lIllIII1l1lI=string.lower(l1Il1l1ll.Name);
if l1Il1l1ll.Parent and ((string.find(lIllIII1l1lI,lll1Il1II("\31\194\65\178\14",49),1,true) or string.find(lIllIII1l1lI,lll1Il1II("\40\224\147\63",71),1,true)) or string.find(lIllIII1l1lI,lll1Il1II("\76\131\6\130",97),1,true)) then 
l11Il1II1(l1Il1l1ll) end end;



if (# lI1Ill1Illl) == 0 then 
for lI111l1II,ll111IlI1Il in ipairs(llI1I11I:GetDescendants()) do 
if ll111IlI1Il:IsA(lll1Il1II("\135\210\126\241\16\243\167\151\213\106\174\47\164\34\224",8)) or ll111IlI1Il:IsA(lll1Il1II("\239\67\133\77\82\105\64\235\19\147\13\155\111\112\184\211\110\203\16\218\184",170)) then 
for l1IlIlIIll1I1,l11llIIlI1 in ipairs({ll111IlI1Il.Attachment0,ll111IlI1Il.Attachment1}) do 
local ll1l1Il1II=l11llIIlI1 and l11llIIlI1.Parent;
if ll1l1Il1II and ll1l1Il1II:IsA(lll1Il1II("\232\19\251\56\69\207\86\147",133)) then 
local ll1IIIl1I1IIl=ll1l1Il1II.Size;
local lI1111I1I1l=((math.abs(ll1IIIl1I1IIl.Y - ll1IIIl1I1IIl.Z) < 0.5) or (math.abs(ll1IIIl1I1IIl.X - ll1IIIl1I1IIl.Y) < 0.5)) or (math.abs(ll1IIIl1I1IIl.X - ll1IIIl1I1IIl.Z) < 0.5);
if lI1111I1I1l then 
l11Il1II1(ll1l1Il1II) end end end end end end;






return lI1Ill1Illl end;

local function l1I1lI1III1l() 
for lI1I1lI1l11Il,l1lI11III1l in ipairs(ll1IlIIl1.emitters) do 
local lllIIl1lIl11=l1lI11III1l.obj;
if lllIIl1lIl11.Parent then 
pcall(function() 
lllIIl1lIl11.Enabled=l1lI11III1l.enabled;
if lllIIl1lIl11:IsA(lll1Il1II("\60\155\91\144\21\46\30\167\117\223\72\236\52\187\121",106)) then 
lllIIl1lIl11.Rate=l1lI11III1l.rate end end) end end;




for lI1ll1II,l1lIllI1Il1l in ipairs(ll1IlIIl1.cloned) do 
pcall(l1lIllI1Il1l.Destroy,l1lIllI1Il1l) end;

local lI1IlI1I1=ll1IlIIl1.model;
if (lI1IlI1I1 and lI1IlI1I1.Parent) and (lI1IlI1I1:GetAttribute(lll1Il1II("\46\192\33\251\161",69)) ~= nil) then 
pcall(lI1IlI1I1.SetAttribute,lI1IlI1I1,lll1Il1II("\44\216\77\177\22",49),false) end;

ll1IlIIl1.model,ll1IlIIl1.emitters,ll1IlIIl1.cloned,ll1IlIIl1.level=nil,{},{},nil end;

local function l1lIl11l1II(l1l11IlI1III) 
l1I1lI1III1l();
ll1IlIIl1.model=l1l11IlI1III;
for lIl11IIIl1,l11ll11II in ipairs(l1l11IlI1III:GetDescendants()) do 
if ((l11ll11II:IsA(lll1Il1II("\143\202\82\210\12\195\212\236\243\99\165\10\137\57\246",24)) or l11ll11II:IsA(lll1Il1II("\197\131\180\175\21",13))) and l11ll11II.Parent) and ((l1IllIl1I1I(l11ll11II.Name) or l1IllIl1I1I(l11ll11II.Parent.Name)) or (l11ll11II.Parent:IsA(lll1Il1II("\20\143\95\187\13\157\86\142",176)) and ll1l11lIIIII(l11ll11II.Parent))) then 
table.insert(ll1IlIIl1.emitters,{obj=l11ll11II,enabled=l11ll11II.Enabled,rate=(l11ll11II:IsA(lll1Il1II("\150\31\206\90\196\15\216\47\218\134\9\146\81\133\10",32)) and l11ll11II.Rate) or 0}) end end;


if (# ll1IlIIl1.emitters) == 0 then 
local lIll11lI11=ll11I11I11Il();
if lIll11lI11 then 
for lIII1II11,llllI1I1 in ipairs(ll1I1lI11l.all) do 
if (llllI1I1.Parent and ll1l11lIIIII(llllI1I1)) and ((# ll1IlIIl1.cloned) < 6) then 
local llII1IlI1Il=lIll11lI11:Clone();
llII1IlI1Il.Enabled=false;
llII1IlI1Il.Parent=llllI1I1;
table.insert(ll1IlIIl1.cloned,llII1IlI1Il);
table.insert(ll1IlIIl1.emitters,{obj=llII1IlI1Il,enabled=false,rate=llII1IlI1Il.Rate}) end end end end end;





local function lI1Il11l1lII1(lIllIllI1,llIl1lI1I) 
if ll1IlIIl1.model ~= lIllIllI1 then 
l1lIl11l1II(lIllIllI1) end;

if (lIllIllI1:GetAttribute(lll1Il1II("\91\114\221\0\148",223)) ~= nil) and (lIllIllI1:GetAttribute(lll1Il1II("\8\168\96\162\232",74)) ~= true) then 
pcall(lIllIllI1.SetAttribute,lIllIllI1,lll1Il1II("\209\86\133\100\147",4),true) end;

local llI1l1l1111Il=(os.clock() - ll1IlIIl1.lastEmit) > 0.12;
if llI1l1l1111Il then 
ll1IlIIl1.lastEmit=os.clock() end;

for l1llIIIIl,lI11111I1 in ipairs(ll1IlIIl1.emitters) do 
local ll1llll11l=lI11111I1.obj;
if ll1llll11l.Parent then 
ll1llll11l.Enabled=true;
if ll1llll11l:IsA(lll1Il1II("\90\179\90\137\156\45\168\98\131\243\194\224\84\119\238",37)) then 
ll1llll11l.Rate=math.max(lI11111I1.rate,15) * (0.3 + (llIl1lI1I * 0.4));

if llI1l1l1111Il then 
pcall(ll1llll11l.Emit,ll1llll11l,llIl1lI1I) end end end end end;





local function l11llI1ll() 
l11lllIIIIllI.Visible,l11IIl11.Visible=false,false;
if ll1IlIIl1.model then 
l1I1lI1III1l() end;

if lIII1Il1llll then 
lIII1Il1llll=false;
l11I1IllI();
if l1I1l1l1lII1.zoomSaved then 
lIll1II11l.CameraMaxZoomDistance=l1I1l1l1lII1.zoomSaved[2];
lIll1II11l.CameraMinZoomDistance=l1I1l1l1lII1.zoomSaved[1];
l1I1l1l1lII1.zoomSaved=nil end;

for l111lII111 in pairs(l1lI1lIll) do 
lIlI1lI1(l111lII111) end end end;



ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function(l1I1lI1II1) 
l11Il1ll1l1();
if not l11III1llIll1() then 
if l1I1l1l1lII1.jumpLocked then 
pcall(function() 
l1I1l1l1lII1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1I1l1l1lII1.jumpLocked=nil end;

l11llI1ll();
if l111I1111l then 
lI1I1II1111() end;

l1I1l1l1lII1.flying,llIlll1I.flying,l1I1l1l1lII1.recording=false,false,false;
if l1I11lIlIII.playing then 
llIIl1IIllll() end;

return  end;

local l1III1Il=llIIIIlIl();
local llIIl11l1=l1III1Il and l1ll1lI111l1I();
local l1IIl11I1lI=ll1I1lI11l.root;
if l1I1l1l1lII1.jumpLocked and (not ((llIIl11l1 and l1IIl11I1lI) and l1IIl11I1lI.Parent)) then 
pcall(function() 
l1I1l1l1lII1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1I1l1l1lII1.jumpLocked=nil end;

if not ((llIIl11l1 and l1IIl11I1lI) and l1IIl11I1lI.Parent) then 
l11llI1ll();
if l111I1111l then 
lI1I1II1111() end;

l1I1l1l1lII1.flying,llIlll1I.flying,llIlll1I.phase,l1I1l1l1lII1.cruise=false,false,nil,false;
if l1I11lIlIII.playing then 
l1I11lIlIII.paused=true end;

return  end;

if l1I11lIlIII.paused and l1I11lIlIII.playing then 

l1I11lIlIII.paused=false;
lIIII1ll(l1IIl11I1lI) end;

local lllIlIII=l1IIl11I1lI.AssemblyLinearVelocity;
local ll1l11l1lIl=Vector3.new(lllIlIII.X,0,lllIlIII.Z).Magnitude;

local lllI1l11Illl=lI11lI111lII.vehSeatLock ~= false;
if l1III1Il:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lllI1l11Illl then 
l1III1Il:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lllI1l11Illl);
l1I1l1l1lII1.jumpLocked=(lllI1l11Illl and l1III1Il) or nil end;



local llII11ll1l=(lI11lI111lII.vehPad ~= false) and l1IllII111ll1.TouchEnabled;
l11lllIIIIllI.Visible=llII11ll1l == true;

if (((not llII11ll1l) and l1IllII111ll1.TouchEnabled) and l11III1llIll1()) and (not l1I1l1l1lII1.padHint) then 
l1I1l1l1lII1.padHint=true;
lI1I11I1II:Notify({Title=lll1Il1II("\130\12\213\88\196\2\211\106\253\158\20\146\74\142\11\105\23\188\105\158\82\250\34",32),Content=lll1Il1II("\106\140\233\83\171\119\175\130\161\160\119\137\14\103\212\1\224\42\49\148\24\175\40\91\121\89\234\17\208\1\163\138\104\166\207\105",39),Type=lll1Il1II("\17\212\82\200",33)}) end;

l11IIl11.Visible=not llII11ll1l;
if llII11ll1l then 
lI111II1.Text=tostring(math.floor(((ll1l11l1lIl * 0.28) * 3.6) + 0.5));
local lIIlllIl1=lllIlIII:Dot(l1lIlIl111(llIIl11l1.CFrame.LookVector));
llIIIl1IIIll((((l1IIl11I1lI.Anchored and lll1Il1II("\224",59)) or (((lIIlllIl1 < (- 2)) and (not lllIllI1I())) and lll1Il1II("\50",242))) or (((ll1l11l1lIl < 1) and (not lllIllI1I())) and lll1Il1II("\98",55))) or lll1Il1II("\249",9));

local lIlI1lIlI=(lI11lI111lII.vehFlightUI ~= false) and (lllIllI1I() == true);
if lIlI1lIlI ~= lIII1Il1llll then 
lIII1Il1llll=lIlI1lIlI;
if lIII1Il1llll then 
lI1II1Il();

if lI11lI111lII.vehZoomLock ~= false then 
local l1l111lll1I=workspace.CurrentCamera;
local ll11I11lllII1=math.clamp((l1l111lll1I.CFrame.Position - l1l111lll1I.Focus.Position).Magnitude,12,80);
l1I1l1l1lII1.zoomSaved={lIll1II11l.CameraMinZoomDistance,lIll1II11l.CameraMaxZoomDistance};
lIll1II11l.CameraMaxZoomDistance=math.max(ll11I11lllII1,lIll1II11l.CameraMinZoomDistance);
lIll1II11l.CameraMinZoomDistance=ll11I11lllII1;
lIll1II11l.CameraMaxZoomDistance=ll11I11lllII1 end else 


l11I1IllI();
if l1I1l1l1lII1.zoomSaved then 
lIll1II11l.CameraMaxZoomDistance=l1I1l1l1lII1.zoomSaved[2];
lIll1II11l.CameraMinZoomDistance=l1I1l1l1lII1.zoomSaved[1];
l1I1l1l1lII1.zoomSaved=nil end end;


for ll1lllIll in pairs(l1lI1lIll) do 
lIlI1lI1(ll1lllIll) end;

ll1lI1ll1I1l=lll1Il1II("",0) end;

if lIII1Il1llll and ((os.clock() - (l1I1l1l1lII1.lastHide or 0)) > 0.5) then 

l1I1l1l1lII1.lastHide=os.clock();
lI1II1Il() end;

for lIII111I,lIll1l1Il in pairs(l1lI1lIll) do 
lIll1l1Il.gui.Visible=lIll1l1Il.show() == true end;


local l11lI1III=lll1Il1II("",242);
for lI1lIlIllllll,lII1lIIIl11l in ipairs(lIIIlll111III) do 
if l1lI1lIll[lII1lIIIl11l] and l1lI1lIll[lII1lIIIl11l].gui.Visible then 
l11lI1III=l11lI1III .. (lII1lIIIl11l .. lll1Il1II("\216",14)) end end;




if (not lI1I1IIll1111) and ((l11lI1III ~= ll1lI1ll1I1l) or ((os.clock() - (l1I1l1l1lII1.lastPlace or 0)) > 3)) then 
ll1lI1ll1I1l=l11lI1III;
l1I1l1l1lII1.lastPlace=os.clock();
task.defer(ll1lll1l1III) end;

l1I1II11l1llI.fly(l1I1l1l1lII1.flying);
l1I1II11l1llI.rocket(l11lI1IlIlI.rocket);
l1I1II11l1llI.n2o(l11lI1IlIlI.n2o);
l1I1II11l1llI.boost(lI11lI111lII.vehBoost == true);
l1I1II11l1llI.brake(l11lI1IlIlI.brake);
l1I1II11l1llI.cruise(l1I1l1l1lII1.cruise == true);
l1I1II11l1llI.smoke(lI11lI111lII.vehSmokeOn == true);
l1I1II11l1llI.up(l11lI1IlIlI.up);
l1I1II11l1llI.down(l11lI1IlIlI.down);
l1I1II11l1llI.r_fly(llIlll1I.flying);
l1I1II11l1llI.r_thrust(l11lI1IlIlI.thrust);
l1I1II11l1llI.r_roll(llIlll1I.rollStart ~= nil);
l1I1II11l1llI.r_flipf((llIlll1I.flipStart ~= nil) and (llIlll1I.flipDir == (- 1)));
l1I1II11l1llI.r_flipb((llIlll1I.flipStart ~= nil) and (llIlll1I.flipDir == 1));
l1I1II11l1llI.r_hover(lI11lI111lII.rdHoverHold ~= false);
l1I1II11l1llI.rec(l1I1l1l1lII1.recording);
l1I1II11l1llI.play(l1I11lIlIII.playing);
if not (lllIllI1I() or l1I11lIlIII.playing) then 
llIl1IIIll1.Text=(l1I1l1l1lII1.recording and lll1Il1II("\164\203\248",109)) or lll1Il1II("",87) end else 


l11IIl11.Text=string.format(lll1Il1II("\0\240\28\161\99\76\171\78\127\223\32\228\138\118\239\107\154\108",180),math.floor(ll1l11l1lIl + 0.5),math.floor(((ll1l11l1lIl * 0.28) * 3.6) + 0.5)) end;


local lI1l1lIIlIl=(lI11lI111lII.vehDriftOn and lI11lI111lII.vehSmokeOn) and (not lllIllI1I());
if lI1l1lIIlIl and ll1I1lI11l.model then 
if lI11lI111lII.vehSmokeLocal then 
lI1Il11l1lII1(ll1I1lI11l.model,lI11lI111lII.vehSmokeLevel or 6) elseif ll1IlIIl1.model then 

l1I1lI1III1l() end;



if (ll1l11l1lIl < 8) and (not l11lI1IlIlI.brake) then 
if l1IIl11I1lI.Anchored then 
l1IIl11I1lI.Anchored=false end;


if (not l1I1l1l1lII1.burnout) or (not l1I1l1l1lII1.burnoutAt) then 
l1I1l1l1lII1.burnoutAt=l1IIl11I1lI.Position end;

local lI11l11lllI=((l1I1l1l1lII1.burnoutAt - l1IIl11I1lI.Position) * Vector3.new(1,0,1)) * 4;
if lI11l11lllI.Magnitude > 6 then 
lI11l11lllI=lI11l11lllI.Unit * 6 end;

l1IIl11I1lI.AssemblyLinearVelocity=Vector3.new(lI11l11lllI.X,math.min(l1IIl11I1lI.AssemblyLinearVelocity.Y,0),lI11l11lllI.Z);
l1IIl11I1lI.AssemblyAngularVelocity=Vector3.zero;
local lI1l1IlIl1=llIIl11l1.CFrame.RightVector;
local l1lIIl1llIl=30 + ((lI11lI111lII.vehSmokeLevel or 6) * 8);
local lIII11l1IIlll=ll1IlIIl1.wheels;
if (not lIII11l1IIlll) or (ll1IlIIl1.wheelsModel ~= ll1I1lI11l.model) then 

lIII11l1IIlll=lII1lI1l(ll1I1lI11l.model,l1IIl11I1lI);
ll1IlIIl1.wheels,ll1IlIIl1.wheelsModel=lIII11l1IIlll,ll1I1lI11l.model end;

for lll111I1,lIll1lI1IlI in ipairs(lIII11l1IIlll) do 
if lIll1lI1IlI.Parent then 
lIll1lI1IlI.AssemblyAngularVelocity=lI1l1IlIl1 * l1lIIl1llIl end end;


l1I1l1l1lII1.burnout=true end elseif ll1IlIIl1.model or ll1IlIIl1.wheels then 


l1I1lI1III1l();
ll1IlIIl1.wheels,ll1IlIIl1.wheelsModel=nil,nil end;

if l1I1l1l1lII1.burnout and (not (lI1l1lIIlIl and (ll1l11l1lIl < 8))) then 
l1I1l1l1lII1.burnout,l1I1l1l1lII1.burnoutAt=false,nil end;

if l1IIl11I1lI.Anchored then 
if (l1I1l1l1lII1.flying or llIlll1I.flying) or l1I11lIlIII.playing then 


l1IIl11I1lI.Anchored=false else 


return  end end;


if l1I1l1l1lII1.recording then 
lI111llllI1(l1IIl11I1lI) end;

if l1I11lIlIII.playing then 
lIIII11l1lIl(l1I1lI1II1,llIIl11l1,l1III1Il,l1IIl11I1lI);
return  end;

if lI11lI111lII.vehRoadster and llIlll1I.flying then 
l1I1lI11lI(l1I1lI1II1,llIIl11l1,l1III1Il,l1IIl11I1lI);
return  end;

if l1I1l1l1lII1.flying then 
if lI11lI111lII.vehFlyOn then 
lI1llI11lI1(l1I1lI1II1,llIIl11l1,l1III1Il,l1IIl11I1lI);
return  end;

l1I1l1l1lII1.flying=false end;

if l111I1111l then 
lI1I1II1111() end;



local lI11IllIlll1l=l1lIlIl111(llIIl11l1.CFrame.LookVector);
local l11III1I=l1lIlIl111(llIIl11l1.CFrame.RightVector);
local lII11llll,ll1lIIl1IIl=l1I1IIIII11(llIIl11l1,l1III1Il);
local lI1l11IlIIll=lllIlIII:Dot(lI11IllIlll1l);
local lI1l1I1111=lllIlIII:Dot(l11III1I);
local ll1lll1I=Vector3.zero;
local l11l1lI1l11I=ll1I1lI11l.model;

local lIIIIIIll=(ll1I1lI11l.afterAlong and ((lI1l11IlIIll - ll1I1lI11l.afterAlong) / math.max(l1I1lI1II1,1 / 240))) or 0;
ll1I1lI11l.acc=(ll1I1lI11l.acc or 0) + ((lIIIIIIll - (ll1I1lI11l.acc or 0)) * math.min(l1I1lI1II1 * 6,1));
local ll11I11I1lI1=l11l1lI1l11I and (((l11l1lI1l11I:GetAttribute(lll1Il1II("\190\248\56\255\133\179\165",250)) == true) or (l11l1lI1l11I:GetAttribute(lll1Il1II("\180\60\237\85\216\111",16)) == true)) or (l11l1lI1l11I:GetAttribute(lll1Il1II("\212\92\141\245\120",112)) == true));
if ((((math.abs(lII11llll) < 0.1) and (lI11lI111lII.vehAutoGas ~= false)) and (not ll11I11I1lI1)) and (lI1l11IlIIll > 6)) and (ll1I1lI11l.acc > (- 4)) then 
lII11llll=1 end;

if ll11I11I1lI1 then 
lII11llll=0 end;

local l1IlIllllIII=llIIlIIlIllI1(l1IIl11I1lI,12) < 12;
local llIIll11,lIIllI1111Il1=lI11lI111lII.vehSpeedOn,lI11lI111lII.vehDriftOn;
local lI1l1lllIlll=llIIll11 and (l11lI1IlIlI.n2o or (llllI1II1Il1() and l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1IlI1II1=l11lI1IlIlI.brake;

if llIIll11 then 
if lI1l1lllIlll and (math.abs(lII11llll) < 0.1) then 
lII11llll=((lI1l11IlIIll < (- 2)) and (- 1)) or 1 end;

if ((lI11lI111lII.vehBoost or lI1l1lllIlll) and (math.abs(lII11llll) > 0.1)) and (not l1IlI1II1) then 
local lIl111II1I11l=(lI11lI111lII.vehBoost and (lI11lI111lII.vehMax or 450)) or math.max(math.abs(lI1l11IlIIll),40);
local lIIlIlI1Il1=(lI11lI111lII.vehBoost and (lI11lI111lII.vehAccel or 70)) or 60;
if lI1l1lllIlll then 
local l1lllI1IIl=(lI11lI111lII.vehNitroPower or 200) / 100;
lIl111II1I11l,lIIlIlI1Il1=lIl111II1I11l * l1lllI1IIl,lIIlIlI1Il1 * l1lllI1IIl end;

if (lII11llll > 0) and (lI1l11IlIIll < lIl111II1I11l) then 
ll1lll1I=ll1lll1I + (lI11IllIlll1l * math.min((lIIlIlI1Il1 * l1I1lI1II1) * lII11llll,lIl111II1I11l - lI1l11IlIIll)) elseif (lII11llll < 0) and (lI1l11IlIIll > ((- lIl111II1I11l) * 0.5)) then 

ll1lll1I=ll1lll1I + (lI11IllIlll1l * math.max((lIIlIlI1Il1 * l1I1lI1II1) * lII11llll,((- lIl111II1I11l) * 0.5) - lI1l11IlIIll)) end end;


if l1I1l1l1lII1.cruise then 
if (l1IlI1II1 or (lII11llll < (- 0.1))) or ll11I11I1lI1 then 
l1I1l1l1lII1.cruise=false else 

if (l1I1l1l1lII1.cruiseSpeed or 0) <= 0 then 
l1I1l1l1lII1.cruiseSpeed=math.max(lI1l11IlIIll,10) end;

if lI1l11IlIIll < (l1I1l1l1lII1.cruiseSpeed - 0.5) then 
ll1lll1I=ll1lll1I + (lI11IllIlll1l * math.min(80 * l1I1lI1II1,l1I1l1l1lII1.cruiseSpeed - lI1l11IlIIll)) end end end;



if ((lI11lI111lII.vehBrake and (not l1IlI1II1)) and ((math.abs(lII11llll) < 0.1) or ((lII11llll * lI1l11IlIIll) < 0))) and (math.abs(lI1l11IlIIll) > 1) then 
ll1lll1I=ll1lll1I - ((lI11IllIlll1l * lI1l11IlIIll) * math.min(l1I1lI1II1 * ((((lII11llll * lI1l11IlIIll) < 0) and 3) or 1.2),1)) end end;


if l1IlI1II1 and (ll1l11l1lIl > 0.5) then 
ll1lll1I=ll1lll1I - (Vector3.new(lllIlIII.X,0,lllIlIII.Z) * math.min(l1I1lI1II1 * 3.5,1)) end;



local ll11III1ll=0;
if lIIllI1111Il1 and l1IlIllllIII then 



local llI1l111IIllI=l1IIl11I1lI.CFrame:VectorToObjectSpace(l1IIl11I1lI.AssemblyAngularVelocity).Y;
local ll1ll1lIlI11,lI111l11I1Il=((ll1lIIl1IIl > 0) and 1) or (- 1),((llI1l111IIllI > 0) and 1) or (- 1);
if math.abs(ll1lIIl1IIl) <= 0.2 then 
ll1I1lI11l.sharpPair=nil elseif (ll1I1lI11l.sharpPair and (ll1I1lI11l.sharpPair[1] ~= ll1ll1lIlI11)) and (ll1I1lI11l.sharpPair[2] == lI111l11I1Il) then 


llI1l111IIllI=0 elseif math.abs(llI1l111IIllI) > 0.15 then 

ll1I1lI11l.sharpPair={ll1ll1lIlI11,lI111l11I1Il} end;

if ((lI11lI111lII.vehSharp and (math.abs(ll1lIIl1IIl) > 0.2)) and (ll1l11l1lIl > 15)) and (math.abs(llI1l111IIllI) > 0.15) then 
local l11I11l1l1l=(lI11lI111lII.vehSharpPower or 50) / 100;
local l11ll11Il=((llI1l111IIllI > 0) and 1) or (- 1);
ll11III1ll=l11ll11Il * math.max(math.abs(llI1l111IIllI) * (1 + (l11I11l1l1l * 0.9)),(1.2 + (l11I11l1l1l * 2.4)) * math.abs(ll1lIIl1IIl));
ll1lll1I=ll1lll1I - ((l11III1I * lI1l1I1111) * math.min(l1I1lI1II1 * (3 + (6 * l11I11l1l1l)),1)) end;

if (lI11lI111lII.vehCornerBrake and (math.abs(ll1lIIl1IIl) > 0.6)) and (lI1l11IlIIll > (lI11lI111lII.vehCornerSpeed or 120)) then 
ll1lll1I=ll1lll1I - ((lI11IllIlll1l * (lI1l11IlIIll - (lI11lI111lII.vehCornerSpeed or 120))) * math.min(l1I1lI1II1 * 2,1)) end;

if (lI11lI111lII.vehGrip and (ll1l11l1lIl > 25)) and (math.abs(lI1l1I1111) > 1) then 
ll1lll1I=ll1lll1I - ((l11III1I * lI1l1I1111) * math.min(l1I1lI1II1 * 5,1)) end end;


if ll1lll1I.Magnitude > 0 then 
l1IIl11I1lI.AssemblyLinearVelocity=lllIlIII + ll1lll1I end;

ll1I1lI11l.afterAlong=lI1l11IlIIll + ll1lll1I:Dot(lI11IllIlll1l);


local lI1IlIl1lI=l1IIl11I1lI.CFrame:VectorToObjectSpace(l1IIl11I1lI.AssemblyAngularVelocity);
local lIl11l1I1ll1=false;
if ll11III1ll ~= 0 then 
local lIII11IlI1l=ll11III1ll;
lI1IlIl1lI=Vector3.new(lI1IlIl1lI.X,lI1IlIl1lI.Y + ((lIII11IlI1l - lI1IlIl1lI.Y) * math.min(l1I1lI1II1 * 12,1)),lI1IlIl1lI.Z);
lIl11l1I1ll1=true end;

if lIIllI1111Il1 and lI11lI111lII.vehStable then 
local lIlIII1I=math.max(1 - (l1I1lI1II1 * 6),0);
lI1IlIl1lI=Vector3.new(lI1IlIl1lI.X * lIlIII1I,lI1IlIl1lI.Y,lI1IlIl1lI.Z * lIlIII1I);
lIl11l1I1ll1=true end;

if ((((lIIllI1111Il1 and lI11lI111lII.vehSteerAssist) and ll1I1lI11l.steerKnown) and l1IlIllllIII) and (math.abs(ll1lIIl1IIl) < 0.1)) and (ll1l11l1lIl > 20) then 
lI1IlIl1lI=Vector3.new(lI1IlIl1lI.X,lI1IlIl1lI.Y * math.max(1 - (l1I1lI1II1 * 5),0),lI1IlIl1lI.Z);
lIl11l1I1ll1=true end;

if lIl11l1I1ll1 then 
l1IIl11I1lI.AssemblyAngularVelocity=l1IIl11I1lI.CFrame:VectorToWorldSpace(lI1IlIl1lI) end;

if lIIllI1111Il1 and lI11lI111lII.vehUpright then 
if (l1IIl11I1lI.CFrame.UpVector.Y < 0.2) and (lllIlIII.Magnitude < 12) then 
lI1llIl1IIlII=lI1llIl1IIlII or os.clock();
if (os.clock() - lI1llIl1IIlII) > 1 then 
lI1llIl1IIlII=nil;
l1IIl11I1lI.AssemblyLinearVelocity,l1IIl11I1lI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1IIl11I1lI.CFrame=CFrame.lookAt(l1IIl11I1lI.Position + Vector3.new(0,4,0),(l1IIl11I1lI.Position + Vector3.new(0,4,0)) + lI11IllIlll1l) end else 


lI1llIl1IIlII=nil end end end));







task.spawn(function() 
local lIl11l11II1=lll1Il1II("",181);
l1lIIlIlI();
while lI1I11I1II.Window == l1I1I1Ill111 do 
local l1lIlIlI11=l1ll1lI111l1I();
local lI1Il1II,llI1IIIl;
if l1lIlIlI11 and ll1I1lI11l.root then 
lI1Il1II=lll1Il1II("\164\81\139\12\46\6\171\52\152",107) .. ((ll1I1lI11l.model and ll1I1lI11l.model.Name) or l1lIlIlI11.Name);
local l1l1lll1IIl1I={};
for lIl1lIIIIl1l,l1II11I111 in ipairs({{lll1Il1II("\233\229\92\160\12\106\233\0",95),lll1Il1II("\140\126\145",229)},{lll1Il1II("\9\69\252\21\176\22\163\106\163\87",191),lll1Il1II("\211\51\231\191\131",11)},{lll1Il1II("\192\107\164\58\143\53\226\238\0\85",80),lll1Il1II("\130\236\194\242\84",93)},{lll1Il1II("\176\251\195\198\79\115\248\108\206\7\202",93),lll1Il1II("\164\33\237\90\206\104\161\40",16)},{lll1Il1II("\48\123\67\85\213\230\115\208\84",221),lll1Il1II("\71\203\8\129\29\69\152\101\171",224)}}) do 
if lI11lI111lII[l1II11I111[1]] then 
table.insert(l1l1lll1IIl1I,l1II11I111[2]) end end;


llI1IIIl=(((# l1l1lll1IIl1I) > 0) and (lll1Il1II("\151\53\196\6",195) .. table.concat(l1l1lll1IIl1I,lll1Il1II("\241\40",140)))) or lll1Il1II("",110) else 

lI1Il1II,llI1IIIl=lll1Il1II("\230\68\206\64\177\121\0\129\12\198",179),lll1Il1II("",188) end;

if (lI1Il1II .. llI1IIIl) ~= lIl11l11II1 then 
lIl11l11II1=lI1Il1II .. llI1IIIl;
ll1IIl1Illl:Set(lI1Il1II,llI1IIIl) end;

task.wait(1) end end);



l1ll1llI1l.vehFlyOn.Callback=function(l11I11lllll1) 
if (not l11I11lllll1) and l1I1l1l1lII1.flying then 
l1I1l1l1lII1.flying=false;
lI1I1II1111() end end;


l1ll1llI1l.vehRoadster.Callback=function(l1llI1l1I) 
if l1llI1l1I and lI11lI111lII.vehFlyOn then 

l1ll1llI1l.vehFlyOn:Set(false) end;

if (not l1llI1l1I) and llIlll1I.flying then 
llIlll1I.flying,llIlll1I.phase=false,nil;
lI1I1II1111() end end;


l1ll1llI1l.vehAutoOn.Callback=function(l1I1IIIIl) 
if not l1I1IIIIl then 
l1I1l1l1lII1.recording=false;
llIIl1IIllll();
l111III1I() end end;


lI1I11I1II:OnUnload(function() 
lI1I1II1111();
l1I1l11llI1();
l11I1IllI();
l1I1lI1III1l();
if l1I1l1l1lII1.zoomSaved then 
lIll1II11l.CameraMaxZoomDistance=l1I1l1l1lII1.zoomSaved[2];
lIll1II11l.CameraMinZoomDistance=l1I1l1l1lII1.zoomSaved[1] end;

if l1I1l1l1lII1.jumpLocked then 
pcall(function() 
l1I1l1l1lII1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l111III1I() end) end;


llIIIllII1() end;






local ll11Illl11I=l1I1I1Ill111:Tab({Name=lll1Il1II("\88\97\217\3",223),Icon=lll1Il1II("\15\231\14\122",150),Hint=l1lllI1IIl1});
local lIl1lIl11II=ll11Illl11I:Section(lll1Il1II("\177\70\37\143\228\62",231));
local ll1I11I111I=lIl1lIl11II:Paragraph(lll1Il1II("\156\92\157\225\222\246\187\62\238\100\252\118\213\81\100\173\36\246\46\127",91),lll1Il1II("\92\3\133\5\206\9\150\174\214\61\239\76\212\108\176\41\160\156\49\187\80\131\167",216) .. (game.GameId .. lll1Il1II("\150\58\230\142",70)));





local lIIllllIlII=l1I1I1Ill111:Tab({Name=lll1Il1II("\236\51\255\138\20\141\83\152",70),Icon=lll1Il1II("\17\177\144\119\167\204\106\218",244),Hint=lll1Il1II("",71)});
local l1ll1lII1I1l1=lIIllllIlII:Section(lll1Il1II("\206\87\202\10\186\150\224\204\87\142\7",41));
local l1lIIl11IIlll=lI1I11I1II.Folder .. (lll1Il1II("\249\25\205\39\173\19\205\20\219\168\95",48) .. (tostring(game.PlaceId) .. lll1Il1II("\19\130\243\46\0",108)));
local l11lllII=lI1I11I1II:ReadJSON(l1lIIl11IIlll) or {};



local l1I1lIII1I1=0;
local ll11lIIIlI1,lll1llIl1,l1I1IIIIIl1I;
local function llI1l11Il(ll1l1I1111lll,llllII1l1llI) 
l1I1lIII1I1=l1I1lIII1I1 + 1;
local l1IIl11l1ll=l1I1lIII1I1;
local lllIll1l11,l111IIlII1I=lI1II11ll1(),llIIIIlIl();
if (not lllIll1l11) or (not l111IIlII1I) then 
return  end;

local lII1l1l111=(((lI11lI111lII.safeLimits and lll1Il1II("\209\95\144\5",96)) or llllII1l1llI) or lI11lI111lII.travelMethod) or lll1Il1II("\185\189\97\30\54\22\136",123);
if lII1l1l111 == lll1Il1II("\108\250\79\166\118\13\172",180) then 

local lI1lllII=ll1l1I1111lll + Vector3.new(0,3,0);
local llIIl1Il1ll1I=Vector3.new(lI1lllII.X - lllIll1l11.Position.X,0,lI1lllII.Z - lllIll1l11.Position.Z);
lllIll1l11.AssemblyLinearVelocity=Vector3.zero;
if llIIl1Il1ll1I.Magnitude > 0.5 then 
lllIll1l11.CFrame=CFrame.lookAt(lI1lllII,lI1lllII + llIIl1Il1ll1I.Unit) else 

lllIll1l11.CFrame=CFrame.new(lI1lllII) * lllIll1l11.CFrame.Rotation end elseif lII1l1l111 == lll1Il1II("\19\175\30\167\100\134",210) then 


task.spawn(function() 
local lIIlll1ll1Il=ll1l1I1111lll + Vector3.new(0,3,0);
while (l1IIl11l1ll == l1I1lIII1I1) and lllIll1l11.Parent do 
local lIll1l11l1Il=lIIlll1ll1Il - lllIll1l11.Position;
local lIlIl1III1=(lI11lI111lII.travelSpeed or 80) * ll11Il1l1.Heartbeat:Wait();
if lIll1l11l1Il.Magnitude <= lIlIl1III1 then 
lllIll1l11.CFrame=CFrame.new(lIIlll1ll1Il) * lllIll1l11.CFrame.Rotation;
break end;

lllIll1l11.AssemblyLinearVelocity=Vector3.zero;
lllIll1l11.CFrame=lllIll1l11.CFrame + (lIll1l11l1Il.Unit * lIlIl1III1) end end) else 



task.spawn(function() 
local l1IlIIIl1I=game:GetService(lll1Il1II("\122\147\124\181\243\71\202\3\207\208\236\231\101\128\10\150\57\231",5)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIllIl11Il1I=pcall(l1IlIIIl1I.ComputeAsync,l1IlIIIl1I,lllIll1l11.Position,ll1l1I1111lll);
local lI11lIlll1=((lIllIl11Il1I and (l1IlIIIl1I.Status == Enum.PathStatus.Success)) and l1IlIIIl1I:GetWaypoints()) or {{Position=ll1l1I1111lll,Action=Enum.PathWaypointAction.Walk}};
if not (lIllIl11Il1I and (l1IlIIIl1I.Status == Enum.PathStatus.Success)) then 
lI1I11I1II:Notify({Title=lll1Il1II("\207\122\210\13",131),Content=lll1Il1II("\136\17\156\94\204\24\220\106\249\132\21\136\65\204\88\62\23\162\103\215\83\251\100\169\123\9\177\63\210\24\124\25\146\54\249\124\232\34",32),Type=lll1Il1II("\155\88\195\100\241\37\221",247)}) end;

for l1lI11IIl,ll111llIll in ipairs(lI11lIlll1) do 
if (l1IIl11l1ll ~= l1I1lIII1I1) or (not lllIll1l11.Parent) then 
return  end;

if ll111llIll.Action == Enum.PathWaypointAction.Jump then 
l111IIlII1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

l111IIlII1I:MoveTo(ll111llIll.Position);
local llIl11l11=os.clock();
while (l1IIl11l1ll == l1I1lIII1I1) and ((os.clock() - llIl11l11) < 4) do 
if (Vector3.new(lllIll1l11.Position.X,0,lllIll1l11.Position.Z) - Vector3.new(ll111llIll.Position.X,0,ll111llIll.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIllI1II1I1=l1ll1lII1I1l1:Input({Name=lll1Il1II("\69\30\52\48\208\76\205\66\143",141),Placeholder=lll1Il1II("\157\20\211\9\178\105\184\122\29",161)});
local lI1IIII11;
local function l1llIII111()  end;

l1ll1lII1I1l1:Button({Name=lll1Il1II("\27\170\56\243\84\210\188\240\114\166\108\46\71\56\131\93\177\47\151\73\170",83),Description=lll1Il1II("\241\86\197\107\224\41\227\130\46\143\25\141\227\200\66\179\114\231\17\251\36\207\21\19\165\52\238",34),Action=lll1Il1II("\38\165\122\135",228),Callback=function() 




local llIlIl1lI=lI1II11ll1();
if not llIlIl1lI then 
return  end;

local lll1I1ll11IlI=lIllI1II1I1:Get();
if lll1I1ll11IlI == lll1Il1II("",137) then 
lll1I1ll11IlI=lll1Il1II("\231\229\213\78\216",78) .. ((# l11lllII) + 1) end;

local l1Il1II1l=llIlIl1lI.Position;
table.insert(l11lllII,{name=lll1I1ll11IlI,x=l1Il1II1l.X,y=l1Il1II1l.Y,z=l1Il1II1l.Z});
lI1I11I1II:WriteJSON(l1lIIl11IIlll,l11lllII);
lIllI1II1I1:Set(lll1Il1II("",223),true);
l1llIII111();
lI1I11I1II:Notify({Title=lll1Il1II("\117\255\42\171\41",192),Content=lll1I1ll11IlI}) end});



l1ll1lII1I1l1:Segmented({Name=lll1Il1II("\159\53\251\48",202),Flag=lll1Il1II("\187\122\235\67\209\37\210\113",145),Options={lll1Il1II("\165\47\250\91\217",16),lll1Il1II("\86\147\82\61\97\241\53",230)},Default=lll1Il1II("\85\223\10\139\9",224),Callback=function() 
l1llIII111() end});

lI1IIII11=l1ll1lII1I1l1:Custom();
l111lIlI(lI1IIII11,6);

local lI1l1Il1llIl1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1l1I1I1Il11={lll1Il1II("\253\18\194\231\135\177\114",27),lll1Il1II("\80\185\126\10",198),lll1Il1II("\63\133\84\132\237\206\17",90),lll1Il1II("\8\187\137\124\163\194\113\192",244),lll1Il1II("\142\27\42\6\180",125),lll1Il1II("\236\62\201\16\16",165),lll1Il1II("\186\36\173\125\145\69",211),lll1Il1II("\30\78\247\46\175\1",191),lll1Il1II("\61\227\245\40\85\255\112",117),lll1Il1II("\82\149\39\239\99",255),lll1Il1II("\59\206\106\26\184\54",182)};
l1llIII111=function() 
for lllI1l11,l1lll1ll in ipairs(lI1IIII11:GetChildren()) do 
if l1lll1ll:IsA(lll1Il1II("\74\141\249\254\252\76\113\245\113",92)) then 
l1lll1ll:Destroy() end end;


if (# l11lllII) == 0 then 
llIIlIlI11I({Parent=lI1IIII11,Text=lll1Il1II("\50\198\225\9\105\173\111\6\127\51\132\73\212\32\198\87\169\109\127\202\43\223\251\156\171\208\55\217\93\198\97\214\57\251\132\122\137\85\142\162\203\1\164\38\211\82\240\43\130",103),Font=Enum.Font.Gotham,TextSize=12,Color=lll1Il1II("\35\135\3\140\101\102\191",226),Size=UDim2.new(1,0,0,34)});
return  end;

local ll11II111={};
for lIllIl1I,lI11I1IIIlIl1 in ipairs(l11lllII) do 
ll11II111[lIllIl1I]={i=lIllIl1I,w=lI11I1IIIlIl1} end;

local l1Il11ll111=lI1II11ll1();
if (lI11lI111lII.spotSort == lll1Il1II("\115\141\225\51\11\165\112",108)) and l1Il11ll111 then 
for lIlIIlIl111II,l1I111l1IIIll in ipairs(ll11II111) do 
l1I111l1IIIll.d=(Vector3.new(l1I111l1IIIll.w.x,l1I111l1IIIll.w.y,l1I111l1IIIll.w.z) - l1Il11ll111.Position).Magnitude end;

table.sort(ll11II111,function(lII1IIlIl1I1,lllIll1IIIIl) 
return lII1IIlIl1I1.d < lllIll1IIIIl.d end) end;


for l111l11I1II,l1I1III1I in ipairs(ll11II111) do 
local ll11111I,lIlIlI111IIl=l1I1III1I.i,l1I1III1I.w;
local llIIll1Il1II=lIIlIIIl11l(lll1Il1II("\139\244\109\178\107",121),{Size=UDim2.new(1,0,0,48),LayoutOrder=l111l11I1II,Parent=lI1IIII11});
lIIl1IlII1l1(llIIll1Il1II,lll1Il1II("\14\248\178\1\159\89\117\7\33\20\135\89\220\76\228\13",87),lll1Il1II("\145\116\231\98\198",129));
l1Ill1I1I(llIIll1Il1II,12);
lI1I11I1II.Stroke(llIIll1Il1II);
local llI1Il1Il=lIIlIIIl11l(lll1Il1II("\129\103\229\80\231\8\213\113\9\185\50",145),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lI1l1Il1llIl1[lIlIlI111IIl.color or 1] or lI1l1Il1llIl1[1],Image=lll1Il1II("",246),AutoButtonColor=false,Parent=llIIll1Il1II});
l1Ill1I1I(llI1Il1Il,10);
local ll1IlI11ll11=lIIlIIIl11l(lll1Il1II("\97\171\66\56\145\62\48\254\145\185",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1I11I1II.IconIds[l1l1I1I1Il11[lIlIlI111IIl.icon or 1] or lll1Il1II("\121\84\106\119\232\99\231",238)] or lI1I11I1II.IconIds[lll1Il1II("\155\239\203\73\160\107\226",109)],ImageColor3=lI1l1Il1llIl1[lIlIlI111IIl.color or 1] or lI1l1Il1llIl1[1],Parent=llI1Il1Il});
local lIII11I111l=lI1I11I1II.Holdable(llI1Il1Il,function() 
lIlIlI111IIl.icon=((lIlIlI111IIl.icon or 1) % (# l1l1I1I1Il11)) + 1;
ll1IlI11ll11.Image=lI1I11I1II.IconIds[l1l1I1I1Il11[lIlIlI111IIl.icon]] or lI1I11I1II.IconIds[lll1Il1II("\98\81\244\91\128\10\184",207)];
lI1I11I1II:WriteJSON(l1lIIl11IIlll,l11lllII);
return true end);

llI1Il1Il.MouseButton1Click:Connect(function() 
if lIII11I111l() then 
return  end;

lIlIlI111IIl.color=((lIlIlI111IIl.color or 1) % (# lI1l1Il1llIl1)) + 1;
llI1Il1Il.BackgroundColor3=lI1l1Il1llIl1[lIlIlI111IIl.color];
ll1IlI11ll11.ImageColor3=lI1l1Il1llIl1[lIlIlI111IIl.color];
lI1I11I1II:WriteJSON(l1lIIl11IIlll,l11lllII) end);

llIIlIlI11I({Parent=llIIll1Il1II,Text=lIlIlI111IIl.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1I1III1I.d and 7) or 0),Size=UDim2.new(1,- 160,(l1I1III1I.d and 0) or 1,(l1I1III1I.d and 18) or 0)});
if l1I1III1I.d then 
llIIlIlI11I({Parent=llIIll1Il1II,Text=math.floor(l1I1III1I.d) .. lll1Il1II("\152\37\231\154\0\145",70),Font=Enum.Font.Gotham,TextSize=11,Color=lll1Il1II("\254\83\206\43\203\190\247",25),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll11111l1I=lIIlIIIl11l(lll1Il1II("\190\87\176\105\23\155\16\211\9\144",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lll1Il1II("\15\201",182),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llIIll1Il1II});
l1Ill1I1I(ll11111l1I,9);
lI1I11I1II.AccentGradient(ll11111l1I);
lIIl1IlII1l1(ll11111l1I,lll1Il1II("\235\5\172\114\195\92\234\33\222\74",127),lll1Il1II("\247\56\210\140\7\135\79\152",70));
ll11111l1I.MouseButton1Click:Connect(function() 
llI1l11Il(Vector3.new(lIlIlI111IIl.x,lIlIlI111IIl.y,lIlIlI111IIl.z));
lI1I11I1II:Notify({Title=lll1Il1II("\62\215\36\248\165\1\150\83\131\26",69),Content=lIlIlI111IIl.name,Type=lll1Il1II("\245\39\71\245",135)}) end);

local l1llIll1I=lIIlIIIl11l(lll1Il1II("\226\171\131\208\82\183\56\187\37\252",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lll1Il1II("\139\29",17),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llIIll1Il1II});
lIIl1IlII1l1(l1llIll1I,lll1Il1II("\194\34\225\177\128\186\3\219\54\191\61\201\40\206\171\65",11),lll1Il1II("\85\203\14\136\12\79\145",224));
lIIl1IlII1l1(l1llIll1I,lll1Il1II("\136\15\193\0\79\82\142\61\242\49",218),lll1Il1II("\94\141\242\229\251\94\96",92));
l1Ill1I1I(l1llIll1I,9);
l1llIll1I.MouseButton1Click:Connect(function() 
l1I1I1Ill111:Confirm(lll1Il1II("\142\119\132\88\193\107\164",229) .. (lIlIlI111IIl.name .. lll1Il1II("\162",204)),lll1Il1II("\206\42\177\126\69\173\36\216\2\46\76\141\60\238\44\237\111\242\90\152\152\33\178\98\162\190\205\251\82\50\232\119\211\17\152\10\100\211\81\185",181),lll1Il1II("\116\215\77\253\52\187",162),function() 
table.remove(l11lllII,ll11111I);
lI1I11I1II:WriteJSON(l1lIIl11IIlll,l11lllII);
l1llIII111() end) end) end end;




l1llIII111();

task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
task.wait(3);
if ((((lI11lI111lII.spotSort == lll1Il1II("\38\207\69\165\7\217\52",49)) and lI1IIII11.Parent) and (lI1IIII11.AbsoluteSize.Y > 0)) and l1I1I1Ill111._visible) and (l1I1I1Ill111.ActiveTab == lIIllllIlII) then 
l1llIII111() end end end);






do 
local lIlI11lI={};
local function lIIIIlIl1Il() 
for lIl1111Il1l1l,llI1I1IIl in ipairs(lIlI11lI) do 
llI1I1IIl:Destroy() end;

lIlI11lI={};
if not lI11lI111lII.spotMarkers then 
return  end;

for lIIl11l1ll,l11ll11Ill in ipairs(l11lllII) do 
local ll1II11lIl=lIIlIIIl11l(lll1Il1II("\128\51\179\12",66),{Name=ll1Il11II1Il:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l11ll11Ill.x,l11ll11Ill.y + 3,l11ll11Ill.z),Parent=workspace.CurrentCamera});
local lI1I1I111=lIIlIIIl11l(lll1Il1II("\132\23\208\66\207\3\213\56\251\172\21\143",32),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1II11lIl,Parent=lI1I11I1II.Gui});
local lI1I1ll1=lIIlIIIl11l(lll1Il1II("\226\215\235\71\141",94),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lI1I1I111});
lIIl1IlII1l1(lI1I1ll1,lll1Il1II("\71\213\63\217\16\113\215\59\243\44\99\78\98\217\22\213",148),lll1Il1II("\136\115\139\86\210\124\235\50\232\186",229));
l1Ill1I1I(lI1I1ll1,10);
lI1I11I1II.Stroke(lI1I1ll1);
local llIll1IlIIIl=llIIlIlI11I({Parent=lI1I1ll1,Text=lll1Il1II("\84\89\117\132",45) .. l11ll11Ill.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lll1Il1II("\121\153\23\130\60\14",97),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l11ll11Ill.color and lI1l1Il1llIl1[l11ll11Ill.color] then 
llIll1IlIIIl.TextColor3=lI1l1Il1llIl1[l11ll11Ill.color] end;

table.insert(lIlI11lI,ll1II11lIl);
table.insert(lIlI11lI,lI1I1I111) end end;


local lIIl1ll1ll1=l1llIII111;
l1llIII111=function() 
lIIl1ll1ll1();
lIIIIlIl1Il() end;


local l1I1Il1Il=lIIllllIlII:Section(lll1Il1II("\44\99\175\52\241\35\109\93\101",184));
local function ll11IIll1l(l1IIIll1II) 
local lI1lllII1I1I=lI1II11ll1();
if lI1lllII1I1I then 
lI1lllII1I1I.AssemblyLinearVelocity=Vector3.zero;
lI1lllII1I1I.CFrame=lI1lllII1I1I.CFrame + l1IIIll1II end end;



local lIlIIlIl1Il;
function ll11lIIIlI1() 
local ll1lllIl=lI1II11ll1();
if ll1lllIl then 
lIlIIlIl1Il=ll1lllIl.CFrame;
lll1lllllllII.quickSpot=lIlIIlIl1Il;
lI1I11I1II:Notify({Title=lll1Il1II("\93\172\248\73\211\75\169\211\249\213",23),Content=lll1Il1II("\255\180\3\159\161\121\7\55\102\141\93\216\72\136\26\234\78\30\137\5\206\64\148\166\151\42\172\92\207\117\170\61\252\219\41\185\64\208\234\216\5\181\50",104),Type=lll1Il1II("\75\206\125\165\65\242\138",35)}) end end;


function lll1llIl1() 
local l1lIIlllII1=lI1II11ll1();
if lIlIIlIl1Il and l1lIIlllII1 then 
l1lIIlllII1.AssemblyLinearVelocity=Vector3.zero;
l1lIIlllII1.CFrame=lIlIIlIl1Il elseif not lIlIIlIl1Il then 

lI1I11I1II:Notify({Title=lll1Il1II("\75\183\49\238\142\126\184\88\151\234",53),Content=lll1Il1II("\61\143\64\135\23\109\1\163\70\215\1\235\47\179\110\16\180\15\203\17\44\91\139\32\243\118\159",106),Type=lll1Il1II("\211\12\222\2",149)}) end end;


l1I1Il1Il:Keybind({Name=lll1Il1II("\169\79\221\68\249\26\163\116\27\131",161),Description=lll1Il1II("\34\151\12\189\109\124\174\213\60\221\17\209\190\152\130\107\175\55\209\41\226\11\155\31\237\118\186\107\124\2\60\194\36\186\36\216\68\145\72\44\213",226),Flag=lll1Il1II("\169\46\151\69\175\114\56\132\21\24\247\147",195),Default=Enum.KeyCode.B,Callback=ll11lIIIlI1});
l1I1Il1Il:Keybind({Name=lll1Il1II("\105\206\119\165\79\161\149\61\177\87",35),Description=lll1Il1II("\99\253\51\90\55\90\221\29\131\75\90\153\52\165\193\71\128\18\215\211\228\195\44\189\25\141\59",187),Flag=lll1Il1II("\73\163\122\12\143\46\206\13\96\142\143\51",198),Default=Enum.KeyCode.H,Callback=lll1llIl1});
l1I1Il1Il:Toggle({Name=lll1Il1II("\218\65\141\250\61\211\10\154\11\126\209\66\253",112),Description=lll1Il1II("\46\125\196\83\231\112\81\118\115\158\14\139\30\92\149\125\177\135\0\214\16\212\203\169\207\97\185\94\159\61\231\241\111\90\228\54\140\95\61\11\6\239\41\167\46\167\52\153\94\61\101",168),Flag=lll1Il1II("\185\83\234\156\63\158\94\157\240\250\244\158\125\235\125\216",54)});
ll1lI1lIIl1I1(lIll1II11l.CharacterAdded:Connect(function(l1ll1Ill1Ill) 
if lI11lI111lII.quickLoadOnDeath and lIlIIlIl1Il then 
l1ll1Ill1Ill:WaitForChild(lll1Il1II("\93\209\1\227\9\124\193\90\191\55\95\101\110\231\6\130",132),10);
task.wait(0.4);
lll1llIl1() end end));



l1I1Il1Il:Button({Name=lll1Il1II("\153\119\34\158\13\200\241",215),Description=lll1Il1II("\54\145\187\135\96\203\83\202\58\244\120\254\145\43\176\68\214\251\203\68\185\100\172\118\229\39\143\15\16\238\55\243\51\125\64\52\201\252\60\236\85\143\93\153\237\87\218\112",253),Action=lll1Il1II("\232\102",9),Callback=function() 
ll11IIll1l(Vector3.new(0,6,0)) end});

l1I1Il1Il:Button({Name=lll1Il1II("\11\194\22\127\228\36\238\62\83\68\120\206",166),Description=lll1Il1II("\146\196\86\195\22\128\193\230\195\46\244\94\142\40\241\254\60\27\241\126\144\81\44\85\6\234\52\188\34\185\115\130\31\63\104\239\43\160\175\136\186\2\223",24),Action=lll1Il1II("\179\186",14),Callback=function() 
local llI1llII11=lI1II11ll1();
if llI1llII11 then 
local lIllIllI1l=Vector3.new(llI1llII11.CFrame.LookVector.X,0,llI1llII11.CFrame.LookVector.Z);
if lIllIllI1l.Magnitude > 0.01 then 
ll11IIll1l(lIllIllI1l.Unit * 8) end end end});



l1I1Il1Il:Toggle({Name=lll1Il1II("\135\157\181\109\248\57\185\31\236\86\222\174\246\105\164\126\23",46),Description=lll1Il1II("\140\145\41\211\66\194\54\209\50\229\152\122\42\140\202\196\211\15\181\114\233\93\225\110\192\24\19\175\52\248\90\125\89\117\214\182\105\236\67\172\28\154\224\76\173\127\234\209\239\239\64\149",15),Flag=lll1Il1II("\233\50\183\121\40\191\38\220\19\124\72",181),Callback=lIIIIlIl1Il});

local l1lIllIlI1;
local function lIlllll1l1(lII1l1l1) 
local llI1l111IIl=lII1l1l1:WaitForChild(lll1Il1II("\76\176\135\43\230\85\208\100",254),10);
local lIl1Ill111II=lII1l1l1:WaitForChild(lll1Il1II("\216\6\223\171\153\183\117\186\26\164\33\226\36\208\187\246",27),10);
if llI1l111IIl and lIl1Ill111II then 
llI1l111IIl.Died:Connect(function() 
l1lIllIlI1=lIl1Ill111II.Position end) end end;



ll1lI1lIIl1I1(lIll1II11l.CharacterAdded:Connect(function(lIll1Ill1I) 
if lI11lI111lII.respawnAtDeath and l1lIllIlI1 then 
local l11l1lIII=l1lIllIlI1;
task.spawn(function() 
lIll1Ill1I:WaitForChild(lll1Il1II("\149\125\13\0\32\153\77\194\7\139\67\182\119\50\154\10",140),10);
task.wait(0.4);
llI1l11Il(l11l1lIII,lll1Il1II("\22\69\211\82\132\78\76",152)) end) end;


lIlllll1l1(lIll1Ill1I) end));

if lIll1II11l.Character then 
task.spawn(lIlllll1l1,lIll1II11l.Character) end;

l1I1Il1Il:Toggle({Name=lll1Il1II("\254\28\2\186\57\252\20\50\88\120\193\228\117\163\127\254\88\128\228\94",183),Description=lll1Il1II("\235\20\252\56\103\142\93\136\83\30\121\81\243\2\157\8\180\46\56\189\208\106\231\87\207\161\142\132\114\163\47\164\106\229\0\216\71\235\36\190\105\43\75\48\137\55\184",133),Flag=lll1Il1II("\72\135\75\157\228\73\218\86\162\234\254\229\68\138",21)});
l1I1Il1Il:Button({Name=lll1Il1II("\22\20\57\241\120\190\38\208\111\158\86\61\97\162\8\172\128\140\175\14",174),Description=lll1Il1II("\137\122\4\169\72\194\5\119\77\192\32\244\97\197\99\162\12\148\148\62\176\100\158",199),Action=lll1Il1II("\39\141",242),Callback=function() 




if l1lIllIlI1 then 
llI1l11Il(l1lIllIlI1) else 

lI1I11I1II:Notify({Title=lll1Il1II("\216\44\64\238\64\219\89\50\16\84",135),Content=lll1Il1II("\198\239\65\198\8\114\208\11\226\126\101\138\92\130\63\86\47\67\237\24\147\6\246\138\116\172\129\114\221\25\138\174\144\193\112\163\36\221",95),Type=lll1Il1II("\37\180\111\171",74)}) end end});



if type(setclipboard) == lll1Il1II("\115\209\2\225\19\122\199\80",132) then 
l1I1Il1Il:Button({Name=lll1Il1II("\197\81\140\23\205\193\13\170\47\68\211\79\145\73\87\103",96),Action=lll1Il1II("\85\193\28\103",240),Callback=function() 



local l1I11llIl=lI1II11ll1();
if l1I11llIl then 
local lIllll11I=l1I11llIl.Position;
setclipboard(string.format(lll1Il1II("\110\159\23\147\61\8\163\123\67\195\91\215\11\104\50\74\164\106\225\89\243\108\204\229\152\56\173\41\151",97),lIllll11I.X,lIllll11I.Y,lIllll11I.Z));
lI1I11I1II:Notify({Title=lll1Il1II("\11\201\115\22\177\54",182),Content=string.format(lll1Il1II("\249\39\81\188\68\155\79\44\15\134\120\166\37\157\54\168",199),lIllll11I.X,lIllll11I.Y,lIllll11I.Z)}) end end}) end;




lI1I11I1II:OnUnload(function() 
for l1llI1l11lIIl,l1I11I1l1l in ipairs(lIlI11lI) do 
l1I11I1l1l:Destroy() end end) end;






do 
local lIl1lI1l11Il=lIIllllIlII:Section(lll1Il1II("\247\123\201\38\242\144",52));


local function ll11IIl1lIl(l1llIl1I,lIIlll1I) 
for llII1IIII1I1I,ll11lll1Illl in ipairs(l1llIl1I) do 
local lllll1IllIIl,lIlllIlI1lIl=lI1II11ll1(),llIIIIlIl();
if ((lIIlll1I ~= l1I1lIII1I1) or (not lllll1IllIIl)) or (not lIlllIlI1lIl) then 
return false end;

lIlllIlI1lIl:MoveTo(ll11lll1Illl);
local l1l1IIlIIIl1=os.clock();
while (lIIlll1I == l1I1lIII1I1) and ((os.clock() - l1l1IIlIIIl1) < 6) do 
lllll1IllIIl=lI1II11ll1();
if (not lllll1IllIIl) or ((Vector3.new(lllll1IllIIl.Position.X,0,lllll1IllIIl.Position.Z) - Vector3.new(ll11lll1Illl.X,0,ll11lll1Illl.Z)).Magnitude < 2.5) then 
break end;

if ((lIlllIlI1lIl.MoveDirection.Magnitude == 0) and ((os.clock() - l1l1IIlIIIl1) > 0.6)) and (lIlllIlI1lIl.FloorMaterial ~= Enum.Material.Air) then 
lIlllIlI1lIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIIlll1I == l1I1lIII1I1 end;


lIl1lI1l11Il:Toggle({Name=lll1Il1II("\156\59\253\54\115\65\50\209\241\100\228\92\192\77\155\232\72\185",202),Description=lll1Il1II("\33\175\96\213\78\188\38\191\123\12\181\51\219\80\113\86\147\44\188\125\236\122\177\78\223\248\48\169\113\179\184\192\248\14\131\236\121\217\22\150\79\116\198\83\231\112\73\119\98\158\19\152\8\94",144),Flag=lll1Il1II("\212\196\254\88\135\246",94),Callback=function(lIl1I1Ill) 




l1I1lIII1I1=l1I1lIII1I1 + 1;
if not lIl1I1Ill then 
return  end;

if (# l11lllII) < 2 then 
lI1I11I1II:Notify({Title=lll1Il1II("\22\159\72\220\66\128",160),Content=lll1Il1II("\191\27\223\1\220\172\134\98\220\87\192\107\180\126\185\199\47\154\86\128\255\157\4\187\114\241\69\166",234),Type=lll1Il1II("\157\83\186\115\60\128\3",197)});
l1ll1llI1l.patrol:Set(false);
return  end;

local l1l1111I1II=l1I1lIII1I1;
task.spawn(function() 
while lI11lI111lII.patrol and (l1l1111I1II == l1I1lIII1I1) do 
for lI1l11lII11I,lllIl1l1I1 in ipairs(l11lllII) do 
if (not lI11lI111lII.patrol) or (l1l1111I1II ~= l1I1lIII1I1) then 
return  end;

llI1l11Il(Vector3.new(lllIl1l1I1.x,lllIl1l1I1.y,lllIl1l1I1.z),lll1Il1II("\40\65\248\45",191));
l1l1111I1II=l1I1lIII1I1;
local l1lIIl11=lI1II11ll1();
local lI1IIIlI=os.clock();
while (lI11lI111lII.patrol and (l1l1111I1II == l1I1lIII1I1)) and ((os.clock() - lI1IIIlI) < 60) do 
l1lIIl11=lI1II11ll1();
if l1lIIl11 and ((l1lIIl11.Position - Vector3.new(lllIl1l1I1.x,lllIl1l1I1.y,lllIl1l1I1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIlIllIlII1l,llIlII11Il1ll=false,{};
local lIlll1IlI1I,lIllII11I1111={},nil;
local l111l1lI=lIl1lI1l11Il:Paragraph(lll1Il1II("\84\164\158\34\168\72\220\99\167\84\231\154\38",254),lll1Il1II("",85));
lIl1lI1l11Il:Button({Name=lll1Il1II("\123\223\15\196\32\177\198\66\147\87\141\10\103\26\169\109\215\73\250\47\202\102",51),Action=lll1Il1II("\13\78\195",152),Callback=function() 
lIlIllIlII1l=not lIlIllIlII1l;
if lIlIllIlII1l then 
llIlII11Il1ll,lIlll1IlI1I={},{};
local l1IlIIlI1ll1=os.clock();
task.spawn(function() 
while lIlIllIlII1l and (lI1I11I1II.Window == l1I1I1Ill111) do 
local l1I1IIIIIII=lI1II11ll1();
if l1I1IIIIIII then 
table.insert(lIlll1IlI1I,{t=os.clock() - l1IlIIlI1ll1,cf=l1I1IIIIIII.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lllII1lI11II;
while lIlIllIlII1l and (lI1I11I1II.Window == l1I1I1Ill111) do 
local llI1II1I1ll1=lI1II11ll1();
if llI1II1I1ll1 and ((not lllII1lI11II) or ((llI1II1I1ll1.Position - lllII1lI11II).Magnitude > 3)) then 
lllII1lI11II=llI1II1I1ll1.Position;
table.insert(llIlII11Il1ll,lllII1lI11II);
l111l1lI:Set(lll1Il1II("\127\195\79\144\92\34\106\66\239\100\234\89",153),(# llIlII11Il1ll) .. lll1Il1II("\125\248\143\136\160\2\215\6\166\11\140\36\198\161\70\222\121\121\0\113\31\161\85\223\75\180\72\189\55\16\172\1\205\70",12)) end;

task.wait(0.15) end end) else 



l111l1lI:Set(lll1Il1II("\24\235\112\223\34\184\69\230\146\36\184\106\140",17),(# llIlII11Il1ll) .. lll1Il1II("\58\178\55\228\139\42\167\23\132\235\216\11\162\102\233\107\164\114\250\24\5\162\37\254\102\106\68\52\215\243\112\244\26\139\76\205\228\89\213\126\184\128",53)) end end});



lIl1lI1l11Il:Button({Name=lll1Il1II("\210\34\225\191\199\165\21\142\63\179\17\213\48",11),Description=lll1Il1II("\29\202\74\145\233\144\22\186\114\237\68\239\56\142\24\24\188\35\169\43\122\13\107\205\229\50\243\77\142\77\203\243\84\175\57\166\201\254\237\64\132\7\117\136\0\239\47\127\140\83\135\4\78\104\83\238\80\134\8\181\101\48\235\232\114\198\0\148\181\146\215\50\179\39\148\104\249\26",90),Action=lll1Il1II("\226\83\194\125",34),Callback=function() 
local l1IlIl11IIlI=lIll1II11l.Character;
if ((# lIlll1IlI1I) < 2) or (not l1IlIl11IIlI) then 
lI1I11I1II:Notify({Title=lll1Il1II("\223\115\209\21\240",131),Content=lll1Il1II("\170\30\189\105\150\165\153\115\176\3\211\190\159\248\122\183\58\184\58\184",227),Type=lll1Il1II("\235\40\83\244\65\149\77",135)});
return  end;

if lIllII11I1111 then 
lIllII11I1111:Destroy() end;

l1IlIl11IIlI.Archivable=true;
local lII111IllI1Il,l11I1II11=pcall(l1IlIl11IIlI.Clone,l1IlIl11IIlI);
if (not lII111IllI1Il) or (not l11I1II11) then 
lI1I11I1II:Notify({Title=lll1Il1II("\151\58\174\11\212",66),Content=lll1Il1II("\0\29\51\233\120\173\40\157\125\214\68\32\106\165\53\172\136\128\190\74\209\53\172\18\136\37\203\190\6\147\178\104\17\39\90\152\93\138\74\255\72\191\118\11\202",174),Type=lll1Il1II("\37\176\3\167\98",210)});
return  end;

for l1II1l1I1l,ll1l1III1 in ipairs(l11I1II11:GetDescendants()) do 
if ll1l1III1:IsA(lll1Il1II("\106\167\80\58\164\19\35\232",214)) then 
ll1l1III1.Anchored,ll1l1III1.CanCollide,ll1l1III1.CanQuery,ll1l1III1.CanTouch=true,false,false,false;
ll1l1III1.Transparency=math.max(ll1l1III1.Transparency,0.55);
ll1l1III1.Material=Enum.Material.ForceField elseif (ll1l1III1:IsA(lll1Il1II("\222\37\190\118\190\210",57)) or ll1l1III1:IsA(lll1Il1II("\3\84\243\119\153\99\43\11\79\238\40",136))) or ll1l1III1:IsA(lll1Il1II("\62\183\197\255\218",60)) then 

ll1l1III1:Destroy() end end;


local lIllIIllll1=l11I1II11:FindFirstChildOfClass(lll1Il1II("\197\51\161\126\160\201\202\232",57));
if lIllIIllll1 then 
lIllIIllll1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l11I1II11.Name=ll1Il11II1Il:GenerateGUID(false);
l11I1II11.Parent=workspace.CurrentCamera;
lIllII11I1111=l11I1II11;
local llII1llIlllll=l11I1II11:FindFirstChild(lll1Il1II("\46\171\113\239\99\227\61\206\45\100\175\50\213\33\106\93",128));
local lI1II11II1I=os.clock();
task.spawn(function() 
local lI1lI1l1111=1;
while ((lIllII11I1111 == l11I1II11) and llII1llIlllll) and (lI1lI1l1111 < (# lIlll1IlI1I)) do 
local lllIIl111I=os.clock() - lI1II11II1I;
while (lI1lI1l1111 < (# lIlll1IlI1I)) and (lIlll1IlI1I[lI1lI1l1111 + 1].t < lllIIl111I) do 
lI1lI1l1111=lI1lI1l1111 + 1 end;

local lIlll1l1Ill,l1IlIl1I1=lIlll1IlI1I[lI1lI1l1111],lIlll1IlI1I[math.min(lI1lI1l1111 + 1,# lIlll1IlI1I)];
local lIIIIlll=((l1IlIl1I1.t > lIlll1l1Ill.t) and math.clamp((lllIIl111I - lIlll1l1Ill.t) / (l1IlIl1I1.t - lIlll1l1Ill.t),0,1)) or 1;
l11I1II11:PivotTo(lIlll1l1Ill.cf:Lerp(l1IlIl1I1.cf,lIIIIlll));
ll11Il1l1.RenderStepped:Wait() end;

task.wait(1.5);
if lIllII11I1111 == l11I1II11 then 
l11I1II11:Destroy();
lIllII11I1111=nil end end) end});



lI1I11I1II:OnUnload(function() 
if lIllII11I1111 then 
lIllII11I1111:Destroy() end end);


local lIll11ll1l1=lIl1lI1l11Il:Button({Name=lll1Il1II("\90\238\126\186\85\136\169\50\161\119\170",19),Action=lll1Il1II("\180\137\171\19",30),Callback=function() 
if (# llIlII11Il1ll) < 2 then 
lI1I11I1II:Notify({Title=lll1Il1II("\220\123\189\108\124\31\55\129\63\160\37\157\82",138),Content=lll1Il1II("\199\65\143\109\149\247\8\223\77\168\209\229\214\38\146\31\151\39\8\188",4),Type=lll1Il1II("\91\152\131\36\177\101\157",55)});
return  end;

lIlIllIlII1l=false;
l1I1lIII1I1=l1I1lIII1I1 + 1;
local llIII1l1IIlI1=l1I1lIII1I1;
task.spawn(function() 
local ll1IIIlIlllIl=llIlII11Il1ll;
if lI11lI111lII.replayReverse then 
ll1IIIlIlllIl={};
for lIIII1l1lI=# llIlII11Il1ll,1,- 1 do 
table.insert(ll1IIIlIlllIl,llIlII11Il1ll[lIIII1l1lI]) end end;



local l1IIlIIll1=llIIIIlIl();
local l1lI1ll1II1I=(lI11lI111lII.replaySpeed or 100) / 100;
local l1IlI11lll1=l1IIlIIll1 and l1IIlIIll1.WalkSpeed;
if (l1IIlIIll1 and (l1lI1ll1II1I ~= 1)) and (not lI11lI111lII.speedOn) then 
l1IIlIIll1.WalkSpeed=l1IlI11lll1 * l1lI1ll1II1I end;

local ll111IIII1Il=0;
repeat 
ll111IIII1Il=ll111IIII1Il + 1;
l111l1lI:Set(lll1Il1II("\6\16\42\246\57\179\32\158\127\216\29\97",174),(# ll1IIIlIlllIl) .. lll1Il1II("\76\138\70\141\18\57\1\236\16\225\85\247\48\254\102\8\170\3\215\19\44\94\131\60\227\103\221\123\240\71\143\217",106));
local lI1Illll1=ll11IIl1lIl(ll1IIIlIlllIl,llIII1l1IIlI1) until (not lI1Illll1) or (not (lI11lI111lII.replayLoop or (ll111IIII1Il < (lI11lI111lII.replayCount or 1))));

if ((l1IIlIIll1 and l1IlI11lll1) and (l1lI1ll1II1I ~= 1)) and (not lI11lI111lII.speedOn) then 
l1IIlIIll1.WalkSpeed=l1IlI11lll1 end;

l111l1lI:Set(lll1Il1II("\47\65\224\46\224\1\163\109\131\75\213\111\234",191),(# llIlII11Il1ll) .. lll1Il1II("\61\184\207\200\224\66\151\70\103\193\15\237\21\119\205\90\195",76)) end) end}):Panel();


lIll11ll1l1:Slider({Name=lll1Il1II("\79\185\196\127\204",7),Flag=lll1Il1II("\223\253\128\189\159\63\231\70\192\113\216",252),Min=50,Max=300,Default=100,Increment=10,Suffix=lll1Il1II("\35",157)});
lIll11ll1l1:Slider({Name=lll1Il1II("\68\154\95\47\4",155),Flag=lll1Il1II("\202\51\227\131\5\155\98\131\241\43\30",70),Min=1,Max=20,Default=1});
lIll11ll1l1:Toggle({Name=lll1Il1II("\92\253\110\200\64\216\4\117\217\60\252\38",130),Flag=lll1Il1II("\77\133\36\234\97\202\74\161\67\137",255)});
lIll11ll1l1:Toggle({Name=lll1Il1II("\79\211\74\138\44\69\118",169),Flag=lll1Il1II("\141\197\100\170\33\138\20\235\26\220\67\249\125",63)});


local lIIIllllIllI1=lIl1lI1l11Il:Input({Name=lll1Il1II("\90\179\90\137\213\32\165\106\163",37),Placeholder=lll1Il1II("\61\180\115\169\18\137\88\154\253\106\236\92\166\195\208\248\4\202\34\126\204\3\243\13",1)});
lIl1lI1l11Il:Button({Name=lll1Il1II("\200\148\112\162\90\208\248\216\20\170",72),Description=lll1Il1II("\139\81\62\21\45\198\32\190\32\212\127\158\88\48\157\253\41\168\144\128\188\2\132\81\188\16\196\98\211\187\9\138\13\118\17\60\27\230\85\216\65\180\91\189\114\16\248\26\213\13\114\164",156),Action=lll1Il1II("\240\167\149\192",45),Callback=function() 
local lI1I11lll=lIIIllllIllI1:Get():lower();
local ll1lIIIIII=lI1II11ll1();
if (lI1I11lll == lll1Il1II("",32)) or (not ll1lIIIIII) then 
return  end;

local lI11I111,l1IIll1lIl1I;
for llIII1III1lI1,lI1lIl11l1 in ipairs(workspace:GetDescendants()) do 
if (lI1lIl11l1:IsA(lll1Il1II("\212\79\159\251\77\221\22\206",112)) and lI1lIl11l1.Name:lower():find(lI1I11lll,1,true)) and (not lI1lIl11l1:IsDescendantOf(lIll1II11l.Character)) then 
local lI1I11ll=(lI1lIl11l1.Position - ll1lIIIIII.Position).Magnitude;
if (not l1IIll1lIl1I) or (lI1I11ll < l1IIll1lIl1I) then 
lI11I111,l1IIll1lIl1I=lI1lIl11l1,lI1I11ll end end end;



if lI11I111 then 
llI1l11Il(lI11I111.Position + Vector3.new(0,lI11I111.Size.Y / 2,0));
lI1I11I1II:Notify({Title=lll1Il1II("\234\73\140\11\193\230\243\205\122\190",25),Content=lI11I111.Name .. (lll1Il1II("\133\214\11\114",52) .. (math.floor(l1IIll1lIl1I) .. lll1Il1II("\204\9\221\17\152\190\210\35\199\83\216",234)))}) else 

lI1I11I1II:Notify({Title=lll1Il1II("\130\27\188\6\216\227\8\111\175\124",84),Content=lll1Il1II("\2\181\41\180\253\223\230\2\126\243\108\221\4\158\7\110\215\47\185\32\68\124\118\156",74),Type=lll1Il1II("\15\154\44\232\13\47\94",99)}) end end});




if type(setclipboard) == lll1Il1II("\137\165\10\181\36\170\25\240",47) then 
lIl1lI1l11Il:Button({Name=lll1Il1II("\227\198\251\219\114\134\92\140\42\237\236\62",61),Description=lll1Il1II("\155\52\142\79\161\82\121\134\24\58\225\202\176\153\17\219\15\216\78\197\53\231\140\6\192\80\146\21\51\27\236\122\215\27\234\46\193\33\26\190\57\195\16\101\86\106\56",195),Action=lll1Il1II("\211\125\241\65",2),Callback=function() 
setclipboard(ll1Il11II1Il:JSONEncode(l11lllII));
lI1I11I1II:Notify({Title=lll1Il1II("\74\3\160\57\199\4",200),Content=(# l11lllII) .. lll1Il1II("\24\200\110\169\80\242\217\49\191\67\155\239\211\182",35)}) end}) end;


local l1IlIII1I1=lIl1lI1l11Il:Input({Name=lll1Il1II("\197\119\185\107\46\25\114\145\32\189\53\139",138),Placeholder=lll1Il1II("\15\33\135\82\197\115\131\86\188\118\35\158\29\207\186\129\191\159\48\197\16\203\115\204\57",159)});
lIl1lI1l11Il:Button({Name=lll1Il1II("\5\183\121\171\238\217",74),Action=lll1Il1II("\209\27\195\160\246\118",102),Callback=function() 
local llIIl1Il,lIIIlIlIllIl=pcall(ll1Il11II1Il.JSONDecode,ll1Il11II1Il,l1IlIII1I1:Get());
if (not llIIl1Il) or (type(lIIIlIlIllIl) ~= lll1Il1II("\107\10\130\10\192",216)) then 
lI1I11I1II:Notify({Title=lll1Il1II("\85\199\9\219\190\137",26),Content=lll1Il1II("\11\67\193\82\197\84\93\113\66\174\37\141\19\251\112\58\170\195\96\249\7\196\173\157\134\109\172\33\185\63\186",152),Type=lll1Il1II("\227\172\153\187\18",29)});
return  end;

local ll1l1Ill11lll=0;
for ll1Il1l1,l1l1I1lI in ipairs(lIIIlIlIllIl) do 
if (((type(l1l1I1lI) == lll1Il1II("\192\244\216\86\157",78)) and tonumber(l1l1I1lI.x)) and tonumber(l1l1I1lI.y)) and tonumber(l1l1I1lI.z) then 
table.insert(l11lllII,{name=tostring(l1l1I1lI.name or (lll1Il1II("\71\69\117\46\184",238) .. ((# l11lllII) + 1))),x=l1l1I1lI.x,y=l1l1I1lI.y,z=l1l1I1lI.z});
ll1l1Ill11lll=ll1l1Ill11lll + 1 end end;


lI1I11I1II:WriteJSON(l1lIIl11IIlll,l11lllII);
l1llIII111();
l1IlIII1I1:Set(lll1Il1II("",60),true);
lI1I11I1II:Notify({Title=lll1Il1II("\79\211\12\129\31\88",224),Content=ll1l1Ill11lll .. lll1Il1II("\182\93\156\241\105\207\68\219\11\127\213\82\187",112)}) end}) end;



local lIlIIIl11Il1=lIIllllIlII:Section(lll1Il1II("\99\202\29\205\211\227\193",42));
lIlIIIl11Il1:Segmented({Name=lll1Il1II("\184\75\208\124\253\39\154\191\138\164\12\185\52",247),Description=lll1Il1II("\191\32\255\74\220\114\176\122\229\142\61\166\70\208\252\209\3\172\121\162\45\223\57\197\16\127\168\102\226\44\113\77\115\221\76\106\245\89\150\95\195\187\103\215\121\187\136\233\231\74\148\29\205\216\28\239\45\78\128\73\139\0\94\102\89\250",16),Flag=lll1Il1II("\161\22\205\52\194\191\37\155\89\112\31\53",68),Options={lll1Il1II("\127\32\8\80\241\44\184",173),lll1Il1II("\63\212\94\229\108\163",119),lll1Il1II("\120\58\156\29",232)},Default=lll1Il1II("\201\45\241\174\134\166\24",11)});






lIlIIIl11Il1:Slider({Name=lll1Il1II("\121\159\103\178\225\70\132\20\214\219\238\208",5),Flag=lll1Il1II("\152\8\200\18\153\161\161\50\213\87\197",234),Min=20,Max=300,Default=80,Increment=5,Suffix=lll1Il1II("\4\86\126\133\27",222)});
local lIll11III=lIIllllIlII:Section(lll1Il1II("\123\186\122\12\143\66\213\9\104\160\154\37\250\78",198));
do 
local lIIll11I1=lIll11III:Toggle({Name=lll1Il1II("\251\87\247\37\207\33\13\189\112\199\23\102\82\104\51\236\124",163),Description=(l1I11l1Ill1I and lll1Il1II("\254\19\248\125\116\192\93\144\78\91\121\81\160\6\147\95\174\103\116\168\213\113\230\3\150\186\147\193\98\167\108\166\36\225\28\220\91\250\104\190",133)) or lll1Il1II("\69\151\252\213\190\101\96\228\105\148\61\220\19\35\219\34\244\43\75\1\122\217\68\146\240\72\137\114\136\225\92\158\25\176\213\227\219\38\157\24\150\32\29\252\35\79\225",92),Flag=lll1Il1II("\187\145\52\226\64",15),Keybind=Enum.KeyCode.T}):Panel();





lIIll11I1:Slider({Name=lll1Il1II("\121\116\66\154\28\131\26\164\153\120\176\202",206),Flag=lll1Il1II("\92\182\110\62\140\54\56\239\128",214),Min=0,Max=2000,Default=0,Increment=25,Suffix=lll1Il1II("\15\99\208",239)});
lIIll11I1:Toggle({Name=lll1Il1II("\172\66\140\30\46\6\171\46\221\93\248\35\199\117",107),Flag=lll1Il1II("\100\226\77\217\14\218\45\127",130)}) end;


function lll1lllllllII.landRing(l1l1IIl1IIl) 
local l1l1l1ll111ll=lIIlIIIl11l(lll1Il1II("\45\201\178\245",44),{Name=ll1Il11II1Il:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1I11I1II.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1l1IIl1IIl + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lI1I11I1II.Tween(l1l1l1ll111ll,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1l1l1ll111ll:Destroy() end) end;


lIll11III:Toggle({Name=lll1Il1II("\25\103\252\127\250\137\195\187\9\198\79",249),Description=(l1I11l1Ill1I and lll1Il1II("\194\143\171\228\4\202\73\143\13\192\39\232\187\10\196\70\136\26\107\13\175\71\206\31\249\42\185\127\4\189\32\210\4\46\76\133\60\233\127\175\126\186\77\143\144",13)) or lll1Il1II("\165\9\128\91\206\199\47\24\232\107\234\83\162\41\204\108\30\189\112\175\7\121\70\110\120\249\124\230\64\187\83\129\232\52\236\104\175\202\200\255\8\158\12\114\208\15",89),Flag=lll1Il1II("\68\242\34\125\118\84\215",187)});




lIlIIIl11Il1:Button({Name=lll1Il1II("\102\240\35\210\39\30\167\40\228\22\119",164),Description=lll1Il1II("\59\247\61\76\193\78\146\12\37\37\121\231\39\149\13\168\40\137\177\159\67\243\29\215\244\129\168\115\168",134),Action=lll1Il1II("\111\157\238\74",39),Callback=function() 




l1I1lIII1I1=l1I1lIII1I1 + 1;
local l11l11l1ll1,llllIl1I11=lI1II11ll1(),llIIIIlIl();
if l11l11l1ll1 and llllIl1I11 then 
llllIl1I11:MoveTo(l11l11l1ll1.Position) end end});



lIlIIIl11Il1:Button({Name=lll1Il1II("\93\10\131\13\133\20\151\233\133\62\237\73\211",216),Description=lll1Il1II("\92\238\98\179\68\158\251\54\179\35\187\245\210\168\88\129\184\122\158\21\244\0\110\220\16\227\61\67\121\76",19),Action=lll1Il1II("\200\223",79),Callback=function() 




local lII11I1Il1ll;
for llI1l1II,lllll1lIll1I1 in ipairs(workspace:GetDescendants()) do 
if lllll1lIll1I1:IsA(lll1Il1II("\89\162\73\138\155\2\171\100\167\234\194\251\78",37)) then 
lII11I1Il1ll=lllll1lIll1I1;
break end end;


if lII11I1Il1ll then 
llI1l11Il(lII11I1Il1ll.Position) else 

lI1I11I1II:Notify({Title=lll1Il1II("\172\251\33\177\107",56),Content=lll1Il1II("\208\45\3\185\40\221\88\237\45\134\107\30\167\114\223\19\52\70\106\59\239\100\169\64\183\95\157\251\100\182\110\236\195\202\170\94\135\180",126),Type=lll1Il1II("\241\191\153\186\9\188\59",29)}) end end});




local function l1I1l1IIllI1l(ll1IIIIl,lI11II1IIIIl) 
local lll1III1lI=workspace.CurrentCamera;
if not lll1III1lI then 
return  end;

local llIIll1llllI=lll1III1lI:ViewportPointToRay(ll1IIIIl.X,ll1IIIIl.Y);
local l11lll1lII1l=RaycastParams.new();
l11lll1lII1l.FilterType=Enum.RaycastFilterType.Exclude;
l11lll1lII1l.FilterDescendantsInstances={lIll1II11l.Character,workspace.CurrentCamera};
local l1lIII1I1lII=workspace:Raycast(llIIll1llllI.Origin,llIIll1llllI.Direction * 5000,l11lll1lII1l);
if l1lIII1I1lII then 
local llI1I1IlI=lI1II11ll1();
local l1l1I1I1l11=lI11lI111lII.tpMaxDist or 0;
if (((lI11II1IIIIl == lll1Il1II("\113\213\109\178\69\239\141",35)) and (l1l1I1I1l11 > 0)) and llI1I1IlI) and ((l1lIII1I1lII.Position - llI1I1IlI.Position).Magnitude > l1l1I1I1l11) then 
lI1I11I1II:Notify({Title=lll1Il1II("\124\196\1\150\50\240\155",51),Content=lll1Il1II("\253\114\170\138",59) .. (l1l1I1I1l11 .. lll1Il1II("\125\251\148\148\170\5\138\6\150\12\205\44\192\182\72\151\89\56\25\63\94\178\92\211\5\228\93\188\114\15\246",12)),Type=lll1Il1II("\154\7\158\81\135\232\36",89)});
return  end;

llI1l11Il(l1lIII1I1lII.Position,lI11II1IIIIl);
if (lI11II1IIIIl == lll1Il1II("\181\71\50\142\233\53\254",231)) and lI11lI111lII.tpLandFx then 
lll1lllllllII.landRing(l1lIII1I1lII.Position) end end end;



ll1lI1lIIl1I1(l1IllII111ll1.InputBegan:Connect(function(lII1lI11Illl1,lI111111) 
if lI111111 or (lII1lI11Illl1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lI11lI111lII.tapTp and l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1I1l1IIllI1l(l1IllII111ll1:GetMouseLocation(),lll1Il1II("\230\254\87\98\241\109\194",111)) elseif lI11lI111lII.tapWalk and l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1I1l1IIllI1l(l1IllII111ll1:GetMouseLocation(),lll1Il1II("\18\149\112\153",212)) end end));


ll1lI1lIIl1I1(l1IllII111ll1.TouchTap:Connect(function(l1Illllll11l,l1lll1IIl) 
if (l1lll1IIl or (not l1Illllll11l[1])) or lI11lI111lII.freecam then 
return  end;

if lI11lI111lII.tapTp then 
l1I1l1IIllI1l(l1Illllll11l[1] + ll11Illl1lI:GetGuiInset(),lll1Il1II("\179\76\139\89\36\144\0",213)) elseif lI11lI111lII.tapWalk then 

l1I1l1IIllI1l(l1Illllll11l[1] + ll11Illl1lI:GetGuiInset(),lll1Il1II("\113\255\48\165",192)) end end));




do 
local l1I11lIl11;
local function l1lII1ll() 
if l1I11lIl11 then 
l1I11lIl11:Destroy();
l1I11lIl11=nil end;

if not lI11lI111lII.tpTool then 
return  end;

local l1111IlIIl1=lIll1II11l:FindFirstChildOfClass(lll1Il1II("\45\49\135\61\160\34\149\117",175));
if not l1111IlIIl1 then 
return  end;

l1I11lIl11=lIIlIIIl11l(lll1Il1II("\30\253\7\209",101),{Name=lll1Il1II("\217\35\160\122\190\201\209\248",57),RequiresHandle=false,CanBeDropped=false,ToolTip=lll1Il1II("\57\135\28\159\25\110\166\158\45\170\125\216\119\234\87\228\147\34\252\123\145\182\212\243",217)});
l1I11lIl11.Activated:Connect(function() 
local l11I11l1=lIll1II11l:GetMouse();
if l11I11l1 and l11I11l1.Hit then 
llI1l11Il(l11I11l1.Hit.Position,lll1Il1II("\3\252\27\201\84\224\112",101)) end end);


l1I11lIl11.Parent=l1111IlIIl1 end;

lIll11III:Toggle({Name=lll1Il1II("\112\64\102\207\24\117\235\84\200\114\140\240\88",222),Description=lll1Il1II("\21\17\62\233\120\171\105\164\125\154\86\63\107\240\53\172\144\138\165\6\136\46\182\64\209\41\214\173\84\144\176\127\31\37\27\153\83\132\9\213\73\163\122\31\196\11\213\64\36\177\130\47\230\26\205\97\184\6\244\151\49\160\84\220\237\218\239\250\111\235\103\196\120\194\28\47\163\45",174),Flag=lll1Il1II("\252\123\218\57\219\29",147),Callback=l1lII1ll});





ll1lI1lIIl1I1(lIll1II11l.CharacterAdded:Connect(function(lIllllIl1l) 
lIllllIl1l:WaitForChild(lll1Il1II("\39\37\137\55\190\44\159\122",175),10);
task.wait(0.5);
l1lII1ll() end));

lI1I11I1II:OnUnload(function() 
if l1I11lIl11 then 
l1I11lIl11:Destroy() end end) end;








local lll11Il1l=l1I1I1Ill111:Tab({Name=lll1Il1II("\219\17\99\68\127\202",220),Icon=lll1Il1II("\174\115\231\114\211\54",129),Hint=lll1Il1II("",213)});
local l1I1lI1l=lll11Il1l:Section(lll1Il1II("\153\13\203\42\211\186\6\153",68));

local lllIIlII;
local function lIIll1IIl11ll() 
if lllIIlII then 
return  end;

lllIIlII={};
for lIl1l1lI1I,lll1I1Ill in ipairs({lll1Il1II("\31\132\21\200\246\130\189\153\11\201",233),lll1Il1II("\19\223\29\105\92\76\53\243\109",219),lll1Il1II("\211\75\139\71\137\247",4),lll1Il1II("\57\100\167\21\241\33\106\93",184),lll1Il1II("\231\78\190\10\209\34\200\191\13\158\70\147\15",50),lll1Il1II("\228\121\222\59\242\141\44",52),lll1Il1II("\73\203\8\138\2\67\134\75\178\201\73\195\11\212",224)}) do 
lllIIlII[lll1I1Ill]=l1lII1lI1lI[lll1I1Ill] end end;


local function llII1111() 
if ((lI11lI111lII.fullbright or lI11lI111lII.noFog) or lI11lI111lII.timeOn) or (not lllIIlII) then 
return  end;

for lIIII1Il1,lIl11lI1 in pairs(lllIIlII) do 
l1lII1lI1lI[lIIII1Il1]=lIl11lI1 end;

lllIIlII=nil end;

local function l1lllllIlIlI(lllIll1l) 
if lllIll1l then 
lIIll1IIl11ll() else 

llII1111() end end;



l1I1lI1l:Toggle({Name=lll1Il1II("\122\191\117\184\206\239\235\85\136\22",58),Description=lll1Il1II("\175\77\45\110\88\243\55\230\17\165\126\137\169\214\123\237\109\217\190\149\254\21\188\55\161\27\235\1",172),Flag=lll1Il1II("\96\203\16\130\15\94\157\109\183\223",224),Callback=l1lllllIlIlI}):Panel():Slider({Name=lll1Il1II("\181\42\238\107\227\107\160\66",0),Flag=lll1Il1II("\118\145\97\62\5\61\242\57\188\35",155),Min=1,Max=6,Increment=0.5,Default=2});
l1I1lI1l:Toggle({Name=lll1Il1II("\222\28\146\172\152\191",27),Description=lll1Il1II("\124\117\193\182\100\235\83\254\75\129\238\86\173\59\167\195\239",239),Flag=lll1Il1II("\115\167\230\206\233",76),Callback=l1lllllIlIlI});
lIlllllI.time=l1I1lI1l:Toggle({Name=lll1Il1II("\243\15\183\109\160\71\239\35\201\89\30\172\120\239\27\107",127),Flag=lll1Il1II("\16\12\39\143\103\180",158),Callback=l1lllllIlIlI}):Panel();
lIlllllI.time:Slider({Name=lll1Il1II("\12\223\30\106\228\45\231\108\64\68\115",166),Flag=lll1Il1II("\38\152\115\145\92\23\145\227\56",212),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lll1Il1II("\192",179)});

do 
local llI11l1IIII;
local function lI11IIIIIIll1() 
local l1lI11ll1lI=lI1II11ll1();
if (not lI11lI111lII.lantern) or (not l1lI11ll1lI) then 
if llI11l1IIII then 
llI11l1IIII:Destroy();
llI11l1IIII=nil end;

return  end;

if (not llI11l1IIII) or (llI11l1IIII.Parent ~= l1lI11ll1lI) then 
if llI11l1IIII then 
llI11l1IIII:Destroy() end;

llI11l1IIII=lIIlIIIl11l(lll1Il1II("\221\23\121\95\106\234\253\113\237\64",220),{Name=ll1Il11II1Il:GenerateGUID(false),Shadows=false,Parent=l1lI11ll1lI}) end;

llI11l1IIII.Range=lI11lI111lII.lanternRange or 30;
llI11l1IIII.Brightness=lI11lI111lII.lanternBrightness or 3;
llI11l1IIII.Color=(l1ll1llI1l.lanternColor and l1ll1llI1l.lanternColor:GetColor()) or Color3.new(1,1,1);
llI11l1IIII.Enabled=not lI11lI111lII.lanternLook end;


local lI1I1l1I1l11,lI1lllIlII;
ll1lI1lIIl1I1(ll11Il1l1.RenderStepped:Connect(function() 
local lI1lIlII1I=lI1II11ll1();
local l1l1I1IlIl11I=(lI11lI111lII.lantern and lI11lI111lII.lanternLook) and lI1lIlII1I;
if not l1l1I1IlIl11I then 
if lI1I1l1I1l11 then 
lI1I1l1I1l11:Destroy();
lI1I1l1I1l11,lI1lllIlII=nil,nil end;

return  end;

if not lI1I1l1I1l11 then 
lI1I1l1I1l11=lIIlIIIl11l(lll1Il1II("\140\104\19\174",199),{Name=ll1Il11II1Il:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI1lllIlII=lIIlIIIl11l(lll1Il1II("\230\116\163\86\203\154\47\182\121",36),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lI1I1l1I1l11}) end;

local l1IlI1llIII=workspace.CurrentCamera;
lI1I1l1I1l11.CFrame=CFrame.lookAt(lI1lIlII1I.Position + Vector3.new(0,1.5,0),(lI1lIlII1I.Position + Vector3.new(0,1.5,0)) + l1IlI1llIII.CFrame.LookVector);
lI1lllIlII.Range=(lI11lI111lII.lanternRange or 30) * 1.6;
lI1lllIlII.Color=(l1ll1llI1l.lanternColor and l1ll1llI1l.lanternColor:GetColor()) or Color3.new(1,1,1);
local lI1llIIlIl=(lI11lI111lII.lanternBrightness or 3) * 1.5;
lI1lllIlII.Brightness=(lI11lI111lII.lanternFlicker and (lI1llIIlIl * (0.75 + (math.random() * 0.4)))) or lI1llIIlIl end));

task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
if (llI11l1IIII and lI11lI111lII.lanternFlicker) and (not lI11lI111lII.lanternLook) then 
llI11l1IIII.Brightness=(lI11lI111lII.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIlllllI.lantern=l1I1lI1l:Toggle({Name=lll1Il1II("\228\11\138\227\71\152\110",241),Description=lll1Il1II("\89\163\53\232\151\63\244\88\152\226\194\68\18\181\172\78\170\62\193\26\29\186\100\230\52\113\94\122\196\178\101\240\79\194\76\133\228\74\148\120\184\194\226\164\73\141\25\207\201\19\230\125\102\203\65\201\6\121\121\81\225\6\220\25\181\112\56\169\196\108\255\87\215\160\159\132\120\173\62\189\37\224\72\218\84\227\97\180",53),Flag=lll1Il1II("\220\114\188\222\242\202\82",59),Callback=lI11IIIIIIll1}):Panel();
lIlllllI.lantern:Slider({Name=lll1Il1II("\20\215\29\123\161\48\239\108\86\68\100\205\13",166),Flag=lll1Il1II("\65\121\30\37\27\180\90\228\68\250\91\183",124),Min=8,Max=60,Default=30,Suffix=lll1Il1II("\216\73\192\82\246\73",161),Callback=lI11IIIIIIll1});
lIlllllI.lantern:Slider({Name=lll1Il1II("\19\74\206\82\128\82\86\41\84\252\37\153\21\168\106\127\188\200",152),Flag=lll1Il1II("\12\131\255\92\149\124\181\213\94\211\14\204\200\227\215\113\131",242),Min=1,Max=10,Default=3,Callback=lI11IIIIIIll1});
lIlllllI.lantern:ColorPicker({Name=lll1Il1II("\58\175\98\202\88\238\42\250\108\20\188\57\199",144),Flag=lll1Il1II("\227\154\62\162\80\130\230\250\9\178\115\252",72),Default=Color3.fromRGB(255,236,200),Callback=lI11IIIIIIll1});
lIlllllI.lantern:Toggle({Name=lll1Il1II("\222\54\189\36\153\127\130",193),Flag=lll1Il1II("\49\151\18\219\251\132\189\186\20\211\87\204\119\200",233),Callback=lI11IIIIIIll1});
lIlllllI.lantern:Toggle({Name=lll1Il1II("\102\205\61\132\95\185\59\32\132\31\219\1\220\180\157\55\144\94\206\119\171",178),Flag=lll1Il1II("\25\165\98\150\162\193\102\210\34\215\187",228),Callback=lI11IIIIIIll1});
ll1lI1lIIl1I1(lIll1II11l.CharacterAdded:Connect(function(ll1ll1IIIll) 
ll1ll1IIIll:WaitForChild(lll1Il1II("\2\231\5\220\91\225\109\163\84\49\4\32\176\51\174\43",101),10);
lI11IIIIIIll1() end));

lI1I11I1II:OnUnload(function() 
if llI11l1IIII then 
llI11l1IIII:Destroy() end;

if lI1I1l1I1l11 then 
lI1I1l1I1l11:Destroy() end end) end;




ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
if lI11lI111lII.fullbright then 
l1lII1lI1lI.Brightness=lI11lI111lII.fbStrength or 2;
l1lII1lI1lI.GlobalShadows=false;
l1lII1lI1lI.Ambient=Color3.new(1,1,1);
l1lII1lI1lI.OutdoorAmbient=Color3.new(1,1,1) end;

if lI11lI111lII.noFog then 
l1lII1lI1lI.FogStart=0;
l1lII1lI1lI.FogEnd=1e6 end;

if lI11lI111lII.timeOn then 
l1lII1lI1lI.ClockTime=lI11lI111lII.clockTime end end));





do 
local l1I11I11=lll11Il1l:Section(lll1Il1II("\6\246\44",203));


local lI1lllI11I,lIIl1ll11l1;
local function llI1l1Il11II(lII1Il1l1) 
if lI1lllI11I then 
lI1lllI11I:Destroy();
lI1lllI11I,lIIl1ll11l1=nil,nil end;

if (lII1Il1l1 == lll1Il1II("\33\116\222\83",168)) or (not lII1Il1l1) then 
return  end;

lI1lllI11I=lIIlIIIl11l(lll1Il1II("\29\217\162\133",28),{Name=ll1Il11II1Il:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lll1IllI=lII1Il1l1 == lll1Il1II("\29\90\249\120",136);
lIIl1ll11l1=lIIlIIIl11l(lll1Il1II("\198\143\169\176\25\193\64\202\47\223\33\233\161\11\150",13),{Texture=lll1Il1II("\26\200\92\182\17\217\37\209\231\89\211\91\123\14\39\9\138\95\199\8\226\91\162\97\4\133\0\218\29\41\176\156\41\248\111\219\103\185\127\232\156\63\178\33\154\242\192",49),Rate=(lll1IllI and 600) or 250,Lifetime=NumberRange.new((lll1IllI and 1.2) or 5),Speed=NumberRange.new((lll1IllI and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lll1IllI and 2) or 25,(lll1IllI and 2) or 25),Size=NumberSequence.new((lll1IllI and 0.12) or 0.35),Color=ColorSequence.new((lll1IllI and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lll1IllI and 0.35) or 0.1),LightInfluence=0.3,Parent=lI1lllI11I});












if lll1IllI then 
lIIl1ll11l1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIIl1ll11l1.Squash=NumberSequence.new(3) end end;


local function ll1II1lIllI() 
llI1l1Il11II((lI11lI111lII.weatherOn and (lI11lI111lII.weatherType or lll1Il1II("\95\153\249\223",92))) or lll1Il1II("\86\153\93\42",230));
if lIIl1ll11l1 then 
lIIl1ll11l1.Rate=(lIIl1ll11l1.Rate * (lI11lI111lII.weatherAmount or 100)) / 100 end end;


do 
local l1ll11lI1=l1I11I11:Toggle({Name=lll1Il1II("\200\229\85\146\8\118\212",95),Flag=lll1Il1II("\15\223\85\211\122\223\34\218\131",33),Callback=ll1II1lIllI}):Panel();
l1ll11lI1:Chips({Name=lll1Il1II("\208\60\26\175",126),Flag=lll1Il1II("\191\111\229\67\234\47\210\81\4\166\57",145),Options={lll1Il1II("\82\162\107\52",139),lll1Il1II("\101\224\35\137",208)},Default=lll1Il1II("\146\35\152\38",82),Callback=ll1II1lIllI});
l1ll11lI1:Slider({Name=lll1Il1II("\158\242\126\186\96\1\23\36",121),Flag=lll1Il1II("\66\225\45\214\111\22\186\31\224\23\101\95\106",164),Min=25,Max=300,Default=100,Increment=25,Suffix=lll1Il1II("\173",118),Callback=ll1II1lIllI});
l1ll11lI1:Slider({Name=lll1Il1II("\99\124\84\222",206),Flag=lll1Il1II("\49\123\74\96\200\247\110\200\83\140\92",221),Min=- 100,Max=100,Default=0,Increment=10}) end;

ll1lI1lIIl1I1(ll11Il1l1.RenderStepped:Connect(function() 
if lI1lllI11I then 
local l1Ill11IlII=workspace.CurrentCamera;
lI1lllI11I.CFrame=CFrame.new(l1Ill11IlII.CFrame.Position + Vector3.new(0,45,0));
if lIIl1ll11l1 then 

lIIl1ll11l1.Acceleration=l1Ill11IlII.CFrame.RightVector * (lI11lI111lII.weatherWind or 0) end end end));





local lI11lII1l1;
local function llI1l1Il() 
if lI11lII1l1 then 
lI11lII1l1:Destroy();
lI11lII1l1=nil end;

if lI11lI111lII.selfOutline and lIll1II11l.Character then 
local lll1IlII1I1I=(l1ll1llI1l.outlineColor and l1ll1llI1l.outlineColor:GetColor()) or lI1I11I1II.Theme.Accent;
lI11lII1l1=lIIlIIIl11l(lll1Il1II("\76\172\141\34\228\83\222\104\188",254),{Name=ll1Il11II1Il:GenerateGUID(false),FillColor=lll1IlII1I1I,FillTransparency=1 - ((lI11lI111lII.outlineFill or 0) / 100),OutlineColor=lll1IlII1I1I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIll1II11l.Character,Parent=lI1I11I1II.Gui}) end end;


do 
local lI1llI1llIlI1=l1I11I11:Toggle({Name=lll1Il1II("\199\19\55\83\253\124\148\28\57\16",118),Description=lll1Il1II("\142\96\137\74\198\46\229\41\166\177\158\160\12\187\50\186\90\195\10\194\176\16\144\247\111\1\46\54\208\77\219\65\202\81\160\124\39\143\7\211\3\140\231\212\37\196\89\209\58\160\61\229\140\48\176\23\129\239\215\8\163",229),Flag=lll1Il1II("\102\193\0\228\40\102\220\82\132\54\85",132),Callback=llI1l1Il}):Panel();
lI1llI1llIlI1:ColorPicker({Name=lll1Il1II("\30\153\16\192\236",233),Flag=lll1Il1II("\121\219\24\114\244\82\129\121\128\247\95\196",240),Default=Color3.fromRGB(61,220,151),Callback=llI1l1Il});
lI1llI1llIlI1:Slider({Name=lll1Il1II("\34\12\38\134\8\189\53\143\95",158),Flag=lll1Il1II("\144\213\96\170\41\157\35\200\5\213\93",63),Min=0,Max=80,Default=0,Suffix=lll1Il1II("\93",99),Callback=llI1l1Il});
lI1llI1llIlI1:Toggle({Name=lll1Il1II("\90\167\68\142\144",37),Flag=lll1Il1II("\229\39\220\17\28\160\33\215\51\114\88\113",165)}) end;

ll1lI1lIIl1I1(ll11Il1l1.RenderStepped:Connect(function() 
if lI11lII1l1 then 
lI11lII1l1.OutlineTransparency=(lI11lI111lII.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI1Ill111={};
do 
local lIIIIIIII=l1I11I11:Toggle({Name=lll1Il1II("\158\59\224\42\126\66\101\130\242\125\229\65",202),Description=lll1Il1II("\102\143\33\244\32\208\110\175\94\152\146\62\189\121\218\241\214\243\72\115\227\35\194\54\206\6\116\221\32\187\41\77\115\111\198\21",255),Flag=lll1Il1II("\152\83\161\115\55\129\19\229\9\154\178",197),Callback=function(l11IlIIIl) 
if not l11IlIIIl then 
for l111IlII,l1l11lI1lI in pairs(lI1Ill111) do 
if l111IlII.Parent then 
l111IlII.Color=l1l11lI1lI end end;


lI1Ill111={} end end}):Panel();


lIIIIIIII:Slider({Name=lll1Il1II("\215\53\15\175\108",126),Flag=lll1Il1II("\226\115\232\86\130\81\156\212\76\175\124\176",2),Min=1,Max=20,Default=5});
lIIIIIIII:Chips({Name=lll1Il1II("\95\197\21\219\190\142",26),Flag=lll1Il1II("\50\226\43\116\69\103\219\61\108\226\82\131",203),Options={lll1Il1II("\171\49\19\252",116),lll1Il1II("\28\187\122\176\249\193",74)},Default=lll1Il1II("\86\254\81\136",3)}) end;

task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
if lI11lI111lII.rainbowBody and lIll1II11l.Character then 
local ll111l1l1II1=Color3.fromHSV(((os.clock() * (lI11lI111lII.rainbowSpeed or 5)) / 20) % 1,((lI11lI111lII.rainbowStyle == lll1Il1II("\207\138\19\146\64\140",88)) and 0.35) or 0.8,1);
for llIIIlIIlll,lII11IlI in ipairs(lIll1II11l.Character:GetChildren()) do 
if lII11IlI:IsA(lll1Il1II("\180\239\200\1\128\99\254\123",109)) and (lII11IlI.Name ~= lll1Il1II("\232\22\207\219\233\199\101\170\42\148\49\242\52\32\75\230",43)) then 
if lI1Ill111[lII11IlI] == nil then 
lI1Ill111[lII11IlI]=lII11IlI.Color end;

lII11IlI.Color=ll111l1l1II1 end end end;



task.wait(0.1) end end);




local llIlI1ll1I1={l1lII1lI1lI.Ambient,l1lII1lI1lI.OutdoorAmbient};
lIlllllI.ambient=l1I11I11:Toggle({Name=lll1Il1II("\151\128\169\110\183\39\233\17\245\20\218\170\234\118",46),Description=lll1Il1II("\252\3\138\227\81\202\116\141\248\22\203\7\177\218\246\156\79\149\6\139\54\93\227\117\65\207\75\151\90\47\109\75",241),Flag=lll1Il1II("\157\231\59\253\137\179\182\61\206",250),Callback=function(llI111II) 
if not llI111II then 
l1lII1lI1lI.Ambient,l1lII1lI1lI.OutdoorAmbient=llIlI1ll1I1[1],llIlI1ll1I1[2] end end}):Panel();


lIlllllI.ambient:ColorPicker({Name=lll1Il1II("\222\134\2\143\64\142\12\105\21\161\96\209\79",88),Flag=lll1Il1II("\237\52\115\195\93\133\46\113\96\92\235\4",151),Default=Color3.fromRGB(150,120,255)});
ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
if (lI11lI111lII.ambientOn and (not lI11lI111lII.fullbright)) and l1ll1llI1l.ambientColor then 
local lIlIlll1=l1ll1llI1l.ambientColor:GetColor();
l1lII1lI1lI.Ambient,l1lII1lI1lI.OutdoorAmbient=lIlIlll1,lIlIlll1 end end));



ll1lI1lIIl1I1(lIll1II11l.CharacterAdded:Connect(function(ll1Il1IllI1II) 
ll1Il1IllI1II:WaitForChild(lll1Il1II("\96\159\9\118\204\5\233\1\79\217\83\155\14\87\97\72",113),10);
llI1l1Il() end));

lI1I11I1II:OnUnload(function() 
llI1l1Il11II(lll1Il1II("\46\141\255\77",242));
if lI11lII1l1 then 
lI11lII1l1:Destroy() end;

if lI11lI111lII.ambientOn then 
l1lII1lI1lI.Ambient,l1lII1lI1lI.OutdoorAmbient=llIlI1ll1I1[1],llIlI1ll1I1[2] end end) end;






do 
local lI111lIlI=lll11Il1l:Section(lll1Il1II("\37\173\126\219\88\242\100\191\105\29\181\53\193\3",144));
local l1I11111={};
local function l1lll11l(lIIl11l1111I1) 
if ((lIIl11l1111I1:IsA(lll1Il1II("\162\14\100\218\53\232\61\114\207\78",114)) or lIIl11l1111I1:IsA(lll1Il1II("\178\235\203\16\184\77\234\73\227\55\196\25\48\168\34\226\37\106",109))) or lIIl11l1111I1:IsA(lll1Il1II("\155\62\160\68\149\72\58\71\230\37\231\185\147",211))) or lIIl11l1111I1:IsA(lll1Il1II("\93\7\143\9\200\37\158\175\147\45\248",216)) then 
if lIIl11l1111I1.Enabled then 
table.insert(l1I11111,{lIIl11l1111I1,lll1Il1II("\10\85\241\116\153\85\44",136),true});
lIIl11l1111I1.Enabled=false end elseif lIIl11l1111I1:IsA(lll1Il1II("\28\252\141\142\189\6\204\67\167\1",12)) and (lIIl11l1111I1.Density > 0) then 


table.insert(l1I11111,{lIIl11l1111I1,lll1Il1II("\72\188\255\89\209\31\163",23),lIIl11l1111I1.Density});
lIIl11l1111I1.Density=0 end end;


local function l1lI1I1I1I() 
for lIII11Il1l11,llIl1l1l in ipairs(l1I11111) do 
if llIl1l1l[1].Parent then 
llIl1l1l[1][llIl1l1l[2]]=llIl1l1l[3] end end;


l1I11111={} end;

lI111lIlI:Toggle({Name=lll1Il1II("\22\180\94\196\40\212\171\82\214\243\122\11\45\29",67),Description=lll1Il1II("\92\97\217\3\146\242\6\129\98\181\232\10\122\220\250\224\234\221\107\128\21\144\118\10\244\44\1\253\73\150\79\101\12\0\246\42\181\1\234\46\136\92\193\126\240\107\213\180\207\182\13\179\60\167\90\190\30\197\174\21\101\247\42\17\42\46\212\84\193\42\149\14\173\119\53\202\16\202\224\151",223),Flag=lll1Il1II("\214\84\219\32\194\100\26\166\35",163),Callback=function(l1II1I1llll) 




if l1II1I1llll then 
for l11lIll1I1,lI11Ill1 in ipairs({l1lII1lI1lI,workspace.CurrentCamera}) do 
for l1lI1IlII1I,lllIllIIl11l in ipairs(lI11Ill1:GetDescendants()) do 
l1lll11l(lllIllIIl11l) end end else 



l1lI1I1I1I() end end});



ll1lI1lIIl1I1(l1lII1lI1lI.DescendantAdded:Connect(function(l1llIII1) 
if lI11lI111lII.noEffects then 
task.defer(l1lll11l,l1llIII1) end end));



local l1I1ll1I1I1Il={};
local function l1lll11II(ll1111III1I1) 
if l1I1ll1I1I1Il[ll1111III1I1.UserId] == nil then 
local llIlI1llIIl,l1IIllIIl1I=pcall(lIll1II11l.IsFriendsWith,lIll1II11l,ll1111III1I1.UserId);
l1I1ll1I1I1Il[ll1111III1I1.UserId]=(llIlI1llIIl and l1IIllIIl1I) or false end;

return l1I1ll1I1I1Il[ll1111III1I1.UserId] end;

local l1II1l1llII=lI111lIlI:Toggle({Name=lll1Il1II("\228\16\21\175\120\228\14\122\74\98\132\230\124\226\79\187\78\154",183),Description=lll1Il1II("\25\227\245\40\87\255\52\152\88\34\2\4\82\245\236\0\190\122\141\79\149\126\232\38\255\187\153\167\64\182\53\172\27\210\8\200\164\12\212\177\100\1\54\100\137\77\217\93\202\65\171\111\48\139\10\137\70\185\164\155\36\146\90\208\104\226\59\225\140\46\167\23\151\224\223\68\150\82\223",117),Flag=lll1Il1II("\174\247\207\241\112\126\253\102\223\16\203",93),Callback=function(lI11IIll1llIl) 
if not lI11IIll1llIl then 
for lIllIll11l1I1,llI1111III in ipairs(llll1lIlI:GetPlayers()) do 
if (llI1111III ~= lIll1II11l) and llI1111III.Character then 
for lII1lI11l1I,llIIlI1llll1l in ipairs(llI1111III.Character:GetDescendants()) do 
if llIIlI1llll1l:IsA(lll1Il1II("\141\218\99\243\37\209\186\141",8)) or llIIlI1llll1l:IsA(lll1Il1II("\148\55\162\25\204",66)) then 
llIIlI1llll1l.LocalTransparencyModifier=0 end end end end end end});






l1II1l1llII:Panel():Toggle({Name=lll1Il1II("\23\236\132\42\200\93\152\235\218\14\176\117\160\69\239\61\197\27\29\175",71),Flag=lll1Il1II("\252\220\254\191\83\239\108\192\30\196\26\106\170\38\242",110)});
task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
if lI11lI111lII.hidePlayers then 
for lI1II111lll1I,l1llI111l1l in ipairs(llll1lIlI:GetPlayers()) do 
if (l1llI111l1l ~= lIll1II11l) and l1llI111l1l.Character then 
local lIl11IlII1=lI11lI111lII.hideKeepFriends and l1lll11II(l1llI111l1l);
for l1II1111II1,lllI111lIII in ipairs(l1llI111l1l.Character:GetDescendants()) do 
if lllI111lIII:IsA(lll1Il1II("\194\34\241\191\183\169\30\218",11)) or lllI111lIII:IsA(lll1Il1II("\116\246\49\75\123",187)) then 
lllI111lIII.LocalTransparencyModifier=(lIl11IlII1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lI1I11I1II:OnUnload(l1lI1I1I1I) end;




do 
local l1l1ll1lIIll=lll11Il1l:Section(lll1Il1II("\251\21\152\8\160\218\119\167\204\66\197\17\201",225));
local llI1Il1llIIll;
local function l11lll11lI1Il() 
if not lI11lI111lII.grading then 
if llI1Il1llIIll then 
llI1Il1llIIll:Destroy();
llI1Il1llIIll=nil end;

return  end;

local llIIIIl11lII=workspace.CurrentCamera;
if not llIIIIl11lII then 
return  end;

if (not llI1Il1llIIll) or (llI1Il1llIIll.Parent ~= llIIIIl11lII) then 
llI1Il1llIIll=lIIlIIIl11l(lll1Il1II("\99\205\61\135\66\141\116\37\158\31\202\16\149\162\156\7\214\84\196\123\180",178),{Name=ll1Il11II1Il:GenerateGUID(false),Parent=llIIIIl11lII}) end;

llI1Il1llIIll.Brightness=(lI11lI111lII.gradeBrightness or 0) / 100;
llI1Il1llIIll.Contrast=(lI11lI111lII.gradeContrast or 0) / 100;
llI1Il1llIIll.Saturation=(lI11lI111lII.gradeSaturation or 0) / 100;
llI1Il1llIIll.TintColor=(l1ll1llI1l.gradeTint and l1ll1llI1l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIlllllI.grading=l1l1ll1lIIll:Toggle({Name=lll1Il1II("\235\41\207\176\6\210\182\110\21\49\19\148\95",86),Description=lll1Il1II("\37\191\113\235\127\237\116\197\17\103\185\102\71\247\56\100\119\197\9\62\252\82\157\26\136\250\93\211\53\188\199\246\237\30\136\6\136\140\3\235\38\11\217\73\144\0\84\96\93\235",128),Flag=lll1Il1II("\10\170\209\245\215\104\147",60),Callback=l11lll11lI1Il}):Panel();
lIlllllI.grading:Slider({Name=lll1Il1II("\93\25\137\1\205\20\150\172\133\61",216),Flag=lll1Il1II("\162\6\253\22\210\129\10\103\186\96\20\15\43\133\87",84),Min=- 50,Max=50,Default=0,Callback=l11lll11lI1Il});
lIlllllI.grading:Slider({Name=lll1Il1II("\121\141\86\153\247\95\199\99",21),Flag=lll1Il1II("\167\48\144\44\245\45\212\89\248\104\168\119\40",82),Min=- 50,Max=100,Default=10,Callback=l11lll11lI1Il});
lIlllllI.grading:Slider({Name=lll1Il1II("\15\139\77\129\254\220\22\187\111\236",90),Flag=lll1Il1II("\183\32\160\28\197\45\202\179\9\120\184\96\5\50\44",66),Min=- 100,Max=100,Default=15,Callback=l11lll11lI1Il});
lIlllllI.grading:ColorPicker({Name=lll1Il1II("\44\146\48\242",99),Flag=lll1Il1II("\81\60\26\64\245\22\165\33\190",173),Default=Color3.new(1,1,1),Callback=l11lll11lI1Il});
lIlllllI.grading:Segmented({Name=lll1Il1II("\159\130\33\197\85\215",15),Flag=lll1Il1II("\98\198\61\214\18\83\202\43\238\45\84",148),Options={lll1Il1II("\139\31\138\70\122",105),lll1Il1II("\26\224\141\55",71),lll1Il1II("\206\42\229\178\147",11),lll1Il1II("\34\63\138\57",175),lll1Il1II("\47\179\47\234\10",201)},Default=lll1Il1II("\14\243\98\238\86",1),Callback=function(ll1l1lIlII) 





if (lI1I11I1II.Window ~= l1I1I1Ill111) or l1I1I1Ill111._loading then 
return  end;

local l1I1lI1I={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1IlllI1Il1Il=l1I1lI1I[ll1l1lIlII];
if l1IlllI1Il1Il then 
l1ll1llI1l.gradeBrightness:Set(l1IlllI1Il1Il[1]);
l1ll1llI1l.gradeContrast:Set(l1IlllI1Il1Il[2]);
l1ll1llI1l.gradeSaturation:Set(l1IlllI1Il1Il[3]);
l1ll1llI1l.gradeTint:Set(l1IlllI1Il1Il[4]) end end});



lI1I11I1II:OnUnload(function() 
if llI1Il1llIIll then 
llI1Il1llIIll:Destroy() end end) end;






local lll1llI11=lll11Il1l:Section(lll1Il1II("\32\109\213\68\249\49\81\106",168));
local lllIlI1Ill=lIIlIIIl11l(lll1Il1II("\118\192\64\245\37",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lI1I11I1II.Gui});







local function ll1llIIl() 
lllIlI1Ill:ClearAllChildren();
local lIl1IIIl=lI11lI111lII.crossSize or 12;
local ll11lIlI111l=(l1ll1llI1l.crossColor and l1ll1llI1l.crossColor:GetColor()) or Color3.new(1,1,1);
local l1II1I1l1IIII=lI11lI111lII.crossStyle or lll1Il1II("\70\198\51\193\4",148);
local function l11l1I11IIl(llIlII11II1,l11lI111IlIII,l1IIl1IlIl1,l11l1llII) 
local ll1lll1II=lIIlIIIl11l(lll1Il1II("\78\249\111\187\81",19),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIlII11II1,0,l11lI111IlIII),Position=UDim2.new(0.5,l1IIl1IlIl1,0.5,l11l1llII),BackgroundColor3=ll11lIlI111l,BorderSizePixel=0,Parent=lllIlI1Ill});
lIIlIIIl11l(lll1Il1II("\72\255\111\155\44\89\120\89",169),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=ll1lll1II});
return ll1lll1II end;

if l1II1I1l1IIII == lll1Il1II("\206\61\220",165) then 
l1Ill1I1I(l11l1I11IIl(6,6,0,0),3) elseif l1II1I1l1IIII == lll1Il1II("\203\35\182\20\174\111",209) then 

local l111111Il1=l11l1I11IIl(lIl1IIIl * 2,lIl1IIIl * 2,0,0);
l111111Il1.BackgroundTransparency=1;
l1Ill1I1I(l111111Il1,lIl1IIIl);
lIIlIIIl11l(lll1Il1II("\205\82\237\18\246\14\114\215",131),{Thickness=2,Color=ll11lIlI111l,Parent=l111111Il1}) else 

local llII1I1I1II1l=4;
l11l1I11IIl(2,lIl1IIIl,0,- (llII1I1I1II1l + (lIl1IIIl / 2)));
l11l1I11IIl(2,lIl1IIIl,0,llII1I1I1II1l + (lIl1IIIl / 2));
l11l1I11IIl(lIl1IIIl,2,- (llII1I1I1II1l + (lIl1IIIl / 2)),0);
l11l1I11IIl(lIl1IIIl,2,llII1I1I1II1l + (lIl1IIIl / 2),0) end end;


lIlllllI.crosshair=lll1llI11:Toggle({Name=lll1Il1II("\159\123\14\169\27\211\11\107\77",199),Description=lll1Il1II("\156\40\3\20\61\130\75\203\117\135\94\173\84\32\128\31\196\234\208\184\144\102\192\94\192\52\209\59\243\135\52\139\29\135\230\97\23\185\113\244\21\247\47\208\98\22\166",140),Flag=lll1Il1II("\92\146\59\245\115\219\103\167\94",255),Callback=function(lI1llIllIl1l) 




lllIlI1Ill.Visible=lI1llIllIl1l;
ll1llIIl() end}):Panel();


lIlllllI.crosshair:Segmented({Name=lll1Il1II("\27\232\123\244\65\178\81\156\255\102\191\107\183\202\198",1),Flag=lll1Il1II("\43\185\33\229\7\226\189\251\108\166",83),Options={lll1Il1II("\21\156\67\173\46",176),lll1Il1II("\148\92\134",91),lll1Il1II("\238\79\222\28\194\163",25)},Default=lll1Il1II("\175\75\222\121\235",247),Callback=ll1llIIl});
lIlllllI.crosshair:Slider({Name=lll1Il1II("\222\68\211\28\173\222\242\213\74\218\7\142\40\31",41),Flag=lll1Il1II("\21\124\84\151\35\209\101\245\111",237),Min=4,Max=30,Default=10,Callback=ll1llIIl});
lIlllllI.crosshair:ColorPicker({Name=lll1Il1II("\147\32\174\11\211\22\202\174\14\42\186\123\0\50\48",66),Flag=lll1Il1II("\165\236\196\231\83\81\243\115\213\16",93),Default=Color3.new(1,1,1),Callback=ll1llIIl});

local l1lI1I11=lIIlIIIl11l(lll1Il1II("\118\225\51\71\114",187),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lI1I11I1II.Gui});







lIIl1IlII1l1(l1lI1I11,lll1Il1II("\218\23\208\164\227\112\174\121\10\1\9\133\68\181\43\211",102),lll1Il1II("\228\223\232\223\103\128\19\138\52\230",61));
l1Ill1I1I(l1lI1I11,13);
lI1I11I1II.Stroke(l1lI1I11);
lI1I11I1II.Pad(l1lI1I11,10,10);
local lI1l111Il1=llIIlIlI11I({Parent=l1lI1I11,Text=lll1Il1II("\192\126\172\120\237\79",16),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lll1llI11:Toggle({Name=lll1Il1II("\19\190\46\155\75\222\68\41\220\233\54\225\130\169\167\0",194),Description=lll1Il1II("\61\205\165\9\40\175\98\7\127\52\157\75\197\115\146\65\236\109\57\143\88\237\202\161\239\147\43\195\94\215\115\204",103),Flag=lll1Il1II("\3\59\253\157\148\148\19\221\67",251)});
lll1llI11:Toggle({Name=lll1Il1II("\208\126\191\190\126\211\17\212\27\126\194",112),Description=lll1Il1II("\142\27\157\67\114\86\48\19\141\84\192\66\224\26\185\123\77\146\4\218\78\101\172\158\38\239\118",105),Flag=lll1Il1II("\154\89\50\185\231\46\228\150\186\178",231),Callback=function(lI1111IIlIII) 




l1lI1I11.Visible=lI1111IIlIII end});


task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
if lI11lI111lII.fpsCounter then 
lI1l111Il1.Text=lI11III11Il1I.Text .. (lll1Il1II("\29\208\76\156\30\118\177\235\184\122",137) .. (l1IIIIIIIl1.Text .. ((lI11lI111lII.showClock and (lll1Il1II("\143\176\230\161\176\35",111) .. os.date(lll1Il1II("\181\59\136\239\186",27)))) or lll1Il1II("",172)))) end;

task.wait(0.5) end end);



do 
local function l1II1lll(lIlI11IIIllIl) 
local l1I1111IIII=lIIlIIIl11l(lll1Il1II("\217\35\180\107\140\211\215\248\71\132",57),{Text=lll1Il1II("",12),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIlI11IIIllIl),BackgroundTransparency=0.15,Visible=false,Parent=lI1I11I1II.Gui});
lIIl1IlII1l1(l1I1111IIII,lll1Il1II("\221\138\3\141\66\146\23\60\24\170\79\209\81\243\54\233",88),lll1Il1II("\122\218\125\173\67\243\150\39\190\87",35));
l1Ill1I1I(l1I1111IIII,13);
lI1I11I1II.Stroke(l1I1111IIII);
lI1I11I1II.Pad(l1I1111IIII,10,10);
local lIIlIllII11l1=llIIlIlI11I({Parent=l1I1111IIII,Text=lll1Il1II("",102),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1I1111IIII,lIIlIllII11l1 end;

local lIIIIlI1ll1l,lIIl111ll=l1II1lll(44);


local lIllll1I1Ill=lIIlIIIl11l(lll1Il1II("\202\104\168\105\57",138),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lI1I11I1II.Gui});
lIIl1IlII1l1(lIllll1I1Ill,lll1Il1II("\58\154\61\237\3\51\86\231\126\151\113\37\27\55\238\109",99),lll1Il1II("\138\42\173\125\147\67\38\119\238\39",211));
l1Ill1I1I(lIllll1I1Ill,65);
lI1I11I1II.Stroke(lIllll1I1Ill);
local lI1l1llII=lIIlIIIl11l(lll1Il1II("\83\214\13\239\2",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIllll1I1Ill});
l1Ill1I1I(lI1l1llII,4);
local lI1Il1IIlI11l={};
lIlllllI.radar=lll1llI11:Toggle({Name=lll1Il1II("\91\186\43\131\98\248\1\33\92\228",81),Description=lll1Il1II("\97\130\35\135\69\160\127\119\129\19\199\13\209\160\147\50\144\69\200\108\168\126\242\136\41\152\25\135\237\203\7\182\32\241\65\231\36\221\91\22\190\53\252\42\120\13\107\205\229",178),Flag=lll1Il1II("\24\211\44\252\167",69),Callback=function(lIlII1Il1) 
lIllll1I1Ill.Visible=lIlII1Il1 end}):Panel();

lIlllllI.radar:Slider({Name=lll1Il1II("\183\53\24\243\37\3\234\79\147\79\37",116),Flag=lll1Il1II("\218\74\138\87\166\67\8\140\7\198",179),Min=50,Max=2000,Default=300,Increment=50,Suffix=lll1Il1II("\64\208\22\143\163\155",235)});
ll1lI1lIIl1I1(ll11Il1l1.RenderStepped:Connect(function() 
if not lIllll1I1Ill.Visible then 
return  end;

local lIIIII1I1l,l1l1lII1II1I=lI1II11ll1(),workspace.CurrentCamera;
if (not lIIIII1I1l) or (not l1l1lII1II1I) then 
return  end;

local ll1ll1Il1=l1l1lII1II1I.CFrame.LookVector;
local l1lIIllIllIl=math.atan2(- ll1ll1Il1.X,- ll1ll1Il1.Z);
local lllI1lIIllIII=lI11lI111lII.radarRange or 300;
for lIIIII1llIl,l11l1lI11l in ipairs(l11lllII) do 
local l1I1ll1lll=lI1Il1IIlI11l[lIIIII1llIl];
if not l1I1ll1lll then 
l1I1ll1lll=lIIlIIIl11l(lll1Il1II("\107\212\77\146\75",153),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIllll1I1Ill});
l1Ill1I1I(l1I1ll1lll,4);
lI1I11I1II.AccentGradient(l1I1ll1lll);
lI1Il1IIlI11l[lIIIII1llIl]=l1I1ll1lll end;

local lIIIIIl1=Vector3.new(l11l1lI11l.x,0,l11l1lI11l.z) - Vector3.new(lIIIII1I1l.Position.X,0,lIIIII1I1l.Position.Z);
local lIll1l1II11l=(lIIIIIl1.X * math.cos(l1lIIllIllIl)) - (lIIIIIl1.Z * math.sin(l1lIIllIllIl));
local llllI1lI=(lIIIIIl1.X * math.sin(l1lIIllIllIl)) + (lIIIIIl1.Z * math.cos(l1lIIllIllIl));
local l11III11=58 / lllI1lIIllIII;
local llIll1l1I1II,lI11lI1lI11=lIll1l1II11l * l11III11,llllI1lI * l11III11;
local l1II1l1Il1l=math.sqrt((llIll1l1I1II * llIll1l1I1II) + (lI11lI1lI11 * lI11lI1lI11));
if l1II1l1Il1l > 58 then 
llIll1l1I1II,lI11lI1lI11=(llIll1l1I1II / l1II1l1Il1l) * 58,(lI11lI1lI11 / l1II1l1Il1l) * 58 end;

l1I1ll1lll.Position=UDim2.new(0.5,llIll1l1I1II,0.5,lI11lI1lI11);
l1I1ll1lll.Visible=true end;

for l1I11llI=(# l11lllII) + 1,# lI1Il1IIlI11l do 
lI1Il1IIlI11l[l1I11llI].Visible=false end end));


local l1I1I1I1l11I,llII11ll1lIIl=l1II1lll(76);
lll1llI11:Toggle({Name=lll1Il1II("\222\54\169\122\170\134\133\172\88\133\23\126\214\3\239\11",57),Description=lll1Il1II("\101\230\35\137\14\252\108\117\184\155\118\247\6\196\232\128\201\107\251\60\168\108\249\5\201\162\238\97\229\97\54\13\118\153\68\187\47\153\4\131\64\46\208\23\39\245",208),Flag=lll1Il1II("\37\158\73\187\57\147\73\159\91\62\130",176),Callback=function(lI11I111lI) 
lIIIIlI1ll1l.Visible=lI11I111lI end});

local l11Il1II1lII,l1lI1III1l,lIII11IllII11=false,0,0;
lll1llI11:Toggle({Name=lll1Il1II("\47\126\182\100\27\60\54\145\72",122),Description=lll1Il1II("\40\107\169\52\24\53\39\210\83\214\62\152\71\175\111\52\132\90\221\11\220\190\134\35\194\70\129\121\174\58\171\151\61\159\74\145\172\212\22\252\32\202\80\230\52\215\91\17\163\40\169\55\108\72\119\198\226\103\239\75",122),Flag=lll1Il1II("\207\62\246\36\91\124\118\209\8",186),Callback=function(l1IIl111lIl) 
l1I1I1I1l11I.Visible=l1IIl111lIl end});

lll1llI11:Button({Name=lll1Il1II("\202\126\205\3\240\65\106\198\95\227\37\75\99\91\212",131),Action=lll1Il1II("\222\127\186\97\40",138),Callback=function() 
l11Il1II1lII,l1lI1III1l=false,0 end});

l1I1I1I1l11I.MouseButton1Click:Connect(function() 
if l11Il1II1lII then 
l1lI1III1l=l1lI1III1l + (os.clock() - lIII11IllII11);
l11Il1II1lII=false else 

lIII11IllII11=os.clock();
l11Il1II1lII=true end end);


ll1lI1lIIl1I1(ll11Il1l1.RenderStepped:Connect(function() 
if lIIIIlI1ll1l.Visible then 
local l1IIIlllIlI1l=lI1II11ll1();
if l1IIIlllIlI1l then 
local l1lIll1ll,l111l11Il1l=l1IIIlllIlI1l.AssemblyLinearVelocity,l1IIIlllIlI1l.Position;
lIIl111ll.Text=string.format(lll1Il1II("\248\108\64\18\58\217\87\134\117\38\155\226\7\118\140\82\141\189\148\253\222\99\208",140),math.floor(Vector3.new(l1lIll1ll.X,0,l1lIll1ll.Z).Magnitude + 0.5),math.floor(l111l11Il1l.X),math.floor(l111l11Il1l.Y),math.floor(l111l11Il1l.Z)) end end;


if l1I1I1I1l11I.Visible then 
local l1I1II111=l1lI1III1l + ((l11Il1II1lII and (os.clock() - lIII11IllII11)) or 0);
llII11ll1lIIl.Text=string.format(lll1Il1II("\191\49\248\40\85\236\48\141\83\62\15\202\97\228",181),(l11Il1II1lII and lll1Il1II("\146\220\35",251)) or lll1Il1II("\62\134\217",199),math.floor(l1I1II111 / 60),l1I1II111 % 60) end end)) end;






local ll111l11l11=lll11Il1l:Section(lll1Il1II("\61\131\30\217\1\116\174\141\38\233\97",217));
ll111l11l11:Button({Name=lll1Il1II("\0\78\120\52\194\253\115\236\78",221),Description=lll1Il1II("\108\140\85\95\117\8\235\60\153\11\182\111\135\178\153\115\254\23\146\164\152\248\108\191\58\191\39\245\24\212\186\162\117\173\118\51\11\104\149\65\173\123\140\67\174\78\48\156",171),Action=lll1Il1II("\61\100\175\53\241",184),Callback=function() 




l1lII1lI1lI.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI1l1Il1I,lIl1IIlI in ipairs(l1lII1lI1lI:GetChildren()) do 
if lIl1IIlI:IsA(lll1Il1II("\205\89\207\27\155\208\245\217\91\142",41)) then 
lIl1IIlI.Enabled=false end end;


local lIll1IIll=0;
for l11I1Il1IIll,ll1lII111II11 in ipairs(workspace:GetDescendants()) do 
if ll1lII111II11:IsA(lll1Il1II("\100\95\120\81\208\19\142\11",189)) then 
ll1lII111II11.Material=Enum.Material.SmoothPlastic;
ll1lII111II11.Reflectance=0;
lIll1IIll=lIll1IIll + 1 elseif ll1lII111II11:IsA(lll1Il1II("\168\31\202\5\144",234)) or ll1lII111II11:IsA(lll1Il1II("\249\253\136\165\139\52\209",252)) then 

ll1lII111II11.Transparency=1 elseif (((ll1lII111II11:IsA(lll1Il1II("\104\218\108\178\77\226\149\55\149\94\155\254\195\253\174",35)) or ll1lII111II11:IsA(lll1Il1II("\220\121\239\63\216",147))) or ll1lII111II11:IsA(lll1Il1II("\155\103\235\92\231",145))) or ll1lII111II11:IsA(lll1Il1II("\192\87\142\11",96))) or ll1lII111II11:IsA(lll1Il1II("\75\134\82\61\111\238\36\255",230)) then 

ll1lII111II11.Enabled=false end;

if (l11I1Il1IIll % 3000) == 0 then 
task.wait() end end;


lI1I11I1II:Notify({Title=lll1Il1II("\11\232\131\209\188\9\187\37\177",28),Content=lll1Il1II("\53\183\113\254\97\229\50\195\26\111\224",128) .. (lIll1IIll .. lll1Il1II("\54\30\58\54\132\81\130",141))}) end});


if type(setfpscap) == lll1Il1II("\138\15\199\7\136\164\157\44",234) then 
ll111l11l11:Slider({Name=lll1Il1II("\201\171\3\246\86\145\248",72),Flag=lll1Il1II("\89\59\115\197\36\240",248),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIlIII1Il) 







pcall(setfpscap,lIlIII1Il) end}) end;








local l111l1Il,llll1Ill;
do 
local l11Illlll1111=l1I1I1Ill111:Tab({Name=lll1Il1II("\123\218\115\163\86\224",35),Icon=lll1Il1II("\235\7\46\90\230\115",118),Hint=lll1Il1II("",230)});
local llII11I1II=game:GetService(lll1Il1II("\19\220\28\126\82\96\40\223\107\255\103\185\90\162\236\48\182\106\161\255",219));
local lI11ll11II1=ll1Il11II1Il:GenerateGUID(false);
local l1IIIIIIl1l=Enum.RenderPriority.Camera.Value + 2;

local lIlllIl1Il=l11Illlll1111:Section(lll1Il1II("\73\2\133\17",216));
lIlllIl1Il:Slider({Name=lll1Il1II("\46\195\65\187\6\138\47\195\253\0\149\74\105",49),Flag=lll1Il1II("\246\28\196",27),Min=30,Max=120,Default=math.floor(lI111II1I.fov),Callback=function(llI1II1111) 






local l1IlIll1l=workspace.CurrentCamera;
if l1IlIll1l then 
l1IlIll1l.FieldOfView=llI1II1111 end end});



do 
local l1lII11lIIll=lIlllIl1Il:Toggle({Name=lll1Il1II("\145\80\134\227\216\246\252\88\199\93",91),Flag=lll1Il1II("\249\57\160\46\157\116\182\90\59",193)}):Panel();
l1lII11lIIll:Slider({Name=lll1Il1II("\222\119\199\15\234\6\57\244\127\197",131),Flag=lll1Il1II("\35\152\101\180\88\53",212),Min=30,Max=120,Default=95});
l1lII11lIIll:Slider({Name=lll1Il1II("\251\91\156\95\186\101\73\164\47\245",179),Flag=lll1Il1II("\206\102\238\38\208\162\181\179\110",9),Min=30,Max=120,Default=85});

local l1IIII1lI111l=false;
ll1lI1lIIl1I1(ll11Il1l1.RenderStepped:Connect(function(lI1l11I1l) 
local l1ll1I11l=workspace.CurrentCamera;
if ((not l1ll1I11l) or lI11lI111lII.freecam) or lI11lI111lII.photoMode then 
return  end;

if not lI11lI111lII.actionFov then 
if l1IIII1lI111l then 
l1IIII1lI111l=false;
l1ll1I11l.FieldOfView=lI11lI111lII.fov or lI111II1I.fov end;

return  end;

l1IIII1lI111l=true;
local ll11Il1ll1lll=llIIIIlIl();
local l1llll11Ill=lI11lI111lII.fov or lI111II1I.fov;
local lll1llI11I1l1=l1llll11Ill;
if lI11lI111lII.fly then 
lll1llI11I1l1=lI11lI111lII.flyFov or 95 elseif (ll11Il1ll1lll and (ll11Il1ll1lll.MoveDirection.Magnitude > 0)) and (lI11lI111lII.autoSprint or (ll11Il1ll1lll.WalkSpeed >= 24)) then 

lll1llI11I1l1=lI11lI111lII.sprintFov or 85 end;

l1ll1I11l.FieldOfView=l1ll1I11l.FieldOfView + ((lll1llI11I1l1 - l1ll1I11l.FieldOfView) * math.min(lI1l11I1l * 6,1)) end)) end;


lIlllIl1Il:Toggle({Name=lll1Il1II("\200\88\208\0\189\221\179\198\87\149\25",41),Description=lll1Il1II("\242\5\139\250\2\133\117\145\189\91\201\12\182\150\245\201\74\142\28\130\32",241),Flag=lll1Il1II("\237\24\223\160\231\105\155\99\11\8",102),Callback=function(lIlIIl1l1l) 




lIll1II11l.CameraMaxZoomDistance=(lIlIIl1l1l and 2000) or lI111II1I.maxZoom end});


local l1I1Ill1l11,l1II11ll1=false,false;
function llll1Ill(lI111lI11I1) 
l1I1Ill1l11=lI111lI11I1 end;

lIlllIl1Il:Keybind({Name=lll1Il1II("\178\77\148\73\101\138\27\119\236\129\180\169",213),Description=lll1Il1II("\215\53\19\173\100\219\74\243\104\220\108\16\185\114\198\20\125\89\127\122\240\111\229\84",126),Flag=lll1Il1II("\239\75\131\111\172\246\81",4),Default=Enum.KeyCode.Z,Callback=function() 
l1I1Ill1l11=true;
local l1l1I11Ill=Enum.KeyCode[lI11lI111lII.zoomKey or lll1Il1II("\172",16)];
task.spawn(function() 
while l1l1I11Ill and l1IllII111ll1:IsKeyDown(l1l1I11Ill) do 
task.wait() end;

l1I1Ill1l11=false end) end});


lIlllIl1Il:Slider({Name=lll1Il1II("\218\109\222\101\240\93\143\133\41\180\110\176\244",18),Flag=lll1Il1II("\202\124\189\199\209\215\74",59),Min=5,Max=50,Default=20,Suffix=lll1Il1II("\152\50\184\11\106\200",117)});
local lI1I1lll1l11I=lIll1II11l.DevCameraOcclusionMode;
lIlllIl1Il:Toggle({Name=lll1Il1II("\150\5\193\39\213\178\72\138\69\106\31\36\25\174\20\193\68\248\80\161",68),Description=lll1Il1II("\182\37\225\7\53\82\168\113\163\84\41\81\156\81\116\129\36\152\112\129\23\37\153\234\56\168\143\148\186\86\205\72\166\16\201\35\195\243\7\152\13\104\5\34\22\175\90\209\5\224\84\183\55\0\185\3\216\26\97\225\135\56",100),Flag=lll1Il1II("\213\175\150\234\127\161\32\166\58",45),Callback=function(ll11IIIlI1l) 




lIll1II11l.DevCameraOcclusionMode=(ll11IIIlI1l and Enum.DevCameraOcclusionMode.Invisicam) or lI1I1lll1l11I end});


lI1I11I1II:OnUnload(function() 
lIll1II11l.DevCameraOcclusionMode=lI1I1lll1l11I end);







local lII11ll11Ill1=l11Illlll1111:Section(lll1Il1II("\219\68\217\10\189\215\254",41));
local lIII1I111l={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lI1IIIlI1=lIIlIIIl11l(lll1Il1II("\89\25\129\11\192",216),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lI1I11I1II.Gui});
local ll1llllll1l1=lIIlIIIl11l(lll1Il1II("\50\155\179\128\2\199\72\203\117\172",253),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1Il1II("",23),AutoButtonColor=false,ZIndex=0,Parent=lI1IIIlI1});
local l1lI111lIllII=lIIlIIIl11l(lll1Il1II("\169\162\5\187\53",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lI1IIIlI1});
lIIl1IlII1l1(l1lI111lIllII,lll1Il1II("\71\213\63\217\16\113\215\59\243\44\99\78\98\217\22\213",148),lll1Il1II("\250\90\253\45\195\115\22\167\62\215",163));
l1Ill1I1I(l1lI111lIllII,60);
lI1I11I1II.Stroke(l1lI111lIllII);
local lI11llI1I1lII=lIIlIIIl11l(lll1Il1II("\35\166\157\127\178",244),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lI111lIllII});
l1Ill1I1I(lI11llI1I1lII,25);
lI1I11I1II.AccentGradient(lI11llI1I1lII,45);

local lIlI1I11lI1I=llIIlIlI11I({Parent=lI1IIIlI1,Text=lll1Il1II("",112),Font=Enum.Font.GothamBold,TextSize=12,Color=lll1Il1II("\75\175\54\147\23\226\4",65),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lII1l1II111l1=lIIlIIIl11l(lll1Il1II("\41\105\209\91\240",168),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIlI1I11lI1I});
lIIl1IlII1l1(lII1l1II111l1,lll1Il1II("\254\8\98\209\47\233\37\87\113\100\247\9\140\252\84\221",167),lll1Il1II("\202\43\167\28\165\120\143\176\211\114",209));
l1Ill1I1I(lII1l1II111l1,15);
lI1I11I1II.Stroke(lII1l1II111l1);

local function l1IllllI11l1(llII11I1l,ll1l1ll1,lII1lIlI,ll1l1llIlllll,l1I11lll) 
local llII11l11lI=lIIlIIIl11l(lll1Il1II("\177\49\4\230\21\86\236\90\146\70",116),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll1l1ll1,Size=UDim2.new(0,lII1lIlI,0,lII1lIlI),Text=llII11I1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lI1IIIlI1});
lIIl1IlII1l1(llII11l11lI,lll1Il1II("\221\225\87\141\7\97\201\27\226\61\82\197\84\132\40\1",95),lll1Il1II("\199\85\191\89\144\241\87\187\115\172",20));
lIIl1IlII1l1(llII11l11lI,lll1Il1II("\27\94\232\98\182\95\36\22\84\173",136),lll1Il1II("\87\13\56\33\158\86",141));
l1Ill1I1I(llII11l11lI,lII1lIlI / 2);
lI1I11I1II.Stroke(llII11l11lI);
local lll1l11IlllI1=lIIlIIIl11l(lll1Il1II("\51\151\79\237\108\224\49",128),{Parent=llII11l11lI});
llII11l11lI.InputBegan:Connect(function(l1lII1lIll111) 
if (l1lII1lIll111.UserInputType == Enum.UserInputType.Touch) or (l1lII1lIll111.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1I11I1II.Press(lll1l11IlllI1);
ll1l1llIlllll() end end);


llII11l11lI.InputEnded:Connect(function(lI1Il1l11III1) 
if ((lI1Il1l11III1.UserInputType == Enum.UserInputType.Touch) or (lI1Il1l11III1.UserInputType == Enum.UserInputType.MouseButton1)) and l1I11lll then 
l1I11lll() end end);


return llII11l11lI end;

local lIl1III1I,l1ll11ll1l=false,false;
l1IllllI11l1(lll1Il1II("\66\180\99",50),UDim2.new(1,- 60,1,- 200),58,function() lIl1III1I=true end,function() lIl1III1I=false end);
l1IllllI11l1(lll1Il1II("\6\115\118",30),UDim2.new(1,- 60,1,- 130),58,function() l1ll11ll1l=true end,function() l1ll11ll1l=false end);
l1IllllI11l1(lll1Il1II("\178\232",251),UDim2.new(1,- 130,1,- 130),50,function() lIII1I111l.boost=not lIII1I111l.boost end);
l1IllllI11l1(lll1Il1II("\127\212\181",204),UDim2.new(1,- 40,0,40),44,function() 
if l1ll1llI1l.freecam then 
l1ll1llI1l.freecam:Set(false) end end);



local l1l1l1Il1lI,l111l1I1lII,l11lI111I1;
ll1llllll1l1.InputBegan:Connect(function(lllIIlI1l1) 
if lllIIlI1l1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI111IIIII1l=workspace.CurrentCamera;
if (lllIIlI1l1.Position.X < (lI111IIIII1l.ViewportSize.X * 0.45)) and (not l1l1l1Il1lI) then 
l1l1l1Il1lI,l11lI111I1=lllIIlI1l1,Vector2.new(lllIIlI1l1.Position.X,lllIIlI1l1.Position.Y);
l1lI111lIllII.Position=UDim2.new(0,l11lI111I1.X,0,l11lI111I1.Y);
l1lI111lIllII.Visible=true elseif not l111l1I1lII then 

l111l1I1lII=lllIIlI1l1 end end);


ll1lI1lIIl1I1(l1IllII111ll1.TouchMoved:Connect(function(llII1II11lII) 
if not lI11lI111lII.freecam then 
return  end;

if llII1II11lII == l1l1l1Il1lI then 
local lIll111IlI=Vector2.new(llII1II11lII.Position.X,llII1II11lII.Position.Y) - l11lI111I1;
local lI1IlIII1II=math.min(lIll111IlI.Magnitude,50);
local lI11l11l1l1=((lIll111IlI.Magnitude > 0) and (lIll111IlI.Unit * lI1IlIII1II)) or Vector2.zero;
lI11llI1I1lII.Position=UDim2.new(0.5,lI11l11l1l1.X,0.5,lI11l11l1l1.Y);
lIII1I111l.stick=Vector2.new(lI11l11l1l1.X / 50,(- lI11l11l1l1.Y) / 50) elseif llII1II11lII == l111l1I1lII then 

local lIllII1l=(lI11lI111lII.freecamSens or 5) * 0.0012;
lIII1I111l.tyaw=lIII1I111l.tyaw - (llII1II11lII.Delta.X * lIllII1l);
lIII1I111l.tpitch=lIII1I111l.tpitch - (llII1II11lII.Delta.Y * lIllII1l) end end));


ll1lI1lIIl1I1(l1IllII111ll1.TouchEnded:Connect(function(l11l11I11IIIl) 
if l11l11I11IIIl == l1l1l1Il1lI then 
l1l1l1Il1lI=nil;
lIII1I111l.stick=Vector2.zero;
lI11llI1I1lII.Position=UDim2.new(0.5,0,0.5,0);
l1lI111lIllII.Visible=false elseif l11l11I11IIIl == l111l1I1lII then 

l111l1I1lII=nil end end));



local lI1l1l1lllI1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l111l1Il() 
ll11Il1l1:UnbindFromRenderStep(lI11ll11II1 .. lll1Il1II("\246\16",27));
pcall(llII11I1II.UnbindAction,llII11I1II,lI11ll11II1 .. lll1Il1II("\122\170",7));
lI1IIIlI1.Visible=false;
l1l1l1Il1lI,l111l1I1lII,lIl1III1I,l1ll11ll1l=nil,nil,false,false;
l1lI111lIllII.Visible=false;
lIII1I111l.pos,lIII1I111l.stick,lIII1I111l.vel=nil,Vector2.zero,Vector3.zero;
local lI11I11I1=workspace.CurrentCamera;
if lI11I11I1 then 
lI11I11I1.CameraType=Enum.CameraType.Custom;
if lI11lI111lII.fov then 
lI11I11I1.FieldOfView=lI11lI111lII.fov end end;


l1IllII111ll1.MouseBehavior=Enum.MouseBehavior.Default end;

local function l11l11Il1llI() 
local llll11I1=workspace.CurrentCamera;
if not llll11I1 then 
return  end;

local ll1l1I1lI1lI,lIlll1llII111=llll11I1.CFrame:ToEulerAnglesYXZ();
lIII1I111l.pitch,lIII1I111l.yaw,lIII1I111l.tpitch,lIII1I111l.tyaw=ll1l1I1lI1lI,lIlll1llII111,ll1l1I1lI1lI,lIlll1llII111;
lIII1I111l.pos,lIII1I111l.vel,lIII1I111l.boost=llll11I1.CFrame.Position,Vector3.zero,false;

llII11I1II:BindActionAtPriority(lI11ll11II1 .. lll1Il1II("\169\147",15),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lI1l1l1lllI1));

lI1IIIlI1.Visible=l1IllII111ll1.TouchEnabled;
lIlI1I11lI1I.Text=(l1IllII111ll1.TouchEnabled and lll1Il1II("\228\35\197\171\78\210\188\115\2\48\90\218\250\29\9\176\106\191\116\7\144\88\129\0\107\170\129\106\168\248\14\32\232\196\21\77\182\68\141\220\247\217\243\183\122\170\41\114\239\150\83\205\127\98\231\45\87\81",86)) or lll1Il1II("\15\219\71\195\18\183\95\131\232\102\14\168\238\247\140\201\8\142\11\96\204\69\245\21\61\116\139\207\12\95\116\84\204\90\153\8\167\137\117\245\193\73\195\20\142\4\52\140\91\162\45\145\54\170\6\36\78\226",1);
lIlI1I11lI1I.Visible=lI11lI111lII.freecamHint ~= false;
ll11Il1l1:BindToRenderStep(lI11ll11II1 .. lll1Il1II("\114\86",238),l1IIIIIIl1l + 1,function(ll1l1lI11I) 
llll11I1=workspace.CurrentCamera;
if (not llll11I1) or (not lIII1I111l.pos) then 
return  end;

llll11I1.CameraType=Enum.CameraType.Scriptable;
if l1IllII111ll1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1IllII111ll1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIllllll=l1IllII111ll1:GetMouseDelta();
local lII11lIIlll1=(lI11lI111lII.freecamSens or 5) * 0.0009;
lIII1I111l.tyaw=lIII1I111l.tyaw - (lIllllll.X * lII11lIIlll1);
lIII1I111l.tpitch=lIII1I111l.tpitch - (lIllllll.Y * lII11lIIlll1) elseif not l1IllII111ll1.TouchEnabled then 

l1IllII111ll1.MouseBehavior=Enum.MouseBehavior.Default end;

lIII1I111l.tpitch=math.clamp(lIII1I111l.tpitch,- 1.5,1.5);

local lIlI1II1II=lI11lI111lII.freecamSmooth or 4;
local lllIIlllII1l=((lIlI1II1II <= 0) and 1) or (1 - math.exp((- ll1l1lI11I) * (32 / lIlI1II1II)));
lIII1I111l.yaw=lIII1I111l.yaw + ((lIII1I111l.tyaw - lIII1I111l.yaw) * lllIIlllII1l);
lIII1I111l.pitch=lIII1I111l.pitch + ((lIII1I111l.tpitch - lIII1I111l.pitch) * lllIIlllII1l);
local ll1lI1I1=CFrame.fromEulerAnglesYXZ(lIII1I111l.pitch,lIII1I111l.yaw,0);
local function lII1II111l(l11IlIll1l1Il) 
return (l1IllII111ll1:IsKeyDown(l11IlIll1l1Il) and 1) or 0 end;

local l1IlI1I1=(lIII1I111l.stick.Y + lII1II111l(Enum.KeyCode.W)) - lII1II111l(Enum.KeyCode.S);
local lIll1l11ll1=(lIII1I111l.stick.X + lII1II111l(Enum.KeyCode.D)) - lII1II111l(Enum.KeyCode.A);
local lI1Il1l1lI=(((lII1II111l(Enum.KeyCode.E) + lII1II111l(Enum.KeyCode.Space)) - lII1II111l(Enum.KeyCode.Q)) + ((lIl1III1I and 1) or 0)) - ((l1ll11ll1l and 1) or 0);
local l11llll1ll1=((ll1lI1I1.LookVector * l1IlI1I1) + (ll1lI1I1.RightVector * lIll1l11ll1)) + Vector3.new(0,lI1Il1l1lI,0);
if l11llll1ll1.Magnitude > 1 then 
l11llll1ll1=l11llll1ll1.Unit end;

local l11ll1ll=lI11lI111lII.freecamSpeed * (((lIII1I111l.boost or l1IllII111ll1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIII1I111l.vel=lIII1I111l.vel:Lerp(l11llll1ll1 * l11ll1ll,lllIIlllII1l);
lIII1I111l.pos=lIII1I111l.pos + (lIII1I111l.vel * ll1l1lI11I);
llll11I1.CFrame=(CFrame.new(lIII1I111l.pos) * ll1lI1I1) * CFrame.Angles(0,0,math.rad(lI11lI111lII.freecamRoll or 0));
llll11I1.FieldOfView=lI11lI111lII.freecamFov or 70 end) end;



lIlllllI.freecam=lII11ll11Ill1:Toggle({Name=lll1Il1II("\2\119\79\239\43\155\20",190),Description=(l1I11l1Ill1I and lll1Il1II("\174\7\129\90\156\231\99\3\166\102\253\23\64\253\128\74\19\251\47\236\12\115\86\114\120\240\123\254\65\174\89\150\230\106\236\123\188\199\196\172\92\133\68\123\205\5\235\73\61\84\170\93\188\160\175\28\204\21\212\4\190\147\125\183",89)) or lll1Il1II("\62\201\173\228\220\119\228\41\155\40\245\66\133\132\168\73\140\107\20\81\117\198\5\249\0\216\60\154\88\47\156\174\47\225\135\137\186\86\201\73\160\23\201\98\211\188\72\146\66\119\27\125\94\149\92\223\67\224\28\180\120\17\248\29\205\13\101\165",44),Flag=lll1Il1II("\30\200\81\194\113\219\61",33),Keybind=Enum.KeyCode.G,Callback=function(ll1IlllIIIl) 





if ll1IlllIIIl then 
if lI11lI111lII.fly and l1ll1llI1l.fly then 
l1ll1llI1l.fly:Set(false) end;

l11l11Il1llI() else 

l111l1Il() end end}):Panel();



lIlllllI.freecam:Slider({Name=lll1Il1II("\206\121\235\51\215\16\100\226\51\243\39\127\67",147),Flag=lll1Il1II("\59\132\25\202\253\151\190\175\8\223\81\195",233),Min=5,Max=200,Default=40});
lIlllllI.freecam:Slider({Name=lll1Il1II("\86\251\100\212\4\158\4\97\156\60\240\49\91",130),Flag=lll1Il1II("\249\153\5\131\70\129\21\15\25\184",88),Min=20,Max=120,Default=70});
lIlllllI.freecam:Slider({Name=lll1Il1II("\141\175\24\202",31),Flag=lll1Il1II("\16\188\105\219\94\253\41\136\96\23\188",144),Min=- 45,Max=45,Default=0,Suffix=lll1Il1II("\210\34",130)});
lIlllllI.freecam:Slider({Name=lll1Il1II("\1\105\227\52\174\149\134\162\27\195\80\190\20\195\52\220",249),Flag=lll1Il1II("\174\57\171\115\151\80\36\81\229\45\241",211),Min=1,Max=10,Default=5});
lIlllllI.freecam:Slider({Name=lll1Il1II("\149\243\196\251\84\122\242\122\201\17",93),Description=lll1Il1II("\44\233\200\105\136\18\196\177\139\193\122\178\108\211\119\190\76\208\66\170\126\167\85\51\27\41\196\55\190\39\214\125\149\71\36\151\233\47\227\129",7),Flag=lll1Il1II("\14\244\6\122\215\83\252\15\89\122\85\206\16",150),Min=0,Max=10,Default=4});
lIlllllI.freecam:Toggle({Name=lll1Il1II("\255\82\134\83\28\110\93\236\4\128\14\180\115\62\163\206\114\222",170),Flag=lll1Il1II("\78\217\11\211\55\240\132\42\137\77\150",51),Default=true,Callback=function(llIIl11I) 
lIlI1I11lI1I.Visible=llIIl11I end});

lII11ll11Ill1:Button({Name=lll1Il1II("\62\120\176\122\11\125\47\151\0\214\62\200\68\166\126\119\143\27\196\1\142\172",122),Description=lll1Il1II("\183\77\142\72\54\222\13\56\227\156\251\167\24\195\94\206\9\198\45\239\245\26\139\7\145\22\46\6\165\18\200\87\255\98\190\127\0\187\55\214\27\46\82\151\124\162\123\230\126\186\8\132\154\59\182\39\178\236\202\226\69\126\188\114\223\22\208\2\97",213),Action=lll1Il1II("\7\236",203),Callback=function() 




local l11IIl1l=lIII1I111l.pos;
if not l11IIl1l then 
lI1I11I1II:Notify({Title=lll1Il1II("\234\11\20\175\59\234\23",183),Content=lll1Il1II("\204\110\204\8\164\14\119\146\86\225\55\79\116\89\209\94\137\5\74\214\114\189\208\2\211\12\207\223\240\192\105\188\29\219\56\239\22\50\77\188",131),Type=lll1Il1II("\1\196\66\184",49)});
return  end;

l1ll1llI1l.freecam:Set(false);
llI1l11Il(l11IIl1l - Vector3.new(0,3,0)) end});


l1IllllI11l1(lll1Il1II("\46\221\32",202),UDim2.new(1,- 130,1,- 200),50,function() 
local l1Ill1l1Il1ll=lIII1I111l.pos;
if l1Ill1l1Il1ll then 
l1ll1llI1l.freecam:Set(false);
llI1l11Il(l1Ill1l1Il1ll - Vector3.new(0,3,0)) end end);








local llIllI1IlI=l11Illlll1111:Section(lll1Il1II("\20\235\43\104\67\40\220\11\106\232\81\136",203));
local l1l111Ill1Il;
local function lIIIII111() 
if not l1l111Ill1Il then 
l1l111Ill1Il={mode=lIll1II11l.CameraMode,min=lIll1II11l.CameraMinZoomDistance,max=lIll1II11l.CameraMaxZoomDistance} end end;


local function lllIIl1lI1111() 
if l1l111Ill1Il then 
lIll1II11l.CameraMode=l1l111Ill1Il.mode;
lIll1II11l.CameraMinZoomDistance=l1l111Ill1Il.min;
lIll1II11l.CameraMaxZoomDistance=(lI11lI111lII.unlockZoom and 2000) or l1l111Ill1Il.max;
l1l111Ill1Il=nil end end;


lIlllllI.third=llIllI1IlI:Toggle({Name=lll1Il1II("\54\157\19\187\101\62\191\207\117\216\29\148\188\152\208\97\175\44",226),Description=lll1Il1II("\191\72\44\159\250\58\170\141\177\172\13\134\226\100\70\232\35\235\241\12\145\89\105\6\98\0\161\68\195\76\248\30\187\104\12\191\27\149\74\86\77\153\116\213\104\220\115\162\72\156\131\106\177\109\218\209\195\241\87\101\249\96\150\58\211\12\114\212\111\239\106\65\119\97\218\1\133\179\71\128\117\173\249\67\214\12",231),Flag=lll1Il1II("\98\6\50\54\148\114\201\93\153\93\166",141),Callback=function(l1I1ll1lI11l) 




if l1I1ll1lI11l then 
lIIIII111() else 

lllIIl1lI1111() end end}):Panel();



lIlllllI.third:Segmented({Name=lll1Il1II("\228\123\187\216\243\152\76\155\26\152\193\24\180\34\93\219\76\134",59),Flag=lll1Il1II("\160\133\151\117\188\47",46),Options={lll1Il1II("\229\114\189\61\190\37\247",64),lll1Il1II("\195\27\221\191\155\188\121\172",27)},Default=lll1Il1II("\83\159\83\57\4\49\255",155),Callback=function() 
if lI11lI111lII.thirdPerson then 
lllIIl1lI1111();
lIIIII111() end end});


lIlllllI.third:Slider({Name=lll1Il1II("\88\160\210\110\201\21\201\167",7),Flag=lll1Il1II("\0\37\62\147\75\222\72\254\91\179",142),Min=4,Max=30,Default=12,Suffix=lll1Il1II("\180\198\238\175\124\249",110)});
lIlllllI.third:Slider({Name=lll1Il1II("\211\43\237\175\139\172\9\220\120\180\24\192\55\196\173",11),Flag=lll1Il1II("\1\180\95\138\168\198\100\250\40\202",228),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lll1Il1II("\244\134\174\111\188\57",46)});
local llI11l1l;
llIllI1IlI:Toggle({Name=lll1Il1II("\208\65\158\253\120\156\2\211\29\104\196\22\229\53\90\106\105\208",112),Description=lll1Il1II("\75\171\41\146\48\235\64\42\83\250\101\239\252\225\83\16\247\57\191\52\210\110\152\80\109\101\237\50\235\148\130\236\1\196\4\177\11\216\51\209\253\6\153\93\109\25\61\92\145\84\148\70\252\67\240\114\12\139\9",81),Flag=lll1Il1II("\27\193\178\242\218\70\161\52\134\43\226",44),Callback=function(l1llI11II1l11) 




if l1llI11II1l11 then 
if lI11lI111lII.thirdPerson then 
l1ll1llI1l.thirdPerson:Set(false) end;

llI11l1l=llI11l1l or lIll1II11l.CameraMode;
lIll1II11l.CameraMode=Enum.CameraMode.LockFirstPerson elseif llI11l1l then 

lIll1II11l.CameraMode=llI11l1l;
llI11l1l=nil end end});



lI1I11I1II:OnUnload(function() 
if llI11l1l then 
lIll1II11l.CameraMode=llI11l1l end end);





local ll1llI1I=l11Illlll1111:Section(lll1Il1II("\214\77\130\103\138\242\92\215\14",4));
lIlllllI.orbit=ll1llI1I:Toggle({Name=lll1Il1II("\34\170\210\248\202\38\151\23\136\49\14\243",60),Description=lll1Il1II("\139\107\233\82\240\43\128\106\19\186\37\175\188\161\19\95\49\232\119\235\87\169\16\148\255\41\185\113\170\134\218\227\93\196\68\80\208\15\225\17\61\208\83\157\126\85\127\85\200\9",145),Flag=lll1Il1II("\185\28\206\55\169",48)}):Panel();
lIlllllI.orbit:Slider({Name=lll1Il1II("\231\24\134\254\86\202\115\149\248\83\216",241),Flag=lll1Il1II("\75\87\104\195\28\73\233\69\141\98",222),Min=1,Max=30,Default=6});
lIlllllI.orbit:Slider({Name=lll1Il1II("\123\103\88\211\12\202\13\185\139\98\178\193\71\199",206),Flag=lll1Il1II("\111\177\96\51\19\12\133\93\172\58\144\69\161",139),Min=6,Max=60,Default=18,Suffix=lll1Il1II("\191\243\64\147\4\96",95)});
lIlllllI.orbit:Slider({Name=lll1Il1II("\175\16\115\193\4\174\51\114\197\93\129\80",114),Flag=lll1Il1II("\192\169\18\159\161\88\13\48\33\150\72",104),Min=- 10,Max=30,Default=5,Suffix=lll1Il1II("\150\189\143\209\116\177",45)});
lIlllllI.orbit:Segmented({Name=lll1Il1II("\89\223\78\138\61\66\122\83\214",169),Flag=lll1Il1II("\25\124\89\141\36\198\101\253",237),Options={lll1Il1II("\234\219\237\192",61),lll1Il1II("\14\131\94\156\248",90)},Default=lll1Il1II("\112\175\127\160",58)});
lIlllllI.orbit:Toggle({Name=lll1Il1II("\59\215\12\194\229\10\157\187\98",85),Flag=lll1Il1II("\176\217\66\207\17\244\209\229\194",24)});
local l1lIIl1ll1I1I=lIIlIIIl11l(lll1Il1II("\22\160\32\149\69",194),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1I11I1II.Gui});
local lIll11I11=lIIlIIIl11l(lll1Il1II("\186\248\56\249\137",250),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1I11I1II.Gui});
local function lIIIIlII() 
local lIllI1ll1=(lI11lI111lII.barSize or 12) / 100;
for llII11IIIIII,l1IIII1IIII in ipairs({l1lIIl1ll1I1I,lIll11I11}) do 
l1IIII1IIII.Visible=lI11lI111lII.cinemaBars == true;
lI1I11I1II.Tween(l1IIII1IIII,nil,{Size=UDim2.new(1,0,(lI11lI111lII.cinemaBars and lIllI1ll1) or 0,0)}) end end;


lIlllllI.bars=ll1llI1I:Toggle({Name=lll1Il1II("\147\59\175\29\205\31\223\174\31\42\187\117\30\46",66),Description=lll1Il1II("\62\201\173\228\220\119\228\41\155\40\245\66\133\132\168\83\162\78\57\20\115\149\32\175\41\145\60\144\91\34\155\229\125\234\129\147\189",44),Flag=lll1Il1II("\233\59\198\24\24\175\6\230\52\109",165),Callback=lIIIIlII}):Panel();
lIlllllI.bars:Slider({Name=lll1Il1II("\95\169\210\129\253\95\158\3",76),Flag=lll1Il1II("\182\148\168\73\177\48\172",46),Min=4,Max=25,Default=12,Suffix=lll1Il1II("\26",255),Callback=lIIIIlII});
ll1llI1I:Slider({Name=lll1Il1II("\115\242\63\79\101\89\156\10\129\7\90",187),Description=lll1Il1II("\124\42\109\227\55\225\248\134\184\2\213\126\31\203\132\62\218\175\19\158\245\113\6\62\42\155\28\200\66\158\20\174\109\10\141\7\209\9\155\233\133\38\227\74\206",248),Flag=lll1Il1II("\142\7\129\107\135\234\55",89),Min=- 30,Max=30,Default=0,Suffix=lll1Il1II("\206\105",23)});

local lll1IllII111I;
pcall(function() 
lll1IllII111I=UserSettings():GetService(lll1Il1II("\163\253\222\22\151\99\225\106\217\55\220\9\28\160\35\244",109)) end);

local l11ll1II1II=lll1IllII111I and lll1IllII111I.MouseSensitivity;
if lll1IllII111I then 
ll1llI1I:Slider({Name=lll1Il1II("\238\249\157\180\140\39\148\69\192\122\207\59\227\138\46\135\73\145",252),Description=lll1Il1II("\5\215\167\209\184\7\167\34\229\0\244\23\151\160\25\99\184\122\1\65\58\131\86\200\38\196\91\170\66\61\200\7\194\237\208\181\140\39\211\22\202\102\156\63\248\149\61\206\73\128\229\97\3\185\113\245\80",28),Flag=lll1Il1II("\195\2\207\233\226\198\127",43),Min=10,Max=400,Default=math.floor((l11ll1II1II or 1) * 100),Increment=5,Suffix=lll1Il1II("\160",20),Callback=function(l1l1lIlI1Il) 









lll1IllII111I.MouseSensitivity=l1l1lIlI1Il / 100 end}) end;



lI1I11I1II:OnUnload(function() 
if lll1IllII111I and l11ll1II1II then 
lll1IllII111I.MouseSensitivity=l11ll1II1II end end);



lIlllllI.topDown=ll1llI1I:Toggle({Name=lll1Il1II("\124\169\83\114\144\29\38\242\212\163\147\31\207",214),Description=lll1Il1II("\245\111\161\27\143\61\164\245\33\87\233\54\55\135\104\59\79\236\56\233\62\225\113\147\90\107\118\239\32\247\248\154\162\28\205\55\186\20\208\90\203\180\7\152\245\127\6\121\63\145\73\128\13\171\70\175\126\31\192\0\202\18\216\166\148\44\229\91\206\60\165\52\235\219\61\183\79\149\251",80),Flag=lll1Il1II("\91\127\212\210\127\244\88",239)}):Panel();
lIlllllI.topDown:Slider({Name=lll1Il1II("\204\25\195\226\224\109\182\98\68\13\47\131\79\178\45",102),Flag=lll1Il1II("\153\9\156\123\129\241\45\36\173\99\227\95\246",89),Min=15,Max=150,Default=50,Suffix=lll1Il1II("\159\184\244\115\161\115",120)});
local lII11IIl11l1=0;

local l111IlI1=l11Illlll1111:Section(lll1Il1II("\248\46\204\171\27\210\188\115\16\48",86));
local lll1l1I11ll;
local function l11lIII1I() 
if not lI11lI111lII.photoMode then 
if lll1l1I11ll then 
lll1l1I11ll:Destroy();
lll1l1I11ll=nil end;

return  end;

if not lll1l1I11ll then 
lll1l1I11ll=lIIlIIIl11l(lll1Il1II("\73\163\60\235\38\105\69\74\193\15\136\243\103\140\102\128\254\66",185),{Name=ll1Il11II1Il:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lll1l1I11ll.FocusDistance=lI11lI111lII.photoFocus or 20;
lll1l1I11ll.InFocusRadius=10;
lll1l1I11ll.FarIntensity=(lI11lI111lII.photoBlur or 40) / 100;
lll1l1I11ll.NearIntensity=(lI11lI111lII.photoBlur or 40) / 200 end;

local ll111IIl1Il1=false;
lIlllllI.photo=l111IlI1:Toggle({Name=lll1Il1II("\182\54\243\122\226\44\185\69\155\238",0),Description=lll1Il1II("\245\175\150\193\98\163\108\160\36\254\17\157\247\57\36\143\111\58\14\39\192\51\176\51\218\119\177\13\36\144\16\119\247\138\191\183\80\192\77\204\1\213\58\242\160\0\128\7\132\18\62\6\238\18\232\94\234\98\183\127\69\189\56\222\21\101\27\133\62\251\123\231\111\160\77\221\129\33\228\107\163\255\221\241",45),Flag=lll1Il1II("\220\82\134\80\83\64\93\230\21",170),Callback=function(l1llllII) 




l11lIII1I();
if l1llllII then 
ll111IIl1Il1=not lI11lI111lII.hideUi;
if ll111IIl1Il1 then 
l1ll1llI1l.hideUi:Set(true) end;

task.delay(0.3,function() 
if lI11lI111lII.photoMode then 
lI1I11I1II.Gui.Enabled=false end end) else 



lI1I11I1II.Gui.Enabled=true;
if ll111IIl1Il1 then 
l1ll1llI1l.hideUi:Set(false) end end end}):Panel();




lIlllllI.photo:Slider({Name=lll1Il1II("\25\47\151\83\211\115\130\71\191\109\48\132\27\206",159),Flag=lll1Il1II("\124\177\254\94\215\45\181\209\250\195",23),Min=2,Max=100,Default=20,Suffix=lll1Il1II("\53\215\24\247\3\96",132),Callback=l11lIII1I});
lIlllllI.photo:Slider({Name=lll1Il1II("\159\105\3\10\41\132\75\211\59\128\12\160\75\38\154",140),Flag=lll1Il1II("\168\114\251\115\221\24\220\0\127",129),Min=0,Max=100,Default=40,Suffix=lll1Il1II("\41",23),Callback=l11lIII1I});

local lIIl1IlIllI1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l111I1l11Ill1,lIIlIl1111l11;
local function lllIIlI11l1Il() 
local l1ll11IIl=lI11lI111lII.photoMode and lIIl1IlIllI1[lI11lI111lII.photoFilter or lll1Il1II("\10\106\68\239",190)];
if l1ll11IIl then 
l111I1l11Ill1=l111I1l11Ill1 or lIIlIIIl11l(lll1Il1II("\41\221\36\242\167\45\139\85\148\27\40\0\169\93\210\122\252\36\189\110\17",69),{Name=ll1Il11II1Il:GenerateGUID(false),Parent=workspace.CurrentCamera});
l111I1l11Ill1.Brightness,l111I1l11Ill1.Contrast,l111I1l11Ill1.Saturation,l111I1l11Ill1.TintColor=l1ll11IIl[1],l1ll11IIl[2],l1ll11IIl[3],l1ll11IIl[4] elseif l111I1l11Ill1 then 

l111I1l11Ill1:Destroy();
l111I1l11Ill1=nil end;

if lI11lI111lII.photoMode and lI11lI111lII.photoGrid then 
if not lIIlIl1111l11 then 
lIIlIl1111l11=lIIlIIIl11l(lll1Il1II("\3\208\0\111\82\118\27\235\97",219),{Name=ll1Il11II1Il:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lllll11lll1Il,lI111lllIII in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIIlIIIl11l(lll1Il1II("\128\236\202\249\69",93),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lI111lllIII[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lI111lllIII[2] and UDim2.new(lI111lllIII[1],0,0,0)) or UDim2.new(0,0,lI111lllIII[1],0),Parent=lIIlIl1111l11}) end;








lIIlIl1111l11.Parent=lI1I11I1II.Gui.Parent end elseif lIIlIl1111l11 then 


lIIlIl1111l11:Destroy();
lIIlIl1111l11=nil end end;


lIlllllI.photo:Chips({Name=lll1Il1II("\124\139\84\153\224\76",21),Flag=lll1Il1II("\56\226\107\195\109\140\73\233\137\51\174",17),Options={lll1Il1II("\142\45\159\45",82),lll1Il1II("\40\65\230\43",191),lll1Il1II("\119\122\85\214",206),lll1Il1II("\213\53\186\40",193),lll1Il1II("\118\138\84\83\99",171),lll1Il1II("\25\41\152\75",159)},Default=lll1Il1II("\178\229\55\241",250),Callback=lllIIlI11l1Il});
lIlllllI.photo:Toggle({Name=lll1Il1II("\154\122\9\5",140),Flag=lll1Il1II("\157\14\131\75\129\193\49\5\172",89),Callback=lllIIlI11l1Il});
l1ll1llI1l.photoMode.Callback=(function(lllIII1lIl) 
return function(l1I1lllIll) 
lllIII1lIl(l1I1lllIll);
lllIIlI11l1Il() end end)(l1ll1llI1l.photoMode.Callback);


lI1I11I1II:OnUnload(function() 
if l111I1l11Ill1 then 
l111I1l11Ill1:Destroy() end;

if lIIlIl1111l11 then 
lIIlIl1111l11:Destroy() end end);


ll1lI1lIIl1I1(l1IllII111ll1.InputBegan:Connect(function(llIlIllII1lll) 
if (lI11lI111lII.photoMode and (not lI1I11I1II.Gui.Enabled)) and ((llIlIllII1lll.UserInputType == Enum.UserInputType.Touch) or (llIlIllII1lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1ll1llI1l.photoMode:Set(false) end end));


lI1I11I1II:OnUnload(function() 
if lll1l1I11ll then 
lll1l1I11ll:Destroy() end;

lI1I11I1II.Gui.Enabled=true end);


local l111IIlIIl1=l11Illlll1111:Section(lll1Il1II("\201\42\177\107\17\254\56\216\21\101",181));
local lI111ll11l=false;
lIlllllI.shiftLock=l111IIlIIl1:Toggle({Name=lll1Il1II("\73\170\49\235\145\126\184\88\149\229",53),Description=lll1Il1II("\214\148\37\164\21\147\224\216\20\191\127\250\104\254\116\204\30\104\165\53\165\55\112\76\100\203\76\106\245\89\196\89\142\246\85\196\116\240\196\246\233\85\143\64\205\251\27\248\52\88\128\73\139\0\85\102\84\231\32\155\93\168\107\117",72),Flag=lll1Il1II("\220\179\25\144\161\92\7\58\45",104)}):Panel();




lIlllllI.shiftLock:Slider({Name=lll1Il1II("\27\206\106\25\160\114\221\19\119\94\58\53\254\108\250\85\172",182),Flag=lll1Il1II("\4\233\0\116\251\84\247\47\81\97",150),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lll1Il1II("\157\101\232\58\218\165",9)});

local lI1lII1lIIl=RaycastParams.new();
lI1lII1lIIl.FilterType=Enum.RaycastFilterType.Exclude;
ll11Il1l1:BindToRenderStep(lI11ll11II1,l1IIIIIIl1l,function(lIlII1I1) 
local ll1lIlIlll11=workspace.CurrentCamera;
local lllIll1ll11l=lIll1II11l.Character;
local lIl11111IIIII,lI11llIIlIlIl=llIIIIlIl(),lI1II11ll1();
if (not ll1lIlIlll11) or lI11lI111lII.freecam then 
return  end;


if (lI11lI111lII.topDown and lI11llIIlIlIl) and (not lI11lI111lII.orbit) then 
local l11111II1=lI11llIIlIlIl.Position;
ll1lIlIlll11.CFrame=CFrame.lookAt(l11111II1 + Vector3.new(0,lI11lI111lII.topDownHeight or 50,0.01),l11111II1) end;


if lI11lI111lII.orbit and lI11llIIlIlIl then 
lII11IIl11l1=lII11IIl11l1 + ((((lI11lI111lII.orbitSpeed or 6) * 0.05) * lIlII1I1) * (((lI11lI111lII.orbitDir == lll1Il1II("\84\55\12\60\148",157)) and (- 1)) or 1));
local l1llI1l1I1,l11Ill1I=lI11lI111lII.orbitDistance or 18,lI11lI111lII.orbitHeight or 5;
if lI11lI111lII.orbitTilt then 

l11Ill1I=l11Ill1I + (math.sin(os.clock() * 0.4) * math.max(l1llI1l1I1 * 0.4,3)) end;

local ll1IllI11II=lI11llIIlIlIl.Position + Vector3.new(0,1.5,0);
ll1lIlIlll11.CFrame=CFrame.lookAt(ll1IllI11II + Vector3.new(math.cos(lII11IIl11l1) * l1llI1l1I1,l11Ill1I,math.sin(lII11IIl11l1) * l1llI1l1I1),ll1IllI11II) end;


if ((lI11lI111lII.thirdPerson and lllIll1ll11l) and (not lI11lI111lII.orbit)) and (not lI11lI111lII.topDown) then 
if lI11lI111lII.tpMode == lll1Il1II("\91\227\97\163\88\149\236\48",19) then 
local l1I1lIl1IIl1l=ll1lIlIlll11.CFrame;
local llIIlI1ll1Il=((l1I1lIl1IIl1l.RightVector * lI11lI111lII.tpShoulder) + (l1I1lIl1IIl1l.UpVector * 0.6)) - (l1I1lIl1IIl1l.LookVector * lI11lI111lII.tpDistance);
lI1lII1lIIl.FilterDescendantsInstances={lllIll1ll11l};
local ll1ll1IlI111l=workspace:Raycast(l1I1lIl1IIl1l.Position,llIIlI1ll1Il,lI1lII1lIIl);
local l1IIlllI=(ll1ll1IlI111l and (llIIlI1ll1Il.Unit * math.max(ll1ll1IlI111l.Distance - 0.6,0))) or llIIlI1ll1Il;
ll1lIlIlll11.CFrame=l1I1lIl1IIl1l + l1IIlllI else 

lIll1II11l.CameraMode=Enum.CameraMode.Classic;
if lIll1II11l.CameraMaxZoomDistance < lI11lI111lII.tpDistance then 
lIll1II11l.CameraMaxZoomDistance=lI11lI111lII.tpDistance end;

lIll1II11l.CameraMinZoomDistance=math.min(lI11lI111lII.tpDistance,lIll1II11l.CameraMaxZoomDistance) end;

for l1lIIIlI1II1l,ll1I1lIIll in ipairs(lllIll1ll11l:GetDescendants()) do 
if ll1I1lIIll:IsA(lll1Il1II("\40\211\59\248\133\15\150\83",69)) and (ll1I1lIIll.LocalTransparencyModifier > 0) then 
ll1I1lIIll.LocalTransparencyModifier=0 end end end;




if ((lI11lI111lII.shiftLock and lIl11111IIIII) and lI11llIIlIlIl) and (not lI11lI111lII.fly) then 
lI111ll11l=true;
lIl11111IIIII.AutoRotate=false;
lIl11111IIIII.CameraOffset=Vector3.new(lI11lI111lII.lockOffset or 1.75,0,0);
local lI1II1lI=ll1lIlIlll11.CFrame.LookVector;
if Vector3.new(lI1II1lI.X,0,lI1II1lI.Z).Magnitude > 0.01 then 
lI11llIIlIlIl.CFrame=CFrame.lookAt(lI11llIIlIlIl.Position,lI11llIIlIlIl.Position + Vector3.new(lI1II1lI.X,0,lI1II1lI.Z)) end;

if not l1IllII111ll1.TouchEnabled then 
l1IllII111ll1.MouseBehavior=(l1I1I1Ill111._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lI111ll11l then 


lI111ll11l=false;
if lIl11111IIIII then 
lIl11111IIIII.AutoRotate=true;
lIl11111IIIII.CameraOffset=Vector3.zero end;

l1IllII111ll1.MouseBehavior=Enum.MouseBehavior.Default end;

if (lI11lI111lII.camTilt or 0) ~= 0 then 
ll1lIlIlll11.CFrame=ll1lIlIlll11.CFrame * CFrame.Angles(0,0,math.rad(lI11lI111lII.camTilt)) end;


if l1I1Ill1l11 then 
l1II11ll1=true;
ll1lIlIlll11.FieldOfView=lI11lI111lII.zoomFov or 20 elseif l1II11ll1 then 

l1II11ll1=false;
ll1lIlIlll11.FieldOfView=lI11lI111lII.fov or lI111II1I.fov end end);


lI1I11I1II:OnUnload(function() 
ll11Il1l1:UnbindFromRenderStep(lI11ll11II1);
lllIIl1lI1111();
local llIIlllII=llIIIIlIl();
if llIIlllII and lI111ll11l then 
llIIlllII.AutoRotate=true;
llIIlllII.CameraOffset=Vector3.zero end end) end;








local ll1ll1IIl=l1I1I1Ill111:Tab({Name=lll1Il1II("\219\71\159\253",112),Icon=lll1Il1II("\82\34\115\229",248),Hint=lll1Il1II("",33)});
local llI1I1II=ll1ll1IIl:Section(lll1Il1II("\143\108\18\169\1\212\4",199));
llI1I1II:Toggle({Name=lll1Il1II("\222\133\20\143\8\161\62\2",88),Description=lll1Il1II("\110\134\84\95\117\8\235\43\140\91\181\111\135\170\220\118\176\21\221\184\215\177\120\178\33\165\41",171),Flag=lll1Il1II("\62\69\212\79\164\70\83",152),Default=true});
llI1I1II:Toggle({Name=lll1Il1II("\71\43\31\59\192\32\185\53\149\75\150",157),Description=lll1Il1II("\13\78\202\73\140\78\75\41\95\232\108\135\18\169\36\125\170\207\48\242\28\195\171\150\200\112\185\45\185\41\240",152),Flag=lll1Il1II("\169\127\240\88\208\47\202\106\20\184",145)});

do 
local l111IIll1=lIIlIIIl11l(lll1Il1II("\17\145\100\134\117\54\140\250\50\230",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lll1Il1II("",22),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lI1I11I1II.Gui});
llIIlIlI11I({Parent=l111IIll1,Text=lll1Il1II("\142\182\15\150\93\204\114\219\124\169\35\237\200\27\158\227\207\64\160\105\160\68\231\37\201\89\4\186",15),Font=Enum.Font.GothamBold,TextSize=14,Color=lll1Il1II("\230\113\174\118\226\139\60",36),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
llI1I1II:Toggle({Name=lll1Il1II("\110\86\239\182\125\236\82\187",239),Description=lll1Il1II("\19\182\30\184\99\206\95\197\109\237\32\234\187\205\166\10\181\114\166\25\205\27\139\166\18\110\249\119\13\45\49\210\102\242\2\200\68\161\59\36\141\12\204\68\158\172\134\54\213\64\216\56\183\54\226\139\57\202\64\155\249\157\17\166\97\251\17\225\62\142\15\31\169\122\250\33\110\91\119\208",210),Flag=lll1Il1II("\41\173\37\219\27\213\172",83),Callback=function(l11IIl11lIII) 




l111IIll1.Visible=l11IIl11lIII;
pcall(ll11Il1l1.Set3dRenderingEnabled,ll11Il1l1,not l11IIl11lIII);
if type(setfpscap) == lll1Il1II("\235\51\162\124\186\207\204\226",57) then 
pcall(setfpscap,(l11IIl11lIII and 15) or (lI11lI111lII.fpsCap or 240)) end;

if l11IIl11lIII then 
l1I1I1Ill111:SetVisible(false) end end});



l111IIll1.MouseButton1Click:Connect(function() 
l1ll1llI1l.afkMode:Set(false) end);

lI1I11I1II:OnUnload(function() 
pcall(ll11Il1l1.Set3dRenderingEnabled,ll11Il1l1,true) end) end;



ll1lI1lIIl1I1(lIll1II11l.Idled:Connect(function() 
if lI11lI111lII.antiAfk then 
lllI1II1l:CaptureController();
lllI1II1l:ClickButton2(Vector2.new()) end end));


ll1lI1lIIl1I1(ll11Illl1lI.ErrorMessageChanged:Connect(function() 
if lI11lI111lII.autoRejoin then 
task.wait(2);
ll1lIIIIl11:Teleport(game.PlaceId,lIll1II11l) end end));



llI1I1II:Button({Name=lll1Il1II("\226\118\184\197\254\214\28\141\13\153\216\19\230",59),Description=lll1Il1II("\83\162\111\63\71\59\137\92\174\62\140\10\228\71\43\151\3\59\178\153\163\153\14\202",139),Action=lll1Il1II("\186\79\206\56\139\68",177),Callback=function() 




if (# llll1lIlI:GetPlayers()) <= 1 then 
ll1lIIIIl11:Teleport(game.PlaceId,lIll1II11l) else 

ll1lIIIIl11:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIll1II11l) end end});




local function lII1Illl1(lII11I1II1,l11I1l1lI1) 
if (not lII11I1II1) and (not l11I1l1lI1) then 
local ll111lI1=lI11lI111lII.hopPick or lll1Il1II("\234\90\240\34\203\108",163);
lII11I1II1,l11I1l1lI1=ll111lI1 == lll1Il1II("\166\70\149\31\52\28\236\126\212\90\231\35\214\114",107),ll111lI1 == lll1Il1II("\6\96\89\254\104\138\16\174\111",190);
lll1lllllllII.hopMost=ll111lI1 == lll1Il1II("\130\159\55\194\16\211\122\223\37\236\147\41",15) else 

lll1lllllllII.hopMost=false end;

local lI111I11lI1I,l1lIllI1l1l=pcall(function() 
return ll1Il11II1Il:JSONDecode(game:HttpGet(lll1Il1II("\37\204\164\129\173\92\251\121\162\21\241\23\196\237\10\97\191\100\15\25\96\149\75\203\122\146\29\237\64\50\133\27\222\183",28) .. (game.PlaceId .. lll1Il1II("\9\77\110\70\246\23\142\12\245\82\109\175\201\119\247\72\197\161\137\208\95\176\40\170\56\175\41\206\86\168\104\174\107\55\31\105\209\98\236",189)))) end);

if ((not lI111I11lI1I) or (type(l1lIllI1l1l) ~= lll1Il1II("\224\212\248\182\125",110))) or (type(l1lIllI1l1l.data) ~= lll1Il1II("\224\212\248\182\125",110)) then 
lI1I11I1II:Notify({Title=lll1Il1II("\37\107\73\146\53\240\44\231\101\162",237),Content=lll1Il1II("\7\106\95\230\44\148\94\180\40\129\166\203\52\230\25\217\244\134\191\104\174\47\187\80\244\31\192\187\170\34\149\126\29\69\43\141\73\179\55\206",190),Type=lll1Il1II("\223\16\202\2\119",149)});
return  end;

local l1l1llIlII1I={};
local llIll1IIlI,lI1ll1lI=lI11lI111lII.hopMin or 0,lI11lI111lII.hopMax or 0;
for lI11II1I,l11I11I1I1 in ipairs(l1lIllI1l1l.data) do 
local lIl1l1lll1lI1=l11I11I1I1.playing or 0;
if (((l11I11I1I1.id ~= game.JobId) and (lIl1l1lll1lI1 < (l11I11I1I1.maxPlayers or 0))) and (lIl1l1lll1lI1 >= llIll1IIlI)) and ((lI1ll1lI == 0) or (lIl1l1lll1lI1 <= lI1ll1lI)) then 
table.insert(l1l1llIlII1I,l11I11I1I1) end end;


if (# l1l1llIlII1I) == 0 then 
lI1I11I1II:Notify({Title=lll1Il1II("\9\231\234\59\64\236\52\159\89\62",117),Content=lll1Il1II("\150\89\211\224\48\170\100\190\132\202\250\79\134\186\106\197\26\240\6\109\199\18\247\51\65\123\94\148",38),Type=lll1Il1II("\163\148\168\116\177\36\174",46)});
return  end;

local lIl1I1l1111I;
if l11I1l1lI1 then 
table.sort(l1l1llIlII1I,function(lllIlll1IlI11,llI11111I) 
return (lllIlll1IlI11.ping or 9999) < (llI11111I.ping or 9999) end);

lIl1I1l1111I=l1l1llIlII1I[1];
lI1I11I1II:Notify({Title=lll1Il1II("\103\112\72\204\29\152\73\184\151\102",206),Content=lll1Il1II("\10\173\24\166\121\128\92\151\120\242\44\164\176\130\165\7\163\38\236\8\201\16\204\231\15\111\171\98\9\47\98\218",210) .. (tostring(lIl1I1l1111I.ping or lll1Il1II("\167",131)) .. lll1Il1II("\221\69\51\40\0\184\106",172)),Type=lll1Il1II("\29\59\28\149",142)});
ll1lIIIIl11:TeleportToPlaceInstance(game.PlaceId,lIl1I1l1111I.id,lIll1II11l);
return  elseif lII11I1II1 or lll1lllllllII.hopMost then 

table.sort(l1l1llIlII1I,function(lII1lI11I,lIlI1111I1ll) 
if lll1lllllllII.hopMost then 
return lII1lI11I.playing > lIlI1111I1ll.playing end;

return lII1lI11I.playing < lIlI1111I1ll.playing end);

lIl1I1l1111I=l1l1llIlII1I[1] else 

lIl1I1l1111I=l1l1llIlII1I[math.random(1,# l1l1llIlII1I)] end;

lI1I11I1II:Notify({Title=lll1Il1II("\245\123\174\56\168\62\180\2\208\187",64),Content=lll1Il1II("\106\205\56\134\89\160\124\119\141\90\218\1\142\187\151\48\144\69\200\108\168\126",178) .. (lIl1I1l1111I.playing .. lll1Il1II("\160\51\238\187\158\173\30\221\118\245\80",11)),Type=lll1Il1II("\54\46\146\73",159)});
ll1lIIIIl11:TeleportToPlaceInstance(game.PlaceId,lIl1I1l1111I.id,lIll1II11l) end;

do 
local lll1lI1l1Il1=llI1I1II:Button({Name=lll1Il1II("\254\67\222\9\203\180\163\196\103\186",25),Description=lll1Il1II("\101\127\205\248\48\226\22\186\85\143\231\95\186\126\164\214\191\243\81\148\22\118\212",239),Action=lll1Il1II("\133\233\124",121),Callback=function() 
lII1Illl1(false) end}):Panel();

lll1lI1l1Il1:Chips({Name=lll1Il1II("\176\11\114\195",114),Flag=lll1Il1II("\14\145\187\164\41\209\87",253),Options={lll1Il1II("\15\151\18\203\241\155",233),lll1Il1II("\155\109\23\4\61\130\4\214\57\133\85\167\85\32",140),lll1Il1II("\197\100\253\34\148\1\101\163\57\230\48\105",147),lll1Il1II("\154\127\231\115\146\42\217\27\106",129)},Default=lll1Il1II("\190\27\199\0\147\160",234)});
lll1lI1l1Il1:Slider({Name=lll1Il1II("\76\140\176\221\251\71\103\226",92),Flag=lll1Il1II("\101\169\60\210\39\72",185),Min=0,Max=50,Default=0,Suffix=lll1Il1II("\54\30\55\37\137\71\222\92",141)});
lll1lI1l1Il1:Slider({Name=lll1Il1II("\89\130\19\34\107\241\53",230),Flag=lll1Il1II("\56\189\49\181\65\134",194),Min=0,Max=50,Default=0,Suffix=lll1Il1II("\90\210\20\204\188\27\134\164",85)}) end;

if type(setclipboard) == lll1Il1II("\144\59\226\93\201\117\171\52",16) then 
llI1I1II:Button({Name=lll1Il1II("\211\125\241\65\192\84\132\238\82\234\106\183\222\244\242\70",2),Description=lll1Il1II("\90\179\91\137\144\110\173\105\230\255\197\180\69\106\249\124\207\22\215\31\37\202\91\183\60\65\114\106\144\22\132\6\89\210\109\165\244\77\208\71\213\219\249\194\101\128",37),Action=lll1Il1II("\103\74\122\211",222),Callback=function() 




setclipboard(string.format(lll1Il1II("\136\250\93\211\47\151\205\237\213\91\142\24\132\207\17\162\125\127\197\74\128\80\87\123\66\221\41\140\11\181\103\127\237\146\42\194\16\220\173\137\201\108\168\26\162\28\248\11\220\174\201\104\182\116\57\7\53\139\4\251\57\208\4\216\10\40\210\95",40),game.PlaceId,game.JobId));
lI1I11I1II:Notify({Title=lll1Il1II("\174\55\64\120\91\226",188),Content=lll1Il1II("\183\57\181\97\222\229\208\238\177\106\224\39\219\41\144\26\99\230\53\240\59\84\3\111\196\3\148\245\77\139\114\129\179",73)}) end}) end;




do 
local lIl1l11l=ll1ll1IIl:Section(lll1Il1II("\99\215\83\238\37\172\43\14\178\12\214",162));
local lIIl11l1l1ll1=lIl1l11l:Paragraph(lll1Il1II("\9\158\21\220\190\133\182\142\14\223\70",233),lll1Il1II("\244\84\255\34\205\111\30\252\126\157",163));
task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
local lllIll1lIlIl=math.floor(workspace.DistributedGameTime);
local l1l11I1llIIl1=lll1Il1II("\114\6",152);
pcall(function() 
l1l11I1llIIl1=string.format(lll1Il1II("\223\70\216\64\54",213),math.floor(lIIll1lI1Il1I.Network.ServerStatsItem[lll1Il1II("\178\239\207\5\240\82\229\97\237",109)]:GetValue())) end);

lIIl11l1l1ll1:Set(l1lllI1IIl1,string.format(lll1Il1II("\80\175\99\35\2\58\159\14\253\63\209\3\160\1\121\48\199\115\178\186\190\150\27\158\13\216\78\150\150\38\201\66\181\83\194\95\35\0\236\43\136\9\250\43\174\81\21\179\51\214\82\47\83\56\124\92\191\171\46\133\81\131\255\39\178\35\231\233",139),# llll1lIlI:GetPlayers(),llll1lIlI.MaxPlayers,l1l11I1llIIl1,math.floor(lllIll1lIlIl / 3600),math.floor((lllIll1lIlIl % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lll1Il1II("",254)) and (string.sub(game.JobId,1,8) .. lll1Il1II("\218\86\181",198))) or lll1Il1II("\139\47\139\66\173\78",195)));




task.wait(2) end end);


if type(setclipboard) == lll1Il1II("\27\221\174\226\218\127\171\40",44) then 
lIl1l11l:Button({Name=lll1Il1II("\124\36\112\255\101\243\189\155\160\11\222\126\148\56",248),Action=lll1Il1II("\28\47\132\95",159),Callback=function() 
setclipboard(game.JobId);
lI1I11I1II:Notify({Title=lll1Il1II("\134\27\236\27\210\167",84),Content=lll1Il1II("\219\47\182\1\167\120\192\140\249\54\245\60\158\185\157\252\97\181\33\181\82\249\28\220\189\228\99\190\124\2\77",209)}) end});

lIl1l11l:Button({Name=lll1Il1II("\207\54\97\211\24\140\59\95\106\16\232\31\158\8",151),Action=lll1Il1II("\171\105\147\230",22),Callback=function() 
setclipboard(lll1Il1II("\21\220\180\241\221\44\235\105\130\51\251\76\53\92\234\114\162\64\126\18\49\139\123\177\36\153\121\129\24",44) .. game.PlaceId);
lI1I11I1II:Notify({Title=lll1Il1II("\190\71\48\104\75\242",172),Content=lll1Il1II("\151\51\172\29\128\18\194\169\23\42\176\103\76\50\44\210\89\205\36\154\16\173\119\62\156\24\198\5\142\169\220",66)}) end}) end end;




local lll1111l1I1l=ll1ll1IIl:Section(lll1Il1II("\220\135\9\131\75\148",88));
local llIIIIl11I11={};
lll1111l1I1l:Toggle({Name=lll1Il1II("\44\12\46\143\8\189\56\141\77\230\118\22",158),Description=lll1Il1II("\155\55\155\71\170\1\42\145\2\54\247\132\247\158\19\204\8\216\13\196\49\244\135\17\136\76\150\9\103\9\162\106\152\88\242\47\212\114",195),Flag=lll1Il1II("\128\67\192\50\183\67",177),Callback=function(lI1lIlII) 






if lI1lIlII and (not llIIIIl11I11.coreSaved) then 
llIIIIl11I11.coreSaved={};
for l1l1l1111II,l1lll11lI1l1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1lll11lI1l1 ~= Enum.CoreGuiType.All then 
local lII11IIII,ll1lIIlIlI=pcall(lI1l1Ill111.GetCoreGuiEnabled,lI1l1Ill111,l1lll11lI1l1);
llIIIIl11I11.coreSaved[l1lll11lI1l1]=(lII11IIII and ll1lIIlIlI) or false end end;


pcall(lI1l1Ill111.SetCoreGuiEnabled,lI1l1Ill111,Enum.CoreGuiType.All,false) elseif (not lI1lIlII) and llIIIIl11I11.coreSaved then 

for ll11I1ll,lll1Il1Il in pairs(llIIIIl11I11.coreSaved) do 
pcall(lI1l1Ill111.SetCoreGuiEnabled,lI1l1Ill111,ll11I1ll,lll1Il1Il) end;

llIIIIl11I11.coreSaved=nil end;

local lllIIIIll1II=lIll1II11l:FindFirstChildOfClass(lll1Il1II("\15\71\193\95\128\82\127\124\95",152));
if lI1lIlII and lllIIIIll1II then 
for lIl1lI11Il,l1I1Il111l111 in ipairs(lllIIIIll1II:GetChildren()) do 
if l1I1Il111l111:IsA(lll1Il1II("\21\157\78\203\72\130\115\191\118",160)) and l1I1Il111l111.Enabled then 
l1I1Il111l111.Enabled=false;
table.insert(llIIIIl11I11,l1I1Il111l111) end end else 



for l1l1lIII,lII11II1 in ipairs(llIIIIl11I11) do 
if lII11II1.Parent then 
lII11II1.Enabled=true end end;


llIIIIl11I11={} end end});



lll1111l1I1l:Toggle({Name=lll1Il1II("\63\205\67\239\121\166\95\32\79\61\139\50\181",119),Description=lll1Il1II("\245\127\248\42\205\246\138\179\109\168\116\169\19\247\21\149\172\232\104\255\126\15\0\56\157\88\193\119\139\68\224\81\53\147\92\199\235\148",9),Flag=lll1Il1II("\41\246\234\40\68\243\113\133",117)});

do 
local lllI1IlllI111;
pcall(function() 
lllI1IlllI111=UserSettings():GetService(lll1Il1II("\191\65\173\111\18\143\9\194\53\155\191\128\41\220\91\204",197)) end);

local lIlI1II1=lllI1IlllI111 and lllI1IlllI111.MasterVolume;
if lllI1IlllI111 and lIlI1II1 then 
lll1111l1I1l:Slider({Name=lll1Il1II("\47\231\14\122\148\68\254\48\65\120\95",150),Flag=lll1Il1II("\66\245\81\183\65\12\180\27\208\13",180),Min=0,Max=100,Default=math.floor(lIlI1II1 * 100),Suffix=lll1Il1II("\141",86),Callback=function(lI11I11IlI1I) 







lllI1IlllI111.MasterVolume=lI11I11IlI1I / 100 end});


lI1I11I1II:OnUnload(function() 
lllI1IlllI111.MasterVolume=lIlI1II1 end) end end;






do 
local lll1l1l11llll=ll1ll1IIl:Section(lll1Il1II("\53\155\184\135\41\221\82\159\105\182\57\249\150",253));
local lIll1Il11lIll=lll1l1l11llll:Paragraph(lll1Il1II("\20\235\43\105\7\123\201\29\107\242\81\136",203),lll1Il1II("\91\146\162\205\96\251\31\219\250\219\244",246));
local lI1lllI1I,ll1Illl1lIlI,l11lI1lllII,lI1I111IIlI=0,0,0,0;
local lIlIlIIlII;
local function l1III11lII(l111Ill1IlI1I) 
local llll1lIIl1ll=l111Ill1IlI1I:WaitForChild(lll1Il1II("\94\27\54\37\158\77\197\75",141),10);
if not llll1lIIl1ll then 
return  end;

llll1lIIl1ll.StateChanged:Connect(function(lIl1I1lII1Il,llllI1lllI) 
if llllI1lllI == Enum.HumanoidStateType.Jumping then 
ll1Illl1lIlI=ll1Illl1lIlI + 1 end end);


llll1lIIl1ll.Died:Connect(function() 
l11lI1lllII=l11lI1lllII + 1 end);

lIlIlIIlII=nil end;

ll1lI1lIIl1I1(lIll1II11l.CharacterAdded:Connect(l1III11lII));
if lIll1II11l.Character then 
task.spawn(l1III11lII,lIll1II11l.Character) end;

task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
local lII11IIlII1=lI1II11ll1();
if lII11IIlII1 then 
local l1IlI1Il11lI=lII11IIlII1.Position;
if lIlIlIIlII then 
local lllllllllIll1=(l1IlI1Il11lI - lIlIlIIlII).Magnitude;
if lllllllllIll1 < 200 then 
lI1lllI1I=lI1lllI1I + lllllllllIll1 end end;


lIlIlIIlII=l1IlI1Il11lI;
local llll1IIlIIIl=lII11IIlII1.AssemblyLinearVelocity;
lI1I111IIlI=math.max(lI1I111IIlI,Vector3.new(llll1IIlIIIl.X,0,llll1IIlIIIl.Z).Magnitude) end;

local lI1l11l111l1l=math.floor(os.clock() - l1ll1lIII1ll1);
lIll1Il11lIll:Set(lll1Il1II("\20\235\43\105\7\123\201\29\107\242\81\136",203),string.format(lll1Il1II("\1\141\65\167\7\118\140\22\141\189\192\227\154\43\148\22\103\163\156\114\211\138\43\154\92\134\227\36\78\243\119\166\70\240\57\198\116\121\130\43\224\8\99\17\59\194\180\54\71\131\252\18\179\230\89\186\117\187\128\132\234\22\196\164\162\132\76\214\8\99\136\77\157\61\85\117\30\163\16\214\22\160\211\97",196),math.floor(lI1l11l111l1l / 3600),math.floor((lI1l11l111l1l % 3600) / 60),tostring(math.floor(lI1lllI1I)),ll1Illl1lIlI,l11lI1lllII,math.floor(lI1I111IIlI)));



task.wait(0.5) end end) end;







do 
local l11I1IIll=l1I1I1Ill111:Tab({Name=lll1Il1II("\21\174\13\207\39",67),Icon=lll1Il1II("\27\187\127\215\94",144),Hint=lll1Il1II("\15\129\89\172\125\147\83\148\15\43\156\23\44\252\129\170\178",176)});
local lIl1I11IlIl=game:GetService(lll1Il1II("\107\185\102\1\128\49\196\30\114\172\137\47",198));
local l1lI11IlIll=lll1Il1II("\144\78\192\87\225\0\255\58\4\136\15\208\3\118\166\152\45\233\108\153\97\165\77\170\144\35\175\102\157\185\193\243\161\123\248\115\203\119\214\7\104\163\99\242\62\21\14\126\199\19\133\251\86\147\102\151\248\83\147",161);
local l1IIIllIl={{lll1Il1II("\89\188\77\156\158\55\228\84\168\247\223\247\72",37),lll1Il1II("\123\132\1\118\201\19\160\54\115\223\72\140\54",113)},{lll1Il1II("\141\108\172\241\194\241\95\206\203\107\215\8\234\8\119\213\16\222\61\68\124\93\197\13",75),lll1Il1II("\189\188\124\1\50\1\143\30\251\91\135\88\186\120\7\133\64\238\13\148\172\141\53\253",123)},{lll1Il1II("\247\244\200\95\158\24\140\53",78),lll1Il1II("\54\165\126\135\161\193\109\251",228)},{lll1Il1II("\208\66\153\248\123\213\10\221\79\122\144\114\224\51\67",112),lll1Il1II("\43\180\197\247\216\111\154\17\197\53\92\214\34\64\243",60)},{lll1Il1II("\55\131\253\68\128\111\171\242\94",242),lll1Il1II("\162\37\224\14\55\82\248\123\191",100)},{lll1Il1II("\218\48\103\203\91\130\46\75",151),lll1Il1II("\192\71\154\255\126\213\16\195",112)},{lll1Il1II("\108\203\55\141\16\161\125\119\190\19\197\1\133",178),lll1Il1II("\51\73\242\35\224\28\160\46\190\80\221\111\225",191)},{lll1Il1II("\4\213\160\144\189\18\244\27\170\16\249\0\214\183\23",28),lll1Il1II("\132\85\32\16\61\146\116\155\42\144\121\128\86\55\151",156)},{lll1Il1II("\168\127\171\202\72\130\49\201\161\238\207\120\232\42\150\44\227\7",6),lll1Il1II("\22\151\68\203\65\204\100\175\122\0\133\20\133\48\151\165\157\47\172\19\157\122\165\41\251\158\34",160)},{lll1Il1II("\22\237\251\44\73\190\82\152\68\43\24\69\227\54",117),lll1Il1II("\74\49\8\53\140\114\154\48\136\71\155\76\54\138\84\122\182\171\183\161\6\195\88\192\24",157)},{lll1Il1II("\0\140\89\218\65\137\71\185",160),lll1Il1II("\42\203\84\254\116\174\73\33",119)},{lll1Il1II("\230\22\204\209\254\136\79\166\13\149\53",43),lll1Il1II("\99\225\82\185\110\67\155\6\200\6\107",180)},{lll1Il1II("\190\231\207\9\177\108",109),lll1Il1II("\157\13\216\47\198\189",68)},{lll1Il1II("\17\139\75\128\245\157\37\189\116\241\17\233\112\254\23\22\162",90),lll1Il1II("\245\90\236\50\221\33\62\189\36\192\82\107\23\72\48\255\102",163)},{lll1Il1II("\159\98\237\68\233\47\217\37\18\184\124\251\22\115\19\81\49\233\103\238\65\169\89\133\253\47",145),lll1Il1II("\145\22\213\93\198\9\205\106\240\133\64\146\77\133\88\4\31\189\127\215\78\239\45\170\127\18",32)},{lll1Il1II("\83\250\104\200\16\219\25\39\248\37\246\48\64\120",130),lll1Il1II("\222\94\213\31\174\211\225\156\124\149\27\131\62\31\176\35\31",41)},{lll1Il1II("\184\23\147\55\233\253\107\102\251\79",98),lll1Il1II("\21\147\14\192\247\149\243\189\31\223",233)}};








local llI1lllIlIl=lI1I11I1II.Folder .. lll1Il1II("\163\52\100\217\81\136\5\94\102\94\239\5\222\9\165\145\114",151);
local l11IlI1IIl1=lI1I11I1II.Folder .. lll1Il1II("\215\123\166\220\77\193\62\196\177\225\132\96\187\21\151",6);
local lIII1llllllI1=lI1I11I1II.Folder .. lll1Il1II("\50\219\73\156\55\85\76\84\209\30\144\2\188\212\122\166\194\72",169);
local llIl1llI11I=lI1I11I1II.Folder .. lll1Il1II("\16\141\33\245\105\208",255);
local ll11IIII=Color3.new(1,1,1);
local ll1II1IIlI,l1II111II1={},{};
local lIllIl11lI={};
local l1I1lllI,llI1IIII1l=0,0;
local lII11III1IIl1=false;
local l1l1l1Il=lll1Il1II("\243\7\116\169\135\56\227\38\197\104\173\91\238\157\47",236);
local l1llllll1I=lIIlIIIl11l(lll1Il1II("\222\41\185\113\170",57),{Name=ll1Il11II1Il:GenerateGUID(false),Volume=1,Parent=lIl1I11IlIl});
local ll1IllII1lIlI=request or http_request;
pcall(function() 
if not isfolder(llIl1llI11I) then 
makefolder(llIl1llI11I) end end);



local function lI11Il1I1() 
ll1II1IIlI,l1II111II1={},{};
local l1I1I1IllIl11={};
for lllIllI1,l1llIIIl in ipairs(lI1I11I1II:ReadJSON(lIII1llllllI1) or {}) do 
l1I1I1IllIl11[l1llIIIl]=true end;

for lIl11II1III11,lII1II11l in ipairs(l1IIIllIl) do 
if not l1I1I1IllIl11[lII1II11l[1]] then 
table.insert(ll1II1IIlI,{builtin=lII1II11l[1],name=lII1II11l[1],url=l1lI11IlIll .. (ll1Il11II1Il:UrlEncode(lII1II11l[2]):gsub(lll1Il1II("\45\225",81),lll1Il1II("\41\252\163\26",23)) .. lll1Il1II("\150\86\238\117",163))}) end end;


for lIlll111111I,ll1IllI1 in ipairs(lI1I11I1II:ReadJSON(llI1lllIlIl) or {}) do 
table.insert(ll1II1IIlI,{name=ll1IllI1.name,url=ll1IllI1.url,id=ll1IllI1.id,custom=true}) end;

for llllIIlIlIl,lI1l1111 in ipairs(lIllIl11lI) do 
table.insert(ll1II1IIlI,{name=lI1l1111.name,file=lI1l1111.path,custom=false}) end;

for lIIIll1IlIl,lIlII1ll11l11 in ipairs(ll1II1IIlI) do 
lIlII1ll11l11.label=lIlII1ll11l11.name;
table.insert(l1II111II1,lIlII1ll11l11.label) end end;



local function l1Il1l1III1() 
lIllIl11lI={};
local llIllIIl1ll1={};
for lIll1I1111,llI1lI1II in ipairs({lll1Il1II("",23),lll1Il1II("\69\191\55\158\33",81),lll1Il1II("\2\110\195\95\246",168)}) do 
local lIlllIllll1,l11lIlII=pcall(listfiles,llI1lI1II);
if lIlllIllll1 and (type(l11lIlII) == lll1Il1II("\153\57\82\125\91",188)) then 
for llIIlllII1,l1II1l1IllIl1 in ipairs(l11lIlII) do 
local lIl1Ill1lI111=l1II1l1IllIl1:lower();
if (lIl1Ill1lI111:match(lll1Il1II("\89\36\180\100\95\121",122)) or lIl1Ill1lI111:match(lll1Il1II("\163\16\147\9\138\136",96))) and (not llIllIIl1ll1[lIl1Ill1lI111]) then 
llIllIIl1ll1[lIl1Ill1lI111]=true;
table.insert(lIllIl11lI,{name=l1II1l1IllIl1:match(lll1Il1II("\5\253\114\208\114\27\40\5\173\100\225\0\233\46",153)) or l1II1l1IllIl1,path=l1II1l1IllIl1}) end end end end;




table.sort(lIllIl11lI,function(llll1l1l1I,lI1IIII1II) 
return llll1l1l1I.name:lower() < lI1IIII1II.name:lower() end);

return # lIllIl11lI end;

l1Il1l1III1();
lI11Il1I1();

local function l11lIIIll1(lll1lIIlI) 
return llIl1llI11I .. (lll1Il1II("\181",181) .. (lll1lIIlI.url:gsub(lll1Il1II("\173\49",118),lll1Il1II("\85",37)):sub(- 70) .. lll1Il1II("\254\94\130\185",91))) end;

local function lIlI1l1l1I11(l1llIll1) 
l1llIll1=math.max(0,math.floor(l1llIll1 or 0));
return string.format(lll1Il1II("\191\38\226\40\85\236\48",181),math.floor(l1llIll1 / 60),l1llIll1 % 60) end;

local function lIlIIIllIII11(lI1Il1l1IIll,lII1IlIlll1l,lIIllII1) 
if lI1Il1l1IIll == llI1IIII1l then 
l1l1l1Il=lII1IlIlll1l;
lI1I11I1II:Notify({Title=lll1Il1II("\65\239\58\237\191",10),Content=lIIllII1,Type=lll1Il1II("\189\115\154\83\220\96\227",229)}) end end;



local function l11lIIlI(llII1lll,l1III11I1I) 
if not llII1lll then 
return  end;

llI1IIII1l=llI1IIII1l + 1;
local lII11l1ll1=llI1IIII1l;
l1I1lllI=l1III11I1I or 0;
lII11III1IIl1=false;
l1llllll1I:Stop();
l1l1l1Il=lll1Il1II("\84\153\82\43\109\236\38\172",230) .. (llII1lll.name .. lll1Il1II("\238\45\236",75));
task.spawn(function() 
local llIllI1Il;
if llII1lll.id then 
llIllI1Il=lll1Il1II("\158\24\209\5\143\190\151\54\217\86\155\55\239",234) .. llII1lll.id elseif llII1lll.file then 

local l1llII11,l1lIlIlIII=pcall(getcustomasset,llII1lll.file);
if not l1llII11 then 
return lIlIIIllIII11(lII11l1ll1,lll1Il1II("\108\146\29\148\114\28\249\57\72\134\79\158\64\97\119\12\234\47\228\7\174\107\153\160\217",97),lll1Il1II("\162\230\218\16\240\100\229\99\239\114\203\28\27\233\48\167\36\123\11\100\204\243\101\250\94\194\80\136\247\91\154",109)) end;

llIllI1Il=l1lIlIlIII else 

local lllI111III=l11lIIIll1(llII1lll);
local lIll11l11Il1,l11llI11lllIl=pcall(isfile,lllI111III);
if not (lIll11l11Il1 and l11llI11lllIl) then 
local llI1lIIll1,lllIl1I1I1lIl=pcall(ll1IllII1lIlI,{Url=llII1lll.url,Method=lll1Il1II("\51\16\46",142)});
if (((not llI1lIIll1) or (not lllIl1I1I1lIl)) or (lllIl1I1I1lIl.StatusCode ~= 200)) or ((# (lllIl1I1I1lIl.Body or lll1Il1II("",143))) < 2000) then 
return lIlIIIllIII11(lII11l1ll1,lll1Il1II("\35\204\23\150\163\134\107\250\24\223\113\177\74\237\150\51\180\19",235) .. llII1lll.name,lll1Il1II("\220\132\21\138\65\142\95\61\86\170\99\201\83\240\43\187\107\91\164\62\212\4\40\77\148\63\255\101\163\44\151\66\154\232\43\230\113\168\253\137\250\71\130\245\61\211\22\154\22\116\197\68\181\51\71\119\104\219\31\154\4\67\154\36",88)) end;

pcall(writefile,lllI111III,lllIl1I1I1lIl.Body) end;

local ll1l1l1l11II,lIIl1I1ll1l=pcall(getcustomasset,lllI111III);
if not ll1l1l1l11II then 
return lIlIIIllIII11(lII11l1ll1,lll1Il1II("\24\241\184\25\216\77\115\30\42\80\167\87\222\4\226\30\190\108\65\170\4\218\19\103\91",87),lll1Il1II("\238\10\217\25\37\216\93\251\51\14\120\101\222\69\152\79\72\151\40\173\249\79\221\2\194\158\227\209\114\151\82",149)) end;

llIllI1Il=lIIl1I1ll1l end;

if lII11l1ll1 ~= llI1IIII1l then 
return  end;

l1llllll1I.Looped=lI11lI111lII.musicAfter == lll1Il1II("\90\131\179\218\117\230",246);
l1llllll1I.SoundId=llIllI1Il;
l1llllll1I:Play();
l1l1l1Il=llII1lll.name;
task.delay(4,function() 
if (lII11l1ll1 == llI1IIII1l) and (l1llllll1I.TimeLength == 0) then 
lIlIIIllIII11(lII11l1ll1,lll1Il1II("\147\92\135\230\211\246\251\106\168\123\226\55\205\81",91) .. llII1lll.name,(llII1lll.id and lll1Il1II("\221\223\102\154\31\155\118\9\243\39\6\238\8\139\70\35\6\0\224\46\161\7\230\97\130\92\145\98\253\57\223\252\207\132\22\175\112\162\24\241\8\193\164\8\40\169\111\17\42\44\128\8",79)) or lll1Il1II("\216\49\112\222\24\141\51\94\106\16\224\31\148\13\241\138\60\165\206\123\204\85\138\139\139\128\121\167\57\211\40\225\24\153\83\239\56\170\26\32\10\49\136\118\157\19\197\48",151)) end end) end) end;




local function lI1IIII1(l1II1lllIlIII) 
l11lIIlI(ll1II1IIlI[l1II1lllIlIII],l1II1lllIlIII) end;

local function l11lIll11lI(ll11IllIl) 
if (# ll1II1IIlI) == 0 then 
return  end;

if lI11lI111lII.musicShuffle and ((# ll1II1IIlI) > 1) then 
local l1l11IlIlI;
repeat 
l1l11IlIlI=math.random(# ll1II1IIlI) until l1l11IlIlI ~= l1I1lllI;

return lI1IIII1(l1l11IlIlI) end;

lI1IIII1((((l1I1lllI - 1) + ll11IllIl) % (# ll1II1IIlI)) + 1) end;

local function lII1I1I1lllI() 
local l1I1IIl1II=l1ll1llI1l.musicTrack and l1ll1llI1l.musicTrack:Get();
for l1II1l1I1I11,lIIIIIl1II1 in ipairs(ll1II1IIlI) do 
if lIIIIIl1II1.label == l1I1IIl1II then 
return l1II1l1I1I11 end end;


return 1 end;

local function l1lIl1l1I() 
if l1llllll1I.IsPlaying then 
lII11III1IIl1=true;
l1llllll1I:Pause() elseif lII11III1IIl1 and (l1llllll1I.TimeLength > 0) then 

lII11III1IIl1=false;
l1llllll1I:Resume() else 

lI1IIII1(lII1I1I1lllI()) end end;


local function l1I111llI(l1l1l11Il) 
if l1llllll1I.TimeLength > 0 then 
l1llllll1I.TimePosition=math.clamp(l1llllll1I.TimePosition + l1l1l11Il,0,math.max(l1llllll1I.TimeLength - 0.2,0)) end end;




local function l1l1II1I(ll1IlllI11,lI1111IlIIl) 
ll1IlllI11:ClearAllChildren();
local function llI1I11lI(llI11lI1l11l1,lll1Il1l,lIllI1lI11IlI,lll1l1l1,llllll1I1) 
local lI1I1I11I11=lIIlIIIl11l(lll1Il1II("\190\9\191\107\129",227),{BackgroundColor3=ll11IIII,BorderSizePixel=0,Position=UDim2.new(llI11lI1l11l1,0,lll1Il1l,0),Size=UDim2.new(lIllI1lI11IlI,0,lll1l1l1,0),Parent=ll1IlllI11});
if llllll1I1 then 
lIIlIIIl11l(lll1Il1II("\176\29\63\253\37\77\253\92",116),{CornerRadius=UDim.new(0.3,0),Parent=lI1I1I11I11}) end end;


if lI1111IlIIl == lll1Il1II("\140\72\52\137\237",231) then 
llI1I11lI(0.30,0.24,0.15,0.52,true);
llI1I11lI(0.55,0.24,0.15,0.52,true) elseif lI1111IlIIl == lll1Il1II("\8\214\85\222",33) then 

for llI1Il11=0,9 do 
local ll111IIIII1Il=(0.56 * (1 - ((llI1Il11 + 0.5) / 10))) + 0.04;
llI1I11lI(0.34 + (llI1Il11 * 0.038),0.5 - (ll111IIIII1Il / 2),0.042,ll111IIIII1Il) end elseif lI1111IlIIl == lll1Il1II("\222\87\217\108",34) then 


for llI1IlIl1=0,9 do 
local ll11111Ill11I=(0.5 * (1 - ((llI1IlIl1 + 0.5) / 10))) + 0.04;
llI1I11lI(0.26 + (llI1IlIl1 * 0.034),0.5 - (ll11111Ill11I / 2),0.038,ll11111Ill11I) end;

llI1I11lI(0.64,0.26,0.09,0.48,true) elseif lI1111IlIIl == lll1Il1II("\26\192\45\235",69) then 

llI1I11lI(0.27,0.26,0.09,0.48,true);
for l1II1l1llll1l=0,9 do 
local lIllll1llI=(0.5 * ((l1II1l1llll1l + 0.5) / 10)) + 0.04;
llI1I11lI(0.40 + (l1II1l1llll1l * 0.034),0.5 - (lIllll1llI / 2),0.038,lIllll1llI) end end end;



local lI1111Ill={};
local function lllll1IllIll1() 
local llll11IlIl=(l1llllll1I.IsPlaying and lll1Il1II("\24\138\219\5\241",115)) or lll1Il1II("\253\20\113\72",220);
for ll1Ill11,l1IIIlIl11 in ipairs(lI1111Ill) do 
if l1IIIlIl11.kind ~= llll11IlIl then 
l1IIIlIl11.kind=llll11IlIl;
l1l1II1I(l1IIIlIl11.box,llll11IlIl) end end end;





local function l1IIlI111(l11lIllll1,ll1II1ll1I1l,l1I1I1lI,lIl11ll1l1l) 
local lIIII1lll=lIIlIIIl11l(lll1Il1II("\6\241\35\119\66",203),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll1II1ll1I1l * 1.2),Position=lIl11ll1l1l or UDim2.new(),Parent=l11lIllll1});
lIIlIIIl11l(lll1Il1II("\201\99\181\93\63\9\110\243\57\173\4\188",154),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1I1I1lI),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIII1lll});
local function lIlI1I1l(l111I11l1,lIllll111lI,ll111IlII111I,lIIIlIl1lI,llII111l,l1IllIl111l) 
local lIIlIlIl1=lIIlIIIl11l(lll1Il1II("\2\75\99\112\242\23\152\27\69\156",205),{Size=UDim2.fromOffset(lIllll111lI,lIllll111lI),Text=llII111l or lll1Il1II("",112),Font=Enum.Font.GothamBold,TextSize=math.floor(lIllll111lI * 0.32),TextColor3=ll11IIII,AutoButtonColor=false,LayoutOrder=l111I11l1,Parent=lIIII1lll,BackgroundColor3=(l1IllIl111l and lI1I11I1II.Theme.Accent) or ll11IIII,BackgroundTransparency=(l1IllIl111l and 0.25) or 0.86});




lIIlIIIl11l(lll1Il1II("\19\183\127\193\95\130\81\184",160),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIlIl1});
lIIlIIIl11l(lll1Il1II("\141\127\160\251\54\173\106\169",38),{Color=ll11IIII,Transparency=0.6,Thickness=1,Parent=lIIlIlIl1});
local l1II11l1l=lIIlIIIl11l(lll1Il1II("\26\57\151\85\209\79\243",143),{Parent=lIIlIlIl1});
lIIlIlIl1.MouseButton1Click:Connect(function() 
lI1I11I1II.Press(l1II11l1l);
ll111IlII111I() end);

if lIIIlIl1lI then 
local lIl11Il1l1l=lIIlIIIl11l(lll1Il1II("\254\36\242\130\1",70),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIIlIlIl1});
l1l1II1I(lIl11Il1l1l,lIIIlIl1lI);
if l1IllIl111l then 
table.insert(lI1111Ill,{box=lIl11Il1l1l,kind=lIIIlIl1lI}) end end end;



lIlI1I1l(1,ll1II1ll1I1l,function() l11lIll11lI(- 1) end,lll1Il1II("\56\248\97\193",17));
lIlI1I1l(2,ll1II1ll1I1l,function() l1I111llI(- 10) end,nil,lll1Il1II("\65\203\25",106));
lIlI1I1l(3,math.floor(ll1II1ll1I1l * 1.25),l1lIl1l1I,lll1Il1II("\253\42\173\102",57),nil,true);
lIlI1I1l(4,ll1II1ll1I1l,function() l1I111llI(10) end,nil,lll1Il1II("\205\111\172",0));
lIlI1I1l(5,ll1II1ll1I1l,function() l11lIll11lI(1) end,lll1Il1II("\8\155\179\128",253));
return lIIII1lll end;



local l11I1l1l1I1lI=l11I1IIll:Section(lll1Il1II("\5\136\77\187\66\33",196));
local l11I111II11I=l11I1l1l1I1lI:Paragraph(lll1Il1II("\123\235\59\130\119\31\169\39\228\22\119",164),l1l1l1Il);
local l1lll1llI=l11I1l1l1I1lI:Custom(64);
l1IIlI111(l1lll1llI,46,10,UDim2.new(0,0,0,2));
local ll1l11II111l=l11I1l1l1I1lI:Dropdown({Name=lll1Il1II("\28\185\47\245\31",83),Description=lll1Il1II("\176\252\222\1\240\111\249\124\227\49\136\31\12\238\15\226\48\119\69\52\237\243\127\211\95\141\92\205\173\125\247\55\148\247\187\176\30\210\69\207\203\28\236\125\108\193\81\149\6\81\124\90",109),Flag=lll1Il1II("\199\7\251\52\118\250\86\134\69\85",133),Options=l1II111II1,Default=l1II111II1[1]});
local function l1llIl1l1lI() 
local ll1l11lI=lII1I1I1lllI();
local llI1IIlllI11l=ll1II1IIlI[ll1l11lI];
if not llI1IIlllI11l then 
return  end;

local function ll1lll1lII() 
if l1I1lllI == ll1l11lI then 
llI1IIII1l=llI1IIII1l + 1;
l1llllll1I:Stop();
lII11III1IIl1=false;
l1l1l1Il=lll1Il1II("\86\160\135\37\254\95\221\32",254) .. llI1IIlllI11l.name end;

l1I1lllI=0;
lI11Il1I1();
ll1l11II111l:Refresh(l1II111II1);
ll1l11II111l:Set(l1II111II1[1],true);
lI1I11I1II:Notify({Title=lll1Il1II("\208\67\207\6\189",41),Content=llI1IIlllI11l.name .. lll1Il1II("\31\146\49\235\111\197\99\170\12\159\131\37\181\43\142\250\202\176\72\127\227\119\152",255)}) end;

if llI1IIlllI11l.file then 
l1I1I1Ill111:Confirm(lll1Il1II("\28\190\18\195\48\196\249\20\153\191\119\85",67),llI1IIlllI11l.name .. lll1Il1II("\86\185\101\210\81\188\38\191\47\31\181\58\208\4\109\93\198\56\238\97\224\44\173\69\138\249\96\182\109\175\246\204\177\93\204\218\120\208\16\219\79\125\223\90\241\53\90\55",144),lll1Il1II("\254\7\212\8\113\219",149),function() 
pcall(delfile,llI1IIlllI11l.file);
lIllIl11lI={};
l1Il1l1III1();
ll1lll1lII() end) elseif llI1IIlllI11l.custom then 


local llll1ll1IIl={};
for l1llIlll111I1,lIIl1I1lI1lll in ipairs(lI1I11I1II:ReadJSON(llI1lllIlIl) or {}) do 
if not (((lIIl1I1lI1lll.url == llI1IIlllI11l.url) and (lIIl1I1lI1lll.id == llI1IIlllI11l.id)) and (lIIl1I1lI1lll.name == llI1IIlllI11l.name)) then 
table.insert(llll1ll1IIl,lIIl1I1lI1lll) end end;


lI1I11I1II:WriteJSON(llI1lllIlIl,llll1ll1IIl);
ll1lll1lII() else 

local ll111III1II=lI1I11I1II:ReadJSON(lIII1llllllI1) or {};
table.insert(ll111III1II,llI1IIlllI11l.builtin);
lI1I11I1II:WriteJSON(lIII1llllllI1,ll111III1II);
ll1lll1lII() end end;


l11I1l1l1I1lI:Button({Name=lll1Il1II("\72\167\53\226\147\59\244\68\147\226\222\7\164\103\232\47\254\32\201\30\30",53),Description=lll1Il1II("\165\229\44\230\204\187\171\30\197\81\241\9\194\43\187\179\9\150\76\144\25\41\94\226\73\221\84\234\96\178\98\9\183\25\153\21\126\88\194\52\239\112\214\103\164\90\158\153\96\250\107\177\245\193\230\15\121\252\33\203\15\208\12\116\156\43\235\49\12\117\107\214\4\135\255",250),Action=lll1Il1II("\106\222\115\169\82\228",35),Danger=true,Callback=l1llIl1l1lI});
l11I1l1l1I1lI:Button({Name=lll1Il1II("\100\43\8\80\255\48\169\111\168\103\129\81\193\35\237\41\166\173\132\186\7\161",173),Description=lll1Il1II("\189\210\125\168\39\128\102\236\13\218\90\170\121\165\67\114\13\37\141\58\164\110\159\112\220\90\46\148\239\40\170\155\176\181\84\212\69\190\9\216\41\253",63),Action=lll1Il1II("\55\177\143\102\184\209\125",244),Callback=function() 
lI1I11I1II:WriteJSON(lIII1llllllI1,{});
lI11Il1I1();
ll1l11II111l:Refresh(l1II111II1,true);
lI1I11I1II:Notify({Title=lll1Il1II("\117\163\96\6\135",198),Content=lll1Il1II("\31\253\137\141\186\91\205\72\245\23\195\44\192\160\72\140\72\107\4\62\12\163\80\152",12)}) end});

l11I1l1l1I1lI:Toggle({Name=lll1Il1II("\69\6\46\34\150\78\201",141),Flag=lll1Il1II("\97\239\58\237\191\190\186\23\182\52\173\29",10)});
l11I1l1l1I1lI:Segmented({Name=lll1Il1II("\127\130\1\121\130\11\160\17\111\215\95\132\126\83\125\88\203",113),Flag=lll1Il1II("\101\254\125\191\87\176\239\54\165\113",19),Options={lll1Il1II("\30\183\57\140",194),lll1Il1II("\202\19\195\170\229\118",102),lll1Il1II("\203\2\220\191",102)},Default=lll1Il1II("\219\65\148\118",4),Callback=function(l1l111I111) 
l1llllll1I.Looped=l1l111I111 == lll1Il1II("\167\33\252\7\38\71",100) end});


l11I1l1l1I1lI:Slider({Name=lll1Il1II("\155\87\60\4\51\131",156),Description=lll1Il1II("\91\130\120\184\245\7\151\7\136\17\57\25\161\94\144\31\239\50\248\121\10\254\103\135\70\43\27\130\63\240\44\227\101\167\76\152\135",69),Flag=lll1Il1II("\130\238\67\223\118\134\199\245",40),Min=0,Max=300,Default=100,Increment=5,Suffix=lll1Il1II("\0",180),Callback=function(ll1I1IlIlIl11) 
l1llllll1I.Volume=ll1I1IlIlIl11 / 100 end});

l11I1l1l1I1lI:Slider({Name=lll1Il1II("\176\11\101\203\24",114),Flag=lll1Il1II("\16\163\47\230\29\70\90\104\59\242",201),Min=50,Max=200,Default=100,Increment=5,Suffix=lll1Il1II("\255",245),Callback=function(ll1IIll1I) 
l1llllll1I.PlaybackSpeed=ll1IIll1I / 100 end});




do 
local l1111I1ll1II={eq=lIIlIIIl11l(lll1Il1II("\131\239\222\245\76\123\230\122\200\49\215\24\107\218\113\241\48\75\120\112",93),{Name=lll1Il1II("\19\231\131\164\191",12),Enabled=false,Parent=l1llllll1I}),rev=lIIlIIIl11l(lll1Il1II("\254\95\159\65\78\111\97\237\5\156\5\157\102\120\174\196\104",170),{Name=lll1Il1II("\70\137\160\237\113\228\20\206\182",246),Enabled=false,Parent=l1llllll1I}),echo=lIIlIIIl11l(lll1Il1II("\253\88\246\41\247\110\12\188\52\246\20\108\82\123\40",163),{Name=lll1Il1II("\146\102\2\159\11\211\5",199),Enabled=false,Parent=l1llllll1I}),comp=lIIlIIIl11l(lll1Il1II("\133\17\209\94\223\9\199\57\240\153\51\137\80\142\28\12\16\168\105\221\73",32),{Name=lll1Il1II("\6\229\103\251\109\191\68",17),Enabled=false,Parent=l1llllll1I})};





local l1IIlIII11II=lI1I11I1II.Folder .. lll1Il1II("\67\212\68\249\113\168\101\55\30\126\142\37\191\45",119);
local lIIIl111111={{lll1Il1II("\174\7\79\130",243),0,0,0},{lll1Il1II("\212\143\168\183\80\192\67\192\25\198",13),8,0,- 2},{lll1Il1II("\204\40\177\37\158\127\208\87\34\105\255\43",193),- 2,0,8},{lll1Il1II("\182\13\114\201\28",114),- 4,6,2},{lll1Il1II("\2\189\34\147",194),6,- 2,5},{lll1Il1II("\45\185\44",201),- 2,3,3},{lll1Il1II("\149\95\151\233\195\234\179\112\225\104",91),7,- 1,6},{lll1Il1II("\83\111\153\0\137",223),4,3,- 6},{lll1Il1II("\146\32\168\31\200\10",66),- 3,1,8}};



local llIl1l11l1l1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1IlII1l1I,lI11IIl11IlI1={},{};
local function lll111II() 
l1IlII1l1I,lI11IIl11IlI1={},{};
for lll11I1Il1l1,l11l1Il111I in ipairs(lIIIl111111) do 
l1IlII1l1I[l11l1Il111I[1]]={l11l1Il111I[2],l11l1Il111I[3],l11l1Il111I[4]};
table.insert(lI11IIl11IlI1,l11l1Il111I[1]) end;

for l11IIIIl1lIIl,lI11llII1I in ipairs(lI1I11I1II:ReadJSON(l1IIlIII11II) or {}) do 
l1IlII1l1I[lI11llII1I.name]={lI11llII1I.low,lI11llII1I.mid,lI11llII1I.high,custom=true};
table.insert(lI11IIl11IlI1,lI11llII1I.name) end end;


lll111II();
local function l111IlI1llI1I() 
pcall(function() 
l1111I1ll1II.eq.Enabled=lI11lI111lII.musicEq == true;
l1111I1ll1II.eq.LowGain=math.clamp(lI11lI111lII.musicEqLow or 0,- 10,10);
l1111I1ll1II.eq.MidGain=math.clamp(lI11lI111lII.musicEqMid or 0,- 10,10);
l1111I1ll1II.eq.HighGain=math.clamp(lI11lI111lII.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIl11I111=llIl1l11l1l1[lI11lI111lII.musicReverb or lll1Il1II("\191\20\135",98)];
l1111I1ll1II.rev.Enabled=lIl11I111 ~= nil;
if lIl11I111 then 
l1111I1ll1II.rev.DecayTime,l1111I1ll1II.rev.Diffusion,l1111I1ll1II.rev.Density,l1111I1ll1II.rev.DryLevel,l1111I1ll1II.rev.WetLevel=lIl11I111[1],lIl11I111[2],1,0,lIl11I111[3] end end);


pcall(function() 
l1111I1ll1II.echo.Enabled=lI11lI111lII.musicEcho == true;
l1111I1ll1II.echo.Delay=math.clamp((lI11lI111lII.musicEchoDelay or 35) / 100,0.05,1);
l1111I1ll1II.echo.Feedback,l1111I1ll1II.echo.DryLevel=0.4,0;
l1111I1ll1II.echo.WetLevel=(- 24) + (0.24 * (lI11lI111lII.musicEchoMix or 50)) end);

pcall(function() 
l1111I1ll1II.comp.Enabled=lI11lI111lII.musicLoud == true;
l1111I1ll1II.comp.Threshold,l1111I1ll1II.comp.Ratio,l1111I1ll1II.comp.Attack,l1111I1ll1II.comp.Release,l1111I1ll1II.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIl1ll11lI1I=l11I1IIll:Section(lll1Il1II("\26\49\129\71\204\58\156\75\190",159));
lIl1ll11lI1I:Toggle({Name=lll1Il1II("\145\132\175\123\180\35\179\21\234",46),Description=lll1Il1II("\142\30\157\95\123\86\39\20\157\26\199\72\231\84\180\53\2\128\76\198\1\115\177\204\37\255\119\222\97\228\0\202\147\58\165\47\135\249\198\188\176\127\245\117\146\51\196",105),Flag=lll1Il1II("\29\135\18\177\99\91\186",226),Callback=l111IlI1llI1I});
local lII1I1l1=lIl1ll11lI1I:Dropdown({Name=lll1Il1II("\140\24\220\7\105\73",218),Flag=lll1Il1II("\231\39\219\20\22\139\53\215\52\123\88\113\212",165),Options=lI11IIl11IlI1,Default=lll1Il1II("\122\133\224\78",39),Callback=function(ll11lllI) 
local llIIIlllI=l1IlII1l1I[ll11lllI];
if llIIIlllI and l1ll1llI1l.musicEqLow then 
l1ll1llI1l.musicEqLow:Set(llIIIlllI[1]);
l1ll1llI1l.musicEqMid:Set(llIIIlllI[2]);
l1ll1llI1l.musicEqHigh:Set(llIIIlllI[3]) end end});


lIl1ll11lI1I:Slider({Name=lll1Il1II("\100\255\47\189",192),Flag=lll1Il1II("\201\208\249\67\139\223\104\236\7\241",94),Min=- 10,Max=10,Default=0,Suffix=lll1Il1II("\132\193\200",94),Callback=l111IlI1llI1I});
lIl1ll11lI1I:Slider({Name=lll1Il1II("\133\79\231",54),Flag=lll1Il1II("\245\47\167\46\145\95\129\120\36\98",193),Min=- 10,Max=10,Default=0,Suffix=lll1Il1II("\72\206\102",49),Callback=l111IlI1llI1I});
lIl1ll11lI1I:Slider({Name=lll1Il1II("\156\120\225\85\238\47",145),Flag=lll1Il1II("\201\208\249\67\139\223\104\232\1\225\11",94),Min=- 10,Max=10,Default=0,Suffix=lll1Il1II("\38\218\62",224),Callback=l111IlI1llI1I});
local l1111lIl=lIl1ll11lI1I:Input({Name=lll1Il1II("\164\167\159\9\221\94\137\126\217\59\246",14),Placeholder=lll1Il1II("\181\2\254\117\139\180\215\118",227)});
lIl1ll11lI1I:Button({Name=lll1Il1II("\59\138\216\19\180\48\90\130\77\154\2\74\117\77\255\43\140",115),Description=lll1Il1II("\45\187\121\254\126\172\32\194\26\43\163\51\247\50\125\71\98\142\46\127\238\79\200\26\162\242\84\150\116\190\204\185\210\76\153\12\129\201",128),Action=lll1Il1II("\75\151\69\42",230),Callback=function() 
local lIll1llI=l1111lIl:Get():gsub(lll1Il1II("\155\81\239\89",84),lll1Il1II("",97)):gsub(lll1Il1II("\111\225\67\153",101),lll1Il1II("",185));
if (lIll1llI == lll1Il1II("",209)) or (l1IlII1l1I[lIll1llI] and (not l1IlII1l1I[lIll1llI].custom)) then 
lI1I11I1II:Notify({Title=lll1Il1II("\77\182\113\51\4",139),Content=lll1Il1II("\18\135\76\203\13\141\20\164\122\28\192\8\196\13\157\233\144\33\254\30\196\115\177\40\175\139\34\179\70\149\252\151",160),Type=lll1Il1II("\104\10\146\8\204\14\159",216)});
return  end;

local lIlllllIl1l1l={};
for lIIIlIIl1,l1l1IlIIIII1I in ipairs(lI1I11I1II:ReadJSON(l1IIlIII11II) or {}) do 
if l1l1IlIIIII1I.name ~= lIll1llI then 
table.insert(lIlllllIl1l1l,l1l1IlIIIII1I) end end;


table.insert(lIlllllIl1l1l,{name=lIll1llI,low=lI11lI111lII.musicEqLow or 0,mid=lI11lI111lII.musicEqMid or 0,high=lI11lI111lII.musicEqHigh or 0});
lI1I11I1II:WriteJSON(l1IIlIII11II,lIlllllIl1l1l);
lll111II();
lII1I1l1:Refresh(lI11IIl11IlI1,true);
lII1I1l1:Set(lIll1llI,true);
l1111lIl:Set(lll1Il1II("",24),true);
lI1I11I1II:Notify({Title=lll1Il1II("\107\75\120\93\227",189),Content=lll1Il1II("\8\169\27\213\33\213\249\80",67) .. (lIll1llI .. lll1Il1II("\175\102\191\126\184\195\199\162",57))}) end});

lIl1ll11lI1I:Button({Name=lll1Il1II("\206\55\196\24\1\171\100\244\35\114\78\119\212\247\120\191\74\144\93\158\224\74",165),Description=lll1Il1II("\247\85\242\63\132\113\11\183\35\214\6\121\23\97\51\235\40\248\111\160\81\149\169\33\161\109\226\248\194\168\72\139\244\126\202\3\224",163),Action=lll1Il1II("\20\214\30\111\67\125",219),Danger=true,Callback=function() 
local lI11Il11llII1=lII1I1l1:Get();
if not ((lI11Il11llII1 and l1IlII1l1I[lI11Il11llII1]) and l1IlII1l1I[lI11Il11llII1].custom) then 
lI1I11I1II:Notify({Title=lll1Il1II("\237\87\162\1\211",50),Content=lll1Il1II("\216\15\32\84\180\125\159\89\116\26\60\186\33\165\60\130\56\153\68\33\36\242\51\233\151\128\190\25\136\60\176\18\219\50\141",118),Type=lll1Il1II("\47\251\102\233\91\180\87",1)});
return  end;

local lII1lllllI1II={};
for lI1IlIl11I111,ll1lIl11Il11I in ipairs(lI1I11I1II:ReadJSON(l1IIlIII11II) or {}) do 
if ll1lIl11Il11I.name ~= lI11Il11llII1 then 
table.insert(lII1lllllI1II,ll1lIl11Il11I) end end;


lI1I11I1II:WriteJSON(l1IIlIII11II,lII1lllllI1II);
lll111II();
lII1I1l1:Refresh(lI11IIl11IlI1,true);
lII1I1l1:Set(lll1Il1II("\12\254\9\201",101)) end});


local lIl1ll1Ill1=l11I1IIll:Section(lll1Il1II("\88\208\90\138\61\66\96",169));
lIl1ll1Ill1:Segmented({Name=lll1Il1II("\77\14\150\3\215\2",216),Description=lll1Il1II("\221\18\217\175\132\248\104\182\45\235\60\249\27\220\233\241\111\182\108\62\71\42\133\73\191\62\140",27),Flag=lll1Il1II("\50\53\135\79\195\1\131\88\169\107\51",159),Options={lll1Il1II("\162\0\138",89),lll1Il1II("\111\135\239\44",108),lll1Il1II("\14\159\80\194",160),lll1Il1II("\204\154\36\190\80\148\250\216\10",72)},Default=lll1Il1II("\170\50\26",116),Callback=l111IlI1llI1I});
lIl1ll1Ill1:Toggle({Name=lll1Il1II("\221\57\188\40",193),Flag=lll1Il1II("\87\151\75\132\230\123\215\127\185",21),Callback=l111IlI1llI1I});
lIl1ll1Ill1:Slider({Name=lll1Il1II("\221\120\214\9\164\5\124\222\81\234",131),Flag=lll1Il1II("\59\155\95\183\62\185\71\146\64\31\149\26\52\233",176),Min=5,Max=100,Default=35,Suffix=lll1Il1II("\186\33\171",181),Callback=l111IlI1llI1I});
lIl1ll1Ill1:Slider({Name=lll1Il1II("\227\221\227\219\32\129\8\141\63\236\255\57\77",61),Flag=lll1Il1II("\33\236\162\3\155\110\121\26\32\61\173\78",87),Min=0,Max=100,Default=50,Suffix=lll1Il1II("\208",100),Callback=l111IlI1llI1I});
lIl1ll1Ill1:Toggle({Name=lll1Il1II("\84\181\33\163\28\255\3\198\237\228\99\176\125\18",65),Description=lll1Il1II("\152\0\153\65\109\86\60\9\140\26\192\79\247\26\166\122\1\147\1\218\78\103\173\136\104\231\101\220\103\185\0\244\136\63\185\123\222\229\220\242\191\105\180\97\199\54\220\16\127",105),Flag=lll1Il1II("\216\113\191\75\228\191\39\171\105",36),Callback=l111IlI1llI1I});
task.defer(l111IlI1llI1I) end;



local lI1IlIlI11l1I,l1ll1I11II,lI11IlIIlIlI1;
local function llIlIIII(llIIlI1lII) 
if not lI1IlIlI11l1I then 
return  end;

local l1lllll11=workspace.CurrentCamera;
local lllI1l1l=(l1lllll11 and l1lllll11.ViewportSize) or Vector2.new(800,600);
local lI1llI1l1I=math.clamp(lI1IlIlI11l1I.Position.X.Offset,6,math.max(6,(lllI1l1l.X - lI1IlIlI11l1I.AbsoluteSize.X) - 6));
local llllIll1llI1=math.clamp(lI1IlIlI11l1I.Position.Y.Offset,6,math.max(6,(lllI1l1l.Y - lI1IlIlI11l1I.AbsoluteSize.Y) - 6));
local l1I11Illll=UDim2.fromOffset(lI1llI1l1I,llllIll1llI1);
if llIIlI1lII then 
lI1I11I1II.Tween(lI1IlIlI11l1I,nil,{Position=l1I11Illll}) else 

lI1IlIlI11l1I.Position=l1I11Illll end end;


local function lllIIIlll11Il() 
if lI1IlIlI11l1I then 
return  end;

local lIlIll11ll1I1=workspace.CurrentCamera;
local lIlIIIIIl1llI=(lIlIll11ll1I1 and lIlIll11ll1I1.ViewportSize) or Vector2.new(800,400);
local lll1ll1I=lI1I11I1II:ReadJSON(l11IlI1IIl1) or {};
lI1IlIlI11l1I=lIIlIIIl11l(lll1Il1II("\142\57\175\123\145",211),{Name=ll1Il11II1Il:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lll1ll1I.x or ((lIlIIIIIl1llI.X / 2) - 150),lll1ll1I.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lI1I11I1II.Gui});




lIIlIIIl11l(lll1Il1II("\115\215\31\161\63\162\113\152",192),{CornerRadius=UDim.new(0,28),Parent=lI1IlIlI11l1I});
lI11IlIIlIlI1=lIIlIIIl11l(lll1Il1II("\237\51\167\4\179\150\117",225),{Scale=(lI11lI111lII.musicHudSize or 100) / 100,Parent=lI1IlIlI11l1I});

local l1IIll1Ill=lIIlIIIl11l(lll1Il1II("\83\247\47\154\31\67\159\111",224),{Color=ll11IIII,Thickness=1.4,Transparency=0.35,Parent=lI1IlIlI11l1I});
lIIlIIIl11l(lll1Il1II("\112\221\123\160\118\7\177\11\211\28",180),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1IIll1Ill});

local llIII111l=lIIlIIIl11l(lll1Il1II("\110\180\66\50\145",214),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll11IIII,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1IlIlI11l1I});
lIIlIIIl11l(lll1Il1II("\109\159\80\0\150\12\196\30",198),{CornerRadius=UDim.new(0,28),Parent=llIII111l});
lIIlIIIl11l(lll1Il1II("\181\43\86\218\17\234\50\114\194\78",114),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=llIII111l});
local llI1llI1ll11I=lIIlIIIl11l(lll1Il1II("\52\198\26\142\139\137\46\235\84",235),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll11IIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1l1l1Il,Parent=lI1IlIlI11l1I});
local llIIIl1lllI=lIIlIIIl11l(lll1Il1II("\219\158\40\162\121\145\234\220\10",72),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lll1Il1II("",34),Parent=lI1IlIlI11l1I});
local lI1lIl1III1I=lIIlIIIl11l(lll1Il1II("\251\190\8\130\151\101\28\45\41\144",104),{Text=lll1Il1II("\152",107),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll11IIII,AutoButtonColor=false,BackgroundColor3=ll11IIII,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lI1IlIlI11l1I});
lIIlIIIl11l(lll1Il1II("\207\11\155\98\23\176\49\197",181),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIl1III1I});
lI1lIl1III1I.MouseButton1Click:Connect(function() 
if l1ll1llI1l.musicHud then 
l1ll1llI1l.musicHud:Set(false) end end);


local l11lIIll1Il=lIIlIIIl11l(lll1Il1II("\94\168\53\170\23",65),{BackgroundColor3=ll11IIII,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lI1IlIlI11l1I});
lIIlIIIl11l(lll1Il1II("\237\51\183\8\160\148\117\167",225),{CornerRadius=UDim.new(0.5,0),Parent=l11lIIll1Il});
local ll111IlIIIII1=lIIlIIIl11l(lll1Il1II("\123\154\225\44\11",108),{BackgroundColor3=lI1I11I1II.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l11lIIll1Il});
lIIlIIIl11l(lll1Il1II("\237\51\183\8\160\148\117\167",225),{CornerRadius=UDim.new(0.5,0),Parent=ll111IlIIIII1});
l1IIlI111(lI1IlIlI11l1I,42,8,UDim2.new(0,0,0,62));
l1ll1I11II={title=llI1llI1ll11I,clock=llIIIl1lllI,fill=ll111IlIIIII1};


local ll1ll1l1l,l1lII1II,lIII111Ill1l;
lI1IlIlI11l1I.InputBegan:Connect(function(ll11I1III) 
if lI11lI111lII.musicHudLock then 
return  end;

if (ll11I1III.UserInputType == Enum.UserInputType.Touch) or (ll11I1III.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1ll1l1l,l1lII1II,lIII111Ill1l=true,lI1IlIlI11l1I.Position,ll11I1III.Position end end);


ll1lI1lIIl1I1(l1IllII111ll1.InputChanged:Connect(function(llI1ll1ll) 
if ll1ll1l1l and ((llI1ll1ll.UserInputType == Enum.UserInputType.Touch) or (llI1ll1ll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlIIlll1l=llI1ll1ll.Position - lIII111Ill1l;
lI1IlIlI11l1I.Position=UDim2.fromOffset(l1lII1II.X.Offset + lIlIIlll1l.X,l1lII1II.Y.Offset + lIlIIlll1l.Y) end end));


ll1lI1lIIl1I1(l1IllII111ll1.InputEnded:Connect(function(ll1111ll) 
if ll1ll1l1l and ((ll1111ll.UserInputType == Enum.UserInputType.Touch) or (ll1111ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1ll1l1l=false;
llIlIIII(true);
task.delay(0.25,function() 
if lI1IlIlI11l1I then 
lI1I11I1II:WriteJSON(l11IlI1IIl1,{x=lI1IlIlI11l1I.Position.X.Offset,y=lI1IlIlI11l1I.Position.Y.Offset}) end end) end end));




task.defer(llIlIIII) end;

local lllllllIIl=l11I1IIll:Section(lll1Il1II("\235\215\229\221\32\130\16\158\35\231\234",61));
lllllllIIl:Toggle({Name=lll1Il1II("\205\42\236\179\199\184\0\207\33\190\12",11),Description=lll1Il1II("\105\139\8\218\59\240\157\11\142\68\194\29\43\9\191\125\152\88\255\52\192\33\14\187\36\219\82\122\91\121\37\178\40\251\111\163\71\148\165\98\237\50\242\186\212\164\12\197\169\43\158\21\168\65\105\192\85\229\59\69\98\75\156\31\134\15\14\152\113\169\221\12\128\39\208\219\224\136\101\186\88\154\48\255\19\41\92\224\117",51),Flag=lll1Il1II("\97\172\226\67\219\35\175\214",23),Callback=function(l111l11I1l) 
if l111l11I1l then 
lllIIIlll11Il();
lI1IlIlI11l1I.Visible=true elseif lI1IlIlI11l1I then 

lI1IlIlI11l1I.Visible=false end end});


lllllllIIl:Slider({Name=lll1Il1II("\85\179\58\174\82\234\28\212\180\227\126\255\125\15\25\41",65),Flag=lll1Il1II("\199\7\251\52\118\230\81\131\117\87\113\81",133),Min=60,Max=160,Default=100,Increment=5,Suffix=lll1Il1II("\41",23),Callback=function(ll1lI1llIl) 
if lI11IlIIlIlI1 then 
lI11IlIIlIlI1.Scale=ll1lI1llIl / 100;
task.defer(llIlIIII,true) end end});


lllllllIIl:Toggle({Name=lll1Il1II("\68\228\109\189\20\156\224\44\169\35\178\246\198\241\73\156",19),Description=lll1Il1II("\159\46\230\52\111\13\123\214\176\127\238\78\137\80\140\167\75\162\124\186\140\228\237\71\192\22\126\221\19\230\123\126\216",202),Flag=lll1Il1II("\66\101\215\255\115\203\67\186\112\134\226\81",239)});
lllllllIIl:Button({Name=lll1Il1II("\23\145\111\151\67\99\149\231\51\225\192\145\162\23\221\67\167\68\220\45\212\186\28\151\66\118",212),Action=lll1Il1II("\70\80\105\63\236",238),Callback=function() 
pcall(function() 
lI1I11I1II:WriteJSON(l11IlI1IIl1,{}) end);

if lI1IlIlI11l1I then 
local l11l1llllII1=workspace.CurrentCamera;
local llII1Illl11=(l11l1llllII1 and l11l1llllII1.ViewportSize) or Vector2.new(800,400);
lI1IlIlI11l1I.Position=UDim2.fromOffset((llII1Illl11.X / 2) - 150,76);
llIlIIII(true) end end});




local l1IlI1II=l11I1IIll:Section(lll1Il1II("\169\98\135\191\89\199\98\181\215",22));
local lIl1Il1II;
local function lI11Il111Il() 
for ll1I11l1,lI1lIlIll1 in ipairs(lIl1Il1II or {}) do 
for lIIlI1I1I1Il,llI1l1llI in ipairs(lI1lIlIll1.rows) do 
llI1l1llI._frame.Visible=(lI11lI111lII.musicAdd or lll1Il1II("\12\78\193\84\134\72",152)) == lI1lIlIll1.name end end end;



l1IlI1II:Segmented({Name=lll1Il1II("\188\76\36\33\72\228\43\171",172),Flag=lll1Il1II("\226\142\35\191\86\177\236\221",72),Options={lll1Il1II("\118\241\93\160\116\11",180),lll1Il1II("\134\123\134\86",229),lll1Il1II("\6\127",136),lll1Il1II("\54\155\13\189",226)},Default=lll1Il1II("\140\206\65\212\6\200",24),Callback=function() 
task.defer(lI11Il111Il) end});

local l11IIIl1lI11={};
local llIIIllIl1=l1IlI1II:Input({Name=lll1Il1II("\219\3\34\77\247\122\209\110\59\23\54\245\32\234\36\133\107\159\80",118),Placeholder=lll1Il1II("\19\204\12\157\231\135\62\174\89\201\106\175\87\245",235)});
local lllI11I11I1;
local function lII111lllIl() 
local l1l1lIlll=lllI11I11I1:Get();
for ll11II1I11II1,lIllll1IIl in ipairs(l11IIIl1lI11) do 
if lIllll1IIl.label == l1l1lIlll then 
return lIllll1IIl end end end;



local llIIII1I1I1=l1IlI1II:Button({Name=lll1Il1II("\213\187\138\166\3\186",29),Description=lll1Il1II("\204\44\237\177\148\232\5\192\120\137\17\196\40\206\161\85\131\243\125\29\57\88\157\75\204\66\129\22\167\101\6\144\5",11),Action=lll1Il1II("\60\126\209\68\246\56",168),Callback=function() 
local lIl1111l=llIIIllIl1:Get():gsub(lll1Il1II("\67\237\211\138",76),lll1Il1II("",103)):gsub(lll1Il1II("\153\26\42\158",167),lll1Il1II("",40));
if (# lIl1111l) < 2 then 
lI1I11I1II:Notify({Title=lll1Il1II("\197\126\253\63\215",147),Content=lll1Il1II("\236\66\238\35\132\96\89\161\63\221\21\42\88\106\124\255\122\255\103\165\64\209\239\43\178\112\182\180",163),Type=lll1Il1II("\170\105\18\15\39\152\67",140)});
return  end;

task.spawn(function() 
l1l1l1Il=lll1Il1II("\135\144\187\104\187\34\160\30\255\88\157\225",46);
local l1II11IIlI1Il=pcall(function() 
local lIIII1l1l11=ll1IllII1lIlI({Url=lll1Il1II("\167\207\100\230\6\138\231\214\199\110\181\61\227\62\251\8\211\164\248\40\166\111\53\70\34\129\67\178\63\147\92\215\92\62\130\0\60\243\141\246\176\79\147\67\204\30\223\47\235\155\12\135\70\133\87\122\73\160\121\211\0\175\116\252\100\30\169\33\218\2\108\4",8) .. ll1Il11II1Il:UrlEncode(lIl1111l),Method=lll1Il1II("\111\131\119",214)});
local lIIII1IlI={};
for lII1IlllIl,lllllI1I11Il1 in ipairs(ll1Il11II1Il:JSONDecode(lIIII1l1l11.Body).data or {}) do 
table.insert(lIIII1IlI,tostring(lllllI1I11Il1.id)) end;

if (# lIIII1IlI) == 0 then 
l1l1l1Il=lll1Il1II("\68\189\8\143\144\61\177\107\178\237\139\242\79\96\188",37) .. lIl1111l;
return  end;

local ll1II1II1IlIl=ll1IllII1lIlI({Url=lll1Il1II("\184\38\181\8\211\68\132\232\29\122\176\103\66\47\45\144\76\205\41\198\83\161\118\120\152\21\198\8\158\162\138\111\195\87\211\110\169\61\238\200\42\219\22\157\248\216\15\161\47\230\84\252\49\199\23\4\243\59\250\55\121\89\91\198\227\47",66) .. table.concat(lIIII1IlI,lll1Il1II("\19",255)),Method=lll1Il1II("\113\11\47",173)});
local ll11lIl1l,l1I1Il111IllI,ll11111I1II={},{},{};
for l111IIlIllIII,lI11ll1lllII in ipairs(ll1Il11II1Il:JSONDecode(ll1II1II1IlIl.Body).data or {}) do 
local l1lIl1Il=lI11ll1lllII.asset;
local ll1llIl11l1=l1lIl1Il and l1lIl1Il.audioDetails;
if (l1lIl1Il and ll1llIl11l1) and (ll1llIl11l1.audioType ~= lll1Il1II("\149\17\201\64\201\41\210\44\250\136\20",32)) then 
local llIIlIl1l=((ll1llIl11l1.title or l1lIl1Il.name) or lll1Il1II("\51\204\12\157",235)) .. (lll1Il1II("\248\55\180",129) .. (ll1llIl11l1.artist or lll1Il1II("\144",111)));
local lI11I11ll1l1l=llIIlIl1l;
l1I1Il111IllI[llIIlIl1l]=(l1I1Il111IllI[llIIlIl1l] or 0) + 1;
if l1I1Il111IllI[llIIlIl1l] > 1 then 
lI11I11ll1l1l=llIIlIl1l .. (lll1Il1II("\149\44",36) .. (l1I1Il111IllI[llIIlIl1l] .. lll1Il1II("\116",12))) end;

table.insert(ll11lIl1l,{label=lI11I11ll1l1l,name=llIIlIl1l,id=tostring(l1lIl1Il.id)});
table.insert(ll11111I1II,lI11I11ll1l1l) end end;


l11IIIl1lI11=ll11lIl1l;
lllI11I11I1:Refresh(ll11111I1II);
if ll11111I1II[1] then 
lllI11I11I1:Set(ll11111I1II[1],true) end;

l1l1l1Il=(((# ll11lIl1l) > 0) and ((# ll11lIl1l) .. lll1Il1II("\118\92\126\119\197\14\152\28\4\210\88\180\246\69\132\8\200\219\171\213\110\150\92\143\40\231\235\62\5\206\120\150\79\110\9\65\227\55\160\59",205))) or (lll1Il1II("\248\97\236\13\146\50\227\233\111\93\255\99\155\84\104\31\73\236\124",80) .. lIl1111l) end);

if not l1II11IIlI1Il then 
l1l1l1Il=lll1Il1II("\79\172\192\104\203\19\138\164\158\201\120\163\36",7);
lI1I11I1II:Notify({Title=lll1Il1II("\135\103\155\84\214",229),Content=lll1Il1II("\227\77\164\4\212\32\188\163\76\136\76\133\31\37\82\182\88\215\1\202\47\188\103\8\164\74\216\1\104\84\141\114\243\118\222\122\181\0",50),Type=lll1Il1II("\81\255\46\160\36\162\115",192)}) end end) end});



lllI11I11I1=l1IlI1II:Dropdown({Name=lll1Il1II("\219\47\165\5\161\98\192\183\216\101\233\35\202\165",209),Flag=lll1Il1II("\160\243\127\182\109\52\6\63\157\70\208",121),Options={}});
local lIlllIl1111II=l1IlI1II:Button({Name=lll1Il1II("\152\74\226\134\116\160\84\143\225\217\238",54),Action=lll1Il1II("\239\12\181\127",127),Callback=function() 
local lll11111lII1I=lII111lllIl();
if lll11111lII1I then 
l11lIIlI({name=lll11111lII1I.name,id=lll11111lII1I.id},0) else 

lI1I11I1II:Notify({Title=lll1Il1II("\80\189\211\200\237",76),Content=lll1Il1II("\223\127\168\118\63\5\114\132\63\160\97\153\0\141\68\41\155\170\63\253\158\174\182\92",138),Type=lll1Il1II("\234\41\82\79\103\216\3",204)}) end end});


local lll1I1l11=l1IlI1II:Button({Name=lll1Il1II("\183\42\232\30\207\121\183\47\227\143\112\162\90\208\229\192\70\174\112\239\116\224\61\217\11",16),Description=lll1Il1II("\91\150\87\58\4\120\245\42\232\34\160\54\128\89\44\34\212\49\227\185\140\232\0\199\43\175",155),Action=lll1Il1II("\68\208\56",148),Callback=function() 
local lIl1llIl=lII111lllIl();
if not lIl1llIl then 
lI1I11I1II:Notify({Title=lll1Il1II("\157\70\129\227\212",91),Content=lll1Il1II("\188\181\5\164\51\171\86\248\19\219\225\27\40\168\101\12\56\96\146\79\210\32\146\0",47),Type=lll1Il1II("\152\177\22\184\57\173\17",47)});
return  end;

local lIlIllI1IIl1l=lI1I11I1II:ReadJSON(llI1lllIlIl) or {};
table.insert(lIlIllI1IIl1l,{name=lIl1llIl.name,id=lIl1llIl.id});
lI1I11I1II:WriteJSON(llI1lllIlIl,lIlIllI1IIl1l);
lI11Il1I1();
ll1l11II111l:Refresh(l1II111II1,true);
lI1I11I1II:Notify({Title=lll1Il1II("\123\59\8\77\243",173),Content=lIl1llIl.name .. lll1Il1II("\100\100\78\238\45\158\89\180\103\198\183\215\113\178\37\206\181\150\177\58\180\35\186\4\182",190)}) end});


local l11lI1Il11l=l1IlI1II:Input({Name=lll1Il1II("\63\145\190\134\96\222\85\209\113\226\54\236\136\59",253),Placeholder=lll1Il1II("\245\47\179\156\11\140\70",70)});
local lIlllIlIII1=l1IlI1II:Input({Name=lll1Il1II("\128\104\99\81\50\143\58\189",156),Placeholder=lll1Il1II("\237\64\168\66\132\185\23\225\51\230\142\142\253\89\138\1\59\201\28\177",20)});
local lll1I1llll1=l1IlI1II:Button({Name=lll1Il1II("\77\189\245\10\213\18\250\222\230\222\111",23),Description=lll1Il1II("\92\179\38\162\17\238\80\217\164\232\103\255\122\9\67\45\134\10\138\58\146\25\224\67\52\154\25\129\190\191\167\219\11\154\71\198\100\223\52\181\153\9\204\75\134\227\99\24\186\107\231\92\162\38\201\118\9",65),Action=lll1Il1II("\142\223\116",8),Callback=function() 
local l1lIlI1l1Illl=lIlllIlIII1:Get():gsub(lll1Il1II("\200\43",188),lll1Il1II("",237));
if not l1lIlI1l1Illl:match(lll1Il1II("\163\62\168\123\142\229\140\166\247\53",73)) then 
lI1I11I1II:Notify({Title=lll1Il1II("\66\14\163\63\214",200),Content=lll1Il1II("\89\144\245\145\242\79\122\253\37\217\41\193\3\35\203\58\252\58\84\1\121\223\16\142\181\76\152\118\151\169\7\145\77\183\194\177\214\114\128\6\150\110\83\189\119\66\246\74\221\88\47\104\64\226\100\181\1\182\109\139\160\219\124\190\44\204\240\144\176\70\153\6\246\84\250\27\219\166\86",92),Type=lll1Il1II("\43\232\147\52\129\85\141",71)});
return  end;

local l1IlI1lIl=l11lI1Il11l:Get();
if l1IlI1lIl == lll1Il1II("",58) then 
l1IlI1lIl=(l1lIlI1l1Illl:match(lll1Il1II("\66\233\22\178\136\69\205\2\200\91\60\95\228",69)) or lll1Il1II("\53\195\20\212\125\212\55",33)):gsub(lll1Il1II("\90\46\242\118",184),lll1Il1II("\230",32)) end;

local l11I1II1=lI1I11I1II:ReadJSON(llI1lllIlIl) or {};
table.insert(l11I1II1,{name=l1IlI1lIl,url=l1lIlI1l1Illl});
lI1I11I1II:WriteJSON(llI1lllIlIl,l11I1II1);
lI11Il1I1();
ll1l11II111l:Refresh(l1II111II1,true);
ll1l11II111l:Set(l1IlI1lIl,true);
lIlllIlIII1:Set(lll1Il1II("",200),true);
l11lI1Il11l:Set(lll1Il1II("",6),true);
lI1I11I1II:Notify({Title=lll1Il1II("\165\95\215\62\129",177),Content=l1IlI1lIl .. lll1Il1II("\175\154\52\178\80\148\168\205\9\254\104\230\104\172\56\195\12\127\238",72)}) end});

local lI1III1I1=l1IlI1II:Input({Name=lll1Il1II("\56\221\42\241\186\22\196\70\147\26\34\27\224\123\248",69),Placeholder=lll1Il1II("\58\110\147\8\128\98\222\29\251\33\101\211\74\147\175",159),Numeric=true});
local lI1IlllI=l1IlI1II:Button({Name=lll1Il1II("\128\95\147\243\151\249\169\122\225\100\174\31\240",91),Description=lll1Il1II("\114\134\236\56\78\175\107\243\21\236\41\195\117\83\161\42",108),Action=lll1Il1II("\54\178\125\247",128),Callback=function() 
local llIl11lIl11l=tostring(lI1III1I1:Get()):gsub(lll1Il1II("\77\238",49),lll1Il1II("",83));
if llIl11lIl11l == lll1Il1II("",36) then 
lI1I11I1II:Notify({Title=lll1Il1II("\241\28\114\211\43",167),Content=lll1Il1II("\168\54\68\116\76\166\21\152\69\181\137\118\190\204\56\231\57\136\166\232\220\101\176\104",188),Type=lll1Il1II("\255\7\49\81\253\124\150",118)});
return  end;

l11lIIlI({name=lll1Il1II("\55\123\95\141\63\162\69\203\42",237) .. llIl11lIl11l,id=llIl11lIl11l},0) end});

local lIllll1ll=l1IlI1II:Paragraph(lll1Il1II("\34\98\144\80\252\60\77\106",168),lll1Il1II("\143\118\33\147\88\230\202\193\239\150\45\218\85\208\54\215\50\253\142\122\172\94\134\246\222\71\167\38\247\92\244\37\223\9\16\169\61\171\28\125\67\116\193\228\48\171\112\183\80\140\242\26\169\107\186\130\161\160\112\131\12\103\199\78\178\121\70\197\74\128\41\66\110\83\225\95\222\67\130\150\121\176\129\105\192\20\221\226\138\208\52\175\46\211\50\230\9\153\101\248\121\168\81\114\3\57\151\34\240\33\143\62\136\65\36\151\251\62\230\148\186\179\90",215));
local lI111Il1=l1IlI1II:Button({Name=lll1Il1II("\187\8\79\152\52\188\208\2\198\10\206\223\244",243),Description=lll1Il1II("\122\128\239\94\187\59\228\207\239\179\20\135\14\119\134\64\227\62\118\138\94\130\54\87\124\16\237\24\208\23\190\155\60\190\206\104\195\8\218\163\156\197\52\160\47\159\34\235\30",39),Action=lll1Il1II("\223\121\168\106",138),Callback=function() 
local l11I1lIlIlIl=l1Il1l1III1();
lI11Il1I1();
ll1l11II111l:Refresh(l1II111II1,true);
lIllll1ll:Set(lll1Il1II("\208\49\0\71\103\218\1\149",204),((l11I1lIlIlIl == 0) and lll1Il1II("\90\90\58\59\237\110\224\95\248\80\154\227\33\177\33\170\203\208\228\78\198\186\90\207\24\255\67\126\218\18\220\12\7\53\83\212\12\133\73\148\157\122\167\206\3\209\65\219\171\247\193\121\184\27\154\37\168\0\44\83\240\119\131\16\116\1\50\255\54\234\58\147\121\152\19\46\99\227\40\226\202",238)) or (l11I1lIlIlIl .. (lll1Il1II("\96\164\24\164\117",210) .. ((((l11I1lIlIlIl == 1) and lll1Il1II("",1)) or lll1Il1II("\111",7)) .. lll1Il1II("\232\64\236\138\58\182\17\157\250\209\186\187\124\238\108\212\120\194\28\47\176\42\228\108\112\87\107\201\3\58\245\73\155\114\205",54))))) end});

lIl1Il1II={{name=lll1Il1II("\121\137\56\227",255),rows={lIllll1ll,lI111Il1}},{name=lll1Il1II("\62\131\13\205\13\110",217),rows={llIIIllIl1,llIIII1I1I1,lllI11I11I1,lIlllIl1111II,lll1I1l11}},{name=lll1Il1II("\88\92\116\49",238),rows={l11lI1Il11l,lIlllIlIII1,lll1I1llll1}},{name=lll1Il1II("\239\250",61),rows={lI1III1I1,lI1IlllI}}};





lI11Il111Il();
task.delay(0.5,lI11Il111Il);
l11I1IIll:Section(lll1Il1II("\213\156\190\160\25\214\95",13)):Paragraph(lll1Il1II("\162\151\175\15\136\55\172\19\193\37",30),lll1Il1II("\68\203\21\130\25\1\157\100\255\223\82\199\6\203\203\179\150\69\169\8\148\50\164\215\46\88\220\115\154\84\104\81\79\240\63\161\32\188\113\158\90\40\104\168\38\239\181\192\250\78\192\55\190\25\202\9\202\191\80\181\150\48\42\0\102\202\18\158\3\204\103\175\126\25\131\14\133\18\157\186\131\34\248\77\157\127\171\55\234\219\54\164\90\157\168\235\9\188\112\225\117\171\39\138\16\124\174\102\228\53\124\64\121\142\31\106\242\78\129\20",224));

local llIlIlIl1lll=l1llllll1I.Ended:Connect(function() 
if ((lI11lI111lII.musicAfter or lll1Il1II("\18\143\65\128",90)) == lll1Il1II("\136\251\211\224",93)) and (l1I1lllI > 0) then 
l11lIll11lI(1) else 

lII11III1IIl1=false;
l1l1l1Il=lll1Il1II("\131\29\242\27\196\171\29\106",84) end end);


task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
local l11lIIl1I1I1=(l1llllll1I.TimeLength > 0) and (l1llllll1I.IsPlaying or lII11III1IIl1);
local lI111l11I=(l11lIIl1I1I1 and string.format(lll1Il1II("\26\56\37\245\101\175\248\204\165",248),(lII11III1IIl1 and lll1Il1II("\77\215\73\156\59\82\51\28\122\205\212\71",169)) or lll1Il1II("",132),lIlI1l1l1I11(l1llllll1I.TimePosition),lIlI1l1l1I11(l1llllll1I.TimeLength))) or lll1Il1II("",202);
l11I111II11I:Set(lll1Il1II("\226\85\158\4\76\97\83\251\25\156\6",170),(l11lIIl1I1I1 and (l1l1l1Il .. (lll1Il1II("\62",206) .. lI111l11I))) or l1l1l1Il);
lllll1IllIll1();
if lI1IlIlI11l1I and lI1IlIlI11l1I.Visible then 
l1ll1I11II.title.Text=l1l1l1Il;
l1ll1I11II.clock.Text=lI111l11I;
l1ll1I11II.fill.Size=UDim2.new((l11lIIl1I1I1 and math.clamp(l1llllll1I.TimePosition / l1llllll1I.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lI1I11I1II:OnUnload(function() 
llI1IIII1l=llI1IIII1l + 1;
llIlIlIl1lll:Disconnect();
l1llllll1I:Destroy();
if lI1IlIlI11l1I then 
lI1IlIlI11l1I:Destroy();
lI1IlIlI11l1I=nil end end) end;





if l1IllII111ll1.TouchEnabled then 
local ll1l1IlIIIll=ll1ll1IIl:Section(lll1Il1II("\33\171\121\129\175\147\107\241\35\204\162\158\178\21",228));
local lllIl11I1ll=lI1I11I1II.Folder .. lll1Il1II("\50\188\207\212\237\94\187\10\116\221\3\247\19\61\194\77\130\54",76);
local lllI11Il1II=lI1I11I1II:ReadJSON(lllIl11I1ll);
if type(lllI11Il1II) ~= lll1Il1II("\2\111\89\136\53",237) then 
lllI11Il1II={} end;

local ll1lIII1I1l={{id=lll1Il1II("\85\149\57\246",255),name=lll1Il1II("\0\231\5\205",101),names={lll1Il1II("\124\251\33\142\63\169\112\110\160\213",208)}},{id=lll1Il1II("\5\122\82\135\59",237),name=lll1Il1II("\194\9\58\76\224\123\146\87",118),names={lll1Il1II("\28\206\118\18\182\33\197\21\119\94\92\40\249\103\236",182),lll1Il1II("\123\50\110\231\40\233\187\189\190\27\193\60\174\8\205\25\196\157\2\151\184\117",248)}}};



local function llllIlI1lI1l() 
return (lI11lI111lII.touchCtlAll and lll1Il1II("\39\114\71",221)) or tostring(game.GameId) end;

local function llII11l1l() 
local ll1I1IIlI1=llllIlI1lI1l();
if type(lllI11Il1II[ll1I1IIlI1]) ~= lll1Il1II("\164\51\163\20\197",66) then 
lllI11Il1II[ll1I1IIlI1]={} end;

return lllI11Il1II[ll1I1IIlI1] end;

local function ll1l1llI1lllI() 
local l1l1l1lllI1=lIll1II11l:FindFirstChildOfClass(lll1Il1II("\10\238\249\52\64\236\83\130\95",117));
local lIllIIIl1=l1l1l1lllI1 and l1l1l1lllI1:FindFirstChild(lll1Il1II("\17\155\105\145\95\4\141\231",212));
return lIllIIIl1 and lIllIIIl1:FindFirstChild(lll1Il1II("\82\209\9\141\5\111\155\100\171\217\79\202\35\210\217\228\211",224)) end;

local function llI111I11I(ll11IIl1lllll,llIII1l1IIlll) 
for llll111IIlI,ll1111IlllIII in ipairs(llIII1l1IIlll.names) do 
local ll1IIllll1lI=ll11IIl1lllll:FindFirstChild(ll1111IlllIII);
if ll1IIllll1lI and ll1IIllll1lI:IsA(lll1Il1II("\143\127\237\120\224\32\197\102\9",145)) then 
return ll1IIllll1lI end end;


return nil end;






local ll1Ill1I1I=setmetatable({},{__mode=lll1Il1II("\20",191)});
local ll1IIIlI1=false;
local function ll1II111l1I1I(l1l1I1lI1I) 
ll1Ill1I1I[l1l1I1lI1I]=nil;
if l1l1I1lI1I:GetAttribute(lll1Il1II("\166\69\199\22\146\90\172\76\56\146",177)) then 
ll1IIIlI1=true;
l1l1I1lI1I.AnchorPoint=l1l1I1lI1I:GetAttribute(lll1Il1II("\118\212\125\135\74\226\145\61\162",35)) or l1l1I1lI1I.AnchorPoint;
l1l1I1lI1I.Position=l1l1I1lI1I:GetAttribute(lll1Il1II("\82\197\26\228\163\142",26)) or l1l1I1lI1I.Position;
l1l1I1lI1I.Size=l1l1I1lI1I:GetAttribute(lll1Il1II("\150\52\157\117\173\91\60",195)) or l1l1I1lI1I.Size;
l1l1I1lI1I:SetAttribute(lll1Il1II("\72\49\8\21\144\34\176\54\159\70",157),false);
ll1IIIlI1=false end end;


local function l1ll11I1l(lII1I11l,l1II1llIIIll) 
if l1II1llIIIll:GetAttribute(lll1Il1II("\14\173\18\137\126\141\83\216\126",210)) == nil then 
l1II1llIIIll:SetAttribute(lll1Il1II("\8\145\95\239\67\143\92\165\109",160),l1II1llIIIll.AnchorPoint) end;

if (not ll1Ill1I1I[l1II1llIIIll]) and (not l1II1llIIIll:GetAttribute(lll1Il1II("\134\73\224\190\36\162\93\149\241\209",54))) then 
l1II1llIIIll:SetAttribute(lll1Il1II("\150\52\157\118\171\82",195),l1II1llIIIll.Position);
l1II1llIIIll:SetAttribute(lll1Il1II("\150\52\157\117\173\91\60",195),l1II1llIIIll.Size) end;

local lll1lIll=llII11l1l()[lII1I11l.id];
if not (lI11lI111lII.touchCtl and (type(lll1lIll) == lll1Il1II("\187\145\38\218\85",15))) then 
ll1II111l1I1I(l1II1llIIIll);
return  end;

local lll1II1IIIII1=l1II1llIIIll:GetAttribute(lll1Il1II("\230\5\135\196\75\144\101",241)) or l1II1llIIIll.Size;
local lI1IllIllI=math.clamp(tonumber(lll1lIll.s) or 1,0.4,3);
local ll1III1II1=ll1Ill1I1I[l1II1llIIIll] or {};
ll1Ill1I1I[l1II1llIIIll]=ll1III1II1;
ll1IIIlI1=true;
l1II1llIIIll.AnchorPoint=Vector2.new(0.5,0.5);
l1II1llIIIll.Position=UDim2.new(tonumber(lll1lIll.x) or 0.5,0,tonumber(lll1lIll.y) or 0.5,0);
l1II1llIIIll.Size=UDim2.new(lll1II1IIIII1.X.Scale * lI1IllIllI,math.floor((lll1II1IIIII1.X.Offset * lI1IllIllI) + 0.5),lll1II1IIIII1.Y.Scale * lI1IllIllI,math.floor((lll1II1IIIII1.Y.Offset * lI1IllIllI) + 0.5));
ll1III1II1.pos,ll1III1II1.size=l1II1llIIIll.Position,l1II1llIIIll.Size;
l1II1llIIIll:SetAttribute(lll1Il1II("\54\213\87\230\98\202\60\252\136\2",33),true);
ll1IIIlI1=false end;

local l1lllIIl1IIII=setmetatable({},{__mode=lll1Il1II("\59",219)});
local function lIIIlIIl1ll(llIIlIlll,lI1l1Il11) 
if l1lllIIl1IIII[lI1l1Il11] then 
return  end;

l1lllIIl1IIII[lI1l1Il11]=true;
local function lI1II11lIll() 
local lIl1IIl111=ll1Ill1I1I[lI1l1Il11];
if (ll1IIIlI1 or (not lIl1IIl111)) or ((lI1l1Il11.Position == lIl1IIl111.pos) and (lI1l1Il11.Size == lIl1IIl111.size)) then 
return  end;

if lI1l1Il11.Size ~= lIl1IIl111.size then 
lI1l1Il11:SetAttribute(lll1Il1II("\152\193\248\215\89\152\9",77),lI1l1Il11.Size) end;

if lI1l1Il11.Position ~= lIl1IIl111.pos then 
lI1l1Il11:SetAttribute(lll1Il1II("\250\250\217\106\151\25",78),lI1l1Il11.Position) end;

l1ll11I1l(llIIlIlll,lI1l1Il11) end;

ll1lI1lIIl1I1(lI1l1Il11:GetPropertyChangedSignal(lll1Il1II("\95\243\51\225",10)):Connect(lI1II11lIll));
ll1lI1lIIl1I1(lI1l1Il11:GetPropertyChangedSignal(lll1Il1II("\85\219\47\219\3\106\215\32",148)):Connect(lI1II11lIll)) end;

local function l11I111I1Ill() 
local llIlI1111l=ll1l1llI1lllI();
if not llIlI1111l then 
return  end;

for lll1l1I111,lIIIII1I1 in ipairs(ll1lIII1I1l) do 
local lI1IlIllII111=llI111I11I(llIlI1111l,lIIIII1I1);
if lI1IlIllII111 then 
lIIIlIIl1ll(lIIIII1I1,lI1IlIllII111);
l1ll11I1l(lIIIII1I1,lI1IlIllII111) end end end;



lI1I11I1II:OnUnload(function() 
local l11ll1II=ll1l1llI1lllI();
if l11ll1II then 
for llI11l1IIll,lI1Ill1II1 in ipairs(ll1lIII1I1l) do 
local l1Ill11l1=llI111I11I(l11ll1II,lI1Ill1II1);
if l1Ill11l1 then 
ll1II111l1I1I(l1Ill11l1) end end end end);






local llIIl1l1=false;
local function l111lll1111() 
if llIIl1l1 then 
return  end;

local l1II1I1I1=ll1l1llI1lllI();
local l1I11I111={};
if l1II1I1I1 then 
for lI1lIIllIII,l11IIlllll in ipairs(ll1lIII1I1l) do 
local l1ll1Il1III=llI111I11I(l1II1I1I1,l11IIlllll);
if l1ll1Il1III and (l1ll1Il1III.AbsoluteSize.X > 0) then 
table.insert(l1I11I111,{ctl=l11IIlllll,obj=l1ll1Il1III}) end end end;



if (# l1I11I111) == 0 then 
lI1I11I1II:Notify({Title=lll1Il1II("\178\70\97\142\231\46\233\138\255\163\27\200\84\161\9\194\63\185\185\15\138\78",231),Type=lll1Il1II("\58\103\254\49\231\136\132",249)});
return  end;

llIIl1l1=true;
if not lI11lI111lII.touchCtl then 
l1ll1llI1l.touchCtl:Set(true) end;

l11I111I1Ill();
l1I1I1Ill111:SetVisible(false);
l1I1I1Ill111._float.Visible=false;
local l1Il1l11=Color3.new(1,1,1);
local lllII1II1l=lIIlIIIl11l(lll1Il1II("\220\47\188\3\128\127\148\177\210\120",209),{Name=lll1Il1II("\236\84\235\37\204\68\29\187\36",163),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lll1Il1II("",187),AutoButtonColor=false,ZIndex=60,Parent=l1I1I1Ill111.Gui});









local l11Ill11l1l={};
local ll1l1lI1I11ll=l1I11I111[1];
local l111IllII1ll;

local function l1IllIIl(l11l111Il1I) 
local ll1II1I1l=llII11l1l();
local l1llIl1l1Il11=ll1II1I1l[l11l111Il1I.ctl.id];
if type(l1llIl1l1Il11) ~= lll1Il1II("\136\235\59\248\137",250) then 
local llIlIlII=l11l111Il1I.obj.AbsolutePosition + (l11l111Il1I.obj.AbsoluteSize / 2);
l1llIl1l1Il11={x=(llIlIlII.X - l1II1I1I1.AbsolutePosition.X) / l1II1I1I1.AbsoluteSize.X,y=(llIlIlII.Y - l1II1I1I1.AbsolutePosition.Y) / l1II1I1I1.AbsoluteSize.Y,s=1};




ll1II1I1l[l11l111Il1I.ctl.id]=l1llIl1l1Il11 end;

return l1llIl1l1Il11 end;

local function lIlIIIIllIll(lll11IIII1) 
local lII11Il1=lll11IIII1.obj;
local lllIl1lll1=lII11Il1.AbsolutePosition - lllII1II1l.AbsolutePosition;
lll11IIII1.handle.Position=UDim2.fromOffset(lllIl1lll1.X,lllIl1lll1.Y);
lll11IIII1.handle.Size=UDim2.fromOffset(lII11Il1.AbsoluteSize.X,lII11Il1.AbsoluteSize.Y) end;

local function lIIl111I1Il() 
local ll11lIlIll1=llII11l1l()[ll1l1lI1I11ll.ctl.id];
local llIlI1l1lll=math.floor(((((type(ll11lIlIll1) == lll1Il1II("\44\186\28\202\33",67)) and ll11lIlIll1.s) or 1) * 100) + 0.5);
l111IllII1ll.Text=ll1l1lI1I11ll.ctl.name .. (lll1Il1II("\96\226",210) .. (llIlI1l1lll .. lll1Il1II("\165",11)));
for lI11II1I1,ll1lII1IlIlI1 in ipairs(l1I11I111) do 
ll1lII1IlIlI1.stroke.Thickness=((ll1lII1IlIlI1 == ll1l1lI1I11ll) and 3) or 1.5;
ll1lII1IlIlI1.handle.BackgroundTransparency=((ll1lII1IlIlI1 == ll1l1lI1I11ll) and 0.72) or 0.86 end end;



local lI1llII1lI;
for ll11I1I1l,lIlI1I1111l11 in ipairs(l1I11I111) do 
local llI111l1Il=lIIlIIIl11l(lll1Il1II("\11\78\216\82\167\85\76\125\89\224",152),{Text=lll1Il1II("",149),AutoButtonColor=false,BackgroundColor3=l1Il1l11,BackgroundTransparency=0.86,ZIndex=61,Parent=lllII1II1l});







l1Ill1I1I(llI111l1Il,((lIlI1I1111l11.ctl.id == lll1Il1II("\117\30\141\22",216)) and 999) or 18);
local llI11I11I11I=lIIlIIIl11l(lll1Il1II("\233\32\82\206\58\244\33\71",167),{Thickness=1.5,Color=l1Il1l11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI111l1Il});
lI1I11I1II.AccentGradient(llI11I11I11I);
lIIlIIIl11l(lll1Il1II("\94\183\80\137\185\47\166\98\170",37),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIlI1I1111l11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1Il1l11,ZIndex=62,Parent=llI111l1Il});









lIlI1I1111l11.handle,lIlI1I1111l11.stroke=llI111l1Il,llI11I11I11I;
lIlIIIIllIll(lIlI1I1111l11);
table.insert(l11Ill11l1l,llI111l1Il.InputBegan:Connect(function(ll11ll1IIIl1) 
if (ll11ll1IIIl1.UserInputType == Enum.UserInputType.Touch) or (ll11ll1IIIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1l1lI1I11ll=lIlI1I1111l11;
local llII111IlIl=l1IllIIl(lIlI1I1111l11);
lI1llII1lI={it=lIlI1I1111l11,input=ll11ll1IIIl1,start=Vector2.new(ll11ll1IIIl1.Position.X,ll11ll1IIIl1.Position.Y),x=llII111IlIl.x,y=llII111IlIl.y};
lIIl111I1Il() end end)) end;



table.insert(l11Ill11l1l,l1IllII111ll1.InputChanged:Connect(function(l1I1I11ll) 
if not lI1llII1lI then 
return  end;

local l11I1I11=lI1llII1lI.input.UserInputType == Enum.UserInputType.Touch;
if (l11I1I11 and (l1I1I11ll ~= lI1llII1lI.input)) or ((not l11I1I11) and (l1I1I11ll.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIIIIl1ll1=Vector2.new(l1I1I11ll.Position.X,l1I1I11ll.Position.Y) - lI1llII1lI.start;
local lIllIlI1I1Il1=l1IllIIl(lI1llII1lI.it);
lIllIlI1I1Il1.x=math.clamp(lI1llII1lI.x + (lIIIIl1ll1.X / l1II1I1I1.AbsoluteSize.X),0.03,0.97);
lIllIlI1I1Il1.y=math.clamp(lI1llII1lI.y + (lIIIIl1ll1.Y / l1II1I1I1.AbsoluteSize.Y),0.03,0.97);
l1ll11I1l(lI1llII1lI.it.ctl,lI1llII1lI.it.obj);
lIlIIIIllIll(lI1llII1lI.it) end));

table.insert(l11Ill11l1l,l1IllII111ll1.InputEnded:Connect(function(l11I1ll1I) 
if lI1llII1lI and ((l11I1ll1I == lI1llII1lI.input) or (l11I1ll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1llII1lI=nil end end));




local llIl11I1l1I=lIIlIIIl11l(lll1Il1II("\206\20\34\82\241",118),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lllII1II1l});







lIIl1IlII1l1(llIl11I1l1I,lll1Il1II("\47\135\15\212\9\116\172\153\38\238\71\216\110\165\82\182",217),lll1Il1II("\216\35\187\102\2\172\59\194\24\106",181));
l1Ill1I1I(llIl11I1l1I,14);
lI1I11I1II.Stroke(llIl11I1l1I);
lI1I11I1II.Pad(llIl11I1l1I,6,6,6,6);
lI1I11I1II.List(llIl11I1l1I,6,true);
local function llIlI1I1Il(lI11lllII1l1I,lII1l1I1ll,ll1IIII11,lIlll1Il111) 
local l1IlI1Il=lIIlIIIl11l(lll1Il1II("\75\14\152\18\231\21\140\189\153\32",216),{Size=UDim2.new(0,lII1l1I1ll,0,40),Text=lll1Il1II("",122),AutoButtonColor=false,LayoutOrder=ll1IIII11,ZIndex=64,Parent=llIl11I1l1I});







l1Ill1I1I(l1IlI1Il,10);
local l1l1Il11lIl1=lIIlIIIl11l(lll1Il1II("\81\209\36\198\59\98\218\43\241",148),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI11lllII1l1I,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1IlI1Il});








if lIlll1Il111 then 
l1IlI1Il.BackgroundColor3=l1Il1l11;
lI1I11I1II.AccentGradient(l1IlI1Il);
lIIl1IlII1l1(l1l1Il11lIl1,lll1Il1II("\36\151\25\172\67\113\167\200\110\153",226),lll1Il1II("\98\200\109\156\77\35\109\88",153)) else 

lIIl1IlII1l1(l1IlI1Il,lll1Il1II("\189\234\35\173\98\178\247\220\248\74\175\241\113\211\22\137",56),lll1Il1II("\124\101\214\240\113\224\83",239));
lIIl1IlII1l1(l1l1Il11lIl1,lll1Il1II("\100\215\89\236\3\177\103\8\174\89",162),lll1Il1II("\88\188\233\94",23)) end;

local lIlllIl1lIlIl=lIIlIIIl11l(lll1Il1II("\240\93\239\49\246\143\61",52),{Parent=l1IlI1Il});
l1IlI1Il.MouseButton1Click:Connect(function() 
lI1I11I1II.Press(lIlllIl1lIlIl) end);

return l1IlI1Il end;

local l1Il11Il11Il1=llIlI1I1Il(lll1Il1II("\166\141\184",190),40,1);
l111IllII1ll=lIIlIIIl11l(lll1Il1II("\64\80\98\46\212\107\235\85\180",238),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lll1Il1II("",208),LayoutOrder=2,ZIndex=64,Parent=llIl11I1l1I});









lIIl1IlII1l1(l111IllII1ll,lll1Il1II("\50\155\179\128\3\221\80\208\104\241",253),lll1Il1II("\206\39\160\121",181));
local lIIIlllI11l=llIlI1I1Il(lll1Il1II("\77",128),40,3);
local l11l1lI111=llIlI1I1Il(lll1Il1II("\218\3\48\90\224",118),72,4);
local lI1I1IIll=llIlI1I1Il(lll1Il1II("\171\191\10\179",47),78,5,true);

local function l11IlI1ll1(lIIlIl1ll1l1) 
local lllIIII1I1=l1IllIIl(ll1l1lI1I11ll);
lllIIII1I1.s=math.clamp(math.floor((((lllIIII1I1.s or 1) + lIIlIl1ll1l1) * 10) + 0.5) / 10,0.5,2.5);
l1ll11I1l(ll1l1lI1I11ll.ctl,ll1l1lI1I11ll.obj);
lIlIIIIllIll(ll1l1lI1I11ll);
lIIl111I1Il() end;

l1Il11Il11Il1.MouseButton1Click:Connect(function() 
l11IlI1ll1(- 0.1) end);

lIIIlllI11l.MouseButton1Click:Connect(function() 
l11IlI1ll1(0.1) end);

l11l1lI111.MouseButton1Click:Connect(function() 
llII11l1l()[ll1l1lI1I11ll.ctl.id]=nil;
l1ll11I1l(ll1l1lI1I11ll.ctl,ll1l1lI1I11ll.obj);
task.defer(function() 
lIlIIIIllIll(ll1l1lI1I11ll);
lIIl111I1Il() end) end);


lI1I1IIll.MouseButton1Click:Connect(function() 
for lllI1ll1lIll,llIII11lI1lIl in ipairs(l11Ill11l1l) do 
llIII11lI1lIl:Disconnect() end;

lI1llII1lI=nil;
lllII1II1l:Destroy();
llIIl1l1=false;
lI1I11I1II:WriteJSON(lllIl11I1ll,lllI11Il1II);
l1I1I1Ill111:SetVisible(true);
lI1I11I1II:Notify({Title=lll1Il1II("\140\52\139\69\172\1\53\147\9\60\231\158\247\139\29\200\77\207",195)}) end);

lIIl111I1Il() end;


ll1l1IlIIIll:Toggle({Name=lll1Il1II("\239\79\154\80\83\96\18\246\31\135\2\176\32\125\164\201\104\216\22\216\191",170),Flag=lll1Il1II("\178\241\222\247\72\81\232\115",93),Callback=function() 
l11I111I1Ill() end});

ll1l1IlIIIll:Toggle({Name=lll1Il1II("\155\107\233\82\162\38\193\124\18\163\40\175\23\120\19\121\46\255\102\254\18\189\81\152\232",145),Flag=lll1Il1II("\146\49\233\109\229\79\160\70\190\231\44",0),Callback=function() 
l11I111I1Ill() end});

ll1l1IlIIIll:Button({Name=lll1Il1II("\208\64\133\118\199\255\73\199\2\173\196",4),Action=lll1Il1II("\245\86\200\108",34),Callback=l111lll1111});
ll1l1IlIIIll:Button({Name=lll1Il1II("\38\48\9\159\76\138\69\241\65\185\102\27",142),Action=lll1Il1II("\84\219\15\139\25",224),Danger=true,Callback=function() 
lllI11Il1II[llllIlI1lI1l()]=nil;
lI1I11I1II:WriteJSON(lllIl11I1ll,lllI11Il1II);
l11I111I1Ill();
lI1I11I1II:Notify({Title=lll1Il1II("\242\209\254\215\104\210\16\158\35\237\237\57\5\236\113\132\83\58",61)}) end});


task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
if lI11lI111lII.touchCtl then 
pcall(l11I111I1Ill) end;

task.wait(1) end end) end;





do 
local l1IIl1l1IllII=game:GetService(lll1Il1II("\26\240\163\30\141\74\118\59\33\0\177\66\253\66\248\95\187\108\19",87));
local lI1lI1l1I1IIl=ll1ll1IIl:Section(lll1Il1II("\95\80\99\122\250\127\253\68\183\88\128",238));
local lllIlIl1llII1=lI1I11I1II.Folder .. lll1Il1II("\179\34\68\227\74\142\94\54\16\78\231\104\170\0\169\96",135);
local lIl11IllIIl=lI1I11I1II:ReadJSON(lllIlIl1llII1) or {};
local l1111l11lI1={};
local function ll1lIll1llI() 
local lIlIlIIlIl={};
for lllI1lIl,l1llIl1l1IIl in ipairs(l1111l11lI1) do 
table.insert(lIlIlIIlIl,{key=l1llIl1l1IIl.key,x=l1llIl1l1IIl.frame.Position.X.Offset,y=l1llIl1l1IIl.frame.Position.Y.Offset}) end;

lI1I11I1II:WriteJSON(lllIlIl1llII1,lIlIlIIlIl) end;

local function lI1ll1II11I(ll1IllI1l,l1I111I1,lllI1IlIll) 
local lllll1I1=Enum.KeyCode[ll1IllI1l];
if not lllll1I1 then 
return false end;

local llI1lI1l1=lIIlIIIl11l(lll1Il1II("\233\115\228\59\252\163\135\168\119\180",9),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1I111I1 or (120 + ((# l1111l11lI1) * 62)),0,lllI1IlIll or 140),Text=ll1IllI1l,Font=Enum.Font.GothamBold,TextSize=(((# ll1IllI1l) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1I11I1II.Gui});









lIIl1IlII1l1(llI1lI1l1,lll1Il1II("\154\58\157\77\163\83\54\135\30\55\209\133\187\151\14\141",195),lll1Il1II("\2\226\33\113\64\122\195\27\118\255",203));
lIIl1IlII1l1(llI1lI1l1,lll1Il1II("\49\177\132\102\148\204\116\193\15\155",244),lll1Il1II("\78\24\179\51\219\4",200));
l1Ill1I1I(llI1lI1l1,16);
lI1I11I1II.Stroke(llI1lI1l1);
local ll1IIIIl1l1=lIIlIIIl11l(lll1Il1II("\186\210\99\213\116\188\205",40),{Parent=llI1lI1l1});
local ll1l1Il11I1={key=ll1IllI1l,frame=llI1lI1l1};
local function lI1IllllI() 
local lI11lll111=workspace.CurrentCamera;
local lIlllIlIlI=(lI11lll111 and lI11lll111.ViewportSize) or Vector2.new(800,600);
local lIIlI1lI1=math.clamp(llI1lI1l1.Position.X.Offset,8,math.max(8,lIlllIlIlI.X - 62));
local lI111lIII1l1=math.clamp(llI1lI1l1.Position.Y.Offset,8,math.max(8,lIlllIlIlI.Y - 62));
lI1I11I1II.Tween(llI1lI1l1,nil,{Position=UDim2.new(0,lIIlI1lI1,0,lI111lIII1l1)}) end;

lI1I11I1II.Draggable(llI1lI1l1,llI1lI1l1,function(llI1lIIl1llI) 
if llI1lIIl1llI then 
lI1IllllI();
task.delay(0.2,ll1lIll1llI) end end);


task.defer(lI1IllllI);
llI1lI1l1.InputBegan:Connect(function(l1IlIlII) 
if (l1IlIlII.UserInputType == Enum.UserInputType.Touch) or (l1IlIlII.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1I11I1II.Press(ll1IIIIl1l1);
pcall(l1IIl1l1IllII.SendKeyEvent,l1IIl1l1IllII,true,lllll1I1,false,game) end end);


llI1lI1l1.InputEnded:Connect(function(l11IlI1lI11l1) 
if (l11IlI1lI11l1.UserInputType == Enum.UserInputType.Touch) or (l11IlI1lI11l1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1IIl1l1IllII.SendKeyEvent,l1IIl1l1IllII,false,lllll1I1,false,game) end end);


llI1lI1l1.Visible=lI11lI111lII.keyButtons ~= false;
table.insert(l1111l11lI1,ll1l1Il11I1);
return true end;

local ll1111IIIII=lI1lI1l1I1IIl:Input({Name=lll1Il1II("\199\127\176",138),Placeholder=lll1Il1II("\241\185\154\124\212\74\184\124\88\218\54\73\208\113\137\69\34\113\6\170\7\148\28\238\38\200",78)});
lI1lI1l1I1IIl:Button({Name=lll1Il1II("\205\61\117\138\83\142\35\18\109\69\240\2\159\13",151),Description=lll1Il1II("\101\241\56\209\39\18\232\60\248\12\100\94\112\134\251\120\165\71\191\64\146\230\86\238\105\160\193\213\174\70\150\3\102\215\9\241\71\103\192\87\158\120\91\116\71\168\84\178\23\181\155\50\190\215\56\217\21\205\178\228\142\111\171\51\213\40\229\9\34",164),Action=lll1Il1II("\116\224\40",164),Callback=function() 




local l11IlIIIllII1=ll1111IIIII:Get():gsub(lll1Il1II("\154\19",127),lll1Il1II("",3));
if (# l11IlIIIllII1) == 1 then 
l11IlIIIllII1=l11IlIIIllII1:upper() end;

local lIlI11lI1IllI={[lll1Il1II("\214",0)]=lll1Il1II("\69\14\146\9",216),[lll1Il1II("\39",240)]=lll1Il1II("\31\221\23",219),[lll1Il1II("\20",189)]=lll1Il1II("\100\228\61",187),[lll1Il1II("\172",88)]=lll1Il1II("\208\45\24\175\109",126),[lll1Il1II("\27",232)]=lll1Il1II("\32\177\105\252",128),[lll1Il1II("\58",207)]=lll1Il1II("\222\114\200\3",131),[lll1Il1II("\171",204)]=lll1Il1II("\183\140\178",30),[lll1Il1II("\143",70)]=lll1Il1II("\143\108\23\191\6",199),[lll1Il1II("\39",223)]=lll1Il1II("\205\35\163\31\182",209),[lll1Il1II("\165",135)]=lll1Il1II("\82\160\207\127",7)};
l11IlIIIllII1=lIlI11lI1IllI[l11IlIIIllII1] or l11IlIIIllII1;
if lI1ll1II11I(l11IlIIIllII1) then 
ll1lIll1llI();
ll1111IIIII:Set(lll1Il1II("",92),true);
lI1I11I1II:Notify({Title=lll1Il1II("\35\207\93\247\0\223\52\209\178\24",49),Content=l11IlIIIllII1 .. lll1Il1II("\12\219\13\192\217\233\156\34\180\0\128\63\160\247\63\7\253\68\128\67\36\24\80\247\110",42)}) else 

lI1I11I1II:Notify({Title=lll1Il1II("\79\160\147\106\234\79\205\116\167\72",254),Content=lll1Il1II("\154",225) .. (l11IlIIIllII1 .. lll1Il1II("\61\75\137\21\203\71\140\233\151\110\231\91\196\60\170\59\226\158\126\246\97\130\241\153\35\242\60\200\33\172\24\207\25\127\147\46\236\38\108\9\121\220\76\77\237\93\135\95\193",216)),Type=lll1Il1II("\247\99\195\102\185\64\156",18)}) end end});



lI1lI1l1I1IIl:Toggle({Name=lll1Il1II("\83\234\94\255\112\197\30\14\236\56\252\48\104\66\124\209",146),Flag=lll1Il1II("\4\126\201\116\224\36\92\118\104\205",168),Default=true,Callback=function(lIIlI1II) 
for l11l11Ill11lI,lI1lI1l1llI in ipairs(l1111l11lI1) do 
lI1lI1l1llI.frame.Visible=lIIlI1II end end});


lI1lI1l1I1IIl:Button({Name=lll1Il1II("\206\44\76\245\94\158\10\35\19\76\180\45\165\10\230\108\153\77\197\101\246\56",135),Action=lll1Il1II("\76\23\181\55\199",200),Danger=true,Callback=function() 
for lIll1lI1l1111,ll1lI1IlI1I in ipairs(l1111l11lI1) do 
ll1lI1IlI1I.frame:Destroy() end;

l1111l11lI1={};
ll1lIll1llI() end});

for l11llII1III,l1lllI1llIl1 in ipairs(lIl11IllIIl) do 
lI1ll1II11I(l1lllI1llIl1.key,l1lllI1llIl1.x,l1lllI1llIl1.y) end end;





do 
local l1IIl11llI1II=ll1ll1IIl:Section(lll1Il1II("\193\8\55\90\230\115\146\72\61\26\52",118));
local l1ll1I11llI=setmetatable({},{__mode=lll1Il1II("\86",137)});
local function ll1lIl11ll(ll1Il11l) 
if not ll1Il11l:IsA(lll1Il1II("\32\128\14\160\105\115\162\211\101\250\11\219\161\141\214",226)) then 
return  end;

if lI11lI111lII.instantPrompts then 
if l1ll1I11llI[ll1Il11l] == nil then 
l1ll1I11llI[ll1Il11l]=ll1Il11l.HoldDuration end;

ll1Il11l.HoldDuration=0 elseif l1ll1I11llI[ll1Il11l] ~= nil then 

ll1Il11l.HoldDuration=l1ll1I11llI[ll1Il11l];
l1ll1I11llI[ll1Il11l]=nil end end;


l1IIl11llI1II:Toggle({Name=lll1Il1II("\73\236\66\252\49\192\15\87\165\52\253\33\110\76\113\214",146),Description=lll1Il1II("\159\130\33\197\67\142\119\208\56\164\137\53\132\95\202\242\205\15\185\118\244\64\166\40\197\23\24\185\48\171\19\124\92\100\197\248\100\239\79",15),Flag=lll1Il1II("\41\172\2\188\113\128\79\231\126\245\36\244\168\158",210),Callback=function() 




for ll1IlIll1,ll1I1l1l1lI in ipairs(workspace:GetDescendants()) do 
ll1lIl11ll(ll1I1l1l1lI) end end});



ll1lI1lIIl1I1(workspace.DescendantAdded:Connect(function(l1Il1lIIII1) 
if lI11lI111lII.instantPrompts then 
ll1lIl11ll(l1Il1lIIII1) end end));


lI1I11I1II:OnUnload(function() 
for l11lIllIII,l1I1Ill1ll1l1 in pairs(l1ll1I11llI) do 
if l11lIllIII.Parent then 
l11lIllIII.HoldDuration=l1I1Ill1ll1l1 end end end) end;







do 
local l1lIl1Illl11=game:GetService(lll1Il1II("\54\202\16\142\178\137\32\199\86\203\107\178\105\224\151\51\183\86\128",235));
local l1111I1I1Il1=ll1ll1IIl:Section(lll1Il1II("\188\93\52\110\14\245\40\175\22\175\105\144",172));
local lll1llllll1I;
local lII11IIIII1I1=l1111I1I1Il1:Toggle({Name=lll1Il1II("\4\129\104\157\23\32\148\231\62\227\133\147",212),Description=lll1Il1II("\246\104\165\65\236\128\104\184\98\138\176\200\241\83\58\182\85\213\41\193\18\112\152\57\245\33\76\68\46\194\12\143\230\4\129\103\137\230\8\215\30\248\223\225\219\104",36),Flag=lll1Il1II("\229\48\30\165\75\214\80\227\35",126),Keybind=Enum.KeyCode.K}):Panel();






local l11l11IIl=lI1I11I1II.Folder .. lll1Il1II("\19\169\117\189\207\246\241\66\143\22\98\134\26\253\52\121",58);
local lI1I11IlllIl=lI1I11I1II:ReadJSON(l11l11IIl);
if type(lI1I11IlllIl) ~= lll1Il1II("\177\21\254\30\210",84) then 
lI1I11IlllIl={} end;

local llIIIlIl=tostring(game.GameId);
local function l11l1l11lI1l1() 
local ll1llIl1=lI1I11IlllIl[llIIIlIl];
local ll11l1I1I11=(type(ll1llIl1) == lll1Il1II("\226\79\142\242\120",112)) and ll1llIl1[lI11lI111lII.clickSlot or lll1Il1II("\46",223)];
if ((type(ll11l1I1I11) == lll1Il1II("\203\1\182\106\229",127)) and tonumber(ll11l1I1I11[1])) and tonumber(ll11l1I1I11[2]) then 
return Vector2.new(ll11l1I1I11[1],ll11l1I1I11[2]) end;

return nil end;

lII11IIIII1I1:Slider({Name=lll1Il1II("\19\190\40\155\75\141\11\55\153\248\121\231\137\190\173\28\196",194),Flag=lll1Il1II("\255\37\72\249\67\169\75\54\26",135),Min=1,Max=30,Default=10});
lII11IIIII1I1:Segmented({Name=lll1Il1II("\99\206\56\139\91\238\122\35",178),Flag=lll1Il1II("\239\53\120\201\83\188\50\87\125\85",151),Options={lll1Il1II("\155\62\144\82\161\83",195),lll1Il1II("\84\172\137\33\237\94\153\115\184\73\247",254)},Default=lll1Il1II("\203\3\45\75\241\96",118)});
lII11IIIII1I1:Chips({Name=lll1Il1II("\119\85\101\222",222),Flag=lll1Il1II("\183\153\179\121\179\25\165\31\236",46),Options={lll1Il1II("\254",15),lll1Il1II("\254",215),lll1Il1II("\27",214)},Default=lll1Il1II("\206",56),Callback=function() 
lll1llllll1I=l11l1l11lI1l1() end});

lII11IIIII1I1:Slider({Name=lll1Il1II("\146\98\172\254\200\229\12\132\241\111\202\3\246",75),Flag=lll1Il1II("\5\178\117\237\102\198\61\222\11\110\178",128),Min=0,Max=30,Default=0,Suffix=lll1Il1II("\38\46\19",157)});
lII11IIIII1I1:Toggle({Name=lll1Il1II("\68\207\2\122\242\81\196\78\134\246\89\216\114",240),Flag=lll1Il1II("\195\15\203\217\236\224\121\163\25\149",43)});
lll1llllll1I=l11l1l11lI1l1();
l1111I1I1Il1:Button({Name=lll1Il1II("\255\178\19\157\245\113\72\42\54\145\72",104),Description=lll1Il1II("\81\213\44\146\24\113\152\45\241\33\67\74\46\193\12\131\231\65\204\118\143\246\8\223\24\172\223\177\221\106\157\21\142\49\14\178\36\75\247\91\145\76\96\113\92\243\55\181",148),Action=lll1Il1II("\136\115\247\108",129),Callback=function() 




lI1I11I1II:Notify({Title=lll1Il1II("\193\54\246\181\199\171\0\199\59\176\27\212",11),Content=lll1Il1II("\169\73\48\33\90\254\33\230\6\180\99\150\231\199\103\190\46\212\185\146\181\70\252\59\160\26\233\82\223\170\28\107\174\40\6\14\60\214\69\134\56\139\65\167\73\39\193\80",172),Type=lll1Il1II("\102\21\182\57",200)});
l1I1I1Ill111:SetVisible(false);
local ll1lI1I1I;
ll1lI1I1I=l1IllII111ll1.InputBegan:Connect(function(lI11II1IlIII1) 
if (lI11II1IlIII1.UserInputType == Enum.UserInputType.Touch) or (lI11II1IlIII1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lI1I1I:Disconnect();
lll1llllll1I=Vector2.new(lI11II1IlIII1.Position.X,lI11II1IlIII1.Position.Y) + ll11Illl1lI:GetGuiInset();
lI1I11IlllIl[llIIIlIl]=((type(lI1I11IlllIl[llIIIlIl]) == lll1Il1II("\34\79\121\104\213",205)) and lI1I11IlllIl[llIIIlIl]) or {};
lI1I11IlllIl[llIIIlIl][lI11lI111lII.clickSlot or lll1Il1II("\92",217)]={lll1llllll1I.X,lll1llllll1I.Y};
lI1I11I1II:WriteJSON(l11l11IIl,lI1I11IlllIl);
l1ll1llI1l.clickWhere:Set(lll1Il1II("\109\129\227\42\11\178\36\245\69\235\56",108));
task.wait(0.3);
l1I1I1Ill111:SetVisible(true);
lI1I11I1II:Notify({Title=lll1Il1II("\137\127\240\88\162\41\204\108\30\189\57\253",145),Content=string.format(lll1Il1II("\171\11\177\114\196\178\216\100\245\23\146\171\131\248\57\186\100\235\107\242\90",227),math.floor(lll1llllll1I.X),math.floor(lll1llllll1I.Y))}) end end) end});




task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
if lI11lI111lII.autoClick and (not l1I1I1Ill111._visible) then 
local lI1I1I11=workspace.CurrentCamera;
local llI1llIlI1Ill=(((lI11lI111lII.clickWhere == lll1Il1II("\223\146\51\189\80\148\168\202\22\177\104",72)) and lll1llllll1I) or (lI1I1I11 and (lI1I1I11.ViewportSize / 2))) or Vector2.zero;
local l1ll11lI=lI11lI111lII.clickJitter or 0;
if l1ll11lI > 0 then 
llI1llIlI1Ill=llI1llIlI1Ill + Vector2.new(math.random(- l1ll11lI,l1ll11lI),math.random(- l1ll11lI,l1ll11lI)) end;

pcall(function() 
l1lIl1Illl11:SendMouseButtonEvent(llI1llIlI1Ill.X,llI1llIlI1Ill.Y,0,true,game,0);
l1lIl1Illl11:SendMouseButtonEvent(llI1llIlI1Ill.X,llI1llIlI1Ill.Y,0,false,game,0) end);

local lIllI1l1ll1l1=1 / math.max(lI11lI111lII.clickRate or 10,1);
if lI11lI111lII.clickHuman then 
lIllI1l1ll1l1=lIllI1l1ll1l1 * (0.7 + (math.random() * 0.6)) end;

task.wait(lIllI1l1ll1l1) else 

task.wait(0.2) end end end) end;










do 
local l11IIlIIIl1l1=lI1I11I1II.Folder .. lll1Il1II("\25\234\35\157\22\242\110\105\160\213",208);
local ll11I111ll=lI1I11I1II:ReadJSON(l11IIlIIIl1l1) or {};
local llIIIIl1l1=lI1I11I1II.IconIds;
local lll1lIl1I={{id=lll1Il1II("\123\250\101",137),icon=llIIIIl1l1.plane,short=lll1Il1II("\54\31\203",251),flag=lll1Il1II("\12\222\49",69)},{id=lll1Il1II("\110\140\65\86\110\88",171),icon=llIIIIl1l1.ghost,short=lll1Il1II("\187\55\151\86",227),flag=lll1Il1II("\78\140\65\86\110\88",171)},{id=lll1Il1II("\144\220\254\225\83\131\1",77),icon=llIIIIl1l1.video,short=lll1Il1II("\111\251\36",42),flag=lll1Il1II("\73\41\149\19\54\241\133",232)},{id=lll1Il1II("\31\139\149\106\168\110\136\225\192\254",55),icon=llIIIIl1l1.user,short=lll1Il1II("\191\11\85",151),flag=lll1Il1II("\145\60\21\224\51\115\253\92\142\71\46",116)},{id=lll1Il1II("\76\3\137\0\209\64\148\166\149\37",216),icon=llIIIIl1l1.crosshair,short=lll1Il1II("\227\223\103\93",111),flag=lll1Il1II("\166\12\197\36\211\159\7\157\70",68)},{id=lll1Il1II("\54\168\101\129\172\147\124\251\33\221\160\158\172\18",228),icon=llIIIIl1l1[lll1Il1II("\219\175\139\137\96\171\34",45)],short=lll1Il1II("\251\139",104),flag=lll1Il1II("\145\53\12\198\39",116)},{id=lll1Il1II("\104\136\241\26\188\116\234\213\254\236\95",39),icon=llIIIIl1l1.walk,short=lll1Il1II("\24\122\220\93",136),flag=lll1Il1II("\72\136\241\109\169\119\161",39)},{id=lll1Il1II("\18\201\108\18\244\122\217\19\120\81\51",182),icon=llIIIIl1l1[lll1Il1II("\133\228\47\171\40\169\246",56)],short=lll1Il1II("\215\9\131\82",57),hold=function(lIIIlIl1) 








llll1Ill(lIIIlIl1) end},{id=lll1Il1II("\17\183\24\171\123\206\72\214\122\255",210),icon=llIIIIl1l1.download,short=lll1Il1II("\21\95\125\81",221),press=function() 


ll11lIIIlI1() end},{id=lll1Il1II("\137\46\151\69\175\1\53\157\17\55",195),icon=llIIIIl1l1.upload,short=lll1Il1II("\4\233\66\59",182),press=function() 


lll1llIl1() end},{id=lll1Il1II("\166\52\233\7\35",100),icon=llIIIIl1l1.gauge,short=lll1Il1II("\69\254\41\91\217",240),flag=lll1Il1II("\197\190\158\193\116\141\34",45)},{id=lll1Il1II("\244\6\102\168\128\63\240\99\149\110\185\79\247",236),icon=llIIIIl1l1[lll1Il1II("\217\10\221\27\119\209\90\228\123\91\107",149)],short=lll1Il1II("\160\103\133\77",197),flag=lll1Il1II("\47\144\90\228\88\129\68",160)},{id=lll1Il1II("\149\181\25\214\0\163\9\217\41\235",31),icon=llIIIIl1l1[lll1Il1II("\91\144\74\130\242\19\193\103",21)],short=lll1Il1II("\143\36\211\37",84),flag=lll1Il1II("\101\14\189\38\250\30",200)},{id=lll1Il1II("\113\60\26\82\249\54\181",173),icon=llIIIIl1l1.feather,short=lll1Il1II("\239\121\175\96",179),flag=lll1Il1II("\155\248\56\226\133\169\187\61\206",250)},{id=lll1Il1II("\25\94\204\74\135\82\81\110\94\250",152),icon=llIIIIl1l1.sun,short=lll1Il1II("\70\155\111\181\161",37),flag=lll1Il1II("\43\115\224\51\236\148\138\171\0\222",249)},{id=lll1Il1II("\121\147\6\199\37\27\252\62",97),icon=llIIIIl1l1.cloud,short=lll1Il1II("\1\202\16",203),flag=lll1Il1II("\121\159\65\24\101\238\42",230)},{id=lll1Il1II("\142\133\48\217\16\212\119\210\55",15),icon=llIIIIl1l1[lll1Il1II("\45\235\163\5\143\6\104\27\40\24\176",87)],short=lll1Il1II("\157\63\237\59",218),flag=lll1Il1II("\73\222\26\217\3\240\133\9",51)},{id=lll1Il1II("\207\20\34\79\228\126\148",118),icon=llIIIIl1l1.anchor,short=lll1Il1II("\71\52\159\29",200),flag=lll1Il1II("\79\180\66\47\132\30\52",214)},{id=lll1Il1II("\161\86\150\21\103\11\160\103\219\80\251\52",107),icon=llIIIIl1l1.pointer,short=lll1Il1II("\254\90\213\12\245",9),flag=lll1Il1II("\219\23\204\2\70\210\93\244\61",149)},{id=lll1Il1II("\207\131\15\146\74\192\21\38\18\171",88),icon=llIIIIl1l1.camera,short=lll1Il1II("\236\2\214\0\99",186),flag=lll1Il1II("\44\130\86\128\227\240\13\182\101",90)},{id=lll1Il1II("\192\35\160\18\226\109\129\168\216\54\201\6",209),icon=llIIIIl1l1[lll1Il1II("\51\87\126\41\223\4\138",205)],short=lll1Il1II("\160\99\224\18",177),flag=lll1Il1II("\192\47\199\186\33\155",86)},{id=lll1Il1II("\150\174\2\207\83\186\4\194\41",31),icon=llIIIIl1l1[lll1Il1II("\42\88\197\84\200\88",152)],short=lll1Il1II("\36\168\58\246\61",217),flag=lll1Il1II("\49\244\98\238\65\179\82\153\232",1)},{id=lll1Il1II("\175\4\74\214\121\190\205\71",243),icon=llIIIIl1l1.heart,short=lll1Il1II("\248\47\144",127),flag=lll1Il1II("\167\45\149\5\255\10\222",82)},{id=lll1Il1II("\196\212\244\179\123",110),icon=llIIIIl1l1[lll1Il1II("\149\22\34\17\172\86\145\92\242\39\187\102",125)],short=lll1Il1II("\64\211\79\241\35",130),press=function() 















if llIlI111I11 then 
llIlI111I11() end end},{id=lll1Il1II("\73\183\103\55\71\13\191\126",139),icon=llIIIIl1l1.search,short=lll1Il1II("\161\182\154",30),flag=lll1Il1II("\170\131\52\249\94",15)},{id=lll1Il1II("\101\139\7\101\205\74\242\0\109\218\93\150",113),icon=llIIIIl1l1[lll1Il1II("\170\127\228\98\211\46",129)],short=lll1Il1II("\73\132\169\24\199",254),flag=lll1Il1II("\29\147\2\170\111\78\167\198\101",226)},{id=lll1Il1II("\157\227\105\180\46\78\11\35\132\78\141",121),icon=llIIIIl1l1.eye,short=lll1Il1II("\44\79\156\95",122),hold=function(lIlll11llI11I) 





if l11lllIIlI1I1 then 
l11lllIIlI1I1(lIlll11llI11I) end end},{id=lll1Il1II("\105\41\149\19\47\245",232),icon=llIIIIl1l1.snowflake,short=lll1Il1II("\2\87\111\207\18\191",190),flag=lll1Il1II("\155\36\185\106\132\243",73)},{id=lll1Il1II("\32\105\210\95\225\112\75\120\107\219\14\143",168),icon=llIIIIl1l1[lll1Il1II("\31\183\196\240\202\99\217\21\146",60)],short=lll1Il1II("\42\134\190\91\131",244),flag=lll1Il1II("\176\217\66\207\17",24)},{id=lll1Il1II("\50\161\121\220\81\249\100\176\122\22\160",144),icon=llIIIIl1l1[lll1Il1II("\133\151\184\5\223\119\172\16",30)],short=lll1Il1II("\52\244\41\163\61",224),flag=lll1Il1II("\88\134\244\88\164\126\128\215\242\240",39)},{id=lll1Il1II("\2\152\117\150\82",212),icon=llIIIIl1l1.feather,short=lll1Il1II("\225\242\194\240\69",61),flag=lll1Il1II("\63\218\26\107\161",166)},{id=lll1Il1II("\43\200\173\22\40\184\102\11\50\34",103),icon=llIIIIl1l1.mountain,short=lll1Il1II("\214\104\165\79\165",4),flag=lll1Il1II("\219\91\133\72\127\97\91\239\18",170)},{id=lll1Il1II("\119\130\78\81\39\71\226\110\143\26\170\99\150",171),icon=llIIIIl1l1.waves,short=lll1Il1II("\168\225\64\131\18",63),flag=lll1Il1II("\74\137\244\36\28\129\101\234\94",108)},{id=lll1Il1II("\229\185\146\201\48\171\34\239\43\251\26",45),icon=llIIIIl1l1.wind,short=lll1Il1II("\5\185\101\147",176),flag=lll1Il1II("\99\229\104\213",130)},{id=lll1Il1II("\195\3\219\164",27),icon=llIIIIl1l1.loader,short=lll1Il1II("\117\206\21\128",192),flag=lll1Il1II("\254\8\121\95",220)},{id=lll1Il1II("\213\219\238\179\53\236\101\217\54\209",110),icon=llIIIIl1l1.shield,short=lll1Il1II("\238\41\70\132",236),flag=lll1Il1II("\89\184\103\6\162\14\200\2\99",198)},{id=lll1Il1II("\233\117\210\38\242\145\54",52),icon=llIIIIl1l1.flashlight,short=lll1Il1II("\104\100\71\250",222),flag=lll1Il1II("\132\10\64\130\113\163\199",243)},{id=lll1Il1II("\44\148\46\171\0\46\78\252\48\133\91\47\0",99),icon=llIIIIl1l1.compass,short=lll1Il1II("\27\175\124",176),flag=lll1Il1II("\116\237\65\204\63\217\21",146)},{id=lll1Il1II("\124\100\203\230\103\226\66\189\84",239),icon=llIIIIl1l1.timer,short=lll1Il1II("\201\127\241\42",41),flag=lll1Il1II("\195\103\189\218\224\217\72\157\0",59)},{id=lll1Il1II("\178\27\39\17\176\93\206\75\186\54\183\98\9",125),icon=llIIIIl1l1.wand,short=lll1Il1II("\180\108\173\54",107),flag=lll1Il1II("\162\222\207\235\95\142",77)},{id=lll1Il1II("\77\152\64\59\113\225\42",230),icon=llIIIIl1l1.move,short=lll1Il1II("\141\84\199\83\231\25\251",129),press=function() 
















local lI1lI111l=lI1II11ll1();
if lI1lI111l then 
lI1lI111l.AssemblyLinearVelocity=Vector3.zero;
lI1lI111l.CFrame=lI1lI111l.CFrame + Vector3.new(0,6,0) end end},{id=lll1Il1II("\94\188\226\90\217\28\180",23),icon=llIIIIl1l1[lll1Il1II("\63\221\182\131\187\21\188\123\166\3",28)],short=lll1Il1II("\159\195\95\154\90",121),press=function() 



local l1I1l1llI=llIIIIlIl();
if l1I1l1llI then 
l1I1l1llI.Health=0 end end},{id=lll1Il1II("\191\3\134\80\135\232",89),icon=llIIIIl1l1[lll1Il1II("\177\25\155\2\119\24",105)],short=lll1Il1II("\148\59\246\97\228\34",32),press=function() 



ll1lIIIIl11:Teleport(game.PlaceId,lIll1II11l) end},{id=lll1Il1II("\15\251\98\226",1),icon=llIIIIl1l1.hand,short=lll1Il1II("\29\211\62\248",101),press=function() 


if l1I1IIIIIl1I then 
l1I1IIIIIl1I(lll1Il1II("\211\36\28\175",126)) end end},{id=lll1Il1II("\184\235\55\247\137",250),icon=llIIIIl1l1.music,short=lll1Il1II("\226\255\197\247\69",61),press=function() 



if l1I1IIIIIl1I then 
l1I1IIIIIl1I(lll1Il1II("\203\154\62\181\80",72)) end end}};



local l1llIIlI1I={};
for llII1II111,l1II11Il1I1I in ipairs(lll1lIl1I) do 
l1llIIlI1I[l1II11Il1I1I.id]=l1II11Il1I1I end;


local function llIIlIl11I(ll1l11Il) 
local lI1l11Ill=l1llIIlI1I[ll1l11Il];
if lI1l11Ill then 
return lI1l11Ill end;

local l1II1lIlll=string.match(tostring(ll1l11Il),lll1Il1II("\145\150\40\215\87\153\62\144\119\160\197",15));
local l11I1Illl1=l1II1lIlll and l1ll1llI1l[l1II1lIlll];
if l11I1Illl1 and (l11I1Illl1.Type == lll1Il1II("\162\33\235\89\209\121",16)) then 
local l1I111lll1l=l11I1Illl1.Title or l1II1lIlll;
lI1l11Ill={id=ll1l11Il,icon=llIIIIl1l1.sliders,short=string.upper(string.sub(l1I111lll1l,1,5)),title=l1I111lll1l,flag=l1II1lIlll};
l1llIIlI1I[ll1l11Il]=lI1l11Ill;
return lI1l11Ill end;

return nil end;

local ll1lI11llI={lll1Il1II("\249\167\249",120),lll1Il1II("\184\33\239\82\212\108",16),lll1Il1II("\171\42\85\116\93\231\25",188),lll1Il1II("\107\169\26\134\52\196\171\1\159\189",67),lll1Il1II("\94\218\85\140\53\22\103\89\212\31\132\8\160\142",169),lll1Il1II("\49\214\11\153\172\200\63\239\78\222",235),lll1Il1II("\121\222\7\213\63\177\133\13\129\71",51)};

local l1lIIII1I111I=tostring(game.GameId);
local lI1Illl1Il1l=ll11I111ll;
if (ll11I111ll.perGame and (type(ll11I111ll.games) == lll1Il1II("\116\227\83\228\53",146))) and (type(ll11I111ll.games[l1lIIII1I111I]) == lll1Il1II("\171\202\66\202\0",24)) then 
lI1Illl1Il1l=ll11I111ll.games[l1lIIII1I111I] end;

local llIlllIIl1={};
for lll11II11,lIll1I1lI in ipairs(((type(lI1Illl1Il1l.items) == lll1Il1II("\82\95\105\88\229",189)) and lI1Illl1Il1l.items) or ll1lI11llI) do 
if (type(lIll1I1lI) == lll1Il1II("\69\58\9\77\254\37",173)) and ((l1llIIlI1I[lIll1I1lI] ~= nil) or (string.find(lIll1I1lI,lll1Il1II("\30\164\29\169\119\212",210)) ~= nil)) then 
table.insert(llIlllIIl1,lIll1I1lI) end end;


local l1II1Ill=tonumber(lI1Illl1Il1l.maxSlots) or 10;
local ll1l1II11l1={Small=40,Normal=48,Large=58};
local ll11111ll,l11IlIII,l1Il11IIl1=8,7,22;
local lI1IIII111=Color3.new(1,1,1);


local lllllIlI=lIIlIIIl11l(lll1Il1II("\154\24\216\25\105",218),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lI1I11I1II.Gui});
lIIl1IlII1l1(lllllIlI,lll1Il1II("\222\40\66\241\79\137\69\55\17\68\215\41\172\28\180\61",135),lll1Il1II("\157\202\67\205\2\210\215\252\216\106",24));
local l1Il11lI=l1Ill1I1I(lllllIlI,31);
local l1l1I1l1I=lIIlIIIl11l(lll1Il1II("\59\218\161\236\203",44),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIII111,BackgroundTransparency=0,Parent=lllllIlI});
l1Ill1I1I(l1l1I1l1I,31);
lIIlIIIl11l(lll1Il1II("\5\250\53\120\86\124\53\251\102\255",219),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1I1l1I});




local lIllI111l11I=lIIlIIIl11l(lll1Il1II("\250\217\119\98\226\108\221\59",111),{Color=lI1IIII111,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllllIlI});
lIIlIIIl11l(lll1Il1II("\29\239\68\13\181\54\216\25\122\65",182),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIllI111l11I});






local lI1IlIll=lIIlIIIl11l(lll1Il1II("\116\199\41\156\114\187\111\35\131\20",178),{Size=UDim2.new(1,0,0,l1Il11IIl1),Text=lll1Il1II("",146),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lllllIlI});
local l1IllIIlI1I1l=lIIlIIIl11l(lll1Il1II("\18\7\59\247\61",174),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lI1IIII111,BackgroundTransparency=0.55,ZIndex=4,Parent=lI1IlIll});
l1Ill1I1I(l1IllIIlI1I1l,2);
local ll111I1II11=lIIlIIIl11l(lll1Il1II("\121\223\64\255\37\146\106\5\185\6",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llIIIIl1l1.menu,ImageColor3=lI1IIII111,Visible=false,ZIndex=4,Parent=lI1IlIll});

local lIIIlIll=lIIlIIIl11l(lll1Il1II("\203\21\193\160\232\110\168\98\3\35\56\139\69\191",102),{Position=UDim2.new(0,0,0,l1Il11IIl1),Size=UDim2.new(1,0,1,- l1Il11IIl1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lllllIlI});










local lI11IIllllll1=lIIlIIIl11l(lll1Il1II("\205\82\242\15\247\21\85\211\73\252\39\94",131),{Padding=UDim.new(0,l11IlIII),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIIIlIll});
local lIllIII1l=lIIlIIIl11l(lll1Il1II("\192\109\188\99\131\247\65\208\10",4),{PaddingBottom=UDim.new(0,l11IlIII),Parent=lIIIlIll});

local lI1lI11l=ll11I111ll.folded == true;
local lIII1IIlI111I={};
local l1lIIl1lI1l1,lllIlIl1I11l=62,200;

local function llIIlIlIll() 
local llIl1I11llI=workspace.CurrentCamera;
local l1lllIIIII1ll=(llIl1I11llI and llIl1I11llI.ViewportSize) or Vector2.new(800,600);
local ll1l11I11II11,llIl11llIIlIl=ll11Illl1lI:GetGuiInset();
return l1lllIIIII1ll,ll1l11I11II11,llIl11llIIlIl end;

local function lI1lll11I1II(ll1I1lIll1l,lll111111lI) 
local ll1I11I1,lIl1ll1lIl=llIIlIlIll();
local l1II111l,llI1lI1lI1lll=ll11111ll,math.max(ll11111ll,lIl1ll1lIl.Y * 0.5);
ll1I1lIll1l=math.clamp(ll1I1lIll1l,l1II111l,math.max(l1II111l,(ll1I11I1.X - l1lIIl1lI1l1) - ll11111ll));
lll111111lI=math.clamp(lll111111lI,llI1lI1lI1lll,math.max(llI1lI1lI1lll,(ll1I11I1.Y - lllIlIl1I11l) - ll11111ll));
return ll1I1lIll1l,lll111111lI end;

local function l1lI1lllll1I() 
local llI1lI11llllI=llIIlIlIll();
local l11IIlIl={fx=lllllIlI.Position.X.Offset / llI1lI11llllI.X,fy=lllllIlI.Position.Y.Offset / llI1lI11llllI.Y,folded=lI1lI11l,items=llIlllIIl1,maxSlots=l1II1Ill};
if ll11I111ll.perGame then 
ll11I111ll.games=((type(ll11I111ll.games) == lll1Il1II("\240\36\8\166\109",126)) and ll11I111ll.games) or {};
ll11I111ll.games[l1lIIII1I111I]=l11IIlIl else 

for ll1Il1I1Il1,l11IIII1I1Il in pairs(l11IIlIl) do 
ll11I111ll[ll1Il1I1Il1]=l11IIII1I1Il end end;


lI1I11I1II:WriteJSON(l11IIlIIIl1l1,ll11I111ll) end;

local function l1Il1l1lll1I(lI11II1Il) 
local l1IIIIll1Il,llIl1IIllI11l=lI1lll11I1II(lllllIlI.Position.X.Offset,lllllIlI.Position.Y.Offset);
if lI11II1Il then 
lllllIlI.Position=UDim2.new(0,l1IIIIll1Il,0,llIl1IIllI11l) else 

lI1I11I1II.Tween(lllllIlI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1IIIIll1Il,0,llIl1IIllI11l)}) end end;



local function lI11Il1Il1I1I(l1I111l1IlIl1) 
local l1I11I1I1lII,llII1I1l,llllIllI=llIIlIlIll();
local lI1I1lllI1=ll1l1II11l1[lI11lI111lII.dockSize or lll1Il1II("\104\81\121\89\225\30",189)] or 48;
local llI1l1IIll1=lI11lI111lII.dockLabels ~= false;
local l1II11lll=lI1I1lllI1 + ((llI1l1IIll1 and 13) or 0);
local lIl11IlIl111=lI11lI111lII.dockLayout == lll1Il1II("\80\244\76\143\126\142\247\70\209\127",3);
local lIIIlll11=0;
for l1Ill1IlII1,l1l1Il11lIII in ipairs(lIII1IIlI111I) do 
if l1l1Il11lIII.holder.Visible then 
lIIIlll11=lIIIlll11 + 1 end;

l1l1Il11lIII.holder.Size=UDim2.new(0,lI1I1lllI1,0,l1II11lll);
l1l1Il11lIII.circle.Size=UDim2.new(0,lI1I1lllI1,0,lI1I1lllI1);
l1l1Il11lIII.circleCorner.CornerRadius=UDim.new(0.5,0);
l1l1Il11lIII.fillCorner.CornerRadius=UDim.new(0.5,0);
l1l1Il11lIII.icon.Size=UDim2.new(0,math.floor(lI1I1lllI1 * 0.46),0,math.floor(lI1I1lllI1 * 0.46));
l1l1Il11lIII.name.Visible=llI1l1IIll1 end;

lI11IIllllll1.FillDirection=(lIl11IlIl111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI11IIllllll1.VerticalAlignment=(lIl11IlIl111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIIIlIll.ScrollingDirection=(lIl11IlIl111 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1IIIIl1ll1lI=lI1I1lllI1 + (l11IlIII * 2);
local lII111II1llII,l11III1IlI;
if lI1lI11l or (lIIIlll11 == 0) then 
lIIIlIll.Visible,l1IllIIlI1I1l.Visible,ll111I1II11.Visible=false,false,true;
lI1IlIll.Size=UDim2.new(1,0,1,0);
lII111II1llII,l11III1IlI=48,48;
l1Il11lI.CornerRadius=UDim.new(0,24) else 

lIIIlIll.Visible,l1IllIIlI1I1l.Visible,ll111I1II11.Visible=true,true,false;
if lIl11IlIl111 then 
local l111l1Il11=((lIIIlll11 * lI1I1lllI1) + ((lIIIlll11 - 1) * l11IlIII)) + (l11IlIII * 2);
local lllI1I1l1II=((l1I11I1I1lII.X - llII1I1l.X) - llllIllI.X) - (ll11111ll * 2);
lII111II1llII=math.min(l111l1Il11,lllI1I1l1II);
l11III1IlI=(l1Il11IIl1 + l1II11lll) + l11IlIII;
lIIIlIll.CanvasSize=UDim2.new(0,l111l1Il11,0,0);
lIllIII1l.PaddingLeft,lIllIII1l.PaddingRight,lIllIII1l.PaddingBottom=UDim.new(0,l11IlIII),UDim.new(0,l11IlIII),UDim.new(0,0) else 

local l1lIIIIIl1I=((lIIIlll11 * l1II11lll) + ((lIIIlll11 - 1) * l11IlIII)) + l11IlIII;
local llIl1I11lII1l=(((l1I11I1I1lII.Y - llII1I1l.Y) - llllIllI.Y) - (ll11111ll * 2)) - l1Il11IIl1;
lII111II1llII=l1IIIIl1ll1lI;
l11III1IlI=l1Il11IIl1 + math.min(l1lIIIIIl1I,llIl1I11lII1l);
lIIIlIll.CanvasSize=UDim2.new(0,0,0,l1lIIIIIl1I);
lIllIII1l.PaddingLeft,lIllIII1l.PaddingRight,lIllIII1l.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l11IlIII) end;

lI1IlIll.Size=UDim2.new(1,0,0,l1Il11IIl1);
l1Il11lI.CornerRadius=UDim.new(0,math.floor(l1IIIIl1ll1lI / 2)) end;

l1l1I1l1I:FindFirstChildOfClass(lll1Il1II("\109\159\80\0\150\12\196\30",198)).CornerRadius=l1Il11lI.CornerRadius;
l1lIIl1lI1l1,lllIlIl1I11l=lII111II1llII,l11III1IlI;
lllllIlI.BackgroundTransparency=1 - ((lI11lI111lII.dockOpacity or 55) / 100);
if l1I111l1IlIl1 then 
lllllIlI.Size=UDim2.new(0,lII111II1llII,0,l11III1IlI) else 

lI1I11I1II.Tween(lllllIlI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lII111II1llII,0,l11III1IlI)}) end;

l1Il1l1lll1I(l1I111l1IlIl1) end;


local ll1I1l1II=function()  end;


local function ll111IlI11l1(lI11ll1l1l,ll1IIlIII) 
local l1l11l11lIll=lIIlIIIl11l(lll1Il1II("\43\170\209\252\219",60),{BackgroundTransparency=1,LayoutOrder=ll1IIlIII,Parent=lIIIlIll});
local l1I11llI1l=lIIlIIIl11l(lll1Il1II("\216\127\177\112\30\24\38\150\63\188",138),{Text=lll1Il1II("",47),AutoButtonColor=false,BackgroundColor3=lI1IIII111,BackgroundTransparency=0.9,Parent=l1l11l11lIll});
local l11I1llIIIII1=l1Ill1I1I(l1I11llI1l,24);
lIIlIIIl11l(lll1Il1II("\239\43\235\25\119\209\95\242",149),{Color=lI1IIII111,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11llI1l});
local l11l1111llIII=lIIlIIIl11l(lll1Il1II("\25\89\193\75\128",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIII111,BackgroundTransparency=1,Parent=l1I11llI1l});
local l1l11lI1l=l1Ill1I1I(l11l1111llIII,24);
lI1I11I1II.AccentGradient(l11l1111llIII,45);
local lII11IllIl=lIIlIIIl11l(lll1Il1II("\3\255\9\218\80\194\101\165\99\50",101),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI11ll1l1l.icon or lll1Il1II("",155),ImageColor3=lI1IIII111,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1I11llI1l});
local l1l1l1lll=lIIlIIIl11l(lll1Il1II("\49\177\132\102\155\194\122\203\17",244),{BackgroundTransparency=1,Text=lI11ll1l1l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lI1IIII111,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1l11l11lIll});
local l1l1IlllIl=lIIlIIIl11l(lll1Il1II("\165\154\65\9\54\20\153",123),{Parent=l1I11llI1l});


local llI1Il1l,l11lII11I1Ill,ll111II1l11,ll1l1llIIl111=nil,Vector2.zero,false,0;
local function l1Illl11Ill(lI11lIllII1lI) 
return (lI11lIllII1lI.UserInputType == Enum.UserInputType.Touch) or (lI11lIllII1lI.UserInputType == Enum.UserInputType.MouseButton1) end;

l1I11llI1l.InputBegan:Connect(function(l1IIII11) 
if not l1Illl11Ill(l1IIII11) then 
return  end;

llI1Il1l,l11lII11I1Ill,ll111II1l11=l1IIII11,Vector2.new(l1IIII11.Position.X,l1IIII11.Position.Y),false;
lI1I11I1II.Tween(l1l1IlllIl,TweenInfo.new(0.08),{Scale=0.88});
if lI11ll1l1l.hold then 
lI11ll1l1l.hold(true);
return  end;

task.delay(0.45,function() 
if ((llI1Il1l == l1IIII11) and (not ll111II1l11)) and ((Vector2.new(l1IIII11.Position.X,l1IIII11.Position.Y) - l11lII11I1Ill).Magnitude < 10) then 
ll111II1l11=true;
lI1I11I1II.Tween(l1l1IlllIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1I1l1II(lI11ll1l1l) end end) end);



l1I11llI1l.InputEnded:Connect(function(ll11I1l1ll1) 
if (not l1Illl11Ill(ll11I1l1ll1)) or (llI1Il1l ~= ll11I1l1ll1) then 
return  end;

local lII11III11=(Vector2.new(ll11I1l1ll1.Position.X,ll11I1l1ll1.Position.Y) - l11lII11I1Ill).Magnitude;
local llllIIIIllllI=ll111II1l11;
llI1Il1l=nil;
lI1I11I1II.Tween(l1l1IlllIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI11ll1l1l.hold then 
lI11ll1l1l.hold(false);
return  end;

if (llllIIIIllllI or (lII11III11 >= 12)) or ((os.clock() - ll1l1llIIl111) < 0.12) then 
return  end;

ll1l1llIIl111=os.clock();
if lI11ll1l1l.flag and l1ll1llI1l[lI11ll1l1l.flag] then 
l1ll1llI1l[lI11ll1l1l.flag]:Set(not l1ll1llI1l[lI11ll1l1l.flag].Value) elseif lI11ll1l1l.press then 

lI11ll1l1l.press() end end);


local llllIIIl={id=lI11ll1l1l.id,item=lI11ll1l1l,holder=l1l11l11lIll,circle=l1I11llI1l,circleCorner=l11I1llIIIII1,fill=l11l1111llIII,fillCorner=l1l11lI1l,icon=lII11IllIl,name=l1l1l1lll,on=nil};
table.insert(lIII1IIlI111I,llllIIIl);
return llllIIIl end;

for lllIIlIl1IlIl,lllIIlll1I1Il in ipairs(lll1lIl1I) do 
ll111IlI11l1(lllIIlll1I1Il,lllIIlIl1IlIl) end;


local function lIIIIIlIII() 
local lll11I1I,llllIll1,ll11l1lI1l={},{},{};
for llIll11I1l,lIllIllIII1 in ipairs(llIlllIIl1) do 
lll11I1I[lIllIllIII1]=llIll11I1l end;

for lI1ll1IlIlII,lllI11IIIl in ipairs(lIII1IIlI111I) do 
llllIll1[lllI11IIIl.id]=true end;

for l1I11IllII1I,l1I1II1l1l1l in ipairs(llIlllIIl1) do 
local llllI11l=llIIlIl11I(l1I1II1l1l1l);
if llllI11l then 
if not llllIll1[l1I1II1l1l1l] then 
ll111IlI11l1(llllI11l,999) end;

table.insert(ll11l1lI1l,llllI11l) end end;


for lII1IllIIll1,l11lIl1lI1Il in ipairs(lIII1IIlI111I) do 
l11lIl1lI1Il.holder.Visible=lll11I1I[l11lIl1lI1Il.id] ~= nil;
l11lIl1lI1Il.holder.LayoutOrder=lll11I1I[l11lIl1lI1Il.id] or 999 end;

lI11Il1Il1I1I(false);
l111II11Ill(ll11l1lI1l) end;



local lI11llIIII,lIlIIll1IIlll,l11l11IIII1,lllIIIlIIlII1,l1lllIl1l1l11;
lI1IlIll.InputBegan:Connect(function(lIlII1II) 
if (lIlII1II.UserInputType ~= Enum.UserInputType.Touch) and (lIlII1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI11llIIII,lllIIIlIIlII1=lIlII1II,false;
lIlIIll1IIlll=Vector2.new(lIlII1II.Position.X,lIlII1II.Position.Y);
l11l11IIII1=Vector2.new(lllllIlI.Position.X.Offset,lllllIlI.Position.Y.Offset);
l1lllIl1l1l11=l11l11IIII1 end);

ll1lI1lIIl1I1(l1IllII111ll1.InputChanged:Connect(function(llI1IlIl1ll) 
if not lI11llIIII then 
return  end;

if (llI1IlIl1ll == lI11llIIII) or ((lI11llIIII.UserInputType == Enum.UserInputType.MouseButton1) and (llI1IlIl1ll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1l111l1=Vector2.new(llI1IlIl1ll.Position.X,llI1IlIl1ll.Position.Y) - lIlIIll1IIlll;
if (ll1l111l1.Magnitude > 6) and (not lI11lI111lII.dockLocked) then 
lllIIIlIIlII1=true end;

if lllIIIlIIlII1 then 
l1lllIl1l1l11=Vector2.new(lI1lll11I1II(l11l11IIII1.X + ll1l111l1.X,l11l11IIII1.Y + ll1l111l1.Y)) end end end));



ll1lI1lIIl1I1(l1IllII111ll1.InputEnded:Connect(function(ll1I11llllll) 
if (not lI11llIIII) or ((ll1I11llllll ~= lI11llIIII) and (ll1I11llllll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lI11llIIII=nil;
if lllIIIlIIlII1 then 
l1Il1l1lll1I(false);
l1lI1lllll1I() else 

lI1lI11l=not lI1lI11l;
lI11Il1Il1I1I(false);
task.delay(0.3,l1lI1lllll1I) end end));


ll1lI1lIIl1I1(ll11Il1l1.RenderStepped:Connect(function(lll1II1lI1II) 
if (lI11llIIII and lllIIIlIIlII1) and l1lllIl1l1l11 then 
local l1lI1l1ll=Vector2.new(lllllIlI.Position.X.Offset,lllllIlI.Position.Y.Offset);
local l1lI11IllI=l1lI1l1ll:Lerp(l1lllIl1l1l11,math.min(lll1II1lI1II * 22,1));
lllllIlI.Position=UDim2.new(0,l1lI11IllI.X,0,l1lI11IllI.Y) end end));




task.spawn(function() 
local l11II1IIl=0;
while lI1I11I1II.Window == l1I1I1Ill111 do 
l11II1IIl=l11II1IIl + 1;
if (l11II1IIl % 14) == 0 then 
local lIlllIlI1I1I=false;
for lllIlIllll,lI11ll1l in ipairs(llIlllIIl1) do 
if (not l1llIIlI1I[lI11ll1l]) and llIIlIl11I(lI11ll1l) then 
lIlllIlI1I1I=true end end;


if lIlllIlI1I1I then 
lIIIIIlIII() end end;


if lllllIlI.Visible and (not lI1lI11l) then 
for lI11I11II1l,llI1IIll11I1 in ipairs(lIII1IIlI111I) do 
if llI1IIll11I1.holder.Visible and llI1IIll11I1.item.flag then 
local l1IIllII11=lI11lI111lII[llI1IIll11I1.item.flag] == true;
if llI1IIll11I1.on ~= l1IIllII11 then 
llI1IIll11I1.on=l1IIllII11;
lI1I11I1II.Tween(llI1IIll11I1.fill,nil,{BackgroundTransparency=(l1IIllII11 and 0) or 1});
lI1I11I1II.Tween(llI1IIll11I1.icon,nil,{ImageColor3=(l1IIllII11 and lI1I11I1II.Theme.OnAccent) or lI1IIII111}) end end end end;




task.wait(0.15) end end);



local function l111IllII() 
local lI11l1lI=workspace.CurrentCamera;
if lI11l1lI then 
ll1lI1lIIl1I1(lI11l1lI:GetPropertyChangedSignal(lll1Il1II("\2\28\63\237\40\165\59\132\75\159\73\42",174)):Connect(function() 
lI11Il1Il1I1I(true) end)) end end;



l111IllII();
ll1lI1lIIl1I1(workspace:GetPropertyChangedSignal(lll1Il1II("\83\134\64\56\18\54\232\29\169\38\171\100\149",155)):Connect(l111IllII));

local l1I1I11lI=ll1ll1IIl:Section(lll1Il1II("\87\203\21\141\6\12\149\105\188\206\83\213\69\196\215\234\221",224));
l1I1I11lI:Toggle({Name=lll1Il1II("\187\71\161\126\62\206\5\196\5\155\184\135\96\214\83\220\113",197),Description=lll1Il1II("\125\142\89\158\246\30\214\98\162\218\244\234\67\194\3\129\138\1\235\47\112\203\74\201\6\106\106\68\160\6\147\95\169\117\113\185\198\118\184\87\222\161\151\192\48\164\35\189\106\225\13\201\65\231\106\160\117\114\75\48\146\51\187\127\142\74\157\13\45\159\26\51\250\139\251\176\31\130\65\192\28\215",21),Flag=lll1Il1II("\120\197\26\223",26),Default=l1I11l1Ill1I,Callback=function(lIlllI1IlI) 





lllllIlI.Visible=lIlllI1IlI;
if lIlllI1IlI then 
lI11Il1Il1I1I(true) end end});



local lIIllIIlI=l1ll1llI1l.dock:Panel();

local ll1l1lll=l1I1I11lI:Custom();
l111lIlI(ll1l1lll,6);
local llIIll111;
local function lIllll1Il(l1111ll1ll,l11I1111,lI1lIIll11Il1) 
local lI1Il1lI=lIIlIIIl11l(lll1Il1II("\11\116\237\50\235",249),{Size=UDim2.new(1,0,0,44),LayoutOrder=l11I1111,Parent=ll1l1lll});
lIIl1IlII1l1(lI1Il1lI,lll1Il1II("\150\148\185\113\191\56\166\5\246\18\240\160\232\109\179\63",46),lll1Il1II("\212\38\83\68\122",204));
l1Ill1I1I(lI1Il1lI,12);
lI1I11I1II.Stroke(lI1Il1lI);
local l1l11IIlll1I1=lIIlIIIl11l(lll1Il1II("\118\141\53\225\101\255\103\172\73\149",255),{BackgroundTransparency=1,Image=l1111ll1ll.icon or lll1Il1II("",198),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lI1Il1lI});
lIIl1IlII1l1(l1l11IIlll1I1,lll1Il1II("\145\54\159\65\161\98\54\158\31\33\161",195),lll1Il1II("\213\214\249\191\118\254",110));
llIIlIlI11I({Parent=lI1Il1lI,Text=l1111ll1ll.title or l1111ll1ll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lI1lIIll11Il1) * 40),1,0)});
for lIl11IlIII,ll111I1l in ipairs(lI1lIIll11Il1) do 
local l11IIll11I=lIIlIIIl11l(lll1Il1II("\194\139\163\176\50\215\88\219\5\220",13),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lI1lIIll11Il1) - lIl11IlIII) * 38),0.5,0),Text=lll1Il1II("",145),AutoButtonColor=false,Parent=lI1Il1lI});
lIIl1IlII1l1(l11IIll11I,lll1Il1II("\254\43\250\63\75\111\109\199\14\134\210\71\156\97\169\164",186),(ll111I1l.accent and lll1Il1II("\213\214\249\191\118\254",110)) or lll1Il1II("\63\204\67\236\121\168\95",119));
l1Ill1I1I(l11IIll11I,10);
local ll1lI1ll=lIIlIIIl11l(lll1Il1II("\15\115\74\115\197\222\125\253\95\142",221),{BackgroundTransparency=1,Image=ll111I1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11IIll11I});
lIIl1IlII1l1(ll1lI1ll,lll1Il1II("\148\101\1\6\43\181\75\202\58\150\31",140),(ll111I1l.accent and lll1Il1II("\16\46\181\69\195\54\136\90",159)) or lll1Il1II("\179\23\115\252\21\246\47",114));
local l1111l1I=lIIlIIIl11l(lll1Il1II("\122\89\247\245\113\239\83",239),{Parent=l11IIll11I});
l11IIll11I.MouseButton1Click:Connect(function() 
lI1I11I1II.Press(l1111l1I);
ll111I1l.fn() end) end end;



local function ll1lIl11Il1() 
lIIIIIlIII();
l1lI1lllll1I();
llIIll111() end;

function llIIll111() 
for l1l111llII1II,l1IIlIIIIl in ipairs(ll1l1lll:GetChildren()) do 
if l1IIlIIIIl:IsA(lll1Il1II("\120\149\61\201\98\217\99\173\88",255)) then 
l1IIlIIIIl:Destroy() end end;


llIIlIlI11I({Parent=ll1l1lll,Text=string.format(lll1Il1II("\83\157\125\175\213\10\139\68\141\190\139\86\151\50\188\58\222\66\151\77\32\218\20\196\26\97\79\87",37),# llIlllIIl1,l1II1Ill),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1Il1II("\87\183\44\232\129",53),Size=UDim2.new(1,0,0,18),Order=0});
for lII1lI1ll,l1IlIlIl in ipairs(llIlllIIl1) do 
lIllll1Il(llIIlIl11I(l1IlIlIl) or {id=l1IlIlIl,title=lll1Il1II("\18\230\149\122\132\84\139\230\218\4\244\127\229\71",71),icon=llIIIIl1l1.sliders},lII1lI1ll,{{icon=llIIIIl1l1[lll1Il1II("\11\131\203\0\230\62\71\143\85\147",115)],fn=function() 

if lII1lI1ll > 1 then 
llIlllIIl1[lII1lI1ll],llIlllIIl1[lII1lI1ll - 1]=llIlllIIl1[lII1lI1ll - 1],llIlllIIl1[lII1lI1ll];
ll1lIl11Il1() end end},{icon=llIIIIl1l1[lll1Il1II("\59\242\113\241\64\181\94\216\233\41\187\113",1)],fn=function() 



if lII1lI1ll < (# llIlllIIl1) then 
llIlllIIl1[lII1lI1ll],llIlllIIl1[lII1lI1ll + 1]=llIlllIIl1[lII1lI1ll + 1],llIlllIIl1[lII1lI1ll];
ll1lIl11Il1() end end},{icon=llIIIIl1l1.x,fn=function() 



table.remove(llIlllIIl1,lII1lI1ll);
ll1lIl11Il1() end}}) end;



llIIlIlI11I({Parent=ll1l1lll,Text=(((# llIlllIIl1) >= l1II1Ill) and lll1Il1II("\120\133\90\159\140\212\209\18\166\55\93\228\80\174\153\160\140\26\187\97\113\66\100\199\80\189\47\157\32\81\153\135\78\235\48\231\137\221\239\83\152\98\162\4\223\58\232",58)) or lll1Il1II("\25\222\80\167\102\149\16\177\194\5\135",1),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1Il1II("\48\163\40\234\26",201),Size=UDim2.new(1,0,0,22),Order=500});
local llIllllI11I={};
for llIII11Ill,llI1lI1Il in ipairs(llIlllIIl1) do 
llIllllI11I[llI1lI1Il]=true end;

local lI1Ill1Ill=0;
for llI11Il1l,ll11l1ll111II in ipairs(lll1lIl1I) do 
if not llIllllI11I[ll11l1ll111II.id] then 
lI1Ill1Ill=lI1Ill1Ill + 1;
lIllll1Il(ll11l1ll111II,500 + lI1Ill1Ill,{{icon=llIIIIl1l1.plus,accent=true,fn=function() 

if (# llIlllIIl1) >= l1II1Ill then 
lI1I11I1II:Notify({Title=lll1Il1II("\185\71\35\106\14\255\55\230\19\177\96\142",172),Content=lll1Il1II("\196\139\182\171\6\199\12\206\74\208\61\233\161\1\138\7\137\12\107\6\161\91\207\90\186\15\185\117\69\173\56\216\2\125\21",13),Type=lll1Il1II("\159\75\214\57\139\68\167",177)});
return  end;

table.insert(llIlllIIl1,ll11l1ll111II.id);
ll1lIl11Il1() end}}) end end end;





l1I1I11lI:Slider({Name=lll1Il1II("\209\40\89\186\91\151\69\54\12",135),Flag=lll1Il1II("\16\58\25\145\117\203\81\195\84\185\103\28",142),Min=4,Max=24,Default=l1II1Ill,Callback=function(l11lII1lll) 
l1II1Ill=l11lII1lll;
while (# llIlllIIl1) > l1II1Ill do 
table.remove(llIlllIIl1) end;

ll1lIl11Il1() end});

llIIll111();


lI1I11I1II.OnToggleHold=function(lIlIlllIl1111) 

if lIlIlllIl1111._tab and lIlIlllIl1111._tab.PanelOf then 
return false end;

local llIlI1lIIIII=lll1Il1II("\94\215\127\161\30",35) .. tostring(lIlIlllIl1111.Flag);
for l1Il1llIIII,l1IIIlll in ipairs(lll1lIl1I) do 
if l1IIIlll.flag == lIlIlllIl1111.Flag then 
llIlI1lIIIII=l1IIIlll.id;
break end end;


local lIll11I1I1=lIlIlllIl1111.Title or tostring(lIlIlllIl1111.Flag);
for l1llIIl1,l1l1IIllI1l in ipairs(llIlllIIl1) do 
if l1l1IIllI1l == llIlI1lIIIII then 
table.remove(llIlllIIl1,l1llIIl1);
ll1lIl11Il1();
lI1I11I1II:Notify({Title=lll1Il1II("\10\190\19\201\50\196\189\82\150\161\125\7\119\9\137\87\203\64\206\66\187\118\14\142\5\208",67),Content=lIll11I1I1});
return  end end;


if (# llIlllIIl1) >= l1II1Ill then 
lI1I11I1II:Notify({Title=lll1Il1II("\57\158\199\21\255\113\93\205\71\132\78\95\116\8\237\60\157\91\184\115\136\173",115),Content=lll1Il1II("\180\59\241\97\251\105\244\69\145\238\108\230\106\178\184\219\247\71\159\251\61\241\5\194\79\104\220\89\225\35\8\112\104\158\8\134\8\12\185\99\172\200\0\210\4\194\150",0),Type=lll1Il1II("\159\75\214\57\139\68\167",177)});
return  end;

table.insert(llIlllIIl1,llIlI1lIIIII);
ll1lIl11Il1();
lI1I11I1II:Notify({Title=lll1Il1II("\109\129\238\47\11\178\36\242\90\164\61\215\110\16\163\126\249\23\119\86\114\195\231",108),Content=lIll11I1I1 .. lll1Il1II("\49\75\180\7\213\64\145\189\214\33\226\30\245\115\169\63\175\148\34\246\65\152\237\153\2\177\127\229\33\172\60\197\19\111\224\47\241\96\126\70\100\142\31\123\233\72\141\84\136\232\30",216)}) end;




local lllIIIl11l1I={fly={lll1Il1II("\210\249\195\105\136\15\140\52",78)},speedOn={lll1Il1II("\229\158\190\161\20",13)},jumpOn={lll1Il1II("\175\1\241\2",84)},gravityOn={lll1Il1II("\58\250\129\151\167\2\221",12)},doubleJump={lll1Il1II("\209\237\206\72\153\32\156\61\8\229",78)},spin={lll1Il1II("\231\197\243\180\75\250\108\213\60",110)},glide={lll1Il1II("\8\119\217\82\240\3\88\124\99\218",168)},freecam={lll1Il1II("\76\128\109\184\246\79\201\52\214\219\238\208",5)},orbit={lll1Il1II("\67\139\147\35\172\88\138\247\202\244",55)},autoClick={lll1Il1II("\11\198\77\180\9\248\33\209\184",49)},macroPlay={lll1Il1II("\161\59\234\54\115\126\98\199\245\118",202)}};




local l1l1l1lII11I,lII1I1Il,lIlIllII1llI1=nil,nil,0;
local function l1IllIll() 
lIlIllII1llI1=lIlIllII1llI1 + 1;
if l1l1l1lII11I then 
l1l1l1lII11I:Destroy();
l1l1l1lII11I,lII1I1Il=nil,nil end end;


local function l11l1lII1(l111Il1Ill) 
return (l111Il1Ill.UserInputType == Enum.UserInputType.Touch) or (l111Il1Ill.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lII1IllIl(l1I1lIl1) 
return (l1I1lIl1.UserInputState == Enum.UserInputState.End) or (l1I1lIl1.UserInputState == Enum.UserInputState.Cancel) end;

ll1I1l1II=function(lIIIl1IIl1I1,l1I1I11l1l1l) 
local lI1lllIIl1=lII1I1Il == lIIIl1IIl1I1.id;
l1IllIll();
if lI1lllIIl1 then 
return  end;

local l111IIl11I=lIIIl1IIl1I1.flag;
local ll1lIl1Illl1=l111IIl11I and l1ll1llI1l[l111IIl11I];
local l1lll111IIllI={};
for lIll111Il1l,lII1l1II in ipairs(lllIIIl11l1I[l111IIl11I or lll1Il1II("",90)] or {}) do 
local llIlIllI1lII1=l1ll1llI1l[lII1l1II];
if llIlIllI1lII1 and (llIlIllI1lII1.Type == lll1Il1II("\169\78\145\73\32\140",213)) then 
table.insert(l1lll111IIllI,llIlIllI1lII1) end end;


local llIIIl111l1=(ll1lIl1Illl1 ~= nil) or (lIIIl1IIl1I1.press ~= nil);
local l1lIIl1lI1I1,l1Ill11l1I1,l1II111llIIl=268,60,8;
local lII1lI1l1I1=((52 + ((llIIIl111l1 and 56) or 0)) + ((# l1lll111IIllI) * (l1Ill11l1I1 + l1II111llIIl))) + 56;
local ll1I1IIl11=lIlIllII1llI1;
local lIl11111llI1l=os.clock();
local function l1IlI1I111l() 
lIl11111llI1l=os.clock() end;

l1l1l1lII11I=lIIlIIIl11l(lll1Il1II("\128\236\202\249\69",93),{Size=UDim2.new(0,l1lIIl1lI1I1,0,lII1lI1l1I1),BackgroundTransparency=0.1,ZIndex=20,Parent=lI1I11I1II.Gui});
lII1I1Il=lIIIl1IIl1I1.id;
lIIl1IlII1l1(l1l1l1lII11I,lll1Il1II("\221\138\3\141\66\146\23\60\24\170\79\209\81\243\54\233",88),lll1Il1II("\232\19\235\54\114\220\75\146\72\90",133));
l1Ill1I1I(l1l1l1lII11I,20);
lIIlIIIl11l(lll1Il1II("\77\191\96\59\118\237\42\233",230),{Color=lI1IIII111,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1l1lII11I});
local ll1lI11l11lI,l1lllIl11lllI=llIIlIlIll();
local l11ll1I1Il1,l1lI11lIllIl;
if l1I1I11l1l1l then 
l11ll1I1Il1=(((l1I1I11l1l1l.x + (l1I1I11l1l1l.w / 2)) > (ll1lI11l11lI.X / 2)) and ((l1I1I11l1l1l.x - l1lIIl1lI1I1) - 8)) or ((l1I1I11l1l1l.x + l1I1I11l1l1l.w) + 8);
l1lI11lIllIl=l1I1I11l1l1l.y elseif lllllIlI.Visible then 

local ll1l11111l1l,ll111II1I1lI=lllllIlI.Position.X.Offset,lllllIlI.Position.Y.Offset;
l11ll1I1Il1=(((ll1l11111l1l + (l1lIIl1lI1l1 / 2)) > (ll1lI11l11lI.X / 2)) and ((ll1l11111l1l - l1lIIl1lI1I1) - 8)) or ((ll1l11111l1l + l1lIIl1lI1l1) + 8);
l1lI11lIllIl=ll111II1I1lI else 

l11ll1I1Il1,l1lI11lIllIl=(ll1lI11l11lI.X - l1lIIl1lI1I1) / 2,(ll1lI11l11lI.Y - lII1lI1l1I1) / 2 end;

l11ll1I1Il1=math.clamp(l11ll1I1Il1,ll11111ll,math.max(ll11111ll,(ll1lI11l11lI.X - l1lIIl1lI1I1) - ll11111ll));
l1lI11lIllIl=math.clamp(l1lI11lIllIl,math.max(ll11111ll,l1lllIl11lllI.Y * 0.5),math.max(ll11111ll,(ll1lI11l11lI.Y - lII1lI1l1I1) - ll11111ll));
l1l1l1lII11I.Position=UDim2.new(0,l11ll1I1Il1,0,l1lI11lIllIl);

local lII1l1III=lIIlIIIl11l(lll1Il1II("\115\143\89\138\224\114\213\117\179\194",21),{BackgroundTransparency=1,Image=lIIIl1IIl1I1.icon or lll1Il1II("",207),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1l1l1lII11I});
lIIl1IlII1l1(lII1l1III,lll1Il1II("\246\166\225\97\160\67\55\5\57\156\31",120),lll1Il1II("\9\197\96\26\186\38",182));
llIIlIlI11I({Parent=l1l1l1lII11I,Text=lIIIl1IIl1I1.title or lIIIl1IIl1I1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1lIlI11=lIIlIIIl11l(lll1Il1II("\81\209\36\198\53\118\204\58\242\38",148),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lll1Il1II("",166),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1l1l1lII11I});
lIIlIIIl11l(lll1Il1II("\159\195\250\227\85\174\13\141\207\30",77),{BackgroundTransparency=1,Image=llIIIIl1l1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lI1IIII111,ImageTransparency=0.2,Parent=l1lIlI11});
l1lIlI11.MouseButton1Click:Connect(l1IllIll);

local lIlI1I1IIl=52;
if llIIIl111l1 then 
local l1I1llllIlI1l=lIIlIIIl11l(lll1Il1II("\91\30\168\34\247\5\124\77\137\48",200),{Position=UDim2.new(0,12,0,lIlI1I1IIl),Size=UDim2.new(1,- 24,0,48),Text=lll1Il1II("",113),AutoButtonColor=false,Parent=l1l1l1lII11I});
lIIl1IlII1l1(l1I1llllIlI1l,lll1Il1II("\111\121\19\58\25\180\91\195\75\240\127\189\123\12\170\93",124),lll1Il1II("\204\245\70\128\1\112\195",95));
l1Ill1I1I(l1I1llllIlI1l,14);
local lIlIll1II1l=lIIlIIIl11l(lll1Il1II("\238\24\133\250\71",241),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIII111,BackgroundTransparency=1,Parent=l1I1llllIlI1l});
l1Ill1I1I(lIlIll1II1l,14);
lI1I11I1II.AccentGradient(lIlIll1II1l,45);
local lIIIlI11=lIIlIIIl11l(lll1Il1II("\158\119\144\73\249\111\230\34\234",229),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1I1llllIlI1l});
local function lI1llll1() 
if not ll1lIl1Illl1 then 
lIIIlI11.Text,lIIIlI11.TextColor3=lll1Il1II("\158\47\231",202),lI1I11I1II.Theme.Text;
return  end;

local lI1llI1111I11=lI11lI111lII[l111IIl11I] == true;
lIlIll1II1l.BackgroundTransparency=(lI1llI1111I11 and 0) or 1;
lIIIlI11.Text=(lI1llI1111I11 and lll1Il1II("\227\116",170)) or lll1Il1II("\0\54\130",143);
lIIIlI11.TextColor3=(lI1llI1111I11 and lI1I11I1II.Theme.OnAccent) or lI1I11I1II.Theme.Text end;

lI1llll1();
l1I1llllIlI1l.MouseButton1Click:Connect(function() 
l1IlI1I111l();
if ll1lIl1Illl1 then 
ll1lIl1Illl1:Set(not ll1lIl1Illl1.Value) else 

lIIIl1IIl1I1.press() end;

lI1llll1() end);

task.spawn(function() 
while l1l1l1lII11I and (lIlIllII1llI1 == ll1I1IIl11) do 
lI1llll1();
task.wait(0.3) end end);


lIlI1I1IIl=lIlI1I1IIl + 56 end;

for lI11IIlIII1,l1I1lI11 in ipairs(l1lll111IIllI) do 
local lI1ll1lll1I=l1I1lI11.Increment or 1;
local l11lllllI=math.max(lI1ll1lll1I,math.floor((((l1I1lI11.Max - l1I1lI11.Min) / 30) / lI1ll1lll1I) + 0.5) * lI1ll1lll1I);
llIIlIlI11I({Parent=l1l1l1lII11I,Text=(l1I1lI11.Title or l1I1lI11.Name) or lll1Il1II("",26),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1Il1II("\187\59\248\91\217",16),Position=UDim2.new(0,16,0,lIlI1I1IIl),Size=UDim2.new(1,- 32,0,16)});
local lIl111I1Ill1=lIIlIIIl11l(lll1Il1II("\185\3\148\75\162\231\33\9\164",89),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIlI1I1IIl + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1l1l1lII11I});
lIIl1IlII1l1(lIl111I1Ill1,lll1Il1II("\16\96\82\254\11\149\21\175\122\213",190),lll1Il1II("\25\221\168\133",28));
local function ll1I1lllII11l() 
lIl111I1Ill1.Text=tostring(l1I1lI11.Value) .. (l1I1lI11.Suffix or lll1Il1II("",40)) end;

ll1I1lllII11l();
local function l11IllI1l(llIlI1IIllll) 
l1IlI1I111l();
l1I1lI11:Set(math.clamp((tonumber(l1I1lI11.Value) or l1I1lI11.Min) + (llIlI1IIllll * l11lllllI),l1I1lI11.Min,l1I1lI11.Max));
ll1I1lllII11l() end;

for l1lII1IIII1I,l1Il1llII1ll in ipairs({{dir=- 1,icon=llIIIIl1l1.minus,x=12},{dir=1,icon=llIIIIl1l1.plus,x=(l1lIIl1lI1I1 - 12) - 44}}) do 
local llI1III1I1I1=lIIlIIIl11l(lll1Il1II("\104\175\97\160\238\232\246\70\143\12",58),{Position=UDim2.new(0,l1Il1llII1ll.x,0,lIlI1I1IIl + 18),Size=UDim2.new(0,44,0,44),Text=lll1Il1II("",177),AutoButtonColor=false,Parent=l1l1l1lII11I});
lIIl1IlII1l1(llI1III1I1I1,lll1Il1II("\8\243\11\214\82\252\107\178\104\58\40\59\140\61\174\108",101),lll1Il1II("\159\47\251\34\125\78\119",202));
l1Ill1I1I(llI1III1I1I1,14);
local ll11IIIlI1l1l=lIIlIIIl11l(lll1Il1II("\180\59\189\104\155\218\210\254\189\118",73),{BackgroundTransparency=1,Image=l1Il1llII1ll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llI1III1I1I1});
lIIl1IlII1l1(ll11IIIlI1l1l,lll1Il1II("\249\126\179\205\242\251\83\146\7\153\157",59),lll1Il1II("\78\24\179\51\219\4",200));
llI1III1I1I1.InputBegan:Connect(function(lI1lllI1IlII) 
if not l11l1lII1(lI1lllI1IlII) then 
return  end;

l11IllI1l(l1Il1llII1ll.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lII1IllIl(lI1lllI1IlII)) and l1l1l1lII11I) and (lIlIllII1llI1 == ll1I1IIl11) do 
l11IllI1l(l1Il1llII1ll.dir);
task.wait(0.1) end end) end) end;




lIlI1I1IIl=(lIlI1I1IIl + l1Ill11l1I1) + l1II111llIIl end;


local l1lll1l11lIl;
for lI1l1111IIl,lI11Il11I1ll in ipairs(llIlllIIl1) do 
if lI11Il11I1ll == lIIIl1IIl1I1.id then 
l1lll1l11lIl=lI1l1111IIl end end;


local function lIIllII1IlI1(lIIl1lII1I,l1l11lIl,l1llIllI,lIIlI1IIlI,l11l11IIIlI) 
local llIlIl1lI1=lIIlIIIl11l(lll1Il1II("\107\133\44\242\66\198\114\186\67\151",255),{Position=UDim2.new(0,l1l11lIl,1,- 50),Size=UDim2.new(0,l1llIllI,0,40),Text=lIIl1lII1I,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1l1l1lII11I});
lIIl1IlII1l1(llIlIl1lI1,lll1Il1II("\47\135\15\212\9\116\172\153\38\238\71\216\110\165\82\182",217),(lIIlI1IIlI and lll1Il1II("\156\21\159\74\112\2",105)) or lll1Il1II("\73\183\42\235\132\61\177",53));
lIIl1IlII1l1(llIlIl1lI1,lll1Il1II("\73\173\216\213\205\89\136\9\103\151",76),(lIIlI1IIlI and lll1Il1II("\25\64\90\103\211\7\130\27",205)) or lll1Il1II("\203\3\209\155\225\122\181",102));
l1Ill1I1I(llIlIl1lI1,12);
llIlIl1lI1.MouseButton1Click:Connect(function() 
l1IlI1I111l();
l11l11IIIlI() end) end;


if l1lll1l11lIl then 
lIIllII1IlI1(lll1Il1II("\15\236\232\36\75",117),12,(l1lIIl1lI1I1 - 32) / 2,false,function() 
for lll1l1l1I,lIl11Ill1II11 in ipairs(llIlllIIl1) do 
if lIl11Ill1II11 == lIIIl1IIl1I1.id then 
table.remove(llIlllIIl1,lll1l1l1I);
break end end;


ll1lIl11Il1();
l1IllIll() end);

lIIllII1IlI1(lll1Il1II("\240\250\212\95",78),20 + ((l1lIIl1lI1I1 - 32) / 2),(l1lIIl1lI1I1 - 32) / 2,true,l1IllIll) else 

lIIllII1IlI1(lll1Il1II("\49\171\98\135",228),12,l1lIIl1lI1I1 - 24,true,l1IllIll) end;

task.spawn(function() 
while l1l1l1lII11I and (lIlIllII1llI1 == ll1I1IIl11) do 
task.wait(0.5);
if (os.clock() - lIl11111llI1l) > 9 then 
l1IllIll();
break end end end) end;




l1IlI111lIl=function(lllI1lI1) 
ll1I1l1II(lllI1lI1) end;

local lIlll1Ill=l1IIl11Il1.api;
lIlll1Ill.items,lIlll1Ill.slots,lIlll1Ill.resolve,lIlll1Ill.changed=lll1lIl1I,llIlllIIl1,llIIlIl11I,ll1lIl11Il1;
lIlll1Ill.maxSlots=function() 
return l1II1Ill end;

lIlll1Ill.openPanel=function(l1I1lI111I,llIlII111l) 
ll1I1l1II(l1I1lI111I,llIlII111l) end;

lIIllIIlI:Segmented({Name=lll1Il1II("\128\120\40\133\13\223",215),Flag=lll1Il1II("\171\159\39\221\124\194\111\209\41\253",15),Options={lll1Il1II("\254\15\150\227\75\137\97\137",241),lll1Il1II("\136\108\176\243\221\231\66\154\249\119",75)},Default=lll1Il1II("\224\107\190\10\148\63\229\246",80),Callback=function() 
lI11Il1Il1I1I(false) end});

lIIllIIlI:Segmented({Name=lll1Il1II("\66\247\69\252\63\192\91\4\165\32\236",146),Flag=lll1Il1II("\193\123\223\57\196\138\34\139",52),Options={lll1Il1II("\211\46\227\182\139",11),lll1Il1II("\148\109\106\160\196\114",245),lll1Il1II("\16\139\75\147\233",90)},Default=lll1Il1II("\6\164\60\251\21\221",83),Callback=function() 
lI11Il1Il1I1I(false) end});

lIIllIIlI:Toggle({Name=lll1Il1II("\115\139\77\77\39\68\237\44\157\23\173",171),Flag=lll1Il1II("\25\185\63\228\50\119\81\121\52\233",201),Default=true,Callback=function() 
lI11Il1Il1I1I(false) end});

lIIllIIlI:Slider({Name=lll1Il1II("\138\84\49\2\45\198\32\191\43\128",156),Description=lll1Il1II("\154\1\219\59\175\92\205\9\143\184\28\147\180\98\13\43\102\153\80\207\94\159",48),Flag=lll1Il1II("\92\212\125\173\107\241\152\49\185\71\139",35),Min=15,Max=95,Default=55,Suffix=lll1Il1II("\229",82),Callback=function() 
lI11Il1Il1I1I(true) end});

lIIllIIlI:Toggle({Name=lll1Il1II("\80\166\194\113\136\11\197\177\150\212\125\169\46",7),Description=lll1Il1II("\115\214\62\152\67\238\111\63\137\90\205\11\159\166\210\36\194\93\204\56\162\59\226\137\59\202\93\134\237\218\5\183\100\162\83\241\112\207\24\20\165\62\236\42\104",178),Flag=lll1Il1II("\57\231\131\138\130\25\199\77\176\0",12)});
lIIllIIlI:Toggle({Name=lll1Il1II("\188\19\152\55\245\234\107\87\249\88\217\83\45\16\71",98),Flag=lll1Il1II("\225\91\191\89\167\230\74\137\124\165\197",20),Default=ll11I111ll.perGame == true,Callback=function(llllIIll) 
if (ll11I111ll.perGame == true) ~= llllIIll then 
ll11I111ll.perGame=llllIIll;
l1lI1lllll1I() end end});


l1I1I11lI:Button({Name=lll1Il1II("\90\238\125\179\64\209\237\45\163\104",19),Description=lll1Il1II("\50\50\241\129\247\140\19\158\92\195\11\150\38\248\142\10\148\3\135\30\32\13\224\46\205\85\248\41\200\101\28\182",251),Action=lll1Il1II("\143\19\143\74\106",105),Callback=function() 
lI1lI11l=false;
local l11lIl1I1lI=llIIlIlIll();
lllllIlI.Position=UDim2.new(0,l11lIl1I1lI.X,0,l11lIl1I1lI.Y * 0.2);
lI11Il1Il1I1I(false);
task.delay(0.35,l1lI1lllll1I) end});


local l1llIll11lll=llIIlIlIll();
lllllIlI.Position=UDim2.new(0,(lI1Illl1Il1l.fx or 1) * l1llIll11lll.X,0,(lI1Illl1Il1l.fy or 0.2) * l1llIll11lll.Y);
lIIIIIlIII() end;









do 
local llIll111l1l=l1IIl11Il1.api;
local llI111IIIll=lI1I11I1II.IconIds;
local l1lI1I1ll1=Color3.new(1,1,1);
local lll11lIII1I=lI1I11I1II.Folder .. lll1Il1II("\169\79\137\7\142\199\70\164\53\88\207\72",96);
local ll1I1ll11II=lI1I11I1II:ReadJSON(lll11lIII1I) or {};
ll1I1ll11II.fav=((type(ll1I1ll11II.fav) == lll1Il1II("\100\146\80\38\18",155)) and ll1I1ll11II.fav) or {};
ll1I1ll11II.free=((type(ll1I1ll11II.free) == lll1Il1II("\112\164\136\38\237",254)) and ll1I1ll11II.free) or {};
ll1I1ll11II.per=((type(ll1I1ll11II.per) == lll1Il1II("\224\212\248\182\125",110)) and ll1I1ll11II.per) or {};
ll1I1ll11II.bubble=((type(ll1I1ll11II.bubble) == lll1Il1II("\27\49\134\58\181",175)) and ll1I1ll11II.bubble) or {};
local l1lIIll1IIIl=false;
local function l1l1111I1lI1I() 
if l1lIIll1IIIl then 
return  end;

l1lIIll1IIIl=true;
task.delay(0.6,function() 
l1lIIll1IIIl=false;
lI1I11I1II:WriteJSON(lll11lIII1I,ll1I1ll11II) end) end;


local function l1l111IIIIl() 
local l1I11lIllI1l1=workspace.CurrentCamera;
return (l1I11lIllI1l1 and l1I11lIllI1l1.ViewportSize) or Vector2.new(800,600) end;

local function l1lIIll1IIl(ll1llIII) 
return (ll1llIII.UserInputType == Enum.UserInputType.Touch) or (ll1llIII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIl1I1II1I(lIll111lI) 
return (lIll111lI.UserInputState == Enum.UserInputState.End) or (lIll111lI.UserInputState == Enum.UserInputState.Cancel) end;

local ll1l1I1lI1,lIll1lI111ll=true,lll1Il1II("",206);
local l1lllI1II1I,lI11lIlI1=function()  end,function()  end;




local lIlII1Il1ll=lIIlIIIl11l(lll1Il1II("\230\80\176\5\213",50),{Name=lll1Il1II("\236\29\105\162\133\16\232\105\212\112",236),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lI1I11I1II.Gui});
local llIIIll1Il,l1I11llI1lII={},nil;
local l111III1I1lI,l11lI11lI=0,os.clock();

local function l1ll1I111I(lIlIllIllII1l) 
local lI1lll11ll=ll1I1ll11II.per[lIlIllIllII1l];
return ((lI1lll11ll and lI1lll11ll.size) or lI11lI111lII.qtSize) or 46,((lI1lll11ll and lI1lll11ll.opacity) or lI11lI111lII.qtOpacity) or 70,((lI1lll11ll and lI1lll11ll.bright) or lI11lI111lII.qtBright) or 60 end;


local function l11I1ll11l(lIl111l1l) 
local lIIlII1III,llI11l1l1,lI111IIll=l1ll1I111I(lIl111l1l.id);
if lIl111l1l.isBubble then 
lIIlII1III=math.max(30,lIIlII1III - 8) end;

local l1llI111III1=(lI11lI111lII.qtLabels == true) and (not lIl111l1l.isBubble);
local lllI1l1I1=1 - (l111III1I1lI * 0.6);
local l1lll11lI=lI111IIll / 100;
local lIII11III1=((lI111IIll > 65) and Color3.fromRGB(25,25,30)) or l1lI1I1ll1;
lIl111l1l.holder.Size=UDim2.new(0,lIIlII1III,0,lIIlII1III + ((l1llI111III1 and 13) or 0));
lIl111l1l.circle.Size=UDim2.new(0,lIIlII1III,0,lIIlII1III);
lIl111l1l.circle.BackgroundColor3=Color3.new(l1lll11lI,l1lll11lI,l1lll11lI);
lIl111l1l.circle.BackgroundTransparency=1 - (((0.5 * llI11l1l1) / 100) * lllI1l1I1);
lIl111l1l.rim.Transparency=1 - (((0.45 * llI11l1l1) / 100) * lllI1l1I1);
lIl111l1l.icon.Size=UDim2.new(0,math.floor(lIIlII1III * 0.46),0,math.floor(lIIlII1III * 0.46));
lIl111l1l.icon.ImageColor3=(lIl111l1l.on and lI1I11I1II.Theme.OnAccent) or lIII11III1;
lIl111l1l.icon.ImageTransparency=(0.55 * (1 - (llI11l1l1 / 100))) + (l111III1I1lI * 0.45);
lIl111l1l.fill.BackgroundTransparency=(lIl111l1l.on and (l111III1I1lI * 0.5)) or 1;
lIl111l1l.name.Visible=l1llI111III1;
lIl111l1l.name.TextColor3=lIII11III1;
lIl111l1l.name.TextTransparency=0.2 + (l111III1I1lI * 0.5) end;


local function lIl11111llIIl(l1IIII1III1) 
local llIl11II1llII=l1l111IIIIl();
local ll1I1I1llIII=(l1IIII1III1.isBubble and ll1I1ll11II.bubble) or ll1I1ll11II.free[l1IIII1III1.id];
if not ll1I1I1llIII then 
return  end;

local l1I1lII1l,llI1I1Illl=l1IIII1III1.holder.Size.X.Offset,l1IIII1III1.holder.Size.Y.Offset;
local lIIII1IlIl1=ll1I1I1llIII.fx or ((l1IIII1III1.isBubble and ((llIl11II1llII.X - 54) / llIl11II1llII.X)) or 0.9);
local l1IIIl1l1=ll1I1I1llIII.fy or ((l1IIII1III1.isBubble and (56 / llIl11II1llII.Y)) or 0.3);
l1IIII1III1.holder.Position=UDim2.new(0,math.clamp(lIIII1IlIl1 * llIl11II1llII.X,6,math.max(6,(llIl11II1llII.X - l1I1lII1l) - 6)),0,math.clamp(l1IIIl1l1 * llIl11II1llII.Y,8,math.max(8,(llIl11II1llII.Y - llI1I1Illl) - 8))) end;




local function l11lIIIl1IlI() 
local lllllI1III=l1l111IIIIl();
local l1llIIlII=lI11lI111lII.qtSize or 46;
local llIII111Il1II=math.max(1,math.floor(((lllllI1III.Y * 0.55) - 110) / (l1llIIlII + 16)));
local lI1I11Ill1I=0;
for lIll1I1II1l1 in pairs(ll1I1ll11II.free) do 
lI1I11Ill1I=lI1I11Ill1I + 1 end;

local l11lIlllllll,lIlI1l1I111=math.floor(lI1I11Ill1I / llIII111Il1II),lI1I11Ill1I % llIII111Il1II;
return (((lllllI1III.X - l1llIIlII) - 12) - (l11lIlllllll * (l1llIIlII + 12))) / lllllI1III.X,(110 + (lIlI1l1I111 * (l1llIIlII + 16))) / lllllI1III.Y end;


local ll1l1I111;
local function l1IllllI1llIl(lIIlI1ll) 
local lI1l11lIIlIl1=lIIlI1ll.item;
if lIIlI1ll.isBubble then 
ll1I1ll11II.folded=not ll1I1ll11II.folded;
l1l1111I1lI1I();
l1lllI1II1I() elseif lI1l11lIIlIl1.flag and l1ll1llI1l[lI1l11lIIlIl1.flag] then 

l1ll1llI1l[lI1l11lIIlIl1.flag]:Set(not l1ll1llI1l[lI1l11lIIlIl1.flag].Value) elseif lI1l11lIIlIl1.press then 

lI1l11lIIlIl1.press() end end;



local function lI1l1I11lII(lll1l1ll,l11lI111I) 
local lIlllI11111lI=(l11lI111I and {id=lll1Il1II("\67\245\27\193\174\159\206\119",26),icon=llI111IIIll.layers,short=lll1Il1II("\229",78)}) or llIll111l1l.resolve(lll1l1ll);
if not lIlllI11111lI then 
return nil end;

local llll1l11I1=lIIlIIIl11l(lll1Il1II("\201\137\49\187\80",72),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIlII1Il1ll});
local ll1l1l1I11III=lIIlIIIl11l(lll1Il1II("\132\86\138\254\245\237\168\106\231\101",91),{Text=lll1Il1II("",175),AutoButtonColor=false,BackgroundColor3=l1lI1I1ll1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llll1l11I1});
lIIlIIIl11l(lll1Il1II("\176\29\63\253\37\77\253\92",116),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1l1I11III});
local l1I1lI1l1=lIIlIIIl11l(lll1Il1II("\10\98\243\82\151\79\83\108",152),{Color=l1lI1I1ll1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1l1I11III});
local l1IlIlII1l1Il=lIIlIIIl11l(lll1Il1II("\242\231\219\87\157",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1I1ll1,BackgroundTransparency=1,ZIndex=5,Parent=ll1l1l1I11III});
lIIlIIIl11l(lll1Il1II("\185\51\234\11\142\163\151\48",234),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIlII1l1Il});
lI1I11I1II.AccentGradient(l1IlIlII1l1Il,45);
local ll1l111Ill=lIIlIIIl11l(lll1Il1II("\150\198\65\193\0\236\217\235\211\98",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIlllI11111lI.icon or lll1Il1II("",209),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=ll1l1l1I11III});
local lIIl1l1l1lII=lIIlIIIl11l(lll1Il1II("\203\142\24\146\105\129\26\44\26",88),{BackgroundTransparency=1,Text=lIlllI11111lI.short or lll1Il1II("",162),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llll1l11I1});
local l1lll11I1lII1=lIIlIIIl11l(lll1Il1II("\147\215\248\247\65\126\249",93),{Parent=ll1l1l1I11III});
local lIIIlllI1I={id=lll1l1ll,item=lIlllI11111lI,isBubble=l11lI111I,holder=llll1l11I1,circle=ll1l1l1I11III,rim=l1I1lI1l1,fill=l1IlIlII1l1Il,icon=ll1l111Ill,name=lIIl1l1l1lII,scale=l1lll11I1lII1,on=false};
ll1l1l1I11III.InputBegan:Connect(function(lI1IIlI1l1II1) 
if not l1lIIll1IIl(lI1IIlI1l1II1) then 
return  end;

l11lI11lI=os.clock();
local lII1Il11={b=lIIIlllI1I,input=lI1IIlI1l1II1,start=Vector2.new(lI1IIlI1l1II1.Position.X,lI1IIlI1l1II1.Position.Y),origin=Vector2.new(llll1l11I1.Position.X.Offset,llll1l11I1.Position.Y.Offset),moved=false,long=false};
ll1l1I111=lII1Il11;
lI1I11I1II.Tween(l1lll11I1lII1,TweenInfo.new(0.08),{Scale=0.9});
if lIlllI11111lI.hold then 
lIlllI11111lI.hold(true);
return  end;

if l11lI111I then 
return  end;

task.delay(0.45,function() 
if ((ll1l1I111 == lII1Il11) and (not lII1Il11.moved)) and (not lII1Il11.long) then 
lII1Il11.long=true;
lI1I11I1II.Tween(l1lll11I1lII1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llIll111l1l.openPanel(lIlllI11111lI,{x=llll1l11I1.Position.X.Offset,y=llll1l11I1.Position.Y.Offset,w=llll1l11I1.Size.X.Offset}) end end) end);



return lIIIlllI1I end;


ll1lI1lIIl1I1(l1IllII111ll1.InputChanged:Connect(function(lI1IIl11) 
local l1ll1l1I=ll1l1I111;
if not l1ll1l1I then 
return  end;

if (lI1IIl11 ~= l1ll1l1I.input) and (not ((l1ll1l1I.input.UserInputType == Enum.UserInputType.MouseButton1) and (lI1IIl11.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1l1lIIlI=Vector2.new(lI1IIl11.Position.X,lI1IIl11.Position.Y) - l1ll1l1I.start;
if ((((not l1ll1l1I.moved) and (l1l1lIIlI.Magnitude > 9)) and (not l1ll1l1I.long)) and (not lI11lI111lII.qtLock)) and (not l1ll1l1I.b.item.hold) then 
l1ll1l1I.moved=true end;

if l1ll1l1I.moved then 
local l11l111l1=l1ll1l1I.b.holder;
local l1lllIl11=l1l111IIIIl();
local l111lI1lIII,lIIII111I1=l11l111l1.Size.X.Offset,l11l111l1.Size.Y.Offset;
l11l111l1.Position=UDim2.new(0,math.clamp(l1ll1l1I.origin.X + l1l1lIIlI.X,6,math.max(6,(l1lllIl11.X - l111lI1lIII) - 6)),0,math.clamp(l1ll1l1I.origin.Y + l1l1lIIlI.Y,8,math.max(8,(l1lllIl11.Y - lIIII111I1) - 8))) end end));


ll1lI1lIIl1I1(l1IllII111ll1.InputEnded:Connect(function(l1IIll111II1l) 
local lI11I11lll=ll1l1I111;
if (not lI11I11lll) or ((l1IIll111II1l ~= lI11I11lll.input) and (l1IIll111II1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1l1I111=nil;
l11lI11lI=os.clock();
local l1111lI1l1=lI11I11lll.b;
lI1I11I1II.Tween(l1111lI1l1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1111lI1l1.item.hold then 
l1111lI1l1.item.hold(false);
return  end;

if lI11I11lll.moved then 
local l11lll1l1I1l=l1l111IIIIl();
local llIIIl1Il1=(l1111lI1l1.isBubble and ll1I1ll11II.bubble) or ll1I1ll11II.free[l1111lI1l1.id];
if llIIIl1Il1 then 
llIIIl1Il1.fx,llIIIl1Il1.fy=l1111lI1l1.holder.Position.X.Offset / l11lll1l1I1l.X,l1111lI1l1.holder.Position.Y.Offset / l11lll1l1I1l.Y;
l1l1111I1lI1I() end elseif not lI11I11lll.long then 


l1IllllI1llIl(l1111lI1l1) end end));



l1lllI1II1I=function() 
local l1Ill111lIlll=lI11lI111lII.qtShow ~= false;
for l1I1ll1lI,llI1ll1l1lllI in pairs(llIIIll1Il) do 
if not ll1I1ll11II.free[l1I1ll1lI] then 
llI1ll1l1lllI.holder:Destroy();
llIIIll1Il[l1I1ll1lI]=nil end end;


local lIIl1lI1IIIl1=false;
for l11lIIII1I in pairs(ll1I1ll11II.free) do 
lIIl1lI1IIIl1=true;
if not llIIIll1Il[l11lIIII1I] then 
llIIIll1Il[l11lIIII1I]=lI1l1I11lII(l11lIIII1I,false) end end;


if lIIl1lI1IIIl1 and (not l1I11llI1lII) then 
l1I11llI1lII=lI1l1I11lII(lll1Il1II("\128\159\22\211\66\177\10\203",31),true) elseif (not lIIl1lI1IIIl1) and l1I11llI1lII then 

l1I11llI1lII.holder:Destroy();
l1I11llI1lII=nil end;

for l1111lII11ll,ll1IlI1lll in pairs(llIIIll1Il) do 
l11I1ll11l(ll1IlI1lll);
lIl11111llIIl(ll1IlI1lll);
ll1IlI1lll.holder.Visible=l1Ill111lIlll and (not ll1I1ll11II.folded) end;

if l1I11llI1lII then 
l1I11llI1lII.on=ll1I1ll11II.folded == true;
l11I1ll11l(l1I11llI1lII);
lIl11111llIIl(l1I11llI1lII);
l1I11llI1lII.holder.Visible=l1Ill111lIlll end end;


lI11lIlI1=function() 
for lII11I1I,lllIIl1Il1Ill in pairs(llIIIll1Il) do 
l11I1ll11l(lllIIl1Il1Ill);
lIl11111llIIl(lllIIl1Il1Ill) end;

if l1I11llI1lII then 
l11I1ll11l(l1I11llI1lII);
lIl11111llIIl(l1I11llI1lII) end end;




local function l1lI1I1I1(lIIllI11l,ll11II1II) 
for lIl11l1II11I,ll1l1lll1I in ipairs(llIll111l1l.slots) do 
if ll1l1lll1I == lIIllI11l then 
table.remove(llIll111l1l.slots,lIl11l1II11I);
break end end;


ll1I1ll11II.free[lIIllI11l]=nil;
if ll11II1II == lll1Il1II("\122\151\65",230) then 
if (# llIll111l1l.slots) >= llIll111l1l.maxSlots() then 
lI1I11I1II:Notify({Title=lll1Il1II("\252\46\198\255\22\147\163\60\29\38\90\156\77\198\69",86),Content=lll1Il1II("\70\80\119\53\238\111\169\95\182\83\223\175\43\176\33\190\197\204\249\79\200\215\120\216\72\245\15\112\192\65\177\53\90\53\78\210\29\202\36\185\139\117\243\219\69\192\79",238),Type=lll1Il1II("\107\168\211\116\193\21\205",7)}) else 

table.insert(llIll111l1l.slots,lIIllI11l) end elseif ll11II1II == lll1Il1II("\217\18\177\99",127) then 


local lIlllIIIl,llIl1I11lIl=l11lIIIl1IlI();
ll1I1ll11II.free[lIIllI11l]={fx=lIlllIIIl,fy=llIl1I11lIl};
ll1I1ll11II.folded=false end;

llIll111l1l.changed();
l1l1111I1lI1I();
l1lllI1II1I();
ll1l1I1lI1=true end;





local lIlI11llI1II={screen=l1IIl11Il1.screen:Custom(),fav=l1IIl11Il1.fav:Custom()};
l1IIl11Il1.all:Input({Name=lll1Il1II("\14\147\29\221\253\158",233),Placeholder=lll1Il1II("\203\19\210\189\231\106\225\105\18\0\56\147\8\169\46\137\92\165\75",102),Callback=function(lll11lll1Il) 
lIll1lI111ll=lll11lll1Il or lll1Il1II("",80);
ll1l1I1lI1=true end});

lIlI11llI1II.all=l1IIl11Il1.all:Custom();
for llIl11l11llII,lIlI11Il in pairs(lIlI11llI1II) do 
l111lIlI(lIlI11Il,6) end;

local lIl111lII={};

local function lIIII1l1lI11(l1l1lI1I,lllI11II,lll11Il1I,llIl1lI11II1,ll1I11lIlIl) 
local lI1llI1l11Ill=lIIlIIIl11l(lll1Il1II("\73\173\216\213\204\67\144\18\122\202",76),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lll11Il1I,0,24),Size=UDim2.new(0,llIl1lI11II1,0,32),Text=lllI11II,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1l1lI1I});
lIIl1IlII1l1(lI1llI1l11Ill,lll1Il1II("\39\181\159\121\176\209\119\219\19\204\131\238\194\121\182\117",244),lll1Il1II("\55\16\56\140\73\185\60",158));
lIIl1IlII1l1(lI1llI1l11Ill,lll1Il1II("\25\99\244\43\205\137\143\163\26\153",249),lll1Il1II("\25\231\10\233\80\246\112",101));
l1Ill1I1I(lI1llI1l11Ill,9);
lI1llI1l11Ill.MouseButton1Click:Connect(ll1I11lIlIl);
return lI1llI1l11Ill end;



local function ll1llII1III(ll1llIlllll,lIIlI1IIIIlI1,l111Il1IIll,l11Il1lIl1,l1II111ll11l,lII11111l,l1IlI11lIl1l,l1IlIll1II) 
local lI1I1IlIII111=lIIlIIIl11l(lll1Il1II("\19\150\77\175\66",196),{Position=UDim2.new((lIIlI1IIIIlI1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll1llIlllll});
local lIIlIIlIIII=llIIlIlI11I({Parent=lI1I1IlIII111,Text=lll1Il1II("",179),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIIlIIlIIII.TextXAlignment=Enum.TextXAlignment.Center;
local function lI1IIllI() 
local ll11l1l1,lllIIIl1111,lIlIl1lI1l1=l1ll1I111I(l11Il1lIl1);
return ((l1II111ll11l == lll1Il1II("\85\87\113\81",189)) and ll11l1l1) or (((l1II111ll11l == lll1Il1II("\169\238\202\247\73\102\229",93)) and lllIIIl1111) or lIlIl1lI1l1) end;

local function lI111lI1Il1l() 
lIIlIIlIIII.Text=l111Il1IIll .. (lll1Il1II("\37",148) .. tostring(lI1IIllI())) end;

lI111lI1Il1l();
for l1lIl1llII,l1111lIl1lII in ipairs({{- 1,llI111IIIll.minus,0},{1,llI111IIIll.plus,1}}) do 
local lIllIIIlIIIl=lIIlIIIl11l(lll1Il1II("\233\13\120\181\172\35\240\114\218\106",236),{AnchorPoint=Vector2.new(l1111lIl1lII[3],0),Position=UDim2.new(l1111lIl1lII[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lll1Il1II("",231),AutoButtonColor=false,Parent=lI1I1IlIII111});
lIIl1IlII1l1(lIllIIIlIIIl,lll1Il1II("\126\136\226\81\175\105\165\215\241\228\119\137\12\124\212\93",39),lll1Il1II("\203\3\193\169\229\97\164",102));
l1Ill1I1I(lIllIIIlIIIl,9);
local ll1I11lll1=lIIlIIIl11l(lll1Il1II("\17\247\117\224\87\150\81\151\232\42",1),{BackgroundTransparency=1,Image=l1111lIl1lII[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIllIIIlIIIl});
lIIl1IlII1l1(ll1I11lll1,lll1Il1II("\20\229\129\134\171\53\203\74\186\22\159",12),lll1Il1II("\252\11\99\164\128\34",236));
lIllIIIlIIIl.InputBegan:Connect(function(lll11ll1I1) 
if not l1lIIll1IIl(lll11ll1I1) then 
return  end;

local function ll1I1ll1() 
ll1I1ll11II.per[l11Il1lIl1]=ll1I1ll11II.per[l11Il1lIl1] or {};
ll1I1ll11II.per[l11Il1lIl1][l1II111ll11l]=math.clamp(lI1IIllI() + (l1111lIl1lII[1] * l1IlIll1II),lII11111l,l1IlI11lIl1l);
l1l1111I1lI1I();
lI11lIlI1();
lI111lI1Il1l() end;

ll1I1ll1();
task.spawn(function() 
task.wait(0.4);
while (not lIl1I1II1I(lll11ll1I1)) and lIllIIIlIIIl.Parent do 
ll1I1ll1();
task.wait(0.1) end end) end) end end;






local function lII11lII111l(ll1IlIl11II1,llllIIl11I11,l11Ill1ll,llllI1IIII1ll) 
local llIllIIIl111=l11Ill1ll.item;
local llIlIl11lI1Il=ll1I1ll11II.free[l11Ill1ll.id] ~= nil;
local l1l1I11lIl1ll=lIIlIIIl11l(lll1Il1II("\30\232\117\234\87",1),{Size=UDim2.new(1,0,0,(((llllI1IIII1ll == lll1Il1II("\220\243\86\115\245\109",111)) and llIlIl11lI1Il) and 92) or 48),LayoutOrder=llllIIl11I11,Parent=ll1IlIl11II1});
lIIl1IlII1l1(l1l1I11lIl1ll,lll1Il1II("\87\197\15\233\0\97\199\75\131\60\115\126\82\233\6\197",132),lll1Il1II("\181\228\42\241\152",250));
l1Ill1I1I(l1l1I11lIl1ll,12);
lI1I11I1II.Stroke(l1l1I11lIl1ll);
local lI11lI1l1l=12;
if llllI1IIII1ll == lll1Il1II("\58\135\95\170",176) then 
local lllI11l1lI=lIIlIIIl11l(lll1Il1II("\59\53\156\34\146\54\130\106\147\71",175),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lll1Il1II("",14),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1l1I11lIl1ll});
local lIl1l11IIII1=lIIlIIIl11l(lll1Il1II("\225\43\194\184\17\190\176\126\17\57",86),{BackgroundTransparency=1,Image=llI111IIIll.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lllI11l1lI});
lIIl1IlII1l1(lIl1l11IIII1,lll1Il1II("\198\221\101\145\21\160\57\18\243\59\18",79),(ll1I1ll11II.fav[l11Ill1ll.id] and lll1Il1II("\25\213\16\106\170\54",166)) or lll1Il1II("\225\79\157\65\88",170));
lllI11l1lI.MouseButton1Click:Connect(function() 
ll1I1ll11II.fav[l11Ill1ll.id]=(not ll1I1ll11II.fav[l11Ill1ll.id]) or nil;
l1l1111I1lI1I();
ll1l1I1lI1=true end);

lI11lI1l1l=44 end;

local ll1IlllI1I1Il=((llllI1IIII1ll == lll1Il1II("\67\121\215\226",239)) and 166) or 130;
local lIIl1IIl1ll1=llIIlIlI11I({Parent=l1l1I11lIl1ll,Text=llIllIIIl111.title or llIllIIIl111.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI11lI1l1l,0,6),Size=UDim2.new(1,(- lI11lI1l1l) - ll1IlllI1I1Il,0,18)});
lIIl1IIl1ll1.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1111I1ll1I=((llllI1IIII1ll == lll1Il1II("\252\211\118\147\21\141",79)) and ((llIlIl11lI1Il and lll1Il1II("\224\114\179\47\185\37\250\13\159\169\245\114\177\111\54",64)) or lll1Il1II("\172\58\92\230\63\70\184\76\156\90",116))) or l11Ill1ll.tab;
llIIlIlI11I({Parent=l1l1I11lIl1ll,Text=ll1111I1ll1I,Font=Enum.Font.Gotham,TextSize=10,Color=lll1Il1II("\152\17\216\39\195",68),Position=UDim2.new(0,lI11lI1l1l,0,25),Size=UDim2.new(1,(- lI11lI1l1l) - ll1IlllI1I1Il,0,14)});
local l1l1l1Ill1III=lIIII1l1lI11(l1l1I11lIl1ll,lll1Il1II("",30),6,52,function() 
if llIllIIIl111.flag and l1ll1llI1l[llIllIIIl111.flag] then 
l1ll1llI1l[llIllIIIl111.flag]:Set(not l1ll1llI1l[llIllIIIl111.flag].Value) elseif llIllIIIl111.press then 

llIllIIIl111.press() end end);


table.insert(lIl111lII,{pill=l1l1l1Ill1III,item=llIllIIIl111});
if llllI1IIII1ll == lll1Il1II("\28\155\18\172",226) then 
lIIII1l1lI11(l1l1I11lIl1ll,lll1Il1II("\201\151\63\183\65",72),62,48,function() 
l1lI1I1I1(l11Ill1ll.id,lll1Il1II("\154\248\60\241",250)) end);

lIIII1l1lI11(l1l1I11lIl1ll,lll1Il1II("\82\243\115",130),114,40,function() 
l1lI1I1I1(l11Ill1ll.id,lll1Il1II("\34\226\48",203)) end) else 


lIIII1l1lI11(l1l1I11lIl1ll,lll1Il1II("\212\91\145\1\155\201",96),62,62,function() 
l1lI1I1I1(l11Ill1ll.id,nil) end);

if llIlIl11lI1Il then 
ll1llII1III(l1l1I11lIl1ll,1,lll1Il1II("\35\155\27\189",226),l11Ill1ll.id,lll1Il1II("\110\223\70\138",169),28,72,4);
ll1llII1III(l1l1I11lIl1ll,2,lll1Il1II("\118\232\41\195\117",164),l11Ill1ll.id,lll1Il1II("\128\160\5\181\57\183\15",47),10,100,5);
ll1llII1III(l1l1I11lIl1ll,3,lll1Il1II("\186\72\221\64\250\78",161),l11Ill1ll.id,lll1Il1II("\210\97\187\205\255\204",59),0,100,5) end end end;




local function lI1ll1llIllI() 
local l1lII1lIIlI,lIlI111I={},{};
for lI1l11III11,lIIIlIIIIIl1 in ipairs(llIll111l1l.items) do 
if lIIIlIIIIIl1.flag then 
lIlI111I[lIIIlIIIIIl1.flag]=true end;

local ll1Il11IlI1l=lIIIlIIIIIl1.flag and l1ll1llI1l[lIIIlIIIIIl1.flag];
table.insert(l1lII1lIIlI,{id=lIIIlIIIIIl1.id,item=lIIIlIIIIIl1,tab=(ll1Il11IlI1l and ll1Il11IlI1l.TabName) or lll1Il1II("\145\49\181\17\207\16\216",66)}) end;

for l1I1II1I,lI11lI1l11l in pairs(l1ll1llI1l) do 
if ((((lI11lI1l11l.Type == lll1Il1II("\225\107\171\69\235\150",36)) and (not lIlI111I[l1I1II1I])) and (not string.find(l1I1II1I,lll1Il1II("\56\171\117\209",128)))) and (not string.find(l1I1II1I,lll1Il1II("\211\28\127\82\117",220)))) and (not string.find(l1I1II1I,lll1Il1II("\241\225\80",111))) then 
local lIll1lIlllI=llIll111l1l.resolve(lll1Il1II("\192\114\189\41\247",64) .. l1I1II1I);
if lIll1lIlllI then 
table.insert(l1lII1lIIlI,{id=lIll1lIlllI.id,item=lIll1lIlllI,tab=lI11lI1l11l.TabName or lll1Il1II("\199\127\230\51\198",147)}) end end end;



local lIIl11lll={};
for llIIIlI1lI,lllI1lIlI1I1 in ipairs(l1I1I1Ill111._allTabs or {}) do 
lIIl11lll[lllI1lIlI1I1.Name]=llIIIlI1lI end;

table.sort(l1lII1lIIlI,function(llIIIIl11,l1l1I1l11) 
local ll11llllIII,lIIl1I1lIIl=lIIl11lll[llIIIIl11.tab] or 99,lIIl11lll[l1l1I1l11.tab] or 99;
if ll11llllIII ~= lIIl1I1lIIl then 
return ll11llllIII < lIIl1I1lIIl end;

return string.lower(llIIIIl11.item.title or llIIIIl11.id) < string.lower(l1l1I1l11.item.title or l1l1I1l11.id) end);

return l1lII1lIIlI end;


local function lllIl1I11I1(ll1111IIIll,lIlll11l) 
llIIlIlI11I({Parent=ll1111IIIll,Text=lIlll11l,Font=Enum.Font.Gotham,TextSize=11,Color=lll1Il1II("\226\229\80\115\244",111),Size=UDim2.new(1,0,0,30)}) end;


local function llIIlIll11l1l() 
ll1l1I1lI1=false;
lIl111lII={};
for lllIlIlI,l1lIl1II in pairs(lIlI11llI1II) do 
for l1IllIl11,lII1Il1lII1 in ipairs(l1lIl1II:GetChildren()) do 
if lII1Il1lII1:IsA(lll1Il1II("\11\236\184\37\154\65\127\17\59",87)) then 
lII1Il1lII1:Destroy() end end end;



local l111lIIl1I11=lI1ll1llIllI();
local lIIII1II1III=string.lower(lIll1lI111ll);
local ll1Il1l1lI1={};
for l1III1l1III,lllllI11 in ipairs(llIll111l1l.slots) do 
ll1Il1l1lI1[lllllI11]=lll1Il1II("\191\105\18",140) end;

for l1I1I111l in pairs(ll1I1ll11II.free) do 
ll1Il1l1lI1[l1I1I111l]=lll1Il1II("\114\71\127\63",238) end;

local lIIlIll1IllI,l11l1IlI1,lI1Il1II1I=0,0,0;
for lIIIIll1l1Ill=1,2 do 
for lIl1ll1IIIlII,ll11l1l1lII1l in ipairs(l111lIIl1I11) do 
local ll11I1I1=ll1Il1l1lI1[ll11l1l1lII1l.id];
if ((lIIIIll1l1Ill == 1) and (ll11I1I1 == lll1Il1II("\58\251\102",1))) or ((lIIIIll1l1Ill == 2) and (ll11I1I1 == lll1Il1II("\252\48\189\104",181))) then 
lIIlIll1IllI=lIIlIll1IllI + 1;
lII11lII111l(lIlI11llI1II.screen,lIIlIll1IllI,ll11l1l1lII1l,lll1Il1II("\91\200\28\211\49\255",51)) end end end;



for lllllII1lII1I,l1lIIlIIIlll in ipairs(l111lIIl1I11) do 
local l1l1II11lI1Il=((lIIII1II1III == lll1Il1II("",28)) or string.find(string.lower(l1lIIlIIIlll.item.title or l1lIIlIIIlll.id),lIIII1II1III,1,true)) or string.find(string.lower(l1lIIlIIIlll.tab),lIIII1II1III,1,true);
if (not ll1Il1l1lI1[l1lIIlIIIlll.id]) and l1l1II11lI1Il then 
if ll1I1ll11II.fav[l1lIIlIIIlll.id] then 
l11l1IlI1=l11l1IlI1 + 1;
lII11lII111l(lIlI11llI1II.fav,l11l1IlI1,l1lIIlIIIlll,lll1Il1II("\70\155\123\169",5)) else 

lI1Il1II1I=lI1Il1II1I + 1;
lII11lII111l(lIlI11llI1II.all,lI1Il1II1I,l1lIIlIIIlll,lll1Il1II("\41\157\111\134",212));
if (lI1Il1II1I % 20) == 0 then 
task.wait() end end end end;




if lIIlIll1IllI == 0 then 
lllIl1I11I1(lIlI11llI1II.screen,lll1Il1II("\66\182\229\66\209\5\189\146\224\222\36\130\24\134\118\13\255\59\68\255\70\219\83\39\11\14\180\18\161\3\230\72\128\86\208\126\184\36\200\242\173\177\22\246\63\173\86\255\18\208\225\9\127\178\126\1\55\96\150\67\204\60\145\0",23)) end;

if l11l1IlI1 == 0 then 
lllIl1I11I1(lIlI11llI1II.fav,lll1Il1II("\254\19\248\125\97\198\65\199\78\91\106\70\244\82\147\17\250\99\56\190\210\119\224\20\222\238\143\203\48\169\41\170\58\178\1\201\21\239\112\231\114\54\14\116\148\61\172\113",133)) end end;




l1IIl11Il1.layout:Toggle({Name=lll1Il1II("\6\140\67\181\7\53\132\17\204\236\153\191\153\102\214\67\209\96\211\60\228",196),Description=lll1Il1II("\37\148\244\90\137\46\189\251\67\219\29\205\210\234\146\96\133\6\149\55\238\190\42\73\248\10\141\92\41\93\115\178\34\183\19\170\124\139",242),Flag=lll1Il1II("\43\246\203\37\74\233",117),Default=true,Callback=function() 
l1lllI1II1I() end});

l1IIl11Il1.layout:Toggle({Name=lll1Il1II("\84\244\93\141\36\145\246\65\217\103\187\197\249\203",3),Description=lll1Il1II("\62\250\60\78\208\75\143\75\100\103\95\254\60\149\23\179\40\135\173\219\52\230\25\217\244\151\187\104\248\41\168\30\191\2\147\173\225\34\165\126\5\2\45\143\76\250\59\153\8\167\64\60\157\22\52\242\128",134),Flag=lll1Il1II("\45\158\117\155\239\214",90),Callback=function(ll11ll111IIIl) 
if l1ll1llI1l.dockLocked and (l1ll1llI1l.dockLocked.Value ~= ll11ll111IIIl) then 
l1ll1llI1l.dockLocked:Set(ll11ll111IIIl) end end});


l1IIl11Il1.layout:Button({Name=lll1Il1II("\134\12\195\53\135\252\72\150\68\124\21\113\10\174\81\150\71\245\78",68),Description=lll1Il1II("\98\38\30\4\243\45\160\58\167\124\200\82\211\46\246\40\243\176\143\244\2\167\40\171\21\204\11\141\237\10\156\178\54\31\46\45\147\73\140\78\137\81\173\110\38\206\0\200\5\149\226",173),Action=lll1Il1II("\187\58\181\127",73),Callback=function() 
if l1ll1llI1l.dock then 
l1ll1llI1l.dock:Set(not l1ll1llI1l.dock.Value) end end});


l1IIl11Il1.layout:Button({Name=lll1Il1II("\164\235\200\1\164\34\234\99\229\51\220\20\27\169\100\229\51\106\95\123\206\225",109),Description=lll1Il1II("\226\2\193\209\167\220\99\238\25\219\42\239\0\56\25\241\127\159\71\39\25\120\243\48\232\63\166\115\212\67\32\101\232\55",43),Action=lll1Il1II("\166\176\137\31\204",14),Callback=function() 
local l11I1ll1Il11I={};
for lI111IlI11I1I in pairs(ll1I1ll11II.free) do 
table.insert(l11I1ll1Il11I,lI111IlI11I1I) end;

table.sort(l11I1ll1Il11I);
ll1I1ll11II.free,ll1I1ll11II.bubble={},{};
for l11I11lIl,l11IlIlllII in ipairs(l11I1ll1Il11I) do 
local lIlIIIllI1ll1,lIll1IlII=l11lIIIl1IlI();
ll1I1ll11II.free[l11IlIlllII]={fx=lIlIIIllI1ll1,fy=lIll1IlII} end;

l1l1111I1lI1I();
l1lllI1II1I() end});

l1IIl11Il1.layout:Button({Name=lll1Il1II("\57\206\29\204\183\94\128\191\115\78\40\39\130\71\201\65",85),Description=lll1Il1II("\137\111\52\152\1\139\252\158\160\145\48\223\94\196\54\223\50\237\193\56\137\73\202\224\202\20\160\105\238\19\225\33\201\10\81\168\57\232\17\50\91\127\132\226\120\230\22\178\85\154\245",215),Action=lll1Il1II("\255\5\100\219\58",167),Callback=function() 
ll1I1ll11II.free={};
while (# llIll111l1l.slots) > 0 do 
table.remove(llIll111l1l.slots) end;

llIll111l1l.changed();
l1l1111I1lI1I();
l1lllI1II1I();
ll1l1I1lI1=true end});

l1IIl11Il1.look:Slider({Name=lll1Il1II("\15\131\67\145",90),Flag=lll1Il1II("\222\228\119\127\234\102",111),Min=28,Max=72,Default=46,Suffix=lll1Il1II("\85\180\116",228),Callback=lI11lIlI1});
l1IIl11Il1.look:Slider({Name=lll1Il1II("\166\56\25\243\37",116),Description=lll1Il1II("\97\201\91\154\92\102\106\95\168\39\171\5\167\42\147\160\216\59\232\39\204\185\134\187\112",153),Flag=lll1Il1II("\225\7\253\186\150\187\117\170\49",27),Min=10,Max=100,Default=70,Suffix=lll1Il1II("\243",48),Callback=lI11lIlI1});
l1IIl11Il1.look:Slider({Name=lll1Il1II("\226\17\203\221\239\220\98\171\11\136",43),Description=lll1Il1II("\98\95\121\95\160\21\144\30\169\113\56\185\202\62\246\5\223\169\147\208\48\165\32\174\57\225",189),Flag=lll1Il1II("\28\172\242\227\215\97\156\2",60),Min=0,Max=100,Default=60,Suffix=lll1Il1II("\125",67),Callback=lI11lIlI1});
l1IIl11Il1.look:Toggle({Name=lll1Il1II("\118\218\115\163\87\161\140\60\180\86\128\170\213\237\168\106\231\101\253",35),Flag=lll1Il1II("\220\82\224\30\204\163\239\223",25),Callback=lI11lIlI1});
l1IIl11Il1.look:Toggle({Name=lll1Il1II("\106\152\149\47\248\124\146\247\193\176\77\114\252\102",55),Description=lll1Il1II("\138\62\186\98\155\95\58\34\244\54\240\180\199\187\9\203\117\175\22\212\43\212\190\26\208\178\116\30\50\10\220\13\136\88\139\85\187\127\13\145\64\212\11\142\175\135\57\250\24\218\62\178\75\244\154\58",211),Flag=lll1Il1II("\45\158\127\149\232\216",90)});


task.spawn(function() 
local ll11I11lI1I11=- 1;
while lI1I11I1II.Window == l1I1I1Ill111 do 
local l1l11II1I=l1IIl11Il1.tab._page;
if l1l11II1I and l1l11II1I.Visible then 
local l1IlI1lIll=0;
for lIIllIl1ll1l,llIlIl1lII11 in pairs(l1ll1llI1l) do 
if llIlIl1lII11.Type == lll1Il1II("\251\255\67\113\252\102",111) then 
l1IlI1lIll=l1IlI1lIll + 1 end end;


if ll1l1I1lI1 or (l1IlI1lIll ~= ll11I11lI1I11) then 
ll11I11lI1I11=l1IlI1lIll;
local llIIII1III1,l11l11llIII=pcall(llIIlIll11l1l);
if not llIIII1III1 then 
warn(lll1Il1II("\94\250\51\209\3\118\202\32\248\21\0\112\123\223\7\141\181\69\156\114\221\179",148) .. tostring(l11l11llIII)) end end;


for llIl1l111l,lIlllIIll1 in ipairs(lIl111lII) do 
if lIlllIIll1.item.flag and l1ll1llI1l[lIlllIIll1.item.flag] then 
local ll1I111lIl1=lI11lI111lII[lIlllIIll1.item.flag] == true;
lIlllIIll1.pill.Text=(ll1I111lIl1 and lll1Il1II("\67\212",10)) or lll1Il1II("\115\175\199",39);
lIlllIIll1.pill.TextColor3=(ll1I111lIl1 and lI1I11I1II.Theme.Accent) or lI1I11I1II.Theme.SubText else 

lIlllIIll1.pill.Text=(lIlllIIll1.item.hold and lll1Il1II("\88\156\94\46",155)) or lll1Il1II("\237\190\238",120) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIlIIl1Il11=0;
while lI1I11I1II.Window == l1I1I1Ill111 do 
lIlIIl1Il11=lIlIIl1Il11 + 1;
if (lIlIIl1Il11 % 10) == 0 then 
for l11I1I1lII111 in pairs(ll1I1ll11II.free) do 
if not llIIIll1Il[l11I1I1lII111] then 
l1lllI1II1I();
break end end end;



local llIllI1I1Il1=((((lI11lI111lII.qtFade == true) and (not ll1l1I111)) and ((os.clock() - l11lI11lI) > 3)) and 1) or 0;
local lIIlII1l=false;
if math.abs(l111III1I1lI - llIllI1I1Il1) > 0.01 then 
l111III1I1lI=l111III1I1lI + ((llIllI1I1Il1 - l111III1I1lI) * 0.35);
lIIlII1l=true end;

for llIlIIl1l1ll,llIII1II11l in pairs(llIIIll1Il) do 
local llIl1Il11I1I=llIII1II11l.item;
local lI1Ill1II=(llIl1Il11I1I.flag ~= nil) and (lI11lI111lII[llIl1Il11I1I.flag] == true);
if (lI1Ill1II ~= llIII1II11l.on) or lIIlII1l then 
llIII1II11l.on=lI1Ill1II;
l11I1ll11l(llIII1II11l) end end;


if l1I11llI1lII and lIIlII1l then 
l11I1ll11l(l1I11llI1lII) end;

task.wait(0.15) end end);


local function l11I11lII1() 
local l1Il111Il=workspace.CurrentCamera;
if l1Il111Il then 
ll1lI1lIIl1I1(l1Il111Il:GetPropertyChangedSignal(lll1Il1II("\73\2\133\17\213\15\138\189\165\39\246\91",216)):Connect(lI11lIlI1)) end end;


l11I11lII1();
ll1lI1lIIl1I1(workspace:GetPropertyChangedSignal(lll1Il1II("\155\46\140\84\161\79\45\177\17\62\247\152\182",195)):Connect(l11I11lII1));
l1lllI1II1I() end;






do 
local l11lII11=lll11Il1l:Section(lll1Il1II("\63\122\94\137\112\199\95\223",237));
l11lII11:Input({Name=lll1Il1II("\2\187\100\161\239",74),Description=lll1Il1II("\191\229\52\249\141\253\177\23\208\67\163\9\196\43\255\251\76\159\7\131\82\109\17\173\89\220\13\184\35\182\110\20\168\70\153\17\107\90",250),Flag=lll1Il1II("\245\97\241\118\129\83\142\244",2),Placeholder=lll1Il1II("\41\253\1\211\25\174\103\175\99\45\31",101)});
local l111llII111I1=l11lII11:Toggle({Name=lll1Il1II("\73\246\84\229\112\235\40\39",146),Description=lll1Il1II("\59\247\62\74\214\67\193\67\42\105\83\170\138\77\89\140\105\132\166\211\103\178\28\221\160\150\178\115\182\45\233\31\250\28\214\172\240\113\225\123\13\17\34\202\92\178\60\137\90\230\71\54\135\6\48\242\151\176\212\90\246\79\223\117\202\118\224\135\11\149\82\204\244\41\11\179\109\200\74",134),Flag=lll1Il1II("\109\149\179\240\122",246),Callback=function(l1I11I1ll11) 
if not l1I11I1ll11 then 
for ll1IIIll,lll1l111l1 in pairs(_G.__nocEspLabels or {}) do 
lll1l111l1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l111llII111I1:Slider({Name=lll1Il1II("\109\248\62\150\48\248\154\22\129\77\129\31",51),Flag=lll1Il1II("\121\217\9\230\173\147\197\119",26),Min=50,Max=5000,Default=800,Increment=50,Suffix=lll1Il1II("\56\133\71\58\96\241",230)});
l111llII111I1:Slider({Name=lll1Il1II("\34\122\200\22\252\36\77\116\117",168),Flag=lll1Il1II("\227\77\140\35\140\212",96),Min=10,Max=300,Default=150,Increment=10});
l111llII111I1:ColorPicker({Name=lll1Il1II("\253\5\195\207\7\141\77\131\246",70),Flag=lll1Il1II("\217\26\113\249\39\247\37\80",167),Default=Color3.fromRGB(255,214,90)});
l111llII111I1:Toggle({Name=lll1Il1II("\25\251\29\201\40\206\171\82\128\182\96\74\57\25\145\91",67),Flag=lll1Il1II("\154\211\100\139\53\159\50\231",63)});
l111llII111I1:Toggle({Name=lll1Il1II("\252\179\31\129\245\116\1\42\50\159\82\205\72",104),Flag=lll1Il1II("\169\106\33\185\16\196\237\182\166\131\48",215),Default=true});
local lIlIlIII={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lI1llIllI={};
_G.__nocEspLabels=lI1llIllI;
local function lI1lIIII1l11(ll11l1l1Il1I) 
local ll11llIl1l=lIIlIIIl11l(lll1Il1II("\72\187\68\145\151\33\165\117\162\217\222\253",37),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll11l1l1Il1I,Parent=lI1I11I1II.Gui});
local lllIIlIII111=lIIlIIIl11l(lll1Il1II("\126\151\112\169\217\79\198\2\202",5),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll11llIl1l});
return ll11llIl1l,lllIIlIII111 end;

task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
if lI11lI111lII.espOn then 
local lIIl11l1IlI={};
for llllIIIIlI1l1 in string.gmatch(string.lower(lI11lI111lII.espNames or lll1Il1II("",151)),lll1Il1II("\102\182\172\28\69",108)) do 
llllIIIIlI1l1=llllIIIIlI1l1:gsub(lll1Il1II("\35\243\47\164",201),lll1Il1II("",72)):gsub(lll1Il1II("\179\157\240\224",13),lll1Il1II("",135));
if llllIIIIlI1l1 ~= lll1Il1II("",93) then 
table.insert(lIIl11l1IlI,llllIIIIlI1l1) end end;


local l11Ill1II1=lI1II11ll1();
local lIIlII1lll={};
if l11Ill1II1 and ((# lIIl11l1IlI) > 0) then 
local llI1I1I1l11=(l1ll1llI1l.espColor and l1ll1llI1l.espColor:GetColor()) or Color3.new(1,1,0);
local l11I1ll1I1ll=0;
for lIll1IllII,llll1ll1IlI1 in ipairs(workspace:GetDescendants()) do 
if l11I1ll1I1ll >= (lI11lI111lII.espMax or 150) then 
break end;

if (llll1ll1IlI1:IsA(lll1Il1II("\255\119\239\42\238\183\129\168",9)) or llll1ll1IlI1:IsA(lll1Il1II("\209\69\157\81\32",154))) and (not llll1lIlI:GetPlayerFromCharacter(llll1ll1IlI1)) then 
local l111II1II11ll=string.lower(llll1ll1IlI1.Name);
for l1I111lI,lllI11IllI1 in ipairs(lIIl11l1IlI) do 
if string.find(l111II1II11ll,lllI11IllI1,1,true) then 
local lIl1IIll1Il1l=(llll1ll1IlI1:IsA(lll1Il1II("\144\103\4\4\34",140)) and (llll1ll1IlI1.PrimaryPart or llll1ll1IlI1:FindFirstChildWhichIsA(lll1Il1II("\246\244\201\95\168\11\155\36",78)))) or llll1ll1IlI1;
local ll1II1llIl1=lIl1IIll1Il1l and lIl1IIll1Il1l:FindFirstAncestorOfClass(lll1Il1II("\130\212\116\243\25",8));
if lIl1IIll1Il1l and (not (ll1II1llIl1 and llll1lIlI:GetPlayerFromCharacter(ll1II1llIl1))) then 
local l1lIII1II=(lIl1IIll1Il1l.Position - l11Ill1II1.Position).Magnitude;
if l1lIII1II <= (lI11lI111lII.espRange or 800) then 
l11I1ll1I1ll=l11I1ll1I1ll + 1;
lIIlII1lll[lIl1IIll1Il1l]=true;
local l11IlIlIlIl1I=lI1llIllI[lIl1IIll1Il1l];
if not l11IlIlIlIl1I then 
local lI1ll1lII,l1l111III=lI1lIIII1l11(lIl1IIll1Il1l);
l11IlIlIlIl1I={bb=lI1ll1lII,t=l1l111III};
lI1llIllI[lIl1IIll1Il1l]=l11IlIlIlIl1I end;

l11IlIlIlIl1I.t.TextColor3=(lI11lI111lII.espMulti and lIlIlIII[((l1I111lI - 1) % (# lIlIlIII)) + 1]) or llI1I1I1l11;
l11IlIlIlIl1I.t.Text=((lI11lI111lII.espShowDist == false) and llll1ll1IlI1.Name) or string.format(lll1Il1II("\24\155\160\131\217\246\33\226\88",108),llll1ll1IlI1.Name,math.floor(l1lIII1II)) end end;


break end end end end end;





for llI1lI1l1l,llIIIIIIl in pairs(lI1llIllI) do 
if not lIIlII1lll[llI1lI1l1l] then 
llIIIIIIl.bb:Destroy();
lI1llIllI[llI1lI1l1l]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lllIll1I,ll1Ill11lIl1I in pairs(lI1llIllI) do 
ll1Ill11lIl1I.bb:Destroy() end end) end;








do 
local lll1l1I111I11=game:GetService(lll1Il1II("\102\250\32\94\98\89\208\55\134\27\91\130\89\176\199\67\199\6\208",187));
local lllI1l1lll11=ll1ll1IIl:Section(lll1Il1II("\91\207\15\108\242\28\150\95\140\244\66\210\112\162",240));
local llI11l11l=lllI1l1lll11:Paragraph(lll1Il1II("\209\132\64\139\68\131\10\38\86\183\105\202",88),lll1Il1II("",128));
local llIII1ll,lll1I11I11lI1,l1IIlllIllI1l,ll11Il1l={},false,0,{};
local lll1I1I11l=lI1I11I1II.Folder .. (lll1Il1II("\128\253\69\117\226\108\197\113",111) .. (tostring(game.PlaceId) .. lll1Il1II("\65\113\195\89\251",168)));
local function lIIlI111I1(lllIIl1I) 
local lI111ll1lI11I=lIll1II11l:FindFirstChildOfClass(lll1Il1II("\127\124\197\239\117\241\113\171\85",239));
if not lI111ll1lI11I then 
return nil end;

for l1lIIlI1II,l11lI1llIl in ipairs(lI111ll1lI11I:GetGuiObjectsAtPosition(lllIIl1I.X,lllIIl1I.Y)) do 
if l11lI1llIl:IsA(lll1Il1II("\24\53\157\100\213\39\146\65\162",159)) and (not l11lI1llIl:IsDescendantOf(lI1I11I1II.Gui)) then 
return l11lI1llIl end end end;



local function lIIl1I1I1I1Il(lIIlII1ll1I) 
local l1I1I1I1Il11I={};
local lIlI1IlI1l11=lIIlII1ll1I;
local l11I1IIlI=lIll1II11l:FindFirstChildOfClass(lll1Il1II("\24\230\101\206\103\184\103\240\148",17));
while lIlI1IlI1l11 and (lIlI1IlI1l11 ~= l11I1IIlI) do 
table.insert(l1I1I1I1Il11I,1,lIlI1IlI1l11.Name);
lIlI1IlI1l11=lIlI1IlI1l11.Parent end;

return table.concat(l1I1I1I1Il11I,lll1Il1II("\2",124)) end;

local function l1Il1IllIl1(ll1lI1IIlI) 
local lIII111I1III=lIll1II11l:FindFirstChildOfClass(lll1Il1II("\42\206\25\212\160\12\179\162\127",85));
for lI1llI1llll11 in string.gmatch(ll1lI1IIlI,lll1Il1II("\251\61\141\231\172",43)) do 
lIII111I1III=lIII111I1III and lIII111I1III:FindFirstChild(lI1llI1llll11) end;

return lIII111I1III end;

local function ll1I11IIl11lI(lI11l1ll) 
if getconnections then 
for l1IIl11Il11II,l1ll1l11 in ipairs({lll1Il1II("\62\67\224\47\182\18\178\107\136",191),lll1Il1II("\49\101\172\103\9\31\55\134\84\205\63\217\115\162\114\52\135",122),lll1Il1II("\104\251\73\161\114\33\173\26\201\7\110\240\170\57\243\104",180)}) do 
local lIl1lIIlIl1I=getconnections(lI11l1ll[l1ll1l11]);
if (# lIl1lIIlIl1I) > 0 then 
for l111I1l1lI11,lIlI11IIl in ipairs(lIl1lIIlIl1I) do 
pcall(function() 
lIlI11IIl:Fire() end) end;


return  end end end end;




local function l11lIl1Ill() 
lll1I11I11lI1=false;
for lIllI1Ill1I,llll1l1I1I in ipairs(ll11Il1l) do 
llll1l1I1I:Disconnect() end;

ll11Il1l={};
lI1I11I1II:WriteJSON(lll1I1I11l,llIII1ll);
llI11l11l:Set((# llIII1ll) .. lll1Il1II("\118\93\111\97\192\17\204\29\79\145\103\175\241\75\192",205),lll1Il1II("\197\143\173\161\20\130\74\192\24\146\60\245\188\29\196\64\135\19\46\90\224\102\221\79\186\16\189\125\9\191\45\151\2\97\27\150\37\236\44\230\126\252",13)) end;

lllI1l1lll11:Button({Name=lll1Il1II("\231\97\175\77\245\151\104\241\45\139\228\222\238",36),Action=lll1Il1II("\79\173\195",76),Callback=function() 
if lll1I11I11lI1 then 
l11lIl1Ill();
return  end;

llIII1ll,lll1I11I11lI1,l1IIlllIllI1l={},true,os.clock();
llI11l11l:Set(lll1Il1II("\66\150\81\37\5\60\245\48\175\101\224\56",155),lll1Il1II("\228\114\162\138\240\217\81\155\72\137\219\2\224\62\71\209\0\140\80\26\119\90\233\61\139\91\181\99\157\178\151\50\196\18\194\234\165\189\127\177\58\175\110\247\19\208\160\236\32\180\106\63\9\104\136\65\182\62\208",59));
table.insert(ll11Il1l,l1IllII111ll1.InputBegan:Connect(function(l1I11II1) 
local lI111I1lllI1=os.clock() - l1IIlllIllI1l;
if l1I11II1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llIII1ll,{t=lI111I1lllI1,key=l1I11II1.KeyCode.Name}) elseif (l1I11II1.UserInputType == Enum.UserInputType.Touch) or (l1I11II1.UserInputType == Enum.UserInputType.MouseButton1) then 

local lII1IIlllIl1l=lIIlI111I1(Vector2.new(l1I11II1.Position.X,l1I11II1.Position.Y));
if lII1IIlllIl1l then 
table.insert(llIII1ll,{t=lI111I1lllI1,button=lIIl1I1I1I1Il(lII1IIlllIl1l),label=(lII1IIlllIl1l:IsA(lll1Il1II("\44\243\43\91\230\87\149\88\43\107",134)) and lII1IIlllIl1l.Text) or lII1IIlllIl1l.Name}) end end;


llI11l11l:Set(lll1Il1II("\52\155\168\155\50\214\85\209\125\236\118\163\197",253) .. ((# llIII1ll) .. lll1Il1II("\184\5\199\170\244\113",102)),lll1Il1II("\84\227\65\168\2\203\24\24\190\62\169\37\123\76\123\204\176\101\233\93\142\30\143\232\82\175\55",146)) end)) end});


local l11l1lIIllll=false;
local lII11llIl=lllI1l1lll11:Toggle({Name=lll1Il1II("\26\174\62\250\21\200",83),Description=lll1Il1II("\198\130\186\189\3\130\85\192\31\192\104\240\180\13\150\72\198\86\32\17\165\66\207\31\253\45\177\99\2\254\35\223\31\98\94\196\28\237\99\255\42\160\77\141\153\47\189\39\175\237\139\251\78\59",13),Flag=lll1Il1II("\16\201\163\243\193\70\168\39\140",44),Callback=function(lII1lIl1l1I) 
if (not lII1lIl1l1I) or l11l1lIIllll then 
return  end;

if (# llIII1ll) == 0 then 
llIII1ll=lI1I11I1II:ReadJSON(lll1I1I11l) or {} end;

if (# llIII1ll) == 0 then 
lI1I11I1II:Notify({Title=lll1Il1II("\61\147\2\170\111",226),Content=lll1Il1II("\182\128\169\5\218\62\249\1\136\43\194\188\6\157\241\122\29\39\9\142\22",30),Type=lll1Il1II("\168\202\82\200\12\206\223",24)});
l1ll1llI1l.macroPlay:Set(false);
return  end;

l11l1lIIllll=true;
task.spawn(function() 
repeat 
local lII1I11I=os.clock();
for lI11I1II1llI,lllIIllI1I1I in ipairs(llIII1ll) do 
if not lI11lI111lII.macroPlay then 
break end;

local ll1Il11I1=lllIIllI1I1I.t / ((lI11lI111lII.macroSpeed or 100) / 100);
while lI11lI111lII.macroPlay and ((os.clock() - lII1I11I) < ll1Il11I1) do 
task.wait() end;

if lllIIllI1I1I.key and Enum.KeyCode[lllIIllI1I1I.key] then 
pcall(function() 
lll1l1I111I11:SendKeyEvent(true,Enum.KeyCode[lllIIllI1I1I.key],false,game);
task.wait(0.05);
lll1l1I111I11:SendKeyEvent(false,Enum.KeyCode[lllIIllI1I1I.key],false,game) end) elseif lllIIllI1I1I.button then 


local llIl1I11lII1=l1Il1IllIl1(lllIIllI1I1I.button);
if llIl1I11lII1 then 
ll1I11IIl11lI(llIl1I11lII1) end end;


llI11l11l:Set(lll1Il1II("\250\78\158\90\181\104\0\140\7\131\160\77\231\155\56\235\72\155",179) .. (lI11I1II1llI .. (lll1Il1II("\98",249) .. (# llIII1ll))),(lllIIllI1I1I.label or lllIIllI1I1I.key) or lll1Il1II("",160)) end;


local lIIIl11IIIlI1=os.clock() + math.max(lI11lI111lII.macroGap or 0,0.3);
while lI11lI111lII.macroPlay and (os.clock() < lIIIl11IIIlI1) do 
task.wait(0.1) end until (not lI11lI111lII.macroPlay) or (not lI11lI111lII.macroLoop);


l11l1lIIllll=false;
if l1ll1llI1l.macroPlay and lI11lI111lII.macroPlay then 
l1ll1llI1l.macroPlay:Set(false) end;

llI11l11l:Set((# llIII1ll) .. lll1Il1II("\8\181\87\58\132\1",214),lll1Il1II("\212\187\155\184\1\171\124\185\19\204\17\222\173\27\144\249",29)) end) end}):Panel();


lII11llIl:Toggle({Name=lll1Il1II("\147\196\79\214\69\210\221\249\218\111\181",24),Flag=lll1Il1II("\149\26\189\116\139\141\214\125\224",227),Default=true});
lII11llIl:Slider({Name=lll1Il1II("\175\51\172\99\159\239\147\239\168\127\241\99",73),Flag=lll1Il1II("\120\197\15\240\8\64\216\91\136\60",132),Min=25,Max=400,Default=100,Increment=25,Suffix=lll1Il1II("\45",246)});
lII11llIl:Slider({Name=lll1Il1II("\47\231\19\63\214\87\229\43\81\112\84\154\20\133\6\160\139",150),Flag=lll1Il1II("\93\242\49\88\120\127\221\14",187),Min=0,Max=60,Default=0,Suffix=lll1Il1II("\136\25",241)});
local llllIlI11111=lI1I11I1II:ReadJSON(lll1I1I11l);
if (type(llllIlI11111) == lll1Il1II("\14\195\26\193\160",85)) and ((# llllIlI11111) > 0) then 
llIII1ll=llllIlI11111;
llI11l11l:Set((# llIII1ll) .. lll1Il1II("\77\171\196\244\206\117\212\5\132\34\25\246\119\69\247\92\221\92\40\104\93\182\35\167\24\161",60),lll1Il1II("\137\23\140\15\76\19\35\16\153\67\148\83\253\26\162\96\3\198\5\203\64",105)) end;

if (makefolder and isfolder) and lI1I11I1II.CanSave then 
pcall(function() 
if not isfolder(lI1I11I1II.Folder .. lll1Il1II("\178\91\221\12\172\217\224",41)) then 
makefolder(lI1I11I1II.Folder .. lll1Il1II("\131\87\136\71\78\98\65",170)) end end) end end;









do 
local l111II1Ill1=ll1ll1IIl:Section(lll1Il1II("\44\195\87\180\13\216\36\133\188\26\153\93\106\5",49));
l111II1Ill1:Input({Name=lll1Il1II("\199\119\227\80\143\81\128\167\105\152\85",2),Flag=lll1Il1II("\229\23\127\90\75\212\248",220),Placeholder=lll1Il1II("\13\160\136\98\164\153\55\129\25\193\179\226\193\100\160\104\150\43\225\77\38\67\225\49\186\93\50\25\49\137\63\165\106\218\50\220",244)});
l111II1Ill1:Toggle({Name=lll1Il1II("\201\80\220\10\132\223\23\229\49\69\197\69\145",96),Flag=lll1Il1II("\224\9\44\84\223\123\146\87",118),Default=true});
local l11II11ll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1l1lIlI(lllIIlI1ll1I1) 
local ll1lII1I11=lI11lI111lII.hookUrl or lll1Il1II("",255);
if (not l11II11ll) or (not ll1lII1I11:match(lll1Il1II("\51\142\24\203\30\117\249\195\103\209\33\192\39\228\125\175\153\63\175\108\145\228\215\185\246\121\251\106\157\59\192\28\34\177\41\253\38\73\76\103\219\69",217))) then 
return false end;

local l1Ill11I1l=pcall(l11II11ll,{Url=ll1lII1I11,Method=lll1Il1II("\230\129\168\240",45),Headers={[lll1Il1II("\35\141\255\92\149\96\175\186\120\195\25\193",242)]=lll1Il1II("\252\70\204\3\183\213\242\200\81\149\26\200\56\9\255\59",41)},Body=ll1Il11II1Il:JSONEncode({username=lll1Il1II("\254\125\226\76\149\12\197\162",34),content=lllIIlI1ll1I1})});





return l1Ill11I1l end;

l111II1Ill1:Button({Name=lll1Il1II("\139\83\157\235\100\182\100\191\208",38),Action=lll1Il1II("\153\93\35\5",156),Callback=function() 
lI1I11I1II:Notify({Title=lll1Il1II("\76\143\176\220\123\224\21",246),Content=(l1l1lIlI(lll1Il1II("\38\25\47\42\134\53\186\20\221\52\13\122\180\102\148\79\32\85\60\232\55\167\105",62) .. l1lllI1IIl1) and lll1Il1II("\51\135\255\92\222\46\152\255\73\217\2\132\197\226\199\112\208\17\137\57\238\240\46\75\178",242)) or lll1Il1II("\188\207\97\170\36\157\97\250\76\202\84\228\124\229\26\17\7\53\135\61\240\55\158\123\220\94\36\152\224\52\229\137\255\149\38\234\14",63),Type=lll1Il1II("\131\92\174\114",197)}) end});

ll1lI1lIIl1I1(ll11Illl1lI.ErrorMessageChanged:Connect(function(lI1IlIII11l1) 
if (lI11lI111lII.hookKick and lI1IlIII11l1) and (lI1IlIII11l1 ~= lll1Il1II("",241)) then 
l1l1lIlI(lll1Il1II("\210\40\129\119\248\81\43\35\181\25\218\27\98\83\135\49\244\103\213\40\182\92\148\154\108",162) .. (l1lllI1IIl1 .. (lll1Il1II("\22\217",55) .. tostring(lI1IlIII11l1)))) end end)) end;












do 
local l1l1l1lll1l11=l1I1I1Ill111:Tab({Name=lll1Il1II("\3\183\51\142\69\140",194),Icon=lI1I11I1II.IconIds.globe,Hint=lll1Il1II("",50)});
local l11111lIlI=l1l1l1lll1l11:Section(lll1Il1II("",154));


local l1l1Il1lI11l1=l1l1l1lll1l11:Section(lll1Il1II("\62\101\169\43\228\52\113\70\120\221",184));
local lllllll111={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lll1Il1II("\220\23\221\172\225\34\243",102)]=507776043,[lll1Il1II("\162\63\242\109\232\44\231",0)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lll1Il1II("\224\196\228\73\141\186\43",94)]=182436842,[lll1Il1II("\98\255\50\173\40\236\39",192)]=182436935}};



local lIl1II1lI1;
local function ll11ll1ll1() 
if lIl1II1lI1 then 
lIl1II1lI1:Stop(0.2);
lIl1II1lI1=nil end end;


local function l11lIIll1(lIIII1llI,lIIlIl1l) 
local lllIl1l1l=llIIIIlIl();
if not lllIl1l1l then 
return false end;

ll11ll1ll1();
local llIlllI1=lllIl1l1l:FindFirstChildOfClass(lll1Il1II("\92\166\201\204\239\66\139\20",76)) or lllIl1l1l;
local lI1llI1l1Il=Instance.new(lll1Il1II("\20\138\69\175\70\39\129\17\195",196));
lI1llI1l1Il.AnimationId=lll1Il1II("\223\250\136\176\141\53\209\66\204\112\134\125\184",252) .. tostring(lIIII1llI);
local l1IIl1II11ll,lI11l1ll1l11=pcall(llIlllI1.LoadAnimation,llIlllI1,lI1llI1l1Il);
if (not l1IIl1II11ll) or (not lI11l1ll1l11) then 
lI1I11I1II:Notify({Title=lll1Il1II("\132\26\245\31\214\183\17\97\179",84),Content=lll1Il1II("\152\50\232\48\60\76\124\203\253\115\245\81\143\80\203\228\83\191\117\176\194\186\246\18\140\13\112\204\80\225\53\55\213\85\156\86\28\110\90\227\2\147\2\172\101\108\229",202),Type=lll1Il1II("\200\1\166\104\233\93\225",127)});
return false end;

lI11l1ll1l11.Priority=Enum.AnimationPriority.Action;
lI11l1ll1l11.Looped=lIIlIl1l;
lI11l1ll1l11:Play(0.15,1,(lI11lI111lII.animPlaySpeed or 100) / 100);
lIl1II1lI1=lI11l1ll1l11;
return true end;

function l1I1IIIIIl1I(ll1111lIllI) 
local lII1Illl=llIIIIlIl();
local ll1I1IlIll1=((lII1Illl and (lII1Illl.RigType == Enum.HumanoidRigType.R6)) and lll1Il1II("\42\160",134)) or lll1Il1II("\14\219\12",90);
local l1I1IIlIl11=lllllll111[ll1I1IlIll1][ll1111lIllI];
if l1I1IIlIl11 then 
l11lIIll1(l1I1IIlIl11,lI11lI111lII.emoteLoop or (ll1111lIllI:find(lll1Il1II("\44\203\74\180\7",49)) ~= nil)) end end;



local l1Il1ll111l1=l1l1Il1lI11l1:Custom();
lIIlIIIl11l(lll1Il1II("\49\44\13\152\65\190\21\129\81\169\86\43",158),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il1ll111l1});
for lIIlI1l1,lI1llIlIl in ipairs({lll1Il1II("\194\69\154\103",4),lll1Il1II("\176\76\139\20\51",107),lll1Il1II("\239\17\20\175\42",183),lll1Il1II("\105\245\73\181\127",180),lll1Il1II("\100\130\76\89\98",171),lll1Il1II("\180\19\143\59\229\190\121",98),lll1Il1II("\187\193\122\165\37\211\117",63),lll1Il1II("\35\39\253\154",251)}) do 
local l1II1l1I1I1=lIIlIIIl11l(lll1Il1II("\176\128\178\30\234\47\173\20\199\40",30),{Text=lI1llIlIl,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIIlI1l1,Parent=l1Il1ll111l1});
lIIl1IlII1l1(l1II1l1I1I1,lll1Il1II("\66\162\97\49\0\58\131\91\182\63\189\73\168\78\43\193",139),((lI1llIlIl == lll1Il1II("\175\93\46\138",231)) and lll1Il1II("\213\68\138\81\56",154)) or lll1Il1II("\223\44\99\204\89\136\63",151));
lIIl1IlII1l1(l1II1l1I1I1,lll1Il1II("\100\215\89\236\3\177\103\8\174\89",162),((lI1llIlIl == lll1Il1II("\25\230\7\205",101)) and lll1Il1II("\219\19\33\107\241\106\133",118)) or lll1Il1II("\11\37\140\82",159));
l1Ill1I1I(l1II1l1I1I1,10);
lI1I11I1II.Stroke(l1II1l1I1I1);
local lI11IllIlI1=lIIlIIIl11l(lll1Il1II("\90\121\215\21\145\15\179",207),{Parent=l1II1l1I1I1});
l1II1l1I1I1.MouseButton1Click:Connect(function() 
lI1I11I1II.Press(lI11IllIlI1);
if lI1llIlIl == lll1Il1II("\140\180\27\214",31) then 
ll11ll1ll1() else 

l1I1IIIIIl1I(lI1llIlIl) end end) end;



l1l1Il1lI11l1:Slider({Name=lll1Il1II("\77\244\32\233\189\153\187\13\190\114\178\8\197\27\207",10),Flag=lll1Il1II("\236\40\165\114\158\202\194\245\123\154\1\114\198",57),Min=25,Max=300,Default=100,Increment=5,Suffix=lll1Il1II("\74",168),Callback=function(l1lllIlII1ll1) 
if lIl1II1lI1 then 
lIl1II1lI1:AdjustSpeed(l1lllIlII1ll1 / 100) end end});


l1l1Il1lI11l1:Toggle({Name=lll1Il1II("\247\209\229\90\200\237\113\197\6\166\42\63\217\93\231\57",94),Description=lll1Il1II("\249\7\101\201\104\239\34\71\63\97\218\15\141\242\82\135\99\183\177\75\203\75\169\221\224\222\36\151\3\195\47\17\233\105\86\251\68\144",167),Flag=lll1Il1II("\249\117\215\11\215\21\118\194\127\253\31\69\97\93",131),Default=true});
l1l1Il1lI11l1:Toggle({Name=lll1Il1II("\220\28\221\186\215\189\113\177\60\174\61",27),Flag=lll1Il1II("\117\255\110\204\5\242\4\104\204",130)});

local l11lIlIIIllI={lll1Il1II("\11\232\151\63",71),lll1Il1II("\232\84\247\40\208",163),lll1Il1II("\21\70\126\97\194",205),lll1Il1II("\20\186\11\193\44",67),lll1Il1II("\161\53\18\241\50",116),lll1Il1II("\188\119\189\204\65\130\83",6),lll1Il1II("\252\55\253\140\1\194\18",70)};
local llIll111l=l1l1Il1lI11l1:Toggle({Name=lll1Il1II("\16\137\67\182\66\115\139\17\192\250\159",196),Flag=lll1Il1II("\184\101\15\21\43\181\75\203\55\139",140),Callback=function(lII1l11llIIl) 
if not lII1l11llIIl then 
ll11ll1ll1();
return  end;

task.spawn(function() 
local lI1I1II1=1;
while lI11lI111lII.emoteCombo and (lI1I11I1II.Window == l1I1I1Ill111) do 
local l11II11l1=((lI1I1II1 == 1) and (lI11lI111lII.comboFirst or lll1Il1II("\189\83\190\120",197))) or (lI11lI111lII.comboThen or lll1Il1II("\236\74\128\85\177",179));
local l1l1III1I=llIIIIlIl();
local lI1Il11111I1=((l1l1III1I and (l1l1III1I.RigType == Enum.HumanoidRigType.R6)) and lll1Il1II("\205\182",95)) or lll1Il1II("\31\55\185",249);
if l11lIIll1(lllllll111[lI1Il11111I1][l11II11l1],false) and lIl1II1lI1 then 
local lllI1lIIl1=lIl1II1lI1.Length;
if lllI1lIIl1 == 0 then 
task.wait(0.3);
lllI1lIIl1=(lIl1II1lI1 and lIl1II1lI1.Length) or 2 end;

task.wait(math.clamp(lllI1lIIl1 / ((lI11lI111lII.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1I1II1=((lI1I1II1 == 1) and 2) or 1 end end) end}):Panel();



llIll111l:Chips({Name=lll1Il1II("\48\167\126\205\73",144),Flag=lll1Il1II("\3\204\15\152\168\174\37\252\75\207",235),Options=l11lIlIIIllI,Default=lll1Il1II("\113\255\42\171",192)});
llIll111l:Chips({Name=lll1Il1II("\2\70\126\106",205),Flag=lll1Il1II("\156\228\45\164\106\148\240\204\248",56),Options=l11lIlIIIllI,Default=lll1Il1II("\123\129\58\229\101",255)});

local lI11lIl1II1;
l1l1Il1lI11l1:Toggle({Name=lll1Il1II("\216\75\131\108\144\242\68\213",4),Flag=lll1Il1II("\189\61\174\22\215\31\199\172",66),Callback=function(llII1Il11I1lI) 
if (not llII1Il11I1lI) and lI11lIl1II1 then 
lI11lIl1II1.AutoRotate=true;
lI11lIl1II1=nil end end});


ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
if not lI11lI111lII.moonwalk then 
return  end;

local lll1lI11l1ll,l1llIlI1=llIIIIlIl(),lI1II11ll1();
if ((((not lll1lI11l1ll) or (not l1llIlI1)) or lll1lI11l1ll.SeatPart) or lI11lI111lII.fly) or lI11lI111lII.shiftLock then 
return  end;

lI11lIl1II1=lll1lI11l1ll;
lll1lI11l1ll.AutoRotate=false;
local l11Ill1II=lll1lI11l1ll.MoveDirection;
if l11Ill1II.Magnitude > 0.1 then 

local lIlIlI1III1=- Vector3.new(l11Ill1II.X,0,l11Ill1II.Z).Unit;
local l1Il11lIl=l1llIlI1.CFrame;
l1llIlI1.CFrame=CFrame.new(l1Il11lIl.Position) * l1Il11lIl.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIlIlI1III1).Rotation,0.35) end end));


local llII1IIlIIl=l1l1Il1lI11l1:Input({Name=lll1Il1II("\157\103\8\183\9\207\3\109\81\192\29\194",199),Placeholder=lll1Il1II("\9\228\125\151\114\191\66\233\148\53\252\110\144\255\222\253\172\115\251\105\146\19\244",17),Numeric=true});
l1l1Il1lI11l1:Toggle({Name=lll1Il1II("\57\171\99\146\231\218\124",228),Flag=lll1Il1II("\23\160\101\211\113\243\43\170",144),Default=true});
l1l1Il1lI11l1:Button({Name=lll1Il1II("\232\87\255\63\132\96\23\187\61\210\6\99\88\118",163),Description=lll1Il1II("\108\133\224\67\187\59\163\214\191\239\90\198\25\124\211\28\172\58\121\203\74\138\57\70\106\66\170\86\185\23\246\150\125\186\129\110\199\91\200\167\223\205\117\162\37\211\32\225\30\153\72\229\109\185\26\32\6\55\196\126\130\117\214\113\142\9\19\203\189\114",39),Action=lll1Il1II("\63\119\209\79",168),Callback=function() 
local llIl111Il=tostring(llII1IIlIIl:Get()):gsub(lll1Il1II("\21\246",162),lll1Il1II("",191));
if llIl111Il ~= lll1Il1II("",202) then 
l11lIIll1(llIl111Il,lI11lI111lII.animLoop ~= false) end end});


ll1lI1lIIl1I1(ll11Il1l1.Heartbeat:Connect(function() 
if lIl1II1lI1 and lI11lI111lII.animStopOnMove then 
local l1Il1I11=llIIIIlIl();
if l1Il1I11 and (l1Il1I11.MoveDirection.Magnitude > 0.1) then 
ll11ll1ll1() end end end));



ll1lI1lIIl1I1(lIll1II11l.CharacterAdded:Connect(function() 
lIl1II1lI1=nil end));



local llllll1I11I=l1l1l1lll1l11:Section(lll1Il1II("\8\245\103\226",1));

local lIIlIIII11I={Wave={lll1Il1II("\173\67\142\72",213),0.45},Point={lll1Il1II("\38\161\101\208\73",144),0.6},Cheer={lll1Il1II("\207\49\116\207\74",151),0.5},Dance={lll1Il1II("\41\135\2\220\11",217),1.2},[lll1Il1II("\155\161\26\197\69\243\84",31)]={lll1Il1II("\249\9\110\162\139\118\182",236),0.9}};
local lI1lI1lI1=0;
local lII1III11lII=llllll1I11I:Toggle({Name=lll1Il1II("\67\198\57\215\13\102\152\62\242\59\69",148),Description=lll1Il1II("\144\52\146\66\183\1\32\157\5\33\178\137\191\153\14\223\75\223\11\196\116\226\157\11\140\79\194\23\46\12\225\111\214\82\243\39\208\104\22\188\124\147\30\99\92\125\124\255\40\248\122\183\64\132\236",195),Flag=lll1Il1II("\158\100\182\202\94\199\49\195\183\224",6),Callback=function(llll11I1I) 
lI1lI1lI1=lI1lI1lI1 + 1;
local lII1lIllIIII=lI1lI1lI1;
if not llll11I1I then 
if lI11lI111lII.poseName and (lI11lI111lII.poseName ~= lll1Il1II("\75\191\54\133\39\228\20",81)) then 
ll11ll1ll1() end;

return  end;

local l11l11Il1lllI=lIIlIIII11I[lI11lI111lII.poseName or lll1Il1II("\243\71\211\106\165\48\255",34)];
if l11l11Il1lllI then 
local lI1l1llI1I11=llIIIIlIl();
local lIllIIIII=((lI1l1llI1I11 and (lI1l1llI1I11.RigType == Enum.HumanoidRigType.R6)) and lll1Il1II("\110\252",58)) or lll1Il1II("\42\167\102",134);
if l11lIIll1(lllllll111[lIllIIIII][l11l11Il1lllI[1]],true) and lIl1II1lI1 then 
local ll1I1llIIlIl=lIl1II1lI1;
task.wait(0.05);
pcall(function() 
ll1I1llIIlIl.TimePosition=math.min(l11l11Il1lllI[2],math.max(ll1I1llIIlIl.Length - 0.05,0)) end) end end;



local l1ll1l11llII=lI11lI111lII.poseHold or 0;
if l1ll1l11llII > 0 then 
task.delay(l1ll1l11llII,function() 
if ((lI1lI1lI1 == lII1lIllIIII) and lI11lI111lII.freezePose) and l1ll1llI1l.freezePose then 
l1ll1llI1l.freezePose:Set(false) end end) end end}):Panel();




lII1III11lII:Chips({Name=lll1Il1II("\32\157\18\189",226),Flag=lll1Il1II("\127\20\163\51\251\17\101\92",200),Options={lll1Il1II("\206\13\98\67\123\200\224",220),lll1Il1II("\221\51\222\24",165),lll1Il1II("\150\17\213\64\217",32),lll1Il1II("\86\204\9\231\21",132),lll1Il1II("\82\207\2\125\248",240),lll1Il1II("\57\201\174\226\203\54\246",44)},Default=lll1Il1II("\60\85\230\52\165\29\178",191),Callback=function() 
if lI11lI111lII.freezePose and l1ll1llI1l.freezePose then 
l1ll1llI1l.freezePose:Set(false);
l1ll1llI1l.freezePose:Set(true) end end});


lII1III11lII:Slider({Name=lll1Il1II("\93\203\0\230\71\117\199\76",132),Flag=lll1Il1II("\136\121\160\202\108\205\13\200",6),Min=0,Max=120,Default=0,Increment=5,Suffix=lll1Il1II("\214\61",16)});
task.spawn(function() 
local ll1I11ll=false;
while lI1I11I1II.Window == l1I1I1Ill111 do 
local lIlllIIl1=llIIIIlIl();
local lIlI11111I=lIlllIIl1 and lIlllIIl1:FindFirstChildOfClass(lll1Il1II("\141\52\224\41\125\89\125\208",202));
if lIlI11111I and (lI11lI111lII.freezePose or ll1I11ll) then 
for l1lIl1II1111l,ll11lll111111 in ipairs(lIlI11111I:GetPlayingAnimationTracks()) do 
ll11lll111111:AdjustSpeed((lI11lI111lII.freezePose and 0) or 1) end;

ll1I11ll=lI11lI111lII.freezePose == true end;

task.wait(0.1) end end);




local l11l1lII=l1l1l1lll1l11:Section(lll1Il1II("\201\89\211\3\173",41));
l11l1lII:Button({Name=lll1Il1II("\41\200\68\227\104\235\91\62\3\112\144\57\191\47\133",119),Description=lll1Il1II("\117\135\236\37\29\246\97\240\80\246\53\130\115\28\167\50\173\17\126\17\103\201\225\100\165\86\189\81\156\243\89\173\118\232\193\213\174\89\138\5\112\132\68\245\15\118\218\91\205\44\88\116\30\225\21\155\0\244\157\126\187\204\111\221\93\193\180\168",108),Action=lll1Il1II("\9\171\124\173\236",74),Callback=function() 
local ll1lI1ll1Ill1,lI1lII1I=lIll1II11l.Character,lIll1II11l:FindFirstChildOfClass(lll1Il1II("\20\79\120\111\192\3\143\4",205));
if (not ll1lI1ll1Ill1) or (not lI1lII1I) then 
return  end;

local lIlll11lI=0;
for l1IIl11I1,lllIl111ll11 in ipairs(lI1lII1I:GetChildren()) do 
if lllIl111ll11:IsA(lll1Il1II("\60\197\75\187",49)) then 
lllIl111ll11.Parent=ll1lI1ll1Ill1;
lIlll11lI=lIlll11lI + 1 end end;


lI1I11I1II:Notify({Title=lll1Il1II("\59\116\223\90\230",168),Content=lIlll11lI .. lll1Il1II("\124\253\142\53\132\72\202\231\206\21\189\118\240\86\226\96",71)}) end});

l11l1lII:Button({Name=lll1Il1II("\5\145\88\226\83\60\135\18\222\184\145\166\159\63",196),Action=lll1Il1II("\181\12\116\217\5\231\43",114),Callback=function() 
local ll111I11=llIIIIlIl();
if ll111I11 then 
ll111I11:UnequipTools() end end});




local llIlIIIlIl=l1l1l1lll1l11:Section(lll1Il1II("\101\86\106\64",189));
local ll1IIll11IIl=llIlIIIlIl:Input({Name=lll1Il1II("\123\43\8\87\241\37\169",173),Placeholder=lll1Il1II("\60\255\19\122\148\65\254\49\81\97\82\211\22\141\73\164\151\54\160\206\93",150)});
local ll1111lIl1111=0;
local ll1lIlIII;
local llIIl11IIll=llIlIIIlIl:Button({Name=lll1Il1II("\11\211\29\107\228\54\238\108\71\77\107\222",166),Description=lll1Il1II("\235\90\231\53\132\104\13\242\57\221\82\126\95\125\124\249\105\230\107\241\71\209\234\42\161\119\226\251\212\168\85\129\237\53\158\41\234\4\57\223\85\224\33\75\112\93\156\14\141\25\14\130\117\161",163),Action=lll1Il1II("\171\95\218\67",161),Callback=function() 
ll1lIlIII(ll1IIll11IIl:Get(),true) end}):Panel();


local ll11llIllII1I=llIlIIIlIl:Custom();
lIIlIIIl11l(lll1Il1II("\201\0\102\232\65\159\102\35\6\79\225\50",135),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11llIllII1I});
local function lIlllII111() 
for lllI1IlII1l1I,l1III1II1l1 in ipairs(ll11llIllII1I:GetChildren()) do 
if l1III1II1l1:IsA(lll1Il1II("\215\103\232\119\130\84\142\228\72",2)) then 
l1III1II1l1:Destroy() end end;


for lll1ll1lIlIll=1,3 do 
local ll1Il11llll11=lI11lI111lII[lll1Il1II("\59\179\31\210\21\212\176\17\155",67) .. lll1ll1lIlIll];
if (type(ll1Il11llll11) == lll1Il1II("\99\230\115\209\14\217",130)) and (ll1Il11llll11 ~= lll1Il1II("",15)) then 
local lIIl1l11ll1=lIIlIIIl11l(lll1Il1II("\84\231\73\252\18\219\15\3\163\52",146),{Text=lll1Il1II("",242),AutoButtonColor=false,LayoutOrder=lll1ll1lIlIll,Parent=ll11llIllII1I});
lIIl1IlII1l1(lIIl1l11ll1,lll1Il1II("\90\187\55\172\21\232\31\192\163\226\79\176\98\9\17\127",65),lll1Il1II("\89\167\90\155\148\45\161",37));
l1Ill1I1I(lIIl1l11ll1,10);
lI1I11I1II.Stroke(lIIl1l11ll1);
llIIlIlI11I({Parent=lIIl1l11ll1,Text=ll1Il11llll11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIlll1Ill11=lIIlIIIl11l(lll1Il1II("\250\217\119\117\241\111\211",111),{Parent=lIIl1l11ll1});
lIIl1l11ll1.MouseButton1Click:Connect(function() 
lI1I11I1II.Press(lIlll1Ill11);
ll1lIlIII(ll1Il11llll11,false) end) end end end;




for lIIII1llllll=1,3 do 
llIIl11IIll:Input({Name=lll1Il1II("\52\161\149\113\188\131\117\203\14\219\161\230\203\54",244) .. lIIII1llllll,Flag=lll1Il1II("\149\230\218\16\129\119\229\108\225",109) .. lIIII1llllll,Placeholder=((lIIII1llllll == 1) and lll1Il1II("\45\164\99\153\34\173\71",17)) or lll1Il1II("",104),Callback=lIlllII111}) end;

task.defer(lIlllII111);
function ll1lIlIII(lI111IIl11I,l11I11I1lll) 
if (lI111IIl11I == lll1Il1II("",97)) or ((os.clock() - ll1111lIl1111) < 2) then 
return  end;

ll1111lIl1111=os.clock();
local llIIllIllI=pcall(function() 
local lIlIII1III=game:GetService(lll1Il1II("\206\39\160\121\38\182\53\195\37\107\73\146\57\225\105",181));
local ll1I11lIlll=lIlIII1III:FindFirstChild(lll1Il1II("\206\39\160\121\38\182\53\217\24\107\87\151",181)) and lIlIII1III.TextChannels:FindFirstChild(lll1Il1II("\63\154\232\214\219\104\145\4\132\56",60));
if ll1I11lIlll then 
ll1I11lIlll:SendAsync(lI111IIl11I) else 

game:GetService(lll1Il1II("\202\19\195\163\237\97\160\120\1\1\25\158\71\168\56\135\77",102)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lI111IIl11I,lll1Il1II("\213\217\246",110)) end end);


if llIIllIllI then 
if l11I11I1lll then 
ll1IIll11IIl:Set(lll1Il1II("",215),true) end else 


lI1I11I1II:Notify({Title=lll1Il1II("\251\62\242\155",70),Content=lll1Il1II("\92\162\45\132\98\237\1\40\88\177\111\239\93\62\18\40\184\62\189\35\156\61\132\21\44\101\239\58\254\146\195\184\0\207\4\186\7\217\51\196\186\19\210",81),Type=lll1Il1II("\8\106\178\40\236\46\127",184)}) end end;



lI1I11I1II:OnUnload(ll11ll1ll1) end;





do 
local l11l11l1I1l=l1I1I1Ill111:Tab({Name=lll1Il1II("\125\131",58),Icon=lI1I11I1II.IconIds.message,Hint=lll1Il1II("",250)});
local l1II11lI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lllI1IIlI=game:GetService(lll1Il1II("\188\29\134\11\229\236\61\78\255\79",98));
local lIlIIIlI1II1=game:GetService(lll1Il1II("\237\5\164\106\233\80\231\58\201\29\34\190\55\249\27\117\74",127));
local lIlI1l1ll1l1l=Color3.new(1,1,1);
local llII11Il111lI={history={},running=false,stopped=false,usage=nil};

local function l1I1I1ll1II1I() 
local lII1lII1=getgenv and getgenv();
local lllIll1l1II=lII1lII1 and lII1lII1.RobloxBridgeURL;
if (type(lllIll1l1II) == lll1Il1II("\238\66\206\6\176\209",41)) and (lllIll1l1II ~= lll1Il1II("",65)) then 
return lllIll1l1II:gsub(lll1Il1II("\18\251\127\191\17\105\87",137),lll1Il1II("",66)):gsub(lll1Il1II("\135\98",86),lll1Il1II("",75)) end;

return nil end;

local function lII1I1ll(lIIIlll11l,l1111l1ll) 
lIIIlll11l=tostring(lIIIlll11l);
if (# lIIIlll11l) > l1111l1ll then 
return lIIIlll11l:sub(1,l1111l1ll) .. lll1Il1II("\92\135\239\84\32\184\127\22\118",103) end;

return lIIIlll11l end;

local function ll1l1I1111lI1(ll11llIll11) 
local lIIlI1ll1II,l1IlllIlI11=pcall(ll1Il11II1Il.JSONEncode,ll1Il11II1Il,ll11llIll11);
return (lIIlI1ll1II and l1IlllIlI11) or tostring(ll11llIll11) end;



local lIIl1I1I=l11l11l1I1l:Section(lll1Il1II("",26));
local ll1I1111Il=lIIl1I1I:Custom((l1I11l1Ill1I and 380) or 420);
local lIlll1111Il={};
lIlll1111Il.root=lIIlIIIl11l(lll1Il1II("\182\0\128\53\229",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1l1ll1l1l,ClipsDescendants=true,Parent=ll1I1111Il});
lIIl1IlII1l1(lIlll1111Il.root,lll1Il1II("\228\223\232\223\103\128\19\138\52\230\219\34\73\241\102\196",61),lll1Il1II("\149\4\202\17\120",218));
l1Ill1I1I(lIlll1111Il.root,16);
lI1I11I1II.Stroke(lIlll1111Il.root);

lIlll1111Il.head=lIIlIIIl11l(lll1Il1II("\188\80\153\64\32",213),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIlll1111Il.root});
lIlll1111Il.avatar=lIIlIIIl11l(lll1Il1II("\90\187\192\119\205",7),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIlI1l1ll1l1l,Parent=lIlll1111Il.head});
l1Ill1I1I(lIlll1111Il.avatar,16);
lI1I11I1II.AccentGradient(lIlll1111Il.avatar,45);
lIlll1111Il.avatarIcon=lIIlIIIl11l(lll1Il1II("\161\6\79\145\113\157\200\64\197\15",243),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1I11I1II.IconIds.message,Parent=lIlll1111Il.avatar});
lIIl1IlII1l1(lIlll1111Il.avatarIcon,lll1Il1II("\97\198\15\209\49\210\134\14\143\81\209",51),lll1Il1II("\64\21\145\53\214\21\102\77",200));
llIIlIlI11I({Parent=lIlll1111Il.head,Text=lll1Il1II("\136\209\232\192\117\64\210\90\154\35\241",93),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lIlll1111Il.dot=lIIlIIIl11l(lll1Il1II("\54\33\243\135\178",251),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lIlll1111Il.head});
l1Ill1I1I(lIlll1111Il.dot,4);
lIlll1111Il.status=llIIlIlI11I({Parent=lIlll1111Il.head,Text=lll1Il1II("\66\247\96\220\25",130),Font=Enum.Font.Gotham,TextSize=11,Color=lll1Il1II("\236\21\182\82\229\75\242",127),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIIl11lllI(l1Ill1l1lIII1,lIIIl1IllI11I) 
local llllIIlIl11I=lIIlIIIl11l(lll1Il1II("\216\127\177\112\30\24\38\150\63\188",138),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIIIl1IllI11I,0.5,- 17),Text=lll1Il1II("",165),AutoButtonColor=false,BackgroundColor3=lIlI1l1ll1l1l,Parent=lIlll1111Il.head});
lIIl1IlII1l1(llllIIlIl11I,lll1Il1II("\98\195\50\131\87\188\116\34\130\30\234\11\144\162\128\113",178),lll1Il1II("\140\222\82\192\4\195\221",24));
l1Ill1I1I(llllIIlIl11I,17);
local l1lI111l1l1lI=lIIlIIIl11l(lll1Il1II("\134\214\113\241\16\252\169\155\195\114",8),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1Ill1l1lIII1,Parent=llllIIlIl11I});
lIIl1IlII1l1(l1lI111l1l1lI,lll1Il1II("\37\212\80\237\125\136\85\62\0\34\215",119),lll1Il1II("\160\176\130\14",14));
return llllIIlIl11I end;

lIlll1111Il.newBtn=lIIl11lllI(lI1I11I1II.IconIds.plus,- 46);
lIlll1111Il.line=lIIlIIIl11l(lll1Il1II("\18\7\59\247\61",174),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIlI1l1ll1l1l,Parent=lIlll1111Il.root});
lIIl1IlII1l1(lIlll1111Il.line,lll1Il1II("\56\195\27\198\162\12\155\162\120\10\24\43\156\77\222\28",85),lll1Il1II("\95\173\227\69\211\14",23));

local lllllIl1I=lIIlIIIl11l(lll1Il1II("\235\53\225\128\8\142\72\130\227\3\24\171\101\223",70),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlll1111Il.root});









lIIl1IlII1l1(lllllIl1I,lll1Il1II("\255\89\155\75\80\97\112\227\2\187\12\185\103\123\136\200\112\197\11\135",170),lll1Il1II("\53\196\30",85));
local l1IlIl1lllIlI=l111lIlI(lllllIl1I,8);
lI1I11I1II.Pad(lllllIl1I,12,12,10,10);
local llllI11lll=0;
local function l1111l1l1I() 
task.defer(function() 
lllllIl1I.CanvasPosition=Vector2.new(0,math.max(0,(l1IlIl1lllIlI.AbsoluteContentSize.Y - lllllIl1I.AbsoluteSize.Y) + 20)) end) end;



local function lllI111IlI(l1111lIll1Il) 
local lII111I1lI1I=tostring(l1111lIll1Il):gsub(lll1Il1II("\137",111),lll1Il1II("\32\63\6\36\219",157)):gsub(lll1Il1II("\124",210),lll1Il1II("\58\198\13\143",26)):gsub(lll1Il1II("\6",198),lll1Il1II("\66\2\62\209",158));
lII111I1lI1I=lII111I1lI1I:gsub(lll1Il1II("\197\116\220\119\224\201\82\209\21\198\173\104\14\182\100",52),function(l11111lI) 
return lll1Il1II("\32\175\206\116\220\91\204\163\146\201\120\191\125\209\52\236\20\216\66\249\125\191\0\125\64\54\139\56\164\48\217\120\157\68\40\150\225\62\249\205\141\175\22\201\84\188\43\193\34\246\255\0\139\68\116\80\111\3\173\76\213\30\180\15\237\43\95",7) .. (l11111lI:gsub(lll1Il1II("\242\30",161),lll1Il1II("",169)) .. lll1Il1II("\241\169\106\176\96\18\93",121)) end);

lII111I1lI1I=lII111I1lI1I:gsub(lll1Il1II("\237\32\161\29\170\100\141\44\88\252\121\165",145),lll1Il1II("\42\204\82\59\172\0\203\88\209",240));
lII111I1lI1I=lII111I1lI1I:gsub(lll1Il1II("\79\56\255\200\112\137\107\245\21\137",239),lll1Il1II("\74\168\99\208\73\188\34\187\98\18\188\47\136\82\122\91\158\63\239\125\232\120\238\5\208\237\47\168\113\179\183\207\247\67\133\242\116\217\23\149\61\116\210\89\225\63\101\118\104\209\82\132\30\67\154\40\225\142\17\154\74\198\215\231\194\48",144));
lII111I1lI1I=lII111I1lI1I:gsub(lll1Il1II("\191\33\191\8\220\214\101\251\39\165\176",36),lll1Il1II("\101\112\196\180\80\225\214\62",175));
return lII111I1lI1I end;


lIlll1111Il.empty=lIIlIIIl11l(lll1Il1II("\27\132\29\194\251",233),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lllllIl1I});
l111lIlI(lIlll1111Il.empty,8);
llIIlIlI11I({Parent=lIlll1111Il.empty,Text=lll1Il1II("\224\41\212\255\23\147\191\60\61\117\18\159\84\218\22",86),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lIlll1111Il.emptySub=llIIlIlI11I({Parent=lIlll1111Il.empty,Text=lll1Il1II("\158\30\157\91\62\1\58\8\144\26\217\66\190\26\191\103\77\135\31\212\78\107\166\204\60\229\36\211\109\234\83\234\144\51\168\103\151\248\212\188\177\116\180\115\218\51\195\85\106\167\33\250\96",105),Font=Enum.Font.Gotham,TextSize=12,Color=lll1Il1II("\143\124\3\142\13\195\30",199),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlll1111Il.ideas=lIIlIIIl11l(lll1Il1II("\217\242\85\139\5",95),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlll1111Il.empty});
lIIlIIIl11l(lll1Il1II("\53\171\214\90\153\106\151\246\85\213\28\208",242),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlll1111Il.ideas});

local function lll1IIIlIII(ll1IIll1,l1Ill1lll1Ill) 
lIlll1111Il.empty.Visible=false;
llllI11lll=llllI11lll + 1;
local lIllIl1lllIl=lIIlIIIl11l(lll1Il1II("\178\167\155\23\221",14),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llllI11lll,Parent=lllllIl1I});
if ll1IIll1 == lll1Il1II("\209\85\248\41",163) then 
local llll1I1lII=llIIlIlI11I({Parent=lIllIl1lllIl,Text=l1Ill1lll1Ill,Font=Enum.Font.Gotham,TextSize=11,Color=lll1Il1II("\70\209\14\214\2\107\220",132),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1111l1l1I();
return llll1I1lII end;

local llI1lIl1II1l=ll1IIll1 == lll1Il1II("\193\21\129",225);
local ll1l11111IIII=lIIlIIIl11l(lll1Il1II("\206\121\239\59\209",147),{AnchorPoint=Vector2.new((llI1lIl1II1l and 1) or 0,0),Position=UDim2.new((llI1lIl1II1l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIlI1l1ll1l1l,Parent=lIllIl1lllIl});







lIIlIIIl11l(lll1Il1II("\141\127\160\230\62\167\66\163\202\214\254\88\137\243\119\212",38),{MaxSize=Vector2.new((llI1lIl1II1l and 290) or 330,math.huge),Parent=ll1l11111IIII});
l1Ill1I1I(ll1l11111IIII,16);
lI1I11I1II.Pad(ll1l11111IIII,13,13,9,9);
if llI1lIl1II1l then 
lI1I11I1II.AccentGradient(ll1l11111IIII,45) else 

lIIl1IlII1l1(ll1l11111IIII,lll1Il1II("\180\239\216\15\183\112\227\122\228\54\235\18\25\161\54\180",109),lll1Il1II("\155\62\188\112\149\82\44",211)) end;

local lI1lI111I1ll1=llIIlIlI11I({Parent=ll1l11111IIII,Text=(llI1lIl1II1l and l1Ill1lll1Ill) or lllI111IlI(l1Ill1lll1Ill),RichText=not llI1lIl1II1l,Font=Enum.Font.Gotham,TextSize=13,Color=(llI1lIl1II1l and lll1Il1II("\98\200\109\156\77\35\109\88",153)) or lll1Il1II("\194\139\163\176",13),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIIlIIIl11l(lll1Il1II("\125\163\55\126\216\15\195\10\115\197\72\157\63\95\125\72",113),{MaxSize=Vector2.new((llI1lIl1II1l and 264) or 304,math.huge),Parent=lI1lI111I1ll1});
if not llI1lIl1II1l then 

local llll1IIllI=lIIlIIIl11l(lll1Il1II("\40\111\161\96\46\40\54\134\79\204",122),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1Il1II("",82),ZIndex=3,Parent=ll1l11111IIII});
local llI1IIIl1;
llll1IIllI.MouseButton1Down:Connect(function() 
llI1IIIl1=os.clock();
task.delay(0.55,function() 
if (llI1IIIl1 and ((os.clock() - llI1IIIl1) >= 0.5)) and (type(setclipboard) == lll1Il1II("\128\11\37\23\180\91\211\81",125)) then 
setclipboard(l1Ill1lll1Ill);
lI1I11I1II:Notify({Title=lll1Il1II("\159\102\17\179\13\223",199),Content=lll1Il1II("\1\139\81\169\126\157\76\210\126\186\42\235\172\132\183\6\254",210)});
llI1IIIl1=nil end end) end);



llll1IIllI.MouseButton1Up:Connect(function() 
llI1IIIl1=nil end) end;


l1111l1l1I();
return lI1lI111I1ll1 end;

local function llIIlIIl(lI1I1lI1I1lI) 
lll1IIIlIII(lll1Il1II("\227\60\206\18",165),lI1I1lI1I1lI) end;


local l1I1111lIlll={get_state=lll1Il1II("\198\92\185\81\156\234\86\169\61\177\207\212\252\22\135\14\116\214\13\225\19\118\218",20),scan_game=lll1Il1II("\27\197\98\17\186\59\223\27\52\65\114\63\184\109\232\93\189",182),find=lll1Il1II("\219\3\34\77\247\122\152\82\51\85\46\242\61\234\36\145\104",118),walk_to=lll1Il1II("\66\197\0\233\14\125\207",132),teleport=lll1Il1II("\219\213\104\147\0\140\36\10\245\39\70",79),jump=lll1Il1II("\102\140\156\58\177\101\157",55),use_prompt=lll1Il1II("\133\33\168\22\199\94\202\231\12\120\182\121\28\41",66),press_button=lll1Il1II("\237\26\101\178\157\63\234\97\149\101\236\64\242\135\60\177\99",236),list_features=lll1Il1II("\234\94\255\34\205\111\30\242\56\198\16\42\81\125\61\234\125\249\107\165",163),set_feature=lll1Il1II("\110\112\17\63\25\175\90\209\5\245\28\186\98\1\248\8\216\9\116\180\156\51",124),read_console=lll1Il1II("\190\92\208\110\241\37\221\242\155\184\1\246\51\172\24\237\19\197\164",247),read_script=lll1Il1II("\18\230\35\126\78\102\203\78\121\187\77\133\118\136\233\70",203),run_lua=lll1Il1II("\221\142\62\184\92\158\239\153\5\177\120\235",72),wait=lll1Il1II("\207\122\215\18\237\15\126",131),inspect=lll1Il1II("\218\129\180\175\25\204\75\143\9\222\39\238\176\28",13),list_scripts=lll1Il1II("\49\193\179\245\199\120\163\102\146\37\225\7\103\64\235\108\164\72\36\2",44),search_scripts=lll1Il1II("\171\30\191\116\135\169\208\124\247\83\213\171\154\189\60\173\43\185\39\230\0\194",227),remember=lll1Il1II("\35\50\228\131\185\159\92\223\8\197\1\194\49",251),forget=lll1Il1II("\246\124\160\205\242\204\72\151\6\140\142\23\180\63\70\214\69",59),save_code=lll1Il1II("\69\15\45\45\158\69\140\76\133\86\173",141),get_code=lll1Il1II("\81\217\93\139\55\88\116\28\203\27\130\2\182\218\115\186\201\67",169),delete_code=lll1Il1II("\36\198\14\159\179\129\34\233\24\200\127\176\65\229\217\49\191\87\151",235),list_memory=lll1Il1II("\154\46\175\114\157\95\46\34\237\38\239\181\149\177",211),code_team=lll1Il1II("\23\157\71\183\51\155\4\142\71\62\208\21\58\244\141\249\178\27\221\67",176),see=lll1Il1II("\193\23\127\90\119\200\243\54\228\64\252\70\159\230\24\169\124\165\197",220),learn_game=lll1Il1II("\106\91\106\70\238\27\146\24\250\118\112\164\214\62\243\22\219\171",189)};








local function lI1lIIll(ll111Il1IIll1,l1ll1lll1) 
lIlll1111Il.empty.Visible=false;
llllI11lll=llllI11lll + 1;
local ll1I11IIl=lIIlIIIl11l(lll1Il1II("\252\78\150\66\150\100\29\150\15\205",179),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lll1Il1II("",132),AutoButtonColor=false,LayoutOrder=llllI11lll,Parent=lllllIl1I});
l111lIlI(ll1I11IIl,4);
local lII1IllIII=lIIlIIIl11l(lll1Il1II("\43\170\209\252\219",60),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=ll1I11IIl});
local l11IllII1ll=lIIlIIIl11l(lll1Il1II("\41\105\209\91\240",168),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIlI1l1ll1l1l,Parent=lII1IllIII});
l1Ill1I1I(l11IllII1ll,3);
lIIl1IlII1l1(l11IllII1ll,lll1Il1II("\7\149\127\153\80\49\151\251\51\236\163\142\162\25\214\21",212),lll1Il1II("\39\189\127\235\99\248",128));
local lIIIII11I=(((l1ll1lll1.path or l1ll1lll1.name) or l1ll1lll1.text) or l1ll1lll1.flag) or l1ll1lll1.task;
llIIlIlI11I({Parent=lII1IllIII,Text=(l1I1111lIlll[ll111Il1IIll1] or ll111Il1IIll1) .. ((lIIIII11I and (lll1Il1II("\79\112\38\225\240\99",175) .. lII1I1ll(tostring(lIIIII11I),40))) or lll1Il1II("",20)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1Il1II("\123\59\15\65\244",173),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local ll11lIII1IIl=llIIlIlI11I({Parent=ll1I11IIl,Text=lII1I1ll(l1ll1lll1.code or ll1l1I1111lI1(l1ll1lll1),900),Font=Enum.Font.Code,TextSize=10,Color=lll1Il1II("\174\93\34\85\75\238\48",172),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
ll11lIII1IIl.Visible=false;
ll1I11IIl.MouseButton1Click:Connect(function() 
ll11lIII1IIl.Visible=not ll11lIII1IIl.Visible end);

l1111l1l1I();
return l11IllII1ll end;


lIlll1111Il.typing=lIIlIIIl11l(lll1Il1II("\54\33\243\135\178",251),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIlI1l1ll1l1l,Visible=false,LayoutOrder=1e6,Parent=lllllIl1I});
lIIl1IlII1l1(lIlll1111Il.typing,lll1Il1II("\196\95\159\5\138\222\27\255\49\79\227\73\137\79\74\58",96),lll1Il1II("\227\71\211\126\161\61\238",34));
l1Ill1I1I(lIlll1111Il.typing,15);
lIlll1111Il.dots={};
for lIl1Il1I1lI=1,3 do 
local lIl1ll11lIl=lIIlIIIl11l(lll1Il1II("\203\52\173\114\171",57),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIl1Il1I1lI - 1) * 13),0.5,- 3),BackgroundColor3=lIlI1l1ll1l1l,Parent=lIlll1111Il.typing});
l1Ill1I1I(lIl1ll11lIl,4);
lIIl1IlII1l1(lIl1ll11lIl,lll1Il1II("\120\131\91\134\226\76\219\98\184\202\216\235\92\141\30\220",21),lll1Il1II("\247\208\232\126\141\226\109",94));
lIlll1111Il.dots[lIl1Il1I1lI]=lIl1ll11lIl end;

local function lllII1llII(l1111IIII,lI1l1IIl) 
lIlll1111Il.typing.Visible=l1111IIII;
lIlll1111Il.status.Text=lI1l1IIl or ((l1111IIII and lll1Il1II("\100\251\59\68\124\81\210\25\198\69\0",187)) or lll1Il1II("\106\222\127\162\93",35));
lIlll1111Il.dot.BackgroundColor3=(l1111IIII and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1111IIII then 
l1111l1l1I() end end;


task.spawn(function() 
local llIlllII11=0;
while lIlll1111Il.root.Parent do 
if lIlll1111Il.typing.Visible then 
llIlllII11=llIlllII11 + 1;
for ll1l1Ill11Il1,l11III1lII in ipairs(lIlll1111Il.dots) do 
l11III1lII.BackgroundTransparency=(((((llIlllII11 + 3) - ll1l1Ill11Il1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lIlll1111Il.bar=lIIlIIIl11l(lll1Il1II("\144\220\250\233\85",77),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIlI1l1ll1l1l,Parent=lIlll1111Il.root});
lIIl1IlII1l1(lIlll1111Il.bar,lll1Il1II("\151\5\207\41\192\161\7\139\67\124\51\62\18\169\70\133",68),lll1Il1II("\155\62\188\112\149\82\44",211));
l1Ill1I1I(lIlll1111Il.bar,24);
lI1I11I1II.Stroke(lIlll1111Il.bar);
lIlll1111Il.box=lIIlIIIl11l(lll1Il1II("\228\87\217\108\130\49\243",34),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lll1Il1II("",104),PlaceholderText=lll1Il1II("\113\175\106\167\205\250\231\18\174\45\82\252\37\220\21\82\140\123\160\10\18\35",58),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lIlll1111Il.bar});














lIIl1IlII1l1(lIlll1111Il.box,lll1Il1II("\33\161\116\150\132\220\100\241\63\139",228),lll1Il1II("\172\30\166\114",227));
lIIl1IlII1l1(lIlll1111Il.box,lll1Il1II("\200\119\223\5\225\9\118\222\84\246\32\105\120\84\211\12\219",131),lll1Il1II("\1\236\165\15\156",87));
lIlll1111Il.send=lIIlIIIl11l(lll1Il1II("\200\44\89\238\106\142\94\54\16\78",135),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lll1Il1II("",214),AutoButtonColor=false,BackgroundColor3=lIlI1l1ll1l1l,Parent=lIlll1111Il.bar});
l1Ill1I1I(lIlll1111Il.send,19);
lI1I11I1II.AccentGradient(lIlll1111Il.send,45);
lIlll1111Il.sendIcon=lIIlIIIl11l(lll1Il1II("\38\61\133\49\181\15\151\124\153\69",175),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lI1I11I1II.IconIds[lll1Il1II("\133\151\184\5\223\119\172\16",30)],Parent=lIlll1111Il.send});
lIIl1IlII1l1(lIlll1111Il.sendIcon,lll1Il1II("\177\87\213\64\247\121\191\121\2\148\95",161),lll1Il1II("\80\110\245\5\131\246\72\154",223));
lIlll1111Il.stopIcon=lIIlIIIl11l(lll1Il1II("\249\18\181\107\229",127),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIlI1l1ll1l1l,Visible=false,Parent=lIlll1111Il.send});
l1Ill1I1I(lIlll1111Il.stopIcon,3);
lIIl1IlII1l1(lIlll1111Il.stopIcon,lll1Il1II("\221\138\3\141\66\146\23\60\24\170\79\209\81\243\54\233",88),lll1Il1II("\34\136\45\220\13\99\173\152",217));
local function llI11lll() 
local lIllIIIIIlIIl=llII11Il111lI.running;
lIlll1111Il.sendIcon.Visible=not lIllIIIIIlIIl;
lIlll1111Il.stopIcon.Visible=lIllIIIIIlIIl;
local ll11I11ll1I11=lIlll1111Il.box.Text:gsub(lll1Il1II("\248\123",140),lll1Il1II("",212)) == lll1Il1II("",175);
lIlll1111Il.send.BackgroundTransparency=(((not lIllIIIIIlIIl) and ll11I11ll1I11) and 0.55) or 0 end;

lIlll1111Il.box:GetPropertyChangedSignal(lll1Il1II("\60\227\27\107",150)):Connect(llI11lll);

local function l1lIIIIlIlII() 
local l1I11lI11Il=l11l11l1I1l._page;
local llIIII111=ll1I1111Il.Size.Y.Offset;
if ((not l1I11lI11Il) or (llIIII111 <= 0)) or (ll1I1111Il.AbsoluteSize.Y <= 0) then 
return  end;

local lIIIIll1Il=ll1I1111Il.AbsoluteSize.Y / llIIII111;
local l1l11III1=math.floor(math.clamp((l1I11lI11Il.AbsoluteSize.Y / lIIIIll1Il) - 14,230,640));
if math.abs(l1l11III1 - llIIII111) > 2 then 
ll1I1111Il.Size=UDim2.new(1,0,0,l1l11III1) end end;


task.defer(function() 
l1lIIIIlIlII();
if l11l11l1I1l._page then 
l11l11l1I1l._page:GetPropertyChangedSignal(lll1Il1II("\188\74\51\110\66\227\48\163\38\173\118\135",172)):Connect(l1lIIIIlIlII);
l11l11l1I1l._page:GetPropertyChangedSignal(lll1Il1II("\90\243\58\237\190\129\183",10)):Connect(function() 
if l11l11l1I1l._page.Visible then 
l1lIIIIlIlII();
l11l11l1I1l._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function llI11II11l(lIlIIll1l,lIlIlIlll) 
llllI11lll=llllI11lll + 1;
local llIIII1I11lI=lIIlIIIl11l(lll1Il1II("\138\40\232\41\121",202),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llllI11lll,Parent=lllllIl1I});
lIIl1IlII1l1(llIIII1I11lI,lll1Il1II("\186\26\189\109\131\179\214\103\254\23\241\165\155\183\110\237",227),lll1Il1II("\229\23\2\175\44",183));
l1Ill1I1I(llIIII1I11lI,12);
lI1I11I1II.Stroke(llIIII1I11lI,lll1Il1II("\71\61\8\49\142\38",157),0.4);
lI1I11I1II.Pad(llIIII1I11lI,12,12,10,10);
l111lIlI(llIIII1I11lI,8);
llIIlIlI11I({Parent=llIIII1I11lI,Text=lIlIlIlll or (((lI11lI111lII.aiApprove == lll1Il1II("\11\107\73\239\104\138\28\178\40\140\172\221",190)) and lll1Il1II("\77\30\142\70\209\8\145\186\214\45\227\90\216\35\228\114\221\142\62\246\84\156\251\214\70\191\112\226\98\251\39\138\11\99\165\102\247\37\107\93\54\193\10\62\233\84\141\73\207\241\95\212\60",216)) or lll1Il1II("\23\129\114\210\67\43\145\253\125\235\143\133\171\73",212)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llIIlIlI11I({Parent=llIIII1I11lI,Text=lII1I1ll(lIlIIll1l,700),Font=Enum.Font.Code,TextSize=11,Color=lll1Il1II("\204\158\2\178\64\152\12",88),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lllIII1l111lI=lIIlIIIl11l(lll1Il1II("\190\9\191\107\129",227),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=llIIII1I11lI});
local l111II1I;
local function l111Il1l1l(lIII1lII,l1Il1III,l111ll1Ill1I) 
local lIl111I1=lIIlIIIl11l(lll1Il1II("\251\190\8\130\151\101\28\45\41\144",104),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1Il1III,((l1Il1III > 0) and 4) or 0,0,0),Text=lll1Il1II("",95),AutoButtonColor=false,BackgroundColor3=lIlI1l1ll1l1l,Parent=lllIII1l111lI});
l1Ill1I1I(lIl111I1,10);
if l111ll1Ill1I then 
lI1I11I1II.AccentGradient(lIl111I1) else 

lIIl1IlII1l1(lIl111I1,lll1Il1II("\148\207\248\239\87\144\3\154\196\22\203\50\121\193\86\212",77),lll1Il1II("\243\22\208\220\230\203\105",43)) end;

llIIlIlI11I({Parent=lIl111I1,Text=lIII1lII,Font=Enum.Font.GothamBold,TextSize=13,Color=(l111ll1Ill1I and lll1Il1II("\123\123\123\217\27\143\7\164",206)) or lll1Il1II("\216\60\105\222",151),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIl111I1 end;

l111Il1l1l(lll1Il1II("\162\7\143",98),0,true).MouseButton1Click:Connect(function() 
l111II1I=l111II1I or lll1Il1II("\159\45\94",188) end);

l111Il1l1l(lll1Il1II("\75\240\87\150",3),0.5,false).MouseButton1Click:Connect(function() 
l111II1I=l111II1I or lll1Il1II("\254\45\165\111",57) end);

l1111l1l1I();
lllII1llII(false,lll1Il1II("\79\151\90\59\109\236\38\172\130\138\184\74\209\53\172\18\136\9\232",230));
lIlll1111Il.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local llI11lIllI1=os.clock();
while ((not l111II1I) and (not llII11Il111lI.stopped)) and ((os.clock() - llI11lIllI1) < 120) do 
task.wait(0.1) end;

lllIII1l111lI:Destroy();
lllII1llII(true,lll1Il1II("\59\149\91\143\21\35\21\236\30\156",106));
llIIlIlI11I({Parent=llIIII1I11lI,Text=((l111II1I == lll1Il1II("\54\112\68",190)) and lll1Il1II("\190\208\100\180\47\133\35\234",63)) or lll1Il1II("\143\1\208\4\124\88\134",218),Font=Enum.Font.GothamBold,TextSize=11,Color=((l111II1I == lll1Il1II("\196\123\162",80)) and lll1Il1II("\225\0\193\223\233\220",43)) or lll1Il1II("\85\175\32\162\22",65),Order=4});
return l111II1I == lll1Il1II("\174\124\15",199) end;



local function l11IIlII1ll(ll1I1l1I111II) 
local ll1llll1,lI1I1lIl=pcall(function() 
return ll1I1l1I111II:GetFullName() end);

return (ll1llll1 and lI1I1lIl) or tostring(ll1I1l1I111II) end;

local function llllIIl1IIIl(l1IlI1llllII) 
if (type(l1IlI1llllII) ~= lll1Il1II("\31\142\91\141\18\42",106)) or (l1IlI1llllII == lll1Il1II("",116)) then 
return nil end;

local llIlIIl1lII=game;
for l1lIllI1IlII in string.gmatch(l1IlI1llllII,lll1Il1II("\164\254\49\232\29\216",63)) do 
if (llIlIIl1lII == game) and ((l1lIllI1IlII == lll1Il1II("\152\193\121\163",63)) or (l1lIllI1IlII == lll1Il1II("\219\40\76\255",135))) then  elseif (llIlIIl1lII == game) and ((l1lIllI1IlII == lll1Il1II("\143\89\129\228\55\178\96\175\193",38)) or (l1lIllI1IlII == lll1Il1II("\45\237\234\38\86\238\117\148\83",117))) then 


llIlIIl1lII=workspace elseif (llIlIIl1lII == llll1lIlI) and ((l1lIllI1IlII == lll1Il1II("\202\177\136\181\12\130\48\190\3\199\10",29)) or (l1lIllI1IlII == lll1Il1II("\43\187",128))) then 

llIlIIl1lII=llll1lIlI.LocalPlayer elseif (llIlIIl1lII == game) and ((l1lIllI1IlII == lll1Il1II("\200\42\9\171\100\234\85\225\49\195\113",126)) or (l1lIllI1IlII == lll1Il1II("\165\14",243))) then 

llIlIIl1lII=llll1lIlI.LocalPlayer elseif ((llIlIIl1lII == game) and ((l1lIllI1IlII == lll1Il1II("\8\126\196\94\224\57",168)) or (l1lIllI1IlII == lll1Il1II("\248\71\200",34)))) and (type(gethui) == lll1Il1II("\78\159\10\116\214\3\239\11",113)) then 

llIlIIl1lII=gethui() elseif (llIlIIl1lII == game) and (l1lIllI1IlII == lll1Il1II("\5\150\93\220\76\143\64\175\109",160)) then 

llIlIIl1lII=llll1lIlI.LocalPlayer.Character;
if not llIlIIl1lII then 
return nil end else 


local lIllll1Illl11=llIlIIl1lII:FindFirstChild(l1lIllI1IlII);
if (not lIllll1Illl11) and (llIlIIl1lII == game) then 
local l1Ill1lIlI,ll1Il11III=pcall(game.GetService,game,l1lIllI1IlII);
lIllll1Illl11=(l1Ill1lIlI and ll1Il11III) or nil end;

if not lIllll1Illl11 then 
return nil end;

llIlIIl1lII=lIllll1Illl11 end end;


return ((llIlIIl1lII ~= game) and llIlIIl1lII) or nil end;

local function lIll1II1lll1l(lI11IIlI) 
if not lI11IIlI then 
return nil end;

if lI11IIlI:IsA(lll1Il1II("\110\219\26\193\236\236\192\118",42)) then 
return lI11IIlI.Position elseif lI11IIlI:IsA(lll1Il1II("\87\173\60\232\137",53)) then 

local l1lIIIlI11Il,lIIll111l=pcall(lI11IIlI.GetPivot,lI11IIlI);
return (l1lIIIlI11Il and lIIll111l.Position) or nil elseif lI11IIlI:IsA(lll1Il1II("\161\87\150\27\36\0\161\107\214\79",107)) then 

return lI11IIlI.WorldPosition elseif lI11IIlI.Parent then 

return lIll1II1lll1l(lI11IIlI.Parent) end;

return nil end;

local function lII1lIl11Il1I(lII1llIlI1) 
if (tonumber(lII1llIlI1.x) and tonumber(lII1llIlI1.y)) and tonumber(lII1llIlI1.z) then 
return Vector3.new(lII1llIlI1.x,lII1llIlI1.y,lII1llIlI1.z) end;

return lIll1II1lll1l(llllIIl1IIIl(lII1llIlI1.path)) end;

local function ll1l1I1III1I(l1IlI11ll1IIl) 
return math.floor((l1IlI11ll1IIl * 10) + 0.5) / 10 end;

local function lI1lIllIlII(lIIlI1ll111) 
return (lIIlI1ll111 and {ll1l1I1III1I(lIIlI1ll111.X),ll1l1I1III1I(lIIlI1ll111.Y),ll1l1I1III1I(lIIlI1ll111.Z)}) or nil end;

local l1ll11IIllI={lll1Il1II("\132\225\217\17\168",109),lll1Il1II("\100\203\5",224),lll1Il1II("\60\175\123\167\244\204\225\71",74),lll1Il1II("\192\97\183\199\254\205\81",59),lll1Il1II("\209\175\150\193\96\163\63\188",45),lll1Il1II("\253\222\116",72),lll1Il1II("\152\116\138\252\81",22),lll1Il1II("\211\42\167\27\206\54\182\126",16)};
local function l1II11I11lII(ll11ll11l1l) 
ll11ll11l1l=string.lower(tostring(ll11ll11l1l or lll1Il1II("",222)));
for lllIIIl1Ill1,lIII1llI1Ill in ipairs(l1ll11IIllI) do 
if string.find(ll11ll11l1l,lIII1llI1Ill) then 
return true end end;


return false end;



local l1lIllllIlll={};
function l1lIllllIlll.get_state() 
local l1l11111l1,lll1llIl=llIIIIlIl(),lI1II11ll1();
local lIl1llIIIIl1l={game=l1lllI1IIl1,placeId=game.PlaceId,players=# llll1lIlI:GetPlayers()};
if l1l11111l1 and lll1llIl then 
lIl1llIIIIl1l.position=lI1lIllIlII(lll1llIl.Position);
lIl1llIIIIl1l.health=ll1l1I1III1I(l1l11111l1.Health) .. (lll1Il1II("\79",242) .. ll1l1I1III1I(l1l11111l1.MaxHealth));
lIl1llIIIIl1l.walkSpeed=l1l11111l1.WalkSpeed;
lIl1llIIIIl1l.seated=(l1l11111l1.SeatPart and l11IIlII1ll(l1l11111l1.SeatPart)) or false;
lIl1llIIIIl1l.state=l1l11111l1:GetState().Name end;

local l111IlIlI1=lIll1II11l:FindFirstChild(lll1Il1II("\131\254\81\210\112\162\219\237\231\74\143",40));
if l111IlIlI1 then 
lIl1llIIIIl1l.leaderstats={};
for l1IIlIII1,llIII1111l11 in ipairs(l111IlIlI1:GetChildren()) do 
if llIII1111l11:IsA(lll1Il1II("\126\167\79\42\145\48\48\239\145",214)) then 
lIl1llIIIIl1l.leaderstats[llIII1111l11.Name]=tostring(llIII1111l11.Value) end end end;



local lIIIlI11Il1Il={};
for lI1I1lll1Il11,lI1Il11I1 in ipairs(l1I1I1Ill111.ActiveList or {}) do 
table.insert(lIIIlI11Il1Il,lI1Il11I1.Name) end;

lIl1llIIIIl1l.hubFeaturesOn=lIIIlI11Il1Il;
return lIl1llIIIIl1l end;

function l1lIllllIlll.scan_game() 
local lI1IIIl11lI=lI1II11ll1();
local lIlI11l1l1={remotes={},prompts={},buttons={},playerAttributes={}};
for l1I1l1IlIl,l1I11lllIlIIl in ipairs(lIlIIIlI1II1:GetDescendants()) do 
if (# lIlI11l1l1.remotes) >= 70 then 
break end;

if (l1I11lllIlIIl:IsA(lll1Il1II("\50\135\252\71\132\107\158\225\73\212\29",242)) or l1I11lllIlIIl:IsA(lll1Il1II("\110\140\236\85\188\126\140\215\241\227\64\143\15\125",39))) or l1I11lllIlIIl:IsA(lll1Il1II("\64\202\30\231\11\122\201\92\129\61\98\116\83\233\0\147\32\162\153\124\163",132)) then 
table.insert(lIlI11l1l1.remotes,l1I11lllIlIIl.ClassName:gsub(lll1Il1II("\178\70\143\21\51\13",107),lll1Il1II("",139)) .. (lll1Il1II("\77",217) .. l11IIlII1ll(l1I11lllIlIIl))) end end;


local lII1II1I={};
for l1I11llIII1,l1lI1II111 in ipairs(workspace:GetDescendants()) do 
if l1lI1II111:IsA(lll1Il1II("\24\185\33\238\29\220\160\246\121\147\112\53\10\56\152",83)) and l1lI1II111.Enabled then 
local l1IlI1l1Ill1=lIll1II1lll1l(l1lI1II111.Parent);
table.insert(lII1II1I,{path=l11IIlII1ll(l1lI1II111),action=l1lI1II111.ActionText,object=l1lI1II111.ObjectText,hold=l1lI1II111.HoldDuration,dist=((l1IlI1l1Ill1 and lI1IIIl11lI) and math.floor((l1IlI1l1Ill1 - lI1IIIl11lI.Position).Magnitude)) or nil}) end end;


table.sort(lII1II1I,function(l1IllllII,l1IlII1I) 
return (l1IllllII.dist or 1e9) < (l1IlII1I.dist or 1e9) end);

for l1I1lll11lIl1=1,math.min(25,# lII1II1I) do 
lIlI11l1l1.prompts[l1I1lll11lIl1]=lII1II1I[l1I1lll11lIl1] end;

local ll1llIIII1lIl=lIll1II11l:FindFirstChildOfClass(lll1Il1II("\5\136\77\187\66\33\175\11\196",196));
if ll1llIIII1lIl then 
for lllIlIlI11lI1,lIllIlIIllII in ipairs(ll1llIIII1lIl:GetDescendants()) do 
if (# lIlI11l1l1.buttons) >= 40 then 
break end;

if (lIllIlIIllII:IsA(lll1Il1II("\27\159\80\182\249\201\22\189\110",90)) and lIllIlIIllII.Visible) and (lIllIlIIllII.AbsoluteSize.X > 4) then 
local lllll1111lI=lIllIlIIllII:FindFirstAncestorOfClass(lll1Il1II("\139\85\129\234\33\172\70\185\205",38));
if lllll1111lI and lllll1111lI.Enabled then 
local l1llIlIl1=((lIllIlIIllII:IsA(lll1Il1II("\132\86\138\254\245\237\168\106\231\101",91)) and (lIllIlIIllII.Text ~= lll1Il1II("",47))) and lIllIlIIllII.Text) or lIllIlIIllII.Name;
table.insert(lIlI11l1l1.buttons,lII1I1ll(l1llIlIl1,30) .. (lll1Il1II("\248\102\222",195) .. l11IIlII1ll(lIllIlIIllII))) end end end end;




for lI1IIlI1llIIl,lIl1I1II1III in pairs(lIll1II11l:GetAttributes()) do 
lIlI11l1l1.playerAttributes[lI1IIlI1llIIl]=tostring(lIl1I1II1III) end;

local lIlI1I11I1ll1={};
for lIIIlIlll1I11,lIlI1IlIlIll in ipairs(workspace:GetChildren()) do 
if (((# lIlI1I11I1ll1) < 40) and (not lIlI1IlIlIll:IsA(lll1Il1II("\116\199\35\154\81\167\117",178)))) and (not lIlI1IlIlIll:IsA(lll1Il1II("\69\223\17\139\31\77",224))) then 
table.insert(lIlI1I11I1ll1,lIlI1IlIlIll.Name .. (lll1Il1II("\207\248",47) .. (lIlI1IlIlIll.ClassName .. lll1Il1II("\198",47)))) end end;


lIlI11l1l1.workspaceTop=lIlI1I11I1ll1;
return lIlI11l1l1 end;

function l1lIllllIlll.find(l1lIll1I) 
local llI11IllI1l=string.lower(tostring(l1lIll1I.name or lll1Il1II("",115)));
if llI11IllI1l == lll1Il1II("",236) then 
return {error=lll1Il1II("\114\205\26\231\71\114\136\80\140\53\85",132)} end;

local llI1Il1I1=lI1II11ll1();
local l1IIIlIlI={};
for l11I11lIlIll,lIlII11I11IlI in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlII11I11IlI.Name),llI11IllI1l,1,true) and (not (lIll1II11l.Character and lIlII11I11IlI:IsDescendantOf(lIll1II11l.Character))) then 
local llII1IIl1=lIll1II1lll1l(lIlII11I11IlI);
table.insert(l1IIIlIlI,{path=l11IIlII1ll(lIlII11I11IlI),class=lIlII11I11IlI.ClassName,pos=lI1lIllIlII(llII1IIl1),dist=((llII1IIl1 and llI1Il1I1) and math.floor((llII1IIl1 - llI1Il1I1.Position).Magnitude)) or nil});
if (# l1IIIlIlI) >= 200 then 
break end end end;



table.sort(l1IIIlIlI,function(lllIIII1,lII1IIl11) 
return (lllIIII1.dist or 1e9) < (lII1IIl11.dist or 1e9) end);

local lllllIllII1l1={};
for lllIl11lIl=1,math.min(tonumber(l1lIll1I.limit) or 15,30,# l1IIIlIlI) do 
lllllIllII1l1[lllIl11lIl]=l1IIIlIlI[lllIl11lIl] end;

return {count=# l1IIIlIlI,nearest=lllllIllII1l1} end;

function l1lIllllIlll.walk_to(l1l1ll11l11l) 
local l111lII1I1Il,lI11I11IlII1l=llIIIIlIl(),lI1II11ll1();
local l1l1I11l1lll1=lII1lIl11Il1I(l1l1ll11l11l);
if not ((l111lII1I1Il and lI11I11IlII1l) and l1l1I11l1lll1) then 
return {error=lll1Il1II("\54\245\52\228\90\187\66\148\238\50\169\109\238\201\209\172\92\139\22\112\199\30",1)} end;

local lIl1lI11l111=os.clock();
while (not llII11Il111lI.stopped) and ((os.clock() - lIl1lI11l111) < (tonumber(l1l1ll11l11l.timeout) or 12)) do 
l111lII1I1Il:MoveTo(l1l1I11l1lll1);
if (Vector3.new(l1l1I11l1lll1.X,0,l1l1I11l1lll1.Z) - Vector3.new(lI11I11IlII1l.Position.X,0,lI11I11IlII1l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lI1lIllIlII(lI11I11IlII1l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lI1lIllIlII(lI11I11IlII1l.Position),distanceLeft=math.floor((l1l1I11l1lll1 - lI11I11IlII1l.Position).Magnitude)} end;

function l1lIllllIlll.teleport(l11IllI1l1) 
local lI1I1111IlI=lI1II11ll1();
local l1lIIlIlIIl=lII1lIl11Il1I(l11IllI1l1);
if not (lI1I1111IlI and l1lIIlIlIIl) then 
return {error=lll1Il1II("\42\106\10\233\32\155\11\161\107\146\166\205\52\253\3\156\160\148\168\125\189\62",190)} end;

lI1I1111IlI.AssemblyLinearVelocity=Vector3.zero;
lI1I1111IlI.CFrame=CFrame.new(l1lIIlIlIIl + Vector3.new(0,3,0)) * lI1I1111IlI.CFrame.Rotation;
task.wait(0.3);
return {position=lI1lIllIlII(lI1I1111IlI.Position),note=lll1Il1II("\187\101\233\82\162\45\193\104\24\165\124\255\11\122\95\60\44\255\120\226\66\181\66\129\254\102\174\126\173\205\153\172\75\130\1\116\201\74\240\10\110\223\72\134\49\88",145)} end;

function l1lIllllIlll.jump() 
local l1lllIIl1=llIIIIlIl();
if l1lllIIl1 then 
l1lllIIl1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1lllIIl1 ~= nil} end;

function l1lIllllIlll.use_prompt(lIl11I1llllI) 
local lll1I1I1llI1=llllIIl1IIIl(lIl11I1llllI.path);
if not (lll1I1I1llI1 and lll1I1I1llI1:IsA(lll1Il1II("\144\113\173\226\206\229\69\154\225\75\204\9\233\17\109",75))) then 
local lIl11lIll1lI1=string.lower(tostring(lIl11I1llllI.text or lll1Il1II("",60)));
local l1IllIll1I1=lI1II11ll1();
local lllllI1I1III1,ll11l11I1lI1;
for llllIl1Il1I1I,lI1111lI1ll in ipairs(workspace:GetDescendants()) do 
if (lI1111lI1ll:IsA(lll1Il1II("\140\123\14\162\1\214\3\118\70\176\38\233\109\195\114",199)) and lI1111lI1ll.Enabled) and ((lIl11lIll1lI1 == lll1Il1II("",245)) or string.find(string.lower(lI1111lI1ll.ActionText .. (lll1Il1II("\182",13) .. lI1111lI1ll.ObjectText)),lIl11lIll1lI1,1,true)) then 
local l1lllI1IlI=lIll1II1lll1l(lI1111lI1ll.Parent);
local ll1I11IIll1=((l1lllI1IlI and l1IllIll1I1) and (l1lllI1IlI - l1IllIll1I1.Position).Magnitude) or 1e9;
if (not ll11l11I1lI1) or (ll1I11IIll1 < ll11l11I1lI1) then 
lllllI1I1III1,ll11l11I1lI1=lI1111lI1ll,ll1I11IIll1 end end end;



lll1I1I1llI1=lllllI1I1III1 end;

if not lll1I1I1llI1 then 
return {error=lll1Il1II("\154\186\218\10\202\69\196\96\204\118\245\128\17\140\69",14)} end;

if l1II11I11lII(lll1I1I1llI1.ActionText) or l1II11I11lII(lll1I1I1llI1.ObjectText) then 
return {error=lll1Il1II("\255\35\170\106\189\195\199\182\8\158\12\118\214\74\240\23\114\219\76\155\126\90\124\83\211\9\212\23\179\147\116",57)} end;

if type(fireproximityprompt) == lll1Il1II("\176\219\245\231\68\139\3\129",77) then 
pcall(fireproximityprompt,lll1I1I1llI1) else 

lll1I1I1llI1:InputHoldBegin();
task.wait(lll1I1I1llI1.HoldDuration + 0.1);
lll1I1I1llI1:InputHoldEnd() end;

return {used=l11IIlII1ll(lll1I1I1llI1),action=lll1I1I1llI1.ActionText} end;

function l1lIllllIlll.press_button(ll1llI1ll) 
local llIl11ll1=lIll1II11l:FindFirstChildOfClass(lll1Il1II("\79\108\213\31\133\225\97\155\101",223));
local l1Ill111l1lI1=llllIIl1IIIl(ll1llI1ll.path);
if (not (l1Ill111l1lI1 and l1Ill111l1lI1:IsA(lll1Il1II("\79\147\170\253\97\230\5\211\186",246)))) and llIl11ll1 then 
local ll1lllI1=string.lower(tostring(ll1llI1ll.text or lll1Il1II("",183)));
for lllIl111,l11l111lIl in ipairs(llIl11ll1:GetDescendants()) do 
if l11l111lIl:IsA(lll1Il1II("\215\103\232\122\149\74\159\232\82",2)) and l11l111lIl.Visible then 
local l1l11l1IlI=(l11l111lIl:IsA(lll1Il1II("\203\142\24\146\103\149\12\61\25\160",88)) and l11l111lIl.Text) or l11l111lIl.Name;
if (ll1lllI1 ~= lll1Il1II("",40)) and string.find(string.lower(l1l11l1IlI),ll1lllI1,1,true) then 
l1Ill111l1lI1=l11l111lIl;
break end end end end;




if not (l1Ill111l1lI1 and l1Ill111l1lI1:IsA(lll1Il1II("\200\197\109\180\5\151\34\17\242",79))) then 
return {error=lll1Il1II("\125\117\192\18\143\253\6\128\99\173\177\76\215\30\180\214",223)} end;

local l1II11llIII=(l1Ill111l1lI1:IsA(lll1Il1II("\105\243\100\187\124\35\7\40\247\52",137)) and l1Ill111l1lI1.Text) or l1Ill111l1lI1.Name;
if l1II11I11lII(l1II11llIII) or l1II11I11lII(l1Ill111l1lI1.Name) then 
return {error=lll1Il1II("\238\79\159\65\63\24\70\168\96\182\25\169\100\206\89\194\120\238\38\234\252\129\189\13\187\33\225\8\193\23\207",154)} end;

local l111l1Ill1I=false;
if type(getconnections) == lll1Il1II("\137\165\10\181\36\170\25\240",47) then 
for ll1lIII1l11,l11I11lIl1lIl in ipairs({lll1Il1II("\247\109\184\23\139\61\240\255\43",80),lll1Il1II("\21\217\6\124\161\0\244\56\80\74\100\155\43\118\240\67\131",166),lll1Il1II("\29\220\7\121\82\90\41\234\124\228\96\231\112\158\254\44",219)}) do 
local ll1II1II1III,lI1I1l1lIl1=pcall(getconnections,l1Ill111l1lI1[l11I11lIl1lIl]);
if ll1II1II1III and lI1I1l1lIl1 then 
for lIIIlI1l,l1I11I11I111 in ipairs(lI1I1l1lIl1) do 
pcall(function() 
l1I11I11I111:Fire() end);

l111l1Ill1I=true end end end end;




if (not l111l1Ill1I) and (type(firesignal) == lll1Il1II("\59\253\142\130\186\31\203\72",12)) then 
pcall(firesignal,l1Ill111l1lI1.MouseButton1Click);
pcall(firesignal,l1Ill111l1lI1.Activated) end;

return {pressed=l11IIlII1ll(l1Ill111l1lI1),text=l1II11llIII} end;

function l1lIllllIlll.list_features(lI1ll11Il) 
local lIIIl1l1I=string.lower(tostring(lI1ll11Il.search or lll1Il1II("",52)));
local l1I1lIIl1I11I={};
for lll1lII11l,l1II1lI11 in pairs(l1ll1llI1l) do 
if (((l1II1lI11.Type == lll1Il1II("\224\250\221\93\148\15",78)) or (l1II1lI11.Type == lll1Il1II("\142\100\9\5\43\132",140))) or (l1II1lI11.Type == lll1Il1II("\171\30\185\107\129\175\205\119\244",227))) and (string.sub(tostring(lll1lII11l),1,3) ~= lll1Il1II("\85\138\125",171)) then 
local lI1llll1Il=tostring(l1II1lI11.Name or lll1lII11l);
if ((lIIIl1l1I == lll1Il1II("",25)) or string.find(string.lower(lI1llll1Il),lIIIl1l1I,1,true)) or string.find(string.lower(tostring(lll1lII11l)),lIIIl1l1I,1,true) then 
table.insert(l1I1lIIl1I11I,{flag=lll1lII11l,name=lI1llll1Il,type=l1II1lI11.Type,value=l1II1lI11.Value,options=l1II1lI11.Options,min=l1II1lI11.Min,max=l1II1lI11.Max});
if (# l1I1lIIl1I11I) >= 60 then 
break end end end end;




return {features=l1I1lIIl1I11I} end;

function l1lIllllIlll.set_feature(lIl11I111I) 
local lII1llIllIll=l1ll1llI1l[lIl11I111I.flag];
if not lII1llIllIll then 
return {error=lll1Il1II("\243\89\156\9\187\215\231\201\74\159\84\144\59\14\248\117\89\206\77\139\14\32\111\77\239\106\236\2\177\111\192\169\212\101\232\16\216\179\146\168\109\168\49\180\91",41)} end;

local lll1I1I1I11I=lIl11I111I.value;
if lII1llIllIll.Type == lll1Il1II("\8\230\134\61\132\94",71) then 
lll1I1I1I11I=((lll1I1I1I11I == true) or (lll1I1I1I11I == lll1Il1II("\232\59\84\255",135))) or (lll1I1I1I11I == 1) elseif lII1llIllIll.Type == lll1Il1II("\243\78\184\12\213\60",50) then 

lll1I1I1I11I=tonumber(lll1I1I1I11I) end;

lII1llIllIll:Set(lll1I1I1I11I);
return {flag=lIl11I111I.flag,value=lII1llIllIll.Value} end;

function l1lIllllIlll.read_console(l1lIIII1I1) 
local llIIIIIII=lllI1IIlI:GetLogHistory();
local l1IlI1I1I=math.clamp(tonumber(l1lIIII1I1.lines) or 25,1,60);
local l11II1l1ll1l={};
for lI111I1IIlI=math.max(1,((# llIIIIIII) - l1IlI1I1I) + 1),# llIIIIIII do 
local l1IlIIIII=llIIIIIII[lI111I1IIlI];
table.insert(l11II1l1ll1l,((((l1IlIIIII.messageType == Enum.MessageType.MessageError) and lll1Il1II("\83\175\54\133\45\248\61\101",81)) or ((l1IlIIIII.messageType == Enum.MessageType.MessageWarning) and lll1Il1II("\148\135\37\196\94\254\54",15))) or lll1Il1II("",146)) .. lII1I1ll(l1IlIIIII.message,240)) end;

return {lines=l11II1l1ll1l} end;

function l1lIllllIlll.read_script(lII1l1Il11l) 
local llIllllI1II1=llllIIl1IIIl(lII1l1Il11l.path);
if not llIllllI1II1 then 
return {error=lll1Il1II("\138\138\190\74\206\53\172\14\204",30)} end;

if type(decompile) ~= lll1Il1II("\206\31\138\244\86\131\111\139",241) then 
return {error=lll1Il1II("\252\14\42\76\180\119\137\89\55\0\46\245\42\234\42\145\118\209\71\111\96\231\34\227\137\149\163\6\205",118)} end;

local l1llI11l,llIIII1III=pcall(decompile,llIllllI1II1);
return (l1llI11l and {source=lII1I1ll(llIIII1III,7000)}) or {error=tostring(llIIII1III)} end;


local function l111I1l1l11() 
local ll1l1II11I1II,lllI1llIl1l1=false,{};
local l1Il1Il1Il1={};
function l1Il1Il1Il1.stopped() 
return ll1l1II11I1II end;

function l1Il1Il1Il1.onStop(l11lIIlII) 
table.insert(lllI1llIl1l1,l11lIIlII) end;

function l1Il1Il1Il1.keep(l1ll11Il1II) 
table.insert(lllI1llIl1l1,l1ll11Il1II);
return l1ll11Il1II end;

function l1Il1Il1Il1.stopAll() 
ll1l1II11I1II=true;
for lIl1III1Il111,l1llIII1I in ipairs(lllI1llIl1l1) do 
pcall(function() 
local lIllIIl1I=typeof(l1llIII1I);
if lIllIIl1I == lll1Il1II("\209\117\205\18\229\15\122\215",131) then 
l1llIII1I:Destroy() elseif lIllIIl1I == lll1Il1II("\250\105\182\101\183\99\0\146\20\224\13\148\169\141\47\250\81\212\112",179) then 

l1llIII1I:Disconnect() elseif type(l1llIII1I) == lll1Il1II("\234\44\127\201\76\130\53\92",151) then 

l1llIII1I() elseif type(l1llIII1I) == lll1Il1II("\46\234\234\40\68\250",117) then 

task.cancel(l1llIII1I) end end) end;



lllI1llIl1l1={} end;

return l1Il1Il1Il1 end;


local ll1lIl1l1={lll1Il1II("\16\209\13\151\183\156\60\251\74\216\118\167\87\228",235),lll1Il1II("\252\104\166\105\44\25\34\144\63\182\52\155\84\142\94\53\159\226\56\231\137",138),lll1Il1II("\255\137\63\187\69\132\239\216\11\187\108\239\126\255\36\223\13\104\168\39\246\37",72),lll1Il1II("\127\9\191\59\197\4\106\76\136\58\240\107\253\121\166\73\151\234\51\163",200),lll1Il1II("\64\192\78\245\48\170\123\21\185\7\208\1\97\77\151\32\227\106\208\123\181",162),lll1Il1II("\222\85\139\72\83\126\87\225\5\128\8\172\121",170),lll1Il1II("\71\74\101\193\1\127",222),lll1Il1II("\205\2\208\209\226\220\124\162\25\152\59\245\1\51\79\251\115\150",43)};
function l1lIllllIlll.run_lua(l1l1lII1I1) 
local l1Il11II1IlI=tostring(l1l1lII1I1.code or lll1Il1II("",157));
local lI11IlI1I=string.lower(l1Il11II1IlI);
for llI1ll11,llI1lI1lIlIII in ipairs(ll1lIl1l1) do 
if string.find(lI11IlI1I,llI1lI1lIlIII,1,true) then 
return {error=lll1Il1II("\93\62\150\3\38\245\140\227\230\29\211\74\200\76\192\37\234\136\8\131\86\192\8\60\4\173\100\223\78\249\55\250\96\9\240\55\214\19\103\76\136\42\188\106\236\120\181",232)} end end;


if llII11Il111lI.noCode then 
return {error=lll1Il1II("\201\63\176\24\178\99\140\170\201\54\244\46\205\246\157\179\56\170\49\181\31\243\3\198\164\233\98\255\122\9\67\62\157\68\132\52\151\89\180\74\48\214\31\192\250\147\243\212\12\210\81\135\125\205\62\240\159\70\159\84\135\246\51\9\172\42\237\67\171\100\128\80\14\179\124\251\22\115\19\115\44\242\113\245\18\174\95\154\225\53\226",209)} end;


local lIl1IlII=lI11lI111lII.aiApprove or lll1Il1II("\139\235\201\111\232\10\156\50\168\12\44\93",62);
local lI1IIl1IIl11=(lIl1IlII == lll1Il1II("\163\8\46\6\185\18\223\80\254\39",125)) or ((lIl1IlII == lll1Il1II("\191\28\130\61\160\238\46\85\188\64\150\86",98)) and (not llII11Il111lI.jobApproved));
if lI1IIl1IIl11 then 
if not llI11II11l(l1Il11II1IlI) then 
return {error=lll1Il1II("\121\174\41\191\33\81\77\105\218\74\151\252\75\154\112\128\249\22\200\7\183\197\179\223\87\158\17",185)} end;

llII11Il111lI.jobApproved=true end;

local l1llIIIlIlII,lI1IIlll=loadstring(l1Il11II1IlI);
if not l1llIIIlIlII then 
return {error=lll1Il1II("\211\124\191\218\254\212\89\196\72",59) .. tostring(lI1IIlll)} end;

local llI11IIll={};
local lIl11l1Il1Il=l111I1l1l11();
local l11l11I1=setmetatable({stopped=lIl11l1Il1Il.stopped,onStop=lIl11l1Il1Il.onStop,keep=lIl11l1Il1Il.keep,print=function(...) 




local l1Il1Ill={};
for l1Ill11I=1,select(lll1Il1II("\197",125),...) do 
l1Il1Ill[l1Ill11I]=tostring(select(l1Ill11I,...)) end;

table.insert(llI11IIll,table.concat(l1Il1Ill,lll1Il1II("\61",169))) end,warn=function(...) 


local llII1lll1IIl={};
for l1IllI111=1,select(lll1Il1II("\95",103),...) do 
llII1lll1IIl[l1IllI111]=tostring(select(l1IllI111,...)) end;

table.insert(llI11IIll,lll1Il1II("\214\15\113\67\112\251\180",220) .. table.concat(llII1lll1IIl,lll1Il1II("\172",151))) end},{__index=getfenv(0)});


pcall(setfenv,l1llIIIlIlII,l11l11I1);
local ll1l1lI1l1,llIl1Il11I,ll111lIlI=false,nil,nil;
task.spawn(function() 
llIl1Il11I,ll111lIlI=xpcall(l1llIIIlIlII,function(lllII1I11) 
return tostring(lllII1I11) .. (lll1Il1II("\10",146) .. lII1I1ll(debug.traceback(lll1Il1II("",199),2),600)) end);

ll1l1lI1l1=true end);

local llll11llII1l=os.clock();
while ((not ll1l1lI1l1) and (not llII11Il111lI.stopped)) and ((os.clock() - llll11llII1l) < 20) do 
task.wait(0.05) end;

lIl11l1Il1Il.stopAll();
local lIlI1llll={finished=ll1l1lI1l1,ok=llIl1Il11I,output=lII1I1ll(table.concat(llI11IIll,lll1Il1II("\58",187)),5000)};
if not ll1l1lI1l1 then 
lIlI1llll.note=lll1Il1II("\187\82\234\147\56\242\67\137\250\219\243\180\127\170\104\214\44\211\1\47\246\114\161\63\4\13\127\217\13\58\237\65\155\109\205\236\68\211\102\178\148\243\213\72\216\6\134\62\31\182\63\64\203\82\146\5",54) elseif llIl1Il11I then 

lIlI1llll.returned=((ll111lIlI ~= nil) and lII1I1ll(tostring(ll111lIlI),400)) or nil else 

lIlI1llll.error=lII1I1ll(tostring(ll111lIlI),1200) end;

return lIlI1llll end;

function l1lIllllIlll.wait(lIllIllllll) 
local ll11IlIl1lI=math.clamp(tonumber(lIllIllllll.seconds) or 1,0.1,30);
local lI1II1II=os.clock();
while (not llII11Il111lI.stopped) and ((os.clock() - lI1II1II) < ll11IlIl1lI) do 
task.wait(0.1) end;

return {waited=ll11IlIl1lI} end;



local function llIlI1I1l1l1(ll1I1Il1ll) 
local lIII1IIl=l1I1I1ll1II1I();
if (not lIII1IIl) or (not l1II11lI) then 
return {error=lll1Il1II("\58\169\23\194\35\196\249\28\159\167\50\24\34\22\146\87\198\76",67)} end;

ll1I1Il1ll.place=tostring(game.PlaceId);
local lllII1l1I,lI1111II1=pcall(l1II11lI,{Url=lIII1IIl .. lll1Il1II("\144\170\233",120),Method=lll1Il1II("\72\185\96\27",230),Headers={[lll1Il1II("\31\133\87\128\233\211\22\255\84\251\65\237",90)]=lll1Il1II("\87\62\11\72\249\33\173\59\163\125\134\18\223\125\235\41",173)},Body=ll1l1I1111lI1(ll1I1Il1ll)});
if (not lllII1l1I) or (not lI1111II1) then 
return {error=lll1Il1II("\134\4\14\151\122\162\222\71\210",243)} end;

local llIlllll1Il1l,ll1llII11l=pcall(ll1Il11II1Il.JSONDecode,ll1Il11II1Il,lI1111II1.Body or lll1Il1II("",197));
return (llIlllll1Il1l and ll1llII11l) or {error=lll1Il1II("\221\1\176\38\225\93\245\57\201\11",127)} end;

function l1lIllllIlll.remember(lIIlIl11Ill1l) 
return llIlI1I1l1l1({op=lll1Il1II("\231\65\129\103\138\241\77\204",4),text=lIIlIl11Ill1l.text,all_games=lIIlIl11Ill1l.all_games == true}) end;

function l1lIllllIlll.forget(l11l1ll1Il111) 
return llIlI1I1l1l1({op=lll1Il1II("\144\225\201\3\181\118",109),id=l11l1ll1Il111.id}) end;

function l1lIllllIlll.save_code(ll1lIl11) 
return llIlI1I1l1l1({op=lll1Il1II("\23\4\60\143\119\185\54\132\77",158),name=ll1lIl11.name,about=ll1lIl11.about,code=ll1lIl11.code,all_games=ll1lIl11.all_games == true}) end;

function l1lIllllIlll.get_code(l1Il1II1l1) 
return llIlI1I1l1l1({op=lll1Il1II("\115\80\110\5\251\101\237\85",238),name=l1Il1II1l1.name,part=l1Il1II1l1.part}) end;

function l1lIllllIlll.delete_code(ll11ll11l) 
return llIlI1I1l1l1({op=lll1Il1II("\9\131\0\218\26\99\156\143\39\238\97",217),name=ll11ll11l.name}) end;


function l1lIllllIlll.code_team(ll1lll1IlIlI) 
local lI11II1ll=l1I1I1ll1II1I();
if (not lI11II1ll) or (not l1II11lI) then 
return {error=lll1Il1II("\79\212\69\155\73\35\35\66\231\62\228\5\183\100\142\172\211\113",153)} end;

local llI1l1IIl11I,lllIll11l1=pcall(l1II11lI,{Url=lI11II1ll .. lll1Il1II("\234\21\245",84),Method=lll1Il1II("\232\25\192\187",70),Headers={[lll1Il1II("\63\198\175\14\109\181\126\79\11\57\132\67",103)]=lll1Il1II("\110\11\160\58\220\19\105\77\143\49\242\33\231\127\187\68",200)},Body=ll1l1I1111lI1({op=lll1Il1II("\84\199\48\133",178),task=ll1lll1IlIlI.task,context=ll1lll1IlIlI.context})});
if (not llI1l1IIl11I) or (not lllIll11l1) then 
return {error=lll1Il1II("\195\73\140\30\192\181\244\201\122",25)} end;

local llIllIII1ll,l111lIII=pcall(ll1Il11II1Il.JSONDecode,ll1Il11II1Il,lllIll11l1.Body or lll1Il1II("",77));
return (llIllIII1ll and l111lIII) or {error=lll1Il1II("\55\133\72\226\70\61\155\9\200\234",196)} end;


function l1lIllllIlll.see(lI1IllIlIl) 
local l1lI1II1IIlIl=(((lI1IllIlIl.kind == lll1Il1II("\133\75\212",177)) or (lI1IllIlIl.kind == lll1Il1II("\12\122\221\83\231\49",168))) and lI1IllIlIl.kind) or lll1Il1II("\207\41\235\49\73\115",186);
local llIl1llI={op=lll1Il1II("\223\95\140",170),kind=l1lI1II1IIlIl,question=lI1IllIlIl.question,range=lI1IllIlIl.range};
local llIIIIlI11II1=getgenv and getgenv().B;
if type(llIIIIlI11II1) == lll1Il1II("\50\127\73\120\197",221) then 
local l111IIl11,llIll1I1l=pcall(function() 
if l1lI1II1IIlIl == lll1Il1II("\174\21\142\74\123\24",105) then 
return llIIIIlI11II1.uiData({hub=false}) elseif l1lI1II1IIlIl == lll1Il1II("\231\36\7\175\122\219",126) then 

return llIIIIlI11II1.cameraData(160,90) end;

return llIIIIlI11II1.mapData(math.clamp(tonumber(lI1IllIlIl.range) or 120,30,400),{trail=30}) end);

if (l111IIl11 and llIll1I1l) and ((# ll1l1I1111lI1(llIll1I1l)) < 100000) then 
llIl1llI.data=llIll1I1l end end;


return llIlI1I1l1l1(llIl1llI) end;


function l1lIllllIlll.learn_game() 
local l1IlIlIIIIl1={};
local l1IIlI1lI1,lIllll1Illll=pcall(l1lIllllIlll.scan_game,{});
l1IlIlIIIIl1.overview=(l1IIlI1lI1 and lIllll1Illll) or nil;
local l1II11l1l1=llll1lIlI.LocalPlayer;
local lII1llII={};
local l1llll1I1I1=l1II11l1l1:FindFirstChild(lll1Il1II("\193\67\205\27\203\180\240\216\105\190\55",25));
if l1llll1I1I1 then 
for l1ll1IIIl,ll11IlI1l1I in ipairs(l1llll1I1I1:GetChildren()) do 
lII1llII[ll11IlI1l1I.Name]=tostring(ll11IlI1l1I.Value) end end;


l1IlIlIIIIl1.leaderstats=lII1llII;
local lI1I111II1I={};
for lIl1I11IlI,lI1I1Il11 in ipairs(game:GetService(lll1Il1II("\244\123\172\34\164\47\245\30\218\175\211\114\170\114\57\14\51",64)):GetDescendants()) do 
if (lI1I1Il11:IsA(lll1Il1II("\62\159\68\139\8\40\55\180\85\220\85",106)) or lI1I1Il11:IsA(lll1Il1II("\8\231\245\34\81\251\82\130\88\45\15\77\255\44",117))) and ((# lI1I111II1I) < 160) then 
table.insert(lI1I111II1I,lI1I1Il11:GetFullName() .. (lll1Il1II("\188\2",154) .. (lI1I1Il11.ClassName .. lll1Il1II("\79",128)))) end end;


l1IlIlIIIIl1.remotes=lI1I111II1I;
local l11111lI1l1={};
for l1llIIIlI1I,lIll1lIl in ipairs(l1II11l1l1:WaitForChild(lll1Il1II("\93\148\241\200\251\84\83\227\108",92)):GetChildren()) do 
if lIll1lIl:IsA(lll1Il1II("\60\120\194\83\240\62\111\108\111",168)) then 
table.insert(l11111lI1l1,lIll1lIl.Name .. ((lIll1lIl.Enabled and lll1Il1II("",57)) or lll1Il1II("\24\254\124\9\130\75",198))) end end;


l1IlIlIIIIl1.screens=l11111lI1l1;
local lIIl1ll1lII={};
for lll1l1111III,l1lI1Il1 in ipairs(workspace:GetChildren()) do 
if ((# lIIl1ll1lII) < 80) and (not llll1lIlI:GetPlayerFromCharacter(l1lI1Il1)) then 
table.insert(lIIl1ll1lII,l1lI1Il1.Name .. (lll1Il1II("\26\202",21) .. (l1lI1Il1.ClassName .. (lll1Il1II("\228\107",211) .. ((# l1lI1Il1:GetChildren()) .. lll1Il1II("\229",215)))))) end end;


l1IlIlIIIIl1.workspace=lIIl1ll1lII;
return llIlI1I1l1l1({op=lll1Il1II("\182\236\196\242\73\126\249",93),scan=lII1I1ll(ll1l1I1111lI1(l1IlIlIIIIl1),28000),game=l1I1I1Ill111.GameName}) end;

function l1lIllllIlll.list_memory() 
return llIlI1I1l1l1({op=lll1Il1II("\44\171\2\188",210)}) end;


function l1lIllllIlll.inspect(l1I1lIl1lI1l) 
local ll1Il111=llllIIl1IIIl(l1I1lIl1lI1l.path);
if not ll1Il111 then 
return {error=lll1Il1II("\184\193\239\164\86\141\25\129\206",77)} end;

local lI1Il1II1l={class=ll1Il111.ClassName,name=ll1Il111.Name,path=ll1Il111:GetFullName()};
local lII1111IIl11I={};
for lI1I1II1Il,l1lI1I11llI in ipairs({lll1Il1II("\171\55\176\122\155",73),lll1Il1II("\40\204\185\14",103),lll1Il1II("\37\140\240\74\156\107\191",242),lll1Il1II("\185\185\23\191\50\175\19",47),lll1Il1II("\175\207\103\175\52\154\41\224",63),lll1Il1II("\239\0\123\223",167),lll1Il1II("\194\156\186\170\3\210\77\221\15\220\43\228",13),lll1Il1II("\71\208\31\134\2\94\145\110",224),lll1Il1II("\174\7\130\124\129\234\47\5\172\111",89),lll1Il1II("\109\154\133\35\183\101\174\247\215\228",55),lll1Il1II("\242\10\106\164\141\34\208\99\205\112",236),lll1Il1II("\20\133\85\144\200\200\16\179\116\235\94\230",90),lll1Il1II("\169\132\178\43\203\46\176\22\201\50\202\176\26\182\184\111\0\52\20\153\93",30),lll1Il1II("\132\63\232\40\104\69",202),lll1Il1II("\144\105\24\41\43\151\72\210\61",140),lll1Il1II("\227\244\214\81\171\26\140\53\28",78),lll1Il1II("\108\235\49\190\29\163\99\143\77",192),lll1Il1II("\4\234\49\123\69\100\201\10",203),lll1Il1II("\168\87\150\110\42\144\0\50\238\154",213)}) do 
local l1lIlI11I1I11,ll111lIIllIll=pcall(function() 
return ll1Il111[l1lI1I11llI] end);

if (l1lIlI11I1I11 and (ll111lIIllIll ~= nil)) and (typeof(ll111lIIllIll) ~= lll1Il1II("\69\183\226\94\217\5\185\215",23)) then 
lII1111IIl11I[l1lI1I11llI]=lII1I1ll(tostring(ll111lIIllIll),120) end end;


lI1Il1II1l.props=lII1111IIl11I;
local l1l1l1I1={};
for lI1I111lII1,lIIlI1lI1I in pairs(ll1Il111:GetAttributes()) do 
l1l1l1I1[lI1I111lII1]=lII1I1ll(tostring(lIIlI1lI1I),120) end;

lI1Il1II1l.attributes=l1l1l1I1;
local l11lII1Il1I,l11lII1I1lIll={},0;
for lIlIIl11IlIl,l11IIl1I1 in ipairs(ll1Il111:GetChildren()) do 
l11lII1I1lIll=l11lII1I1lIll + 1;
if l11lII1I1lIll <= math.clamp(tonumber(l1I1lIl1lI1l.limit) or 60,1,150) then 
table.insert(l11lII1Il1I,l11IIl1I1.Name .. (lll1Il1II("\192\74",114) .. (l11IIl1I1.ClassName .. (lll1Il1II("\211\171",56) .. ((# l11IIl1I1:GetChildren()) .. lll1Il1II("\214",63)))))) end end;


lI1Il1II1l.children,lI1Il1II1l.childCount=l11lII1Il1I,l11lII1I1lIll;
return lI1Il1II1l end;


local function l1ll1IIlll(ll1I11lI1l11) 
local lII1II1lI={};
local ll1IlI11Il=(ll1I11lI1l11 and string.lower(ll1I11lI1l11)) or nil;
local function lI1IlIllllI(l11I1I1I1IlI1) 
for l1llIlIlll,l1lIIlII in ipairs(l11I1I1I1IlI1:GetDescendants()) do 
if (l1lIIlII:IsA(lll1Il1II("\74\49\8\53\140\1\191\45\147\82\140",157)) or l1lIIlII:IsA(lll1Il1II("\101\196\10\195\56\244\186\1\146\74\146\14",51))) or (l1lIIlII:IsA(lll1Il1II("\201\33\170\100\21\170",181)) and (l1lIIlII.RunContext == Enum.RunContext.Client)) then 
local lIIlII11ll1=l1lIIlII:GetFullName();
if (not ll1IlI11Il) or string.find(string.lower(lIIlII11ll1),ll1IlI11Il,1,true) then 
table.insert(lII1II1lI,l1lIIlII) end end end end;




for l1l1I1l1lII,lllIIIlIl in ipairs({game:GetService(lll1Il1II("\126\223\25\200\213\238\211\118\149\22\178\44\239\236\42\64\249",42)),game:GetService(lll1Il1II("\20\123\91\120\201\241\125\235\95\134\126\132\247\77\192",221)),game:GetService(lll1Il1II("\27\210\98\13\160\55\195\44\120\84\99\63\234",182)),llll1lIlI.LocalPlayer,workspace}) do 
pcall(lI1IlIllllI,lllIIIlIl) end;

return lII1II1lI end;

function l1lIllllIlll.list_scripts(l1Il1IIIl1I1) 
local l11lll1Il1=l1ll1IIlll(l1Il1IIIl1I1.filter);
local l11llIIII1={};
for lIIl1IllI1lI,ll11IllI in ipairs(l11lll1Il1) do 
if lIIl1IllI1lI > 120 then 
break end;

table.insert(l11llIIII1,ll11IllI:GetFullName() .. (lll1Il1II("\77\206",217) .. (ll11IllI.ClassName .. lll1Il1II("\49",65)))) end;

return {count=# l11lll1Il1,scripts=l11llIIII1} end;


function l1lIllllIlll.search_scripts(l11IlIIll) 
local l1Il11Il1lIl=tostring(l11IlIIll.text or lll1Il1II("",232));
if l1Il11Il1lIl == lll1Il1II("",247) then 
return {error=lll1Il1II("\36\183\57\140\0\144\78\34\152\239\61",194)} end;

if type(decompile) ~= lll1Il1II("\137\165\10\181\36\170\25\240",47) then 
return {error=lll1Il1II("\172\94\154\252\100\167\121\169\199\208\254\69\154\186\122\193\6\161\23\63\208\87\242\51\89\101\83\214\29",38)} end;

local l11lllIII1,llI1IlI1I1lI1={},0;
local l1I1I1lllIl=os.clock();
for l1IlIIlI,lll1l1I1I1 in ipairs(l1ll1IIlll(l11IlIIll.filter)) do 
if ((llI1IlI1I1lI1 >= 40) or ((os.clock() - l1I1I1lllIl) > 12)) or llII11Il111lI.stopped then 
break end;

llI1IlI1I1lI1=llI1IlI1I1lI1 + 1;
local lI111IIllI1II,lI1I1IlI11=pcall(decompile,lll1l1I1I1);
if lI111IIllI1II and (type(lI1I1IlI11) == lll1Il1II("\127\238\59\237\178\138",10)) then 
local llIII1Illl=0;
for llIIl11l in string.gmatch(lI1I1IlI11,lll1Il1II("\198\104\182\50\245",41)) do 
llIII1Illl=llIII1Illl + 1;
if string.find(llIIl11l,l1Il11Il1lIl,1,true) then 
table.insert(l11lllIII1,lll1l1I1I1:GetFullName() .. (lll1Il1II("\236",77) .. (llIII1Illl .. (lll1Il1II("\60\126",157) .. lII1I1ll(llIIl11l:gsub(lll1Il1II("\146\60\34\193",215),lll1Il1II("",255)),160)))));
if (# l11lllIII1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llI1IlI1I1lI1,hits=l11lllIII1} end;


local function l1IIIlIIl(lI1l1l1l1I1,l111IIIl1I) 
return {type=lll1Il1II("\95\208\75\253\35\234",130),properties=lI1l1l1l1I1,required=l111IIIl1I} end;

local llIlll1II1IlI={type=lll1Il1II("\103\65\104\243\54\173",206)};
local lIIIllI11I1II={type=lll1Il1II("\22\207\89\197\119\136",1)};
local l11111lIIIIlI={x=lIIIllI11I1II,y=lIIIllI11I1II,z=lIIIllI11I1II,path={type=lll1Il1II("\137\86\74\132\235\89",245),description=lll1Il1II("\206\94\130\90\244\97\8\150\8\131\14\147\172\141\108\217\87\201\117\181\84\224\154\55\254\96\154\229\199\182\152\113\231\121",179)}};
local lIllIIII111={{name=lll1Il1II("\146\33\248\61\52\71\233\106\168",100),description=lll1Il1II("\198\239\65\148\64\112\206\15\254\56\114\222\93\153\118\18\103\85\229\26\132\11\250\222\108\166\210\115\220\18\197\172\211\128\120\163\33\151\35\252\31\205\80\254\107\235\91\60\11\112\147\62\185\32\158\62\148\92\35\218\238\62\235\150\170\178\17\213\0\178\20\203\108\246\191\68",95)},{name=lll1Il1II("\214\119\221\60\200\132\57\131\88",52),description=lll1Il1II("\23\173\27\212\50\200\188\5\208\188\116\74\35\16\153\30\207\74\131\83\238\49\27\135\13\204\22\159\180\196\108\224\93\218\108\164\93\161\137\32\191\94\130\254\196\180\252\104\225\120\231\52\216\20\41\133\21\202\98\120\82\124\216\1\118\232\18\198\116\141\248\75\213\97\242\203\227\204\78\151\10\158\218\19\231\125\9\214\79\147\15\86\98\94\233\34\216\12\177\116\143\178\201\115\243\22\156",67)},{name=lll1Il1II("\59\159\18\203",233),description=lll1Il1II("\38\202\12\158\231\135\46\228\93\216\106\181\4\232\151\114\164\91\151\170\192\247\174\117\251\123\239\53\209\81\107\187\96\243\35\104\83\40\195\8\56\239\86\131\109\147\185\92\209\126\183\134\183\214\89\159\26\142\221\2\180\55\64\208\83\151\12",235),parameters=l1IIIlIIl({name=llIlll1II1IlI,limit=lIIIllI11I1II},{lll1Il1II("\130\27\196\1",234)})},{name=lll1Il1II("\15\154\50\237\59\53\86",99),description=lll1Il1II("\23\163\29\163\48\151\84\194\126\186\42\236\189\159\179\1\164\55\179\88\212\17\139\166\92\122\182\103\5\41\43\157\78\130\62\154\16\175\117\119\131\24\195\1\159\185\210\50\209\70\201\54",210),parameters=l1IIIlIIl(l11111lIIIIlI)},{name=lll1Il1II("\252\3\47\90\228\125\131\72",118),description=lll1Il1II("\8\143\85\145\252\210\16\166\32\251\94\253\34\142\24\31\173\40\232\39\104\72\96\130\228\125\161\89\192\78\132\244\85\190\112\187\194\189\237\64\192\13\115\194\21\237\47\55\220\91\157\76\28\37\65\237\29\151\65\191\97\115\174\212\60\218\12\216\160\221\203\102\224\32\144\43\251\71\149",90),parameters=l1IIIlIIl(l11111lIIIIlI)},{name=lll1Il1II("\158\160\151\10",14),description=lll1Il1II("\225\24\26\175\120\242\21\103\93\48\199\254\113\241\87\189\72\140\243\26\162\110\167\210\177",183)},{name=lll1Il1II("\51\141\89\241\93\158\91\167\111\31",160),description=lll1Il1II("\65\70\127\122\249\42\249\66\183\78\154\226\45\182\120\236\212\215\229\71\152\238\57\136\24\244\6\108\199\18\212\117\20\119\67\154\8\139\29\184\212\54\188\221\4\214\9\201\228\235\207\107\186\31\138\52\168\9\45\90\180\127\144\72\55\29\51\244\63\234\61\149\96\130\29\111\74\231\55\233\150\197\186\11\193\62\249\15\198\35\208\241",238),parameters=l1IIIlIIl({path=llIlll1II1IlI,text=llIlll1II1IlI})},{name=lll1Il1II("\143\249\37\181\118\159\250\220\226\90\131\240",56),description=lll1Il1II("\108\184\124\167\223\189\227\18\135\3\124\205\80\201\14\94\140\88\156\80\72\98\92\162\18\139\65\168\97\106\163\135\115\216\89\214\181\221\203\102\179\98\133\45\232\26\149\23\194\127\191\97\46\77\34\131\57\182\97\151\78\155\88\105",58),parameters=l1IIIlIIl({path=llIlll1II1IlI,text=llIlll1II1IlI})},{name=lll1Il1II("\180\95\128\251\27\164\100\173\208\208\248\79\155",38),description=lll1Il1II("\240\35\234\32\12\83\77\241\52\183\195\102\181\46\179\226\78\154\15\193\221\249\199\112\149\1\193\112\230\242\42\64\176\10\151\85\33\24\14\178\52\187\1\173\60\206\77\214\96\239\44\173\240\205\189\18\164\59\174\22\193\18\199\190\92\108\176\120\24\56\48\151\68\140",186),parameters=l1IIIlIIl({search=llIlll1II1IlI})},{name=lll1Il1II("\172\206\84\249\3\197\217\253\195\124\169",24),description=lll1Il1II("\98\251\62\144\93\189\36\114\186\217\48\240\16\209\188\140\212\123\252\33\163\99\251\12\217\235\239\116\229\115\61\29\118\135\88\173\125\138\69\150\90\62\220\86\55\233\200\191\170\31\219\0",208),parameters=l1IIIlIIl({flag=llIlll1II1IlI,value=llIlll1II1IlI},{lll1Il1II("\22\63\243\141",251),lll1Il1II("\48\159\80\219\72",160)})},{name=lll1Il1II("\178\39\144\44\207\13\212\89\255\117\165\97",82),description=lll1Il1II("\156\82\129\254\151\244\181\112\237\120\174\57\210\81\125\170\37\163\37\123\74\109\139\29\56\248\81\136\119\142\245\87\144\59\183\216\229\215\78\141\72\138\192\18\180\33\91\203\78\151\81\19\41",91),parameters=l1IIIlIIl({lines=lIIIllI11I1II})},{name=lll1Il1II("\72\135\89\137\218\77\215\101\191\222\239",21),description=lll1Il1II("\201\29\115\94\115\214\253\122\224\20\189\18\144\226\85\171\61\187\195\211\231\70\144\70\119\221\76\242\6\103\192\30\153\55\16\99\91\231\16\214\13\187\139\50\164\204\117\203\9\192\169\239\201\54\179\41\135\47\255\76",220),parameters=l1IIIlIIl({path=llIlll1II1IlI},{lll1Il1II("\53\149\104\154",212)})},{name=lll1Il1II("\206\28\111\229\36\238\43",167),description=lll1Il1II("\159\77\62\81\18\147\53\163\101\151\115\150\82\99\145\224\125\252\136\132\238\21\200\79\176\10\216\98\143\182\16\155\78\109\4\62\12\230\83\218\74\246\93\190\100\67\185\24\220\1\108\160\140\58\225\47\155\36\188\80\238\157\60\246\36\216\231\217\255\82\52\239\106\193\124\220\18\102\220\96\189\5\65\88\46\216\1\131\241\4\152\106\130\179\71\201\3\189\194\182\205\38\149\6\149\38\19\228\54\79\182",156),parameters=l1IIIlIIl({code=llIlll1II1IlI},{lll1Il1II("\229\177\143\177",29)})},{name=lll1Il1II("\119\227\88\252",146),description=lll1Il1II("\59\155\64\144\92\62\29\175\85\146\82\253\35\177\101\3\175\74\145\25\109\69\194\97\176\43\145\106\181\72\148\133\41\250\106\172\249\206\249\75\126\245\33\217\7\223\2\105\146",106),parameters=l1IIIlIIl({seconds=lIIIllI11I1II},{lll1Il1II("\115\231\82\231\62\202\8",146)})},{name=lll1Il1II("\220\106\191\82\226\144\60",36),description=lll1Il1II("\49\199\175\234\142\119\176\102\154\42\233\66\40\81\226\123\174\76\112\19\39\198\36\183\49\156\38\210\84\47\153\253\46\164\192\138\171\15\132\86\167\11\220\39\213\167\1\155\94\52\80\48\10\178\70\223\71\225\72\183\100\67\185\0\217\72\99\169\135\58\224\116\208\106\226",44),parameters=l1IIIlIIl({path=llIlll1II1IlI,limit=lIIIllI11I1II},{lll1Il1II("\76\136\245\82",39)})},{name=lll1Il1II("\216\252\201\78\167\25\138\34\17\230\39\92",78),description=lll1Il1II("\200\44\25\190\40\206\81\229\104\193\98\18\177\117\194\92\119\89\115\63\246\126\169\67\187\68\154\255\48\177\33\228\232\202\233\75\132\201\122\210\1\246\23\48\249\93\245\41\88\112\105\217\10\131\25\164\209\54\164\199\75\209\4\140\180\228\222\98\232\25\150\46\252\7\42\81\231\50\151\85\56\1\63\232\118",126),parameters=l1IIIlIIl({filter=llIlll1II1IlI})},{name=lll1Il1II("\79\140\224\72\171\115\149\209\252\242\93\150\20\96",39),description=lll1Il1II("\227\87\192\106\163\54\171\131\57\137\86\153\252\212\14\183\100\162\86\233\61\203\91\4\175\40\224\52\104\94\50\196\255\96\161\76\133\70\159\167\20\184\124\185\195\233\231\18\142\3\124\205\3\162\123\97\205\86\156\65\79\33\18\228\5\156\2\172\105\113\165\212\53\132\89\210\165\145\214\119\178\98\159\41\226\28\212\64\255\58\190\108\53\14\58\194\35\177\51\145\80\138\88\105",34),parameters=l1IIIlIIl({text=llIlll1II1IlI,filter=llIlll1II1IlI},{lll1Il1II("\123\85\252\2",207)})},{name=lll1Il1II("\138\95\217\66\255\88\181\103",161),description=lll1Il1II("\12\74\214\67\197\65\24\122\94\225\62\138\93\178\107\110\170\155\113\244\26\197\188\217\210\118\181\61\237\43\245\7\218\235\230\105\183\32\62\28\34\155\94\187\125\159\76\155\91\40\208\94\52\252\132\134\161\31\209\75\222\81\192\56\234\142\64\128\74\146\88\39\25\186\105\205\29\232\44\187\123\91\177\38\197\28\113\25\131\40\249\124\244\123\188\79\141\238\105\232",152),parameters=l1IIIlIIl({text=llIlll1II1IlI,all_games={type=lll1Il1II("\159\57\179\99\91\55\29",105)}},{lll1Il1II("\124\131\187\203",246)})},{name=lll1Il1II("\139\9\158\88\139\242",89),description=lll1Il1II("\187\238\44\163\113\165\184\200\182\93\141\232\120\216\68\212\0\111\213\22\247\41\8\112\114\205\92\135\9\2",56),parameters=l1IIIlIIl({id=lIIIllI11I1II},{lll1Il1II("\252\64",4)})},{name=lll1Il1II("\247\36\28\175\87\217\86\228\45",126),description=lll1Il1II("\230\101\186\71\167\132\39\172\102\145\254\214\190\106\97\247\112\148\63\221\19\102\152\59\243\44\69\83\46\215\68\136\244\73\137\34\129\252\90\158\31\189\197\226\219\38\157\24\197\56\29\230\50\81\184\77\149\73\52\114\0",36),parameters=l1IIIlIIl({name=llIlll1II1IlI,about=llIlll1II1IlI,code=llIlll1II1IlI,all_games={type=lll1Il1II("\180\193\244\40\149\67\194",109)}},{lll1Il1II("\40\159\81\203",160),lll1Il1II("\94\41\111\243\49",248),lll1Il1II("\142\9\136\90",89)})},{name=lll1Il1II("\235\60\101\245\91\132\62\87",151),description=lll1Il1II("\67\20\177\50\149\3\105\79\131\58\188\109\226\104\177\10\144\249\96\167\37\183\247\219\253\71\130\249\61\207\7\200\6\107\196\22\247\41\8\119\103\211\25\206\69\64\155\100\184\139\79\200\0\211\152\234\217\99\169\94\148\50\164\234\46\73\228\101\207\16\56\24\84\234\124\255\97\236\38\196\17\101\41\168\101\210\173\135\246\7\216\126\170\21\208\18\143\169\5\152\138\124\29\56\102\145\78\142\65\137\85\184\113\75\134\20\202\13\216\160\130\96",200),parameters=l1IIIlIIl({name=llIlll1II1IlI,part=lIIIllI11I1II},{lll1Il1II("\35\103\225\58",249)})},{name=lll1Il1II("\68\134\78\95\115\77\211\45\151\31\187",171),description=lll1Il1II("\136\124\61\143\12\206\186\129\174\134\33\210\16\192\121\218\57\169\131\35\200\85\139\239\218\78",215),parameters=l1IIIlIIl({name=llIlll1II1IlI},{lll1Il1II("\118\250\83\131",3)})},{name=lll1Il1II("\84\210\109\178\123\236\156\63\191\65\139",35),description=lll1Il1II("\203\62\196\93\6\175\50\226\34\62\69\123\212\247\111\191\91\140\92\205\230\81\208\114\246\192\250\233\85\145\76\137\197\0\168\41\125\199\87\199\65\95\102\81\174",165)},{name=lll1Il1II("\220\245\65",111),description=lll1Il1II("\244\21\155\12\242\155\100\245\217\78\201\95\201\167\238\201\40\171\55\215\35\170\16\44\94\226\105\189\91\122\83\56\253\41\183\53\155\120\149\81\109\96\227\45\174\159\140\185\70\138\79\190\12\206\122\133\174\21\142\74\123\24\115\84\154\79\192\83\253\84\163\58\0\131\2\202\29\41\179\131\56\255\116\196\43\230\0\232\156\38\252\39\138\249\195\177\188\117\227\105\146\59\194\26\120\168\40\191\55\73\86\37\132\74\135\246\79\143\114\132\189\30\203\7\191\194\179\200\80\159\84\132\51\23\245\39\76\134\95\154\75\53\42\2\168\59\177\18\177\126\137\170\211\44\188\56\214\183\135\252\108\181\116\171\29\245\27\149\171\233\126\241",225),parameters=l1IIIlIIl({kind=llIlll1II1IlI,question=llIlll1II1IlI,range=lIIIllI11I1II})},{name=lll1Il1II("\246\39\185\127\11\129\51\214\27\107",181),description=lll1Il1II("\101\237\45\144\93\168\108\115\188\155\119\247\24\213\232\150\200\125\185\110\172\34\240\74\204\170\246\99\229\97\120\25\36\129\74\183\49\153\4\210\71\52\135\86\60\228\200\174\169\12\215\93\129\76\199\62\254\159\19\202\5\144\20\40\21\171\127\146\29\238\33\183\96\15\181\37\156\80\110\86\148\126\249\120\232\126\173\10\147\234\52\163\119\224\251\193\247\90\204\246\120\206\1\148",208)},{name=lll1Il1II("\191\5\221\17\83\73\135\51\237",218),description=lll1Il1II("\195\91\174\18\159\226\74\170\61\171\207\197\231\88\131\70\127\203\14\241\93\51\219\91\155\61\66\112\82\166\53\191\22\244\139\96\190\215\125\142\9\192\165\161\205\121\160\35\213\37\248\66\40\93\235\123\237\89\62\21\126\159\59\163\101\147\121\134\23\38\142\235\47\241\192\151\171\4\215\79\186\10\130\98\243\182\27\138\13\108\24\52\19\230\67\223\81\252\28\160\98\13\135\2\200\9\32\160\128\50\164\109\208\97\188\2\243\155\45\254\111\157\227\197\176",20),parameters=l1IIIlIIl({task=llIlll1II1IlI,context=llIlll1II1IlI},{lll1Il1II("\210\223\248\223",61)})}};





























local lll1I1I1l1III;
local function lIlIlIlI1l1l1(l111I1I1Il) 
if (type(l111I1I1Il) == lll1Il1II("\204\27\150\11\183",225)) and lll1I1I1l1III then 
lll1I1I1l1III:Set(string.format(lll1Il1II("\137\25\152\78\103\76\115\59\157\87\221\73\251\26\245\113\77\198\174\8\78\38\132\158\39\251\36\146\102\234\0\71\74\118\252\64\142\243\221\206\183\111\224\98\192\122\149\17\45\230\142\40\110\6\96\96\199\31\128\241\78\139\114\128\189\19\216",105),((l111I1I1Il.gemini or 0) + (l111I1I1Il.flash or 0)) + (l111I1I1Il.lite or 0),l111I1I1Il.groq or 0,l111I1I1Il.openrouter or 0,l111I1I1Il.cloudflare or 0)) end end;


local function llI1I1lI1(ll1IlIllIl) 
local llI1I1I1I=l1I1I1ll1II1I();
if not llI1I1I1I then 
return nil,lll1Il1II("\242\214\238\148\98\128\21\155\61\231\184\36\86\240\51\131\22\60\14\74\254\43\162\40\234\125\134\29\193\102\237\52\166\174\131\187\14\183\112\255\9\205\88\217\173\27\212\150\95\78\56\37\158\5\216\15\152\87\169\126\61\206\16\207\3\222\162\154\52\215\78\209\127\182\118",61) end;

if not l1II11lI then 
return nil,lll1Il1II("\184\18\192\23\220\168\138\39\211\71\213\119\178\126\232\134\50\205\77\212\225\220\9\183\32\245\84\234\112\220\30\6\185\63\250\48\111\3",234) end;

local lI1lI1l1l1,l11l1l1I1lI=pcall(l1II11lI,{Url=llI1I1I1I .. lll1Il1II("\26\229\37",164),Method=lll1Il1II("\63\84\227\98",168),Headers={[lll1Il1II("\203\100\224\34\209\31\125\239\20\250\50\127",147)]=lll1Il1II("\77\137\129\38\177\104\155\230\198\255\74\57\250\112\217\48",55)},Body=ll1l1I1111lI1(ll1IlIllIl)});
if (not lI1lI1l1l1) or (not l11l1l1I1lI) then 
return nil,lll1Il1II("\142\108\226\251\201\251\91\139\234\59\216\20\235\12\57\198\88\246\114\72\101\81\216\25\141\69",75) end;

local l11lll1l1Il,llI11I1l1II11=pcall(ll1Il11II1Il.JSONDecode,ll1Il11II1Il,l11l1l1I1lI.Body or lll1Il1II("",154));
if not l11lll1l1Il then 
return nil,lll1Il1II("\70\164\142\106\233\84\202\119\173\84\163\215",254) .. (tostring(l11l1l1I1lI.StatusCode) .. lll1Il1II("\9\205",171)) end;

lIlIlIlI1l1l1(llI11I1l1II11.usage);
if llI11I1l1II11.error then 
if llI11I1l1II11.error == lll1Il1II("\51\231\191\138\171\15",12) then 
return nil,lll1Il1II("\35\137\76\248\11\107\170\130\33\170\111\210\123\234\89\224\137\120\252\91\159\230\147\190\159\127\249\110\220\51\144\30\104\191\110\191\44\67\79\99\223\70\196\248\82\143\110\197\233\94\217\79\178\223\253\215\24\147\26\199\1\27\246\52\95\207\12\158\64\34\35\92\233\57\176\18\226\115\143\176\207\54\247\42\199\248",217) end;

return nil,lll1Il1II("\235\59\168\56\103\220\75\149\28\30",133) .. (tostring(llI11I1l1II11.message or llI11I1l1II11.error) .. (((llI11I1l1II11.status == 429) and lll1Il1II("\189\96\70\83\107\211\68\138\252\73\133\118\199\225\77\223\14\176\213\245\146\38\128\4\156\116\48\251\35\70\184\65\143\8\55\96\71\226\109",204)) or lll1Il1II("",196))) end;

return llI11I1l1II11 end;


local function lIl1I111() 
while ((# llII11Il111lI.history) > 4) and ((# ll1l1I1111lI1(llII11Il111lI.history)) > 90000) do 
table.remove(llII11Il111lI.history,1);
while llII11Il111lI.history[1] and (not (((llII11Il111lI.history[1].role == lll1Il1II("\243\173\142\166",29)) and llII11Il111lI.history[1].parts[1]) and llII11Il111lI.history[1].parts[1].text)) do 
table.remove(llII11Il111lI.history,1) end end end;



local function lIll11l1ll(lIII11IlllI) 
for ll1lIlI1Il11,l1ll1l11l in ipairs(lIII11IlllI or {}) do 
if (l1ll1l11l.functionCall and (type(l1ll1l11l.functionCall.args) == lll1Il1II("\97\197\14\238\2",132))) and (next(l1ll1l11l.functionCall.args) == nil) then 
l1ll1l11l.functionCall.args=nil end end;


return lIII11IlllI end;

local function lI1111lll1l1(l1IlIlIIIl) 
if llII11Il111lI.running then 
llIIlIIl(lll1Il1II("\166\48\229\14\43\19\255\113\191\83\57\31\57\198\59\184\101\128\116\151\23\47\153\253\41\168\143\143\171\88\132\114\180\20\140\17\211\188\24\222\75\113\2\34\10\232",100));
return  end;

llII11Il111lI.running,llII11Il111lI.stopped=true,false;
if not llII11Il111lI.keepApproved then 
llII11Il111lI.jobApproved=false end;

lll1IIIlIII(lll1Il1II("\17\233\22",150),l1IlIlIIIl);
table.insert(llII11Il111lI.history,{role=lll1Il1II("\209\214\239\88",94),parts={{text=l1IlIlIIIl}}});
llI11lll();
lllII1llII(true);
local lIIIIl11ll11=0;
local lII1IIl11ll1=lI11lI111lII.aiSteps or 12;
while not llII11Il111lI.stopped do 
lIIIIl11ll11=lIIIIl11ll11 + 1;
if lIIIIl11ll11 > lII1IIl11ll1 then 
llIIlIIl(lll1Il1II("\183\145\165\26\216\63\189\64\201\32\215\186\6\210",30) .. (lII1IIl11ll1 .. lll1Il1II("\72\152\218\19\228\34\7\130\115\130\91\26\37\75\227\32\140\18\176\115\129\227\153\102\255\83\217\175\146\168\60\185\39\162\32\241\90",115)));
break end;

lIl1I111();
local l11IIII11l,lIIIIIIII1ll=llI1I1lI1({contents=llII11Il111lI.history,tools=lIllIIII111,model=string.lower(tostring(lI11lI111lII.aiBrain or lll1Il1II("\12\115\248\48",249))),race=lI11lI111lII.aiRace ~= false,place=tostring(game.PlaceId),game=l1I1I1Ill111.GameName});
if llII11Il111lI.stopped then 
break end;

if ((not l11IIII11l) and (not llII11Il111lI.retried)) and string.find(tostring(lIIIIIIII1ll),lll1Il1II("\221\190\243\127",120),1,true) then 

llII11Il111lI.retried=true;
lllII1llII(true,lll1Il1II("\62\103\172\102\196\9\107\9\116\219\31\103\177\28\144\72\150\242\94\209\53\177\207\248\239\80\210\64\195",184));
local lI1llll1II=os.clock();
while (not llII11Il111lI.stopped) and ((os.clock() - lI1llll1II) < 8) do 
task.wait(0.2) end;

lIIIIl11ll11=lIIIIl11ll11 - 1;
l11IIII11l,lIIIIIIII1ll=llI1I1lI1({contents=llII11Il111lI.history,tools=lIllIIII111,model=string.lower(tostring(lI11lI111lII.aiBrain or lll1Il1II("\212\81\152\109",4))),race=lI11lI111lII.aiRace ~= false,place=tostring(game.PlaceId),game=l1I1I1Ill111.GameName}) end;

if not l11IIII11l then 
llIIlIIl(lIIIIIIII1ll);
break end;

llII11Il111lI.retried=false;
if l11IIII11l.model then 
lllII1llII(true,lll1Il1II("\158\122\129\83\222\103\234\32\168\240\197\244\64\16\235\255\90",229) .. tostring(l11IIII11l.model)) end;

local lIl1l1lll=l11IIII11l.content or {role=lll1Il1II("\135\93\172\120\57",197),parts={}};
lIl1l1lll.role=lll1Il1II("\197\41\199\186\24",86);
lIl1l1lll.parts=lIll11l1ll(lIl1l1lll.parts or {});
table.insert(llII11Il111lI.history,lIl1l1lll);
local lIIl11111Illl={};
for l1IIl1I1lll1l,l11Il11I in ipairs(lIl1l1lll.parts) do 
if (l11Il11I.text and (l11Il11I.text ~= lll1Il1II("",120))) and (not l11Il11I.thought) then 
lll1IIIlIII(lll1Il1II("\221\0",167),l11Il11I.text) elseif l11Il11I.functionCall then 

table.insert(lIIl11111Illl,l11Il11I.functionCall) end end;


if (# lIIl11111Illl) == 0 then 
break end;

local ll1llllIll1lI={};
for ll1I11II1,l1IIlIIlIlI1 in ipairs(lIIl11111Illl) do 
if llII11Il111lI.stopped then 
break end;

local lIIIl11Illl=((type(l1IIlIIlIlI1.args) == lll1Il1II("\98\207\14\114\248",240)) and l1IIlIIlIlI1.args) or {};
lI1lIIll(tostring(l1IIlIIlIlI1.name),lIIIl11Illl);
lllII1llII(true,(l1I1111lIlll[l1IIlIIlIlI1.name] or tostring(l1IIlIIlIlI1.name)) .. lll1Il1II("\129\190\10",111));
local lIIIl111llI=l1lIllllIlll[l1IIlIIlIlI1.name];
local llIl1lI1lIlII,lII1l1IlIllIl;
if lIIIl111llI then 
llIl1lI1lIlII,lII1l1IlIllIl=pcall(lIIIl111llI,lIIIl11Illl);
if not llIl1lI1lIlII then 
lII1l1IlIllIl={error=tostring(lII1l1IlIllIl)} end else 


lII1l1IlIllIl={error=lll1Il1II("\143\76\147\67\42\137\26\119\226\129\180\168",213)} end;

table.insert(ll1llllIll1lI,{functionResponse={name=l1IIlIIlIlI1.name,response={result=lII1I1ll(ll1l1I1111lI1(lII1l1IlIllIl),7000)}}}) end;

table.insert(llII11Il111lI.history,{role=lll1Il1II("\41\250\132\40",71),parts=ll1llllIll1lI}) end;

llII11Il111lI.running=false;
lllII1llII(false,(llII11Il111lI.stopped and lll1Il1II("\252\175\31\134\165\117\12",104)) or lll1Il1II("\151\17\253\22\206",84));
llI11lll() end;



local l1IIl1IIl={scripts={},rows={},auto=nil};
local function lIlI1I111(lI1III1I) 
return string.lower(tostring(lI1III1I or lll1Il1II("",51))) end;

local function l1lI11II(l11lIIlll1) 
return tostring(l11lIIlll1 or lll1Il1II("",146)):gsub(lll1Il1II("\161\174\51\237",56),lll1Il1II("",183)):gsub(lll1Il1II("\213\160\57\78",123),lll1Il1II("",99)) end;

local function l1llII111I1l(lIIIIIlll1l) 
local lIlI1I1l11I={};
for lIII1l1llI in string.gmatch(lIlI1I111(lIIIIIlll1l),lll1Il1II("\239\203\150\103\211",78)) do 
lIII1l1llI=l1lI11II(lIII1l1llI);
if lIII1l1llI ~= lll1Il1II("",221) then 
table.insert(lIlI1I1l11I,lIII1l1llI) end end;


return lIlI1I1l11I end;

local function l1IIll1ll(lll1I1l1lI,l11ll11l) 
for ll1Il1ll11ll,l1lllII1I1I in ipairs(l11ll11l) do 
if string.find(lll1I1l1lI,l1lllII1I1I,1,true) then 
return true end end;


return false end;


l1IIl1IIl.lower,l1IIl1IIl.trim=lIlI1I111,l1lI11II;
do 

local lII1Il1lIlI=lll1Il1II("\34\149\74\144\9\63\28\167\31\211\72\199\51\189\121\14\172\30\202\90\102\78\141\60",106);
local function llI1lI11111II() 
local l1I1l111I,l1IIllIIIlIlI=pcall(function() 
return ((isfile and isfile(lII1Il1lIlI)) and readfile(lII1Il1lIlI)) or nil end);

if l1I1l111I and l1IIllIIIlIlI then 
local l11l11llIIl,l1II111l11=pcall(ll1Il11II1Il.JSONDecode,ll1Il11II1Il,l1IIllIIIlIlI);
if l11l11llIIl and (type(l1II111l11) == lll1Il1II("\89\121\18\61\27",124)) then 
return l1II111l11 end end;


return {} end;

local function llI11IlIll() 
pcall(function() 
if writefile then 
writefile(lII1Il1lIlI,ll1l1I1111lI1(l1IIl1IIl.scripts)) end end) end;



local function l1lI1Il1I1l(lI1llIIlI1lI) 
local lllllIlllII11=lIlI1I111(lI1llIIlI1lI);
for l1l1IIlIl1l1,lllII1lII in ipairs(ll1lIl1l1) do 
if string.find(lllllIlllII11,lllII1lII,1,true) then 
return false,lllII1lII end end;


return true end;

local function l1Il1lIll(lIIIlIllll) 
local llIIlII1Il=l111I1l1l11();
local l1I1l1lI,lII1IIII=loadstring(lll1Il1II("\185\11\207\35\203\243\27\138\66\104\0\52\26\234\20\217\75\199\72\189\103\79\248\5\216\13\112\225\211\118\170\40\155\14",68) .. lIIIlIllll.code);
if not l1I1l1lI then 
lI1I11I1II:Notify({Title=lIIIlIllll.name,Content=lll1Il1II("\251\84\250\35\132\100\11\160\63\193\72\42",163) .. lII1I1ll(lII1IIII,140),Type=lll1Il1II("\31\203\86\185\11\196\39",49)});
return nil end;

local lIIl11111l1=task.spawn(function() 
local l1IIlI1lI,l11IIIl1I11l=pcall(l1I1l1lI,llIIlII1Il.stopped,llIIlII1Il.onStop,llIIlII1Il.keep);
if not l1IIlI1lI then 
lI1I11I1II:Notify({Title=lIIIlIllll.name,Content=lII1I1ll(l11IIIl1I11l,140),Type=lll1Il1II("\97\15\41\42\153\76\203",141)}) end end);


return function() 
llIIlII1Il.stopAll();
pcall(task.cancel,lIIl11111l1) end end;


local lll1ll1Il1l=l11l11l1I1l:Section(lll1Il1II("\215\59\248\126\6\172\61\199\2\125",181));
l1IIl1IIl.hint=lll1ll1Il1l:Label(lll1Il1II("\233\53\200\255\0\154\180\60\53\28\90\142\87\138\68\241\83\179\51\28\139\15\196\24\108\172\132\45\164\26\205\104\173\72\163\140\53\171\17\222\249\212\241\191\56\227\125\144\57\150\17\122\176\54\238\34\6\11\42\227\28\58\234\72\135\113\144\191\65\194\49\180\209\231\223\20",86));
local function lIll1l1IlIlI(l1Ill1llI) 
local lI1IIl1I=lll1Il1II("\89\147\7\132\32\37",97) .. l1Ill1llI.id;
local lI1111l1l;
local l1I11I11l=0;
local llIIl1I11II;
llIIl1I11II=lll1ll1Il1l:Toggle({Name=l1Ill1llI.name,Flag=lI1IIl1I,Callback=function(lll1llII1I) 
if lI1111l1l then 
lI1111l1l();
lI1111l1l=nil end;

if lll1llII1I then 
local lIllI1IIl,lll1I1lI11=l1lI1Il1I1l(l1Ill1llI.code);
if not lIllI1IIl then 
lI1I11I1II:Notify({Title=l1Ill1llI.name,Content=lll1Il1II("\152\119\142\72\198\107\224\125\166\189\132\176\5\242\40\176\15\193\16\200\182\94",229) .. lll1I1lI11,Type=lll1Il1II("\200\1\166\104\233\93\225",127)});
return  end;

lI1111l1l=l1Il1lIll(l1Ill1llI) end end});


local l1111IIlIII=llIIl1I11II:Panel();
l1111IIlIII:Label(((l1Ill1llI.about ~= lll1Il1II("",172)) and l1Ill1llI.about) or lll1Il1II("\21\215\23\106\228\32\248\108\80\77\111\138\41\83\183",166));
l1111IIlIII:Button({Name=lll1Il1II("\92\4\144\31\133\3\151\173\147",216),Action=lll1Il1II("\149\1\220\39",48),Callback=function() 
if setclipboard then 
setclipboard(l1Ill1llI.code) end;

lI1I11I1II:Notify({Title=l1Ill1llI.name,Content=lll1Il1II("\183\186\158\31\152\73\198\96\209\51\247\193",14)}) end});

l1111IIlIII:Button({Name=lll1Il1II("\2\123\71\113\212\247\60\235\82\139\75\205\231\75\192\99\185\192",221),Action=lll1Il1II("\177\33\224\7\51\86",100),Danger=true,Callback=function() 
if (os.clock() - l1I11I11l) > 4 then 
l1I11I11l=os.clock();
lI1I11I1II:Notify({Title=l1Ill1llI.name,Content=lll1Il1II("\44\219\68\135\86\223\60\240\153\3\204\94\137\231\42\2\232\125\237\67\234\35\206\37\73\246\47\234\29\121\93\120\43\186\96\232\18\168\85\152\226\48\169\63\167\210\141",33),Type=lll1Il1II("\111\250\76\136\109\143\254",3)});
return  end;

pcall(function() 
l1ll1llI1l[lI1IIl1I]:Set(false) end);

if lI1111l1l then 
lI1111l1l();
lI1111l1l=nil end;

for lIII1lllIlIl,ll1IllllI in ipairs(l1IIl1IIl.scripts) do 
if ll1IllllI.id == l1Ill1llI.id then 
table.remove(l1IIl1IIl.scripts,lIII1lllIlIl);
break end end;


llI11IlIll();
pcall(function() 
l1I1I1Ill111:ClosePanel() end);

if llIIl1I11II._frame then 
llIIl1I11II._frame:Destroy() end;

l1IIl1IIl.rows[l1Ill1llI.id]=nil end});

l1IIl1IIl.rows[l1Ill1llI.id]={row=llIIl1I11II,flag=lI1IIl1I,stop=function() 
if lI1111l1l then 
lI1111l1l();
lI1111l1l=nil end end} end;



local function ll1l111I(lllI1Illl1I) 
local lIl1l11I11lI1=l1IIl1IIl.rows[lllI1Illl1I];
if lIl1l11I11lI1 then 
pcall(function() 
l1ll1llI1l[lIl1l11I11lI1.flag]:Set(false) end);

lIl1l11I11lI1.stop();
if lIl1l11I11lI1.row._frame then 
lIl1l11I11lI1.row._frame:Destroy() end;

l1IIl1IIl.rows[lllI1Illl1I]=nil end end;


local function l11Il11lI1l(l1l11lI11l1,llIlI11I,lllI1IIlIl1l,llIlIlll) 
l1l11lI11l1=l1lI11II(l1l11lI11l1);
lllI1IIlIl1l=tostring(lllI1IIlIl1l or lll1Il1II("",120));
if ((# l1l11lI11l1) < 2) or ((# l1l11lI11l1) > 40) then 
return nil,lll1Il1II("\142\66\143\31\103\5\185\125\204\27\252\35\132\51\89\166\63\147\70\58\23\123\52\255\122\234\109\162\81\131\250",107) end;

if ((# lllI1IIlIl1l) < 10) or ((# lllI1IIlIl1l) > 30000) then 
return nil,lll1Il1II("\239\54\117\207\24\130\41\18\106\93\244\2\137\67\185\140\60\189\206\117\136\23\197\172\152",151) end;

local l1I11llIl1l1,lIl1Ill11III=l1lI1Il1I1l(lllI1IIlIl1l);
if not l1I11llIl1l1 then 
return nil,lll1Il1II("\166\144\188\111\171\47\173\74\184\21\220\171\225\34\181\99\17\6\34\143\91\250",46) .. lIl1Ill11III end;

local l1IIIII1II11,lI1IIl1I11ll=loadstring(lll1Il1II("\179\175\23\199\76\243\21\218\35\233\161\15\156\7\58\29\33\35\176\89\192\15\182\85\185\108\17\250\85\155\68\44\17\234",31) .. lllI1IIlIl1l);
if not l1IIIII1II11 then 
return nil,lll1Il1II("\73\157\108\184\181\74\203\2\213\158\229\219\116\210\31\144\55\242\241\33\64\164\52",5) .. tostring(lI1IIl1I11ll) end;

local lIIlIII11l11=(llIlIlll and lll1Il1II("\144",149)) or tostring(game.PlaceId);
local l1lI1l11;
for llI1I11lI111I,l1ll11llI in ipairs(l1IIl1IIl.scripts) do 
if (l1ll11llI.name == l1l11lI11l1) and (l1ll11llI.place == lIIlIII11l11) then 
l1lI1l11=l1ll11llI end end;


if l1lI1l11 then 
ll1l111I(l1lI1l11.id);
l1lI1l11.about,l1lI1l11.code=l1lI11II(llIlI11I),lllI1IIlIl1l else 

l1lI1l11={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1l11lI11l1,about=l1lI11II(llIlI11I),code=lllI1IIlIl1l,place=lIIlIII11l11};
table.insert(l1IIl1IIl.scripts,l1lI1l11) end;

llI11IlIll();
lIll1l1IlIlI(l1lI1l11);
return l1lI1l11 end;

function l1lIllllIlll.make_button(ll1111l1I1) 
local lI11lIllIlI1I,lI11Ill1Il1II=l11Il11lI1l(ll1111l1I1.name,ll1111l1I1.about,ll1111l1I1.code,ll1111l1I1.all_games == true);
if not lI11lIllIlI1I then 
return {error=lI11Ill1Il1II} end;

llIIlIIl(lll1Il1II("\51\205\183\161\204\99\176\50\154\42\182\66",44) .. (lI11lIllIlI1I.name .. lll1Il1II("\214\102\205\119\157\104\165\56\175\197\112\155\76\208\251\218\20\183\108\250\126\165",16)));
return {ok=true,where=lll1Il1II("\217\19\244\51\147\120\208\11\109\75\245\127\253\133\145\165\24\222\87\247\74\203\44\214\178\86\149\65\62\2\59\25\216\107\193\78\241\81\240\116\29\150\69",193),note=lll1Il1II("\139\227\37\230\106\183\246\204\228\14\152\235\111\210\23\154\6\111\144\89\251\112\95\112\114\214\92\154\5\73\212\121\168\194\84\197\13\155\152\224\194\46\191\10\156\46\240\233\111\84\246\112",56)} end;

function l1lIllllIlll.list_buttons() 
local llIlIllIIIl1={};
for l1llI11ll,llII1I1IIl in ipairs(l1IIl1IIl.scripts) do 
table.insert(llIlIllIIIl1,{name=llII1I1IIl.name,about=llII1I1IIl.about,place=((llII1I1IIl.place == lll1Il1II("\92",144)) and lll1Il1II("\251\46\180\45\2\191\57\210\5",181)) or llII1I1IIl.place}) end;

return {buttons=llIlIllIIIl1} end;

function l1lIllllIlll.remove_button(l11IlI1IlIll) 
for llIllIlII,llI1IIllI11l in ipairs(l1IIl1IIl.scripts) do 
if lIlI1I111(llI1IIllI11l.name) == lIlI1I111(l11IlI1IlIll.name) then 
ll1l111I(llI1IIllI11l.id);
table.remove(l1IIl1IIl.scripts,llIllIlII);
llI11IlIll();
return {removed=llI1IIllI11l.name} end end;


return {error=lll1Il1II("\232\177\203\182\21\166\40\176\20\130\15\196\177\22\212\163\126\15\47\100\158\67\193\74",29)} end;

for lII11ll11lI,llI1Ill1I in ipairs(llI1lI11111II()) do 
if ((((type(llI1Ill1I) == lll1Il1II("\152\88\211\102\253",247)) and llI1Ill1I.id) and llI1Ill1I.name) and llI1Ill1I.code) and ((llI1Ill1I.place == lll1Il1II("\149",127)) or (llI1Ill1I.place == tostring(game.PlaceId))) then 
table.insert(l1IIl1IIl.scripts,llI1Ill1I) end end;



do 
local l11IIIlIlII=llI1lI11111II();
l1IIl1IIl.others={};
for llIIII1lIl,lIIlIIl1lllll in ipairs(l11IIIlIlII) do 
if ((type(lIIlIIl1lllll) == lll1Il1II("\228\115\227\84\133",2)) and (lIIlIIl1lllll.place ~= lll1Il1II("\242",129))) and (lIIlIIl1lllll.place ~= tostring(game.PlaceId)) then 
table.insert(l1IIl1IIl.others,lIIlIIl1lllll) end end;


llI11IlIll=function() 
local llI1ll1lIIl11={};
for lllllllI1,llI1l1ll1l11 in ipairs(l1IIl1IIl.others) do 
table.insert(llI1ll1lIIl11,llI1l1ll1l11) end;

for l1Il1111l111,lI1Il11II1l11 in ipairs(l1IIl1IIl.scripts) do 
table.insert(llI1ll1lIIl11,lI1Il11II1l11) end;

pcall(function() 
if writefile then 
writefile(lII1Il1lIlI,ll1l1I1111lI1(llI1ll1lIIl11)) end end) end end;




for lI1ll11I,lIIl1lIIl in ipairs(l1IIl1IIl.scripts) do 
lIll1l1IlIlI(lIIl1lIIl) end end;



do 

local function lI1IlI11II() 
for lIlI111II=# llII11Il111lI.history,1,- 1 do 
local l1I1IIl1=llII11Il111lI.history[lIlI111II];
if l1I1IIl1.role == lll1Il1II("\2\116\212\83\249",168) then 
local lI111lIlIlI={};
for lIII1IIll,lIIIIllIllII1 in ipairs(l1I1IIl1.parts or {}) do 
if lIIIIllIllII1.text and (not lIIIIllIllII1.thought) then 
table.insert(lI111lIlIlI,lIIIIllIllII1.text) end end;


if (# lI111lIlIlI) > 0 then 
return table.concat(lI111lIlIlI,lll1Il1II("\30",238)) end end end;



return lll1Il1II("",94) end;

local function l1I1I1l1I111(lI1lI1ll1) 
if l1IIl1IIl.autoLabel then 
l1IIl1IIl.autoLabel:Set(lI1lI1ll1) end end;


local function l1I1lI1I1(lIll11lI11lIl) 
local llI1llll=l1IIl1IIl.auto;
if llI1llll and (not llI1llll.stop) then 
llI1llll.stop,llI1llll.reason=true,lIll11lI11lIl;
llII11Il111lI.stopped=true end end;


local function ll11Il11l(l111l1Il11I11,l1I1lIl1ll,ll11l1II) 
if l1IIl1IIl.auto then 
llIIlIIl(lll1Il1II("\237\79\157\75\76\100\94\237\4\210\8\171\32\127\167\213\121\203\29\205\236\143\215\124\174\43\159\47\190\78\232\67\227\106\233\109\40\77\52\139\34\161\53\214",170));
return  end;

if llII11Il111lI.running then 
llIIlIIl(lll1Il1II("\228\123\183\138\214\241\28\151\27\203\204\3\231\40\7\130\119\130\75\78\39\78\227\60\216\18\170\38\139\179\153\102\241\3\146\153\131\183\108\254\46\162\60\229\0\159",59));
return  end;

l111l1Il11I11=l1lI11II(l111l1Il11I11);
if l111l1Il11I11 == lll1Il1II("",89) then 
lI1I11I1II:Notify({Title=lll1Il1II("\119\59\15\75\224\43\160\32\190",173),Content=lll1Il1II("\116\154\82\95\39\73\172\41\151\26\178\38\130\168\203\97\228\93",171),Type=lll1Il1II("\136\193\102\168\41\157\33",63)});
return  end;

local l1Ill1Ill={goal=l111l1Il11I11,ends=os.clock() + (l1I1lIl1ll * 60),n=0,deaths=0};
l1IIl1IIl.auto=l1Ill1Ill;
task.spawn(function() 
llIIlIIl(lll1Il1II("\236\83\216\16\222\175\239\195\124\240\100",25) .. (l111l1Il11I11 .. (lll1Il1II("\37\156",148) .. (l1I1lIl1ll .. lll1Il1II("\205\11\133\81\199",89)))));
local l1I1IlIlII=(lI11lI111lII.aiApprove == lll1Il1II("\90\80\108\63\234\42\232\67\179",238)) or llI11II11l(lll1Il1II("\114\235\45\206\61\83",164) .. (l111l1Il11I11 .. (lll1Il1II("\28\58\50\41\149\24\140",141) .. (l1I1lIl1ll .. (lll1Il1II("\96\238\43\116\11\40\207\6\125\248\85\203\109\143\185\87\198\118\160\211\183",203) .. (ll11l1II .. lll1Il1II("\152\9",225)))))),lll1Il1II("\131\71\147\248\195\184\157\107\252\100\254\63\216\30\125\253\96\209\55\116\7\100\201\26\107\187\87\146\36\147\236\92\144\122\166\217\183\215\75\144\72\136\193\18\241\113\79\205\82\195\86\82\110\91\172\57\144\20\178\99\196\171\214\112\190\83\225\161\158\168\60\227\104\184\47\240\17\145\189\237\111\175\113\122\8\38\128\87\244\123\144\73\228\66\44\129\4\60\255\202\180\151\24\219\6",91));
llII11Il111lI.noCode=not l1I1IlIlII;
llII11Il111lI.keepApproved,llII11Il111lI.jobApproved=l1I1IlIlII,l1I1IlIlII;
local lIII1111IIll1;
local function ll1l1lI1llI() 
local lIIl1lIlI=lIll1II11l.Character and lIll1II11l.Character:FindFirstChildOfClass(lll1Il1II("\117\157\237\32\0\185\109\226",108));
if lIIl1lIlI then 
lIII1111IIll1=lIIl1lIlI.Died:Connect(function() 
l1Ill1Ill.deaths=l1Ill1Ill.deaths + 1;
l1Ill1Ill.since=(l1Ill1Ill.since or 0) + 1 end) end end;



ll1l1lI1llI();
local l1ll1llI1=lIll1II11l.CharacterAdded:Connect(function() 
task.wait(1);
if lIII1111IIll1 then 
lIII1111IIll1:Disconnect() end;

ll1l1lI1llI() end);

local lI1111lIl1IIl=true;
while (not l1Ill1Ill.stop) and (os.clock() < l1Ill1Ill.ends) do 
l1Ill1Ill.n=l1Ill1Ill.n + 1;
while llII11Il111lI.running and (not l1Ill1Ill.stop) do 
task.wait(0.5) end;

if l1Ill1Ill.stop then 
break end;

local l1llI1II1ll=math.max(0,math.floor((l1Ill1Ill.ends - os.clock()) / 60));
local llI111IIll1;
if lI1111lIl1IIl then 
llI111IIll1=lll1Il1II("\92\157\244\238\222\127\168\41\65\132\63\214\38\65\252\16\205\31\95\112\82\188\84",76) .. (l111l1Il11I11 .. (lll1Il1II("\218\11\174\13\128\22\202\177\25\42",66) .. (l1I1lIl1ll .. (lll1Il1II("\45\149\249\223\235\82\113\229\37\213\50\214\87\74\152\45\245\45\67\74\46\223\10\198\240\82\137\112\158\179",92) .. (ll11l1II .. lll1Il1II("\186\49\246\45\34\187\32\151\31\122\27\131\63\235\98\232\48\242\91\152\129\110\177\119\230\233\195\245\84\50\229\112\207\66\214\8\96\218\20\191\52\79\120\111\215\16\131\26\68\150\40\177\250\65\212\20\134\201\226\192\104\210\29\223\61\231\236\42\64\240\98\223\31\110\8\80\255\50\236\41\166\115\143\17\149\97\246\103\238\171\137\244\6\183\61\171\15\208\29\222\229\9\157\163\126\78\40\33\132\125\202\74\139\70\189\111\48\199\72\135\13\155\174\132\96\215\74\218\104\187\120\236\134\42\189\88\152\174\204\13\164\106\229\97\170\38\192\24\85\166\37\245\34\62\71\125\205\251\104\236\26\131\86\137\165\80\209\97\179\220\187\247\64\131\1\193\138\37\224\56\123\142\80\143\67\30\108\91\225\30\220\22\169\34\106\168\196\125\252\18\210\238\148\214\48\171\33\191\37\225\27\212\87\226\97\231\116\59\27\56\153\114\175\43\155\80\140\68\43\153\84\32\255\154\179\228\52\237\98\234\80\146\41\243\177\78\133\7\149\22\36\6\180\18\206\90\234\45\170\121\75\254\27\195\30\107\73\147\57\241\105\175\120\183\88\145\140\110\179\110\178\246\139\245\0\125\242\122\151\14\209\3\96\158\71\227\55\90\110\119\158",181)))))) else 

llI111IIll1=string.format(lll1Il1II("\30\126\244\105\181\105\116\70\98\174\47\150\24\191\111\55\166\213\48\181\80\212\232\209\131\122\252\35\164\34\180\6\218\173\244\47\235\32\31\6\55\130\22\254\120\143\10\218\107\50\149\18\117\227\129\183\165\27\156\90\197\9\148\38\254\152\20\198\70\136\29\42\29\244\44\155\89\178\100\150\96\20\187\118\211\25\122\74\146\126\180\105\232\120\139\89\139\234\52\163\44\236\184\207\255\86\204\233\117\221\16\154\13\105\223\93\240\124\8\114\99\219\12\206\4\88\212\109\176\194\78\193\75\128\234\236\198\98\181\94\185\19\202\223\117\27\172\100\144\64\39\11\82\160\124\185\37\169\122\202\89\34\110\239\54\232\189\141\250\78\195\42\181\25\214\13\198\168\21\214\186\126\13\121\53\138\93\218\88\159\20\166\118\5\133\72",152),l1Ill1Ill.n,l1llI1II1ll,l111l1Il11I11,l1Ill1Ill.since or 0) end;

lI1111lIl1IIl=false;
l1Ill1Ill.since=0;
lI1111lll1l1(llI111IIll1);
if l1Ill1Ill.stop then 
break end;

local lIlIlI11lI1II=lI1IlI11II();
if string.find(string.upper(string.sub(lIlIlI11lI1II,1,14)),lll1Il1II("\68\140\76\31",139),1,true) then 
l1Ill1Ill.stop,l1Ill1Ill.reason=true,lll1Il1II("\106\176\255\67\203\3\191\214",23);
break end;

if l1Ill1Ill.deaths >= 4 then 
l1Ill1Ill.stop,l1Ill1Ill.reason=true,lll1Il1II("\20\137\25\159\10\111\166\136\104\190\36\195\107\167\69\246",217);
break end;

local ll1lIIll1II=os.clock();
while ((not l1Ill1Ill.stop) and ((os.clock() - ll1lIIll1II) < ll11l1II)) and (os.clock() < l1Ill1Ill.ends) do 
l1I1I1l1I111(string.format(lll1Il1II("\27\247\236\34\85\247\120\152\66\116\91\1\227\98\236\141\125\50\200\94\221\107\231\44\171\183\133\244\69\182\124\255\184\21\88\141\224\26\212\186\127\0\123\40\149\68\216",117),lII1I1ll(l111l1Il11I11,26),l1Ill1Ill.n,math.max(0,math.floor((l1Ill1Ill.ends - os.clock()) / 60))));
task.wait(2) end end;


l1ll1llI1:Disconnect();
if lIII1111IIll1 then 
lIII1111IIll1:Disconnect() end;

local lI1lllI1I1=l1Ill1Ill.reason or lll1Il1II("\82\247\49\171\109\165\103\202\74\59",192);
l1I1I1l1I111(lll1Il1II("\217\47\160\40\130\115\156\90\57\38\234\54\224\143\144\164\13\206\4\255",193) .. (lI1lllI1I1 .. lll1Il1II("\121",219)));
if lI1lllI1I1 ~= lll1Il1II("\24\135\3\248\99\114\164\212\121\206",226) then 
llII11Il111lI.stopped=false;
while llII11Il111lI.running do 
task.wait(0.3) end;

lI1111lll1l1(lll1Il1II("\219\23\140\66\53\151\24\248\34\46\126\170\20\162\36",181) .. (lI1lllI1I1 .. lll1Il1II("\209\85\254\85\144\174\201\50\245\5\215\184\142\172\116\183\38\172\110\239\27\196\233\241\116\162\112\46\2\44\204\6\171\47\145\86\228\71\53\147\23\32\190\202\191\141\30\158\78\206\15\194\33\227\140\17\192\90\141\15\103\28\185\124\214\94\250\102\203\111\80\254\112\199\26\111\89\56\59\247\126\238\46\183\20\194\169\46\169\109\167\186\213\237\92\129\234\111\132\70\243\9\120\198\16\234\61\95\55\92\213\26\196\75\90\158\113\241\199\87\205\1\199\200\244\136\98\161\15\219\118\225\1\53\102\225\100\146\70\47\94\116\188\63\166\50\238\102\134\94\43\110\229\46\241\244",227)));
lI1I11I1II:Notify({Title=lll1Il1II("\13\175\125\171\236\196\254\77\100\178\101\215\14\219",74),Content=lII1I1ll(lI1IlI11II(),110)}) end;

llII11Il111lI.noCode,llII11Il111lI.keepApproved,llII11Il111lI.jobApproved=false,false,false;
l1IIl1IIl.auto=nil end) end;


l1IIl1IIl.stopAuto=l1I1lI1I1;
local lIlIl1l1lIIlI=l11l11l1I1l:Section(lll1Il1II("\165\144\190\5\216\51\181\15\220",30));
l1IIl1IIl.autoLabel=lIlIl1l1lIIlI:Label(lll1Il1II("\198\159\60\179\27\208\207\208\16\187\60\231\121\172\53\138\24\100\161\42\165\33\118\77\54\207\76\106\244\81\129\20",72));
lIlIl1l1lIIlI:Input({Name=lll1Il1II("\109\157\105\177",5),Placeholder=lll1Il1II("\72\54\23\127\94\165\91\218\73\241\95\166\55\0\183\7\211\27\32\160\128\50\164\109\208\97\188\2\234\150\104\191\97\145\230\212",124),Flag=lll1Il1II("\92\129\199\46\15\186",108),Callback=function()  end});
lIlIl1l1lIIlI:Chips({Name=lll1Il1II("\25\47\134\6\200\60\145\14\160\118\63\141",159),Flag=lll1Il1II("\145\27\160\45\244\241\31\78\241\79",98),Options={lll1Il1II("\105\235\94\203\45\207",67),lll1Il1II("\43\234\116\170\27\244",65),lll1Il1II("\198\66\193\53\233\240",98),lll1Il1II("\217\89\30\214\121\184\199",243)},Default=lll1Il1II("\91\154\4\186\11\196",49)});
lIlIl1l1lIIlI:Slider({Name=lll1Il1II("\211\122\228\91\139\30\130\233\28\175\111\177\222\228\162\26\147\7\114\199\30\234\40\62",2),Flag=lll1Il1II("\91\139\121\152\241\81\241\97\179\220\226",21),Min=60,Max=300,Increment=15,Default=120});
lIlIl1l1lIIlI:Button({Name=lll1Il1II("\69\26\58\54\132\2\205\90\158\93\184\116\57\129\16",141),Action=lll1Il1II("\85\202\29\156\25",224),Callback=function() 
local ll1l11I1l11I=tonumber(string.match(tostring(lI11lI111lII.aiAutoTime or lll1Il1II("\107\134\83\98\173\44",166)),lll1Il1II("\185\45\10",135))) or 30;
task.spawn(ll11Il11l,lI11lI111lII.aiGoal,ll1l11I1l11I,lI11lI111lII.aiAutoEvery or 120) end});

lIlIl1l1lIIlI:Button({Name=lll1Il1II("\149\234\196\228\0\115\233\107\213\18\209\1\106\202",93),Action=lll1Il1II("\14\130\19\223",233),Danger=true,Callback=function() 
if l1IIl1IIl.auto then 
l1I1lI1I1(lll1Il1II("\3\205\13\141\182\10\155\167\102\11\63\100\153\86",85)) else 

lI1I11I1II:Notify({Title=lll1Il1II("\157\31\205\27\124\84\142\61\244",218),Content=lll1Il1II("\173\145\234\3\219\52\254\20\136\52\214\177\26\155\191\123\90",30)}) end end});


lI1I11I1II:OnUnload(function() 
l1I1lI1I1(lll1Il1II("\88\199\67\184\35\178\100\20\185\14",162)) end) end;



do 

local llIII11l=l1I1I1Ill111:Tab({Name=lll1Il1II("\69\173\101\51\9\45",139),Icon=lI1I11I1II.IconIds.wand,Hint=lll1Il1II("",249)});
local llIllIll11l={rows={},run={},shown={},last={},bad={},def={}};
local lIl1lI1l1I=game:GetService(lll1Il1II("\29\202\191\137\183\11\189\34\188\36\238\29\218\179\12\93\184\122\22\8\45\147",28));
local l1IIl1l1I1=lll1Il1II("\30\127\160\56\28\40\48\145\72\195\34\141\28\188\116\53\153\2\133\3\157\160\151\50\209\65\210\52\167\63\230\130\124\154\88\135\255\145\18\160\101\239\88\253\61\130\13\30\188\118\250\44\115\93\62\209\228\125\243\93\204\74\153\230\88\175\53\179\197\251\246\30\148\7\125\205\0\225\41\99\128\94\134\74\93\121\87\174\0\128\14\188\117\125\191\139\126\223\23\208\160\152\142\97\181\32\130\43\226\7\217\82",122);
local function ll1IIIIII(lI1Il1IIIl1I1) 
local l1I111l1lI1l=lI11lI111lII[lI1Il1IIIl1I1];
if (l1I111l1lI1l == nil) or (l1I111l1lI1l == lll1Il1II("",191)) then 
l1I111l1lI1l=llIllIll11l.def[lI1Il1IIIl1I1] end;

return l1I111l1lI1l end;

local function lI111IlI(lI1II11lll) 
local lIIIl11111lI=lI1II11lll.Parent;
return lIlI1I111(lI1II11lll.ActionText .. (lll1Il1II("\88",134) .. (lI1II11lll.ObjectText .. (lll1Il1II("\40",19) .. (((lIIIl11111lI and lIIIl11111lI.Name) or lll1Il1II("",38)) .. (lll1Il1II("\248",195) .. (((lIIIl11111lI and lIIIl11111lI.Parent) and lIIIl11111lI.Parent.Name) or lll1Il1II("",241)))))))) end;

local function lIII1l1I1Il1l() 
local l11l1IIlll=lIll1II11l.Character;
return l11l1IIlll and l11l1IIlll:FindFirstChild(lll1Il1II("\126\251\33\159\19\179\109\126\157\212\127\226\37\209\186\141",208)),l11l1IIlll and l11l1IIlll:FindFirstChildOfClass(lll1Il1II("\92\64\119\59\246\101\224\84",238)),l11l1IIlll end;

llIllIll11l.kinds={};
llIllIll11l.kinds.prompts=function(lI11llI1I111,lIIl11I1Illll) 
local l111I1Illlll=lIl1lI1l1I.PromptShown:Connect(function(ll1II1II) 
llIllIll11l.shown[ll1II1II]=true end);

local lIlllII1lII1I=lIl1lI1l1I.PromptHidden:Connect(function(llllIll111I) 
llIllIll11l.shown[llllIll111I]=nil end);

task.spawn(function() 
while lIIl11I1Illll() do 
local llIllI1l=l1llII111I1l(ll1IIIIII(lI11llI1I111 .. lll1Il1II("\55\241\12\109\208\65",150)));
local lI1lIlIl=l1llII111I1l(l1IIl1l1I1 .. (lll1Il1II("\145",236) .. tostring(ll1IIIIII(lI11llI1I111 .. lll1Il1II("\153\252\199\251\67\121",93)) or lll1Il1II("",68))));
for lI1IIIIlIl in pairs(llIllIll11l.shown) do 
if not lI1IIIIlIl.Parent then 
llIllIll11l.shown[lI1IIIIlIl]=nil elseif lI1IIIIlIl.Enabled and ((llIllIll11l.last[lI1IIIIlIl] or 0) < (os.clock() - 1.5)) then 

local llIlIIlI111l=lI111IlI(lI1IIIIlIl);
if (((# llIllI1l) == 0) or l1IIll1ll(llIlIIlI111l,llIllI1l)) and (not l1IIll1ll(llIlIIlI111l,lI1lIlIl)) then 
llIllIll11l.last[lI1IIIIlIl]=os.clock();
if lI1IIIIlIl.HoldDuration > 0 then 
pcall(function() 
lI1IIIIlIl:InputHoldBegin() end);

task.wait(lI1IIIIlIl.HoldDuration + 0.1);
pcall(function() 
lI1IIIIlIl:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lI1IIIIlIl) end;

break end end end;



task.wait(0.3) end;

l111I1Illlll:Disconnect();
lIlllII1lII1I:Disconnect() end) end;


llIllIll11l.kinds.click=function(ll11ll1l1,lI1Ill1I11ll1) 
task.spawn(function() 
while lI1Ill1I11ll1() do 
local l1Illl11llI1,lIIl1lIllI1I,ll11IlIlII1=lIII1l1I1Il1l();
local l11IllII1I=ll11IlIlII1 and ll11IlIlII1:FindFirstChildOfClass(lll1Il1II("\206\45\183\97",181));

local l1Ill11I1=false;
for lIlllIllIllIl,l11IllI1I in ipairs(llll1lIlI:GetPlayers()) do 
local l1lI1I1lI=((l11IllI1I ~= lIll1II11l) and l11IllI1I.Character) and l11IllI1I.Character:FindFirstChild(lll1Il1II("\52\220\172\27\102\180\99\6\13\47\155\82\240\50\148\90",103));
if (l1lI1I1lI and l1Illl11llI1) and ((l1lI1I1lI.Position - l1Illl11llI1.Position).Magnitude < 35) then 
l1Ill11I1=true end end;


if l11IllII1I and (not l1Ill11I1) then 
pcall(function() 
l11IllII1I:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll1IIIIII(ll11ll1l1 .. lll1Il1II("\243\72\136\80\89",170))) or 6,1,10)) end end) end;



llIllIll11l.kinds.collect=function(l111I11lIIIl1,lIllIIIll1Il1) 
task.spawn(function() 
local llIII11l1,l1llllll1lIII;
while lIllIIIll1Il1() do 
local llI1I11IIlIl,ll11I11I11,l1Illl1I1ll1I=lIII1l1I1Il1l();
if (llI1I11IIlIl and ll11I11I11) and (ll11I11I11.Health > 0) then 
if llIII11l1 and ((not llIII11l1.Parent) or ((llIII11l1.Position - llI1I11IIlIl.Position).Magnitude < 4)) then 
llIllIll11l.bad[llIII11l1]=os.clock() + 3;
llIII11l1=nil elseif llIII11l1 and ((os.clock() - l1llllll1lIII) > 5) then 

llIllIll11l.bad[llIII11l1]=os.clock() + 25;
llIII11l1=nil end;

if not llIII11l1 then 
local l111lIlIIIll1=l1llII111I1l(ll1IIIIII(l111I11lIIIl1 .. lll1Il1II("\195\62\78\232\76\136",135)));
local llll1IllI=tonumber(ll1IIIIII(l111I11lIIIl1 .. lll1Il1II("\105\252\45\144\26\185",208))) or 60;
local ll111lIIll1l,l1l1l1l1IlIlI=pcall(workspace.GetPartBoundsInRadius,workspace,llI1I11IIlIl.Position,llll1IllI,OverlapParams.new());
local lll1I11I1l,l11lI1I1ll=nil,math.huge;
for lI1111lIIII11,lI11llll in ipairs((ll111lIIll1l and l1l1l1l1IlIlI) or {}) do 
if lI1111lIIII11 > 1500 then 
break end;

if ((llIllIll11l.bad[lI11llll] or 0) < os.clock()) and (not lI11llll:IsDescendantOf(l1Illl1I1ll1I)) then 
local l1lIlI1lIl=lI11llll:FindFirstAncestorOfClass(lll1Il1II("\13\173\21\173\124",210));
if not (l1lIlI1lIl and l1lIlI1lIl:FindFirstChildOfClass(lll1Il1II("\132\108\60\139\22\196\243\150",215))) then 
local lllI11l1l1l=lIlI1I111(lI11llll.Name .. (lll1Il1II("\214",16) .. ((lI11llll.Parent and lI11llll.Parent.Name) or lll1Il1II("",175))));
if l1IIll1ll(lllI11l1l1l,l111lIlIIIll1) then 
local lIlIII1III11=(lI11llll.Position - llI1I11IIlIl.Position).Magnitude;
if (lIlIII1III11 > 4) and (lIlIII1III11 < l11lI1I1ll) then 
lll1I11I1l,l11lI1I1ll=lI11llll,lIlIII1III11 end end end end end;





llIII11l1,l1llllll1lIII=lll1I11I1l,os.clock() end;

if llIII11l1 then 
ll11I11I11:MoveTo(llIII11l1.Position) end end;


task.wait(0.3) end end) end;



llIllIll11l.kinds.heal=function(l1lI1Illll,l1IIl1lI111I) 
task.spawn(function() 
local lIl1III1=0;
while l1IIl1lI111I() do 
local lI1111lIlI,l1l1l1ll11lI,llIIIlIll1I1I=lIII1l1I1Il1l();
if ((l1l1l1ll11lI and (l1l1l1ll11lI.Health > 0)) and ((l1l1l1ll11lI.Health / math.max(1,l1l1l1ll11lI.MaxHealth)) < ((tonumber(ll1IIIIII(l1lI1Illll .. lll1Il1II("\211\106\170\112",138))) or 40) / 100))) and ((os.clock() - lIl1III1) > 4) then 
local l1ll1II11=l1llII111I1l(ll1IIIIII(l1lI1Illll .. lll1Il1II("\55\156\193\4\240\34",115)));
local ll1I1I11l;
for l1I1l1l1,l1l1I1l1111I in ipairs({lIll1II11l:FindFirstChildOfClass(lll1Il1II("\31\233\131\138\190\23\199\77",12)),llIIIlIll1I1I}) do 
for lIIIIIII1I,lI11III1 in ipairs((l1l1I1l1111I and l1l1I1l1111I:GetChildren()) or {}) do 
if ((not ll1I1I11l) and lI11III1:IsA(lll1Il1II("\12\217\28\99",166))) and l1IIll1ll(lIlI1I111(lI11III1.Name),l1ll1II11) then 
ll1I1I11l=lI11III1 end end end;



if ll1I1I11l then 
lIl1III1=os.clock();
pcall(function() 
l1l1l1ll11lI:EquipTool(ll1I1I11l) end);

task.wait(0.25);
pcall(function() 
ll1I1I11l:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIll1II1l(lll1I1IIllIIl,llIllI11,ll1l1Il11Il1l) 
task.spawn(function() 
local lIlllll1lII1I={};
local l1ll1llIllI1I=Instance.new(lll1Il1II("\185\228\44\162\96\178",56));
l1ll1llIllI1I.Name=lll1Il1II("\195\80\155\7\131\201\60\198",96);
l1ll1llIllI1I.Parent=(gethui and gethui()) or game:GetService(lll1Il1II("\254\7\114\164\169\35\237",236));
while lll1I1IIllIIl() do 
local ll11lI11=ll1l1Il11Il1l();
for lllI11II11,ll1llIl1lll in pairs(lIlllll1lII1I) do 
if (not ll11lI11[lllI11II11]) or (not lllI11II11.Parent) then 
ll1llIl1lll:Destroy();
lIlllll1lII1I[lllI11II11]=nil end end;


local ll1IIIlll1I=0;
for llIl1IlI1I in pairs(ll11lI11) do 
ll1IIIlll1I=ll1IIIlll1I + 1;
if (ll1IIIlll1I <= 40) and (not lIlllll1lII1I[llIl1IlI1I]) then 
local lIIII1Il1llI=Instance.new(lll1Il1II("\208\31\212\167\232\107\166\100\16",102));
lIIII1Il1llI.Adornee=llIl1IlI1I;
lIIII1Il1llI.FillTransparency=0.65;
lIIII1Il1llI.FillColor,lIIII1Il1llI.OutlineColor=llIllI11,llIllI11;
lIIII1Il1llI.Parent=l1ll1llIllI1I;
lIlllll1lII1I[llIl1IlI1I]=lIIII1Il1llI end end;


task.wait(1.5) end;

l1ll1llIllI1I:Destroy() end) end;


llIllIll11l.kinds.items=function(l1lII1I1IlI1l,lIIlIIllI) 
lIll1II1l(lIIlIIllI,Color3.fromRGB(80,220,140),function() 
local lIl1Ill11l={};
local l1I1I1111lllI=lIII1l1I1Il1l();
if l1I1I1111lllI then 
local llIIIIIIl1=l1llII111I1l(ll1IIIIII(l1lII1I1IlI1l .. lll1Il1II("\223\117\222\122\180\93",18)));
local llI1I11IIll,llIll1l1lIlI1=pcall(workspace.GetPartBoundsInRadius,workspace,l1I1I1111lllI.Position,220,OverlapParams.new());
for l1lI1llll1,lllII1ll1 in ipairs((llI1I11IIll and llIll1l1lIlI1) or {}) do 
if l1lI1llll1 > 2500 then 
break end;

local lI11IIl1l1=lllII1ll1:FindFirstAncestorOfClass(lll1Il1II("\109\205\53\141\92",178));
if (not (lI11IIl1l1 and lI11IIl1l1:FindFirstChildOfClass(lll1Il1II("\190\59\225\95\211\115\173\62",16)))) and l1IIll1ll(lIlI1I111(lllII1ll1.Name .. (lll1Il1II("\156",167) .. ((lllII1ll1.Parent and lllII1ll1.Parent.Name) or lll1Il1II("",200)))),llIIIIIIl1) then 
lIl1Ill11l[((lI11IIl1l1 and (lI11IIl1l1 ~= workspace)) and lI11IIl1l1) or lllII1ll1]=true end end end;



return lIl1Ill11l end) end;


llIllIll11l.kinds.monsters=function(lllI1llI1I1I,ll1I11llIIII) 
lIll1II1l(ll1I11llIIII,Color3.fromRGB(255,90,90),function() 
local l11Il1IIII1={};
local lII1Illl1lIll=lIII1l1I1Il1l();
if lII1Illl1lIll then 
local llIIIl1ll,l1Il1IIlI=pcall(workspace.GetPartBoundsInRadius,workspace,lII1Illl1lIll.Position,200,OverlapParams.new());
for lIIlIlI111IIl,llI11llI in ipairs((llIIIl1ll and l1Il1IIlI) or {}) do 
if lIIlIlI111IIl > 2500 then 
break end;

local l11ll1l1l1=llI11llI:FindFirstAncestorOfClass(lll1Il1II("\59\97\95\129\60",237));

if (l11ll1l1l1 and l11ll1l1l1:FindFirstChildOfClass(lll1Il1II("\238\203\230\213\110\157\21\155",61))) and (not llll1lIlI:GetPlayerFromCharacter(l11ll1l1l1)) then 
l11Il1IIII1[l11ll1l1l1]=true end end end;



return l11Il1IIII1 end) end;


llIllIll11l.toggle=function(l1l11IlI,ll1I1I1I111,l1lIII1l) 
local l1Il1I11lll11=(l1lIII1l and {}) or nil;
llIllIll11l.run[ll1I1I1I111]=l1Il1I11lll11;
if l1lIII1l and llIllIll11l.kinds[l1l11IlI] then 
llIllIll11l.kinds[l1l11IlI](ll1I1I1I111,function() 
return (llIllIll11l.run[ll1I1I1I111] == l1Il1I11lll11) and (lI11lI111lII[ll1I1I1I111] == true) end) end end;





llIllIll11l.TEMPLATES={Clicker={{lll1Il1II("\252\236\93\133\11",95),lll1Il1II("\156\125\20\14\110\149\72\207\54\143\12\234\66\34\157\23\221\232\149\181\222\50\219\89\201\61",140)},{lll1Il1II("\159\233\95\219\101\164\219",40),lll1Il1II("\181\160\142\21\152\73\197\113\209\59",14),lll1Il1II("\137\94\169\116\56\194\7\200\10\146\174\151\52\158\83\207\127\172\116\235\151\59\177\27\132\235\204\5\162\102\160\123\235\34",197)},{lll1Il1II("\151\186\150\22\221\73\221",14),lll1Il1II("\135\234\198\102\173\25\141\96\236\20\44\79\231",62),lll1Il1II("\197\209\226\218\44\145\29\140\50\174\255\40\72\178\123\133\84\98\8\80\241\48",61)},{lll1Il1II("\84\156\227",39),lll1Il1II("\231\176\159\189\33\180\55",29)}},Simulator={{lll1Il1II("\244\55\5\167\120\206\74",126),lll1Il1II("\14\78\228\121\213\83\39\21\74\251\63\186",136),lll1Il1II("\3\141\253\68\149\109\175\187\79\214\8\205\209\161\194\107\147\25\205\55\240\251\37\11\244\75\139\66\41\14\86\190\52\163\26\173\60\131\82\217\105\182\46\246\189\143",242)},{lll1Il1II("\67\140\78\86\98\75\248",171),lll1Il1II("\251\84\242\42\193\98\13\242\52\193\29\122\68",163),lll1Il1II("\195\12\203\212\171\203\109\189\16\215\57\227\9\109\86\224\114\223\81\56\14\43\232\63\164\103\189\98\149\67\101\102\242\44\242\246\151\161\15\197\45\171\82\197\37\207\189\11",43)},{lll1Il1II("\89\142\81\142\238",21),lll1Il1II("\84\209\24\237\71\112\196\87\142\51\16\57\91\247\1\159\21\164\153\118\247\215\119\193\17\129",132)},{lll1Il1II("\53\253\130",12),lll1Il1II("\185\53\138\79\133\71\50",195)}},Survival={{lll1Il1II("\224\110\239\58",147),lll1Il1II("\156\125\20\14\110\158\65\199\57",140),lll1Il1II("\27\199\175\229\130\126\161\39\153\104\225\7\35\31\234\127\163\92\49\22\59\202\36\185\49\157\115\156\27\34\136\254\49\237\204\146\161\18\197\10\183\22\201\35\195\255\12\140\68\118\27\125\29\169\88\215\9\252\89\179\123\23\176\66\223\13\114\179\151",44)},{lll1Il1II("\119\90\118\54\253\105\253",238),lll1Il1II("\127\218\106\174\65\243\217\60\181\82\128\232\206",35),lll1Il1II("\97\193\3\122\177\79\144\85\129\254\28\196\122\179\195\181\228\91\142\28\148\128\18\229\48\79\140\64\151\85\81\125\26\253\47\140\28\172\40\106\163\218\126\226\89\216\173\139\196\50\179\60\168\96\253\30\218\166",240)},{lll1Il1II("\246\159\5\139\86",88),lll1Il1II("\190\231\220\12\188\107\235\103\254\114\218\24\6\161\49\245\37\123\88",109),lll1Il1II("\232\88\156\81\96\15\77\241\43\238\30\186\117\194\89\210\126\232\48\168\191\133\183\17\164\126\162\10\193\10\206\235\16\101\182\96",154)},{lll1Il1II("\168\27\242\1\195\166\10\125",84),lll1Il1II("\253\109\171\74\235\154\47\182\121\216\245\223\251\75\125\243\118",36)},{lll1Il1II("\184\70\144",91),lll1Il1II("\206\31\136\251\64\152\105\130\245\66",241)},{lll1Il1II("\48\174\28",67),lll1Il1II("\233\8\55\86\213\116\154",118)}},Steal={{lll1Il1II("\198\124\163\19\141\40\247",80),lll1Il1II("\222\158\20\137\5\135\10\40\20",88),lll1Il1II("\235\9\47\83\241\113\133\16\55\25\59\243\53\230\46\130\121\148\31\59\101\233\36\160\148\140\169\1\132\53\169\5\198",118)},{lll1Il1II("\95\250\41\147\14",208),lll1Il1II("\196\48\118\194\84\130\61\90\123\16\232\25\159\23",151),lll1Il1II("\120\176\57\228\139\44\187\67\218\227\212\10\181\123\160\108\235\33\192\81\25\161\43\243\106\125\67\113\211\230\48\252\72\131\76\136",53)},{lll1Il1II("\110\43\9",157),lll1Il1II("\180\10\216\43\230\181\3",68)}},Horror={{lll1Il1II("\208\7\110\178\154\51\246\117",236),lll1Il1II("\181\65\39\105\66\255\35\174\1\228\97\141\169\192\124\251\63\203",172)},{lll1Il1II("\182\223\69\203\22",24),lll1Il1II("\228\83\142\76\80\100\85\234\4\210\10\189\121\109\235\198\114\206\89\221\184\152\207\97",170),lll1Il1II("\134\61\73\61\90\233\27\132\73\178\137\97\178\143\122\207\9\220\165\243\215\58\173\50\144\41\160\12\40\71\237\50\161\93\38\20\44",188)},{lll1Il1II("\168\68\156\226\52\182\114",38),lll1Il1II("\57\142\42\233\68\49\80\241\123\211\71\58",99),lll1Il1II("\28\208\82\225\52\191\91\57\10\124\131\36\177\33\218\125\147\69\45\159\235\47\166\141\175\165\26\138\85\160\3",119)},{lll1Il1II("\188\144\187\118",46),lll1Il1II("\92\189\212\206\174\94\129\7\121",76),lll1Il1II("\105\95\235\18\220\11\179\159\112\229\204\127\204\87\200\163\145\196\117\161\37\223\54\225\24\208\94\228\52\170\74\34\3\53\200\37\191\39\151\50\148\76\32\150\252\51",207)},{lll1Il1II("\32\211\97",182),lll1Il1II("\235\51\160\115\172\212\202\235\64\158",57)},{lll1Il1II("\240\47\182",193),lll1Il1II("\171\70\150\234\32\141\111",38)}},Throwing={{lll1Il1II("\172\156\45\213\91",15),lll1Il1II("\85\64\110\53\184\126\225\66\183\65\211\167\33\179\116\165\212\213\239\78\200\238\118\207\4\175",238)},{lll1Il1II("\205\209\239\71\155",94),lll1Il1II("\53\193\167\233\194\127\163\46\129\100\252\11\36\88\253\110\190",44),lll1Il1II("\86\116\86\214\84\133\27\178\212\102\188\216\65\208\77\206\171\234\217\126\228\29\144\38\252",206)},{lll1Il1II("\162\103\138",229),lll1Il1II("\62\46\128\79\225\53\141",159)}},[lll1Il1II("\231\107\169\23\108\72\119\198",202)]={{lll1Il1II("\126\217\80\131\59\85\103",169),lll1Il1II("\159\5\213\24\105\94\150\114\228\112\222\120\163",218),lll1Il1II("\101\49\2\58\204\53\185\50\214\77\138\79\105\141\0\54\228\194\168\180\21\199\72",157)},{lll1Il1II("\48\176\30\165\96\154\72",210),lll1Il1II("\39\139\191\155\96\209\80\222\115\175",253),lll1Il1II("\213\98\173\23\144\112\231\245\35\87\245\117\129\28\39\9\67\240\112\168\63\169\113\198\77\46\119\231\55\228",80)},{lll1Il1II("\149\35\190",73),lll1Il1II("\195\66\196\125\164\17\229",34)},{lll1Il1II("\197\237\146",252),lll1Il1II("\188\24\136\70\95\16\56",105)}},Obby={{lll1Il1II("\179\118\125\160\214",245),lll1Il1II("\48\211\83\207\126\211\55\253\153\70\143\87\139\229\40\28\167\99\234\67\241",33),lll1Il1II("\59\242\113\228\89\170\95\156\227\50\224\108\186\199\196\233\4\153\20\118\213\4\172\3\116\216\85\156\54\26\100\85\214\86\147\8\179\150",1)},{lll1Il1II("\84\156\227",39),lll1Il1II("\60\238\225",117)},{lll1Il1II("\46\139\94",160),lll1Il1II("\98\245\42\232\181\157",10)},{lll1Il1II("\46\139\94",160),lll1Il1II("\121\157\84\0\2\53\236",155)},{lll1Il1II("\101\141\242",92),lll1Il1II("\139\92\188\116\20\136\15",197)}},Tycoon={{lll1Il1II("\217\13\212\1\96\221\64",149),lll1Il1II("\219\116\210\10\225\2\109\146\83\242\33\66",131),lll1Il1II("\43\199\112\23\248\49\222\16\120\80\121\46\180\103\230\94\189\79\223\236\43\171\111\224\192\215\229\90",182)},{lll1Il1II("\156\75\222\103\232\63\201",247),lll1Il1II("\4\129\104\157\23\32\148\239\52\229",212),lll1Il1II("\171\36\162\122\145\82\61\46\227\47\227\179\138\228\24\207\51\190\82\201\52\196\183\94\150\161\119\15",211)},{lll1Il1II("\244\60\67",135),lll1Il1II("\126\5\148\15\228\6\147",216)}},Fighting={{lll1Il1II("\164\242\105\178\125",121),lll1Il1II("\156\156\189\114\180\35\174\24\236\86\195\166\231\105\180\124\23",46),lll1Il1II("\79\143\35\227\114\159\100\161\67\138\133\102\176\110\155\254\219\248\8\126\245\98\218\114\204\0\98\209\61\235\102\69\118\102\192\74\131\251\67\157\120\245\253\69\215\31",255)},{lll1Il1II("\104\168\59\170\2\238\3",65),lll1Il1II("\225\87\165\7\144\62\242\180\7\218\92\148",50),lll1Il1II("\168\115\247\108\158\46\209\30\104\234\43\237\47\68\15\111\199\6\136\242\65\158\44\138\237\83\210",129)},{lll1Il1II("\34\247\9\209",101),lll1Il1II("\14\5\176\89\144\75\243\95\176",143),lll1Il1II("\246\125\238\92\204\86\142\230\80\230\116\177\200\177\224\83\142\6\112\207\21\162\43\120\216\83\134\74\16\101\87\227\28\134\9",2)},{lll1Il1II("\192\51\193",86),lll1Il1II("\246\133\6\172\80\141\8",88)},{lll1Il1II("\220\224\216",78),lll1Il1II("\125\196\13\221\141\155\201",26)}},Driving={{lll1Il1II("\29\33\31\151\75",142),lll1Il1II("\142\23\219\70\193\5\211\34\235\203\16\138\68\131\29\58",32),lll1Il1II("\12\177\126\162\105\233\56\195\9\110\178\63\169\50\121\74\115\130\11\127\239\93\131\95\195\250\68\219\57\160\201\253",128)},{lll1Il1II("\255\194\107\155\0\151\37",79),lll1Il1II("\233\51\215\176\84\155\191\104\17\39\27\153\76",86),lll1Il1II("\219\50\194\173\0\222\181\121\24\60\12\159\74\134\74\255\84\186\118\12\144\78\194\0\101\172\135\102\231\74\220\110\228\86\234\156\63",86)},{lll1Il1II("\238\171\137",29),lll1Il1II("\108\168\56\246\15\64\72",185)}},Other={{lll1Il1II("\166\220\244\233\64\150\31",77),lll1Il1II("\167\11\63\27\224\91\210\75\255\48\185\110\17",125),lll1Il1II("\150\43\224\14\34\80\252\50\174\84\49\24\51\202\36\191\38\159\48\157\71\38\150\162\41\233\139\132\226\17\214\71\183",100)},{lll1Il1II("\3\141\253\68\149\109\175",242),lll1Il1II("\92\111\216\10\133\240\82\206\104\171\254\90\203",223),lll1Il1II("\5\177\117\224\33\239\53\217\23\39\167\35\232\108\119\91\116\130\31\106\252\78\200\94\157\244\64\154\101\185\203\242\243\78",128)},{lll1Il1II("\19\214\29\192\182",85),lll1Il1II("\0\227\99\223\110\163\71\237\137\118\181\123\155\251\192",17),lll1Il1II("\167\237\207\121\188\86\154\50\233\18\38\19\248\125\158\72\120\28\46\255\53\230\57\153\123\157\70\63",62)},{lll1Il1II("\39\78\242",136),lll1Il1II("\220\6\116\168\175\48\239",236)}}};













llIllIll11l.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lll1Il1II("\84\58\224\21\245\37\125\77",184)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llIllIll11l.ORDER={lll1Il1II("\207\118\160\103\55\8\32",138),lll1Il1II("\214\93\177\71\155\226\76\161\111",20),lll1Il1II("\27\211\113\9\189\36\208\16",182),lll1Il1II("\69\26\62\37\156",141),lll1Il1II("\8\236\48\104\72\122",203),lll1Il1II("\140\94\129\224\51\171\111\171",38),lll1Il1II("\150\89\32\146\158\51\225\98",236),lll1Il1II("\3\251\179\19",87),lll1Il1II("\184\3\202\11\147\163",234),lll1Il1II("\217\233\83\142\20\122\200\9",95),lll1Il1II("\8\235\184\28\145\69\125",87)};
llIllIll11l.HINTS={rebirth=lll1Il1II("\151\17\254\27\197\183\16",84),sell=lll1Il1II("\155\46\162\122",211),collect=lll1Il1II("\78\151\252\221\251\69\96",92),claim=lll1Il1II("\181\34\237\87\208",16),upgrade=lll1Il1II("\241\213\237\88\137\254\124",94),hatch=lll1Il1II("\253\101\184\65\239\211\45\185\106\139",36),craft=lll1Il1II("\43\244\2\121\192",150),equip=lll1Il1II("\163\47\233\103\253",0),train=lll1Il1II("\92\184\37\158\44",81),spin=lll1Il1II("\251\54\202\177",86),reward=lll1Il1II("\122\143\19\118\208\14",113),daily=lll1Il1II("\172\75\205\59\155\10\178\64\42\151\14\203",177),quest=lll1Il1II("\164\49\233\17\51",100),egg=lll1Il1II("\45\140\201",115),pickup=lll1Il1II("\70\7\56\47\208\87\220",141),gather=lll1Il1II("\74\167\56\247\43\84",185),harvest=lll1Il1II("\173\53\14\228\50\80\236",116),mine=lll1Il1II("\107\87\101\81",189),fish=lll1Il1II("\138\51\250\44",202),throw=lll1Il1II("\236\18\134\8\165",225),checkpoint=lll1Il1II("\21\134\73\189\54\140\75\147\65\47",176),heal=lll1Il1II("\24\214\19\102",219),eat=lll1Il1II("\111\147\124",5),plant=lll1Il1II("\16\239\35\116\83",203),farm=lll1Il1II("\59\183\46\226",201)};
llIllIll11l.NOHINT={lll1Il1II("\40\174\12\197\44\192\170\23",67),lll1Il1II("\86\74\104\223\16",222),lll1Il1II("\77\228\115\171\75\53\7",137),lll1Il1II("\19\52\23\159\72\203\90\227",142),lll1Il1II("\96\224\100\213\9\203\6",130),lll1Il1II("\174\47\240",202),lll1Il1II("\55\145\66\166\75\54",196),lll1Il1II("\139\191\10\183\36\166",47),lll1Il1II("\83\215\51\155\83\188\114\53\137",178)};

function llIllIll11l.scan() 
local lllI1I1lI={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l11I11111Il=lIll1II11l:FindFirstChild(lll1Il1II("\236\38\227\190\130\186\31\218\57\175\13",11));
for lII1IIIlIlI,l11IIIll in ipairs((l11I11111Il and l11I11111Il:GetChildren()) or {}) do 
table.insert(lllI1I1lI.stats,l11IIIll.Name) end;

for l1III11IIlI11,ll11IlIll in ipairs({lIll1II11l:FindFirstChildOfClass(lll1Il1II("\232\19\235\54\101\207\71\140",133)),lIll1II11l.Character}) do 
for llIIl1IIl1III,ll11ll1lIIIl in ipairs((ll11IlIll and ll11IlIll:GetChildren()) or {}) do 
if ll11ll1lIIIl:IsA(lll1Il1II("\156\101\235\91",145)) then 
table.insert(lllI1I1lI.tools,ll11ll1lIIIl.Name) end end end;



local lI1IIIIlI11I=0;
for lll1Il11II,lIl1II11lIlII in ipairs(workspace:GetDescendants()) do 
lI1IIIIlI11I=lI1IIIIlI11I + 1;
if (lI1IIIIlI11I % 700) == 0 then 
task.wait() end;

if lIl1II11lIlII:IsA(lll1Il1II("\6\156\67\166\52\145\77\142\86\11\130\25\56\224\156",176)) then 
local l11l111I11=lIlI1I111(((lIl1II11lIlII.ActionText ~= lll1Il1II("",231)) and lIl1II11lIlII.ActionText) or lIl1II11lIlII.ObjectText);
if l11l111I11 ~= lll1Il1II("",163) then 
lllI1I1lI.prompts[l11l111I11]=(lllI1I1lI.prompts[l11l111I11] or 0) + 1 end elseif lIl1II11lIlII:IsA(lll1Il1II("\88\245\60\231\180\185\160\3\190\33\172\17\212\10\206\181",10)) then 


local lII1111l1I1I1=lIl1II11lIlII.Parent;
if lII1111l1I1I1 then 
local lIl11IIIlI111=lIlI1I111(lII1111l1I1I1.Name);
lllI1I1lI.touch[lIl11IIIlI111]=(lllI1I1lI.touch[lIl11IIIlI111] or 0) + 1 end elseif lIl1II11lIlII:IsA(lll1Il1II("\222\3\43\86\247\126\148\111\49\20\46",118)) then 


lllI1I1lI.seats=lllI1I1lI.seats + 1 elseif lIl1II11lIlII:IsA(lll1Il1II("\108\80\103\203\6\117\240\68",222)) then 

local lIIllI1l11=lIl1II11lIlII.Parent;
if lIIllI1l11 and (not llll1lIlI:GetPlayerFromCharacter(lIIllI1l11)) then 
lllI1I1lI.npcs=lllI1I1lI.npcs + 1 end end end;



lI1IIIIlI11I=0;
for ll1l1l1lI111,lI1lllllI1 in ipairs(lIlIIIlI1II1:GetDescendants()) do 
lI1IIIIlI11I=lI1IIIIlI11I + 1;
if (lI1IIIIlI11I % 700) == 0 then 
task.wait() end;

if (lI1lllllI1:IsA(lll1Il1II("\31\99\225\48\250\131\166\186\13\196\80",249)) or lI1lllllI1:IsA(lll1Il1II("\164\43\225\81\201\121\130\47\225\152\36\191\90\158",16))) and ((# lllI1I1lI.remotes) < 200) then 
local ll11ll1l1lI1l=lI1lllllI1.Name;
if not ((((# ll11ll1l1lI1l) >= 16) and (not ll11ll1l1lI1l:find(lll1Il1II("\249\25",218)))) and ll11ll1l1lI1l:find(lll1Il1II("\185\45",135))) then 
table.insert(lllI1I1lI.remotes,{name=ll11ll1l1lI1l,path=lI1lllllI1:GetFullName(),class=lI1lllllI1.ClassName}) end end end;



local l1I1I1ll1=lIll1II11l:FindFirstChildOfClass(lll1Il1II("\182\18\42\13\165\64\251\74\243",125));
lI1IIIIlI11I=0;
for llll1IIIII1,llIll1l1I111l in ipairs((l1I1I1ll1 and l1I1I1ll1:GetDescendants()) or {}) do 
lI1IIIIlI11I=lI1IIIIlI11I + 1;
if (lI1IIIIlI11I % 700) == 0 then 
task.wait() end;

if ((((# lllI1I1lI.guis) < 250) and (llIll1l1I111l:IsA(lll1Il1II("\190\87\176\105\23\155\16\211\9\144",197)) or llIll1l1I111l:IsA(lll1Il1II("\194\139\163\176\60\195\78\202\6",13)))) and (llIll1l1I111l.Text ~= lll1Il1II("",34))) and ((# llIll1l1I111l.Text) < 40) then 
table.insert(lllI1I1lI.guis,lIlI1I111(llIll1l1I111l.Text)) end end;


for lllII111I1II1,lIIII1Il11l in ipairs(workspace:GetChildren()) do 
if ((# lllI1I1lI.top) < 300) and (not llll1lIlI:GetPlayerFromCharacter(lIIII1Il11l)) then 
table.insert(lllI1I1lI.top,lIlI1I111(lIIII1Il11l.Name));
for llIl11IIIll1,lI1II1I1I in ipairs(lIIII1Il11l:GetChildren()) do 
if (# lllI1I1lI.top) < 300 then 
table.insert(lllI1I1lI.top,lIlI1I111(lI1II1I1I.Name)) end end end end;




return lllI1I1lI end;

function llIllIll11l.classify(l1Illl111I) 
local ll1IIl111={};
local function lllII1I1I11(l1I11I1Il) 
for l1lIIII1l11I1,ll1lIll1I1Il in ipairs(l1I11I1Il) do 
table.insert(ll1IIl111,lIlI1I111(((type(ll1lIll1I1Il) == lll1Il1II("\98\15\57\40\149",141)) and ll1lIll1I1Il.name) or ll1lIll1I1Il)) end end;


lllII1I1I11(l1Illl111I.stats);
lllII1I1I11(l1Illl111I.tools);
lllII1I1I11(l1Illl111I.remotes);
lllII1I1I11(l1Illl111I.guis);
lllII1I1I11(l1Illl111I.top);
for lIl11l1llI1 in pairs(l1Illl111I.prompts) do 
table.insert(ll1IIl111,lIl11l1llI1) end;

for lllIlIIlllllI in pairs(l1Illl111I.touch) do 
table.insert(ll1IIl111,lllIlIIlllllI) end;

local llI1lI1I1l=table.concat(ll1IIl111,lll1Il1II("\168",147));
local lll1lI1lI1lI,ll111I1Il={},0;
for l1l1lIlIl,l11l1I11l1II1 in ipairs(llIllIll11l.ORDER) do 
local l111lIllI=0;
for l1lIlllI111,lIIlIIIIIl in pairs(llIllIll11l.KW[l11l1I11l1II1]) do 
local lIlIlllI1Il1l,lllIIllllIl1=string.gsub(llI1lI1I1l,l1lIlllI111,lll1Il1II("",102));
l111lIllI=l111lIllI + (lIIlIIIIIl * math.min(lllIIllllIl1,6)) end;

lll1lI1lI1lI[l11l1I11l1II1]=l111lIllI end;

if l1Illl111I.seats > 0 then 
lll1lI1lI1lI.Driving=lll1lI1lI1lI.Driving + 5 end;

local l11III111II=lIlI1I111(table.concat(l1Illl111I.stats,lll1Il1II("\207",40)));
if string.find(l11III111II,lll1Il1II("\117\206\25\139\9",224),1,true) and string.find(l11III111II,lll1Il1II("\223\3\138",241),1,true) then 
lll1lI1lI1lI[lll1Il1II("\109\207\28\253\93\137\81\174",160)]=lll1lI1lI1lI[lll1Il1II("\198\87\204\108\158\227\38\8",89)] + 6 end;

if l1Illl111I.npcs > 5 then 
lll1lI1lI1lI.Survival=lll1lI1lI1lI.Survival + 1;
lll1lI1lI1lI.Horror=lll1lI1lI1lI.Horror + 1 end;

for l1lll11l1IlI,lIllIIIlIl1l1 in ipairs(llIllIll11l.ORDER) do 
ll111I1Il=ll111I1Il + lll1lI1lI1lI[lIllIIIlIl1l1] end;

local l1I11lIlIl={};
for lI1IIIl1I1lI1,llIllI111l1 in ipairs(llIllIll11l.ORDER) do 
table.insert(l1I11lIlIl,{llIllI111l1,lll1lI1lI1lI[llIllI111l1]}) end;

table.sort(l1I11lIlIl,function(l1l1l1l1llIlI,l11111I11) 
return l1l1l1l1llIlI[2] > l11111I11[2] end);

if (ll111I1Il == 0) or (l1I11lIlIl[1][2] < 3) then 
return lll1Il1II("\117\150\80\136\247",21),l1I11lIlIl,0 end;

return l1I11lIlIl[1][1],l1I11lIlIl,math.floor(((l1I11lIlIl[1][2] / ll111I1Il) * 100) + 0.5) end;

local function llIl1II11l(llIl11Il1l1Il,l111lII1I,lllI1Il1) 
local lIlll1II11={};
for lI1Il11ll1,llI1I1l111l1 in pairs(llIl11Il1l1Il) do 
if not (lllI1Il1 and l1IIll1ll(lI1Il11ll1,lllI1Il1)) then 
table.insert(lIlll1II11,{lI1Il11ll1,llI1I1l111l1}) end end;


table.sort(lIlll1II11,function(ll1lII11,l1l111I1l1lI1) 
return ll1lII11[2] > l1l111I1l1lI1[2] end);

local l1111Illl11I1={};
for lI1ll1I1I1=1,math.min(l111lII1I,# lIlll1II11) do 
table.insert(l1111Illl11I1,lIlll1II11[lI1ll1I1I1][1]) end;

return l1111Illl11I1 end;



local l11Il1lIl=llIII11l:Section(lll1Il1II("\164\26\136\43\160\249\42\74\249",98));
llIllIll11l.label=l11Il1lIl:Label(lll1Il1II("\222\125\245\24\147\93\138\233\82\175\125\244\213\248\246\28\192\54\112\216\80\250\51\114\140\88\156\80\72\98\92\162\18\151\13\183\119\48",2));
llIllIll11l.label2=l11Il1lIl:Label(lll1Il1II("",77));
local lllI1lIl1I=llIII11l:Section(lll1Il1II("\246\113\200\39\231",52));
local lIl1lII1ll=llIII11l:Section(lll1Il1II("\145\165\17\194\83\243\7\142\32\246\190\1",31));
llIllIll11l.sec=lllI1lIl1I;
function llIllIll11l.clear() 
for llI111IlIIIIl,l11IlIl1IIlI in ipairs(llIllIll11l.rows) do 
if l11IlIl1IIlI.flag and l1ll1llI1l[l11IlIl1IIlI.flag] then 
pcall(function() 
l1ll1llI1l[l11IlIl1IIlI.flag]:Set(false) end) end;


if l11IlIl1IIlI.flag then 
llIllIll11l.run[l11IlIl1IIlI.flag]=nil end;

if l11IlIl1IIlI.frame then 
l11IlIl1IIlI.frame:Destroy() end end;


llIllIll11l.rows={};
pcall(function() 
l1I1I1Ill111:ClosePanel() end) end;


function llIllIll11l.build(lII1l1ll11Il,lIll1I11IlI) 
llIllIll11l.clear();
local lIl1IIlllIl=llIllIll11l.TEMPLATES[lII1l1ll11Il] or llIllIll11l.TEMPLATES.Other;
local lI1II1IIIllII={};
local llIl1llI1=llIl1II11l(lIll1I11IlI.prompts,3,l1llII111I1l(l1IIl1l1I1));
local lIll1111l=llIl1II11l(lIll1I11IlI.touch,3,{lll1Il1II("\143\89\32\141\230",231),lll1Il1II("\238\56\98\207\72\135\59\70\106",151),lll1Il1II("\169\215\127\249\7",8),lll1Il1II("\95\139\8\123",113),lll1Il1II("\248\7\49\75",118),lll1Il1II("\206\7\202\31\100\215\90",149),lll1Il1II("\147\18\178\106",227),lll1Il1II("\60\210\4\107",219),lll1Il1II("\60\40\145\69\203\35\137\71\162\109",159),lll1Il1II("\191\0\218\55\174\21\198\22\202",48),lll1Il1II("\255\41\82\83\103\211\22",204),lll1Il1II("\86\122\72\222\29\152",206)});
for l1Il11l1,l1IIIIll1 in ipairs(lIl1IIlllIl) do 
local llI11Ill1llI=l1IIIIll1[1];
if llI11Ill1llI == lll1Il1II("\238\171\137",29) then 
local lI11II1Ill11=l1ll1llI1l[l1IIIIll1[2]];
if lI11II1Ill11 then 
local ll1lIll111l1l=lll1Il1II("\13\133\201\41\252\36\75\253",115) .. l1IIIIll1[2];
local lI11l111l=lllI1lIl1I:Toggle({Name=tostring(lI11II1Ill11.Title or l1IIIIll1[2]) .. lll1Il1II("\212\245\210\18\205\72\128",14),Flag=ll1lIll111l1l,Callback=function(ll1lI1l11) 
pcall(function() 
l1ll1llI1l[l1IIIIll1[2]]:Set(ll1lI1l11) end) end});


table.insert(llIllIll11l.rows,{flag=ll1lIll111l1l,frame=lI11l111l._frame});
table.insert(lI1II1IIIllII,tostring(lI11II1Ill11.Title or l1IIIIll1[2])) end else 


local llIl11Il=lll1Il1II("\173\100\227\104",145) .. (llI11Ill1llI .. l1Il11l1);
local lI1I1llI111=l1IIIIll1[3] or lll1Il1II("",13);
if (llI11Ill1llI == lll1Il1II("\40\196\28\98\180\54\242",166)) and ((# llIl1llI1) > 0) then 
lI1I1llI111=lI1I1llI111 .. (lll1Il1II("\217",100) .. table.concat(llIl1llI1,lll1Il1II("\73",244))) elseif (llI11Ill1llI == lll1Il1II("\126\167\204\205\235\85\144",76)) and ((# lIll1111l) > 0) then 

lI1I1llI111=lI1I1llI111 .. (lll1Il1II("\68",115) .. table.concat(lIll1111l,lll1Il1II("\166",165))) end;

llIllIll11l.def[llIl11Il .. lll1Il1II("\83\237\38\246\184\158",10)]=lI1I1llI111;
llIllIll11l.def[llIl11Il .. lll1Il1II("\185\12\42\0\165",125)],llIllIll11l.def[llIl11Il .. lll1Il1II("\51\136\72\138\27\40",106)],llIllIll11l.def[llIl11Il .. lll1Il1II("\227\58\250\32",186)]=6,60,40;
local l1IIlI11ll1II=lllI1lIl1I:Toggle({Name=l1IIIIll1[2],Flag=llIl11Il,Callback=function(l1IlI1ll11I) 
llIllIll11l.toggle(llI11Ill1llI,llIl11Il,l1IlI1ll11I) end});

local llI11IIlI=l1IIlI11ll1II:Panel();
if (((llI11Ill1llI == lll1Il1II("\202\16\215\0\117\202\71",149)) or (llI11Ill1llI == lll1Il1II("\222\7\108\173\139\53\240",236))) or (llI11Ill1llI == lll1Il1II("\99\166\77\144\134",37))) or (llI11Ill1llI == lll1Il1II("\254\139\186\168",13)) then 
llI11IIlI:Input({Name=lll1Il1II("\11\230\147\62\155\27\158\237\159\13\181\114\227\91",71),Flag=llIl11Il .. lll1Il1II("\218\67\179\64\147\240",20),Default=lI1I1llI111,Placeholder=lll1Il1II("\252\239\89\139\1\51\213\11\252\56\99\203\76\142\62",95),Callback=function()  end}) end;

if llI11Ill1llI == lll1Il1II("\205\26\111\172\158\34\247",236) then 
llI11IIlI:Input({Name=lll1Il1II("\118\222\104\163\86\161\141\61\165\80\154",35),Flag=llIl11Il .. lll1Il1II("\85\176\68\146\150\37",37),Default=lll1Il1II("",105),Placeholder=lll1Il1II("\181\75\134\248\214\184\171\113\250\111\253\118\192\30\41\177\43\234\50",91),Callback=function()  end});
llI11IIlI:Label(lll1Il1II("\26\243\1\217\25\174\119\175\105\46\75\53\142\54\252\43\159\78\157\93\42\140\0\119\230\156\180\169\0\214\95\143\11\192\45\189\180\2\147\70\159\13\107\7\171\91\204\79\255\38\246",101)) elseif llI11Ill1llI == lll1Il1II("\195\78\184\11\219",50) then 

llI11IIlI:Slider({Name=lll1Il1II("\70\216\53\209\28\112\152\62\248\58\0\82\107\213\11\136\241",148),Flag=llIl11Il .. lll1Il1II("\242\234\145\165\155",252),Min=1,Max=10,Default=6});
llI11IIlI:Label(lll1Il1II("\253\249\133\162\155\53\148\65\205\113\210\114\246\141\55\154\85\141\242\97\30\186\101\255\80\246\108\203\116\83\191\55\249\16\121\95\62\149\161\54\246\64\169\86\132\173",252)) elseif llI11Ill1llI == lll1Il1II("\21\97\87\136\53\225\120",237) then 

llI11IIlI:Slider({Name=lll1Il1II("\26\199\109\24\177",182),Flag=llIl11Il .. lll1Il1II("\231\73\255\40\195\100",163),Min=15,Max=150,Default=60});
llI11IIlI:Label(lll1Il1II("\55\131\253\67\131\46\175\248\12\215\8\208\223\229\219\108\151\82\145\57\242\234\56\9\188\100\156\66\41\15\2\245\47\167\2\232\118\129\73\151\124\246\40\253\185\159\161\76",242)) elseif llI11Ill1llI == lll1Il1II("\92\112\91\214",206) then 

llI11IIlI:Slider({Name=lll1Il1II("\55\69\245\42\224\17\163\98\131\78\145\34\189\98",191),Flag=llIl11Il .. lll1Il1II("\146\246\111\171",121),Min=10,Max=90,Default=40}) elseif llI11Ill1llI == lll1Il1II("\241\38\79\233\92\158\88\49",135) then 

llI11IIlI:Label(lll1Il1II("\240\9\114\170\157\118\234\105\219\41\188\78\230\138\45\172\45\155\248\208\236\71\119\226\96\198\47\146\24\109\212\55\189\96\69\79\107\219\13\131\230\8\204\76\183\208\91\151\67\248\254\244\200\99\134\86\138\32\20\247\37\3\232\66\156\81\37\115\93\184",236)) end;

table.insert(llIllIll11l.rows,{flag=llIl11Il,frame=l1IIlI11ll1II._frame});
table.insert(lI1II1IIIllII,l1IIIIll1[2]) end end;



local l1Il1lllIlII={};
for lIlIlIIIIll,lIIllIlIIll in ipairs(lIll1I11IlI.remotes) do 
local lll1l1IlI111=lIlI1I111(lIIllIlIIll.name);
if not l1IIll1ll(lll1l1IlI111,llIllIll11l.NOHINT) then 
for llIIlll1,lIl1lIllI in pairs(llIllIll11l.HINTS) do 
if string.find(lll1l1IlI111,llIIlll1,1,true) and ((# l1Il1lllIlII) < 14) then 
table.insert(l1Il1lllIlII,{r=lIIllIlIIll,label=lIl1lIllI});
break end end end end;




for l111I1ll1,lIl11lIIlI1l1 in ipairs(l1Il1lllIlII) do 
local lI111ll111Il1=lIl1lII1ll:Button({Name=lIl11lIIlI1l1.r.name .. (lll1Il1II("\168\70\107",118) .. (lIl11lIIlI1l1.label .. lll1Il1II("\229\43",245))),Action=lll1Il1II("\94\24\139\70\228\41",216),Callback=function() 
pcall(function() 
l1I1I1Ill111:SelectTab(l11l11l1I1l) end);

task.spawn(lI1111lll1l1,lll1Il1II("\225\73\195\20\142\167\247\140\124\162\33\215\48\239\13\42\73\243\60",25) .. (lIl11lIIlI1l1.r.path .. lll1Il1II("\40\126\45\61\142\54\252\43\146\71\216\94\38\140\29\39\226\157\251\176\24\195\88\143\12\219\58\248\245\7\144\7\206\13\46\21\178\81\212\96\233\33\170\100\21\170\39\158\90\46\79\129\60\238\44\226\111\242\95\149\148\58\228\110\178\190\207\251\69\97\176\63\205\10\217\25\37\223\70\240\35\67\126\106\196\17\204\6\94\210\109\165\229\75\199\19\213\158\234\218\100\210\11\151\63\246\240\40\87\190\125\131\22\39\8\4\227\35\170\42\234\102\135\29\192\125\225\105\166\154\132\186\71\166\124\185\19\208\29\141\172\10\212\174\115\26\117",157))) end});

table.insert(llIllIll11l.rows,{frame=lI111ll111Il1._frame}) end;

if (# l1Il1lllIlII) == 0 then 
local lIl11lII1Il=lIl1lII1ll:Label(lll1Il1II("\150\52\222\83\170\66\53\151\17\33\178\152\178\149\19\202\77\216\78\208\59\228\135\6\206",195));
table.insert(llIllIll11l.rows,{frame=lIl11lII1Il._frame}) end;

return lI1II1IIIllII,l1Il1lllIlII end;

function llIllIll11l.go(l111111II1) 
if llIllIll11l.busy then 
return nil,lll1Il1II("\49\190\51\157\65\154\82\103\143\233\56\250\130\180\172\21",194) end;

llIllIll11l.busy=true;
llIllIll11l.label:Set(lll1Il1II("\175\233\56\250\130\180\172\21\128",250) .. (tostring(l1I1I1Ill111.GameName):sub(1,30) .. lll1Il1II("\66\151\31",119)));
local lll1Il1lIII,ll11II1ll1I1l=pcall(llIllIll11l.scan);
if not lll1Il1lIII then 
llIllIll11l.busy=false;
llIllIll11l.label:Set(lll1Il1II("\187\101\130\241\20\212\112\181\216\240\222\0\216",22) .. lII1I1ll(ll11II1ll1I1l,80));
return nil,tostring(ll11II1ll1I1l) end;

llIllIll11l.facts=ll11II1ll1I1l;
local lIIllIIl,l1ll111l1I,lI11l11lll1=llIllIll11l.classify(ll11II1ll1I1l);
if l111111II1 and (l111111II1 ~= lll1Il1II("\61\127\173\123",122)) then 
lIIllIIl,lI11l11lll1=l111111II1,nil end;

llIllIll11l.type=lIIllIIl;
local lI11IllIIIl,l111ll1l=llIllIll11l.build(lIIllIIl,ll11II1ll1I1l);
llIllIll11l.label:Set(lll1Il1II("\49\173\140\119\237\131",244) .. (lIIllIIl .. ((((lI11l11lll1 and (lI11l11lll1 > 0)) and (lll1Il1II("\253\32",140) .. (lI11l11lll1 .. lll1Il1II("\83\39",237)))) or lll1Il1II("",251)) .. (lll1Il1II("\186\98\26\186\69\254",181) .. ((# lI11IllIIIl) .. (lll1Il1II("\159\6\177\103\244\70\244\43\223\85\81",127) .. ((# l111ll1l) .. lll1Il1II("\216\100\182\194\75\214\4\223\228\241\197\42\171\18\156\35\227",6))))))));
llIllIll11l.label2:Set(lll1Il1II("\44\138\31\208\84\38",217) .. (((l1ll111l1I[1][2] > 0) and (l1ll111l1I[1][1] .. (lll1Il1II("\112",219) .. (l1ll111l1I[1][2] .. (((l1ll111l1I[2] and (l1ll111l1I[2][2] > 0)) and (lll1Il1II("\227\208",15) .. (l1ll111l1I[2][1] .. (lll1Il1II("\61",76) .. l1ll111l1I[2][2])))) or lll1Il1II("",39)))))) or lll1Il1II("\193\255\80\126\249\109\209\126\223\5\100\219\58",111)));
llIllIll11l.busy=false;
local lII1lIll1II={};
for ll1111111I1,lIllI1IlIIIl in ipairs(l111ll1l) do 
table.insert(lII1lIll1II,lIllI1IlIIIl.r.path .. (lll1Il1II("\4\13",222) .. (lIllI1IlIIIl.label .. lll1Il1II("\247\98",211)))) end;

return {type=lIIllIIl,confidence=lI11l11lll1,features=lI11IllIIIl,unclear_remotes=lII1lIll1II,stats=ll11II1ll1I1l.stats,tools=ll11II1ll1I1l.tools} end;

l11Il1lIl:Chips({Name=lll1Il1II("\104\179\105\177",58),Flag=lll1Il1II("\169\52\238\45\114\72\70\219\224\119",202),Options={lll1Il1II("\236\237\132\190",252),lll1Il1II("\31\229\136\57\131\94\152",71),lll1Il1II("\121\155\101\168\249\79\208\8\212",5),lll1Il1II("\239\63\235\34\69\107\99\222",186),lll1Il1II("\140\223\69\199\9",24),lll1Il1II("\197\23\98\67\113\212",220),lll1Il1II("\222\58\218\18\2\167\42\224",165),lll1Il1II("\81\147\88\254\181\27\145\179",85),lll1Il1II("\167\9\76\143",243),lll1Il1II("\208\60\9\165\103\212",126),lll1Il1II("\83\205\11\234\19\122\198\89",132),lll1Il1II("\121\228\117\185\87\56\20",137)},Default=lll1Il1II("\156\125\20\14",140),Callback=function(lll1lIII) 
if llIllIll11l.facts and (not llIllIll11l.busy) then 
task.spawn(function() 
local ll11lII1=lll1lIII;
if lll1lIII == lll1Il1II("\87\219\24\113",240) then 
ll11lII1=llIllIll11l.classify(llIllIll11l.facts) end;

llIllIll11l.type=ll11lII1;
llIllIll11l.build(ll11lII1,llIllIll11l.facts);
llIllIll11l.label:Set(lll1Il1II("\204\15\195\170\190\34",102) .. (ll11lII1 .. lll1Il1II("\240\19\218\249\210\236\252\124\241\43\247\57\193\88",91))) end) end end});



l11Il1lIl:Button({Name=lll1Il1II("\12\72\193\72\197\65\86\109\22\253\41\138\93\169\116\58\187\211\121\229\85\215\169\148\195",152),Action=lll1Il1II("\87\166\139\36",254),Callback=function() 
task.spawn(llIllIll11l.go,lI11lI111lII.engineType) end});

l11Il1lIl:Button({Name=lll1Il1II("\125\185\114\244\216\245\231\18\161\43\49\223\24\239\47\55\201\86\154\65\28\122\93\247\28\150\65\176\101\114\187",58),Action=lll1Il1II("\203\33\195\93\52\135",165),Callback=function() 
if not llIllIll11l.facts then 
lI1I11I1II:Notify({Title=lll1Il1II("\169\20\206\13\146\168",234),Content=lll1Il1II("\147\96\163\244\135\252\68\139\184\124\223\11\225\65\127\219\66\224\38\4",75),Type=lll1Il1II("\170\23\142\65\119\24\52",105)});
return  end;

pcall(function() 
l1I1I1Ill111:SelectTab(l11l11l1I1l) end);

task.spawn(lI1111lll1l1,lll1Il1II("\25\110\233\127\201\135\142\169\72\239\74\176\11\196\37\133\174\21\157\65\112\19\55\92\140\82\221\84\178\93\177\120\8\198\13\209\10\38\176\131\58\254\97\211\34\163\84\165\156\37\252",249) .. (tostring(llIllIll11l.type) .. (lll1Il1II("\42\229\185\62\233\78\202\58\232",254) .. (table.concat(llIllIll11l.facts.stats,lll1Il1II("\145\72",236)) .. (lll1Il1II("\70\138\112\184\13\198\51\159\253",49) .. (table.concat(llIllIll11l.facts.tools,lll1Il1II("\84\182",134)) .. lll1Il1II("\238\35\142\245\200\227\12\143\236\59\202\14\225\65\126\211\93\246\114\2\123\93\221\12\134\52\73\151\121\180\133\2\211\6\199\147\167\201\98\170\88\143\59\234\8\97\84\247\48\132\90\43\3\120\249\50\187\46\238\97\155\68\37\102\160\43\231\182\151\232\1\203\120\179\27\212\33\143\249\59\150\243\107\5\34\88\158\75\193\71\138\22\167\126\4\135\20\203\11\148\160\200\57\253\93\221\107\170\8\161\141\55\163\71\210\227\195\184\189\112\236\43\251\37\209\81\100\163\43\230\29\120\82\124\216\1\118\181",75))))))) end});

l11Il1lIl:Toggle({Name=lll1Il1II("\51\135\229\8\133\126\251\246\89\206\6\201\221\249\219\97\145\30\141\33\160\233\35\66\242\10\176\20\38\18\75\252",242),Flag=lll1Il1II("\191\108\127\164\203\123\213\2\194\161",245),Default=false});
task.delay(12,function() 
if lI11lI111lII.engineAuto and (not llIllIll11l.facts) then 
llIllIll11l.go(lI11lI111lII.engineType) end end);


function l1lIllllIlll.engine_setup(lIl111lllI) 
local l111lI1I1Illl,lIlIIIlIIl=llIllIll11l.go(lIl111lllI.type);
return l111lI1I1Illl or {error=lIlIIIlIIl} end;



l1I1111lIlll.make_button,l1I1111lIlll.list_buttons,l1I1111lIlll.remove_button,l1I1111lIlll.engine_setup=lll1Il1II("\73\164\129\35\230\93\153\97\232\68\246\139\32\189\95",254),lll1Il1II("\173\238\33\162\108\174\255\137\239\65\153\236\61\222\17\206\27\116\222\69",56),lll1Il1II("\45\69\249\41\182\26\168\105\204\88\145\104\237\63\206\189\129",191),lll1Il1II("\251\35\215\171\29\156\182\60\1\37\90\142\80\195\90\176\95\183\126\10",86);
table.insert(lIllIIII111,{name=lll1Il1II("\32\217\187\148\129\4\161\34\177\27\242",28),description=lll1Il1II("\193\81\158\108\199\196\103\236\38\145\254\214\158\101\155\18\128\116\21\252\35\76\184\79\221\91\55\104\90\245\44\230\28\170\44\150\175\214\40\246\56\218\240\217\159\47\244\34\164\22\188\76\151\142\1\46\174\107\18\8\62\130\87\138\117\133\64\177\72\115\129\16\141\236\152\180\222\23\193\95\198\127\156\51\231\147\113\192\29\188\232\36\78\185\115\232\80\246\108\214\114\1\166\45\173\17\100\17\113\200\187\121\227\82\242\18\190\237\75\167\121\173\128\213\230\83\196\5\122\192\9\162\30\124\221\30\133\57\70\116\30\245\0\153\21\164\153\118\255\138\56\134\9\218\181\228\142\119\162\50\144\54\172\11\51\19\225\109\237\75\39\24\42\133\60\179\33\212\115\148\81\106\212\174\50\230\179\149\161\6\140\64\187\77\140\35\201\183\72\149\72\125\0\121\6\239\20\158\65\241\79\166\101\12\161\29\157\7\114\225\138\63\247\101\218\106\162\71\228\135\59\254\117\216\255\223\190\85\99\255\113\215\52\146\24\101\222\103\179\104\108\78\97\198\23\220\181\83\132\107\139\246\8\208\2\172\144\226\202\105\132\6\128\48\84\187\119\71\247\14\211\6\110\33\90\247\55\173\91\179\109\139\179\155\56\176\127\145\240\148\176\2\250\118\145\17\239\6\151\183\16\107\253\107\15\5\43\214\83\207\33\140\12\176\82\61\183\18\216\249\208\183\151\52\199\66\139",4),parameters=l1IIIlIIl({name=llIlll1II1IlI,about=llIlll1II1IlI,code=llIlll1II1IlI,all_games={type=lll1Il1II("\84\33\20\8\181\99\226",141)}},{lll1Il1II("\10\4\39\143",158),lll1Il1II("\233\61\204\24",165)})});
table.insert(lIllIIII111,{name=lll1Il1II("\49\159\15\219\193\148\166\136\12\213\90\212",233),description=lll1Il1II("\99\50\131\2\117\228\128\188\230\17\203\64\200\30\147\57\191\152\1\144\64\132\88\33\3\172\44\220\72\232\48\181\97\8\240\126\198\19\122\80\150\42\239\46\224\109\176\79\223\233\57\230\113\168\253\137\215\103\197\176",232)});
table.insert(lIllIIII111,{name=lll1Il1II("\206\47\244\59\90\120\93\208\21\150\229\71\158",186),description=lll1Il1II("\204\3\47\90\224\119\209\93\116\6\59\236\61\174\105\152\109\148\19\45\113\246\53\227\138\197\168\19\136\52\184\13\205\104",118),parameters=l1IIIlIIl({name=llIlll1II1IlI},{lll1Il1II("\70\167\78\58",214)})});
table.insert(lIllIIII111,{name=lll1Il1II("\45\228\99\222\108\175\127\246\152\34\169\127",17),description=lll1Il1II("\163\132\167\15\136\31\183\7\193\40\198\229\84\129\178\125\26\117\14\146\81\217\9\247\89\187\118\67\196\17\206\30\112\229\131\62\251\26\205\121\184\67\163\215\55\190\88\159\255\208\232\246\56\249\96\221\45\218\18\123\171\48\173\108\87\80\120\220\1\108\248\76\196\38\144\235\81\211\125\240\148\253\213\72\138\5\155\124\88\226\59\93\203\85\136\66\35\41\10\161\121\218\10\176\109\131\167\147\52\253\19\222\173\217\250\110\161\41\166\31\246\90\147\169\237\101\169\120\13\11\45\198\8\190\43\137\94\175\77\56\221\82\48\242\144\245\152\15\209\70\205\48\217\118\224\155\5\144\85\137\246\101\25\175\124\207\73\160\33\200\35\11\188\55\145\57\122\82\115\52\253\42\253\81\186\24\211\251\61\178\100\236\203\213\254\67\135\244\120\204\72\174\12\105\209\64\227\53\80\112\19\148",30),parameters=l1IIIlIIl({type=llIlll1II1IlI})}) end;



local function lIl1llII() 
if llII11Il111lI.running then 
llII11Il111lI.stopped=true;
if l1IIl1IIl.auto then 
l1IIl1IIl.stopAuto(lll1Il1II("\57\236\55\58\84\124\195\30\104\254\90\198\109\149",203)) end;

lllII1llII(false,lll1Il1II("\251\50\204\175\4\155\191\123\90\123\84",86));
return  end;

local llI1llll1=lIlll1111Il.box.Text:gsub(lll1Il1II("\46\118\225\193",251),lll1Il1II("",42)):gsub(lll1Il1II("\8\213\7\219",153),lll1Il1II("",172));
if llI1llll1 == lll1Il1II("",174) then 
return  end;

lIlll1111Il.box.Text=lll1Il1II("",83);
pcall(function() 
lIlll1111Il.box:ReleaseFocus() end);

task.spawn(lI1111lll1l1,llI1llll1) end;

lIlll1111Il.send.MouseButton1Click:Connect(lIl1llII);
lIlll1111Il.newBtn.MouseButton1Click:Connect(function() 
llII11Il111lI.stopped=true;
llII11Il111lI.history={};
for lllII1l1Il,lIIIlllI111l in ipairs(lllllIl1I:GetChildren()) do 
if (lIIIlllI111l:IsA(lll1Il1II("\87\231\104\247\2\212\14\100\200",130)) and (lIIIlllI111l ~= lIlll1111Il.empty)) and (lIIIlllI111l ~= lIlll1111Il.typing) then 
lIIIlllI111l:Destroy() end end;


lIlll1111Il.empty.Visible=true;
lllII1llII(false,lll1Il1II("\175\51\189\107\135",73));
llI11lll() end);

for l1Il111llll11,lIIIlllIllIII in ipairs({lll1Il1II("\125\154\105\169\181\77\197\9\134\199\228\193\32\150\19\223\50\231\234\40\26",5),lll1Il1II("\75\185\53\169\82\238\24\220\190\166\107\190\99\3\67\42\135\88\132\58\135",65),lll1Il1II("\203\95\151\11\205\193\17\170\62\11\211\86\128\69\92\102\91\235\56\155\15",96),lll1Il1II("\108\155\102\185\181\90\204\2\134\208\238\213\114\151\15\139\122\241\240\34\85",5)}) do 
local lI1Il1IlI=lIIlIIIl11l(lll1Il1II("\73\211\68\155\28\67\103\72\215\20",169),{Text=lll1Il1II("",252),AutoButtonColor=false,BackgroundColor3=lIlI1l1ll1l1l,LayoutOrder=l1Il111llll11,Parent=lIlll1111Il.ideas});
lIIl1IlII1l1(lI1Il1IlI,lll1Il1II("\14\248\178\1\159\89\117\7\33\20\135\89\220\76\228\13",87),lll1Il1II("\243\22\208\220\230\203\105",43));
l1Ill1I1I(lI1Il1IlI,12);
llIIlIlI11I({Parent=lI1Il1IlI,Text=lIIIlllIllIII,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lI1Il1IlI.MouseButton1Click:Connect(function() 
if not llII11Il111lI.running then 
task.spawn(lI1111lll1l1,lIIIlllIllIII) end end) end;



llI11lll();
local l1l1Il11lIlI=l11l11l1I1l:Section(lll1Il1II("\73\194\46\165\81\133\253\43\174\100\177",19));
lll1I1I1l1III=l1l1Il11lIlI:Label(lll1Il1II("\148\108\166\251\222\178\12\195\181",75));
l1l1Il11lIlI:Chips({Name=lll1Il1II("\78\169\40\250\110\71\83\124\218\5\146\246\78",185),Flag=lll1Il1II("\97\235\112\248\32\220\20\1\169",146),Options={lll1Il1II("\225\211\239\88\145\186\122\207\12\227",94),lll1Il1II("\242\120\255\42\158\166\150\174\56\176\59\165",9),lll1Il1II("\184\235\205\1\162\34\237\124\225",109)},Default=lll1Il1II("\154\10\207\39\135\163\13\140\13\114\31\51",68)});
l1l1Il11lIlI:Chips({Name=lll1Il1II("\253\3",186),Flag=lll1Il1II("\236\47\142\109\175\207\205",57),Options={lll1Il1II("\139\103\156\82",229),lll1Il1II("\173\87\165\116\59\135",197),lll1Il1II("\42\148\3\206",217),lll1Il1II("\80\112\209\8\178\252\83\154\105\171",223),lll1Il1II("\91\154\92\58\96\228\45\237\150\128",230)},Default=lll1Il1II("\145\70\134\229",91)});
l1l1Il11lIlI:Toggle({Name=lll1Il1II("\42\154\61\227\68\39\86\224\48\128\66\47\18\60",99),Flag=lll1Il1II("\11\219\26\252\182\11",69),Default=true});
l1l1Il11lIlI:Slider({Name=lll1Il1II("\162\177\28\246\35\183\19\238\15",47),Flag=lll1Il1II("\78\121\247\226\117\243\69",239),Min=3,Max=30,Default=12});
l1l1Il11lIlI:Button({Name=lll1Il1II("\49\107\86\141\62\235\44\228\111\171",237),Action=lll1Il1II("\80\160\207\113",7),Callback=function() 
local lIIlI1lIlII=l1I1I1ll1II1I();
if not lIIlI1lIlII then 
lI1I11I1II:Notify({Title=lll1Il1II("\23\103",205),Content=lll1Il1II("\48\13\47\202\74\168\48\132\79\163\3\54\135\28\118\232\212\167\143\20\214\67\199\119\152\57\253\207\16\138\72\159\164\53\2\165\102\223\23",158),Type=lll1Il1II("\63\199\113\17\189\60\214",182)});
return  end;

if type(setclipboard) == lll1Il1II("\249\245\90\133\20\122\201\0",95) then 
setclipboard(lIIlI1lIlII .. lll1Il1II("\146\9\105\170\139\47",236));
lI1I11I1II:Notify({Title=lll1Il1II("\54\203\22\198\229\29\155\167\127\11\63",85),Content=lll1Il1II("\83\185\196\116\136\18\222\226\150\206\52\149\33\149\39\252\5\153\80\228\124\235\74\51\28\36\129\118\169\44\131\108\220\110\36\151\225\53\227\194\180\165\13\134\84\187\3\220\41\183",7)}) else 

lI1I11I1II:Notify({Title=lll1Il1II("\199\119\220\5\136\213\84\250\62\76\197",96),Content=lIIlI1lIlII .. lll1Il1II("\231\42\167\125\145\72",211)}) end end});


task.spawn(function() 
task.wait(3);
if l1I1I1ll1II1I() then 
local lI1IIl111=llI1I1lI1({usage=true});
if lI1IIl111 then 
lIlIlIlI1l1l1(lI1IIl111.usage) end end end);



if not l1I1I1ll1II1I() then 
lIlll1111Il.emptySub.Text=lll1Il1II("\72\194\28\148\174\143\203\118\167\39\209\33\227\0\156\67\172\104\188\106\50\4\60\133\112\189\47\216\84\150\66\52\220\250\49\251\130\184\238\82\211\77\241\28\216\43\187\150\37\218\74\133\18\106\6\226\83\221\79\246\37\189\127\73",26) end;

lI1I11I1II:OnUnload(function() 
llII11Il111lI.stopped=true end);

getgenv().NOCTURNE_AI={run=lI1111lll1l1,tools=l1lIllllIlll,state=llII11Il111lI} end;






local lIl1ll1Illl11=l1I1I1Ill111:Tab({Name=lll1Il1II("\59\142\218\2\253\63\78\209",115),Hint=lll1Il1II("",75),Settings=true});
local lI1111lIl11={};
local llIllIII1;
do 

local lllll1llIl11I=lIl1ll1Illl11:Section(lll1Il1II("\155\152\33\219\85",15));
local lIIllI1111={};
local lI1Illll11={};
for lI111lIlI1II,ll111lIIIlII1 in ipairs(lI1I11I1II.ThemeGroups) do 
table.insert(lI1Illll11,ll111lIIIlII1[1]);
for ll1l1l1I1,llIII11Il in ipairs(ll111lIIIlII1[2]) do 
lIIllI1111[llIII11Il]=ll111lIIIlII1[1] end end;


local l111lllI1l={};
local lll1l11IlI1l=lllll1llIl11I:Segmented({Name=lll1Il1II("\15\158\64\152\233",90),Options=lI1Illll11,Default=lIIllI1111[lI1I11I1II.ThemeName] or lll1Il1II("\40\155\91\143",106),Callback=function(ll1I1llIlIl) 
for lIl1IIlI1I,l111II11lIlI in pairs(l111lllI1l) do 
l111II11lIlI.Visible=lIl1IIlI1I == ll1I1llIlIl end end});


for lll1lIIllIIII,l11I1lIII1 in ipairs(lI1I11I1II.ThemeGroups) do 

if l1I1I1Ill111._phone and (l11I1lIII1[1] == lll1Il1II("\60\155\6\176\116",226)) then 
l111lllI1l[l11I1lIII1[1]]=lllll1llIl11I:Custom();
l111lllI1l[l11I1lIII1[1]].Visible=false else 

local lll11llI=lllll1llIl11I:Custom();
lll11llI.Visible=false;
l111lllI1l[l11I1lIII1[1]]=lll11llI;
lIIlIIIl11l(lll1Il1II("\101\251\102\234\41\186\71\6\165\5\204\0",162),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11llI});





for l1IIII11IIl1,l111IIIl1 in ipairs(l11I1lIII1[2]) do 
local l1lI1ll11l=lI1I11I1II.Themes[l111IIIl1];
local lIllI111Il=lIIlIIIl11l(lll1Il1II("\98\235\52\138\63\169\112\110\160\213",208),{Text=lll1Il1II("",245),AutoButtonColor=false,BackgroundColor3=l1lI1ll11l.Background,ClipsDescendants=true,LayoutOrder=l1IIII11IIl1,Parent=lll11llI});
l1Ill1I1I(lIllI111Il,12);
local lI1111I1=lIIlIIIl11l(lll1Il1II("\157\2\157\98\134\94\34\103",211),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllI111Il});

local llIIllI11IIl=lIIlIIIl11l(lll1Il1II("\139\74\49\28\59",156),{BorderSizePixel=0,BackgroundColor3=l1lI1ll11l.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIllI111Il});
lIIlIIIl11l(lll1Il1II("\27\132\29\194\251",233),{BorderSizePixel=0,BackgroundColor3=l1lI1ll11l.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llIIllI11IIl}).Name=lll1Il1II("\136\118\37",215);
local lIlI1Illl1l=lIIlIIIl11l(lll1Il1II("\10\168\104\169\249",74),{BackgroundColor3=l1lI1ll11l.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIllI111Il});
l1Ill1I1I(lIlI1Illl1l,4);
lIIlIIIl11l(lll1Il1II("\152\113\3\5\44\137\63\179",156),{Color=l1lI1ll11l.Stroke,Thickness=1,Parent=lIlI1Illl1l});
local lllIl1II1=lIIlIIIl11l(lll1Il1II("\144\28\205\51\184",48),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIlI1Illl1l});
l1Ill1I1I(lllIl1II1,2);
lIIlIIIl11l(lll1Il1II("\25\147\78\182\253\201\251\71\126\230",74),{Color=ColorSequence.new(l1lI1ll11l.Accent,l1lI1ll11l.Accent2),Parent=lllIl1II1});
local lIIl1IIIlll1=lIIlIIIl11l(lll1Il1II("\178\167\155\23\221",14),{BackgroundColor3=l1lI1ll11l.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIllI111Il});
l1Ill1I1I(lIIl1IIIlll1,4);
lIIlIIIl11l(lll1Il1II("\243\247\216\192\114\157\23\154",61),{Color=l1lI1ll11l.Stroke,Thickness=1,Parent=lIIl1IIIlll1});
local llIII1lIIlllI=lIIlIIIl11l(lll1Il1II("\176\252\218\9\181",109),{BackgroundColor3=l1lI1ll11l.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lIIl1IIIlll1});
l1Ill1I1I(llIII1lIIlllI,3);
lIIlIIIl11l(lll1Il1II("\116\199\41\156\124\175\121\50\128",178),{BackgroundTransparency=1,Text=l111IIIl1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lI1ll11l.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIllI111Il});
local lI11IIll=lIIlIIIl11l(lll1Il1II("\1\203\98\24\177\30\208\30\113\89",182),{BackgroundTransparency=1,Image=lI1I11I1II.IconIds.check,ImageColor3=l1lI1ll11l.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIllI111Il});
local lIIl1IlII1=lIIlIIIl11l(lll1Il1II("\45\243\103\196\115\214\53",33),{Parent=lIllI111Il});
lIllI111Il.MouseButton1Click:Connect(function() 
lI1I11I1II.Press(lIIl1IlII1);
lI1I11I1II:SetTheme(l111IIIl1);
llIllIII1();
lIIlI1l11I();
l1I1I1Ill111:_queueSave() end);

lI1111lIl11[l111IIIl1]={ring=lI1111I1,check=lI11IIll} end end end;



l111lllI1l[lll1l11IlI1l.Value or lll1Il1II("\96\68\120\193",222)].Visible=true;


local llI1lIl1l1I=lIl1ll1Illl11:Section(lll1Il1II("\108\123\19\52\16\178",124));
local lI1l1IIIlI1l=llI1lIl1l1I:Custom();
lIIlIIIl11l(lll1Il1II("\239\43\255\31\108\218\120\246\47\65\110\112",149),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l1IIIlI1l});





local lIIIlI1I1III={};
local function lI111III1() 
for lII1II1111,lI1lll1I1 in ipairs(lIIIlI1I1III) do 
lI1lll1I1.Transparency=1 end end;


for lll11I1IIIl1l,llIIIll1lI in ipairs(lI1I11I1II.Swatches) do 
local llll1I11l11=lIIlIIIl11l(lll1Il1II("\161\33\244\22\5\70\252\106\162\86",100),{Text=lll1Il1II("",213),BackgroundTransparency=1,LayoutOrder=lll11I1IIIl1l,Parent=lI1l1IIIlI1l});
l1Ill1I1I(llll1I11l11,20);
local l1I1IIl1I1llI=lIIlIIIl11l(lll1Il1II("\83\23\56\32\146\61\183\58",157),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llll1I11l11});
local ll1IlIIl1l1l=lIIlIIIl11l(lll1Il1II("\42\203\80\231\125",119),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIIIll1lI[2],Parent=llll1I11l11});
l1Ill1I1I(ll1IlIIl1l1l,13);
llll1I11l11.MouseButton1Click:Connect(function() 
if l1ll1llI1l.ui_rainbow and l1ll1llI1l.ui_rainbow.Value then 
l1ll1llI1l.ui_rainbow:Set(false) end;

lI1I11I1II:SetAccent(llIIIll1lI[2]);
lI111III1();
l1I1IIl1I1llI.Transparency=0;
llIllIII1();
lIIlI1l11I();
l1I1I1Ill111:_queueSave() end);

table.insert(lIIIlI1I1III,l1I1IIl1I1llI) end;


local llIlIl1l1II11={};
local function lII11IIll1l1(l1IlIlI1l,l1I1l1l1lI11I) 
llIlIl1l1II11[l1IlIlI1l]=(llIlIl1l1II11[l1IlIlI1l] or 0) + 1;
local l1IIlI1ll=llIlIl1l1II11[l1IlIlI1l];
task.delay(0.25,function() 
if llIlIl1l1II11[l1IlIlI1l] == l1IIlI1ll then 
l1I1l1l1lI11I() end end) end;




llI1lIl1l1I:ColorPicker({Name=lll1Il1II("\251\15\135\19\189\151\48\180\206\69\201\17\218",225),Flag=lll1Il1II("\249\115\150\101\63\14\55\140\36\130\40\155\75",138),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1I1I1Ill111._loading then 
return  end;

if l1ll1llI1l.ui_rainbow and l1ll1llI1l.ui_rainbow.Value then 
l1ll1llI1l.ui_rainbow:Set(false) end;

local l1llIIII1l=l1ll1llI1l.ui_accentPick:GetColor();
lI1I11I1II:SetAccent(l1llIIII1l,true);
lII11IIll1l1(lll1Il1II("\94\40\99\227\43\244",248),function() 
lI1I11I1II:SetAccent(l1llIIII1l);
lI111III1();
llIllIII1();
lIIlI1l11I();
l1I1I1Ill111:_queueSave() end) end});


llI1lIl1l1I:ColorPicker({Name=lll1Il1II("\123\163\64\48\154\22\113\255\155\185\149\8",214),Flag=lll1Il1II("\173\115\203\102\209\57\213\27\121\244\28\246\45\77",129),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1I1I1Ill111._loading then 
return  end;

lII11IIll1l1(lll1Il1II("\151\237\216\1\190\118\190",109),function() 
lI1I11I1II:SetAccent2(l1ll1llI1l.ui_accent2Pick:GetColor());
llIllIII1();
lIIlI1l11I();
l1I1I1Ill111:_queueSave() end) end});


llI1lIl1l1I:Toggle({Name=lll1Il1II("\190\27\192\10\158\162\133\98\209\81\194\125\174\42",234),Flag=lll1Il1II("\161\156\133\104\185\35\167\18\247\1",46)});
llI1lIl1l1I:Button({Name=lll1Il1II("\234\19\177\38\244\91\227\35\201\94\2\234\55\252\20\50\78\115\199\243\126\247",127),Action=lll1Il1II("\238\47\234\49\88",186),Callback=function() 
if l1ll1llI1l.ui_rainbow and l1ll1llI1l.ui_rainbow.Value then 
l1ll1llI1l.ui_rainbow:Set(false) end;

lI1I11I1II:SetTheme(lI1I11I1II.ThemeName);
lI111III1();
llIllIII1();
lIIlI1l11I();
l1I1I1Ill111:_queueSave() end});

task.spawn(function() 
while lI1I11I1II.Window == l1I1I1Ill111 do 
if lI11lI111lII.ui_rainbow then 
lI1I11I1II:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local llIIllII1ll1I=lIl1ll1Illl11:Section(lll1Il1II("\196\37\171\28",209));
if not l1I1I1Ill111._phone then 
llIIllII1ll1I:Toggle({Name=lll1Il1II("\242\104\173\81\244\211\36\177\98\147",36),Flag=lll1Il1II("\21\139\206\79\156\111\168\228",242),Callback=function(l11Il1lIIIl) 
l1I1I1Ill111:SetGlass(l11Il1lIIIl,(lI11lI111lII.ui_glassStrength or 70) / 100) end});

llIIllII1ll1I:Slider({Name=lll1Il1II("\66\216\61\193\4\35\203\58\239\45\78\70\122\222",148),Flag=lll1Il1II("\67\231\19\153\17\189\119\105\156\207\98\243\27\215\188\145",208),Min=30,Max=100,Default=70,Suffix=lll1Il1II("\83",237),Callback=function(l11I1IIIlll1) 
if lI11lI111lII.ui_glass then 
l1I1I1Ill111:SetGlass(true,l11I1IIIlll1 / 100) end end}) end;



llIIllII1ll1I:Toggle({Name=lll1Il1II("\78\184\242\65\223\25\181\199\225\212\36\148\28\150\36",23),Flag=lll1Il1II("\154\185\59\180\60\182\4",47),Callback=function(llIIlII1) 
l1I1I1Ill111:SetBlur(llIIlII1) end});

llIIllII1ll1I:Slider({Name=lll1Il1II("\43\99\183\112\3\42\98\157\80\195\50\129\68\183",122),Flag=lll1Il1II("\224\77\179\109\151\242\75\215\25\161",4),Min=60,Max=100,Default=97,Suffix=lll1Il1II("\170",79),Callback=function(l1Il1I1I11l) 
l1I1I1Ill111:SetOpacity(l1Il1I1I11l / 100) end});

local lIllI1l1l1l={Small=0.88,Normal=1,Large=1.1};
llIIllII1ll1I:Segmented({Name=lll1Il1II("\48\157\220\97\190\217\125",244),Flag=lll1Il1II("\163\199\196\247\83\131\0\138",77),Options={lll1Il1II("\83\239\80\228\60",146),lll1Il1II("\82\166\211\119\201\23",7),lll1Il1II("\86\163\42\234\128",53)},Default=lll1Il1II("\164\93\186\112\52\130",197),Callback=function(lIIlII1Ill) 
l1I1I1Ill111:SetScale(lIllI1l1l1l[lIIlII1Ill] or 1) end});

llIIllII1ll1I:Slider({Name=lll1Il1II("\252\94\238\50\204",163),Flag=lll1Il1II("\213\75\142\12\213\62\239\191",50),Min=0,Max=100,Default=0,Increment=5,Suffix=lll1Il1II("\56",169),Callback=function(lIllII1I) 
lII11IIll1l1(lll1Il1II("\114\203\28\106\245",240),function() 
lI1I11I1II:SetDepth(lIllII1I);
lIIlI1l11I() end) end});


llIIllII1ll1I:Slider({Name=lll1Il1II("\184\204\123\177",63),Flag=lll1Il1II("\229\123\222\95\140\81\156",2),Min=0,Max=300,Default=100,Increment=10,Suffix=lll1Il1II("\221",161),Callback=function(ll1I1II1l) 
lI1I11I1II:SetGlow(ll1I1II1l) end});

local l1llIlIIll={Smooth=1,Fast=0.5,Off=0};
llIIllII1ll1I:Segmented({Name=lll1Il1II("\13\247\184\7\153\95\115\29\33\3",87),Flag=lll1Il1II("\1\60\37\151\87\222\64\255\86",142),Options={lll1Il1II("\220\150\63\185\65\152",72),lll1Il1II("\14\235\119\195",17),lll1Il1II("\101\148\110",5)},Default=lll1Il1II("\21\115\68\123\212\250",221),Callback=function(lI1lllI1ll1) 
lI1I11I1II.MotionScale=l1llIlIIll[lI1lllI1ll1] or 1 end});



local lllIllIl11l=lIl1ll1Illl11:Section(lll1Il1II("\39\135\255\77\130\111\183",242));
lllIllIl11l:Segmented({Name=lll1Il1II("\50\216\165\239\142\116\177\50\129\43\226\66\52\90\236\123",44),Flag=lll1Il1II("\106\105\235\21\137\247\67",223),Options={lll1Il1II("\156\86\148\254",91),lll1Il1II("\255\241\151\185\138",252),lll1Il1II("\34\161\124",144),lll1Il1II("\125\143\32\242\111\222",255)},Default=lll1Il1II("\172\70\132\14",107),Callback=function(l1II111Il) 
l1I1I1Ill111:SetButtonSide(l1II111Il) end});

lllIllIl11l:Toggle({Name=lll1Il1II("\22\217\7\102\162\43\226\45\80\76\101\196\27",166),Flag=lll1Il1II("\32\141\115\172\72\39\129\24\212",196),Default=true,Callback=function(ll1lllI1IlI) 
l1I1I1Ill111.Settings.notifications=ll1lllI1IlI end});

lllIllIl11l:Segmented({Name=lll1Il1II("\109\249\108\226\75\38\0",137),Flag=lll1Il1II("\131\39\211\80\210\104\173\60\246\171\63\165",16),Options={lll1Il1II("\0\26\42",174),lll1Il1II("\14\224\134\50\156",71),lll1Il1II("\148\193\239\240\95\143",77)},Default=lll1Il1II("\28\229\116",17),Callback=function(l1IIlIIl1) 
l1I1I1Ill111:SetNotifyPosition(l1IIlIIl1);
if not l1I1I1Ill111._loading then 
lI1I11I1II:Notify({Title=lll1Il1II("\207\239\68\203\21\99\213\78\255\49\126\221\24\131\63\64\106",95),Type=lll1Il1II("\245\68\159\91",154)}) end end});


lllIllIl11l:Toggle({Name=lll1Il1II("\116\91\120\64\239\0\153\95\181\108\56\161\196\107\250\20\222",189),Flag=lll1Il1II("\253\35\155\5\167\121\148\170\207\115\221\35\210",209)});
if not l1I11l1Ill1I then 
lllIllIl11l:Keybind({Name=lll1Il1II("\171\59\242\123\173\103\177\83",0),Flag=lll1Il1II("\85\138\125\87\98\70\249\5\157\2",171),Default=Enum.KeyCode.RightShift,Changed=function(llll1Il1lIl) 
if Enum.KeyCode[llll1Il1lIl] then 
l1I1I1Ill111.ToggleKey=Enum.KeyCode[llll1Il1lIl] end end}) end;



lllIllIl11l:Button({Name=lll1Il1II("\68\11\40\33\132\2\192\64\133\89",141),Action=lll1Il1II("\15\147\15\202\234",233),Callback=function() 
l1I1I1Ill111:Confirm(lll1Il1II("\186\79\215\50\150\10\180\77\56\214\16\192\241\157\236",177),lll1Il1II("\48\13\47\135\77\246\121\129\75\165\70\49\128\94\113\251\152\180\137\9\148\10\203\124\205\36\191\207\23\139\91\137\164\36\4\174\40\219\87\233\37\199\119\22\187\60\194\92\115\90\58\56\249\105\226\16\172\89\211\235\33\164\96\185\200\209\164",158),lll1Il1II("\146\39\130\45\228",82),function() 
for l1111I1I1II,l1l111I1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lll1Il1II("\194\54\99\199\89\135",151),ui_motion=lll1Il1II("\47\196\174\21\124\179",103),ui_depth=0,ui_glow=100}) do 
if l1ll1llI1l[l1111I1I1II] then 
l1ll1llI1l[l1111I1I1II]:Set(l1l111I1) end end;


lI1I11I1II:SetTheme(lll1Il1II("\234\202\233\94\157\232\119\197",94));
lI111III1();
llIllIII1();
lIIlI1l11I();
l1I1I1Ill111:_queueSave() end) end});



function llIllIII1() 
for lllll1lI11l1,lI1llIll in pairs(lI1111lIl11) do 
local lIIIll11=lllll1lI11l1 == lI1I11I1II.ThemeName;
lI1llIll.ring.Color=(lIIIll11 and lI1I11I1II.Theme.Accent) or lI1I11I1II.Theme.Stroke;
lI1llIll.ring.Thickness=(lIIIll11 and 2) or 1;
lI1llIll.check.Visible=lIIIll11 end;

local lI11lI11IlIlI=lIIllI1111[lI1I11I1II.ThemeName];
if lI11lI11IlIlI and (lll1l11IlI1l.Value ~= lI11lI11IlIlI) then 
lll1l11IlI1l:Set(lI11lI11IlIlI) end end end;





local l1lI11I1IlI1=lIl1ll1Illl11:Section(lll1Il1II("\132\157\181\116\189",46));
l1lI11I1IlI1:Toggle({Name=lll1Il1II("\216\34\171\25\167\42\140\164\196\121\233\59",209),Description=lll1Il1II("\53\199\173\228\142\101\167\52\144\33\226\66\40\85\168\127\189\72\35\81\55\136\39\162\32\149\120\210\88\37\216\250\53\237\192\130\162\23\215\85\188\7\140\53\206\189\12\145\90\54\80\16\14\182\88\223\64\231\28\166\127\6\248\0\216\16\116\225\154\63\233\99\149\125\163\87\167\129\61\176\45\145\228",44),Flag=lll1Il1II("\10\98\159\54\237\47\118\76\90\207\21\113\232\72",184),Default=false});
do 

local lllllIl1l1=l1lI11I1IlI1:Custom();
local l1lI1l11I1I=lIIlIIIl11l(lll1Il1II("\222\105\223\11\225",131),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lllllIl1l1});
lIIl1IlII1l1(l1lI1l11I1I,lll1Il1II("\74\135\160\212\115\224\30\201\186\145\153\117\180\37\187\67",246),lll1Il1II("\5\91\105\98\209\1\137",205));
l1Ill1I1I(l1lI1l11I1I,14);
lI1I11I1II.Pad(l1lI1l11I1I,12,12,10,12);
l111lIlI(l1lI1l11I1I,8);
llIIlIlI11I({Parent=l1lI1l11I1I,Text=lll1Il1II("\88\81\232\26\128\2\166\155\110",207),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIIl1IlI1Ill1=lIIlIIIl11l(lll1Il1II("\57\121\161\43\224",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lI1l11I1I});
lIIlIIIl11l(lll1Il1II("\90\121\195\4\153\7\154\159\101\166\212\110",207),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1IlI1Ill1});
local ll111llI={};
for l11111ll1l,ll1Illll in ipairs(lI1I11I1II.PhoneWalls) do 
local llI11I1lIlI11=lI1I11I1II.PhoneWallColors[ll1Illll];
local llll1111=lIIlIIIl11l(lll1Il1II("\32\48\2\142\122\223\93\228\87\184",142),{Text=lll1Il1II("",117),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l11111ll1l,Parent=lIIl1IlI1Ill1});
l1Ill1I1I(llll1111,10);
lIIlIIIl11l(lll1Il1II("\89\144\214\88\217\15\179\215\225\196",23),{Color=ColorSequence.new(llI11I1lIlI11[1],llI11I1lIlI11[2]),Rotation=90,Parent=llll1111});
local l1l1Ill1I1=lIIlIIIl11l(lll1Il1II("\189\99\247\35\144\69\171\64",177),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll1111});
lIIlIIIl11l(lll1Il1II("\18\123\83\96\236\243\126\250\86",221),{BackgroundTransparency=1,Text=ll1Illll,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llll1111});
ll111llI[ll1Illll]=l1l1Ill1I1;
llll1111.MouseButton1Click:Connect(function() 
l1I1I1Ill111:SetPhoneWall(ll1Illll);
l1I1I1Ill111:_queueSave() end) end;


l1I1I1Ill111.OnWallpaper=function(ll1lIlll11l) 
for llIl11lIIl,ll1llIlI1II1I in pairs(ll111llI) do 
ll1llIlI1II1I.Transparency=((llIl11lIIl == ll1lIlll11l) and 0) or 1 end end;


l1I1I1Ill111.OnWallpaper(l1I1I1Ill111.Settings.phoneWall or lll1Il1II("\222\8\120\84\108\195\231",220)) end;

l1lI11I1IlI1:Segmented({Name=lll1Il1II("\193\104\225\56\148\2\125\187\44\230",147),Flag=lll1Il1II("\51\151\99\222\69\131\90\175\75\2\140\3\214",160),Options={lll1Il1II("\227\77\189\7\194\43\255",50),lll1Il1II("\223\26\210\188\247",102),lll1Il1II("\11\241\11\216\91\250",101)},Default=lll1Il1II("\249\13\212\2\119\219\80",149),Callback=function(l1III1IIlI11) 
l1I1I1Ill111:SetPhoneTiles(l1III1IIlI11) end});

l1lI11I1IlI1:Segmented({Name=lll1Il1II("\85\170\206\116\136\8\195\184\154",7),Flag=lll1Il1II("\205\82\193\54\204\110\23\183\4\218\30\111\100\113\38\251",163),Options={lll1Il1II("\229\99\173\18\145",80),lll1Il1II("\254\124\160\199\246\212",59),lll1Il1II("\164\103\145\248\81",22)},Default=lll1Il1II("\83\167\210\204\239\90",76),Callback=function(lII111IIII1) 
l1I1I1Ill111:SetPhoneTileSize(lII111IIII1) end});

l1lI11I1IlI1:Toggle({Name=lll1Il1II("\115\134\67\72\100\64\172\44\153\9",171),Description=lll1Il1II("\139\62\159\84\167\73\121\151\6\54\224\147\247\158\25\223\92\222\28\211\116\247\155\13\141\3\150\18\34\72\164\97\213\94\190\53\199\115\28\183\62",195),Flag=lll1Il1II("\105\195\38\196\164\146\204\119\147\39\144\58\243\6",26),Default=true,Callback=function(lI1I11I1lIl) 
l1I1I1Ill111:SetPhoneSearch(lI1I11I1lIl) end});

l1lI11I1IlI1:Toggle({Name=lll1Il1II("\249\109\186\71\167\186\59\178\108\150\244",36),Description=lll1Il1II("\111\162\118\163\223\189\245\90\129\22\49\193\3\174\52\121\140\83\135\4\72\101\87\162\25\129\13\185\110\122",58),Flag=lll1Il1II("\169\3\230\4\100\82\140\55\201\113\221\105\190\74",218),Default=true,Callback=function(lII1IIlI) 
l1I1I1Ill111.Settings.phoneIsland=lII1IIlI;
l1I1I1Ill111:_phoneIsland() end});

l1lI11I1IlI1:Toggle({Name=lll1Il1II("\191\229\55\224\158\178\174\82\227\71\191\28\213\60",250),Description=lll1Il1II("\236\55\227\207\16\138\68\204\237\54\6\171\102\222\25\230\39\212\35\14\161\59\210\23\52\70\109\51\236\105\225\85\171",70),Flag=lll1Il1II("\42\66\255\86\141\79\86\108\117\205",152),Default=true,Callback=function(l1I1I111) 
l1I1I1Ill111.Settings.phoneCC=l1I1I111 end});

local ll1I1lI1={{lll1Il1II("\19\168\117",228),lll1Il1II("\170\22\208",234),lll1Il1II("\221\244\145\191\155",252)},{lll1Il1II("\49\47\151\74\201\35",159),lll1Il1II("\102\169\64\51\157\2",214),lll1Il1II("\79\195\1\197\32",51)},{lll1Il1II("\143\16\45\62\181\95\204",125),lll1Il1II("\149\4\223\84\70\72\143\34",218),lll1Il1II("\11\131\203\0\230\62\71\209\13\150\82",115)},{lll1Il1II("\39\5\63\255\60\133\39",174),lll1Il1II("\86\196\57\215\19",148),lll1Il1II("\235\56\100\205\93",151)},{lll1Il1II("\154\248\60\241\143\188\175",250),lll1Il1II("\238\24\129\242\65\139\109",241),lll1Il1II("\6\58\246\143\184",251)},{lll1Il1II("\84\139\75\72\99\120\233\60\139\20\176",171),lll1Il1II("\3\192\69\184\16\187\121\20\179\4",162),lll1Il1II("\192\119\169\80",36)},{lll1Il1II("\211\74\184\14\196\2\244\180\7",50),lll1Il1II("\135\157\179\124\172\106\133\31\251\29",46),lll1Il1II("\12\105\223\69\230\56\73\112\116",168)},{lll1Il1II("\26\220\173\22\106\169\99\5\55\52",103),lll1Il1II("\98\80\102\198\10\104\240\71\128\114",222),lll1Il1II("\59\190\32",83)},{lll1Il1II("\204\83\216\16\249\167\239\199",25),lll1Il1II("\205\44\101\197\24\156\59\94\100",151),lll1Il1II("\24\49\136\61",175)},{lll1Il1II("\73\179\87\48\183\30\56\255\159",214),lll1Il1II("\62\85\224\41\224\16\170\103\143\82",191),lll1Il1II("\152\69\205\57\150\79\178",177)}};




local l1II1ll1ll={};
for l1l1I11lI1,ll11111lll in ipairs(ll1I1lI1) do 
table.insert(l1II1ll1ll,ll11111lll[2]) end;

local function l11II11IlIII(lIII1llIlII1l) 
local lIllI1I11={};
for l1IIllllIl,llI111lIIl11 in ipairs(ll1I1lI1) do 
for llIl1IIIlII,lIllllll1lI1 in ipairs(lIII1llIlII1l or {}) do 
if lIllllll1lI1 == llI111lIIl11[2] then 
table.insert(lIllI1I11,llI111lIIl11) end end end;



l1I1I1Ill111:SetPhoneFavorites(lIllI1I11) end;

l1lI11I1IlI1:Dropdown({Name=lll1Il1II("\140\115\158\82\199\103\240\34\245",229),Description=lll1Il1II("\222\46\163\104\160\134\204\226\8\190\11\115\195\19\160\4\115\210\28\134\48\22\80\83\214\14\134\8\190\218\83\176\195\82\201\13",57),Flag=lll1Il1II("\141\83\235\65\243\76\163",161),Options=l1II1ll1ll,Multi=true,Default={lll1Il1II("\170\85\200",247),lll1Il1II("\182\85\215\75\251\74",161),lll1Il1II("\15\249\132\63\140",71),lll1Il1II("\68\150\246\145\212\83\121\230",92),lll1Il1II("\166\16\116\205\19\239\54",114),lll1Il1II("\58\220\173\22\106\169\99\5\55\52",103)},Callback=l11II11IlIII});
l11II11IlIII({lll1Il1II("\26\134\64",90),lll1Il1II("\244\13\219\1\108\206",149),lll1Il1II("\99\227\55\79\115",187),lll1Il1II("\180\56\186\47\180\227\222\236",73),lll1Il1II("\160\12\46\17\163\83\209",125),lll1Il1II("\138\108\61\134\26\217\243\149\167\132",215)});
l1lI11I1IlI1:Button({Name=lll1Il1II("\195\186\130\160\64\186\51\178\31\130\11\206\183\27\145\185",29),Description=lll1Il1II("\201\172\203\188\15\190\56\255\27\204\1\141\172\29\155\185",29),Action=lll1Il1II("\184\50\181\123",73),Callback=function() 
l1I1I1Ill111:StartPhoneEdit() end});

l1lI11I1IlI1:Segmented({Name=lll1Il1II("\129\105\235\89\162\57\200\100\13\179",145),Flag=lll1Il1II("\234\130\63\150\77\143\22\44\37\166\109\206\88",88),Options={lll1Il1II("\88\189\93\147\145\43\160",37),lll1Il1II("\22\141\94\161\75\54",196)},Default=lll1Il1II("\106\185\102\1\128\7\197",198),Callback=function(l1111Il1lI) 
l1I1I1Ill111:SetPhoneShape(l1111Il1lI) end});

l1lI11I1IlI1:Toggle({Name=lll1Il1II("\228\100\204\114\249\130\53\139\78",52),Description=lll1Il1II("\235\117\209\55\228\195\45\128\89\141\242\97\26\190\97\166\92\231\35\204\116",52),Flag=lll1Il1II("\211\215\212\196\104\157\18\154\20\227\245\40\86",61),Default=true,Callback=function(llIllI111I) 
l1I1I1Ill111:SetPhoneNames(llIllI111I) end});

l1lI11I1IlI1:Toggle({Name=lll1Il1II("\220\26\196\175\215\171\104\191\60\190\61\182\22\208\187",27),Description=lll1Il1II("\217\109\196\122\240\104\171\164\108\187\103\160\188\221\251\76\119\178\96\204\64\202\3\98\156\62\246\36\12\114\100\146\20\138\244\8\128\102\180\249\73",18),Flag=lll1Il1II("\141\83\235\87\250\85\190\112\62\146\13\203\27\117",161),Callback=function(l1llIll11llll) 
l1I1I1Ill111:SetPhoneStatus(l1llIll11llll) end});

l1lI11I1IlI1:Toggle({Name=lll1Il1II("\252\11\148\183\68\143\101\129\255\87\223\4",241),Description=lll1Il1II("\33\229\12\113\199\18\240\50\80\53\73\205\17\158\10\184\157\101\243\221\65\195\2\216\228\242\194\111\166\90\137\50\237\21\48\90\240",150),Flag=lll1Il1II("\77\147\43\151\58\21\254\48\101\199\92\139\71\37",97),Default=true,Callback=function(lIlIIlIl1llI) 
l1I1I1Ill111.Settings.phoneHaptic=lIlIIlIl1llI end});

l1lI11I1IlI1:Toggle({Name=lll1Il1II("\246\121\221\32\227\195\60\129\94\131",52),Description=lll1Il1II("\29\189\50\140\0\139\88\34\152\170\56\228\156\174\226\27\206\2\180\9\211\38\187\176\13\151\76",194),Flag=lll1Il1II("\225\220\197\170\112\229\103\213\11\219\18\125\176\6\238\47\79",110),Callback=function(l1lIll11) 
l1I1I1Ill111.Settings.phoneSmartDock=l1lIll11;
l1I1I1Ill111:_queueTiles() end});

l1lI11I1IlI1:Toggle({Name=lll1Il1II("\124\252\37\10\114\94\218\27\139\31\93\214\121\190\205\71",187),Description=lll1Il1II("\140\111\230\105\193\122\223\19\107\230\56\247\43\6\76\124\205\4\196\246\76\131\109\132\233\95\211\1\254\215\253\216\24\142\28\130\114\22\249\35\72\134\91\150\74\33\102\88",129),Flag=lll1Il1II("\17\12\21\154\64\181\55\133\100\169\84\25\140",158),Callback=function(l1l1l1lIIl) 
l1I1I1Ill111.Settings.phoneLowFx=l1l1l1lIIl end});


local l1Il11lll=lIl1ll1Illl11:Section(lll1Il1II("\38\188\105\205\88\232\55",144));
local lI1lIlIlI=l1Il11lll:Input({Name=lll1Il1II("\91\197\1\231",132),Placeholder=lll1Il1II("\4\241\43\108\78\102\203",203)});
l1Il11lll:Button({Name=lll1Il1II("\31\187\127\161\188\206\231\80\98\247\111\204\64\205\28\110\200\41\241\49\95",74),Action=lll1Il1II("\107\183\101\10",198),Callback=function() 
if not l1I1I1Ill111:SavePhonePreset(lI1lIlIlI:Get()) then 
lI1I11I1II:Notify({Title=lll1Il1II("\118\76\110\71\229\6\143",189),Content=lll1Il1II("\9\143\12\202\190\151\243\146\25\215\81\135\116\211\34\230\153\72",233),Type=lll1Il1II("\219\91\155\74\85\99\85",170)}) end end});


local ll1III11=l1Il11lll:Dropdown({Name=lll1Il1II("\143\217\69\213\0\212",24),Options=l1I1I1Ill111:PhonePresetNames()});
l1I1I1Ill111.OnPresetsChanged=function(lllIIl1llllII) 
ll1III11:Refresh(lllIIl1llllII) end;

l1Il11lll:Button({Name=lll1Il1II("\97\147\82\86\126\8\252\60\157\8\187\114",171),Action=lll1Il1II("\142\128\52\218\73",15),Callback=function() 
local l11II1IIIll1=ll1III11:Get();
if l11II1IIIll1 then 
l1I1I1Ill111:ApplyPhonePreset(l11II1IIIll1) end end});


l1Il11lll:Button({Name=lll1Il1II("\219\142\12\131\81\133\88\57\4\171\127\219\73",88),Action=lll1Il1II("\171\181\8\179\36\166",47),Danger=true,Callback=function() 
local lIIlIl111I1ll=ll1III11:Get();
if lIIlIl111I1ll then 
l1I1I1Ill111:DeletePhonePreset(lIIlIl111I1ll) end end});



local l1lllI11l1I=lIl1ll1Illl11:Section(lll1Il1II("\169\93\166\123\60\137\68\215\20\145\173\157\44\215\79",197));
if lI1I11I1II.CanSave then 
local ll1111lI11l1=l1lllI11l1I:Input({Name=lll1Il1II("\13\250\143\135\167\26\193\6\187\5\193\39",12),Placeholder=lll1Il1II("\17\123\29\212\24\237\91\249\86\178\122\1\131",142)});
local lIII1I1111l=l1lllI11l1I:Dropdown({Name=lll1Il1II("\54\172\115\232\100\224\49",128),Options=l1I1I1Ill111:ListConfigs()});
l1lllI11l1I:Button({Name=lll1Il1II("\255\24\7\175\120\251\8\125\73\121\200\243",183),Description=lll1Il1II("\27\170\56\243\7\145\172\244\101\177\123\122\20\45\152\90\177\53\153\6\177\79\61\151\2\115\230\130\190\139\92\208\73\198\11",83),Action=lll1Il1II("\187\75\210\50",177),Callback=function() 
local llIIIlII1=ll1111lI11l1:Get();
if llIIIlII1 == lll1Il1II("",35) then 
llIIIlII1=lIII1I1111l:Get() or (lll1Il1II("\138\112\119\171\204\114\241\87",245) .. ((# l1I1I1Ill111:ListConfigs()) + 1)) end;

llIIIlII1=string.gsub(llIIIlII1,lll1Il1II("\167\119\100\141\173\40\175\207\128\157",231),lll1Il1II("",249));
l1I1I1Ill111:SaveConfig(llIIIlII1);
lIII1I1111l:Refresh(l1I1I1Ill111:ListConfigs());
lIII1I1111l:Set(llIIIlII1,true);
lI1I11I1II:Notify({Title=lll1Il1II("\31\2\171\80\217\79\243\30\175\104\23\191\12",143),Content=llIIIlII1}) end});

l1lllI11l1I:Button({Name=lll1Il1II("\228\5\133\243\2\154\114\138\251\95\208\10",241),Action=lll1Il1II("\204\44\227\190",11),Callback=function() 
local l1llI1I1I1=lIII1I1111l:Get();
if l1llI1I1I1 and l1I1I1Ill111:LoadConfig(l1llI1I1I1) then 
llIllIII1();
lI1I11I1II:Notify({Title=lll1Il1II("\16\241\45\124\78\100\201\78\116\244\95\130\97\133",203),Content=l1llI1I1I1}) end end});


l1lllI11l1I:Button({Name=lll1Il1II("\192\32\6\175\124\223\25\240\58\201\101\22\184\55",126),Action=lll1Il1II("\52\151\13\189\116\123",226),Danger=true,Callback=function() 
local lll1llIlI=lIII1I1111l:Get();
if lll1llIlI then 
l1I1I1Ill111:Confirm(lll1Il1II("\190\71\148\72\49\155\84",213) .. (lll1llIlI .. lll1Il1II("\165",181)),lll1Il1II("\203\131\9\149\5\144\10\38\16\167\96\219\29\235\45\182\99\91\178\51\149\2\109\84\137\40\249\106\163",88),lll1Il1II("\0\96\70\239\60\159",190),function() 
l1I1I1Ill111:DeleteConfig(lll1llIlI);
lIII1I1111l:Refresh(l1I1I1Ill111:ListConfigs()) end) end end}) else 




l1lllI11l1I:Paragraph(lll1Il1II("\31\248\167\3\150\76\58\27\60\30\227\66\144\66\224\95\181\101\0\184\4\222",87),lll1Il1II("\110\138\81\158\165\91\204\114\181\219\239\235\66\194\15\142\196\85\252\125\98\220\77\147\67\30\109\93\236\23\143\83\250\113\119\237\214\123\224\3\223\160\156\215\48\176\41\188\47\230\72\216\84\237\108\231\114\55\6\49\192\43\179\42\218\80\141\67\101\138\28\50\182\134\174\166\94",21)) end;


local lIII1I1IlI=lIl1ll1Illl11:Section(lll1Il1II("\217\20\220\186\240",102));
lIII1I1IlI:Paragraph(lll1Il1II("\178\102\2\174\221\9\196\167\255",231) .. lI1I11I1II.Version,lll1Il1II("",253));
lIII1I1IlI:Button({Name=lll1Il1II("\168\92\194\126\234\36\195\242\168\133\45",247),Description=lll1Il1II("\17\129\110\156\68\99\157\248\56\250\153\149\166\31\202\65\245\11\202\36\135\178\6\154\13\106\21\60\17\176\81\197\5\224\84\183\55\11\173\12",212),Action=lll1Il1II("\162\27\56\0\178\93\197",125),Danger=true,Callback=function() 
l1I1I1Ill111:Confirm(lll1Il1II("\176\176\137\14\202\69\208\48\204\62\246\207\35\183\104\211",14),lll1Il1II("\172\99\161\193\87\130\4\218\161\247\211\42\174\31\152\52\253\20\38\31\251\116\151\28\53\27\62\186\42\175\36\159\110\147\64\111\112\234\36\172\137\128\164\31\134",6),lll1Il1II("\27\37\135\82\210\60\159",159),function() 
lI1I11I1II:Unload() end) end});







local lI1II1llllI1={};
local function l11Il1II1I1(lIl1III11) 
for lll1IIIl,lllI1Il1I in ipairs(lI1II1llllI1) do 
lllI1Il1I:Disconnect() end;

lI1II1llllI1={};
lllII11I={};
llI1llIl11IIl,lIlII1II1,l11l1l11=nil,nil,nil;
lI1lIIIl1l11,ll1I1lIlIl1I1=false,false;
local llI1II11=lIl1III11:WaitForChild(lll1Il1II("\77\193\49\211\25\108\209\42",148),10);
if not llI1II11 then 
return  end;

if not lI11lI111lII.speedOn then 
lI111II1I.walkSpeed=llI1II11.WalkSpeed end;

if (not lI11lI111lII.jumpOn) and llI1II11.UseJumpPower then 
lI111II1I.jumpPower=llI1II11.JumpPower end;

l1I1I11IIIIIl();
table.insert(lI1II1llllI1,llI1II11:GetPropertyChangedSignal(lll1Il1II("\194\69\128\105\180\227\77\219\9",4)):Connect(function() 
local lII11l1lIlI1=llI11IlI1Ill1(lll1Il1II("\30\168\213\244\218",60),llII1lIIlIl());
if (lI11lI111lII.speedOn and (lI11lI111lII.speedMode == lll1Il1II("\78\43\6\53\142\61\181\59",157))) and (llI1II11.WalkSpeed ~= lII11l1lIlI1) then 
llI1II11.WalkSpeed=lII11l1lIlI1 end end));


table.insert(lI1II1llllI1,llI1II11:GetPropertyChangedSignal(lll1Il1II("\62\32\23\138\104\197\94\245\74",142)):Connect(function() 
local lllIII1Il11=llI11IlI1Ill1(lll1Il1II("\167\243\97\175",121),lI11lI111lII.jump);
if lI11lI111lII.jumpOn and (llI1II11.JumpPower ~= lllIII1Il11) then 
llI1II11.JumpPower=lllIII1Il11 end end));


if lI11lI111lII.freeze then 
local ll1lIllIIlIIl=lIl1III11:WaitForChild(lll1Il1II("\96\179\78\62\154\29\56\248\166\186\149\14\232\75\219\100",214),5);
if ll1lIllIIlIIl then 
ll1lIllIIlIIl.Anchored=true end end end;



ll1lI1lIIl1I1(lIll1II11l.CharacterAdded:Connect(l11Il1II1I1));
if lIll1II11l.Character then 
task.spawn(l11Il1II1I1,lIll1II11l.Character) end;



task.spawn(function() 
local llIllI1IllI11=llIllIIl111 .. (lll1Il1II("\110\171\210\200\254\66\151\73\114\197\1\231\20\60",76) .. (tostring(game.GameId) .. lll1Il1II("\54\182\33\166",65)));
local lII11lII111,l1lIllIllI1Il=pcall(game.HttpGet,game,l1I1llIlll(llIllI1IllI11));
if (((not lII11lII111) or (type(l1lIllIllI1Il) ~= lll1Il1II("\75\142\6\142\60\29",97))) or (l1lIllIllI1Il == lll1Il1II("",32))) or string.find(l1lIllIllI1Il,lll1Il1II("\178\78\153\80",234)) then 
ll1I11I111I:Set(lll1Il1II("\130\53\169\41\115\73\103\206\245\50\231\87\146\30\159\239\85\185\57\179\205\240\231\18\153\7\101",202),lll1Il1II("\80\218\53\196\18\113\203\47\241\104\70\68\111\194\17\148\240\87\204\117\136\225\67\158\8\174\213\227\199\113\156\19\151\49\82\178\16\66\245\75\221\97\4\59\14",148) .. game.GameId);
return  end;

local llIl11II,lllIlIII1lI=loadstring(l1lIllIllI1Il);
if not llIl11II then 
ll1I11I111I:Set(lll1Il1II("\34\63\128\35\188\38\214\120\157\64\45\159\236\123\254\141\255\172\27\199\68",175),tostring(lllIlIII1lI));
return  end;

local lll1lIIIIl1I,lIlIIIlII1Il=pcall(llIl11II);
if lll1lIIIIl1I and (type(lIlIIIlII1Il) == lll1Il1II("\176\27\194\61\169\21\203\20",48)) then 
local llIlII1lI11I1,l1IIl1lI1I=pcall(lIlIIIlII1Il,{UI=lI1I11I1II,Window=l1I1I1Ill111,Tab=ll11Illl11I,Flags=lI11lI111lII,Options=l1ll1llI1l,getHumanoid=llIIIIlIl,getRoot=lI1II11ll1,teleportTo=llI1l11Il});









if llIlII1lI11I1 then 
ll1I11I111I:Set(lll1Il1II("\53\148\58\243\8\36\25\254\127\146\86\47\19",99),l1lllI1IIl1 .. lll1Il1II("\221\48\185\110\138\227\193\249\171\58\245\117\215\122\210\16\97\169\59\177",73));
lI1I11I1II:Notify({Title=lll1Il1II("\40\122\221\83\181\61\71\125\115\210\25",168),Content=l1lllI1IIl1 .. lll1Il1II("\152\93\251\39\208\116\11\183\35\147\30\101\86\124\57\250\38",163)}) else 

ll1I11I111I:Set(lll1Il1II("\251\97\168\11\145\57\164\255\61\73\255\100",80),tostring(l1IIl1lI1I)) end else 


ll1I11I111I:Set(lll1Il1II("\5\229\96\194\110\175\0\224\143\36\179\125",17),tostring(lIlIIIlII1Il)) end end);



lI1I11I1II:OnUnload(function() 
for lI1III1IlIIl,lIl1llI1lI1l in ipairs(lI1II1llllI1) do 
lIl1llI1lI1l:Disconnect() end;

l11I11II();
if lI11lI111lII.freecam then 
l111l1Il() end;

llllIlllI1();
lI11lI111lII.fullbright,lI11lI111lII.noFog,lI11lI111lII.timeOn=false,false,false;
llII1111();
workspace.Gravity=lI111II1I.gravity;
lIll1II11l.CameraMaxZoomDistance=lI111II1I.maxZoom;
if lI11lI111lII.hideUi then 
for l1II111l1l11,lll1lI11lll1l in pairs(llIIIIl11I11.coreSaved or {}) do 
pcall(lI1l1Ill111.SetCoreGuiEnabled,lI1l1Ill111,l1II111l1l11,lll1lI11lll1l) end;

for l1l1lI111ll,l1lIII11l1 in ipairs(llIIIIl11I11) do 
if l1lIII11l1.Parent then 
l1lIII11l1.Enabled=true end end end;



local lII1lllIlIl=workspace.CurrentCamera;
if lII1lllIlIl then 
lII1lllIlIl.FieldOfView=lI111II1I.fov end;

local lll11IIIll1=lI1II11ll1();
if lll11IIIll1 and lI11lI111lII.freeze then 
lll11IIIll1.Anchored=false end;

local lllI1I1II=llIIIIlIl();
if lllI1I1II then 
lllI1I1II.WalkSpeed=lI111II1I.walkSpeed;
if lllI1I1II.UseJumpPower then 
lllI1I1II.JumpPower=lI111II1I.jumpPower end end end);






local ll1II1llIll1={lll1Il1II("\162\233\211",62),lll1Il1II("\35\215\179\157\183\22",28),lll1Il1II("\83\147\71\95\99\103\226",171),lll1Il1II("\86\156\236\74\135\117",39),lll1Il1II("\70\126\194\220\101\238\70",239),lll1Il1II("\98\198\61\196\30\119\193\1\243",148),lll1Il1II("\107\180\41\250\52\67",185),lll1Il1II("\178\255\219\192\80",93),lll1Il1II("\119\7\41\19\145\78\199",141),lll1Il1II("\186\24\220\17\111\92\143",218),lll1Il1II("\185\67\135\224\7\174\104\175\207",38),lll1Il1II("\247\91\152\241\78\204\22\211\1\111",112),lll1Il1II("\108\178\61\181\22\202\21\199\190\233\98",65),lll1Il1II("\101\198\5\120\233\112\139\89\132",240),lll1Il1II("\251\61\173\26",209),lll1Il1II("\197\126\165\16",80),lll1Il1II("\234\159\55\179\127\133\229\201",72),lll1Il1II("\129\68\215\35\131\68\180\117\47\153\17\223\234\133",177),lll1Il1II("\99\171\243\67\204",23),lll1Il1II("\156\75\212\0\131\70\171",177),lll1Il1II("\128\165\174\21\215\70",14),lll1Il1II("\42\255\103\247\83\173\94\180\249\2\169\126\186\206",1),lll1Il1II("\177\194\242\224\85",77),lll1Il1II("\74\137\236\45\45\186\109\235\87",108),lll1Il1II("\76\118\4\56\56\170\93\216\66",124),lll1Il1II("\228\44\247\184\139\173\38\219\53\171",11),lll1Il1II("\110\29\187\27\218\20\109",200),lll1Il1II("\247\34\246\191\149\159\13\194\51",11),lll1Il1II("\108\179\56\240\25\71\79\103",185),lll1Il1II("\47\74\212\84\138\76",152),lll1Il1II("\12\213\68\227\125\205\62",33),lll1Il1II("\224\76\153\11\151\201\36\229\44\78",96),lll1Il1II("\207\208\253\221\115\155\30\147\63",61),lll1Il1II("\65\81\111\121\239\22\153",189),lll1Il1II("\147\253\203\43\190",109),lll1Il1II("\187\207\248\246\95\178\0\142\211",77),lll1Il1II("\104\9\177\38\197\28\109",200),lll1Il1II("\244\65\181\81\156\207\87\175\121\135\206\229\235\87\144\14",20),lll1Il1II("\237\32\79\85\97\251\11\130\240",204)};




do 
local lll1l1lll11I=l1I1I1Ill111:_configPath(lll1Il1II("\197\208\254\69\155\251\111\197",94));
local llIl1ll11Ill1=lI1I11I1II:ReadJSON(lll1l1lll11I);
if ((type(llIl1ll11Ill1) == lll1Il1II("\84\195\51\132\85",178)) and (type(llIl1ll11Ill1.flags) == lll1Il1II("\114\63\9\56\133",157))) and (not llIl1ll11Ill1.flags.ui_restoreAll) then 
for llI111l11I,lllIIlIIIl in ipairs(ll1II1llIll1) do 
llIl1ll11Ill1.flags[lllIIlIIIl]=nil end;

lI1I11I1II:WriteJSON(lll1l1lll11I,llIl1ll11Ill1) end end;



if l1I1I1Ill111:LoadConfig(lll1Il1II("\77\140\133\37\171\106\140\247",55)) then 
llIllIII1();
task.delay(1.6,function() 
lI1I11I1II:Notify({Title=lll1Il1II("\202\83\208\12\177\219\246\156\90\155\23\140",41)}) end) else 


llIllIII1();
task.delay(1.6,function() 
lI1I11I1II:Notify({Title=lll1Il1II("\84\141\27\217\176\12\154\114",53),Content=(l1I11l1Ill1I and lll1Il1II("\59\49\148\118\164\43\147\62\154\69\46\155\252\50\228\133\255\162\1\210\84\188\8\142\56\246\241\2\145\79\127\82\32\2\228\69\216\76\225\16",175)) or lll1Il1II("\36\167\107\214\73\207\44\179\105\15\240\62\220\20\109\74\198\63\242\106\173\127\188\69\136\248\96\178\109\165\184\196\243\64\153\176",144)}) end) end;


l1I1I1Ill111:_refreshBadges();






local lll1l1IIIl1={[9774451882]={name=lll1Il1II("\37\199\55\87\148\112\195\21\112\82\127",150),file=lll1Il1II("\110\213\78\134\46\66\96\19\213\27\128\15\141\157\124\180\222\85\243\29\220\175\231\203\109\228\40\130\35",169)},[10771421858]={name=lll1Il1II("\98\113\69\19\212\82\175\47\150\67\75\133",189),file=lll1Il1II("\182\23\238\27\199\183\11\33\185\103\14\21\17\133\84\202\52\151\68\236\75\38\137",84)},[1202096104]={name=lll1Il1II("\238\70\211\0\245\144\182\143\76",9),file=lll1Il1II("\172\200\82\207\21\212\203\166\197\126\163\17\150\58\225\233\59\21\252\99\148",24)}};




do 
local lIIlII1lII11I=lll1l1IIIl1[game.GameId];
local l11Ill1111Il1=ll11Illl11I:Section(lll1Il1II("\157\99\117\168\133\109\247\5\223\190\143",245));
local function ll1I1IlIIIl() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lI1I11I1II:Notify({Title=lll1Il1II("\113\135\225\37\7\184\99\166",108) .. lIIlII1lII11I.name,Content=lll1Il1II("\81\174\116\181\23\234\28\212\174\227\127\255\122\14\10\63\200\71\193\57\151\4\224\119\40\152\92\225\209\181\135\169\42\244\113\135\115\221\49\252\131\70\152\80\206\229\44\1\173\42\230\86\225\33\142",65),Type=lll1Il1II("\198\181\22\153",104)});
task.delay(0.8,function() 
local llIIIl11II,llI11IIIIl1I=pcall(function() 
loadstring(game:HttpGet(l1I1llIlll(llIllIIl111 .. lIIlII1lII11I.file)))() end);

if not llIIIl11II then 
warn(lll1Il1II("\209\28\231\62\33\155\22\201\3\67\11\115\193\255\121\191\73\129\74\132\245\74\148\113\183\199\247\225\84\216\76",165) .. tostring(llI11IIIIl1I)) end end) end;



if lIIlII1lII11I then 
l11Ill1111Il1:Paragraph(lIIlII1lII11I.name .. lll1Il1II("\128\75\162\72\209\56\250\190\0\155\75\136\25",50),lll1Il1II("",208));
l11Ill1111Il1:Button({Name=lll1Il1II("\80\197\24\208\236",26) .. lIIlII1lII11I.name,Action=lll1Il1II("\208\69\152\80",154),Callback=ll1I1IlIIIl}) else 

l11Ill1111Il1:Paragraph(lll1Il1II("\158\61\225\31\193\19\206\231\15\105\171\125\28\41\98\139\69\214",66),lll1Il1II("",174)) end;

l11Ill1111Il1:Toggle({Name=lll1Il1II("\49\135\21\183\45\114\164\198\120\138\30\213\161\152\130\97\163\48\152\56\228\29",226),Description=lll1Il1II("\217\158\190\170\3\130\88\199\15\146\47\252\184\11\195\84\198\17\60\26\224\65\223\77\243\50\172\45\4\171\32\216\27\111\79\141\51\227\96\227\115\242\95\149\144\32\228\115\174\251\217\241\0\123\239\63\213\12\221",13),Flag=lll1Il1II("\167\11\200\65\234\13\217\47\204\136\18\143\85\148",32)});
if (lIIlII1lII11I and lI11lI111lII.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll1I1IlIIIl() end end;




do 
local l1lI111111=ll1ll1IIl:Section(lll1Il1II("\19\230\48\108\66\122\140\6\119\235\77",203));
l1lI111111:Toggle({Name=lll1Il1II("\42\243\63\64\197\70\193\77\34\113\79\248\104\142\28\172\109\150\172\205\96",134),Description=lll1Il1II("\218\46\169\113\238\223\204\249\8\152\1\125\205\3\238\73\61\222\83\159\126\89\97\28\223\31\128\71\166\159\124\176\221\73\222\11\203\162\175\140\70\133\7\163\23\216\46\0\29\229\104\174\76\34\0\124\249\61\181\46\156\58\146\76\109\111\248\44\235\138\133",57),Flag=lll1Il1II("\209\7\221\29\74\208\96\242\58\75\107\107\194\22",149),Default=true});
l1lI111111:Toggle({Name=lll1Il1II("\132\203\232\241\93\135\76\140\198\27\235\54\112\220\4\193\6\83\106\87\242\29",77),Description=lll1Il1II("\180\23\99\198\3\174\47\127\201\26\168\81\72\98\18\225\28\155\2\179\101\108\235\198\114\206\89\249\173\158\208\125\224\48\148\56\252\15\194\23\238\123\170\111\124\2\60\194\57\188\97\140\72\155\11\41\153\253\121\231\137\175\180\23\210",114),Flag=lll1Il1II("\212\123\175\59\160\41\210\11\205\166",64),Default=true});
local lII1IIIII11l1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll1lIII1=false;
ll1lI1lIIl1I1(lIll1II11l.OnTeleport:Connect(function(l11Il1IIlIl) 
if (((l11Il1IIlIl ~= Enum.TeleportState.Started) or ll1lIII1) or (not lI11lI111lII.keepOnTeleport)) or (not lII1IIIII11l1) then 
return  end;

ll1lIII1=true;
local l1llIIIII1llI={};
if lI11lI111lII.resumeFarm then 
for lI1IIIIIl,l1lIII1IIII in ipairs({lll1Il1II("\199\203\255\219\67\158\21\156\49",61),lll1Il1II("\25\52\25\136\87\250\69\241\65",142)}) do 
if lI11lI111lII[l1lIII1IIII] then 
table.insert(l1llIIIII1llI,string.format(lll1Il1II("\233\104",215),l1lIII1IIII)) end end end;



pcall(lII1IIIII11l1,string.format(lll1Il1II("\170\83\131\234\37\182\33\184\197\214\225\4\159\251\112\212\64\175\67\106\218\70\248\48\20\114\91\215\29\208\32\163\180\121\178\203\65\198\73\133\228\241\203\121\163\84\142\33\225\18\107\13\189\50\150\89\32\18\63\244\46\226\96\222\86\185\112\27\81\208\15\201\187\183\143\57\253\23\156\64\149\102\216\250\7\143\241\112\27\52\30\137\76\216\64\254\95\254\116\14\137\7\155\36\112\177\154\13\237\78\145\37\185\15\170\215\125",38),table.concat(l1llIIIII1llI,lll1Il1II("\49",76)),llIllIIl111 .. lll1Il1II("\236\136\18\143\85\148\11\102\24\161\111\202\72\238\42\191\33\23\165\55",88))) end));





if not lII1IIIII11l1 then 
l1lI111111:Paragraph(lll1Il1II("\230\5\144\183\81\159\112\149\242\68\200\10\186\150\251\217\74\159",241),lll1Il1II("\155\152\45\197\16\198\110\219\63\252\149\53\154\27\137\227\209\71\160\38\241\70\227\59\201\89\2\169\42\226\10\102\92\48\197\245\98\236\69\173\28\157\228\86\173\107\165\208\235\243\26",15)) end;

local l111lI1ll=(getgenv and getgenv()) or {};
if type(l111lI1ll.NOCTURNE_RESUME) == lll1Il1II("\68\242\48\70\114",187) then 
local l1I1llllIl11l=l111lI1ll.NOCTURNE_RESUME;
l111lI1ll.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l111lI11,lllIllI1l in ipairs(l1I1llllIl11l) do 
if l1ll1llI1l[lllIllI1l] then 
l1ll1llI1l[lllIllI1l]:Set(true) end end;


if (# l1I1llllIl11l) > 0 then 
lI1I11I1II:Notify({Title=lll1Il1II("\174\239\42\225\129\184\166",250),Content=lll1Il1II("\237\127\255\36\219\178\211\169\104\250\35\175\23\232\21\149\180\233\121\255\98\3\5\56\200\69\194\49\204",9),Type=lll1Il1II("\126\179\47\252\43\85\80",185)}) end end) end end;






do 
local lI111IIIIIllI=lIl1ll1Illl11:Section(lll1Il1II("\136\83\129\162\35\163\108\169\132\213\248\79\155\255\109\211",38));
local lIl1lIl1I1I=lll1Il1II("\24\65\249\35\159",191) .. tostring(game.GameId);
local l11IlIlllllI=lI1I11I1II:ReadJSON(l1I1I1Ill111:_configPath(lIl1lIl1I1I)) ~= nil;
local llI1lIll=lI111IIIIIllI:Paragraph((l11IlIlllllI and lll1Il1II("\248\82\128\87\28\106\83\239\21\210\9\185\115\62\170\135\108\216\28\199\169\137",170)) or lll1Il1II("\59\171\44\146\181\214\123\251\57\152\182\158\172\70\160\62\172\7\188\21\214\174\29",228),lll1Il1II("",165));
lI111IIIIIllI:Toggle({Name=lll1Il1II("\89\131\71\32\41\238\46\237\128\197\186\24\205\41\188\20",230),Flag=lll1Il1II("\197\91\254\104\165\44\204\134\49\143",34),Default=true});
lI111IIIIIllI:Button({Name=lll1Il1II("\243\2\212\223\167\207\109\163\29\219\46\244\1\50\92\230",43),Action=lll1Il1II("\155\107\242\82",145),Callback=function() 
l1I1I1Ill111:SaveConfig(lIl1lIl1I1I);
llI1lIll:Set(lll1Il1II("\116\202\56\155\16\169\122\58\137\90\193\5\143\237\147\98\192\64\196\107\165\42",178),lll1Il1II("\199\212\236\191\124\164\41\249\44\150\31\96\165\38\242\108\83\77\111\196\72\99\246\85\200\108\140\246\90\146",110) .. (l1lllI1IIl1 .. lll1Il1II("\230",54)));
lI1I11I1II:Notify({Title=lll1Il1II("\38\188\105\205\88\232\100\169\110\13\181\50",144),Content=l1lllI1IIl1}) end});

lI111IIIIIllI:Button({Name=lll1Il1II("\236\35\207\186\0\151\241\123\21\56\31\218\72\216\76\227\93\162",86),Action=lll1Il1II("\8\252\189\15\140\78",87),Danger=true,Callback=function() 
l1I1I1Ill111:DeleteConfig(lIl1lIl1I1I);
llI1lIll:Set(lll1Il1II("\122\122\26\202\10\143\26\181\140\54\181\192\86\130\21\196\173\246\138\109\169\23\156",206),lll1Il1II("\226\123\176\43\185\41\240\68",64)) end});

if l11IlIlllllI and lI11lI111lII.ui_perGame then 
task.delay(0.5,function() 
l1I1I1Ill111:LoadConfig(lIl1lIl1I1I);
llIllIII1();
lI1I11I1II:Notify({Title=lll1Il1II("\189\42\85\98\91\242\84\154\10\181\152\119\179",188),Content=lll1Il1II("\101\43\15\80\249\44\171\60\234\116\135\79\149",173) .. l1lllI1IIl1}) end) end end;









local llllI11Il1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llIlI111I11() 
l1I1lIII1I1=l1I1lIII1I1 + 1;
for l1lllIllI,l1III1IIl1II in pairs(l1ll1llI1l) do 
if (((l1III1IIl1II.Type == lll1Il1II("\153\87\55\22\50\131",156)) and (l1III1IIl1II.Value == true)) and (not llllI11Il1[l1lllIllI])) and (string.sub(l1lllIllI,1,3) ~= lll1Il1II("\61\207\92",182)) then 
pcall(l1III1IIl1II.Set,l1III1IIl1II,false) end end;


local l1l11lIlI11l,lI1I1l111I1lI=llIIIIlIl(),lI1II11ll1();
if l1l11lIlI11l then 
l1l11lIlI11l.PlatformStand=false;
if lI1I1l111I1lI then 
lI1I1l111I1lI.Anchored=false;
lI1I1l111I1lI.AssemblyLinearVelocity=Vector3.zero;
l1l11lIlI11l:MoveTo(lI1I1l111I1lI.Position) end end;


workspace.Gravity=lI111II1I.gravity;
l1I1I1Ill111:SetVisible(false);
lI1I11I1II:Notify({Title=lll1Il1II("\154\115\134\84\214",229),Content=lll1Il1II("\218\246\81\148\25\103\206\7\226\62\49\195\75\203\53\84\105\16\229\24\148\67\175\145\105\238\211\127\136\25\203\161\148\128\96\169\96\157\41\252\1\216\93\164",95),Type=lll1Il1II("\184\145\54\216\89\205\113",15),Force=true}) end;

local l1Il1lIIl1=lIl1l11lI11I:Section(lll1Il1II("",37));
if not l1I11l1Ill1I then 
l1Il1lIIl1:Keybind({Name=lll1Il1II("\207\138\14\143\70",88),Description=lll1Il1II("\180\23\99\198\3\174\62\97\201\72\144\4\90\104\83\246\5\128\4\248\111\120\173\135\125\196\29\148\164\148\198\119\179\98\133\32\245\78\214\82\226\111\233\44\61\1\33\141\112\189\47\216\84\150\78\103\152\229\58\255\197",114),Flag=lll1Il1II("\207\1\186\111\227\120\227\55",127),Default=Enum.KeyCode.P,Callback=function() 
llIlI111I11() end}) end;


l1Il1lIIl1:Button({Name=lll1Il1II("\192\115\239\81\131",2),Description=lll1Il1II("\10\77\245\100\140\68\32\16\72\249\124\161\43\170\56\202\92\35\97\244\36\227\172\140\164\78\206\63\190\23\132\14\192\251\30\153\167\125\9\53\106\222\81\203\67\153\20\162\118\15\132\3\203",136),Action=lll1Il1II("\184\75\202\62\129",177),Danger=true,Callback=function() 
llIlI111I11() end});






do 
local function ll111I11l(lI1I1llIlI) 
return string.lower(tostring(lI1I1llIlI):gsub(lll1Il1II("\55\164\12\147\89\62\47",106),lll1Il1II("\76",119)):gsub(lll1Il1II("\237\85\168",54),lll1Il1II("\13",124)):gsub(lll1Il1II("\200\206",13),lll1Il1II("",168)):gsub(lll1Il1II("\124\206",90),lll1Il1II("",103))) end;


local function llI1Illl(lllI1IIl,lIIIIl1l1Il1I) 
local l1ll11II=ll111I11l(lllI1IIl);
if l1ll11II == lll1Il1II("",148) then 
return nil end;

local llI1l1l11,lI11IllI1l11I;
for ll1Ill1ll1I,l11IlIll in pairs(l1ll1llI1l) do 
if ((lIIIIl1l1Il1I[l11IlIll.Type] and l11IlIll.Name) and (l11IlIll.Name ~= lll1Il1II("",15))) and (string.sub(ll1Ill1ll1I,1,3) ~= lll1Il1II("\29\130\241",115)) then 
local l111Il1llI11=ll111I11l(l11IlIll.Name);
local l11Illl1I;
if (l111Il1llI11 == l1ll11II) or (ll111I11l(ll1Ill1ll1I) == l1ll11II) then 
l11Illl1I=100 elseif string.sub(l111Il1llI11,1,# l1ll11II) == l1ll11II then 

l11Illl1I=80 - ((# l111Il1llI11) * 0.1) elseif string.find(l111Il1llI11,l1ll11II,1,true) then 

l11Illl1I=60 - ((# l111Il1llI11) * 0.1) else 

local l111Il1lIIlI=0;
for ll11ll1lIlI1 in string.gmatch(l1ll11II,lll1Il1II("\15\161\35",5)) do 
if string.find(l111Il1llI11,ll11ll1lIlI1,1,true) then 
l111Il1lIIlI=l111Il1lIIlI + 1 end end;


l11Illl1I=((l111Il1lIIlI > 0) and ((l111Il1lIIlI * 15) - ((# l111Il1llI11) * 0.1))) or nil end;

if l11Illl1I and ((not lI11IllI1l11I) or (l11Illl1I > lI11IllI1l11I)) then 
llI1l1l11,lI11IllI1l11I=l11IlIll,l11Illl1I end end end;



return llI1l1l11 end;

local function lI1llIlIIl11(lI1I1lll,lllll1llI1I) 
local l1lllI1I1l1l=lI1II11ll1();
if (not l1lllI1I1l1l) or (lI1I1lll == lll1Il1II("",171)) then 
return false end;

local llllllI1I11l1,ll1II1l1lI1;
for lIIll1Illl11I,l1lI1l11I in ipairs(workspace:GetDescendants()) do 
if (l1lI1l11I:IsA(lll1Il1II("\158\104\18\191\56\218\24\118",199)) and string.find(string.lower(l1lI1l11I.Name),lI1I1lll,1,true)) and (not l1lI1l11I:IsDescendantOf(lIll1II11l.Character)) then 
local l1IlllllI=l1lI1l11I:FindFirstAncestorOfClass(lll1Il1II("\213\53\176\34\158",193));
if not (l1IlllllI and llll1lIlI:GetPlayerFromCharacter(l1IlllllI)) then 
local lIl1I1lIII=(l1lI1l11I.Position - l1lllI1I1l1l.Position).Magnitude;
if (not ll1II1l1lI1) or (lIl1I1lIII < ll1II1l1lI1) then 
llllllI1I11l1,ll1II1l1lI1=l1lI1l11I,lIl1I1lIII end end end end;




if llllllI1I11l1 then 
llI1l11Il(llllllI1I11l1.Position + Vector3.new(0,llllllI1I11l1.Size.Y / 2,0),lllll1llI1I);
return true,llllllI1I11l1.Name,ll1II1l1lI1 end;

return false end;


local l111lIl11={help=function() 

return lll1Il1II("\172\9\167\60\196\167\213\107\176\177\5\234\145\180\101\254\112\251\110\84\195\145\186\242\101\166\102\122\83\120\204\236\111\123\144\73\167\77\48\130\80\60\244\140\247\58\203\158\92\219\78\213\60\244\154\22\192\225\85\90\48\9\160\101\152\72\246\41\212\33\187\101\112\221\27\109\95\108\124\92\191\171\106\183\77\209\75\245\224\100\173\254\135\74\155\206\241\117\200\15\247\8\123\222\85\179\144\157\55\72\221\16\129\8\14\52\163\241\219\71\202\12\203\212\167\106\187\238\16\148\46",227) end,panic=function() 


llIlI111I11();
return lll1Il1II("\112\195\63\129\83\244\59\50\154\31\219\29\136\165\155\44\215\18\206\126\166",178) end,night=function() 


l1ll1llI1l.timeOn:Set(true);
l1ll1llI1l.clockTime:Set(0);
return lll1Il1II("\200\32\76\255\8\25\172\208\95\78\253\33\168\7",135) end,day=function() 


l1ll1llI1l.timeOn:Set(true);
l1ll1llI1l.clockTime:Set(14);
return lll1Il1II("\56\147\68\129\92\175\244\80\16\214\64\225",106) end,rejoin=function() 


ll1lIIIIl11:Teleport(game.PlaceId,lIll1II11l);
return lll1Il1II("\31\221\186\158\183\8\189\56\162\90\178\92",28) end,hop=function() 


lII1Illl1(false);
return lll1Il1II("\16\180\14\214\45\207\190\82\131\182\96\28\50\10\143\16\134\5",67) end};



local function ll1I1I11IIl(lII1IIll1) 
local l111lIlIIll1=ll111I11l(lII1IIll1);
if l111lIlIIll1 == lll1Il1II("",37) then 
return nil end;

local l1III1II1,llIIIl1l1=string.match(l111lIlIIll1,lll1Il1II("\152\86\153\125\134\69\145\57\181\195\78\204\12\196",32));
if l111lIl11[l1III1II1] and (llIIIl1l1 == lll1Il1II("",105)) then 
return l111lIl11[l1III1II1]() end;

if ((l1III1II1 == lll1Il1II("\222\2",133)) or (l1III1II1 == lll1Il1II("\40\84\228\121",136))) or (l1III1II1 == lll1Il1II("\179\228\198\97",62)) then 
local lIIIlI1IIIlI,lllIIlI1ll,l1l1l11I11I=lI1llIlIIl11(llIIIl1l1,((l1III1II1 == lll1Il1II("\58\217\188\154",28)) and lll1Il1II("\219\56\125\193",151)) or (((l1III1II1 == lll1Il1II("\137\88",172)) and lll1Il1II("\255\96\191\10\156\50\240",80)) or nil));
return (lIIIlI1IIIlI and string.format(lll1Il1II("\3\106\67\228\47\218\13\175\40\195\176\159\60\183\21\156\167\129\175\126\171\99",190),lllIIlI1ll,math.floor(l1l1l11I11I))) or (lll1Il1II("\150\89\135\231\45\172\102\236\202\196\231\79\140\186\59",38) .. (llIIIl1l1 .. lll1Il1II("\150",78))) end;


local lIlIIIII1llI=tonumber(string.match(l111lIlIIll1,lll1Il1II("\197\67\193\0\203\226\104\73\230\53\161\83\168\99\133\118\87\242",89)));
local lI1I1II11=l111lIlIIll1:gsub(lll1Il1II("\88\219\234\164\131\41\225\34\222\97\162\93\98\87\162\59\190\18\116",44),lll1Il1II("",12));
local lll1I1II111I=string.match(lI1I1II11,lll1Il1II("\80\183\36\141\169\154\44",228)) or string.match(lI1I1II11,lll1Il1II("\10\40\216\25\51\246\193\253",232));
if lll1I1II111I then 
lI1I1II11=lI1I1II11:gsub(lll1Il1II("\170\136",72) .. (lll1I1II111I .. lll1Il1II("\0",222)),lll1Il1II("",142)) end;

if lIlIIIII1llI then 

local l11lll1Il11=llI1Illl(lI1I1II11,{Slider=true});
if l11lll1Il11 then 
l11lll1Il11:Set(lIlIIIII1llI);

local lIlIll1I1=llI1Illl(lI1I1II11,{Toggle=true});
if lIlIll1I1 and (not lIlIll1I1.Value) then 
lIlIll1I1:Set(true) end;

return l11lll1Il11.Name .. (lll1Il1II("\13\68\170\109\14",153) .. tostring(l11lll1Il11.Value)) end end;


local lI1II1l1l=llI1Illl(lI1I1II11,{Toggle=true});
if lI1II1l1l then 
local lIll1lIl11l=(lll1I1II111I == lll1Il1II("\37\252",101)) or ((lll1I1II111I == nil) and (not lI1II1l1l.Value));
lI1II1l1l:Set(lIll1lIl11l);
return lI1II1l1l.Name .. (lll1Il1II("\125\106\102\115\238",12) .. ((lIll1lIl11l and lll1Il1II("\249\128",13)) or lll1Il1II("\35\255\183",87))) end;

local llI1IlllI=llI1Illl(lI1I1II11,{Segmented=true});
if llI1IlllI then 
return llI1IlllI.Name .. (lll1Il1II("\247\24",156) .. table.concat(llI1IlllI.Options or {},lll1Il1II("\125\167\192",12))) end;

return lll1Il1II("\146\7\200\48\250\8\132\29\202\175\80\130\189\113\28\119\102\170\69\222\72\204\92\175\115\27\192\0\202\18\216\172\142\47\225\78\209\121\183\116",48) end;


local lIIll11l=lIl1l11lI11I:Section(lll1Il1II("\121\141\85\128\228\80\208",21));
local llI11IlIl1Ill;
llI11IlIl1Ill=lIIll11l:Input({Name=lll1Il1II("\78\151\253\220\255\72\112",92),Placeholder=lll1Il1II("\240\66\149\190\37\140\72\154\27\107\144\85\253\53\91\109\42\158\18\135\10\68\128\36\241\133",112),Callback=function(ll1l1Ill) 
if ll1l1Ill == lll1Il1II("",214) then 
return  end;

task.defer(function() 
llI11IlIl1Ill:Set(lll1Il1II("",167),true) end);

local lI1ll111,l11lIll1=pcall(ll1I1I11IIl,ll1l1Ill);
l11lIll1=(lI1ll111 and l11lIll1) or (lll1Il1II("\131\12\206\65\223\86\148",32) .. tostring(l11lIll1));
if l11lIll1 then 
lI1I11I1II:Notify({Title=lll1Il1II("\227\77\188\5\209\32\255",50),Content=l11lIll1}) end end});


getgenv().NocturneCommand=ll1I1I11IIl end end)(...)
