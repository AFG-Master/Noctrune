-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lllIIIl1l11I={};local l1l11llII1I1={196,181,212,30,137,12,138,134,185,221,25,245,28,95,252,94};local function l1lIIllIIlI(l1I1Illllll,l1l111IIll) local l11lI1I11=l1I1Illllll..l1l111IIll;local llII11l1ll=lllIIIl1l11I[l11lI1I11];if llII11l1ll then return llII11l1ll end;llII11l1ll={};for lIl1lIll1IlIl=1,#l1I1Illllll do local l11I1llIII11=string.byte(l1I1Illllll,lIl1lIll1IlIl);llII11l1ll[lIl1lIll1IlIl]=string.char(bit32.bxor(bit32.bxor(l11I1llIII11,l1l11llII1I1[((lIl1lIll1IlIl-1+l1l111IIll)%16)+1]),((lIl1lIll1IlIl-1)*7+l1l111IIll)%256)) end;llII11l1ll=table.concat(llII11l1ll);lllIIIl1l11I[l11lI1I11]=llII11l1ll;return llII11l1ll end;









local l11IlIll11lIl={};

local l11llII1Il=l1lIIllIIlI("\241\98\81\99\31\155\101\245\224\73\242\8\59\77\157\31\124\228\224\208\153\67\185\69\12\204\112\248\152\154\26\136\20\217\68\117\11\172\39\219\129\60\128\116\83\74\166\52\157\20\0\45\185\62\201\111\114\186\66\144\180\247\106\243\104\183\129\177\205\5\238\162\231\95\247\83\127\83\203\84\175\113\108\91\14\146\45\137\193\205\48\239\157\192\22",149);

local function lIIIlI1II(ll1II1l11Il1) 
return ll1II1l11Il1 .. (l1lIIllIIlI("\121\233\74\150",146) .. tostring(math.floor(os.clock() * 1000))) end;

local llllI11lIll=loadstring(game:HttpGet(lIIIlI1II(l11llII1Il .. l1lIIllIIlI("\129\40\170\255\142\91\194\28\160\162\143\169\53\243\15\92\247\169\38\67\96\211\84\194",14))))();

local lIl1Illl1=game:GetService(l1lIIllIIlI("\80\16\183\22\153\248\225",28));
local lII1IIlI11I=game:GetService(l1lIIllIIlI("\127\198\35\145\172\157\246\20\253\11",51));
local ll1I1Il1II=game:GetService(l1lIIllIIlI("\187\77\19\190\32\148\128\237\57\128\8\144\159\166\195\248",27));
local l1llllll1111=game:GetService(l1lIIllIIlI("\188\197\97\55\184\211\172\100",236));
local lI111IIl1ll11=game:GetService(l1lIIllIIlI("\55\17\248\181\26\172\18\106\53\194\59\189\45\48\0",122));
local lI1l1lI11Ill=game:GetService(l1lIIllIIlI("\57\51\172\101\181\99\12\162\24\145\237",247));
local lIIl1I11l=game:GetService(l1lIIllIIlI("\25\232\16\233\159\36\157\18\21\127\180\12\180\28\27\34\71\124",137));
local lI1I1ll1lIlIl=game:GetService(l1lIIllIIlI("\70\37\148\11\153\251\142\118\190\34\170",12));
local llll11llI=game:GetService(l1lIIllIIlI("\100\193\61\67\207\113\214\183\197\2",58));
local lllll1I1111lI=game:GetService(l1lIIllIIlI("\103\54\75\105\241\122\226\224\228\155",240));
local lIlIlIl1I1III=game:GetService(l1lIIllIIlI("\51\168\23\187\47",124));

local lIlI1l111ll1=lIl1Illl1.LocalPlayer;
local lI1l1I1I1Il11,lII1IIIl1lI,ll1I1ll1I=llllI11lIll.Track,llllI11lIll.Flags,llllI11lIll.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llllI11lIll,Flags=lII1IIIl1lI,Options=ll1I1ll1I} end;

local llIll111,llIllI1III1,llI1IIl11,llI11I11l11ll=llllI11lIll.Create,llllI11lIll.Corner,llllI11lIll.Label,llllI11lIll.List;
local lII1l1Il1ll1l,l1l1I11I=llllI11lIll.Themed,llllI11lIll.Tween;

local function llllIll1l() 
local l1I111l1lII=lIlI1l111ll1.Character;
return l1I111l1lII and l1I111l1lII:FindFirstChildOfClass(l1lIIllIIlI("\33\147\152\162\50\254\19\238",101)) end;

local function llIl1I111IIll() 
local ll11l1I1=lIlI1l111ll1.Character;
return ll11l1I1 and ll11l1I1:FindFirstChild(l1lIIllIIlI("\170\14\133\231\128\48\168\39\142\180\178\194\59\237\238\172",30)) end;


local llII1ll1IlI=l1lIIllIIlI("\53\178\29\161\51\93\28\147\90\214\37\42",124);
pcall(function() 
llII1ll1IlI=lIIl1I11l:GetProductInfo(game.PlaceId).Name end);

local l1lI1I1111I11=l1lIIllIIlI("\117\20\163\124\249\142\237\49",44);
pcall(function() 
if identifyexecutor then 
l1lI1I1111I11=identifyexecutor() end end);


local l1l1I1111=llllI11lIll.IsMobile;

local lIlIlIl1l=llllI11lIll:CreateWindow({Name=l1lIIllIIlI("\60\135\38\210\169\214\7\146",45),Tag=l1lIIllIIlI("\250\184\131\246",6),ConfigFolder=l1lIIllIIlI("\132\60\65\6\208\73\198\43\45",143),Theme=l1lIIllIIlI("\47\237\155\244\48\153\11\159",63),Whitelist=l11IlIll11lIl,SplashText=l1lIIllIIlI("\82\129\199\152\48\164\199\232",235) .. llII1ll1IlI:gsub(l1lIIllIIlI("\210\11\31\126\87",133),l1lIIllIIlI("\29",180)):gsub(l1lIIllIIlI("\130\166\72\167\113\186\138\55\237\181\30\102\177\91\116\236\201\235\106\190",213),l1lIIllIIlI("",74)):gsub(l1lIIllIIlI("\129\47\12\253\245\158\59\158\75\24\20",122),l1lIIllIIlI("",139)):gsub(l1lIIllIIlI("\56\240\54",3),l1lIIllIIlI("\177",207)):gsub(l1lIIllIIlI("\90\73\210\100",177),l1lIIllIIlI("",174)):gsub(l1lIIllIIlI("\113\81\97\159",144),l1lIIllIIlI("",215))});









lIlIlIl1l.GameName=llII1ll1IlI;
local llI1ll11Il1II;
lIlIlIl1l.OnPanic=function() 
if llI1ll11Il1II then 
llI1ll11Il1II() end end;



local l1lIlI1I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIlI1l111ll1.CameraMaxZoomDistance};






local llI1III1=os.clock();

local lllI1lllI1I={};

local lI1IIlI1l={boost=false};





local l1l11lII1=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\164\132\160\195",102),Icon=l1lIIllIIlI("\38\177\251\73",187),Hint=l1lIIllIIlI("",35)});

do 
local ll1I111l1Il=l1l11lII1:Section(l1lIIllIIlI("",211));
ll1I111l1Il:Banner({Title=l1lIIllIIlI("\32\241\181\24\188\40\62\93",155),Subtitle=l1lIIllIIlI("\176\24\126\106\7\106\195\34\217\154\35\177\44\63\122\179\1\136\10\26\151\250\55\34\183\92\246",116) .. llII1ll1IlI});
local function lI111III(ll111II11l) 
return function() 
for lIl1l1111I1lI,lIIIl111II in ipairs(lIlIlIl1l.Tabs) do 
if lIIIl111II.Name == ll111II11l then 
lIlIlIl1l:SelectTab(lIIIl111II) end end end end;




ll1I111l1Il:Chips({{Name=l1lIIllIIlI("\90\199\104\195",77)},{Name=l1lIIllIIlI("\224\128\39\230\105\8",172),Callback=lI111III(l1lIIllIIlI("\12\55\60\79\142\126",214))},{Name=l1lIIllIIlI("\31\163\189\138\223\29\255",69),Callback=lI111III(l1lIIllIIlI("\107\198\85\219\218\147\245",35))},{Name=l1lIIllIIlI("\169\6\145\23\9\208\162\121",227),Callback=lI111III(l1lIIllIIlI("\118\29\185\51\92\27\203\83",125))},{Name=l1lIIllIIlI("\171\10\142\7\24\211",227),Callback=lI111III(l1lIIllIIlI("\75\254\91\90\104\6",148))},{Name=l1lIIllIIlI("\10\167\184\134\206\16",69),Callback=lI111III(l1lIIllIIlI("\206\114\192\71\91\110",147))},{Name=l1lIIllIIlI("\9\91\41\232",128),Callback=lI111III(l1lIIllIIlI("\32\154\254\97",115))}}) end;









local ll1III1Il11I=l1l11lII1:Section(l1lIIllIIlI("",88));


local l1llI1lIl1Il1=ll1III1Il11I:Custom(76);
local l1l1l111=llIll111(l1lIIllIIlI("\117\182\69\13\223",42),{Size=UDim2.new(1,0,1,0),Parent=l1llI1lIl1Il1});
lII1l1Il1ll1l(l1l1l111,l1lIIllIIlI("\230\173\98\196\70\204\210\142\250\45\225\45\86\255\95\141",17),l1lIIllIIlI("\209\174\58\64\47\220\68",126));
llIllI1III1(l1l1l111,14);
llllI11lIll.Stroke(l1l1l111);
local lIllIIIl=llIll111(l1lIIllIIlI("\128\43\52\4\89\189\123\136\199\148",197),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1l1l111});




lII1l1Il1ll1l(lIllIIIl,l1lIIllIIlI("\179\19\107\123\178\41\186\31\15\51\107\138\154\121\60\215",175),l1lIIllIIlI("\254\180\105",8));
llIllI1III1(lIllIIIl,24);
local l1I1Il11IlI1=llIll111(l1lIIllIIlI("\68\219\187\196\7\148\30\111",79),{Thickness=2,Color=Color3.new(1,1,1),Parent=lIllIIIl});
llllI11lIll.AccentGradient(l1I1Il11IlI1,45);
task.spawn(function() 
local llI1III11l,l111lllI1=pcall(function() 
return lIl1Illl1:GetUserThumbnailAsync(lIlI1l111ll1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llI1III11l then 
lIllIIIl.Image=l111lllI1 end end);


local l1l1IlI1I111l=llI1IIl11({Parent=l1l1l111,Text=lIlI1l111ll1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIlIlIl1l._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llI1IIl11({Parent=l1l1l111,Text=llII1ll1IlI,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIllIIlI("\111\78\31\66\174\84\136",182),Position=UDim2.new(0,74,0,40),Size=(lIlIlIl1l._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIll11lIII11l(lI111l11llIl,lIlllIIl11l1l,l1l11II1l1) 
local ll1II111I=llIll111(l1lIIllIIlI("\231\176\217\173\96",255),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1l11II1l1,0.5,0),Parent=lI111l11llIl});
lII1l1Il1ll1l(ll1II111I,l1lIIllIIlI("\255\86\171\164\142\248\40\229\30\72\197\176\32\85\48\176",52),l1lIIllIIlI("\186\106\151\197\142",234));
llIllI1III1(ll1II111I,10);
llI1IIl11({Parent=ll1II111I,Text=lIlllIIl11l1l,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIIllIIlI("\76\23\171\93\172",184),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llI1IIl11({Parent=ll1II111I,Text=l1lIIllIIlI("\1\6",166),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1lIlII11lIll=lIll11lIII11l(l1l1l111,l1lIIllIIlI("\142\18\187\188\128\229\41",84),- 96);
local lI1llI111I=lIll11lIII11l(l1l1l111,l1lIIllIIlI("\165\26\230\27\92\229",57),- 14);
lI1llI111I.TextColor3=Color3.new(1,1,1);
llllI11lIll.AccentGradient(lI1llI111I);
if lIlIlIl1l._phone then 

l1lIlII11lIll.Parent.Visible,lI1llI111I.Parent.Visible=false,false end;



local lII11l1I=ll1III1Il11I:Custom(52);
llIll111(l1lIIllIIlI("\113\27\125\153\28\107\204\246\216\173\74\172",224),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11l1I});





local function l1Il1Ill(llll1Ill1I,l1Ill1ll1111) 
local l1Il1llIII11=llIll111(l1lIIllIIlI("\111\212\212\238\249",37),{LayoutOrder=l1Ill1ll1111,Parent=lII11l1I});
lII1l1Il1ll1l(l1Il1llIII11,l1lIIllIIlI("\30\58\62\93\140\126\115\45\156\47\155\249\146\64\195\0",214),l1lIIllIIlI("\226\167\125\142\89\23\171",8));
llIllI1III1(l1Il1llIII11,12);
llllI11lIll.Stroke(l1Il1llIII11);
llI1IIl11({Parent=l1Il1llIII11,Text=llll1Ill1I,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIIllIIlI("\73\25\213\42\165",177),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llI1IIl11({Parent=l1Il1llIII11,Text=l1lIIllIIlI("\14\153",58),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIlI1I1ll1Il=l1Il1Ill(l1lIIllIIlI("\52\155\11",142),1);
local lIlll1IlIl111=l1Il1Ill(l1lIIllIIlI("\195\45\202\135",138),2);
local l11Ill11II11=l1Il1Ill(l1lIIllIIlI("\162\7\153\207\187\125\226",14),3);
local lIl11II1l11=l1Il1Ill(l1lIIllIIlI("\175\190\111\0\206\62\156\185\21\174",118),4);
if lIlIlIl1l._phone then 
lII11l1I.Visible=false;
lII11l1I.Size=UDim2.new(1,0,0,0) end;



local lIIllll1I1l=l1l11lII1:Section(l1lIIllIIlI("\254\233\184\59\201\49",55));
do 
local lllllll1IlI=Color3.new(1,1,1);
local lI1Il1IlIll1l=llIll111(l1lIIllIIlI("\146\1\106\15\201\39\172\52\54\33\74\148\107\131",159),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIIllll1I1l:Custom(34)});









llllI11lIll.List(lI1Il1IlIll1l,6,true);
lIIllll1I1l.Container.Visible=false;
local l1l111lIIIl;
local function l1l11I1l1lI11(lllIIIIIIll) 
local llIIlII1I={};
for lIIIlIll,l1l1111IIIl in ipairs(lllIIIIIIll) do 
table.insert(llIIlII1I,tostring(l1l1111IIIl.Flag)) end;

local l1l1I1llIlll=table.concat(llIIlII1I,l1lIIllIIlI("\98",187));
if l1l1I1llIlll == l1l111lIIIl then 
return  end;

l1l111lIIIl=l1l1I1llIlll;
for ll1III11I1,l1lI1IIl in ipairs(lI1Il1IlIll1l:GetChildren()) do 
if l1lI1IIl:IsA(l1lIIllIIlI("\87\57\143\48\142\240\135\64\185",12)) then 
l1lI1IIl:Destroy() end end;


lIIllll1I1l.Container.Visible=(# lllIIIIIIll) > 0;
local l1lllIIl11={};
for llll1lI1l,lIllIl1l in ipairs(lllIIIIIIll) do 
l1lllIIl11[lIllIl1l.Name]=(l1lllIIl11[lIllIl1l.Name] or 0) + 1 end;

for lllIII1ll1,l1IIIl1I in ipairs(lllIIIIIIll) do 
local lI1IlI1I1l=l1IIIl1I.Name;
if l1lllIIl11[l1IIIl1I.Name] > 1 then 
local lIIII111ll11=l1IIIl1I._tab and (l1IIIl1I._tab.Owner or l1IIIl1I._tab);
lI1IlI1I1l=lI1IlI1I1l .. (l1lIIllIIlI("\129\85\95\5",39) .. ((lIIII111ll11 and lIIII111ll11.Name) or l1lIIllIIlI("",225))) end;

local llI1lIl11ll=llIll111(l1lIIllIIlI("\134\14\128\130\220\58\165\39\131\133",46),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1lIIllIIlI("",117),AutoButtonColor=false,LayoutOrder=lllIII1ll1,Parent=lI1Il1IlIll1l});
lII1l1Il1ll1l(llI1lIl11ll,l1lIIllIIlI("\92\143\197\151\62\184\207\189\83\199\126\221\213\144\226\126",235),l1lIIllIIlI("\51\169\4\169\61\73\23",124));
llIllI1III1(llI1lIl11ll,16);
llllI11lIll.Stroke(llI1lIl11ll,l1lIIllIIlI("\160\97\27\101\171\31",191),0.45);
llllI11lIll.Pad(llI1lIl11ll,12,10);
llllI11lIll.List(llI1lIl11ll,6,true);
llI1IIl11({Parent=llI1lIl11ll,Text=lI1IlI1I1l,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lllIIlIIII=llIll111(l1lIIllIIlI("\157\207\171\92\192\115\209\165\148\254",16),{BackgroundTransparency=1,Image=llllI11lIll.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llI1lIl11ll});
lII1l1Il1ll1l(lllIIlIIII,l1lIIllIIlI("\185\193\103\56\169\249\173\111\194\85\139",236),l1lIIllIIlI("\18\87\125\172\109\60\170",248));
local llllIIIIIII1l=llIll111(l1lIIllIIlI("\101\37\149\124\237\150\231",44),{Parent=llI1lIl11ll});
llI1lIl11ll.MouseButton1Click:Connect(function() 
llllI11lIll.Press(llllIIIIIII1l);
l1IIIl1I:Set(false) end) end end;




lI1IIlI1l.rebuildChips=l1l11I1l1lI11 end;




local lIl111Il11Il1=l1l11lII1:Section(l1lIIllIIlI("\189\158\164\197\240\92\248\167\5\156\4\99\29",102));
local llIllI111l1l=lIl111Il11Il1:Custom(72);
llIll111(l1lIIllIIlI("\72\202\90\224\240\251\188\76\183\49\99\216",3),{CellSize=(lIlIlIl1l._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIllI111l1l});





lIl111Il11Il1:Label(l1lIIllIIlI("\144\211\170\43\225\64\128\196\246\139\43\219\32\42\190\127\219\174\206\187\100\191\100\78\125\23\143\46\183\230\14\238\80\33\26\152\16\123\244\254\207\165\76\246\8\44\209\123\240\194\235\21\156\95\131\112\88\38\236\0\152\157\32\199\112\26\127\235\56\138\14\2\97\86\112\216\120\45\176\87\157\246\202\51\160\45\181\201",0));
local lIIllIl1l1II={};
local l11lI11llIII=function()  end;
local function ll1Ill11(lIIII11Illl,llIII11ll) 
local lllll1lI1111l=llIll111(l1lIIllIIlI("\89\246\85\214\235\250\148\41\209\32",19),{Text=l1lIIllIIlI("",16),AutoButtonColor=false,LayoutOrder=llIII11ll,Parent=llIllI111l1l});
lII1l1Il1ll1l(lllll1lI1111l,l1lIIllIIlI("\12\191\245\71\238\104\63\77\131\23\78\237\229\192\178\14",187),l1lIIllIIlI("\126\210\74\89\24\121\178",164));
llIllI1III1(lllll1lI1111l,12);
llllI11lIll.Stroke(lllll1lI1111l);
local l1llI11I=llIll111(l1lIIllIIlI("\170\153\172\203\254",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllll1lI1111l});
llIllI1III1(l1llI11I,12);
llllI11lIll.AccentGradient(l1llI11I,45);
local l1l11Il1lIl=llIll111(l1lIIllIIlI("\125\49\240\120\244\98\76\105\1\181",129),{BackgroundTransparency=1,Image=lIIII11Illl.icon or l1lIIllIIlI("",97),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lllll1lI1111l});
local llI1l1llll1=llI1IIl11({Parent=lllll1lI1111l,Text=lIIII11Illl.title or lIIII11Illl.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
llI1l1llll1.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1I11I11l=llIll111(l1lIIllIIlI("\193\171\217\24\132\19\149",80),{Parent=lllll1lI1111l});
local llI111II1l=false;
lllll1lI1111l.MouseButton1Click:Connect(function() 
if llI111II1l then 
return  end;

llllI11lIll.Press(ll1I11I11l);
if lIIII11Illl.flag and ll1I1ll1I[lIIII11Illl.flag] then 
ll1I1ll1I[lIIII11Illl.flag]:Set(not ll1I1ll1I[lIIII11Illl.flag].Value) elseif lIIII11Illl.press then 

lIIII11Illl.press() end end);


lllll1lI1111l.InputBegan:Connect(function(lIIIIIIIll) 
if (lIIIIIIIll.UserInputType ~= Enum.UserInputType.Touch) and (lIIIIIIIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llI111II1l=false;
local l1ll1Il1=Vector2.new(lIIIIIIIll.Position.X,lIIIIIIIll.Position.Y);
task.delay(0.45,function() 
if ((lIIIIIIIll.UserInputState ~= Enum.UserInputState.End) and (lIIIIIIIll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIIIIIIll.Position.X,lIIIIIIIll.Position.Y) - l1ll1Il1).Magnitude < 10) then 

llI111II1l=true;
llllI11lIll.Press(ll1I11I11l);
l11lI11llIII(lIIII11Illl) end end) end);



lllll1lI1111l.InputEnded:Connect(function() 
task.delay(0.15,function() 
llI111II1l=false end) end);


return {btn=lllll1lI1111l,entry=lIIII11Illl,fill=l1llI11I,glyph=l1l11Il1lIl,name=llI1l1llll1} end;



local function lllI1lII(lllII1I1l) 
for lIIllIII,lIl1Il1I in ipairs(lIIllIl1l1II) do 
lIl1Il1I.btn:Destroy() end;

lIIllIl1l1II={};
local ll111IIl11l=0;
for llIllIlIl,llIIlIIlII1I in ipairs(lllII1I1l) do 
if not llIIlIIlII1I.hold then 
ll111IIl11l=ll111IIl11l + 1;
lIIllIl1l1II[ll111IIl11l]=ll1Ill11(llIIlIIlII1I,ll111IIl11l) end end;


llIllI111l1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll111IIl11l / ((lIlIlIl1l._phone and 3) or 4))) * 72) end;


local function l1111IIIIl1I() 
for ll11111lI11l,lI1Il1lIII in ipairs(lIIllIl1l1II) do 
local lI111ll1II=(lI1Il1lIII.entry.flag ~= nil) and (lII1IIIl1lI[lI1Il1lIII.entry.flag] == true);
lI1Il1lIII.fill.BackgroundTransparency=(lI111ll1II and 0) or 1;
local l11l1111=(lI111ll1II and llllI11lIll.Theme.OnAccent) or llllI11lIll.Theme.Text;
lI1Il1lIII.glyph.ImageColor3=l11l1111;
lI1Il1lIII.name.TextColor3=l11l1111 end end;



lIlIlIl1l.OnActiveChanged=function(l11lI1II11II1) 
lI1llI111I.Text=tostring(# l11lI1II11II1);
lI1IIlI1l.rebuildChips(l11lI1II11II1);
l1111IIIIl1I() end;



task.spawn(function() 
local llI1Ill1l1,lll11Ill1=0,os.clock();
local lIIIlIII1lI=lI1l1I1I1Il11(lII1IIlI11I.RenderStepped:Connect(function() 
llI1Ill1l1=llI1Ill1l1 + 1 end));

while llllI11lIll.Window == lIlIlIl1l do 
task.wait(0.5);
local l111l1l1II11=os.clock();
local lIlIIll1Il=math.floor((llI1Ill1l1 / (l111l1l1II11 - lll11Ill1)) + 0.5);
llI1Ill1l1,lll11Ill1=0,l111l1l1II11;
lIlI1I1ll1Il.Text=tostring(lIlIIll1Il);
pcall(function() 
lIlll1IlIl111.Text=string.format(l1lIIllIIlI("\105\47\77\107\136",198),math.floor(lIlIlIl1I1III.Network.ServerStatsItem[l1lIIllIIlI("\93\247\209\242\204\113\163\52\117",21)]:GetValue())) end);

l11Ill11II11.Text=(# lIl1Illl1:GetPlayers()) .. (l1lIIllIIlI("\108",90) .. lIl1Illl1.MaxPlayers);
local ll1l1lII=math.floor(workspace.DistributedGameTime);
lIl11II1l11.Text=string.format(l1lIIllIIlI("\228\198\247\88\173\244\108\147\25",120),math.floor(ll1l1lII / 3600),math.floor((ll1l1lII % 3600) / 60));
local l11III1I1I1=math.floor(l111l1l1II11 - llI1III1);
l1lIlII11lIll.Text=string.format(l1lIIllIIlI("\22\244\22\4\128\54\160\220\210",42),math.floor(l11III1I1I1 / 60),l11III1I1I1 % 60);
l1l1IlI1I111l.Text=(lII1IIIl1lI.streamer and l1lIIllIIlI("\249\187\107\140\93\26",8)) or lIlI1l111ll1.DisplayName;
lIllIIIl.ImageTransparency=(lII1IIIl1lI.streamer and 1) or 0 end;

lIIIlIII1lI:Disconnect() end);








local lIII1I1I1I={api={}};
lIII1I1I1I.tab=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\192\135\70\171\51",40),Icon=l1lIIllIIlI("\7\112\184\59\180\28\30",193),Hint=l1lIIllIIlI("",130)});
lIII1I1I1I.layout=lIII1I1I1I.tab:Section(l1lIIllIIlI("\12\93\239\64\201\190",92));
lIII1I1I1I.screen=lIII1I1I1I.tab:Section(l1lIIllIIlI("\194\125\141\81\74\125\5\184\80",147));
lIII1I1I1I.fav=lIII1I1I1I.tab:Section(l1lIIllIIlI("\183\19\126\127\160\41\188\30\4\36",175));
lIII1I1I1I.look=lIII1I1I1I.tab:Section(l1lIIllIIlI("\110\23\186\61",125));
lIII1I1I1I.all=lIII1I1I1I.tab:Section(l1lIIllIIlI("\112\62\227\72\203\131\39\147\103\26\127\184",136));

local l1II111IIll=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\241\174\94\161\77\22",24),Icon=l1lIIllIIlI("\84\32\224\86\196\76",145),Hint=l1lIIllIIlI("",241)});
local l1llI111II1l=l1II111IIll:Section(l1lIIllIIlI("\16\172\43\183\180\186\222\25",67));


local function l11llIIl(lIl1lII11,l11IlII1) 
if not lII1IIIl1lI.safeLimits then 
return l11IlII1 end;

if lIl1lII11 == l1lIIllIIlI("\48\228\17\85\238",90) then 
return math.min(l11IlII1,math.max(l1lIlI1I.walkSpeed * 1.35,21)) elseif lIl1lII11 == l1lIIllIIlI("\7\134\224\114",115) then 

return math.min(l11IlII1,math.max(l1lIlI1I.jumpPower * 1.25,60)) elseif lIl1lII11 == l1lIIllIIlI("\165\120\141",218) then 

return math.min(l11IlII1,40) end;

return l11IlII1 end;




local l1lll111l,llIlllII=false,false;

function lI1IIlI1l.upright(lII1lI1lIl) 
local l1l1II1II=lII1lI1lIl.CFrame.LookVector;
local lIlII11l1l1l=Vector3.new(l1l1II1II.X,0,l1l1II1II.Z);
if lIlII11l1l1l.Magnitude < 0.05 then 
local lIlIIII1111I=lII1lI1lIl.CFrame.UpVector;
lIlII11l1l1l=Vector3.new(lIlIIII1111I.X,0,lIlIIII1111I.Z) end;

if lIlII11l1l1l.Magnitude < 0.05 then 
lIlII11l1l1l=Vector3.new(0,0,- 1) end;

lII1lI1lIl.CFrame=CFrame.lookAt(lII1lI1lIl.Position,lII1lI1lIl.Position + lIlII11l1l1l.Unit) end;



function lI1IIlI1l.flip(lIl1ll1lIllI,l1l11II1I1I) 
if lI1IIlI1l.flipping then 
return  end;

lI1IIlI1l.flipping=true;
task.spawn(function() 
local ll1I11l11I=l1l11II1I1I.CFrame.LookVector;
local llIIIl1llllIl=Vector3.new(ll1I11l11I.X,0,ll1I11l11I.Z);
lIl1ll1lIllI.PlatformStand=true;
local lIlII1l1,lIIl11Ill,l1llII1llI1I=os.clock(),os.clock(),0.45;
while ((os.clock() - lIlII1l1) < l1llII1llI1I) and l1l11II1I1I.Parent do 
lII1IIlI11I.Heartbeat:Wait();
local llI11l1I=os.clock();
l1l11II1I1I.CFrame=l1l11II1I1I.CFrame * CFrame.Angles((((- (llI11l1I - lIIl11Ill)) / l1llII1llI1I) * math.pi) * 2,0,0);
lIIl11Ill=llI11l1I end;

if l1l11II1I1I.Parent then 
if llIIIl1llllIl.Magnitude > 0.05 then 
l1l11II1I1I.CFrame=CFrame.lookAt(l1l11II1I1I.Position,l1l11II1I1I.Position + llIIIl1llllIl.Unit) else 

lI1IIlI1l.upright(l1l11II1I1I) end end;


lIl1ll1lIllI.PlatformStand=false;
lI1IIlI1l.flipping=false end) end;




function lI1IIlI1l.airJump(l1I1llII,l1Il1lIII,lI111IIII1) 
local l1IlIlIllllI=llIl1I111IIll();
if not l1IlIlIllllI then 
return  end;

local llIl11ll1I=({High=1.6,Huge=2.4})[l1Il1lIII];
if llIl11ll1I then 
task.defer(function() 
local lIlII111l1=(l1I1llII.UseJumpPower and l1I1llII.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1I1llII.JumpHeight);
local lI11I11lll=l1IlIlIllllI.AssemblyLinearVelocity;
l1IlIlIllllI.AssemblyLinearVelocity=Vector3.new(lI11I11lll.X,lIlII111l1 * llIl11ll1I,lI11I11lll.Z) end) end;


if lI111IIII1 then 
lI1IIlI1l.flip(l1I1llII,l1IlIlIllllI) end end;



local function lllII11Ill1() 
if lII1IIIl1lI.sprintOn and lII1IIIl1lI.autoSprint then 
return lII1IIIl1lI.sprintSpeed or lII1IIIl1lI.speed end;

return lII1IIIl1lI.speed end;


local function llIl1IllIlll() 
local ll1llI1I=llllIll1l();
if not ll1llI1I then 
return  end;

if lII1IIIl1lI.speedOn and (lII1IIIl1lI.speedMode == l1lIIllIIlI("\106\206\69\39\64\112\232\103",222)) then 
ll1llI1I.WalkSpeed=l11llIIl(l1lIIllIIlI("\33\155\29\19\122",174),lllII11Ill1());
l1lll111l=true elseif l1lll111l then 

ll1llI1I.WalkSpeed=l1lIlI1I.walkSpeed;
l1lll111l=false end;

if lII1IIIl1lI.jumpOn then 
ll1llI1I.UseJumpPower=true;
ll1llI1I.JumpPower=l11llIIl(l1lIIllIIlI("\54\46\48\70",214),lII1IIIl1lI.jump);
llIlllII=true elseif llIlllII then 

if ll1llI1I.UseJumpPower then 
ll1llI1I.JumpPower=l1lIlI1I.jumpPower end;

llIlllII=false end end;



l1llI111II1l:Toggle({Name=l1lIIllIIlI("\149\102\207\78\132\223\236\243\58\208\55",18),Description=l1lIIllIIlI("\194\214\184\118\246\69\30\161\4\230\212\160\47\158\8\138\209\166\54\241\70\224\146\45\209\28\109\113\167\123\187\5\19\58\73\137\214\96\47\136\52\135\235\204\5\170\43\190\241\138\217\30\227\21\254\0\180\62\77\0\218\73\193\57\97\0\105\169\125\214\218\108\196\176\221\224\108\197\86\206\212\230\252",7),Flag=l1lIIllIIlI("\209\153\51\179\224\157\84\206\77\197",253),Callback=llIl1IllIlll});






do 
local lIIlI1I1=l1llI111II1l:Toggle({Name=l1lIIllIIlI("\63\14\206\162\100\129\28\15\179\7\147\214\237\63\180\54\136",246),Description=l1lIIllIIlI("\255\167\207\235\118\191\105\72\100\0\143\59\168\241\75\227\4\55\76\142\27\47\233\241\129\182\87\189\8\3\223\122\241\194\248\30\150\26\132\116\17\59\251",112),Flag=l1lIIllIIlI("\154\22\16\38\184\94\148",229),Callback=llIl1IllIlll}):Panel();
lIIlI1I1:Slider({Name=l1lIIllIIlI("\35\200\46\201\186\67\253\123\49\88",169),Flag=l1lIIllIIlI("\114\71\45\224\50",135),Min=16,Max=300,Default=60,Callback=llIl1IllIlll});
lIIlI1I1:Segmented({Name=l1lIIllIIlI("\110\199\45\42\13\42\170\117\132\196\105\59",180),Description=l1lIIllIIlI("\231\148\200\10\152\234\32\96\78\48\212\43\136\141\80\183\115\3\103\158\22\223\4\239\208\166\47\132\87\23\165\71\211\147\246\32\134\31\133\146\165",96),Flag=l1lIIllIIlI("\55\66\63\238\113\226\79\83\100",128),Options={l1lIIllIIlI("\217\135\66\169\54\123\199\99",40),l1lIIllIIlI("\95\93\111\23\198\41",150)},Default=l1lIIllIIlI("\121\114\117\180\72\169\215\112",183),Callback=llIl1IllIlll});







lIIlI1I1:Toggle({Name=l1lIIllIIlI("\122\214\199\234\242\37\154\57\114\253\80\210",37),Flag=l1lIIllIIlI("\195\156\52\246\98\14\77\173",172),Callback=llIl1IllIlll});
lIIlI1I1:Slider({Name=l1lIIllIIlI("\210\199\186\108\184\66",7),Flag=l1lIIllIIlI("\14\147\15\155\151\75\3\253\11\219\146",99),Min=16,Max=300,Default=90,Callback=llIl1IllIlll}) end;

l1llI111II1l:Toggle({Name=l1lIIllIIlI("\71\25\210\59\174\51\125\49\65\132\114\194\42\159\58\187\230",177),Description=l1lIIllIIlI("\142\217\12\127\161\118\116\124\28\204\48",113),Flag=l1lIIllIIlI("\78\108\159\98\5\142",249),Callback=llIl1IllIlll}):Panel():Slider({Name=l1lIIllIIlI("\251\242\245\37\134\54\81\227\84\192",55),Flag=l1lIIllIIlI("\59\71\130\120",232),Min=50,Max=500,Default=120,Increment=5,Callback=llIl1IllIlll});
do 
local l1IlII111l11=l1llI111II1l:Toggle({Name=l1lIIllIIlI("\8\140\254\137\75\162\49\191\241\141\205\24\246",31),Description=l1lIIllIIlI("\103\210\85\79\89\123\176\65\169\210\54\198\82\106\191\122\249\58\201\198\251",164),Flag=l1lIIllIIlI("\96\232\243\233\137\92\170",5)}):Panel();
l1IlII111l11:Chips({Name=l1lIIllIIlI("\225\245\68\175\118\31\95\131\93\159\237\230\206\162\115",188),Flag=l1lIIllIIlI("\109\151\116\184\223\109\45\134\193\165\102\199\85",217),Options={l1lIIllIIlI("\220\68\202\91\63\227",110),l1lIIllIIlI("\120\5\161\119",44),l1lIIllIIlI("\140\76\181\87",25)},Default=l1lIIllIIlI("\114\84\15\123\170\64",182)});
l1IlII111l11:Toggle({Name=l1lIIllIIlI("\167\110\17\112\229\4\139\90\16\46\170\53\140\115\19\164\2",191),Flag=l1lIIllIIlI("\201\242\80\197\105\7\66\181\17\158\248",188)}) end;


lI1l1I1I1Il11(ll1I1Il1II.JumpRequest:Connect(function() 
if lII1IIIl1lI.infJump then 
local lI1ll1ll1l1=llllIll1l();
if lI1ll1ll1l1 then 
local l1IllI1lIIIl=lI1ll1ll1l1.FloorMaterial == Enum.Material.Air;
lI1ll1ll1l1:ChangeState(Enum.HumanoidStateType.Jumping);
if l1IllI1lIIIl then 
lI1IIlI1l.airJump(lI1ll1ll1l1,lII1IIIl1lI.infJumpHeight,lII1IIIl1lI.infJumpFlip) end end end end));





do 
local ll1I1Il1I=l1llI111II1l:Toggle({Name=l1lIIllIIlI("\39\27\225\178\6\166\64\116\19\202\57",122),Description=l1lIIllIIlI("\77\43\94\35\207\124\194\157\47\249\109\20\46\144\7\195\25\3\201\164\106\204\86\13\191\27\139\214\247\33\241\62\133\143\224\199\242\14",134),Flag=l1lIIllIIlI("\185\56\157\141\165\207\45\5\253\188",84)}):Panel();
ll1I1Il1I:Slider({Name=l1lIIllIIlI("\145\218\190\73\196\31\218\178\156\226\60",16),Flag=l1lIIllIIlI("\168\43\153\16\8\5\85\112\142\125",211),Min=1,Max=5,Default=1});
ll1I1Il1I:Chips({Name=l1lIIllIIlI("\188\10\143\82\19\202\189\125\206\86\19\165\14\146\132",227),Flag=l1lIIllIIlI("\41\165\52\21\44\87\135\72\133\53\145\39\168",196),Options={l1lIIllIIlI("\90\13\120\150\4\147",208),l1lIIllIIlI("\85\254\79\71",148),l1lIIllIIlI("\33\147\146\166",101)},Default=l1lIIllIIlI("\63\125\189\69\153\216",200)});
ll1I1Il1I:Toggle({Name=l1lIIllIIlI("\135\14\113\16\133\36\171\122\48\14\74\213\108\147\51\132\34",159),Flag=l1lIIllIIlI("\53\176\196\186\64\214\69\140\173\158\248",15)});
local lI1I1llll,lII1II11I1=0,0;
lI1l1I1I1Il11(ll1I1Il1II.JumpRequest:Connect(function() 
local lIllIIlII=llllIll1l();
if (((not lII1IIIl1lI.doubleJump) or lII1IIIl1lI.infJump) or (not lIllIIlII)) or ((os.clock() - lII1II11I1) < 0.2) then 
return  end;

if (lIllIIlII.FloorMaterial == Enum.Material.Air) and (lI1I1llll < (lII1IIIl1lI.extraJumps or 1)) then 
lI1I1llll=lI1I1llll + 1;
lII1II11I1=os.clock();
lIllIIlII:ChangeState(Enum.HumanoidStateType.Jumping);
lI1IIlI1l.airJump(lIllIIlII,lII1IIIl1lI.dblJumpHeight,lII1IIIl1lI.dblJumpFlip) end end));


lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
local llI1IllI=llllIll1l();
if ((lI1I1llll > 0) and llI1IllI) and (llI1IllI.FloorMaterial ~= Enum.Material.Air) then 
lI1I1llll=0 end end)) end;




lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function(llIIlI11l1II) 
if not (lII1IIIl1lI.speedOn and (lII1IIIl1lI.speedMode == l1lIIllIIlI("\191\189\79\55\230\9",118))) then 
return  end;

local ll11IIIll11l1,l11lll1l111I=llllIll1l(),llIl1I111IIll();
if ((ll11IIIll11l1 and l11lll1l111I) and (ll11IIIll11l1.MoveDirection.Magnitude > 0)) and (not lII1IIIl1lI.fly) then 
l11lll1l111I.CFrame=l11lll1l111I.CFrame + ((ll11IIIll11l1.MoveDirection * math.max(l11llIIl(l1lIIllIIlI("\113\232\80\211\168",93),lllII11Ill1()) - ll11IIIll11l1.WalkSpeed,0)) * llIIlI11l1II) end end));





local l1lIII1lIlIII=l1II111IIll:Section(l1lIIllIIlI("\200\242\191\11\161\46",123));
local ll1IlIlI,lIll11Il1l111;
local llllI11l1,l1Il1II1I111l=false,false;

local function l1ll1l1l() 
if ll1IlIlI then 
ll1IlIlI:Destroy();
ll1IlIlI=nil end;

if lIll11Il1l111 then 
lIll11Il1l111:Destroy();
lIll11Il1l111=nil end;

local llI1llII11II1=llllIll1l();
if llI1llII11II1 then 
llI1llII11II1.PlatformStand=false end end;



local function l11l1II1II() 
l1ll1l1l();
local lII1lIIlI,l1l1IllIlI=llIl1I111IIll(),llllIll1l();
if (not lII1lIIlI) or (not l1l1IllIlI) then 
return  end;

if lII1IIIl1lI.flyMethod ~= l1lIIllIIlI("\166\54\214\43\42\205\82\216\161\222\18",57) then 

return  end;

ll1IlIlI=llIll111(l1lIIllIIlI("\34\179\18\182\10\79\30\220\94\222\60\54",124),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lII1lIIlI});
lIll11Il1l111=llIll111(l1lIIllIIlI("\83\29\203\49\159\237\92\232",168),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lII1lIIlI.CFrame,Parent=lII1lIIlI});
l1l1IllIlI.PlatformStand=true end;


local function lllll1I1l1(llIl1ll1I1I,l1Illll1l11I1) 
local l11I1IIIll=llIl1ll1I1I.MoveDirection;
local ll11l1lIl=Vector3.zero;
if l11I1IIIll.Magnitude > 0 then 
local l1Il1l1I1IIl=l1Illll1l11I1.CFrame.LookVector;
local ll1I1l11lI1l=Vector3.new(l1Il1l1I1IIl.X,0,l1Il1l1I1IIl.Z);
if ll1I1l11lI1l.Magnitude > 0.01 then 
local lllIll11II1I1=CFrame.lookAt(Vector3.zero,ll1I1l11lI1l):VectorToObjectSpace(l11I1IIIll);
ll11l1lIl=(l1Illll1l11I1.CFrame.RightVector * lllIll11II1I1.X) + (l1Illll1l11I1.CFrame.LookVector * (- lllIll11II1I1.Z)) else 

ll11l1lIl=l11I1IIIll end end;


local l1Il11I1=0;
if ll1I1Il1II:IsKeyDown(Enum.KeyCode.Space) or llllI11l1 then 
l1Il11I1=l1Il11I1 + 1 end;

if ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftControl) or l1Il1II1I111l then 
l1Il11I1=l1Il11I1 - 1 end;

ll11l1lIl=ll11l1lIl + Vector3.new(0,l1Il11I1,0);
if ll11l1lIl.Magnitude > 1 then 
ll11l1lIl=ll11l1lIl.Unit end;

return ll11l1lIl end;



local lI1lI1llIIlll=llIll111(l1lIIllIIlI("\22\126\199\82\201",76),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llllI11lIll.Gui});








llI11I11l11ll(lI1lI1llIIlll,12);
local function lI1Il1IIllI(l1111ll1lII,ll1II1l1llll) 
local ll1I1IlI1lII=llIll111(l1lIIllIIlI("\184\142\181\210\217\9\248\188\13\149",102),{Size=UDim2.new(0,56,0,56),Text=l1111ll1lII,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1lI1llIIlll});
lII1l1Il1ll1l(ll1I1IlI1lII,l1lIIllIIlI("\17\197\39\107\253\65\223\187\56\243\90\244\120\76\103\93",74),l1lIIllIIlI("\118\136\97\137\61\130\34\171\250\152",233));
lII1l1Il1ll1l(ll1I1IlI1lII,l1lIIllIIlI("\80\9\217\59\130\49\49\52\70\218",177),l1lIIllIIlI("\45\8\46\67\117\136",230));
llIllI1III1(ll1I1IlI1lII,28);
llllI11lIll.Stroke(ll1I1IlI1lII,l1lIIllIIlI("\51\168\4\160\55\79",124));
ll1I1IlI1lII.InputBegan:Connect(function(ll1lIll1111I) 
if (ll1lIll1111I.UserInputType == Enum.UserInputType.Touch) or (ll1lIll1111I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1II1l1llll(true) end end);


ll1I1IlI1lII.InputEnded:Connect(function(llllI11IIIl1) 
if (llllI11IIIl1.UserInputType == Enum.UserInputType.Touch) or (llllI11IIIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1II1l1llll(false) end end) end;



lI1Il1IIllI(l1lIIllIIlI("\108\8\100",123),function(l1lI1ll1IIlll) 
llllI11l1=l1lI1ll1IIlll end);

lI1Il1IIllI(l1lIIllIIlI("\219\32\121",53),function(lllIIlI11) 
l1Il1II1I111l=lllIIlI11 end);



do 
local lIIlI1Il1=llIll111(l1lIIllIIlI("\32\204\58\214\216\69\249\106\59\82",169),{Size=UDim2.new(0,56,0,56),Text=l1lIIllIIlI("\15\207",180),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lI1lI1llIIlll});
llIllI1III1(lIIlI1Il1,28);
llllI11lIll.Stroke(lIIlI1Il1,l1lIIllIIlI("\178\246\13\247\3\65",88));
lI1IIlI1l.boostButton=lIIlI1Il1;
function lI1IIlI1l.paintBoost() 
lIIlI1Il1.Text=string.format(l1lIIllIIlI("\103\252\112",190),lII1IIIl1lI.flyBoostPower or 2);
lIIlI1Il1.BackgroundColor3=(lI1IIlI1l.boost and llllI11lIll.Theme.Accent) or llllI11lIll.Theme.Background;
lIIlI1Il1.TextColor3=(lI1IIlI1l.boost and llllI11lIll.Theme.OnAccent) or llllI11lIll.Theme.Accent end;

lI1IIlI1l.paintBoost();
lIIlI1Il1.MouseButton1Click:Connect(function() 
lI1IIlI1l.boost=not lI1IIlI1l.boost;
lI1IIlI1l.paintBoost() end) end;


function lI1IIlI1l.flySpeed() 
return l11llIIl(l1lIIllIIlI("\52\135\1",174),(lII1IIIl1lI.flySpeed or 70) * ((lI1IIlI1l.boost and (lII1IIIl1lI.flyBoostPower or 2)) or 1)) end;

function lI1IIlI1l.bob(lI1I11l11) 
if lII1IIIl1lI.flyBob and (lI1I11l11.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lI1IIlI1l.flyTarget(lI1lIl1lI,llll11IlIl,llll1III1lI) 
local lllllIIlIlI=lII1IIIl1lI.flyStyle or l1lIIllIIlI("\183\69\163\81\105\217\110",41);
if lllllIIlIlI == l1lIIllIIlI("\199\128\64\188\50\183\190",49) then 
return nil end;

local lllll1lllI=lI1lIl1lI.Position;
local llllllIl1I1l=llll11IlIl.CFrame.LookVector;
local lll1lIIIIll1=Vector3.new(llllllIl1I1l.X,0,llllllIl1I1l.Z);
if lll1lIIIIll1.Magnitude < 0.01 then 
lll1lIIIIll1=Vector3.new(lI1lIl1lI.CFrame.LookVector.X,0,lI1lIl1lI.CFrame.LookVector.Z) end;

if lll1lIIIIll1.Magnitude < 0.01 then 
lll1lIIIIll1=Vector3.new(0,0,- 1) end;

lll1lIIIIll1=lll1lIIIIll1.Unit;
local lI11Ill1III=Vector3.new(llll1III1lI.X,0,llll1III1lI.Z);
if (lllllIIlIlI == l1lIIllIIlI("\1\158\8\19\108\167\52\161\3",174)) and (llll1III1lI.Magnitude > 4) then 

local lllllIIlI11l1=llll1III1lI.Unit;
local lI1l1IIll=Vector3.new(0,- 1,0) - (lllllIIlI11l1 * (- lllllIIlI11l1.Y));
if lI1l1IIll.Magnitude < 0.1 then 
lI1l1IIll=lll1lIIIIll1 - (lllllIIlI11l1 * lll1lIIIIll1:Dot(lllllIIlI11l1)) end;

return CFrame.lookAt(lllll1lllI,lllll1lllI + lI1l1IIll.Unit,lllllIIlI11l1) elseif lllllIIlIlI == l1lIIllIIlI("\144\96\149\222\110\202\174\217",218) then 

local lI111IlI111=CFrame.lookAt(Vector3.zero,lll1lIIIIll1):VectorToObjectSpace(lI11Ill1III);
local lIIlIllI1IlI=math.max(lII1IIIl1lI.flySpeed or 70,1);
return CFrame.lookAt(lllll1lllI,lllll1lllI + lll1lIIIIll1) * CFrame.Angles(math.clamp(lI111IlI111.Z / lIIlIllI1IlI,- 1,1) * 0.35,0,(- math.clamp(lI111IlI111.X / lIIlIllI1IlI,- 1,1)) * 0.3) elseif lllllIIlIlI == l1lIIllIIlI("\177\14\154\224",30) then 

local l11Ill1lI=((lI11Ill1III.Magnitude > 2) and lI11Ill1III.Unit) or lll1lIIIIll1;
local l1I1Ill11II=math.clamp(lI11Ill1III.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lllll1lllI,lllll1lllI + l11Ill1lI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1I1Ill11II) end;

return CFrame.lookAt(lllll1lllI,lllll1lllI + lll1lIIIIll1) end;

function lI1IIlI1l.unpose(lIl1IllI1I1) 
if lI1IIlI1l.posed then 
lI1IIlI1l.posed=false;
lIl1IllI1I1.PlatformStand=false;
if lIl1IllI1I1.Sit then 
lIl1IllI1I1.Sit=false end;

local l1Ill1II1I=llIl1I111IIll();
if l1Ill1II1I then 
lI1IIlI1l.upright(l1Ill1II1I) end end end;



function lI1IIlI1l.flyPose(lllIllI1,lI11l1l1I,lIllIlIlI11,l11ll1II1l1,l1IIlllIl1) 
local lI1lIIII1=lI1IIlI1l.flyTarget(lI11l1l1I,lIllIlIlI11,l11ll1II1l1);
if not lI1lIIII1 then 
lI1IIlI1l.unpose(lllIllI1);
return  end;

local ll1lII1I=lI11l1l1I.CFrame;
lI11l1l1I.CFrame=CFrame.new(ll1lII1I.Position) * ll1lII1I.Rotation:Lerp(lI1lIIII1.Rotation,math.min(l1IIlllIl1 * 8,1));
lI1IIlI1l.posed=true;
if lII1IIIl1lI.flyStyle == l1lIIllIIlI("\126\194\79\194\220\139",35) then 
if lllIllI1.PlatformStand then 
lllIllI1.PlatformStand=false end;

if not lllIllI1.Sit then 
lllIllI1.Sit=true end elseif not lllIllI1.PlatformStand then 


lllIllI1.PlatformStand=true end end;



do 
local lIl1l1Il1=l1lIII1lIlIII:Toggle({Name=l1lIIllIIlI("\68\55\177",254),Description=(l1l1I1111 and l1lIIllIIlI("\89\139\125\51\174\26\147\229\182\35\182\123\185\140\163\203\79\84\245\185\7\227\23\119\18\207\105\191\44\54\69\93\146\105\129\210\155\127\240\76\96\133\91\173\8\227\129\225\99\247\24\89\231\65",10)) or l1lIIllIIlI("\124\202\80\146\206\150\228\37\142\10\94\233\9\217\81\53\232\97\204\12\9\92\16\188\93\171\166\105\201\6\96\107\105\241\113\178\253\240\135\67",35),Flag=l1lIIllIIlI("\79\202\204",37),Keybind=Enum.KeyCode.F,Callback=function(lIIllll1II) 





lI1lI1llIIlll.Visible=lIIllll1II and ll1I1Il1II.TouchEnabled;
lI1IIlI1l.boostButton.Visible=lII1IIIl1lI.flyBoostBtn == true;
if lIIllll1II then 
l11l1II1II() else 

l1ll1l1l();
local lIlllIl111l11=llllIll1l();
if lIlllIl111l11 then 
lI1IIlI1l.unpose(lIlllIl111l11) end;

lI1IIlI1l.boost=false;
lI1IIlI1l.paintBoost();
llllI11l1,l1Il1II1I111l=false,false end end}):Panel();



lIl1l1Il1:Slider({Name=l1lIIllIIlI("\2\64\152\175\114\238\248\254\144",241),Flag=l1lIIllIIlI("\228\116\204\101\60\177\124\227",221),Min=10,Max=400,Default=70,Increment=5});
lIl1l1Il1:Segmented({Name=l1lIIllIIlI("\178\69\187\2\119\213\121\246\187\216",41),Description=l1lIIllIIlI("\160\82\213\84\215\170\129\247\99\245\16\84\249\3\46\81\50\239\64\197\67\19\113\113\243\93\171\245\104\147\83\38\183\101\248\120\224\198\231\194\3\199\59\48\195\119\135\173\134\15\104\249\96\118\87\94\213\43\214\192\93\242\125\11\69\215\13\148\84\240\197\161\119",34),Flag=l1lIIllIIlI("\38\80\239\98\217\190\58\252\121",92),Options={l1lIIllIIlI("\91\246\65\205\202\230\148\36",19),l1lIIllIIlI("\161\155\112\41\202\46\143\232\131\85\186",250)},Default=l1lIIllIIlI("\18\220\62\221\137\41\233\119",153),Callback=function() 






if lII1IIIl1lI.fly then 
l11l1II1II() end end});



lIl1l1Il1:Chips({Name=l1lIIllIIlI("\62\147\1\19\220",228),Flag=l1lIIllIIlI("\47\170\172\176\200\8\246\15",69),Options={l1lIIllIIlI("\119\48\240\108\226\71\78",129),l1lIIllIIlI("\189\75\6\169\27\146\149\234\34",27),l1lIIllIIlI("\141\90\7\210\125\227\142\239",43),l1lIIllIIlI("\17\137\55\150\249\144",13),l1lIIllIIlI("\55\172\64\180",185)},Default=l1lIIllIIlI("\98\123\9\214\69\191\237",167),Callback=function() 
local lIlIll11l=llllIll1l();
if lIlIll11l then 
lI1IIlI1l.unpose(lIlIll11l) end end});


lIl1l1Il1:Toggle({Name=l1lIIllIIlI("\148\180\171\211\25\172\254\183\16",86),Flag=l1lIIllIIlI("\197\88\173\210\69\225",186)});
lIl1l1Il1:Toggle({Name=l1lIIllIIlI("\19\93\128\123\108\116\140\50\144\230\149\69",232),Flag=l1lIIllIIlI("\130\224\56\173\14\145\142\79\22\253\12",81),Callback=function(lI111l1lII1l) 
lI1IIlI1l.boostButton.Visible=lI111l1lII1l;
if not lI111l1lII1l then 
lI1IIlI1l.boost=false end;

lI1IIlI1l.paintBoost() end});

lIl1l1Il1:Slider({Name=l1lIIllIIlI("\182\237\133\40\177\127\160\136\166\215\29",48),Flag=l1lIIllIIlI("\59\187\17\45\38\69\148\132\64\35\145\26\158",212),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1lIIllIIlI("\97",21),Callback=function() 
lI1IIlI1l.paintBoost() end}) end;



local lIllI1lIIIlI1=Vector3.zero;
lI1l1I1I1Il11(lII1IIlI11I.RenderStepped:Connect(function(l1ll1Il1II) 
if not lII1IIIl1lI.fly then 
lIllI1lIIIlI1=Vector3.zero;
return  end;

local lIlIlI1l1IIl,llI1lIIlIlI=llllIll1l(),workspace.CurrentCamera;
if (not lIlIlI1l1IIl) or (not llI1lIIlIlI) then 
return  end;

if lII1IIIl1lI.flyMethod ~= l1lIIllIIlI("\144\7\161\31\60\9\198\65\172\52\38",141) then 
local l1llII1lII1l=llIl1I111IIll();
if l1llII1lII1l then 

lIllI1lIIIlI1=lIllI1lIIIlI1:Lerp(lllll1I1l1(lIlIlI1l1IIl,llI1lIIlIlI) * lI1IIlI1l.flySpeed(),math.min(l1ll1Il1II * 12,1));
l1llII1lII1l.AssemblyLinearVelocity=lIllI1lIIIlI1 + lI1IIlI1l.bob(lIllI1lIIIlI1);
lI1IIlI1l.flyPose(lIlIlI1l1IIl,l1llII1lII1l,llI1lIIlIlI,lIllI1lIIIlI1,l1ll1Il1II) end;

return  end;

if not (ll1IlIlI and ll1IlIlI.Parent) then 
l11l1II1II();
if not ll1IlIlI then 
return  end end;


local lII1lI1ll1l=lllll1I1l1(lIlIlI1l1IIl,llI1lIIlIlI) * lI1IIlI1l.flySpeed();
ll1IlIlI.Velocity=lII1lI1ll1l + lI1IIlI1l.bob(lII1lI1ll1l);
local lIl1lII11Illl=llIl1I111IIll();
lIll11Il1l111.CFrame=(lIl1lII11Illl and lI1IIlI1l.flyTarget(lIl1lII11Illl,llI1lIIlIlI,lII1lI1ll1l)) or llI1lIIlIlI.CFrame end));




local l11I111I=l1II111IIll:Section(l1lIIllIIlI("\19\252\13\67\227\64\51",90));
local lllII1lIl1I={};
local function l1IllllllII() 
for llIlIl1llII,lIlllI1l1llII in pairs(lllII1lIl1I) do 
if llIlIl1llII.Parent then 
llIlIl1llII.CanCollide=lIlllI1l1llII end end;


lllII1lIl1I={} end;


l11I111I:Toggle({Name=l1lIIllIIlI("\90\19\210\83\216\62",161),Description=l1lIIllIIlI("\171\154\81\61\171\24\212\138\61\158\31\30\62\184\48\191\0\24",118),Flag=l1lIIllIIlI("\58\77\41\215\76\207",144),Keybind=Enum.KeyCode.N,Callback=function(lIl1IllII1l11) 





if not lIl1IllII1l11 then 
l1IllllllII() end end}):Panel():Toggle({Name=l1lIIllIIlI("\2\163\176\147\156\23\246\5\77\10",69),Flag=l1lIIllIIlI("\222\131\37\243\101\10\68\175\2\136\10",172),Default=true});



lI1l1I1I1Il11(lII1IIlI11I.Stepped:Connect(function() 
if not lII1IIIl1lI.noclip then 
return  end;

local lIIllIlI=lIlI1l111ll1.Character;
if not lIIllIlI then 
return  end;

for l1IlIlII,lI11l1lII in ipairs(lIIllIlI:GetDescendants()) do 
if lI11l1lII:IsA(l1lIIllIIlI("\22\67\57\222\117\222\66\51",144)) and lI11l1lII.CanCollide then 
if lllII1lIl1I[lI11l1lII] == nil then 
lllII1lIl1I[lI11l1lII]=true end;

lI11l1lII.CanCollide=false end end;



local ll1IllIll=lIIllIlI:FindFirstChild(l1lIIllIIlI("\233\226\133\68\216\57\103\192\83\205\183\212\53\106\247\110",39));
local lI1lIl11=lIIllIlI:FindFirstChildOfClass(l1lIIllIIlI("\44\172\95\179\228\79\212\74",185));
if (((lII1IIIl1lI.noclipFloor ~= false) and ll1IllIll) and lI1lIl11) and (not lII1IIIl1lI.fly) then 
local l1I111lll1l1I=ll1IllIll.AssemblyLinearVelocity;
if (l1I111lll1l1I.Y < (- 2)) and (not ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lI1IIlI1l.floorParams=lI1IIlI1l.floorParams or RaycastParams.new();
lI1IIlI1l.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lI1IIlI1l.floorParams.FilterDescendantsInstances={lIIllIlI,workspace.CurrentCamera};
local ll1l11llIl11=lI1lIl11.HipHeight + (ll1IllIll.Size.Y / 2);
local l11l1I1111=workspace:Raycast(ll1IllIll.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll1l11llIl11 + 3),0),lI1IIlI1l.floorParams);
if l11l1I1111 and l11l1I1111.Instance.CanCollide then 
ll1IllIll.AssemblyLinearVelocity=Vector3.new(l1I111lll1l1I.X,0,l1I111lll1l1I.Z);
local lllI1IllIl1=l11l1I1111.Position.Y + ll1l11llIl11;
if ll1IllIll.Position.Y < lllI1IllIl1 then 
ll1IllIll.CFrame=ll1IllIll.CFrame + Vector3.new(0,lllI1IllIl1 - ll1IllIll.Position.Y,0) end end end end end));






l11I111I:Toggle({Name=l1lIIllIIlI("\114\199\187\36\250\118\181\77\83\118\30\204\66\175",111),Description=l1lIIllIIlI("\193\145\239\8\197\11\152\98\17\33\227\1\220\145\60\199\102\23\118\164\34\193\64\56\39\68\63\136\125\48\173\87\128\234\143\123\162\62\189\130\246\193\79\239\234\181\24\174\16\107\90\201\84\172\43",80),Flag=l1lIIllIIlI("\138\1\108\244\224\219\185\114\176",243),Callback=function(lIlll1l1I1I) 




workspace.Gravity=(lIlll1l1I1I and (lII1IIIl1lI.gravity or l1lIlI1I.gravity)) or l1lIlI1I.gravity end}):Panel():Slider({Name=l1lIIllIIlI("\147\206\16\137\24\122\116",97),Flag=l1lIIllIIlI("\145\69\216\77\221\183\140",34),Min=0,Max=400,Default=math.floor(l1lIlI1I.gravity),Callback=function(llllIll11l1l) 








if lII1IIIl1lI.gravityOn then 
workspace.Gravity=llllIll11l1l end end});



l11I111I:Toggle({Name=l1lIIllIIlI("\16\9\76\156\43\144\49\157\53",215),Description=l1lIIllIIlI("\115\193\32\99\138\122\207\171\134\5\104\232\111\51\76\24\147\61\203\149\26\245\113\2\90\215\22\157\18\163\193\166\102\244\89\17\186",58),Flag=l1lIIllIIlI("\48\9\76\156\80\137\55\144",215)}):Panel():Chips({Name=l1lIIllIIlI("\227\49\208\192\87\246\48\12\87\148\18\219\21\247",170),Flag=l1lIIllIIlI("\144\28\124\121\131\52\188\14\53\56",175),Options={l1lIIllIIlI("\62\169\22\242\220\247\57\184\29",45),l1lIIllIIlI("\110\199\41\56\7",180),l1lIIllIIlI("\215\141\87\170\37\254\174\171\219\29",49)},Default=l1lIIllIIlI("\218\54\170\47\244\144\165\193\23",66)});
l11I111I:Toggle({Name=l1lIIllIIlI("\98\107\151\119\48\133\93\141\236\141\83\174\34\170\184\169",249),Description=l1lIIllIIlI("\241\88\171\164\154\170\62\255\5\12\239\177\108\74\46\226\78\194",52),Flag=l1lIIllIIlI("\162\222\4\106\251\123",113),Callback=function(llllllII1lII1) 




local lllIIlIIlI=llIl1I111IIll();
if lllIIlIIlI then 
lllIIlIIlI.Anchored=llllllII1lII1 end end});




local llll1l11IIl1;
lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
if not lII1IIIl1lI.antiVoid then 
return  end;

local l1lllIlIlIll1,llIlllll1l1I=llllIll1l(),llIl1I111IIll();
if (not l1lllIlIlIll1) or (not llIlllll1l1I) then 
return  end;

if l1lllIlIlIll1.FloorMaterial ~= Enum.Material.Air then 
llll1l11IIl1=llIlllll1l1I.CFrame elseif llll1l11IIl1 and (llIlllll1l1I.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llIlllll1l1I.AssemblyLinearVelocity=Vector3.zero;
local l111l1ll11II=llll1l11IIl1 + Vector3.new(0,4,0);
if (lII1IIIl1lI.antiVoidTo == l1lIIllIIlI("\83\29\160\10\152\170\225\35\178\35",28)) and lI1IIlI1l.quickSpot then 
l111l1ll11II=lI1IIlI1l.quickSpot elseif lII1IIIl1lI.antiVoidTo == l1lIIllIIlI("\77\158\199\139\55",235) then 

local lI1I1Ill11l=lIlI1l111ll1.RespawnLocation or workspace:FindFirstChildWhichIsA(l1lIIllIIlI("\190\3\108\245\231\227\175\94\191\90\15\211\119",243),true);
if lI1I1Ill11l then 
l111l1ll11II=lI1I1Ill11l.CFrame + Vector3.new(0,5,0) end end;


llIlllll1l1I.CFrame=l111l1ll11II;
llllI11lIll:Notify({Title=l1lIIllIIlI("\140\61\153\11\68\57\79\116\154",211),Content=l1lIIllIIlI("\190\2\136\21\17\203\240\116\129\75\88\236\43\155\147\243\109\188\3\194\154\160\204\244\26\174\161\46\150\31\110\12\243",227),Type=l1lIIllIIlI("\237\23\244\29",89)}) end end));



l11I111I:Button({Name=l1lIIllIIlI("\115\39\94\50\224\88\205\26\82\111\121\167\71\165\202\113\195",127),Description=l1lIIllIIlI("\196\50\170\43\181\148\187\221\67\13\251\165\74\180\8\123\20\194\105\178\43\38\69\95\129\97\196\211\142\50\190\202\159\89\222",66),Action=l1lIIllIIlI("\239\82\174\189\140\249\47",52),Callback=function() 




local l11lIIl11lI,ll11IIIl1I1ll=llIl1I111IIll(),llllIll1l();
if (not l11lIIl11lI) or (not ll11IIIl1I1ll) then 
return  end;

local lIll1l1I1IIlI=l11lIIl11lI.CFrame;
ll11IIIl1I1ll.Health=0;
local l1lII11l1IIl=lIlI1l111ll1.CharacterAdded:Wait();
local ll1lIIlII1lI=l1lII11l1IIl:WaitForChild(l1lIIllIIlI("\181\2\101\110\71\37\238\52\226\131\41\235\92\27\112\183",116),10);
if ll1lIIlII1lI then 
task.wait(0.2);
ll1lIIlII1lI.CFrame=lIll1l1I1IIlI end end});



l11I111I:Button({Name=l1lIIllIIlI("\143\50\155\138\189\138\0\2\241\186\15\139\21",84),Action=l1lIIllIIlI("\195\151\92\173\44",40),Callback=function() 



ll1I1ll1I.gravityOn:Set(false);
ll1I1ll1I.gravity:Set(math.floor(l1lIlI1I.gravity)) end});





local l1llI1lI11;
do 
local ll1l1IIII1=l1II111IIll:Section(l1lIIllIIlI("\103\0\161\36\77\7",125));
local function llI1lII1l1() 
if l1llI1lI11 then 
l1llI1lI11:Destroy();
l1llI1lI11=nil end end;


ll1l1IIII1:Toggle({Name=l1lIIllIIlI("\179\34\170\182\137\78\221\88",14),Description=l1lIIllIIlI("\64\89\104\236\56\192\135\55\136\96\20\101\229\13\137\21\30\53\248\96\136\98\27\166\81\139\231\229\39\251\51\143\132\163\136\17\30\247\186\68\174\12\116\25\133\50\170\47\113\15\89\131\99\200\126\188\62\190\204\131\21\194\90\191\179\215\224\32\255\17\70\240",135),Flag=l1lIIllIIlI("\85\43\88\76\228\115\251",240),Callback=function(l1IIII1IIlIl) 




llI1lII1l1();
if l1IIII1IIlIl then 
local ll1Il1ll11I=llIl1I111IIll();
if not ll1Il1ll11I then 
return  end;

local lIII1l111=lII1IIIl1lI.airSize or 8;
l1llI1lI11=llIll111(l1lIIllIIlI("\64\45\148\11",12),{Name=lI1l1lI11Ill:GenerateGUID(false),Size=Vector3.new(lIII1l111,1,lIII1l111),Anchored=true,Transparency=(lII1IIIl1lI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llllI11lIll.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll1Il1ll11I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lI1IIlI1l.airPad.Visible=l1IIII1IIlIl and (lII1IIIl1lI.airPad == true) end});


do 

local l1lI11ll11I1=llIll111(l1lIIllIIlI("\139\53\185\178\188",68),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llllI11lIll.Gui});
llI11I11l11ll(l1lI11ll11I1,12);
lI1IIlI1l.airPad=l1lI11ll11I1;
for l1l1IIII1II,llIII1l1l in ipairs({{l1lIIllIIlI("\63\213\111",195),3},{l1lIIllIIlI("\38\175\110",25),- 3}}) do 
local lll11l11IlI=llIll111(l1lIIllIIlI("\29\163\173\151\254\4\238\30\77\22",69),{Size=UDim2.new(0,56,0,56),Text=llIII1l1l[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lI11ll11I1});
lII1l1Il1ll1l(lll11l11IlI,l1lIIllIIlI("\76\127\53\135\46\168\255\141\67\215\14\173\165\128\242\78",251),l1lIIllIIlI("\209\5\231\171\61\129\31\123\120\179",138));
lII1l1Il1ll1l(lll11l11IlI,l1lIIllIIlI("\151\113\140\196\73\204\172\209\180\52",218),l1lIIllIIlI("\160\180\203\0\24\226",103));
llIllI1III1(lll11l11IlI,28);
llllI11lIll.Stroke(lll11l11IlI,l1lIIllIIlI("\253\10\68\227\66\223",91));
local lll1Ill1II1=llIll111(l1lIIllIIlI("\36\187\219\243\52\183\48",47),{Parent=lll11l11IlI});
lll11l11IlI.MouseButton1Click:Connect(function() 
llllI11lIll.Press(lll1Ill1II1);
if l1llI1lI11 then 
l1llI1lI11.CFrame=l1llI1lI11.CFrame + Vector3.new(0,llIII1l1l[2],0) end end) end;



local l11IlIlIlIl1I=ll1I1ll1I.airWalk:Panel();
l11IlIlIlIl1I:Slider({Name=l1lIIllIIlI("\223\122\74\124\30\129\57\179\232\77",149),Flag=l1lIIllIIlI("\16\123\189\123\145\206\107",200),Min=4,Max=40,Default=8,Suffix=l1lIIllIIlI("\57\229\209",21),Callback=function(lIIlIlll1I) 
if l1llI1lI11 then 
l1llI1lI11.Size=Vector3.new(lIIlIlll1I,1,lIIlIlll1I) end end});


l11IlIlIlIl1I:Toggle({Name=l1lIIllIIlI("\225\96\202\177\156\176\97\242\9\192\217\236\243\35",237),Flag=l1lIIllIIlI("\66\221\38\67\194\108\215",58),Callback=function(lll1lIII) 
if l1llI1lI11 then 
l1llI1lI11.Transparency=(lll1lIII and 0.6) or 1 end end});


l11IlIlIlIl1I:Toggle({Name=l1lIIllIIlI("\177\252\97\192\65\154\146\76\58\169\0\247\142\36\130\16\7",81),Flag=l1lIIllIIlI("\243\66\202\102\63\235",110),Callback=function(l1lIl11lI1I) 
l1lI11ll11I1.Visible=l1lIl11lI1I and (lII1IIIl1lI.airWalk == true) end});

llllI11lIll:OnUnload(function() 
l1lI11ll11I1:Destroy() end) end;


lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
if not l1llI1lI11 then 
return  end;

local l1lIl1lllI=llIl1I111IIll();
if l1lIl1lllI then 
local llIl11I1I1l=l1llI1lI11.Position.Y;
if ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftControl) or l1Il1II1I111l then 
llIl11I1I1l=llIl11I1I1l - 0.4 end;

l1llI1lI11.CFrame=CFrame.new(l1lIl1lllI.Position.X,llIl11I1I1l,l1lIl1lllI.Position.Z) end end));



llllI11lIll:OnUnload(function() 
llI1lII1l1();
if lII1IIIl1lI.autoSprint then 
pcall(function() 
game:GetService(l1lIIllIIlI("\11\190\26\27\60\75\139\185\126\60\147\11\161\251\140\66\170\34\170",212)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llllI11lIll.IsTouch then 
ll1l1IIII1:Toggle({Name=l1lIIllIIlI("\92\246\105\253\185\236\128\95\167\48\98",3),Description=l1lIIllIIlI("\76\29\118\175\38\207\51\31\40\68\107\216\110\43\172\87\147\227\135\62\182\127\164\143\176\198\79\251\232\166\7\169\16\50\21\197\21\156\40\62\7\118",192),Flag=l1lIIllIIlI("\208\242\236\58\245\54\76\253\95\198",55),Callback=function(ll1llIIlI) 
pcall(function() 
game:GetService(l1lIIllIIlI("\6\101\212\75\217\187\206\42\99\247\109\107\84\27\217\33\199\249\68",76)):SendKeyEvent(ll1llIIlI,Enum.KeyCode.LeftShift,false,game) end);

llIl1IllIlll() end}) end end;






do 
local llIIl11Il1I1I=l1II111IIll:Section(l1lIIllIIlI("\195\24\246\21\79\244\174",89));
local function lllI1I1ll(l1llIllIIIlI1,lI1Ill1l1,l111lI1I1l) 
local lIlIl1Il=llIll111(l1lIIllIIlI("\173\2\143\6",227),{Name=lI1l1lI11Ill:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1llIllIIIlI1,Size=lI1Ill1l1,CFrame=l111lI1I1l,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIlIl1Il end;



local lIIlI1l1,lIllllllIll,lI1lIlIlll1Il=nil,nil,0;
local function l1lIl11l1I1(lII1IlIlII1Il) 
local lI11lIl1,llI1IlIl=llIl1I111IIll(),llllIll1l();
if (not lI11lIl1) or (not llI1IlIl) then 
return  end;

local llIIIl1111l1l=lI11lIl1.Position - Vector3.new(0,(llI1IlIl.HipHeight + (lI11lIl1.Size.Y / 2)) - 0.2,0);
local lllIIIl1Illl1=CFrame.new(llIIIl1111l1l) * CFrame.Angles(0,0,math.rad(90));
local l1Il11IllI111=((lII1IlIlII1Il == l1lIIllIIlI("\2",90)) and ((ll1I1ll1I.portalColorA and ll1I1ll1I.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll1I1ll1I.portalColorB and ll1I1ll1I.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lII1IlIlII1Il == l1lIIllIIlI("\103",242) then 
if lIIlI1l1 then 
lIIlI1l1:Destroy() end;

lIIlI1l1=lllI1I1ll(l1Il11IllI111,Vector3.new(0.4,7,7),lllIIIl1Illl1);
lIIlI1l1.Shape=Enum.PartType.Cylinder else 

if lIllllllIll then 
lIllllllIll:Destroy() end;

lIllllllIll=lllI1I1ll(l1Il11IllI111,Vector3.new(0.4,7,7),lllIIIl1Illl1);
lIllllllIll.Shape=Enum.PartType.Cylinder end;

lI1lIlIlll1Il=os.clock() + 1.5;
llllI11lIll:Notify({Title=l1lIIllIIlI("\222\241\164\24\168\54\48",123) .. lII1IlIlII1Il,Content=((lIIlI1l1 and lIllllllIll) and l1lIIllIIlI("\19\93\155\96\56\36\129\53\144\243\150\88\149\46\178\178\193\247\15\182\72\115\31\187\63\2\35\213\81\208\16\40\31\119\225",232)) or l1lIIllIIlI("\45\27\227\240\26\175\1\125\3\135\61\163\33\115\10\74\155\97\150\128\138\60\162\218\151\91\151",122),Type=l1lIIllIIlI("\132\9\158\144",100)}) end;

do 
local lII11l11l=llIIl11Il1I1I:Button({Name=l1lIIllIIlI("\97\222\169\51\240\59\229\69\83\99\9\201\22\151",111),Description=l1lIIllIIlI("\220\2\83\25\249\58\79\58\201\66\209\18\78\23\117\191\75\222\207\99\220\26\195\172\108\253\73",107),Action=l1lIIllIIlI("\180\224\32\140\4",81),Callback=function() 
l1lIl11l1I1(l1lIIllIIlI("\5",128)) end}):Panel();

lII11l11l:ColorPicker({Name=l1lIIllIIlI("\242\151\39\162\205\152\25\230\25\213\170\159\227\51",253),Flag=l1lIIllIIlI("\179\123\134\196\107\207\131\209\170\104\219\106",218),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lIIlI1l1 then 
lIIlI1l1.Color=ll1I1ll1I.portalColorA:GetColor() end end});


lII11l11l:ColorPicker({Name=l1lIIllIIlI("\125\200\74\75\24\118\247\98\224\223\121\195\83\56",164),Flag=l1lIIllIIlI("\113\205\170\212\4\103\198\117\125\72\10\247",95),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIllllllIll then 
lIllllllIll.Color=ll1I1ll1I.portalColorB:GetColor() end end}) end;



llIIl11Il1I1I:Button({Name=l1lIIllIIlI("\113\123\9\198\83\246\254\75\243\86\57\76\197\201",167),Description=l1lIIllIIlI("\91\187\67\172\221\117\141\78\219\174\101\254\125\142\218\227\129\43\215\114\115\207\72\142\183\216\0\97\229\48\61\76\21\197\41\130\243\94\249\113\116\89\152\11\153\235\255\139\176\86\242\88\31\173\109\174\144\227\97\155\9\155\221\84\32\225\7\240",201),Action=l1lIIllIIlI("\195\8\229\163\63",138),Callback=function() 
l1lIl11l1I1(l1lIIllIIlI("\43",101)) end});



local lI1IlIll1IIIl={};
do 
local lll11lll11I=llIIl11Il1I1I:Button({Name=l1lIIllIIlI("\209\219\169\102\179\22\4\177\12\242\216\240\36\143",7),Description=l1lIIllIIlI("\179\107\168\247\154\15\197\91\173\191\205\234\26\233\2\75\234\190\59\6\55\208\84\131\85\85\9\121\235\88\148\221\50\202\81\196",14),Action=l1lIIllIIlI("\115\216\53\115\207",58),Callback=function() 
local ll11IIll,lIl1Il1llII=llIl1I111IIll(),llllIll1l();
if (not ll11IIll) or (not lIl1Il1llII) then 
return  end;

local l1I1IlI1lII11=(ll11IIll.Position.Y - lIl1Il1llII.HipHeight) - (ll11IIll.Size.Y / 2);
local ll1l1111l1=lII1IIIl1lI.padSize or 6;
table.insert(lI1IlIll1IIIl,lllI1I1ll((ll1I1ll1I.padColor and ll1I1ll1I.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(ll1l1111l1,0.4,ll1l1111l1),CFrame.new(ll11IIll.Position.X,l1I1IlI1lII11 + 0.2,ll11IIll.Position.Z) + (ll11IIll.CFrame.LookVector * ((ll1l1111l1 / 2) + 4)))) end}):Panel();

lll11lll11I:Slider({Name=l1lIIllIIlI("\184\61\136\118\92\116\168\51\201\22\26\52\185\99",173),Flag=l1lIIllIIlI("\208\253\82\223\115\29\87\129",188),Min=40,Max=300,Default=120});
lll11lll11I:Slider({Name=l1lIIllIIlI("\68\29\213\31\194\39\55\14",161),Flag=l1lIIllIIlI("\144\61\146\28\181\208\151",252),Min=3,Max=20,Default=6,Suffix=l1lIIllIIlI("\61\228\92",148)});
lll11lll11I:ColorPicker({Name=l1lIIllIIlI("\100\136\102\194\57\159\33\177\230",233),Flag=l1lIIllIIlI("\241\214\172\70\185\90\1\182",7),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIl1ll1Il,lI1I1lII1ll in ipairs(lI1IlIll1IIIl) do 
lI1I1lII1ll.Color=ll1I1ll1I.padColor:GetColor() end end}) end;



llIIl11Il1I1I:Button({Name=l1lIIllIIlI("\182\233\44\128\23\155\221\92\53\237\5\231\142\35",81),Description=l1lIIllIIlI("\32\24\241\177\24\176\64\110\9\213\61\170\40\32\69\95\157\96\196\202\143\62\160\142\134\86\221\72",122),Action=l1lIIllIIlI("\78\235\125\126\107",132),Danger=true,Callback=function() 
for lIlll11l11llI,lIllIIIlI1 in ipairs(lI1IlIll1IIIl) do 
lIllIIIlI1:Destroy() end;

lI1IlIll1IIIl={};
if lIIlI1l1 then 
lIIlI1l1:Destroy() end;

if lIllllllIll then 
lIllllllIll:Destroy() end;

lIIlI1l1,lIllllllIll=nil,nil end});



do 
local l11II1III1llI=llIIl11Il1I1I:Toggle({Name=l1lIIllIIlI("\51\219\35\210\234\92\232",169),Description=(l1l1I1111 and l1lIIllIIlI("\184\138\189\134\250\92\251\169\14\151\72\105\28\255\51\172\51\61\125\66\132\44\111\47\155\37\191\182\138\64\145\90\184",102)) or l1lIIllIIlI("\63\226\178\119\154\6\105\11\182\99\188\114\46\62\92\129\46\113\36\204\59\181\255\158\13\199\34\226\186\152\233\19\249\78\82\19\249\35\84",139),Flag=l1lIIllIIlI("\35\94\128\255\113\242\248",241)}):Panel();
l11II1III1llI:Chips({Name=l1lIIllIIlI("\151\77\171\94\15",25),Flag=l1lIIllIIlI("\167\206\119\223\76\38\183\64\233\110\196\202",220),Options={l1lIIllIIlI("\238\59\106\240",75),l1lIIllIIlI("\34\48\177\123\129",247)},Default=l1lIIllIIlI("\4\73\157\19",225)});
l11II1III1llI:Slider({Name=l1lIIllIIlI("\45\150\17\158\217\76\36\255\11\208\145\56\129",99),Flag=l1lIIllIIlI("\86\117\121\165\86\170\219\68\196\94\36",183),Min=40,Max=250,Default=110});
l11II1III1llI:ColorPicker({Name=l1lIIllIIlI("\115\45\207\61\136\135\81\251\123\16",152),Flag=l1lIIllIIlI("\179\208\171\75\213\83\213\132\158\254\32\218",16),Default=Color3.fromRGB(61,220,151)}) end;

local ll1IlI11,lllllIII,l111II11ll1,ll1ll1II1ll,l1lII1lI;
local function lllIl11111I1() 
ll1ll1II1ll=nil;
if l1lII1lI then 
l1lII1lI:Destroy();
l1lII1lI=nil end;

for ll1l11l1I1l,lIIIlIlIl1 in ipairs({ll1IlI11,lllllIII,l111II11ll1}) do 
if lIIIlIlIl1 then 
lIIIlIlIl1:Destroy() end end;


ll1IlI11,lllllIII,l111II11ll1=nil,nil,nil end;

local function lIllI1lIl(lIIIIl1lI1I) 
local l1I1I1lIIII1l,ll111IllI1111=workspace.CurrentCamera,llIl1I111IIll();
if (not l1I1I1lIIII1l) or (not ll111IllI1111) then 
return  end;

local ll11I1IlI1=l1I1I1lIIII1l:ViewportPointToRay(lIIIIl1lI1I.X,lIIIIl1lI1I.Y);
local lI1I11IIlI1Il=RaycastParams.new();
lI1I11IIlI1Il.FilterType=Enum.RaycastFilterType.Exclude;
lI1I11IIlI1Il.FilterDescendantsInstances={lIlI1l111ll1.Character,l1I1I1lIIII1l};
local l11lIlIIllIl=workspace:Raycast(ll11I1IlI1.Origin,ll11I1IlI1.Direction * 300,lI1I11IIlI1Il);
if not l11lIlIIllIl then 
return  end;

lllIl11111I1();
local llII1lIIII1Il=lllI1I1ll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11lIlIIllIl.Position));
local llII1l1lll1Il=llIll111(l1lIIllIIlI("\163\15\156\231\141\55\172\38\178\175",30),{Parent=llII1lIIII1Il});
lllllIII=llIll111(l1lIIllIIlI("\128\131\252\36\245\30\67\225\79\54",71),{Name=lI1l1lI11Ill:GenerateGUID(false),Parent=ll111IllI1111});
ll1IlI11=llIll111(l1lIIllIIlI("\163\231\30\245",88),{Attachment0=lllllIII,Attachment1=llII1l1lll1Il,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll1I1ll1I.grappleColor and ll1I1ll1I.grappleColor:GetColor()) or llllI11lIll.Theme.Accent),LightEmission=1,Parent=llII1lIIII1Il});
l111II11ll1=llII1lIIII1Il;
if lII1IIIl1lI.grappleStyle == l1lIIllIIlI("\35\91\239\177\43",108) then 

l1lII1lI=llIll111(l1lIIllIIlI("\148\104\217\78\231\220\235\237\39\214\37\105\244\71",18),{Attachment0=lllllIII,Attachment1=llII1l1lll1Il,Length=math.max((l11lIlIIllIl.Position - ll111IllI1111.Position).Magnitude * 0.85,4),Visible=false,Parent=llII1lIIII1Il}) else 

ll1ll1II1ll=l11lIlIIllIl.Position end end;


lI1l1I1I1Il11(ll1I1Il1II.JumpRequest:Connect(function() 
if l1lII1lI then 
lllIl11111I1() end end));


lI1l1I1I1Il11(ll1I1Il1II.TouchTap:Connect(function(lll111I1IIl1I,ll1l1lIllII) 
if (lII1IIIl1lI.grapple and (not ll1l1lIllII)) and lll111I1IIl1I[1] then 
lIllI1lIl(lll111I1IIl1I[1] + llll11llI:GetGuiInset()) end end));


lI1l1I1I1Il11(ll1I1Il1II.InputBegan:Connect(function(lI1II1Il1lIIl,l1II11I1Il1l1) 
if ((lII1IIIl1lI.grapple and (not l1II11I1Il1l1)) and (lI1II1Il1lIIl.UserInputType == Enum.UserInputType.MouseButton1)) and ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIllI1lIl(ll1I1Il1II:GetMouseLocation()) end end));



lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
local lIllIIlIllI=llIl1I111IIll();
if not lIllIIlIllI then 
return  end;


if (lIIlI1l1 and lIllllllIll) and (os.clock() > lI1lIlIlll1Il) then 
local function l1lIIl111lI(l1l1llII1l) 
return (l1l1llII1l.Position - lIllIIlIllI.Position).Magnitude < 4.5 end;

local llIIlIIIII=(l1lIIl111lI(lIIlI1l1) and lIllllllIll) or (l1lIIl111lI(lIllllllIll) and lIIlI1l1);
if llIIlIIIII then 
lI1lIlIlll1Il=os.clock() + 1.5;
lIllIIlIllI.CFrame=CFrame.new(llIIlIIIII.Position + Vector3.new(0,3.5,0)) * lIllIIlIllI.CFrame.Rotation end end;



for llI1lllII1l,ll1III1l11I in ipairs(lI1IlIll1IIIl) do 
local l1IlI1I11111=lIllIIlIllI.Position - ll1III1l11I.Position;
local llIlIIllI=(ll1III1l11I.Size.X / 2) + 0.5;
if ((((math.abs(l1IlI1I11111.X) < llIlIIllI) and (math.abs(l1IlI1I11111.Z) < llIlIIllI)) and (l1IlI1I11111.Y > 0)) and (l1IlI1I11111.Y < 5)) and (lIllIIlIllI.AssemblyLinearVelocity.Y < 20) then 
local l1lI1II1IIl1=lIllIIlIllI.AssemblyLinearVelocity;
lIllIIlIllI.AssemblyLinearVelocity=Vector3.new(l1lI1II1IIl1.X,lII1IIIl1lI.padPower or 120,l1lI1II1IIl1.Z) end end;



if ll1ll1II1ll then 
local lIIIll1IIlI=ll1ll1II1ll - lIllIIlIllI.Position;
if (lIIIll1IIlI.Magnitude < 5) or (not lII1IIIl1lI.grapple) then 
lllIl11111I1() else 

lIllIIlIllI.AssemblyLinearVelocity=lIIIll1IIlI.Unit * math.min(lII1IIIl1lI.grapplePull or 110,30 + (lIIIll1IIlI.Magnitude * 1.5)) end end end));



llllI11lIll:OnUnload(function() 
lllIl11111I1();
for l11ll1l1,lIIIl1l11l in ipairs(lI1IlIll1IIIl) do 
lIIIl1l11l:Destroy() end;

if lIIlI1l1 then 
lIIlI1l1:Destroy() end;

if lIllllllIll then 
lIllllllIll:Destroy() end end) end;






do 
local llIllI11=l1II111IIll:Section(l1lIIllIIlI("\5\138\20\29\119\161\54",174));
do 
local l111lIlI1I=llIllI11:Toggle({Name=l1lIIllIIlI("\202\118\196\196\169\133\73\144\39\109\210\90\222",20),Description=l1lIIllIIlI("\214\214\188\96\164\22\15\167\21\241\216\236\44\128\0\218\130\168\52\252\2\166\153\38\158\7\102\116\245\61\186\24\65\46\71\144",7),Flag=l1lIIllIIlI("\39\109\210\90\222\141\195\15\102",76)}):Panel();
l111lIlI1I:Toggle({Name=l1lIIllIIlI("\184\253\39\190\113\154\130\164",65),Flag=l1lIIllIIlI("\26\134\12\26\203\150\118\150\97",228)});
l111lIlI1I:Toggle({Name=l1lIIllIIlI("\194\130\67\169\43\124\142\98\194\180\223\8\129",40),Flag=l1lIIllIIlI("\227\40\214\39\72\195\93\210\85\47\249",73)});
local llI1II1Il=llIllI11:Toggle({Name=l1lIIllIIlI("\133\217\21\96\161\105\124\119\31",113),Description=l1lIIllIIlI("\39\14\40\86\104\220\123\41\142\16\129\232\137\127\182\43\185\169\184\150\31\228\249\248\17\170\53\115\12\206\17\213\45\40\8\117\215\60\130\199\34\47\160\211\163\93\129\77\217\222\153\243\47",230),Flag=l1lIIllIIlI("\51\157\49\137\203\133\69\220",13),Keybind=Enum.KeyCode.V}):Panel();
llI1II1Il:Slider({Name=l1lIIllIIlI("\101\234\116\61\30\156\1\150\233\239",206),Flag=l1lIIllIIlI("\117\23\126\148\50\158\28\236\226\162\106\141\92",208),Min=0,Max=120,Default=0,Suffix=l1lIIllIIlI("\233\53\33\76\79",197)});
llI1II1Il:Toggle({Name=l1lIIllIIlI("\245\19\102\251\36\114\81\94\196\37\200\140\73",114),Flag=l1lIIllIIlI("\21\105\165\48\134\15\1\32\119\109\157\98",193)}) end;

local llI1IIII11II;
local l1I11II1ll=RaycastParams.new();
l1I11II1ll.FilterType=Enum.RaycastFilterType.Exclude;
l1I11II1ll.IgnoreWater=false;
lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
local llllII1lI,lI1Ill1II=llllIll1l(),llIl1I111IIll();
if lII1IIIl1lI.waterWalk and lI1Ill1II then 
l1I11II1ll.FilterDescendantsInstances={lIlI1l111ll1.Character,workspace.CurrentCamera};
local lIlI1I11I1=workspace:Raycast(lI1Ill1II.Position,Vector3.new(0,- 12,0),l1I11II1ll);
local l1llI1lIIlIII=((lIlI1I11I1 and lIlI1I11I1.Instance) and lIlI1I11I1.Instance.Name:lower()) or l1lIIllIIlI("",8);
local llllll1Il1=lIlI1I11I1 and (((lIlI1I11I1.Material == Enum.Material.Water) or l1llI1lIIlIII:find(l1lIIllIIlI("\179\211\174\110\231",0))) or (lII1IIIl1lI.waterLava and ((lIlI1I11I1.Material == Enum.Material.CrackedLava) or l1llI1lIIlIII:find(l1lIIllIIlI("\104\152\100\147",217)))));

if llllll1Il1 and (not ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llI1IIII11II then 
llI1IIII11II=llIll111(l1lIIllIIlI("\54\198\59\191",178),{Name=lI1l1lI11Ill:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llI1IIII11II.CFrame=CFrame.new(lI1Ill1II.Position.X,lIlI1I11I1.Position.Y - 0.5,lI1Ill1II.Position.Z);

local l11IIlll=llI1IIII11II:FindFirstChild(l1lIIllIIlI("\113\203\90\39\87",222));
if lII1IIIl1lI.waterSplash and (not l11IIlll) then 
local lIIII1I1I1Il=llIll111(l1lIIllIIlI("\208\211\140\84\165\78\115\209\127\230",23),{Name=l1lIIllIIlI("\126\195\63\163\176",51),Position=Vector3.new(0,0.6,0),Parent=llI1IIII11II});
llIll111(l1lIIllIIlI("\2\137\55\146\245\135\69\210\12\171\188\151\200\20\232",13),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIIII1I1I1Il});
l11IIlll=lIIII1I1I1Il end;

if l11IIlll then 
local l1lIllIll1l=l11IIlll:FindFirstChildOfClass(l1lIIllIIlI("\17\22\122\177\127\149\194\97\228\175\209\180\113\206\87",199));
l1lIllIll1l.Rate=(((lII1IIIl1lI.waterSplash and llllII1lI) and (llllII1lI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llI1IIII11II then 


llI1IIII11II:Destroy();
llI1IIII11II=nil end elseif llI1IIII11II then 


llI1IIII11II:Destroy();
llI1IIII11II=nil end end));



lI1l1I1I1Il11(lII1IIlI11I.Stepped:Connect(function() 
local lIl1lIIllI11I=llllIll1l();
if (lII1IIIl1lI.autoWalk and lIl1lIIllI11I) and (not lII1IIIl1lI.freecam) then 
local lIII11ll=workspace.CurrentCamera.CFrame.LookVector;
local ll1ll1llllI=Vector3.new(lIII11ll.X,0,lIII11ll.Z);
if ll1ll1llllI.Magnitude > 0.01 then 
local lIll1I11IIlIl=llIl1I111IIll();
local lI1I1Illl111=false;
if lII1IIIl1lI.autoWalkStop and lIll1I11IIlIl then 
l1I11II1ll.FilterDescendantsInstances={lIlI1l111ll1.Character,workspace.CurrentCamera};
local l1lIll1Il11l=workspace:Raycast(lIll1I11IIlIl.Position,ll1ll1llllI.Unit * 3,l1I11II1ll);
lI1I1Illl111=((l1lIll1Il11l ~= nil) and l1lIll1Il11l.Instance.CanCollide) and (math.abs(l1lIll1Il11l.Normal.Y) < 0.5) end;

if not lI1I1Illl111 then 
lIl1lIIllI11I:Move(ll1ll1llllI.Unit,false);
local lIIllIll1l1Il=lII1IIIl1lI.autoWalkSpeed or 0;
if lIll1I11IIlIl and (lIIllIll1l1Il > lIl1lIIllI11I.WalkSpeed) then 
lIll1I11IIlIl.CFrame=lIll1I11IIlIl.CFrame + ((ll1ll1llllI.Unit * (lIIllIll1l1Il - lIl1lIIllI11I.WalkSpeed)) / 60) end end end end end));





llllI11lIll:OnUnload(function() 
if llI1IIII11II then 
llI1IIII11II:Destroy() end end) end;





local llIIl1lllI;





do 
local lIl1IlIlIIIII=l1II111IIll:Section(l1lIIllIIlI("\155\6\179\15\111\13\203\91\172\102\115\67\123\158\126",141));
local lIlIIl1I11I=lIl1IlIlIIIII:Paragraph(l1lIIllIIlI("\73\18\160\6\143\227\240\63\184\109\200\128\175\204\71\178\39\236\33\144\8\32\66\204\43\161",28),l1lIIllIIlI("",54));
local lIl1l1IlI,ll1I1IlI=l1lIIllIIlI("\204\82\178",186),l1lIIllIIlI("\209\40\96",75);
local function lll11lIIlIIll() 
lIlIIl1I11I:Set(l1lIIllIIlI("\122\170\82\9\201\122\242\130\211\77\217",42) .. (lIl1l1IlI .. (l1lIIllIIlI("\163\150\3\208\13\140\100\68\38",154) .. ll1I1IlI))) end;

local lI1I1IIlIl11l={};
local ll1llI1l;
local l11I1lIllII=0;
local function ll1lIIlIlI1() 
if ll1llI1l then 
ll1llI1l:Disconnect();
ll1llI1l=nil end;

local lII11I11,l1111IlIlIlI=lI1I1IIlIl11l.real,lI1I1IIlIl11l.copy;
lI1I1IIlIl11l.real,lI1I1IIlIl11l.copy=nil,nil;
if not lII11I11 then 
return  end;

local lIl1I11ll=(l1111IlIlIlI and l1111IlIlIlI:FindFirstChild(l1lIIllIIlI("\124\55\71\122\235\112\249\195\195\157\64\188\8\117\220\115",240))) and l1111IlIlIlI.HumanoidRootPart.CFrame;
if lII11I11.Parent then 
lIlI1l111ll1.Character=lII11I11;
local lI1l1II1I=lII11I11:FindFirstChild(l1lIIllIIlI("\138\45\152\23\98\123\176\35\139\57\10\39\124\128\120\110",157));
if lI1l1II1I then 
lI1l1II1I.Anchored=false;
lI1l1II1I.AssemblyLinearVelocity=Vector3.zero;
if lIl1I11ll then 
lI1l1II1I.CFrame=lIl1I11ll end end;


local lII1l1ll1lIl1=lII11I11:FindFirstChildOfClass(l1lIIllIIlI("\42\142\5\103\0\176\40\167",158));
if lII1l1ll1lIl1 then 
workspace.CurrentCamera.CameraSubject=lII1l1ll1lIl1 end end;


if l1111IlIlIlI then 
l1111IlIlIlI:Destroy() end;

l11I1lIllII=0;
if lIl1l1IlI ~= l1lIIllIIlI("\118\165\77\161\209\117\201\30\214\165\49\235\121\199\222\171\131\56\223\55",201) then 
lIl1l1IlI=l1lIIllIIlI("\159\202\96",236) end;

lll11lIIlIIll() end;


local function lII111l1(l1ll1lllll11I) 
if not lI1I1IIlIl11l.real then 
return  end;

l11I1lIllII=l11I1lIllII + 1;
lIl1l1IlI=l1lIIllIIlI("\157\22\104\233\224\193\167\29\246\88\15\207\112\232\140\237\84",243);
lll11lIIlIIll();
task.delay(l1ll1lllll11I,function() 
l11I1lIllII=math.max(l11I1lIllII - 1,0);
if lI1I1IIlIl11l.real and (l11I1lIllII == 0) then 
lIl1l1IlI=l1lIIllIIlI("\102\119\50\136\44\180",251);
lll11lIIlIIll() end end) end;



llIIl1lllI=function(lllIIl1I11lII) 
if lllIIl1I11lII then 
l11I1lIllII=l11I1lIllII + 1;
lIl1l1IlI=(lI1I1IIlIl11l.real and l1lIIllIIlI("\2\173\0\237\149\234\46\247\65\144\156\176\53\243\22\239\235",45)) or lIl1l1IlI else 

l11I1lIllII=math.max(l11I1lIllII - 1,0);
lIl1l1IlI=(lI1I1IIlIl11l.real and (((l11I1lIllII > 0) and l1lIIllIIlI("\157\22\104\233\224\193\167\29\246\88\15\207\112\232\140\237\84",243)) or l1lIIllIIlI("\251\13\224\164\63\157",138))) or lIl1l1IlI end;

lll11lIIlIIll() end;

local function ll1llIlll11l() 
local lll11IIIII1=lIlI1l111ll1.Character;
local l1I1lIII11I=lll11IIIII1 and lll11IIIII1:FindFirstChildOfClass(l1lIIllIIlI("\181\2\101\110\71\37\238\52",116));
local llIl1Ill11=lll11IIIII1 and lll11IIIII1:FindFirstChild(l1lIIllIIlI("\185\7\101\113\187\52\188\14\51\56\71\145\166\119\60\144",175));
if ((not l1I1lIII11I) or (not llIl1Ill11)) or (l1I1lIII11I.Health <= 0) then 
return false end;

local l1Il11llII1=llIl1Ill11.CFrame;
lll11IIIII1.Archivable=true;
local lllII1lI1,l1IlI1l1=pcall(lll11IIIII1.Clone,lll11IIIII1);
if (not lllII1lI1) or (not l1IlI1l1) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\251\102\211\175\207\173\107\251\76",237),Content=l1lIIllIIlI("\160\244\56\172\113\137\140\166\193\185\5\253\164\71\137\78\104\9\213\111\184\49\40\41\20\138\106\131\40\145\46\170\241\142\17\221\84\238\174\132\244\16\247\22\4",65),Type=l1lIIllIIlI("\39\170\7\153\254",29)});
return false end;


local lllII11l=CFrame.new(l1Il11llII1.Position.X,l1Il11llII1.Position.Y + 9000,l1Il11llII1.Position.Z);
llIl1Ill11.CFrame=lllII11l;
llIl1Ill11.Anchored=true;
local lllII1I1lIlI={};
ll1llI1l=lII1IIlI11I.Heartbeat:Connect(function() 
if not llIl1Ill11.Parent then 
return  end;

local l11lIIII=lI1I1IIlIl11l.copy and lI1I1IIlIl11l.copy:FindFirstChild(l1lIIllIIlI("\132\190\128\231\21\243\5\76\208\180\39\82\30\222\83\215",70));
if (l11I1lIllII > 0) and l11lIIII then 

llIl1Ill11.CFrame=l11lIIII.CFrame;
return  end;


if (llIl1Ill11.Position - lllII11l.Position).Magnitude > 20 then 
table.insert(lllII1I1lIlI,os.clock());
while lllII1I1lIlI[1] and ((os.clock() - lllII1I1lIlI[1]) > 5) do 
table.remove(lllII1I1lIlI,1) end;

if (# lllII1I1lIlI) >= 4 then 
lIl1l1IlI=l1lIIllIIlI("\113\136\107\35\177\22\148\174\244\46\249\47\188\138\166\142\4\21\249\181",10);
lll11lIIlIIll();
llllI11lIll:Notify({Title=l1lIIllIIlI("\133\165\155\239\8\245\14\68\231",70),Content=l1lIIllIIlI("\194\63\176\40\244\132\180\195\6\84\255\181\15\179\19\62\22\210\37\167\45\61\2\30\138\107\145\210\218\48\184\207\132\86\218\79\209\177\213\236\34\247\31\28\170\80\47\30\15\233\95\194\87\90\103\114\182\4\179\225\105\147\68\59\164\121\252\127\180\204\243\136\13",66),Type=l1lIIllIIlI("\69\234\106\56\87\129\22",206)});
task.defer(function() 
if ll1I1ll1I.invisible then 
ll1I1ll1I.invisible:Set(false) end end);


return  end end;


llIl1Ill11.CFrame=lllII11l end);


l1IlI1l1.Name=lll11IIIII1.Name;
for lII1l1IIl,lll1l1l1ll in ipairs(l1IlI1l1:GetDescendants()) do 
if lll1l1l1ll:IsA(l1lIIllIIlI("\214\131\249\30\181\30\130\115",80)) and (lll1l1l1ll.Name ~= l1lIIllIIlI("\188\233\60\190\63\129\132\175\246\246\29\230\154\1\143\26",65)) then 
lll1l1l1ll.Transparency=math.max(lll1l1l1ll.Transparency,0.5) end end;


l1IlI1l1.Parent=workspace;
l1IlI1l1:PivotTo(l1Il11llII1);
lIlI1l111ll1.Character=l1IlI1l1;
local lI1Il1lIIIII=l1IlI1l1:FindFirstChildOfClass(l1lIIllIIlI("\37\134\224\99\103\64\41\217",115));
workspace.CurrentCamera.CameraSubject=lI1Il1lIIIII;
lI1I1IIlIl11l.real,lI1I1IIlIl11l.copy=lll11IIIII1,l1IlI1l1;
lIl1l1IlI=l1lIIllIIlI("\28\192\38\198\255\94",169);
lll11lIIlIIll();
l1I1lIII11I.Died:Once(function() 
if ll1I1ll1I.invisible and lII1IIIl1lI.invisible then 
ll1I1ll1I.invisible:Set(false) end end);


return true end;

local l1lI1lIII11ll=game:GetService(l1lIIllIIlI("\242\73\199\190\199\242\104\247\101\75\111\25\198\60\168\203\87\249\110\63\93\138",94));
lI1l1I1I1Il11(l1lI1lIII11ll.PromptButtonHoldBegan:Connect(function() 
if lII1IIIl1lI.invisible and lII1IIIl1lI.invisPeek then 
lII111l1(2) end end));


lI1l1I1I1Il11(l1lI1lIII11ll.PromptTriggered:Connect(function() 
if lII1IIIl1lI.invisible and lII1IIIl1lI.invisPeek then 
lII111l1(1.2) end end));


local ll1l11IllI111=lIl1IlIlIIIII:Toggle({Name=l1lIIllIIlI("\120\105\110\188\85\175\220\120\212",183),Description=l1lIIllIIlI("\164\69\163\91\127\194\126\190\181\210\21\223\63\94\78\88\100\218\51\220\205\52\189\125\1\105\225\0\147\94\30\211\181\122\135\34\3\191\24\208\212\197\62\170\113\141\140\165\131\237\82\230\165\21\158\6\40\76\194\32\173\50\56\56\64\201\109\144\122\133\62\187\180\136\94\208\93\189\237\156\236\16\254\23\10\232\180\42\64\41\239",41),Flag=l1lIIllIIlI("\173\194\23\102\242\119\127\119\17",113),Keybind=Enum.KeyCode.I,Callback=function(ll1l1llllI1l1) 





if ll1l1llllI1l1 then 
if (not ll1llIlll11l()) and ll1I1ll1I.invisible then 
ll1I1ll1I.invisible:Set(false) end else 


ll1lIIlIlI1() end end}):Panel();



ll1l11IllI111:Slider({Name=l1lIIllIIlI("\149\215\237\22\168\171\56\145\84\99\12\175\32\173",120),Flag=l1lIIllIIlI("\27\166\19\239\143\208\32\186\12\148",45),Min=0,Max=30,Default=0,Suffix=l1lIIllIIlI("\45\254\68\204",19)});
ll1l11IllI111:Toggle({Name=l1lIIllIIlI("\101\57\245\64\140\78\88\30\127\233\68\173\200\48\221\76\219\177\97\235\98",145),Description=l1lIIllIIlI("\233\68\32\0\127\168\68\157\146\105\203\230\249\233\121\229\70\203\197\247\188\38\210\35\110\253\21\222\165\48\253\98\247\54\71\97\5\196\44\182\235\8\231\84\53\74\142\4\41\255\250\214\142\17\168\79\3\212\53\245\132\213\11\134\26\130\96\65\108\245\5\154\139\39\144\38\15\107\233\62\157\70\2\44\174\122\137",181),Flag=l1lIIllIIlI("\95\153\15\146\7\211\208\171\104",226),Default=true});


local lIlI1llI;
local l1111IllIl1=false;
local l1Il11II1l1I,lI1lIlll1I=0,0;
local l1I1l1l1IIlll,lII1llIIIl=nil,0;
local function l1lI1lIIl() 
if lIlI1llI then 
lIlI1llI:Disconnect();
lIlI1llI=nil end;

ll1I1IlI=l1lIIllIIlI("\238\132\57",56);
lll11lIIlIIll();
local lIllIl11IIl=llllIll1l();
if lIllIl11IIl then 
pcall(lIllIl11IIl.SetStateEnabled,lIllIl11IIl,Enum.HumanoidStateType.Dead,true) end;

if l1111IllIl1 then 
l1111IllIl1=false;
llllI11lIll:Notify({Title=l1lIIllIIlI("\10\168\60\127\52\85\147\101",196),Content=l1lIIllIIlI("\64\205\118\214\189\211\7\158\231\97\53\87\19\145\47\196\134\87\181\98\4\81\217\15\140\27\228\221\163\104\142\26\1\191\4\246\210",77),Type=l1lIIllIIlI("\77\119\148\125",249)});
local lllIII111lll=lIlI1l111ll1.Character;
if lllIII111lll then 
lllIII111lll:BreakJoints() end end end;



local function lII11I1IlIll() 
l1lI1lIIl();
local lI1lll1llIl1=llllIll1l();
if not lI1lll1llIl1 then 
return  end;

l1Il11II1l1I,lI1lIlll1I=0,0;
if lII1IIIl1lI.godStyle == l1lIIllIIlI("\20\46\48\87\133\99\117\60\210\56\175\247\142",214) then 

local ll111IIl1I1I=workspace.CurrentCamera;
local l11II11I1l,l1lI11l1III=ll111IIl1I1I.CFrame,lIlI1l111ll1.Character;
local lII1IlIlI=lI1lll1llIl1:Clone();
lII1IlIlI.Parent=l1lI11l1III;
lIlI1l111ll1.Character=nil;
lII1IlIlI:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lII1IlIlI:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lII1IlIlI:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lII1IlIlI.BreakJointsOnDeath=false;
lI1lll1llIl1:Destroy();
lIlI1l111ll1.Character=l1lI11l1III;
ll111IIl1I1I.CameraSubject=lII1IlIlI;
task.wait();
ll111IIl1I1I.CFrame=l11II11I1l;
lII1IlIlI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIl111I1Il1=l1lI11l1III:FindFirstChild(l1lIIllIIlI("\125\85\20\123\170\88\153",182));
if lIl111I1Il1 then 
lIl111I1Il1.Disabled=true;
task.wait();
lIl111I1Il1.Disabled=false end;

lII1IlIlI.Health=lII1IlIlI.MaxHealth;
l1111IllIl1=true;
ll1I1IlI=l1lIIllIIlI("\101\230\64\195\199\224\137\57\158\61\113\253\73",19);
lll11lIIlIIll() else 



pcall(lI1lll1llIl1.SetStateEnabled,lI1lll1llIl1,Enum.HumanoidStateType.Dead,false);
ll1I1IlI=((lII1IIIl1lI.godStyle == l1lIIllIIlI("\92\226\92\64",148)) and l1lIIllIIlI("\3\205\97\249\204\118\206\199\17\147\100\95\56\233\74\214\157\43\142",61)) or l1lIIllIIlI("\54\203\135\80\237\98\64\100\146\0\150",171);
lll11lIIlIIll();
local l1IIl1I1l1I=lI1lll1llIl1.Health;
lIlI1llI=lII1IIlI11I.Heartbeat:Connect(function(ll1lllIllIlI) 
local l1IIl11l1II,ll111lIII=llllIll1l(),llIl1I111IIll();
if not l1IIl11l1II then 
return  end;


if (ll111lIII and (l1IIl11l1II.FloorMaterial ~= Enum.Material.Air)) and (l1IIl11l1II.Health >= (l1IIl11l1II.MaxHealth * 0.9)) then 
lII1llIIIl=lII1llIIIl + ll1lllIllIlI;
if lII1llIIIl > 1 then 
l1I1l1l1IIlll,lII1llIIIl=ll111lIII.CFrame,0 end end;


if l1IIl11l1II.Health < (l1IIl1I1l1I - 0.5) then 
local l111II1II11l=l1IIl1I1l1I - l1IIl11l1II.Health;
if l111II1II11l >= (l1IIl11l1II.MaxHealth * 0.15) then 
lI1lIlll1I=lI1lIlll1I + 1 end;

l1Il11II1l1I=l1Il11II1l1I + l111II1II11l end;

if (l1IIl11l1II.Health > 0) and (l1IIl11l1II.Health < l1IIl11l1II.MaxHealth) then 
l1IIl11l1II.Health=l1IIl11l1II.MaxHealth end;

l1IIl1I1l1I=l1IIl11l1II.Health;
if (((lII1IIIl1lI.godLowEscape and ll111lIII) and l1I1l1l1IIlll) and (l1IIl11l1II.Health > 0)) and (l1IIl11l1II.Health < (l1IIl11l1II.MaxHealth * 0.25)) then 
ll111lIII.AssemblyLinearVelocity=Vector3.zero;
ll111lIII.CFrame=l1I1l1l1IIlll end;

if ((lII1IIIl1lI.godStyle == l1lIIllIIlI("\53\220\54\205",169)) and (lI1lIlll1I >= 3)) and (not l1111IllIl1) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\177\88\221\27\217\172\145\235",34),Content=l1lIIllIIlI("\144\104\143\99\29\181\77\151\135\188\50\176\60\135\131\172\132\255\0\253\167\64\137\6\97\76\210\42\179\40\56\41\20\129\103\144\63\222\109\141\227\149\69\220\89\167\163\140\164\13\253\82\98\245\176\47\74\35\232\75\129\77\74\26\100\231",9),Type=l1lIIllIIlI("\244\121\206\192",20)});
task.defer(function() 
ll1I1ll1I.godStyle:Set(l1lIIllIIlI("\94\162\52\186\58\12\60\74\195\135\99\49\154",194)) end);

lI1lIlll1I=- 1000 end end);


task.spawn(function() 
while lIlI1llI and lIlI1llI.Connected do 
ll1I1IlI=string.format(l1lIIllIIlI("\7\200\8\132\153\63\227\111\243\248\246\147\79\236\121\124\146\111\249\187\223\8\148",222),((lII1IIIl1lI.godStyle == l1lIIllIIlI("\133\217\21\96",113)) and l1lIIllIIlI("\162\97\128\223\42\97\119\158\174\98\200\71\208\219\165\242\60\199\47",218)) or l1lIIllIIlI("\54\203\135\80\237\98\64\100\146\0\150",171),math.floor(l1Il11II1l1I));
lll11lIIlIIll();
task.wait(1) end end) end end;




local lIlI11l1ll=lIl1IlIlIIIII:Toggle({Name=l1lIIllIIlI("\214\125\12\16\152\20\145\239",207),Description=l1lIIllIIlI("\17\192\138\69\185\125\15\122\150\16\221\27\23\159\163\98\131\91\86\171\8\151\149\235\99\243\37\135\136\163\212\245\94\226\169\63\146\74\114\13\187\42\177\62\42\127\73\130\123\108\118\132\44\187\252\140\69\136\109\138\188\130\225\19\241\7\66\92\170\61\65\56\157\74\206\18\77\23\117\237\77\146\215\127\218\83\211\248\75\214\13\197\198\235\192\117\202\59\116\242\80\196\167\136\244\119\189\125\127\121\80\223\43\173\230\77\254\116\35\24\148\28\120\171",171),Flag=l1lIIllIIlI("\218\76\217\127\86\27\117",163),Callback=function(ll1IIII1Il11l) 




if ll1IIII1Il11l then 
lII11I1IlIll() else 

l1lI1lIIl();
if (lII1IIIl1lI.godStyle == l1lIIllIIlI("\89\231\133\209\27\148\28\110\33\68\63\228\38",79)) and ll1I1ll1I.godStyle then 
ll1I1ll1I.godStyle:Set(l1lIIllIIlI("\99\206\92\41",222),true) end end end}):Panel();




lIlI11l1ll:Toggle({Name=l1lIIllIIlI("\163\84\170\42\180\182\197\201\27\225\10\0\22\188\39",50),Description=l1lIIllIIlI("\253\164\138\226\106\234\98\7\121\23\206\36\172\252\14\244\80\59\86\135\85\107\242\248\209\177\31\173\70\0\219\101\180\208\191\94\201\95\128\104\65\33\175\17\215\129\110\133\101\17\113\235\33\128\64\0\41\71\109\157\40\61\177\2\212\238\139\40\177\127\163\147\190\221\11\168\235\181\8\162\8\107",112),Flag=l1lIIllIIlI("\190\57\1\31\67\150\79\105\49\137\53\131",213),Default=true});
lIlI11l1ll:Slider({Name=l1lIIllIIlI("\164\217\116\49\236\213\164\101\141\70\222\203\156\232",236),Flag=l1lIIllIIlI("\166\205\251\44\225\169\59\133",120),Min=0,Max=30,Default=0,Suffix=l1lIIllIIlI("\20\47\67\117",240)});

task.spawn(function() 
local llIII1lIlI1={};
while llllI11lIll.Window == lIlIlIl1l do 
for lI1lllIllIIl,lll1I1IIII1 in ipairs({{l1lIIllIIlI("\208\88\51\26\127\168\72\150\215",181),l1lIIllIIlI("\119\128\208\149\42\158\201\165\88\209",235)},{l1lIIllIIlI("\101\247\81\251\163\48\252",93),l1lIIllIIlI("\97\168\13\191\13\30\32\172",210)}}) do 
local lII1II11,lII1lIll11=lll1I1IIII1[1],lll1I1IIII1[2];
if lII1IIIl1lI[lII1II11] then 
llIII1lIlI1[lII1II11]=llIII1lIlI1[lII1II11] or os.clock();
local lIllIl11Il=lII1IIIl1lI[lII1lIll11] or 0;
if ((lIllIl11Il > 0) and ((os.clock() - llIII1lIlI1[lII1II11]) >= (lIllIl11Il * 60))) and ll1I1ll1I[lII1II11] then 
ll1I1ll1I[lII1II11]:Set(false);
llllI11lIll:Notify({Title=ll1I1ll1I[lII1II11].Name .. l1lIIllIIlI("\177\125\14\86",207),Content=l1lIIllIIlI("\168\253\58\218\88",72) .. (lIllIl11Il .. l1lIIllIIlI("\125\174\52\188\249\171\217\0\235\236\246\30\168\52\48\23\216\71\227",67)),Type=l1lIIllIIlI("\20\153\238\224",244)}) end else 


llIII1lIlI1[lII1II11]=nil end end;


task.wait(1) end end);


lIlI11l1ll:Segmented({Name=l1lIIllIIlI("\134\13\124\64\214\63\188\54\52",159),Description=l1lIIllIIlI("\32\119\139\119\200\215\138\54\166\214\185\27\210\86\196\175\209\218\42\201\20\64\230\7\40\93\57\224\53\206\78\83\33\17\168\81\188\231\118\210\71\98\94\116\165\107\248\194\177\129\88\169\40\52\199\97\132\182\219\6\148\232\101\55\82\54\214\52\196\196\89\242\96\17\42\143\13\141\31\242\214\186",216),Flag=l1lIIllIIlI("\150\253\43\251\12\77\226\66",72),Options={l1lIIllIIlI("\56\131\113\92",117),l1lIIllIIlI("\186\46\185\250\138\71\145\95\163\168\134",14),l1lIIllIIlI("\129\51\56\2\82\158\115\142\130\139\34\183\220",197)},Default=l1lIIllIIlI("\37\121\181\0",209),Callback=function() 
if lII1IIIl1lI.godMode then 
lII11I1IlIll() end end});


lI1l1I1I1Il11(lIlI1l111ll1.CharacterAdded:Connect(function(lIlII1111llI) 
if lI1I1IIlIl11l.copy and (lIlII1111llI == lI1I1IIlIl11l.copy) then 
return  end;

if lII1IIIl1lI.godMode and (not l1111IllIl1) then 
lIlII1111llI:WaitForChild(l1lIIllIIlI("\54\251\171\61\151\5\105\12",139),10);
lII11I1IlIll() end end));


llllI11lIll:OnUnload(function() 
ll1lIIlIlI1();
if lIlI1llI then 
lIlI1llI:Disconnect() end end) end;






do 
local llllIII1=l1II111IIll:Section(l1lIIllIIlI("\3\214\43\116\255\80\196\167\57\249",74));
local l1III1lI1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1111l1I;
local function llIIll11ll(l11I1IIlI,l1ll11IllI) 
for llIl11Il1II,lI1I11III11l in ipairs(l1III1lI1) do 
l11I1IIlI:SetStateEnabled(lI1I11III11l,l1ll11IllI) end end;


llllIII1:Toggle({Name=l1lIIllIIlI("\252\89\188\166\196\248\38\247\20\67\234\179",52),Description=l1lIIllIIlI("\218\59\193\208\41\130\110\89\114\231\11\142\68\24\43\177\112\143\97\36\250\28\134\235\228\119\182\41\244\145\180\201\7\27\248\188\15\167",154),Flag=l1lIIllIIlI("\253\245\233\159\121\173\59\124\221\103\244",22),Callback=function(lIlI1ll11l11) 




if (not lIlI1ll11l11) and l1111l1I then 
llIIll11ll(l1111l1I,true);
l1111l1I=nil end end});



llllIII1:Toggle({Name=l1lIIllIIlI("\156\45\169\59\116\57\92\132\96\121",195),Description=l1lIIllIIlI("\78\22\183\93\186\164\110\219\85\59\79\105\246\63\243\198\255\213\91\232\40\97\221\111\132\189\200\75\147\227\105\121\70\98\198\55\221",184),Flag=l1lIIllIIlI("\229\156\238\34\147\3\137\153\166",64)}):Panel():Chips({Name=l1lIIllIIlI("\167\93\176\71\116\215\121\246",41),Flag=l1lIIllIIlI("\28\153\252\230\239\166\110\190\87\33\169\123\233",244),Options={l1lIIllIIlI("\42\99\179\2\128\18",209),l1lIIllIIlI("\241\79\218\169\192\248",94)},Default=l1lIIllIIlI("\76\247\71\219\173\56",93)});


local ll1IIl1Il1Il=RaycastParams.new();
ll1IIl1Il1Il.FilterType=Enum.RaycastFilterType.Exclude;
llllIII1:Toggle({Name=l1lIIllIIlI("\34\4\109\64\122\144\96\104\134\26\133\231\137\58",230),Flag=l1lIIllIIlI("\126\35\160\30\128\246\166\66\160\38\191\186",12)}):Panel():Slider({Name=l1lIIllIIlI("\161\6\150\155\80\52\240\64\243\140\51\138\24",100),Flag=l1lIIllIIlI("\210\248\142\81\250\55\96\192\104\204\191",39),Min=0,Max=40,Default=10,Suffix=l1lIIllIIlI("\17\33\251\71\203",136)});
lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
if (not lII1IIIl1lI.noFallDamage) or lII1IIIl1lI.fly then 
return  end;

local l11II1I1,lIIIIl11=llllIll1l(),llIl1I111IIll();
if ((not l11II1I1) or (not lIIIIl11)) or l11II1I1.SeatPart then 
return  end;

local lIIIll1l1Illl=lIIIIl11.AssemblyLinearVelocity;
if lIIIll1l1Illl.Y < (- 45) then 
ll1IIl1Il1Il.FilterDescendantsInstances={lIlI1l111ll1.Character,workspace.CurrentCamera};
local lIIl1IIllI=(l11II1I1.HipHeight + (lIIIIl11.Size.Y / 2)) + math.clamp((- lIIIll1l1Illl.Y) * 0.12,4,30);
local lIIlIIllI1l1=workspace:Raycast(lIIIIl11.Position,Vector3.new(0,- lIIl1IIllI,0),ll1IIl1Il1Il);
if lIIlIIllI1l1 and lIIlIIllI1l1.Instance.CanCollide then 
lIIIIl11.AssemblyLinearVelocity=Vector3.new(lIIIll1l1Illl.X,- (lII1IIIl1lI.softLanding or 10),lIIIll1l1Illl.Z) end end end));






local ll1IIIlI1l1={l1lIIllIIlI("\181\71\10\208",43),l1lIIllIIlI("\24\99\28\186",176),l1lIIllIIlI("\224\137\64\187\41",49),l1lIIllIIlI("\119\129\101\36",10),l1lIIllIIlI("\191\77\15\216",43),l1lIIllIIlI("\210\178\86\179\77",24),l1lIIllIIlI("\137\5\105\127",116),l1lIIllIIlI("\189\55\8\50\75\132",213),l1lIIllIIlI("\236\12\224\6",89),l1lIIllIIlI("\48\93\34\226\118",128),l1lIIllIIlI("\62\137\54\131\238",13)};
local lIIl1111lIIlI={};
local function llI1I1I1() 
local lllIIllII={};
for l1Il1l1I1 in string.gmatch(string.lower(lII1IIIl1lI.shieldWords or l1lIIllIIlI("",214)),l1lIIllIIlI("\253\57\37\174\119\78\14",114)) do 
table.insert(lllIIllII,l1Il1l1I1) end;

return lllIIllII end;

local function lI1lI111l1IIl(lI1I1ll11ll,lI111III11I) 
if (not lI1I1ll11ll:IsA(l1lIIllIIlI("\206\234\222\163\107\189\94\28",6))) or (lIlI1l111ll1.Character and lI1I1ll11ll:IsDescendantOf(lIlI1l111ll1.Character)) then 
return false end;

local lII11l11ll1=string.lower(lI1I1ll11ll.Name);
local lIlllll1ll=(lI1I1ll11ll.Parent and string.lower(lI1I1ll11ll.Parent.Name)) or l1lIIllIIlI("",250);
for lI1lIIll1lI,ll1I1lII1 in ipairs(ll1IIIlI1l1) do 
if string.find(lII11l11ll1,ll1I1lII1,1,true) or string.find(lIlllll1ll,ll1I1lII1,1,true) then 
return true end end;


for lll1l11I,l1I1llIIl in ipairs(lI111III11I) do 
if string.find(lII11l11ll1,l1I1llIIl,1,true) or string.find(lIlllll1ll,l1I1llIIl,1,true) then 
return true end end;


return false end;

local function l1I1II1l1lII(lllIIlII) 
if (lIIl1111lIIlI[lllIIlII] == nil) and lllIIlII.CanTouch then 
lIIl1111lIIlI[lllIIlII]=true;
lllIIlII.CanTouch=false end end;


local function llIlIll11I() 
for lll1l11l1l in pairs(lIIl1111lIIlI) do 
if lll1l11l1l.Parent then 
lll1l11l1l.CanTouch=true end end;


lIIl1111lIIlI={} end;

local function ll1IIIl11l() 
llIlIll11I();
if not lII1IIIl1lI.killShield then 
return  end;

local ll11I1l11lll=llI1I1I1();
local l1lllIIl=0;
for l1Ill1lIlI,lIlI1l1I11 in ipairs(workspace:GetDescendants()) do 
if lI1lI111l1IIl(lIlI1l1I11,ll11I1l11lll) then 
l1I1II1l1lII(lIlI1l1I11);
l1lllIIl=l1lllIIl + 1 end end;


llllI11lIll:Notify({Title=l1lIIllIIlI("\25\129\41\138\177\148\72\197\61\230\166\139\213\20\246\14",13),Content=l1lllIIl .. l1lIIllIIlI("\98\255\105\8\105\154\19\140\9\8\157\166\106\158\72\11\242\8\153\152\185\59\241\39\131\158\174\206\187\5\227\189\66\149\7\113\64",190),Type=l1lIIllIIlI("\53\53\59\89",214)}) end;

llllIII1:Toggle({Name=l1lIIllIIlI("\119\82\17\122\230\92\157\202\102\139\75\222\183\106\253\119",182),Flag=l1lIIllIIlI("\169\114\228\138\221\23\136\6\144\159",62),Callback=ll1IIIl11l}):Panel():Input({Name=l1lIIllIIlI("\251\54\114\238\88\138\174\201\240\102\238",75),Flag=l1lIIllIIlI("\149\79\160\46\168\183\178\209\1\224\23",50),Placeholder=l1lIIllIIlI("\115\249\62\245\116\5\60\92\134\216\52\35\139\52",194),Callback=function() 
if lII1IIIl1lI.killShield then 
ll1IIIl11l() end end});


lI1l1I1I1Il11(workspace.DescendantAdded:Connect(function(l1lIIl1II1III) 
if lII1IIIl1lI.killShield and l1lIIl1II1III:IsA(l1lIIllIIlI("\65\181\71\21\154\2\242\138",26)) then 
task.defer(function() 
if l1lIIl1II1III.Parent and lI1lI111l1IIl(l1lIIl1II1III,llI1I1I1()) then 
l1I1II1l1lII(l1lIIl1II1III) end end) end end));




llllI11lIll:OnUnload(llIlIll11I);


local l111IIII={};
local function lIIl1I111ll(llIIllII) 
task.wait(1);
if llIIllII.Parent then 
l111IIII.hum=llIIllII;
l111IIII.walk=math.max(llIIllII.WalkSpeed,16);
l111IIII.jump=(llIIllII.UseJumpPower and math.max(llIIllII.JumpPower,50)) or nil;
l111IIII.height=((not llIIllII.UseJumpPower) and math.max(llIIllII.JumpHeight,7.2)) or nil end end;


llllIII1:Toggle({Name=l1lIIllIIlI("\37\124\14\194\24\188\44\56\22",160),Flag=l1lIIllIIlI("\19\166\17\239\175\232\38\160",45),Callback=function(lI11lII1lI) 
local l1111l111I1lI=llllIll1l();
if (lI11lII1lI and l1111l111I1lI) and (l111IIII.hum ~= l1111l111I1lI) then 
lIIl1I111ll(l1111l111I1lI) end end});


lI1l1I1I1Il11(lIlI1l111ll1.CharacterAdded:Connect(function(l1Il1lII1I1) 
local ll111IIl1Il=l1Il1lII1I1:WaitForChild(l1lIIllIIlI("\140\76\191\83\4\175\116\234",25),10);
if ll111IIl1Il then 
lIIl1I111ll(ll111IIl1Il) end end));


local function lI1lIIII() 
return (((((((lII1IIIl1lI.fly or lII1IIIl1lI.swim) or lII1IIIl1lI.freeze) or lII1IIIl1lI.invisible) or lI1IIlI1l.posed) or lI1IIlI1l.spinStand) or lI1IIlI1l.glideStand) or lI1IIlI1l.swimStand) or lI1IIlI1l.flipping end;


lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
if not lII1IIIl1lI.antiSlow then 
return  end;

local l1l1lIlIII,l1lIlIllI=llllIll1l(),llIl1I111IIll();
if (((not l1l1lIlIII) or (not l1lIlIllI)) or l1l1lIlIII.SeatPart) or (l111IIII.hum ~= l1l1lIlIII) then 
return  end;

if (not lII1IIIl1lI.speedOn) and (l1l1lIlIII.WalkSpeed < l111IIII.walk) then 
l1l1lIlIII.WalkSpeed=l111IIII.walk end;

if not lII1IIIl1lI.jumpOn then 
if l111IIII.jump and (l1l1lIlIII.JumpPower < l111IIII.jump) then 
l1l1lIlIII.JumpPower=l111IIII.jump elseif l111IIII.height and (l1l1lIlIII.JumpHeight < l111IIII.height) then 

l1l1lIlIII.JumpHeight=l111IIII.height end end;


if not lI1lIIII() then 
if l1l1lIlIII.PlatformStand then 
l1l1lIlIII.PlatformStand=false end;

if l1lIlIllI.Anchored then 
l1lIlIllI.Anchored=false end end end));





local function l1IIlI1I1lll() 
local l11II1111,lll1111IllII=llllIll1l(),lIlI1l111ll1.Character;
if (not l11II1111) or (not lll1111IllII) then 
return  end;

l11II1111.Health=0;
task.delay(0.6,function() 
if ((lIlI1l111ll1.Character == lll1111IllII) and l11II1111.Parent) and (l11II1111.Health > 0) then 
pcall(lll1111IllII.BreakJoints,lll1111IllII) end end) end;



llllIII1:Button({Name=l1lIIllIIlI("\242\6\240\1\191\80\191\59\103\25\197",105),Action=l1lIIllIIlI("\209\49\199\149\62",154),Callback=l1IIlI1I1lll}):Panel():Toggle({Name=l1lIIllIIlI("\132\117\192\69\195\147\231\255\48\207\100\116\242\86\144\163\51\249\108\188\103\3\103\11\208\81\160\176\72\246\84\42\73\137",18),Flag=l1lIIllIIlI("\246\137\82\170\53\156\168\175\192\6\236\32\187\19\166",49),Callback=function(llIllllII) 
if llIllllII then 
pcall(function() 
game:GetService(l1lIIllIIlI("\90\242\244\209\136\84\168\109\23\209",5)):SetCore(l1lIIllIIlI("\96\237\86\35\72\6\252\99\221\73\91\64\125\189\86\168\227\123\222",109),true) end) end end});



task.spawn(function() 

while llllI11lIll.Window == lIlIlIl1l do 
if lII1IIIl1lI.resetButtonBack then 
pcall(function() 
game:GetService(l1lIIllIIlI("\115\104\215\125\232\143\192\52\136\30",60)):SetCore(l1lIIllIIlI("\239\70\206\87\77\61\101\185\90\145\216\79\200\86\220\186\108\240\70",163),true) end) end;


task.wait(5) end end);



lI1l1I1I1Il11(lII1IIlI11I.Stepped:Connect(function() 
local lIlllIIl1Illl,ll1llI11I1l=llllIll1l(),llIl1I111IIll();
if (lII1IIIl1lI.antiRagdoll and lIlllIIl1Illl) and (l1111l1I ~= lIlllIIl1Illl) then 
l1111l1I=lIlllIIl1Illl;
llIIll11ll(lIlllIIl1Illl,false);
if (lIlllIIl1Illl:GetState() == Enum.HumanoidStateType.FallingDown) or (lIlllIIl1Illl:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIlllIIl1Illl:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lII1IIIl1lI.antiFling then 

for lllIlII11IIll,llll11I1 in ipairs(lIl1Illl1:GetPlayers()) do 
if (llll11I1 ~= lIlI1l111ll1) and llll11I1.Character then 
for llI1II11IIIlI,l11Il1lllIlI in ipairs(llll11I1.Character:GetChildren()) do 
if l11Il1lllIlI:IsA(l1lIIllIIlI("\206\234\222\163\107\189\94\28",6)) and l11Il1lllIlI.CanCollide then 
l11Il1lllIlI.CanCollide=false end end end end;




if ll1llI11I1l and (ll1llI11I1l.AssemblyAngularVelocity.Magnitude > 40) then 
ll1llI11I1l.AssemblyAngularVelocity=Vector3.zero end;


if ll1llI11I1l and (lII1IIIl1lI.antiFlingMode == l1lIIllIIlI("\237\58\116\243\87\205",75)) then 
local l1ll1lI1l1=ll1llI11I1l.AssemblyLinearVelocity;
local l1l1l1lI11=lI1IIlI1l.lastVel or l1ll1lI1l1;
if ((l1ll1lI1l1.Magnitude > 150) and ((l1ll1lI1l1 - l1l1l1lI11).Magnitude > 120)) and (not (((lII1IIIl1lI.fly or lII1IIIl1lI.swim) or lII1IIIl1lI.grapple) or lII1IIIl1lI.glide)) then 
ll1llI11I1l.AssemblyLinearVelocity=l1l1l1lI11 else 

lI1IIlI1l.lastVel=l1ll1lI1l1 end end end end)) end;








do 
local l1llllI1ll1l=l1II111IIll:Section(l1lIIllIIlI("\153\102\148\103\9",9));
local lIl11lI11I={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIl1Il11;
local function l1l11llI11I() 
if lI1IIlI1l.swimStand and lIl1Il11 then 
lI1IIlI1l.swimStand=false;
lIl1Il11.PlatformStand=false end;

if lIl1Il11 then 
for llI11l1l1lII1,ll11Il111l in ipairs(lIl11lI11I) do 
lIl1Il11:SetStateEnabled(ll11Il111l,true) end;

lIl1Il11:ChangeState(Enum.HumanoidStateType.Freefall);
lIl1Il11=nil end;

workspace.Gravity=(lII1IIIl1lI.gravityOn and lII1IIIl1lI.gravity) or l1lIlI1I.gravity end;

l1llllI1ll1l:Toggle({Name=l1lIIllIIlI("\250\81\92\110\60\184\84\234\227\113\199",165),Description=l1lIIllIIlI("\2\16\81\152\38\135\48\141\38\186\205\130\80\149\21\135\174\129\237\101\225\30\75\246\68\98\76\40\224\11\198\91\92\98\106\180\6\170\209\123\218\65",215),Flag=l1lIIllIIlI("\131\219\111\50",236),Callback=function(lI1llIIll1I1) 




if not lI1llIIll1I1 then 
l1l11llI11I() end end});



do 
local llIllll1llI1l=ll1I1ll1I.swim:Panel();
llIllll1llI1l:Slider({Name=l1lIIllIIlI("\151\78\187\95\74\179\109\235\129\232",25),Flag=l1lIIllIIlI("\161\31\172\11\79\20\204\82\173",141),Min=0,Max=150,Default=0,Suffix=l1lIIllIIlI("\6\148\253\36\247",242)});
llIllll1llI1l:Chips({Name=l1lIIllIIlI("\156\164\158\227",70),Flag=l1lIIllIIlI("\67\27\175\114\220\149\241\38",44),Options={l1lIIllIIlI("\145\47\156\27",157),l1lIIllIIlI("\79\230\123\116\57\28\219\47\193\232",132)},Default=l1lIIllIIlI("\206\116\244\127",131),Callback=function() 
local l11lIIII1lI=llllIll1l();
if l11lIIII1lI and lI1IIlI1l.swimStand then 
lI1IIlI1l.swimStand=false;
l11lIIII1lI.PlatformStand=false end end}) end;



l1llllI1ll1l:Toggle({Name=l1lIIllIIlI("\183\47\191\243\222\69\196\94\188",14),Description=l1lIIllIIlI("\219\103\5\64\134\91\147\229\243\151\177\106\163\22\28\173\6\234\140\160\36\152\69\131\158\178\120\226\7\234\149\116\158\20\110\48\180\123\185\15\5\48\77",207),Flag=l1lIIllIIlI("\9\15\42\67\81\137\97\56",230)});
function lI1IIlI1l.unspin() 
if lI1IIlI1l.spinStand then 
lI1IIlI1l.spinStand=false;
local lIlI1lIl1ll1,llI1I111II11I=llllIll1l(),llIl1I111IIll();
if lIlI1lIl1ll1 then 
lIlI1lIl1ll1.PlatformStand=false end;

if llI1I111II11I then 
lI1IIlI1l.upright(llI1I111II11I) end end end;



do 
local lIll1l1I=l1llllI1ll1l:Toggle({Name=l1lIIllIIlI("\238\71\161\161",52),Description=l1lIIllIIlI("\62\151\17\17\202\250\110\143\117\14\246\12\148\235\224\50\190\35\141\157",228),Flag=l1lIIllIIlI("\119\28\200\33",177),Callback=function(l1l1I111lI) 
if not l1l1I111lI then 
lI1IIlI1l.unspin() end end}):Panel();


lIll1l1I:Slider({Name=l1lIIllIIlI("\209\104\220\88\108\167\105\226\124\242",221),Flag=l1lIIllIIlI("\66\119\113\187\117\182\219\113\213",183),Min=1,Max=40,Default=12});
lIll1l1I:Chips({Name=l1lIIllIIlI("\12\171\4\145",83),Flag=l1lIIllIIlI("\221\14\95\226\104\194\89\43",91),Options={l1lIIllIIlI("\242\174\203\239",112),l1lIIllIIlI("\82\165\75\178",201),l1lIIllIIlI("\206\126\204\202",20)},Default=l1lIIllIIlI("\247\235\249\33",55),Callback=function() 
lI1IIlI1l.unspin() end});

lIll1l1I:Segmented({Name=l1lIIllIIlI("\146\126\235\126\247\215\252\129\77",2),Flag=l1lIIllIIlI("\49\235\97\8\74\150\19",190),Options={l1lIIllIIlI("\216\153\87\203",33),l1lIIllIIlI("\129\77\163\232\110",202)},Default=l1lIIllIIlI("\130\59\112\216",59)});
lIll1l1I:Toggle({Name=l1lIIllIIlI("\98\221\33\187\233\152\232\20\242\11\6\17\182\60\73\38\218",51),Flag=l1lIIllIIlI("\231\57\203\44\119\255\91\215\90\59",73)}) end;

l1llllI1ll1l:Toggle({Name=l1lIIllIIlI("\80\252\129\221\20\143\28\101\111\23\59\245\51\211\138",79),Description=l1lIIllIIlI("\197\39\188\62\176\144\245\219\19\84\251\162\74\176\12\113\17\212\105\175\43\36\11\30\138\107\145\210\218\60\167\192\214\86\215\82\217\162\129\231\44\250\7",66),Flag=l1lIIllIIlI("\131\86\252\123\63\68\156\2\157\57\235",189)}):Panel():Slider({Name=l1lIIllIIlI("\189\78\19\169\13",27),Flag=l1lIIllIIlI("\15\208\159\33\186\10\21\125\169",155),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lIIllIIlI("\102",90)});
function lI1IIlI1l.unglide() 
if lI1IIlI1l.glideStand then 
lI1IIlI1l.glideStand=false;
local ll1IIlIIlI1,lI11I11l=llllIll1l(),llIl1I111IIll();
if ll1IIlIIlI1 then 
ll1IIlIIlI1.PlatformStand=false end;

if lI11I11l then 
lI1IIlI1l.upright(lI11I11l) end end end;



do 
local llIlI11Illl=l1llllI1ll1l:Toggle({Name=l1lIIllIIlI("\213\68\236\66\57",205),Description=l1lIIllIIlI("\198\157\58\131\92\121\126\188\42\187\17\67\105\70\142\155\117\108\135\95\156\251\144\66\174\47\173\171\188",156),Flag=l1lIIllIIlI("\166\14\113\4\192",159),Callback=function(llIllIl11) 
if not llIllIl11 then 
lI1IIlI1l.unglide() end end}):Panel();


llIlI11Illl:Slider({Name=l1lIIllIIlI("\122\90\17\122\235\95\140\221\119\207",182),Flag=l1lIIllIIlI("\158\26\236\215\169\82\154\95\23\172",245),Min=2,Max=40,Default=8,Suffix=l1lIIllIIlI("\4\33\78\196\6",224)});
llIlI11Illl:Slider({Name=l1lIIllIIlI("\23\8\74\130\103\148\58\212\34\162\205\149\81",215),Flag=l1lIIllIIlI("\197\87\193\162\203\217\110\241\107\122\111\18",94),Min=0,Max=120,Default=0,Suffix=l1lIIllIIlI("\161\145\43\151\59",56)});
llIlI11Illl:Toggle({Name=l1lIIllIIlI("\75\114\115\17\216\57\181\236\18\251\119\37\91",150),Flag=l1lIIllIIlI("\83\46\67\127\224\79\255\212\244",240),Callback=function(lIIllIlI1l1I) 
if not lIIllIlI1l1I then 
lI1IIlI1l.unglide() end end}) end;



do 
local lI1IllI1IlIll=l1llllI1ll1l:Toggle({Name=l1lIIllIIlI("\54\54\68\137\214\117\34\141\44\128",231),Description=l1lIIllIIlI("\182\227\19\243\72\77\16\163\59\2\43\155\82\222\92\43\81\102\160\8\155\216\103\202\166\146\169\127\231\78\201\208\233\150\127\205\56\36\247\67",88),Flag=l1lIIllIIlI("\73\175\234\112\250\70\41\69\127",203)}):Panel();
lI1IllI1IlIll:Slider({Name=l1lIIllIIlI("\114\222\161\61\247\59\230\90\68\114\12",111),Flag=l1lIIllIIlI("\215\5\235\15\184\35\189\59\113\24",105),Min=8,Max=100,Default=20,Suffix=l1lIIllIIlI("\20\49\94\52\246",240)});
lI1IllI1IlIll:Toggle({Name=l1lIIllIIlI("\18\94\134\101\122\61\128\32\196\226\149\88\208",232),Flag=l1lIIllIIlI("\245\59\176\54\182\179\186\221\6",66)}) end;

local l1Ill1lIlIIII=RaycastParams.new();
l1Ill1lIlIIII.FilterType=Enum.RaycastFilterType.Exclude;
lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
local l11IlIlll,l1ll111ll1l11=llllIll1l(),llIl1I111IIll();
if (((not l11IlIlll) or (not l1ll111ll1l11)) or lII1IIIl1lI.fly) or lII1IIIl1lI.swim then 
return  end;

local lIl1I1I1lIlI=l11IlIlll.MoveDirection.Magnitude > 0;
local l1lIIllIl1=l1ll111ll1l11.AssemblyLinearVelocity;
l1Ill1lIlIIII.FilterDescendantsInstances={lIlI1l111ll1.Character,workspace.CurrentCamera};
if lII1IIIl1lI.glide and (l1lIIllIl1.Y < (- (lII1IIIl1lI.glideSpeed or 8))) then 
local lIl1Ill11I1=lII1IIIl1lI.glideForward or 0;
local lIl11I1I111l1=((lIl1Ill11I1 > 0) and (l11IlIlll.MoveDirection * lIl1Ill11I1)) or Vector3.new(l1lIIllIl1.X,0,l1lIIllIl1.Z);
l1ll111ll1l11.AssemblyLinearVelocity=Vector3.new(lIl11I1I111l1.X,- (lII1IIIl1lI.glideSpeed or 8),lIl11I1I111l1.Z);
if lII1IIIl1lI.glidePose and (not workspace:Raycast(l1ll111ll1l11.Position,Vector3.new(0,- 6,0),l1Ill1lIlIIII)) then 

local l1IlIl1I=(lIl1I1I1lIlI and l11IlIlll.MoveDirection) or Vector3.new(l1ll111ll1l11.CFrame.LookVector.X,0,l1ll111ll1l11.CFrame.LookVector.Z);
if l1IlIl1I.Magnitude > 0.05 then 
l1ll111ll1l11.CFrame=CFrame.lookAt(l1ll111ll1l11.Position,l1ll111ll1l11.Position + l1IlIl1I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l11IlIlll.PlatformStand then 
l11IlIlll.PlatformStand=true;
lI1IIlI1l.glideStand=true end end end;



if lI1IIlI1l.glideStand and (((not lII1IIIl1lI.glide) or (l1lIIllIl1.Y > (- 1))) or workspace:Raycast(l1ll111ll1l11.Position,Vector3.new(0,- 5,0),l1Ill1lIlIIII)) then 
lI1IIlI1l.unglide() end;

if lII1IIIl1lI.wallClimb and lIl1I1I1lIlI then 
local l1Il1IlI1I1Il=workspace:Raycast(l1ll111ll1l11.Position,l11IlIlll.MoveDirection * 2.6,l1Ill1lIlIIII);
if l1Il1IlI1I1Il and l1Il1IlI1I1Il.Instance.CanCollide then 
l1ll111ll1l11.AssemblyLinearVelocity=Vector3.new(l1lIIllIl1.X,lII1IIIl1lI.climbSpeed or math.max(l11IlIlll.WalkSpeed,16),l1lIIllIl1.Z);
if lII1IIIl1lI.climbPose and (l11IlIlll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l11IlIlll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lII1llIllll1;
lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function(lll11lIl1l) 
local l1lI11l1,l11IIIIl11l1I=llllIll1l(),llIl1I111IIll();
if (not l1lI11l1) or (not l11IIIIl11l1I) then 
return  end;

if lII1IIIl1lI.swim and (not lII1IIIl1lI.fly) then 
if lIl1Il11 ~= l1lI11l1 then 
lIl1Il11=l1lI11l1;
for l1l1llIl1,lIlll11I1I in ipairs(lIl11lI11I) do 
l1lI11l1:SetStateEnabled(lIlll11I1I,false) end end;


workspace.Gravity=0;
if l1lI11l1:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1lI11l1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIlIllII=workspace.CurrentCamera;
local lllII11ll111I=lII1IIIl1lI.swimSpeed or 0;
local l1l111lI1l=l1lI11l1.MoveDirection;
if ((lllII11ll111I > 0) and (l1l111lI1l.Magnitude > 0)) and lIlIllII then 
local ll1lIll11=lIlIllII.CFrame.LookVector;
local llIII1IIl=Vector3.new(ll1lIll11.X,0,ll1lIll11.Z);
local l111111Ill=l1l111lI1l;
if llIII1IIl.Magnitude > 0.01 then 
local ll11IlIl1=CFrame.lookAt(Vector3.zero,llIII1IIl):VectorToObjectSpace(l1l111lI1l);
l111111Ill=(lIlIllII.CFrame.RightVector * ll11IlIl1.X) + (ll1lIll11 * (- ll11IlIl1.Z)) end;

if l111111Ill.Magnitude > 0.01 then 
l11IIIIl11l1I.AssemblyLinearVelocity=l111111Ill.Unit * lllII11ll111I end end;


if lII1IIIl1lI.swimPose == l1lIIllIIlI("\255\66\222\89\25\25\124\162\79\138",163) then 

local l1llllllIIllI=((l1l111lI1l.Magnitude > 0) and l1l111lI1l) or Vector3.new(l11IIIIl11l1I.CFrame.UpVector.X,0,l11IIIIl11l1I.CFrame.UpVector.Z);
if l1llllllIIllI.Magnitude < 0.05 then 
l1llllllIIllI=Vector3.new(0,0,- 1) end;

l11IIIIl11l1I.CFrame=CFrame.lookAt(l11IIIIl11l1I.Position,l11IIIIl11l1I.Position + Vector3.new(0,1,0),l1llllllIIllI.Unit);
if not l1lI11l1.PlatformStand then 
l1lI11l1.PlatformStand=true;
lI1IIlI1l.swimStand=true end end end;



local lIlll1l1=l1lI11l1:GetState();
if (lII1IIIl1lI.edgeJump and (lIlll1l1 == Enum.HumanoidStateType.Freefall)) and ((lII1llIllll1 == Enum.HumanoidStateType.Running) or (lII1llIllll1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1lI11l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lII1llIllll1=lIlll1l1;
if lII1IIIl1lI.spin and (not lII1IIIl1lI.shiftLock) then 
local l1lllII1l1=lII1IIIl1lI.spinAxis or l1lIIllIIlI("\231\251\137\81",39);
if lII1IIIl1lI.spinMoving and (l1lI11l1.MoveDirection.Magnitude == 0) then 
lI1IIlI1l.unspin() else 

local lI1llI1llIl=((lII1IIIl1lI.spinSpeed or 12) * lll11lIl1l) * (((lII1IIIl1lI.spinDir == l1lIIllIIlI("\99\219\175\56\225",111)) and (- 1)) or 1);
if l1lllII1l1 == l1lIIllIIlI("\107\223\44\182",51) then 
l11IIIIl11l1I.CFrame=l11IIIIl11l1I.CFrame * CFrame.Angles(0,lI1llI1llIl,0) else 

if not l1lI11l1.PlatformStand then 
l1lI11l1.PlatformStand=true;
lI1IIlI1l.spinStand=true end;

l11IIIIl11l1I.CFrame=l11IIIIl11l1I.CFrame * (((l1lllII1l1 == l1lIIllIIlI("\69\184\93\0",26)) and CFrame.Angles(lI1llI1llIl,0,0)) or CFrame.Angles(0,0,lI1llI1llIl)) end end end end));




task.spawn(function() 
local lll1111I11Il=false;
while llllI11lIll.Window == lIlIlIl1l do 
local lllI1II1Il11=llllIll1l();
local l1ll11llI1ll1=lllI1II1Il11 and lllI1II1Il11:FindFirstChildOfClass(l1lIIllIIlI("\240\92\33\189\116\239\122\216",239));
if l1ll11llI1ll1 and (lII1IIIl1lI.animSpeedOn or lll1111I11Il) then 
local llllIl1IlIII1=(lII1IIIl1lI.animSpeedOn and ((lII1IIIl1lI.animSpeed or 100) / 100)) or 1;
for l1lI1IlI,l1l1IlI1l in ipairs(l1ll11llI1ll1:GetPlayingAnimationTracks()) do 
l1l1IlI1l:AdjustSpeed(llllIl1IlIII1) end;

lll1111I11Il=lII1IIIl1lI.animSpeedOn == true end;

task.wait(0.15) end end);


llllI11lIll:OnUnload(function() 
if lII1IIIl1lI.swim then 
l1l11llI11I() end end) end;













do 
local function llIlI1lI1II() 
local l1llllIIIl=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\5\193\44\105\249\95\213",74),Icon=llllI11lIll.IconIds.navigation,Hint=l1lIIllIIlI("",49)});
local l1lIII11I=llllI11lIll.IconIds;
local llllIllI=Color3.new(1,1,1);




local l1Ill1lI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIl1l1II1Il1I(l1I111IIlII) 
local lllIIllllI1=Vector3.new(l1I111IIlII.X,0,l1I111IIlII.Z);
return ((lllIIllllI1.Magnitude > 0.01) and lllIIllllI1.Unit) or Vector3.new(0,0,- 1) end;

local function llI1lIII(l111Il1ll) 
local lIlllll1l1=l111Il1ll:FindFirstAncestorOfClass(l1lIIllIIlI("\193\228\201\163\87",6)) or l111Il1ll.Parent;

while (((lIlllll1l1 and lIlllll1l1.Parent) and (lIlllll1l1.Parent ~= workspace)) and lIlllll1l1.Parent:IsA(l1lIIllIIlI("\48\140\25\151\149",99))) and ((# lIlllll1l1.Parent:GetChildren()) <= 40) do 
lIlllll1l1=lIlllll1l1.Parent end;

return lIlllll1l1 end;

local function l1ll11l1l1I1l() 
local lllII11lI=llllIll1l();
local lIl1111lI=lllII11lI and lllII11lI.SeatPart;
if not (lIl1111lI and lIl1111lI:IsDescendantOf(workspace)) then 
l1Ill1lI.seat,l1Ill1lI.model,l1Ill1lI.root,l1Ill1lI.loose,l1Ill1lI.all=nil,nil,nil,{},{};
return nil end;

if (lIl1111lI ~= l1Ill1lI.seat) or ((os.clock() - l1Ill1lI.refreshed) > 2) then 
l1Ill1lI.seat,l1Ill1lI.refreshed=lIl1111lI,os.clock();
l1Ill1lI.model=llI1lIII(lIl1111lI);
l1Ill1lI.root=lIl1111lI.AssemblyRootPart or lIl1111lI;
local lII11Ill,lIIIll1lIll={},{};
if l1Ill1lI.model then 
for l1l1l1lIll,l1ll11llIl1 in ipairs(l1Ill1lI.model:GetDescendants()) do 
if l1ll11llIl1:IsA(l1lIIllIIlI("\63\130\14\151\169\94\34\249",99)) then 
if (# lIIIll1lIll) < 500 then 
table.insert(lIIIll1lIll,l1ll11llIl1) end;

if ((not l1ll11llIl1.Anchored) and (l1ll11llIl1.AssemblyRootPart ~= l1Ill1lI.root)) and ((# lII11Ill) < 60) then 
table.insert(lII11Ill,l1ll11llIl1) end end end end;




l1Ill1lI.loose,l1Ill1lI.all=lII11Ill,lIIIll1lIll end;

return lIl1111lI end;




local ll111lll1={l1lIIllIIlI("\185\194\118\42\184\238\170\113\194\83\204\211\156",236),l1lIIllIIlI("\165\26\122\127\161\47\185\15",175),l1lIIllIIlI("\9\191\229",187),l1lIIllIIlI("\53\138\234\143\81\191\41\191",31)};
local lI11l1IIl={l1lIIllIIlI("\91\198\117\211\168\247\29\146\236\116",77),l1lIIllIIlI("\190\19\157\154\75",100),l1lIIllIIlI("\215\166\223\14\135",96)};
local function l1I1lII1lI11l(lll1I1III) 
local l1IlIl1lIII=l1Ill1lI.model;
if not l1IlIl1lIII then 
return 0 end;

for lII111lIII,llI11l1Il1IlI in ipairs(lll1I1III) do 
local lIl111ll111=l1IlIl1lIII:GetAttribute(llI11l1Il1IlI);
if (type(lIl111ll111) == l1lIIllIIlI("\147\22\144\16\28\205",227)) and (math.abs(lIl111ll111) > 0.05) then 
return math.clamp(lIl111ll111,- 1,1) end end;


local lll1III1=l1IlIl1lIII:FindFirstChild(l1lIIllIIlI("\159\39\57\22\89\130",197)) or l1IlIl1lIII;
for lIl1lI1I,l111I111II in ipairs(lll1I1III) do 
local ll11Il1Il=lll1III1:FindFirstChild(l111I111II);
if (ll11Il1Il and ll11Il1Il:IsA(l1lIIllIIlI("\8\242\68\201\65\65\83\127\191\81\161",146))) and (math.abs(ll11Il1Il.Value) > 0.05) then 
return math.clamp(ll11Il1Il.Value,- 1,1) end end;


return 0 end;

local function l1I1llll111() 
return (not ll1I1Il1II:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llII1lII1(l1III11I11,lI1lllll1Ill) 
local lI1IlI1lIIl1,l1lIll11lI=0,0;
if l1III11I11:IsA(l1lIIllIIlI("\178\233\41\134\2\146\152\104\49\232\22",81)) then 
lI1IlI1lIIl1,l1lIll11lI=l1III11I11.ThrottleFloat,l1III11I11.SteerFloat end;

if math.abs(lI1IlI1lIIl1) < 0.05 then 
lI1IlI1lIIl1=l1I1lII1lI11l(ll111lll1);
if (l1Ill1lI.model and (l1Ill1lI.model:GetAttribute(l1lIIllIIlI("\92\123\32\137\59\169\245",251)) == true)) and (lI1IlI1lIIl1 > 0) then 
lI1IlI1lIIl1=- lI1IlI1lIIl1 end end;


if math.abs(l1lIll11lI) < 0.05 then 
l1lIll11lI=l1I1lII1lI11l(lI11l1IIl) end;

local lll1llIlIIl1=l1Ill1lI.model;
l1Ill1lI.steerKnown=(l1III11I11:IsA(l1lIIllIIlI("\55\231\144\233\38\135\0\169\148\166\44",63)) or (lll1llIlIIl1 and (((lll1llIlIIl1:GetAttribute(l1lIIllIIlI("\111\79\24\115\185",182)) ~= nil) or (lll1llIlIIl1:GetAttribute(l1lIIllIIlI("\228\93\189\55\61\60\116\152\123\156",179)) ~= nil)) or (lll1llIlIIl1:FindFirstChild(l1lIIllIIlI("\159\39\57\22\89\130",197)) and (lll1llIlIIl1.Values:FindFirstChild(l1lIIllIIlI("\33\191\61\115\12",142)) ~= nil))))) or false;

if lI1lllll1Ill.MoveDirection.Magnitude > 0.1 then 
local lIl111lIll,llllIIlI=lIl1l1II1Il1I(l1III11I11.CFrame.LookVector),lIl1l1II1Il1I(l1III11I11.CFrame.RightVector);
if math.abs(lI1IlI1lIIl1) < 0.05 then 
lI1IlI1lIIl1=math.clamp(lI1lllll1Ill.MoveDirection:Dot(lIl111lIll),- 1,1) end;

if (math.abs(l1lIll11lI) < 0.05) and (math.abs(lI1lllll1Ill.MoveDirection:Dot(llllIIlI)) > 0.3) then 
l1lIll11lI=lI1lllll1Ill.MoveDirection:Dot(llllIIlI) end end;


if l1I1llll111() then 
if math.abs(lI1IlI1lIIl1) < 0.05 then 
if ll1I1Il1II:IsKeyDown(Enum.KeyCode.W) or ll1I1Il1II:IsKeyDown(Enum.KeyCode.Up) then 
lI1IlI1lIIl1=1 elseif ll1I1Il1II:IsKeyDown(Enum.KeyCode.S) or ll1I1Il1II:IsKeyDown(Enum.KeyCode.Down) then 

lI1IlI1lIIl1=- 1 end end;


if math.abs(l1lIll11lI) < 0.05 then 
if ll1I1Il1II:IsKeyDown(Enum.KeyCode.D) or ll1I1Il1II:IsKeyDown(Enum.KeyCode.Right) then 
l1lIll11lI=1 elseif ll1I1Il1II:IsKeyDown(Enum.KeyCode.A) or ll1I1Il1II:IsKeyDown(Enum.KeyCode.Left) then 

l1lIll11lI=- 1 end end end;



return lI1IlI1lIIl1,l1lIll11lI end;

local l1lIlIIl1lIl=RaycastParams.new();
l1lIlIIl1lIl.FilterType=Enum.RaycastFilterType.Exclude;
local function lIII11lI1I(lI1I11l111IIl,l1IIlIIlII) 
l1lIlIIl1lIl.FilterDescendantsInstances={l1Ill1lI.model,lIlI1l111ll1.Character};
local lllI1l1llI=workspace:Raycast(lI1I11l111IIl.Position,Vector3.new(0,- (l1IIlIIlII or 400),0),l1lIlIIl1lIl);
return (lllI1l1llI and (lI1I11l111IIl.Position.Y - lllI1l1llI.Position.Y)) or (l1IIlIIlII or 400) end;





local l1IlI111lI,lIlII1Ill,l1lllI1IlII1;
local function l1llI11I1() 
for lIIlIll11III,lI1I1IIIIII1I in ipairs({lIlII1Ill,l1lllI1IlII1,l1IlI111lI}) do 
if lI1I1IIIIII1I then 
pcall(lI1I1IIIIII1I.Destroy,lI1I1IIIIII1I) end end;


l1IlI111lI,lIlII1Ill,l1lllI1IlII1=nil,nil,nil end;

local function lIIlIllII1(lIll1III11l) 
l1llI11I1();
l1IlI111lI=llIll111(l1lIIllIIlI("\2\224\0\81\233\75\45\91\40\243",90),{Name=l1lIIllIIlI("\66\100\78\16\222\52\237\156\54",134),Parent=lIll1III11l});
lIlII1Ill=llIll111(l1lIIllIIlI("\76\21\184\10\157\248\196\54\177\56\139\134\189\211",28),{Attachment0=l1IlI111lI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIll1III11l.AssemblyLinearVelocity,Parent=lIll1III11l});







l1lllI1IlII1=llIll111(l1lIIllIIlI("\117\46\67\124\235\80\226\206\244\156\91\169\44\125\193\105",240),{Attachment0=l1IlI111lI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIl1l1II1Il1I(lIll1III11l.CFrame.LookVector)),Parent=lIll1III11l}) end;











local function ll1Il1Illl1(lIlI11lIlI11l) 
if not (((lIlII1Ill and lIlII1Ill.Parent) and l1IlI111lI) and (l1IlI111lI.Parent == lIlI11lIlI11l)) then 
lIIlIllII1(lIlI11lIlI11l) end end;



local lIIlIIlIlI1=game:GetService(l1lIIllIIlI("\178\48\192\38\127\193\81\231\170\220\20\123\204\127\115\122\19\204\48",57));
local function ll1lll11I11(lI1I11IllI1) 
if not lI1I11IllI1.Anchored then 
return true end;

pcall(function() 
lIIlIIlIlI1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll111ll1I=os.clock();
while lI1I11IllI1.Anchored and ((os.clock() - ll111ll1I) < 1.5) do 
task.wait() end;

pcall(function() 
lIIlIIlIlI1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lI1I11IllI1.Anchored end;

local function l11lI1Ill1I() 
for lI111IIll,lIlIl11I1I in ipairs(l1Ill1lI.loose) do 
if lIlIl11I1I.Parent then 
lIlIl11I1I.AssemblyAngularVelocity=Vector3.zero end end end;







local lIIl11lI=getmetatable(l1llllIIIl);
local lll1I1l11;
local lI11IlI11lll1={};
local function l1IllI1Il1() 
if lll1I1l11 then 
lll1I1l11.Visible=false;
lll1I1l11=nil end end;


local function l1l1II1ll11(lI11111l1I,l1111I1lIIlI1,lIllll11llIl1,l1llll1l1ll) 
local l11Il1II111=llIll111(l1lIIllIIlI("\153\225\71\216\73\22\67\129\232\107",204),{BackgroundTransparency=1,Image=l1111I1lIIlI1,Size=UDim2.new(0,lIllll11llIl1,0,lIllll11llIl1),ScaleType=Enum.ScaleType.Fit,Parent=lI11111l1I});
lII1l1Il1ll1l(l11Il1II111,l1lIIllIIlI("\29\79\43\220\64\252\95\43\30\96\252",144),l1llll1l1ll or l1lIIllIIlI("\57\150\245\118",115));
return l11Il1II111 end;

local function lIIlI1l1llI1I(llll111I,ll1llIl1l1) 
local lll1l111I=workspace.CurrentCamera.ViewportSize;
local l1IIl1l1Ill11=math.min(330,lll1l111I.Y - 70);
local l11l11llI1II=llIll111(l1lIIllIIlI("\8\172\247\65\236",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lll1l111I.X - 40),0,l1IIl1l1Ill11),BackgroundTransparency=0.08,Visible=false,Parent=llllI11lIll.Gui});







lII1l1Il1ll1l(l11l11llI1II,l1lIIllIIlI("\51\147\235\251\50\169\58\159\143\179\235\10\26\249\188\87",47),l1lIIllIIlI("\254\218\158\253\44\222\19\77\252\79",54));
llIllI1III1(l11l11llI1II,18);
llIll111(l1lIIllIIlI("\36\187\219\228\39\180\62\143",47),{Thickness=1,Color=llllIllI,Transparency=0.78,Parent=l11l11llI1II});
local lIll11I1llI1I=llIll111(l1lIIllIIlI("\53\50\80\145\180\99\58\144\46\140",231),{Size=UDim2.new(1,0,0,46),Text=l1lIIllIIlI("",26),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11l11llI1II});
local l1Il1llIlII=l1l1II1ll11(lIll11I1llI1I,ll1llIl1l1,18,l1lIIllIIlI("\17\111\197\90\194\174",76));
l1Il1llIlII.Position=UDim2.new(0,16,0.5,- 9);
local l1lIIlllI11I=llIll111(l1lIIllIIlI("\109\211\189\135\192\32\200\31\94",53),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llll111I,Parent=lIll11I1llI1I});
lII1l1Il1ll1l(l1lIIlllI11I,l1lIIllIIlI("\5\2\64\129\69\137\50\155\35\225",215),l1lIIllIIlI("\77\243\221\231",21));
local l1Il1lIIII=llIll111(l1lIIllIIlI("\135\65\188\244\88\198\68\58\185\121",202),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1lIIllIIlI("",208),AutoButtonColor=false,Parent=lIll11I1llI1I});
lII1l1Il1ll1l(l1Il1lIIII,l1lIIllIIlI("\86\168\65\169\221\98\194\75\218\184\82\240\125\193\223\184",201),l1lIIllIIlI("\7\252\16\228\155\51\136",137));
llIllI1III1(l1Il1lIIII,17);
local lIllI1l1l=l1l1II1ll11(l1Il1lIIII,l1lIII11I.x,16,l1lIIllIIlI("\126\198\47\150\172\151\244",51));
lIllI1l1l.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1Il1lIIII.MouseButton1Click:Connect(l1IllI1Il1);
lII1l1Il1ll1l(llIll111(l1lIIllIIlI("\168\76\23\161\12",27),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l11l11llI1II}),l1lIIllIIlI("\92\143\197\151\62\184\207\189\83\199\126\221\213\144\226\126",235),l1lIIllIIlI("\109\186\244\115\210\79",203));
local llllIIII1II1=llIll111(l1lIIllIIlI("\119\47\243\64\205\82\84\21\115\143\80\163\215\117",145),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11l11llI1II});









lII1l1Il1ll1l(llllIIII1II1,l1lIIllIIlI("\177\91\231\121\0\88\187\6\139\63\232\210\171\100\169\85\30\167\23\181",189),l1lIIllIIlI("\251\15\228",105));
llI11I11l11ll(llllIIII1II1,6);
llllI11lIll.Pad(llllIIII1II1,10,12,2,14);
llllI11lIll.Draggable(lIll11I1llI1I,l11l11llI1II);
local l1IlI1Il1I=setmetatable({Window=lIlIlIl1l,Name=llll111I,Hint=l1lIIllIIlI("",71),_sections={},_page=llllIIII1II1,Owner=l1llllIIIl},lIIl11lI);
lI11IlI11lll1[llll111I]=l11l11llI1II;
return l1IlI1Il1I,l11l11llI1II end;

local function lIIlll1l1(llIl11lI1I) 
if lll1I1l11 == llIl11lI1I then 
l1IllI1Il1();
return  end;

l1IllI1Il1();
lll1I1l11=llIl11lI1I;
llIl11lI1I.Visible=true;
local l11ll1lI1=llIl11lI1I:FindFirstChildOfClass(l1lIIllIIlI("\183\50\187\229\143\51\164",30)) or llIll111(l1lIIllIIlI("\183\113\198\117\13\88\156",189),{Parent=llIl11lI1I});
l11ll1lI1.Scale=0.92;
llllI11lIll.Tween(l11ll1lI1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lll111111III=l1llllIIIl:Section(l1lIIllIIlI("",197));
local l1IlI1IIl1=lll111111III:Paragraph(l1lIIllIIlI("\126\3\230\105\233\146\235\32\129\2",44),l1lIIllIIlI("",117));
local l1II1lIlI=l1llllIIIl:Section(l1lIIllIIlI("\90\126\124\2\222\62\185\235",150));
local llI1l1I1lI1=l1II1lIlI:Custom(0);
local ll1ll1l11=llIll111(l1lIIllIIlI("\129\64\165\112\19\180\33\159\141\243\36\171",9),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1l1I1lI1});
llI1l1I1lI1.AutomaticSize=Enum.AutomaticSize.Y;
local lI1IIll1l1I1I={};
local function l11llI1lIII(l11l1I1II,l11IIII1Il1,lIIIlllI1,l1II1l1I11,lll1I1Ill,l11ll1I1l1l) 
local lIII1llllII=llIll111(l1lIIllIIlI("\74\139\222\136\27\191\212\188\82\205",235),{Text=l1lIIllIIlI("",150),AutoButtonColor=false,LayoutOrder=l11IIII1Il1,Parent=l11l1I1II});
lII1l1Il1ll1l(lIII1llllII,l1lIIllIIlI("\219\119\70\120\11\211\37\175\252\76\198\73\48\75\155\68",149),l1lIIllIIlI("\98\199\186\54\244\120\240",111));
llIllI1III1(lIII1llllII,14);
local ll11111I1l=llllI11lIll.Stroke(lIII1llllII,l1lIIllIIlI("\215\134\232\36\190\10",64));
local l111Il1I=l1l1II1ll11(lIII1llllII,l1II1l1I11,20,l1lIIllIIlI("\243\233\84\219\121\18\70",188));
l111Il1I.Position=UDim2.new(0,12,0,12);
local l111I11111ll=llIll111(l1lIIllIIlI("\128\217\9\139\61\111\111\78\40",97),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIIIlllI1,Parent=lIII1llllII});
lII1l1Il1ll1l(l111I11111ll,l1lIIllIIlI("\16\73\153\251\66\241\241\244\134\26",241),l1lIIllIIlI("\37\119\183\92",200));
local lI1Il111IIII1=llIll111(l1lIIllIIlI("\205\115\93\103\32\192\40\191\254",149),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lIIllIIlI("\73\161\15",210),Parent=lIII1llllII});
lII1l1Il1ll1l(lI1Il111IIII1,l1lIIllIIlI("\134\13\189\18\95\11\197\88\187\117",141),l1lIIllIIlI("\132\51\33\6\88",197));

local l1I11l111l=llIll111(l1lIIllIIlI("\57\150\245\118\75\90\52\201\49\192",115),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1lIIllIIlI("",91),AutoButtonColor=false,Parent=lIII1llllII});
lII1l1Il1ll1l(l1I11l111l,l1lIIllIIlI("\235\71\86\104\123\163\85\191\236\124\246\89\32\187\107\180",165),l1lIIllIIlI("\14\132\254",31));
llIllI1III1(l1I11l111l,10);
local llll1I1III=llIll111(l1lIIllIIlI("\164\74\244\123\9",189),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llllIllI,Parent=l1I11l111l});
llIllI1III1(llll1I1III,8);
local l11Ill11II=llIll111(l1lIIllIIlI("\37\6\245\189\15",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIllI,BackgroundTransparency=1,Parent=l1I11l111l});
llIllI1III1(l11Ill11II,10);
llllI11lIll.AccentGradient(l11Ill11II);
llll1I1III.ZIndex=2;
l1I11l111l.Visible=lll1I1Ill ~= nil;
lIII1llllII.MouseButton1Click:Connect(function() 
lIIlll1l1(l11ll1I1l1l) end);

l1I11l111l.MouseButton1Click:Connect(function() 
if lll1I1Ill and ll1I1ll1I[lll1I1Ill] then 
ll1I1ll1I[lll1I1Ill]:Set(not lII1IIIl1lI[lll1I1Ill]) end end);


local lIlII1Il1l1ll={flag=lll1I1Ill,sub=lI1Il111IIII1,ic=l111Il1I,fill=l11Ill11II,knob=llll1I1III,stroke=ll11111I1l,on=nil};
table.insert(lI1IIll1l1I1I,lIlII1Il1l1ll);
return lIII1llllII end;

local function llllI11llII1l() 
for l1I1Il1Il,lIl11IlIIll in ipairs(lI1IIll1l1I1I) do 
if lIl11IlIIll.flag then 
local lll11lIl=lII1IIIl1lI[lIl11IlIIll.flag] == true;
if lll11lIl ~= lIl11IlIIll.on then 
lIl11IlIIll.on=lll11lIl;
llllI11lIll.Tween(lIl11IlIIll.fill,nil,{BackgroundTransparency=(lll11lIl and 0) or 1});
llllI11lIll.Tween(lIl11IlIIll.knob,nil,{Position=(lll11lIl and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lIl11IlIIll.ic.ImageColor3=(lll11lIl and llllI11lIll.Theme.Accent) or llllI11lIll.Theme.SubText;
lIl11IlIIll.sub.Text=(lll11lIl and l1lIIllIIlI("\241\32",75)) or l1lIIllIIlI("\44\18\242",122);
lIl11IlIIll.sub.TextColor3=(lll11lIl and llllI11lIll.Theme.Accent) or llllI11lIll.Theme.Muted end end end end;








local llIl1IIl,llI11llll=lIIlI1l1llI1I(l1lIIllIIlI("\149\72\189",202),l1lIII11I.plane);
local llIll1lI=llIl1IIl:Section(l1lIIllIIlI("",63));
llIll1lI:Toggle({Name=l1lIIllIIlI("\86\32\159",12),Description=l1lIIllIIlI("\60\147\236\252\137\190\111\181\16\42\138\70\160\218\208\12\174\44\189\171\25\59\249\4\160\137\38\192\24\101\101\189\125\181\29\27\61\69\137\131\48\59\142\22\128\255\194\71\191\46\174\182\183\221",244),Flag=l1lIIllIIlI("\194\12\234\36\182\9\130\48",105)});
llIll1lI:Slider({Name=l1lIIllIIlI("\180\39\161\182\141\95\212\86\168",14),Flag=l1lIIllIIlI("\176\98\193\109\200\202\214\238\54\193\32",18),Min=10,Max=1000,Default=150,Increment=10});
local llllllIl=llIl1IIl:Section(l1lIIllIIlI("\3\93\140\99\125\32",232));
llllllIl:Slider({Name=l1lIIllIIlI("\63\156\238\105\108\91\96\223\49\193\149\72",115),Description=l1lIIllIIlI("\154\4\143\214\243\58\178\59\204\141\172\213\239\25\254\232\48\180\43\77\43\139\97\174\61\48\56\69\203\117\115\45\210\45\180\239",46),Flag=l1lIIllIIlI("\181\113\156\226\101\192\171\219\178",218),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1lIIllIIlI("\150",27)});
llllllIl:Slider({Name=l1lIIllIIlI("\176\20\139\237\139\43\225\48\177\180\178\194\3\226\249\171\1",30),Description=l1lIIllIIlI("\28\77\61\155\84\202\89\36\26\126\182\8\140\220\107\135\182\221\185\96\240\91\128\220\232\129\52\203\104\109\240",144),Flag=l1lIIllIIlI("\215\167\208\146\106\200\78\223\197\213\249\56\214",255),Min=1,Max=10,Default=4});
local lIIl1lIlII1I=llIl1IIl:Section(l1lIIllIIlI("\217\39\173\50\187\141\166",66));
lIIl1lIlII1I:Segmented({Name=l1lIIllIIlI("\192\151\248\21\197\8\153\115\89",80),Description=l1lIIllIIlI("\107\136\255\110\233\246\203\138\9\228\66\1\217\118\227\206\193\31\156\9\145\35\76\33\246\116\210\156\51\205\32\61\103\170\12\153\5\73\101\184\114\135\97\51\250\4\152\235\228\50\249\34\187\150\245\194\12\27\255",242),Flag=l1lIIllIIlI("\178\215\178\77\249\86\244\194\243\140",0),Options={l1lIIllIIlI("\124\104\110\176\75\163\208\96",183),l1lIIllIIlI("\50\38\181\112\148\103",247)},Default=l1lIIllIIlI("\148\57\19\54\65\132\100\110",213)});
lIIl1lIlII1I:Toggle({Name=l1lIIllIIlI("\144\80\190\70\74\183\117\235\138\172\34\131\8\147\159\82\58\238",25),Flag=l1lIIllIIlI("\226\153\89\249\93\183\153\130\232\13",33),Default=true});
lIIl1lIlII1I:Toggle({Name=l1lIIllIIlI("\98\68\110\10\178\76\236\255\74\210\68\35\14\121\237\122\245\245\250",166),Description=l1lIIllIIlI("\75\235\97\63\109\18\197\47\213\251\94\175\107\11\94\159\14\215\233\225\205\234\101\165\89\0\162\118\226\157\241\99\197\8\150\147\64\122\254\14\160\136\62\138\92\107\123\161\116",132),Flag=l1lIIllIIlI("\199\87\32\158\122\248\121\195\209",239)});




local l111l1l1,l1Il1lIll=lIIlI1l1llI1I(l1lIIllIIlI("\189\78\19\169\13\218\214\184\3\186\25\144\134",27),l1lIII11I.gauge);
local lIl1l1I1=l111l1l1:Section(l1lIIllIIlI("",15));
lIl1l1I1:Toggle({Name=l1lIIllIIlI("\209\171\45\67\42\159\7\131\114\82\9\100\164",126),Description=l1lIIllIIlI("\140\35\188\172\249\248\56\207\51\136\90\239\18\99\38\225\114\155\104\13\59\75\140\85\208\205\104\59\236\249\144\86\228\116\253\159\155\239\35\212\47\82\229",68),Flag=l1lIIllIIlI("\56\187\254\127\249\127\53\92\162\29",187)});
local lllIllllI=l111l1l1:Section(l1lIIllIIlI("\155\57\10\32\88",213));
lllIllllI:Slider({Name=l1lIIllIIlI("\240\189\202\75\134\255\101\114\69",96),Description=l1lIIllIIlI("\207\124\194\81\93\47\1\185\90\189\166\111\201\79\37\76\61\246\109\178\237\240\208\89\166\55\101",147),Flag=l1lIIllIIlI("\71\55\231\37\217\140",136),Min=50,Max=1500,Default=450,Increment=10});
lllIllllI:Slider({Name=l1lIIllIIlI("\160\97\27\101\169\14\151\27\5\46\183\123",191),Flag=l1lIIllIIlI("\95\195\221\194\255\50\223\38",37),Min=10,Max=400,Default=70,Increment=10});
lllIllllI:Toggle({Name=l1lIIllIIlI("\7\242\93\196\4\87\96\106\182\71\176\160\125\210\67",146),Description=l1lIIllIIlI("\37\27\230\240\13\162\13\123\21\135\62\163\43\32\0\30\148\101\151\128\138\54\180\207\154\23\218\90\218\228\129\174\33\241\84\66\239\66\36",122),Flag=l1lIIllIIlI("\199\87\32\145\96\239\122\237\192\228",239),Default=true});
local lIIlI1lI=l111l1l1:Section(l1lIIllIIlI("\189\109\144\210\149",234));
lIIlI1lI:Slider({Name=l1lIIllIIlI("\231\79\65\113\115\241\74\165\245\125\199",165),Flag=l1lIIllIIlI("\192\18\145\53\157\119\71\33\211\59\195\149\56",98),Min=120,Max=400,Default=200,Suffix=l1lIIllIIlI("\249",86),Increment=10});
local l111111I1=l111l1l1:Section(l1lIIllIIlI("\196\53\136\0\129\128",82));
l111111I1:Toggle({Name=l1lIIllIIlI("\86\7\126\143\0\141\80\229\195\179\100\141\75",208),Description=l1lIIllIIlI("\16\224\27\64\249\3\45\75\37\239\9\205\69\64\113\123\161\4\179\232\127\221\16\55\185\98\185\119\241\215\181\137\76\148\59\98\138\113\197\168\195\21\122\238",90),Flag=l1lIIllIIlI("\36\141\45\164\238\133\66\210",13)});




local l1ll1I1I,lI111I1I=lIIlI1l1llI1I(l1lIIllIIlI("\65\198\87\221\187\47\183\51\248\222\255\136\40",238),l1lIII11I.wind);
local lIl1II1I=l1ll1I1I:Section(l1lIIllIIlI("",108));
lIl1II1I:Toggle({Name=l1lIIllIIlI("\215\129\78\164\36\254\251\251\224\28\240\12\169",49),Description=l1lIIllIIlI("\176\246\43\219\88\64\230\66\100\97\23\196\94\234\0\85\116\22\171\87\166\164\127\217\80\98\94\115\224\63\228\210\227\156\70\166\63\52\198\98\200\162\223\25\134\175\98\114\77\45\200",72),Flag=l1lIIllIIlI("\52\189\29\178\254\253\63\179\22\184",29)});
local l11lI11I=l1ll1I1I:Section(l1lIIllIIlI("\141\67\9\215\124\170\198\168\25\150\14\134",43));
l11lI11I:Toggle({Name=l1lIIllIIlI("\26\171\186\136\217\81\188\74\70\13\166\34",69),Description=l1lIIllIIlI("\31\162\57\51\121\88\130\114\142\51\131\59\230\138\134\91\216\23\171\174\155\170\47\255\28\72\245\255\63\78\43\239\65\135\89\81\29\58\164\80\169\210\101\143\85\62\161\51\234\127\205\202\229\153\11\144\35\99\134\75\196\191\130\4\108\234\125\63\116\27\220\37\211\188\95\251\111\74\93\132\19\215\251\226\198\161\98\240\68\4\167\107\172\159\244\38\159\30\151\145\92\122\228\5\229\143\118\199\15\107\127\182\125\182\27\79\61\66\130\208\67\1\169\52\169\186\128\86\185\51\183\177\240",196),Flag=l1lIIllIIlI("\250\238\197\149\86\179\71\13\141\117",6)});
l11lI11I:Slider({Name=l1lIIllIIlI("\48\25\251\187\15\227\1\115\9\210\39\191",122),Description=l1lIIllIIlI("\109\45\200\120\220\139\30\255\125\5\98\219\77\151\31\240\145\186\110\154\92\84\186\15\225\210\237\35\176\10\140\132\225\209\239\17\230\237",152),Flag=l1lIIllIIlI("\40\203\142\111\244\101\11\109\177\6\139\23\21",171),Min=1,Max=10,Default=6});
l11lI11I:Toggle({Name=l1lIIllIIlI("\193\72\202\83\59\225\60\252\66\71\116\70\168\81\163\227\71",110),Description=l1lIIllIIlI("\80\30\220\39\248\224\91\245\74\33\26\158\5\47\244\255\196\226\92\185\90\67\205\55\231\143\229\16\128\95\149\97\87\55\236\28\203\212\33\137\36\11\117\190\39\207\19\20\51\71\122\150\40\43\176\27\141\162\194\52\177\55\181\149\162\146\11\231\246\243\26\231\23\119\31\139\65\167\41\36\65\114\158\106\156\141",168),Flag=l1lIIllIIlI("\149\145\124\3\135\44\139\251\170\72\170\42\168",250)});
local l1I1llI11=l1ll1I1I:Section(l1lIIllIIlI("\232\206\143\248\56",54));
l1I1llI11:Toggle({Name=l1lIIllIIlI("\231\170\203\233\117\191\100\82\99\28\220",112),Description=l1lIIllIIlI("\192\151\248\21\150\95\132\110\86\58\251\13\202\212\47\137\96\82\126\164\48\156\14\80\53\2\108\148\97\32\187\87\131\235\142\62\229\54\190\199\178\221\29\230\253\166\29",80),Flag=l1lIIllIIlI("\111\243\205\192\132\64\184\42",21)});
l1I1llI11:Slider({Name=l1lIIllIIlI("\174\31\105\125\89\106\243\37\194\130\102\236\120\8\103\173\10\147\16",116),Flag=l1lIIllIIlI("\194\167\194\200\109\254\98\87\65\29\216\45\170",112),Min=10,Max=100,Default=50,Suffix=l1lIIllIIlI("\22",42)});
l1I1llI11:Toggle({Name=l1lIIllIIlI("\53\216\75\213\81\49\85\108\177\117\159\213",162),Description=l1lIIllIIlI("\117\139\230\124\247\179\193\145\68\170\4\1\154\113\249\154\150\30\151\91\128\106\82\38\247\116\192\133\56\141\115\94\114\166\2\142\10\83\49\177\124\196\98\33\169\7",242),Flag=l1lIIllIIlI("\151\231\23\219\7\86\16\178\38\96\56\218\78\218",88)});
l1I1llI11:Slider({Name=l1lIIllIIlI("\210\125\26\94\144\9\213\249\241\210\173\97",207),Flag=l1lIIllIIlI("\114\156\122\177\197\114\51\171\214\159\113\202\68\218",217),Min=40,Max=400,Default=120,Increment=10});
local lIlIIIIll1=l1ll1I1I:Section(l1lIIllIIlI("\200\157\56\139\16\99\124\180",156));
lIlIIIIll1:Toggle({Name=l1lIIllIIlI("\147\208\163\75\133\94\195\180\152\225\59",16),Description=l1lIIllIIlI("\210\244\189\133\66\168\57\111\211\114\235\246\205\3\152\23\101\101\74\102\218\40\140\128\43\252\96\70\125\143\4\134\24",22),Flag=l1lIIllIIlI("\117\177\92\55\184\10\240",26)});
lIlIIIIll1:Toggle({Name=l1lIIllIIlI("\226\166\106\141\74\29\160\0\164\147\233\56\188\28\148",8),Description=l1lIIllIIlI("\77\154\201\140\42\234\211\184\84\205\16\221\204\139\227\109\217\22\83\226\9\195\95\45\173\127\200\86\9\104\15\253\81\168\166\111\205\79\37\90\116\237\122",235),Flag=l1lIIllIIlI("\2\103\2\136\49\186\53\21\16\65\156\97\107\32",176)});
lIlIIIIll1:Toggle({Name=l1lIIllIIlI("\81\47\169\196\167\83\200\87\197",254),Description=l1lIIllIIlI("\254\109\214\181\156\182\102\251\69\207\219\228\188\48\212\46\34\250\90\195\162\55\240\105\254",237),Flag=l1lIIllIIlI("\187\54\133\49\29\46\66\113\155",211)});
lIlIIIIll1:Toggle({Name=l1lIIllIIlI("\7\242\93\196\4\85\105\119\163",146),Description=l1lIIllIIlI("\65\231\156\195\85\143\29\111\33\84\41\247\118\212\143\39\138\34\23\110\229\2\145\9\81\48\176\112\131\106\13",79),Flag=l1lIIllIIlI("\52\189\29\163\252\230\48\160\49\162",29)});




local l1III11II1,lllIll1lll1l=lIIlI1l1llI1I(l1lIIllIIlI("\43\153\100\87\63\245\15\200",117),l1lIII11I.rocket);
local ll11IlIlIl=l1III11II1:Section(l1lIIllIIlI("",86));
ll11IlIlIl:Toggle({Name=l1lIIllIIlI("\64\199\100\194\175\208\12\133",77),Description=l1lIIllIIlI("\43\159\244\107\103\72\96\222\63\220\220\28\205\75\43\77\221\44\187\52\85\159\132\69\188\107\37\152\69\218\162\215\1\159\65\194\161\128\246\216\44\174\167\50\157\74\115\7\187\55\253\62\56\49\84\132\96\121",115),Flag=l1lIIllIIlI("\151\103\16\82\170\10\129\9\5\34\170",191)});
local lI1111I111=l1III11II1:Section(l1lIIllIIlI("\7\142\241\135\77\191",31));
lI1111I111:Slider({Name=l1lIIllIIlI("\49\186\16\239\143\225\105\164\25\131\144\167",45),Flag=l1lIIllIIlI("\78\95\46\102\174\73\152",182),Min=40,Max=1000,Default=160,Increment=10});
lI1111I111:Slider({Name=l1lIIllIIlI("\114\47\208\55\220\140\80\242\103\17",152),Description=l1lIIllIIlI("\63\235\19\0\71\243\54\66\25\214\77\194\24\99\29\103\164\124\212\141\42\208\174\223\182\119\208",106),Flag=l1lIIllIIlI("\160\12\132\5\127\1\197",141),Min=10,Max=200,Default=50,Increment=5});
lI1111I111:Slider({Name=l1lIIllIIlI("\174\72\191\46\182\243\141\219\26\227\12\84",50),Flag=l1lIIllIIlI("\31\151\197\109\127\74\50",115),Min=3,Max=80,Default=12});
lI1111I111:Slider({Name=l1lIIllIIlI("\146\111\219\94\215\199\165\238\60\211\33\114",18),Flag=l1lIIllIIlI("\214\168\85\199\83\203\206\143",17),Min=120,Max=500,Default=220,Suffix=l1lIIllIIlI("\133",188),Increment=10});
lI1111I111:Slider({Name=l1lIIllIIlI("\144\9\171\13\117\10\206",141),Flag=l1lIIllIIlI("\94\79\79\7\181\87",166),Min=0,Max=60,Default=28,Suffix=l1lIIllIIlI("\241\116",42)});
local lIlIIIIl1I=l1III11II1:Section(l1lIIllIIlI("\114\199\60\38\6\100\180",180));
lIlIIIIl1I:Toggle({Name=l1lIIllIIlI("\57\40\180\113\198\110\27\189\22\154\252",247),Description=l1lIIllIIlI("\103\78\104\22\168\28\165\252\81\155\64\35\71\120\233\119\188\250\255\153\93\169\124\108\218\110\184\177\204\0\132\29\104",166),Flag=l1lIIllIIlI("\67\214\128\63\227\126\231\98\78\123\12",111),Default=true});
lIlIIIIl1I:Toggle({Name=l1lIIllIIlI("\181\24\126\106\91\106\225\60\223\141\50",116),Flag=l1lIIllIIlI("\214\253\48\253\168",121),Default=true});
lIlIIIIl1I:Segmented({Name=l1lIIllIIlI("\117\98\26\203\22\161\231\80\233",167),Flag=l1lIIllIIlI("\35\182\252\133\71\213",15),Options={l1lIIllIIlI("\172\237\9\253\5\65\16\163",88),l1lIIllIIlI("\66\86\37\224\36\215",135)},Default=l1lIIllIIlI("\217\147\71\218\92\171\163\159",33)});




local l111I1lII,llII1lIlI=lIIlI1l1llI1I(l1lIIllIIlI("\240\242\236\58\214\47\82\251\69",55),l1lIII11I.navigation);
local lI11l1lI1l=l111I1lII:Section(l1lIIllIIlI("",151));
lI11l1lI1l:Toggle({Name=l1lIIllIIlI("\183\66\205\84\196\170\153\225\55",34),Description=l1lIIllIIlI("\160\230\27\235\72\118\59\148\116\67\36\223\5\239\124\6\40\50\173\93\140\192\97\201\183\156\250\89\240\76\207\197\229\194\62\152\58\107\235\67\209\238\138\239\109\250\126\7\101\26\202\104\187\245\92\167\86\55\74\142\20\123\243\183\200\182",88),Flag=l1lIIllIIlI("\7\151\224\209\32\175\58\165\143",47)});
local llII11Il1Il=lI11l1lI1l:Paragraph(l1lIIllIIlI("\67\232\56\109\118\15\195\37",132),l1lIIllIIlI("",173));
local l1lII1ll1l11I=l111I1lII:Section(l1lIIllIIlI("\211\77\45\84\128\248",223));
local lIllII1l=l1lII1ll1l11I:Dropdown({Name=l1lIIllIIlI("\48\148\29\114\11",158),Flag=l1lIIllIIlI("\12\131\223\109\124\91\37",115),Options={},Default=nil});
local llIllllIlI11I=l1lII1ll1l11I:Input({Name=l1lIIllIIlI("\208\190\38\71\35\218\1\215\83",126),Flag=l1lIIllIIlI("\133\41\224\55\100\193\80\203",57),Placeholder=l1lIIllIIlI("\56\237\58\252\249\157\209\3\229\190\186\3\166\42",67)});
local l1Il11l111=l111I1lII:Section(l1lIIllIIlI("\242\231\141\64\210",39));
l1Il11l111:Segmented({Name=l1lIIllIIlI("\129\27\157\147\250\111\188\60\136\142",46),Description=l1lIIllIIlI("\19\99\214\70\150\250\219\12\120\245\56\109\124\25\216\50\196\249\82\175\111\26\87\150\25\217\168\201\192\178\98\180\10\76\181\126\225\159\162\48\157\2\157\155\25\63\225\5\242\133\33\135\25\120\119\253\125\148\7\31\48\10\159\202\48\53\137\10\158\186\145\83\168\34\188\255\173\211\26\229\19\252\2\167\57\10\31\198\81\195\33\63\5\99\162\98",76),Flag=l1lIIllIIlI("\209\156\21\239\105\31\102\142\2\131\29",172),Options={l1lIIllIIlI("\77\113\38\149",251),l1lIIllIIlI("\27\170\37\183\189",67),l1lIIllIIlI("\205\241\166\21\233\34",123)},Default=l1lIIllIIlI("\207\228\221\191",6)});
l1Il11l111:Slider({Name=l1lIIllIIlI("\119\219\176\53\241\59\230\90\68\114\12",111),Flag=l1lIIllIIlI("\95\190\192\117\193\79\36",203),Min=20,Max=1000,Default=150,Increment=10});
l1Il11l111:Slider({Name=l1lIIllIIlI("\15\173\25\130\229\228\53\174\60\164",29),Flag=l1lIIllIIlI("\99\43\133\211\162\75",254),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1lIIllIIlI("\42",13)});
l1Il11l111:Toggle({Name=l1lIIllIIlI("\143\171\184\211\15\172\240\177\31\162\44",86),Flag=l1lIIllIIlI("\205\219\193\143\54\213\56\71\204",38)});
l1Il11l111:Slider({Name=l1lIIllIIlI("\217\40\218\98\73\224\72\219\80",73),Flag=l1lIIllIIlI("\144\183\20\252\11\239\138",119),Min=30,Max=1000,Default=300,Increment=10});
local l1I1ll1llI11=l111I1lII:Section(l1lIIllIIlI("\24\230\13\242",137));
l1I1ll1llI11:Segmented({Name=l1lIIllIIlI("\227\1\231\12\250\4\165\59\52\14\222\74\197\43\109\14\106\157\97",105),Flag=l1lIIllIIlI("\161\204\90\192\83\58",220),Options={l1lIIllIIlI("\242\227\135\85",39),l1lIIllIIlI("\1\14\86\146\43\150\49\154\54",215),l1lIIllIIlI("\145\113\132\213\107\215",218)},Default=l1lIIllIIlI("\17\239\103\22",190)});
l1I1ll1llI11:Segmented({Name=l1lIIllIIlI("\161\97\148\197\155\39\234\142\148\86\218\80\148\183\154\174\48\224\21\66\254\3\34\71",234),Flag=l1lIIllIIlI("\128\114\42\101\177\30\151\20",191),Options={l1lIIllIIlI("\118\249\113\32\87\129\22",206),l1lIIllIIlI("\2\242\117\254\100\76\103\26",130)},Default=l1lIIllIIlI("\162\85\160\61\173\189\130",50)});
l1I1ll1llI11:Toggle({Name=l1lIIllIIlI("\6\179\193\132\21\218\65\234\181\159\237\101\243\24\74",15),Flag=l1lIIllIIlI("\12\131\218\99\96\91\15\211",115)});
l1I1ll1llI11:Slider({Name=l1lIIllIIlI("\250\82\164\54\105\27\105\144\123",179),Flag=l1lIIllIIlI("\92\199\31\46\0\126",180),Min=1,Max=60,Default=3,Suffix=l1lIIllIIlI("\25\197",53)});
l1I1ll1llI11:Toggle({Name=l1lIIllIIlI("\174\18\133\239\154\127\173\44\179\171\174",30),Flag=l1lIIllIIlI("\207\14\122\227\70\202\67\23\227",91)});
l1I1ll1llI11:Slider({Name=l1lIIllIIlI("\30\132\23\6\109",174),Flag=l1lIIllIIlI("\195\75\228\169\193\239\114",94),Min=1,Max=200,Default=10});
l1I1ll1llI11:Toggle({Name=l1lIIllIIlI("\197\35\182\43\244\130\179\218\6\6\180\164\3\174\5",66),Flag=l1lIIllIIlI("\69\60\213\70\204\91\114\21",145)});
l1I1ll1llI11:Slider({Name=l1lIIllIIlI("\212\127\75\102\24\196\57",149),Flag=l1lIIllIIlI("\77\91\89\15\182\89",166),Min=1,Max=240,Default=30});
local lIII1IIl11Il=l111I1lII:Section(l1lIIllIIlI("\115\75\9\127\164\66\143",182));
lIII1IIl11Il:Toggle({Name=l1lIIllIIlI("\242\49\208\143\74\250\124\1\66\215\23\148\23\239\220\190",170),Description=l1lIIllIIlI("\61\132\108\69\41\242\74\206\154\58\138\115\27\108\233\54\135\31\1\43\181\127\157\42\43\182\85\130\228\241\121\176\56\175",117),Flag=l1lIIllIIlI("\112\2\225\39\187\248\71\247",168),Default=true});
lIII1IIl11Il:Toggle({Name=l1lIIllIIlI("\198\77\120\84\138\171\113\242\244\135\139\65\167\84\106\148\119\251\154\195\1",223),Description=l1lIIllIIlI("\8\68\63\129\103\49\249\5\145\162\140\58\183\127\182\149\190\223\79\255\240\177\28\162\68\102\18\206\21\189\47\34\21\103\223\122\141\195\151\57\167",248),Flag=l1lIIllIIlI("\53\76\182\16\162\250\236\217\176",225),Default=true});
lIII1IIl11Il:Toggle({Name=l1lIIllIIlI("\218\255\189\9\233\53\102\29\223\19\185\45\105\28\116\146\110",123),Description=l1lIIllIIlI("\27\8\65\134\114\143\61\159\125\242\207\145\70\155\90\184\225\181\218\4\221\51\14\247\85\45\72\51\165\95\205\95\17\102\109\161\73\182\215\120\222\70\104\248\121\242\126\207\129\246\200\113\211\37\98\197\40",215),Flag=l1lIIllIIlI("\99\43\156\199\165\90\206\85\217\201",254),Default=true});
lIII1IIl11Il:Toggle({Name=l1lIIllIIlI("\253\22\89\251\9\200\95\45\249\118\141\78\64\97\5",91),Description=l1lIIllIIlI("\163\24\242\122\3\67\144\9\158\86\233\218\162\100\202\91\30\167\11\225\220\240\33\178\73\148\154\182\40\244\90\162\173\54\153\15\44\109\182\50\249\37\0\54\12\136\126\51",189),Flag=l1lIIllIIlI("\195\136\5\164\201\130\80\194\78",253)});




local lIIIl1lll,lll11lI1l=lIIlI1l1llI1I(l1lIIllIIlI("\15\36\3\114\137\115\128\219",198),l1lIII11I.sliders);
local l1IIlI1I111I1=lIIIl1lll:Section(l1lIIllIIlI("\43\147\129\183\51\255\9",101));
l1IIlI1I111I1:Toggle({Name=l1lIIllIIlI("\5\80\118\142\97\42\185\87\150\247\158\47\170\49\163",248),Description=l1lIIllIIlI("\83\12\179\10\152\170\246\58\174\39\132\142\176\138\6\30\244\236\20\144\25\116\6\131\47\178\44\43\54\84\132\32\151\52\159\35\185\138\150\65\212\65\161\161\142",28),Flag=l1lIIllIIlI("\197\33\204\176\91\247",170),Default=true});
l1IIlI1I111I1:Toggle({Name=l1lIIllIIlI("\104\35\226\68\129\92\72\15\96\166\76\177",145),Description=l1lIIllIIlI("\220\2\226\250\122\151\2\111\113\247\56\181\45\67\49\92\138\130\125\62\141\99\130\235\146\83\166\37\228\167\138\158\30\235\18\69\90\186\36",138),Flag=l1lIIllIIlI("\36\142\16\38\127\171\29\188\15\0\40\66",174),Default=true});
l1IIlI1I111I1:Toggle({Name=l1lIIllIIlI("\132\119\225\129\230\11\193\0\147\149\73\36\228\0\207",62),Description=l1lIIllIIlI("\19\90\51\231\112\143\70\91\120\11\177\95\228\164\106\223\81\98\77\122\232\122\183\212\177\149\78\187\116\52\204\117\197\185\223\75\148\225\100\55\82\54\218\61\218\141\80\240\52\10\99\159\0\223\17\233\213\242\65\167\123\32\155\53\202\183\189\56\245\5\143\142\178\214\246\27\227\228\63\153\16\34\8\174\49\171\63\9\34\18\155\105\115\49\206\51\140\247\147\89\149\63\172\182\130\231",128),Flag=l1lIIllIIlI("\7\151\224\214\57\178\50\130\149\130\225",47),Default=true});
l1IIlI1I111I1:Toggle({Name=l1lIIllIIlI("\189\29\107\123\245\33\186\5\12\119\95\141\147\120\110\130\45\155\241\142\66",175),Description=l1lIIllIIlI("\210\86\55\80\150\171\113\242\244\135\155\84\171\67\108\213\49\248\157\221\5\146\27\109\33\67\39\165\48\223\156\55\149\34\8\101\183\24\138\20\81\48\176\112\136\38\7\187\4\210\253\227\48\251\33\130\132\247\194\10\15\229\186\13\162\9\56\1\203\47\229\59\113\5\77\129\114\137\48\212\37\189\207\149\65\211\80\184",223),Flag=l1lIIllIIlI("\199\226\240\15\201\41\83\216\94\209\163",55),Default=true});
l1IIlI1I111I1:Toggle({Name=l1lIIllIIlI("\145\40\144\19\104\52\189\46\170\38\9\50\85",157),Description=l1lIIllIIlI("\114\50\218\61\204\200\30\240\113\3\120\219\4\145\20\167\208\190\123\129\76\1\170\2\164\144\245\51\245\71\143\145\167\130\246\30\168\176\54\146\84\101\11\182\32\255\49\11\35\87\142\108\97\116\157\47\139\229\137\11\204\32\181\165\193\241\15\253\13\64\87",152),Flag=l1lIIllIIlI("\5\225\12\115\18\188\39\109\26\194\74\207\81\49",106)});
l1IIlI1I111I1:Segmented({Name=l1lIIllIIlI("\146\249\82\203\67\52\2\144\228\125\253",204),Flag=l1lIIllIIlI("\167\55\64\32\212\95\230\35\59\18",143),Options={l1lIIllIIlI("\194\202\153\89\170",23),l1lIIllIIlI("\191\168\42\248\7\234",119),l1lIIllIIlI("\58\214\75\220\81",162)},Default=l1lIIllIIlI("\122\45\88\118\228\115",240)});
local l11ll1Il1Il=lIIIl1lll:Section(l1lIIllIIlI("\212\147\57\131\15",156));
l11ll1Il1Il:Toggle({Name=l1lIIllIIlI("\193\77\228\82\124\72\134\20\98",205),Description=l1lIIllIIlI("\255\8\124\171\103\114\75\89\199\100\206\149\87\227\48\1\67\131\89\148\18\163\193\166\102\244\87\17\184\67\226\135\166\38\138\8\141\151\160\48\231\68\172\180\50\150\80\105\119\186\60\252\39\67\16\86\138\128\52\50\159\55\148\241\136\7\186\63\173\191\137\158\4\235\22\75\9\250",114),Flag=l1lIIllIIlI("\38\105\206\108\201\187\214\47\98\228\115",76),Default=true});
local lIIIl1lIl11I=lIIIl1lll:Section(l1lIIllIIlI("\158\62\140\16\29\111\83\120\138\123\54",211));




local lII11I111l1,llIIII1lIlIII=lIIlI1l1llI1I(l1lIIllIIlI("\52\169\23\235\149\234\46\247\29\137\154\175\47",45),l1lIII11I.layers);
local lIlI1l1II11I=lII11I111l1:Section(l1lIIllIIlI("",23));
lIlI1l1II11I:Toggle({Name=l1lIIllIIlI("\155\54\154\130\160\196\0\80\228\163\9\147\31",84),Description=l1lIIllIIlI("\192\70\60\83\197\234\37\215\208\245\179\21\164\83\106\192\126\252\200\199\29\146\25\111\33\69\45\230\57\196\138\45\143\101\88\97\229\25\138\15\5\34",223),Flag=l1lIIllIIlI("\102\41\142\57\141\232\143\108\163",12)});
local l1lIllIllI=lII11I111l1:Section(l1lIIllIIlI("\76\231\13\199\200\236\136\125\211\47\116\247",19));
l1lIllIllI:Slider({Name=l1lIIllIIlI("\55\120\174\31\193\24\18\201",209),Flag=l1lIIllIIlI("\164\118\223\135\231\11",62),Min=0,Max=30,Default=3,Suffix=l1lIIllIIlI("\236\184",70)});
l1lIllIllI:Toggle({Name=l1lIIllIIlI("\237\81\216\65\74\95\126\168\79\140\212\117\137\74\194\183\96\227\89",163),Description=l1lIIllIIlI("\41\132\96\64\63\228\25\154\134\32\128\38\31\104\166\36\140\21\1\99\153\49\213\42\43\182\1\147\254\245\58\179\121\166\151\188\193\17\254",117),Flag=l1lIIllIIlI("\80\154\48\149\0\230\199\175\96\160",226),Default=true});
l1lIllIllI:Slider({Name=l1lIIllIIlI("\196\59\205\47\74\228\13\204\85\50\246\122",73),Flag=l1lIIllIIlI("\26\22\239\183\101\139\89",246),Min=5,Max=60,Default=20,Suffix=l1lIIllIIlI("\128\239\66\250\120\25",188)});


l11llI1lIII(llI1l1I1lI1,1,l1lIIllIIlI("\74\103\84",134),l1lIII11I.plane,l1lIIllIIlI("\114\23\114\141\57\150\47\25",192),llI11llll);
l11llI1lIII(llI1l1I1lI1,2,l1lIIllIIlI("\32\244\1\69\30\243\118\14\56\222\77\201\91",106),l1lIII11I.gauge,l1lIIllIIlI("\82\55\82\184\5\106\229\243\238\172",224),l1Il1lIll);
l11llI1lIII(llI1l1I1lI1,3,l1lIIllIIlI("\13\195\137\87\252\42\70\40\169\22\143\28\10",171),l1lIII11I.wind,l1lIIllIIlI("\178\215\178\79\231\70\198\195\206\140",0),lI111I1I);
l11llI1lIII(llI1l1I1lI1,4,l1lIIllIIlI("\220\241\183\8\186\46\117\10",123),l1lIII11I.rocket,l1lIIllIIlI("\231\119\0\98\154\26\145\249\245\210\186",207),lllIll1lll1l);
l11llI1lIII(llI1l1I1lI1,5,l1lIIllIIlI("\12\178\44\48\41\83\155\111\148",196),l1lIII11I.navigation,l1lIIllIIlI("\228\77\237\103\41\80\134\56\103",205),llII1lIlI);
l11llI1lIII(llI1l1I1lI1,6,l1lIIllIIlI("\197\40\135\31\150\156\169\45",82),l1lIII11I.sliders,nil,lll11lI1l);
local llIlI1I1=l1llllIIIl:Section(l1lIIllIIlI("\148\202\27\250\249\167",104));
local llIl1ll11=llIlI1I1:Custom(0);
llIll111(l1lIIllIIlI("\70\173\67\50\179\23\188\239\239\56\172\47",10),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1ll11});
llIl1ll11.AutomaticSize=Enum.AutomaticSize.Y;
l11llI1lIII(llIl1ll11,1,l1lIIllIIlI("\203\102\234\242\240\148\80\224\84\115\217\99\239",4),l1lIII11I.layers,l1lIIllIIlI("\102\41\142\57\141\232\143\108\163",12),llIIII1lIlIII);


do 
local llI1IIIll={};
for lI11I11IlI1,l1II11IllIlIl in ipairs(lIlIlIl1l._index) do 
local llI11lllI=false;
for l1lllI11,lll1111I1 in pairs(lI11IlI11lll1) do 
if l1II11IllIlIl.Frame:IsDescendantOf(lll1111I1) then 
llI11lllI=true end end;


if llI11lllI then 
table.insert(llI1IIIll,{Name=l1II11IllIlIl.Name,Tab=l1llllIIIl,Section=(l1II11IllIlIl.Tab and l1II11IllIlIl.Tab.Name) or l1lIIllIIlI("\98\57\249\118\242\66\72",129),Frame=llI1l1I1lI1,El=l1II11IllIlIl.El}) else 

table.insert(llI1IIIll,l1II11IllIlIl) end end;


lIlIlIl1l._index=llI1IIIll end;





local l1IlIl1l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llIIllll11Il1=llllI11lIll.Folder .. l1lIIllIIlI("\235\218\4\103\232\125\113\126\43\197\35\219\245\69\249\48\62\79\158\17",113);
local lII1I11II1I=llllI11lIll:ReadJSON(llIIllll11Il1);
if type(lII1I11II1I) ~= l1lIIllIIlI("\185\38\186\179\188",68) then 
lII1I11II1I={} end;

local llIlIllIl=false;
local lIIII111Il=l1lIIllIIlI("",181);
local l1lIllI1I11=llIll111(l1lIIllIIlI("\87\85\25\216\35",151),{Name=l1lIIllIIlI("\106\140\223\122\204\114\197\188",219),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llllI11lIll.Gui});
local lIlI111Il1lI={};
local lIl1l1II=1;
local lIllll1l1Illl={};
local function llIl11Illl1II() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l11lI111I1=false;
local function lI1IIIl1Il11l(l11lllIlI1l11) 
return (l11lI111I1 and (l11lllIlI1l11 .. l1lIIllIIlI("\148\196",16))) or l11lllIlI1l11 end;

local function l11lI1I11l11(l1111l11IIl) 
local lIllII1IlI=lIlI111Il1lI[l1111l11IIl];
local lIlIIIIII11=lII1I11II1I[lI1IIIl1Il11l(l1111l11IIl)];
if ((type(lIlIIIIII11) == l1lIIllIIlI("\52\93\244\67\217",92)) and tonumber(lIlIIIIII11[1])) and tonumber(lIlIIIIII11[2]) then 
local lIII1111lI11l=llIl11Illl1II();
lIllII1IlI.gui.Position=UDim2.new(0,math.clamp(lIlIIIIII11[1],20,lIII1111lI11l.X - 20),0,math.clamp(lIlIIIIII11[2],20,lIII1111lI11l.Y - 20)) else 

lIllII1IlI.gui.Position=(l11lI111I1 and lIllII1IlI.fdefault) or lIllII1IlI.default end end;



local function llIIIllll1(lI1111llllIll,l1l1ll1lI1l1,ll1I1lI1l,l1III1IllI1II) 
l1l1ll1lI1l1.AnchorPoint=Vector2.new(0.5,0.5);
local lII1IllII=llIll111(l1lIIllIIlI("\215\146\27\82\60\208\74\198",126),{Thickness=2,Color=llllIllI,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1ll1lI1l1});
lIlI111Il1lI[lI1111llllIll]={gui=l1l1ll1lI1l1,default=ll1I1lI1l,editStroke=lII1IllII,show=l1III1IllI1II};
l11lI1I11l11(lI1111llllIll);
local l1IIl1l1IlI1I,lII1IIllI1,ll1lI111;
l1l1ll1lI1l1.InputBegan:Connect(function(lIIIllllI) 
if llIlIllIl and ((lIIIllllI.UserInputType == Enum.UserInputType.Touch) or (lIIIllllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1l11l1I1I=llIl11Illl1II();
local l1ll1lI1lIlI=l1l1ll1lI1l1.Position;
l1IIl1l1IlI1I,lII1IIllI1=lIIIllllI,lIIIllllI.Position;
ll1lI111=Vector2.new((l1ll1lI1lIlI.X.Scale * l1l11l1I1I.X) + l1ll1lI1lIlI.X.Offset,(l1ll1lI1lIlI.Y.Scale * l1l11l1I1I.Y) + l1ll1lI1lIlI.Y.Offset) end end);


lI1l1I1I1Il11(ll1I1Il1II.InputChanged:Connect(function(l1lllIIIIll) 
if l1IIl1l1IlI1I and ((l1lllIIIIll == l1IIl1l1IlI1I) or (l1lllIIIIll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIIlllIll11=llIl11Illl1II();
local l11111l1I1ll1=ll1lI111 + Vector2.new(l1lllIIIIll.Position.X - lII1IIllI1.X,l1lllIIIIll.Position.Y - lII1IIllI1.Y);
l1l1ll1lI1l1.Position=UDim2.new(0,math.clamp(l11111l1I1ll1.X,20,lIIIlllIll11.X - 20),0,math.clamp(l11111l1I1ll1.Y,20,lIIIlllIll11.Y - 20)) end end));


lI1l1I1I1Il11(ll1I1Il1II.InputEnded:Connect(function(llll1lI1II) 
if l1IIl1l1IlI1I and ((llll1lI1II == l1IIl1l1IlI1I) or (llll1lI1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIl1l1IlI1I=nil;
local llIIlIIl1=llIl11Illl1II();
local lllllI11Il=l1l1ll1lI1l1.Position;
local l11II11l1lI=Vector2.new((lllllI11Il.X.Scale * llIIlIIl1.X) + lllllI11Il.X.Offset,(lllllI11Il.Y.Scale * llIIlIIl1.Y) + lllllI11Il.Y.Offset);
if (l11II11l1lI - ll1lI111).Magnitude > 4 then 
lII1I11II1I[lI1IIIl1Il11l(lI1111llllIll)]={math.floor(l11II11l1lI.X),math.floor(l11II11l1lI.Y)};
llllI11lIll:WriteJSON(llIIllll11Il1,lII1I11II1I) else 

l1l1ll1lI1l1.Position=UDim2.new(0,ll1lI111.X,0,ll1lI111.Y) end end end));



return l1l1ll1lI1l1 end;

local function l1IIIIlII1Il(l11l1I1l) 
local l1Il1llllI=llIll111(l1lIIllIIlI("\192\153\73\203\115\187\185\159\235\23",33),{Size=UDim2.new(0,l11l1I1l,0,l11l1I1l),Text=l1lIIllIIlI("",111),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1lIllI1I11});
lII1l1Il1ll1l(l1Il1llllI,l1lIIllIIlI("\176\41\134\109\27\118\166\34\135\2\54\44\176\126\136\57",173),l1lIIllIIlI("\6\77\130\228\102\236\242\238\154\77",241));
llIllI1III1(l1Il1llllI,l11l1I1l / 2);
llIll111(l1lIIllIIlI("\40\190\219\251\219\165\108\181",244),{Thickness=1,Color=llllIllI,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1llllI});
local l1I1lIlI11=llIll111(l1lIIllIIlI("\116\249\121\59\91",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIllI,BorderSizePixel=0,Parent=l1Il1llllI});
llIllI1III1(l1I1lIlI11,l11l1I1l / 2);
llIll111(l1lIIllIIlI("\87\209\114\196\173\48\240\98\247\98",93),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1lIlI11});
table.insert(lIllll1l1Illl,llIll111(l1lIIllIIlI("\103\193\118\37\93\40\236",109),{Parent=l1Il1llllI}));
return l1Il1llllI end;



local lII11lI1=llIll111(l1lIIllIIlI("\208\37\184\54\177",66),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1lIllI1I11});
lII1l1Il1ll1l(lII11lI1,l1lIIllIIlI("\214\131\233\16\130\13\159\114\95\54\204\7\212\155\60\212",80),l1lIIllIIlI("\208\74\219\93\57\253\126\230\66\79",110));
llIllI1III1(lII11lI1,28);
llIll111(l1lIIllIIlI("\33\85\130\43\163\1\6\46",193),{Thickness=1,Color=llllIllI,Transparency=0.72,Parent=lII11lI1});
table.insert(lIllll1l1Illl,llIll111(l1lIIllIIlI("\172\63\214\208\173\109\143",245),{Parent=lII11lI1}));
local ll11l1Il=llIll111(l1lIIllIIlI("\0\71\50\207\105\222\82\34\29",144),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lIIllIIlI("\77",99),Parent=lII11lI1});
lII1l1Il1ll1l(ll11l1Il,l1lIIllIIlI("\58\219\142\56\170\21\28\119\191\96",155),l1lIIllIIlI("\197\194\128\65",23));
local l1ll11I11=llIll111(l1lIIllIIlI("\128\217\9\139\61\111\111\78\40",97),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lIIllIIlI("\175\193\110\167",81),Parent=lII11lI1});
lII1l1Il1ll1l(l1ll11I11,l1lIIllIIlI("\181\103\0\116\134\4\137\21\3\116",191),l1lIIllIIlI("\63\30\47\114\126\132\120",230));
local llIlIl1I11=llIll111(l1lIIllIIlI("\98\146\1\143\56\226\215\171\111",226),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lIIllIIlI("",14),Parent=lII11lI1});
lII1l1Il1ll1l(llIlIl1I11,l1lIIllIIlI("\6\142\0\2\93\160\61\188\30\88",174),l1lIIllIIlI("\223\13\69\25\183\62",107));
local lI11ll1IlIll={};
for llll111lll11,l11lIlIll in ipairs({l1lIIllIIlI("\178",189),l1lIIllIIlI("\226",172),l1lIIllIIlI("\28",13),l1lIIllIIlI("\5",31)}) do 
local l1IlllII1l=llIll111(l1lIIllIIlI("\208\137\89\187\13\191\191\190\216",49),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((llll111lll11 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l11lIlIll,Parent=lII11lI1});
l1IlllII1l.TextColor3=Color3.fromRGB(105,109,122);
lI11ll1IlIll[l11lIlIll]=l1IlllII1l end;

local lI11l1llII;
local function llIlI1l1l(lIl11ll1l) 
if lIl11ll1l == lI11l1llII then 
return  end;

lI11l1llII=lIl11ll1l;
for ll1I11IlI1I,l111IIl111I in pairs(lI11ll1IlIll) do 
l111IIl111I.TextColor3=((ll1I11IlI1I == lIl11ll1l) and llllI11lIll.Theme.Text) or Color3.fromRGB(105,109,122);
l111IIl111I.TextSize=((ll1I11IlI1I == lIl11ll1l) and 14) or 12 end end;




local lIlII1I1II1I={};
local function llIllII1ll1Il(lIl111111I,l1lI1I1I1I11,llI1l111l1I1,l1lI1lI1III,lll1lIl1l,l1IlIllIl,llll1IIII) 
local llllll1lIl1=l1IIIIlII1Il(62);
local ll11II1I=llIll111(l1lIIllIIlI("\151\192\14\229\253",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIllI,BackgroundTransparency=1,ZIndex=2,Parent=llllll1lIl1});
llIllI1III1(ll11II1I,31);
llllI11lIll.AccentGradient(ll11II1I,45);
local l11l1ll1l=llIll111(l1lIIllIIlI("\135\133\233\40\243",71),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=llllll1lIl1});
local ll1l11IIlII={};
if type(l1lI1I1I1I11) == l1lIIllIIlI("\165\97\154\211\126\202\175\208",218) then 
ll1l11IIlII=l1lI1I1I1I11(l11l1ll1l) or {} else 

local llII1IIII=llIll111(l1lIIllIIlI("\15\234\72\204\65\127\100\124\182\72",146),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1lI1I1I1I11,ZIndex=3,Parent=l11l1ll1l});
llII1IIII.ImageColor3=llllI11lIll.Theme.Text;
ll1l11IIlII={llII1IIII} end;

local l1111l1Il111l=llIll111(l1lIIllIIlI("\32\103\18\175\9\190\50\2\61",176),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llI1l111l1I1,ZIndex=3,Parent=llllll1lIl1});
lII1l1Il1ll1l(l1111l1Il111l,l1lIIllIIlI("\85\7\167\76\139\235\114\216\70\113",184),l1lIIllIIlI("\162\7\106\68\176\35\161",175));
local lIIlIl1I1=llllll1lIl1:FindFirstChildOfClass(l1lIIllIIlI("\148\43\75\3\196\39\160",159));
local ll111IIlllIl=false;
local function ll1lllI11(lll1II11l1I1) 
local llI1lI1l=(lll1II11l1I1 and llllI11lIll.Theme.OnAccent) or llllI11lIll.Theme.Text;
for lIIIII1Illl1I,lI11llIII11I in ipairs(ll1l11IIlII) do 
if lI11llIII11I:IsA(l1lIIllIIlI("\79\170\8\140\1\63\36\188\118\136",210)) then 
lI11llIII11I.ImageColor3=llI1lI1l elseif lI11llIII11I:IsA(l1lIIllIIlI("\12\159\182\167\222\14\225\255",85)) then 

lI11llIII11I.Color=llI1lI1l elseif lI11llIII11I:IsA(l1lIIllIIlI("\22\18\81\186\100\140\59\151\37",215)) and (lI11llIII11I:GetAttribute(l1lIIllIIlI("\101\155\211\124",219)) ~= true) then 

lI11llIII11I.BackgroundColor3=llI1lI1l end end;


l1111l1Il111l.TextColor3=(lll1II11l1I1 and llllI11lIll.Theme.OnAccent) or llllI11lIll.Theme.SubText end;

ll1lllI11(false);
lIlII1I1II1I[lIl111111I]=function(lI1Ill111IIIl) 
if lI1Ill111IIIl == ll111IIlllIl then 
return  end;

ll111IIlllIl=lI1Ill111IIIl;
llllI11lIll.Tween(ll11II1I,nil,{BackgroundTransparency=(lI1Ill111IIIl and 0) or 1});
ll1lllI11(lI1Ill111IIIl) end;

local l1IIlIlI1l;
local lI1l1l111=0;
llllll1lIl1.InputBegan:Connect(function(lI1lllll1I1) 
if llIlIllIl then 
return  end;

if (lI1lllll1I1.UserInputType == Enum.UserInputType.Touch) or (lI1lllll1I1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI1l1l111) < 0.25 then 
return  end;

lI1l1l111=os.clock();
l1IIlIlI1l=lI1lllll1I1;
llllI11lIll.Tween(lIIlIl1I1,TweenInfo.new(0.06),{Scale=lIl1l1II * 0.9});
l1IlIllIl() end end);



lI1l1I1I1Il11(ll1I1Il1II.InputEnded:Connect(function(llllll1l1lI) 
if l1IIlIlI1l and ((llllll1l1lI == l1IIlIlI1l) or ((llllll1l1lI.UserInputType == Enum.UserInputType.MouseButton1) and (l1IIlIlI1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1IIlIlI1l=nil;
llllI11lIll.Tween(lIIlIl1I1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIl1l1II});
if llll1IIII then 
llll1IIII() end end end));



llIIIllll1(lIl111111I,llllll1lIl1,l1lI1lI1III,lll1lIl1l);
return llllll1lIl1 end;


local function llI1llIlIl11(lIl1IlIl1l) 
return function(l1llI1l1lIl) 
local lIl11II11I=llIll111(l1lIIllIIlI("\16\229\120\246\113",130),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl1IlIl1l,ZIndex=4,Parent=l1llI1l1lIl});
lIl11II11I:SetAttribute(l1lIIllIIlI("\219\169\3\143",140),true);
llIllI1III1(lIl11II11I,7);
return {} end end;


local function l111II1Il(ll11Il1I1l) 
local lI1Ill11l1l=llIll111(l1lIIllIIlI("\34\126\160\2\132",209),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=ll11Il1I1l});
llIllI1III1(lI1Ill11l1l,3);
return {lI1Ill11l1l} end;



local function llllII1Il1() 
return (((lII1IIIl1lI.vehFlyOn or lII1IIIl1lI.vehSpeedOn) or lII1IIIl1lI.vehDriftOn) or lII1IIIl1lI.vehRoadster) or lII1IIIl1lI.vehAutoOn end;

local ll11IlII11II={flying=false,rd=nil,ap=nil,recording=false};
local function ll1IIl1II1l() 
return (ll11IlII11II.flying or (ll11IlII11II.rd and ll11IlII11II.rd.flying)) or false end;



local function l11Ill1I1I(llIllI1lII) 
return UDim2.new(1,- 40,0,92 + ((llIllI1lII - 1) * 68)) end;

local function ll11I1II1I(l11l1lII) 
return UDim2.new(1,- 112,0,92 + ((l11l1lII - 1) * 68)) end;

local lII1lI1Il,l1lI1I1lI1l,lll1l1ll,l1l111I1,lll11I1Ill1l;
llIllII1ll1Il(l1lIIllIIlI("\180\4\188",141),l1lIII11I.plane,l1lIIllIIlI("\144\91\192",2),l11Ill1I1I(1),function() return lII1IIIl1lI.vehFlyOn end,function() 
if lII1lI1Il then 
lII1lI1Il() end end);


llIllII1ll1Il(l1lIIllIIlI("\131\253\44\195\29\64",72),l1lIII11I.flame,l1lIIllIIlI("\66\3\165\52\169\206",12),l11Ill1I1I(2),function() return lII1IIIl1lI.vehFlyOn and ll11IlII11II.flying end,function() l1IlIl1l.rocket=true end,function() l1IlIl1l.rocket=false end);
llIllII1ll1Il(l1lIIllIIlI("\252\26\234",205),l1lIII11I.wind,l1lIIllIIlI("\167\47\33\17\147",229),l11Ill1I1I(2),function() return lII1IIIl1lI.vehSpeedOn and (not ll1IIl1II1l()) end,function() l1IlIl1l.n2o=true end,function() l1IlIl1l.n2o=false end);
llIllII1ll1Il(l1lIIllIIlI("\194\243\89\252\104",188),l1lIII11I[l1lIIllIIlI("\130\234\26\238\26\75\16\164\121\87\58",88)],l1lIIllIIlI("\208\103\202\117\8",205),l11Ill1I1I(3),function() return lII1IIIl1lI.vehSpeedOn and (not ll1IIl1II1l()) end,function() 
ll1I1ll1I.vehBoost:Set(not lII1IIIl1lI.vehBoost) end);

llIllII1ll1Il(l1lIIllIIlI("\75\212\212\232\249",37),l111II1Il,l1lIIllIIlI("\227\144\249\139\64",255),l11Ill1I1I(4),function() return (lII1IIIl1lI.vehSpeedOn and (not ll1IIl1II1l())) or ll1IIl1II1l() end,function() l1IlIl1l.brake=true end,function() l1IlIl1l.brake=false end);
llIllII1ll1Il(l1lIIllIIlI("\190\49\168\59\42\58",195),l1lIII11I.timer,l1lIIllIIlI("\241\90\240\143\239\129",237),ll11I1II1I(4),function() return lII1IIIl1lI.vehSpeedOn and (not ll1IIl1II1l()) end,function() 
ll11IlII11II.cruise=not ll11IlII11II.cruise;
ll11IlII11II.cruiseSpeed=0 end);


llIllII1ll1Il(l1lIIllIIlI("\167\209\30\148\20",97),l1lIII11I.cloud,l1lIIllIIlI("\1\165\10\173\217",13),ll11I1II1I(5),function() return lII1IIIl1lI.vehDriftOn and (not ll1IIl1II1l()) end,function() 
ll1I1ll1I.vehSmokeOn:Set(not lII1IIIl1lI.vehSmokeOn) end);

llIllII1ll1Il(l1lIIllIIlI("\100\2",168),l1lIII11I[l1lIIllIIlI("\178\218\10\254\234\187\0\234\17\98",104)],l1lIIllIIlI("\4\55",215),ll11I1II1I(1),function() return ll1IIl1II1l() end,function() l1IlIl1l.up=true end,function() l1IlIl1l.up=false end);
llIllII1ll1Il(l1lIIllIIlI("\137\28\122\236",243),l1lIII11I[l1lIIllIIlI("\254\127\205\217\251\133\73\157\52\99\209\81",20)],l1lIIllIIlI("\96\86\165\92",249),ll11I1II1I(2),function() return ll1IIl1II1l() end,function() l1IlIl1l.down=true end,function() l1IlIl1l.down=false end);
llIllII1ll1Il(l1lIIllIIlI("\124\65\48\128\48",251),l1lIII11I.rocket,l1lIIllIIlI("\228\173\13\218\44\53\68\133",172),l11Ill1I1I(1),function() return lII1IIIl1lI.vehRoadster end,function() 
if l1lI1I1lI1l then 
l1lI1I1lI1l() end end);


llIllII1ll1Il(l1lIIllIIlI("\206\228\137\254\57\217\15\76",54),l1lIII11I.flame,l1lIIllIIlI("\152\131\191\211\40\200",70),l11Ill1I1I(2),function() return (lII1IIIl1lI.vehRoadster and ll11IlII11II.rd) and ll11IlII11II.rd.flying end,function() l1IlIl1l.thrust=true end,function() l1IlIl1l.thrust=false end);
llIllII1ll1Il(l1lIIllIIlI("\243\232\186\106\186\90",7),l1lIII11I[l1lIIllIIlI("\242\147\34\142\8\111\63\176\42",156)],l1lIIllIIlI("\174\180\113\26",118),l11Ill1I1I(3),function() return (lII1IIIl1lI.vehRoadster and ll11IlII11II.rd) and ll11IlII11II.rd.flying end,function() 
local lIl1IlII1=ll11IlII11II.rd;
if (lIl1IlII1 and lIl1IlII1.flying) and (not lIl1IlII1.rollStart) then 
lIl1IlII1.rollStart=os.clock();
lIl1IlII1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llIllII1ll1Il(l1lIIllIIlI("\27\185\157\172\42\244\8",101),l1lIII11I.anchor,l1lIIllIIlI("\161\41\35\6\142",229),ll11I1II1I(4),function() return (lII1IIIl1lI.vehRoadster and ll11IlII11II.rd) and ll11IlII11II.rd.flying end,function() 
ll1I1ll1I.rdHoverHold:Set(not lII1IIIl1lI.rdHoverHold) end);

local function lIIIIlIlI(llI1111III) 
local l1lIIlII111lI=ll11IlII11II.rd;
if ((l1lIIlII111lI and l1lIIlII111lI.flying) and (not l1lIIlII111lI.flipStart)) and (not l1lIIlII111lI.rollStart) then 
l1lIIlII111lI.flipStart,l1lIIlII111lI.flipDir=os.clock(),llI1111III end end;


llIllII1ll1Il(l1lIIllIIlI("\175\8\142\131\160\218\1",84),l1lIII11I[l1lIIllIIlI("\162\233\64\205\73\41\74\206\238\112",204)],l1lIIllIIlI("\98\0\117\165\33\47\198\219\232\146",224),ll11I1II1I(5),function() return (lII1IIIl1lI.vehRoadster and ll11IlII11II.rd) and ll11IlII11II.rd.flying end,function() 
lIIIIlIlI(- 1) end);

llIllII1ll1Il(l1lIIllIIlI("\15\188\27\158\144\79\50",99),l1lIII11I[l1lIIllIIlI("\224\78\200\83\63\251",110)],l1lIIllIIlI("\94\90\94\61\139\10\144\209\98",150),l11Ill1I1I(5),function() return (lII1IIIl1lI.vehRoadster and ll11IlII11II.rd) and ll11IlII11II.rd.flying end,function() 
lIIIIlIlI(1) end);



local l11111ll1l={vec=Vector2.zero,input=nil};
local lIIlllIl1=130;

local ll1IIll1IlIll=llIll111(l1lIIllIIlI("\164\201\126\43\142\207\182\119\194\73",236),{Size=UDim2.new(0,lIIlllIl1,0,lIIlllIl1),Text=l1lIIllIIlI("",37),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1lIllI1I11});
lII1l1Il1ll1l(ll1IIll1IlIll,l1lIIllIIlI("\54\200\33\201\253\66\226\107\58\88\178\16\157\225\255\152",169),l1lIIllIIlI("\134\88\177\89\13\178\114\251\138\232",25));
llIllI1III1(ll1IIll1IlIll,lIIlllIl1 / 2);
llIll111(l1lIIllIIlI("\84\235\139\212\23\100\238\127",95),{Thickness=1,Color=llllIllI,Transparency=0.7,Parent=ll1IIll1IlIll});
local lIllI11II111=llIll111(l1lIIllIIlI("\210\59\195\47\95",73),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll1IIll1IlIll});
llIllI1III1(lIllI11II111,lIIlllIl1);
llIll111(l1lIIllIIlI("\245\213\101\251\110\5\89\150",188),{Thickness=1,Color=llllIllI,Transparency=0.85,Parent=lIllI11II111});
local llIIll11l1=llIll111(l1lIIllIIlI("\178\238\48\178\52",65),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llllIllI,ZIndex=2,Parent=ll1IIll1IlIll});
llIllI1III1(llIIll11l1,27);
llllI11lIll.AccentGradient(llIIll11l1,45);
table.insert(lIllll1l1Illl,llIll111(l1lIIllIIlI("\147\78\250\72\197\223\224",18),{Parent=ll1IIll1IlIll}));
ll1IIll1IlIll.InputBegan:Connect(function(lIlII11IIIIII) 
if (not llIlIllIl) and ((lIlII11IIIIII.UserInputType == Enum.UserInputType.Touch) or (lIlII11IIIIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11111ll1l.input=lIlII11IIIIII end end);


lI1l1I1I1Il11(ll1I1Il1II.InputChanged:Connect(function(l1111ll1IIl) 
if l11111ll1l.input and ((l1111ll1IIl == l11111ll1l.input) or ((l1111ll1IIl.UserInputType == Enum.UserInputType.MouseMovement) and (l11111ll1l.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llll1II11=ll1IIll1IlIll.AbsolutePosition + (ll1IIll1IlIll.AbsoluteSize / 2);
local lIII1llIl1=Vector2.new(l1111ll1IIl.Position.X,l1111ll1IIl.Position.Y) - llll1II11;
local lIIlI11Il=ll1IIll1IlIll.AbsoluteSize.X / 2;
if lIII1llIl1.Magnitude > lIIlI11Il then 
lIII1llIl1=lIII1llIl1.Unit * lIIlI11Il end;

l11111ll1l.vec=lIII1llIl1 / lIIlI11Il;
llIIll11l1.Position=UDim2.new(0.5,lIII1llIl1.X,0.5,lIII1llIl1.Y) end end));


lI1l1I1I1Il11(ll1I1Il1II.InputEnded:Connect(function(l11llllII11l) 
if l11111ll1l.input and ((l11llllII11l == l11111ll1l.input) or (l11llllII11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11111ll1l.input=nil;
l11111ll1l.vec=Vector2.zero;
llllI11lIll.Tween(llIIll11l1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


llIIIllll1(l1lIIllIIlI("\184\4\129",46),ll1IIll1IlIll,UDim2.new(0,115,1,- 100),function() return l11lI111I1 end);
llIllII1ll1Il(l1lIIllIIlI("\64\237\70",109),llI1llIlIl11(Color3.fromRGB(255,72,88)),l1lIIllIIlI("\182\201\2",81),UDim2.new(0.5,- 130,0,104),function() return lII1IIIl1lI.vehAutoOn and (not (ll11IlII11II.ap and ll11IlII11II.ap.playing)) end,function() 
if lll1l1ll then 
lll1l1ll() end end);


llIllII1ll1Il(l1lIIllIIlI("\93\203\89\70",164),l1lIII11I[l1lIIllIIlI("\149\238\35\176\38\195\159\162\195\241\6",65)],l1lIIllIIlI("\205\79\220\75",131),UDim2.new(0.5,- 198,0,104),function() return lII1IIIl1lI.vehAutoOn and (not ll11IlII11II.recording) end,function() 
if l1l111I1 then 
l1l111I1() end end);


llIllII1ll1Il(l1lIIllIIlI("\185\195\184\80",16),l1lIII11I[l1lIIllIIlI("\115\143\214\209\41\163\206",235)],l1lIIllIIlI("\45\157\36\132",124),UDim2.new(0.5,- 266,0,104),function() return (lII1IIIl1lI.vehAutoOn and lII1IIIl1lI.vehFarmOn) and ll11IlII11II.recording end,function() 
if lll11I1Ill1l then 
lll11I1Ill1l() end end);


llIIIllll1(l1lIIllIIlI("\145\36\144\117\8\97\187",173),lII11lI1,UDim2.new(0.5,0,0,104),function() return lII1IIIl1lI.vehShowCluster == true end);

local lI1111lIIl11={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1llI1llIIIlI,l1ll1llll11 in pairs(lI1111lIIl11) do 
if lIlI111Il1lI[l1llI1llIIIlI] then 
lIlI111Il1lI[l1llI1llIIIlI].fdefault=l1ll1llll11 end end;


for lI1I1I1llI1,l11l1II1Il11I in ipairs({l1lIIllIIlI("\128\23\145\110\14\113\186\35",173),l1lIIllIIlI("\83\45\220\51\205\144",152)}) do 
local ll11llll1I1=lIlI111Il1lI[l11l1II1Il11I] and lIlI111Il1lI[l11l1II1Il11I].gui;
if ll11llll1I1 then 
ll11llll1I1.Size=UDim2.new(0,80,0,80);
for l1II1IlII1l1,lIlI1lll11II in ipairs(ll11llll1I1:GetDescendants()) do 
if lIlI1lll11II:IsA(l1lIIllIIlI("\136\10\158\61\43\49\85\159",195)) and (lIlI1lll11II.CornerRadius.Offset >= 20) then 
lIlI1lll11II.CornerRadius=UDim.new(0.5,0) end end;


local l1IIIIl1IIIl=ll11llll1I1:FindFirstChildOfClass(l1lIIllIIlI("\225\149\82\240\99\192\200\249",1));
if l1IIIIl1IIIl then 
l1IIIIl1IIIl.CornerRadius=UDim.new(0.5,0) end end end;





local l1I1l111I1=l1IIIIlII1Il(38);
local lI1lIl1IlIlIl=llIll111(l1lIIllIIlI("\91\241\124\255\252",3),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1I1l111I1});
lII1l1Il1ll1l(lI1lIl1IlIlIl,l1lIIllIIlI("\111\210\46\169\174\157\239\8\240\10\101\19\181\37\82\123",51),l1lIIllIIlI("\100\9\190\107",44));
llIllI1III1(lI1lIl1IlIlIl,3);
local lIl11l1llI=llIll111(l1lIIllIIlI("\22\126\199\82\201",76),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1I1l111I1});
llIllI1III1(lIl11l1llI,5);
local llI11I11III=llIll111(l1lIIllIIlI("\148\190\219\49\228\25\69\225",71),{Thickness=2,Parent=lIl11l1llI});
lII1l1Il1ll1l(llI11I11III,l1lIIllIIlI("\178\253\35\199\10",72),l1lIIllIIlI("\116\121\206\123",60));
llIIIllll1(l1lIIllIIlI("\174\116\235\141",62),l1I1l111I1,UDim2.new(1,- 112,0,92),function() return true end);
lIlI111Il1lI.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llI1IIlIIII(l1IIl1I1IIl,llll1Il1I) 
llIlIllIl=l1IIl1I1IIl;
llllI11lIll.Tween(lIl11l1llI,nil,{Position=(l1IIl1I1IIl and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lI1lIl1IlIlIl.BackgroundColor3=(l1IIl1I1IIl and llllI11lIll.Theme.Accent) or llllI11lIll.Theme.Text;
for l11IlIl11lI,l1IllllI1 in pairs(lIlI111Il1lI) do 
l1IllllI1.editStroke.Transparency=(l1IIl1I1IIl and 0.15) or 1;
l1IllllI1.editStroke.Color=llllI11lIll.Theme.Accent end;

if l1IIl1I1IIl and (not llll1Il1I) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\188\253\57\205\88\86\251\83\48\93\52\248",72),Content=l1lIIllIIlI("\192\128\251\44\245\14\142\142\225\192\234\12\252\171\48\217\84\86\11\171\101\171\56\2\113\94\128\107\115\116\143\32\133\251\148\11\194\39\165\185\193\251\16\237\79\86\27\247\48\77\36\222\11",64),Type=l1lIIllIIlI("\36\189\11\141",83),Force=true}) end;

if ll1I1ll1I.vehPadLocked and (ll1I1ll1I.vehPadLocked.Value == l1IIl1I1IIl) then 
ll1I1ll1I.vehPadLocked:Set(not l1IIl1I1IIl,true);
lII1IIIl1lI.vehPadLocked=not l1IIl1I1IIl;
lIlIlIl1l:_queueSave() end end;


l1I1l111I1.MouseButton1Click:Connect(function() 
llI1IIlIIII(not llIlIllIl) end);

ll1I1ll1I.vehPadLocked.Callback=function(l11ll1111IlI) 
if llIlIllIl == l11ll1111IlI then 
llI1IIlIIII(not l11ll1111IlI,true) end end;


ll1I1ll1I.vehPadSize.Callback=function(lI1lll1I) 
lIl1l1II=({Small=0.82,Normal=1,Large=1.18})[lI1lll1I] or 1;
for l111llI1I1,llIl1111 in ipairs(lIllll1l1Illl) do 
llIl1111.Scale=lIl1l1II end end;


l1IIlI1I111I1:Button({Name=l1lIIllIIlI("\52\194\58\174\48\115\7\75\135\112\139\206\218\63\177\215\153\66\205",178),Action=l1lIIllIIlI("\128\13\182\3\104",141),Callback=function() 
lII1I11II1I={};
llllI11lIll:WriteJSON(llIIllll11Il1,lII1I11II1I);
for lII1IlIllI111 in pairs(lIlI111Il1lI) do 
l11lI1I11l11(lII1IlIllI111) end;

lIIII111Il=l1lIIllIIlI("",87) end});



local lIlIl11l111l1=llIll111(l1lIIllIIlI("\10\203\158\72\213\107\2\109\145",171),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1lIIllIIlI("",236),Visible=false,Parent=llllI11lIll.Gui});
lII1l1Il1ll1l(lIlIl11l111l1,l1lIIllIIlI("\6\216\49\217\141\50\242\123\10\104\130\0\141\17\15\136",153),l1lIIllIIlI("\255\66\222\89\94\13\127\184\64\154",163));
lII1l1Il1ll1l(lIlIl11l111l1,l1lIIllIIlI("\233\82\176\187\170\229\43\255\2\31",52),l1lIIllIIlI("\112\41\249\91",145));
llIllI1III1(lIlIl11l111l1,17);
llllI11lIll.Stroke(lIlIl11l111l1,l1lIIllIIlI("\18\150\234\143\78\174",31));



local l1llI1IlII1=game:GetService(l1lIIllIIlI("\238\83\92\80\121\163\76\163\225\125",165));
local function llll1Il1lIIl(llI1lIIIl,llIIl111l) 
local l1IIll1II1l=l1llI1IlII1:GetGuiInset();
local l11I11I1lll,llIIII11ll1Il=pcall(function() 
return lIlI1l111ll1.PlayerGui:GetGuiObjectsAtPosition(llI1lIIIl,llIIl111l - l1IIll1II1l.Y) end);

if not l11I11I1lll then 
return false end;

local l1l1I11111=llIl11Illl1II();
for lII1llI1l,lIIlIII111I11 in ipairs(llIIII11ll1Il) do 
local l1111Il1Ill=lIIlIII111I11.AbsoluteSize;

if (lIIlIII111I11.Visible and (l1111Il1Ill.X < (l1l1I11111.X * 0.5))) and (l1111Il1Ill.Y < (l1l1I11111.Y * 0.6)) then 
if lIIlIII111I11:IsA(l1lIIllIIlI("\6\2\97\135\99\130\218\107\207",199)) then 
return true end;

local lIll11IlI=lIIlIII111I11.BackgroundTransparency < 0.6;
if ((lIIlIII111I11:IsA(l1lIIllIIlI("\180\14\156\21\28\243\177\111\139\82",227)) or lIIlIII111I11:IsA(l1lIIllIIlI("\90\137\101\39\191\49\133\250\226\56\183",10))) and (lIIlIII111I11.Image ~= l1lIIllIIlI("",94))) and (lIIlIII111I11.ImageTransparency < 0.6) then 
lIll11IlI=true end;

if ((lIIlIII111I11:IsA(l1lIIllIIlI("\104\94\5\98\135\77\158\221\126",182)) or lIIlIII111I11:IsA(l1lIIllIIlI("\61\131\141\183\30\228\14\254\173\54",101))) and (lIIlIII111I11.Text ~= l1lIIllIIlI("",172))) and (lIIlIII111I11.TextTransparency < 0.6) then 
lIll11IlI=true end;

if lIll11IlI then 
return true end end end;



return llIIl111l < (l1IIll1II1l.Y + 8) end;

local function ll11II11(ll1Il1lII,lll11I1lll1,l1IllIIIII1II,ll1ll1l1lIIl) 
for l1IIII11I,lllll1Ill in ipairs(ll1ll1l1lIIl) do 
if (Vector2.new(ll1Il1lII,lll11I1lll1) - lllll1Ill).Magnitude < ((l1IllIIIII1II * 2) + 4) then 
return false end end;


for l1lllIIIll1,lII11ll1l in ipairs({Vector2.new(0,0),Vector2.new(- l1IllIIIII1II,- l1IllIIIII1II),Vector2.new(l1IllIIIII1II,- l1IllIIIII1II),Vector2.new(- l1IllIIIII1II,l1IllIIIII1II),Vector2.new(l1IllIIIII1II,l1IllIIIII1II)}) do 
if llll1Il1lIIl(ll1Il1lII + (lII11ll1l.X * 0.8),lll11I1lll1 + (lII11ll1l.Y * 0.8)) then 
return false end end;


return true end;

local l11III11ll1={l1lIIllIIlI("\3\137\140",101),l1lIIllIIlI("\225\116\192\69\56\177\107",221),l1lIIllIIlI("\157\29\107\123",175),l1lIIllIIlI("\154\151\68",118),l1lIIllIIlI("\48\135\19\154\245",29),l1lIIllIIlI("\59\169\182\136\217\5",69),l1lIIllIIlI("\98\57\66",134),l1lIIllIIlI("\80\228\92\46\92\106\242\119",222),l1lIIllIIlI("\111\252\66\209\221",19),l1lIIllIIlI("\14\36\207\185\103\128",246),l1lIIllIIlI("\92\161\208\96\192\74\214",219),l1lIIllIIlI("\59\153\179\143\213\1\248",69),l1lIIllIIlI("\115\85\25\222\35",151),l1lIIllIIlI("\215\191\213\0\144",96),l1lIIllIIlI("\82\192\189\57\230\126",111),l1lIIllIIlI("\191\12\133\13\31\42\82",211),l1lIIllIIlI("\177\73",25),l1lIIllIIlI("\248\244\234\152",22),l1lIIllIIlI("\246\137\66",49),l1lIIllIIlI("\131\104\133\217",234),l1lIIllIIlI("\92\102\106\190",183)};
local function lllIlIIl() 
local llI1lI1lll=llIl11Illl1II();
local l111lIllI={};

local lIII1lI1II=lIlIlIl1l._float;
if lIII1lI1II and lIII1lI1II.Visible then 
local llIl11l1=lIII1lI1II.Position;
local llI111I11=((llIl11l1.X.Scale * llI1lI1lll.X) + llIl11l1.X.Offset) + (lIII1lI1II.AbsoluteSize.X / 2);
local llII11IIIllII=((llIl11l1.Y.Scale * llI1lI1lll.Y) + llIl11l1.Y.Offset) + (lIII1lI1II.AbsoluteSize.Y / 2);
table.insert(l111lIllI,Vector2.new(llI111I11,llII11IIIllII));
table.insert(l111lIllI,Vector2.new(llI111I11,llII11IIIllII + 20)) end;

for l1II1lIllIIll,l1lI11lIlI in ipairs(l11III11ll1) do 
local ll1llI1IIlI=lIlI111Il1lI[l1lI11lIlI];
if ll1llI1IIlI and (not ll1llI1IIlI.gui.Visible) then 
ll1llI1IIlI=nil end;

if ll1llI1IIlI and (not lII1I11II1I[lI1IIIl1Il11l(l1lI11lIlI)]) then 
l11lI1I11l11(l1lI11lIlI);
local llI11IIl11=ll1llI1IIlI.gui.Position;
local llI11l11lll,llI1lI11ll=(llI11IIl11.X.Scale * llI1lI1lll.X) + llI11IIl11.X.Offset,(llI11IIl11.Y.Scale * llI1lI1lll.Y) + llI11IIl11.Y.Offset;
local llll1lIII=math.max(ll1llI1IIlI.gui.AbsoluteSize.X,ll1llI1IIlI.gui.AbsoluteSize.Y) / 2;
if not ll11II11(llI11l11lll,llI1lI11ll,llll1lIII,l111lIllI) then 

local l1ll1lIl;
for l1llIlIlI=1,8 do 
for llllll1l=0,11 do 
local lII1II1Il1l=((llllll1l / 12) * math.pi) * 2;
local l1I1llIII,l11I1l111lIIl=llI11l11lll + ((math.cos(lII1II1Il1l) * l1llIlIlI) * 34),llI1lI11ll + ((math.sin(lII1II1Il1l) * l1llIlIlI) * 34);
if ((((l1I1llIII > (llll1lIII + 4)) and (l1I1llIII < ((llI1lI1lll.X - llll1lIII) - 4))) and (l11I1l111lIIl > (llll1lIII + 4))) and (l11I1l111lIIl < ((llI1lI1lll.Y - llll1lIII) - 4))) and ll11II11(l1I1llIII,l11I1l111lIIl,llll1lIII,l111lIllI) then 
l1ll1lIl=Vector2.new(l1I1llIII,l11I1l111lIIl);
break end end;


if l1ll1lIl then 
break end end;


if l1ll1lIl then 
llI11l11lll,llI1lI11ll=l1ll1lIl.X,l1ll1lIl.Y;
ll1llI1IIlI.gui.Position=UDim2.new(0,llI11l11lll,0,llI1lI11ll) end end;


table.insert(l111lIllI,Vector2.new(llI11l11lll,llI1lI11ll)) elseif ll1llI1IIlI then 

local ll1Il1IllI=ll1llI1IIlI.gui.Position;
table.insert(l111lIllI,Vector2.new((ll1Il1IllI.X.Scale * llI1lI1lll.X) + ll1Il1IllI.X.Offset,(ll1Il1IllI.Y.Scale * llI1lI1lll.Y) + ll1Il1IllI.Y.Offset)) end end end;






local lI1Il1lI1IlI={l1lIIllIIlI("\80\36\243\64\213\74\81\30",145),l1lIIllIIlI("\115\224\137\219\16",79),l1lIIllIIlI("\97\231\251\199\158\67\187\65\7",5),l1lIIllIIlI("\71\125\197",60),l1lIIllIIlI("\177\113\130\213\120\208\165",218),l1lIIllIIlI("\51\241\16\81\230",90),l1lIIllIIlI("\247\134\255\46\167",64),l1lIIllIIlI("\199\92\180\49\61\6\99\150",179),l1lIIllIIlI("\128\185\201\9\25\241",103),l1lIIllIIlI("\183\116\250\126\248\198\231\143\87",2),l1lIIllIIlI("\96\119\34\158\38",251),l1lIIllIIlI("\198\163\110\220\85",17),l1lIIllIIlI("\245\213\145\83\178",23),l1lIIllIIlI("\23\158\241",47)};
local ll1Ill11II1Il={l1lIIllIIlI("\130\234\30\235\27\77\13",88),l1lIIllIIlI("\210\169\105\198\66\210\216",17),l1lIIllIIlI("\186\92\15\202\124",43),l1lIIllIIlI("\192\190\104\217\72\208\218",17),l1lIIllIIlI("\126\246\90",148),l1lIIllIIlI("\63\52\51\66\153\99\112",214),l1lIIllIIlI("\15\11\216\179\111\131\81\29\166\14\138",246),l1lIIllIIlI("\226\134\74\173\42",40),l1lIIllIIlI("\180\215\190\106\249",0),l1lIIllIIlI("\4\137\151\170\48\244",101)};
local lI1IlII1={l1lIIllIIlI("\14\26\217\191\100",246),l1lIIllIIlI("\51\219\149\85\250",171),l1lIIllIIlI("\190\65\170\245",202),l1lIIllIIlI("\69\159\22\139",226),l1lIIllIIlI("\210\182\215\178\96",255),l1lIIllIIlI("\152\252\57\205\22\64\225\85\61",72),l1lIIllIIlI("\26\150\250\238\206\175",244),l1lIIllIIlI("\14\21\228",122),l1lIIllIIlI("\242\122\9\68",207),l1lIIllIIlI("\32\193\48\116\243\93\215",74),l1lIIllIIlI("\80\222\95\39\92\123",222),l1lIIllIIlI("\57\188\29\128\136\189",83),l1lIIllIIlI("\1\136\25\27\208\180\112",228),l1lIIllIIlI("\207\248\156\76\208",39),l1lIIllIIlI("\191\65\165\228\127\193",202),l1lIIllIIlI("\204\173\214\165\124",255),l1lIIllIIlI("\194\246\155\77",39),l1lIIllIIlI("\49\73\243\92\200",92),l1lIIllIIlI("\98\208\189\215",95),l1lIIllIIlI("\118\206\89\218\187\125",238),l1lIIllIIlI("\44\151\244\148\76\187\41\179\180\149",31)};
local ll111l1III={};
local lIlII1ll1IlII={};
local function ll11IIIl1I1II(l1l1lllII11ll,l111l1II1) 
for llll1111,lIl1lI1IIIll in ipairs(l111l1II1) do 
if string.find(l1l1lllII11ll,lIl1lI1IIIll,1,true) then 
return true end end;


return false end;

local function l1I11I1l1I1I(llIllIlIll1l) 
local ll1l1Il11I=string.lower(llIllIlIll1l.Name);
local lIII1l1lI1I1=string.lower(llIllIlIll1l:GetFullName());
if ll11IIIl1I1II(lIII1l1lI1I1,lI1IlII1) then 
return false end;

if ll11IIIl1I1II(ll1l1Il11I,lI1Il1lI1IlI) then 

if (((string.find(ll1l1Il11I,l1lIIllIIlI("\84\152\22\136\0",226),1,true) or string.find(ll1l1Il11I,l1lIIllIIlI("\36\180\12",29),1,true)) or string.find(ll1l1Il11I,l1lIIllIIlI("\205\84\92\101\104",165),1,true)) and (not ll11IIIl1I1II(lIII1l1lI1I1,ll1Ill11II1Il))) and (not llIllIlIll1l:IsA(l1lIIllIIlI("\151\249\79\253\89\46\86\140\227",204))) then 

return false end;

return true end;

if (((((ll1l1Il11I == l1lIIllIIlI("\161\34\190\171",68)) or (ll1l1Il11I == l1lIIllIIlI("\102\21\214\87\197",161))) or (ll1l1Il11I == l1lIIllIIlI("\135\59",14))) or (ll1l1Il11I == l1lIIllIIlI("\109\233\226\205",5))) and llIllIlIll1l:IsA(l1lIIllIIlI("\227\167\211\41\128\251\116\120\79",96))) and ll11IIIl1I1II(lIII1l1lI1I1,ll1Ill11II1Il) then 
return true end;

return false end;

local function l11l1l111() 
local lI11l111lI=lIlI1l111ll1:FindFirstChild(l1lIIllIIlI("\100\46\75\98\224\109\215\210\248",240));
if not lI11l111lI then 
return  end;

local lIlIlll1l=llIl11Illl1II();
for l1Il11lIlIII,l1II1Ill1Il in ipairs(lI11l111lI:GetDescendants()) do 
if ((l1II1Ill1Il:IsA(l1lIIllIIlI("\214\135\70\135\58\126\203\100\208",40)) and l1II1Ill1Il.Visible) and (l1II1Ill1Il.AbsoluteSize.X < (lIlIlll1l.X * 0.45))) and l1I11I1l1I1I(l1II1Ill1Il) then 
if ll111l1III[l1II1Ill1Il] == nil then 
ll111l1III[l1II1Ill1Il]=true end;

l1II1Ill1Il.Visible=false end end;


local llll11lI1llll=lI11l111lI:FindFirstChild(l1lIIllIIlI("\38\164\45\117\22\232\68\218",142));
if (llll11lI1llll and llll11lI1llll:IsA(l1lIIllIIlI("\50\52\90\128\147\120\9\145\40",231))) and llll11lI1llll.Enabled then 
lIlII1ll1IlII[llll11lI1llll]=true;
llll11lI1llll.Enabled=false end end;


local function l1Ill1l1IIII() 
for lI1ll1Il in pairs(ll111l1III) do 
if lI1ll1Il.Parent then 
lI1ll1Il.Visible=true end end;


for lI1I1II1 in pairs(lIlII1ll1IlII) do 
if lI1I1II1.Parent then 
lI1I1II1.Enabled=true end end;


ll111l1III,lIlII1ll1IlII={},{} end;



local lIlI1lI1I=l111l1l1:Section(l1lIIllIIlI("\59\153\106\64\56\161\25\205\155\60\134\110",117));
lIlI1lI1I:Toggle({Name=l1lIIllIIlI("\209\11\235\179\46\211\31\96",138),Description=l1lIIllIIlI("\162\19\101\117\245\58\166\74\21\63\77\197\180\89\1\183\21\194\250\149\81\191\42\180",175),Flag=l1lIIllIIlI("\82\55\82\169\26\96\243\227",224)});




l11ll1Il1Il:Button({Name=l1lIIllIIlI("\213\146\37\155\9\105\121",156),Description=l1lIIllIIlI("\200\155\252\63\166\79\148\159\164\130\252\25\250\228\63\215\24\107\30\175\41\186\112\6\63\86\207\123\125\32\157\103\141\230\218\71\208\57\165\187",64),Action=l1lIIllIIlI("\5\98\213\75\217\185\201",76),Callback=function() 
local ll11111l1=l1ll11l1l1I1l();
local l1llIllI11l1=l1Ill1lI.root;
if (ll11111l1 and l1llIllI11l1) and (not l1llIllI11l1.Anchored) then 
local llll11lIIl1l1=lIl1l1II1Il1I(ll11111l1.CFrame.LookVector);
l1llIllI11l1.AssemblyLinearVelocity,l1llIllI11l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1llIllI11l1.CFrame=CFrame.lookAt(l1llIllI11l1.Position + Vector3.new(0,6,0),(l1llIllI11l1.Position + Vector3.new(0,6,0)) + llll11lIIl1l1) else 

llllI11lIll:Notify({Title=l1lIIllIIlI("\130\108\138\107\25\188\8",9),Content=l1lIIllIIlI("\58\143\129\227\53\255\90\235\226\59\148\4\44\96\177\38\173\118\12\32\66\198\126\58\34\137\55\141\249\128\9\209\32\180\166\151\146",101),Type=l1lIIllIIlI("\101\202\74\216\183\97\246",238)}) end end});


local llllII1l11l11=lIIIl1lIl11I:Paragraph(l1lIIllIIlI("\175\150\92\36\255\76\207\157\38\158\8",118),l1lIIllIIlI("",207));
local lIIllI11III11;
lIIIl1lIl11I:Button({Name=l1lIIllIIlI("\243\255\87\225\60\30\90\154\14\215\239\238\196\175\32\163\16\15\167\109",188),Action=l1lIIllIIlI("\167\255\48\177",65),Callback=function() 
local l1IIlllII1=l1ll11l1l1I1l();
local l111IIl1ll,l1I1lIll1lIl=l1Ill1lI.model,l1Ill1lI.root;
if not ((l1IIlllII1 and l111IIl1ll) and l1I1lIll1lIl) then 
llllII1l11l11:Set(l1lIIllIIlI("\209\117\212\68\56\244\106\226\109\227\213",221),l1lIIllIIlI("\114\43\76\96\236\69\133\91\17\100\121\167\6\160\215\102\194\70\100\240\97\243\112\196\129\228\139\68\216\120",127));
return  end;

local l1III1I11,lI111II1Ill={},{};
local l1Il1IIII=(l111IIl1ll:GetAttribute(l1lIIllIIlI("\16\184\149\166\216\53\226\232\189\28\177\10\121",85)) ~= nil) or (l111IIl1ll:GetAttribute(l1lIIllIIlI("\26\182\228\67\253\110\60\93",187)) ~= nil);
local lIllIII1=(l111IIl1ll:FindFirstChild(l1lIIllIIlI("\176\70\165\62\161\160",50)) ~= nil) and (l111IIl1ll.Values:FindFirstChild(l1lIIllIIlI("\180\52\132\32\168\222\158\86",252)) ~= nil);
local ll11l1I1l1l=false;
for l11l1III1lll,l1I1III11lI in ipairs(l1I1lIll1lIl:GetChildren()) do 
if (l1I1III11lI:IsA(l1lIIllIIlI("\210\137\66\187\46\172\155\180\198\10\231",49)) or l1I1III11lI:IsA(l1lIIllIIlI("\54\109\14\162\19\186\60\8\50\91\155\113",176))) or l1I1III11lI:IsA(l1lIIllIIlI("\44\209\146\53\175\21\2\123\168",155)) then 
ll11l1I1l1l=true end end;


if l1Il1IIII then 
table.insert(l1III1I11,l1lIIllIIlI("\253\172\218\238\113\191\99\83\126\0\202\44\248\251\64\167\80\58\95\203\22\110\242\183\137\134\77\177\94\13\208\112\180\167\231\11\140\13\149\39\66\38\246\4\221\221",112)) elseif lIllIII1 then 

table.insert(l1III1I11,l1lIIllIIlI("\245\241\82\247\112\221\222\226\151\121\193\38\115\204\88\142\167\205\19",1)) elseif l1IIlllII1:IsA(l1lIIllIIlI("\135\215\7\225\251\184\11\148\1\115\14",104)) then 

table.insert(l1III1I11,l1lIIllIIlI("\227\226\255\32\202\39\76\180\71\215\160\57\246\119\240\10\82\114\9\209",55)) else 

table.insert(l1III1I11,l1lIIllIIlI("\242\71\59\164\122\246\53\217\196\246\156",239)) end;

if ll11l1I1l1l then 
table.insert(l1III1I11,l1lIIllIIlI("\162\134\119\49\142\38\192\238\142\94\186\34\167\160\197\150\20\229\9\69\90\163\37\93\30\210\74\155\64\43\16\46\160\117\134\153",250)) end;

lI111II1Ill.vehAutoGas=not (l1Il1IIII or lIllIII1);
if not lI111II1Ill.vehAutoGas then 
table.insert(l1III1I11,l1lIIllIIlI("\149\10\139\214\238\42\181\50\128\203\191\195\250\24\237\170\14\158\82\38\15\170\53\172\124\60\60\69\203\98\115\44\210\37\189\243\154\74\213",46)) else 

table.insert(l1III1I11,l1lIIllIIlI("\231\253\69\175\108\15\86\146\17\215\224\230\205\174\98\190\10\76\167\106\248\149\162\36\140\20\216\141\92\57\248\13\237\153\56\139\25\110",188)) end;

local l11I1IlI1=tonumber(l111IIl1ll:GetAttribute(l1lIIllIIlI("\207\121\205\101\60\177\124\227",221)));
if l11I1IlI1 then 
lI111II1Ill.vehMax=math.clamp(math.floor((l11I1IlI1 * 1.5) / 10) * 10,50,1500);
table.insert(l1III1I11,l1lIIllIIlI("\69\249\88\211\236\32\246\119\185\101\85\118\9\197\106",93) .. (l11I1IlI1 .. (l1lIIllIIlI("\46\92\211\80\222\61\57\75\112\150\50",161) .. lI111II1Ill.vehMax))) end;

if l1I1lIll1lIl.Anchored then 
table.insert(l1III1I11,l1lIIllIIlI("\45\130\15\153\156\91\112\238\15\204\133\108\136\8\21\56\171\33\130\24\12\33\26\61\154\124\47\170\28\202\226\141\59\172\47\183\249\185\220\20\231\240\177",99)) end;

local lIIl1l11llII1=l1lIIllIIlI("",68);
if isnetworkowner then 
local lIIllI11IllI,l11IIIl1l1I1=pcall(isnetworkowner,l1I1lIll1lIl);
lIIl1l11llII1=(lIIllI11IllI and ((l11IIIl1l1I1 and l1lIIllIIlI("\240\73\64\35\127\190\84\190\240\119\217\22\37\160\106\167\105\254\220\224\133\66\185",165)) or l1lIIllIIlI("\102\159\0\136\29\224\198\238\113\161\90\80\165\13\160\138\238\34\201\24\129\129\179\59\225\94\164\162\53\156\3\122\101\247\52\186\45\67\59\65\151\212\99\63\152\40",226))) or l1lIIllIIlI("",103);
table.insert(l1III1I11,lIIl1l11llII1) end;

lI111II1Ill.vehGrip=true;
lIIllI11III11=lI111II1Ill;
llllII1l11l11:Set(l1lIIllIIlI("\146\211\4\145\21",97),l1lIIllIIlI("\22\21\234",16) .. table.concat(l1III1I11,l1lIIllIIlI("\99\36\66\227",101))) end});

lIIIl1lIl11I:Button({Name=l1lIIllIIlI("\236\87\200\211\128\186\36\213\39\91\243\92\200\163\61\253\110",36),Action=l1lIIllIIlI("\3\168\5\154\245",29),Callback=function() 
if not lIIllI11III11 then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\98\223\169\34\225\59\230\79\85\98\24",111),Content=l1lIIllIIlI("\241\88\201\168\142\249\104\241\111\111\51",94),Type=l1lIIllIIlI("\163\221\3\145\24\96\106",97)});
return  end;

for lIIlI1II,l111II1I in pairs(lIIllI11III11) do 
if ll1I1ll1I[lIIlI1II] then 
ll1I1ll1I[lIIlI1II]:Set(l111II1I) end end;


llllI11lIll:Notify({Title=l1lIIllIIlI("\1\134\25\4\106\239\34\182\24\30\61",174),Content=l1lIIllIIlI("\26\163\161\151\213\31\253\25\2\25\165\38\64\29\220\67\153\80\42\1\44\181\66\147\193\40\194\167\209\161\39",69),Type=l1lIIllIIlI("\47\46\62\85\142\127\111",214)}) end});





local l11II1ll1={vel=Vector3.zero,yaw=nil};
lII1lI1Il=function() 
local lII1l11l1l1=l1ll11l1l1I1l();
local l1lIl11l=l1Ill1lI.root;
if ll11IlII11II.flying then 
ll11IlII11II.flying=false;
l1llI11I1();
return  end;

if not (lII1l11l1l1 and l1lIl11l) then 
return  end;

if not ll1lll11I11(l1lIl11l) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\138\167\148",70),Content=l1lIIllIIlI("\145\111\233\148\250\95\133\17\149\141\84\56\236\76\218\145\32\152\12\76\62\187\57\186\31\75\42\71\118\153\44\46\144\30\141\252\139\44\225\51\189\169\182\211\15\172\255\185\0\184\118",62),Type=l1lIIllIIlI("\243\24\224\28\67\238\186",89),Force=true});
return  end;

ll11IlII11II.flying=true;
l11II1ll1.vel=l1lIl11l.AssemblyLinearVelocity;
l11II1ll1.yaw=lIl1l1II1Il1I(l1lIl11l.CFrame.LookVector);
l11II1ll1.rocket=1;
lIIlIllII1(l1lIl11l) end;

local function lI1l1IIll11(lIl1I1l1,l111lI11,llIIlIlI1) 
local lIIIIlIlll=Vector3.zero;
local llIlIIIlIl,l1l111l11=lIl1l1II1Il1I(llIIlIlI1.CFrame.LookVector),lIl1l1II1Il1I(llIIlIlI1.CFrame.RightVector);
if l11111ll1l.vec.Magnitude > 0.08 then 

local lII111lIl=l11111ll1l.vec;
local l1III11IIII=math.clamp((lII111lIl.Magnitude - 0.08) / 0.92,0,1);
lIIIIlIlll=((llIlIIIlIl * (- lII111lIl.Y)) + (l1l111l11 * lII111lIl.X)).Unit * l1III11IIII elseif l111lI11.MoveDirection.Magnitude > 0.1 then 

lIIIIlIlll=l111lI11.MoveDirection else 

local ll1ll111lI,lIIIl1I1l1l=llII1lII1(lIl1I1l1,l111lI11);
if (math.abs(ll1ll111lI) > 0.05) or (math.abs(lIIIl1I1l1l) > 0.05) then 
lIIIIlIlll=(llIlIIIlIl * ll1ll111lI) + (l1l111l11 * lIIIl1I1l1l) end end;


local l1lI1lI11=0;
if ((l1I1llll111() and ll1I1Il1II:IsKeyDown(Enum.KeyCode.Space)) or llllI11l1) or l1IlIl1l.up then 
l1lI1lI11=l1lI1lI11 + 1 end;

if ((l1I1llll111() and ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftControl)) or l1Il1II1I111l) or l1IlIl1l.down then 
l1lI1lI11=l1lI1lI11 - 1 end;

lIIIIlIlll=lIIIIlIlll + Vector3.new(0,l1lI1lI11,0);
return ((lIIIIlIlll.Magnitude > 1) and lIIIIlIlll.Unit) or lIIIIlIlll end;

local function ll1IIlIlll(ll1l1lIl11I1,l1lI11II,lI1lI111Il,l1Il1111Ill11) 
ll1Il1Illl1(l1Il1111Ill11);
local l1lllIl1=workspace.CurrentCamera;
local l1II1l1II1=lI1l1IIll11(l1lI11II,lI1lI111Il,l1lllIl1);
local llI1Il1Il1=l1IlIl1l.rocket or (l1I1llll111() and ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftShift));
local lll11111llI=(llI1Il1Il1 and (lII1IIIl1lI.vehRocket or 2)) or 1;
l11II1ll1.rocket=(l11II1ll1.rocket or 1) + ((lll11111llI - (l11II1ll1.rocket or 1)) * math.min(ll1l1lIl11I1 * (lII1IIIl1lI.vehRocketRamp or 4),1));
local ll1lI1I1=(lII1IIIl1lI.vehFlySpeed or 150) * l11II1ll1.rocket;
if l1IlIl1l.brake then 
l1II1l1II1=Vector3.zero end;

l11II1ll1.vel=l11II1ll1.vel:Lerp(l1II1l1II1 * ll1lI1I1,math.min(ll1l1lIl11I1 * ((l1IlIl1l.brake and 8) or 5),1));
lIlII1Ill.VectorVelocity=l11II1ll1.vel;
local l11IIlIl1=Vector3.new(l1II1l1II1.X,0,l1II1l1II1.Z);
if lII1IIIl1lI.vehFlyTurn == l1lIIllIIlI("\18\83\130\109\106\53",232) then 
l11II1ll1.yaw=lIl1l1II1Il1I(l1lllIl1.CFrame.LookVector) elseif l11IIlIl1.Magnitude > 0.15 then 

l11II1ll1.yaw=lIl1l1II1Il1I((l11II1ll1.yaw or l11IIlIl1.Unit):Lerp(l11IIlIl1.Unit,math.min(ll1l1lIl11I1 * 4,1))) end;

local lllIl1l1IIllI=((lII1IIIl1lI.vehFlyTilt ~= false) and (math.clamp(l11II1ll1.vel.Y / math.max(ll1lI1I1,1),- 1,1) * math.rad(25))) or 0;
l1lllI1IlII1.CFrame=CFrame.lookAt(Vector3.zero,l11II1ll1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lllIl1l1IIllI,0,0);
l11lI1Ill1I();
llIlIl1I11.Text=((l11II1ll1.rocket > 1.05) and string.format(l1lIIllIIlI("\211\109\27\107\160\223\37\191\191\150\158\77",223),l11II1ll1.rocket)) or l1lIIllIIlI("",138) end;





local l1III1lI={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
ll11IlII11II.rd=l1III1lI;
l1lI1I1lI1l=function() 
local l1l1IlI1=l1ll11l1l1I1l();
local l1lIII1I=l1Ill1lI.root;
if not (l1l1IlI1 and l1lIII1I) then 
return  end;

if l1III1lI.flying then 
l1III1lI.phase=l1lIIllIIlI("\222\105\203\162\213\170\110",237);
return  end;

if not ll1lll11I11(l1lIII1I) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\54\182\83\182\249\84\216\92",185),Content=l1lIIllIIlI("\147\200\119\221\72\106\182\97\244\97\193\193\238\202\65\217\34\127\210\5\140\174\202\10\126\167\127\126\116\31\151\38\210\249\83\245\121\25\18\131\28\133\227\234\205\234\100\177\66\31\232",220),Type=l1lIIllIIlI("\222\71\71\109\117\191\93",165),Force=true});
return  end;

l1III1lI.rest=math.clamp(lIII11lI1I(l1lIII1I),0.5,8);
l1III1lI.flying,l1III1lI.phase=true,l1lIIllIIlI("\64\136\105\135\53\150\43",233);
l1III1lI.targetH=l1III1lI.rest + (lII1IIIl1lI.rdHover or 12);
l1III1lI.vel=l1lIII1I.AssemblyLinearVelocity;
l1III1lI.yaw=lIl1l1II1Il1I(l1lIII1I.CFrame.LookVector);
l1III1lI.bank,l1III1lI.rollStart=0,nil;
lIIlIllII1(l1lIII1I) end;

local function l1III11I11I1I(l11l111I,l11l11IIl,lllIlllIIII,l1ll1IlIIl11) 
ll1Il1Illl1(l1ll1IlIIl11);
local l11lIIlIIlIIl=workspace.CurrentCamera;
local lIIl11IIlII=lIII11lI1I(l1ll1IlIIl11);
local l111lllII1llI=lI1l1IIll11(l11l11IIl,lllIlllIIII,l11lIIlIIlIIl);
local lII1III1=Vector3.new(l111lllII1llI.X,0,l111lllII1llI.Z);
local lI1ll1lI1l1I=l1IlIl1l.thrust or (l1I1llll111() and ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1Il11IIll1=(lII1IIIl1lI.rdSpeed or 160) * ((lI1ll1lI1l1I and ((lII1IIIl1lI.rdThrust or 220) / 100)) or 1);
local lll1IlllIll1=((lII1IIIl1lI.rdAccel or 50) * ((lI1ll1lI1l1I and 2) or 1)) * ((l1IlIl1l.brake and 2.5) or 1);
if l1III1lI.phase == l1lIIllIIlI("\173\150\230\33\255\24\73",71) then 
lII1III1=lII1III1 * 0.35 end;

local llIlIIII=(l1IlIl1l.brake and Vector3.zero) or (lII1III1 * lI1Il11IIll1);
local lI11lllII=Vector3.new(l1III1lI.vel.X,0,l1III1lI.vel.Z);
local l1l1111Ill=llIlIIII - lI11lllII;
local lIIIlIlII=lll1IlllIll1 * l11l111I;
lI11lllII=((l1l1111Ill.Magnitude <= lIIIlIlII) and llIlIIII) or (lI11lllII + (l1l1111Ill.Unit * lIIIlIlII));
local l1l1IlII;
if l1III1lI.phase == l1lIIllIIlI("\250\54\183\63\189\141\178",66) then 
l1l1IlII=- math.clamp((lIIl11IIlII - l1III1lI.rest) * 1.4,4,40);
if lIIl11IIlII <= (l1III1lI.rest + 0.6) then 
l1III1lI.flying,l1III1lI.phase=false,nil;
l1llI11I1();
local ll1lIll1l=l1III1lI.yaw or lIl1l1II1Il1I(l1ll1IlIIl11.CFrame.LookVector);
l1ll1IlIIl11.AssemblyAngularVelocity=Vector3.zero;
l1ll1IlIIl11.AssemblyLinearVelocity=Vector3.new(lI11lllII.X,0,lI11lllII.Z) * 0.5;
l1ll1IlIIl11.CFrame=CFrame.lookAt(l1ll1IlIIl11.Position,l1ll1IlIIl11.Position + ll1lIll1l);
return  end elseif lII1IIIl1lI.rdHoverHold ~= false then 


l1III1lI.targetH=math.clamp(l1III1lI.targetH + ((l111lllII1llI.Y * 30) * l11l111I),l1III1lI.rest + 2,3000);
local llIl1Illl1l1l=(((lII1IIIl1lI.rdBob ~= false) and (l1III1lI.phase ~= l1lIIllIIlI("\217\70\211\218\150\252\49",36))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1l1IlII=math.clamp(((l1III1lI.targetH + llIl1Illl1l1l) - lIIl11IIlII) * 2.4,- 70,70);
if (l1III1lI.phase == l1lIIllIIlI("\85\35\212\61\199\130\88",152)) and (math.abs(l1III1lI.targetH - lIIl11IIlII) < 1.5) then 
l1III1lI.phase=l1lIIllIIlI("\214\128\63",172) end else 


l1l1IlII=(l111lllII1llI.Y * lI1Il11IIll1) * 0.6;
l1III1lI.targetH=lIIl11IIlII;
l1III1lI.phase=l1lIIllIIlI("\2\96\184",209) end;

local l1I11llII1ll1=l1III1lI.vel.Y + ((l1l1IlII - l1III1lI.vel.Y) * math.min(l11l111I * 4,1));
l1III1lI.vel=Vector3.new(lI11lllII.X,l1I11llII1ll1,lI11lllII.Z);
lIlII1Ill.VectorVelocity=l1III1lI.vel;
local ll1Illl11IIl=l1III1lI.yaw or lIl1l1II1Il1I(l1ll1IlIIl11.CFrame.LookVector);
local llII1l1l1I11l=ll1Illl11IIl;
if lII1IIIl1lI.rdTurn == l1lIIllIIlI("\226\246\133\64\196\55",39) then 
llII1l1l1I11l=lIl1l1II1Il1I(l11lIIlIIlIIl.CFrame.LookVector) elseif lI11lllII.Magnitude > 4 then 

llII1l1l1I11l=lIl1l1II1Il1I(ll1Illl11IIl:Lerp(lI11lllII.Unit,math.min(l11l111I * 3,1))) end;

l1III1lI.yaw=llII1l1l1I11l;
local ll1IlIIIlll=math.asin(math.clamp(ll1Illl11IIl:Cross(llII1l1l1I11l).Y,- 1,1)) / math.max(l11l111I,1 / 240);
local lI11Il11I=math.rad(lII1IIIl1lI.rdBank or 28);
l1III1lI.bank=l1III1lI.bank + ((math.clamp((- ll1IlIIIlll) * 0.35,- lI11Il11I,lI11Il11I) - l1III1lI.bank) * math.min(l11l111I * 4,1));
local l11lI1III1=(math.clamp(l1III1lI.vel.Y / math.max(lI1Il11IIll1,40),- 1,1) * math.rad(16)) + (math.clamp(l1l1111Ill:Dot(llII1l1l1I11l) / math.max(lI1Il11IIll1,40),- 1,1) * math.rad(4));

local l1IIIIl1=0;
if l1III1lI.rollStart then 
local llIIllll1=(os.clock() - l1III1lI.rollStart) / 0.9;
if llIIllll1 >= 1 then 
l1III1lI.rollStart=nil else 

local l1I1Illl1Il=((llIIllll1 < 0.5) and ((2 * llIIllll1) * llIIllll1)) or (1 - (((((- 2) * llIIllll1) + 2) ^ 2) / 2));
l1IIIIl1=((l1I1Illl1Il * math.pi) * 2) * (l1III1lI.rollDir or 1) end end;


local lllI11lIIl1II=0;
if l1III1lI.flipStart then 
local llllll11IlIII=(os.clock() - l1III1lI.flipStart) / 1.0;
if llllll11IlIII >= 1 then 
l1III1lI.flipStart=nil else 

local lI1I1l1III=((llllll11IlIII < 0.5) and ((2 * llllll11IlIII) * llllll11IlIII)) or (1 - (((((- 2) * llllll11IlIII) + 2) ^ 2) / 2));
lllI11lIIl1II=((lI1I1l1III * math.pi) * 2) * (l1III1lI.flipDir or 1) end end;


l1lllI1IlII1.CFrame=(CFrame.lookAt(Vector3.zero,llII1l1l1I11l) * CFrame.Angles(l11lI1III1 + lllI11lIIl1II,0,0)) * CFrame.Angles(0,0,l1III1lI.bank + l1IIIIl1);
l11lI1Ill1I();
llIlIl1I11.Text=string.format(l1lIIllIIlI("\229\158\238\75\208\235\109",96),math.floor((math.max(lIIl11IIlII - l1III1lI.rest,0) * 0.28) + 0.5)) end;





local lI11l1111=llllI11lIll.Folder .. (l1lIIllIIlI("\189\89\215\67\42\234\98\188",110) .. (tostring(game.PlaceId) .. l1lIIllIIlI("\19\201\78\221\215",35)));
local ll1Illl1ll11=llllI11lIll:ReadJSON(lI11l1111);
if type(ll1Illl1ll11) ~= l1lIIllIIlI("\200\218\159\250\46",54) then 
ll1Illl1ll11={} end;

local function lIIll11II1() 
local lIlIlIll111II={};
for lll11lI11II in pairs(ll1Illl1ll11) do 
table.insert(lIlIlIll111II,lll11lI11II) end;

table.sort(lIlIlIll111II);
return lIlIlIll111II end;

local function lI111lIIll() 
llllI11lIll:WriteJSON(lI11l1111,ll1Illl1ll11) end;

local function ll111I1Il() 
return lII1IIIl1lI.apRoute and ll1Illl1ll11[lII1IIIl1lI.apRoute] end;

local function l11lII1ll(lI1111Illl11) 
local llll1llIl=ll1Illl1ll11[lI1111Illl11];
if not llll1llIl then 
return l1lIIllIIlI("\135\41\117\17\83\132\110\143",197),l1lIIllIIlI("",229) end;

local llII1I1I=# llll1llIl.p;
local ll11Ill1I=0;
for llIllIlIll=2,llII1I1I do 
local llIIIIlllllI1,lllIII1l=llll1llIl.p[llIllIlIll - 1],llll1llIl.p[llIllIlIll];
ll11Ill1I=ll11Ill1I + Vector3.new(lllIII1l[1] - llIIIIlllllI1[1],lllIII1l[2] - llIIIIlllllI1[2],lllIII1l[3] - llIIIIlllllI1[3]).Magnitude end;

return lI1111Illl11,string.format(l1lIIllIIlI("\100\134\184\144\74\162\43\174\162\199\122\194\166\67\186\84\188\114\234\199\149\30\209\106\44\22\122\174\101\214\108\179\129\231\220\179\37\199\74\212\214",31),llII1I1I,math.floor(ll11Ill1I * 0.28),# (llll1llIl.m or {}),math.floor(llII1I1I * 0.1)) end;

local function lIlll11lI() 
lIllII1l:Refresh(lIIll11II1(),true);
llII11Il1Il:Set(l11lII1ll(lII1IIIl1lI.apRoute)) end;

lIllII1l.Callback=function() 
llII11Il1Il:Set(l11lII1ll(lII1IIIl1lI.apRoute)) end;

l1lII1ll1l11I:Button({Name=l1lIIllIIlI("\171\19\235\210\161\100",245),Action=l1lIIllIIlI("\230\12\236\3\183\21",105),Callback=function() 
local lIlIl11Illl=lII1IIIl1lI.apRename;
local l11l11I1l11=lII1IIIl1lI.apRoute;
if (((l11l11I1l11 and ll1Illl1ll11[l11l11I1l11]) and lIlIl11Illl) and (lIlIl11Illl ~= l1lIIllIIlI("",182))) and (not ll1Illl1ll11[lIlIl11Illl]) then 
ll1Illl1ll11[lIlIl11Illl],ll1Illl1ll11[l11l11I1l11]=ll1Illl1ll11[l11l11I1l11],nil;
lI111lIIll();
lIlll11lI();
lIllII1l:Set(lIlIl11Illl) end end});


l1lII1ll1l11I:Button({Name=l1lIIllIIlI("\169\2\148\154\77\63\183\18\239\137\34\138",100),Action=l1lIIllIIlI("\217\102\241\119\109\122",131),Danger=true,Callback=function() 
local ll1l1IllIlII=lII1IIIl1lI.apRoute;
if ll1l1IllIlII and ll1Illl1ll11[ll1l1IllIlII] then 
ll1Illl1ll11[ll1l1IllIlII]=nil;
lI111lIIll();
lIlll11lI() end end});



local lI111lI11l={points=nil,marks=nil,last=0};
lll1l1ll=function() 
if ll11IlII11II.recording then 
ll11IlII11II.recording=false;
local llIll1ll1=lI111lI11l.points;
if llIll1ll1 and ((# llIll1ll1) >= 5) then 
local lII1II1I=1;
while ll1Illl1ll11[l1lIIllIIlI("\225\43\209\148\95\179",170) .. lII1II1I] do 
lII1II1I=lII1II1I + 1 end;

local llIllIII11lI=l1lIIllIIlI("\198\147\68\203\84\238",33) .. lII1II1I;
ll1Illl1ll11[llIllIII11lI]={p=llIll1ll1,m=lI111lI11l.marks};
lI111lIIll();
lIlll11lI();
lIllII1l:Set(llIllIII11lI);
llllI11lIll:Notify({Title=l1lIIllIIlI("\227\141\33\185\220\157\85\200\77",253),Content=llIllIII11lI .. (l1lIIllIIlI("\4\63\224\89\196\90\29\83",145) .. ((# llIll1ll1) .. l1lIIllIIlI("\163\36\219\153\36\151\115\87\40",154))),Type=l1lIIllIIlI("\33\157\38\133\249\151\90",13),Force=true}) else 

llllI11lIll:Notify({Title=l1lIIllIIlI("\160\162\220\10\6\255\162\11\181",103),Content=l1lIIllIIlI("\22\93\47\255\112\143\84\88\110\66\172\80\167\246\106\155\20\44\69\111\165\108\241\209\244\150\1",128),Type=l1lIIllIIlI("\19\109\179\1\136\16\26",209),Force=true}) end;

lI111lI11l.points=nil;
return  end;

if not l1ll11l1l1I1l() then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\39\210\61\164\52\58\9\81\135",178),Content=l1lIIllIIlI("\226\238\236\117\207\40\30\245\17\209\169\34\181\125\252\88\82\99\70",55),Type=l1lIIllIIlI("\155\138\191\200\242\18\235",102),Force=true});
return  end;

lI111lI11l.points,lI111lI11l.marks,lI111lI11l.last={},{},0;
ll11IlII11II.recording=true;
llllI11lIll:Notify({Title=l1lIIllIIlI("\196\50\186\52\166\135\188\192\4",66),Content=l1lIIllIIlI("\133\133\225\51\243\86\87\235\84\48\24\50\234\94\209\95\31\39\76\180\86\230\236\81\242\18\41\183\116\242\123\138\213\248\200\86\194\57\126\132\96\204\188\128\22\106\243\127\63",71),Type=l1lIIllIIlI("\41\82\240\64",92),Force=true}) end;

lll11I1Ill1l=function() 
if (ll11IlII11II.recording and lI111lI11l.points) and ((# lI111lI11l.points) > 0) then 
table.insert(lI111lI11l.marks,# lI111lI11l.points);
llllI11lIll:Notify({Title=l1lIIllIIlI("\156\134\202\30",87),Content=l1lIIllIIlI("\193\95\215\70\126\172",110) .. ((# lI111lI11l.marks) .. l1lIIllIIlI("\18\229\68\52\87\33\237\57",109)),Type=l1lIIllIIlI("\139\86\243\121",189),Force=true}) end end;


local function l1I1IlIIlI(l1II11l1l) 
if (os.clock() - lI111lI11l.last) < 0.1 then 
return  end;

lI111lI11l.last=os.clock();
local lIIIl111lIll,llI1l1II1IIll=l1II11l1l.Position,l1II11l1l.AssemblyLinearVelocity;
local ll1IIlIllIlI=l1II11l1l.CFrame.LookVector;
local lIIII1IIl1=lI111lI11l.points;

local l11II1l1=lIIII1IIl1[# lIIII1IIl1];
if (l11II1l1 and (llI1l1II1IIll.Magnitude < 0.5)) and (Vector3.new(lIIIl111lIll.X - l11II1l1[1],lIIIl111lIll.Y - l11II1l1[2],lIIIl111lIll.Z - l11II1l1[3]).Magnitude < 0.3) then 
return  end;

if (# lIIII1IIl1) < 9000 then 
table.insert(lIIII1IIl1,{math.floor(lIIIl111lIll.X * 10) / 10,math.floor(lIIIl111lIll.Y * 10) / 10,math.floor(lIIIl111lIll.Z * 10) / 10,math.floor(llI1l1II1IIll.Magnitude),math.floor(ll1IIlIllIlI.X * 100) / 100,math.floor(ll1IIlIllIlI.Z * 100) / 100}) end end;




local lll11lI111I1;
local function llllI1lII1() 
if lll11lI111I1 then 
lll11lI111I1:Destroy();
lll11lI111I1=nil end end;


local function lllIl1IllllII(lIIl1l1I1) 
llllI1lII1();
if not lIIl1l1I1 then 
return  end;

lll11lI111I1=Instance.new(l1lIIllIIlI("\117\171\72\4\223\97",42));
lll11lI111I1.Name=l1lIIllIIlI("\10\214\49\224\133\53\233\107",153);
local lll1I1I1=math.max(1,math.floor((# lIIl1l1I1.p) / 150));
for lI1I1IllllI1I=1 + lll1I1I1,# lIIl1l1I1.p,lll1I1I1 do 
local llI1ll1I,lI111l1lIII1=lIIl1l1I1.p[lI1I1IllllI1I - lll1I1I1],lIIl1l1I1.p[lI1I1IllllI1I];
local llI1l1IIIlI,l1111IIl1II1I=Vector3.new(llI1ll1I[1],llI1ll1I[2] - 1.5,llI1ll1I[3]),Vector3.new(lI111l1lIII1[1],lI111l1lIII1[2] - 1.5,lI111l1lIII1[3]);
local lI11IlIl1llI=(l1111IIl1II1I - llI1l1IIIlI).Magnitude;
if lI11IlIl1llI > 0.2 then 
llIll111(l1lIIllIIlI("\35\229\22\84",106),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llllI11lIll.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lI11IlIl1llI),CFrame=CFrame.lookAt((llI1l1IIIlI + l1111IIl1II1I) / 2,l1111IIl1II1I),Parent=lll11lI111I1}) end end;


lll11lI111I1.Parent=workspace end;

ll1I1ll1I.apPreview.Callback=function(lIIlIlll1IllI) 
if lIIlIlll1IllI then 
lllIl1IllllII(ll111I1Il()) else 

llllI1lII1() end end;




local llII1I1l={playing=false};
ll11IlII11II.ap=llII1I1l;
local function llIl1lI1Il(lll1lIll1Il) 
if not llII1I1l.playing then 
return  end;

llII1I1l.playing=false;
l1llI11I1();

local ll11III1=l1Ill1lI.root;
if (ll11III1 and ll11III1.Parent) and (not ll11III1.Anchored) then 
ll11III1.AssemblyLinearVelocity=Vector3.new(0,math.min(ll11III1.AssemblyLinearVelocity.Y,0),0);
ll11III1.AssemblyAngularVelocity=Vector3.zero end;


if ll11III1 and ll11III1.Parent then 
if llII1I1l.wasRoadster and lII1IIIl1lI.vehRoadster then 
l1III1lI.flying,l1III1lI.phase,l1III1lI.vel=true,l1lIIllIIlI("\255\122\92",149),Vector3.zero;
l1III1lI.rest=math.clamp(lIII11lI1I(ll11III1),0.5,8);
l1III1lI.targetH=math.max(lIII11lI1I(ll11III1),l1III1lI.rest + 2);
lIIlIllII1(ll11III1) elseif llII1I1l.wasFlying and lII1IIIl1lI.vehFlyOn then 

ll11IlII11II.flying,l11II1ll1.vel=true,Vector3.zero;
lIIlIllII1(ll11III1) end end;


if lll1lIll1Il then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\69\25\213\32\177\55\49\52\64",177),Content=lll1lIll1Il,Type=l1lIIllIIlI("\168\153\238\42",71),Force=true}) end end;


local function lllI1Ill(l11l1ll1) 
local l1111llIl1,lIII1l1lI1=nil,lII1IIIl1lI.fmRange or 20;
for ll11II1Il1ll,l1IIl111l1111 in ipairs(workspace:GetDescendants()) do 
if l1IIl111l1111:IsA(l1lIIllIIlI("\221\117\247\231\240\151\94\180\89\76\196\96\241\154\198",4)) and l1IIl111l1111.Enabled then 
local lI11IIlI=l1IIl111l1111.Parent;
local ll11l11I=lI11IIlI and ((lI11IIlI:IsA(l1lIIllIIlI("\180\86\202\94\228\162\135\250",34)) and lI11IIlI.Position) or (lI11IIlI:IsA(l1lIIllIIlI("\243\127\236\183\221\7\156\22\98\127",78)) and lI11IIlI.WorldPosition));
if ll11l11I then 
local lll1ll11ll1=(ll11l11I - l11l1ll1).Magnitude;
if lll1ll11ll1 < lIII1l1lI1 then 
l1111llIl1,lIII1l1lI1=l1IIl111l1111,lll1ll11ll1 end end end end;




if l1111llIl1 and fireproximityprompt then 
pcall(fireproximityprompt,l1111llIl1);
return true end;

return false end;

l1l111I1=function() 
if llII1I1l.playing then 
llIl1lI1Il(l1lIIllIIlI("\194\102\7\64\133\30\145\164",207));
return  end;

local lI11I1IIll1=ll111I1Il();
if (not lI11I1IIll1) or ((# lI11I1IIll1.p) < 2) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\175\75\2\163\25\147\156\247\57",27),Content=l1lIIllIIlI("\179\178\203\10\4\242\238\5\225\16\119\21\209\46\229\60\56\21\75\129\38\206\12\177\18\251\132\208\90\201\21\186\168\148\227\101\249\24\75\164\72\44\24\52\237\78\133\123\68\115\119\165\79\170\209\96\145\66\41\190\112\247\59",103),Type=l1lIIllIIlI("\123\106\95\40\210\50\203",134),Force=true});
return  end;

local l111l1I1lI1l=l1ll11l1l1I1l();
local lIll1Illll=l1Ill1lI.root;
if not (l111l1I1lI1l and lIll1Illll) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\191\123\50\179\9\131\236\135\41",11),Content=l1lIIllIIlI("\55\176\70\242\227\78\157\79\100\79\128\253\33\248\244\233\135\93\236",185),Type=l1lIIllIIlI("\245\121\199\88\37\186\126",221),Force=true});
return  end;

if not ll1lll11I11(lIll1Illll) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\92\226\92\64\121\3\203\95\164",148),Content=l1lIIllIIlI("\145\44\148\4\120\52\189\53\176\32\12\61\75\193\108\115\32\155\49\220\188\144\65\222\58\230\178\130\209\20\186\12\80\29\176\44\73\7\153\87\216\68\46\22\104\225\73\155\192\123\139",157),Type=l1lIIllIIlI("\169\79\20\210\112\228\135",43),Force=true});
return  end;

llII1I1l.wasFlying=ll11IlII11II.flying;
llII1I1l.wasRoadster=l1III1lI.flying;
if ll11IlII11II.flying then 
ll11IlII11II.flying=false end;

if l1III1lI.flying then 
l1III1lI.flying,l1III1lI.phase=false,nil end;

llII1I1l.route,llII1I1l.i,llII1I1l.dir,llII1I1l.loops,llII1I1l.started=lI11I1IIll1,1,1,0,os.clock();
llII1I1l.wait,llII1I1l.vel=nil,lIll1Illll.AssemblyLinearVelocity;
llII1I1l.marks={};
for lllI1ll1,llI1lI11I1 in ipairs(lI11I1IIll1.m or {}) do 
llII1I1l.marks[llI1lI11I1]=true end;


local lI1I1ll1lllI,l111I11l=1,math.huge;
for lIlIII1lI1l,l1I11I11l11 in ipairs(lI11I1IIll1.p) do 
local lI11I1l111Il=(Vector3.new(l1I11I11l11[1],l1I11I11l11[2],l1I11I11l11[3]) - lIll1Illll.Position).Magnitude;
if lI11I1l111Il < l111I11l then 
lI1I1ll1lllI,l111I11l=lIlIII1lI1l,lI11I1l111Il end end;



local l1I1l1l1I=lI1I1ll1lllI > ((# lI11I1IIll1.p) - math.max(3,math.floor((# lI11I1IIll1.p) * 0.05)));
if (l111I11l < 25) and (not l1I1l1l1I) then 
llII1I1l.i,llII1I1l.toStart=lI1I1ll1lllI,false else 

llII1I1l.i,llII1I1l.toStart=1,(lII1IIIl1lI.apGoStart ~= false) or l1I1l1l1I end;

llII1I1l.playing=true;
lIIlIllII1(lIll1Illll);
if lII1IIIl1lI.apPreview then 
lllIl1IllllII(lI11I1IIll1) end end;


local function l1llIIIlI(lI1I11llIl) 
return Vector3.new(lI1I11llIl[1],lI1I11llIl[2],lI1I11llIl[3]) end;

local function ll11IIIl(ll1III11llIl1) 
local lIlIII11I1lII=lII1IIIl1lI.apSpeedMode or l1lIIllIIlI("\199\157\234\50",64);
local l1lI1l1I1lllI;
if lIlIII11I1lII == l1lIIllIIlI("\98\59\66\142\17",224) then 
l1lI1l1I1lllI=lII1IIIl1lI.apFixed or 150 elseif lIlIII11I1lII == l1lIIllIIlI("\199\131\81\182\97\166",49) then 

l1lI1l1I1lllI=math.max(ll1III11llIl1[4],15) * (lII1IIIl1lI.apMult or 1.5) else 

l1lI1l1I1lllI=math.max(ll1III11llIl1[4],15) end;

if lII1IIIl1lI.apLimitOn then 
l1lI1l1I1lllI=math.min(l1lI1l1I1lllI,lII1IIIl1lI.apLimit or 300) end;

return l1lI1l1I1lllI end;

local function l11I1lIII1ll(lIl1ll1IIl) 
local lllI1lI111I1I=llII1I1l.route;
llII1I1l.loops=llII1I1l.loops + 1;
local l1I1ll1ll=lII1IIIl1lI.apLoop or l1lIIllIIlI("\13\218\137\76",171);
if (l1I1ll1ll == l1lIIllIIlI("\82\214\183\208",95)) or (lII1IIIl1lI.apLoopsOn and (llII1I1l.loops >= (lII1IIIl1lI.apLoops or 10))) then 
llIl1lI1Il(l1lIIllIIlI("\155\41\32\23\89\209\124\131\204\145\38\190\201\144\23",197));
return  end;

if lII1IIIl1lI.apWaitOn then 
llII1I1l.wait=os.clock() + (lII1IIIl1lI.apWait or 3) end;

if l1I1ll1ll == l1lIIllIIlI("\169\31\235\212\225\113\133\84\21",245) then 
llII1I1l.dir=- llII1I1l.dir;
llII1I1l.i=((llII1I1l.dir == 1) and 1) or (# lllI1lI111I1I.p) else 

llII1I1l.dir=1;
if lII1IIIl1lI.apReturn == l1lIIllIIlI("\86\62\164\195\190\80\211\87",254) then 
local l111lIlIl=lllI1lI111I1I.p[1];
lIl1ll1IIl.CFrame=CFrame.lookAt(l1llIIIlI(l111lIlIl),l1llIIIlI(l111lIlIl) + Vector3.new(l111lIlIl[5],0,l111lIlIl[6]));
llII1I1l.i=2 else 

llII1I1l.i,llII1I1l.toStart=1,true end end end;



local function l1l11l1ll1(l1lIlll11,lllIll1lll1l1,l1IIl1I11l1II,ll1I111Il1111) 
ll1Il1Illl1(ll1I111Il1111);
local llII1l1II1l1I=llII1I1l.route;
if lII1IIIl1lI.apTimeOn and ((os.clock() - llII1I1l.started) > ((lII1IIIl1lI.apTime or 30) * 60)) then 
llIl1lI1Il(l1lIIllIIlI("\89\250\64\199\137\227\137\48\215\58\38\238\92\203\163\192\248\103\179",19));
return  end;


if lII1IIIl1lI.apTakeover ~= false then 
local l1l1Il11l,lIlll1l1l1=llII1lII1(lllIll1lll1l1,l1IIl1I11l1II);
if ((l1IlIl1l.brake or (l1IIl1I11l1II.MoveDirection.Magnitude > 0.3)) or (math.abs(l1l1Il11l) > 0.3)) or (math.abs(lIlll1l1l1) > 0.5) then 
llIl1lI1Il(l1lIIllIIlI("\10\203\49\32\238\92\223\165\118\248\111\254\102\13",74));
return  end end;


if llII1I1l.wait then 
lIlII1Ill.VectorVelocity=Vector3.zero;
llII1I1l.vel=Vector3.zero;
l11lI1Ill1I();
if os.clock() < llII1I1l.wait then 
return  end;

llII1I1l.wait=nil end;

local l1lII1l1II111=llII1l1II1l1I.p[llII1I1l.i];
local lIlI11III=l1llIIIlI(l1lII1l1II111);
local ll11I1l1I1111=ll1I111Il1111.Position;
local llI1I1III;
if llII1I1l.toStart then 
llI1I1III=math.max(lII1IIIl1lI.apFixed or 150,80);
if (lIlI11III - ll11I1l1I1111).Magnitude < 6 then 
llII1I1l.toStart=false end else 


llI1I1III=ll11IIIl(l1lII1l1II111);

local ll11IlI11I=math.max(3,(llI1I1III * l1lIlll11) * 2.5);
local llI1llIll=0;
while ((lIlI11III - ll11I1l1I1111).Magnitude < ll11IlI11I) and (llI1llIll < 20) do 
llI1llIll=llI1llIll + 1;
if llII1I1l.marks[llII1I1l.i] and lII1IIIl1lI.vehFarmOn then 
llII1I1l.marks[llII1I1l.i]=nil;
if (lII1IIIl1lI.fmWait or 3) > 0 then 
llII1I1l.wait=os.clock() + (lII1IIIl1lI.fmWait or 3) end;

if lII1IIIl1lI.fmInteract ~= false then 
lllI1Ill(ll11I1l1I1111) end end;


local lII11l11l1=llII1I1l.i + llII1I1l.dir;
if (lII11l11l1 < 1) or (lII11l11l1 > (# llII1l1II1l1I.p)) then 
l11I1lIII1ll(ll1I111Il1111);
return  end;

llII1I1l.i=lII11l11l1;
l1lII1l1II111=llII1l1II1l1I.p[llII1I1l.i];
lIlI11III=l1llIIIlI(l1lII1l1II111) end end;


local lllll11lll=lIlI11III - ll11I1l1I1111;
local ll1II1l1lII=((lllll11lll.Magnitude > 0.01) and (lllll11lll.Unit * llI1I1III)) or Vector3.zero;
llII1I1l.vel=llII1I1l.vel:Lerp(ll1II1l1lII,math.min(l1lIlll11 * 6,1));
lIlII1Ill.VectorVelocity=llII1I1l.vel;
local lll1lI11I1l1=Vector3.new(llII1I1l.vel.X,0,llII1I1l.vel.Z);
local lll1I1II11111=((lll1lI11I1l1.Magnitude > 2) and lll1lI11I1l1.Unit) or lIl1l1II1Il1I(ll1I111Il1111.CFrame.LookVector);
if (llII1I1l.dir == (- 1)) and l1lII1l1II111[5] then 

lll1I1II11111=lIl1l1II1Il1I(Vector3.new(l1lII1l1II111[5],0,l1lII1l1II111[6])) end;

local lIIl1ll1ll=math.clamp(llII1I1l.vel.Y / math.max(llI1I1III,20),- 0.6,0.6) * 0.5;
l1lllI1IlII1.CFrame=CFrame.lookAt(Vector3.zero,lll1I1II11111) * CFrame.Angles(lIIl1ll1ll,0,0);
l11lI1Ill1I();
llIlIl1I11.Text=string.format(l1lIIllIIlI("\224\194\188\106\150\115\106\129\36",39),math.floor((llII1I1l.i / (# llII1l1II1l1I.p)) * 100)) end;





local ll11Il11={};
local function ll1IIIlIl1II() 
for ll1IIllI,llII11l1l in pairs(ll11Il11) do 
if ll1IIllI.Parent then 
ll1IIllI.CanCollide=llII11l1l end end;


ll11Il11={} end;

lI1l1I1I1Il11(lII1IIlI11I.Stepped:Connect(function() 
local l11ll1II=(ll1IIl1II1l() and lII1IIIl1lI.vehNoclip) or (llII1I1l.playing and (lII1IIIl1lI.apNoclip ~= false));
if l11ll1II and l1Ill1lI.all then 
for l1I1lI11II1lI,llIIIlI1l in ipairs(l1Ill1lI.all) do 
if llIIIlI1l.Parent and llIIIlI1l.CanCollide then 
if ll11Il11[llIIIlI1l] == nil then 
ll11Il11[llIIIlI1l]=true end;

llIIIlI1l.CanCollide=false end end elseif next(ll11Il11) then 



ll1IIIlIl1II() end end));






local llI11lII11I;



local llI1llll={l1lIIllIIlI("\167\100\141\105\31",9),l1lIIllIIlI("\125\228\204\245\152",21),l1lIIllIIlI("\213\12\96\239",114),l1lIIllIIlI("\160\203\184\94",16),l1lIIllIIlI("\224\48\208\39",73),l1lIIllIIlI("\5\119\140\108",216),l1lIIllIIlI("\229\222\186\113",7),l1lIIllIIlI("\36\242\91\197",146),l1lIIllIIlI("\186\39\59\7",197),l1lIIllIIlI("\92\39\235",136),l1lIIllIIlI("\69\10\180\32\73\24",125)};
local function lI11IlIIl1ll(l11llIll1) 
l11llIll1=string.lower(l11llIll1);
for lI1lIIlIll1l,lIlIlll1lI11I in ipairs(llI1llll) do 
if string.find(l11llIll1,lIlIlll1lI11I,1,true) then 
return true end end;


return false end;

local function l11l1IlIIll(lll11IlIl111) 
local lIIlI1Il=string.lower(lll11IlIl111.Name);
if (string.find(lIIlI1Il,l1lIIllIIlI("\19\100\164\10\141",209),1,true) or string.find(lIIlI1Il,l1lIIllIIlI("\197\187\125\141",8),1,true)) or string.find(lIIlI1Il,l1lIIllIIlI("\9\142\250\234",244),1,true) then 
return true end;

return ((((((((lIIlI1Il == l1lIIllIIlI("\68\20",125)) or (lIIlI1Il == l1lIIllIIlI("\82\46",129))) or (lIIlI1Il == l1lIIllIIlI("\96\199",238))) or (lIIlI1Il == l1lIIllIIlI("\32\153",174))) or (lIIlI1Il == l1lIIllIIlI("\56\90",225))) or (lIIlI1Il == l1lIIllIIlI("\188\56",59))) or (lIIlI1Il == l1lIIllIIlI("\224\249",6))) or (lIIlI1Il == l1lIIllIIlI("\133\4",229))) or (lIIlI1Il == l1lIIllIIlI("\83\117",167)) end;

local l1lI1l1I1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIl1IlII1I11;
local function lll1I11IIlll1() 
if lIl1IlII1I11 ~= nil then 
return lIl1IlII1I11 or nil end;

lIl1IlII1I11=false;
for l111lIIII,lllll1lII1 in ipairs({game:GetService(l1lIIllIIlI("\187\3\5\47\181\114\155\126\39\188\38\130\227\230\56\160\60",229)),game:GetService(l1lIIllIIlI("\146\217\102\195\85\41\179\103\248\115\238\198\251\153\83",220)),workspace}) do 
local lII11lI11II1I,lI1lllI111I=pcall(lllll1lII1.GetDescendants,lllll1lII1);
if lII11lI11II1I then 
for ll11lI1l1II,lIlll1l1II1l1 in ipairs(lI1lllI111I) do 
if (lIlll1l1II1l1:IsA(l1lIIllIIlI("\227\37\214\148\83\240\124\11\115\154\16\143\0\230\199",170)) and lI11IlIIl1ll(lIlll1l1II1l1.Name)) and (not lIlll1l1II1l1:IsDescendantOf(l1Ill1lI.model or game)) then 
lIl1IlII1I11=lIlll1l1II1l1;
return lIlll1l1II1l1 end end end end;




return nil end;


local function l1I1lI1111(lllIll1ll11I,lIIll1IIlIl11) 
local llI1IlIII1l1,ll1Il1llII1l={},{};
local function ll1lI11lI1Il(l1lIlI1ll111l) 
local llllI11lI=l1lIlI1ll111l.AssemblyRootPart;
if (((llllI11lI and (llllI11lI ~= lIIll1IIlIl11)) and (not ll1Il1llII1l[llllI11lI])) and (llllI11lI.Size.Magnitude > 1)) and ((# llI1IlIII1l1) < 8) then 
ll1Il1llII1l[llllI11lI]=true;
table.insert(llI1IlIII1l1,llllI11lI) end end;



for lIIlI11IlIl,lIIllIll in ipairs(l1Ill1lI.loose) do 
local l1lIl11IIl=string.lower(lIIllIll.Name);
if lIIllIll.Parent and ((string.find(l1lIl11IIl,l1lIIllIIlI("\134\26\109\117\185",175),1,true) or string.find(l1lIl11IIl,l1lIIllIIlI("\128\235\152\62",48),1,true)) or string.find(l1lIl11IIl,l1lIIllIIlI("\32\91\56\222",144),1,true)) then 
ll1lI11lI1Il(lIIllIll) end end;



if (# llI1IlIII1l1) == 0 then 
for llIllI111,lIIlll1I in ipairs(lllIll1ll11I:GetDescendants()) do 
if lIIlll1I:IsA(l1lIIllIIlI("\101\206\86\88\28\89\184\78\179\200\100\206\85\36\166",164)) or lIIlll1I:IsA(l1lIIllIIlI("\110\202\33\171\167\139\242\20\253\15\74\63\182\36\83\60\207\66\212\92\77",51)) then 
for lllIIIl1111,lI1I11I111II in ipairs({lIIlll1I.Attachment0,lIIlll1I.Attachment1}) do 
local llI11I11l1ll=lI1I11I111II and lI1I11I111II.Parent;
if llI11I11l1ll and llI11I11l1ll:IsA(l1lIIllIIlI("\86\29\194\90\225\47\63\31",161)) then 
local ll1IIIllI1ll1=llI11I11l1ll.Size;
local lIIlIIlI1l1=((math.abs(ll1IIIllI1ll1.Y - ll1IIIllI1ll1.Z) < 0.5) or (math.abs(ll1IIIllI1ll1.X - ll1IIIllI1ll1.Y) < 0.5)) or (math.abs(ll1IIIllI1ll1.X - ll1IIIllI1ll1.Z) < 0.5);
if lIIlIIlI1l1 then 
ll1lI11lI1Il(llI11I11l1ll) end end end end end end;






return llI1IlIII1l1 end;

local function lI1I1I1Ill1ll() 
for lIIIIIl1I,lI1l1Il1 in ipairs(l1lI1l1I1.emitters) do 
local lI1IlIIIll=lI1l1Il1.obj;
if lI1IlIIIll.Parent then 
pcall(function() 
lI1IlIIIll.Enabled=lI1l1Il1.enabled;
if lI1IlIIIll:IsA(l1lIIllIIlI("\131\69\182\244\115\208\92\43\147\122\240\111\224\198\231",202)) then 
lI1IlIIIll.Rate=lI1l1Il1.rate end end) end end;




for lII11IlI,lIl1l1l1llll in ipairs(l1lI1l1I1.cloned) do 
pcall(lIl1l1l1llll.Destroy,lIl1l1l1llll) end;

local lI1lIII1III11=l1lI1l1I1.model;
if (lI1lIII1III11 and lI1lIII1III11.Parent) and (lI1lIII1III11:GetAttribute(l1lIIllIIlI("\229\176\209\166\113",255)) ~= nil) then 
pcall(lI1lIII1III11.SetAttribute,lI1lIII1III11,l1lIIllIIlI("\194\53\128\13\144",82),false) end;

l1lI1l1I1.model,l1lI1l1I1.emitters,l1lI1l1I1.cloned,l1lI1l1I1.level=nil,{},{},nil end;

local function lI11I1lI(lIlIIll1llllI) 
lI1I1I1Ill1ll();
l1lI1l1I1.model=lIlIIll1llllI;
for l1lll1lI,lll11lIlII1 in ipairs(lIlIIll1llllI:GetDescendants()) do 
if ((lll11lIlII1:IsA(l1lIIllIIlI("\131\69\182\244\115\208\92\43\147\122\240\111\224\198\231",202)) or lll11lIlII1:IsA(l1lIIllIIlI("\241\86\199\173\203",94))) and lll11lIlII1.Parent) and ((lI11IlIIl1ll(lll11lIlII1.Name) or lI11IlIIl1ll(lll11lIlII1.Parent.Name)) or (lll11lIlII1.Parent:IsA(l1lIIllIIlI("\34\189\5\170\12\75\0\199",124)) and l11l1IlIIll(lll11lIlII1.Parent))) then 
table.insert(l1lI1l1I1.emitters,{obj=lll11lIlII1,enabled=lll11lIlII1.Enabled,rate=(lll11lIlII1:IsA(l1lIIllIIlI("\193\198\138\65\175\69\114\209\84\255\129\196\1\158\7",23)) and lll11lIlII1.Rate) or 0}) end end;


if (# l1lI1l1I1.emitters) == 0 then 
local llI1IlII1l1=lll1I11IIlll1();
if llI1IlII1l1 then 
for l11I1lll,llIIl1I11IlII in ipairs(l1Ill1lI.all) do 
if (llIIl1I11IlII.Parent and l11l1IlIIll(llIIl1I11IlII)) and ((# l1lI1l1I1.cloned) < 6) then 
local lIII1ll1I=llI1IlII1l1:Clone();
lIII1ll1I.Enabled=false;
lIII1ll1I.Parent=llIIl1I11IlII;
table.insert(l1lI1l1I1.cloned,lIII1ll1I);
table.insert(l1lI1l1I1.emitters,{obj=lIII1ll1I,enabled=false,rate=lIII1ll1I.Rate}) end end end end end;





local function l1I1l11111I(l111ll1111,lIllI1lll) 
if l1lI1l1I1.model ~= l111ll1111 then 
lI11I1lI(l111ll1111) end;

if (l111ll1111:GetAttribute(l1lIIllIIlI("\250\60\111\250\77",75)) ~= nil) and (l111ll1111:GetAttribute(l1lIIllIIlI("\64\139\123\148\222",217)) ~= true) then 
pcall(l111ll1111.SetAttribute,l111ll1111,l1lIIllIIlI("\160\43\219\52\126",57),true) end;

local l1IIlI11=(os.clock() - l1lI1l1I1.lastEmit) > 0.12;
if l1IIlI11 then 
l1lI1l1I1.lastEmit=os.clock() end;

for l111III1,l1ll1lI1lII in ipairs(l1lI1l1I1.emitters) do 
local l1llII1l111lI=l1ll1lI1lII.obj;
if l1llII1l111lI.Parent then 
l1llII1l111lI.Enabled=true;
if l1llII1l111lI:IsA(l1lIIllIIlI("\73\247\215\231\133\66\166\63\87\197\108\210\168\193\27",21)) then 
l1llII1l111lI.Rate=math.max(l1ll1lI1lII.rate,15) * (0.3 + (lIllI1lll * 0.4));

if l1IIlI11 then 
pcall(l1llII1l111lI.Emit,l1llII1l111lI,lIllI1lll) end end end end end;





local function lIIIl1llIlIll() 
l1lIllI1I11.Visible,lIlIl11l111l1.Visible=false,false;
if l1lI1l1I1.model then 
lI1I1I1Ill1ll() end;

if l11lI111I1 then 
l11lI111I1=false;
l1Ill1l1IIII();
if ll11IlII11II.zoomSaved then 
lIlI1l111ll1.CameraMaxZoomDistance=ll11IlII11II.zoomSaved[2];
lIlI1l111ll1.CameraMinZoomDistance=ll11IlII11II.zoomSaved[1];
ll11IlII11II.zoomSaved=nil end;

for l111IlIIl111 in pairs(lIlI111Il1lI) do 
l11lI1I11l11(l111IlIIl111) end end end;



lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function(lI1I1IllI1) 
llllI11llII1l();
if not llllII1Il1() then 
if ll11IlII11II.jumpLocked then 
pcall(function() 
ll11IlII11II.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll11IlII11II.jumpLocked=nil end;

lIIIl1llIlIll();
if lIlII1Ill then 
l1llI11I1() end;

ll11IlII11II.flying,l1III1lI.flying,ll11IlII11II.recording=false,false,false;
if llII1I1l.playing then 
llIl1lI1Il() end;

return  end;

local lI1IlI1l1=llllIll1l();
local lI11Il11=lI1IlI1l1 and l1ll11l1l1I1l();
local lI11lll1I=l1Ill1lI.root;
if ll11IlII11II.jumpLocked and (not ((lI11Il11 and lI11lll1I) and lI11lll1I.Parent)) then 
pcall(function() 
ll11IlII11II.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll11IlII11II.jumpLocked=nil end;

if not ((lI11Il11 and lI11lll1I) and lI11lll1I.Parent) then 
lIIIl1llIlIll();
if lIlII1Ill then 
l1llI11I1() end;

ll11IlII11II.flying,l1III1lI.flying,l1III1lI.phase,ll11IlII11II.cruise=false,false,nil,false;
if llII1I1l.playing then 
llII1I1l.paused=true end;

return  end;

if llII1I1l.paused and llII1I1l.playing then 

llII1I1l.paused=false;
lIIlIllII1(lI11lll1I) end;

local lIIIl11IIlI=lI11lll1I.AssemblyLinearVelocity;
local llIIll1l1lIl1=Vector3.new(lIIIl11IIlI.X,0,lIIIl11IIlI.Z).Magnitude;

local l1I11l1ll=lII1IIIl1lI.vehSeatLock ~= false;
if lI1IlI1l1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1I11l1ll then 
lI1IlI1l1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1I11l1ll);
ll11IlII11II.jumpLocked=(l1I11l1ll and lI1IlI1l1) or nil end;



local lll1I11l11ll=(lII1IIIl1lI.vehPad ~= false) and ll1I1Il1II.TouchEnabled;
l1lIllI1I11.Visible=lll1I11l11ll == true;

if (((not lll1I11l11ll) and ll1I1Il1II.TouchEnabled) and llllII1Il1()) and (not ll11IlII11II.padHint) then 
ll11IlII11II.padHint=true;
llllI11lIll:Notify({Title=l1lIIllIIlI("\141\52\60\21\85\159\125\202\192\141\33\162\195\154\74\135\88\196\160\211\227\39\204",197),Content=l1lIIllIIlI("\39\34\176\124\133\106\27\244\79\210\203\255\59\175\39\133\141\164\136\91\86\210\188\13\183\11\118\7\133\41\176\46\37\8\86\134",247),Type=l1lIIllIIlI("\72\44\94\47",127)}) end;

lIlIl11l111l1.Visible=not lll1I11l11ll;
if lll1I11l11ll then 
ll11l1Il.Text=tostring(math.floor(((llIIll1l1lIl1 * 0.28) * 3.6) + 0.5));
local l11llII11=lIIIl11IIlI:Dot(lIl1l1II1Il1I(lI11Il11.CFrame.LookVector));
llIlI1l1l((((lI11lll1I.Anchored and l1lIIllIIlI("\70",194)) or (((l11llII11 < (- 2)) and (not ll1IIl1II1l())) and l1lIIllIIlI("\198",80))) or (((llIIll1l1lIl1 < 1) and (not ll1IIl1II1l())) and l1lIIllIIlI("\167",229))) or l1lIIllIIlI("\185",227));

local ll1Il1ll1IlI=(lII1IIIl1lI.vehFlightUI ~= false) and (ll1IIl1II1l() == true);
if ll1Il1ll1IlI ~= l11lI111I1 then 
l11lI111I1=ll1Il1ll1IlI;
if l11lI111I1 then 
l11l1l111();

if lII1IIIl1lI.vehZoomLock ~= false then 
local llIIIIIIIlI=workspace.CurrentCamera;
local ll11l1II1l=math.clamp((llIIIIIIIlI.CFrame.Position - llIIIIIIIlI.Focus.Position).Magnitude,12,80);
ll11IlII11II.zoomSaved={lIlI1l111ll1.CameraMinZoomDistance,lIlI1l111ll1.CameraMaxZoomDistance};
lIlI1l111ll1.CameraMaxZoomDistance=math.max(ll11l1II1l,lIlI1l111ll1.CameraMinZoomDistance);
lIlI1l111ll1.CameraMinZoomDistance=ll11l1II1l;
lIlI1l111ll1.CameraMaxZoomDistance=ll11l1II1l end else 


l1Ill1l1IIII();
if ll11IlII11II.zoomSaved then 
lIlI1l111ll1.CameraMaxZoomDistance=ll11IlII11II.zoomSaved[2];
lIlI1l111ll1.CameraMinZoomDistance=ll11IlII11II.zoomSaved[1];
ll11IlII11II.zoomSaved=nil end end;


for l111llIlI in pairs(lIlI111Il1lI) do 
l11lI1I11l11(l111llIlI) end;

lIIII111Il=l1lIIllIIlI("",31) end;

if l11lI111I1 and ((os.clock() - (ll11IlII11II.lastHide or 0)) > 0.5) then 

ll11IlII11II.lastHide=os.clock();
l11l1l111() end;

for l1I1IllI1,lI11II11lIlI in pairs(lIlI111Il1lI) do 
lI11II11lIlI.gui.Visible=lI11II11lIlI.show() == true end;


local l1Il1111=l1lIIllIIlI("",36);
for lIlIl1I1Ill,lI11I1l11 in ipairs(l11III11ll1) do 
if lIlI111Il1lI[lI11I1l11] and lIlI111Il1lI[lI11I1l11].gui.Visible then 
l1Il1111=l1Il1111 .. (lI11I1l11 .. l1lIIllIIlI("\173",7)) end end;




if (not llIlIllIl) and ((l1Il1111 ~= lIIII111Il) or ((os.clock() - (ll11IlII11II.lastPlace or 0)) > 3)) then 
lIIII111Il=l1Il1111;
ll11IlII11II.lastPlace=os.clock();
task.defer(lllIlIIl) end;

lIlII1I1II1I.fly(ll11IlII11II.flying);
lIlII1I1II1I.rocket(l1IlIl1l.rocket);
lIlII1I1II1I.n2o(l1IlIl1l.n2o);
lIlII1I1II1I.boost(lII1IIIl1lI.vehBoost == true);
lIlII1I1II1I.brake(l1IlIl1l.brake);
lIlII1I1II1I.cruise(ll11IlII11II.cruise == true);
lIlII1I1II1I.smoke(lII1IIIl1lI.vehSmokeOn == true);
lIlII1I1II1I.up(l1IlIl1l.up);
lIlII1I1II1I.down(l1IlIl1l.down);
lIlII1I1II1I.r_fly(l1III1lI.flying);
lIlII1I1II1I.r_thrust(l1IlIl1l.thrust);
lIlII1I1II1I.r_roll(l1III1lI.rollStart ~= nil);
lIlII1I1II1I.r_flipf((l1III1lI.flipStart ~= nil) and (l1III1lI.flipDir == (- 1)));
lIlII1I1II1I.r_flipb((l1III1lI.flipStart ~= nil) and (l1III1lI.flipDir == 1));
lIlII1I1II1I.r_hover(lII1IIIl1lI.rdHoverHold ~= false);
lIlII1I1II1I.rec(ll11IlII11II.recording);
lIlII1I1II1I.play(llII1I1l.playing);
if not (ll1IIl1II1l() or llII1I1l.playing) then 
llIlIl1I11.Text=(ll11IlII11II.recording and l1lIIllIIlI("\91\195\214",5)) or l1lIIllIIlI("",61) end else 


lIlIl11l111l1.Text=string.format(l1lIIllIIlI("\72\131\88\12\205\245\100\192\194\203\246\74\152\170\249\62\242\63",228),math.floor(llIIll1l1lIl1 + 0.5),math.floor(((llIIll1l1lIl1 * 0.28) * 3.6) + 0.5)) end;


local l11lI1lI1=(lII1IIIl1lI.vehDriftOn and lII1IIIl1lI.vehSmokeOn) and (not ll1IIl1II1l());
if l11lI1lI1 and l1Ill1lI.model then 
if lII1IIIl1lI.vehSmokeLocal then 
l1I1l11111I(l1Ill1lI.model,lII1IIIl1lI.vehSmokeLevel or 6) elseif l1lI1l1I1.model then 

lI1I1I1Ill1ll() end;



if (llIIll1l1lIl1 < 8) and (not l1IlIl1l.brake) then 
if lI11lll1I.Anchored then 
lI11lll1I.Anchored=false end;


if (not ll11IlII11II.burnout) or (not ll11IlII11II.burnoutAt) then 
ll11IlII11II.burnoutAt=lI11lll1I.Position end;

local lI1I1lllIl1=((ll11IlII11II.burnoutAt - lI11lll1I.Position) * Vector3.new(1,0,1)) * 4;
if lI1I1lllIl1.Magnitude > 6 then 
lI1I1lllIl1=lI1I1lllIl1.Unit * 6 end;

lI11lll1I.AssemblyLinearVelocity=Vector3.new(lI1I1lllIl1.X,math.min(lI11lll1I.AssemblyLinearVelocity.Y,0),lI1I1lllIl1.Z);
lI11lll1I.AssemblyAngularVelocity=Vector3.zero;
local lIl1ll1I1IIIl=lI11Il11.CFrame.RightVector;
local l11IlllIlIll=30 + ((lII1IIIl1lI.vehSmokeLevel or 6) * 8);
local llIlIl1ll1lI=l1lI1l1I1.wheels;
if (not llIlIl1ll1lI) or (l1lI1l1I1.wheelsModel ~= l1Ill1lI.model) then 

llIlIl1ll1lI=l1I1lI1111(l1Ill1lI.model,lI11lll1I);
l1lI1l1I1.wheels,l1lI1l1I1.wheelsModel=llIlIl1ll1lI,l1Ill1lI.model end;

for l11l11l1I11,llIIlI11 in ipairs(llIlIl1ll1lI) do 
if llIIlI11.Parent then 
llIIlI11.AssemblyAngularVelocity=lIl1ll1I1IIIl * l11IlllIlIll end end;


ll11IlII11II.burnout=true end elseif l1lI1l1I1.model or l1lI1l1I1.wheels then 


lI1I1I1Ill1ll();
l1lI1l1I1.wheels,l1lI1l1I1.wheelsModel=nil,nil end;

if ll11IlII11II.burnout and (not (l11lI1lI1 and (llIIll1l1lIl1 < 8))) then 
ll11IlII11II.burnout,ll11IlII11II.burnoutAt=false,nil end;

if lI11lll1I.Anchored then 
if (ll11IlII11II.flying or l1III1lI.flying) or llII1I1l.playing then 


lI11lll1I.Anchored=false else 


return  end end;


if ll11IlII11II.recording then 
l1I1IlIIlI(lI11lll1I) end;

if llII1I1l.playing then 
l1l11l1ll1(lI1I1IllI1,lI11Il11,lI1IlI1l1,lI11lll1I);
return  end;

if lII1IIIl1lI.vehRoadster and l1III1lI.flying then 
l1III11I11I1I(lI1I1IllI1,lI11Il11,lI1IlI1l1,lI11lll1I);
return  end;

if ll11IlII11II.flying then 
if lII1IIIl1lI.vehFlyOn then 
ll1IIlIlll(lI1I1IllI1,lI11Il11,lI1IlI1l1,lI11lll1I);
return  end;

ll11IlII11II.flying=false end;

if lIlII1Ill then 
l1llI11I1() end;



local l11ll1I11lI=lIl1l1II1Il1I(lI11Il11.CFrame.LookVector);
local lIII1IIIl1=lIl1l1II1Il1I(lI11Il11.CFrame.RightVector);
local llIIl1IlI1llI,l111lIll1l1I1=llII1lII1(lI11Il11,lI1IlI1l1);
local lII111ll11=lIIIl11IIlI:Dot(l11ll1I11lI);
local ll1l1lIll1l=lIIIl11IIlI:Dot(lIII1IIIl1);
local lI111IllII=Vector3.zero;
local l1I11IIl=l1Ill1lI.model;

local l1I11l1I1I1I=(l1Ill1lI.afterAlong and ((lII111ll11 - l1Ill1lI.afterAlong) / math.max(lI1I1IllI1,1 / 240))) or 0;
l1Ill1lI.acc=(l1Ill1lI.acc or 0) + ((l1I11l1I1I1I - (l1Ill1lI.acc or 0)) * math.min(lI1I1IllI1 * 6,1));
local l1lIlI1l=l1I11IIl and (((l1I11IIl:GetAttribute(l1lIIllIIlI("\118\155\99\137\51\158\42",233)) == true) or (l1I11IIl:GetAttribute(l1lIIllIIlI("\194\142\55\132\25\121",156)) == true)) or (l1I11IIl:GetAttribute(l1lIIllIIlI("\146\254\71\212\73",204)) == true));
if ((((math.abs(llIIl1IlI1llI) < 0.1) and (lII1IIIl1lI.vehAutoGas ~= false)) and (not l1lIlI1l)) and (lII111ll11 > 6)) and (l1Ill1lI.acc > (- 4)) then 
llIIl1IlI1llI=1 end;

if l1lIlI1l then 
llIIl1IlI1llI=0 end;

local l1IIllI1=lIII11lI1I(lI11lll1I,12) < 12;
local l1l1IlIlI,lIl1l1lI11lI=lII1IIIl1lI.vehSpeedOn,lII1IIIl1lI.vehDriftOn;
local l1I1lI1111Il=l1l1IlIlI and (l1IlIl1l.n2o or (l1I1llll111() and ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIl11I1l1=l1IlIl1l.brake;

if l1l1IlIlI then 
if l1I1lI1111Il and (math.abs(llIIl1IlI1llI) < 0.1) then 
llIIl1IlI1llI=((lII111ll11 < (- 2)) and (- 1)) or 1 end;

if ((lII1IIIl1lI.vehBoost or l1I1lI1111Il) and (math.abs(llIIl1IlI1llI) > 0.1)) and (not lIl11I1l1) then 
local ll11llIIl=(lII1IIIl1lI.vehBoost and (lII1IIIl1lI.vehMax or 450)) or math.max(math.abs(lII111ll11),40);
local llIIIIIlIl1=(lII1IIIl1lI.vehBoost and (lII1IIIl1lI.vehAccel or 70)) or 60;
if l1I1lI1111Il then 
local llII1IlI=(lII1IIIl1lI.vehNitroPower or 200) / 100;
ll11llIIl,llIIIIIlIl1=ll11llIIl * llII1IlI,llIIIIIlIl1 * llII1IlI end;

if (llIIl1IlI1llI > 0) and (lII111ll11 < ll11llIIl) then 
lI111IllII=lI111IllII + (l11ll1I11lI * math.min((llIIIIIlIl1 * lI1I1IllI1) * llIIl1IlI1llI,ll11llIIl - lII111ll11)) elseif (llIIl1IlI1llI < 0) and (lII111ll11 > ((- ll11llIIl) * 0.5)) then 

lI111IllII=lI111IllII + (l11ll1I11lI * math.max((llIIIIIlIl1 * lI1I1IllI1) * llIIl1IlI1llI,((- ll11llIIl) * 0.5) - lII111ll11)) end end;


if ll11IlII11II.cruise then 
if (lIl11I1l1 or (llIIl1IlI1llI < (- 0.1))) or l1lIlI1l then 
ll11IlII11II.cruise=false else 

if (ll11IlII11II.cruiseSpeed or 0) <= 0 then 
ll11IlII11II.cruiseSpeed=math.max(lII111ll11,10) end;

if lII111ll11 < (ll11IlII11II.cruiseSpeed - 0.5) then 
lI111IllII=lI111IllII + (l11ll1I11lI * math.min(80 * lI1I1IllI1,ll11IlII11II.cruiseSpeed - lII111ll11)) end end end;



if ((lII1IIIl1lI.vehBrake and (not lIl11I1l1)) and ((math.abs(llIIl1IlI1llI) < 0.1) or ((llIIl1IlI1llI * lII111ll11) < 0))) and (math.abs(lII111ll11) > 1) then 
lI111IllII=lI111IllII - ((l11ll1I11lI * lII111ll11) * math.min(lI1I1IllI1 * ((((llIIl1IlI1llI * lII111ll11) < 0) and 3) or 1.2),1)) end end;


if lIl11I1l1 and (llIIll1l1lIl1 > 0.5) then 
lI111IllII=lI111IllII - (Vector3.new(lIIIl11IIlI.X,0,lIIIl11IIlI.Z) * math.min(lI1I1IllI1 * 3.5,1)) end;



local l11ll1111I1=0;
if lIl1l1lI11lI and l1IIllI1 then 



local l1III11ll11=lI11lll1I.CFrame:VectorToObjectSpace(lI11lll1I.AssemblyAngularVelocity).Y;
local l11lII11lIl,ll1lIllIlI11=((l111lIll1l1I1 > 0) and 1) or (- 1),((l1III11ll11 > 0) and 1) or (- 1);
if math.abs(l111lIll1l1I1) <= 0.2 then 
l1Ill1lI.sharpPair=nil elseif (l1Ill1lI.sharpPair and (l1Ill1lI.sharpPair[1] ~= l11lII11lIl)) and (l1Ill1lI.sharpPair[2] == ll1lIllIlI11) then 


l1III11ll11=0 elseif math.abs(l1III11ll11) > 0.15 then 

l1Ill1lI.sharpPair={l11lII11lIl,ll1lIllIlI11} end;

if ((lII1IIIl1lI.vehSharp and (math.abs(l111lIll1l1I1) > 0.2)) and (llIIll1l1lIl1 > 15)) and (math.abs(l1III11ll11) > 0.15) then 
local l1llll1lII=(lII1IIIl1lI.vehSharpPower or 50) / 100;
local lIIIl1ll1II=((l1III11ll11 > 0) and 1) or (- 1);
l11ll1111I1=lIIIl1ll1II * math.max(math.abs(l1III11ll11) * (1 + (l1llll1lII * 0.9)),(1.2 + (l1llll1lII * 2.4)) * math.abs(l111lIll1l1I1));
lI111IllII=lI111IllII - ((lIII1IIIl1 * ll1l1lIll1l) * math.min(lI1I1IllI1 * (3 + (6 * l1llll1lII)),1)) end;

if (lII1IIIl1lI.vehCornerBrake and (math.abs(l111lIll1l1I1) > 0.6)) and (lII111ll11 > (lII1IIIl1lI.vehCornerSpeed or 120)) then 
lI111IllII=lI111IllII - ((l11ll1I11lI * (lII111ll11 - (lII1IIIl1lI.vehCornerSpeed or 120))) * math.min(lI1I1IllI1 * 2,1)) end;

if (lII1IIIl1lI.vehGrip and (llIIll1l1lIl1 > 25)) and (math.abs(ll1l1lIll1l) > 1) then 
lI111IllII=lI111IllII - ((lIII1IIIl1 * ll1l1lIll1l) * math.min(lI1I1IllI1 * 5,1)) end end;


if lI111IllII.Magnitude > 0 then 
lI11lll1I.AssemblyLinearVelocity=lIIIl11IIlI + lI111IllII end;

l1Ill1lI.afterAlong=lII111ll11 + lI111IllII:Dot(l11ll1I11lI);


local l11I1lIII=lI11lll1I.CFrame:VectorToObjectSpace(lI11lll1I.AssemblyAngularVelocity);
local lIIllIIll1lI=false;
if l11ll1111I1 ~= 0 then 
local l1l1lIlI=l11ll1111I1;
l11I1lIII=Vector3.new(l11I1lIII.X,l11I1lIII.Y + ((l1l1lIlI - l11I1lIII.Y) * math.min(lI1I1IllI1 * 12,1)),l11I1lIII.Z);
lIIllIIll1lI=true end;

if lIl1l1lI11lI and lII1IIIl1lI.vehStable then 
local ll11IlIlI=math.max(1 - (lI1I1IllI1 * 6),0);
l11I1lIII=Vector3.new(l11I1lIII.X * ll11IlIlI,l11I1lIII.Y,l11I1lIII.Z * ll11IlIlI);
lIIllIIll1lI=true end;

if ((((lIl1l1lI11lI and lII1IIIl1lI.vehSteerAssist) and l1Ill1lI.steerKnown) and l1IIllI1) and (math.abs(l111lIll1l1I1) < 0.1)) and (llIIll1l1lIl1 > 20) then 
l11I1lIII=Vector3.new(l11I1lIII.X,l11I1lIII.Y * math.max(1 - (lI1I1IllI1 * 5),0),l11I1lIII.Z);
lIIllIIll1lI=true end;

if lIIllIIll1lI then 
lI11lll1I.AssemblyAngularVelocity=lI11lll1I.CFrame:VectorToWorldSpace(l11I1lIII) end;

if lIl1l1lI11lI and lII1IIIl1lI.vehUpright then 
if (lI11lll1I.CFrame.UpVector.Y < 0.2) and (lIIIl11IIlI.Magnitude < 12) then 
llI11lII11I=llI11lII11I or os.clock();
if (os.clock() - llI11lII11I) > 1 then 
llI11lII11I=nil;
lI11lll1I.AssemblyLinearVelocity,lI11lll1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI11lll1I.CFrame=CFrame.lookAt(lI11lll1I.Position + Vector3.new(0,4,0),(lI11lll1I.Position + Vector3.new(0,4,0)) + l11ll1I11lI) end else 


llI11lII11I=nil end end end));







task.spawn(function() 
local l1l1Il111=l1lIIllIIlI("",185);
lIlll11lI();
while llllI11lIll.Window == lIlIlIl1l do 
local l1Il11IIl=l1ll11l1l1I1l();
local lIl1111II,l11l1l1I11;
if l1Il11IIl and l1Ill1lI.root then 
lIl1111II=l1lIIllIIlI("\106\140\223\122\192\84\215\226\45",219) .. ((l1Ill1lI.model and l1Ill1lI.model.Name) or l1Il11IIl.Name);
local lI1l1Ill1={};
for l1l11111Illll,lIllIllI in ipairs({{l1lIIllIIlI("\196\109\205\128\208\189\70\249",237),l1lIIllIIlI("\224\11\112",114)},{l1lIIllIIlI("\210\169\105\252\81\219\216\159\219\39",17),l1lIIllIIlI("\63\27\40\67\127",230)},{l1lIIllIIlI("\218\206\229\162\41\213\42\124\237\85",38),l1lIIllIIlI("\103\198\61\118\222",58)},{l1lIIllIIlI("\116\62\160\244\161\94\197\80\200\222\143",254),l1lIIllIIlI("\134\102\131\102\9\164\8\140",9)},{l1lIIllIIlI("\48\226\65\234\81\71\106\81\189",146),l1lIIllIIlI("\16\167\220\159\69\210\89\165\181",15)}}) do 
if lII1IIIl1lI[lIllIllI[1]] then 
table.insert(lI1l1Ill1,lIllIllI[2]) end end;


l11l1l1I11=(((# lI1l1Ill1) > 0) and (l1lIIllIIlI("\66\233\34\63",132) .. table.concat(lI1l1Ill1,l1lIIllIIlI("\53\182",21)))) or l1lIIllIIlI("",79) else 

lIl1111II,l11l1l1I11=l1lIIllIIlI("\154\102\194\116\31\184\4\157\152\249",9),l1lIIllIIlI("",214) end;

if (lIl1111II .. l11l1l1I11) ~= l1l1Il111 then 
l1l1Il111=lIl1111II .. l11l1l1I11;
l1IlI1IIl1:Set(lIl1111II,l11l1l1I11) end;

task.wait(1) end end);



ll1I1ll1I.vehFlyOn.Callback=function(llll11I1l) 
if (not llll11I1l) and ll11IlII11II.flying then 
ll11IlII11II.flying=false;
l1llI11I1() end end;


ll1I1ll1I.vehRoadster.Callback=function(l1llI11111I) 
if l1llI11111I and lII1IIIl1lI.vehFlyOn then 

ll1I1ll1I.vehFlyOn:Set(false) end;

if (not l1llI11111I) and l1III1lI.flying then 
l1III1lI.flying,l1III1lI.phase=false,nil;
l1llI11I1() end end;


ll1I1ll1I.vehAutoOn.Callback=function(l1IIl111llI) 
if not l1IIl111llI then 
ll11IlII11II.recording=false;
llIl1lI1Il();
llllI1lII1() end end;


llllI11lIll:OnUnload(function() 
l1llI11I1();
ll1IIIlIl1II();
l1Ill1l1IIII();
lI1I1I1Ill1ll();
if ll11IlII11II.zoomSaved then 
lIlI1l111ll1.CameraMaxZoomDistance=ll11IlII11II.zoomSaved[2];
lIlI1l111ll1.CameraMinZoomDistance=ll11IlII11II.zoomSaved[1] end;

if ll11IlII11II.jumpLocked then 
pcall(function() 
ll11IlII11II.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llllI1lII1() end) end;


llIlI1lI1II() end;






local lII1Il1II11=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\150\51\69\21",143),Icon=l1lIIllIIlI("\179\195\167\94",16),Hint=llII1ll1IlI});
local lI11lIl1l1=lII1Il1II11:Section(l1lIIllIIlI("\159\7\161\19\112\1",141));
local llIIIIlII11=lI11lIl1l1:Paragraph(l1lIIllIIlI("\120\134\109\137\51\158\42\254\242\147\67\159\80\238\160\132\224\12\254\23",233),l1lIIllIIlI("\55\106\15\184\46\182\62\0\113\65\140\122\113\36\154\52\203\245\155\70\208\60\239",176) .. (game.GameId .. l1lIIllIIlI("\99\191\24\131",83)));





local l1IIlIlIII=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\6\142\20\19\110\160\35\167",174),Icon=l1lIIllIIlI("\7\225\8\69\10\188\34\90",106),Hint=l1lIIllIIlI("",105)});
local lllIII1lII=l1IIlIlIII:Section(l1lIIllIIlI("\94\230\110\122\125\90\196\48\207\232\69",132));
local lII1lI1lI11=llllI11lIll.Folder .. (l1lIIllIIlI("\18\212\92\203\201\144\249\35\218\13\25",35) .. (tostring(game.PlaceId) .. l1lIIllIIlI("\23\220\182\156\226",53)));
local llII1I1IllI1l=llllI11lIll:ReadJSON(lII1lI1lI11) or {};



local l1IlIlIlIIl=0;
local lIl1IIIIIIIl,llIIIl1Il1l,l11Il1lI1;
local function l1I1II11(lI111ll11,l1l11l1l1111l) 
l1IlIlIlIIl=l1IlIlIlIIl + 1;
local lIII1IllI11=l1IlIlIlIIl;
local llIIl11I111,l1111I1II1lII=llIl1I111IIll(),llllIll1l();
if (not llIIl11I111) or (not l1111I1II1lII) then 
return  end;

local lll1II1l1=(((lII1IIIl1lI.safeLimits and l1lIIllIIlI("\103\13\170\116",44)) or l1l11l1l1111l) or lII1IIIl1lI.travelMethod) or l1lIIllIIlI("\173\252\137\95\212\33\180",32);
if lll1II1l1 == l1lIIllIIlI("\249\130\53\235\109\20\118",172) then 

local lIIl11lIl=lI111ll11 + Vector3.new(0,3,0);
local llI1llI1I1I1I=Vector3.new(lIIl11lIl.X - llIIl11I111.Position.X,0,lIIl11lIl.Z - llIIl11I111.Position.Z);
llIIl11I111.AssemblyLinearVelocity=Vector3.zero;
if llI1llI1I1I1I.Magnitude > 0.5 then 
llIIl11I111.CFrame=CFrame.lookAt(lIIl11lIl,lIIl11lIl + llI1llI1I1I1I.Unit) else 

llIIl11I111.CFrame=CFrame.new(lIIl11lIl) * llIIl11I111.CFrame.Rotation end elseif lll1II1l1 == l1lIIllIIlI("\23\65\142\224\117\246",241) then 


task.spawn(function() 
local ll1I11I1II=lI111ll11 + Vector3.new(0,3,0);
while (lIII1IllI11 == l1IlIlIlIIl) and llIIl11I111.Parent do 
local llI1I11l1II1l=ll1I11I1II - llIIl11I111.Position;
local llI11llIIl=(lII1IIIl1lI.travelSpeed or 80) * lII1IIlI11I.Heartbeat:Wait();
if llI1I11l1II1l.Magnitude <= llI11llIIl then 
llIIl11I111.CFrame=CFrame.new(ll1I11I1II) * llIIl11I111.CFrame.Rotation;
break end;

llIIl11I111.AssemblyLinearVelocity=Vector3.zero;
llIIl11I111.CFrame=llIIl11I111.CFrame + (llI1I11l1II1l.Unit * llI11llIIl) end end) else 



task.spawn(function() 
local lI111IIIll=game:GetService(l1lIIllIIlI("\179\149\96\56\140\42\142\250\143\73\174\24\161\161\147\215\16\225",250)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local ll1llI1ll1I=pcall(lI111IIIll.ComputeAsync,lI111IIIll,llIIl11I111.Position,lI111ll11);
local ll1lI1lI1I111=((ll1llI1ll1I and (lI111IIIll.Status == Enum.PathStatus.Success)) and lI111IIIll:GetWaypoints()) or {{Position=lI111ll11,Action=Enum.PathWaypointAction.Walk}};
if not (ll1llI1ll1I and (lI111IIIll.Status == Enum.PathStatus.Success)) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\230\179\99\131",8),Content=l1lIIllIIlI("\252\103\133\182\221\176\97\183\79\201\192\237\248\125\154\61\99\244\94\223\162\51\185\116\237\100\68\122\11\201\62\250\230\64\224\84\57\10",237),Type=l1lIIllIIlI("\230\115\26\94\156\21\146",207)}) end;

for lII1IIIII,l1lIIll1I1I in ipairs(ll1lI1lI1I111) do 
if (lIII1IllI11 ~= l1IlIlIlIIl) or (not llIIl11I111.Parent) then 
return  end;

if l1lIIll1I1I.Action == Enum.PathWaypointAction.Jump then 
l1111I1II1lII:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1111I1II1lII:MoveTo(l1lIIll1I1I.Position);
local lIIll1IllI11=os.clock();
while (lIII1IllI11 == l1IlIlIlIIl) and ((os.clock() - lIIll1IllI11) < 4) do 
if (Vector3.new(llIIl11I111.Position.X,0,llIIl11I111.Position.Z) - Vector3.new(l1lIIll1I1I.Position.X,0,l1lIIll1I1I.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llI1I11I=lllIII1lII:Input({Name=l1lIIllIIlI("\49\139\7\114\78\177\32\174\57",158),Placeholder=l1lIIllIIlI("\187\0\1\146\57\217\136\231\13",43)});
local lll1II1Il1;
local function l1l1lll11()  end;

lllIII1lII:Button({Name=l1lIIllIIlI("\71\3\124\158\69\156\5\245\195\183\97\156\24\4\161\20\237\134\243\36\187",208),Description=l1lIIllIIlI("\181\248\53\172\113\153\133\174\214\252\82\235\165\21\221\15\118\9\129\60\181\63\51\63\93\135\101",65),Action=l1lIIllIIlI("\190\18\123\231",243),Callback=function() 




local l1I111I11=llIl1I111IIll();
if not l1I111I11 then 
return  end;

local lI1Il1IlI=llI1I11I:Get();
if lI1Il1IlI == l1lIIllIIlI("",220) then 
lI1Il1IlI=l1lIIllIIlI("\128\84\171\244\58",202) .. ((# llII1I1IllI1l) + 1) end;

local lIIl1l11l111=l1I111I11.Position;
table.insert(llII1I1IllI1l,{name=lI1Il1IlI,x=lIIl1l11l111.X,y=lIIl1l11l111.Y,z=lIIl1l11l111.Z});
llllI11lIll:WriteJSON(lII1lI1lI11,llII1I1IllI1l);
llI1I11I:Set(l1lIIllIIlI("",29),true);
l1l1lll11();
llllI11lIll:Notify({Title=l1lIIllIIlI("\129\10\142\147\250",46),Content=lI1Il1IlI}) end});



lllIII1lII:Segmented({Name=l1lIIllIIlI("\61\209\132\56",155),Flag=l1lIIllIIlI("\98\226\135\196\38\148\7\126",79),Options={l1lIIllIIlI("\35\77\240\186\40",108),l1lIIllIIlI("\67\246\76\208\204\252\148",19)},Default=l1lIIllIIlI("\170\23\243\214\168",245),Callback=function() 
l1l1lll11() end});

lll1II1Il1=lllIII1lII:Custom();
llI11I11l11ll(lll1II1Il1,6);

local l111111lI1lI={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1ll1ll1lll1={l1lIIllIIlI("\207\90\216\235\222\246\111",94),l1lIIllIIlI("\26\164\53\115",142),l1lIIllIIlI("\82\104\117\165\71\181\205",183),l1lIIllIIlI("\177\180\168\216\31\237\245\182",86),l1lIIllIIlI("\76\124\147\96\62",249),l1lIIllIIlI("\68\20\180\59\73",125),l1lIIllIIlI("\190\164\142\237\30\232",70),l1lIIllIIlI("\211\101\251\190\209\29",78),l1lIIllIIlI("\116\133\105\37\170\18\148",10),l1lIIllIIlI("\155\66\202\82\215",34),l1lIIllIIlI("\14\159\225\234\197\174",244)};
l1l1lll11=function() 
for l1l1lII1l1ll,l11IIl111l in ipairs(lll1II1Il1:GetChildren()) do 
if l11IIl111l:IsA(l1lIIllIIlI("\211\151\227\52\135\21\149\100\69",80)) then 
l11IIl111l:Destroy() end end;


if (# llII1I1IllI1l) == 0 then 
llI1IIl11({Parent=lll1II1Il1,Text=l1lIIllIIlI("\173\155\52\35\139\53\133\250\198\84\185\36\176\160\197\199\22\240\74\0\41\167\49\64\18\151\74\212\89\38\2\102\166\102\145\144\107\205\164\158\178\102\217\11\247\210\243\251\125",250),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIIllIIlI("\163\217\100\11\169\194\182",236),Size=UDim2.new(1,0,0,34)});
return  end;

local lII1IIIl={};
for lII1I11I,l1II1Il1l1IIl in ipairs(llII1I1IllI1l) do 
lII1IIIl[lII1I11I]={i=lII1I11I,w=l1II1Il1l1IIl} end;

local ll1I1ll11=llIl1I111IIll();
if (lII1IIIl1lI.spotSort == l1lIIllIIlI("\7\163\180\145\217\2\238",69)) and ll1I1ll11 then 
for llIl1l11l1I1I,lIl1lII1ll in ipairs(lII1IIIl) do 
lIl1lII1ll.d=(Vector3.new(lIl1lII1ll.w.x,lIl1lII1ll.w.y,lIl1lII1ll.w.z) - ll1I1ll11.Position).Magnitude end;

table.sort(lII1IIIl,function(llI1II1l,l1I1IllIIlI) 
return llI1II1l.d < l1I1IllIIlI.d end) end;


for l11111I11I1l,lIllI1II in ipairs(lII1IIIl) do 
local l1llII11lI,l1lI1lIIIll1=lIllI1II.i,lIllI1II.w;
local lllIlII1=llIll111(l1lIIllIIlI("\7\80\126\149\109",248),{Size=UDim2.new(1,0,0,48),LayoutOrder=l11111I11I1l,Parent=lll1II1Il1});
lII1l1Il1ll1l(lllIlII1,l1lIIllIIlI("\66\29\181\4\155\248\253\38\179\51\171\128\165\197\21\67",28),l1lIIllIIlI("\168\108\11\101\177",191));
llIllI1III1(lllIlII1,12);
llllI11lIll.Stroke(lllIlII1);
local l11III11=llIll111(l1lIIllIIlI("\197\230\204\161\94\158\89\28\182\116\230",6),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l111111lI1lI[l1lI1lIIIll1.color or 1] or l111111lI1lI[1],Image=l1lIIllIIlI("",70),AutoButtonColor=false,Parent=lllIlII1});
llIllI1III1(l11III11,10);
local lI11lIlI=llIll111(l1lIIllIIlI("\55\227\167\59\156\38\97\10\184\47",139),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llllI11lIll.IconIds[l1ll1ll1lll1[l1lI1lIIIll1.icon or 1] or l1lIIllIIlI("\111\249\69\155\188\61\247",93)] or llllI11lIll.IconIds[l1lIIllIIlI("\92\211\184\125\229\114\251",111)],ImageColor3=l111111lI1lI[l1lI1lIIIll1.color or 1] or l111111lI1lI[1],Parent=l11III11});
local lIIlII1lllIl1=llllI11lIll.Holdable(l11III11,function() 
l1lI1lIIIll1.icon=((l1lI1lIIIll1.icon or 1) % (# l1ll1ll1lll1)) + 1;
lI11lIlI.Image=llllI11lIll.IconIds[l1ll1ll1lll1[l1lI1lIIIll1.icon]] or llllI11lIll.IconIds[l1lIIllIIlI("\125\45\150\82\156\243\140",12)];
llllI11lIll:WriteJSON(lII1lI1lI11,llII1I1IllI1l);
return true end);

l11III11.MouseButton1Click:Connect(function() 
if lIIlII1lllIl1() then 
return  end;

l1lI1lIIIll1.color=((l1lI1lIIIll1.color or 1) % (# l111111lI1lI)) + 1;
l11III11.BackgroundColor3=l111111lI1lI[l1lI1lIIIll1.color];
lI11lIlI.ImageColor3=l111111lI1lI[l1lI1lIIIll1.color];
llllI11lIll:WriteJSON(lII1lI1lI11,llII1I1IllI1l) end);

llI1IIl11({Parent=lllIlII1,Text=l1lI1lIIIll1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIllI1II.d and 7) or 0),Size=UDim2.new(1,- 160,(lIllI1II.d and 0) or 1,(lIllI1II.d and 18) or 0)});
if lIllI1II.d then 
llI1IIl11({Parent=lllIlII1,Text=math.floor(lIllI1II.d) .. l1lIIllIIlI("\100\95\149\250\101\237",241),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIllIIlI("\49\205\119\194\137\204\13",61),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1IlIl11I=llIll111(l1lIIllIIlI("\166\45\157\114\62\113\189\35\134\8",173),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1lIIllIIlI("\22\189",15),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lllIlII1});
llIllI1III1(l1IlIl11I,9);
llllI11lIll.AccentGradient(l1IlIl11I);
lII1l1Il1ll1l(l1IlIl11I,l1lIIllIIlI("\53\231\128\244\6\132\9\149\131\244",63),l1lIIllIIlI("\62\124\142\75\155\209\96\211",200));
l1IlIl11I.MouseButton1Click:Connect(function() 
l1I1II11(Vector3.new(l1lI1lIIIll1.x,l1lI1lIIIll1.y,l1lI1lIIIll1.z));
llllI11lIll:Notify({Title=l1lIIllIIlI("\214\125\217\83\60\187\107\243\124\242",221),Content=l1lI1lIIIll1.name,Type=l1lIIllIIlI("\237\156\252\36",64)}) end);

local lll1I1l111I11=llIll111(l1lIIllIIlI("\69\23\215\60\154\225\90\243\75\60",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1lIIllIIlI("\222\20",3),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lllIlII1});
lII1l1Il1ll1l(lll1I1l111I11,l1lIIllIIlI("\198\141\66\164\38\172\178\174\218\13\193\13\182\31\191\109",49),l1lIIllIIlI("\61\203\132\42\136\25\21",155));
lII1l1Il1ll1l(lll1I1l111I11,l1lIIllIIlI("\224\167\210\239\70\240\124\72\99\65",112),l1lIIllIIlI("\142\34\138\187\172\210\19",84));
llIllI1III1(lll1I1l111I11,9);
lll1I1l111I11.MouseButton1Click:Connect(function() 
lIlIlIl1l:Confirm(l1lIIllIIlI("\85\23\195\45\172\241\14",168) .. (l1lI1lIIIll1.name .. l1lIIllIIlI("\220",250)),l1lIIllIIlI("\82\175\0\152\68\0\53\177\103\196\115\41\182\31\208\236\243\119\171\62\185\140\163\203\7\84\242\191\24\227\20\118\15\212\105\172\37\62\0\16",210),l1lIIllIIlI("\54\174\52\115\10\202",142),function() 
table.remove(llII1I1IllI1l,l1llII11lI);
llllI11lIll:WriteJSON(lII1lI1lI11,llII1I1IllI1l);
l1l1lll11() end) end) end end;




l1l1lll11();

task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
task.wait(3);
if ((((lII1IIIl1lI.spotSort == l1lIIllIIlI("\126\9\167\109\233\137\246",44)) and lll1II1Il1.Parent) and (lll1II1Il1.AbsoluteSize.Y > 0)) and lIlIlIl1l._visible) and (lIlIlIl1l.ActiveTab == l1IIlIlIII) then 
l1l1lll11() end end end);






do 
local l1I11lIlI={};
local function ll111Il11() 
for llll1llII11,l111llIl1IIl in ipairs(l1I11lIlI) do 
l111llIl1IIl:Destroy() end;

l1I11lIlI={};
if not lII1IIIl1lI.spotMarkers then 
return  end;

for lllI11ll1l1lI,l111Il111I1 in ipairs(llII1I1IllI1l) do 
local lll11I1l=llIll111(l1lIIllIIlI("\146\122\250\146",62),{Name=lI1l1lI11Ill:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l111Il111I1.x,l111Il111I1.y + 3,l111Il111I1.z),Parent=workspace.CurrentCamera});
local l11IlllII11=llIll111(l1lIIllIIlI("\156\71\10\208\123\229\129\250\25\164\8\155",43),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lll11I1l,Parent=llllI11lIll.Gui});
local lllIII1II1=llIll111(l1lIIllIIlI("\56\252\167\49\156",139),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l11IlllII11});
lII1l1Il1ll1l(lllIII1II1,l1lIIllIIlI("\83\243\139\219\18\137\26\127\111\83\11\234\58\217\156\119",79),l1lIIllIIlI("\240\105\198\173\219\182\102\226\71\194",237));
llIllI1III1(lllIII1II1,10);
llllI11lIll.Stroke(lllIII1II1);
local l1Il1111II1=llI1IIl11({Parent=lllIII1II1,Text=l1lIIllIIlI("\127\128\38\143",20) .. l111Il111I1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1lIIllIIlI("\101\49\89\142\27\123",224),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l111Il111I1.color and l111111lI1lI[l111Il111I1.color] then 
l1Il1111II1.TextColor3=l111111lI1lI[l111Il111I1.color] end;

table.insert(l1I11lIlI,lll11I1l);
table.insert(l1I11lIlI,l11IlllII11) end end;


local lII1IIIIIlll1=l1l1lll11;
l1l1lll11=function() 
lII1IIIIIlll1();
ll111Il11() end;


local llII111I1I1=l1IIlIlIII:Section(l1lIIllIIlI("\17\176\26\132\248\247\44\179\42",29));
local function lIllIlIII11(lI1lI1l11I1II) 
local l1lllIII1I=llIl1I111IIll();
if l1lllIII1I then 
l1lllIII1I.AssemblyLinearVelocity=Vector3.zero;
l1lllIII1I.CFrame=l1lllIII1I.CFrame + lI1lI1l11I1II end end;



local lIl11IlI1I1I1;
function lIl1IIIIIIIl() 
local lIllIIlI1l111=llIl1I111IIll();
if lIllIIlI1l111 then 
lIl11IlI1I1I1=lIllIIlI1l111.CFrame;
lI1IIlI1l.quickSpot=lIl11IlI1I1I1;
llllI11lIll:Notify({Title=l1lIIllIIlI("\92\242\113\124\114\90\196\33\214\249",132),Content=l1lIIllIIlI("\17\141\235\137\81\162\42\180\241\148\217\3\227\2\240\84\128\39\65\19\222\27\217\37\32\19\40\167\100\159\192\99\210\226\193\175\112\139\71\219\210\236\182",31),Type=l1lIIllIIlI("\225\93\230\69\57\87\154",205)}) end end;


function llIIIl1Il1l() 
local ll1l11lIIIlII=llIl1I111IIll();
if lIl11IlI1I1I1 and ll1l11lIIIlII then 
ll1l11lIIIlII.AssemblyLinearVelocity=Vector3.zero;
ll1l11lIIIlII.CFrame=lIl11IlI1I1I1 elseif not lIl11IlI1I1I1 then 

llllI11lIll:Notify({Title=l1lIIllIIlI("\162\113\141\195\145\115\188\193\151\83",234),Content=l1lIIllIIlI("\101\41\248\124\250\14\94\106\18\188\18\161\229\77\216\89\44\73\147\234\33\248\244\233\135\93\236",129),Type=l1lIIllIIlI("\104\89\46\234",135)}) end end;


llII111I1I1:Keybind({Name=l1lIIllIIlI("\51\205\124\245\135\148\10\134\15\147",61),Description=l1lIIllIIlI("\142\190\176\211\6\238\249\170\82\188\48\115\12\202\17\202\35\62\77\103\137\121\204\128\99\55\187\201\238\80\207\3\200\211\152\182\47\195\31\83\187",86),Flag=l1lIIllIIlI("\3\189\12\229\151\215\40\161\12\173\144\186",45),Default=Enum.KeyCode.B,Callback=lIl1IIIIIIIl});
llII111I1I1:Keybind({Name=l1lIIllIIlI("\231\2\144\24\159\35\89\33\226\48",98),Description=l1lIIllIIlI("\215\130\64\191\97\188\188\184\223\73\246\13\250\4\165\59\52\13\196\86\210\37\109\24\101\143\119",49),Flag=l1lIIllIIlI("\76\194\33\44\2\70\168\113\148\231\99\38",180),Default=Enum.KeyCode.H,Callback=llIIIl1Il1l});
llII111I1I1:Toggle({Name=l1lIIllIIlI("\157\136\217\17\166\9\176\84\181\55\73\4\221",87),Description=l1lIIllIIlI("\229\170\117\202\83\158\196\148\225\105\208\39\73\224\76\201\90\112\177\111\228\90\94\43\29\182\71\242\232\65\222\69\100\77\149\175\120\241\232\233\212\88\183\75\121\219\45\237\181\202\20",17),Flag=l1lIIllIIlI("\65\25\175\124\231\182\237\34\137\40\150\187\92\59\227\8",44)});
lI1l1I1I1Il11(lIlI1l111ll1.CharacterAdded:Connect(function(lI1111Il11l) 
if lII1IIIl1lI.quickLoadOnDeath and lIl11IlI1I1I1 then 
lI1111Il11l:WaitForChild(l1lIIllIIlI("\60\105\188\62\191\1\4\47\118\118\157\102\26\129\15\154",193),10);
task.wait(0.4);
llIIIl1Il1l() end end));



llII111I1I1:Button({Name=l1lIIllIIlI("\241\247\1\230\191\3\150",121),Description=l1lIIllIIlI("\166\88\201\72\148\186\154\251\99\162\84\67\254\86\36\77\102\242\89\139\77\85\37\103\188\81\227\242\127\147\67\58\163\116\242\59\253\205\181\157\76\217\49\100\194\106\206\185",34),Action=l1lIIllIIlI("\41\11",246),Callback=function() 
lIllIlIII11(Vector3.new(0,6,0)) end});

llII111I1I1:Button({Name=l1lIIllIIlI("\87\6\127\187\117\137\15\5\54\67\109\156",192),Description=l1lIIllIIlI("\4\169\163\134\207\81\227\5\87\88\237\118\95\0\204\67\202\22\36\27\105\160\78\214\146\124\205\180\211\177\110\255\9\210\221\234\242\113\205\43\110\244\70",69),Action=l1lIIllIIlI("\83\19",161),Callback=function() 
local l1llII11llIl=llIl1I111IIll();
if l1llII11llIl then 
local l1IlI1I11II1l=Vector3.new(l1llII11llIl.CFrame.LookVector.X,0,l1llII11llIl.CFrame.LookVector.Z);
if l1IlI1I11II1l.Magnitude > 0.01 then 
lIllIlIII11(l1IlI1I11II1l.Unit * 8) end end end});



llII111I1I1:Toggle({Name=l1lIIllIIlI("\231\180\126\232\49\221\221\228\144\121\223\51\120\203\88\220\183",1),Description=l1lIIllIIlI("\197\38\132\14\150\146\229\49\253\8\253\224\152\68\80\72\122\184\56\175\61\13\50\14\143\149\118\53\134\48\192\241\144\66\187\107\189\188\144\204\83\247\5\86\31\183\112\93\6\216\77\200",82),Flag=l1lIIllIIlI("\7\108\190\43\156\15\31\32\65\107\129",193),Callback=ll111Il11});

local ll11IllII;
local function llI1IIIlI(ll1lllIllll1) 
local l11I1IIl11ll=ll1lllIllll1:WaitForChild(l1lIIllIIlI("\100\94\96\7\181\83\165\236",166),10);
local lI11IlIIl=ll1lllIllll1:WaitForChild(l1lIIllIIlI("\206\50\132\10\138\156\172\58\193\11\235\180\10\146\2\122",82),10);
if l11I1IIl11ll and lI11IlIIl then 
l11I1IIl11ll.Died:Connect(function() 
ll11IllII=lI11IlIIl.Position end) end end;



lI1l1I1I1Il11(lIlI1l111ll1.CharacterAdded:Connect(function(llI1II11Il1) 
if lII1IIIl1lI.respawnAtDeath and ll11IllII then 
local lIllllI111=ll11IllII;
task.spawn(function() 
llI1II11Il1:WaitForChild(l1lIIllIIlI("\60\105\188\62\191\1\4\47\118\118\157\102\26\129\15\154",193),10);
task.wait(0.4);
l1I1II11(lIllllI111,l1lIIllIIlI("\192\104\102\87\29\223\46",133)) end) end;


llI1IIIlI(llI1II11Il1) end));

if lIlI1l111ll1.Character then 
task.spawn(llI1IIIlI,lIlI1l111ll1.Character) end;

llII111I1I1:Toggle({Name=l1lIIllIIlI("\126\78\126\22\186\75\162\168\85\211\77\52\75\63\200\35\248\242\248\146",166),Description=l1lIIllIIlI("\197\138\85\170\51\254\164\180\193\73\240\7\169\0\172\41\122\80\145\79\196\58\62\75\125\150\103\210\200\97\62\165\132\187\105\202\83\219\157\130\251\60\130\38\83\245\73",49),Flag=l1lIIllIIlI("\38\89\130\15\144\249\227\234\176\125\183\83\30\168",225)});
llII111I1I1:Button({Name=l1lIIllIIlI("\22\93\146\20\209\250\226\139\179\81\183\64\15\224\84\174\128\229\36\139",225),Description=l1lIIllIIlI("\100\193\173\35\181\98\250\95\83\55\28\215\87\160\235\72\161\79\61\84\141\228\97",111),Action=l1lIIllIIlI("\58\152",244),Callback=function() 




if ll11IllII then 
l1I1II11(ll11IllII) else 

llllI11lIll:Notify({Title=l1lIIllIIlI("\77\227\244\215\148\17\169\90\13\204",5),Content=l1lIIllIIlI("\47\216\76\155\92\34\3\107\173\51\128\144\110\202\165\218\230\116\192\69\199\214\165\234\59\193\100\104\239\81\144\162\57\246\125\254\112\13",162),Type=l1lIIllIIlI("\196\73\222\208",36)}) end end});



if type(setclipboard) == l1lIIllIIlI("\232\235\184\15\189\51\127\22",123) then 
llII111I1I1:Button({Name=l1lIIllIIlI("\94\248\88\86\41\7\222\16\160\227\85\214\88\51\77\141",148),Action=l1lIIllIIlI("\129\55\133\15",157),Callback=function() 



local l111lIII11=llIl1I111IIll();
if l111lIII11 then 
local lIl1I1lll1I1=l111lIII11.Position;
setclipboard(string.format(l1lIIllIIlI("\199\194\155\65\169\84\45\154\127\247\159\152\80\213\68\108\45\23\109\171\103\208\194\100\196\44\73\102\236",23),lIl1I1lll1I1.X,lIl1I1lll1I1.Y,lIl1I1lll1I1.Z));
llllI11lIll:Notify({Title=l1lIIllIIlI("\103\61\74\130\16\107",224),Content=string.format(l1lIIllIIlI("\67\137\121\173\104\115\64\16\195\98\200\128\223\125\224\200",178),lIl1I1lll1I1.X,lIl1I1lll1I1.Y,lIl1I1lll1I1.Z)}) end end}) end;




llllI11lIll:OnUnload(function() 
for lll1IIlI1,lI11Il1lIIll in ipairs(l1I11lIlI) do 
lI11Il1lIIll:Destroy() end end) end;






do 
local l1Il1I11111I1=l1IIlIlIII:Section(l1lIIllIIlI("\223\104\237\235\252\137",4));


local function l1ll11I1Il(llI1I1ll1II1,lll1l1lll1I) 
for lIllll1lI1ll,llI1IllIlI in ipairs(llI1I1ll1II1) do 
local l1l1I1I1II11I,lIl1lI1I1=llIl1I111IIll(),llllIll1l();
if ((lll1l1lll1I ~= l1IlIlIlIIl) or (not l1l1I1I1II11I)) or (not lIl1lI1I1) then 
return false end;

lIl1lI1I1:MoveTo(llI1IllIlI);
local ll1111II1=os.clock();
while (lll1l1lll1I == l1IlIlIlIIl) and ((os.clock() - ll1111II1) < 6) do 
l1l1I1I1II11I=llIl1I111IIll();
if (not l1l1I1I1II11I) or ((Vector3.new(l1l1I1I1II11I.Position.X,0,l1l1I1I1II11I.Position.Z) - Vector3.new(llI1IllIlI.X,0,llI1IllIlI.Z)).Magnitude < 2.5) then 
break end;

if ((lIl1lI1I1.MoveDirection.Magnitude == 0) and ((os.clock() - ll1111II1) > 0.6)) and (lIl1lI1I1.FloorMaterial ~= Enum.Material.Air) then 
lIl1lI1I1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lll1l1lll1I == l1IlIlIlIIl end;


l1Il1I11111I1:Toggle({Name=l1lIIllIIlI("\157\50\153\16\6\35\0\110\159\120\35\184\89\153\240\135\41\176",211),Description=l1lIIllIIlI("\149\122\228\141\253\95\131\6\136\140\88\51\229\76\197\151\39\153\88\5\127\185\52\183\76\24\61\73\111\143\44\33\140\91\135\244\138\58\179\111\252\180\171\211\25\172\253\182\22\235\55\96\27\221",62),Flag=l1lIIllIIlI("\160\237\82\205\67\54",204),Callback=function(l1IllIllI1l) 




l1IlIlIlIIl=l1IlIlIlIIl + 1;
if not l1IllIllI1l then 
return  end;

if (# llII1I1IllI1l) < 2 then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\94\127\34\158\38\182",251),Content=l1lIIllIIlI("\122\199\195\230\188\48\206\106\110\253\84\197\184\116\171\39\234\102\74\103\31\129\44\179\224\91\241\8",37),Type=l1lIIllIIlI("\227\157\67\209\88\160\170",33)});
ll1I1ll1I.patrol:Set(false);
return  end;

local lI1IIIlI1lIll=l1IlIlIlIIl;
task.spawn(function() 
while lII1IIIl1lI.patrol and (lI1IIIlI1lIll == l1IlIlIlIIl) do 
for l11IlIIlI,lIll1l1I1I in ipairs(llII1I1IllI1l) do 
if (not lII1IIIl1lI.patrol) or (lI1IIIlI1lIll ~= l1IlIlIlIIl) then 
return  end;

l1I1II11(Vector3.new(lIll1l1I1I.x,lIll1l1I1I.y,lIll1l1I1I.z),l1lIIllIIlI("\213\186\36\77",126));
lI1IIIlI1lIll=l1IlIlIlIIl;
local llII1I11IIIlI=llIl1I111IIll();
local ll1lIllIllI1l=os.clock();
while (lII1IIIl1lI.patrol and (lI1IIIlI1lIll == l1IlIlIlIIl)) and ((os.clock() - ll1lIllIllI1l) < 60) do 
llII1I11IIIlI=llIl1I111IIll();
if llII1I11IIIlI and ((llII1I11IIIlI.Position - Vector3.new(lIll1l1I1I.x,lIll1l1I1I.y,lIll1l1I1I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l11IllI1I,llII1ll111lll=false,{};
local lI1111l1l1,lll1lll1={},nil;
local l11II11Il1l1l=l1Il1I11111I1:Paragraph(l1lIIllIIlI("\4\93\133\23\209\252\232\200\171\75\182\87\24",225),l1lIIllIIlI("",234));
l1Il1I11111I1:Button({Name=l1lIIllIIlI("\178\163\201\23\2\182\225\68\178\22\119\16\133\57\160\57\62\21\92\156\104\129",103),Action=l1lIIllIIlI("\222\238\206",6),Callback=function() 
l11IllI1I=not l11IllI1I;
if l11IllI1I then 
llII1ll111lll,lI1111l1l1={},{};
local l1l1II1Illl=os.clock();
task.spawn(function() 
while l11IllI1I and (llllI11lIll.Window == lIlIlIl1l) do 
local lI1Il111l=llIl1I111IIll();
if lI1Il111l then 
table.insert(lI1111l1l1,{t=os.clock() - l1l1II1Illl,cf=lI1Il111l.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1lI11l1I1I;
while l11IllI1I and (llllI11lIll.Window == lIlIlIl1l) do 
local ll1l1I1Ill1II=llIl1I111IIll();
if ll1l1I1Ill1II and ((not l1lI11l1I1I) or ((ll1l1I1Ill1II.Position - l1lI11l1I1I).Magnitude > 3)) then 
l1lI11l1I1I=ll1l1I1Ill1II.Position;
table.insert(llII1ll111lll,l1lI11l1I1I);
l11II11Il1l1l:Set(l1lIIllIIlI("\15\178\11\0\59\78\142\158\119\98\200\81",212),(# llII1ll111lll) .. l1lIIllIIlI("\206\78\25\165\7\142\131\184\62\188\77\132\136\189\142\189\42\239\182\124\152\13\97\1\179\99\169\61\121\44\68\130\126\48",27)) end;

task.wait(0.15) end end) else 



l11II11Il1l1l:Set(l1lIIllIIlI("\110\175\242\116\153\88\37\75\114\241\121\247\235",203),(# llII1ll111lll) .. l1lIIllIIlI("\116\249\13\235\148\36\158\94\6\121\178\48\163\10\8\47\10\57\160\119\58\140\28\151\164\152\78\239\54\191\177\176\148\0\246\66\187\23\172\55\122\82",137)) end end});



l1Il1I11111I1:Button({Name=l1lIIllIIlI("\209\53\215\149\106\142\121\94\97\175\6\152\16",154),Description=l1lIIllIIlI("\95\206\213\153\60\231\212\160\79\204\72\213\209\223\243\34\222\7\22\227\79\154\73\55\248\51\223\87\71\124\64\169\86\171\166\110\220\73\47\90\121\230\121\178\233\254\132\69\238\55\120\140\123\255\177\212\77\135\228\111\108\1\96\242\48\194\159\28\224\101\21\40\142\6\152\82\16\203",235),Action=l1lIIllIIlI("\32\170\59\115",142),Callback=function() 
local lI11l1II1Ill=lIlI1l111ll1.Character;
if ((# lI1111l1l1) < 2) or (not lI11l1II1Ill) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\73\118\57\159\61",251),Content=l1lIIllIIlI("\126\78\110\9\169\88\236\233\2\203\73\50\70\63\231\106\238\232\233\216",166),Type=l1lIIllIIlI("\147\237\51\129\8\144\154",81)});
return  end;

if lll1lll1 then 
lll1lll1:Destroy() end;

lI11l1II1Ill.Archivable=true;
local l11I1l11I,llIIII1IIl1I=pcall(lI11l1II1Ill.Clone,lI11l1II1Ill);
if (not l11I1l11I) or (not llIIII1IIl1I) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\30\190\138\160\216",85),Content=l1lIIllIIlI("\105\223\33\60\73\109\166\125\149\140\113\48\162\157\182\35\193\66\204\159\128\245\34\210\96\95\254\78\206\171\49\231\120\229\8\77\108\74\196\95\160\229\67\219\2",180),Type=l1lIIllIIlI("\97\0\104\164\39",192)});
return  end;

for ll1l1III,lll11IIlI1II in ipairs(llIIII1IIl1I:GetDescendants()) do 
if lll11IIlI1II:IsA(l1lIIllIIlI("\198\141\82\170\17\191\175\175",49)) then 
lll11IIlI1II.Anchored,lll11IIlI1II.CanCollide,lll11IIlI1II.CanQuery,lll11IIlI1II.CanTouch=true,false,false,false;
lll11IIlI1II.Transparency=math.max(lll11IIlI1II.Transparency,0.55);
lll11IIlI1II.Material=Enum.Material.ForceField elseif (lll11IIlI1II:IsA(l1lIIllIIlI("\142\32\175\59\41\43",195)) or lll11IIlI1II:IsA(l1lIIllIIlI("\128\164\142\231\23\207\15\90\235\171\60",70))) or lll11IIlI1II:IsA(l1lIIllIIlI("\226\232\237\59\194",55)) then 

lll11IIlI1II:Destroy() end end;


local l1ll1I1111=llIIII1IIl1I:FindFirstChildOfClass(l1lIIllIIlI("\101\210\85\94\23\117\190\68",164));
if l1ll1I1111 then 
l1ll1I1111.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

llIIII1IIl1I.Name=lI1l1lI11Ill:GenerateGUID(false);
llIIII1IIl1I.Parent=workspace.CurrentCamera;
lll1lll1=llIIII1IIl1I;
local lIII1Il1lll=llIIII1IIl1I:FindFirstChild(l1lIIllIIlI("\217\210\149\84\168\73\119\208\67\253\135\196\37\154\7\126",23));
local lll1I1l1l11=os.clock();
task.spawn(function() 
local ll11I1llIIlI=1;
while ((lll1lll1 == llIIII1IIl1I) and lIII1Il1lll) and (ll11I1llIIlI < (# lI1111l1l1)) do 
local lI11Il1l=os.clock() - lll1I1l1l11;
while (ll11I1llIIlI < (# lI1111l1l1)) and (lI1111l1l1[ll11I1llIIlI + 1].t < lI11Il1l) do 
ll11I1llIIlI=ll11I1llIIlI + 1 end;

local lI1IIl1IIlI,l1I111lI11=lI1111l1l1[ll11I1llIIlI],lI1111l1l1[math.min(ll11I1llIIlI + 1,# lI1111l1l1)];
local lII1Illl=((l1I111lI11.t > lI1IIl1IIlI.t) and math.clamp((lI11Il1l - lI1IIl1IIlI.t) / (l1I111lI11.t - lI1IIl1IIlI.t),0,1)) or 1;
llIIII1IIl1I:PivotTo(lI1IIl1IIlI.cf:Lerp(l1I111lI11.cf,lII1Illl));
lII1IIlI11I.RenderStepped:Wait() end;

task.wait(1.5);
if lll1lll1 == llIIII1IIl1I then 
llIIII1IIl1I:Destroy();
lll1lll1=nil end end) end});



llllI11lIll:OnUnload(function() 
if lll1lll1 then 
lll1lll1:Destroy() end end);


local l1IIIlIlI1=l1Il1I11111I1:Button({Name=l1lIIllIIlI("\192\77\245\74\61\93\201\7\104\242\253",205),Action=l1lIIllIIlI("\84\149\115\139",217),Callback=function() 
if (# llII1ll111lll) < 2 then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\108\90\9\126\235\94\153\219\125\217\92\211\172",182),Content=l1lIIllIIlI("\19\18\107\170\100\146\142\101\129\178\217\180\109\139\67\211\195\244\236\123",199),Type=l1lIIllIIlI("\195\163\216\245\108\241\119",112)});
return  end;

l11IllI1I=false;
l1IlIlIlIIl=l1IlIlIlIIl + 1;
local l1ll1II1=l1IlIlIlIIl;
task.spawn(function() 
local lIIIllIll1ll=llII1ll111lll;
if lII1IIIl1lI.replayReverse then 
lIIIllIll1ll={};
for l1IlI1I1=# llII1ll111lll,1,- 1 do 
table.insert(lIIIllIll1ll,llII1ll111lll[l1IlI1I1]) end end;



local lIIlIlIII=llllIll1l();
local lIllllI1111l=(lII1IIIl1lI.replaySpeed or 100) / 100;
local ll1lIlIllI=lIIlIlIII and lIIlIlIII.WalkSpeed;
if (lIIlIlIII and (lIllllI1111l ~= 1)) and (not lII1IIIl1lI.speedOn) then 
lIIlIlIII.WalkSpeed=ll1lIlIllI * lIllllI1111l end;

local lI1ll1lll=0;
repeat 
lI1ll1lll=lI1ll1lll + 1;
l11II11Il1l1l:Set(l1lIIllIIlI("\129\65\180\236\123\202\89\32\177\57\183\53",202),(# lIIIllIll1ll) .. l1lIIllIIlI("\20\153\109\139\52\132\62\240\180\175\69\208\65\238\160\132\242\16\252\21\10\227\188\32\71\41\237\92\129\87\73\85",233));
local l11lIlll=l1ll11I1Il(lIIIllIll1ll,l1ll1II1) until (not l11lIlll) or (not (lII1IIIl1lI.replayLoop or (lI1ll1lll < (lII1IIIl1lI.replayCount or 1))));

if ((lIIlIlIII and ll1lIlIllI) and (lIllllI1111l ~= 1)) and (not lII1IIIl1lI.speedOn) then 
lIIlIlIII.WalkSpeed=ll1lIlIllI end;

l11II11Il1l1l:Set(l1lIIllIIlI("\66\201\113\206\252\214\12\148\230\116\113\70\14",77),(# llII1ll111lll) .. l1lIIllIIlI("\129\178\80\177\70\16\205\55\230\135\233\20\151\27\149\99\31",24)) end) end}):Panel();


l1IIIlIlI1:Slider({Name=l1lIIllIIlI("\99\28\163\122\232",44),Flag=l1lIIllIIlI("\198\167\218\247\100\230\67\87\116\23\203",112),Min=50,Max=300,Default=100,Increment=10,Suffix=l1lIIllIIlI("\119",13)});
l1IIIlIlI1:Slider({Name=l1lIIllIIlI("\117\43\85\37\246",127),Flag=l1lIIllIIlI("\31\130\8\19\216\163\84\143\117\18\162",228),Min=1,Max=20,Default=1});
l1IIIlIlI1:Toggle({Name=l1lIIllIIlI("\110\23\186\38\12\18\214\85\220\64\32\1",125),Flag=l1lIIllIIlI("\79\198\77\222\216\134\220\34\193\14",35)});
l1IIIlIlI1:Toggle({Name=l1lIIllIIlI("\150\215\172\110\231\92\197",0),Flag=l1lIIllIIlI("\131\247\63\196\25\77\220\66\50\87\40\248\112",72)});


local lllIII11IlI=l1Il1I11111I1:Input({Name=l1lIIllIIlI("\145\3\106\20\133\37\164\55\52",159),Placeholder=l1lIIllIIlI("\9\69\42\8\59\175\100\39\146\87\200\197\134\58\178\55\240\251\155\223\5\229\239\176",230)});
l1Il1I11111I1:Button({Name=l1lIIllIIlI("\39\179\86\187\51\10\2\210\79\195",124),Description=l1lIIllIIlI("\55\123\161\76\139\148\122\207\161\146\185\103\250\92\197\196\245\194\47\217\58\112\190\64\221\182\194\187\113\247\113\83\49\28\206\37\189\180\79\233\64\114\93\132\16\124\160\227\201\167\77\189",200),Action=l1lIIllIIlI("\87\27\193\44",168),Callback=function() 
local llI1IIII=lllIII11IlI:Get():lower();
local llIIII1I=llIl1I111IIll();
if (llI1IIII == l1lIIllIIlI("",153)) or (not llIIII1I) then 
return  end;

local lllll11Il,lIl1lllll11I1;
for ll11lI111,l1IlI1I1I1I1 in ipairs(workspace:GetDescendants()) do 
if (l1IlI1I1I1I1:IsA(l1lIIllIIlI("\172\95\5\169\57\155\130\236",27)) and l1IlI1I1I1I1.Name:lower():find(llI1IIII,1,true)) and (not l1IlI1I1I1I1:IsDescendantOf(lIlI1l111ll1.Character)) then 
local lIlIlII1lllI1=(l1IlI1I1I1I1.Position - llIIII1I.Position).Magnitude;
if (not lIl1lllll11I1) or (lIlIlII1lllI1 < lIl1lllll11I1) then 
lllll11Il,lIl1lllll11I1=l1IlI1I1I1I1,lIlIlII1lllI1 end end end;



if lllll11Il then 
l1I1II11(lllll11Il.Position + Vector3.new(0,lllll11Il.Size.Y / 2,0));
llllI11lIll:Notify({Title=l1lIIllIIlI("\58\152\168\251\198\234\119\177\66\24",244),Content=lllll11Il.Name .. (l1lIIllIIlI("\141\241\122\98",179) .. (math.floor(lIl1lllll11I1) .. l1lIIllIIlI("\196\225\142\94\209\60\224\182\150\227\6",32)))}) else 

llllI11lIll:Notify({Title=l1lIIllIIlI("\62\153\37\71\35\161\26\219\128\60",117),Content=l1lIIllIIlI("\192\241\246\28\168\40\100\88\195\82\160\39\45\79\108\148\117\139\134\136\49\171\212\230",123),Type=l1lIIllIIlI("\138\22\122\97\64\36\224",116)}) end end});




if type(setclipboard) == l1lIIllIIlI("\182\249\72\220\88\51\77\141",204) then 
l1Il1I11111I1:Button({Name=l1lIIllIIlI("\228\239\152\74\196\34\46\215\113\205\172\211",39),Description=l1lIIllIIlI("\98\120\24\204\83\165\174\80\233\75\43\0\130\234\104\255\182\212\216\70\167\80\123\208\49\225\152\223\1\136\85\126\110\23\60\237\51\150\141\40\136\114\26\111\164\25\129",167),Action=l1lIIllIIlI("\183\70\178\91",41),Callback=function() 
setclipboard(lI1l1lI11Ill:JSONEncode(llII1I1IllI1l));
llllI11lIll:Notify({Title=l1lIIllIIlI("\84\10\223\39\170\224",168),Content=(# llII1I1IllI1l) .. l1lIIllIIlI("\150\4\137\20\128\112\21\45\236\36\221\149\46\205",98)}) end}) end;


local lI11l11ll1l=l1Il1I11111I1:Input({Name=l1lIIllIIlI("\29\81\129\16\131\250\173\216\180\86\166\65",225),Placeholder=l1lIIllIIlI("\188\138\190\210\254\92\233\176\18\148\26\114\11\187\97\176\44\52\41\69\203\100\121\42\151",102)});
l1Il1I11111I1:Button({Name=l1lIIllIIlI("\122\169\84\15\200\103",42),Action=l1lIIllIIlI("\119\163\246\115\203\94",203),Callback=function() 
local l11IlI11I1I1,lI111Illlll=pcall(lI1l1lI11Ill.JSONDecode,lI1l1lI11Ill,lI11l11ll1l:Get());
if (not l11IlI11I1I1) or (type(lI111Illlll) ~= l1lIIllIIlI("\201\86\170\163\140",52)) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\75\245\69\217\190\32",93),Content=l1lIIllIIlI("\240\186\219\31\213\251\101\111\85\98\214\43\198\195\74\183\113\26\122\148\23\139\21\227\145\161\127\135\76\7\224",96),Type=l1lIIllIIlI("\196\176\77\183\90",24)});
return  end;

local l1llIll1IIlll=0;
for lI1llIl1IlI,ll1111IllI in ipairs(lI111Illlll) do 
if (((type(ll1111IllI) == l1lIIllIIlI("\215\85\182\252\79",186)) and tonumber(ll1111IllI.x)) and tonumber(ll1111IllI.y)) and tonumber(ll1111IllI.z) then 
table.insert(llII1I1IllI1l,{name=tostring(ll1111IllI.name or (l1lIIllIIlI("\197\39\182\47\244",66) .. ((# llII1I1IllI1l) + 1))),x=ll1111IllI.x,y=ll1111IllI.y,z=ll1111IllI.z});
l1llIll1IIlll=l1llIll1IIlll + 1 end end;


llllI11lIll:WriteJSON(lII1lI1lI11,llII1I1IllI1l);
l1l1lll11();
lI11l11ll1l:Set(l1lIIllIIlI("",7),true);
llllI11lIll:Notify({Title=l1lIIllIIlI("\37\6\61\73\105\136",230),Content=l1llIll1IIlll .. l1lIIllIIlI("\164\10\226\29\94\243\253\47\64\40\228\75\143",89)}) end}) end;



local llll1lIIIIIl=l1IIlIlIII:Section(l1lIIllIIlI("\57\199\77\210\91\45\6",162));
llll1lIIIIIl:Segmented({Name=l1lIIllIIlI("\184\153\172\208\254\16\172\165\7\143\0\105\10",102),Description=l1lIIllIIlI("\197\229\222\178\90\178\88\72\168\110\229\150\253\95\149\11\153\137\88\122\171\63\209\151\61\159\16\86\121\163\56\183\9\24\109\82\115\153\126\45\206\91\191\231\130\52\225\51\189\175\181\197\75\248\244\189\0\174\120\121\16\143\87\220\35\63",6),Flag=l1lIIllIIlI("\88\89\108\16\190\80\129\237\86\211\71\34",166),Options={l1lIIllIIlI("\88\73\11\193\39\200\234",151),l1lIIllIIlI("\242\250\135\74\194\62",39),l1lIIllIIlI("\115\51\86\128",224)},Default=l1lIIllIIlI("\218\10\247\180\59\157\4",138)});






llll1lIIIIIl:Slider({Name=l1lIIllIIlI("\110\206\82\221\205\151\176\62\222\27\83\232",35),Flag=l1lIIllIIlI("\133\0\105\102\176\55\134\26\4\50\76",175),Min=20,Max=300,Default=80,Increment=5,Suffix=l1lIIllIIlI("\89\133\113\28\63",117)});
local lll1Il11=l1IIlIlIII:Section(l1lIIllIIlI("\149\123\240\120\255\131\225\139\79\209\36\127\216\119",2));
do 
local ll1IIlIIl1III=lll1Il11:Toggle({Name=l1lIIllIIlI("\225\87\193\165\197\191\117\236\60\111\120\26\206\60\179\234\70",94),Description=(l1l1I1111 and l1lIIllIIlI("\5\83\159\40\121\58\151\48\140\247\136\78\149\59\175\247\149\231\19\253\24\75\12\163\116\86\34\222\87\218\16\46\31\97\187\73\150\192\98\222",232)) or l1lIIllIIlI("\76\29\118\175\117\172\20\5\45\2\126\150\108\100\189\27\157\225\129\123\177\48\240\147\180\222\10\248\247\166\26\231\16\122\31\217\80\239\41\57\18\118\158\118\156\200\135",192),Flag=l1lIIllIIlI("\192\8\242\54\170",105),Keybind=Enum.KeyCode.T}):Panel();





ll1IIlIIl1III:Slider({Name=l1lIIllIIlI("\41\109\185\79\133\23\14\207\181\103\129\103",209),Flag=l1lIIllIIlI("\247\36\249\145\50\167\105\13\114",154),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1lIIllIIlI("\146\120\236",78)});
ll1IIlIIl1III:Toggle({Name=l1lIIllIIlI("\253\83\38\180\124\245\114\138\196\241\142\64\213\34",239),Flag=l1lIIllIIlI("\54\168\57\151\226\240\31\191",29)}) end;


function lI1IIlI1l.landRing(lIIIllIl1) 
local lllll1l1IlIIl=llIll111(l1lIIllIIlI("\4\67\56\207",144),{Name=lI1l1lI11Ill:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llllI11lIll.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIIIllIl1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llllI11lIll.Tween(lllll1l1IlIIl,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lllll1l1IlIIl:Destroy() end) end;


lll1Il11:Toggle({Name=l1lIIllIIlI("\169\2\141\82\13\208\240\122\143\82\29",227),Description=(l1l1I1111 and l1lIIllIIlI("\134\9\181\70\104\12\204\23\174\52\58\22\82\149\58\139\204\156\117\175\195\129\75\135\90\222\164\129\237\34\222\31\64\168\82\39\80\47\250\55\221\78\80\113\121",141)) or l1lIIllIIlI("\230\17\90\232\9\251\92\44\173\114\195\70\9\108\12\180\93\165\170\60\192\69\53\90\61\224\117\243\235\254\147\89\171\44\54\219\104\246\187\203\77\135\229\103\123\74",91),Flag=l1lIIllIIlI("\229\198\136\98\167\74\117",23)});




llll1lIIIIIl:Button({Name=l1lIIllIIlI("\143\175\178\198\75\225\243\174\27\165\63",86),Description=l1lIIllIIlI("\3\93\248\76\217\166\33\179\124\183\123\66\102\5\211\88\240\227\84\159\123\59\78\136\173\115\234\246\233",92),Action=l1lIIllIIlI("\208\32\219\128",154),Callback=function() 




l1IlIlIlIIl=l1IlIlIlIIl + 1;
local l111l1IlIlII,llIllIlI1l1=llIl1I111IIll(),llllIll1l();
if l111l1IlIlII and llIllIlI1l1 then 
llIllIlI1l1:MoveTo(l111l1IlIlII.Position) end end});



llll1lIIIIIl:Button({Name=l1lIIllIIlI("\175\6\155\148\25\46\248\64\243\140\55\152\18",100),Description=l1lIIllIIlI("\135\65\168\229\106\220\66\58\165\55\224\116\225\131\225\129\3\213\116\99\218\98\215\176\134\23\102\226\106\103",202),Action=l1lIIllIIlI("\148\75",202),Callback=function() 




local l11I111IlIIl;
for l1IllIllI,lllIl1lI1lI1 in ipairs(workspace:GetDescendants()) do 
if lllIl1lI1lI1:IsA(l1lIIllIIlI("\208\36\213\135\36\175\111\29\103\179\0\132\10",154)) then 
l11I111IlIIl=lllIl1lI1lI1;
break end end;


if l11I111IlIIl then 
l1I1II11(l11I111IlIIl.Position) else 

llllI11lIll:Notify({Title=l1lIIllIIlI("\17\235\105\17\96",190),Content=l1lIIllIIlI("\167\108\141\211\218\52\177\195\147\23\209\90\199\227\155\225\99\231\4\81\253\77\96\78\41\238\71\223\4\71\106\62\180\75\228\244\117\157",234),Type=l1lIIllIIlI("\69\233\87\40\85\42\238",109)}) end end});




local function l11llllI1(l1lll1lIlI1I,l11Il11I1Il) 
local llI1ll1lI1=workspace.CurrentCamera;
if not llI1ll1lI1 then 
return  end;

local l1lll1l111I1I=llI1ll1lI1:ViewportPointToRay(l1lll1lIlI1I.X,l1lll1lIlI1I.Y);
local lI1I1llllI=RaycastParams.new();
lI1I1llllI.FilterType=Enum.RaycastFilterType.Exclude;
lI1I1llllI.FilterDescendantsInstances={lIlI1l111ll1.Character,workspace.CurrentCamera};
local ll1IIl11IIll1=workspace:Raycast(l1lll1l111I1I.Origin,l1lll1l111I1I.Direction * 5000,lI1I1llllI);
if ll1IIl11IIll1 then 
local ll111III=llIl1I111IIll();
local lI111111Il=lII1IIIl1lI.tpMaxDist or 0;
if (((l11Il11I1Il == l1lIIllIIlI("\229\197\254\146\58\210\56",38)) and (lI111111Il > 0)) and ll111III) and ((ll1IIl11IIll1.Position - ll111III.Position).Magnitude > lI111111Il) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\231\43\203\192\92\242\98",170),Content=l1lIIllIIlI("\220\198\128\21",23) .. (lI111111Il .. l1lIIllIIlI("\192\47\130\58\184\217\220\19\254\95\169\161\142\239\103\249\4\12\239\177\108\78\42\230\13\215\89\81\28\118\249",252)),Type=l1lIIllIIlI("\22\54\90\139\159\120\41",231)});
return  end;

l1I1II11(ll1IIl11IIll1.Position,l11Il11I1Il);
if (l11Il11I1Il == l1lIIllIIlI("\79\169\26\159\5\29\49",210)) and lII1IIIl1lI.tpLandFx then 
lI1IIlI1l.landRing(ll1IIl11IIll1.Position) end end end;



lI1l1I1I1Il11(ll1I1Il1II.InputBegan:Connect(function(l11l1I11,lIl1l111) 
if lIl1l111 or (l11l1I11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lII1IIIl1lI.tapTp and ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftControl) then 
l11llllI1(ll1I1Il1II:GetMouseLocation(),l1lIIllIIlI("\56\156\251\228\52\181\33",47)) elseif lII1IIIl1lI.tapWalk and ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l11llllI1(ll1I1Il1II:GetMouseLocation(),l1lIIllIIlI("\166\243\35\195",72)) end end));


lI1l1I1I1Il11(ll1I1Il1II.TouchTap:Connect(function(ll1IIlI1IIl,lIllIII111Il) 
if (lIllIII111Il or (not ll1IIlI1IIl[1])) or lII1IIIl1lI.freecam then 
return  end;

if lII1IIIl1lI.tapTp then 
l11llllI1(ll1IIlI1IIl[1] + llll11llI:GetGuiInset(),l1lIIllIIlI("\47\201\58\191\37\61\17",178)) elseif lII1IIIl1lI.tapWalk then 

l11llllI1(ll1IIlI1IIl[1] + llll11llI:GetGuiInset(),l1lIIllIIlI("\105\175\234\119",203)) end end));




do 
local lII11l1IIl1l;
local function llI1IIll() 
if lII11l1IIl1l then 
lII11l1IIl1l:Destroy();
lII11l1IIl1l=nil end;

if not lII1IIIl1lI.tpTool then 
return  end;

local l1Il1I11l=lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\180\86\218\80\196\162\150\229",34));
if not l1Il1I11l then 
return  end;

lII11l1IIl1l=llIll111(l1lIIllIIlI("\20\83\249\67",92),{Name=l1lIIllIIlI("\32\204\46\199\234\95\255\106",169),RequiresHandle=false,CanBeDropped=false,ToolTip=l1lIIllIIlI("\229\83\56\240\98\243\112\216\196\183\145\74\195\118\121\197\111\214\248\212\10\43\226\117",239)});
lII11l1IIl1l.Activated:Connect(function() 
local l1ll1II1ll1=lIlI1l111ll1:GetMouse();
if l1ll1II1ll1 and l1ll1II1ll1.Hit then 
l1I1II11(l1ll1II1ll1.Hit.Position,l1lIIllIIlI("\235\150\38\162\205\154\77",253)) end end);


lII11l1IIl1l.Parent=l1Il1I11l end;

lll1Il11:Toggle({Name=l1lIIllIIlI("\146\98\197\78\212\220\247\234\115\208\43\111\246",18),Description=l1lIIllIIlI("\131\60\145\5\44\117\249\19\188\58\0\35\67\147\126\58\38\135\42\138\188\144\70\151\48\169\160\145\156\19\251\9\73\8\180\53\71\90\153\98\200\67\44\3\44\168\94\214\146\124\205\163\210\228\125\246\89\134\194\235\249\35\223\106\123\247\64\150\187\53\247\115\185\98\74\51\11\206",157),Flag=l1lIIllIIlI("\88\91\89\9\180\80",166),Callback=llI1IIll});





lI1l1I1I1Il11(lIlI1l111ll1.CharacterAdded:Connect(function(lIIlII1l) 
lIIlII1l:WaitForChild(l1lIIllIIlI("\188\92\175\67\116\223\100\250",41),10);
task.wait(0.5);
llI1IIll() end));

llllI11lIll:OnUnload(function() 
if lII11l1IIl1l then 
lII11l1IIl1l:Destroy() end end) end;








local lI1llI1l1l1I=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\247\254\155\80\215\58",39),Icon=l1lIIllIIlI("\130\64\177\87\123\220",41),Hint=l1lIIllIIlI("",107)});
local l1I11lIllII=lI1llI1l1l1I:Section(l1lIIllIIlI("\125\59\232\0\204\157\32\128",136));

local lllI1lI1l;
local function lIIl11l1l11l() 
if lllI1lI1l then 
return  end;

lllI1lI1l={};
for l111lIlII1,lI1ll111l11 in ipairs({l1lIIllIIlI("\75\244\252\196\148\69\180\79\17\203",5),l1lIIllIIlI("\14\171\55\60\50\110\158\109\133",196),l1lIIllIIlI("\130\86\181\119\4\164",25),l1lIIllIIlI("\178\70\165\113\110\209\127\234",41),l1lIIllIIlI("\19\229\13\224\155\60\190\22\21\120\190\40\162",137),l1lIIllIIlI("\252\90\170\166\140\228\51",52),l1lIIllIIlI("\227\222\249\130\52\211\62\73\207\89\193\163\192\235",38)}) do 
lllI1lI1l[lI1ll111l11]=l1llllll1111[lI1ll111l11] end end;


local function ll1l1II1llI() 
if ((lII1IIIl1lI.fullbright or lII1IIIl1lI.noFog) or lII1IIIl1lI.timeOn) or (not lllI1lI1l) then 
return  end;

for l1lIIl11I1IlI,lIIIl1lIIlI in pairs(lllI1lI1l) do 
l1llllll1111[l1lIIl11I1IlI]=lIIIl1lIIlI end;

lllI1lI1l=nil end;

local function l1IIl1lI1l1(lIlIlll1Ill) 
if lIlIlll1Ill then 
lIIl11l1l11l() else 

ll1l1II1llI() end end;



l1I11lIllII:Toggle({Name=l1lIIllIIlI("\247\71\36\188\119\233\124\205\201\227",239),Description=l1lIIllIIlI("\198\135\231\20\147\26\131\39\85\51\253\3\214\145\61\148\36\19\116\175\117\156\8\22\37\77\104\139",80),Flag=l1lIIllIIlI("\102\9\186\3\158\248\251\52\181\35",28),Callback=l1IIl1lI1l1}):Panel():Slider({Name=l1lIIllIIlI("\225\127\234\179\208\8\133\27",78),Flag=l1lIIllIIlI("\215\176\92\156\74\17\160\0\240\154",8),Min=1,Max=6,Increment=0.5,Default=2});
l1I11lIllII:Toggle({Name=l1lIIllIIlI("\147\56\200\137\166\205",84),Description=l1lIIllIIlI("\206\102\248\50\109\119\21\141\57\182\249\64\236\58\61\89\157",131),Flag=l1lIIllIIlI("\157\107\162\207\157",234),Callback=l1IIl1lI1l1});
lllI1lllI1I.time=l1I11lIllII:Toggle({Name=l1lIIllIIlI("\30\132\27\29\62\187\56\190\9\75\34\64\59\152\109\49",174),Flag=l1lIIllIIlI("\48\208\63\215\165\46",153),Callback=l1IIl1lI1l1}):Panel();
lllI1lllI1I.time:Slider({Name=l1lIIllIIlI("\116\117\219\106\188\133\212\83\153\22\113",60),Flag=l1lIIllIIlI("\1\212\122\245\135\224\16\138\28",61),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1lIIllIIlI("\60",225)});

do 
local ll1I1III;
local function lIIll111lIl() 
local ll11l111=llIl1I111IIll();
if (not lII1IIIl1lI.lantern) or (not ll11l111) then 
if ll1I1III then 
ll1I1III:Destroy();
ll1I1III=nil end;

return  end;

if (not ll1I1III) or (ll1I1III.Parent ~= ll11l111) then 
if ll1I1III then 
ll1I1III:Destroy() end;

ll1I1III=llIll111(l1lIIllIIlI("\112\115\223\97\232\166\219\20\149\3",60),{Name=lI1l1lI11Ill:GenerateGUID(false),Shadows=false,Parent=ll11l111}) end;

ll1I1III.Range=lII1IIIl1lI.lanternRange or 30;
ll1I1III.Brightness=lII1IIIl1lI.lanternBrightness or 3;
ll1I1III.Color=(ll1I1ll1I.lanternColor and ll1I1ll1I.lanternColor:GetColor()) or Color3.new(1,1,1);
ll1I1III.Enabled=not lII1IIIl1lI.lanternLook end;


local lIlI1l1I,lIl11lIIll1I1;
lI1l1I1I1Il11(lII1IIlI11I.RenderStepped:Connect(function() 
local llllII1Il=llIl1I111IIll();
local l11IIlI1II=(lII1IIIl1lI.lantern and lII1IIIl1lI.lanternLook) and llllII1Il;
if not l11IIlI1II then 
if lIlI1l1I then 
lIlI1l1I:Destroy();
lIlI1l1I,lIl11lIIll1I1=nil,nil end;

return  end;

if not lIlI1l1I then 
lIlI1l1I=llIll111(l1lIIllIIlI("\224\141\52\235",172),{Name=lI1l1lI11Ill:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIl11lIIll1I1=llIll111(l1lIIllIIlI("\110\199\39\59\37\99\160\120\132",180),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIlI1l1I}) end;

local lIIl1I1IIlI=workspace.CurrentCamera;
lIlI1l1I.CFrame=CFrame.lookAt(llllII1Il.Position + Vector3.new(0,1.5,0),(llllII1Il.Position + Vector3.new(0,1.5,0)) + lIIl1I1IIlI.CFrame.LookVector);
lIl11lIIll1I1.Range=(lII1IIIl1lI.lanternRange or 30) * 1.6;
lIl11lIIll1I1.Color=(ll1I1ll1I.lanternColor and ll1I1ll1I.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1II1lll1lI=(lII1IIIl1lI.lanternBrightness or 3) * 1.5;
lIl11lIIll1I1.Brightness=(lII1IIIl1lI.lanternFlicker and (l1II1lll1lI * (0.75 + (math.random() * 0.4)))) or l1II1lll1lI end));

task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
if (ll1I1III and lII1IIIl1lI.lanternFlicker) and (not lII1IIIl1lI.lanternLook) then 
ll1I1III.Brightness=(lII1IIIl1lI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lllI1lllI1I.lantern=l1I11lIllII:Toggle({Name=l1lIIllIIlI("\145\34\179\38\60\45\94",195),Description=l1lIIllIIlI("\186\23\232\214\190\96\202\85\28\164\28\166\62\51\105\150\73\138\156\164\52\229\90\235\176\55\128\24\104\52\160\40\172\118\17\59\77\149\42\117\60\132\60\198\229\139\92\151\42\167\187\195\207\20\255\68\2\63\167\51\77\0\153\65\214\68\101\23\109\179\65\218\211\102\193\230\212\171\123\229\70\212\149\228\253\60\223\57",245),Flag=l1lIIllIIlI("\104\13\207\59\164\44\51",177),Callback=lIIll111lIl}):Panel();
lllI1lllI1I.lantern:Slider({Name=l1lIIllIIlI("\125\211\166\36\240\105\251\10\83\118\6\194\83",111),Flag=l1lIIllIIlI("\193\82\163\54\44\29\110\175\127\128\193\153",179),Min=8,Max=60,Default=30,Suffix=l1lIIllIIlI("\242\24\140\131\250\60",46),Callback=lIIll111lIl});
lllI1lllI1I.lantern:Slider({Name=l1lIIllIIlI("\209\98\243\102\124\109\30\141\44\172\255\75\225\110\62\93\158\0",131),Flag=l1lIIllIIlI("\142\89\251\98\9\70\151\37\139\31\226\219\184\111\143\73\1",189),Min=1,Max=10,Default=3,Callback=lIIll111lIl});
lllI1lllI1I.lantern:ColorPicker({Name=l1lIIllIIlI("\8\83\52\255\112\221\78\23\98\13\179\87\186",128),Flag=l1lIIllIIlI("\173\3\118\20\192\57\171\25\62\11\87\135",159),Default=Color3.fromRGB(255,236,200),Callback=lIIll111lIl});
lllI1lllI1I.lantern:Toggle({Name=l1lIIllIIlI("\39\238\145\227\46\142\23",63),Flag=l1lIIllIIlI("\90\150\23\143\17\241\219\136\111\189\87\27\175\17",226),Callback=lIIll111lIl});
lllI1lllI1I.lantern:Toggle({Name=l1lIIllIIlI("\117\171\72\12\213\100\176\153\222\18\139\30\212\122\90\59\163\56\219\159\33",42),Flag=l1lIIllIIlI("\160\170\131\242\30\238\2\100\237\180\35",70),Callback=lIIll111lIl});
lI1l1I1I1Il11(lIlI1l111ll1.CharacterAdded:Connect(function(llIllll1l) 
llIllll1l:WaitForChild(l1lIIllIIlI("\236\167\215\10\155\224\105\115\115\45\208\44\248\133\76\227",96),10);
lIIll111lIl() end));

llllI11lIll:OnUnload(function() 
if ll1I1III then 
ll1I1III:Destroy() end;

if lIlI1l1I then 
lIlI1l1I:Destroy() end end) end;




lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
if lII1IIIl1lI.fullbright then 
l1llllll1111.Brightness=lII1IIIl1lI.fbStrength or 2;
l1llllll1111.GlobalShadows=false;
l1llllll1111.Ambient=Color3.new(1,1,1);
l1llllll1111.OutdoorAmbient=Color3.new(1,1,1) end;

if lII1IIIl1lI.noFog then 
l1llllll1111.FogStart=0;
l1llllll1111.FogEnd=1e6 end;

if lII1IIIl1lI.timeOn then 
l1llllll1111.ClockTime=lII1IIIl1lI.clockTime end end));





do 
local llIll1Il=lI1llI1l1l1I:Section(l1lIIllIIlI("\231\183\214",255));


local lIIl11III,lIl1IIlIlI;
local function l1I11l1lllIl(lI11III1ll) 
if lIIl11III then 
lIIl11III:Destroy();
lIIl11III,lIl1IIlIlI=nil,nil end;

if (lI11III1ll == l1lIIllIIlI("\50\20\211\179",246)) or (not lI11III1ll) then 
return  end;

lIIl11III=llIll111(l1lIIllIIlI("\222\255\164\24",123),{Name=lI1l1lI11Ill:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lII11I1IlIl11=lI11III1ll == l1lIIllIIlI("\198\40\203\44",73);
lIl1IIlIlI=llIll111(l1lIIllIIlI("\50\154\26\114\7\188\45\166\25\54\52\66\159\105\110",158),{Texture=l1lIIllIIlI("\143\1\133\19\10\204\181\121\212\17\89\184\12\130\132\237\63\182\30\205\153\174\210\233\23\237\170\57\138\69\115\24\188\49\182\62\60\44\111\128\111\119\56\194\45\190\227",227),Rate=(lII11I1IlIl11 and 600) or 250,Lifetime=NumberRange.new((lII11I1IlIl11 and 1.2) or 5),Speed=NumberRange.new((lII11I1IlIl11 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lII11I1IlIl11 and 2) or 25,(lII11I1IlIl11 and 2) or 25),Size=NumberSequence.new((lII11I1IlIl11 and 0.12) or 0.35),Color=ColorSequence.new((lII11I1IlIl11 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lII11I1IlIl11 and 0.35) or 0.1),LightInfluence=0.3,Parent=lIIl11III});












if lII11I1IlIl11 then 
lIl1IIlIlI.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIl1IIlIlI.Squash=NumberSequence.new(3) end end;


local function l1lI1IIlII11() 
l1I11l1lllIl((lII1IIIl1lI.weatherOn and (lII1IIIl1lI.weatherType or l1lIIllIIlI("\84\166\0\133",210))) or l1lIIllIIlI("\2\36\3\99",198));
if lIl1IIlIlI then 
lIl1IIlIlI.Rate=(lIl1IIlIlI.Rate * (lII1IIIl1lI.weatherAmount or 100)) / 100 end end;


do 
local lllIllll1I1=llIll1Il:Toggle({Name=l1lIIllIIlI("\116\209\53\100\194\102\210",58),Flag=l1lIIllIIlI("\182\7\121\20\205\46\183\21\63",159),Callback=l1lI1IIlII11}):Panel();
lllIllll1I1:Chips({Name=l1lIIllIIlI("\197\139\95\173",40),Flag=l1lIIllIIlI("\230\194\153\65\174\67\108\224\104\226\141",23),Options={l1lIIllIIlI("\96\233\76\40",109),l1lIIllIIlI("\14\185\7\24",212)},Default=l1lIIllIIlI("\31\166\49\49",196),Callback=l1lI1IIlII11});
lllIllll1I1:Slider({Name=l1lIIllIIlI("\208\32\198\149\36\132\116\22",154),Flag=l1lIIllIIlI("\83\124\147\102\34\133\15\175\233\131\84\161\53",249),Min=25,Max=300,Default=100,Increment=25,Suffix=l1lIIllIIlI("\217",118),Callback=l1lI1IIlII11});
lllIllll1I1:Slider({Name=l1lIIllIIlI("\198\206\150\81",23),Flag=l1lIIllIIlI("\116\177\85\4\162\6\242\169\239\41\141",26),Min=- 100,Max=100,Default=0,Increment=10}) end;

lI1l1I1I1Il11(lII1IIlI11I.RenderStepped:Connect(function() 
if lIIl11III then 
local lIll11ll1Il1=workspace.CurrentCamera;
lIIl11III.CFrame=CFrame.new(lIll11ll1Il1.CFrame.Position + Vector3.new(0,45,0));
if lIl1IIlIlI then 

lIl1IIlIlI.Acceleration=lIll11ll1Il1.CFrame.RightVector * (lII1IIIl1lI.weatherWind or 0) end end end));





local llllI1111I;
local function lIl1I1III() 
if llllI1111I then 
llllI1111I:Destroy();
llllI1111I=nil end;

if lII1IIIl1lI.selfOutline and lIlI1l111ll1.Character then 
local lI1lll11Il1l=(ll1I1ll1I.outlineColor and ll1I1ll1I.outlineColor:GetColor()) or llllI11lIll.Theme.Accent;
llllI1111I=llIll111(l1lIIllIIlI("\252\181\118\247\125\199\202\227\144",1),{Name=lI1l1lI11Ill:GenerateGUID(false),FillColor=lI1lll11Il1l,FillTransparency=1 - ((lII1IIIl1lI.outlineFill or 0) / 100),OutlineColor=lI1lll11Il1l,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIlI1l111ll1.Character,Parent=llllI11lIll.Gui}) end end;


do 
local lll11I1lIl1lI=llIll1Il:Toggle({Name=l1lIIllIIlI("\34\146\12\19\208\180\114\192\109\25",228),Description=l1lIIllIIlI("\134\105\233\145\253\95\128\13\220\148\72\34\231\5\210\157\114\138\10\25\107\161\53\243\21\4\56\84\59\147\123\38\194\24\128\231\156\62\162\55\185\169\241\150\14\250\249\182\82\169\61\126\23\193\85\147\59\42\1\106\136",62),Flag=l1lIIllIIlI("\207\222\145\240\4\217\8\84\251\69\221",54),Callback=lIl1I1III}):Panel();
lll11I1lIl1lI:ColorPicker({Name=l1lIIllIIlI("\170\9\25\44\174",229),Flag=l1lIIllIIlI("\161\43\98\192\96\244\181\251\2\159\226\112",59),Default=Color3.fromRGB(61,220,151),Callback=lIl1I1III});
lll11I1lIl1lI:Slider({Name=l1lIIllIIlI("\197\61\216\156\106\132\108\17\113",154),Flag=l1lIIllIIlI("\28\241\16\76\19\189\53\104\31\219\85",106),Min=0,Max=80,Default=0,Suffix=l1lIIllIIlI("\7",125),Callback=lIl1I1III});
lll11I1lIl1lI:Toggle({Name=l1lIIllIIlI("\116\39\86\152\16",224),Flag=l1lIIllIIlI("\251\60\214\46\83\254\72\238\65\48\226\122",73)}) end;

lI1l1I1I1Il11(lII1IIlI11I.RenderStepped:Connect(function() 
if llllI1111I then 
llllI1111I.OutlineTransparency=(lII1IIIl1lI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l111ll1lIllI1={};
do 
local llI1lIII1l1II=llIll1Il:Toggle({Name=l1lIIllIIlI("\83\195\177\206\7\100\242\58\115\72\28\204",95),Description=l1lIIllIIlI("\107\231\80\52\28\39\225\118\219\71\86\119\121\163\26\169\251\123\217\83\63\244\109\239\107\249\208\244\132\1\169\53\126\199\119\213",109),Flag=l1lIIllIIlI("\255\102\241\241\251\149\64\130\79\120\207",4),Callback=function(lI1lI111I) 
if not lI1lI111I then 
for llIIIIll,ll11ll1I1 in pairs(l111ll1lIllI1) do 
if llIIIIll.Parent then 
llIIIIll.Color=ll11ll1I1 end end;


l111ll1lIllI1={} end end}):Panel();


llI1lIII1l1II:Slider({Name=l1lIIllIIlI("\67\60\131\26\136",12),Flag=l1lIIllIIlI("\225\5\237\174\56\156\7\93\102\178\60\191",138),Min=1,Max=20,Default=5});
llI1lIII1l1II:Chips({Name=l1lIIllIIlI("\49\164\52\121\12\220",142),Flag=l1lIIllIIlI("\224\74\209\88\60\224\102\192\88\82\97\3",110),Options={l1lIIllIIlI("\16\203\137\82",171),l1lIIllIIlI("\228\163\217\239\96\243",112)},Default=l1lIIllIIlI("\93\129\107\46",10)}) end;

task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
if lII1IIIl1lI.rainbowBody and lIlI1l111ll1.Character then 
local lI111I1llIII=Color3.fromHSV(((os.clock() * (lII1IIIl1lI.rainbowSpeed or 5)) / 20) % 1,((lII1IIIl1lI.rainbowStyle == l1lIIllIIlI("\44\26\206\162\110\128",246)) and 0.35) or 0.8,1);
for ll1l11lll1lI,lIlIll1ll1 in ipairs(lIlI1l111ll1.Character:GetChildren()) do 
if lIlIll1ll1:IsA(l1lIIllIIlI("\52\214\74\222\100\34\7\122",162)) and (lIlIll1ll1.Name ~= l1lIIllIIlI("\161\19\24\34\178\126\147\110\16\183\26\130\220\245\43\179",229)) then 
if l111ll1lIllI1[lIlIll1ll1] == nil then 
l111ll1lIllI1[lIlIll1ll1]=lIlIll1ll1.Color end;

lIlIll1ll1.Color=lI111I1llIII end end end;



task.wait(0.1) end end);




local l1IlIl11II={l1llllll1111.Ambient,l1llllll1111.OutdoorAmbient};
lllI1lllI1I.ambient=llIll1Il:Toggle({Name=l1lIIllIIlI("\97\13\166\34\67\25\153\70\212\84\44\22\98\181",125),Description=l1lIIllIIlI("\66\190\55\175\39\67\33\70\134\212\99\56\133\47\133\190\145\72\187\39\160\244\150\158\31\237\3\72\14\186\62\73",194),Flag=l1lIIllIIlI("\104\235\247\202\153\95\174\101\12",5),Callback=function(lIIIlI11) 
if not lIIIlI11 then 
l1llllll1111.Ambient,l1llllll1111.OutdoorAmbient=l1IlIl11II[1],l1IlIl11II[2] end end}):Panel();


lllI1lllI1I.ambient:ColorPicker({Name=l1lIIllIIlI("\83\198\90\223\187\97\229\51\207\196\225\137\41",238),Flag=l1lIIllIIlI("\144\255\45\193\29\90\250\100\43\94\53\249",72),Default=Color3.fromRGB(150,120,255)});
lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
if (lII1IIIl1lI.ambientOn and (not lII1IIIl1lI.fullbright)) and ll1I1ll1I.ambientColor then 
local llllIlIlIlI1=ll1I1ll1I.ambientColor:GetColor();
l1llllll1111.Ambient,l1llllll1111.OutdoorAmbient=llllIlIlIlI1,llllIlIlIlI1 end end));



lI1l1I1I1Il11(lIlI1l111ll1.CharacterAdded:Connect(function(lIIll11l1lI1) 
lIIll11l1lI1:WaitForChild(l1lIIllIIlI("\84\110\112\23\197\35\181\252\96\228\119\34\110\142\3\135",150),10);
lIl1I1III() end));

llllI11lIll:OnUnload(function() 
l1I11l1lllIl(l1lIIllIIlI("\239\173\81\189",24));
if llllI1111I then 
llllI1111I:Destroy() end;

if lII1IIIl1lI.ambientOn then 
l1llllll1111.Ambient,l1llllll1111.OutdoorAmbient=l1IlIl11II[1],l1IlIl11II[2] end end) end;






do 
local llIl1l1lIIl=lI1llI1l1l1I:Section(l1lIIllIIlI("\111\88\15\115\174\66\220\221\116\205\93\213\170\124",182));
local lll11I11II1={};
local function l1II1lI1lIII(lIl1IIII11) 
if ((lIl1IIII11:IsA(l1lIIllIIlI("\193\56\193\130\15\133\102\27\101\179",154)) or lIl1IIII11:IsA(l1lIIllIIlI("\21\2\72\129\110\169\56\178\56\183\196\148\112\221\83\175\162\131",215))) or lIl1IIII11:IsA(l1lIIllIIlI("\81\46\166\244\175\70\210\102\218\221\152\245\63",254))) or lIl1IIII11:IsA(l1lIIllIIlI("\123\218\170\156\225\4\204\28\87\235\81",53)) then 
if lIl1IIII11.Enabled then 
table.insert(lll11I11II1,{lIl1IIII11,l1lIIllIIlI("\196\76\57\66\137\238\97",223),true});
lIl1IIII11.Enabled=false end elseif lIl1IIII11:IsA(l1lIIllIIlI("\97\104\219\96\239\154\218\22\143\18",60)) and (lIl1IIII11.Density > 0) then 


table.insert(lll11I11II1,{lIl1IIII11,l1lIIllIIlI("\66\162\7\152\13\7\60",210),lIl1IIII11.Density});
lIl1IIII11.Density=0 end end;


local function ll1Il1l111I() 
for l11lI1IlI,lIIlIIl1lI1 in ipairs(lll11I11II1) do 
if lIIlIIl1lI1[1].Parent then 
lIIlIIl1lI1[1][lIIlIIl1lI1[2]]=lIIlIIl1lI1[3] end end;


lll11I11II1={} end;

llIl1l1lIIl:Toggle({Name=l1lIIllIIlI("\71\233\181\193\144\68\168\10\68\152\125\247\150\209",5),Description=l1lIIllIIlI("\218\119\72\118\30\192\106\181\252\68\252\6\158\147\201\37\108\235\250\213\153\66\250\94\10\221\53\241\141\217\28\192\10\214\103\95\57\243\70\154\150\45\149\114\20\36\166\49\201\0\28\38\176\117\214\42\32\180\26\153\225\184\121\180\44\184\197\161\205\24\249\186\179\6\161\70\116\5\211\82",149),Flag=l1lIIllIIlI("\179\56\173\137\175\207\4\4\227",84),Callback=function(lIll1IIII) 




if lIll1IIII then 
for l11IIlllIll,lIl1111l1IIl in ipairs({l1llllll1111,workspace.CurrentCamera}) do 
for llII1IIllII,l1l1lIlIII1I in ipairs(lIl1111l1IIl:GetDescendants()) do 
l1II1lI1lIII(l1l1lIlIII1I) end end else 



ll1Il1l111I() end end});



lI1l1I1I1Il11(l1llllll1111.DescendantAdded:Connect(function(l1IIl11Illlll) 
if lII1IIIl1lI.noEffects then 
task.defer(l1II1lI1lIII,l1IIl11Illlll) end end));



local lI11lll11I1lI={};
local function l1I11ll1lIll(l111lIII) 
if lI11lll11I1lI[l111lIII.UserId] == nil then 
local lI1ll1Il1ll,l1II111I1111=pcall(lIlI1l111ll1.IsFriendsWith,lIlI1l111ll1,l111lIII.UserId);
lI11lll11I1lI[l111lIII.UserId]=(lI1ll1Il1ll and l1II111I1111) or false end;

return lI11lll11I1lI[l111lIII.UserId] end;

local l1I1l1Il=llIl1l1lIIl:Toggle({Name=l1lIIllIIlI("\149\42\185\55\121\48\68\133\107\108\118\156\37\187\233\157\95\192",195),Description=l1lIIllIIlI("\98\118\5\192\68\183\174\75\239\78\33\0\39\60\37\213\229\207\157\71\230\86\114\213\104\247\154\195\85\159\28\121\96\71\56\224\55\196\206\34\147\109\21\32\188\4\144\8\81\52\187\103\131\99\16\250\81\181\231\255\49\251\51\133\147\247\203\9\31\230\189\68\160\12\124\64\227\27\150",167),Flag=l1lIIllIIlI("\49\191\129\182\252\13\235\227\183\26\182",85),Callback=function(ll11llIl11) 
if not ll11llIl11 then 
for ll1ll11l1l1ll,l1I1IlIl1lI1l in ipairs(lIl1Illl1:GetPlayers()) do 
if (l1I1IlIl1lI1l ~= lIlI1l111ll1) and l1I1IlIl1lI1l.Character then 
for llI11l11llll,l1111III in ipairs(l1I1IlIl1lI1l.Character:GetDescendants()) do 
if l1111III:IsA(l1lIIllIIlI("\129\117\135\213\90\194\178\202",218)) or l1111III:IsA(l1lIIllIIlI("\80\172\65\163\214",201)) then 
l1111III.LocalTransparencyModifier=0 end end end end end end});






l1I1l1Il:Panel():Toggle({Name=l1lIIllIIlI("\38\150\232\114\41\73\50\212\59\192\130\79\185\124\9\123\148\1\145\23",115),Flag=l1lIIllIIlI("\28\117\181\58\154\11\8\59\98\107\155\119\36\132\14",193)});
task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
if lII1IIIl1lI.hidePlayers then 
for l1l1llllI1,l1llll11 in ipairs(lIl1Illl1:GetPlayers()) do 
if (l1llll11 ~= lIlI1l111ll1) and l1llll11.Character then 
local l11I1I1l=lII1IIIl1lI.hideKeepFriends and l1I11ll1lIll(l1llll11);
for lIl1Il1l,ll1lll11 in ipairs(l1llll11.Character:GetDescendants()) do 
if ll1lll11:IsA(l1lIIllIIlI("\140\63\101\201\89\251\162\204",59)) or ll1lll11:IsA(l1lIIllIIlI("\198\190\43\71\34",126)) then 
ll1lll11.LocalTransparencyModifier=(l11I1I1l and 0) or 1 end end end end end;





task.wait(0.5) end end);


llllI11lIll:OnUnload(ll1Il1l111I) end;




do 
local lIl1111llI1II=lI1llI1l1l1I:Section(l1lIIllIIlI("\34\237\148\239\55\203\2\136\144\163\49\251\1",63));
local llIllII1;
local function lllII111() 
if not lII1IIIl1lI.grading then 
if llIllII1 then 
llIllII1:Destroy();
llIllII1=nil end;

return  end;

local lII1I11IlI=workspace.CurrentCamera;
if not lII1I11IlI then 
return  end;

if (not llIllII1) or (llIllII1.Parent ~= lII1I11IlI) then 
llIllII1=llIll111(l1lIIllIIlI("\34\237\148\239\55\168\10\136\131\162\59\225\15\233\144\17\151\20\109\115\161",63),{Name=lI1l1lI11Ill:GenerateGUID(false),Parent=lII1I11IlI}) end;

llIllII1.Brightness=(lII1IIIl1lI.gradeBrightness or 0) / 100;
llIllII1.Contrast=(lII1IIIl1lI.gradeContrast or 0) / 100;
llIllII1.Saturation=(lII1IIIl1lI.gradeSaturation or 0) / 100;
llIllII1.TintColor=(ll1I1ll1I.gradeTint and ll1I1ll1I.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lllI1lllI1I.grading=lIl1111llI1II:Toggle({Name=l1lIIllIIlI("\87\19\221\80\195\110\42\25\101\157\123\156\205",161),Description=l1lIIllIIlI("\66\3\178\93\186\229\62\216\90\46\83\59\71\168\176\234\240\153\74\232\57\122\215\39\195\179\215\14\213\227\111\120\74\98\203\48\205\196\73\246\109\66\115\148\16\223\28\238\218\183",184),Flag=l1lIIllIIlI("\250\113\252\118\112\113\23",131),Callback=lllII111}):Panel();
lllI1lllI1I.grading:Slider({Name=l1lIIllIIlI("\246\27\235\5\178\4\163\59\103\15",105),Flag=l1lIIllIIlI("\70\48\222\60\205\166\76\254\115\10\126\149\0\140\3",152),Min=- 50,Max=50,Default=0,Callback=lllII111});
lllI1lllI1I.grading:Slider({Name=l1lIIllIIlI("\23\230\12\246\136\49\158\10",137),Flag=l1lIIllIIlI("\133\9\137\226\139\28\174\45\168\169\188\197\31",30),Min=- 50,Max=100,Default=10,Callback=lllII111});
lllI1lllI1I.grading:Slider({Name=l1lIIllIIlI("\79\122\105\3\217\45\168\241\93\229",150),Flag=l1lIIllIIlI("\179\123\131\102\31\131\12\138\129\238\48\171\56\129\131",9),Min=- 100,Max=100,Default=15,Callback=lllII111});
lllI1lllI1I.grading:ColorPicker({Name=l1lIIllIIlI("\224\181\127\235",1),Flag=l1lIIllIIlI("\103\14\183\11\153\222\251\61\169",28),Default=Color3.new(1,1,1),Callback=lllII111});
lllI1lllI1I.grading:Segmented({Name=l1lIIllIIlI("\52\96\31\216\80\187",160),Flag=l1lIIllIIlI("\33\245\72\207\65\99\119\123\160\65\176",146),Options={l1lIIllIIlI("\114\112\132\123\46",249),l1lIIllIIlI("\230\245\90\226",188),l1lIIllIIlI("\58\192\37\202\238",169),l1lIIllIIlI("\60\157\230\255",47),l1lIIllIIlI("\191\22\126\231\253",243)},Default=l1lIIllIIlI("\34\117\167\54\181",193),Callback=function(l1111I1I1I1I) 





if (llllI11lIll.Window ~= lIlIlIl1l) or lIlIlIl1l._loading then 
return  end;

local lI11l1lIIl={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lllIIl1lIlI1=lI11l1lIIl[l1111I1I1I1I];
if lllIIl1lIlI1 then 
ll1I1ll1I.gradeBrightness:Set(lllIIl1lIlI1[1]);
ll1I1ll1I.gradeContrast:Set(lllIIl1lIlI1[2]);
ll1I1ll1I.gradeSaturation:Set(lllIIl1lIlI1[3]);
ll1I1ll1I.gradeTint:Set(lllIIl1lIlI1[4]) end end});



llllI11lIll:OnUnload(function() 
if llIllII1 then 
llIllII1:Destroy() end end) end;






local l11l11IlI1ll1=lI1llI1l1l1I:Section(l1lIIllIIlI("\51\13\216\164\103\141\69\11",246));
local l11I1Ill1l1I=llIll111(l1lIIllIIlI("\228\138\52\187\201",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llllI11lIll.Gui});







local function lllIlll1III1() 
l11I1Ill1l1I:ClearAllChildren();
local l11I1l1Il=lII1IIIl1lI.crossSize or 12;
local l1IIIllI1=(ll1I1ll1I.crossColor and ll1I1ll1I.crossColor:GetColor()) or Color3.new(1,1,1);
local lI111I1l1l1=lII1IIIl1lI.crossStyle or l1lIIllIIlI("\147\254\73\204\95",204);
local function lIIl11l11ll(llllIlII,lI111l1Il11I,llIIllIll,l1llI1III11ll) 
local l1IlIl111III=llIll111(l1lIIllIIlI("\197\38\213\157\47",154),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llllIlII,0,lI111l1Il11I),Position=UDim2.new(0.5,llIIllIll,0.5,l1llI1III11ll),BackgroundColor3=l1IIIllI1,BorderSizePixel=0,Parent=l11I1Ill1l1I});
llIll111(l1lIIllIIlI("\108\255\150\135\254\46\193\31",53),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1IlIl111III});
return l1IlIl111III end;

if lI111I1l1l1 == l1lIIllIIlI("\135\123\128",218) then 
llIllI1III1(lIIl11l11ll(6,6,0,0),3) elseif lI111I1l1l1 == l1lIIllIIlI("\247\0\240\1\182\21",105) then 

local llI1ll11=lIIl11l11ll(l11I1l1Il * 2,l11I1l1Il * 2,0,0);
llI1ll11.BackgroundTransparency=1;
llIllI1III1(llI1ll11,l11I1l1Il);
llIll111(l1lIIllIIlI("\72\222\123\91\123\5\204\85",148),{Thickness=2,Color=l1IIIllI1,Parent=llI1ll11}) else 

local lll11l1lIII1=4;
lIIl11l11ll(2,l11I1l1Il,0,- (lll11l1lIII1 + (l11I1l1Il / 2)));
lIIl11l11ll(2,l11I1l1Il,0,lll11l1lIII1 + (l11I1l1Il / 2));
lIIl11l11ll(l11I1l1Il,2,- (lll11l1lIII1 + (l11I1l1Il / 2)),0);
lIIl11l11ll(l11I1l1Il,2,lll11l1lIII1 + (l11I1l1Il / 2),0) end end;


lllI1lllI1I.crosshair=l11l11IlI1ll1:Toggle({Name=l1lIIllIIlI("\51\94\233\172\63\82\35\234\95",108),Description=l1lIIllIIlI("\76\179\78\215\218\251\143\48\158\45\116\243\74\217\168\201\244\113\189\123\119\63\4\197\43\254\251\69\237\126\60\93\205\28\107\162\240\192\181\79\254\93\5\206\124\239\142",19),Flag=l1lIIllIIlI("\162\16\119\19\214\35\164\51\35",159),Callback=function(lll1ll1IIl) 




l11I1Ill1l1I.Visible=lll1ll1IIl;
lllIlll1III1() end}):Panel();


lllI1lllI1I.crosshair:Segmented({Name=l1lIIllIIlI("\127\73\18\101\184\68\157\209\96\139\75\194\167\99\244",182),Flag=l1lIIllIIlI("\190\37\135\156\186\249\19\9\252\169",84),Options={l1lIIllIIlI("\162\112\23\115\182",191),l1lIIllIIlI("\234\17\66",91),l1lIIllIIlI("\225\145\39\181\192\145",253)},Default=l1lIIllIIlI("\39\96\21\216\70",160),Callback=lllIlll1III1});
lllI1lllI1I.crosshair:Slider({Name=l1lIIllIIlI("\174\1\98\241\250\199\161\84\172\14\21\213\99\239",243),Flag=l1lIIllIIlI("\227\142\57\156\15\89\123\169\56",156),Min=4,Max=30,Default=10,Callback=lllIlll1III1});
lllI1lllI1I.crosshair:ColorPicker({Name=l1lIIllIIlI("\103\32\85\152\6\103\225\254\211\226\92\183\68\11\204",224),Flag=l1lIIllIIlI("\158\17\146\1\10\252\191\97\129\76",227),Default=Color3.new(1,1,1),Callback=lllIlll1III1});

local ll1I1I1l1llIl=llIll111(l1lIIllIIlI("\247\245\249\56\195",55),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llllI11lIll.Gui});







lII1l1Il1ll1l(ll1I1I1l1llIl,l1lIIllIIlI("\102\51\89\128\18\125\239\226\207\166\124\183\68\11\204\36",224),l1lIIllIIlI("\100\134\234\96\227\225\202\139\93\160",242));
llIllI1III1(ll1I1I1l1llIl,13);
llllI11lIll.Stroke(ll1I1I1l1llIl);
llllI11lIll.Pad(ll1I1I1l1llIl,10,10);
local l1ll1l1ll=llI1IIl11({Parent=ll1I1I1l1llIl,Text=l1lIIllIIlI("\119\210\184\166\117\152",31),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l11l11IlI1ll1:Toggle({Name=l1lIIllIIlI("\178\30\103\115\190\123\186\4\65\52\71\144\152\98\43\150",175),Description=l1lIIllIIlI("\104\194\209\240\188\37\210\47\34\236\92\219\169\116\237\104\185\98\77\118\76\231\26\137\178\75\234\83\50\80\140\5",37),Flag=l1lIIllIIlI("\218\78\90\116\95\189\85\169\233",165)});
l11l11IlI1ll1:Toggle({Name=l1lIIllIIlI("\24\254\181\28\250\101\21\102\137\6\143",171),Description=l1lIIllIIlI("\97\229\68\42\80\100\234\120\220\72\65\102\110\241\83\164\162\108\221\83\108\183\118\245\119\243\215",109),Flag=l1lIIllIIlI("\4\139\27\69\1\170\47\183\57\41",158),Callback=function(lllIlll11) 




ll1I1I1l1llIl.Visible=lllIlll11 end});


task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
if lII1IIIl1lI.fpsCounter then 
l1ll1l1ll.Text=lIlI1I1ll1Il.Text .. (l1lIIllIIlI("\66\254\69\197\204\148\187\80\89\214",61) .. (lIlll1IlIl111.Text .. ((lII1IIIl1lI.showClock and (l1lIIllIIlI("\97\2\221\79\40\100",248) .. os.date(l1lIIllIIlI("\228\234\165\93\197",120)))) or l1lIIllIIlI("",155)))) end;

task.wait(0.5) end end);



do 
local function l1l1llI1(lll1lll1Il) 
local ll111Il1l=llIll111(l1lIIllIIlI("\53\231\128\244\7\158\17\142\158\169",63),{Text=l1lIIllIIlI("",215),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lll1lll1Il),BackgroundTransparency=0.15,Visible=false,Parent=llllI11lIll.Gui});
lII1l1Il1ll1l(ll111Il1l,l1lIIllIIlI("\131\195\252\19\239\182\49\130\26\102\41\180\41\176\34\84",120),l1lIIllIIlI("\156\79\5\215\126\248\143\253\19\135",43));
llIllI1III1(ll111Il1l,13);
llllI11lIll.Stroke(ll111Il1l);
llllI11lIll.Pad(ll111Il1l,10,10);
local lIl11III1IIl=llI1IIl11({Parent=ll111Il1l,Text=l1lIIllIIlI("",244),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return ll111Il1l,lIl11III1IIl end;

local lIl1l1111l111,l1llllIlII=l1l1llI1(44);


local l1llI1I1I1llI=llIll111(l1lIIllIIlI("\71\69\41\232\51",135),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llllI11lIll.Gui});
lII1l1Il1ll1l(l1llI1I1I1llI,l1lIIllIIlI("\67\3\188\83\175\246\113\194\90\38\105\116\233\112\226\148",184),l1lIIllIIlI("\179\19\107\123\178\41\186\31\15\51",175));
llIllI1III1(l1llI1I1I1llI,65);
llllI11lIll.Stroke(l1llI1I1I1llI);
local ll1I1III1=llIll111(l1lIIllIIlI("\11\161\12\143\140",83),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1llI1I1I1llI});
llIllI1III1(ll1I1III1,4);
local l111I1ll={};
lllI1lllI1I.radar=l11l11IlI1ll1:Toggle({Name=l1lIIllIIlI("\162\2\103\100\245\41\180\14\0\37",175),Description=l1lIIllIIlI("\213\105\208\45\79\254\73\158\89\53\255\118\188\67\76\123\68\174\91\166\226\0\196\65\49\94\193\252\96\232\248\255\212\90\178\77\110\195\45\255\166\211\4\145\21\46\116\68\49",73),Flag=l1lIIllIIlI("\116\166\13\138\22",210),Callback=function(llIl1III1) 
l1llI1I1I1llI.Visible=llIl1III1 end}):Panel();

lllI1lllI1I.radar:Slider({Name=l1lIIllIIlI("\163\243\43\201\10\20\252\70\42\85\63",72),Flag=l1lIIllIIlI("\110\122\121\23\217\30\189\246\85\238",150),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1lIIllIIlI("\18\251\81\51\88\55",109)});
lI1l1I1I1Il11(lII1IIlI11I.RenderStepped:Connect(function() 
if not l1llI1I1I1llI.Visible then 
return  end;

local l1Ill1lI11I,l1l1lIl1lI1I=llIl1I111IIll(),workspace.CurrentCamera;
if (not l1Ill1lI11I) or (not l1l1lIl1lI1I) then 
return  end;

local l1lllI11I1111=l1l1lIl1lI1I.CFrame.LookVector;
local lll1llI11l1Il=math.atan2(- l1lllI11I1111.X,- l1lllI11I1111.Z);
local l11II1I1lllI=lII1IIIl1lI.radarRange or 300;
for lIl1I1I1111Il,l11l1llII in ipairs(llII1I1IllI1l) do 
local l11IIIlI1lIIl=l111I1ll[lIl1I1I1111Il];
if not l11IIIlI1lIIl then 
l11IIIlI1lIIl=llIll111(l1lIIllIIlI("\152\92\7\209\124",43),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1llI1I1I1llI});
llIllI1III1(l11IIIlI1lIIl,4);
llllI11lIll.AccentGradient(l11IIIlI1lIIl);
l111I1ll[lIl1I1I1111Il]=l11IIIlI1lIIl end;

local lIIII1IIIlIl=Vector3.new(l11l1llII.x,0,l11l1llII.z) - Vector3.new(l1Ill1lI11I.Position.X,0,l1Ill1lI11I.Position.Z);
local l11lII11ll1=(lIIII1IIIlIl.X * math.cos(lll1llI11l1Il)) - (lIIII1IIIlIl.Z * math.sin(lll1llI11l1Il));
local lIIlII1Il1I1=(lIIII1IIIlIl.X * math.sin(lll1llI11l1Il)) + (lIIII1IIIlIl.Z * math.cos(lll1llI11l1Il));
local l1Il1lIIllI1=58 / l11II1I1lllI;
local lIl1l1lllI,l1I11Illl=l11lII11ll1 * l1Il1lIIllI1,lIIlII1Il1I1 * l1Il1lIIllI1;
local lI11I11lI1Il=math.sqrt((lIl1l1lllI * lIl1l1lllI) + (l1I11Illl * l1I11Illl));
if lI11I11lI1Il > 58 then 
lIl1l1lllI,l1I11Illl=(lIl1l1lllI / lI11I11lI1Il) * 58,(l1I11Illl / lI11I11lI1Il) * 58 end;

l11IIIlI1lIIl.Position=UDim2.new(0.5,lIl1l1lllI,0.5,l1I11Illl);
l11IIIlI1lIIl.Visible=true end;

for ll11IllIl=(# llII1I1IllI1l) + 1,# l111I1ll do 
l111I1ll[ll11IllIl].Visible=false end end));


local ll1II11ll1IIl,l1l1l1l1Il=l1l1llI1(76);
l11l11IlI1ll1:Toggle({Name=l1lIIllIIlI("\193\91\221\83\58\175\55\179\92\68\126\15\175\85\163\230",110),Description=l1lIIllIIlI("\202\126\74\100\31\129\34\181\229\8\227\71\47\80\201\14\102\243\178\209\153\17\183\69\20\209\123\241\204\213\23\131\89\129\109\86\62\228\74\195\157\61\197\103\14\97",149),Flag=l1lIIllIIlI("\247\130\255\46\177\0\141\146\181\199\237",64),Callback=function(llI1l1IlI) 
lIl1l1111l111.Visible=llI1l1IlI end});

local llllI1I1II,lI1I1l11,l1I111Il11I=false,0,0;
l11l11IlI1ll1:Toggle({Name=l1lIIllIIlI("\85\179\6\155\19\18\49\189\123",210),Description=l1lIIllIIlI("\229\230\232\117\210\46\91\180\66\198\167\32\226\122\225\73\73\55\28\202\22\165\250\69\243\86\120\65\139\239\37\234\240\210\139\80\230\79\106\154\49\218\137\222\17\130\85\108\110\69\104\246\38\211\139\32\147\119\22\115",55),Flag=l1lIIllIIlI("\170\34\10\35\91\128\126\121\58",213),Callback=function(l1lIlI1I1IIl) 
ll1II11ll1IIl.Visible=l1lIlI1I1IIl end});

l11l11IlI1ll1:Button({Name=l1lIIllIIlI("\70\7\121\158\17\223\3\243\222\162\120\137\76\23\166",208),Action=l1lIIllIIlI("\35\151\251\245\33",47),Callback=function() 
llllI1I1II,lI1I1l11=false,0 end});

ll1II11ll1IIl.MouseButton1Click:Connect(function() 
if llllI1I1II then 
lI1I1l11=lI1I1l11 + (os.clock() - l1I111Il11I);
llllI1I1II=false else 

l1I111Il11I=os.clock();
llllI1I1II=true end end);


lI1l1I1I1Il11(lII1IIlI11I.RenderStepped:Connect(function() 
if lIl1l1111l111.Visible then 
local lIIIll1lI=llIl1I111IIll();
if lIIIll1lI then 
local lll1l1IIIl,l1llIlII1=lIIIll1lI.AssemblyLinearVelocity,lIIIll1lI.Position;
l1llllIlII.Text=string.format(l1lIIllIIlI("\44\226\181\208\136\30\169\10\66\122\162\182\204\145\29\203\89\211\97\31\108\164\14",5),math.floor(Vector3.new(lll1l1IIIl.X,0,lll1l1IIIl.Z).Magnitude + 0.5),math.floor(l1llIlII1.X),math.floor(l1llIlII1.Y),math.floor(l1llIlII1.Z)) end end;


if ll1II11ll1IIl.Visible then 
local llllIllIII1l=lI1I1l11 + ((llllI1I1II and (os.clock() - l1I111Il11I)) or 0);
l1l1l1l1Il.Text=string.format(l1lIIllIIlI("\24\196\104\106\89\56\163\42\213\156\50\113\253\220",180),(llllI1I1II and l1lIIllIIlI("\147\200\105",247)) or l1lIIllIIlI("\148\56\129",162),math.floor(llllIllIII1l / 60),llllIllIII1l % 60) end end)) end;






local l1IIl1I1lll=lI1llI1l1l1I:Section(l1lIIllIIlI("\134\114\235\125\251\209\248\143\77\215\49",2));
l1IIl1I1lll:Button({Name=l1lIIllIIlI("\192\23\186\75\134\156\170\45\231",82),Description=l1lIIllIIlI("\157\221\24\237\234\244\9\181\5\98\18\194\86\188\96\54\15\102\223\118\135\132\142\54\166\214\163\88\201\90\195\231\132\252\59\193\20\20\247\72\49\18\40\238\127\192\73\89",104),Action=l1lIIllIIlI("\70\150\125\129\222",217),Callback=function() 




l1llllll1111.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for ll11ll1lIl,llII1111Il1l in ipairs(l1llllll1111:GetChildren()) do 
if llII1111Il1l:IsA(l1lIIllIIlI("\66\196\75\194\155\105\247\118\207\223",238)) then 
llII1111Il1l.Enabled=false end end;


local l1lIIlll111l=0;
for lI1lllI11llll,l1Il111IIll1 in ipairs(workspace:GetDescendants()) do 
if l1Il111IIll1:IsA(l1lIIllIIlI("\79\242\94\199\249\238\146\41",19)) then 
l1Il111IIll1.Material=Enum.Material.SmoothPlastic;
l1Il111IIll1.Reflectance=0;
l1lIIlll111l=l1lIIlll111l + 1 elseif l1Il111IIll1:IsA(l1lIIllIIlI("\245\87\43\177\121",239)) or l1Il111IIll1:IsA(l1lIIllIIlI("\230\109\221\178\201\182\108",237)) then 

l1Il111IIll1.Transparency=1 elseif (((l1Il111IIll1:IsA(l1lIIllIIlI("\77\246\90\91\96\9\203\85\149\225\79\203\88\63\80",148)) or l1Il111IIll1:IsA(l1lIIllIIlI("\128\123\131\107\22",9))) or l1Il111IIll1:IsA(l1lIIllIIlI("\193\69\234\77\57",205))) or l1Il111IIll1:IsA(l1lIIllIIlI("\100\17\167\51",125))) or l1Il111IIll1:IsA(l1lIIllIIlI("\55\98\27\217\94\163\37\36",160)) then 

l1Il111IIll1.Enabled=false end;

if (lI1lllI11llll % 3000) == 0 then 
task.wait() end end;


llllI11lIll:Notify({Title=l1lIIllIIlI("\162\220\18\207\3\145\146\72\32",81),Content=l1lIIllIIlI("\255\194\224\150\55\213\42\97\199\95\136",38) .. (l1lIIlll111l .. l1lIIllIIlI("\174\238\183\30\189\41\62",123))}) end});


if type(setfpscap) == l1lIIllIIlI("\242\137\95\220\69\167\162\133",33) then 
l1IIl1I1lll:Slider({Name=l1lIIllIIlI("\200\206\133\76\170\59\96",123),Flag=l1lIIllIIlI("\231\82\43\99\132\251",223),Min=30,Max=360,Increment=10,Default=240,Callback=function(l11lIlIl) 







pcall(setfpscap,l11lIlIl) end}) end;








local lI1l1I1I,l11Il1ll1;
do 
local lI1lllII11II=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\146\211\2\237\234\181",104),Icon=l1lIIllIIlI("\145\41\136\99\14\101",173),Hint=l1lIIllIIlI("",136)});
local ll11lI1IlIII1=game:GetService(l1lIIllIIlI("\242\232\246\33\195\62\74\213\82\198\161\63\251\72\240\88\87\126\11\192",55));
local l11llI1l1I=lI1l1lI11Ill:GenerateGUID(false);
local ll11111I1lI=Enum.RenderPriority.Camera.Value + 2;

local l1I1lII1l=lI1lllII11II:Section(l1lIIllIIlI("\228\98\253\161",78));
l1I1lII1l:Slider({Name=l1lIIllIIlI("\143\47\48\15\88\209\117\140\130\142\60\179\219",197),Flag=l1lIIllIIlI("\75\200\78",164),Min=30,Max=120,Default=math.floor(l1lIlI1I.fov),Callback=function(lII1I1IlI1lI1) 






local l11l111l1I1lI=workspace.CurrentCamera;
if l11l111l1I1lI then 
l11l111l1I1lI.FieldOfView=lII1I1IlI1lI1 end end});



do 
local lll1IIlllll=l1I1lII1l:Toggle({Name=l1lIIllIIlI("\184\21\241\218\163\111\202\124\61\158",245),Flag=l1lIIllIIlI("\156\20\124\102\70\36\193\63\198",116)}):Panel();
lll1IIlllll:Slider({Name=l1lIIllIIlI("\84\199\65\223\176\104\177\85\227\253",238),Flag=l1lIIllIIlI("\196\87\209\128\193\233",94),Min=30,Max=120,Default=95});
lll1IIlllll:Slider({Name=l1lIIllIIlI("\159\187\159\239\21\232\76\110\205\141",70),Flag=l1lIIllIIlI("\79\75\15\127\165\88\186\215\100",182),Min=30,Max=120,Default=85});

local l1llllII1=false;
lI1l1I1I1Il11(lII1IIlI11I.RenderStepped:Connect(function(ll11l1l1l1l) 
local lllIlI1Il=workspace.CurrentCamera;
if ((not lllIlI1Il) or lII1IIIl1lI.freecam) or lII1IIIl1lI.photoMode then 
return  end;

if not lII1IIIl1lI.actionFov then 
if l1llllII1 then 
l1llllII1=false;
lllIlI1Il.FieldOfView=lII1IIIl1lI.fov or l1lIlI1I.fov end;

return  end;

l1llllII1=true;
local lIlI1l1I11I=llllIll1l();
local ll1111lII=lII1IIIl1lI.fov or l1lIlI1I.fov;
local ll1lIIlIIll=ll1111lII;
if lII1IIIl1lI.fly then 
ll1lIIlIIll=lII1IIIl1lI.flyFov or 95 elseif (lIlI1l1I11I and (lIlI1l1I11I.MoveDirection.Magnitude > 0)) and (lII1IIIl1lI.autoSprint or (lIlI1l1I11I.WalkSpeed >= 24)) then 

ll1lIIlIIll=lII1IIIl1lI.sprintFov or 85 end;

lllIlI1Il.FieldOfView=lllIlI1Il.FieldOfView + ((ll1lIIlIIll - lllIlI1Il.FieldOfView) * math.min(ll11l1l1l1l * 6,1)) end)) end;


l1I1lII1l:Toggle({Name=l1lIIllIIlI("\72\237\113\253\250\244\208\87\161\49\123",3),Description=l1lIIllIIlI("\9\203\43\109\186\92\197\186\118\250\108\248\124\3\115\27\209\64\188\245\88",74),Flag=l1lIIllIIlI("\3\217\85\212\87\40\47\97\172\121",162),Callback=function(l1IIII1llI) 




lIlI1l111ll1.CameraMaxZoomDistance=(l1IIII1llI and 2000) or l1lIlI1I.maxZoom end});


local l11lI1lI,l111lIll1l=false,false;
function l11Il1ll1(lI11IlI1lIll) 
l11lI1lI=lI11IlI1lIll end;

l1I1lII1l:Keybind({Name=l1lIIllIIlI("\153\221\3\236\184\160\1\231\30\125\21\198",104),Description=l1lIIllIIlI("\16\228\13\87\230\66\51\77\102\253\70\196\73\19\114\118\186\72\161\160\114\214\92\42",90),Flag=l1lIIllIIlI("\120\247\90\219\135\49\224",93),Default=Enum.KeyCode.Z,Callback=function() 
l11lI1lI=true;
local l1I111Il1ll=Enum.KeyCode[lII1IIIl1lI.zoomKey or l1lIIllIIlI("\30",128)];
task.spawn(function() 
while l1I111Il1ll and ll1I1Il1II:IsKeyDown(l1I111Il1ll) do 
task.wait() end;

l11lI1lI=false end) end});


l1I1lII1l:Slider({Name=l1lIIllIIlI("\184\20\135\235\206\44\181\49\185\181\186\194\3",30),Flag=l1lIIllIIlI("\105\139\107\45\156\28\134",10),Min=5,Max=50,Default=20,Suffix=l1lIIllIIlI("\3\71\168\3\217\32",71)});
local ll11lIlIlIlII=lIlI1l111ll1.DevCameraOcclusionMode;
l1I1lII1l:Toggle({Name=l1lIIllIIlI("\215\157\92\218\67\175\237\159\236\11\253\7\77\232\253\57\69\32\237\92",33),Description=l1lIIllIIlI("\93\143\203\153\43\171\128\167\83\207\68\146\123\72\176\26\207\18\90\255\9\220\81\60\232\51\194\87\93\47\9\179\77\186\227\125\221\10\47\78\61\243\104\225\241\246\158\74\238\42\126\201\41\249\177\213\8\129\236\34\96\65",235),Flag=l1lIIllIIlI("\49\138\21\56\113\172\61\186\28",174),Callback=function(lIll11lII11) 




lIlI1l111ll1.DevCameraOcclusionMode=(lIll11lII11 and Enum.DevCameraOcclusionMode.Invisicam) or ll11lIlIlIlII end});


llllI11lIll:OnUnload(function() 
lIlI1l111ll1.DevCameraOcclusionMode=ll11lIlIlIlII end);







local l11lI1ll111=lI1lllII11II:Section(l1lIIllIIlI("\112\133\28\158\23\226\216",226));
local l1llllI1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llI11lIlI1=llIll111(l1lIIllIIlI("\82\16\107\150\0",208),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llllI11lIll.Gui});
local l1Il1III1Il=llIll111(l1lIIllIIlI("\151\113\140\196\72\214\180\202\169\105",218),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lIIllIIlI("",247),AutoButtonColor=false,ZIndex=0,Parent=llI11lIlI1});
local lIl1IIIll1II=llIll111(l1lIIllIIlI("\10\57\12\107\158",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llI11lIlI1});
lII1l1Il1ll1l(lIl1IIIll1II,l1lIIllIIlI("\19\83\140\99\127\38\129\50\138\246\185\68\217\32\178\228",232),l1lIIllIIlI("\192\121\214\93\43\166\118\242\119\242",221));
llIllI1III1(lIl1IIIll1II,60);
llllI11lIll.Stroke(lIl1IIIll1II);
local l1I11III1Illl=llIll111(l1lIIllIIlI("\191\4\228\222\169",245),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl1IIIll1II});
llIllI1III1(l1I11III1Illl,25);
llllI11lIll.AccentGradient(l1I11III1Illl,45);

local l1IlIIll=llI1IIl11({Parent=llI11lIlI1,Text=l1lIIllIIlI("",3),Font=Enum.Font.GothamBold,TextSize=12,Color=l1lIIllIIlI("\143\174\191\226\14\244\232",86),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local ll1lI1l1I1I=llIll111(l1lIIllIIlI("\82\187\67\175\223",201),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1IlIIll});
lII1l1Il1ll1l(ll1lI1l1I1I,l1lIIllIIlI("\20\246\122\240\115\81\122\27\205\80\151\255\70\236\82\109",130),l1lIIllIIlI("\130\221\117\196\91\56\189\102\243\115",220));
llIllI1III1(ll1lI1l1I1I,15);
llllI11lIll.Stroke(ll1lI1l1I1I);

local function l1llI1lIlI(l1I1Illl1l1,ll111l1I,l11lI1l1,lIlIllI111,llIIIIIllIl) 
local ll11Il1lIl1I=llIll111(l1lIIllIIlI("\2\242\97\239\86\86\97\26\204\90",130),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll111l1I,Size=UDim2.new(0,l11lI1l1,0,l11lI1l1),Text=l1I1Illl1l1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llI11lIlI1});
lII1l1Il1ll1l(ll11Il1lIl1I,l1lIIllIIlI("\211\115\11\91\146\9\154\255\239\211\139\106\186\89\28\247",207),l1lIIllIIlI("\112\233\70\45\91\54\230\98\199\66",109));
lII1l1Il1ll1l(ll11Il1lIl1I,l1lIIllIIlI("\133\130\192\1\197\9\178\27\163\97",87),l1lIIllIIlI("\231\4\106\238\106\103",114));
llIllI1III1(ll11Il1lIl1I,l11lI1l1 / 2);
llllI11lIll.Stroke(ll11Il1lIl1I);
local ll11l11lIl=llIll111(l1lIIllIIlI("\84\126\27\230\55\218\139",135),{Parent=ll11Il1lIl1I});
ll11Il1lIl1I.InputBegan:Connect(function(llI1l1Ill1) 
if (llI1l1Ill1.UserInputType == Enum.UserInputType.Touch) or (llI1l1Ill1.UserInputType == Enum.UserInputType.MouseButton1) then 
llllI11lIll.Press(ll11l11lIl);
lIlIllI111() end end);


ll11Il1lIl1I.InputEnded:Connect(function(lIlIllI11) 
if ((lIlIllI11.UserInputType == Enum.UserInputType.Touch) or (lIlIllI11.UserInputType == Enum.UserInputType.MouseButton1)) and llIIIIIllIl then 
llIIIIIllIl() end end);


return ll11Il1lIl1I end;

local ll1IllIllIlI1,lllIIl1lIl=false,false;
l1llI1lIlI(l1lIIllIIlI("\108\8\100",123),UDim2.new(1,- 60,1,- 200),58,function() ll1IllIllIlI1=true end,function() ll1IllIllIlI1=false end);
l1llI1lIlI(l1lIIllIIlI("\246\234\13",161),UDim2.new(1,- 60,1,- 130),58,function() lllIIl1lIl=true end,function() lllIIl1lIl=false end);
l1llI1lIlI(l1lIIllIIlI("\240\51",109),UDim2.new(1,- 130,1,- 130),50,function() l1llllI1.boost=not l1llllI1.boost end);
l1llI1lIlI(l1lIIllIIlI("\198\133\103",249),UDim2.new(1,- 40,0,40),44,function() 
if ll1I1ll1I.freecam then 
ll1I1ll1I.freecam:Set(false) end end);



local llI1lI1I1II,lII1I1l1,llI11IlI;
l1Il1III1Il.InputBegan:Connect(function(lIIlI1I1Il) 
if lIIlI1I1Il.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llI11I1ll1=workspace.CurrentCamera;
if (lIIlI1I1Il.Position.X < (llI11I1ll1.ViewportSize.X * 0.45)) and (not llI1lI1I1II) then 
llI1lI1I1II,llI11IlI=lIIlI1I1Il,Vector2.new(lIIlI1I1Il.Position.X,lIIlI1I1Il.Position.Y);
lIl1IIIll1II.Position=UDim2.new(0,llI11IlI.X,0,llI11IlI.Y);
lIl1IIIll1II.Visible=true elseif not lII1I1l1 then 

lII1I1l1=lIIlI1I1Il end end);


lI1l1I1I1Il11(ll1I1Il1II.TouchMoved:Connect(function(l1Ill11ll1I) 
if not lII1IIIl1lI.freecam then 
return  end;

if l1Ill11ll1I == llI1lI1I1II then 
local lI1Il11ll1=Vector2.new(l1Ill11ll1I.Position.X,l1Ill11ll1I.Position.Y) - llI11IlI;
local l1I1lIll1l=math.min(lI1Il11ll1.Magnitude,50);
local l1l11llIll=((lI1Il11ll1.Magnitude > 0) and (lI1Il11ll1.Unit * l1I1lIll1l)) or Vector2.zero;
l1I11III1Illl.Position=UDim2.new(0.5,l1l11llIll.X,0.5,l1l11llIll.Y);
l1llllI1.stick=Vector2.new(l1l11llIll.X / 50,(- l1l11llIll.Y) / 50) elseif l1Ill11ll1I == lII1I1l1 then 

local lIl1lIII=(lII1IIIl1lI.freecamSens or 5) * 0.0012;
l1llllI1.tyaw=l1llllI1.tyaw - (l1Ill11ll1I.Delta.X * lIl1lIII);
l1llllI1.tpitch=l1llllI1.tpitch - (l1Ill11ll1I.Delta.Y * lIl1lIII) end end));


lI1l1I1I1Il11(ll1I1Il1II.TouchEnded:Connect(function(lllI111l) 
if lllI111l == llI1lI1I1II then 
llI1lI1I1II=nil;
l1llllI1.stick=Vector2.zero;
l1I11III1Illl.Position=UDim2.new(0.5,0,0.5,0);
lIl1IIIll1II.Visible=false elseif lllI111l == lII1I1l1 then 

lII1I1l1=nil end end));



local llIllI1lllll={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lI1l1I1I() 
lII1IIlI11I:UnbindFromRenderStep(l11llI1l1I .. l1lIIllIIlI("\178\106",9));
pcall(ll11lI1IlIII1.UnbindAction,ll11lI1IlIII1,l11llI1l1I .. l1lIIllIIlI("\66\122",249));
llI11lIlI1.Visible=false;
llI1lI1I1II,lII1I1l1,ll1IllIllIlI1,lllIIl1lIl=nil,nil,false,false;
lIl1IIIll1II.Visible=false;
l1llllI1.pos,l1llllI1.stick,l1llllI1.vel=nil,Vector2.zero,Vector3.zero;
local l1IIllIlII1l1=workspace.CurrentCamera;
if l1IIllIlII1l1 then 
l1IIllIlII1l1.CameraType=Enum.CameraType.Custom;
if lII1IIIl1lI.fov then 
l1IIllIlII1l1.FieldOfView=lII1IIIl1lI.fov end end;


ll1I1Il1II.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIIl1llI1I() 
local llIIIll111lI=workspace.CurrentCamera;
if not llIIIll111lI then 
return  end;

local llll11111II1l,llI1lI11I=llIIIll111lI.CFrame:ToEulerAnglesYXZ();
l1llllI1.pitch,l1llllI1.yaw,l1llllI1.tpitch,l1llllI1.tyaw=llll11111II1l,llI1lI11I,llll11111II1l,llI1lI11I;
l1llllI1.pos,l1llllI1.vel,l1llllI1.boost=llIIIll111lI.CFrame.Position,Vector3.zero,false;

ll11lI1IlIII1:BindActionAtPriority(l11llI1l1I .. l1lIIllIIlI("\223\85",181),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llIllI1lllll));

llI11lIlI1.Visible=ll1I1Il1II.TouchEnabled;
l1IlIIll.Text=(ll1I1Il1II.TouchEnabled and l1lIIllIIlI("\109\39\94\52\191\11\200\85\71\98\56\245\228\113\158\52\227\91\47\184\97\161\53\198\206\248\131\5\150\148\185\132\33\64\78\18\135\157\57\58\114\75\17\216\36\134\190\246\38\50\72\242\78\91\147\235\242\195",127)) or l1lIIllIIlI("\195\163\217\63\197\18\159\113\84\114\77\223\152\165\97\162\36\22\117\188\59\192\21\7\97\224\168\216\90\45\185\31\128\162\135\52\176\44\181\199\189\221\0\227\184\22\217\231\55\122\19\205\65\239\38\54\18\118",80);
l1IlIIll.Visible=lII1IIIl1lI.freecamHint ~= false;
lII1IIlI11I:BindToRenderStep(l11llI1l1I .. l1lIIllIIlI("\214\143",172),ll11111I1lI + 1,function(l11Il11I) 
llIIIll111lI=workspace.CurrentCamera;
if (not llIIIll111lI) or (not l1llllI1.pos) then 
return  end;

llIIIll111lI.CameraType=Enum.CameraType.Scriptable;
if ll1I1Il1II:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
ll1I1Il1II.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIIIIIll1=ll1I1Il1II:GetMouseDelta();
local llIIIIIll=(lII1IIIl1lI.freecamSens or 5) * 0.0009;
l1llllI1.tyaw=l1llllI1.tyaw - (lIIIIIll1.X * llIIIIIll);
l1llllI1.tpitch=l1llllI1.tpitch - (lIIIIIll1.Y * llIIIIIll) elseif not ll1I1Il1II.TouchEnabled then 

ll1I1Il1II.MouseBehavior=Enum.MouseBehavior.Default end;

l1llllI1.tpitch=math.clamp(l1llllI1.tpitch,- 1.5,1.5);

local l11I1I11lI111=lII1IIIl1lI.freecamSmooth or 4;
local l1IIIIIIl=((l11I1I11lI111 <= 0) and 1) or (1 - math.exp((- l11Il11I) * (32 / l11I1I11lI111)));
l1llllI1.yaw=l1llllI1.yaw + ((l1llllI1.tyaw - l1llllI1.yaw) * l1IIIIIIl);
l1llllI1.pitch=l1llllI1.pitch + ((l1llllI1.tpitch - l1llllI1.pitch) * l1IIIIIIl);
local l1IIIll1l1=CFrame.fromEulerAnglesYXZ(l1llllI1.pitch,l1llllI1.yaw,0);
local function l1IIl11ll(lIlI1Il1I1I11) 
return (ll1I1Il1II:IsKeyDown(lIlI1Il1I1I11) and 1) or 0 end;

local lll11lIll1=(l1llllI1.stick.Y + l1IIl11ll(Enum.KeyCode.W)) - l1IIl11ll(Enum.KeyCode.S);
local lIlIll11I1111=(l1llllI1.stick.X + l1IIl11ll(Enum.KeyCode.D)) - l1IIl11ll(Enum.KeyCode.A);
local l11lIIIlI1II=(((l1IIl11ll(Enum.KeyCode.E) + l1IIl11ll(Enum.KeyCode.Space)) - l1IIl11ll(Enum.KeyCode.Q)) + ((ll1IllIllIlI1 and 1) or 0)) - ((lllIIl1lIl and 1) or 0);
local llI1l1IIl11=((l1IIIll1l1.LookVector * lll11lIll1) + (l1IIIll1l1.RightVector * lIlIll11I1111)) + Vector3.new(0,l11lIIIlI1II,0);
if llI1l1IIl11.Magnitude > 1 then 
llI1l1IIl11=llI1l1IIl11.Unit end;

local lllIII1IIl=lII1IIIl1lI.freecamSpeed * (((l1llllI1.boost or ll1I1Il1II:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1llllI1.vel=l1llllI1.vel:Lerp(llI1l1IIl11 * lllIII1IIl,l1IIIIIIl);
l1llllI1.pos=l1llllI1.pos + (l1llllI1.vel * l11Il11I);
llIIIll111lI.CFrame=(CFrame.new(l1llllI1.pos) * l1IIIll1l1) * CFrame.Angles(0,0,math.rad(lII1IIIl1lI.freecamRoll or 0));
llIIIll111lI.FieldOfView=lII1IIIl1lI.freecamFov or 70 end) end;



lllI1lllI1I.freecam=l11lI1ll111:Toggle({Name=l1lIIllIIlI("\182\222\99\58\175\219\175",236),Description=(l1l1I1111 and l1lIIllIIlI("\80\133\105\37\168\18\208\225\248\59\160\123\22\84\245\225\13\89\231\179\24\166\5\112\70\205\38\178\55\39\12\93\152\40\196\196\136\50\183\142\130\88\153\87\219\172\158\162\99\118\226\130\104\181\252\30\50\232\9\200\72\90\104\124",10)) or l1lIIllIIlI("\50\38\181\112\148\103\94\187\31\158\241\176\151\108\117\189\160\132\236\69\93\182\159\75\132\78\56\8\202\39\161\122\35\14\95\157\114\198\51\155\36\161\205\208\65\212\21\166\174\152\227\105\182\37\70\237\71\54\24\38\234\89\133\73\65\98\125\177",247),Flag=l1lIIllIIlI("\135\240\26\253\11\69\19",88),Keybind=Enum.KeyCode.G,Callback=function(l1I11IlII1) 





if l1I11IlII1 then 
if lII1IIIl1lI.fly and ll1I1ll1I.fly then 
ll1I1ll1I.fly:Set(false) end;

lIIl1llI1I() else 

lI1l1I1I() end end}):Panel();



lllI1lllI1I.freecam:Slider({Name=l1lIIllIIlI("\247\64\45\181\118\250\120\138\210\231\141\64\210",239),Flag=l1lIIllIIlI("\123\241\120\247\250\254\157\126\190\59\115\200",3),Min=5,Max=200,Default=40});
lllI1lllI1I.freecam:Slider({Name=l1lIIllIIlI("\116\225\64\42\88\100\230\113\137\80\92\102\107",109),Flag=l1lIIllIIlI("\87\32\234\13\219\149\35\161\107\4",136),Min=20,Max=120,Default=70});
lllI1lllI1I.freecam:Slider({Name=l1lIIllIIlI("\251\73\89\111",165),Flag=l1lIIllIIlI("\82\48\79\126\230\126\253\245\254\158\67",240),Min=- 45,Max=45,Default=0,Suffix=l1lIIllIIlI("\195\135",135)});
lllI1lllI1I.freecam:Slider({Name=l1lIIllIIlI("\152\205\165\80\133\76\213\169\130\251\59\193\14\93\250\94",16),Flag=l1lIIllIIlI("\119\224\141\213\22\154\24\89\100\89\59",79),Min=1,Max=10,Default=5});
lllI1lllI1I.freecam:Slider({Name=l1lIIllIIlI("\222\106\247\240\237\146\89\165\83\111",4),Description=l1lIIllIIlI("\129\18\33\163\53\242\123\217\213\246\134\81\154\118\63\148\33\203\171\128\3\103\234\123\101\94\88\212\40\194\190\87\248\124\13\93\148\15\156\233",239),Flag=l1lIIllIIlI("\118\62\131\26\143\251\143\112\160\40\183\171\177",12),Min=0,Max=10,Default=4});
lllI1lllI1I.freecam:Toggle({Name=l1lIIllIIlI("\125\150\217\123\137\89\223\182\121\225\66\206\218\175\136\52\208\58",219),Flag=l1lIIllIIlI("\199\176\90\189\75\5\211\95\253\140\254",24),Default=true,Callback=function(llllIIllI1ll) 
l1IlIIll.Visible=llllIIllI1ll end});

l11lI1ll111:Button({Name=l1lIIllIIlI("\86\187\75\172\221\48\192\91\148\168\126\191\101\198\200\171\135\56\223\55\120\193",201),Description=l1lIIllIIlI("\209\244\235\147\88\236\37\119\199\121\184\181\214\14\131\18\111\127\72\52\155\40\195\200\53\243\109\20\107\223\21\139\25\91\219\164\110\137\95\25\191\75\145\133\178\111\166\58\152\131\237\223\244\9\254\232\22\137\9\112\11\179\97\174\57\47\53\89\143",22),Action=l1lIIllIIlI("\54\125",200),Callback=function() 




local lllIl1I1I1=l1llllI1.pos;
if not lllIl1I1I1 then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\165\134\113\53\137\34\141",250),Content=l1lIIllIIlI("\24\62\31\104\219\115\130\136\100\41\173\195\173\94\204\3\221\213\153\182\45\192\5\24\225\68\213\83\41\231\116\225\73\11\107\15\169\79\184\166",198),Type=l1lIIllIIlI("\123\198\99\201",77)});
return  end;

ll1I1ll1I.freecam:Set(false);
l1I1II11(lllIl1I1I1 - Vector3.new(0,3,0)) end});


l1llI1lIlI(l1lIIllIIlI("\182\187\88",225),UDim2.new(1,- 130,1,- 200),50,function() 
local ll1ll1I1II=l1llllI1.pos;
if ll1ll1I1II then 
ll1I1ll1I.freecam:Set(false);
l1I1II11(ll1ll1I1II - Vector3.new(0,3,0)) end end);








local lI11Ill11ll1l=lI1lllII11II:Section(l1lIIllIIlI("\181\234\22\234\12\4\14\178\38\81\37\213",88));
local l1l1lll1II11;
local function llII11I11lI1() 
if not l1l1lll1II11 then 
l1l1lll1II11={mode=lIlI1l111ll1.CameraMode,min=lIlI1l111ll1.CameraMinZoomDistance,max=lIlI1l111ll1.CameraMaxZoomDistance} end end;


local function llIlIIll1l() 
if l1l1lll1II11 then 
lIlI1l111ll1.CameraMode=l1l1lll1II11.mode;
lIlI1l111ll1.CameraMinZoomDistance=l1l1lll1II11.min;
lIlI1l111ll1.CameraMaxZoomDistance=(lII1IIIl1lI.unlockZoom and 2000) or l1l1lll1II11.max;
l1l1lll1II11=nil end end;


lllI1lllI1I.third=lI11Ill11ll1l:Toggle({Name=l1lIIllIIlI("\196\119\199\85\41\244\109\239\112\228\193\179\156\68\184\41\125\198",221),Description=l1lIIllIIlI("\23\67\39\222\87\222\16\40\31\126\182\8\58\3\46\225\171\192\250\109\252\93\211\195\172\146\58\202\59\107\240\23\211\163\199\254\118\177\48\115\99\11\143\27\176\251\91\235\64\55\72\203\28\105\160\212\205\163\76\171\65\7\158\115\251\135\249\21\194\11\208\100\89\51\225\15\221\212\47\137\125\6\114\162\59\136",144),Flag=l1lIIllIIlI("\128\65\171\80\126\224\104\236\167\211\31",41),Callback=function(l1lll111Il1II) 




if l1lll111Il1II then 
llII11I11lI1() else 

llIlIIll1l() end end}):Panel();



lllI1lllI1I.third:Segmented({Name=l1lIIllIIlI("\53\63\65\151\146\54\62\129\51\145\247\142\5\184\49\163\189\130",231),Flag=l1lIIllIIlI("\170\94\43\211\125\239",43),Options={l1lIIllIIlI("\98\123\9\214\69\191\237",167),l1lIIllIIlI("\142\43\178\39\53\59\85\159",195)},Default=l1lIIllIIlI("\199\21\243\1\89\233\190",89),Callback=function() 
if lII1IIIl1lI.thirdPerson then 
llIlIIll1l();
llII11I11lI1() end end});


lllI1lllI1I.third:Slider({Name=l1lIIllIIlI("\122\167\245\104\216\68\35\77",203),Flag=l1lIIllIIlI("\7\244\32\73\9\167\49\64\21\210",106),Min=4,Max=30,Default=12,Suffix=l1lIIllIIlI("\128\239\66\250\120\25",188)});
lllI1lllI1I.third:Slider({Name=l1lIIllIIlI("\193\64\234\83\48\64\140\5\41\233\243\197\143\84\174",205),Flag=l1lIIllIIlI("\221\86\102\107\115\164\86\174\231\106",165),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1lIIllIIlI("\214\68\205\78\208\176",34)});
local l1I11l1II;
lI11Ill11ll1l:Toggle({Name=l1lIIllIIlI("\87\29\221\43\189\180\72\238\86\33\78\203\5\106\242\228\206\172",168),Description=l1lIIllIIlI("\30\162\48\183\171\190\144\2\224\242\175\76\11\237\48\52\194\80\166\49\105\27\104\152\62\141\199\145\60\184\193\232\84\205\29\212\208\141\227\57\142\14\83\254\90\213\94\120\228\125\141\67\71\118\64\186\95\163\227",67),Flag=l1lIIllIIlI("\203\78\202\204\141\202\50\210\51\83\248",36),Callback=function(lI11l1l1l) 




if lI11l1l1l then 
if lII1IIIl1lI.thirdPerson then 
ll1I1ll1I.thirdPerson:Set(false) end;

l1I11l1II=l1I11l1II or lIlI1l111ll1.CameraMode;
lIlI1l111ll1.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1I11l1II then 

lIlI1l111ll1.CameraMode=l1I11l1II;
l1I11l1II=nil end end});



llllI11lIll:OnUnload(function() 
if l1I11l1II then 
lIlI1l111ll1.CameraMode=l1I11l1II end end);





local l1IllI1I1II1=lI1lllII11II:Section(l1lIIllIIlI("\199\133\79\170\44\191\169\178\215",49));
lllI1lllI1I.orbit=l1IllI1I1II1:Toggle({Name=l1lIIllIIlI("\233\21\107\226\112\51\70\31\222\33\214\129",114),Description=l1lIIllIIlI("\229\6\100\238\118\114\5\17\221\40\221\192\248\36\48\45\95\133\26\151\17\240\149\175\113\187\65\30\174\67\249\145\243\105\201\44\150\150\164\42\179\2\235\178\122\144\28\103\102\164",114),Flag=l1lIIllIIlI("\86\196\167\154\248",53)}):Panel();
lllI1lllI1I.orbit:Slider({Name=l1lIIllIIlI("\147\169\191\223\31\172\239\168\23\174\60",86),Flag=l1lIIllIIlI("\93\250\71\47\72\23\249\114\204\66",109),Min=1,Max=30,Default=6});
lllI1lllI1I.orbit:Slider({Name=l1lIIllIIlI("\34\129\239\107\125\15\36\212\45\218\135\82\250\111",115),Flag=l1lIIllIIlI("\157\58\135\111\8\64\160\36\157\7\27\32\185",173),Min=6,Max=60,Default=18,Suffix=l1lIIllIIlI("\115\215\48\117\254\64",74)});
lllI1lllI1I.orbit:Slider({Name=l1lIIllIIlI("\254\64\42\185\97\187\125\207\200\240\128\81",239),Flag=l1lIIllIIlI("\134\20\23\42\168\89\159\99\37\176\1",229),Min=- 10,Max=30,Default=5,Suffix=l1lIIllIIlI("\228\193\174\126\241\92",0)});
lllI1lllI1I.orbit:Segmented({Name=l1lIIllIIlI("\0\208\32\215\137\52\244\97\10",153),Flag=l1lIIllIIlI("\30\53\186\124\146\66\23\166",247),Options={l1lIIllIIlI("\61\119\169\92",200),l1lIIllIIlI("\238\210\154\254\63",54)},Default=l1lIIllIIlI("\238\94\206\178",94)});
lllI1lllI1I.orbit:Toggle({Name=l1lIIllIIlI("\204\102\217\77\9\123\9\177\74",147),Flag=l1lIIllIIlI("\143\46\148\38\168\254\155\95\201",252)});
local l1llIllII=llIll111(l1lIIllIIlI("\251\81\220\95\92",163),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llllI11lIll.Gui});
local l1lI1lllI=llIll111(l1lIIllIIlI("\8\172\247\65\236",187),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llllI11lIll.Gui});
local function lIl1l1l1I() 
local lI1l1III1I11=(lII1IIIl1lI.barSize or 12) / 100;
for lI1I111lI,lll11ll11 in ipairs({l1llIllII,l1lI1lllI}) do 
lll11ll11.Visible=lII1IIIl1lI.cinemaBars == true;
llllI11lIll.Tween(lll11ll11,nil,{Size=UDim2.new(1,0,(lII1IIIl1lI.cinemaBars and lI1l1III1I11) or 0,0)}) end end;


lllI1lllI1I.bars=l1IllI1I1II1:Toggle({Name=l1lIIllIIlI("\186\31\235\214\161\96\158\83\17\232\7\231\142\247",245),Description=l1lIIllIIlI("\17\138\21\19\108\174\113\188\2\7\52\6\217\75\44\5\141\13\129\227\195\44\181\58\176\190\253\212\7\237\255\179\82\169\57\100\13",174),Flag=l1lIIllIIlI("\221\39\104\249\84\203\130\201\239\112",75),Callback=lIl1l1l1I}):Panel();
lllI1lllI1I.bars:Slider({Name=l1lIIllIIlI("\188\111\52\252\10\131\250\141",11),Flag=l1lIIllIIlI("\86\35\88\72\236\101\245",240),Min=4,Max=25,Default=12,Suffix=l1lIIllIIlI("\85",108),Callback=lIl1l1l1I});
l1IllI1I1II1:Slider({Name=l1lIIllIIlI("\129\122\229\131\252\30\193\23\149\151\73",62),Description=l1lIIllIIlI("\222\98\240\119\107\126\80\194\32\178\239\12\75\173\112\124\152\7\110\234\169\206\174\90\178\75\70\218\118\248\192\236\15\130\16\147\141\86\51\173\29\214\153\56\154",131),Flag=l1lIIllIIlI("\119\3\103\175\12\147\4",208),Min=- 30,Max=30,Default=0,Suffix=l1lIIllIIlI("\179\66",47)});

local ll1IlIl1;
pcall(function() 
ll1IlIl1=UserSettings():GetService(l1lIIllIIlI("\129\209\175\73\226\94\221\162\162\247\59\220\17\90\233\84",16)) end);

local ll11III1lII=ll1IlIl1 and ll1IlIl1.MouseSensitivity;
if ll1IlIl1 then 
l1IllI1I1II1:Slider({Name=l1lIIllIIlI("\65\249\88\211\190\53\185\116\252\120\86\122\24\200\60\179\230\81",93),Description=l1lIIllIIlI("\252\6\245\66\188\17\190\42\52\8\217\90\145\45\44\6\97\139\115\210\222\117\47\160\215\236\118\199\68\208\157\130\251\60\130\38\72\241\74\158\91\46\177\114\254\88\72\43\16\177\87\242\231\79\200\93\33",105),Flag=l1lIIllIIlI("\127\122\112\37\206\34\175",150),Min=10,Max=400,Default=math.floor((ll11III1lII or 1) * 100),Increment=5,Suffix=l1lIIllIIlI("\185",22),Callback=function(l11l1111ll) 









ll1IlIl1.MouseSensitivity=l11l1111ll / 100 end}) end;



llllI11lIll:OnUnload(function() 
if ll1IlIl1 and ll11III1lII then 
ll1IlIl1.MouseSensitivity=ll11III1lII end end);



lllI1lllI1I.topDown=l1IllI1I1II1:Toggle({Name=l1lIIllIIlI("\73\236\109\191\253\240\135\67\238\40\127\201\126",3),Description=l1lIIllIIlI("\135\205\12\106\243\127\61\116\26\197\59\130\88\135\173\92\61\78\149\88\130\163\232\210\161\25\164\91\15\183\61\253\144\254\32\134\6\150\137\27\48\230\21\236\218\63\131\94\13\115\164\113\241\41\31\46\69\109\210\116\37\146\93\129\230\142\72\170\50\254\188\181\208\73\239\3\160\21\190",113),Flag=l1lIIllIIlI("\38\135\53\162\243\147\71",13)}):Panel();
lllI1lllI1I.topDown:Slider({Name=l1lIIllIIlI("\250\17\70\161\77\213\71\54\173\123\200\75\78\103\20",91),Flag=l1lIIllIIlI("\66\152\9\191\27\244\219\134\102\189\83\24\190",226),Min=15,Max=150,Default=50,Suffix=l1lIIllIIlI("\108\56\25\115\159\111",198)});
local llI1l1I1I1=0;

local l1lIIIlllI1I=lI1lllII11II:Section(l1lIIllIIlI("\180\250\149\95\218\111\173\184\133\231",32));
local llIlI1IIllI1;
local function l111lIIII1l1I() 
if not lII1IIIl1lI.photoMode then 
if llIlI1IIllI1 then 
llIlI1IIllI1:Destroy();
llIlI1IIllI1=nil end;

return  end;

if not llIlI1IIllI1 then 
llIlI1IIllI1=llIll111(l1lIIllIIlI("\5\135\232\148\77\132\35\156\184\130\212\17\195\0\184\17\178\38",31),{Name=lI1l1lI11Ill:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llIlI1IIllI1.FocusDistance=lII1IIIl1lI.photoFocus or 20;
llIlI1IIllI1.InFocusRadius=10;
llIlI1IIllI1.FarIntensity=(lII1IIIl1lI.photoBlur or 40) / 100;
llIlI1IIllI1.NearIntensity=(lII1IIIl1lI.photoBlur or 40) / 200 end;

local llll111111Il=false;
lllI1lllI1I.photo=l1lIIIlllI1I:Toggle({Name=l1lIIllIIlI("\196\148\94\203\94\238\160\132\224\28",33),Description=l1lIIllIIlI("\130\3\117\5\215\42\229\53\63\11\65\213\196\81\126\188\56\182\205\131\21\218\89\166\225\162\193\101\247\24\74\164\64\38\92\51\165\73\196\89\90\96\106\186\83\168\218\52\211\94\61\162\59\187\65\203\209\183\135\87\150\53\98\205\98\201\248\193\11\114\242\114\116\85\29\149\50\201\190\88\244\115\30\85",159),Flag=l1lIIllIIlI("\13\139\18\134\150\114\63\233\11",99),Callback=function(l11lIlll111I) 




l111lIIII1l1I();
if l11lIlll111I then 
llll111111Il=not lII1IIIl1lI.hideUi;
if llll111111Il then 
ll1I1ll1I.hideUi:Set(true) end;

task.delay(0.3,function() 
if lII1IIIl1lI.photoMode then 
llllI11lIll.Gui.Enabled=false end end) else 



llllI11lIll.Gui.Enabled=true;
if llll111111Il then 
ll1I1ll1I.hideUi:Set(false) end end end}):Panel();




lllI1lllI1I.photo:Slider({Name=l1lIIllIIlI("\148\7\166\19\111\68\205\94\186\50\52\13\95\148",141),Flag=l1lIIllIIlI("\238\6\73\8\182\12\79\43\200\80",107),Min=2,Max=100,Default=20,Suffix=l1lIIllIIlI("\225\17\108\21\193\56",159),Callback=l111lIIII1l1I});
lllI1lllI1I.photo:Slider({Name=l1lIIllIIlI("\225\85\183\251\77\241\79\43\72\131\169\105\232\230\215",186),Flag=l1lIIllIIlI("\92\67\98\18\180\126\160\253\80",166),Min=0,Max=100,Default=40,Suffix=l1lIIllIIlI("\68",63),Callback=l111lIIII1l1I});

local ll1IIIIlI1l1l={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local llIII1l1llll,lll1I1ll11lIl;
local function lll1lIIlI1Il() 
local l1lI1Illl=lII1IIIl1lI.photoMode and ll1IIIIlI1l1l[lII1IIIl1lI.photoFilter or l1lIIllIIlI("\159\61\70\21",143)];
if l1lI1Illl then 
llIII1l1llll=llIII1l1llll or llIll111(l1lIIllIIlI("\146\136\212\26\244\37\177\6\163\55\75\4\220\84\219\15\39\17\109\166\98",87),{Name=lI1l1lI11Ill:GenerateGUID(false),Parent=workspace.CurrentCamera});
llIII1l1llll.Brightness,llIII1l1llll.Contrast,llIII1l1llll.Saturation,llIII1l1llll.TintColor=l1lI1Illl[1],l1lI1Illl[2],l1lI1Illl[3],l1lI1Illl[4] elseif llIII1l1llll then 

llIII1l1llll:Destroy();
llIII1l1llll=nil end;

if lII1IIIl1lI.photoMode and lII1IIIl1lI.photoGrid then 
if not lll1I1ll11lIl then 
lll1I1ll11lIl=llIll111(l1lIIllIIlI("\238\64\207\87\92\17\87\184\71",163),{Name=lI1l1lI11Ill:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1lll11I1,lIll1l1lIII in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llIll111(l1lIIllIIlI("\130\192\187\102\240",0),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIll1l1lIII[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIll1l1lIII[2] and UDim2.new(lIll1l1lIII[1],0,0,0)) or UDim2.new(0,0,lIll1l1lIII[1],0),Parent=lll1I1ll11lIl}) end;








lll1I1ll11lIl.Parent=llllI11lIll.Gui.Parent end elseif lll1I1ll11lIl then 


lll1I1ll11lIl:Destroy();
lll1I1ll11lIl=nil end end;


lllI1lllI1I.photo:Chips({Name=l1lIIllIIlI("\242\171\198\239\96\237",112),Flag=l1lIIllIIlI("\141\31\103\123\70\12\238\60\196\137\52",116),Options={l1lIIllIIlI("\120\152\23\158",226),l1lIIllIIlI("\73\143\212\145",235),l1lIIllIIlI("\254\76\210\94",163),l1lIIllIIlI("\158\75\170\239",202),l1lIIllIIlI("\112\142\255\98\224",242),l1lIIllIIlI("\20\129\41\139",13)},Default=l1lIIllIIlI("\138\195\15\106",113),Callback=lll1lIIlI1Il});
lllI1lllI1I.photo:Toggle({Name=l1lIIllIIlI("\105\140\223\104",219),Flag=l1lIIllIIlI("\193\90\39\164\122\220\103\195\197",239),Callback=lll1lIIlI1Il});
ll1I1ll1I.photoMode.Callback=(function(llII1II1l) 
return function(llI1IlII1I1I) 
llII1II1l(llI1IlII1I1I);
lll1lIIlI1Il() end end)(ll1I1ll1I.photoMode.Callback);


llllI11lIll:OnUnload(function() 
if llIII1l1llll then 
llIII1l1llll:Destroy() end;

if lll1I1ll11lIl then 
lll1I1ll11lIl:Destroy() end end);


lI1l1I1I1Il11(ll1I1Il1II.InputBegan:Connect(function(lII1llI11) 
if (lII1IIIl1lI.photoMode and (not llllI11lIll.Gui.Enabled)) and ((lII1llI11.UserInputType == Enum.UserInputType.Touch) or (lII1llI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1ll1I.photoMode:Set(false) end end));


llllI11lIll:OnUnload(function() 
if llIlI1IIllI1 then 
llIlI1IIllI1:Destroy() end;

llllI11lIll.Gui.Enabled=true end);


local l1llI11IlII1I=lI1lllII11II:Section(l1lIIllIIlI("\65\192\108\192\168\132\5\152\234\109",77));
local l1IlI11l=false;
lllI1lllI1I.shiftLock=l1llI11IlII1I:Toggle({Name=l1lIIllIIlI("\7\74\35\221\81\159\92\40\18\121",144),Description=l1lIIllIIlI("\88\13\170\74\232\231\118\214\70\35\73\111\224\109\176\193\240\145\74\187\120\99\198\98\214\183\154\31\157\234\32\116\64\47\218\42\201\196\82\248\123\9\121\213\69\168\31\245\218\161\47\135\86\84\163\8\230\155\246\46\245\27\143\152",184),Flag=l1lIIllIIlI("\55\68\136\233\117\210\242\248\159",241)}):Panel();




lllI1lllI1I.shiftLock:Slider({Name=l1lIIllIIlI("\63\3\36\64\111\220\96\39\129\16\200\233\136\57\178\38\168",230),Flag=l1lIIllIIlI("\65\200\91\84\54\124\177\83\165\200",164),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1lIIllIIlI("\242\27\177\19\120\23",141)});

local lIll1IIl1I1I=RaycastParams.new();
lIll1IIl1I1I.FilterType=Enum.RaycastFilterType.Exclude;
lII1IIlI11I:BindToRenderStep(l11llI1l1I,ll11111I1lI,function(lIIII1Ill1IlI) 
local ll11l1II11Ill=workspace.CurrentCamera;
local lIlI1I11=lIlI1l111ll1.Character;
local lI1IllII1lll,llllllIII1I=llllIll1l(),llIl1I111IIll();
if (not ll11l1II11Ill) or lII1IIIl1lI.freecam then 
return  end;


if (lII1IIIl1lI.topDown and llllllIII1I) and (not lII1IIIl1lI.orbit) then 
local l1lIIll1II11=llllllIII1I.Position;
ll11l1II11Ill.CFrame=CFrame.lookAt(l1lIIll1II11 + Vector3.new(0,lII1IIIl1lI.topDownHeight or 50,0.01),l1lIIll1II11) end;


if lII1IIIl1lI.orbit and llllllIII1I then 
llI1l1I1I1=llI1l1I1I1 + ((((lII1IIIl1lI.orbitSpeed or 6) * 0.05) * lIIII1Ill1IlI) * (((lII1IIIl1lI.orbitDir == l1lIIllIIlI("\19\75\120\144\124",248)) and (- 1)) or 1));
local l1lIIIlI,l1I1lll1=lII1IIIl1lI.orbitDistance or 18,lII1IIIl1lI.orbitHeight or 5;
if lII1IIIl1lI.orbitTilt then 

l1I1lll1=l1I1lll1 + (math.sin(os.clock() * 0.4) * math.max(l1lIIIlI * 0.4,3)) end;

local llIlII11=llllllIII1I.Position + Vector3.new(0,1.5,0);
ll11l1II11Ill.CFrame=CFrame.lookAt(llIlII11 + Vector3.new(math.cos(llI1l1I1I1) * l1lIIIlI,l1I1lll1,math.sin(llI1l1I1I1) * l1lIIIlI),llIlII11) end;


if ((lII1IIIl1lI.thirdPerson and lIlI1I11) and (not lII1IIIl1lI.orbit)) and (not lII1IIIl1lI.topDown) then 
if lII1IIIl1lI.tpMode == l1lIIllIIlI("\210\74\55\85\137\239\96\232",223) then 
local l11I1ll1I1=ll11l1II11Ill.CFrame;
local ll1l11I1I1llI=((l11I1ll1I1.RightVector * lII1IIIl1lI.tpShoulder) + (l11I1ll1I1.UpVector * 0.6)) - (l11I1ll1I1.LookVector * lII1IIIl1lI.tpDistance);
lIll1IIl1I1I.FilterDescendantsInstances={lIlI1I11};
local llIlIl1l1=workspace:Raycast(l11I1ll1I1.Position,ll1l11I1I1llI,lIll1IIl1I1I);
local lIIlIIIIl11=(llIlIl1l1 and (ll1l11I1I1llI.Unit * math.max(llIlIl1l1.Distance - 0.6,0))) or ll1l11I1I1llI;
ll11l1II11Ill.CFrame=l11I1ll1I1 + lIIlIIIIl11 else 

lIlI1l111ll1.CameraMode=Enum.CameraMode.Classic;
if lIlI1l111ll1.CameraMaxZoomDistance < lII1IIIl1lI.tpDistance then 
lIlI1l111ll1.CameraMaxZoomDistance=lII1IIIl1lI.tpDistance end;

lIlI1l111ll1.CameraMinZoomDistance=math.min(lII1IIIl1lI.tpDistance,lIlI1l111ll1.CameraMaxZoomDistance) end;

for llIllII11I,lllIIII11II in ipairs(lIlI1I11:GetDescendants()) do 
if lllIIII11II:IsA(l1lIIllIIlI("\132\102\218\78\244\210\247\234",18)) and (lllIIII11II.LocalTransparencyModifier > 0) then 
lllIIII11II.LocalTransparencyModifier=0 end end end;




if ((lII1IIIl1lI.shiftLock and lI1IllII1lll) and llllllIII1I) and (not lII1IIIl1lI.fly) then 
l1IlI11l=true;
lI1IllII1lll.AutoRotate=false;
lI1IllII1lll.CameraOffset=Vector3.new(lII1IIIl1lI.lockOffset or 1.75,0,0);
local l11l1l1I1IIII=ll11l1II11Ill.CFrame.LookVector;
if Vector3.new(l11l1l1I1IIII.X,0,l11l1l1I1IIII.Z).Magnitude > 0.01 then 
llllllIII1I.CFrame=CFrame.lookAt(llllllIII1I.Position,llllllIII1I.Position + Vector3.new(l11l1l1I1IIII.X,0,l11l1l1I1IIII.Z)) end;

if not ll1I1Il1II.TouchEnabled then 
ll1I1Il1II.MouseBehavior=(lIlIlIl1l._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1IlI11l then 


l1IlI11l=false;
if lI1IllII1lll then 
lI1IllII1lll.AutoRotate=true;
lI1IllII1lll.CameraOffset=Vector3.zero end;

ll1I1Il1II.MouseBehavior=Enum.MouseBehavior.Default end;

if (lII1IIIl1lI.camTilt or 0) ~= 0 then 
ll11l1II11Ill.CFrame=ll11l1II11Ill.CFrame * CFrame.Angles(0,0,math.rad(lII1IIIl1lI.camTilt)) end;


if l11lI1lI then 
l111lIll1l=true;
ll11l1II11Ill.FieldOfView=lII1IIIl1lI.zoomFov or 20 elseif l111lIll1l then 

l111lIll1l=false;
ll11l1II11Ill.FieldOfView=lII1IIIl1lI.fov or l1lIlI1I.fov end end);


llllI11lIll:OnUnload(function() 
lII1IIlI11I:UnbindFromRenderStep(l11llI1l1I);
llIlIIll1l();
local l111IllI1I=llllIll1l();
if l111IllI1I and l1IlI11l then 
l111IllI1I.AutoRotate=true;
l111IllI1I.CameraOffset=Vector3.zero end end) end;








local lIlIl11I1II=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\131\55\101\207",59),Icon=l1lIIllIIlI("\80\202\78\209",35),Hint=l1lIIllIIlI("",43)});
local l1llIIl1lIlI=lIlIl11I1II:Section(l1lIIllIIlI("\2\183\219\131\92\212\91",15));
l1llIIl1lIlI:Toggle({Name=l1lIIllIIlI("\165\55\198\59\39\225\123\229",57),Description=l1lIIllIIlI("\122\39\92\126\247\63\247\194\229\210\68\161\59\127\203\99\132\180\213\25\213\230\100\123\72\44\216",240),Flag=l1lIIllIIlI("\167\105\221\66\229\213\238",18),Default=true});
l1llIIl1lIlI:Toggle({Name=l1lIIllIIlI("\85\9\197\80\145\60\40\1\107\144\124",161),Description=l1lIIllIIlI("\156\59\124\195\96\244\163\152\4\149\173\123\102\90\96\218\59\218\198\88\240\121\3\103\147\13\152\17\13\218\180",59),Flag=l1lIIllIIlI("\113\57\146\16\190\255\136\76\164\41",12)});

do 
local lI1Il1l1l1=llIll111(l1lIIllIIlI("\135\65\188\244\88\198\68\58\185\121",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1lIIllIIlI("",226),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llllI11lIll.Gui});
llI1IIl11({Parent=lI1Il1l1l1,Text=l1lIIllIIlI("\227\125\227\230\195\240\101\230\60\59\223\193\139\108\168\249\66\171\108\57\30\152\16\152\233\171\216\182",94),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lIIllIIlI("\237\59\100\200\92\210\180",75),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1llIIl1lIlI:Toggle({Name=l1lIIllIIlI("\192\241\131\37\187\89\10\161",7),Description=l1lIIllIIlI("\130\38\71\0\198\27\209\56\32\0\97\171\113\214\218\108\196\226\223\161\104\206\5\219\223\227\184\54\199\54\77\180\119\226\155\112\225\116\181\89\64\97\13\133\84\183\250\80\228\80\33\0\146\227\108\246\244\135\129\90\179\6\109\192\112\235\200\217\27\219\1\98\100\23\59\224\36\192\139\54",143),Flag=l1lIIllIIlI("\179\13\147\187\241\43\180",46),Callback=function(ll1ll1III) 




lI1Il1l1l1.Visible=ll1ll1III;
pcall(lII1IIlI11I.Set3dRenderingEnabled,lII1IIlI11I,not ll1ll1III);
if type(setfpscap) == l1lIIllIIlI("\50\73\159\28\133\231\226\197",225) then 
pcall(setfpscap,(ll1ll1III and 15) or (lII1IIIl1lI.fpsCap or 240)) end;

if ll1ll1III then 
lIlIlIl1l:SetVisible(false) end end});



lI1Il1l1l1.MouseButton1Click:Connect(function() 
ll1I1ll1I.afkMode:Set(false) end);

llllI11lIll:OnUnload(function() 
pcall(lII1IIlI11I.Set3dRenderingEnabled,lII1IIlI11I,true) end) end;



lI1l1I1I1Il11(lIlI1l111ll1.Idled:Connect(function() 
if lII1IIIl1lI.antiAfk then 
lI1I1ll1lIlIl:CaptureController();
lI1I1ll1lIlIl:ClickButton2(Vector2.new()) end end));


lI1l1I1I1Il11(llll11llI.ErrorMessageChanged:Connect(function() 
if lII1IIIl1lI.autoRejoin then 
task.wait(2);
lI111IIl1ll11:Teleport(game.PlaceId,lIlI1l111ll1) end end));



l1llIIl1lIlI:Button({Name=l1lIIllIIlI("\36\210\83\212\93\45\85\125\166\102\130\213\120",162),Description=l1lIIllIIlI("\177\89\248\115\76\71\156\21\143\19\247\159\236\103\152\95\1\160\69\245\136\229\59\163",189),Action=l1lIIllIIlI("\62\14\39\73\114\146",230),Callback=function() 




if (# lIl1Illl1:GetPlayers()) <= 1 then 
lI111IIl1ll11:Teleport(game.PlaceId,lIlI1l111ll1) else 

lI111IIl1ll11:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIlI1l111ll1) end end});




local function l1I1IlIlIII(lII111I1IIl,lII11llI1l1l1) 
if (not lII111I1IIl) and (not lII11llI1l1l1) then 
local lIIIllI1I1Il1=lII1IIIl1lI.hopPick or l1lIIllIIlI("\230\189\127\251\126\195",1);
lII111I1IIl,lII11llI1l1l1=lIIIllI1I1Il1 == l1lIIllIIlI("\155\50\159\138\186\222\71\0\252\173\31\154\30\105",84),lIIIllI1I1Il1 == l1lIIllIIlI("\204\251\165\24\233\42\121\22\202",123);
lI1IIlI1l.hopMost=lIIIllI1I1Il1 == l1lIIllIIlI("\111\212\91\50\14\111\237\98\229\254\239\133",222) else 

lI1IIlI1l.hopMost=false end;

local lIIllIIl11II,ll1l1lll=pcall(function() 
return lI1l1lI11Ill:JSONDecode(game:HttpGet(l1lIIllIIlI("\89\38\251\24\203\206\97\200\99\19\119\174\38\193\18\24\35\78\112\128\38\39\177\26\219\244\219\116\162\62\189\130\162\157",136) .. (game.PlaceId .. l1lIIllIIlI("\146\68\173\189\159\239\53\227\95\124\243\189\32\83\33\188\94\200\74\75\54\104\179\69\178\129\87\220\95\108\190\122\240\126\220\146\184\218\23",52)))) end);

if ((not lIIllIIl11II) or (type(ll1l1lll) ~= l1lIIllIIlI("\141\23\231\223\169",245))) or (type(ll1l1lll.data) ~= l1lIIllIIlI("\69\102\122\185\67",183)) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\255\206\255\144\62\206\108\96\205\75",38),Content=l1lIIllIIlI("\190\24\125\99\77\36\160\36\144\139\35\235\44\14\106\166\77\148\29\13\207\191\101\192\108\21\165\27\210\170\198\33\164\119\137\136\168\195\9\94",116),Type=l1lIIllIIlI("\213\158\52\240\126",172)});
return  end;

local llIlIl1lI111={};
local lII1IIll1llll,lIlllll11=lII1IIIl1lI.hopMin or 0,lII1IIIl1lI.hopMax or 0;
for lIIlIl111lI,l1ll1l1I1 in ipairs(ll1l1lll.data) do 
local lIIIll111l1Il=l1ll1l1I1.playing or 0;
if (((l1ll1l1I1.id ~= game.JobId) and (lIIIll111l1Il < (l1ll1l1I1.maxPlayers or 0))) and (lIIIll111l1Il >= lII1IIll1llll)) and ((lIlllll11 == 0) or (lIIIll111l1Il <= lIlllll11)) then 
table.insert(llIlIl1lI111,l1ll1l1I1) end end;


if (# llIlIl1lI111) == 0 then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\142\38\175\36\60\45\16\133\97\110",195),Content=l1lIIllIIlI("\74\3\129\32\181\54\56\41\20\134\114\135\52\208\62\187\230\138\84\205\66\238\171\132\241\23\246\92",177),Type=l1lIIllIIlI("\227\131\248\21\140\17\151",80)});
return  end;

local llI11I1Il;
if lII11llI1l1l1 then 
table.sort(llIlIl1lI111,function(llI1I11IIlIl,lIlIlI1lI11I1) 
return (llI1I11IIlIl.ping or 9999) < (lIlIlI1lI11I1.ping or 9999) end);

llI11I1Il=llIlIl1lI111[1];
llllI11lIll:Notify({Title=l1lIIllIIlI("\87\23\104\189\48\157\64\31\46\82",192),Content=l1lIIllIIlI("\195\105\124\77\21\223\61\138\150\80\240\54\0\91\142\2\138\2\168\195\165\111\141\26\1\173\23\240\153\246\105\255",133) .. (tostring(llI11I1Il.ping or l1lIIllIIlI("\227",86)) .. l1lIIllIIlI("\13\222\62\235\231\193\174",51)),Type=l1lIIllIIlI("\27\165\62\121",142)});
lI111IIl1ll11:TeleportToPlaceInstance(game.PlaceId,llI11I1Il.id,lIlI1l111ll1);
return  elseif lII111I1IIl or lI1IIlI1l.hopMost then 

table.sort(llIlIl1lI111,function(l11l1IlI,lIII11II1I1) 
if lI1IIlI1l.hopMost then 
return l11l1IlI.playing > lIII11II1I1.playing end;

return l11l1IlI.playing < lIII11II1I1.playing end);

llI11I1Il=llIlIl1lI111[1] else 

llI11I1Il=llIlIl1lI111[math.random(1,# llIlIl1lI111)] end;

llllI11lIll:Notify({Title=l1lIIllIIlI("\222\118\223\84\76\125\64\181\81\190",147),Content=l1lIIllIIlI("\60\216\80\213\93\45\18\46\162\52\135\213\120\213\165\204\230\112\192\95\204\147",162) .. (llI11I1Il.playing .. l1lIIllIIlI("\129\178\212\161\124\206\87\201\159\169\182",255)),Type=l1lIIllIIlI("\137\50\144\32",252)});
lI111IIl1ll11:TeleportToPlaceInstance(game.PlaceId,llI11I1Il.id,lIlI1l111ll1) end;

do 
local l11Il1II11I=l1llIIl1lIlI:Button({Name=l1lIIllIIlI("\62\130\10\9\220\168\55\136\111\12",228),Description=l1lIIllIIlI("\19\185\140\189\140\0\170\254\187\14\163\3\110\1\199\67\233\53\48\17\74\148\104",85),Action=l1lIIllIIlI("\101\200\72",164),Callback=function() 
l1I1IlIlIII(false) end}):Panel();

l11Il1II11I:Chips({Name=l1lIIllIIlI("\46\231\165\55",139),Flag=l1lIIllIIlI("\244\244\237\166\66\175\55",22),Options={l1lIIllIIlI("\161\101\138\196\149\62",234),l1lIIllIIlI("\98\41\246\74\210\74\29\11\120\168\91\167\200\99",145),l1lIIllIIlI("\205\147\37\155\92\122\126\178\36\178\26\28",156),l1lIIllIIlI("\22\89\130\11\209\254\228\197\163",225)},Default=l1lIIllIIlI("\35\115\161\76\151\217",200)});
l11Il1II11I:Slider({Name=l1lIIllIIlI("\99\12\245\58\73\21\202\83",125),Flag=l1lIIllIIlI("\75\219\36\93\195\109",58),Min=0,Max=50,Default=0,Suffix=l1lIIllIIlI("\178\88\233\71\37\65\155\4",205)});
l11Il1II11I:Slider({Name=l1lIIllIIlI("\119\131\89\150\27\240\193",226),Flag=l1lIIllIIlI("\153\29\120\93\180\35",175),Min=0,Max=50,Default=0,Suffix=l1lIIllIIlI("\230\119\197\74\221\214\247\237",18)}) end;

if type(setclipboard) == l1lIIllIIlI("\251\118\243\113\109\118\31\195",131) then 
l1llIIl1lIlI:Button({Name=l1lIIllIIlI("\17\135\53\159\188\142\70\222\39\230\166\128\206\24\234\30",13),Description=l1lIIllIIlI("\4\232\17\246\159\112\132\16\84\125\191\127\180\22\8\40\81\109\157\96\106\148\18\206\238\131\72\161\97\170\181\178\199\73\231\26\187\19\185\126\103\25\195\73\212\60",137),Action=l1lIIllIIlI("\65\247\69\207",93),Callback=function() 




setclipboard(string.format(l1lIIllIIlI("\212\37\201\133\0\212\117\26\101\146\11\141\29\224\208\230\33\128\81\28\175\19\239\140\242\20\140\25\146\154\166\59\177\77\190\148\63\159\21\126\121\165\45\143\59\51\57\79\128\145\93\62\153\55\129\240\133\66\225\110\160\255\197\156\86\247\70\9",170),game.PlaceId,game.JobId));
llllI11lIll:Notify({Title=l1lIIllIIlI("\65\52\184\207\171\91",254),Content=l1lIIllIIlI("\168\20\129\232\206\44\162\49\181\171\169\150\2\255\188\183\28\235\33\121\11\221\17\208\32\34\29\100\148\125\158\204\44",30)}) end}) end;




do 
local llIIIlII1ll=lIlIl11I1II:Section(l1lIIllIIlI("\129\14\138\128\251\61\241\58\130\141\162",46));
local lI1IlllI1Il1l=llIIIlII1ll:Paragraph(l1lIIllIIlI("\160\244\56\172\113\157\136\185\210\252\0",65),l1lIIllIIlI("\78\247\84\210\165\58\254\41\183\56",93));
task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
local ll1I11111II=math.floor(workspace.DistributedGameTime);
local l1lllI111=l1lIIllIIlI("\153\239",112);
pcall(function() 
l1lllI111=string.format(l1lIIllIIlI("\185\255\189\155\88",22),math.floor(lIlIlIl1I1III.Network.ServerStatsItem[l1lIIllIIlI("\237\71\65\98\60\129\83\164\229",165)]:GetValue())) end);

lI1IlllI1Il1l:Set(llII1ll1IlI,string.format(l1lIIllIIlI("\226\100\196\191\217\182\122\183\12\194\154\166\248\113\154\136\181\184\21\230\165\58\254\39\188\101\5\51\174\22\106\250\199\88\165\3\56\76\201\82\57\180\241\206\246\97\182\75\1\221\53\179\136\148\89\37\206\214\37\96\41\243\28\223\128\104\192\117",237),# lIl1Illl1:GetPlayers(),lIl1Illl1.MaxPlayers,l1lllI111,math.floor(ll1I11111II / 3600),math.floor((ll1I11111II % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1lIIllIIlI("",98)) and (string.sub(game.JobId,1,8) .. l1lIIllIIlI("\31\247\174",116))) or l1lIIllIIlI("\29\170\227\72\224\117",187)));




task.wait(2) end end);


if type(setclipboard) == l1lIIllIIlI("\232\235\184\15\189\51\127\22",123) then 
llIIIlII1ll:Button({Name=l1lIIllIIlI("\129\55\133\15\44\103\188\53\175\51\23\115\101\165",157),Action=l1lIIllIIlI("\165\72\185\50",50),Callback=function() 
setclipboard(game.JobId);
llllI11lIll:Notify({Title=l1lIIllIIlI("\51\67\246\182\41\94",108),Content=l1lIIllIIlI("\195\169\20\137\9\104\66\234\9\231\49\44\121\85\153\32\153\51\131\61\252\201\158\90\205\85\167\174\155\238\105",140)}) end});

llIIIlII1ll:Button({Name=l1lIIllIIlI("\175\132\189\223\187\27\237\165\7\219\4\111\0\180",102),Action=l1lIIllIIlI("\46\136\8\6",228),Callback=function() 
setclipboard(l1lIIllIIlI("\181\35\156\159\186\144\72\95\231\187\17\209\30\117\0\207\34\191\118\60\54\87\216\103\129\49\147\60\243",84) .. game.PlaceId);
llllI11lIll:Notify({Title=l1lIIllIIlI("\50\157\248\249\48\191",47),Content=l1lIIllIIlI("\131\88\191\87\74\172\116\224\143\172\40\156\65\145\147\27\45\230\23\240\218\51\129\23\4\126\190\62\163\10\67",25)}) end}) end end;




local lll11Il1II=lIlIl11I1II:Section(l1lIIllIIlI("\178\30\97\117\187\47",175));
local lIl111lI1={};
lll11Il1II:Toggle({Name=l1lIIllIIlI("\76\5\197\42\225\57\60\54\81\201\87\171",177),Description=l1lIIllIIlI("\50\126\170\73\150\148\125\196\182\215\191\101\181\73\207\197\161\145\60\202\45\97\240\68\220\173\222\232\37\254\126\67\49\17\195\33\168\231",200),Flag=l1lIIllIIlI("\33\175\177\134\233\24",69),Callback=function(llI1I111) 






if llI1I111 and (not lIl111lI1.coreSaved) then 
lIl111lI1.coreSaved={};
for l1ll1IIIII1l,llI1I11lIl1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if llI1I11lIl1 ~= Enum.CoreGuiType.All then 
local ll1l1llI1,llll1IlllI1=pcall(lllll1I1111lI.GetCoreGuiEnabled,lllll1I1111lI,llI1I11lIl1);
lIl111lI1.coreSaved[llI1I11lIl1]=(ll1l1llI1 and llll1IlllI1) or false end end;


pcall(lllll1I1111lI.SetCoreGuiEnabled,lllll1I1111lI,Enum.CoreGuiType.All,false) elseif (not llI1I111) and lIl111lI1.coreSaved then 

for lIIIlI1ll,llIlll1I1Illl in pairs(lIl111lI1.coreSaved) do 
pcall(lllll1I1111lI.SetCoreGuiEnabled,lllll1I1111lI,lIIIlI1ll,llIlll1I1Illl) end;

lIl111lI1.coreSaved=nil end;

local l1l11IIlI1=lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\77\251\73\86\108\24\224\69\185",148));
if llI1I111 and l1l11IIlI1 then 
for l1lII11I1I1l,lI1I11III1Il in ipairs(l1l11IIlI1:GetChildren()) do 
if lI1I11III1Il:IsA(l1lIIllIIlI("\247\177\200\14\144\225\71\98\72",96)) and lI1I11III1Il.Enabled then 
lI1I11III1Il.Enabled=false;
table.insert(lIl111lI1,lI1I11III1Il) end end else 



for lIlI1l1I1lI,lIlII1I11 in ipairs(lIl111lI1) do 
if lIlII1I11.Parent then 
lIlII1I11.Enabled=true end end;


lIl111lI1={} end end});



lll11Il1II:Toggle({Name=l1lIIllIIlI("\114\54\205\61\201\137\91\229\52\15\101\159\0",152),Description=l1lIIllIIlI("\110\142\237\110\247\179\220\145\70\182\4\14\219\126\245\206\215\25\157\91\132\106\86\58\246\38\209\208\35\141\32\10\110\162\73\131\17\17",242),Flag=l1lIIllIIlI("\81\12\167\51\77\25\220\85",125)});

do 
local llI1l1lIlI1lI;
pcall(function() 
llI1l1lIlI1lI=UserSettings():GetService(l1lIIllIIlI("\196\129\74\186\31\117\195\98\247\183\206\31\156\225\103\100",40)) end);

local l11l1IIII1lll=llI1l1lIlI1lI and llI1l1lIlI1lI.MasterVolume;
if llI1l1lIlI1lI and l11l1IIII1lll then 
lll11Il1II:Slider({Name=l1lIIllIIlI("\117\234\117\51\30\153\30\159\249\230\200",206),Flag=l1lIIllIIlI("\227\141\76\170\23\177\177\174\217\12",49),Min=0,Max=100,Default=math.floor(l11l1IIII1lll * 100),Suffix=l1lIIllIIlI("\134",186),Callback=function(lIl1lI11I11) 







llI1l1lIlI1lI.MasterVolume=lIl1lI11I11 / 100 end});


llllI11lIll:OnUnload(function() 
llI1l1lIlI1lI.MasterVolume=l11l1IIII1lll end) end end;






do 
local lII1lIIlll1l1=lIlIl11I1II:Section(l1lIIllIIlI("\193\77\246\85\53\75\135\87\122\242\244\215\143",205));
local ll1llI1II=lII1lIIlll1l1:Paragraph(l1lIIllIIlI("\5\186\193\131\21\200\80\185\178\158\231\43",15),l1lIIllIIlI("\18\150\249\146\81\162\43\189\255\201\150",31));
local l1lII11lIII,lIIlIlI1lll1I,l1lI111I1l1I1,lI1ll1II=0,0,0,0;
local ll1lI11l1l;
local function l1lI1ll1(l11ll1l1lIll) 
local ll11I11lll1l=l11ll1l1lIll:WaitForChild(l1lIIllIIlI("\220\151\231\26\139\16\153\99",80),10);
if not ll11I11lll1l then 
return  end;

ll11I11lll1l.StateChanged:Connect(function(llIIl1lI,lIIllllI1Ill) 
if lIIllllI1Ill == Enum.HumanoidStateType.Jumping then 
lIIlIlI1lll1I=lIIlIlI1lll1I + 1 end end);


ll11I11lll1l.Died:Connect(function() 
l1lI111I1l1I1=l1lI111I1l1I1 + 1 end);

ll1lI11l1l=nil end;

lI1l1I1I1Il11(lIlI1l111ll1.CharacterAdded:Connect(l1lI1ll1));
if lIlI1l111ll1.Character then 
task.spawn(l1lI1ll1,lIlI1l111ll1.Character) end;

task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
local llIl1llI1=llIl1I111IIll();
if llIl1llI1 then 
local l1III1Il11III=llIl1llI1.Position;
if ll1lI11l1l then 
local llllII1lIl1=(l1III1Il11III - ll1lI11l1l).Magnitude;
if llllII1lIl1 < 200 then 
l1lII11lIII=l1lII11lIII + llllII1lIl1 end end;


ll1lI11l1l=l1III1Il11III;
local lllIIIllll=llIl1llI1.AssemblyLinearVelocity;
lI1ll1II=math.max(lI1ll1II,Vector3.new(lllIIIllll.X,0,lllIIIllll.Z).Magnitude) end;

local llIIl1I1I1ll=math.floor(os.clock() - llI1III1);
ll1llI1II:Set(l1lIIllIIlI("\93\238\252\208\220\66\191\89\17\209\122\248",5),string.format(l1lIIllIIlI("\136\178\176\211\75\169\248\176\82\238\104\36\26\194\17\147\142\252\77\38\191\117\159\220\99\53\171\195\238\26\210\3\207\207\136\242\56\166\54\77\255\91\203\22\123\235\49\179\238\156\45\70\159\89\173\252\74\200\8\99\74\63\161\193\43\187\189\162\68\188\124\107\194\110\253\178\158\74\149\83\127\127\2\53",86),math.floor(llIIl1I1I1ll / 3600),math.floor((llIIl1I1I1ll % 3600) / 60),tostring(math.floor(l1lII11lIII)),lIIlIlI1lll1I,l1lI111I1l1I1,math.floor(lI1ll1II)));



task.wait(0.5) end end) end;







do 
local ll11llIIIll=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\16\162\27\6\42",212),Icon=l1lIIllIIlI("\47\238\123\15\109",190),Hint=l1lIIllIIlI("\4\172\40\160\249\176\199\3\174\238\186\13\176\54\121\11\217",67)});
local lll1llIIlI=game:GetService(l1lIIllIIlI("\0\203\49\110\254\96\213\188\32\254\122\254",74));
local lIll11lI=l1lIIllIIlI("\150\122\50\172\10\208\175\199\52\173\62\189\180\175\213\25\235\253\190\66\170\53\125\87\192\70\190\43\42\64\114\146\103\143\202\136\32\231\198\186\88\198\18\223\201\204\189\63\193\7\87\224\93\195\86\42\232\118\130",11);
local l1I11IlI={{l1lIIllIIlI("\49\214\112\247\135\205\89\180\23\159\113\80\36",61),l1lIIllIIlI("\158\41\189\190\178\195\87\211\14\181\2\172\52",68)},{l1lIIllIIlI("\177\148\83\61\238\21\207\216\1\155\17\24\112\166\63\180\76\38\34\72\112\153\117\59",118),l1lIIllIIlI("\172\109\22\107\160\18\150\90\34\55\177\123\136\111\16\179\81\191\231\254\62\190\44\153",191)},{l1lIIllIIlI("\18\6\74\144\96\148\59\145",215),l1lIIllIIlI("\23\232\16\231\156\34\136\27",137)},{l1lIIllIIlI("\91\251\93\73\111\3\201\87\240\237\6\251\89\57\73",148),l1lIIllIIlI("\27\175\40\180\191\182\222\10\174\255\246\40\188\57\123",67)},{l1lIIllIIlI("\46\151\105\95\60\224\26\223\128",117),l1lIIllIIlI("\117\25\185\58\92\21\201\66\203",125)},{l1lIIllIIlI("\162\235\156\58\166\54\164\158",48),l1lIIllIIlI("\133\77\178\225\121\218\68\55",202)},{l1lIIllIIlI("\237\254\142\64\150\57\104\132\83\203\180\197\28",39),l1lIIllIIlI("\207\61\210\149\106\140\102\94\84\174\5\142\29",154)},{l1lIIllIIlI("\8\143\232\129\70\191\101\151\190\131\221\7\231\18\177",31),l1lIIllIIlI("\171\22\152\231\141\43\225\14\179\191\184\196\10\248\243",30)},{l1lIIllIIlI("\252\194\245\131\55\156\28\109\199\80\205\180\142\207\110\239\119\122",38),l1lIIllIIlI("\237\94\176\170\133\170\23\245\21\71\227\173\108\106\45\239\70\198\24\18\89\124\182\83\180\217\100",52)},{l1lIIllIIlI("\232\246\17\243\166\64\187\1\118\9\194\46\178\42",121),l1lIIllIIlI("\193\124\206\67\69\47\38\178\76\171\229\125\202\94\96\5\61\198\113\247\239\254\132\66\188",147)},{l1lIIllIIlI("\219\113\248\102\117\122\3\222",131),l1lIIllIIlI("\55\53\189\97\138\99\13\167",247)},{l1lIIllIIlI("\66\140\124\153\211\32\30\166\209\162\106",217),l1lIIllIIlI("\127\195\171\152\245\97\233\18\71\230\78",53)},{l1lIIllIIlI("\10\242\124\11\111\145",190),l1lIIllIIlI("\249\91\60\189\116\245",239)},{l1lIIllIIlI("\121\136\112\150\35\208\10\177\224\143\17\222\17\158\161\138\234",233),l1lIIllIIlI("\108\118\26\209\79\246\201\75\245\81\120\65\197\219\105\251\255",167)},{l1lIIllIIlI("\179\250\147\88\222\42\185\247\142\236\95\236\0\65\94\154\61\81\57\210\86\204\89\55\1\123",32),l1lIIllIIlI("\59\3\36\85\112\153\117\104\141\21\200\242\134\58\225\14\181\168\174\223\24\255\245\168\2\162",230)},{l1lIIllIIlI("\159\179\180\198\27\233\238\248\54\164\55\114\18\202",86),l1lIIllIIlI("\195\148\63\159\12\111\96\243\25\184\7\11\37\79\199\134\34",156)},{l1lIIllIIlI("\89\23\221\39\177\247\14\198\67\55",168),l1lIIllIIlI("\89\66\10\218\47\197\190\117\246\119",151)}};








local l1llIlllII=llllI11lIll.Folder .. l1lIIllIIlI("\63\33\147\12\133\249\189\79\164\41\179\172\247\208\4\239\14",12);
local l1IlIll1l=llllI11lIll.Folder .. l1lIIllIIlI("\19\86\8\101\162\79\163\208\103\207\22\220\173\96\255",182);
local llII1llIl=llllI11lIll.Folder .. l1lIIllIIlI("\226\42\173\172\176\217\40\232\9\184\18\170\50\4\24\192\82\217",68);
local ll1II1I11lI=llllI11lIll.Folder .. l1lIIllIIlI("\187\145\68\204\88\173",33);
local lIl1IIIIlIIl=Color3.new(1,1,1);
local ll1I1llI1,lIII1l11={},{};
local lIII11lllI1I={};
local l11lI11lll,l1IIIII1Il1=0,0;
local lIlIlIlIl=false;
local lIll1I1IIl=l1lIIllIIlI("\90\166\86\170\211\126\202\30\196\176\112\230\120\192\202",201);
local ll11I1IllI=llIll111(l1lIIllIIlI("\74\249\208\253\136",21),{Name=lI1l1lI11Ill:GenerateGUID(false),Volume=1,Parent=lll1llIIlI});
local l11III1lll=request or http_request;
pcall(function() 
if not isfolder(ll1II1I11lI) then 
makefolder(ll1II1I11lI) end end);



local function lI1I1IIlI() 
ll1I1llI1,lIII1l11={},{};
local l1l1Il11I1={};
for llIlllI1lIl,llIlI11l in ipairs(llllI11lIll:ReadJSON(llII1llIl) or {}) do 
l1l1Il11I1[llIlI11l]=true end;

for lIll1III1,lIl11111I1l in ipairs(l1I11IlI) do 
if not l1l1Il11I1[lIl11111I1l[1]] then 
table.insert(ll1I1llI1,{builtin=lIl11111I1l[1],name=lIl11111I1l[1],url=lIll11lI .. (lI1l1lI11Ill:UrlEncode(lIl11111I1l[2]):gsub(l1lIIllIIlI("\27\229",203),l1lIIllIIlI("\113\25\195\79",225)) .. l1lIIllIIlI("\242\182\173\133",86))}) end end;


for llIIlIII1III1,lI1IlIlIlI in ipairs(llllI11lIll:ReadJSON(l1llIlllII) or {}) do 
table.insert(ll1I1llI1,{name=lI1IlIlIlI.name,url=lI1IlIlIlI.url,id=lI1IlIlIlI.id,custom=true}) end;

for llI111lII1ll1,lllIIIllI in ipairs(lIII11lllI1I) do 
table.insert(ll1I1llI1,{name=lllIIIllI.name,file=lllIIIllI.path,custom=false}) end;

for llI111l1l,lI1I11I1l in ipairs(ll1I1llI1) do 
lI1I11I1l.label=lI1I11I1l.name;
table.insert(lIII1l11,lI1I11I1l.label) end end;



local function llIlIlII1() 
lIII11lllI1I={};
local l11ll1lI={};
for l1II1lIllllI,l1lIl1IIl in ipairs({l1lIIllIIlI("",225),l1lIIllIIlI("\19\219\149\85\250",171),l1lIIllIIlI("\207\141\38\191\207",253)}) do 
local l1l11IllII1I,l11lII1Il=pcall(listfiles,l1lIl1IIl);
if l1l11IllII1I and (type(l11lII1Il) == l1lIIllIIlI("\116\29\180\3\153",28)) then 
for l1lI1lIl111I1,lI1IIl1l1I1 in ipairs(l11lII1Il) do 
local lIl1Il1IlI1II=lI1IIl1l1I1:lower();
if (lIl1Il1IlI1II:match(l1lIIllIIlI("\177\210\92\207\2\234",33)) or lIl1Il1IlI1II:match(l1lIIllIIlI("\148\252\96\143\95\80",8))) and (not l11ll1lI[lIl1Il1IlI1II]) then 
l11ll1lI[lIl1Il1IlI1II]=true;
table.insert(lIII11lllI1I,{name=lI1IIl1l1I1:match(l1lIIllIIlI("\154\83\251\233\224\153\34\190\12\136\144\244\183\117",237)) or lI1IIl1l1I1,path=lI1IIl1l1I1}) end end end end;




table.sort(lIII11lllI1I,function(lIIIIIl111IlI,lIIII11llIl1) 
return lIIIIIl111IlI.name:lower() < lIIII11llIl1.name:lower() end);

return # lIII11lllI1I end;

llIlIlII1();
lI1I1IIlI();

local function lI11Ill11l1(lI1I1I1ll11I) 
return ll1II1I11lI .. (l1lIIllIIlI("\94",47) .. (lI1I1I1ll11I.url:gsub(l1lIIllIIlI("\200\48",100),l1lIIllIIlI("\62",216)):sub(- 70) .. l1lIIllIIlI("\208\99\54\239",11))) end;

local function l1IIllI1I1lII(l1I111I1) 
l1I111I1=math.max(0,math.floor(l1I111I1 or 0));
return string.format(l1lIIllIIlI("\7\223\18\99\30\45\229",222),math.floor(l1I111I1 / 60),l1I111I1 % 60) end;

local function ll11Il1llI11I(llI1I1Il11,llI11IllI1l,lllI1IIl1l) 
if llI1I1Il11 == l1IIIII1Il1 then 
lIll1I1IIl=llI11IllI1l;
llllI11lIll:Notify({Title=l1lIIllIIlI("\137\76\161\91\9",25),Content=lllI1IIl1l,Type=l1lIIllIIlI("\179\211\168\101\252\65\199",0)}) end end;



local function l1l1III11lI(l11lIl11IlI,lIl1111IIl11) 
if not l11lIl11IlI then 
return  end;

l1IIIII1Il1=l1IIIII1Il1 + 1;
local lI1IlII11I=l1IIIII1Il1;
l11lI11lll=lIl1111IIl11 or 0;
lIlIlIlIl=false;
ll11I1IllI:Stop();
lIll1I1IIl=l1lIIllIIlI("\98\145\215\104\192\84\215\248",219) .. (l11lIl11IlI.name .. l1lIIllIIlI("\227\105\246",68));
task.spawn(function() 
local lI11IllIIII;
if l11lIl11IlI.id then 
lI11IllIIII=l1lIIllIIlI("\208\154\45\183\223\135\92\211\80\210\255\220\163",253) .. l11lIl11IlI.id elseif l11lIl11IlI.file then 

local lllI1IIlIl1lI,lI11111Il11I=pcall(getcustomasset,l11lIl11IlI.file);
if not lllI1IIlIl1lI then 
return ll11Il1llI11I(lI1IlII11I,l1lIIllIIlI("\224\180\120\236\49\200\196\231\129\121\209\51\100\135\73\142\166\201\65\127\237\127\100\126\16",1),l1lIIllIIlI("\40\19\220\162\43\138\85\20\183\75\155\151\240\104\165\115\142\142\237\214\247\29\245\173\6\219\0\99\28\186\111",246)) end;

lI11IllIIII=lI11111Il11I else 

local ll1111l1=lI11Ill11l1(l11lIl11IlI);
local llllIllI1lI,lllIIll1llI1l=pcall(isfile,ll1111l1);
if not (llllIllI1lI and lllIIll1llI1l) then 
local lIl1Il1III,l1IIIl11IlII=pcall(l11III1lll,{Url=l11lIl11IlI.url,Method=l1lIIllIIlI("\115\7\126",240)});
if (((not lIl1Il1III) or (not l1IIIl11IlII)) or (l1IIIl11IlII.StatusCode ~= 200)) or ((# (l1IIIl11IlII.Body or l1lIIllIIlI("",203))) < 2000) then 
return ll11Il1llI11I(lI1IlII11I,l1lIIllIIlI("\163\51\131\35\184\196\213\71\157\83\167\184\135\230\40\241\20\12",252) .. l11lIl11IlI.name,l1lIIllIIlI("\34\56\93\137\146\120\105\144\97\134\247\151\75\167\42\187\181\199\204\29\231\18\254\0\163\51\75\27\155\27\246\34\36\20\99\229\98\158\203\36\205\171\214\171\37\196\87\154\200\232\237\39\134\37\81\250\95\215\171\36\252\116\251\4",231)) end;

pcall(writefile,ll1111l1,l1IIIl11IlII.Body) end;

local lI1llIlIl1,lIIII1Il11=pcall(getcustomasset,ll1111l1);
if not lI1llIlIl1 then 
return ll11Il1llI11I(lI1IlII11I,l1lIIllIIlI("\48\122\19\216\21\169\41\59\4\34\156\121\134\131\138\119\182\199\234\75\201\94\201\162\149",160),l1lIIllIIlI("\173\30\228\199\236\103\131\86\23\232\6\231\146\163\61\247\11\131\213\179\48\240\3\239\166\120\157\19\126\113\247",245)) end;

lI11IllIIII=lIIII1Il11 end;

if lI1IlII11I ~= l1IIIII1Il1 then 
return  end;

ll11I1IllI.Looped=lII1IIIl1lI.musicAfter == l1lIIllIIlI("\43\147\117\86\45\245",117);
ll11I1IllI.SoundId=lI11IllIIII;
ll11I1IllI:Play();
lIll1I1IIl=l11lIl11IlI.name;
task.delay(4,function() 
if (lI1IlII11I == l1IIIII1Il1) and (ll11I1IllI.TimeLength == 0) then 
ll11Il1llI11I(lI1IlII11I,l1lIIllIIlI("\98\120\29\201\82\184\169\80\161\82\52\65\156\171",167) .. l11lIl11IlI.name,(l11lIl11IlI.id and l1lIIllIIlI("\68\184\59\183\59\27\117\89\140\154\51\36\202\51\140\255\159\7\189\35\165\167\197\209\29\225\68\72\31\161\53\0\86\227\75\194\20\34\27\97\183\124\145\194\42\209\165\205\179\107\221\5",194)) or l1lIIllIIlI("\114\143\232\127\164\245\204\146\86\228\64\9\222\125\183\154\150\27\150\26\144\45\21\7\247\116\217\145\51\195\110\17\114\231\11\142\68\18\101\172\118\133\104\96\151\35\195\160",242)) end end) end) end;




local function l111I1I1I111(l1IIl1ll11ll) 
l1l1III11lI(ll1I1llI1[l1IIl1ll11ll],l1IIl1ll11ll) end;

local function lllll1II(lI11lII1I1I1) 
if (# ll1I1llI1) == 0 then 
return  end;

if lII1IIIl1lI.musicShuffle and ((# ll1I1llI1) > 1) then 
local l1l111I1II1;
repeat 
l1l111I1II1=math.random(# ll1I1llI1) until l1l111I1II1 ~= l11lI11lll;

return l111I1I1I111(l1l111I1II1) end;

l111I1I1I111((((l11lI11lll - 1) + lI11lII1I1I1) % (# ll1I1llI1)) + 1) end;

local function lllI111lIllIl() 
local ll1lI1lllIIIl=ll1I1ll1I.musicTrack and ll1I1ll1I.musicTrack:Get();
for l1II1IllII1,lIll1IIlIl in ipairs(ll1I1llI1) do 
if lIll1IIlIl.label == ll1lI1lllIIIl then 
return l1II1IllII1 end end;


return 1 end;

local function l1IIlI111() 
if ll11I1IllI.IsPlaying then 
lIlIlIlIl=true;
ll11I1IllI:Pause() elseif lIlIlIlIl and (ll11I1IllI.TimeLength > 0) then 

lIlIlIlIl=false;
ll11I1IllI:Resume() else 

l111I1I1I111(lllI111lIllIl()) end end;


local function l1l1III1(l1I11Il1I1ll) 
if ll11I1IllI.TimeLength > 0 then 
ll11I1IllI.TimePosition=math.clamp(ll11I1IllI.TimePosition + l1I11Il1I1ll,0,math.max(ll11I1IllI.TimeLength - 0.2,0)) end end;




local function l1I1IlIIII(l1lI1lIl1l1I,l1lIllI11) 
l1lI1lIl1l1I:ClearAllChildren();
local function llI1lIllI1(lllIIl1II,l11l1IIIlII11,l11Il11ll1,l1llll1l1,llII1lIlI1) 
local l11ll1lIl1111=llIll111(l1lIIllIIlI("\135\16\121\13\192",159),{BackgroundColor3=lIl1IIIIlIIl,BorderSizePixel=0,Position=UDim2.new(lllIIl1II,0,l11l1IIIlII11,0),Size=UDim2.new(l11Il11ll1,0,l1llll1l1,0),Parent=l1lI1lIl1l1I});
if llII1lIlI1 then 
llIll111(l1lIIllIIlI("\177\219\185\68\199\33\165\165",32),{CornerRadius=UDim.new(0.3,0),Parent=l11ll1lIl1111}) end end;


if l1lIllI11 == l1lIIllIIlI("\226\74\205\69\59",110) then 
llI1lIllI1(0.30,0.24,0.15,0.52,true);
llI1lIllI1(0.55,0.24,0.15,0.52,true) elseif l1lIllI11 == l1lIIllIIlI("\146\84\244\111",189) then 

for llIIllIll11=0,9 do 
local l11l1I1l1I1=(0.56 * (1 - ((llIIllIll11 + 0.5) / 10))) + 0.04;
llI1lIllI1(0.34 + (llIIllIll11 * 0.038),0.5 - (l11l1I1l1I1 / 2),0.042,l11l1I1l1I1) end elseif l1lIllI11 == l1lIIllIIlI("\255\194\128\65",23) then 


for l1IIIlIlll1l=0,9 do 
local ll1lI111l111l=(0.5 * (1 - ((l1IIIlIlll1l + 0.5) / 10))) + 0.04;
llI1lIllI1(0.26 + (l1IIIlIlll1l * 0.034),0.5 - (ll1lI111l111l / 2),0.038,ll1lI111l111l) end;

llI1lIllI1(0.64,0.26,0.09,0.48,true) elseif l1lIllI11 == l1lIIllIIlI("\209\176\221\182",255) then 

llI1lIllI1(0.27,0.26,0.09,0.48,true);
for lIIl1I11IllI=0,9 do 
local lll1IlIl1=(0.5 * ((lIIl1I11IllI + 0.5) / 10)) + 0.04;
llI1lIllI1(0.40 + (lIIl1I11IllI * 0.034),0.5 - (lll1IlIl1 / 2),0.038,lll1IlIl1) end end end;



local lI1lII11IlI1l={};
local function lll1ll1IIl1l() 
local l1llIlIIlll=(ll11I1IllI.IsPlaying and l1lIIllIIlI("\220\202\248\149\62",38)) or l1lIIllIIlI("\29\159\236\123",115);
for l11Il1lI1l,lIlIIIll in ipairs(lI1lII11IlI1l) do 
if lIlIIIll.kind ~= l1llIlIIlll then 
lIlIIIll.kind=l1llIlIIlll;
l1I1IlIIII(lIlIIIll.box,l1llIlIIlll) end end end;





local function lI1IlIIIII11(l1ll11lI,l1lIIlIl1ll,lllllIII1,lIll1IIlll1l) 
local l11llIl11I11I=llIll111(l1lIIllIIlI("\181\118\133\205\159",234),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1lIIlIl1ll * 1.2),Position=lIll1IIlll1l or UDim2.new(),Parent=l1ll11lI});
llIll111(l1lIIllIIlI("\251\55\122\229\90\206\124\57\244\124\216\86",91),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lllllIII1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llIl11I11I});
local function lll1lIIIl(l11lllI1I1Ill,lllll11IlI,llIlIIl11lII,llI1I1I1IlI1I,l1llllI1l1l,l1l1lI1I) 
local lII111ll1=llIll111(l1lIIllIIlI("\48\119\2\223\119\186\52\35\14\108",160),{Size=UDim2.fromOffset(lllll11IlI,lllll11IlI),Text=l1llllI1l1l or l1lIIllIIlI("",39),Font=Enum.Font.GothamBold,TextSize=math.floor(lllll11IlI * 0.32),TextColor3=lIl1IIIIlIIl,AutoButtonColor=false,LayoutOrder=l11lllI1I1Ill,Parent=l11llIl11I11I,BackgroundColor3=(l1l1lI1I and llllI11lIll.Theme.Accent) or lIl1IIIIlIIl,BackgroundTransparency=(l1l1lI1I and 0.25) or 0.86});




llIll111(l1lIIllIIlI("\156\15\22\12\78\159\127\152",197),{CornerRadius=UDim.new(0.5,0),Parent=lII111ll1});
llIll111(l1lIIllIIlI("\85\53\133\27\142\229\249\54",28),{Color=lIl1IIIIlIIl,Transparency=0.6,Thickness=1,Parent=lII111ll1});
local lII1ll1lI=llIll111(l1lIIllIIlI("\241\155\233\8\148\227\101",96),{Parent=lII111ll1});
lII111ll1.MouseButton1Click:Connect(function() 
llllI11lIll.Press(lII1ll1lI);
llIlIIl11lII() end);

if llI1I1I1IlI1I then 
local lIl1II1lI1l=llIll111(l1lIIllIIlI("\87\0\206\37\189",168),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lII111ll1});
l1I1IlIIII(lIl1II1lI1l,llI1I1I1IlI1I);
if l1l1lI1I then 
table.insert(lI1lII11IlI1l,{box=lIl1II1lI1l,kind=llI1I1I1IlI1I}) end end end;



lll1lIIIl(1,l1lIIlIl1ll,function() lllll1II(- 1) end,l1lIIllIIlI("\177\133\237\51",71));
lll1lIIIl(2,l1lIIlIl1ll,function() l1l1III1(- 10) end,nil,l1lIIllIIlI("\160\54\168",4));
lll1lIIIl(3,math.floor(l1lIIlIl1ll * 1.25),l1IIlI111,l1lIIllIIlI("\52\213\51\203",153),nil,true);
lll1lIIIl(4,l1lIIlIl1ll,function() l1l1III1(10) end,nil,l1lIIllIIlI("\210\71\181",245));
lll1lIIIl(5,l1lIIlIl1ll,function() lllll1II(1) end,l1lIIllIIlI("\7\131\141\183",101));
return l11llIl11I11I end;



local llIl1lll1=ll11llIIIll:Section(l1lIIllIIlI("\148\85\179\75\15\178",25));
local lIll111lll1=llIl1lll1:Paragraph(l1lIIllIIlI("\63\125\184\8\136\216\111\222\173\220\189",200),lIll1I1IIl);
local lll1I1ll1l=llIl1lll1:Custom(64);
lI1IlIIIII11(lll1I1ll1l,46,10,UDim2.new(0,0,0,2));
local lIIIIl1ll1lI=llIl1lll1:Dropdown({Name=l1lIIllIIlI("\10\220\135\95\242",171),Description=l1lIIllIIlI("\219\101\205\202\169\135\82\195\57\111\134\93\213\250\233\6\123\238\118\63\84\27\212\12\197\243\82\175\52\41\113\211\63\174\168\187\135\250\46\240\81\2\162\63\245\149\247\49\205\8\143\145",20),Flag=l1lIIllIIlI("\209\206\142\255\40\248\14\89\241\64",54),Options=lIII1l11,Default=lIII1l11[1]});
local function l1IIII111l1II() 
local lIIIIll11IlI=lllI111lIllIl();
local ll1l1Illl=ll1I1llI1[lIIIIll11IlI];
if not ll1l1Illl then 
return  end;

local function lIIllIIIllI1() 
if l11lI11lll == lIIIIll11IlI then 
l1IIIII1Il1=l1IIIII1Il1 + 1;
ll11I1IllI:Stop();
lIlIlIlIl=false;
lIll1I1IIl=l1lIIllIIlI("\204\11\75\19\175\47\68\104",107) .. ll1l1Illl.name end;

l11lI11lll=0;
lI1I1IIlI();
lIIIIl1ll1lI:Refresh(lIII1l11);
lIIIIl1ll1lI:Set(lIII1l11[1],true);
llllI11lIll:Notify({Title=l1lIIllIIlI("\29\121\213\86\207",76),Content=ll1l1Illl.name .. l1lIIllIIlI("\33\208\189\205\10\125\224\126\49\65\10\218\43\134\234\92\244\50\4\89\134\15\219",95)}) end;

if ll1l1Illl.file then 
lIlIlIl1l:Confirm(l1lIIllIIlI("\102\222\68\35\90\122\161\101\245\247\248\201",222),ll1l1Illl.name .. l1lIIllIIlI("\174\233\191\0\165\122\114\29\141\87\168\46\44\27\101\153\62\136\212\147\52\234\217\167\72\209\29\194\209\144\254\40\137\13\22\200\76\214\68\57\173\117\194\78\77\106\18\243",123),l1lIIllIIlI("\104\78\97\3\175\89",166),function() 
pcall(delfile,ll1l1Illl.file);
lIII11lllI1I={};
llIlIlII1();
lIIllIIIllI1() end) elseif ll1l1Illl.custom then 


local llI11ll1l={};
for llI11IlI1ll,lI1111l1l in ipairs(llllI11lIll:ReadJSON(l1llIlllII) or {}) do 
if not (((lI1111l1l.url == ll1l1Illl.url) and (lI1111l1l.id == ll1l1Illl.id)) and (lI1111l1l.name == ll1l1Illl.name)) then 
table.insert(llI11ll1l,lI1111l1l) end end;


llllI11lIll:WriteJSON(l1llIlllII,llI11ll1l);
lIIllIIIllI1() else 

local ll1lIlIIl1III=llllI11lIll:ReadJSON(llII1llIl) or {};
table.insert(ll1lIlIIl1III,ll1l1Illl.builtin);
llllI11lIll:WriteJSON(llII1llIl,ll1lIlIIl1III);
lIIllIIIllI1() end end;


llIl1lll1:Button({Name=l1lIIllIIlI("\240\157\56\185\218\145\25\212\92\218\160\144\248\36\206\90\70\250\68\37\87",253),Description=l1lIIllIIlI("\45\198\55\208\186\86\228\114\49\79\209\30\131\235\173\207\161\85\183\70\15\164\49\174\157\227\52\157\65\146\148\85\63\250\66\227\136\53\205\24\27\110\182\48\165\26\8\37\8\57\144\103\35\140\9\195\237\130\1\188\46\176\186\168\148\8\240\7\250\24\164\58\112\25\223",169),Action=l1lIIllIIlI("\38\204\47\205\236\85",169),Danger=true,Callback=l1IIII111l1II});
llIl1lll1:Button({Name=l1lIIllIIlI("\54\188\65\166\229\82\216\14\38\89\136\227\117\179\244\245\212\90\173\76\125\195",185),Description=l1lIIllIIlI("\194\142\63\129\27\121\50\177\60\180\3\79\40\68\158\208\114\57\143\19\152\183\139\77\237\52\183\177\190\201\87\249\15\169\86\189\57\71\29\197\88\211",156),Action=l1lIIllIIlI("\195\151\92\188\55\102\203",40),Callback=function() 
llllI11lIll:WriteJSON(llII1llIl,{});
lI1I1IIlI();
lIIIIl1ll1lI:Refresh(lIII1l11,true);
llllI11lIll:Notify({Title=l1lIIllIIlI("\28\71\156\97\123",232),Content=l1lIIllIIlI("\115\199\161\60\225\54\252\68\1\100\7\203\81\165\174\86\228\81\44\79\151\238\97\180",111)}) end});

llIl1lll1:Toggle({Name=l1lIIllIIlI("\146\159\253\35\240\26\75",71),Flag=l1lIIllIIlI("\75\146\250\98\231\192\205\139\85\162\72\5",242)});
llIl1lll1:Segmented({Name=l1lIIllIIlI("\182\191\205\11\86\247\238\16\179\3\123\11\133\46\171\62\34",103),Flag=l1lIIllIIlI("\113\110\110\31\200\13\186\236\87\249",150),Options={l1lIIllIIlI("\227\66\192\203",36),l1lIIllIIlI("\63\150\253\103\104\91",115),l1lIIllIIlI("\178\118\23\112",191)},Default=l1lIIllIIlI("\94\41\158\11",12),Callback=function(lIlll1Il) 
ll11I1IllI.Looped=lIlll1Il == l1lIIllIIlI("\118\55\74\142\20\123",224) end});


llIl1lll1:Slider({Name=l1lIIllIIlI("\122\68\97\19\182\89",166),Description=l1lIIllIIlI("\29\27\61\67\251\85\191\168\76\212\90\43\79\115\173\35\233\235\189\130\68\236\111\40\130\46\184\176\209\29\209\31\99\126\73\35\201",166),Flag=l1lIIllIIlI("\160\38\158\11\10\25\79\113",211),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lIIllIIlI("\57",150),Callback=function(l1lIll1lIl1) 
ll11I1IllI.Volume=l1lIll1lIl1 / 100 end});

llIl1lll1:Slider({Name=l1lIIllIIlI("\205\126\220\204\225",20),Flag=l1lIIllIIlI("\240\118\238\123\122\79\25\217\45\182",131),Min=50,Max=200,Default=100,Increment=5,Suffix=l1lIIllIIlI("\60",21),Callback=function(llIllll1l1I) 
ll11I1IllI.PlaybackSpeed=llIllll1l1I / 100 end});




do 
local llI1Il1lll1={eq=llIll111(l1lIIllIIlI("\4\83\106\153\100\45\164\18\134\209\133\46\171\59\149\129\183\215\12\252",248),{Name=l1lIIllIIlI("\71\233\246\230\141",5),Enabled=false,Parent=ll11I1IllI}),rev=llIll111(l1lIIllIIlI("\86\23\108\174\39\141\51\24\52\76\123\189\110\34\187\20\128",192),{Name=l1lIIllIIlI("\170\227\34\189\4\136\152\73\54",81),Enabled=false,Parent=ll11I1IllI}),echo=llIll111(l1lIIllIIlI("\193\145\242\36\134\0\149\153\165\231\249\30\237\167\42",64),{Name=l1lIIllIIlI("\8\232\74\238\71\91\106",146),Enabled=false,Parent=ll11I1IllI}),comp=llIll111(l1lIIllIIlI("\119\51\252\111\227\75\94\120\11\171\97\189\255\78\217\107\34\74\132\236\117",129),{Name=l1lIIllIIlI("\226\196\238\170\52\201\40",38),Enabled=false,Parent=ll11I1IllI})};





local l1lIIIIl11lI=llllI11lIll.Folder .. l1lIIllIIlI("\43\1\212\60\168\61\2\62\69\199\104\145\53\158",177);
local l1111IIIIl11={{l1lIIllIIlI("\219\123\201\219",20),0,0,0},{l1lIIllIIlI("\36\198\58\184\100\49\10\81\128\112",178),8,0,- 2},{l1lIIllIIlI("\224\174\116\253\125\203\141\233\139\54\193\38",1),- 2,0,8},{l1lIIllIIlI("\37\235\7\65\22",106),- 4,6,2},{l1lIIllIIlI("\83\88\43\238",135),6,- 2,5},{l1lIIllIIlI("\121\201\197",37),- 2,3,3},{l1lIIllIIlI("\181\192\99\60\184\200\173\109\196\68",236),7,- 1,6},{l1lIIllIIlI("\158\7\232\0\117",141),4,3,- 6},{l1lIIllIIlI("\6\94\136\232\105\234",241),- 3,1,8}};



local ll11Il1lII11l={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lII111l1III,l1IllllII1II={},{};
local function l11I1IllIlllI() 
lII111l1III,l1IllllII1II={},{};
for lIIl1lIII,l1lII111lI in ipairs(l1111IIIIl11) do 
lII111l1III[l1lII111lI[1]]={l1lII111lI[2],l1lII111lI[3],l1lII111lI[4]};
table.insert(l1IllllII1II,l1lII111lI[1]) end;

for l111111lI1,l1IIlIl1llI1 in ipairs(llllI11lIll:ReadJSON(l1lIIIIl11lI) or {}) do 
lII111l1III[l1IIlIl1llI1.name]={l1IIlIl1llI1.low,l1IIlIl1llI1.mid,l1IIlIl1llI1.high,custom=true};
table.insert(l1IllllII1II,l1IIlIl1llI1.name) end end;


l11I1IllIlllI();
local function l11Il1I1I() 
pcall(function() 
llI1Il1lll1.eq.Enabled=lII1IIIl1lI.musicEq == true;
llI1Il1lll1.eq.LowGain=math.clamp(lII1IIIl1lI.musicEqLow or 0,- 10,10);
llI1Il1lll1.eq.MidGain=math.clamp(lII1IIIl1lI.musicEqMid or 0,- 10,10);
llI1Il1lll1.eq.HighGain=math.clamp(lII1IIIl1lI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l11l1l11IIIlI=ll11Il1lII11l[lII1IIIl1lI.musicReverb or l1lIIllIIlI("\92\130\98",10)];
llI1Il1lll1.rev.Enabled=l11l1l11IIIlI ~= nil;
if l11l1l11IIIlI then 
llI1Il1lll1.rev.DecayTime,llI1Il1lll1.rev.Diffusion,llI1Il1lll1.rev.Density,llI1Il1lll1.rev.DryLevel,llI1Il1lll1.rev.WetLevel=l11l1l11IIIlI[1],l11l1l11IIIlI[2],1,0,l11l1l11IIIlI[3] end end);


pcall(function() 
llI1Il1lll1.echo.Enabled=lII1IIIl1lI.musicEcho == true;
llI1Il1lll1.echo.Delay=math.clamp((lII1IIIl1lI.musicEchoDelay or 35) / 100,0.05,1);
llI1Il1lll1.echo.Feedback,llI1Il1lll1.echo.DryLevel=0.4,0;
llI1Il1lll1.echo.WetLevel=(- 24) + (0.24 * (lII1IIIl1lI.musicEchoMix or 50)) end);

pcall(function() 
llI1Il1lll1.comp.Enabled=lII1IIIl1lI.musicLoud == true;
llI1Il1lll1.comp.Threshold,llI1Il1lll1.comp.Ratio,llI1Il1lll1.comp.Attack,llI1Il1lll1.comp.Release,llI1Il1lll1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1IlI1I1I1=ll11llIIIll:Section(l1lIIllIIlI("\56\146\8\147\149\86\42\232\28",99));
ll1IlI1I1I1:Toggle({Name=l1lIIllIIlI("\184\18\136\19\21\214\170\104\156",227),Description=l1lIIllIIlI("\79\115\124\6\206\108\168\240\87\171\107\57\75\129\21\211\227\237\141\191\84\169\94\72\175\110\251\143\237\81\193\44\146\151\68\118\242\3\201\216\58\142\25\4\62\166\37",150),Flag=l1lIIllIIlI("\143\14\155\239\141\26\176",30),Callback=l11Il1I1I});
local llII11lI1I1l=ll1IlI1I1I1:Dropdown({Name=l1lIIllIIlI("\206\28\67\15\188\62",107),Flag=l1lIIllIIlI("\111\237\70\223\175\17\232\87\235\115\86\118\24",93),Options=l1IllllII1II,Default=l1lIIllIIlI("\160\75\168\63",50),Callback=function(l1IIl1lIlII) 
local l1lI1111II1l=lII111l1III[l1IIl1lIlII];
if l1lI1111II1l and ll1I1ll1I.musicEqLow then 
ll1I1ll1I.musicEqLow:Set(l1lI1111II1l[1]);
ll1I1ll1I.musicEqMid:Set(l1lI1111II1l[2]);
ll1I1ll1I.musicEqHigh:Set(l1lI1111II1l[3]) end end});


ll1IlI1I1I1:Slider({Name=l1lIIllIIlI("\255\86\187\188",52),Flag=l1lIIllIIlI("\255\93\246\79\63\97\152\59\102\241",205),Min=- 10,Max=10,Default=0,Suffix=l1lIIllIIlI("\249\50\39",213),Callback=l11Il1I1I});
ll1IlI1I1I1:Slider({Name=l1lIIllIIlI("\127\225\65",109),Flag=l1lIIllIIlI("\48\162\27\6\42\111\150\189\121\40",212),Min=- 10,Max=10,Default=0,Suffix=l1lIIllIIlI("\193\230\61",88),Callback=l11Il1I1I});
ll1IlI1I1I1:Slider({Name=l1lIIllIIlI("\208\11\247\16\70\229",89),Flag=l1lIIllIIlI("\28\103\188\65\155\241\127\239\173\213\178",200),Min=- 10,Max=10,Default=0,Suffix=l1lIIllIIlI("\49\67\58",151),Callback=l11Il1I1I});
local l1I1I1l1=ll1IlI1I1I1:Input({Name=l1lIIllIIlI("\253\85\221\204\156\238\119\206\33\81\243",36),Placeholder=l1lIIllIIlI("\193\242\141\181\84\169\66\12",6)});
ll1IlI1I1I1:Button({Name=l1lIIllIIlI("\99\13\176\122\172\155\241\99\128\30\216\143\75\63\228\5\244",44),Description=l1lIIllIIlI("\127\57\244\111\226\14\89\99\1\249\81\167\248\82\216\64\48\12\163\238\114\237\177\187\185\64\166\2\123\222\105\190\128\206\20\157\29\107",129),Action=l1lIIllIIlI("\170\23\243\214",245),Callback=function() 
local lI1I1I1l1=l1I1I1l1:Get():gsub(l1lIIllIIlI("\159\71\107\75",159),l1lIIllIIlI("",120)):gsub(l1lIIllIIlI("\53\63\205\91",12),l1lIIllIIlI("",123));
if (lI1I1I1l1 == l1lIIllIIlI("",168)) or (lII111l1III[lI1I1I1l1] and (not lII111l1III[lI1I1I1l1].custom)) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\163\75\5\165\10",27),Content=l1lIIllIIlI("\169\14\120\106\9\43\167\62\213\155\102\241\109\23\103\227\11\136\10\95\192\181\98\146\32\12\164\10\143\239\230\125",116),Type=l1lIIllIIlI("\138\22\122\97\64\36\224",116)});
return  end;

local llIl1l1lIII={};
for ll1Il1Il1,l1lIII1I1I11 in ipairs(llllI11lIll:ReadJSON(l1lIIIIl11lI) or {}) do 
if l1lIII1I1I11.name ~= lI1I1I1l1 then 
table.insert(llIl1l1lIII,l1lIII1I1I11) end end;


table.insert(llIl1l1lIII,{name=lI1I1I1l1,low=lII1IIIl1lI.musicEqLow or 0,mid=lII1IIIl1lI.musicEqMid or 0,high=lII1IIIl1lI.musicEqHigh or 0});
llllI11lIll:WriteJSON(l1lIIIIl11lI,llIl1l1lIII);
l11I1IllIlllI();
llII11lI1I1l:Refresh(l1IllllII1II,true);
llII11lI1I1l:Set(lI1I1I1l1,true);
l1I1I1l1:Set(l1lIIllIIlI("",96),true);
llllI11lIll:Notify({Title=l1lIIllIIlI("\107\146\250\98\231",242),Content=l1lIIllIIlI("\254\12\83\255\76\206\16\122",91) .. (lI1I1I1l1 .. l1lIIllIIlI("\160\56\198\87\58\177\125\169",221))}) end});

ll1IlI1I1I1:Button({Name=l1lIIllIIlI("\87\129\104\37\174\22\208\253\243\59\188\56\160\134\177\142\19\6\241\163\15\183",10),Description=l1lIIllIIlI("\81\128\202\133\121\186\210\173\78\198\73\193\153\134\255\56\142\13\87\250\76\222\16\59\236\125\141\64\76\47\4\184\82\171\242\121\221",235),Action=l1lIIllIIlI("\32\119\22\206\65\170",160),Danger=true,Callback=function() 
local l111lI1ll11II=llII11lI1I1l:Get();
if not ((l111lI1ll11II and lII111l1III[l111lI1ll11II]) and lII111l1III[l111lI1ll11II].custom) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\140\215\236\17\235",120),Content=l1lIIllIIlI("\9\191\134\184\140\14\228\255\242\7\163\70\101\11\220\69\233\41\34\13\28\129\104\143\209\157\33\165\140\146\80\213\74\194\235",85),Type=l1lIIllIIlI("\182\3\106\14\204\37\162",159)});
return  end;

local lIIIII1II={};
for lI1IlIl1II,lI1I111lllI in ipairs(llllI11lIll:ReadJSON(l1lIIIIl11lI) or {}) do 
if lI1I111lllI.name ~= l111lI1ll11II then 
table.insert(lIIIII1II,lI1I111lllI) end end;


llllI11lIll:WriteJSON(l1lIIIIl11lI,lIIIII1II);
l11I1IllIlllI();
llII11lI1I1l:Refresh(l1IllllII1II,true);
llII11lI1I1l:Set(l1lIIllIIlI("\18\80\144\11",225)) end});


local l1llll1I=ll11llIIIll:Section(l1lIIllIIlI("\217\253\251\147\72\184\47",22));
l1llll1I:Segmented({Name=l1lIIllIIlI("\67\247\158\213\7\153",79),Description=l1lIIllIIlI("\47\154\3\99\29\255\53\171\57\123\47\89\132\97\60\43\157\62\182\242\222\77\216\84\171\174\159",158),Flag=l1lIIllIIlI("\14\1\231\185\9\145\5\104\3\213\43",122),Options={l1lIIllIIlI("\173\29\142",30),l1lIIllIIlI("\12\193\137\81",171),l1lIIllIIlI("\161\7\25\47",229),l1lIIllIIlI("\154\55\17\59\73\133\120\123\62",213)},Default=l1lIIllIIlI("\171\234\39",81),Callback=l11Il1I1I});
l1llll1I:Toggle({Name=l1lIIllIIlI("\244\228\240\58",55),Flag=l1lIIllIIlI("\29\89\245\182\47\127\33\235\66",108),Callback=l11Il1I1I});
l1llll1I:Slider({Name=l1lIIllIIlI("\23\136\16\25\62\171\52\191\13\18",174),Flag=l1lIIllIIlI("\0\134\254\107\106\106\35\213\49\234\131\80\248\115",115),Min=5,Max=100,Default=35,Suffix=l1lIIllIIlI("\44\104\94",134),Callback=l11Il1I1I});
l1llll1I:Slider({Name=l1lIIllIIlI("\49\202\42\205\186\67\249\108\49\82\150\11\153",169),Flag=l1lIIllIIlI("\25\119\25\178\38\154\51\15\62\127\134\112",176),Min=0,Max=100,Default=50,Suffix=l1lIIllIIlI("\245",204),Callback=l11Il1I1I});
l1llll1I:Toggle({Name=l1lIIllIIlI("\24\230\23\230\148\53\158\13\84\126\190\48\162\26",137),Description=l1lIIllIIlI("\212\132\74\166\43\52\193\114\208\242\206\3\144\175\118\120\77\55\210\61\136\133\80\243\52\15\107\144\0\140\80\246\196\187\106\156\24\7\161\9\227\129\186\45\160\3\140\146\179",40),Flag=l1lIIllIIlI("\27\194\74\210\87\15\26\123\167",162),Callback=l11Il1I1I});
task.defer(l11Il1I1I) end;



local l1l1l1lIllI,l1l11III,lI11Il11lI;
local function llI1lII1lIIIl(l1I1IIIIll) 
if not l1l1l1lIllI then 
return  end;

local l1lII1I11l=workspace.CurrentCamera;
local l1l1ll11III=(l1lII1I11l and l1lII1I11l.ViewportSize) or Vector2.new(800,600);
local l1l1l1l1=math.clamp(l1l1l1lIllI.Position.X.Offset,6,math.max(6,(l1l1ll11III.X - l1l1l1lIllI.AbsoluteSize.X) - 6));
local l11I11lI11111=math.clamp(l1l1l1lIllI.Position.Y.Offset,6,math.max(6,(l1l1ll11III.Y - l1l1l1lIllI.AbsoluteSize.Y) - 6));
local llI11lIIl1=UDim2.fromOffset(l1l1l1l1,l11I11lI11111);
if l1I1IIIIll then 
llllI11lIll.Tween(l1l1l1lIllI,nil,{Position=llI11lIIl1}) else 

l1l1l1lIllI.Position=llI11lIIl1 end end;


local function l1lI1l11lIl() 
if l1l1l1lIllI then 
return  end;

local lI11llll1lI=workspace.CurrentCamera;
local lIlIIl1II1=(lI11llll1lI and lI11llll1lI.ViewportSize) or Vector2.new(800,400);
local lII1ll1IIl=llllI11lIll:ReadJSON(l1IlIll1l) or {};
l1l1l1lIllI=llIll111(l1lIIllIIlI("\248\60\103\241\92",75),{Name=lI1l1lI11Ill:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lII1ll1IIl.x or ((lIlIIl1II1.X / 2) - 150),lII1ll1IIl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llllI11lIll.Gui});




llIll111(l1lIIllIIlI("\168\42\190\29\11\209\181\127",227),{CornerRadius=UDim.new(0,28),Parent=l1l1l1lIllI});
lI11Il11lI=llIll111(l1lIIllIIlI("\195\30\138\56\181\143\176",66),{Scale=(lII1IIIl1lI.musicHudSize or 100) / 100,Parent=l1l1l1lIllI});

local l1lI1IIl1=llIll111(l1lIIllIIlI("\65\43\89\143\23\144\27\226",208),{Color=lIl1IIIIlIIl,Thickness=1.4,Transparency=0.35,Parent=l1l1l1lIllI});
llIll111(l1lIIllIIlI("\180\203\56\234\9\64\23\178\58\86",88),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1lI1IIl1});

local llI1l1I1I1IlI=llIll111(l1lIIllIIlI("\250\201\156\251\46",54),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIl1IIIIlIIl,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l1l1lIllI});
llIll111(l1lIIllIIlI("\152\14\155\176\171\212\18\242",68),{CornerRadius=UDim.new(0,28),Parent=llI1l1I1I1IlI});
llIll111(l1lIIllIIlI("\81\59\93\185\52\139\9\18\47\86",192),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=llI1l1I1I1IlI});
local l111II1l11=llIll111(l1lIIllIIlI("\64\25\201\75\253\47\47\14\104",161),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIl1IIIIlIIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIll1I1IIl,Parent=l1l1l1lIllI});
local l1llI11l=llIll111(l1lIIllIIlI("\169\6\133\6\53\222\178\104\130",227),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1lIIllIIlI("",213),Parent=l1l1l1lIllI});
local l1llIlllll=llIll111(l1lIIllIIlI("\32\103\18\175\7\170\36\19\62\92",176),{Text=l1lIIllIIlI("\126",210),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIl1IIIIlIIl,AutoButtonColor=false,BackgroundColor3=lIl1IIIIlIIl,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1l1l1lIllI});
llIll111(l1lIIllIIlI("\244\222\171\74\196\56\107\214",39),{CornerRadius=UDim.new(0.5,0),Parent=l1llIlllll});
l1llIlllll.MouseButton1Click:Connect(function() 
if ll1I1ll1I.musicHud then 
ll1I1ll1I.musicHud:Set(false) end end);


local ll11II1l1=llIll111(l1lIIllIIlI("\178\91\163\79\127",41),{BackgroundColor3=lIl1IIIIlIIl,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1l1l1lIllI});
llIll111(l1lIIllIIlI("\28\143\150\140\206\31\255\24",69),{CornerRadius=UDim.new(0.5,0),Parent=ll11II1l1});
local lI11I1lII=llIll111(l1lIIllIIlI("\106\89\108\11\190",166),{BackgroundColor3=llllI11lIll.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll11II1l1});
llIll111(l1lIIllIIlI("\204\95\102\124\30\207\47\168",149),{CornerRadius=UDim.new(0.5,0),Parent=lI11I1lII});
lI1IlIIIII11(l1l1l1lIllI,42,8,UDim2.new(0,0,0,62));
l1l11III={title=l111II1l11,clock=l1llI11l,fill=lI11I1lII};


local l1l1lI11llI1,lIl1l1IlI1,lIIl1l11l11;
l1l1l1lIllI.InputBegan:Connect(function(llI1I1I11I) 
if lII1IIIl1lI.musicHudLock then 
return  end;

if (llI1I1I11I.UserInputType == Enum.UserInputType.Touch) or (llI1I1I11I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1lI11llI1,lIl1l1IlI1,lIIl1l11l11=true,l1l1l1lIllI.Position,llI1I1I11I.Position end end);


lI1l1I1I1Il11(ll1I1Il1II.InputChanged:Connect(function(lIllll1I11Il) 
if l1l1lI11llI1 and ((lIllll1I11Il.UserInputType == Enum.UserInputType.Touch) or (lIllll1I11Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llllllI1Il=lIllll1I11Il.Position - lIIl1l11l11;
l1l1l1lIllI.Position=UDim2.fromOffset(lIl1l1IlI1.X.Offset + llllllI1Il.X,lIl1l1IlI1.Y.Offset + llllllI1Il.Y) end end));


lI1l1I1I1Il11(ll1I1Il1II.InputEnded:Connect(function(l111l1I11l) 
if l1l1lI11llI1 and ((l111l1I11l.UserInputType == Enum.UserInputType.Touch) or (l111l1I11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1lI11llI1=false;
llI1lII1lIIIl(true);
task.delay(0.25,function() 
if l1l1l1lIllI then 
llllI11lIll:WriteJSON(l1IlIll1l,{x=l1l1l1lIllI.Position.X.Offset,y=l1l1l1lIllI.Position.Y.Offset}) end end) end end));




task.defer(llI1lII1lIIIl) end;

local l1lI1III1llII=ll11llIIIll:Section(l1lIIllIIlI("\93\37\136\22\204\234\142\66\180\34\170",12));
l1lI1III1llII:Toggle({Name=l1lIIllIIlI("\124\110\118\188\6\182\210\117\200\87\58",183),Description=l1lIIllIIlI("\1\28\240\67\211\171\38\250\115\240\8\72\101\11\212\67\240\239\71\205\72\122\85\138\249\111\184\239\245\155\78\236\0\108\215\122\239\143\158\83\208\70\56\47\90\102\167\123\129\220\102\236\32\90\114\177\8\145\17\16\204\169\55\129\110\24\246\1\153\242\230\125\253\19\154\142\174\138\14\4\176\173\8\134\27\114\7\209\40",92),Flag=l1lIIllIIlI("\121\188\81\171\217\88\216\90",201),Callback=function(lIll1l1I11) 
if lIll1l1I11 then 
l1lI1l11lIl();
l1l1l1lIllI.Visible=true elseif l1l1l1lIllI then 

l1l1l1lIllI.Visible=false end end});


l1lI1III1llII:Slider({Name=l1lIIllIIlI("\94\141\106\41\250\3\156\239\239\50\171\123\167\138\175\203",10),Flag=l1lIIllIIlI("\177\174\174\223\8\196\233\188\33\162\34\115",86),Min=60,Max=160,Default=100,Increment=5,Suffix=l1lIIllIIlI("\68",216),Callback=function(l11l11Ill1I1) 
if lI11Il11lI then 
lI11Il11lI.Scale=l11l11Ill1I1 / 100;
task.defer(llI1lII1lIIIl,true) end end});


l1lI1III1llII:Toggle({Name=l1lIIllIIlI("\110\23\182\61\12\25\208\73\208\22\53\31\109\184\79\136",125),Description=l1lIIllIIlI("\135\200\30\143\2\46\100\95\100\212\61\196\131\46\250\46\19\100\164\1\193\7\18\206\244\125\141\119\25\184\77\151\128",97),Flag=l1lIIllIIlI("\217\28\241\11\185\56\184\58\88\19\210\84",105)});
l1lI1III1llII:Button({Name=l1lIIllIIlI("\134\199\185\94\209\31\221\174\159\251\111\216\20\85\247\66\54\18\42\228\102\198\84\94\110\12",16),Action=l1lIIllIIlI("\108\171\245\121\205",203),Callback=function() 
pcall(function() 
llllI11lIll:WriteJSON(l1IlIll1l,{}) end);

if l1l1l1lIllI then 
local ll11I11l=workspace.CurrentCamera;
local l1I1lII1I1II=(ll11I11l and ll11I11l.ViewportSize) or Vector2.new(800,400);
l1l1l1lIllI.Position=UDim2.fromOffset((l1I1lII1I1II.X / 2) - 150,76);
llI1lII1lIIIl(true) end end});




local l11IlIIl=ll11llIIIll:Section(l1lIIllIIlI("\176\163\60\181\11\243\141\61\146",119));
local lI1I1IlIllII;
local function lIIll11l1llII() 
for lI1lI1II,lIIIIIIIIl in ipairs(lI1I1IlIllII or {}) do 
for lllII1lI,llIlI1lIl in ipairs(lIIIIIIIIl.rows) do 
llIlI1lIl._frame.Visible=(lII1IIIl1lI.musicAdd or l1lIIllIIlI("\193\78\217\68\61\231",110)) == lIIIIIIIIl.name end end end;



l11IlIIl:Segmented({Name=l1lIIllIIlI("\178\96\128\128\156\33\191\195",234),Flag=l1lIIllIIlI("\192\70\190\43\42\46\100\153",179),Options={l1lIIllIIlI("\93\123\55\158\42\178",251),l1lIIllIIlI("\191\109\138\203",234),l1lIIllIIlI("\189\198",48),l1lIIllIIlI("\247\187\99\141",8)},Default=l1lIIllIIlI("\159\174\140\244\24\244",70),Callback=function() 
task.defer(lIIll11l1llII) end});

local llI1lIl1l1={};
local l1IIIllll1=l11IlIIl:Input({Name=l1lIIllIIlI("\97\238\121\36\93\135\81\161\227\233\193\169\67\252\65\29\177\114\235",206),Placeholder=l1lIIllIIlI("\224\11\234\167\122\156\2\46\119\165\45\178\39\23",138)});
local lIlIIlIl111;
local function llIIIIlI() 
local llIll1lI11l=lIlIIlIl111:Get();
for lIl111lll1,lll1I1lll1I in ipairs(llI1lIl1l1) do 
if lll1I1lll1I.label == llIll1lI11l then 
return lll1I1lll1I end end end;



local ll1I111II1I1I=l11IlIIl:Button({Name=l1lIIllIIlI("\23\220\51\192\137\40",153),Description=l1lIIllIIlI("\93\72\23\222\53\134\247\90\177\64\7\82\153\20\141\173\242\151\167\114\184\22\15\177\5\235\151\160\54\159\10\136\148",151),Action=l1lIIllIIlI("\103\140\99\144\57\152",233),Callback=function() 
local lIl11I1IIIl=l1IIIllll1:Get():gsub(l1lIIllIIlI("\28\190\123\77",190),l1lIIllIIlI("",40)):gsub(l1lIIllIIlI("\43\109\125\200",251),l1lIIllIIlI("",51));
if (# lIl11I1IIIl) < 2 then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\115\187\245\117\218",203),Content=l1lIIllIIlI("\29\191\165\134\156\16\186\25\77\22\178\118\67\6\153\70\203\66\44\0\120\225\76\147\192\123\209\232",69),Type=l1lIIllIIlI("\211\248\0\252\163\14\154",121)});
return  end;

task.spawn(function() 
lIll1I1IIl=l1lIIllIIlI("\50\50\73\151\149\126\39\138\38\204\182\206",231);
local l1lll1lI1l=pcall(function() 
local lllIl111l1=l11III1lll({Url=l1lIIllIIlI("\97\242\225\211\143\11\245\5\3\200\124\229\194\198\22\133\21\153\125\29\47\238\7\149\134\39\138\106\30\107\177\122\154\3\7\53\181\114\159\37\52\233\90\155\237\230\50\162\45\166\137\178\207\4\165\169\237\6\176\11\33\87\153\17\162\35\44\20\83\131\126\215",5) .. lI1l1lI11Ill:UrlEncode(lIl11I1IIIl),Method=l1lIIllIIlI("\186\50\92",116)});
local llII1l1I1={};
for lI1Ill1lIlII,l11IllIl1l in ipairs(lI1l1lI11Ill:JSONDecode(lllIl111l1.Body).data or {}) do 
table.insert(llII1l1I1,tostring(l11IllIl1l.id)) end;

if (# llII1l1I1) == 0 then 
lIll1I1IIl=l1lIIllIIlI("\80\129\134\142\60\185\213\164\73\208\29\212\214\141\176",235) .. lIl11I1IIIl;
return  end;

local lIIlI1Il1111=l11III1lll({Url=l1lIIllIIlI("\8\168\2\191\47\16\93\156\92\199\33\60\71\120\168\114\156\195\126\113\175\213\175\44\217\72\215\211\155\245\47\141\51\89\228\89\213\169\55\188\107\166\7\70\125\15\202\67\255\232\67\203\77\51\78\144\178\102\235\236\252\142\126\164\83\33",124) .. table.concat(llII1l1I1,l1lIIllIIlI("\77",216)),Method=l1lIIllIIlI("\42\182\217",115)});
local lIlII11lIlI,ll1IIlll11l1,ll1IlIll={},{},{};
for l1I11llIl1I1,l11lI111I1l in ipairs(lI1l1lI11Ill:JSONDecode(lIIlI1Il1111.Body).data or {}) do 
local lIIIlIlI1l=l11lI111I1l.asset;
local llll1I11111l=lIIIlIlI1l and lIIIlIlI1l.audioDetails;
if (lIIIlIlI1l and llll1I11111l) and (llll1I11111l.audioType ~= l1lIIllIIlI("\23\214\39\220\142\5\251\104\1\111\181",153)) then 
local lll1IllI1l=((llll1I11111l.title or lIIIlIlI1l.name) or l1lIIllIIlI("\66\72\22\210",151)) .. (l1lIIllIIlI("\116\17\209",225) .. (llll1I11111l.artist or l1lIIllIIlI("\114",83)));
local ll11l1lIl11Il=lll1IllI1l;
ll1IIlll11l1[lll1IllI1l]=(ll1IIlll11l1[lll1IllI1l] or 0) + 1;
if ll1IIlll11l1[lll1IllI1l] > 1 then 
ll11l1lIl11Il=lll1IllI1l .. (l1lIIllIIlI("\226\51",62) .. (ll1IIlll11l1[lll1IllI1l] .. l1lIIllIIlI("\231",59))) end;

table.insert(lIlII11lIlI,{label=ll11l1lIl11Il,name=lll1IllI1l,id=tostring(lIIIlIlI1l.id)});
table.insert(ll1IlIll,ll11l1lIl11Il) end end;


llI1lIl1l1=lIlII11lIlI;
lIlIIlIl111:Refresh(ll1IlIll);
if ll1IlIll[1] then 
lIlIIlIl111:Set(ll1IlIll[1],true) end;

lIll1I1IIl=(((# lIlII11lIlI) > 0) and ((# lIlII11lIlI) .. l1lIIllIIlI("\128\238\83\252\105\6\70\128\83\215\216\230\202\161\39\191\94\9\230\126\226\158\162\51\159\2\139\140\25\10\251\1\249\220\36\138\15\127\126\167",188))) or (l1lIIllIIlI("\195\124\141\81\70\97\7\174\30\168\233\105\215\78\96\78\114\241\61",147) .. lIl11I1IIIl) end);

if not l1lll1lI1l then 
lIll1I1IIl=l1lIIllIIlI("\145\126\233\148\237\23\193\5\157\146\81\51\239",62);
llllI11lIll:Notify({Title=l1lIIllIIlI("\100\211\198\234\255",37),Content=l1lIIllIIlI("\17\135\48\138\248\138\14\195\105\180\176\130\223\25\186\30\74\29\245\4\67\22\213\72\193\22\36\6\104\168\69\218\193\124\202\180\217\234",13),Type=l1lIIllIIlI("\131\227\152\53\172\49\183",48)}) end end) end});



lIlIIlIl111=l11IlIIl:Dropdown({Name=l1lIIllIIlI("\247\169\96\221\66\214\157\137\241\58\215\46\78\227",17),Flag=l1lIIllIIlI("\131\75\5\165\10\168\149\235\56\191\25",27),Options={}});
local l1II1l1l=l11IlIIl:Button({Name=l1lIIllIIlI("\201\122\68\106\76\211\47\169\231\68\241",149),Action=l1lIIllIIlI("\196\144\80\198",33),Callback=function() 
local lIlIl11lIII=llIIIIlI();
if lIlIl11lIII then 
l1l1III11lI({name=lIlIl11lIII.name,id=lIlIl11lIII.id},0) else 

llllI11lIll:Notify({Title=l1lIIllIIlI("\191\62\171\255\157",14),Content=l1lIIllIIlI("\37\210\88\201\87\43\85\104\172\102\212\209\42\208\175\208\161\39\207\66\214\192\241\176",162),Type=l1lIIllIIlI("\166\211\29\230\241\186\9",104)}) end end});


local llI11I1llI=l11IlIIl:Button({Name=l1lIIllIIlI("\83\207\92\150\172\106\226\102\192\223\173\146\52\156\33\113\130\75\196\167\215\243\104\240\104",238),Description=l1lIIllIIlI("\91\41\131\15\159\186\139\87\237\46\182\255\173\210\18\160\52\174\23\172\55\10\30\218\78\195",12),Action=l1lIIllIIlI("\65\24\178",28),Callback=function() 
local llIlII1lll11=llIIIIlI();
if not llIlII1lll11 then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\224\70\190\43\42",179),Content=l1lIIllIIlI("\13\203\135\78\250\98\64\110\146\17\221\19\89\204\191\99\137\30\16\165\27\137\132\182",171),Type=l1lIIllIIlI("\227\131\248\21\140\17\151",80)});
return  end;

local ll111lII=llllI11lIll:ReadJSON(l1llIlllII) or {};
table.insert(ll111lII,{name=llIlII1lll11.name,id=llIlII1lll11.id});
llllI11lIll:WriteJSON(l1llIlllII,ll111lII);
lI1I1IIlI();
lIIIIl1ll1lI:Refresh(lIII1l11,true);
llllI11lIll:Notify({Title=l1lIIllIIlI("\249\28\241\11\185",105),Content=llIlII1lll11.name .. l1lIIllIIlI("\196\243\158\79\208\43\224\163\142\162\11\240\13\4\42\165\53\65\33\155\73\214\67\51\95",32)}) end});


local l11lll1I=l11IlIIl:Input({Name=l1lIIllIIlI("\239\24\140\9\212\111\92\32\232\116\218\145\39\134",98),Placeholder=l1lIIllIIlI("\140\142\168\54\249\24\73",71)});
local ll1l1II11l1Il=l11IlIIl:Input({Name=l1lIIllIIlI("\251\39\202\91\152\106\91\37",98),Placeholder=l1lIIllIIlI("\58\159\12\6\109\245\126\252\66\69\99\9\104\147\98\47\204\22\152\181",174)});
local l111I1l1111I=l11IlIIl:Button({Name=l1lIIllIIlI("\199\35\141\75\137\138\229\50\250\10\239",82),Description=l1lIIllIIlI("\7\253\6\85\233\87\96\82\47\233\66\139\80\92\37\127\189\4\234\237\106\128\16\40\191\123\252\53\180\234\225\201\80\148\39\113\220\102\196\254\210\8\41\255\108\118\5\10\193\37\199\139\26\255\121\29\66",90),Action=l1lIIllIIlI("\50\224\0",106),Callback=function() 
local lllII1IlI1=ll1l1II11l1Il:Get():gsub(l1lIIllIIlI("\129\234",121),l1lIIllIIlI("",57));
if not lllII1IlI1:match(l1lIIllIIlI("\168\95\205\79\196\176\202\180\108\187",34)) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\141\201\101\198\95",220),Content=l1lIIllIIlI("\154\54\115\140\101\243\190\211\77\158\248\113\125\15\51\201\63\220\146\28\238\99\20\96\221\11\137\6\9\133\255\34\206\81\4\236\1\142\132\232\62\233\66\205\201\174\206\249\94\254\169\53\151\30\32\27\169\49\188\59\62\55\68\205\111\106\118\141\39\250\221\168\30\147\43\171\165\138\174",59),Type=l1lIIllIIlI("\51\216\32\220\131\46\250",153)});
return  end;

local l1ll1l11I1Ill=l11lll1I:Get();
if l1ll1l11I1Ill == l1lIIllIIlI("",223) then 
l1ll1l11I1Ill=(lllII1IlI1:match(l1lIIllIIlI("\254\76\199\52\201\136\188\203\13\145\35\59\142",2)) or l1lIIllIIlI("\177\130\29\37\228\2\219",118)):gsub(l1lIIllIIlI("\196\39\74\48",191),l1lIIllIIlI("\67",122)) end;

local ll11llI11=llllI11lIll:ReadJSON(l1llIlllII) or {};
table.insert(ll11llI11,{name=l1ll1l11I1Ill,url=lllII1IlI1});
llllI11lIll:WriteJSON(l1llIlllII,ll11llI11);
lI1I1IIlI();
lIIIIl1ll1lI:Refresh(lIII1l11,true);
lIIIIl1ll1lI:Set(l1ll1l11I1Ill,true);
ll1l1II11l1Il:Set(l1lIIllIIlI("",178),true);
l11lll1I:Set(l1lIIllIIlI("",196),true);
llllI11lIll:Notify({Title=l1lIIllIIlI("\111\13\166\63\79",125),Content=l1ll1l11I1Ill .. l1lIIllIIlI("\77\146\233\102\108\75\96\201\49\142\146\84\252\42\12\97\142\23\211",115)}) end});

local l1lII1Il1I11=l11IlIIl:Input({Name=l1lIIllIIlI("\22\67\131\227\110\230\189\250\129\77\171\77\58\249\73",241),Placeholder=l1lIIllIIlI("\161\156\189\37\181\30\152\132\182\218\107\129\122\60\171",0),Numeric=true});
local lllIIIl1I1l=l11IlIIl:Button({Name=l1lIIllIIlI("\177\238\30\225\72\69\11\179\61\77\106\242\97",88),Description=l1lIIllIIlI("\110\44\84\57\165\82\202\79\17\111\125\180\84\230\215\96",127),Action=l1lIIllIIlI("\206\2\71\5",107),Callback=function() 
local llIII1llI11I=tostring(l1lII1Il1I11:Get()):gsub(l1lIIllIIlI("\88\167",99),l1lIIllIIlI("",252));
if llIII1llI11I == l1lIIllIIlI("",2) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\227\11\69\229\74",91),Content=l1lIIllIIlI("\25\53\41\83\153\44\125\54\210\42\173\242\151\64\145\122\136\235\139\239\9\239\24\6",214),Type=l1lIIllIIlI("\134\166\42\251\15\232\153",119)});
return  end;

l1l1III11lI({name=l1lIIllIIlI("\179\62\188\255\145\15\248\119\236",14) .. llIII1llI11I,id=llIII1llI11I},0) end});

local lIl111IIIl1I=l11IlIIl:Paragraph(l1lIIllIIlI("\108\110\72\195\95\186\235\87",167),l1lIIllIIlI("\225\151\37\175\140\185\105\148\25\208\172\159\233\50\138\19\92\252\74\102\120\33\229\99\200\1\70\35\107\190\72\161\241\104\212\85\41\244\127\232\117\242\192\225\204\9\140\51\126\205\118\134\189\212\25\215\183\38\81\70\16\197\59\138\220\24\194\121\30\95\138\23\152\21\224\154\226\33\190\82\23\177\69\245\148\235\62\247\28\150\213\170\50\177\14\226\167\120\161\4\109\119\178\103\181\63\22\39\12\131\115\58\38\128\32\139\239\129\69\193\44\181\251",253));
local l1l11111I1l=l11IlIIl:Button({Name=l1lIIllIIlI("\194\145\78\166\120\121\215\39\194\187\214\14\134",40),Description=l1lIIllIIlI("\184\103\40\184\10\202\174\133\45\240\125\179\183\187\144\67\225\249\177\76\175\51\124\29\222\19\164\44\105\27\104\152\62\153\201\142\50\185\208\169\94\198\29\212\214\147\244\40\220",11),Action=l1lIIllIIlI("\226\177\110\134",8),Callback=function() 
local lI1II1Il11=llIlIlII1();
lI1I1IIlI();
lIIIIl1ll1lI:Refresh(lIII1l11,true);
lIl111IIIl1I:Set(l1lIIllIIlI("\204\206\232\99\191\90\11\183",7),((lI1II1Il11 == 0) and l1lIIllIIlI("\42\182\18\179\255\68\212\65\100\74\136\227\100\237\189\253\155\92\172\70\52\144\78\241\164\197\81\158\31\46\64\123\119\153\59\220\158\47\189\74\1\96\181\14\198\13\93\204\187\123\137\113\10\177\14\155\212\250\62\179\53\139\159\231\132\237\26\247\164\64\142\13\101\2\129\46\166\63\52\53\26",185)) or (lI1II1Il11 .. (l1lIIllIIlI("\116\239\11\238\159",137) .. ((((lI1II1Il11 == 1) and l1lIIllIIlI("",227)) or l1lIIllIIlI("\30",115)) .. l1lIIllIIlI("\177\193\151\64\168\66\62\213\127\246\200\209\17\159\16\110\33\67\39\165\34\222\139\100\181\112\25\99\174\75\137\19\2\51\246",23))))) end});

lI1I1IlIllII={{name=l1lIIllIIlI("\176\94\213\94",34),rows={lIl111IIIl1I,l1l11111I1l}},{name=l1lIIllIIlI("\254\86\172\48\42\7",179),rows={l1IIIllll1,ll1I111II1I1I,lIlIIlIl111,l1II1l1l,llI11I1llI}},{name=l1lIIllIIlI("\216\32\204\41",73),rows={l11lll1I,ll1l1II11l1Il,l111I1l1111I}},{name=l1lIIllIIlI("\231\58",91),rows={l1lII1Il1I11,lllIIIl1I1l}}};





lIIll11l1llII();
task.delay(0.5,lIIll11l1llII);
ll11llIIIll:Section(l1lIIllIIlI("\202\116\112\71\21\197\41",133)):Paragraph(l1lIIllIIlI("\34\126\164\10\193\19\8\200\189\106",209),l1lIIllIIlI("\150\201\24\147\5\35\100\69\100\205\32\211\137\43\238\52\68\71\164\25\136\16\93\246\181\106\174\103\21\180\77\214\157\242\50\176\60\158\136\191\193\250\26\188\169\15\144\71\40\76\205\38\162\59\51\40\81\141\34\161\25\208\15\135\180\200\31\143\31\238\158\142\229\11\241\26\10\242\184\61\81\32\245\92\129\93\82\22\113\233\68\176\213\125\141\108\219\190\125\240\105\137\222\171\139\46\220\114\107\213\89\199\171\140\18\123\238\108\120\53",97));

local l1IIIllI11I1=ll11I1IllI.Ended:Connect(function() 
if ((lII1IIIl1lI.musicAfter or l1lIIllIIlI("\202\151\226\63",64)) == l1lIIllIIlI("\207\210\176\113",7)) and (l11lI11lll > 0) then 
lllll1II(1) else 

lIlIlIlIl=false;
lIll1I1IIl=l1lIIllIIlI("\183\27\102\121\166\51\176\14",175) end end);


task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
local l11l111ll11Il=(ll11I1IllI.TimeLength > 0) and (ll11I1IllI.IsPlaying or lIlIlIlIl);
local lI1I1I1llII1=(l11l111ll11Il and string.format(l1lIIllIIlI("\145\177\143\232\37\176\48\2\98",112),(lIlIlIlIl and l1lIIllIIlI("\146\57\128\5\105\112\249\103\27\225\69\115",157)) or l1lIIllIIlI("",39),l1IIllI1I1lII(ll11I1IllI.TimePosition),l1IIllI1I1lII(ll11I1IllI.TimeLength))) or l1lIIllIIlI("",201);
lIll111lll1:Set(l1lIIllIIlI("\135\41\34\67\76\157\123\147\203\150\50",197),(l11l111ll11Il and (lIll1I1IIl .. (l1lIIllIIlI("\57",42) .. lI1I1I1llII1))) or lIll1I1IIl);
lll1ll1IIl1l();
if l1l1l1lIllI and l1l1l1lIllI.Visible then 
l1l11III.title.Text=lIll1I1IIl;
l1l11III.clock.Text=lI1I1I1llII1;
l1l11III.fill.Size=UDim2.new((l11l111ll11Il and math.clamp(ll11I1IllI.TimePosition / ll11I1IllI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llllI11lIll:OnUnload(function() 
l1IIIII1Il1=l1IIIII1Il1 + 1;
l1IIIllI11I1:Disconnect();
ll11I1IllI:Destroy();
if l1l1l1lIllI then 
l1l1l1lIllI:Destroy();
l1l1l1lIllI=nil end end) end;





if ll1I1Il1II.TouchEnabled then 
local l11Il1Il1I1l=lIlIl11I1II:Section(l1lIIllIIlI("\57\136\13\28\209\250\116\143\110\8\164\0\144\249",228));
local llIl11IllIlIl=llllI11lIll.Folder .. l1lIIllIIlI("\219\232\62\170\50\134\178\167\197\224\29\231\190\78\151\29\107\2",65);
local lIlI11lIlI11=llllI11lIll:ReadJSON(llIl11IllIlIl);
if type(lIlI11lIlI11) ~= l1lIIllIIlI("\233\118\202\195\236",20) then 
lIlI11lIlI11={} end;

local lIl1Il1III1={{id=l1lIIllIIlI("\14\172\95\162",185),name=l1lIIllIIlI("\254\183\199\235",112),names={l1lIIllIIlI("\233\65\185\224\104\246\84\42\73\137",186)}},{id=l1lIIllIIlI("\167\214\163\88\206",16),name=l1lIIllIIlI("\142\86\171\65\30\169\126\229",25),names={l1lIIllIIlI("\52\180\3\162\62\89\6\218\94\220\14\61\8\103\162",124),l1lIIllIIlI("\6\226\102\7\99\150\2\183\20\14\208\180\120\152\85\27\185\45\138\151\243\42",190)}}};



local function llI1lIl1l() 
return (lII1IIIl1lI.touchCtlAll and l1lIIllIIlI("\60\187\4",212)) or tostring(game.GameId) end;

local function lI11l1lIIIlll() 
local l11llI11I1=llI1lIl1l();
if type(lIlI11lIlI11[l11llI11I1]) ~= l1lIIllIIlI("\151\149\118\60\143",250) then 
lIlI11lIlI11[l11llI11I1]={} end;

return lIlI11lIlI11[l11llI11I1] end;

local function lI11lIIIl11ll() 
local lI1lIIIl1=lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\212\158\251\50\176\29\167\130\168",64));
local llIl1I1I1=lI1lIIIl1 and lI1lIIIl1:FindFirstChild(l1lIIllIIlI("\217\124\216\65\65\72\21\180",147));
return llIl1I1I1 and llIl1I1I1:FindFirstChild(l1lIIllIIlI("\118\23\160\53\68\55\214\73\205\68\42\31\74\179\75\151\215",125)) end;

local function l11lIl1l111(l1111lIII,lllIl111I1) 
for ll11II11I1,lIlIlII11 in ipairs(lllIl111I1.names) do 
local l1l1I1I11llI=l1111lIII:FindFirstChild(lIlIlII11);
if l1l1I1I11llI and l1l1I1I11llI:IsA(l1lIIllIIlI("\33\210\32\132\38\57\0\93\135",178)) then 
return l1l1I1I11llI end end;


return nil end;






local lIllII11I1III=setmetatable({},{__mode=l1lIIllIIlI("\137",189)});
local lI11I1I1l11=false;
local function llI11llII(l1l1IIIlIlI) 
lIllII11I1III[l1l1IIIlIlI]=nil;
if l1l1IIIlIlI:GetAttribute(l1lIIllIIlI("\223\125\11\113\133\11\153\227\228\211",207)) then 
lI11I1I1l11=true;
l1l1IIIlIlI.AnchorPoint=l1l1IIIlIlI:GetAttribute(l1lIIllIIlI("\216\56\186\26\186\128\189\193\17",66)) or l1l1IIIlIlI.AnchorPoint;
l1l1IIIlIlI.Position=l1l1IIIlIlI:GetAttribute(l1lIIllIIlI("\90\166\65\146\213\99",201)) or l1l1IIIlIlI.Position;
l1l1IIIlIlI.Size=l1l1IIIlIlI:GetAttribute(l1lIIllIIlI("\92\196\91\229\183\117\244",238)) or l1l1IIIlIlI.Size;
l1l1IIIlIlI:SetAttribute(l1lIIllIIlI("\111\120\11\228\70\166\226\77\228\70",167),false);
lI11I1I1l11=false end end;


local function lIlI1IIIIlI11(l1l1l1ll,lI1l1III) 
if lI1l1III:GetAttribute(l1lIIllIIlI("\202\22\241\51\68\227\181\33\86",89)) == nil then 
lI1l1III:SetAttribute(l1lIIllIIlI("\79\205\187\225\11\104\237\117\99",95),lI1l1III.AnchorPoint) end;

if (not lIllII11I1III[lI1l1III]) and (not lI1l1III:GetAttribute(l1lIIllIIlI("\138\221\185\74\229\95\204\222\228\134",0))) then 
lI1l1III:SetAttribute(l1lIIllIIlI("\124\228\123\6\81\156",206),lI1l1III.Position);
lI1l1III:SetAttribute(l1lIIllIIlI("\77\187\87\35\163\25\229",26),lI1l1III.Size) end;

local lII1l1IlI1=lI11l1lIIIlll()[l1l1l1ll.id];
if not (lII1IIIl1lI.touchCtl and (type(lII1l1IlI1) == l1lIIllIIlI("\230\73\231\74\57",205))) then 
llI11llII(lI1l1III);
return  end;

local l11IlII11l=lI1l1III:GetAttribute(l1lIIllIIlI("\175\237\28\203\1\94\27",88)) or lI1l1III.Size;
local l1II11I1ll1=math.clamp(tonumber(lII1l1IlI1.s) or 1,0.4,3);
local lI1l1l1I1II11=lIllII11I1III[lI1l1III] or {};
lIllII11I1III[lI1l1III]=lI1l1l1I1II11;
lI11I1I1l11=true;
lI1l1III.AnchorPoint=Vector2.new(0.5,0.5);
lI1l1III.Position=UDim2.new(tonumber(lII1l1IlI1.x) or 0.5,0,tonumber(lII1l1IlI1.y) or 0.5,0);
lI1l1III.Size=UDim2.new(l11IlII11l.X.Scale * l1II11I1ll1,math.floor((l11IlII11l.X.Offset * l1II11I1ll1) + 0.5),l11IlII11l.Y.Scale * l1II11I1ll1,math.floor((l11IlII11l.Y.Offset * l1II11I1ll1) + 0.5));
lI1l1l1I1II11.pos,lI1l1l1I1II11.size=lI1l1III.Position,lI1l1III.Size;
lI1l1III:SetAttribute(l1lIIllIIlI("\90\166\65\131\202\96\193\87\209\184",201),true);
lI11I1I1l11=false end;

local lI1l1I1lI=setmetatable({},{__mode=l1lIIllIIlI("\138",191)});
local function llIIl11111(lllI1IlII1I,l1111I1l) 
if lI1l1I1lI[l1111I1l] then 
return  end;

lI1l1I1lI[l1111I1l]=true;
local function lI1I1Il1l1I() 
local lIlIl1IlIl=lIllII11I1III[l1111I1l];
if (lI11I1I1l11 or (not lIlIl1IlIl)) or ((l1111I1l.Position == lIlIl1IlIl.pos) and (l1111I1l.Size == lIlIl1IlIl.size)) then 
return  end;

if l1111I1l.Size ~= lIlIl1IlIl.size then 
l1111I1l:SetAttribute(l1lIIllIIlI("\79\205\187\243\12\113\224",95),l1111I1l.Size) end;

if l1111I1l.Position ~= lIlIl1IlIl.pos then 
l1111I1l:SetAttribute(l1lIIllIIlI("\34\4\46\118\116\143",230),l1111I1l.Position) end;

lIlI1IIIIlI11(lllI1IlII1I,l1111I1l) end;

lI1l1I1I1Il11(l1111I1l:GetPropertyChangedSignal(l1lIIllIIlI("\222\122\215\71",147)):Connect(lI1I1Il1l1I));
lI1l1I1I1Il11(l1111I1l:GetPropertyChangedSignal(l1lIIllIIlI("\238\33\117\245\77\195\175\198",75)):Connect(lI1I1Il1l1I)) end;

local function l111lll1IIllI() 
local llI1I11l=lI11lIIIl11ll();
if not llI1I11l then 
return  end;

for l1IllIll1I1I,lll1II1l in ipairs(lIl1Il1III1) do 
local l1llI1lIIIllI=l11lIl1l111(llI1I11l,lll1II1l);
if l1llI1lIIIllI then 
llIIl11111(lll1II1l,l1llI1lIIIllI);
lIlI1IIIIlI11(lll1II1l,l1llI1lIIIllI) end end end;



llllI11lIll:OnUnload(function() 
local lI11IIlII=lI11lIIIl11ll();
if lI11IIlII then 
for ll11l1II1I1l,lll11l1lI1I1 in ipairs(lIl1Il1III1) do 
local lII111llIllI1=l11lIl1l111(lI11IIlII,lll11l1lI1I1);
if lII111llIllI1 then 
llI11llII(lII111llIllI1) end end end end);






local llII1l1lIlIl1=false;
local function l1ll1IIl11() 
if llII1l1lIlIl1 then 
return  end;

local lllI1Ill11=lI11lIIIl11ll();
local l1l1I1I1lllI={};
if lllI1Ill11 then 
for ll1I11Ill1,ll1Il1llIII1I in ipairs(lIl1Il1III1) do 
local lIl1I1IllIlI=l11lIl1l111(lllI1Ill11,ll1Il1llIII1I);
if lIl1I1IllIlI and (lIl1I1IllIlI.AbsoluteSize.X > 0) then 
table.insert(l1l1I1I1lllI,{ctl=ll1Il1llIII1I,obj=lIl1I1IllIlI}) end end end;



if (# l1l1I1I1lllI) == 0 then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\64\113\118\152\38\175\243\144\13\208\34\172\189\157\239\17\237\78\78\25\171\47",251),Type=l1lIIllIIlI("\65\150\11\149\29\237\210",226)});
return  end;

llII1l1lIlIl1=true;
if not lII1IIIl1lI.touchCtl then 
ll1I1ll1I.touchCtl:Set(true) end;

l111lll1IIllI();
lIlIlIl1l:SetVisible(false);
lIlIlIl1l._float.Visible=false;
local l1Il11ll11l=Color3.new(1,1,1);
local l1I1Il11II1ll=llIll111(l1lIIllIIlI("\240\183\194\31\183\250\116\99\78\44",96),{Name=l1lIIllIIlI("\185\28\120\225\225\234\164\84\170",243),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1lIIllIIlI("",180),AutoButtonColor=false,ZIndex=60,Parent=lIlIlIl1l.Gui});









local l1llII1I11l={};
local ll11I111=l1l1I1I1lllI[1];
local lIl1I11I111I;

local function lI1lIll1l(ll1lI1Il111) 
local l1lIlIII=lI11l1lIIIlll();
local lI11I1lIl=l1lIlIII[ll1lI1Il111.ctl.id];
if type(lI11I1lIl) ~= l1lIIllIIlI("\20\189\20\163\57",124) then 
local lI1I11Il=ll1lI1Il111.obj.AbsolutePosition + (ll1lI1Il111.obj.AbsoluteSize / 2);
lI11I1lIl={x=(lI1I11Il.X - lllI1Ill11.AbsolutePosition.X) / lllI1Ill11.AbsoluteSize.X,y=(lI1I11Il.Y - lllI1Ill11.AbsolutePosition.Y) / lllI1Ill11.AbsoluteSize.Y,s=1};




l1lIlIII[ll1lI1Il111.ctl.id]=lI11I1lIl end;

return lI11I1lIl end;

local function l11Il1ll(lIII11IIl1I) 
local lll1l11111111=lIII11IIl1I.obj;
local l1l111lIII=lll1l11111111.AbsolutePosition - l1I1Il11II1ll.AbsolutePosition;
lIII11IIl1I.handle.Position=UDim2.fromOffset(l1l111lIII.X,l1l111lIII.Y);
lIII11IIl1I.handle.Size=UDim2.fromOffset(lll1l11111111.AbsoluteSize.X,lll1l11111111.AbsoluteSize.Y) end;

local function lIl11l1II1l() 
local l1111111IlI1=lI11l1lIIIlll()[ll11I111.ctl.id];
local lII1lI1II1I1I=math.floor(((((type(l1111111IlI1) == l1lIIllIIlI("\50\230\75\199\65",146)) and l1111111IlI1.s) or 1) * 100) + 0.5);
lIl1I11I111I.Text=ll11I111.ctl.name .. (l1lIIllIIlI("\162\251",126) .. (lII1lI1II1I1I .. l1lIIllIIlI("\229",220)));
for lIIlI1I1I1I1l,lIll1II1l in ipairs(l1l1I1I1lllI) do 
lIll1II1l.stroke.Thickness=((lIll1II1l == ll11I111) and 3) or 1.5;
lIll1II1l.handle.BackgroundTransparency=((lIll1II1l == ll11I111) and 0.72) or 0.86 end end;



local l1II1l11;
for l111l11lI,l11111111l1 in ipairs(l1l1I1I1lllI) do 
local llIII1lII11=llIll111(l1lIIllIIlI("\153\54\149\22\43\58\84\105\145\96",211),{Text=l1lIIllIIlI("",201),AutoButtonColor=false,BackgroundColor3=l1Il11ll11l,BackgroundTransparency=0.86,ZIndex=61,Parent=l1I1Il11II1ll});







llIllI1III1(llIII1lII11,((l11111111l1.ctl.id == l1lIIllIIlI("\174\217\12\127",113)) and 999) or 18);
local lIlI1llIIII=llIll111(l1lIIllIIlI("\244\222\187\81\196\57\101\193",39),{Thickness=1.5,Color=l1Il11ll11l,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIII1lII11});
llllI11lIll.AccentGradient(lIlI1llIIII);
llIll111(l1lIIllIIlI("\102\237\93\50\112\37\235\114\197",109),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11111111l1.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1Il11ll11l,ZIndex=62,Parent=llIII1lII11});









l11111111l1.handle,l11111111l1.stroke=llIII1lII11,lIlI1llIIII;
l11Il1ll(l11111111l1);
table.insert(l1llII1I11l,llIII1lII11.InputBegan:Connect(function(lllI1111I) 
if (lllI1111I.UserInputType == Enum.UserInputType.Touch) or (lllI1111I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11I111=l11111111l1;
local lI11l1III1=lI1lIll1l(l11111111l1);
l1II1l11={it=l11111111l1,input=lllI1111I,start=Vector2.new(lllI1111I.Position.X,lllI1111I.Position.Y),x=lI11l1III1.x,y=lI11l1III1.y};
lIl11l1II1l() end end)) end;



table.insert(l1llII1I11l,ll1I1Il1II.InputChanged:Connect(function(lII1I1II1lIl) 
if not l1II1l11 then 
return  end;

local l1I1IIII11l=l1II1l11.input.UserInputType == Enum.UserInputType.Touch;
if (l1I1IIII11l and (lII1I1II1lIl ~= l1II1l11.input)) or ((not l1I1IIII11l) and (lII1I1II1lIl.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1llIIIl=Vector2.new(lII1I1II1lIl.Position.X,lII1I1II1lIl.Position.Y) - l1II1l11.start;
local llIlll1llI=lI1lIll1l(l1II1l11.it);
llIlll1llI.x=math.clamp(l1II1l11.x + (l1llIIIl.X / lllI1Ill11.AbsoluteSize.X),0.03,0.97);
llIlll1llI.y=math.clamp(l1II1l11.y + (l1llIIIl.Y / lllI1Ill11.AbsoluteSize.Y),0.03,0.97);
lIlI1IIIIlI11(l1II1l11.it.ctl,l1II1l11.it.obj);
l11Il1ll(l1II1l11.it) end));

table.insert(l1llII1I11l,ll1I1Il1II.InputEnded:Connect(function(lll1lI1l) 
if l1II1l11 and ((lll1lI1l == l1II1l11.input) or (lll1lI1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II1l11=nil end end));




local l11I1I11IlI1=llIll111(l1lIIllIIlI("\84\218\100\203\185",77),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1I1Il11II1ll});







lII1l1Il1ll1l(l11I1I11IlI1,l1lIIllIIlI("\204\255\181\7\174\40\127\13\195\87\142\45\37\0\114\206",123),l1lIIllIIlI("\212\54\186\48\179\145\186\219\13\16",66));
llIllI1III1(l11I1I11IlI1,14);
llllI11lIll.Stroke(l11I1I11IlI1);
llllI11lIll.Pad(l11I1I11IlI1,6,6,6,6);
llllI11lIll.List(l11I1I11IlI1,6,true);
local function lIllIll111(lIlIlllI1II1,lII1l1ll11I,l1I11I1llI11,lI1l1ll11III1) 
local l1IIlIIlI=llIll111(l1lIIllIIlI("\64\172\90\182\248\101\217\74\219\178",201),{Size=UDim2.new(0,lII1l1ll11I,0,40),Text=l1lIIllIIlI("",92),AutoButtonColor=false,LayoutOrder=l1I11I1llI11,ZIndex=64,Parent=l11I1I11IlI1});







llIllI1III1(l1IIlIIlI,10);
local lIIIll11lI=llIll111(l1lIIllIIlI("\141\51\29\39\96\128\104\127\62",213),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIlIlllI1II1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1IIlIIlI});








if lI1l1ll11III1 then 
l1IIlIIlI.BackgroundColor3=l1Il11ll11l;
llllI11lIll.AccentGradient(l1IIlIIlI);
lII1l1Il1ll1l(lIIIll11lI,l1lIIllIIlI("\6\141\61\146\223\139\69\216\59\245",13),l1lIIllIIlI("\30\188\233\147\86\222\91\190",15)) else 

lII1l1Il1ll1l(l1IIlIIlI,l1lIIllIIlI("\164\70\170\32\163\161\138\203\29\224\39\79\22\188\34\29",50),l1lIIllIIlI("\98\199\186\54\244\120\240",111));
lII1l1Il1ll1l(lIIIll11lI,l1lIIllIIlI("\29\163\173\151\255\30\246\5\80\75",69),l1lIIllIIlI("\55\17\236\164",122)) end;

local l1lIIIIllI=llIll111(l1lIIllIIlI("\152\26\190\1\8\35\69",211),{Parent=l1IIlIIlI});
l1IIlIIlI.MouseButton1Click:Connect(function() 
llllI11lIll.Press(l1lIIIIllI) end);

return l1IIlIIlI end;

local lI11lI11Il=lIllIll111(l1lIIllIIlI("\35\127\26",71),40,1);
lIl1I11I111I=llIll111(l1lIIllIIlI("\216\238\213\178\119\189\78\13\174",6),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1lIIllIIlI("",25),LayoutOrder=2,ZIndex=64,Parent=l11I1I11IlI1});









lII1l1Il1ll1l(lIl1I11I111I,l1lIIllIIlI("\85\199\160\212\38\100\233\117\99\20",95),l1lIIllIIlI("\32\204\58\214",169));
local l1I111111=lIllIll111(l1lIIllIIlI("\26",111),40,3);
local lIll1IIl1lI=lIllIll111(l1lIIllIIlI("\244\2\122\238\112",114),72,4);
local l11lII1l=lIllIll111(l1lIIllIIlI("\240\173\196\254",112),78,5,true);

local function llllI11lIIIl(l1Il1lIIII11) 
local llIllI1Il=lI1lIll1l(ll11I111);
llIllI1Il.s=math.clamp(math.floor((((llIllI1Il.s or 1) + l1Il1lIIII11) * 10) + 0.5) / 10,0.5,2.5);
lIlI1IIIIlI11(ll11I111.ctl,ll11I111.obj);
l11Il1ll(ll11I111);
lIl11l1II1l() end;

lI11lI11Il.MouseButton1Click:Connect(function() 
llllI11lIIIl(- 0.1) end);

l1I111111.MouseButton1Click:Connect(function() 
llllI11lIIIl(0.1) end);

lIll1IIl1lI.MouseButton1Click:Connect(function() 
lI11l1lIIIlll()[ll11I111.ctl.id]=nil;
lIlI1IIIIlI11(ll11I111.ctl,ll11I111.obj);
task.defer(function() 
l11Il1ll(ll11I111);
lIl11l1II1l() end) end);


l11lII1l.MouseButton1Click:Connect(function() 
for lIIIlll1III,llII11ll in ipairs(l1llII1I11l) do 
llII11ll:Disconnect() end;

l1II1l11=nil;
l1I1Il11II1ll:Destroy();
llII1l1lIlIl1=false;
llllI11lIll:WriteJSON(llIl11IllIlIl,lIlI11lIlI11);
lIlIlIl1l:SetVisible(true);
llllI11lIll:Notify({Title=l1lIIllIIlI("\69\72\13\214\46\134\242\85\232\125\29\68\213\8\148\252\228\211",151)}) end);

lIl11l1II1l() end;


l11Il1Il1I1l:Toggle({Name=l1lIIllIIlI("\114\199\187\36\250\118\181\94\78\98\11\205\22\181\225\74\245\80\55\76\150",111),Flag=l1lIIllIIlI("\74\161\243\127\209\105\52\68",203),Callback=function() 
l111lll1IIllI() end});

l11Il1Il1I1l:Toggle({Name=l1lIIllIIlI("\29\191\251\73\169\118\49\65\130\6\121\162\224\193\224\88\168\75\20\197\57\237\129\229\24",187),Flag=l1lIIllIIlI("\166\7\176\5\116\39\221\91\136\42\57",141),Callback=function() 
l111lll1IIllI() end});

l11Il1Il1I1l:Button({Name=l1lIIllIIlI("\247\108\204\178\156\168\104\238\70\211\193",237),Action=l1lIIllIIlI("\86\128\109\52",10),Callback=l1ll1IIl11});
l11Il1Il1I1l:Button({Name=l1lIIllIIlI("\175\6\142\23\13\159\188\108\151\81\3\184",227),Action=l1lIIllIIlI("\79\230\110\247\237",3),Danger=true,Callback=function() 
lIlI11lIlI11[llI1lIl1l()]=nil;
llllI11lIll:WriteJSON(llIl11IllIlIl,lIlI11lIlI11);
l111lll1IIllI();
llllI11lIll:Notify({Title=l1lIIllIIlI("\149\13\109\3\205\107\169\59\40\8\77\129\38\148\59\135\52\166",159)}) end});


task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
if lII1IIIl1lI.touchCtl then 
pcall(l111lll1IIllI) end;

task.wait(1) end end) end;





do 
local l1I1ll11I=game:GetService(l1lIIllIIlI("\167\27\122\100\160\58\185\35\15\39\93\145\187\119\32\133\38\135\234",175));
local lIIIlI1IIl1=lIlIl11I1II:Section(l1lIIllIIlI("\15\87\35\171\119\218\84\67\110\12\172",128));
local lll11II1=llllI11lIll.Folder .. l1lIIllIIlI("\110\73\122\129\106\49\170\3\155\236\153\117\175\44\191\137",248);
local lI1lllIlll=llllI11lIll:ReadJSON(lll11II1) or {};
local lIllIIlIII={};
local function l1lIlI1IIl11() 
local l1I1l1l1II1I={};
for l1I1I1lII,l11III11Il in ipairs(lIllIIlIII) do 
table.insert(l1I1l1l1II1I,{key=l11III11Il.key,x=l11III11Il.frame.Position.X.Offset,y=l11III11Il.frame.Position.Y.Offset}) end;

llllI11lIll:WriteJSON(lll11II1,l1I1l1l1II1I) end;

local function l1IlIllIII1(l11lI1I1ll1,l1IlIllIIlll1,lIIlIIlI) 
local lll1lIlI1lI=Enum.KeyCode[l11lI1I1ll1];
if not lll1lIlI1lI then 
return false end;

local lI1Il11ll=llIll111(l1lIIllIIlI("\87\177\76\4\136\22\244\138\233\41",26),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1IlIllIIlll1 or (120 + ((# lIllIIlIII) * 62)),0,lIIlIIlI or 140),Text=l11lI1I1ll1,Font=Enum.Font.GothamBold,TextSize=(((# l11lI1I1ll1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llllI11lIll.Gui});









lII1l1Il1ll1l(lI1Il11ll,l1lIIllIIlI("\163\99\27\107\162\25\138\15\31\35\155\122\138\105\12\231",191),l1lIIllIIlI("\188\111\37\183\30\152\239\157\51\167",11));
lII1l1Il1ll1l(lI1Il11ll,l1lIIllIIlI("\0\71\50\207\102\208\92\40\3\33",144),l1lIIllIIlI("\151\116\250\126\250\215",2));
llIllI1III1(lI1Il11ll,16);
llllI11lIll.Stroke(lI1Il11ll);
local lll1lIlll=llIll111(l1lIIllIIlI("\145\251\137\104\244\67\197",0),{Parent=lI1Il11ll});
local lIl1lIlllIl11={key=l11lI1I1ll1,frame=lI1Il11ll};
local function lIl1Il1I1lI1I() 
local ll1IIlIl11I=workspace.CurrentCamera;
local ll1Il11IIl1l=(ll1IIlIl11I and ll1IIlIl11I.ViewportSize) or Vector2.new(800,600);
local ll1I11I1II11=math.clamp(lI1Il11ll.Position.X.Offset,8,math.max(8,ll1Il11IIl1l.X - 62));
local llll1IIlIlI1l=math.clamp(lI1Il11ll.Position.Y.Offset,8,math.max(8,ll1Il11IIl1l.Y - 62));
llllI11lIll.Tween(lI1Il11ll,nil,{Position=UDim2.new(0,ll1I11I1II11,0,llll1IIlIlI1l)}) end;

llllI11lIll.Draggable(lI1Il11ll,lI1Il11ll,function(llIIlIIl) 
if llIIlIIl then 
lIl1Il1I1lI1I();
task.delay(0.2,l1lIlI1IIl11) end end);


task.defer(lIl1Il1I1lI1I);
lI1Il11ll.InputBegan:Connect(function(lIIIIl1Il1) 
if (lIIIIl1Il1.UserInputType == Enum.UserInputType.Touch) or (lIIIIl1Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
llllI11lIll.Press(lll1lIlll);
pcall(l1I1ll11I.SendKeyEvent,l1I1ll11I,true,lll1lIlI1lI,false,game) end end);


lI1Il11ll.InputEnded:Connect(function(llI1II1II1Il1) 
if (llI1II1II1Il1.UserInputType == Enum.UserInputType.Touch) or (llI1II1II1Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1I1ll11I.SendKeyEvent,l1I1ll11I,false,lll1lIlI1lI,false,game) end end);


lI1Il11ll.Visible=lII1IIIl1lI.keyButtons ~= false;
table.insert(lIllIIlIII,lIl1lIlllIl11);
return true end;

local l1lI1Ill1=lIIIlI1IIl1:Input({Name=l1lIIllIIlI("\102\194\65",164),Placeholder=l1lIIllIIlI("\1\149\114\244\198\96\204\34\68\64\164\9\149\45\21\210\178\125\206\34\53\190\8\208\218\178",153)});
lIIIlI1IIl1:Button({Name=l1lIIllIIlI("\204\119\201\2\66\106\25\253\92\187\242\104\214\68",147),Description=l1lIIllIIlI("\73\227\209\224\204\64\234\56\103\220\113\201\178\132\6\153\169\117\118\81\25\212\52\138\150\80\244\98\76\68\139\2\138\5\224\192\236\117\130\83\1\232\14\227\133\170\105\147\27\135\146\227\53\229\90\253\170\61\135\19\44\109\182\50\249\58\12\56\73",21),Action=l1lIIllIIlI("\220\103\249",131),Callback=function() 




local ll1IIIIIl1=l1lI1Ill1:Get():gsub(l1lIIllIIlI("\91\253",139),l1lIIllIIlI("",143));
if (# ll1IIIIIl1) == 1 then 
ll1IIIIIl1=ll1IIIIIl1:upper() end;

local l1II1llIl1Ill={[l1lIIllIIlI("\220",102)]=l1lIIllIIlI("\206\44\208\45",73),[l1lIIllIIlI("\128",239)]=l1lIIllIIlI("\38\136\144",101),[l1lIIllIIlI("\63",132)]=l1lIIllIIlI("\69\80\23",151),[l1lIIllIIlI("\19",60)]=l1lIIllIIlI("\55\28\230\181\15",122),[l1lIIllIIlI("\4",44)]=l1lIIllIIlI("\98\35\244\93",145),[l1lIIllIIlI("\203",11)]=l1lIIllIIlI("\53\237\18\69",106),[l1lIIllIIlI("\71",200)]=l1lIIllIIlI("\23\208\42",153),[l1lIIllIIlI("\142",181)]=l1lIIllIIlI("\177\30\158\227\128",30),[l1lIIllIIlI("\201",119)]=l1lIIllIIlI("\196\139\56\208\60",56),[l1lIIllIIlI("\157",121)]=l1lIIllIIlI("\221\13\234\165",138)};
ll1IIIIIl1=l1II1llIl1Ill[ll1IIIIIl1] or ll1IIIIIl1;
if l1IlIllIII1(ll1IIIIIl1) then 
l1lIlI1IIl11();
l1lI1Ill1:Set(l1lIIllIIlI("",74),true);
llllI11lIll:Notify({Title=l1lIIllIIlI("\118\210\49\111\11\127\179\100\159\194",180),Content=ll1IIIIIl1 .. l1lIIllIIlI("\13\198\92\91\28\126\249\0\132\206\119\200\28\35\166\51\252\121\209\216\225\143\85\213\126",164)}) else 

llllI11lIll:Notify({Title=l1lIIllIIlI("\154\55\81\80\215\78\193\62\46\25",143),Content=l1lIIllIIlI("\86",176) .. (ll1IIIIIl1 .. l1lIIllIIlI("\115\242\193\131\91\156\65\234\160\215\227\32\239\86\64\229\76\39\22\96\209\89\220\26\116\43\56\147\10\230\242\113\215\70\27\184\124\253\97\138\206\229\200\118\198\55\109\193\47",15)),Type=l1lIIllIIlI("\174\55\23\61\69\143\109",213)}) end end});



lIIIlI1IIl1:Toggle({Name=l1lIIllIIlI("\53\207\38\188\100\56\0\71\211\102\145\212\142\60\190\221",178),Flag=l1lIIllIIlI("\182\50\145\173\188\222\19\31\254\191",84),Default=true,Callback=function(lllll1ll) 
for l1IlIlIll,l11llIIIlIl in ipairs(lIllIIlIII) do 
l11llIIIlIl.frame.Visible=lllll1ll end end});


lIIIlI1IIl1:Button({Name=l1lIIllIIlI("\70\7\103\148\19\154\80\230\221\190\47\131\93\13\238\5\241\134\238\36\187\28",208),Action=l1lIIllIIlI("\215\144\84\222\67",33),Danger=true,Callback=function() 
for lllIIllI,llI11I1lI1Il1 in ipairs(lIllIIlIII) do 
llI11I1lI1Il1.frame:Destroy() end;

lIllIIlIII={};
l1lIlI1IIl11() end});

for lIII111111l,llIllIll in ipairs(lI1lllIlll) do 
l1IlIllIII1(llIllIll.key,llIllIll.x,llIllIll.y) end end;





do 
local l1llI111II=lIlIl11I1II:Section(l1lIIllIIlI("\61\114\165\58\163\15\14\63\77\118\156",193));
local l11ll1l1llIl=setmetatable({},{__mode=l1lIIllIIlI("\198",36)});
local function l1lI11lII(l1Illl1l) 
if not l1Illl1l:IsA(l1lIIllIIlI("\60\25\34\94\114\145\101\60\155\43\154\233\131\47\181",230)) then 
return  end;

if lII1IIIl1lI.instantPrompts then 
if l11ll1l1llIl[l1Illl1l] == nil then 
l11ll1l1llIl[l1Illl1l]=l1Illl1l.HoldDuration end;

l1Illl1l.HoldDuration=0 elseif l11ll1l1llIl[l1Illl1l] ~= nil then 

l1Illl1l.HoldDuration=l11ll1l1llIl[l1Illl1l];
l11ll1l1llIl[l1Illl1l]=nil end end;


l1llI111II:Toggle({Name=l1lIIllIIlI("\100\221\62\182\168\129\244\93\247\0\82\25\171\43\67\60",51),Description=l1lIIllIIlI("\13\165\13\28\58\7\134\158\116\97\142\16\128\254\194\83\191\40\181\175\173\201\87\230\9\178\31\188\52\10\27\221\78\195\41\33\29\102\190",212),Flag=l1lIIllIIlI("\13\98\178\27\128\16\9\235\166\102\143\114\14\163",209),Callback=function() 




for llI1I1IIl11,l1lI1I11lI1l in ipairs(workspace:GetDescendants()) do 
l1lI11lII(l1lI1I11lI1l) end end});



lI1l1I1I1Il11(workspace.DescendantAdded:Connect(function(lIlIl1IIll1) 
if lII1IIIl1lI.instantPrompts then 
l1lI11lII(lIlIl1IIll1) end end));


llllI11lIll:OnUnload(function() 
for l1lll1II,ll11I1II1 in pairs(l11ll1l1llIl) do 
if l1lll1II.Parent then 
l1lll1II.HoldDuration=ll11I1II1 end end end) end;







do 
local l1IIlIl1Il=game:GetService(l1lIIllIIlI("\136\71\20\200\108\235\140\193\19\147\8\134\180\94\62\236\9\219\132",43));
local ll1lII11Illl=lIlIl11I1II:Section(l1lIIllIIlI("\211\94\204\89\126\236\125\250\79\64\104\20",110));
local ll1l1111II;
local l11l1IIlIIl=ll1lII11Illl:Toggle({Name=l1lIIllIIlI("\88\227\209\252\204\66\166\51\113\195\96\212",21),Description=l1lIIllIIlI("\50\126\166\75\147\199\46\193\171\192\250\114\250\90\142\151\209\131\42\203\45\119\190\64\220\171\198\254\37\235\120\78\98\82\194\45\182\225\14\238\87\114\85\155\16\97",200),Flag=l1lIIllIIlI("\229\153\85\160\2\178\180\184\223",49),Keybind=Enum.KeyCode.K}):Panel();






local lll11I1I1ll=llllI11lIll.Folder .. l1lIIllIIlI("\221\43\137\111\31\111\186\39\134\18\6\109\182\98\149\100",173);
local ll111I1l1l1ll=llllI11lIll:ReadJSON(lll11I1I1ll);
if type(ll111I1l1l1ll) ~= l1lIIllIIlI("\232\250\255\154\78",22) then 
ll111I1l1l1ll={} end;

local lIIl1lI1III=tostring(game.GameId);
local function ll11lII1() 
local l1II1III=ll111I1l1l1ll[lIIl1lI1III];
local lllllI1I=(type(l1II1III) == l1lIIllIIlI("\32\93\147\19\148",225)) and l1II1III[lII1IIIl1lI.clickSlot or l1lIIllIIlI("\5",240)];
if ((type(lllllI1I) == l1lIIllIIlI("\100\45\132\19\137",12)) and tonumber(lllllI1I[1])) and tonumber(lllllI1I[2]) then 
return Vector2.new(lllllI1I[1],lllllI1I[2]) end;

return nil end;

l11l1IIlIIl:Slider({Name=l1lIIllIIlI("\79\103\68\37\208\47\140\152\39\233\40\21\107\156\14\141\24",134),Flag=l1lIIllIIlI("\66\46\81\35\238\121\196\78\84",127),Min=1,Max=30,Default=10});
l11l1IIlIIl:Segmented({Name=l1lIIllIIlI("\7\94\51\232\126\143\65\67",128),Flag=l1lIIllIIlI("\19\64\239\188\39\109\42\230\95\194",108),Options={l1lIIllIIlI("\45\219\152\56\140\8",155),l1lIIllIIlI("\182\78\170\32\161\183\197\205\3\235\16",50)},Default=l1lIIllIIlI("\30\166\51\166\188\173",67)});
l11l1IIlIIl:Chips({Name=l1lIIllIIlI("\183\226\149\95",32),Flag=l1lIIllIIlI("\111\103\68\37\208\15\192\135\54",134),Options={l1lIIllIIlI("\96",232),l1lIIllIIlI("\114",92),l1lIIllIIlI("\174",131)},Default=l1lIIllIIlI("\189",6),Callback=function() 
ll1l1111II=ll11lII1() end});

l11l1IIlIIl:Slider({Name=l1lIIllIIlI("\162\205\104\59\163\215\226\105\196\83\204\218\139",236),Flag=l1lIIllIIlI("\103\30\115\168\62\165\9\3\53\71\109",192),Min=0,Max=30,Default=0,Suffix=l1lIIllIIlI("\164\9\234",89)});
l11l1IIlIIl:Toggle({Name=l1lIIllIIlI("\82\29\184\11\147\231\178\39\180\58\129\129\174",28),Flag=l1lIIllIIlI("\206\95\164\33\34\39\117\144\127\128",179)});
ll1l1111II=ll11lII1();
ll1lII11Illl:Button({Name=l1lIIllIIlI("\174\103\37\183\89\139\160\155\45\172\41",11),Description=l1lIIllIIlI("\105\214\56\111\6\120\231\115\156\197\101\52\236\205\170\102\223\66\152\203\145\255\119\193\53\72\249\15\223\166\59\240\118\242\90\15\122\2\200\69\188\232\6\207\94\63\81\144",180),Action=l1lIIllIIlI("\1\187\203\155",15),Callback=function() 




llllI11lIll:Notify({Title=l1lIIllIIlI("\177\217\114\48\236\217\174\106\206\76\221\205",236),Content=l1lIIllIIlI("\229\83\56\240\97\243\112\138\210\231\135\81\150\34\97\132\98\206\177\195\14\43\173\119\116\73\13\149\46\207\250\81\226\50\14\95\135\91\148\170\236\216\165\96\184\66\71\234",239),Type=l1lIIllIIlI("\36\169\62\48",196)});
lIlIlIl1l:SetVisible(false);
local l1Il1I1l1I1;
l1Il1I1l1I1=ll1I1Il1II.InputBegan:Connect(function(l1l11I11ll) 
if (l1l11I11ll.UserInputType == Enum.UserInputType.Touch) or (l1l11I11ll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Il1I1l1I1:Disconnect();
ll1l1111II=Vector2.new(l1l11I11ll.Position.X,l1l11I11ll.Position.Y) + llll11llI:GetGuiInset();
ll111I1l1l1ll[lIIl1lI1III]=((type(ll111I1l1l1ll[lIIl1lI1III]) == l1lIIllIIlI("\105\246\74\67\108",148)) and ll111I1l1l1ll[lIIl1lI1III]) or {};
ll111I1l1l1ll[lIIl1lI1III][lII1IIIl1lI.clickSlot or l1lIIllIIlI("\197",41)]={ll1l1111II.X,ll1l1111II.Y};
llllI11lIll:WriteJSON(lll11I1I1ll,ll111I1l1l1ll);
ll1I1ll1I.clickWhere:Set(l1lIIllIIlI("\66\194\91\221\187\107\177\96\220\196\249",238));
task.wait(0.3);
lIlIlIl1l:SetVisible(true);
llllI11lIll:Notify({Title=l1lIIllIIlI("\200\115\97\76\92\210\54\195\129\83\240\100",133),Content=string.format(l1lIIllIIlI("\78\243\114\230\185\236\145\91\171\58\54\205\125\186\245\220\65\211\168\102\39",3),math.floor(ll1l1111II.X),math.floor(ll1l1111II.Y))}) end end) end});




task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
if lII1IIIl1lI.autoClick and (not lIlIlIl1l._visible) then 
local l1Il1IIl=workspace.CurrentCamera;
local l1I11llI1II=(((lII1IIIl1lI.clickWhere == l1lIIllIIlI("\156\162\142\237\30\248\76\91\242\180\60",70)) and ll1l1111II) or (l1Il1IIl and (l1Il1IIl.ViewportSize / 2))) or Vector2.zero;
local lI1Il1IIIlll=lII1IIIl1lI.clickJitter or 0;
if lI1Il1IIIlll > 0 then 
l1I11llI1II=l1I11llI1II + Vector2.new(math.random(- lI1Il1IIIlll,lI1Il1IIIlll),math.random(- lI1Il1IIIlll,lI1Il1IIIlll)) end;

pcall(function() 
l1IIlIl1Il:SendMouseButtonEvent(l1I11llI1II.X,l1I11llI1II.Y,0,true,game,0);
l1IIlIl1Il:SendMouseButtonEvent(l1I11llI1II.X,l1I11llI1II.Y,0,false,game,0) end);

local lIIIlII1ll=1 / math.max(lII1IIIl1lI.clickRate or 10,1);
if lII1IIIl1lI.clickHuman then 
lIIIlII1ll=lIIIlII1ll * (0.7 + (math.random() * 0.6)) end;

task.wait(lIIIlII1ll) else 

task.wait(0.2) end end end) end;










do 
local l1Il1lIllI=llllI11lIll.Folder .. l1lIIllIIlI("\163\239\194\165\80\242\70\27\173\117",6);
local l1l11l111IIl1=llllI11lIll:ReadJSON(l1Il1lIllI) or {};
local lIlIllllIlll=llllI11lIll.IconIds;
local l1lIlll1lI1l={{id=l1lIIllIIlI("\32\203\48",178),icon=lIlIllllIlll.plane,short=l1lIIllIIlI("\103\14\230",152),flag=l1lIIllIIlI("\114\165\91",201)},{id=l1lIIllIIlI("\158\227\69\211\69\42",204),icon=lIlIllllIlll.ghost,short=l1lIIllIIlI("\247\142\227\203",112),flag=l1lIIllIIlI("\60\132\27\26\119\191",174)},{id=l1lIIllIIlI("\178\238\52\186\50\143\128",65),icon=lIlIllllIlll.video,short=l1lIIllIIlI("\48\197\41",106),flag=l1lIIllIIlI("\87\192\173\53\246\122\248",111)},{id=l1lIIllIIlI("\62\245\124\63\105\31\197\51\207\242",132),icon=lIlIllllIlll.user,short=l1lIIllIIlI("\7\187\70",233),flag=l1lIIllIIlI("\38\128\44\148\248\180\76\197\58\169\187",13)},{id=l1lIIllIIlI("\215\17\251\20\94\160\177\33\71\39",89),icon=lIlIllllIlll.crosshair,short=l1lIIllIIlI("\33\188\206\73",115),flag=l1lIIllIIlI("\254\111\241\249\237\182\88\163\75",4)},{id=l1lIIllIIlI("\227\240\95\236\119\74\70\150\17\146\248\224\219\190",188),icon=lIlIllllIlll[l1lIIllIIlI("\44\131\232\205\85\162\43",31)],short=l1lIIllIIlI("\36\124",108),flag=l1lIIllIIlI("\96\29\193\107\193",161)},{id=l1lIIllIIlI("\68\45\150\95\152\245\194\84\172\43\179",12),icon=lIlIllllIlll.walk,short=l1lIIllIIlI("\87\61\154\36",28),flag=l1lIIllIIlI("\160\195\186\108\196\83\219",16)},{id=l1lIIllIIlI("\154\211\121\194\28\98\186\124\241\115\129",220),icon=lIlIllllIlll[l1lIIllIIlI("\238\141\229\22\200\22\158",80)],short=l1lIIllIIlI("\238\141\229\214",112),hold=function(l1Il11lIlll) 








l11Il1ll1(l1Il11lIlll) end},{id=l1lIIllIIlI("\8\163\140\176\199\65\249\251\164\13",85),icon=lIlIllllIlll.download,short=l1lIIllIIlI("\33\137\51\195",45),press=function() 


lIl1IIIIIIIl() end},{id=l1lIIllIIlI("\247\18\96\232\111\51\73\17\210\32",114),icon=lIlIllllIlll.upload,short=l1lIIllIIlI("\255\11\229\164",170),press=function() 


llIIIl1Il1l() end},{id=l1lIIllIIlI("\138\38\0\54\72",213),icon=lIlIllllIlll.gauge,short=l1lIIllIIlI("\7\108\180\58\181",225),flag=l1lIIllIIlI("\65\248\64\35\88\11\231",109)},{id=l1lIIllIIlI("\218\10\226\169\52\154\4\107\54\189\44\182\36",138),icon=lIlIllllIlll[l1lIIllIIlI("\221\38\99\234\75\197\174\219\176\118\237",75)],short=l1lIIllIIlI("\116\155\203\76",203),flag=l1lIIllIIlI("\237\130\71\133\52\179\173",49)},{id=l1lIIllIIlI("\84\155\203\140\121\186\207\191\88\209",235),icon=lIlIllllIlll[l1lIIllIIlI("\146\118\150\207\141\126\165\222",234)],short=l1lIIllIIlI("\172\119\134\28",50),flag=l1lIIllIIlI("\99\243\248\211\179\95",5)},{id=l1lIIllIIlI("\103\110\215\121\245\158\203",60),icon=lIlIllllIlll.feather,short=l1lIIllIIlI("\166\208\62\206",88),flag=l1lIIllIIlI("\42\181\57\41\48\78\142\79\142",196)},{id=l1lIIllIIlI("\119\199\164\60\247\105\252\77\73\99",111),icon=lIlIllllIlll.sun,short=l1lIIllIIlI("\13\62\79\141\66",199),flag=l1lIIllIIlI("\132\14\132\234\140\45\168\36\180\175",30)},{id=l1lIIllIIlI("\144\219\29\168\239\181\2\172",104),icon=lIlIllllIlll.cloud,short=l1lIIllIIlI("\0\171\202",31),flag=l1lIIllIIlI("\69\59\72\188\20\99\235",224)},{id=l1lIIllIIlI("\21\87\62\212\5\200\81\43\26",144),icon=lIlIllllIlll[l1lIIllIIlI("\48\21\74\154\113\203\44\157\54\186\220",215)],short=l1lIIllIIlI("\144\231\59\199",104),flag=l1lIIllIIlI("\253\238\233\153\124\173\48\115",22)},{id=l1lIIllIIlI("\250\69\169\191\153\230\34",52),icon=lIlIllllIlll.anchor,short=l1lIIllIIlI("\190\120\246\112",34),flag=l1lIIllIIlI("\27\9\220\166\123\128\89",246)},{id=l1lIIllIIlI("\5\89\149\224\33\253\241\242\151\66\167\80",241),icon=lIlIllllIlll.pointer,short=l1lIIllIIlI("\206\95\228\97\98",147),flag=l1lIIllIIlI("\243\93\241\73\31\72\128\20\98",205)},{id=l1lIIllIIlI("\100\42\69\111\234\63\253\200\245\151",240),icon=lIlIllllIlll.camera,short=l1lIIllIIlI("\130\35\183\162\209",46),flag=l1lIIllIIlI("\254\246\185\24\166\23\127\28\200",123)},{id=l1lIIllIIlI("\170\18\140\227\206\56\160\46\185\251\136\255",30),icon=lIlIllllIlll[l1lIIllIIlI("\167\98\237\203\225\25\135",62)],short=l1lIIllIIlI("\161\47\49\6",229),flag=l1lIIllIIlI("\27\237\0\69\47\186",106)},{id=l1lIIllIIlI("\192\104\99\74\15\216\56\198\135",133),icon=lIlIllllIlll[l1lIIllIIlI("\87\11\176\36\1\12",125)],short=l1lIIllIIlI("\218\42\210\137\9",138),flag=l1lIIllIIlI("\207\9\127\226\119\122\71\18\214",114)},{id=l1lIIllIIlI("\183\195\98\127\161\213\166\102",236),icon=lIlIllllIlll.heart,short=l1lIIllIIlI("\106\252\9",51),flag=l1lIIllIIlI("\170\60\137\47\6\43\69",211)},{id=l1lIIllIIlI("\20\216\60\219\137",153),icon=lIlIllllIlll[l1lIIllIIlI("\18\63\65\128\154\114\99\135\41\135\251\139",231)],short=l1lIIllIIlI("\33\6\150\92\165",247),press=function() 















if llI1ll11Il1II then 
llI1ll11Il1II() end end},{id=l1lIIllIIlI("\148\35\141\130\233\239\52\32",84),icon=lIlIllllIlll.search,short=l1lIIllIIlI("\100\17\239",152),flag=l1lIIllIIlI("\251\29\86\51\183",107)},{id=l1lIIllIIlI("\121\35\73\105\234\63\226\194\225\158\78\177",240),icon=lIlIllllIlll[l1lIIllIIlI("\38\89\129\26\144\250",225)],short=l1lIIllIIlI("\254\5\231\178\117",170),flag=l1lIIllIIlI("\174\117\151\194\101\243\172\223\191",218)},{id=l1lIIllIIlI("\84\156\119\153\138\40\53\161\200\168\40",217),icon=lIlIllllIlll.eye,short=l1lIIllIIlI("\35\193\33\107",106),hold=function(l1111IlI1l1I) 





if llIIl1lllI then 
llIIl1lllI(l1111IlI1l1I) end end},{id=l1lIIllIIlI("\86\62\131\26\150\255",12),icon=lIlIllllIlll.snowflake,short=l1lIIllIIlI("\128\85\236\110\254\246",18),flag=l1lIIllIIlI("\255\100\64\118\22\196",149)},{id=l1lIIllIIlI("\251\176\200\242\113\191\115\70\124\23\221\41",112),icon=lIlIllllIlll[l1lIIllIIlI("\211\173\75\185\92\1\147\116\227",24)],short=l1lIIllIIlI("\61\154\39\207\168",45),flag=l1lIIllIIlI("\14\240\154\233\49",63)},{id=l1lIIllIIlI("\247\43\209\130\86\246\48\4\67\154\9",170),icon=lIlIllllIlll[l1lIIllIIlI("\114\150\118\47\173\94\133\254",10)],short=l1lIIllIIlI("\128\65\205\155\238",78),flag=l1lIIllIIlI("\85\221\189\50\249\126\223\95\76\103",111)},{id=l1lIIllIIlI("\181\36\140\98\25",173),icon=lIlIllllIlll.feather,short=l1lIIllIIlI("\182\139\17\209\35",119),flag=l1lIIllIIlI("\142\10\28\39\185",229)},{id=l1lIIllIIlI("\62\135\153\175\124\242\22\227\175\58",101),icon=lIlIllllIlll.mountain,short=l1lIIllIIlI("\21\219\80\214\86",130),flag=l1lIIllIIlI("\202\66\209\94\122\19\121\160\76",163)},{id=l1lIIllIIlI("\83\152\126\153\138\111\51\238\211\173\117\202\83",217),icon=lIlIllllIlll.waves,short=l1lIIllIIlI("\99\3\126\94\215",240),flag=l1lIIllIIlI("\196\37\208\133\72\196\113\2\93",170)},{id=l1lIIllIIlI("\17\236\97\11\46\150\15\195\29\18\207",190),icon=lIlIllllIlll.wind,short=l1lIIllIIlI("\5\192\80\214",130),flag=l1lIIllIIlI("\85\144\224\102",242)},{id=l1lIIllIIlI("\215\130\243\37",64),icon=lIlIllllIlll.loader,short=l1lIIllIIlI("\159\155\164\200",70),flag=l1lIIllIIlI("\189\46\127\194",59)},{id=l1lIIllIIlI("\225\242\66\230\49\12\94\154\19\144",188),icon=lIlIllllIlll.shield,short=l1lIIllIIlI("\254\114\139\7",179),flag=l1lIIllIIlI("\5\183\70\187\204\76\212\64\35",185)},{id=l1lIIllIIlI("\40\115\20\223\80\189\46",160),icon=lIlIllllIlll.flashlight,short=l1lIIllIIlI("\174\121\216\70",189),flag=l1lIIllIIlI("\191\69\170\244\127\193\94",202)},{id=l1lIIllIIlI("\214\180\56\11\42\208\86\205\28\77\20\115\188",126),icon=lIlIllllIlll.compass,short=l1lIIllIIlI("\172\67\40",191),flag=l1lIIllIIlI("\128\243\33\155\62\153\131",65)},{id=l1lIIllIIlI("\194\134\64\184\47\117\218\100\204",40),icon=lIlIllllIlll.timer,short=l1lIIllIIlI("\240\155\247\46",96),flag=l1lIIllIIlI("\181\115\198\91\211\210\241\253\59",18)},{id=l1lIIllIIlI("\128\199\166\94\213\80\194\179\209\230\32\199\20",16),icon=lIlIllllIlll.wand,short=l1lIIllIIlI("\117\88\39\233",167),flag=l1lIIllIIlI("\121\247\76\112\118\22",132)},{id=l1lIIllIIlI("\241\188\201\31\128\236\107",96),icon=lIlIllllIlll.move,short=l1lIIllIIlI("\129\71\177\86\47\147\38",9),press=function() 
















local ll111III1IlI1=llIl1I111IIll();
if ll111III1IlI1 then 
ll111III1IlI1.AssemblyLinearVelocity=Vector3.zero;
ll111III1IlI1.CFrame=ll111III1IlI1.CFrame + Vector3.new(0,6,0) end end},{id=l1lIIllIIlI("\246\183\201\27\148\248\110",96),icon=lIlIllllIlll[l1lIIllIIlI("\131\247\41\218\29\71\230\10\39\69",72)],short=l1lIIllIIlI("\102\172\81\167\14",233),press=function() 



local ll1I1l11I1lI1=llllIll1l();
if ll1I1l11I1lI1 then 
ll1I1l11I1lI1.Health=0 end end},{id=l1lIIllIIlI("\147\7\114\15\204\37",159),icon=lIlIllllIlll[l1lIIllIIlI("\2\209\145\97\128\20",155)],short=l1lIIllIIlI("\246\137\75\224\104\240",17),press=function() 



lI111IIl1ll11:Teleport(game.PlaceId,lIlI1l111ll1) end},{id=l1lIIllIIlI("\165\42\174\243",14),icon=lIlIllllIlll.hand,short=l1lIIllIIlI("\65\150\15\158",194),press=function() 


if l11Il1lI1 then 
l11Il1lI1(l1lIIllIIlI("\243\179\204\14",96)) end end},{id=l1lIIllIIlI("\192\147\244\40\176",64),icon=lIlIllllIlll.music,short=l1lIIllIIlI("\152\154\147\245\46",86),press=function() 



if l11Il1lI1 then 
l11Il1lI1(l1lIIllIIlI("\215\5\234\163\63",138)) end end}};



local l1Il11IIlI1I1={};
for l111Il1llI,l1lIllIll11 in ipairs(l1lIlll1lI1l) do 
l1Il11IIlI1I1[l1lIllIll11.id]=l1lIllIll11 end;


local function l11IlI1II(lII1Il11IllIl) 
local lll1lIl1=l1Il11IIlI1I1[lII1Il11IllIl];
if lll1lIl1 then 
return lll1lIl1 end;

local llII1Ill1I1lI=string.match(tostring(lII1Il11IllIl),l1lIIllIIlI("\31\132\244\129\66\241\109\244\250\206\156",31));
local l1I11I1I=llII1Ill1I1lI and ll1I1ll1I[llII1Ill1I1lI];
if l1I11I1I and (l1I11I1I.Type == l1lIIllIIlI("\48\182\85\181\230\69",185)) then 
local lll11I1I=l1I11I1I.Title or llII1Ill1I1lI;
lll1lIl1={id=lII1Il11IllIl,icon=lIlIllllIlll.sliders,short=string.upper(string.sub(lll11I1I,1,5)),title=lll11I1I,flag=llII1Ill1I1lI};
l1Il11IIlI1I1[lII1Il11IllIl]=lll1lIl1;
return lll1lIl1 end;

return nil end;

local llI1I1111lIl={l1lIIllIIlI("\219\123\209",20),l1lIIllIIlI("\7\169\182\143\213\1",69),l1lIIllIIlI("\32\213\44\174\39\50\8",178),l1lIIllIIlI("\133\5\157\91\132\102\71\61\236\58",98),l1lIIllIIlI("\190\27\97\108\66\106\243\53\220\137\54\240\126\14",116),l1lIIllIIlI("\144\130\225\38\253\86\93\229\87\39",71),l1lIIllIIlI("\165\92\171\65\113\144\97\241\181\216",41)};

local lII1I1l11llIl=tostring(game.GameId);
local llI11lIlI1ll1=l1l11l111IIl1;
if (l1l11l111IIl1.perGame and (type(l1l11l111IIl1.games) == l1lIIllIIlI("\0\125\179\51\180",193))) and (type(l1l11l111IIl1.games[lII1I1l11llIl]) == l1lIIllIIlI("\185\50\143\14\12",211)) then 
llI11lIlI1ll1=l1l11l111IIl1.games[lII1I1l11llIl] end;

local lIlIIllI1Il={};
for llI1lIllIl,llIIIllI in ipairs(((type(llI11lIlI1ll1.items) == l1lIIllIIlI("\37\6\90\153\99",215)) and llI11lIlI1ll1.items) or llI1I1111lIl) do 
if (type(llIIIllI) == l1lIIllIIlI("\45\218\148\85\247\109",171)) and ((l1Il11IIlI1I1[llIIIllI] ~= nil) or (string.find(llIIIllI,l1lIIllIIlI("\131\49\132\142\174\144",84)) ~= nil)) then 
table.insert(lIlIIllI1Il,llIIIllI) end end;


local l1IIl1l1l1I=tonumber(llI11lIlI1ll1.maxSlots) or 10;
local l1l1IIlI={Small=40,Normal=48,Large=58};
local llI1lII11111l,llIIl1lI1I,l1lII1Il1=8,7,22;
local lllIlllI=Color3.new(1,1,1);


local lIl111llI=llIll111(l1lIIllIIlI("\2\94\128\226\100",241),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llllI11lIll.Gui});
lII1l1Il1ll1l(lIl111llI,l1lIIllIIlI("\102\120\145\121\45\146\18\155\234\136\98\160\45\177\175\232",249),l1lIIllIIlI("\84\182\58\176\51\17\58\91\141\144",194));
local l1l11Il1=llIllI1III1(lIl111llI,31);
local lIlIlIIIl1l1=llIll111(l1lIIllIIlI("\210\59\195\47\95",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIlllI,BackgroundTransparency=0,Parent=lIl111llI});
llIllI1III1(lIlIlIIIl1l1,31);
llIll111(l1lIIllIIlI("\11\231\161\78\248\110\9\109\147\23",171),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlIlIIIl1l1});




local l1l1lI11I1II1=llIll111(l1lIIllIIlI("\156\15\6\23\78\158\113\143",197),{Color=lllIlllI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl111llI});
llIll111(l1lIIllIIlI("\56\174\63\13\216\190\126\133\110\8",228),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1l1lI11I1II1});






local llIlllIll=llIll111(l1lIIllIIlI("\202\11\94\8\155\63\84\60\210\77",107),{Size=UDim2.new(1,0,0,l1lII1Il1),Text=l1lIIllIIlI("",30),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIl111llI});
local lIl1l1lll=llIll111(l1lIIllIIlI("\242\174\112\242\116",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lllIlllI,BackgroundTransparency=0.55,ZIndex=4,Parent=llIlllIll});
llIllI1III1(lIl1l1lll,2);
local ll1lI1ll111ll=llIll111(l1lIIllIIlI("\104\47\222\63\205\168\95\245\113\14",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lIlIllllIlll.menu,ImageColor3=lllIlllI,Visible=false,ZIndex=4,Parent=llIlllIll});

local lIl1ll1l111l=llIll111(l1lIIllIIlI("\42\149\119\92\32\237\3\212\149\14\151\103\17\97",117),{Position=UDim2.new(0,0,0,l1lII1Il1),Size=UDim2.new(1,0,1,- l1lII1Il1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIl111llI});










local l1lIIII11l=llIll111(l1lIIllIIlI("\84\126\4\236\37\194\162\37\152\109\13\116",135),{Padding=UDim.new(0,llIIl1lI1I),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIl1ll1l111l});
local lIlIlllll=llIll111(l1lIIllIIlI("\84\126\24\228\50\210\135\42\134",135),{PaddingBottom=UDim.new(0,llIIl1lI1I),Parent=lIl1ll1l111l});

local l11Il1l1lI=l1l11l111IIl1.folded == true;
local llIll1I1l1l={};
local llI11lII,lI111Il111Il1=62,200;

local function lIIIlI1llll1() 
local lI11I1I11=workspace.CurrentCamera;
local lI1lllI1lIIl=(lI11I1I11 and lI11I1I11.ViewportSize) or Vector2.new(800,600);
local lI11IIIllIl1,ll1I11lIII=llll11llI:GetGuiInset();
return lI1lllI1lIIl,lI11IIIllIl1,ll1I11lIII end;

local function lIIl1lIIIII(l1lIlllllIII1,lIIlIllI11ll) 
local l1Il11l1II11,l1I1I1l11=lIIIlI1llll1();
local ll1Ill111111,lIII1I1I=llI1lII11111l,math.max(llI1lII11111l,l1I1I1l11.Y * 0.5);
l1lIlllllIII1=math.clamp(l1lIlllllIII1,ll1Ill111111,math.max(ll1Ill111111,(l1Il11l1II11.X - llI11lII) - llI1lII11111l));
lIIlIllI11ll=math.clamp(lIIlIllI11ll,lIII1I1I,math.max(lIII1I1I,(l1Il11l1II11.Y - lI111Il111Il1) - llI1lII11111l));
return l1lIlllllIII1,lIIlIllI11ll end;

local function l1lIl1IIl1I11() 
local ll1IlIIlI1=lIIIlI1llll1();
local lll11I1ll={fx=lIl111llI.Position.X.Offset / ll1IlIIlI1.X,fy=lIl111llI.Position.Y.Offset / ll1IlIIlI1.Y,folded=l11Il1l1lI,items=lIlIIllI1Il,maxSlots=l1IIl1l1l1I};
if l1l11l111IIl1.perGame then 
l1l11l111IIl1.games=((type(l1l11l111IIl1.games) == l1lIIllIIlI("\96\168\64\174\223",201)) and l1l11l111IIl1.games) or {};
l1l11l111IIl1.games[lII1I1l11llIl]=lll11I1ll else 

for llIllII111lll,lIl1l11l in pairs(lll11I1ll) do 
l1l11l111IIl1[llIllII111lll]=lIl1l11l end end;


llllI11lIll:WriteJSON(l1Il1lIllI,l1l11l111IIl1) end;

local function lI1l111I1I11(ll1I111l1l111) 
local ll11lI11llll,ll1l111lI=lIIl1lIIIII(lIl111llI.Position.X.Offset,lIl111llI.Position.Y.Offset);
if ll1I111l1l111 then 
lIl111llI.Position=UDim2.new(0,ll11lI11llll,0,ll1l111lI) else 

llllI11lIll.Tween(lIl111llI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,ll11lI11llll,0,ll1l111lI)}) end end;



local function llI1l111lII(llIl1111ll) 
local l11lIIII1,lI11IIlIl1ll1,l11l11I11llI=lIIIlI1llll1();
local lIllllIl1IIIl=l1l1IIlI[lII1IIIl1lI.dockSize or l1lIIllIIlI("\195\104\234\242\248\150",4)] or 48;
local ll1Ill11lIl=lII1IIIl1lI.dockLabels ~= false;
local lIIIIlIIll1=lIllllIl1IIIl + ((ll1Ill11lIl and 13) or 0);
local lIIllI111=lII1IIIl1lI.dockLayout == l1lIIllIIlI("\73\13\173\81\178\235\112\195\85\46",184);
local lII1IlllI=0;
for l1Il1l1l1IIlI,lIII11ll1IIIl in ipairs(llIll1I1l1l) do 
if lIII11ll1IIIl.holder.Visible then 
lII1IlllI=lII1IlllI + 1 end;

lIII11ll1IIIl.holder.Size=UDim2.new(0,lIllllIl1IIIl,0,lIIIIlIIll1);
lIII11ll1IIIl.circle.Size=UDim2.new(0,lIllllIl1IIIl,0,lIllllIl1IIIl);
lIII11ll1IIIl.circleCorner.CornerRadius=UDim.new(0.5,0);
lIII11ll1IIIl.fillCorner.CornerRadius=UDim.new(0.5,0);
lIII11ll1IIIl.icon.Size=UDim2.new(0,math.floor(lIllllIl1IIIl * 0.46),0,math.floor(lIllllIl1IIIl * 0.46));
lIII11ll1IIIl.name.Visible=ll1Ill11lIl end;

l1lIIII11l.FillDirection=(lIIllI111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1lIIII11l.VerticalAlignment=(lIIllI111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIl1ll1l111l.ScrollingDirection=(lIIllI111 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1I1I1l11lI=lIllllIl1IIIl + (llIIl1lI1I * 2);
local l1lIIlIl,l11l1II11lI;
if l11Il1l1lI or (lII1IlllI == 0) then 
lIl1ll1l111l.Visible,lIl1l1lll.Visible,ll1lI1ll111ll.Visible=false,false,true;
llIlllIll.Size=UDim2.new(1,0,1,0);
l1lIIlIl,l11l1II11lI=48,48;
l1l11Il1.CornerRadius=UDim.new(0,24) else 

lIl1ll1l111l.Visible,lIl1l1lll.Visible,ll1lI1ll111ll.Visible=true,true,false;
if lIIllI111 then 
local lIIlll1l1l=((lII1IlllI * lIllllIl1IIIl) + ((lII1IlllI - 1) * llIIl1lI1I)) + (llIIl1lI1I * 2);
local lllllI1l1IIll=((l11lIIII1.X - lI11IIlIl1ll1.X) - l11l11I11llI.X) - (llI1lII11111l * 2);
l1lIIlIl=math.min(lIIlll1l1l,lllllI1l1IIll);
l11l1II11lI=(l1lII1Il1 + lIIIIlIIll1) + llIIl1lI1I;
lIl1ll1l111l.CanvasSize=UDim2.new(0,lIIlll1l1l,0,0);
lIlIlllll.PaddingLeft,lIlIlllll.PaddingRight,lIlIlllll.PaddingBottom=UDim.new(0,llIIl1lI1I),UDim.new(0,llIIl1lI1I),UDim.new(0,0) else 

local l11ll1l1Il1ll=((lII1IlllI * lIIIIlIIll1) + ((lII1IlllI - 1) * llIIl1lI1I)) + llIIl1lI1I;
local lIlIIl1l=(((l11lIIII1.Y - lI11IIlIl1ll1.Y) - l11l11I11llI.Y) - (llI1lII11111l * 2)) - l1lII1Il1;
l1lIIlIl=l1I1I1l11lI;
l11l1II11lI=l1lII1Il1 + math.min(l11ll1l1Il1ll,lIlIIl1l);
lIl1ll1l111l.CanvasSize=UDim2.new(0,0,0,l11ll1l1Il1ll);
lIlIlllll.PaddingLeft,lIlIlllll.PaddingRight,lIlIlllll.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llIIl1lI1I) end;

llIlllIll.Size=UDim2.new(1,0,0,l1lII1Il1);
l1l11Il1.CornerRadius=UDim.new(0,math.floor(l1I1I1l11lI / 2)) end;

lIlIlIIIl1l1:FindFirstChildOfClass(l1lIIllIIlI("\135\33\134\9\110\10\204\69",141)).CornerRadius=l1l11Il1.CornerRadius;
llI11lII,lI111Il111Il1=l1lIIlIl,l11l1II11lI;
lIl111llI.BackgroundTransparency=1 - ((lII1IIIl1lI.dockOpacity or 55) / 100);
if llIl1111ll then 
lIl111llI.Size=UDim2.new(0,l1lIIlIl,0,l11l1II11lI) else 

llllI11lIll.Tween(lIl111llI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1lIIlIl,0,l11l1II11lI)}) end;

lI1l111I1I11(llIl1111ll) end;


local lIl1llIlI1lI=function()  end;


local function lIIlllI1(lI1l1ll1I,l111lIIl11I1) 
local ll1IlI1I=llIll111(l1lIIllIIlI("\159\36\4\62\73",213),{BackgroundTransparency=1,LayoutOrder=l111lIIl11I1,Parent=lIl1ll1l111l});
local l1lIIl1Il1l1=llIll111(l1lIIllIIlI("\167\97\156\212\184\38\164\218\153\89",234),{Text=l1lIIllIIlI("",231),AutoButtonColor=false,BackgroundColor3=lllIlllI,BackgroundTransparency=0.9,Parent=ll1IlI1I});
local lll11Il1I=llIllI1III1(l1lIIl1Il1l1,24);
llIll111(l1lIIllIIlI("\72\202\78\230\235\240\155\72",3),{Color=lllIlllI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIl1Il1l1});
local llI1llllIlII=llIll111(l1lIIllIIlI("\111\212\212\238\249",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIlllI,BackgroundTransparency=1,Parent=l1lIIl1Il1l1});
local l1lIIIl11llIl=llIllI1III1(llI1llllIlII,24);
llllI11lIll.AccentGradient(llI1llllIlII,45);
local lIll1l1l1=llIll111(l1lIIllIIlI("\164\10\153\152\92\22\246\2\229\144",100),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1l1ll1I.icon or l1lIIllIIlI("",96),ImageColor3=lllIlllI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1lIIl1Il1l1});
local ll11IlI1lI1I=llIll111(l1lIIllIIlI("\58\219\142\56\165\27\18\125\161",155),{BackgroundTransparency=1,Text=lI1l1ll1I.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lllIlllI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll1IlI1I});
local llII1IIII1lI=llIll111(l1lIIllIIlI("\104\234\110\209\216\147\245",35),{Parent=l1lIIl1Il1l1});


local l111l1Il11lll,llIl1IlI1,lI111Ill,lI11lI1II11l=nil,Vector2.zero,false,0;
local function llllII1IIlI(lllIIIIll111) 
return (lllIIIIll111.UserInputType == Enum.UserInputType.Touch) or (lllIIIIll111.UserInputType == Enum.UserInputType.MouseButton1) end;

l1lIIl1Il1l1.InputBegan:Connect(function(lIIIl11l1l) 
if not llllII1IIlI(lIIIl11l1l) then 
return  end;

l111l1Il11lll,llIl1IlI1,lI111Ill=lIIIl11l1l,Vector2.new(lIIIl11l1l.Position.X,lIIIl11l1l.Position.Y),false;
llllI11lIll.Tween(llII1IIII1lI,TweenInfo.new(0.08),{Scale=0.88});
if lI1l1ll1I.hold then 
lI1l1ll1I.hold(true);
return  end;

task.delay(0.45,function() 
if ((l111l1Il11lll == lIIIl11l1l) and (not lI111Ill)) and ((Vector2.new(lIIIl11l1l.Position.X,lIIIl11l1l.Position.Y) - llIl1IlI1).Magnitude < 10) then 
lI111Ill=true;
llllI11lIll.Tween(llII1IIII1lI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIl1llIlI1lI(lI1l1ll1I) end end) end);



l1lIIl1Il1l1.InputEnded:Connect(function(l1IIIl1l) 
if (not llllII1IIlI(l1IIIl1l)) or (l111l1Il11lll ~= l1IIIl1l) then 
return  end;

local lIIII1Il=(Vector2.new(l1IIIl1l.Position.X,l1IIIl1l.Position.Y) - llIl1IlI1).Magnitude;
local l1lI1l11=lI111Ill;
l111l1Il11lll=nil;
llllI11lIll.Tween(llII1IIII1lI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1l1ll1I.hold then 
lI1l1ll1I.hold(false);
return  end;

if (l1lI1l11 or (lIIII1Il >= 12)) or ((os.clock() - lI11lI1II11l) < 0.12) then 
return  end;

lI11lI1II11l=os.clock();
if lI1l1ll1I.flag and ll1I1ll1I[lI1l1ll1I.flag] then 
ll1I1ll1I[lI1l1ll1I.flag]:Set(not ll1I1ll1I[lI1l1ll1I.flag].Value) elseif lI1l1ll1I.press then 

lI1l1ll1I.press() end end);


local l1lIl1llIIl11={id=lI1l1ll1I.id,item=lI1l1ll1I,holder=ll1IlI1I,circle=l1lIIl1Il1l1,circleCorner=lll11Il1I,fill=llI1llllIlII,fillCorner=l1lIIIl11llIl,icon=lIll1l1l1,name=ll11IlI1lI1I,on=nil};
table.insert(llIll1I1l1l,l1lIl1llIIl11);
return l1lIl1llIIl11 end;

for ll11lI1Il,llIl1IIIIIlll in ipairs(l1lIlll1lI1l) do 
lIIlllI1(llIl1IIIIIlll,ll11lI1Il) end;


local function l11ll1lllll() 
local l1lIIl11,lll1lllIl11I,lI11I11I1={},{},{};
for llll1Il1,l1IlIl11 in ipairs(lIlIIllI1Il) do 
l1lIIl11[l1IlIl11]=llll1Il1 end;

for l1II1l1II,l1I1I1l1I in ipairs(llIll1I1l1l) do 
lll1lllIl11I[l1I1I1l1I.id]=true end;

for ll111l1llI,lI1IIl111I in ipairs(lIlIIllI1Il) do 
local lIl1lII1ll1=l11IlI1II(lI1IIl111I);
if lIl1lII1ll1 then 
if not lll1lllIl11I[lI1IIl111I] then 
lIIlllI1(lIl1lII1ll1,999) end;

table.insert(lI11I11I1,lIl1lII1ll1) end end;


for ll1IllI1II,llI11l1l in ipairs(llIll1I1l1l) do 
llI11l1l.holder.Visible=l1lIIl11[llI11l1l.id] ~= nil;
llI11l1l.holder.LayoutOrder=l1lIIl11[llI11l1l.id] or 999 end;

llI1l111lII(false);
lllI1lII(lI11I11I1) end;



local llI11I11lI1,l1l1IlI1Il,lIl1l1ll1I,lllIIlI1Il1I,lI11I1lI1IlIl;
llIlllIll.InputBegan:Connect(function(lIIlllI11IIl) 
if (lIIlllI11IIl.UserInputType ~= Enum.UserInputType.Touch) and (lIIlllI11IIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llI11I11lI1,lllIIlI1Il1I=lIIlllI11IIl,false;
l1l1IlI1Il=Vector2.new(lIIlllI11IIl.Position.X,lIIlllI11IIl.Position.Y);
lIl1l1ll1I=Vector2.new(lIl111llI.Position.X.Offset,lIl111llI.Position.Y.Offset);
lI11I1lI1IlIl=lIl1l1ll1I end);

lI1l1I1I1Il11(ll1I1Il1II.InputChanged:Connect(function(l1ll1I11lIIIl) 
if not llI11I11lI1 then 
return  end;

if (l1ll1I11lIIIl == llI11I11lI1) or ((llI11I11lI1.UserInputType == Enum.UserInputType.MouseButton1) and (l1ll1I11lIIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1l11111lll=Vector2.new(l1ll1I11lIIIl.Position.X,l1ll1I11lIIIl.Position.Y) - l1l1IlI1Il;
if (ll1l11111lll.Magnitude > 6) and (not lII1IIIl1lI.dockLocked) then 
lllIIlI1Il1I=true end;

if lllIIlI1Il1I then 
lI11I1lI1IlIl=Vector2.new(lIIl1lIIIII(lIl1l1ll1I.X + ll1l11111lll.X,lIl1l1ll1I.Y + ll1l11111lll.Y)) end end end));



lI1l1I1I1Il11(ll1I1Il1II.InputEnded:Connect(function(l111111ll11l1) 
if (not llI11I11lI1) or ((l111111ll11l1 ~= llI11I11lI1) and (l111111ll11l1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llI11I11lI1=nil;
if lllIIlI1Il1I then 
lI1l111I1I11(false);
l1lIl1IIl1I11() else 

l11Il1l1lI=not l11Il1l1lI;
llI1l111lII(false);
task.delay(0.3,l1lIl1IIl1I11) end end));


lI1l1I1I1Il11(lII1IIlI11I.RenderStepped:Connect(function(lII1IlIII) 
if (llI11I11lI1 and lllIIlI1Il1I) and lI11I1lI1IlIl then 
local llIl1lll1IIl1=Vector2.new(lIl111llI.Position.X.Offset,lIl111llI.Position.Y.Offset);
local llI11I1I1II1I=llIl1lll1IIl1:Lerp(lI11I1lI1IlIl,math.min(lII1IlIII * 22,1));
lIl111llI.Position=UDim2.new(0,llI11I1I1II1I.X,0,llI11I1I1II1I.Y) end end));




task.spawn(function() 
local llIl1Ill1l1l1=0;
while llllI11lIll.Window == lIlIlIl1l do 
llIl1Ill1l1l1=llIl1Ill1l1l1 + 1;
if (llIl1Ill1l1l1 % 14) == 0 then 
local lIll11l11Il=false;
for l1Il1II1,llII1lI1I11 in ipairs(lIlIIllI1Il) do 
if (not l1Il11IIlI1I1[llII1lI1I11]) and l11IlI1II(llII1lI1I11) then 
lIll11l11Il=true end end;


if lIll11l11Il then 
l11ll1lllll() end end;


if lIl111llI.Visible and (not l11Il1l1lI) then 
for l1111I11Il111,ll1II1lIIlIIl in ipairs(llIll1I1l1l) do 
if ll1II1lIIlIIl.holder.Visible and ll1II1lIIlIIl.item.flag then 
local lllI1lIl=lII1IIIl1lI[ll1II1lIIlIIl.item.flag] == true;
if ll1II1lIIlIIl.on ~= lllI1lIl then 
ll1II1lIIlIIl.on=lllI1lIl;
llllI11lIll.Tween(ll1II1lIIlIIl.fill,nil,{BackgroundTransparency=(lllI1lIl and 0) or 1});
llllI11lIll.Tween(ll1II1lIIlIIl.icon,nil,{ImageColor3=(lllI1lIl and llllI11lIll.Theme.OnAccent) or lllIlllI}) end end end end;




task.wait(0.15) end end);



local function l1IlI1I1llIIl() 
local llIlll1lI1l=workspace.CurrentCamera;
if llIlll1lI1l then 
lI1l1I1I1Il11(llIlll1lI1l:GetPropertyChangedSignal(l1lIIllIIlI("\165\109\129\215\138\60\162\218\165\94\195\94",234)):Connect(function() 
llI1l111lII(true) end)) end end;



l1IlI1I1llIIl();
lI1l1I1I1Il11(workspace:GetPropertyChangedSignal(l1lIIllIIlI("\162\162\218\23\19\248\186\39\160\15\125\18\196",103)):Connect(l1IlI1I1llIIl));

local lI1II11ll=lIlIl11I1II:Section(l1lIIllIIlI("\160\231\38\203\19\20\239\68\39\87\41\248\53\203\79\84\106",72));
lI1II11ll:Toggle({Name=l1lIIllIIlI("\115\13\188\53\71\84\216\68\218\83\54\0\44\165\69\153\217",125),Description=l1lIIllIIlI("\177\91\216\72\199\227\151\251\55\224\27\94\249\3\47\80\102\244\74\217\65\86\107\48\243\112\165\240\58\199\95\110\165\96\240\111\247\203\185\206\75\219\56\116\138\101\207\172\134\20\108\255\112\122\75\25\192\104\132\132\72\242\119\78\66\159\28\219\28\226\219\170\111\177\20\4\165\67\237\145\240\34",34),Flag=l1lIIllIIlI("\230\180\43\77",126),Default=l1l1I1111,Callback=function(l1lI1l11l) 





lIl111llI.Visible=l1lI1l11l;
if l1lI1l11l then 
llI1l111lII(true) end end});



local l1llllIlIlllI=ll1I1ll1I.dock:Panel();

local lIllI11ll=lI1II11ll:Custom();
llI11I11l11ll(lIllI11ll,6);
local l1ll1l11I;
local function ll1II1llll(lII11l1IIlI,lllIl1lll1,lII111lIl1l11) 
local lIlllIII1=llIll111(l1lIIllIIlI("\8\172\247\65\236",187),{Size=UDim2.new(1,0,0,44),LayoutOrder=lllIl1lll1,Parent=lIllI11ll});
lII1l1Il1ll1l(lIlllIII1,l1lIIllIIlI("\67\86\43\238\49\196\129\49\143\102\59\111\169\4\151\73",135),l1lIIllIIlI("\253\172\217\254\113",112));
llIllI1III1(lIlllIII1,12);
llllI11lIll.Stroke(lIlllIII1);
local l1lIll1lIl=llIll111(l1lIIllIIlI("\219\70\217\81\59\195\112\241\73\71",110),{BackgroundTransparency=1,Image=lII11l1IIlI.icon or l1lIIllIIlI("",78),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIlllIII1});
lII1l1Il1ll1l(l1lIll1lIl,l1lIIllIIlI("\167\83\23\171\12\185\159\244\34\161\94",27),l1lIIllIIlI("\133\90\177\87\4\180",25));
llI1IIl11({Parent=lIlllIII1,Text=lII11l1IIlI.title or lII11l1IIlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lII111lIl1l11) * 40),1,0)});
for l1lIllIll,l11Il11ll1I in ipairs(lII111lIl1l11) do 
local lllI1IlI1IIl=llIll111(l1lIIllIIlI("\168\158\69\34\201\25\200\140\61\133",118),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lII111lIl1l11) - l1lIllIll) * 38),0.5,0),Text=l1lIIllIIlI("",127),AutoButtonColor=false,Parent=lIlllIII1});
lII1l1Il1ll1l(lllI1IlI1IIl,l1lIIllIIlI("\210\173\5\148\11\104\13\214\35\163\27\48\53\85\133\51",140),(l11Il11ll1I.accent and l1lIIllIIlI("\21\234\1\231\148\36",137)) or l1lIIllIIlI("\199\151\248\29\132\28\149",80));
llIllI1III1(lllI1IlI1IIl,10);
local ll1llIl1=llIll111(l1lIIllIIlI("\20\174\60\181\188\147\209\15\235\242",67),{BackgroundTransparency=1,Image=l11Il11ll1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllI1IlI1IIl});
lII1l1Il1ll1l(ll1llIl1,l1lIIllIIlI("\132\62\140\5\12\12\79\113\145\124\117",211),(l11Il11ll1I.accent and l1lIIllIIlI("\13\182\52\149\239\241\55\179",29)) or l1lIIllIIlI("\53\210\43\159\33\43\17",178));
local l1I1l1lll=llIll111(l1lIIllIIlI("\39\130\11\117\31\195\84",142),{Parent=lllI1IlI1IIl});
lllI1IlI1IIl.MouseButton1Click:Connect(function() 
llllI11lIll.Press(l1I1l1lll);
l11Il11ll1I.fn() end) end end;



local function llll1IlIlI() 
l11ll1lllll();
l1lIl1IIl1I11();
l1ll1l11I() end;

function l1ll1l11I() 
for l1lllllII1,lI1IlI1l in ipairs(lIllI11ll:GetChildren()) do 
if lI1IlI1l:IsA(l1lIIllIIlI("\161\82\160\4\166\185\128\221\7",50)) then 
lI1IlI1l:Destroy() end end;


llI1IIl11({Parent=lIllI11ll,Text=string.format(l1lIIllIIlI("\109\13\127\73\165\91\223\228\218\210\15\10\239\52\142\34\192\242\149\75\208\235\32\68\109\13\235\11",240),# lIlIIllI1Il,l1IIl1l1l1I),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIIllIIlI("\25\73\133\26\149",225),Size=UDim2.new(1,0,0,18),Order=0});
for lIllII1111I,lI1l1I1lIl in ipairs(lIlIIllI1Il) do 
ll1II1llll(l11IlI1II(lI1l1I1lIl) or {id=lI1l1I1lIl,title=l1lIIllIIlI("\63\40\172\53\138\105\31\176\20\150\168\233\48\175",247),icon=lIlIllllIlll.sliders},lIllII1111I,{{icon=lIlIllllIlll[l1lIIllIIlI("\138\14\16\53\174\126\148\39\55\168",229)],fn=function() 

if lIllII1111I > 1 then 
lIlIIllI1Il[lIllII1111I],lIlIIllI1Il[lIllII1111I - 1]=lIlIIllI1Il[lIllII1111I - 1],lIlIIllI1Il[lIllII1111I];
llll1IlIlI() end end},{icon=lIlIllllIlll[l1lIIllIIlI("\95\83\24\96\185\67\146\149\118\196\79\216",182)],fn=function() 



if lIllII1111I < (# lIlIIllI1Il) then 
lIlIIllI1Il[lIllII1111I],lIlIIllI1Il[lIllII1111I + 1]=lIlIIllI1Il[lIllII1111I + 1],lIlIIllI1Il[lIllII1111I];
llll1IlIlI() end end},{icon=lIlIllllIlll.x,fn=function() 



table.remove(lIlIIllI1Il,lIllII1111I);
llll1IlIlI() end}}) end;



llI1IIl11({Parent=lIllI11ll,Text=(((# lIlIIllI1Il) >= l1IIl1l1l1I) and l1lIIllIIlI("\112\19\210\84\177\103\126\43\34\140\126\158\170\0\127\153\100\12\179\202\76\209\203\222\212\102\140\103\58\255\95\190\134\253\56\172\52\46\64\106\28\153\1\254\165\20\206",129)) or l1lIIllIIlI("\31\234\162\28\205\69\64\76\178\32\182",171),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIIllIIlI("\255\126\236\179\218",78),Size=UDim2.new(1,0,0,22),Order=500});
local lII11ll1I1={};
for l1lllIl11II,l1l1lIIlI in ipairs(lIlIIllI1Il) do 
lII11ll1I1[l1l1lIIlI]=true end;

local lll11lIll1I=0;
for l1llI111I1l1,ll1l1Il11IlII in ipairs(l1lIlll1lI1l) do 
if not lII11ll1I1[ll1l1Il11IlII.id] then 
lll11lIll1I=lll11lIll1I + 1;
ll1II1llll(ll1l1Il11IlII,500 + lll11lIll1I,{{icon=lIlIllllIlll.plus,accent=true,fn=function() 

if (# lIlIIllI1Il) >= l1IIl1l1l1I then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\128\86\177\89\74\169\110\174\130\249\45\131",25),Content=l1lIIllIIlI("\195\151\66\167\46\113\142\102\132\176\207\31\129\224\110\55\78\48\159\42\201\141\77\242\52\47\107\131\69\140\28\232\197\161\33",40),Type=l1lIIllIIlI("\155\138\191\200\242\18\235",102)});
return  end;

table.insert(lIlIIllI1Il,ll1l1Il11IlII.id);
llll1IlIlI() end}}) end end end;





lI1II11ll:Slider({Name=l1lIIllIIlI("\31\137\61\198\239\136\70\195\58",13),Flag=l1lIIllIIlI("\224\131\66\164\12\191\165\136\216\6\246\17",49),Min=4,Max=24,Default=l1IIl1l1l1I,Callback=function(lII111II1) 
l1IIl1l1l1I=lII111II1;
while (# lIlIIllI1Il) > l1IIl1l1l1I do 
table.remove(lIlIIllI1Il) end;

llll1IlIlI() end});

l1ll1l11I();


llllI11lIll.OnToggleHold=function(l1I11Il1II1I) 

if l1I11Il1II1I._tab and l1I11Il1II1I._tab.PanelOf then 
return false end;

local ll1IlIIl=l1lIIllIIlI("\235\107\249\248\163",4) .. tostring(l1I11Il1II1I.Flag);
for lII1111lIIl,l111lIIIIlII1 in ipairs(l1lIlll1lI1l) do 
if l111lIIIIlII1.flag == l1I11Il1II1I.Flag then 
ll1IlIIl=l111lIIIIlII1.id;
break end end;


local l1I11I1lIl1I=l1I11Il1II1I.Title or tostring(l1I11Il1II1I.Flag);
for lIlIIIlII1Il1,llllll1l1111 in ipairs(lIlIIllI1Il) do 
if llllll1l1111 == ll1IlIIl then 
table.remove(lIlIIllI1Il,lIlIIIlII1Il1);
llll1IlIlI();
llllI11lIll:Notify({Title=l1lIIllIIlI("\243\167\82\183\94\1\218\55\242\144\229\22\197\14\133\110\82\57\175\28\215\147\41\139\97\1",24),Content=l1I11I1lIl1I});
return  end end;


if (# lIlIIllI1Il) >= l1IIl1l1l1I then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\135\98\240\120\255\131\225\129\68\211\56\117\217\35\193\172\195\71\111\254\104\127",2),Content=l1lIIllIIlI("\239\82\165\160\159\239\103\255\30\73\170\255\35\72\98\241\76\206\75\90\89\87\182\88\224\207\122\192\72\57\242\122\243\55\220\199\236\202\106\217\35\111\134\75\205\184\140",52),Type=l1lIIllIIlI("\246\214\186\107\191\88\9",7)});
return  end;

table.insert(lIlIIllI1Il,ll1IlIIl);
llll1IlIlI();
llllI11lIll:Notify({Title=l1lIIllIIlI("\164\235\132\53\160\59\240\147\190\146\30\253\241\183\5\231\16\125\29\204\89\170\51",48),Content=l1I11I1lIl1I .. l1lIIllIIlI("\175\151\156\100\166\22\7\176\65\237\150\160\13\132\8\159\209\168\42\181\18\238\155\116\149\29\107\123\249\123\189\5\13\51\8\140\130\54\40\139\51\194\235\133\81\191\44\180\182\148\150",7)}) end;




local l1ll1II1l1I={fly={l1lIIllIIlI("\103\91\49\214\38\211\139\32",135)},speedOn={l1lIIllIIlI("\87\34\95\142\17",224)},jumpOn={l1lIIllIIlI("\116\155\203\140",235)},gravityOn={l1lIIllIIlI("\202\85\217\201\144\238\46",36)},doubleJump={l1lIIllIIlI("\39\160\1\132\237\222\44\170\41\165",29)},spin={l1lIIllIIlI("\110\243\116\252\202\239\149\72\170",3)},glide={l1lIIllIIlI("\177\123\240\127\241\240\229\139\70\208",2)},freecam={l1lIIllIIlI("\102\14\179\10\159\235\255\0\173\50\141\139",28)},orbit={l1lIIllIIlI("\14\240\154\233\49\184\21\159\148\163",63)},autoClick={l1lIIllIIlI("\30\155\225\236\194\152\102\164\85",244)},macroPlay={l1lIIllIIlI("\144\2\158\0\22\236\160\104\139\90",227)}};




local l1l1l1lIIl,lIl111111111I,llI1I1111=nil,nil,0;
local function l1IlI1lI1l() 
llI1I1111=llI1I1111 + 1;
if l1l1l1lIIl then 
l1l1l1lIIl:Destroy();
l1l1l1lIIl,lIl111111111I=nil,nil end end;


local function lIIIlI1lII1l(l11l1II1III11) 
return (l11l1II1III11.UserInputType == Enum.UserInputType.Touch) or (l11l1II1III11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIlIll1ll1II1(ll1llIlIIII11) 
return (ll1llIlIIII11.UserInputState == Enum.UserInputState.End) or (ll1llIlIIII11.UserInputState == Enum.UserInputState.Cancel) end;

lIl1llIlI1lI=function(lIlI111II1I1,l1Illl1111l) 
local l1lIl1llI11=lIl111111111I == lIlI111II1I1.id;
l1IlI1lI1l();
if l1lIl1llI11 then 
return  end;

local lI1lIl1l1=lIlI111II1I1.flag;
local llIll1l1lII1=lI1lIl1l1 and ll1I1ll1I[lI1lIl1l1];
local ll1I1lIll={};
for l11lIl11,llll11I1l111 in ipairs(l1ll1II1l1I[lI1lIl1l1 or l1lIIllIIlI("",216)] or {}) do 
local ll111ll111=ll1I1ll1I[llll11I1l111];
if ll111ll111 and (ll111ll111.Type == l1lIIllIIlI("\162\30\97\116\176\41",175)) then 
table.insert(ll1I1lIll,ll111ll111) end end;


local lIlIll1l1l=(llIll1l1lII1 ~= nil) or (lIlI111II1I1.press ~= nil);
local lll111lI111I1,lllII1ll1,l11lll11=268,60,8;
local ll1II1Il1l=((52 + ((lIlIll1l1l and 56) or 0)) + ((# ll1I1lIll) * (lllII1ll1 + l11lll11))) + 56;
local l1II1lIIIl=llI1I1111;
local lllllll1I11=os.clock();
local function lllIII11() 
lllllll1I11=os.clock() end;

l1l1l1lIIl=llIll111(l1lIIllIIlI("\191\4\228\222\169",245),{Size=UDim2.new(0,lll111lI111I1,0,ll1II1Il1l),BackgroundTransparency=0.1,ZIndex=20,Parent=llllI11lIll.Gui});
lIl111111111I=lIlI111II1I1.id;
lII1l1Il1ll1l(l1l1l1lIIl,l1lIIllIIlI("\236\31\85\231\78\200\95\45\227\119\238\77\69\96\18\238",91),l1lIIllIIlI("\174\138\174\205\252\14\227\189\12\159",102));
llIllI1III1(l1l1l1lIIl,20);
llIll111(l1lIIllIIlI("\225\149\66\235\99\193\198\238",1),{Color=lllIlllI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1l1lIIl});
local lll1IIIII,l1II11I1ll=lIIIlI1llll1();
local lI1I1IIIIII,lll1II11lI1;
if l1Illl1111l then 
lI1I1IIIIII=(((l1Illl1111l.x + (l1Illl1111l.w / 2)) > (lll1IIIII.X / 2)) and ((l1Illl1111l.x - lll111lI111I1) - 8)) or ((l1Illl1111l.x + l1Illl1111l.w) + 8);
lll1II11lI1=l1Illl1111l.y elseif lIl111llI.Visible then 

local l1I1I11I1,lll11I111l=lIl111llI.Position.X.Offset,lIl111llI.Position.Y.Offset;
lI1I1IIIIII=(((l1I1I11I1 + (llI11lII / 2)) > (lll1IIIII.X / 2)) and ((l1I1I11I1 - lll111lI111I1) - 8)) or ((l1I1I11I1 + llI11lII) + 8);
lll1II11lI1=lll11I111l else 

lI1I1IIIIII,lll1II11lI1=(lll1IIIII.X - lll111lI111I1) / 2,(lll1IIIII.Y - ll1II1Il1l) / 2 end;

lI1I1IIIIII=math.clamp(tonumber(lI1I1IIIIII) or llI1lII11111l,llI1lII11111l,math.max(llI1lII11111l,(lll1IIIII.X - lll111lI111I1) - llI1lII11111l));
lll1II11lI1=math.clamp(tonumber(lll1II11lI1) or llI1lII11111l,math.max(llI1lII11111l,l1II11I1ll.Y * 0.5),math.max(llI1lII11111l,(lll1IIIII.Y - ll1II1Il1l) - llI1lII11111l));
l1l1l1lIIl.Position=UDim2.new(0,lI1I1IIIIII,0,lll1II11lI1);

local lll1l1IIlI11=llIll111(l1lIIllIIlI("\200\79\57\71\128\199\100\248\244\203",223),{BackgroundTransparency=1,Image=lIlI111II1I1.icon or l1lIIllIIlI("",145),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1l1l1lIIl});
lII1l1Il1ll1l(lll1l1IIlI11,l1lIIllIIlI("\207\42\136\12\129\176\170\50\252\22\183",82),l1lIIllIIlI("\53\97\9\190\43\171",176));
llI1IIl11({Parent=l1l1l1lIIl,Text=lIlI111II1I1.title or lIlI111II1I1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI11IIIIl=llIll111(l1lIIllIIlI("\178\66\177\63\134\166\145\202\28\234",50),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1lIIllIIlI("",49),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1l1l1lIIl});
llIll111(l1lIIllIIlI("\197\230\204\161\94\144\77\10\167\119",6),{BackgroundTransparency=1,Image=lIlIllllIlll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lllIlllI,ImageTransparency=0.2,Parent=lI11IIIIl});
lI11IIIIl.MouseButton1Click:Connect(l1IlI1lI1l);

local l1Illlll=52;
if lIlIll1l1l then 
local l11Illlll1=llIll111(l1lIIllIIlI("\54\221\109\226\174\193\13\147\22\152",61),{Position=UDim2.new(0,12,0,l1Illlll),Size=UDim2.new(1,- 24,0,48),Text=l1lIIllIIlI("",15),AutoButtonColor=false,Parent=l1l1l1lIIl});
lII1l1Il1ll1l(l11Illlll1,l1lIIllIIlI("\211\147\76\163\63\102\193\114\202\182\249\4\153\224\114\36",40),l1lIIllIIlI("\15\46\47\80\138\111\121",214));
llIllI1III1(l11Illlll1,14);
local llI1IllllI=llIll111(l1lIIllIIlI("\167\165\201\8\19",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIlllI,BackgroundTransparency=1,Parent=l11Illlll1});
llIllI1III1(llI1IllllI,14);
llllI11lIll.AccentGradient(llI1IllllI,45);
local lIlIlllIll11=llIll111(l1lIIllIIlI("\117\114\16\209\122\183\236\65\237",167),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l11Illlll1});
local function llIIII1IlI() 
if not llIll1l1lII1 then 
lIlIlllIll11.Text,lIlIlllIll11.TextColor3=l1lIIllIIlI("\78\110\115",150),llllI11lIll.Theme.Text;
return  end;

local ll1I11lI1=lII1IIIl1lI[lI1lIl1l1] == true;
llI1IllllI.BackgroundTransparency=(ll1I11lI1 and 0) or 1;
lIlIlllIll11.Text=(ll1I11lI1 and l1lIIllIIlI("\153\89",2)) or l1lIIllIIlI("\114\241\14",180);
lIlIlllIll11.TextColor3=(ll1I11lI1 and llllI11lIll.Theme.OnAccent) or llllI11lIll.Theme.Text end;

llIIII1IlI();
l11Illlll1.MouseButton1Click:Connect(function() 
lllIII11();
if llIll1l1lII1 then 
llIll1l1lII1:Set(not llIll1l1lII1.Value) else 

lIlI111II1I1.press() end;

llIIII1IlI() end);

task.spawn(function() 
while l1l1l1lIIl and (llI1I1111 == l1II1lIIIl) do 
llIIII1IlI();
task.wait(0.3) end end);


l1Illlll=l1Illlll + 56 end;

for llI1l11lIII1,lll11I11l in ipairs(ll1I1lIll) do 
local lI1Il1l1=lll11I11l.Increment or 1;
local lIlll1I1l=math.max(lI1Il1l1,math.floor((((lll11I11l.Max - lll11I11l.Min) / 30) / lI1Il1l1) + 0.5) * lI1Il1l1);
llI1IIl11({Parent=l1l1l1lIIl,Text=(lll11I11l.Title or lll11I11l.Name) or l1lIIllIIlI("",196),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIIllIIlI("\30\209\48\101\254",74),Position=UDim2.new(0,16,0,l1Illlll),Size=UDim2.new(1,- 32,0,16)});
local ll1I1Il1l1ll=llIll111(l1lIIllIIlI("\213\210\176\113\154\87\12\161\13",7),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1Illlll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1l1l1lIIl});
lII1l1Il1ll1l(ll1I1Il1l1ll,l1lIIllIIlI("\5\183\208\132\118\212\89\165\179\196",15),l1lIIllIIlI("\82\162\17\159",210));
local function l11I111lIl() 
ll1I1Il1l1ll.Text=tostring(lll11I11l.Value) .. (lll11I11l.Suffix or l1lIIllIIlI("",114)) end;

l11I111lIl();
local function lll1l11III1I1(lIIll1lll1Il) 
lllIII11();
lll11I11l:Set(math.clamp((tonumber(lll11I11l.Value) or lll11I11l.Min) + (lIIll1lll1Il * lIlll1I1l),lll11I11l.Min,lll11I11l.Max));
l11I111lIl() end;

for l1I111IllIIIl,lIll111lllI in ipairs({{dir=- 1,icon=lIlIllllIlll.minus,x=12},{dir=1,icon=lIlIllllIlll.plus,x=(lll111lI111I1 - 12) - 44}}) do 
local l111IIllII=llIll111(l1lIIllIIlI("\214\190\48\82\12\202\85\215\83\85",126),{Position=UDim2.new(0,lIll111lllI.x,0,l1Illlll + 18),Size=UDim2.new(0,44,0,44),Text=l1lIIllIIlI("",168),AutoButtonColor=false,Parent=l1l1l1lIIl});
lII1l1Il1ll1l(l111IIllII,l1lIIllIIlI("\64\58\171\205\169\77\206\86\210\223\190\249\39\195\14\11",254),l1lIIllIIlI("\158\38\159\4\8\44\69",211));
llIllI1III1(l111IIllII,14);
local lI11IIIlIII=llIll111(l1lIIllIIlI("\231\19\87\235\76\246\81\58\232\127",91),{BackgroundTransparency=1,Image=lIll111lllI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l111IIllII});
lII1l1Il1ll1l(lI11IIIlIII,l1lIIllIIlI("\187\38\185\241\155\108\222\95\163\185\222",14),l1lIIllIIlI("\176\241\44\205\22\64",72));
l111IIllII.InputBegan:Connect(function(l11l111lIlI) 
if not lIIIlI1lII1l(l11l111lIlI) then 
return  end;

lll1l11III1I1(lIll111lllI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIlIll1ll1II1(l11l111lIlI)) and l1l1l1lIIl) and (llI1I1111 == l1II1lIIIl) do 
lll1l11III1I1(lIll111lllI.dir);
task.wait(0.1) end end) end) end;




l1Illlll=(l1Illlll + lllII1ll1) + l11lll11 end;


local llIlI1IIl11;
for lll11111llII1,l111llI1 in ipairs(lIlIIllI1Il) do 
if l111llI1 == lIlI111II1I1.id then 
llIlI1IIl11=lll11111llII1 end end;


local function l1I1IllII(lI1IIl1lII,l11lIlllIl,lI1IlllI,llIIl1II,llllllII1I1I) 
local l11II1IlIlI1=llIll111(l1lIIllIIlI("\194\50\161\47\150\150\161\218\12\26",66),{Position=UDim2.new(0,l11lIlllIl,1,- 50),Size=UDim2.new(0,lI1IlllI,0,40),Text=lI1IIl1lII,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1l1l1lIIl});
lII1l1Il1ll1l(l11II1IlIlI1,l1lIIllIIlI("\134\205\2\100\230\108\114\110\26\205\1\205\246\95\255\45",113),(llIIl1II and l1lIIllIIlI("\117\63\242\122\255\90",129)) or l1lIIllIIlI("\221\235\164\10\168\57\117",123));
lII1l1Il1ll1l(l11II1IlIlI1,l1lIIllIIlI("\117\39\64\52\198\68\201\85\67\52",127),(llIIl1II and l1lIIllIIlI("\142\12\89\3\198\46\171\46",159)) or l1lIIllIIlI("\222\102\207\118\76\119\20",147));
llIllI1III1(l11II1IlIlI1,12);
l11II1IlIlI1.MouseButton1Click:Connect(function() 
lllIII11();
llllllII1I1I() end) end;


if llIlI1IIl11 then 
l1I1IllII(l1lIIllIIlI("\167\38\149\111\18",173),12,(lll111lI111I1 - 32) / 2,false,function() 
for lllI1l111llI,l111II111l1I1 in ipairs(lIlIIllI1Il) do 
if l111II111l1I1 == lIlI111II1I1.id then 
table.remove(lIlIIllI1Il,lllI1l111llI);
break end end;


llll1IlIlI();
l1IlI1lI1l() end);

l1I1IllII(l1lIIllIIlI("\4\83\248\74",92),20 + ((lll111lI111I1 - 32) / 2),(lll111lI111I1 - 32) / 2,true,l1IlI1lI1l) else 

l1I1IllII(l1lIIllIIlI("\128\86\188\87",25),12,lll111lI111I1 - 24,true,l1IlI1lI1l) end;

task.spawn(function() 
while l1l1l1lIIl and (llI1I1111 == l1II1lIIIl) do 
task.wait(0.5);
if (os.clock() - lllllll1I11) > 9 then 
l1IlI1lI1l();
break end end end) end;




l11lI11llIII=function(l1l11111l1l) 
lIl1llIlI1lI(l1l11111l1l) end;

local ll1lI11I11l1l=lIII1I1I1I.api;
ll1lI11I11l1l.items,ll1lI11I11l1l.slots,ll1lI11I11l1l.resolve,ll1lI11I11l1l.changed=l1lIlll1lI1l,lIlIIllI1Il,l11IlI1II,llll1IlIlI;
ll1lI11I11l1l.maxSlots=function() 
return l1IIl1l1l1I end;

ll1lI11I11l1l.openPanel=function(l1II1I11l,l1Il1llll) 
lIl1llIlI1lI(l1II1I11l,l1Il1llll) end;

l1llllIlIlllI:Segmented({Name=l1lIIllIIlI("\222\74\193\89\43\251",110),Flag=l1lIIllIIlI("\22\167\6\237\176\229\48\184\28\146",45),Options={l1lIIllIIlI("\231\226\234\33\207\37\95\248",55),l1lIIllIIlI("\132\164\159\239\1\243\2\92\227\183",70)},Default=l1lIIllIIlI("\170\158\79\34\226\15\221\148",118),Callback=function() 
llI1l111lII(false) end});

l1llllIlIlllI:Segmented({Name=l1lIIllIIlI("\54\220\54\214\245\94\173\109\61\70\148",169),Flag=l1lIIllIIlI("\69\45\91\43\214\66\223\95",127),Options={l1lIIllIIlI("\85\170\8\135\8",210),l1lIIllIIlI("\186\237\152\54\164\51",48),l1lIIllIIlI("\248\8\240\5\191",105)},Default=l1lIIllIIlI("\159\61\90\29\212\87",143),Callback=function() 
llI1l111lII(false) end});

l1llllIlIlllI:Toggle({Name=l1lIIllIIlI("\2\90\128\127\56\56\143\37\129\254\137",232),Flag=l1lIIllIIlI("\180\227\69\212\96\59\64\134\225\116",204),Default=true,Callback=function() 
llI1l111lII(false) end});

l1llllIlIlllI:Slider({Name=l1lIIllIIlI("\131\85\179\65\25\224\105\231\138\248",25),Description=l1lIIllIIlI("\93\72\15\208\52\134\247\71\177\113\4\85\148\9\144\248\161\208\164\100\165\69",151),Flag=l1lIIllIIlI("\80\51\242\116\222\94\76\104\13\173\75",129),Min=15,Max=95,Default=55,Suffix=l1lIIllIIlI("\150",170),Callback=function() 
llI1l111lII(true) end});

l1llllIlIlllI:Toggle({Name=l1lIIllIIlI("\158\7\166\13\60\20\198\68\160\50\60\12\82",141),Description=l1lIIllIIlI("\178\118\23\112\182\75\145\18\20\103\188\122\133\109\94\178\3\157\229\176\55\190\60\132\134\247\204\23\23\241\169\1\165\66\122\25\133\42\166\57\56\3\93\155\114",191),Flag=l1lIIllIIlI("\18\216\90\208\120\44\22\101\166\112",162)});
l1llllIlIlllI:Toggle({Name=l1lIIllIIlI("\8\83\35\228\96\219\0\71\100\16\255\95\169\233\123",128),Flag=l1lIIllIIlI("\245\125\11\91\165\30\135\205\224\218\173",207),Default=l1l11l111IIl1.perGame == true,Callback=function(l1l1III111ll) 
if (l1l11l111IIl1.perGame == true) ~= l1l1III111ll then 
l1l11l111IIl1.perGame=l1l1III111ll;
l1lIl1IIl1I11() end end});


lI1II11ll:Button({Name=l1lIIllIIlI("\238\222\142\243\63\140\24\87\241\64",54),Description=l1lIIllIIlI("\4\230\74\192\4\71\106\62\167\76\161\160\104\218\87\38\162\55\252\127\243\198\185\206\86\218\50\127\198\103\197\186",146),Action=l1lIIllIIlI("\254\206\254\131\47",38),Callback=function() 
l11Il1l1lI=false;
local lI11ll1ll1=lIIIlI1llll1();
lIl111llI.Position=UDim2.new(0,lI11ll1ll1.X,0,lI11ll1ll1.Y * 0.2);
llI1l111lII(false);
task.delay(0.35,l1lIl1IIl1I11) end});


local l11llI11III=lIIIlI1llll1();
lIl111llI.Position=UDim2.new(0,(llI11lIlI1ll1.fx or 1) * l11llI11III.X,0,(llI11lIlI1ll1.fy or 0.2) * l11llI11III.Y);
l11ll1lllll() end;









do 
local llI11lIlI=lIII1I1I1I.api;
local lI1111IIlllI=llllI11lIll.IconIds;
local lIlll1IIIl=Color3.new(1,1,1);
local lllII11II1lII=llllI11lIll.Folder .. l1lIIllIIlI("\147\202\136\255\40\199\78\22\248\88\215\88",54);
local l11llI111I=llllI11lIll:ReadJSON(lllII11II1lII) or {};
l11llI111I.fav=((type(l11llI111I.fav) == l1lIIllIIlI("\85\35\221\52\205",152)) and l11llI111I.fav) or {};
l11llI111I.free=((type(l11llI111I.free) == l1lIIllIIlI("\105\246\74\67\108",148)) and l11llI111I.free) or {};
l11llI111I.per=((type(l11llI111I.per) == l1lIIllIIlI("\73\194\95\222\220",35)) and l11llI111I.per) or {};
l11llI111I.bubble=((type(l11llI111I.bubble) == l1lIIllIIlI("\245\67\58\76\128",223)) and l11llI111I.bubble) or {};
local llll1lIlI1IlI=false;
local function ll1l1II1IIII() 
if llll1lIlI1IlI then 
return  end;

llll1lIlI1IlI=true;
task.delay(0.6,function() 
llll1lIlI1IlI=false;
llllI11lIll:WriteJSON(lllII11II1lII,l11llI111I) end) end;


local function lII1lIl1lI() 
local l11II1l11=workspace.CurrentCamera;
return (l11II1l11 and l11II1l11.ViewportSize) or Vector2.new(800,600) end;

local function lI1ll11llll1(l1111lI11lII) 
return (l1111lI11lII.UserInputType == Enum.UserInputType.Touch) or (l1111lI11lII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1l1Illll(llIIIl1IlI) 
return (llIIIl1IlI.UserInputState == Enum.UserInputState.End) or (llIIIl1IlI.UserInputState == Enum.UserInputState.Cancel) end;

local lI1ll1l111,lI1IIIIlIlIlI=true,l1lIIllIIlI("",49);
local lIIl1llIl1,llI11I11l1I=function()  end,function()  end;




local l11I11l11=llIll111(l1lIIllIIlI("\196\106\212\91\41",221),{Name=l1lIIllIIlI("\29\62\4\101\144\90\128\199\99\47",198),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llllI11lIll.Gui});
local lIlllI1l,ll1I1lIl1={},nil;
local lll1I111lIl,l1ll1lI1l=0,os.clock();

local function ll1Ill11l1(lllIl1I1) 
local l1I11IlIl=l11llI111I.per[lllIl1I1];
return ((l1I11IlIl and l1I11IlIl.size) or lII1IIIl1lI.qtSize) or 46,((l1I11IlIl and l1I11IlIl.opacity) or lII1IIIl1lI.qtOpacity) or 70,((l1I11IlIl and l1I11IlIl.bright) or lII1IIIl1lI.qtBright) or 60 end;


local function l11l11I111I(lI1IlI1lllll1) 
local lIIllIlI1,lIlIllll1lll1,l1lIlIlIlI=ll1Ill11l1(lI1IlI1lllll1.id);
if lI1IlI1lllll1.isBubble then 
lIIllIlI1=math.max(30,lIIllIlI1 - 8) end;

local l1II111IIl=(lII1IIIl1lI.qtLabels == true) and (not lI1IlI1lllll1.isBubble);
local l1Il1IIlIl=1 - (lll1I111lIl * 0.6);
local lI1I1111ll=l1lIlIlIlI / 100;
local lIIl1111=((l1lIlIlIlI > 65) and Color3.fromRGB(25,25,30)) or lIlll1IIIl;
lI1IlI1lllll1.holder.Size=UDim2.new(0,lIIllIlI1,0,lIIllIlI1 + ((l1II111IIl and 13) or 0));
lI1IlI1lllll1.circle.Size=UDim2.new(0,lIIllIlI1,0,lIIllIlI1);
lI1IlI1lllll1.circle.BackgroundColor3=Color3.new(lI1I1111ll,lI1I1111ll,lI1I1111ll);
lI1IlI1lllll1.circle.BackgroundTransparency=1 - (((0.5 * lIlIllll1lll1) / 100) * l1Il1IIlIl);
lI1IlI1lllll1.rim.Transparency=1 - (((0.45 * lIlIllll1lll1) / 100) * l1Il1IIlIl);
lI1IlI1lllll1.icon.Size=UDim2.new(0,math.floor(lIIllIlI1 * 0.46),0,math.floor(lIIllIlI1 * 0.46));
lI1IlI1lllll1.icon.ImageColor3=(lI1IlI1lllll1.on and llllI11lIll.Theme.OnAccent) or lIIl1111;
lI1IlI1lllll1.icon.ImageTransparency=(0.55 * (1 - (lIlIllll1lll1 / 100))) + (lll1I111lIl * 0.45);
lI1IlI1lllll1.fill.BackgroundTransparency=(lI1IlI1lllll1.on and (lll1I111lIl * 0.5)) or 1;
lI1IlI1lllll1.name.Visible=l1II111IIl;
lI1IlI1lllll1.name.TextColor3=lIIl1111;
lI1IlI1lllll1.name.TextTransparency=0.2 + (lll1I111lIl * 0.5) end;


local function lI1ll11I(llIlIIIIl1IIl) 
local lIl11I1llll=lII1lIl1lI();
local ll1I11IlI=(llIlIIIIl1IIl.isBubble and l11llI111I.bubble) or l11llI111I.free[llIlIIIIl1IIl.id];
if not ll1I11IlI then 
return  end;

local lIllI11ll1l,lI1IllIIlII1I=llIlIIIIl1IIl.holder.Size.X.Offset,llIlIIIIl1IIl.holder.Size.Y.Offset;
local lIlIlI1llIII1=ll1I11IlI.fx or ((llIlIIIIl1IIl.isBubble and ((lIl11I1llll.X - 54) / lIl11I1llll.X)) or 0.9);
local llIll1Il11lll=ll1I11IlI.fy or ((llIlIIIIl1IIl.isBubble and (56 / lIl11I1llll.Y)) or 0.3);
llIlIIIIl1IIl.holder.Position=UDim2.new(0,math.clamp(lIlIlI1llIII1 * lIl11I1llll.X,6,math.max(6,(lIl11I1llll.X - lIllI11ll1l) - 6)),0,math.clamp(llIll1Il11lll * lIl11I1llll.Y,8,math.max(8,(lIl11I1llll.Y - lI1IllIIlII1I) - 8))) end;




local function l1111llIllIl() 
local lI11II1Il=lII1lIl1lI();
local l111I1lII1IlI=lII1IIIl1lI.qtSize or 46;
local l11Il1IlI1Ill=math.max(1,math.floor(((lI11II1Il.Y * 0.55) - 110) / (l111I1lII1IlI + 16)));
local lIl1111lIIII=0;
for l11lIII1 in pairs(l11llI111I.free) do 
lIl1111lIIII=lIl1111lIIII + 1 end;

local l1ll1lIII11,l11l11lI=math.floor(lIl1111lIIII / l11Il1IlI1Ill),lIl1111lIIII % l11Il1IlI1Ill;
return (((lI11II1Il.X - l111I1lII1IlI) - 12) - (l1ll1lIII11 * (l111I1lII1IlI + 12))) / lI11II1Il.X,(110 + (l11l11lI * (l111I1lII1IlI + 16))) / lI11II1Il.Y end;


local l1Il1III;
local function l1I11I11l(lIIIIIl1lII1) 
local l11lI1II=lIIIIIl1lII1.item;
if lIIIIIl1lII1.isBubble then 
l11llI111I.folded=not l11llI111I.folded;
ll1l1II1IIII();
lIIl1llIl1() elseif l11lI1II.flag and ll1I1ll1I[l11lI1II.flag] then 

ll1I1ll1I[l11lI1II.flag]:Set(not ll1I1ll1I[l11lI1II.flag].Value) elseif l11lI1II.press then 

l11lI1II.press() end end;



local function l1lIlllll1III(lIIIl1I1I1l11,ll11l1111) 
local l1l1111IIIIl1=(ll11l1111 and {id=l1lIIllIIlI("\206\77\10\69\151\25\153\239",207),icon=lI1111IIlllI.layers,short=l1lIIllIIlI("\129",204)}) or llI11lIlI.resolve(lIIIl1I1I1l11);
if not l1l1111IIIIl1 then 
return nil end;

local lIIlIlII1I1=llIll111(l1lIIllIIlI("\84\217\89\219\187",238),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11I11l11});
local lIIlIlIIIII=llIll111(l1lIIllIIlI("\37\151\240\228\23\174\33\158\142\185",47),{Text=l1lIIllIIlI("",168),AutoButtonColor=false,BackgroundColor3=lIlll1IIIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIIlIlII1I1});
llIll111(l1lIIllIIlI("\116\94\43\202\68\184\235\86",167),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIlIIIII});
local lllIIl1l1=llIll111(l1lIIllIIlI("\235\7\85\232\75\197\171\205",75),{Color=lIlll1IIIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIlIIIII});
local llllIlIl=llIll111(l1lIIllIIlI("\102\110\215\98\249",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlll1IIIl,BackgroundTransparency=1,ZIndex=5,Parent=lIIlIlIIIII});
llIll111(l1lIIllIIlI("\57\34\14\73\105\146\105\58",230),{CornerRadius=UDim.new(0.5,0),Parent=llllIlIl});
llllI11lIll.AccentGradient(llllIlIl,45);
local lI1lll1l1ll=llIll111(l1lIIllIIlI("\237\161\96\200\68\242\220\153\241\37",17),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1l1111IIIIl1.icon or l1lIIllIIlI("",142),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lIIlIlIIIII});
local lll1ll11llI1l=llIll111(l1lIIllIIlI("\55\17\236\164\38\162\2\123\10",122),{BackgroundTransparency=1,Text=l1l1111IIIIl1.short or l1lIIllIIlI("",174),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIIlIlII1I1});
local l1Il1lIl=llIll111(l1lIIllIIlI("\8\138\14\177\184\179\213",67),{Parent=lIIlIlIIIII});
local l1I1II1IIl={id=lIIIl1I1I1l11,item=l1l1111IIIIl1,isBubble=ll11l1111,holder=lIIlIlII1I1,circle=lIIlIlIIIII,rim=lllIIl1l1,fill=llllIlIl,icon=lI1lll1l1ll,name=lll1ll11llI1l,scale=l1Il1lIl,on=false};
lIIlIlIIIII.InputBegan:Connect(function(lIl1llIlIlll) 
if not lI1ll11llll1(lIl1llIlIlll) then 
return  end;

l1ll1lI1l=os.clock();
local lll1II11l1={b=l1I1II1IIl,input=lIl1llIlIlll,start=Vector2.new(lIl1llIlIlll.Position.X,lIl1llIlIlll.Position.Y),origin=Vector2.new(lIIlIlII1I1.Position.X.Offset,lIIlIlII1I1.Position.Y.Offset),moved=false,long=false};
l1Il1III=lll1II11l1;
llllI11lIll.Tween(l1Il1lIl,TweenInfo.new(0.08),{Scale=0.9});
if l1l1111IIIIl1.hold then 
l1l1111IIIIl1.hold(true);
return  end;

if ll11l1111 then 
return  end;

task.delay(0.45,function() 
if ((l1Il1III == lll1II11l1) and (not lll1II11l1.moved)) and (not lll1II11l1.long) then 
lll1II11l1.long=true;
llllI11lIll.Tween(l1Il1lIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llI11lIlI.openPanel(l1l1111IIIIl1,{x=lIIlIlII1I1.Position.X.Offset,y=lIIlIlII1I1.Position.Y.Offset,w=lIIlIlII1I1.Size.X.Offset}) end end) end);



return l1I1II1IIl end;


lI1l1I1I1Il11(ll1I1Il1II.InputChanged:Connect(function(l11IlIlI) 
local l1I111I1I11I1=l1Il1III;
if not l1I111I1I11I1 then 
return  end;

if (l11IlIlI ~= l1I111I1I11I1.input) and (not ((l1I111I1I11I1.input.UserInputType == Enum.UserInputType.MouseButton1) and (l11IlIlI.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lll1l1lIII1I1=Vector2.new(l11IlIlI.Position.X,l11IlIlI.Position.Y) - l1I111I1I11I1.start;
if ((((not l1I111I1I11I1.moved) and (lll1l1lIII1I1.Magnitude > 9)) and (not l1I111I1I11I1.long)) and (not lII1IIIl1lI.qtLock)) and (not l1I111I1I11I1.b.item.hold) then 
l1I111I1I11I1.moved=true end;

if l1I111I1I11I1.moved then 
local lIllI1l111=l1I111I1I11I1.b.holder;
local l11Ill111=lII1lIl1lI();
local l1ll1lIlIIl,ll11IIlII1l=lIllI1l111.Size.X.Offset,lIllI1l111.Size.Y.Offset;
lIllI1l111.Position=UDim2.new(0,math.clamp(l1I111I1I11I1.origin.X + lll1l1lIII1I1.X,6,math.max(6,(l11Ill111.X - l1ll1lIlIIl) - 6)),0,math.clamp(l1I111I1I11I1.origin.Y + lll1l1lIII1I1.Y,8,math.max(8,(l11Ill111.Y - ll11IIlII1l) - 8))) end end));


lI1l1I1I1Il11(ll1I1Il1II.InputEnded:Connect(function(llllIIl1III) 
local l1111II1l11lI=l1Il1III;
if (not l1111II1l11lI) or ((llllIIl1III ~= l1111II1l11lI.input) and (llllIIl1III.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1Il1III=nil;
l1ll1lI1l=os.clock();
local ll1lIl1II11ll=l1111II1l11lI.b;
llllI11lIll.Tween(ll1lIl1II11ll.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1lIl1II11ll.item.hold then 
ll1lIl1II11ll.item.hold(false);
return  end;

if l1111II1l11lI.moved then 
local lllIl1llIl1ll=lII1lIl1lI();
local lI11I11Il11=(ll1lIl1II11ll.isBubble and l11llI111I.bubble) or l11llI111I.free[ll1lIl1II11ll.id];
if lI11I11Il11 then 
lI11I11Il11.fx,lI11I11Il11.fy=ll1lIl1II11ll.holder.Position.X.Offset / lllIl1llIl1ll.X,ll1lIl1II11ll.holder.Position.Y.Offset / lllIl1llIl1ll.Y;
ll1l1II1IIII() end elseif not l1111II1l11lI.long then 


l1I11I11l(ll1lIl1II11ll) end end));



lIIl1llIl1=function() 
local lIlIIlII1IlII=lII1IIIl1lI.qtShow ~= false;
for lIIl1II11lI1,l1IIllIl in pairs(lIlllI1l) do 
if not l11llI111I.free[lIIl1II11lI1] then 
l1IIllIl.holder:Destroy();
lIlllI1l[lIIl1II11lI1]=nil end end;


local l1l111lII1II=false;
for ll11111l11I in pairs(l11llI111I.free) do 
l1l111lII1II=true;
if not lIlllI1l[ll11111l11I] then 
lIlllI1l[ll11111l11I]=l1lIlllll1III(ll11111l11I,false) end end;


if l1l111lII1II and (not ll1I1lIl1) then 
ll1I1lIl1=l1lIlllll1III(l1lIIllIIlI("\252\107\182\229\72\225\76\59",186),true) elseif (not l1l111lII1II) and ll1I1lIl1 then 

ll1I1lIl1.holder:Destroy();
ll1I1lIl1=nil end;

for lll11I1II1I,lI1I1lIlllI in pairs(lIlllI1l) do 
l11l11I111I(lI1I1lIlllI);
lI1ll11I(lI1I1lIlllI);
lI1I1lIlllI.holder.Visible=lIlIIlII1IlII and (not l11llI111I.folded) end;

if ll1I1lIl1 then 
ll1I1lIl1.on=l11llI111I.folded == true;
l11l11I111I(ll1I1lIl1);
lI1ll11I(ll1I1lIl1);
ll1I1lIl1.holder.Visible=lIlIIlII1IlII end end;


llI11I11l1I=function() 
for lII1III1lIlIl,lII1I1I11I in pairs(lIlllI1l) do 
l11l11I111I(lII1I1I11I);
lI1ll11I(lII1I1I11I) end;

if ll1I1lIl1 then 
l11l11I111I(ll1I1lIl1);
lI1ll11I(ll1I1lIl1) end end;




local function l1I1I11l(lI1lI1IlI,lI11lI11lIlI) 
for l1IIl11l1I,llIl1l11I1 in ipairs(llI11lIlI.slots) do 
if llIl1l11I1 == lI1lI1IlI then 
table.remove(llI11lIlI.slots,l1IIl11l1I);
break end end;


l11llI111I.free[lI1lI1IlI]=nil;
if lI11lI11lIlI == l1lIIllIIlI("\156\111\52",11) then 
if (# llI11lIlI.slots) >= llI11lIlI.maxSlots() then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\164\196\99\127\174\219\176\35\196\84\152\217\140\246\59",236),Content=l1lIIllIIlI("\140\75\11\211\111\239\192\231\19\134\81\210\150\77\112\255\15\215\133\41\201\55\17\96\237\32\129\13\29\60\0\116\144\46\50\180\28\202\205\129\46\160\125\166\184\189\158",43),Type=l1lIIllIIlI("\213\90\218\168\199\241\102",94)}) else 

table.insert(llI11lIlI.slots,lI1lI1IlI) end elseif lI11lI11lIlI == l1lIIllIIlI("\244\89\221\83",110) then 


local lll1I1II,l1lIl111l=l1111llIllIl();
l11llI111I.free[lI1lI1IlI]={fx=lll1I1II,fy=l1lIl111l};
l11llI111I.folded=false end;

llI11lIlI.changed();
ll1l1II1IIII();
lIIl1llIl1();
lI1ll1l111=true end;





local l1IlIlI1l1II={screen=lIII1I1I1I.screen:Custom(),fav=lIII1I1I1I.fav:Custom()};
lIII1I1I1I.all:Input({Name=l1lIIllIIlI("\112\209\53\98\201\107",58),Placeholder=l1lIIllIIlI("\62\150\236\112\106\71\96\216\40\203\148\69\185\121\23\97\137\0\149",115),Callback=function(llI1IlIlllI) 
lI1IIIIlIlIlI=llI1IlIlllI or l1lIIllIIlI("",234);
lI1ll1l111=true end});

l1IlIlI1l1II.all=lIII1I1I1I.all:Custom();
for lIll1lII1lIII,l1l111111I in pairs(l1IlIlI1l1II) do 
llI11I11l11ll(l1l111111I,6) end;

local llI11l11={};

local function l11IIl1Il(l1I1lll1Illl,lII11l1l1I,l1IIl11I11,lllI1II111lI1,llIl1l1Il) 
local ll111I1II=llIll111(l1lIIllIIlI("\180\57\142\59\158\223\134\71\210\89",252),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1IIl11I11,0,24),Size=UDim2.new(0,lllI1II111lI1,0,32),Text=lII11l1l1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1I1lll1Illl});
lII1l1Il1ll1l(ll111I1II,l1lIIllIIlI("\65\181\87\27\173\17\239\139\232\35\170\4\136\156\183\109",26),l1lIIllIIlI("\42\131\119\85\45\226\15",117));
lII1l1Il1ll1l(ll111I1II,l1lIIllIIlI("\173\19\253\199\143\110\134\85\0\251",245),l1lIIllIIlI("\247\167\216\63\144\247\116",96));
llIllI1III1(ll111I1II,9);
ll111I1II.MouseButton1Click:Connect(llIl1l1Il);
return ll111I1II end;



local function lIl1lIllI(l1I1IlI1,lIll1IIl,lll1lllII1I,ll1lIlIIl1,lIIIllI1l,lIl11IIl,l1ll11I1l1II,lI1Il1lII1) 
local lIlIlI11Il1l=llIll111(l1lIIllIIlI("\143\52\52\14\89",197),{Position=UDim2.new((lIll1IIl - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1I1IlI1});
local l1II11llI11lI=llI1IIl11({Parent=lIlIlI11Il1l,Text=l1lIIllIIlI("",60),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1II11llI11lI.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1I1ll11lIl1() 
local llIlIlIIIl,lI11I1I1l1,lllI1II1lll11=ll1Ill11l1(ll1lIlIIl1);
return ((lIIIllI1l == l1lIIllIIlI("\226\155\85\173",40)) and llIlIlIIIl) or (((lIIIllI1l == l1lIIllIIlI("\34\163\12\129\128\187\217",83)) and lI11I1I1l1) or lllI1II1lll11) end;

local function ll1lIll11l() 
l1II11llI11lI.Text=lll1lllII1I .. (l1lIIllIIlI("\163",154) .. tostring(ll1I1ll11lIl1())) end;

ll1lIll11l();
for l1llIIll,lIII11lI1 in ipairs({{- 1,lI1111IIlllI.minus,0},{1,lI1111IIlllI.plus,1}}) do 
local lII1lIIl=llIll111(l1lIIllIIlI("\135\65\188\244\88\198\68\58\185\121",202),{AnchorPoint=Vector2.new(lIII11lI1[3],0),Position=UDim2.new(lIII11lI1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1lIIllIIlI("",102),AutoButtonColor=false,Parent=lIlIlI11Il1l});
lII1l1Il1ll1l(lII1lIIl,l1lIIllIIlI("\179\166\59\254\1\244\145\33\159\22\75\127\185\52\167\89",119),l1lIIllIIlI("\158\38\159\4\8\44\69",211));
llIllI1III1(lII1lIIl,9);
local l1l1IlI1II1l1=llIll111(l1lIIllIIlI("\15\234\72\204\65\127\100\124\182\72",146),{BackgroundTransparency=1,Image=lIII11lI1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII1lIIl});
lII1l1Il1ll1l(l1l1IlI1II1l1,l1lIIllIIlI("\184\255\46\207\29\119\225\75\43\64\105",72),l1lIIllIIlI("\188\0\158\23\23\203",227));
lII1lIIl.InputBegan:Connect(function(l1IlI1I11IIl1) 
if not lI1ll11llll1(l1IlI1I11IIl1) then 
return  end;

local function llIlII111I1() 
l11llI111I.per[ll1lIlIIl1]=l11llI111I.per[ll1lIlIIl1] or {};
l11llI111I.per[ll1lIlIIl1][lIIIllI1l]=math.clamp(ll1I1ll11lIl1() + (lIII11lI1[1] * lI1Il1lII1),lIl11IIl,l1ll11I1l1II);
ll1l1II1IIII();
llI11I11l1I();
ll1lIll11l() end;

llIlII111I1();
task.spawn(function() 
task.wait(0.4);
while (not l1l1Illll(l1IlI1I11IIl1)) and lII1lIIl.Parent do 
llIlII111I1();
task.wait(0.1) end end) end) end end;






local function l1IIIlll1(l111Il1III1,l11I1111Il,l11II1lIIIlI,lIII1111) 
local l11IlII111lII=l11II1lIIIlI.item;
local ll1IlIl1lI11l=l11llI111I.free[l11II1lIIIlI.id] ~= nil;
local l111l11I1l=llIll111(l1lIIllIIlI("\166\46\151\34\185",252),{Size=UDim2.new(1,0,0,(((lIII1111 == l1lIIllIIlI("\63\40\31\99\158\114",198)) and ll1IlIl1lI11l) and 92) or 48),LayoutOrder=l11I1111Il,Parent=l111Il1III1});
lII1l1Il1ll1l(l111l11I1l,l1lIIllIIlI("\177\101\135\203\157\33\191\219\152\83\250\84\216\172\135\189",234),l1lIIllIIlI("\31\249\106\254\96",130));
llIllI1III1(l111l11I1l,12);
llllI11lIll.Stroke(l111l11I1l);
local l11I1IllII=12;
if lIII1111 == l1lIIllIIlI("\16\18\206\162",246) then 
local llII1IllIl=llIll111(l1lIIllIIlI("\168\158\69\34\201\25\200\140\61\133",118),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1lIIllIIlI("",195),AutoButtonColor=false,BackgroundTransparency=1,Parent=l111l11I1l});
local lIIlIlll=llIll111(l1lIIllIIlI("\59\165\4\225\153\200\40\181\12\138",45),{BackgroundTransparency=1,Image=lI1111IIlllI.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llII1IllIl});
lII1l1Il1ll1l(lIIlIlll,l1lIIllIIlI("\151\67\7\219\124\201\143\228\18\145\78",43),(l11llI111I.fav[l11II1lIIIlI.id] and l1lIIllIIlI("\85\170\65\167\212\100",201)) or l1lIIllIIlI("\28\71\155\109\124",232));
llII1IllIl.MouseButton1Click:Connect(function() 
l11llI111I.fav[l11II1lIIIlI.id]=(not l11llI111I.fav[l11II1lIIIlI.id]) or nil;
ll1l1II1IIII();
lI1ll1l111=true end);

l11I1IllII=44 end;

local ll11llII=((lIII1111 == l1lIIllIIlI("\250\62\170\47",66)) and 166) or 130;
local lIl11I111I1Il=llI1IIl11({Parent=l111l11I1l,Text=l11IlII111lII.title or l11IlII111lII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l11I1IllII,0,6),Size=UDim2.new(1,(- l11I1IllII) - ll11llII,0,18)});
lIl11I111I1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local lIII1IlI1IIl=((lIII1111 == l1lIIllIIlI("\78\212\58\42\12\100",180)) and ((ll1IlIl1lI11l and l1lIIllIIlI("\103\123\7\196\66\191\224\67\161\64\45\84\145\228\107",167)) or l1lIIllIIlI("\11\245\40\18\102\154\65\129\29\9",190))) or l11II1lIIIlI.tab;
llI1IIl11({Parent=l111l11I1l,Text=lIII1IlI1IIl,Font=Enum.Font.Gotham,TextSize=10,Color=l1lIIllIIlI("\125\25\178\122\232",44),Position=UDim2.new(0,l11I1IllII,0,25),Size=UDim2.new(1,(- l11I1IllII) - ll11llII,0,14)});
local lIIIlll111lI=l11IIl1Il(l111l11I1l,l1lIIllIIlI("",102),6,52,function() 
if l11IlII111lII.flag and ll1I1ll1I[l11IlII111lII.flag] then 
ll1I1ll1I[l11IlII111lII.flag]:Set(not ll1I1ll1I[l11IlII111lII.flag].Value) elseif l11IlII111lII.press then 

l11IlII111lII.press() end end);


table.insert(llI11l11,{pill=lIIIlll111lI,item=l11IlII111lII});
if lIII1111 == l1lIIllIIlI("\120\11\121\143",208) then 
l11IIl1Il(l111l11I1l,l1lIIllIIlI("\10\39\2\103\143",198),62,48,function() 
l1I1I11l(l11II1lIIIlI.id,l1lIIllIIlI("\34\94\132\234",241)) end);

l11IIl1Il(l111l11I1l,l1lIIllIIlI("\35\227\138",63),114,40,function() 
l1I1I11l(l11II1lIIIlI.id,l1lIIllIIlI("\145\101\150",234)) end) else 


l11IIl1Il(l111l11I1l,l1lIIllIIlI("\252\27\91\227\95\223",91),62,62,function() 
l1I1I11l(l11II1lIIIlI.id,nil) end);

if ll1IlIl1lI11l then 
lIl1lIllI(l111l11I1l,1,l1lIIllIIlI("\79\114\103\19",150),l11II1lIIIlI.id,l1lIIllIIlI("\130\251\53\205",72),28,72,4);
lIl1lIllI(l111l11I1l,2,l1lIIllIIlI("\49\167\61\119\12",142),l11II1lIIIlI.id,l1lIIllIIlI("\11\169\83\177\227\84\196",185),10,100,5);
lIl1lIllI(l111l11I1l,3,l1lIIllIIlI("\6\94\136\232\105\234",241),l11II1lIIIlI.id,l1lIIllIIlI("\20\197\80\220\92\55",162),0,100,5) end end end;




local function llIlll1IlI() 
local llI1lIIII,lllIII1Il={},{};
for lIII1Ill,ll1Il111lll1I in ipairs(llI11lIlI.items) do 
if ll1Il111lll1I.flag then 
lllIII1Il[ll1Il111lll1I.flag]=true end;

local l1l11l1IIl=ll1Il111lll1I.flag and ll1I1ll1I[ll1Il111lll1I.flag];
table.insert(llI1lIIII,{id=ll1Il111lll1I.id,item=ll1Il111lll1I,tab=(l1l11l1IIl and l1l11l1IIl.TabName) or l1lIIllIIlI("\77\104\89\47\212\50\223",134)}) end;

for lI1I1l1I1II,llIIllIIIIl in pairs(ll1I1ll1I) do 
if ((((llIIllIIIIl.Type == l1lIIllIIlI("\77\249\194\244\128\68",21)) and (not lllIII1Il[lI1I1l1I1II])) and (not string.find(lI1I1l1I1II,l1lIIllIIlI("\58\103\19\244",160)))) and (not string.find(lI1I1l1I1II,l1lIIllIIlI("\127\38\87\35\238",127)))) and (not string.find(lI1I1l1I1II,l1lIIllIIlI("\144\47\98",59))) then 
local lIIll1III1l1I=llI11lIlI.resolve(l1lIIllIIlI("\7\238\153\231\127",63) .. lI1I1l1I1II);
if lIIll1III1l1I then 
table.insert(llI1lIIII,{id=lIIll1III1l1I.id,item=lIIll1III1l1I,tab=llIIllIIIIl.TabName or l1lIIllIIlI("\34\135\229\103\123",115)}) end end end;



local llIIl1lIIlII1={};
for lllIllIlII1l1,llII11Il in ipairs(lIlIlIl1l._allTabs or {}) do 
llIIl1lIIlII1[llII11Il.Name]=lllIllIlII1l1 end;

table.sort(llI1lIIII,function(llllI1I1lll,lIlI1IlllI1Il) 
local lll1Il11II,l1l111Il1=llIIl1lIIlII1[llllI1I1lll.tab] or 99,llIIl1lIIlII1[lIlI1IlllI1Il.tab] or 99;
if lll1Il11II ~= l1l111Il1 then 
return lll1Il11II < l1l111Il1 end;

return string.lower(llllI1I1lll.item.title or llllI1I1lll.id) < string.lower(lIlI1IlllI1Il.item.title or lIlI1IlllI1Il.id) end);

return llI1lIIII end;


local function lIlllIIllII(l1llIllI1I,lI1l111l11l) 
llI1IIl11({Parent=l1llIllI1I,Text=lI1l111l11l,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIllIIlI("\30\209\48\101\254",74),Size=UDim2.new(1,0,0,30)}) end;


local function l1l1II1III1() 
lI1ll1l111=false;
llI11l11={};
for llIIII11I1lI1,lllIll1I in pairs(l1IlIlI1l1II) do 
for l1lIl1IIIll1,lIllllIl111I in ipairs(lllIll1I:GetChildren()) do 
if lIllllIl111I:IsA(l1lIIllIIlI("\42\146\17\48\219\176\114\131\116",228)) then 
lIllllIl111I:Destroy() end end end;



local lIIIIll1=llIlll1IlI();
local l11l1lI1I11=string.lower(lI1IIIIlIlIlI);
local lI1Il1I111lII={};
for ll11I11lII1I,lII111lIIl1I in ipairs(llI11lIlI.slots) do 
lI1Il1I111lII[lII111lIIl1I]=l1lIIllIIlI("\243\198\138",23) end;

for llll1l1l in pairs(l11llI111I.free) do 
lI1Il1I111lII[llll1l1l]=l1lIIllIIlI("\42\57\8\99",198) end;

local llIll1llI1I1l,l1lIl11lllIl1,lIlII111lII1=0,0,0;
for ll1IllIllllI1=1,2 do 
for l1l1lIlII1l,l11I1ll11 in ipairs(lIIIIll1) do 
local l11lI111I=lI1Il1I111lII[l11I1ll11.id];
if ((ll1IllIllllI1 == 1) and (l11lI111I == l1lIIllIIlI("\238\234\223",6))) or ((ll1IllIllllI1 == 2) and (l11lI111I == l1lIIllIIlI("\18\219\39\199",169))) then 
llIll1llI1I1l=llIll1llI1I1l + 1;
l1IIIlll1(l1IlIlI1l1II.screen,llIll1llI1I1l,l11I1ll11,l1lIIllIIlI("\167\223\3\154\20\96",97)) end end end;



for l11I1II11,lIlI1lI11l11 in ipairs(lIIIIll1) do 
local l1llI1l1I=((l11l1lI1I11 == l1lIIllIIlI("",62)) or string.find(string.lower(lIlI1lI11l11.item.title or lIlI1lI11l11.id),l11l1lI1I11,1,true)) or string.find(string.lower(lIlI1lI11l11.tab),l11l1lI1I11,1,true);
if (not lI1Il1I111lII[lIlI1lI11l11.id]) and l1llI1l1I then 
if l11llI111I.fav[lIlI1lI11l11.id] then 
l1lIl11lllIl1=l1lIl11lllIl1 + 1;
l1IIIlll1(l1IlIlI1l1II.fav,l1lIl11lllIl1,lIlI1lI11l11,l1lIIllIIlI("\29\155\251\228",47)) else 

lIlII111lII1=lIlII111lII1 + 1;
l1IIIlll1(l1IlIlI1l1II.all,lIlII111lII1,lIlI1lI11l11,l1lIIllIIlI("\157\251\60\220",72));
if (lIlII111lII1 % 20) == 0 then 
task.wait() end end end end;




if llIll1llI1I1l == 0 then 
lIlllIIllII(l1IlIlI1l1II.screen,l1lIIllIIlI("\190\195\114\55\165\212\165\35\194\73\152\203\145\255\119\211\35\78\243\74\210\234\43\246\105\185\8\123\104\26\135\118\188\227\71\203\12\53\80\195\207\102\234\191\246\148\23\161\78\101\150\124\235\131\198\16\149\87\106\106\69\37\240\126",236)) end;

if l1lIl11lllIl1 == 0 then 
lIlllIIllII(l1IlIlI1l1II.fav,l1lIIllIIlI("\105\194\77\146\205\151\245\109\198\27\87\254\93\154\95\54\173\114\141\81\94\102\20\190\86\238\242\115\153\65\37\77\109\163\116\230\185\254\132\13\186\54\115\140\125\245\160\150",35)) end end;




lIII1I1I1I.layout:Toggle({Name=l1lIIllIIlI("\151\218\181\124\181\73\204\216\224\150\54\214\47\36\252\66\192\182\197\245\118",0),Description=l1lIIllIIlI("\241\180\207\233\124\191\118\75\126\19\219\33\182\243\14\229\81\38\78\132\27\47\225\249\197\226\75\176\77\68\239\55\246\151\232\25\137\26",112),Flag=l1lIIllIIlI("\120\242\198\203\147\70",5),Default=true,Callback=function() 
lIIl1llIl1() end});

lIII1I1I1I.layout:Toggle({Name=l1lIIllIIlI("\191\107\135\203\218\35\191\221\159\67\208\84\218\176",234),Description=l1lIIllIIlI("\7\27\103\164\98\159\192\99\129\160\205\180\113\196\75\201\145\230\246\49\134\50\86\241\17\208\169\34\181\120\244\68\6\99\72\199\83\246\234\86\224\69\63\69\129\171\103\227\177\198\155\86\175\66\123\218\101",199),Flag=l1lIIllIIlI("\208\227\164\74\213\61",39),Callback=function(l1lIIl1I11I) 
if ll1I1ll1I.dockLocked and (ll1I1ll1I.dockLocked.Value ~= l1lIIl1I11I) then 
ll1I1ll1I.dockLocked:Set(l1lIIl1I11I) end end});


lIII1I1I1I.layout:Button({Name=l1lIIllIIlI("\207\243\242\129\11\227\124\112\219\111\253\246\202\7\148\83\110\106\95",22),Description=l1lIIllIIlI("\249\91\168\98\42\0\108\136\115\128\134\147\63\234\210\167\72\205\89\146\219\138\228\57\193\16\69\172\1\206\88\61\173\98\216\75\74\100\64\188\93\173\227\111\202\10\36\71\126\232\52",179),Action=l1lIIllIIlI("\171\11\145\143",100),Callback=function() 
if ll1I1ll1I.dock then 
ll1I1ll1I.dock:Set(not ll1I1ll1I.dock.Value) end end});


lIII1I1I1I.layout:Button({Name=l1lIIllIIlI("\211\210\187\96\162\22\8\168\14\227\140\233\43\140\69\152\132\179\44\250\8\245",7),Description=l1lIIllIIlI("\196\38\138\0\196\135\170\126\242\68\240\169\62\138\80\109\121\187\44\182\58\67\58\64\195\128\124\53\202\49\137\249\142\83",82),Action=l1lIIllIIlI("\113\209\39\117\222",58),Callback=function() 
local l11II1Il1II11={};
for lllIlIlIIlIIl in pairs(l11llI111I.free) do 
table.insert(l11II1Il1II11,lllIlIlIIlIIl) end;

table.sort(l11II1Il1II11);
l11llI111I.free,l11llI111I.bubble={},{};
for llllIIll1,lIIl11lIllI in ipairs(l11II1Il1II11) do 
local lIIlIII1,l1lI1I11lll1=l1111llIllIl();
l11llI111I.free[lIIl11lIllI]={fx=lIIlIII1,fy=l1lI1I11lll1} end;

ll1l1II1IIII();
lIIl1llIl1() end});

lIII1I1I1I.layout:Button({Name=l1lIIllIIlI("\242\94\45\177\103\187\97\194\196\183\155\70\196\51\107\202",239),Description=l1lIIllIIlI("\116\113\125\167\95\230\216\120\222\83\60\185\123\252\53\203\207\243\200\71\215\36\46\198\116\214\172\207\11\43\226\117\116\84\88\215\39\197\245\20\229\125\72\68\157\30\213\230\232\196\188",183),Action=l1lIIllIIlI("\207\231\200\167\73",6),Callback=function() 
l11llI111I.free={};
while (# llI11lIlI.slots) > 0 do 
table.remove(llI11lIlI.slots) end;

llI11lIlI.changed();
ll1l1II1IIII();
lIIl1llIl1();
lI1ll1l111=true end});

lIII1I1I1I.look:Slider({Name=l1lIIllIIlI("\58\143\143\166",101),Flag=l1lIIllIIlI("\241\136\5\134\6\111",156),Min=28,Max=72,Default=46,Suffix=l1lIIllIIlI("\9\214\205",37),Callback=llI11I11l1I});
lIII1I1I1I.look:Slider({Name=l1lIIllIIlI("\147\224\67\222\94",204),Description=l1lIIllIIlI("\127\171\83\5\200\51\249\157\150\26\150\9\145\35\70\43\230\121\192\152\56\140\117\25\110",42),Flag=l1lIIllIIlI("\31\202\185\60\136\25\25\108\180",155),Min=10,Max=100,Default=70,Suffix=l1lIIllIIlI("\172",133),Callback=llI11I11l1I});
lIII1I1I1I.look:Slider({Name=l1lIIllIIlI("\65\166\93\23\162\23\238\155\245\52",26),Description=l1lIIllIIlI("\86\201\119\205\252\195\5\150\250\117\53\87\19\145\56\216\139\95\253\98\76\83\149\6\138\5",77),Flag=l1lIIllIIlI("\21\120\131\29\136\25\21\207",209),Min=0,Max=100,Default=60,Suffix=l1lIIllIIlI("\67",178),Callback=llI11I11l1I});
lIII1I1I1I.look:Toggle({Name=l1lIIllIIlI("\98\74\96\3\168\28\185\230\70\222\90\102\76\106\245\119\243\245\238",166),Flag=l1lIIllIIlI("\45\47\17\87\137\105\112\43",214),Callback=llI11I11l1I});
lIII1I1I1I.look:Toggle({Name=l1lIIllIIlI("\50\200\38\199\186\71\229\123\58\28\152\27\157\235",169),Description=l1lIIllIIlI("\226\233\66\251\115\4\65\211\9\130\250\225\137\185\98\181\29\24\174\109\227\143\229\43\205\6\158\139\92\40\183\83\160\143\51\140\19\100\118\160\125\160\1\27\33\69\146\132\48\45\198\11\131\239\129\75",188),Flag=l1lIIllIIlI("\151\83\143\42\160\182",50)});


task.spawn(function() 
local ll1l11l1=- 1;
while llllI11lIll.Window == lIlIlIl1l do 
local lIlIlIIll=lIII1I1I1I.tab._page;
if lIlIlIIll and lIlIlIIll.Visible then 
local lI11l1I11I=0;
for llI1l1lI1Il1,lI1III11 in pairs(ll1I1ll1I) do 
if lI1III11.Type == l1lIIllIIlI("\38\164\63\113\18\202",142) then 
lI11l1I11I=lI11l1I11I + 1 end end;


if lI1ll1l111 or (lI11l1I11I ~= ll1l11l1) then 
ll1l11l1=lI11l1I11I;
local lI1lI111I111,lI1II1l11=pcall(l1l1II1III1);
if not lI1lI111I111 then 
warn(l1lIIllIIlI("\34\184\106\80\56\244\24\212\151\21\197\87\9\109\170\60\201\7\5\51\230\49",117) .. tostring(lI1II1l11)) end end;


for ll1111llI,l1l1I1ll1Il in ipairs(llI11l11) do 
if l1l1I1ll1Il.item.flag and ll1I1ll1I[l1l1I1ll1Il.item.flag] then 
local l111I1IlI1l=lII1IIIl1lI[l1l1I1ll1Il.item.flag] == true;
l1l1I1ll1Il.pill.Text=(l111I1IlI1l and l1lIIllIIlI("\145\96",43)) or l1lIIllIIlI("\113\136\192",203);
l1l1I1ll1Il.pill.TextColor3=(l111I1IlI1l and llllI11lIll.Theme.Accent) or llllI11lIll.Theme.SubText else 

l1l1I1ll1Il.pill.Text=(l1l1I1ll1Il.item.hold and l1lIIllIIlI("\232\243\90\235",188)) or l1lIIllIIlI("\75\227\203",21) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIII1IllI1IIl=0;
while llllI11lIll.Window == lIlIlIl1l do 
lIII1IllI1IIl=lIII1IllI1IIl + 1;
if (lIII1IllI1IIl % 10) == 0 then 
for l11I1IIl1lI in pairs(l11llI111I.free) do 
if not lIlllI1l[l11I1IIl1lI] then 
lIIl1llIl1();
break end end end;



local lllI1llI11I1=((((lII1IIIl1lI.qtFade == true) and (not l1Il1III)) and ((os.clock() - l1ll1lI1l) > 3)) and 1) or 0;
local lIIlIIlIIll=false;
if math.abs(lll1I111lIl - lllI1llI11I1) > 0.01 then 
lll1I111lIl=lll1I111lIl + ((lllI1llI11I1 - lll1I111lIl) * 0.35);
lIIlIIlIIll=true end;

for lIl1111I1,lI111llI11I1 in pairs(lIlllI1l) do 
local lIlIllIIIIIlI=lI111llI11I1.item;
local lIl1ll11I=(lIlIllIIIIIlI.flag ~= nil) and (lII1IIIl1lI[lIlIllIIIIIlI.flag] == true);
if (lIl1ll11I ~= lI111llI11I1.on) or lIIlIIlIIll then 
lI111llI11I1.on=lIl1ll11I;
l11l11I111I(lI111llI11I1) end end;


if ll1I1lIl1 and lIIlIIlIIll then 
l11l11I111I(ll1I1lIl1) end;

task.wait(0.15) end end);


local function lIlII1l1l1I() 
local l1llIl1lIIl=workspace.CurrentCamera;
if l1llIl1lIIl then 
lI1l1I1I1Il11(l1llIl1lIIl:GetPropertyChangedSignal(l1lIIllIIlI("\36\161\0\241\140\235\59\163\58\143\143\166",45)):Connect(llI11I11l1I)) end end;


lIlII1l1l1I();
lI1l1I1I1Il11(workspace:GetPropertyChangedSignal(l1lIIllIIlI("\242\71\58\162\112\245\97\233\192\250\141\87\215",239)):Connect(lIlII1l1l1I));
lIIl1llIl1() end;






do 
local ll1l11lI=lI1llI1l1l1I:Section(l1lIIllIIlI("\0\178\176\142\156\52\201\58",69));
ll1l11lI:Input({Name=l1lIIllIIlI("\174\61\155\42\175",252),Description=l1lIIllIIlI("\103\61\87\134\20\47\243\242\209\163\77\185\92\1\218\59\180\135\164\28\203\95\147\104\88\60\163\72\219\156\43\148\112\94\58\174\50\136",224),Flag=l1lIIllIIlI("\24\144\13\188\152\82\53\254",99),Placeholder=l1lIIllIIlI("\175\164\132\232\87\188\15\64\231\168\60",70)});
local llIlIl1Ill=ll1l11lI:Toggle({Name=l1lIIllIIlI("\120\38\234\5\152\177\29\183",136),Description=l1lIIllIIlI("\66\86\37\224\36\215\206\43\143\110\1\32\7\220\197\54\16\37\189\121\149\38\19\181\5\145\224\249\59\188\117\133\131\189\205\6\2\229\238\19\168\22\112\64\209\35\160\51\35\71\92\156\117\146\63\154\50\183\134\208\123\222\67\175\179\215\251\45\249\1\93\164\81\46\89\57\224\89\214",135),Flag=l1lIIllIIlI("\68\49\72\15\235",127),Callback=function(llIllll1I1I) 
if not llIllll1I1I then 
for l111IllIllI,lll1lIl1Il1 in pairs(_G.__nocEspLabels or {}) do 
lll1lIl1Il1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llIlIl1Ill:Slider({Name=l1lIIllIIlI("\7\200\88\70\106\150\18\151\29\21\222\179",190),Flag=l1lIIllIIlI("\25\8\205\132\106\130\91\29",246),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1lIIllIIlI("\140\216\249\147\63\207",38)});
llIlIl1Ill:Slider({Name=l1lIIllIIlI("\20\183\157\243\197\21\239\247\161",85),Flag=l1lIIllIIlI("\59\221\150\113\248\114",171),Min=10,Max=300,Default=150,Increment=10});
llIlIl1Ill:ColorPicker({Name=l1lIIllIIlI("\119\216\72\118\93\128\29\156\254",206),Flag=l1lIIllIIlI("\65\63\241\108\206\82\82\9",145),Default=Color3.fromRGB(255,214,90)});
llIlIl1Ill:Toggle({Name=l1lIIllIIlI("\227\216\54\185\192\155\75\135\73\211\183\211\226\32\199\31",253),Flag=l1lIIllIIlI("\41\56\29\75\142\112\152\193",198)});
llIlIl1Ill:Toggle({Name=l1lIIllIIlI("\242\170\215\183\37\207\76\201\197\230\246\54\195",255),Flag=l1lIIllIIlI("\12\149\133\144\52\254\13\206\171\43\129",101),Default=true});
local l1IIIlIIl1Il={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l11IlIl1ll1={};
_G.__nocEspLabels=l11IlIl1ll1;
local function lI11I1l1(ll111III1) 
local ll1IIl1l=llIll111(l1lIIllIIlI("\207\110\244\243\251\149\86\178\68\91\195\102",4),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll111III1,Parent=llllI11lIll.Gui});
local l11lI1lIlII=llIll111(l1lIIllIIlI("\237\83\61\7\64\160\72\159\222",181),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll1IIl1l});
return ll1IIl1l,l11lI1lIlII end;

task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
if lII1IIIl1lI.espOn then 
local l1ll1IlI1Il1={};
for lII1IIlIl in string.gmatch(string.lower(lII1IIIl1lI.espNames or l1lIIllIIlI("",179)),l1lIIllIIlI("\175\194\125\130\122",65)) do 
lII1IIlIl=lII1IIlIl:gsub(l1lIIllIIlI("\92\189\70\157",93),l1lIIllIIlI("",214)):gsub(l1lIIllIIlI("\120\176\118\246",67),l1lIIllIIlI("",81));
if lII1IIlIl ~= l1lIIllIIlI("",76) then 
table.insert(l1ll1IlI1Il1,lII1IIlIl) end end;


local ll1III1IIl11=llIl1I111IIll();
local lII1IIl11l={};
if ll1III1IIl11 and ((# l1ll1IlI1Il1) > 0) then 
local lI1Il1llI1l1=(ll1I1ll1I.espColor and ll1I1ll1I.espColor:GetColor()) or Color3.new(1,1,0);
local llII111l=0;
for llII1IIl1llll,l11Ill11IlI in ipairs(workspace:GetDescendants()) do 
if llII111l >= (lII1IIIl1lI.espMax or 150) then 
break end;

if (l11Ill11IlI:IsA(l1lIIllIIlI("\134\211\169\110\197\78\210\195",0)) or l11Ill11IlI:IsA(l1lIIllIIlI("\62\235\0\69\22",106))) and (not lIl1Illl1:GetPlayerFromCharacter(l11Ill11IlI)) then 
local ll1lI1II1=string.lower(l11Ill11IlI.Name);
for llI111II,ll1lllII1lI1I in ipairs(l1ll1IlI1Il1) do 
if string.find(ll1lI1II1,ll1lllII1lI1I,1,true) then 
local lI11IIIIlI=(l11Ill11IlI:IsA(l1lIIllIIlI("\89\13\110\158\9",208)) and (l11Ill11IlI.PrimaryPart or l11Ill11IlI:FindFirstChildWhichIsA(l1lIIllIIlI("\22\67\57\222\117\222\66\51",144)))) or l11Ill11IlI;
local l1llI11II=lI11IIIIlI and lI11IIIIlI:FindFirstAncestorOfClass(l1lIIllIIlI("\107\136\237\110\232",242));
if lI11IIIIlI and (not (l1llI11II and lIl1Illl1:GetPlayerFromCharacter(l1llI11II))) then 
local lllIIIl11I1I=(lI11IIIIlI.Position - ll1III1IIl11.Position).Magnitude;
if lllIIIl11I1I <= (lII1IIIl1lI.espRange or 800) then 
llII111l=llII111l + 1;
lII1IIl11l[lI11IIIIlI]=true;
local lIlIlIllI1=l11IlIl1ll1[lI11IIIIlI];
if not lIlIlIllI1 then 
local llI1I1lIlI,l111IIl1l1l=lI11I1l1(lI11IIIIlI);
lIlIlIllI1={bb=llI1I1lIlI,t=l111IIl1l1l};
l11IlIl1ll1[lI11IIIIlI]=lIlIlIllI1 end;

lIlIlIllI1.t.TextColor3=(lII1IIIl1lI.espMulti and l1IIIlIIl1Il[((llI111II - 1) % (# l1IIIlIIl1Il)) + 1]) or lI1Il1llI1l1;
lIlIlIllI1.t.Text=((lII1IIIl1lI.espShowDist == false) and l11Ill11IlI.Name) or string.format(l1lIIllIIlI("\165\143\118\45\203\42\55\183\48",156),l11Ill11IlI.Name,math.floor(lllIIIl11I1I)) end end;


break end end end end end;





for ll11IllIll,lll1I11I11l1 in pairs(l11IlIl1ll1) do 
if not lII1IIl11l[ll11IllIll] then 
lll1I11I11l1.bb:Destroy();
l11IlIl1ll1[ll11IllIll]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1lIll11Ill,ll11llI1I1Il in pairs(l11IlIl1ll1) do 
ll11llI1I1Il.bb:Destroy() end end) end;








do 
local lllIllllIIIll=game:GetService(l1lIIllIIlI("\120\151\196\120\220\91\220\145\99\227\88\214\228\238\142\60\217\43\116",219));
local llI1IIIl=lIlIl11I1II:Section(l1lIIllIIlI("\57\125\178\45\190\78\31\46\71\118\128\118\47\146",193));
local lIIl1IllIlI=llI1IIIl:Paragraph(l1lIIllIIlI("\202\131\1\162\32\189\175\180\148\16\231\22",49),l1lIIllIIlI("",228));
local l11l11lI1I1,ll1II1l11,l11Illl1I1,l1lIlIlIl1I={},false,0,{};
local ll1lI1ll1I=llllI11lIll.Folder .. (l1lIIllIIlI("\137\10\104\232\118\124\86\81",114) .. (tostring(game.PlaceId) .. l1lIIllIIlI("\39\236\230\204\146",5)));
local function lI1IlI1I(l1l11Ill) 
local lII1111I111=lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\96\0\167\102\233\136\197\54\132",44));
if not lII1111I111 then 
return nil end;

for llll111I11l,lI11II11ll1I in ipairs(lII1111I111:GetGuiObjectsAtPosition(l1l11Ill.X,l1l11Ill.Y)) do 
if lI11II11ll1I:IsA(l1lIIllIIlI("\53\189\12\196\137\240\61\184\7",45)) and (not lI11II11ll1I:IsDescendantOf(llllI11lIll.Gui)) then 
return lI11II11ll1I end end end;



local function l11llII1IlIIl(l1Ill1ll) 
local l111ll1l={};
local lI1ll1ll=l1Ill1ll;
local l1l1IlI1lllll=lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\209\219\169\124\179\68\41\177\8",7));
while lI1ll1ll and (lI1ll1ll ~= l1l1IlI1lllll) do 
table.insert(l111ll1l,1,lI1ll1ll.Name);
lI1ll1ll=lI1ll1ll.Parent end;

return table.concat(l111ll1l,l1lIIllIIlI("\126",15)) end;

local function l1l1l1l1ll1(lIIIlII1l1lI) 
local l1IIl11l1l1=lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\9\186\132\170\201\19\205\239\187",85));
for l11l1lIl in string.gmatch(lIIIlII1l1lI,l1lIIllIIlI("\250\201\199\120\157",39)) do 
l1IIl11l1l1=l1IIl11l1l1 and l1IIl11l1l1:FindFirstChild(l11l1lIl) end;

return l1IIl11l1l1 end;

local function ll1lI11II1(lIIll1lI1I1Il) 
if getconnections then 
for llI1l1II1,llI1llIll11l in ipairs({l1lIIllIIlI("\96\116\28\204\64\183\250\65\229",167),l1lIIllIIlI("\188\253\58\219\29\118\251\83\48\93\52\186\86\195\73\84\106",72),l1lIIllIIlI("\79\247\64\197\169\22\236\115\237\121\75\34\40\206\61\180",93)}) do 
local lllI1l1l1lI=getconnections(lIIll1lI1I1Il[llI1llIll11l]);
if (# lllI1l1l1lI) > 0 then 
for l111I1111ll1,lIl1ll11 in ipairs(lllI1l1l1lI) do 
pcall(function() 
lIl1ll11:Fire() end) end;


return  end end end end;




local function ll1IIlllIIl11() 
ll1II1l11=false;
for l1lI11lI11I,llI1I1ll1l1l in ipairs(l1lIlIlIl1I) do 
llI1I1ll1l1l:Disconnect() end;

l1lIlIlIl1I={};
llllI11lIll:WriteJSON(ll1lI1ll1I,l11l11lI1I1);
lIIl1IllIlI:Set((# l11l11lI1I1) .. l1lIIllIIlI("\220\136\73\51\251\31\156\138\55\136\23\4\122\170\53",118),l1lIIllIIlI("\80\181\66\21\174\67\230\145\244\103\157\3\141\128\229\57\242\9\225\238\122\167\17\126\54\133\60\171\56\2\44\14\151\155\52\34\159\45\192\247\146\9",26)) end;

llI1IIIl:Button({Name=l1lIIllIIlI("\150\201\2\96\243\122\61\52\84\218\54\205\234",113),Action=l1lIIllIIlI("\99\215\171",111),Callback=function() 
if ll1II1l11 then 
ll1IIlllIIl11();
return  end;

l11l11lI1I1,ll1II1l11,l11Illl1I1={},true,os.clock();
lIIl1IllIlI:Set(l1lIIllIIlI("\211\135\60\215\58\96\247\89\211\236\132\181",56),l1lIIllIIlI("\162\86\201\27\211\162\152\235\99\246\1\68\254\76\46\77\102\232\91\139\84\65\96\109\160\4\175\229\99\192\30\110\130\118\233\59\198\198\246\129\81\208\116\113\205\98\201\176\134\16\97\238\106\51\65\17\221\33\138",34));
table.insert(l1lIlIlIl1I,ll1I1Il1II.InputBegan:Connect(function(lI11lIll1) 
local lIII1Illl1=os.clock() - l11Illl1I1;
if lI11lIll1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l11l11lI1I1,{t=lIII1Illl1,key=lI11lIll1.KeyCode.Name}) elseif (lI11lIll1.UserInputType == Enum.UserInputType.Touch) or (lI11lIll1.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1I1l1Il1=lI1IlI1I(Vector2.new(lI11lIll1.Position.X,lI11lIll1.Position.Y));
if l1I1l1Il1 then 
table.insert(l11l11lI1I1,{t=lIII1Illl1,button=l11llII1IlIIl(l1I1l1Il1),label=(l1I1l1Il1:IsA(l1lIIllIIlI("\25\162\32\43\27\79\131\116\143\50",196)) and l1I1l1Il1.Text) or l1I1l1Il1.Name}) end end;


lIIl1IllIlI:Set(l1lIIllIIlI("\113\209\55\127\216\103\201\176\193\73\39\165\36",58) .. ((# l11l11lI1I1) .. l1lIIllIIlI("\240\255\82\218\92\41",204)),l1lIIllIIlI("\4\109\214\31\254\191\193\12\127\227\56\126\126\27\222\46\128\235\94\234\114\74\86\156\19\146\166",76)) end)) end});


local ll1lIlIl=false;
local lIII111l1lIlI=llI1IIIl:Toggle({Name=l1lIIllIIlI("\70\172\82\174\219\105",201),Description=l1lIIllIIlI("\134\123\248\98\231\131\236\129\86\198\116\125\203\96\210\177\134\79\98\238\97\99\86\94\212\43\205\142\93\179\103\6\95\155\28\219\56\236\218\190\35\166\81\0\166\2\249\222\239\52\201\4\138\218",2),Flag=l1lIIllIIlI("\172\3\123\18\202\27\169\59\40",159),Callback=function(l1lI1l1I) 
if (not l1lI1l1I) or ll1lIlIl then 
return  end;

if (# l11l11lI1I1) == 0 then 
l11l11lI1I1=llllI11lIll:ReadJSON(ll1lI1ll1I) or {} end;

if (# l11l11lI1I1) == 0 then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\48\150\235\253\198",244),Content=l1lIIllIIlI("\162\201\101\48\190\222\226\98\141\74\217\220\139\245\119\198\41\78\229\91\146",236),Type=l1lIIllIIlI("\51\216\32\220\131\46\250",153)});
ll1I1ll1I.macroPlay:Set(false);
return  end;

ll1lIlIl=true;
task.spawn(function() 
repeat 
local llIIl111I=os.clock();
for ll1Il1III,l1Il1llIIII in ipairs(l11l11lI1I1) do 
if not lII1IIIl1lI.macroPlay then 
break end;

local l1I1Il111=l1Il1llIIII.t / ((lII1IIIl1lI.macroSpeed or 100) / 100);
while lII1IIIl1lI.macroPlay and ((os.clock() - llIIl111I) < l1I1Il111) do 
task.wait() end;

if l1Il1llIIII.key and Enum.KeyCode[l1Il1llIIII.key] then 
pcall(function() 
lllIllllIIIll:SendKeyEvent(true,Enum.KeyCode[l1Il1llIIII.key],false,game);
task.wait(0.05);
lllIllllIIIll:SendKeyEvent(false,Enum.KeyCode[l1Il1llIIII.key],false,game) end) elseif l1Il1llIIII.button then 


local lIIl1I1llll1=l1l1l1l1ll1(l1Il1llIIII.button);
if lIIl1I1llll1 then 
ll1lI11II1(lIIl1I1llll1) end end;


lIIl1IllIlI:Set(l1lIIllIIlI("\91\227\229\207\157\72\179\68\5\152\215\33\204\199\13\130\9\214",5) .. (ll1Il1III .. (l1lIIllIIlI("\223",236) .. (# l11l11lI1I1))),(l1Il1llIIII.label or l1Il1llIIII.key) or l1lIIllIIlI("",29)) end;


local lllI1III=os.clock() + math.max(lII1IIIl1lI.macroGap or 0,0.3);
while lII1IIIl1lI.macroPlay and (os.clock() < lllI1III) do 
task.wait(0.1) end until (not lII1IIIl1lI.macroPlay) or (not lII1IIIl1lI.macroLoop);


ll1lIlIl=false;
if ll1I1ll1I.macroPlay and lII1IIIl1lI.macroPlay then 
ll1I1ll1I.macroPlay:Set(false) end;

lIIl1IllIlI:Set((# l11l11lI1I1) .. l1lIIllIIlI("\201\21\1\38\172\98",229),l1lIIllIIlI("\179\178\216\9\23\239\238\2\168\12\113\19\205\46\161\116",103)) end) end}):Panel();


lIII111l1lIlI:Toggle({Name=l1lIIllIIlI("\72\29\117\187\117\157\5\7\45\67\102",192),Flag=l1lIIllIIlI("\132\7\22\49\179\93\149\101\50",229),Default=true});
lIII111l1lIlI:Slider({Name=l1lIIllIIlI("\108\171\246\112\216\83\96\91\109\230\120\246",203),Flag=l1lIIllIIlI("\9\115\25\217\90\156\48\50\4\102",160),Min=25,Max=400,Default=100,Increment=25,Suffix=l1lIIllIIlI("\33",217)});
lIII111l1lIlI:Slider({Name=l1lIIllIIlI("\90\246\88\15\107\15\211\71\181\233\72\159\64\53\77\147\254",148),Flag=l1lIIllIIlI("\196\71\86\113\115\150\91\186",165),Min=0,Max=60,Default=0,Suffix=l1lIIllIIlI("\217\5",245)});
local ll1lllIlIl=llllI11lIll:ReadJSON(ll1lI1ll1I);
if (type(ll1lllIlIl) == l1lIIllIIlI("\58\191\244\64\236",187)) and ((# ll1lllIlIl) > 0) then 
l11l11lI1I1=ll1lllIlIl;
lIIl1IllIlI:Set((# l11l11lI1I1) .. l1lIIllIIlI("\196\255\53\138\17\141\221\72\53\255\7\230\218\54\130\12\84\104\185\54\162\78\10\42\73\124",81),l1lIIllIIlI("\34\214\73\155\102\38\5\98\162\109\212\196\101\131\178\203\168\39\192\95\138",162)) end;

if (makefolder and isfolder) and llllI11lIll.CanSave then 
pcall(function() 
if not isfolder(llllI11lIll.Folder .. l1lIIllIIlI("\60\137\101\35\168\28\131",10)) then 
makefolder(llllI11lIll.Folder .. l1lIIllIIlI("\82\154\233\236\219\165\116",244)) end end) end end;









do 
local ll1111I1I=lIlIl11I1II:Section(l1lIIllIIlI("\133\203\236\27\231\182\58\215\21\110\15\169\49\172",120));
ll1111I1I:Input({Name=l1lIIllIIlI("\121\155\212\100\198\85\219\248\88\193\97",219),Flag=l1lIIllIIlI("\233\77\55\75\176\249\105",223),Placeholder=l1lIIllIIlI("\101\231\89\210\218\181\207\114\218\39\117\255\86\216\164\134\254\108\240\61\120\111\25\130\57\187\244\68\230\117\59\75\194\93\35\172",19)});
ll1111I1I:Toggle({Name=l1lIIllIIlI("\59\108\74\191\44\172\51\8\63\92\138\107\108",176),Flag=l1lIIllIIlI("\116\116\114\29\224\37\191\243",150),Default=true});
local ll1Ill1lI1llI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llllIlll(llIllIIl1I) 
local lIl11Il1=lII1IIIl1lI.hookUrl or l1lIIllIIlI("",19);
if (not ll1Ill1lI1llI) or (not lIl11Il1:match(l1lIIllIIlI("\108\224\81\50\76\55\179\56\134\125\16\116\57\255\103\224\230\113\198\85\35\166\125\162\55\245\202\254\195\64\186\51\61\223\96\196\180\203\6\156\250\41",109))) then 
return false end;

local l1IllI1I1=pcall(ll1Ill1lI1llI,{Url=lIl11Il1,Method=l1lIIllIIlI("\61\188\222\86",115),Headers={[l1lIIllIIlI("\151\211\31\139\20\96\121\6\16\192\34\215",97)]=l1lIIllIIlI("\66\196\36\124\195\96\193\170\207\8\103\164\110\96\74\16",58)},Body=lI1l1lI11Ill:JSONEncode({username=l1lIIllIIlI("\127\253\139\4\192\73\219\111",111),content=llIllIIl1I})});





return l1IllI1I1 end;

ll1111I1I:Button({Name=l1lIIllIIlI("\127\78\99\2\251\72\169\251\86",166),Action=l1lIIllIIlI("\37\119\188\92",200),Callback=function() 
llllI11lIll:Notify({Title=l1lIIllIIlI("\100\117\197\108\243\152\214",60),Content=(llllIlll(l1lIIllIIlI("\97\200\49\208\4\172\67\42\83\149\39\174\68\7\32\173\103\196\98\50\181\30\208",154) .. llII1ll1IlI) and l1lIIllIIlI("\2\2\86\129\40\198\29\156\52\177\195\208\76\212\64\184\225\148\224\36\248\24\75\232\15",215)) or l1lIIllIIlI("\174\28\120\238\237\193\231\73\254\93\3\210\125\164\192\203\21\134\30\153\217\75\56\232\78\201\147\46\129\21\31\115\237\6\191\46\71",243),Type=l1lIIllIIlI("\192\72\83\108",165)}) end});

lI1l1I1I1Il11(llll11llI.ErrorMessageChanged:Connect(function(l1l111II) 
if (lII1IIIl1lI.hookKick and l1l111II) and (l1l111II ~= l1lIIllIIlI("",183)) then 
llllIlll(l1lIIllIIlI("\34\38\182\64\132\197\242\87\244\100\203\192\231\132\66\211\36\105\194\31\202\168\205\14\45",220) .. (llII1ll1IlI .. (l1lIIllIIlI("\254\25",25) .. tostring(l1l111II)))) end end)) end;












do 
local l1l11I1I1l=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\34\34\170\99\131\116",247),Icon=llllI11lIll.IconIds.globe,Hint=l1lIIllIIlI("",205)});
local l11l11lI1l=l1l11I1I1l:Section(l1lIIllIIlI("",100));


local l1lI1lI1II=l1l11I1I1l:Section(l1lIIllIIlI("\112\220\161\61\244\111\252\69\79\100",111));
local lIlI11I1l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1lIIllIIlI("\82\182\55\184\49\67\103",194)]=507776043,[l1lIIllIIlI("\186\111\40\191\28\202\179",11)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1lIIllIIlI("\148\237\72\220\73\122\16",204)]=182436842,[l1lIIllIIlI("\192\147\244\40\176\79\211",64)]=182436935}};



local lI111lI11lIll;
local function ll1I1IlII() 
if lI111lI11lIll then 
lI111lI11lIll:Stop(0.2);
lI111lI11lIll=nil end end;


local function llIllI1ll11(lIIIlIl11,lIl1II1IlII) 
local ll1II11IlIl=llllIll1l();
if not ll1II11IlIl then 
return false end;

ll1I1IlII();
local llIl1l11l1I=ll1II11IlIl:FindFirstChildOfClass(l1lIIllIIlI("\23\249\112\246\117\87\122\28",130)) or ll1II11IlIl;
local ll11lIIlll1I=Instance.new(l1lIIllIIlI("\172\29\100\239\232\219\169\82\176",243));
ll11lIIlll1I.AnimationId=l1lIIllIIlI("\96\201\64\215\173\124\244\103\197\207\183\201\116",238) .. tostring(lIIIlIl11);
local ll1III111lIll,lIIlI1l1III=pcall(llIl1l11l1I.LoadAnimation,llIl1l11l1I,ll11lIIlll1I);
if (not ll1III111lIll) or (not lIIlI1l1III) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\236\93\164\47\40\27\105\146\112",179),Content=l1lIIllIIlI("\197\154\78\188\120\117\192\110\201\179\206\2\154\225\32\116\78\55\211\60\198\195\74\183\120\13\107\159\69\144\30\167\200\189\122\154\24\23\166\6\246\147\249\63\176\29\206",40),Type=l1lIIllIIlI("\38\6\74\155\111\136\57",215)});
return false end;

lIIlI1l1III.Priority=Enum.AnimationPriority.Action;
lIIlI1l1III.Looped=lIl1II1IlII;
lIIlI1l1III:Play(0.15,1,(lII1IIIl1lI.animPlaySpeed or 100) / 100);
lI111lI11lIll=lIIlI1l1III;
return true end;

function l11Il1lI1(llI1llIIl) 
local lll1IlIl=llllIll1l();
local l11Ill1l11I11=((lll1IlIl and (lll1IlIl.RigType == Enum.HumanoidRigType.R6)) and l1lIIllIIlI("\118\100",224)) or l1lIIllIIlI("\150\131\239",0);
local ll11IlI11l=lIlI11I1l[l11Ill1l11I11][llI1llIIl];
if ll11IlI11l then 
llIllI1ll11(ll11IlI11l,lII1IIIl1lI.emoteLoop or (llI1llIIl:find(l1lIIllIIlI("\98\134\231\104\225",242)) ~= nil)) end end;



local lI1l1l1Il1lI=l1lI1lI1II:Custom();
llIll111(l1lIIllIIlI("\145\112\149\64\3\164\81\239\157\227\52\155",25),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l1l1Il1lI});
for llIlllIIIIllI,l1Il1II1IlIIl in ipairs({l1lIIllIIlI("\181\26\158\227",30),l1lIIllIIlI("\163\107\141\206\142",234),l1lIIllIIlI("\199\17\247\23\88",89),l1lIIllIIlI("\191\101\145\199\146",234),l1lIIllIIlI("\71\181\90\19\175",26),l1lIIllIIlI("\144\221\31\156\20\46\63",97),l1lIIllIIlI("\224\179\212\8\144\175\51",96),l1lIIllIIlI("\241\140\58\166",253)}) do 
local lIl1llI1II1=llIll111(l1lIIllIIlI("\208\28\234\6\104\245\169\58\75\34",89),{Text=l1Il1II1IlIIl,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=llIlllIIIIllI,Parent=lI1l1l1Il1lI});
lII1l1Il1ll1l(lIl1llI1II1,l1lIIllIIlI("\63\150\235\228\206\184\104\165\94\8\133\112\224\149\240\112",244),((l1Il1II1IlIIl == l1lIIllIIlI("\15\47\50\70",214)) and l1lIIllIIlI("\5\37\30\99\143",198)) or l1lIIllIIlI("\189\75\4\170\8\153\149",27));
lII1l1Il1ll1l(lIl1llI1II1,l1lIIllIIlI("\169\6\133\6\58\208\188\98\156\13",227),((l1Il1II1IlIIl == l1lIIllIIlI("\35\88\233\175",108)) and l1lIIllIIlI("\223\254\207\146\94\164\88",6)) or l1lIIllIIlI("\133\215\23\252",104));
llIllI1III1(lIl1llI1II1,10);
llllI11lIll.Stroke(lIl1llI1II1);
local lIlIllI1I1=llIll111(l1lIIllIIlI("\103\193\118\37\93\40\236",109),{Parent=lIl1llI1II1});
lIl1llI1II1.MouseButton1Click:Connect(function() 
llllI11lIll.Press(lIlIllI1I1);
if l1Il1II1IlIIl == l1lIIllIIlI("\51\168\25\191",124) then 
ll1I1IlII() else 

l11Il1lI1(l1Il1II1IlIIl) end end) end;



l1lI1lI1II:Slider({Name=l1lIIllIIlI("\163\21\129\235\143\43\168\44\178\251\174\198\14\233\248",30),Flag=l1lIIllIIlI("\156\13\148\31\41\211\177\116\189\78\19\169\13",227),Min=25,Max=300,Default=100,Increment=5,Suffix=l1lIIllIIlI("\20",183),Callback=function(l111lI1l1) 
if lI111lI11lIll then 
lI111lI11lIll:AdjustSpeed(l111lI1l1 / 100) end end});


l1lI1lI1II:Toggle({Name=l1lIIllIIlI("\119\56\238\95\129\73\85\30\122\233\107\226\215\127\219\91",145),Description=l1lIIllIIlI("\37\178\18\188\124\94\26\214\29\214\38\38\4\107\179\121\159\194\38\62\191\154\177\108\194\73\152\222\138\186\46\207\53\28\225\78\208\161",124),Flag=l1lIIllIIlI("\133\252\147\70\230\59\175\167\174\236\50\247\30\65",32),Default=true});
l1lI1lI1II:Toggle({Name=l1lIIllIIlI("\172\51\153\63\252\207\159\92\201\82\187",252),Flag=l1lIIllIIlI("\120\238\114\230\252\211\159\66\190",3)});

local lIlIlII1I={l1lIIllIIlI("\246\163\206\165",255),l1lIIllIIlI("\49\56\65\139\130",231),l1lIIllIIlI("\130\10\125\5\215",159),l1lIIllIIlI("\61\147\253\247\61",47),l1lIIllIIlI("\198\186\38\69\43",126),l1lIIllIIlI("\36\189\24\172\57\10\64",124),l1lIIllIIlI("\246\106\246\181\219\79\194",78)};
local lIIll11I=l1lI1lI1II:Toggle({Name=l1lIIllIIlI("\124\219\170\135\233\97\201\21\95\234\74",53),Flag=l1lIIllIIlI("\40\170\55\43\60\121\152\109\130\51",196),Callback=function(llIIl1lIl1ll) 
if not llIIl1lIl1ll then 
ll1I1IlII();
return  end;

task.spawn(function() 
local llll1llI=1;
while lII1IIIl1lI.emoteCombo and (llllI11lIll.Window == lIlIlIl1l) do 
local l1l111I1Il1=((llll1llI == 1) and (lII1IIIl1lI.comboFirst or l1lIIllIIlI("\153\63\96\201",59))) or (lII1IIIl1lI.comboThen or l1lIIllIIlI("\36\189\24\172\57",124));
local lIIlI1Il11Il=llllIll1l();
local l11lII1llI1I=((lIIlI1Il11Il and (lIIlI1Il11Il.RigType == Enum.HumanoidRigType.R6)) and l1lIIllIIlI("\192\29",110)) or l1lIIllIIlI("\83\6\125",135);
if llIllI1ll11(lIlI11I1l[l11lII1llI1I][l1l111I1Il1],false) and lI111lI11lIll then 
local lIIIIlll=lI111lI11lIll.Length;
if lIIIIlll == 0 then 
task.wait(0.3);
lIIIIlll=(lI111lI11lIll and lI111lI11lIll.Length) or 2 end;

task.wait(math.clamp(lIIIIlll / ((lII1IIIl1lI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llll1llI=((llll1llI == 1) and 2) or 1 end end) end}):Panel();



lIIll11I:Chips({Name=l1lIIllIIlI("\171\14\138\140\77",100),Flag=l1lIIllIIlI("\119\166\79\160\213\86\196\76\199\168",201),Options=lIlIlII1I,Default=l1lIIllIIlI("\133\9\179\3",141)});
lIIll11I:Chips({Name=l1lIIllIIlI("\224\1\231\12",105),Flag=l1lIIllIIlI("\215\6\239\0\181\36\165\59\122",105),Options=lIlIlII1I,Default=l1lIIllIIlI("\114\150\23\152\17",226)});

local l1l1l1I1;
l1lI1lI1II:Toggle({Name=l1lIIllIIlI("\45\179\25\161\43\75\30\216",124),Flag=l1lIIllIIlI("\207\84\199\168\217\254\109\232",94),Callback=function(l1ll11IIII1) 
if (not l1ll11IIII1) and l1l1l1I1 then 
l1l1l1I1.AutoRotate=true;
l1l1l1I1=nil end end});


lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
if not lII1IIIl1lI.moonwalk then 
return  end;

local lIIIl1II,l1l1Il1II1IIl=llllIll1l(),llIl1I111IIll();
if ((((not lIIIl1II) or (not l1l1Il1II1IIl)) or lIIIl1II.SeatPart) or lII1IIIl1lI.fly) or lII1IIIl1lI.shiftLock then 
return  end;

l1l1l1I1=lIIIl1II;
lIIIl1II.AutoRotate=false;
local ll11lII1ll=lIIIl1II.MoveDirection;
if ll11lII1ll.Magnitude > 0.1 then 

local lI1lll1Il1=- Vector3.new(ll11lII1ll.X,0,ll11lII1ll.Z).Unit;
local ll11llII11I=l1l1Il1II1IIl.CFrame;
l1l1Il1II1IIl.CFrame=CFrame.new(ll11llII11I.Position) * ll11llII11I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lI1lll1Il1).Rotation,0.35) end end));


local lIIIIlIIl=l1lI1lI1II:Input({Name=l1lIIllIIlI("\239\16\95\225\72\206\89\55\227\51\228\102",91),Placeholder=l1lIIllIIlI("\93\117\100\86\219\57\190\244\91\232\56\55\80\134\28\146\248\226\194\168\27\149\104",150),Numeric=true});
l1lI1lI1II:Toggle({Name=l1lIIllIIlI("\200\157\245\59\245\6\148",64),Flag=l1lIIllIIlI("\44\189\4\143\165\160\207\237",83),Default=true});
l1lI1lI1II:Button({Name=l1lIIllIIlI("\66\196\100\223\252\197\7\158\228\103\97\74\19\223",77),Description=l1lIIllIIlI("\129\222\14\241\235\244\7\179\68\125\20\139\76\160\53\37\65\97\151\121\154\197\157\35\177\208\228\27\236\75\144\175\144\225\111\220\23\20\236\66\100\95\59\239\112\143\70\88\115\66\166\87\189\246\62\197\93\37\10\51\215\41\176\200\227\210\125\249\109\61",104),Action=l1lIIllIIlI("\173\15\156\11",227),Callback=function() 
local l1IllIIIllI1=tostring(lIIIIlIIl:Get()):gsub(l1lIIllIIlI("\241\230",16),l1lIIllIIlI("",238));
if l1IllIIIllI1 ~= l1lIIllIIlI("",56) then 
llIllI1ll11(l1IllIIIllI1,lII1IIIl1lI.animLoop ~= false) end end});


lI1l1I1I1Il11(lII1IIlI11I.Heartbeat:Connect(function() 
if lI111lI11lIll and lII1IIIl1lI.animStopOnMove then 
local ll1ll1Il1=llllIll1l();
if ll1ll1Il1 and (ll1ll1Il1.MoveDirection.Magnitude > 0.1) then 
ll1I1IlII() end end end));



lI1l1I1I1Il11(lIlI1l111ll1.CharacterAdded:Connect(function() 
lI111lI11lIll=nil end));



local llII11II=l1l11I1I1l:Section(l1lIIllIIlI("\51\27\231\181",122));

local l1IllIIII={Wave={l1lIIllIIlI("\74\226\107\247",3),0.45},Point={l1lIIllIIlI("\109\204\84\220\205",35),0.6},Cheer={l1lIIllIIlI("\55\106\15\190\55",176),0.5},Dance={l1lIIllIIlI("\7\245\26\83\239",90),1.2},[l1lIIllIIlI("\64\19\116\168\48\207\82",192)]={l1lIIllIIlI("\89\246\70\76\108\74\149",148),0.9}};
local lI1lI1llI1l=0;
local lIl1III1I1=llII11II:Toggle({Name=l1lIIllIIlI("\187\17\152\23\3\218\240\125\129\77\19",227),Description=l1lIIllIIlI("\92\166\78\166\201\48\212\81\193\174\49\252\121\207\223\234\135\45\215\32\42\211\73\199\168\192\65\98\232\122\48\122\26\192\47\195\238\89\226\112\120\28\157\22\154\235\173\202\228\74\166\83\30\181\120",201),Flag=l1lIIllIIlI("\91\209\88\215\195\154\192\34\221\27",35),Callback=function(lII1IlII1I11I) 
lI1lI1llI1l=lI1lI1llI1l + 1;
local lll1IIIIlIll=lI1lI1llI1l;
if not lII1IlII1I11I then 
if lII1IIIl1lI.poseName and (lII1IIIl1lI.poseName ~= l1lIIllIIlI("\2\151\234\146\64\165\49",31)) then 
ll1I1IlII() end;

return  end;

local lII1ll1II1=l1IllIIII[lII1IIIl1lI.poseName or l1lIIllIIlI("\177\61\151\116\25\106\189",173)];
if lII1ll1II1 then 
local lllllI1IllI1=llllIll1l();
local lIII1I11=((lllllI1IllI1 and (lllllI1IllI1.RigType == Enum.HumanoidRigType.R6)) and l1lIIllIIlI("\47\213",99)) or l1lIIllIIlI("\54\232\7",185);
if llIllI1ll11(lIlI11I1l[lIII1I11][lII1ll1II1[1]],true) and lI111lI11lIll then 
local llllIll1ll11I=lI111lI11lIll;
task.wait(0.05);
pcall(function() 
llllIll1ll11I.TimePosition=math.min(lII1ll1II1[2],math.max(llllIll1ll11I.Length - 0.05,0)) end) end end;



local ll1lllllII=lII1IIIl1lI.poseHold or 0;
if ll1lllllII > 0 then 
task.delay(ll1lllllII,function() 
if ((lI1lI1llI1l == lll1IIIIlIll) and lII1IIIl1lI.freezePose) and ll1I1ll1I.freezePose then 
ll1I1ll1I.freezePose:Set(false) end end) end end}):Panel();




lIl1III1I1:Chips({Name=l1lIIllIIlI("\195\11\247\165",138),Flag=l1lIIllIIlI("\110\129\213\153\23\171\205\173",235),Options={l1lIIllIIlI("\226\226\154\87\211\56\122",39),l1lIIllIIlI("\185\95\0\169",27),l1lIIllIIlI("\230\24\144\21\128",98),l1lIIllIIlI("\30\171\56\183\171",67),l1lIIllIIlI("\221\119\75\112\9",149),l1lIIllIIlI("\168\138\163\197\254\92\190",102)},Default=l1lIIllIIlI("\177\62\170\228\155\65\197",14),Callback=function() 
if lII1IIIl1lI.freezePose and ll1I1ll1I.freezePose then 
ll1I1ll1I.freezePose:Set(false);
ll1I1ll1I.freezePose:Set(true) end end});


lIl1III1I1:Slider({Name=l1lIIllIIlI("\37\156\225\102\41\73\47\207",115),Flag=l1lIIllIIlI("\189\60\158\7\33\32\76\121",211),Min=0,Max=120,Default=0,Increment=5,Suffix=l1lIIllIIlI("\233\53",197)});
task.spawn(function() 
local l11IllIl1I=false;
while llllI11lIll.Window == lIlIlIl1l do 
local l1llll1lIl=llllIll1l();
local lI11IlI1l1111=l1llll1lIl and l1llll1lIl:FindFirstChildOfClass(l1lIIllIIlI("\157\181\180\219\10\248\243\170",86));
if lI11IlI1l1111 and (lII1IIIl1lI.freezePose or l11IllIl1I) then 
for llIIlIIIlI1,llII1l1I in ipairs(lI11IlI1l1111:GetPlayingAnimationTracks()) do 
llII1l1I:AdjustSpeed((lII1IIIl1lI.freezePose and 0) or 1) end;

l11IllIl1I=lII1IIIl1lI.freezePose == true end;

task.wait(0.1) end end);




local lI11I1IIlI=l1l11I1I1l:Section(l1lIIllIIlI("\185\8\151\147\74",100));
lI11I1IIlI:Button({Name=l1lIIllIIlI("\171\79\3\165\25\218\145\244\33\243\25\141\134\163\211",27),Description=l1lIIllIIlI("\108\118\158\118\57\192\24\152\225\158\88\239\53\177\178\183\148\0\236\66\163\31\184\44\52\30\208\92\218\62\44\8\111\217\115\134\138\111\51\173\193\236\41\216\73\219\207\158\180\61\202\39\26\247\76\211\81\124\240\115\253\65\90\120\68\176\70\251",249),Action=l1lIIllIIlI("\24\166\29\6\57",212),Callback=function() 
local lI11lIIl,lllllIIl=lIlI1l111ll1.Character,lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\227\246\139\78\198\55\109\207",39));
if (not lI11lIIl) or (not lllllIIl) then 
return  end;

local llIIlI11I1Il=0;
for l1lllIllI,l111IIl1I11l in ipairs(lllllIIl:GetChildren()) do 
if l111IIl1I11l:IsA(l1lIIllIIlI("\210\40\134\7",82)) then 
l111IIl1I11l.Parent=lI11lIIl;
llIIlI11I1Il=llIIlI11I1Il + 1 end end;


llllI11lIll:Notify({Title=l1lIIllIIlI("\21\141\247\140\86",31),Content=llIIlI11I1Il .. l1lIIllIIlI("\173\103\194\77\69\124\64\184\79\187\239\108\201\79\36\6",147)}) end});

lI11I1IIlI:Button({Name=l1lIIllIIlI("\141\54\169\114\45\48\95\129\125\62\55\155\40\163",195),Action=l1lIIllIIlI("\116\44\218\41\221\141\78",152),Callback=function() 
local lI1lIIlI1I=llllIll1l();
if lI1lIIlI1I then 
lI1lIIlI1I:UnequipTools() end end});




local llllIl1I=l1l11I1I1l:Section(l1lIIllIIlI("\16\204\37\116",74));
local l1l1l1I1IIl=llllIl1I:Input({Name=l1lIIllIIlI("\153\199\185\72\196\88\213",16),Placeholder=l1lIIllIIlI("\69\11\223\45\248\231\65\234\65\38\82\130\27\104\160\227\206\226\76\185\81",168)});
local lllIII1lIl=0;
local lllIl11ll;
local l1lll1l1IlIII=llllIl1I:Button({Name=l1lIIllIIlI("\32\225\10\68\90\167\63\14\21\223\88\207",106),Description=l1lIIllIIlI("\94\230\97\108\57\19\195\96\201\242\22\251\116\15\18\148\28\154\237\168\218\234\100\184\81\24\230\126\255\218\251\44\152\73\216\176\87\63\183\13\229\143\37\142\27\111\50\163\56\165\72\27\40\90",132),Action=l1lIIllIIlI("\191\142\163\194",102),Callback=function() 
lllIl11ll(l1l1l1I1IIl:Get(),true) end}):Panel();


local lIlI1ll11lI1l=llllIl1I:Custom();
llIll111(l1lIIllIIlI("\231\65\226\180\213\160\69\246\80\201\192\247",237),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1ll11lI1l});
local function l11IlII1III() 
for ll11I1Il1111,ll1IlIll1lI in ipairs(lIlI1ll11lI1l:GetChildren()) do 
if ll1IlIll1lI:IsA(l1lIIllIIlI("\102\55\81\15\231\65\192\89\69",127)) then 
ll1IlIll1lI:Destroy() end end;


for llIlII1II11II=1,3 do 
local l1IIIII11lI=lII1IIIl1lI[l1lIIllIIlI("\114\79\25\193\23\211\247\87\250",151) .. llIlII1II11II];
if (type(l1IIIII11lI) == l1lIIllIIlI("\55\88\147\230\111\249",241)) and (l1IIIII11lI ~= l1lIIllIIlI("",141)) then 
local llll1I11IIII=llIll111(l1lIIllIIlI("\40\30\197\162\73\153\72\12\189\5",246),{Text=l1lIIllIIlI("",246),AutoButtonColor=false,LayoutOrder=llIlII1II11II,Parent=lIlI1ll11lI1l});
lII1l1Il1ll1l(llll1I11IIII,l1lIIllIIlI("\212\54\186\48\179\145\186\219\13\16\215\191\6\172\18\45",66),l1lIIllIIlI("\46\150\15\148\152\92\53",99));
llIllI1III1(llll1I11IIII,10);
llllI11lIll.Stroke(llll1I11IIII);
llI1IIl11({Parent=llll1I11IIII,Text=l1IIIII11lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local ll1I11l1III=llIll111(l1lIIllIIlI("\100\27\220\11\217\152\43",136),{Parent=llll1I11IIII});
llll1I11IIII.MouseButton1Click:Connect(function() 
llllI11lIll.Press(ll1I11l1III);
lllIl11ll(l1IIIII11lI,false) end) end end end;




for l111II1l1I=1,3 do 
l1lll1l1IlIII:Input({Name=l1lIIllIIlI("\156\50\177\188\178\154\26\229\19\175\23\168\57\10",68) .. l111II1l1I,Flag=l1lIIllIIlI("\46\187\12\150\184\186\201\254\21",83) .. l111II1l1I,Placeholder=((l111II1l1I == 1) and l1lIIllIIlI("\101\82\177\65\220\237\245",28)) or l1lIIllIIlI("",229),Callback=l11IlII1III}) end;

task.defer(l11IlII1III);
function lllIl11ll(l11l11Il1II1,lllIlI1I111Il) 
if (l11l11Il1II1 == l1lIIllIIlI("",76)) or ((os.clock() - lllIII1lIl) < 2) then 
return  end;

lllIII1lIl=os.clock();
local lI1111IIIIl=pcall(function() 
local l11I1Il1IlI1l=game:GetService(l1lIIllIIlI("\6\142\0\2\93\167\48\167\63\14\63\80\114\159\105",174));
local l1llIII1Il1II=l11I1Il1IlI1l:FindFirstChild(l1lIIllIIlI("\130\114\225\111\215\203\244\128\77\209\56\99",2)) and l11I1Il1IlI1l.TextChannels:FindFirstChild(l1lIIllIIlI("\6\126\169\56\148\224\232\217\165\85",225));
if l1llIII1Il1II then 
l1llIII1Il1II:SendAsync(l11l11Il1II1) else 

game:GetService(l1lIIllIIlI("\67\23\223\36\177\247\79\243\65\54\105\159\26\125\225\240\196",168)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l11l11Il1II1,l1lIIllIIlI("\176\30\100",175)) end end);


if lI1111IIIIl then 
if lllIlI1I111Il then 
l1l1l1I1IIl:Set(l1lIIllIIlI("",171),true) end else 


llllI11lIll:Notify({Title=l1lIIllIIlI("\66\202\185\212",95),Content=l1lIIllIIlI("\55\28\253\163\74\164\1\115\3\128\58\235\39\59\4\74\211\96\141\196\148\116\164\142\151\84\218\94\196\183\213\250\43\241\84\93\239\80\51\95\33\226\7",122),Type=l1lIIllIIlI("\99\29\195\81\216\32\42",161)}) end end;



llllI11lIll:OnUnload(ll1I1IlII) end;





do 
local lII11l1l1ll1=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\255\7",75),Icon=llllI11lIll.IconIds.message,Hint=l1lIIllIIlI("",140)});
local lIIll1l1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIlIIllI=game:GetService(l1lIIllIIlI("\8\67\134\220\100\236\235\242\151\76",241));
local l1llllIlI=game:GetService(l1lIIllIIlI("\3\183\216\156\92\216\84\190\164\147\219\49\249\4\79\227\68",15));
local l111lll1l=Color3.new(1,1,1);
local l1lIlIl1IlIl={history={},running=false,stopped=false,usage=nil};

local function lIl11Il1I11l() 
local ll11I1lI=getgenv and getgenv();
local lIIlI1I1I=ll11I1lI and ll11I1lI.RobloxBridgeURL;
if (type(lIIlI1I1I) == l1lIIllIIlI("\98\83\10\220\40\193",151)) and (lIIlI1I1I ~= l1lIIllIIlI("",94)) then 
return lIIlI1I1I:gsub(l1lIIllIIlI("\207\49\149\63\243\149\214",252),l1lIIllIIlI("",81)):gsub(l1lIIllIIlI("\142\179",39),l1lIIllIIlI("",74)) end;

return nil end;

local function lll1llI11l(lII11lllI1,l1II1l1I1IllI) 
lII11lllI1=tostring(lII11lllI1);
if (# lII11lllI1) > l1II1l1I1IllI then 
return lII11lllI1:sub(1,l1II1l1I1IllI) .. l1lIIllIIlI("\34\182\27\152\228\55\236\115\176",93) end;

return lII11lllI1 end;

local function lI1lllI1ll(lllllIl1) 
local lI111lIl,l1lIII1I11lI=pcall(lI1l1lI11Ill.JSONEncode,lI1l1lI11Ill,lllllIl1);
return (lI111lIl and l1lIII1I11lI) or tostring(lllllIl1) end;



local ll11I1ll=lII11l1l1ll1:Section(l1lIIllIIlI("",76));
local l1lIl1lIl=ll11I1ll:Custom((l1l1I1111 and 380) or 420);
local lI1111IIl={};
lI1111IIl.root=llIll111(l1lIIllIIlI("\36\202\116\251\137",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111lll1l,ClipsDescendants=true,Parent=l1lIl1lIl});
lII1l1Il1ll1l(lI1111IIl.root,l1lIIllIIlI("\210\173\5\148\11\104\13\214\35\163\27\48\53\85\133\51",140),l1lIIllIIlI("\171\21\155\227\154",30));
llIllI1III1(lI1111IIl.root,16);
llllI11lIll.Stroke(lI1111IIl.root);

lI1111IIl.head=llIll111(l1lIIllIIlI("\226\235\19\255\175",121),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1111IIl.root});
lI1111IIl.avatar=llIll111(l1lIIllIIlI("\246\158\39\242\105",172),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l111lll1l,Parent=lI1111IIl.head});
llIllI1III1(lI1111IIl.avatar,16);
llllI11lIll.AccentGradient(lI1111IIl.avatar,45);
lI1111IIl.avatarIcon=llIll111(l1lIIllIIlI("\120\106\121\178\67\138\223\118\212\94",183),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llllI11lIll.IconIds.message,Parent=lI1111IIl.avatar});
lII1l1Il1ll1l(lI1111IIl.avatarIcon,l1lIIllIIlI("\107\21\180\49\73\55\214\75\214\68\118",125),l1lIIllIIlI("\108\218\21\115\201\102\206\170",58));
llI1IIl11({Parent=lI1111IIl.head,Text=l1lIIllIIlI("\47\77\188\76\189\246\176\18\244\227\131",216),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lI1111IIl.dot=llIll111(l1lIIllIIlI("\239\84\84\110\121",165),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lI1111IIl.head});
llIllI1III1(lI1111IIl.dot,4);
lI1111IIl.status=llI1IIl11({Parent=lI1111IIl.head,Text=l1lIIllIIlI("\118\124\147\118\51",249),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIllIIlI("\225\125\199\146\217\188\125",237),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lI1lI111lII1I(l11l1lIlI1,lIIlIII1I1I) 
local lII1lI1l1ll1I=llIll111(l1lIIllIIlI("\130\114\225\111\214\214\225\154\76\218",2),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIIlIII1I1I,0.5,- 17),Text=l1lIIllIIlI("",97),AutoButtonColor=false,BackgroundColor3=l111lll1l,Parent=lI1111IIl.head});
lII1l1Il1ll1l(lII1lI1l1ll1I,l1lIIllIIlI("\99\35\91\43\226\89\202\79\95\99\91\186\74\169\204\39",127),l1lIIllIIlI("\34\50\170\115\135\101\27",247));
llIllI1III1(lII1lI1l1ll1I,17);
local lIlI1lI11=llIll111(l1lIIllIIlI("\91\198\89\209\187\67\240\113\201\199",238),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11l1lIlI1,Parent=lII1lI1l1ll1I});
lII1l1Il1ll1l(lIlI1lI11,l1lIIllIIlI("\196\126\204\69\76\76\15\177\81\188\181",147),l1lIIllIIlI("\150\126\240\146",62));
return lII1lI1l1ll1I end;

lI1111IIl.newBtn=lI1lI111lII1I(llllI11lIll.IconIds.plus,- 46);
lI1111IIl.line=llIll111(l1lIIllIIlI("\255\68\36\30\105",181),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l111lll1l,Parent=lI1111IIl.root});
lII1l1Il1ll1l(lI1111IIl.line,l1lIIllIIlI("\251\87\38\24\107\179\69\143\220\108\230\169\208\171\123\164",181),l1lIIllIIlI("\162\6\122\127\190\62",175));

local llIIIIIl=llIll111(l1lIIllIIlI("\210\212\186\106\186\90\7\170\6\196\138\225\40\142",7),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1111IIl.root});









lII1l1Il1ll1l(llIIIIIl,l1lIIllIIlI("\178\97\10\111\169\7\167\27\3\14\181\116\129\99\61\187\29\157\250\163",191),l1lIIllIIlI("\45\157\14",158));
local lllllll1lII1=llI11I11l11ll(llIIIIIl,8);
llllI11lIll.Pad(llIIIIIl,12,12,10,10);
local lIIIll11I=0;
local function lIl111l1I() 
task.defer(function() 
llIIIIIl.CanvasPosition=Vector2.new(0,math.max(0,(lllllll1lII1.AbsoluteContentSize.Y - llIIIIIl.AbsoluteSize.Y) + 20)) end) end;



local function lIllI1lII(llllI111IlII) 
local lIll1l1lI=tostring(llllI111IlII):gsub(l1lIIllIIlI("\123",67),l1lIIllIIlI("\119\83\130\120\35",232)):gsub(l1lIIllIIlI("\225",84),l1lIIllIIlI("\138\199\249\221",38)):gsub(l1lIIllIIlI("\240",59),l1lIIllIIlI("\242\219\5\196",97));
lIll1l1lI=lIll1l1lI:gsub(l1lIIllIIlI("\16\76\230\250\59\16\72\188\5\137\21\22\25\122\183",108),function(lIl11ll1IIlI) 
return l1lIIllIIlI("\94\222\122\248\152\148\31\134\20\159\105\74\113\163\24\216\138\41\150\117\25\112\243\120\198\0\26\45\168\98\213\108\35\181\28\154\229\241\42\232\11\185\135\188\216\14\199\245\188\7\235\12\111\11\199\21\233\53\60\25\89\204\56\219\147\218\107",61) .. (lIl11ll1IIlI:gsub(l1lIIllIIlI("\163\2",165),l1lIIllIIlI("",166)) .. l1lIIllIIlI("\255\59\146\223\100\215\254",218)) end);

lIll1l1lI=lIll1l1lI:gsub(l1lIIllIIlI("\232\109\253\245\241\148\90\169\69\246\83\229",68),l1lIIllIIlI("\242\60\40\137\56\166\255\218\83",59));
lIll1l1lI=lIll1l1lI:gsub(l1lIIllIIlI("\6\143\18\149\36\89\56\21\218\100",178),l1lIIllIIlI("\146\24\89\226\93\154\86\57\224\122\193\91\20\45\18\191\70\175\245\111\220\94\122\7\50\229\114\252\237\236\223\75\175\51\127\192\96\255\163\151\63\156\239\109\125\64\13\210\48\193\200\86\234\101\14\42\195\70\204\78\86\217\191\99\154\0",91));
lIll1l1lI=lIll1l1lI:gsub(l1lIIllIIlI("\25\193\119\106\129\86\221\171\188\10\249",10),l1lIIllIIlI("\183\3\157\208\185\221\48\237",163));
return lIll1l1lI end;


lI1111IIl.empty=llIll111(l1lIIllIIlI("\2\94\128\226\100",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=llIIIIIl});
llI11I11l11ll(lI1111IIl.empty,8);
llI1IIl11({Parent=lI1111IIl.empty,Text=l1lIIllIIlI("\236\163\118\143\66\223\211\219\221\105\202\39\86\224\18",17),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lI1111IIl.emptySub=llI1IIl11({Parent=lI1111IIl.empty,Text=l1lIIllIIlI("\14\187\12\150\201\184\201\233\22\174\171\57\213\74\111\26\253\34\174\57\121\50\85\205\122\113\118\136\38\250\227\151\64\214\57\170\160\129\231\93\247\0\6\8\177\35\83\104\218\66\208\87\23",83),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIIllIIlI("\101\130\27\175\17\251\193",226),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1111IIl.ideas=llIll111(l1lIIllIIlI("\86\62\135\18\137",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1111IIl.empty});
llIll111(l1lIIllIIlI("\103\193\98\52\85\32\197\118\208\73\64\119",109),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1111IIl.ideas});

local function lII1I1lIl1lI(lIl111l1lIII,l1IIll1ll11II) 
lI1111IIl.empty.Visible=false;
lIIIll11I=lIIIll11I + 1;
local lIl11lIlI11=llIll111(l1lIIllIIlI("\212\90\228\75\57",205),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIIIll11I,Parent=llIIIIIl});
if lIl111l1lIII == l1lIIllIIlI("\88\60\233\7",136) then 
local l11I1Il1lIlIl=llI1IIl11({Parent=lIl11lIlI11,Text=l1IIll1ll11II,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIllIIlI("\126\210\90\107\28\98\163",164),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lIl111l1I();
return l11I1Il1lIlIl end;

local l1IlIlI111I1l=lIl111l1lIII == l1lIIllIIlI("\57\83\227",92);
local l1Il1l111=llIll111(l1lIIllIIlI("\135\208\254\21\237",120),{AnchorPoint=Vector2.new((l1IlIlI111I1l and 1) or 0,0),Position=UDim2.new((l1IlIlI111I1l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l111lll1l,Parent=lIl11lIlI11});







llIll111(l1lIIllIIlI("\167\1\182\111\6\97\138\56\135\21\1\49\189\120\148\126",173),{MaxSize=Vector2.new((l1IlIlI111I1l and 290) or 330,math.huge),Parent=l1Il1l111});
llIllI1III1(l1Il1l111,16);
llllI11lIll.Pad(l1Il1l111,13,13,9,9);
if l1IlIlI111I1l then 
llllI11lIll.AccentGradient(l1Il1l111,45) else 

lII1l1Il1ll1l(l1Il1l111,l1lIIllIIlI("\49\229\7\75\29\161\63\91\24\211\122\212\88\44\7\61",106),l1lIIllIIlI("\174\2\122\105\72\41\226",116)) end;

local lIIIlllIIlI1l=llI1IIl11({Parent=l1Il1l111,Text=(l1IlIlI111I1l and l1IIll1ll11II) or lIllI1lII(l1IIll1ll11II),RichText=not l1IlIlI111I1l,Font=Enum.Font.Gotham,TextSize=13,Color=(l1IlIlI111I1l and l1lIIllIIlI("\2\189\44\129\138\170\206\233",83)) or l1lIIllIIlI("\77\243\221\231",21),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llIll111(l1lIIllIIlI("\220\79\70\74\6\212\25\197\140\75\225\100\13\93\151\19",133),{MaxSize=Vector2.new((l1IlIlI111I1l and 264) or 304,math.huge),Parent=lIIIlllIIlI1l});
if not l1IlIlI111I1l then 

local l1Il111III=llIll111(l1lIIllIIlI("\80\9\217\59\131\43\41\47\91\135",177),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lIIllIIlI("",22),ZIndex=3,Parent=l1Il1l111});
local lIIIllllI11l;
l1Il111III.MouseButton1Down:Connect(function() 
lIIIllllI11l=os.clock();
task.delay(0.55,function() 
if (lIIIllllI11l and ((os.clock() - lIIIllllI11l) >= 0.5)) and (type(setclipboard) == l1lIIllIIlI("\247\135\65\171\44\125\193\105",40)) then 
setclipboard(l1IIll1ll11II);
llllI11lIll:Notify({Title=l1lIIllIIlI("\98\120\24\204\83\178",167),Content=l1lIIllIIlI("\101\80\210\115\36\147\10\139\246\204\66\160\49\183\184\191\154",249)});
lIIIllllI11l=nil end end) end);



l1Il111III.MouseButton1Up:Connect(function() 
lIIIllllI11l=nil end) end;


lIl111l1I();
return lIIIlllIIlI1l end;

local function lIIlI111(llI1lI1l1) 
lII1I1lIl1lI(l1lIIllIIlI("\200\172\89\183",24),llI1lI1l1) end;


local l1III1I11I={get_state=l1lIIllIIlI("\46\155\232\97\98\70\46\218\126\215\137\73\235\42\3\96\156\17\156\17\13\218\162",115),scan_game=l1lIIllIIlI("\122\197\212\237\242\56\212\45\34\236\93\211\236\51\248\106\252",37),find=l1lIIllIIlI("\161\45\132\116\31\108\160\57\142\70\1\43\185\49\151\107\50",173),walk_to=l1lIIllIIlI("\74\246\68\68\96\4\192",148),teleport=l1lIIllIIlI("\212\153\58\138\12\101\96\167\52\185\15",156),jump=l1lIIllIIlI("\110\57\236\95\200\80\90",145),use_prompt=l1lIIllIIlI("\1\79\152\17\150\174\236\139\180\75\189\95\26\180",225),press_button=l1lIIllIIlI("\116\107\151\97\57\137\19\137\164\141\1\173\52\170\169\180\218",249),list_features=l1lIIllIIlI("\180\66\168\47\173\189\130\158\27\241\6\0\28\182\49\90\3\197\92\200",50),set_feature=l1lIIllIIlI("\167\49\211\60\109\201\83\201\228\205\65\103\244\124\61\125\17\200\54\215\232\85",57),read_console=l1lIIllIIlI("\174\158\92\50\226\2\219\216\38\131\29\86\125\160\63\160\3\7\40",118),read_script=l1lIIllIIlI("\102\39\75\127\236\113\247\135\240\210\92\171\42\125\222\115",240),run_lua=l1lIIllIIlI("\19\87\113\150\97\42\185\87\151\237\142\62",248),wait=l1lIIllIIlI("\231\141\47\235\101\20\101",172),inspect=l1lIIllIIlI("\206\119\218\93\37\186\126\167\122\250\202\224\137\83",221),list_scripts=l1lIIllIIlI("\130\55\101\216\96\244\183\152\10\146\224\103\41\92\35\207\55\222\146\79",59),search_scripts=l1lIIllIIlI("\82\199\185\210\6\99\236\116\118\7\31\212\43\195\190\71\242\96\1\64\129\8",95),remember=l1lIIllIIlI("\62\134\14\22\215\189\55\129\32\18\185\27\153",228),forget=l1lIIllIIlI("\39\237\138\231\32\159\17\147\159\160\120\244\70\232\145\32\148",63),save_code=l1lIIllIIlI("\103\35\92\114\235\120\176\196\254\150\74",240),get_code=l1lIIllIIlI("\190\36\185\242\151\65\214\19\191\170\155\227\31\188\15\71\230\190",14),delete_code=l1lIIllIIlI("\192\28\254\23\94\233\179\41\4\63\224\89\196\90\29\24\123\173\71",89),list_memory=l1lIIllIIlI("\212\34\136\15\141\157\162\126\254\1\233\175\40\138",82),code_team=l1lIIllIIlI("\163\8\131\239\128\56\225\55\180\190\253\213\4\232\249\248\6\174\57\123",30),see=l1lIIllIIlI("\202\40\134\0\141\157\162\126\242\16\164\180\50\150\80\105\119\186\60",82),learn_game=l1lIIllIIlI("\145\38\188\32\55\54\94\138\46\106\62\133\58\250\247\153\64\214",195)};








local function llII11IIIIl(llII1lllIII,lI1lllI1I1IlI) 
lI1111IIl.empty.Visible=false;
lIIIll11I=lIIIll11I + 1;
local lI1Ill1Il=llIll111(l1lIIllIIlI("\144\201\25\123\195\107\105\111\27\199",113),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1lIIllIIlI("",231),AutoButtonColor=false,LayoutOrder=lIIIll11I,Parent=llIIIIIl});
llI11I11l11ll(lI1Ill1Il,4);
local lIllI1ll1ll1=llIll111(l1lIIllIIlI("\154\169\188\219\14",86),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lI1Ill1Il});
local llllllII11III=llIll111(l1lIIllIIlI("\123\197\41\34\12",180),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l111lll1l,Parent=lIllI1ll1ll1});
llIllI1III1(llllllII11III,3);
lII1l1Il1ll1l(llllllII11III,l1lIIllIIlI("\110\74\110\13\188\78\163\253\76\223\107\41\66\112\243\48",166),l1lIIllIIlI("\111\157\213\105\199\78",219));
local lI1I1ll1=(((lI1lllI1I1IlI.path or lI1lllI1I1IlI.name) or lI1lllI1I1IlI.text) or lI1lllI1I1IlI.flag) or lI1lllI1I1IlI.task;
llI1IIl11({Parent=lIllI1ll1ll1,Text=(l1III1I11I[llII1lllIII] or llII1lllIII) .. ((lI1I1ll1 and (l1lIIllIIlI("\222\46\132\107\89\202",11) .. lll1llI11l(tostring(lI1I1ll1),40))) or l1lIIllIIlI("",130)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIIllIIlI("\46\1\224\181\14",122),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local ll1Il1I1l=llI1IIl11({Parent=lI1Ill1Il,Text=lll1llI11l(lI1lllI1I1IlI.code or lI1lllI1ll(lI1lllI1I1IlI),900),Font=Enum.Font.Code,TextSize=10,Color=l1lIIllIIlI("\79\110\127\34\206\52\168",150),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
ll1Il1I1l.Visible=false;
lI1Ill1Il.MouseButton1Click:Connect(function() 
ll1Il1I1l.Visible=not ll1Il1I1l.Visible end);

lIl111l1I();
return llllllII11III end;


lI1111IIl.typing=llIll111(l1lIIllIIlI("\130\75\179\95\15",25),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l111lll1l,Visible=false,LayoutOrder=1e6,Parent=llIIIIIl});
lII1l1Il1ll1l(lI1111IIl.typing,l1lIIllIIlI("\60\239\165\55\158\24\111\29\179\39\158\61\53\48\66\222",139),l1lIIllIIlI("\33\189\23\224\157\231\44",45));
llIllI1III1(lI1111IIl.typing,15);
lI1111IIl.dots={};
for l1I11IlII=1,3 do 
local lIl11l11Il=llIll111(l1lIIllIIlI("\167\165\201\8\19",103),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1I11IlII - 1) * 13),0.5,- 3),BackgroundColor3=l111lll1l,Parent=lI1111IIl.typing});
llIllI1III1(lIl11l11Il,4);
lII1l1Il1ll1l(lIl11l11Il,l1lIIllIIlI("\211\147\76\163\63\102\193\114\202\182\249\4\153\224\114\36",40),l1lIIllIIlI("\50\34\74\177\147\110\58",231));
lI1111IIl.dots[l1I11IlII]=lIl11l11Il end;

local function l1I11IlIlI(llll11Ill1II,lIIl1lII1lIl) 
lI1111IIl.typing.Visible=llll11Ill1II;
lI1111IIl.status.Text=lIIl1lII1lIl or ((llll11Ill1II and l1lIIllIIlI("\53\63\65\139\157\127\32\131\111\204\182",231)) or l1lIIllIIlI("\127\214\44\166\176",51));
lI1111IIl.dot.BackgroundColor3=(llll11Ill1II and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llll11Ill1II then 
lIl111l1I() end end;


task.spawn(function() 
local lIlIIllll1llI=0;
while lI1111IIl.root.Parent do 
if lI1111IIl.typing.Visible then 
lIlIIllll1llI=lIlIIllll1llI + 1;
for llI1I1IIl,lI1l11I1llI1 in ipairs(lI1111IIl.dots) do 
lI1l11I1llI1.BackgroundTransparency=(((((lIlIIllll1llI + 3) - llI1I1IIl) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lI1111IIl.bar=llIll111(l1lIIllIIlI("\127\196\164\158\233",53),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l111lll1l,Parent=lI1111IIl.root});
lII1l1Il1ll1l(lI1111IIl.bar,l1lIIllIIlI("\223\98\254\121\126\109\31\216\32\186\213\67\229\117\34\11",131),l1lIIllIIlI("\183\44\192\52\107\195\88",57));
llIllI1III1(lI1111IIl.bar,24);
llllI11lIll.Stroke(lI1111IIl.bar);
lI1111IIl.box=llIll111(l1lIIllIIlI("\117\39\64\52\199\68\221",127),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1lIIllIIlI("",229),PlaceholderText=l1lIIllIIlI("\15\189\6\133\237\243\60\231\23\153\166\135\249\51\196\223\242\41\140\72\50\74",29),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lI1111IIl.bar});














lII1l1Il1ll1l(lI1111IIl.box,l1lIIllIIlI("\80\23\98\191\22\128\12\24\51\17",192),l1lIIllIIlI("\71\129\124\52",10));
lII1l1Il1ll1l(lI1111IIl.box,l1lIIllIIlI("\201\122\68\112\9\201\37\182\246\77\247\101\51\72\134\5\58",149),l1lIIllIIlI("\63\189\17\227\152",45));
lI1111IIl.send=llIll111(l1lIIllIIlI("\105\210\48\59\43\127\179\100\159\194",180),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1lIIllIIlI("",8),AutoButtonColor=false,BackgroundColor3=l111lll1l,Parent=lI1111IIl.bar});
llIllI1III1(lI1111IIl.send,19);
llllI11lIll.AccentGradient(lI1111IIl.send,45);
lI1111IIl.sendIcon=llIll111(l1lIIllIIlI("\109\33\224\72\196\114\92\25\113\165",145),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=llllI11lIll.IconIds[l1lIIllIIlI("\64\101\26\202\65\251\251\84",167)],Parent=lI1111IIl.send});
lII1l1Il1ll1l(lI1111IIl.sendIcon,l1lIIllIIlI("\56\42\185\114\131\69\17\184\30\128\187",247),l1lIIllIIlI("\6\168\148\128\223\20\244\30",69));
lI1111IIl.stopIcon=llIll111(l1lIIllIIlI("\95\228\196\254\137",21),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l111lll1l,Visible=false,Parent=lI1111IIl.send});
llIllI1III1(lI1111IIl.stopIcon,3);
lII1l1Il1ll1l(lI1111IIl.stopIcon,l1lIIllIIlI("\227\163\219\171\98\217\74\207\223\227\219\58\202\41\76\167",255),l1lIIllIIlI("\109\213\105\37\77\122\239\119",222));
local function ll1111ll1lll1() 
local lIl1Il11IIIIl=l1lIlIl1IlIl.running;
lI1111IIl.sendIcon.Visible=not lIl1Il11IIIIl;
lI1111IIl.stopIcon.Visible=lIl1Il11IIIIl;
local l1I1l1lIlI1I=lI1111IIl.box.Text:gsub(l1lIIllIIlI("\49\15",161),l1lIIllIIlI("",203)) == l1lIIllIIlI("",52);
lI1111IIl.send.BackgroundTransparency=(((not lIl1Il11IIIIl) and l1I1l1lIlI1I) and 0.55) or 0 end;

lI1111IIl.box:GetPropertyChangedSignal(l1lIIllIIlI("\165\162\32\225",119)):Connect(ll1111ll1lll1);

local function lIllll1IIlI() 
local ll1lllI111Il=lII11l1l1ll1._page;
local lIIIIllIIIll=l1lIl1lIl.Size.Y.Offset;
if ((not ll1lllI111Il) or (lIIIIllIIIll <= 0)) or (l1lIl1lIl.AbsoluteSize.Y <= 0) then 
return  end;

local lI11III1I=l1lIl1lIl.AbsoluteSize.Y / lIIIIllIIIll;
local lIII1lI1II1=math.floor(math.clamp((ll1lllI111Il.AbsoluteSize.Y / lI11III1I) - 14,230,640));
if math.abs(lIII1lI1II1 - lIIIIllIIIll) > 2 then 
l1lIl1lIl.Size=UDim2.new(1,0,0,lIII1lI1II1) end end;


task.defer(function() 
lIllll1IIlI();
if lII11l1l1ll1._page then 
lII11l1l1ll1._page:GetPropertyChangedSignal(l1lIIllIIlI("\98\214\39\127\198\118\212\187\245\14\115\238",58)):Connect(lIllll1IIlI);
lII11l1l1ll1._page:GetPropertyChangedSignal(l1lIIllIIlI("\69\141\119\41\184\31\149",10)):Connect(function() 
if lII11l1l1ll1._page.Visible then 
lIllll1IIlI();
lII11l1l1ll1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1l1IIllIl11(lIIl1II111,lII1lIlIll,l1I1l1I1I) 
l1I1l1I1I=l1I1l1I1I or {};
lIIIll11I=lIIIll11I + 1;
local lII1llIlI=llIll111(l1lIIllIIlI("\98\62\224\66\196",145),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIIIll11I,Parent=llIIIIIl});
lII1l1Il1ll1l(lII1llIlI,l1lIIllIIlI("\97\213\55\123\205\113\207\171\200\3\74\228\104\124\87\77",58),l1lIIllIIlI("\224\72\70\102\104",165));
llIllI1III1(lII1llIlI,12);
llllI11lIll.Stroke(lII1llIlI,l1lIIllIIlI("\205\232\206\163\85\168",6),0.4);
llllI11lIll.Pad(lII1llIlI,12,12,10,10);
llI11I11l11ll(lII1llIlI,8);
llI1IIl11({Parent=lII1llIlI,Text=lII1lIlIll or (((lII1IIIl1lI.aiApprove == l1lIIllIIlI("\219\146\82\218\17\190\168\153\164\19\253\16",33)) and l1lIIllIIlI("\16\238\102\70\122\151\8\144\92\24\210\178\110\211\28\80\128\30\150\214\255\35\162\60\204\138\161\202\244\11\255\232\22\147\13\38\28\186\50\183\124\52\59\22\159\100\117\43\210\33\183\244\215",190)) or l1lIIllIIlI("\36\194\87\155\64\43\28\125\227\119\155\212\111\156",162)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llI1IIl11({Parent=lII1llIlI,Text=lll1llI11l(lIIl1II111,700),Font=Enum.Font.Code,TextSize=11,Color=l1lIIllIIlI("\222\102\207\118\76\119\20",147),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1lI1Ill1I1l=llIll111(l1lIIllIIlI("\102\110\215\98\249",60),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lII1llIlI});
local l1l11l1Il1;
local function lI1IlI1llI(lI1IlI11l1,llllIl1III1lI,lIllIIIIlI1I1) 
local lI11IllI1=llIll111(l1lIIllIIlI("\234\43\126\232\123\223\180\220\242\109",75),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llllIl1III1lI,((llllIl1III1lI > 0) and 4) or 0,0,0),Text=l1lIIllIIlI("",250),AutoButtonColor=false,BackgroundColor3=l111lll1l,Parent=l1lI1Ill1I1l});
llIllI1III1(lI11IllI1,10);
if lIllIIIIlI1I1 then 
llllI11lIll.AccentGradient(lI11IllI1) else 

lII1l1Il1ll1l(lI11IllI1,l1lIIllIIlI("\31\162\62\185\190\173\223\24\224\250\149\3\165\53\98\75",67),l1lIIllIIlI("\253\11\68\234\72\217\85",91)) end;

llI1IIl11({Parent=lI11IllI1,Text=lI1IlI11l1,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIllIIIIlI1I1 and l1lIIllIIlI("\141\54\180\21\111\113\183\51",157)) or l1lIIllIIlI("\229\183\119\156",8),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lI11IllI1 end;

lI1IlI1llI(l1I1l1I1I.yes or l1lIIllIIlI("\212\50\135",82),0,true).MouseButton1Click:Connect(function() 
l1l11l1Il1=l1l11l1Il1 or l1lIIllIIlI("\15\130\230",244) end);

lI1IlI1llI(l1I1l1I1I.no or l1lIIllIIlI("\194\204\145\69",23),0.5,false).MouseButton1Click:Connect(function() 
l1l11l1Il1=l1l11l1Il1 or l1lIIllIIlI("\215\167\104\223",17) end);

lIl111l1I();
l1I11IlIlI(false,l1lIIllIIlI("\163\72\171\86\115\222\106\190\178\211\3\223\8\97\120\89\100\246\25",41));
lI1111IIl.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1IlI1l1l11ll=os.clock();
while ((not l1l11l1Il1) and (l1I1l1I1I.idle or (not l1lIlIl1IlIl.stopped))) and ((os.clock() - l1IlI1l1l11ll) < 120) do 
task.wait(0.1) end;

l1lI1Ill1I1l:Destroy();
if l1I1l1I1I.idle then 
l1I11IlIlI(false,l1lIIllIIlI("\156\59\119\200\112",59)) else 

l1I11IlIlI(true,l1lIIllIIlI("\17\232\91\192\77\93\98\48\253\10",146)) end;

llI1IIl11({Parent=lII1llIlI,Text=((l1l11l1Il1 == l1lIIllIIlI("\159\18\150",100)) and (l1I1l1I1I.yesText or l1lIIllIIlI("\143\46\102\222\102\236\181\220",59))) or (l1I1l1I1I.noText or l1lIIllIIlI("\111\80\20\102\187\73\152",182)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1l11l1Il1 == l1lIIllIIlI("\195\167\97",8)) and l1lIIllIIlI("\48\113\172\77\150\192",200)) or l1lIIllIIlI("\204\194\188\96\178",7),Order=4});
return l1l11l1Il1 == l1lIIllIIlI("\111\246\115",3) end;



local function lI1lll11llll1(lII1l11II1) 
local l1lll1ll1I11,lIIIIIIllll1=pcall(function() 
return lII1l11II1:GetFullName() end);

return (l1lll1ll1I11 and lIIIIIIllll1) or tostring(lII1l11II1) end;

local function llI11IIll(l1I1l1I1II1) 
if (type(l1I1l1I1II1) ~= l1lIIllIIlI("\3\88\244\182\34\93",108)) or (l1I1l1I1II1 == l1lIIllIIlI("",170)) then 
return nil end;

local lI11ll11II=game;
for l1lll1II1l in string.gmatch(l1I1l1I1II1,l1lIIllIIlI("\218\233\237\43\139\29",7)) do 
if (lI11ll11II == game) and ((l1lll1II1l == l1lIIllIIlI("\250\98\240\119",131)) or (l1lll1II1l == l1lIIllIIlI("\46\135\152\166",101))) then  elseif (lI11ll11II == game) and ((l1lll1II1l == l1lIIllIIlI("\41\225\180\55\138\26\97\11\184",139)) or (l1lll1II1l == l1lIIllIIlI("\229\71\247\77\47\84\136\20\108",205))) then 


lI11ll11II=workspace elseif (lI11ll11II == lIl1Illl1) and ((l1lll1II1l == l1lIIllIIlI("\109\45\220\57\196\180\82\246\109\7\120",152)) or (l1lll1II1l == l1lIIllIIlI("\28\183",15))) then 

lI11ll11II=lIl1Illl1.LocalPlayer elseif (lI11ll11II == game) and ((l1lll1II1l == l1lIIllIIlI("\248\179\114\254\125\254\193\234\157\60\192",1)) or (l1lll1II1l == l1lIIllIIlI("\205\153",156))) then 

lI11ll11II=lIl1Illl1.LocalPlayer elseif ((lI11ll11II == game) and ((l1lll1II1l == l1lIIllIIlI("\122\242\92\71\124\3",148)) or (l1lll1II1l == l1lIIllIIlI("\118\187\239",203)))) and (type(gethui) == l1lIIllIIlI("\98\140\124\145\222\105\50\160",217)) then 

lI11ll11II=gethui() elseif ((lI11ll11II == game) or ((typeof(lI11ll11II) == l1lIIllIIlI("\88\252\155\196\20\149\22\111",79)) and lI11ll11II:IsA(l1lIIllIIlI("\241\174\217\185\96\217",255)))) and (l1lll1II1l == l1lIIllIIlI("\74\238\244\209\157\82\174\79\16",5)) then 

lI11ll11II=((lI11ll11II == game) and lIl1Illl1.LocalPlayer.Character) or lI11ll11II.Character;
if not lI11ll11II then 
return nil end else 


local l1Il1I1ll11l=lI11ll11II:FindFirstChild(l1lll1II1l);
if (not l1Il1I1ll11l) and (lI11ll11II == game) then 
local lI11I111l,lll11IIII11l=pcall(game.GetService,game,l1lll1II1l);
l1Il1I1ll11l=(lI11I111l and lll11IIII11l) or nil end;

if not l1Il1I1ll11l then 
return nil end;

lI11ll11II=l1Il1I1ll11l end end;


return ((lI11ll11II ~= game) and lI11ll11II) or nil end;

local function lll11l1IlIIIl(l11l1I111II1l) 
if not l11l1I111II1l then 
return nil end;

if l11l1I111II1l:IsA(l1lIIllIIlI("\68\166\26\142\52\18\55\170",210)) then 
return l11l1I111II1l.Position elseif l11l1I111II1l:IsA(l1lIIllIIlI("\25\230\6\231\150",137)) then 

local l1IlII1I1,ll1lI1IIlIII=pcall(l11l1I111II1l.GetPivot,l11l1I111II1l);
return (l1IlII1I1 and ll1lI1IIlIII.Position) or nil elseif l11l1I111II1l:IsA(l1lIIllIIlI("\136\50\33\2\95\153\119\143\204\140",197)) then 

return l11l1I111II1l.WorldPosition elseif l11l1I111II1l.Parent then 

return lll11l1IlIIIl(l11l1I111II1l.Parent) end;

return nil end;

local function lI11lI1I(l11lI11ll1) 
if (tonumber(l11lI11ll1.x) and tonumber(l11lI11ll1.y)) and tonumber(l11lI11ll1.z) then 
return Vector3.new(l11lI11ll1.x,l11lI11ll1.y,l11lI11ll1.z) end;

return lll11l1IlIIIl(llI11IIll(l11lI11ll1.path)) end;

local function l1lI1lI1lll1l(ll111llllI) 
return math.floor((ll111llllI * 10) + 0.5) / 10 end;

local function lIII1I11l(lI1llll1I) 
return (lI1llll1I and {l1lI1lI1lll1l(lI1llll1I.X),l1lI1lI1lll1l(lI1llll1I.Y),l1lI1lI1lll1l(lI1llll1I.Z)}) or nil end;

local lIIllllI1={l1lIIllIIlI("\239\108\255\103\97",131),l1lIIllIIlI("\211\167\118",8),l1lIIllIIlI("\22\210\59\168\44\50\22\91",178),l1lIIllIIlI("\50\233\109\11\103\138\12",190),l1lIIllIIlI("\74\210\32\167\185\142\243\14",51),l1lIIllIIlI("\94\14\41",166),l1lIIllIIlI("\174\92\15\223\124",43),l1lIIllIIlI("\1\125\217\55\57\202\15\202",249)};
local function lllI1l1Ill(lIl1lll1l) 
lIl1lll1l=string.lower(tostring(lIl1lll1l or l1lIIllIIlI("",108)));
for lIlI1I1l,l1II1llll1 in ipairs(lIIllllI1) do 
if string.find(lIl1lll1l,l1II1llll1) then 
return true end end;


return false end;



local l1I1IlIlIllI1={};
function l1I1IlIlIllI1.get_state() 
local ll1l1I1II1I1,l11l1lllI1I=llllIll1l(),llIl1I111IIll();
local llI11111={game=llII1ll1IlI,placeId=game.PlaceId,players=# lIl1Illl1:GetPlayers()};
if ll1l1I1II1I1 and l11l1lllI1I then 
llI11111.position=lIII1I11l(l11l1lllI1I.Position);
llI11111.health=l1lI1lI1lll1l(ll1l1I1II1I1.Health) .. (l1lIIllIIlI("\187",73) .. l1lI1lI1lll1l(ll1l1I1II1I1.MaxHealth));
llI11111.walkSpeed=ll1l1I1II1I1.WalkSpeed;
llI11111.seated=(ll1l1I1II1I1.SeatPart and lI1lll11llll1(ll1l1I1II1I1.SeatPart)) or false;
llI11111.state=ll1l1I1II1I1:GetState().Name end;

local lllllII11l11l=lIlI1l111ll1:FindFirstChild(l1lIIllIIlI("\143\145\117\52\143\49\147\234\135\83\186",250));
if lllllII11l11l then 
llI11111.leaderstats={};
for lllIII1I1,l1IIl111l1 in ipairs(lllllII11l11l:GetChildren()) do 
if l1IIl111l1:IsA(l1lIIllIIlI("\160\86\213\78\209\129\148\253\38",34)) then 
llI11111.leaderstats[l1IIl111l1.Name]=tostring(l1IIl111l1.Value) end end end;



local l1IlII1IIlII={};
for llIl1Il1lI,ll11IlII1I in ipairs(lIlIlIl1l.ActiveList or {}) do 
table.insert(l1IlII1IIlII,ll11IlII1I.Name) end;

llI11111.hubFeaturesOn=l1IlII1IIlII;
return llI11111 end;

function l1I1IlIlIllI1.scan_game() 
local l1IlIlIl1ll1=llIl1I111IIll();
local l1I1l1I1llI={remotes={},prompts={},buttons={},playerAttributes={}};
for lI11l1II1llIl,l1lI11lIII in ipairs(l1llllIlI:GetDescendants()) do 
if (# l1I1l1I1llI.remotes) >= 70 then 
break end;

if (l1lI11lIII:IsA(l1lIIllIIlI("\243\167\213\175\113\206\96\204\212\233\236",255)) or l1lI11lIII:IsA(l1lIIllIIlI("\227\87\37\191\97\254\83\223\207\244\156\76\217\56",239))) or l1lI11lIII:IsA(l1lIIllIIlI("\120\221\63\167\165\134\225\31\242\11\116\25\180\37\84\45\248\85\216\92\77",51)) then 
table.insert(l1I1l1I1llI.remotes,l1lI11lIII.ClassName:gsub(l1lIIllIIlI("\48\221\120\249\152\209",61),l1lIIllIIlI("",38)) .. (l1lIIllIIlI("\244",97) .. lI1lll11llll1(l1lI11lIII))) end end;


local lI1ll1llI1II1={};
for lII11lIIll,ll1Il1lI1l1 in ipairs(workspace:GetDescendants()) do 
if ll1Il1lI1l1:IsA(l1lIIllIIlI("\198\37\182\35\189\142\188\218\26\36\230\191\7\179\20",66)) and ll1Il1lI1l1.Enabled then 
local ll11Il11Ill1=lll11l1IlIIIl(ll1Il1lI1l1.Parent);
table.insert(lI1ll1llI1II1,{path=lI1lll11llll1(ll1Il1lI1l1),action=ll1Il1lI1l1.ActionText,object=ll1Il1lI1l1.ObjectText,hold=ll1Il1lI1l1.HoldDuration,dist=((ll11Il11Ill1 and l1IlIlIl1ll1) and math.floor((ll11Il11Ill1 - l1IlIlIl1ll1.Position).Magnitude)) or nil}) end end;


table.sort(lI1ll1llI1II1,function(l11lIII1Ill,l1IIIIlIl) 
return (l11lIII1Ill.dist or 1e9) < (l1IIIIlIl.dist or 1e9) end);

for lIl11I1I=1,math.min(25,# lI1ll1llI1II1) do 
l1I1l1I1llI.prompts[lIl11I1I]=lI1ll1llI1II1[lIl11I1I] end;

local l1IIl1II1=lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\46\226\167\37\156\24\71\29\180",139));
if l1IIl1II1 then 
for ll111Il1,l11lIlI1I1 in ipairs(l1IIl1II1:GetDescendants()) do 
if (# l1I1l1I1llI.buttons) >= 40 then 
break end;

if (l11lIlI1I1:IsA(l1lIIllIIlI("\246\167\102\170\77\0\186\8\234",8)) and l11lIlI1I1.Visible) and (l11lIlI1I1.AbsoluteSize.X > 4) then 
local l1I1111l1l=l11lIlI1I1:FindFirstAncestorOfClass(l1lIIllIIlI("\143\184\175\211\14\226\219\173\27",86));
if l1I1111l1l and l1I1111l1l.Enabled then 
local lllllI11llI1=((l11lIlI1I1:IsA(l1lIIllIIlI("\0\71\50\207\103\202\68\51\30\124",144)) and (l11lIlI1I1.Text ~= l1lIIllIIlI("",254))) and l11lIlI1I1.Text) or l11lIlI1I1.Name;
table.insert(l1I1l1I1llI.buttons,lll1llI11l(lllllI11llI1,30) .. (l1lIIllIIlI("\82\246\120",142) .. lI1lll11llll1(l11lIlI1I1))) end end end end;




for llI1IIIl1I,llII111lI1l in pairs(lIlI1l111ll1:GetAttributes()) do 
l1I1l1I1llI.playerAttributes[llI1IIIl1I]=tostring(llII111lI1l) end;

local llII1IIIII1I={};
for lIIIIlIIl1I,lII1111III1l in ipairs(workspace:GetChildren()) do 
if (((# llII1IIIII1I) < 40) and (not lII1111III1l:IsA(l1lIIllIIlI("\240\169\115\221\64\215\211",17)))) and (not lII1111III1l:IsA(l1lIIllIIlI("\225\153\56\179\222\149",253))) then 
table.insert(llII1IIIII1I,lII1111III1l.Name .. (l1lIIllIIlI("\48\100",12) .. (lII1111III1l.ClassName .. l1lIIllIIlI("\154",170)))) end end;


l1I1l1I1llI.workspaceTop=llII1IIIII1I;
return l1I1l1I1llI end;

function l1I1IlIlIllI1.find(llI11III1l1) 
local llIlIll1=string.lower(tostring(llI11III1l1.name or l1lIIllIIlI("",246)));
if llIlIll1 == l1lIIllIIlI("",39) then 
return {error=l1lIIllIIlI("\118\27\217\45\248\245\14\233\69\63\95",168)} end;

local l1IIl11llIII=llIl1I111IIll();
local lllII11Il={};
for lI1l1II11111,lIlllI1IlIlI in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlllI1IlIlI.Name),llIlIll1,1,true) and (not (lIlI1l111ll1.Character and lIlllI1IlIlI:IsDescendantOf(lIlI1l111ll1.Character))) then 
local lIIl1IIll1l=lll11l1IlIIIl(lIlllI1IlIlI);
table.insert(lllII11Il,{path=lI1lll11llll1(lIlllI1IlIlI),class=lIlllI1IlIlI.ClassName,pos=lIII1I11l(lIIl1IIll1l),dist=((lIIl1IIll1l and l1IIl11llIII) and math.floor((lIIl1IIll1l - l1IIl11llIII.Position).Magnitude)) or nil});
if (# lllII11Il) >= 200 then 
break end end end;



table.sort(lllII11Il,function(l1lll1111lII,l1lIl1lI) 
return (l1lll1111lII.dist or 1e9) < (l1lIl1lI.dist or 1e9) end);

local lIl1II1IlI1={};
for lIIIIIll111l=1,math.min(tonumber(llI11III1l1.limit) or 15,30,# lllII11Il) do 
lIl1II1IlI1[lIIIIIll111l]=lllII11Il[lIIIIIll111l] end;

return {count=# lllII11Il,nearest=lIl1II1IlI1} end;

function l1I1IlIlIllI1.walk_to(lll11IllI1) 
local llI1Ill1ll1,lI11IlIlIllII=llllIll1l(),llIl1I111IIll();
local lIllIlI1lIl1=lI11lI1I(lll11IllI1);
if not ((llI1Ill1ll1 and lI11IlIlIllII) and lIllIlI1lIl1) then 
return {error=l1lIIllIIlI("\99\232\56\124\113\27\197\33\195\232\83\253\60\5\64\211\9\150\250\232\204\190",132)} end;

local l11Il1l1IlI=os.clock();
while (not l1lIlIl1IlIl.stopped) and ((os.clock() - l11Il1l1IlI) < (tonumber(lll11IllI1.timeout) or 12)) do 
llI1Ill1ll1:MoveTo(lIllIlI1lIl1);
if (Vector3.new(lIllIlI1lIl1.X,0,lIllIlI1lIl1.Z) - Vector3.new(lI11IlIlIllII.Position.X,0,lI11IlIlIllII.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIII1I11l(lI11IlIlIllII.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIII1I11l(lI11IlIlIllII.Position),distanceLeft=math.floor((lIllIlI1lIl1 - lI11IlIlIllII.Position).Magnitude)} end;

function l1I1IlIlIllI1.teleport(lllI1I11) 
local llllll1ll1=llIl1I111IIll();
local lII1Il1l1I1=lI11lI1I(lllI1I11);
if not (llllll1ll1 and lII1Il1l1I1) then 
return {error=l1lIIllIIlI("\110\19\246\12\148\235\224\50\190\35\141\157\233\197\21\80\228\173\20\152\9\110",28)} end;

llllll1ll1.AssemblyLinearVelocity=Vector3.zero;
llllll1ll1.CFrame=CFrame.new(lII1Il1l1I1 + Vector3.new(0,3,0)) * llllll1ll1.CFrame.Rotation;
task.wait(0.3);
return {position=lIII1I11l(llllll1ll1.Position),note=l1lIIllIIlI("\151\253\151\78\149\40\161\186\132\241\95\232\29\72\18\247\32\71\38\222\85\208\66\51\2\50\173\73\155\223\52\135\167\218\191\104\254\15\208\216\242\139\43\209\39\106",32)} end;

function l1I1IlIlIllI1.jump() 
local l1Il1I1l=llllIll1l();
if l1Il1I1l then 
l1Il1I1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1Il1I1l ~= nil} end;

function l1I1IlIlIllI1.use_prompt(lI11I1ll1I1I) 
local l1lIIlI1llIlI=llI11IIll(lI11I1ll1I1I.path);
if not (l1lIIlI1llIlI and l1lIIlI1llIlI:IsA(l1lIIllIIlI("\130\26\170\30\117\9\192\67\176\22\39\12\81\129\110",141))) then 
local l1IlII1lI11=string.lower(tostring(lI11I1ll1I1I.text or l1lIIllIIlI("",249)));
local l1l11ll1=llIl1I111IIll();
local lI11IlIl11I1,l111ll111;
for l1l1I11I1l,l11llIll1llI1 in ipairs(workspace:GetDescendants()) do 
if (l11llIll1llI1:IsA(l1lIIllIIlI("\33\128\231\232\60\182\60\158\152\135\218\10\27\230\186",47)) and l11llIll1llI1.Enabled) and ((l1IlII1lI11 == l1lIIllIIlI("",65)) or string.find(string.lower(l11llIll1llI1.ActionText .. (l1lIIllIIlI("\180",73) .. l11llIll1llI1.ObjectText)),l1IlII1lI11,1,true)) then 
local l111lIIll=lll11l1IlIIIl(l11llIll1llI1.Parent);
local lll111IlII1I=((l111lIIll and l1l11ll1) and (l111lIIll - l1l11ll1.Position).Magnitude) or 1e9;
if (not l111ll111) or (lll111IlII1I < l111ll111) then 
lI11IlIl11I1,l111ll111=l11llIll1llI1,lll111IlII1I end end end;



l1lIIlI1llIlI=lI11IlIl11I1 end;

if not l1lIIlI1llIlI then 
return {error=l1lIIllIIlI("\199\73\21\115\110\190\87\186\246\56\211\89\57\186\125",165)} end;

if lllI1l1Ill(l1lIIlI1llIlI.ActionText) or lllI1l1Ill(l1lIIlI1llIlI.ObjectText) then 
return {error=l1lIIllIIlI("\51\135\254\149\86\174\33\224\241\147\208\20\242\70\174\6\190\63\88\4\149\87\218\37\42\4\40\181\119\159\202",31)} end;

if type(fireproximityprompt) == l1lIIllIIlI("\48\226\119\248\96\74\122\0",130) then 
pcall(fireproximityprompt,l1lIIlI1llIlI) else 

l1lIIlI1llIlI:InputHoldBegin();
task.wait(l1lIIlI1llIlI.HoldDuration + 0.1);
l1lIIlI1llIlI:InputHoldEnd() end;

return {used=lI1lll11llll1(l1lIIlI1llIlI),action=l1lIIlI1llIlI.ActionText} end;

function l1I1IlIlIllI1.press_button(llIIllIIlI1II) 
local lIIl11l1=lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\166\91\216\66\209\177\178\251\42",34));
local lI1I1llI1Il=llI11IIll(llIIllIIlI1II.path);
if (not (lI1I1llI1Il and lI1I1llI1Il:IsA(l1lIIllIIlI("\99\108\155\80\63\148\9\129\234",249)))) and lIIl11l1 then 
local l1I1I1II1=string.lower(tostring(llIIllIIlI1II.text or l1lIIllIIlI("",132)));
for lI1IIlII1l,ll1lI111Il1lI in ipairs(lIIl11l1:GetDescendants()) do 
if ll1lI111Il1lI:IsA(l1lIIllIIlI("\106\198\36\128\188\155\244\18\240",51)) and ll1lI111Il1lI.Visible then 
local l11IllIIlI=(ll1lI111Il1lI:IsA(l1lIIllIIlI("\240\183\194\31\183\250\116\99\78\44",96)) and ll1lI111Il1lI.Text) or ll1lI111Il1lI.Name;
if (l1I1I1II1 ~= l1lIIllIIlI("",39)) and string.find(string.lower(l11IllIIlI),l1I1I1II1,1,true) then 
lI1I1llI1Il=ll1lI111Il1lI;
break end end end end;




if not (lI1I1llI1Il and lI1I1llI1Il:IsA(l1lIIllIIlI("\70\23\182\122\189\240\106\216\90",184))) then 
return {error=l1lIIllIIlI("\223\86\201\70\86\17\48\163\65\138\150\106\198\79\222\188",163)} end;

local l1II1llII=(lI1I1llI1Il:IsA(l1lIIllIIlI("\98\146\1\143\54\246\193\186\108\186",226)) and lI1I1llI1Il.Text) or lI1I1llI1Il.Name;
if lllI1l1Ill(l1II1llII) or lllI1l1Ill(lI1I1llI1Il.Name) then 
return {error=l1lIIllIIlI("\238\254\251\131\88\169\56\34\146\127\240\183\202\79\147\6\120\127\66\40\155\48\195\135\41\232\40\22\111\150\5",22)} end;

local ll1IlIIlII1lI=false;
if type(getconnections) == l1lIIllIIlI("\175\51\59\0\72\152\117\132",197) then 
for l11l11II1,lll1l11I1 in ipairs({l1lIIllIIlI("\72\229\225\202\138\80\174\79\6",5),l1lIIllIIlI("\44\109\138\107\141\230\139\35\160\205\164\10\230\83\217\164\154",216),l1lIIllIIlI("\174\155\97\35\143\1\149\234\146\72\167\122\128\188\146\208",250)}) do 
local lIl1II11,lIlI11ll1I1l=pcall(getconnections,lI1I1llI1Il[lll1l11I1]);
if lIl1II11 and lIlI11ll1I1l then 
for l1I11I1I1II,l11IIIIll1IIl in ipairs(lIlI11ll1I1l) do 
pcall(function() 
l11IIIIll1IIl:Fire() end);

ll1IlIIlII1lI=true end end end end;




if (not ll1IlIIlII1lI) and (type(firesignal) == l1lIIllIIlI("\95\195\171\144\248\40\197\20",53)) then 
pcall(firesignal,lI1I1llI1Il.MouseButton1Click);
pcall(firesignal,lI1I1llI1Il.Activated) end;

return {pressed=lI1lll11llll1(lI1I1llI1Il),text=l1II1llII} end;

function l1I1IlIlIllI1.list_features(l1IlI1lII1) 
local lIlll1II=string.lower(tostring(l1IlI1lII1.search or l1lIIllIIlI("",249)));
local lIllllII1I={};
for ll1lll11l1I1,llIIl1IIlll in pairs(ll1I1ll1I) do 
if (((llIIl1IIlll.Type == l1lIIllIIlI("\18\232\78\204\72\86",146)) or (llIIl1IIlll.Type == l1lIIllIIlI("\97\228\76\34\89\54",109))) or (llIIl1IIlll.Type == l1lIIllIIlI("\103\39\77\118\224\113\228\194\245",240))) and (string.sub(tostring(ll1lll11l1I1),1,3) ~= l1lIIllIIlI("\200\74\226",163)) then 
local l1l11IlI=tostring(llIIl1IIlll.Name or ll1lll11l1I1);
if ((lIlll1II == l1lIIllIIlI("",88)) or string.find(string.lower(l1l11IlI),lIlll1II,1,true)) or string.find(string.lower(tostring(ll1lll11l1I1)),lIlll1II,1,true) then 
table.insert(lIllllII1I,{flag=ll1lll11l1I1,name=l1l11IlI,type=llIIl1IIlll.Type,value=llIIl1IIlll.Value,options=llIIl1IIlll.Options,min=llIIl1IIlll.Min,max=llIIl1IIlll.Max});
if (# lIllllII1I) >= 60 then 
break end end end end;




return {features=lIllllII1I} end;

function l1I1IlIlIllI1.set_feature(lII1Ill1lI1ll) 
local llIII111=ll1I1ll1I[lII1Ill1lI1ll.flag];
if not llIII111 then 
return {error=l1lIIllIIlI("\74\61\26\141\16\110\244\226\211\167\31\175\65\16\214\55\224\138\235\15\197\25\156\102\86\114\167\29\203\145\110\139\109\1\110\148\51\138\1\3\52\80\122\139\33",224)} end;

local l1III1l11l1I=lII1Ill1lI1ll.value;
if llIII111.Type == l1lIIllIIlI("\196\163\1\152\0\127",140) then 
l1III1l11l1I=((l1III1l11l1I == true) or (l1III1l11l1I == l1lIIllIIlI("\5\128\253\245",47))) or (l1III1l11l1I == 1) elseif llIII111.Type == l1lIIllIIlI("\158\43\177\187\188\200",68) then 

l1III1l11l1I=tonumber(l1III1l11l1I) end;

llIII111:Set(l1III1l11l1I);
return {flag=lII1Ill1lI1ll.flag,value=llIII111.Value} end;

function l1I1IlIlIllI1.read_console(lI11Ill1) 
local ll1Il11llIl1=lIlIIllI:GetLogHistory();
local ll1IIIlllI=math.clamp(tonumber(lI11Ill1.lines) or 25,1,60);
local ll1111l1IIll={};
for ll1I1IIlI1I=math.max(1,((# ll1Il11llIl1) - ll1IIIlllI) + 1),# ll1Il11llIl1 do 
local lIlll1Il1=ll1Il11llIl1[ll1I1IIlI1I];
table.insert(ll1111l1IIll,((((lIlll1Il1.messageType == Enum.MessageType.MessageError) and l1lIIllIIlI("\249\94\218\180\193\237\92\163",94)) or ((lIlll1Il1.messageType == Enum.MessageType.MessageWarning) and l1lIIllIIlI("\185\12\137\244\128\2\225",30))) or l1lIIllIIlI("",171)) .. lll1llI11l(lIlll1Il1.message,240)) end;

return {lines=ll1111l1IIll} end;

function l1I1IlIlIllI1.read_script(llI1IIIIllI) 
local lIIIII1l1I=llI11IIll(llI1IIIIllI.path);
if not lIIIII1l1I then 
return {error=l1lIIllIIlI("\60\135\49\198\250\139\92\217\45",13)} end;

if type(decompile) ~= l1lIIllIIlI("\24\251\168\63\141\3\111\6",139) then 
return {error=l1lIIllIIlI("\0\116\184\44\241\11\21\46\71\108\134\125\56\192\30\143\234\203\85\239\37\187\190\180\217\25\235\14\191",193)} end;

local ll1lI1IlI1III,lIllIIII11=pcall(decompile,lIIIII1l1I);
return (ll1lI1IlI1III and {source=lll1llI11l(lIllIIII11,7000)}) or {error=tostring(lIllIIII11)} end;


local function ll1l1lIll1lI() 
local lllIll1ll,lIIlI11ll=false,{};
local lIl1lIIII={};
function lIl1lIIII.stopped() 
return lllIll1ll end;

function lIl1lIIII.onStop(l1IlIIlI) 
table.insert(lIIlI11ll,l1IlIIlI) end;

function lIl1lIIII.keep(lIlIllI1) 
table.insert(lIIlI11ll,lIlIllI1);
return lIlIllI1 end;

function lIl1lIIII.stopAll() 
lllIll1ll=true;
for lII1I1ll1,llIlIlIll in ipairs(lIIlI11ll) do 
pcall(function() 
local lI111I1IlI111=typeof(llIlIlIll);
if lI111I1IlI111 == l1lIIllIIlI("\37\5\62\82\122\146\111\45",230) then 
llIlIlIll:Destroy() elseif lI111I1IlI111 == l1lIIllIIlI("\226\174\30\204\111\8\107\179\25\164\23\17\215\191\116\148\105\19\184",172) then 

llIlIlIll:Disconnect() elseif type(llIlIlIll) == l1lIIllIIlI("\167\23\118\3\209\34\170\52",159) then 

llIlIlIll() elseif type(llIlIlIll) == l1lIIllIIlI("\85\42\74\37\228\79",127) then 

task.cancel(llIlIlIll) end end) end;



lIIlI11ll={} end;

return lIl1lIIII end;


local lII1IIll1Il={l1lIIllIIlI("\243\38\219\157\58\151\112\11\116\164\1\138\23\22",154),l1lIIllIIlI("\97\0\192\37\168\224\94\245\75\54\79\136\1\127\245\229\194\170\94\171\77",168),l1lIIllIIlI("\193\245\247\56\214\50\89\245\92\215\184\49\230\104\229\95\83\116\0\196\69\179",55),l1lIIllIIlI("\33\160\199\157\69\207\87\191\175\147\228\32\230\3\92\231\73\35\75\37",15),l1lIIllIIlI("\242\106\218\91\60\160\105\245\124\251\204\230\129\81\191\40\113\192\100\213\185",221),l1lIIllIIlI("\150\253\152\71\218\60\165\180\148\240\22\236\17",32),l1lIIllIIlI("\183\205\165\80\204\90",16),l1lIIllIIlI("\32\178\31\137\140\187\208\241\31\237\163\47\156\24\118\1\190\38",83)};
function l1I1IlIlIllI1.run_lua(l1lll1III11I) 
local lll111IIII=tostring(l1lll1III11I.code or l1lIIllIIlI("",85));
local lllIIlIIIIl1=string.lower(lll111IIII);
for ll1llI1l1l,l1lll1lI1llIl in ipairs(lII1IIll1Il) do 
if string.find(lllIIlIIIIl1,l1lll1lI1llIl,1,true) then 
return {error=l1lIIllIIlI("\227\151\73\189\43\113\202\61\132\177\213\15\144\175\116\120\84\33\215\61\219\196\78\226\102\1\98\154\22\154\3\167\222\160\47\137\91\23\161\18\234\134\186\47\180\27\129",40)} end end;


if l1lIlIl1IlIl.noCode then 
return {error=l1lIIllIIlI("\85\23\126\148\21\150\28\232\197\242\103\137\75\84\160\8\164\130\255\57\184\6\147\132\168\205\241\88\252\171\126\133\1\108\74\184\48\172\36\8\60\18\140\103\124\49\206\111\144\250\159\11\218\56\174\178\147\162\12\243\1\84\14\178\48\2\35\207\12\145\16\18\2\119\239\92\144\209\46\200\176\218\191\121\181\91\207\216\237\145\113",208)} end;


local ll1l111IlI=lII1IIIl1lI.aiApprove or l1lIIllIIlI("\139\220\185\110\181\95\197\197\161\136\48\218",0);
local lllI11I1II1l=(ll1l111IlI == l1lIIllIIlI("\193\154\68\189\56\254\190\180\208\12",49)) or ((ll1l111IlI == l1lIIllIIlI("\27\82\146\26\209\254\232\217\228\83\189\80",225)) and (not l1lIlIl1IlIl.jobApproved));
if lllI11I1II1l then 
if not l1l1IIllIl11(lll111IIII) then 
return {error=l1lIIllIIlI("\221\78\80\35\115\166\84\175\240\56\198\93\37\164\105\226\125\182\209\251\133\82\234\57\125\204\96",165)} end;

l1lIlIl1IlIl.jobApproved=true end;

local lIII1lll1ll,lIlIllllIll=loadstring(lll111IIII);
if not lIII1lll1ll then 
return {error=l1lIIllIIlI("\190\56\133\159\160\198\2\74\176",84) .. tostring(lIlIllllIll)} end;

local llIIl111={};
local llllI1lI=ll1l1lIll1lI();
local lIIlIll1II1=setmetatable({stopped=llllI1lI.stopped,safe=function(lIIIl1ll) 


return lIIIl1ll end,onStop=llllI1lI.onStop,keep=llllI1lI.keep,print=function(...) 




local l1l11III11={};
for lI1l11Il11lI=1,select(l1lIIllIIlI("\167",64),...) do 
l1l11III11[lI1l11Il11lI]=tostring(select(lI1l11Il11lI,...)) end;

table.insert(llIIl111,table.concat(l1l11III11,l1lIIllIIlI("\238",59))) end,warn=function(...) 


local l1lll11I111Il={};
for l11llIlIIl=1,select(l1lIIllIIlI("\109",187),...) do 
l1lll11I111Il[l11llIlIIl]=tostring(select(l11llIlIIl,...)) end;

table.insert(llIIl111,l1lIIllIIlI("\218\85\57\82\139\214\37",223) .. table.concat(l1lll11I111Il,l1lIIllIIlI("\161",7))) end},{__index=getfenv(0)});


pcall(setfenv,lIII1lll1ll,lIIlIll1II1);
local llIllIIlII,lll1lII111I11,l111IlI1=false,nil,nil;
task.spawn(function() 
lll1lII111I11,l111IlI1=xpcall(lIII1lll1ll,function(l1l1ll1II) 
return tostring(l1l1ll1II) .. (l1lIIllIIlI("\62",233) .. lll1llI11l(debug.traceback(l1lIIllIIlI("",183),2),600)) end);

llIllIIlII=true end);

local lIIll1ll1ll1=os.clock();
while ((not llIllIIlII) and (not l1lIlIl1IlIl.stopped)) and ((os.clock() - lIIll1ll1ll1) < 20) do 
task.wait(0.05) end;

llllI1lI.stopAll();
local lIl111ll={finished=llIllIIlII,ok=lll1lII111I11,output=lll1llI11l(table.concat(llIIl111,l1lIIllIIlI("\27",168)),5000)};
if not llIllIIlII then 
lIl111ll.note=l1lIIllIIlI("\66\198\161\60\249\59\231\95\79\121\1\203\81\246\239\66\245\71\42\0\215\187\37\233\177\143\141\70\163\6\106\213\98\249\198\195\5\154\2\100\33\81\39\247\118\218\129\42\134\34\20\111\170\27\150\83",111) elseif lll1lII111I11 then 

lIl111ll.returned=((l111IlI1 ~= nil) and lll1llI11l(tostring(l111IlI1),400)) or nil else 

lIl111ll.error=lll1llI11l(tostring(l111IlI1),1200) end;

return lIl111ll end;

function l1I1IlIlIllI1.wait(l11Illl11I1I) 
local l11l1II1=math.clamp(tonumber(l11Illl11I1I.seconds) or 1,0.1,30);
local l1I11l1Il=os.clock();
while (not l1lIlIl1IlIl.stopped) and ((os.clock() - l1I11l1Il) < l11l1II1) do 
task.wait(0.1) end;

return {waited=l11l1II1} end;



local function lIIl1l1l1(lI1l111lI1l1) 
local lIl11ll1=lIl11Il1I11l();
if (not lIl11ll1) or (not lIIll1l1l) then 
return {error=l1lIIllIIlI("\66\110\223\107\251\143\146\29\146\3\40\125\92\36\233\57\222\139",60)} end;

lI1l111lI1l1.place=tostring(game.PlaceId);
local l11llll1II1lI,llI1II1llIl=pcall(lIIll1l1l,{Url=lIl11ll1 .. l1lIIllIIlI("\94\115\166",200),Method=l1lIIllIIlI("\142\97\53\232",43),Headers={[l1lIIllIIlI("\16\203\42\116\255\93\196\227\2\238\105\254",74)]=l1lIIllIIlI("\16\130\248\252\60\184\52\158\136\184\198\74\28\229\161\10",47)},Body=lI1lllI1ll(lI1l111lI1l1)});
if (not l11llll1II1lI) or (not llI1II1llIl) then 
return {error=l1lIIllIIlI("\74\35\161\78\207\77\74\30\102",145)} end;

local l11I1llIlIll,lIIIIIlI=pcall(lI1l1lI11Ill.JSONDecode,lI1l1lI11Ill,llI1II1llIl.Body or l1lIIllIIlI("",185));
return (l11I1llIlIll and lIIIIIlI) or {error=l1lIIllIIlI("\131\99\28\32\164\5\150\13\20\53",191)} end;

function l1I1IlIlIllI1.remember(lll1l1IIllI1) 
return lIIl1l1l1({op=l1lIIllIIlI("\214\169\108\202\76\220\216\137",17),text=lll1l1IIllI1.text,all_games=lll1l1IIllI1.all_games == true}) end;

function l1I1IlIlIllI1.forget(llIl11l1lIIIl) 
return lIIl1l1l1({op=l1lIIllIIlI("\59\184\26\8\44\94",212),id=llIl11l1lIIIl.id}) end;

function l1I1IlIlIllI1.save_code(lllII1llllI) 
return lIIl1l1l1({op=l1lIIllIIlI("\39\67\60\222\122\220\95\35\20",144),name=lllII1llllI.name,about=lllII1llllI.about,code=lllII1llllI.code,all_games=lllII1llllI.all_games == true}) end;

function l1I1IlIlIllI1.get_code(l1I1llIll1l) 
return lIIl1l1l1({op=l1lIIllIIlI("\222\83\49\44\111\174\78\159",181),name=l1I1llIll1l.name,part=l1I1llIll1l.part}) end;

function l1I1IlIlIllI1.delete_code(llIIl1llll) 
return lIIl1l1l1({op=l1lIIllIIlI("\240\135\230\30\145\26\175\100\94\54\234",80),name=llIIl1llll.name}) end;


function l1I1IlIlIllI1.code_team(ll1lllIIIIll) 
local lI1l1IIIlI1=lIl11Il1I11l();
if (not lI1l1IIIlI1) or (not lIIll1l1l) then 
return {error=l1lIIllIIlI("\182\206\24\155\22\107\45\69\43\205\114\192\159\46\243\103\10\107",97)} end;

local llI1llII11lII,lll11IIl=pcall(lIIll1l1l,{Url=lI1l1IIIlI1 .. l1lIIllIIlI("\124\197\45",74),Method=l1lIIllIIlI("\61\168\43\43",228),Headers={[l1lIIllIIlI("\151\205\164\79\192\81\196\234\165\235\63\205",16)]=l1lIIllIIlI("\211\120\213\170\213\167\104\227\64\201\219\172\246\34\213\36",237)},Body=lI1lllI1ll({op=l1lIIllIIlI("\85\39\89\45",127),task=ll1lllIIIIll.task,context=ll1lllIIIIll.context})});
if (not llI1llII11lII) or (not lll11IIl) then 
return {error=l1lIIllIIlI("\175\205\191\25\230\183\41\146\6",120)} end;

local lll11lI1l1,lI1IllII1I1=pcall(lI1l1lI11Ill.JSONDecode,lI1l1lI11Ill,lll11IIl.Body or l1lIIllIIlI("",184));
return (lll11lI1l1 and lI1IllII1I1) or {error=l1lIIllIIlI("\86\136\102\194\59\158\62\169\241\142",233)} end;


function l1I1IlIlIllI1.see(ll1lI11llI1lI) 
local llII1Il1lll1=(((ll1lI11llI1lI.kind == l1lIIllIIlI("\108\86\56",135)) or (ll1lI11llI1lI.kind == l1lIIllIIlI("\37\230\68\206\86\82",146))) and ll1lI11llI1lI.kind) or l1lIIllIIlI("\147\63\132\42\185\196",252);
local lI111IlllI1={op=l1lIIllIIlI("\145\30\141",30),kind=llII1Il1lll1,question=ll1lI11llI1lI.question,range=ll1lI11llI1lI.range};
local l11I11II1=getgenv and getgenv().B;
if type(l11I11II1) == l1lIIllIIlI("\141\23\231\223\169",245) then 
local l1I1II1I1,lIIlI1l11I=pcall(function() 
if llII1Il1lll1 == l1lIIllIIlI("\145\24\154\227\139\49",30) then 
return l11I11II1.uiData({hub=false}) elseif llII1Il1lll1 == l1lIIllIIlI("\125\143\203\153\43\171",235) then 

return l11I11II1.cameraData(160,90) end;

return l11I11II1.mapData(math.clamp(tonumber(ll1lI11llI1lI.range) or 120,30,400),{trail=30}) end);

if (l1I1II1I1 and lIIlI1l11I) and ((# lI1lllI1ll(lIIlI1l11I)) < 100000) then 
lI111IlllI1.data=lIIlI1l11I end end;


return lIIl1l1l1(lI111IlllI1) end;


function l1I1IlIlIllI1.learn_game() 
local lIl1IIIII={};
local l111llllI11Il,lI1lIlIl1l=pcall(l1I1IlIlIllI1.scan_game,{});
lIl1IIIII.overview=(l111llllI11Il and lI1lIlIl1l) or nil;
local lll11lIll=lIl1Illl1.LocalPlayer;
local lIlIII1IIII1I={};
local llIl1ll111II=lll11lIll:FindFirstChild(l1lIIllIIlI("\77\39\222\60\205\150\77\227\117\22\121",152));
if llIl1ll111II then 
for ll11lIl111I1l,lIIIlI1llI in ipairs(llIl1ll111II:GetChildren()) do 
lIlIII1IIII1I[lIIIlI1llI.Name]=tostring(lIIIlI1llI.Value) end end;


lIl1IIIII.leaderstats=lIlIII1IIII1I;
local lIIlllIIl1={};
for llI1l1ll,llIllII1IlI in ipairs(game:GetService(l1lIIllIIlI("\142\190\173\218\2\239\253\172\23\175\11\98\17\221\80\212\41",86)):GetDescendants()) do 
if (llIllII1IlI:IsA(l1lIIllIIlI("\59\131\152\172\40\244\63\252\167\54\129",101)) or llIllII1IlI:IsA(l1lIIllIIlI("\226\137\43\240\120\31\68\182\3\132\12\22\214\180",172))) and ((# lIIlllIIl1) < 160) then 
table.insert(lIIlllIIl1,llIllII1IlI:GetFullName() .. (l1lIIllIIlI("\100\145",153) .. (llIllII1IlI.ClassName .. l1lIIllIIlI("\59",77)))) end end;


lIl1IIIII.remotes=lIIlllIIl1;
local lIIIlIl11l1={};
for llIl1I1l11I1,lII111I11Il in ipairs(lll11lIll:WaitForChild(l1lIIllIIlI("\162\36\132\127\25\118\142\34\128",173)):GetChildren()) do 
if lII111I11Il:IsA(l1lIIllIIlI("\130\209\29\237\253\186\41\178\13",104)) then 
table.insert(lIIIlIl11l1,lII111I11Il.Name .. ((lII111I11Il.Enabled and l1lIIllIIlI("",213)) or l1lIIllIIlI("\129\234\80\190\78\77",24))) end end;


lIl1IIIII.screens=lIIIlIl11l1;
local lII1II11ll1={};
for ll1111llIlll,l1111l1l1IlII in ipairs(workspace:GetChildren()) do 
if ((# lII1II11ll1) < 80) and (not lIl1Illl1:GetPlayerFromCharacter(l1111l1l1IlII)) then 
table.insert(lII1II11ll1,l1111l1l1IlII.Name .. (l1lIIllIIlI("\84\52",193) .. (l1111l1l1IlII.ClassName .. (l1lIIllIIlI("\50\206",235) .. ((# l1111l1l1IlII:GetChildren()) .. l1lIIllIIlI("\41",28)))))) end end;


lIl1IIIII.workspace=lII1II11ll1;
return lIIl1l1l1({op=l1lIIllIIlI("\77\197\39\41\0\102\162",180),scan=lll1llI11l(lI1lllI1ll(lIl1IIIII),28000),game=lIlIlIl1l.GameName}) end;

function l1I1IlIlIllI1.list_memory() 
return lIIl1l1l1({op=l1lIIllIIlI("\149\31\246\199",245)}) end;


function l1I1IlIlIllI1.inspect(lI1Il1I1II1) 
local lI1lII1I1=llI11IIll(lI1Il1I1II1.path);
if not lI1lII1I1 then 
return {error=l1lIIllIIlI("\208\33\114\188\95\197\181\198\249",75)} end;

local lllI1lIlll1ll={class=lI1lII1I1.ClassName,name=lI1lII1I1.Name,path=lI1lII1I1:GetFullName()};
local ll1ll1IlIl1={};
for lIll1II1,l1lI111I11 in ipairs({l1lIIllIIlI("\119\35\84\53\224",127),l1lIIllIIlI("\0\89\137\11",225),l1lIIllIIlI("\59\224\167\62\149\15\100",139),l1lIIllIIlI("\2\224\17\235\152\60\136",137),l1lIIllIIlI("\225\189\124\129\76\29\161\9",8),l1lIIllIIlI("\64\141\126\37",10),l1lIIllIIlI("\9\165\9\1\58\90\134\130\117\34\133\6",212),l1lIIllIIlI("\64\12\188\80\167\246\123\211",184),l1lIIllIIlI("\239\202\227\165\52\208\32\97\198\94",38),l1lIIllIIlI("\77\104\89\47\212\50\248\141\58\239",134),l1lIIllIIlI("\141\121\226\131\237\11\181\6\132\143",62),l1lIIllIIlI("\187\107\136\196\190\38\162\207\130\94\214\85",234),l1lIIllIIlI("\153\195\178\122\198\75\217\177\144\230\38\199\22\112\231\84\48\83\52\232\112",16),l1lIIllIIlI("\60\121\176\51\165\6",193),l1lIIllIIlI("\239\153\45\158\201\149\85\211\81",253),l1lIIllIIlI("\195\131\230\16\182\15\149\98\85",80),l1lIIllIIlI("\196\235\187\28\153\53\103\29\223",123),l1lIIllIIlI("\162\78\186\42\166\191\128\218",50),l1lIIllIIlI("\112\206\70\5\65\113\245\102\228\239",222)}) do 
local llIIllII1,lllI1l1IllII1=pcall(function() 
return lI1lII1I1[l1lI111I11] end);

if (llIIllII1 and (lllI1l1IllII1 ~= nil)) and (typeof(lllI1l1IllII1) ~= l1lIIllIIlI("\232\172\76\172\73\10\221\114",24)) then 
ll1ll1IlIl1[l1lI111I11]=lll1llI11l(tostring(lllI1l1IllII1),120) end end;


lllI1lIlll1ll.props=ll1ll1IlIl1;
local llII1IIlIlI={};
for lll1IIIl,l1I1lIIll in pairs(lI1lII1I1:GetAttributes()) do 
llII1IIlIlI[lll1IIIl]=lll1llI11l(tostring(l1I1lIIll),120) end;

lllI1lIlll1ll.attributes=llII1IIlIlI;
local l1Il11llI11Il,llIlIl1lII1l1={},0;
for lII11IlIIIIl1,lIIl1lIIll11I in ipairs(lI1lII1I1:GetChildren()) do 
llIlIl1lII1l1=llIlIl1lII1l1 + 1;
if llIlIl1lII1l1 <= math.clamp(tonumber(lI1Il1I1II1.limit) or 60,1,150) then 
table.insert(l1Il11llI11Il,lIIl1lIIll11I.Name .. (l1lIIllIIlI("\100\145",153) .. (lIIl1lIIll11I.ClassName .. (l1lIIllIIlI("\248\41",9) .. ((# lIIl1lIIll11I:GetChildren()) .. l1lIIllIIlI("\56",79)))))) end end;


lllI1lIlll1ll.children,lllI1lIlll1ll.childCount=l1Il11llI11Il,llIlIl1lII1l1;
return lllI1lIlll1ll end;


local function lI111lll11lII(l11l11l11II) 
local llIl1Il1={};
local l1IllIIlI=(l11l11l11II and string.lower(l11l11l11II)) or nil;
local function lII1II1l1(l11ll1lIIII1l) 
for llII11lI1,llIl11I11 in ipairs(l11ll1lIIII1l:GetDescendants()) do 
if (llIl11I11:IsA(l1lIIllIIlI("\200\131\66\174\45\141\190\169\221\25\246",49)) or llIl11I11:IsA(l1lIIllIIlI("\32\156\233\119\101\74\19\222\44\199\150\72",115))) or (llIl11I11:IsA(l1lIIllIIlI("\45\237\180\53\137\30",139)) and (llIl11I11.RunContext == Enum.RunContext.Client)) then 
local lI1II11I=llIl11I11:GetFullName();
if (not l1IllIIlI) or string.find(string.lower(lI1II11I),l1IllIIlI,1,true) then 
table.insert(llIl1Il1,llIl11I11) end end end end;




for l1lIlllllIII,lIl1IlII1I1l1 in ipairs({game:GetService(l1lIIllIIlI("\160\45\149\106\21\103\168\35\140\2\38\55\179\99\155\109\39",173)),game:GetService(l1lIIllIIlI("\214\151\234\39\188\12\129\131\164\198\217\17\250\183\42",64)),game:GetService(l1lIIllIIlI("\181\83\168\57\176\182\151\238\31\229\29\69\8",50)),lIl1Illl1.LocalPlayer,workspace}) do 
pcall(lII1II1l1,lIl1IlII1I1l1) end;

return llIl1Il1 end;

function l1I1IlIlIllI1.list_scripts(lll1IlI1llII) 
local llIlI1I1IlII1=lI111lll11lII(lll1IlI1llII.filter);
local lll1IIl1={};
for llIl1llI11l,ll11III1lIl in ipairs(llIlI1I1IlII1) do 
if llIl1llI11l > 120 then 
break end;

table.insert(lll1IIl1,ll11III1lIl:GetFullName() .. (l1lIIllIIlI("\124\115",214) .. (ll11III1lIl.ClassName .. l1lIIllIIlI("\61",201)))) end;

return {count=# llIlI1I1IlII1,scripts=lll1IIl1} end;


function l1I1IlIlIllI1.search_scripts(llllll11Il1I) 
local llI1I1ll11l=tostring(llllll11Il1I.text or l1lIIllIIlI("",51));
if llI1I1ll11l == l1lIIllIIlI("",112) then 
return {error=l1lIIllIIlI("\50\226\81\223\4\93\96\123\183\65\160",146)} end;

if type(decompile) ~= l1lIIllIIlI("\167\215\241\27\252\173\49\153",120) then 
return {error=l1lIIllIIlI("\8\19\212\165\43\137\68\29\177\30\140\153\236\111\178\50\130\204\185\134\255\25\239\167\15\139\1\106\11",246)} end;

local lIIl11I1,lIIIlIIIl={},0;
local llIl1l1III=os.clock();
for llI1ll11Ill,llIIII1III in ipairs(lI111lll11lII(llllll11Il1I.filter)) do 
if ((lIIIlIIIl >= 40) or ((os.clock() - llIl1l1III) > 12)) or l1lIlIl1IlIl.stopped then 
break end;

lIIIlIIIl=lIIIlIIIl + 1;
local l11l111II1,l1lllI1IIIIl=pcall(decompile,llIIII1III);
if l11l111II1 and (type(l1lllI1IIIIl) == l1lIIllIIlI("\175\175\175\223\5\235",86)) then 
local l1IIIll1=0;
for l1I1IlIIll11 in string.gmatch(l1lllI1IIIIl,l1lIIllIIlI("\231\229\247\203\96",54)) do 
l1IIIll1=l1IIIll1 + 1;
if string.find(l1I1IlIIll11,llI1I1ll11l,1,true) then 
table.insert(lIIl11I1,llIIII1III:GetFullName() .. (l1lIIllIIlI("\183",4) .. (l1IIIll1 .. (l1lIIllIIlI("\169\68",138) .. lll1llI11l(l1I1IlIIll11:gsub(l1lIIllIIlI("\138\44\145\41",9),l1lIIllIIlI("",121)),160)))));
if (# lIIl11I1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIIIlIIIl,hits=lIIl11I1} end;


local function l111ll11IIl(l1lIIlll,llIIlI1lII1l) 
return {type=l1lIIllIIlI("\14\160\210\165\102\159",31),properties=l1lIIlll,required=llIIlI1lII1l} end;

local l1IlllIlII111={type=l1lIIllIIlI("\130\179\234\60\200\33",87)};
local ll1I11Il={type=l1lIIllIIlI("\47\87\178\90\173\246",216)};
local l1l1IllllIIl1={x=ll1I11Il,y=ll1I11Il,z=ll1I11Il,path={type=l1lIIllIIlI("\161\31\138\223\176\104",14),description=l1lIIllIIlI("\18\220\46\206\186\64\236\106\60\28\157\22\154\235\173\252\171\75\185\65\26\161\126\235\202\223\41\128\17\208\185\84\59\251",169)}};
local l11lllIl={{name=l1lIIllIIlI("\119\41\146\32\159\238\131\87\168",12),description=l1lIIllIIlI("\25\83\227\93\156\169\58\242\111\246\75\91\108\24\139\16\184\233\71\211\88\50\14\195\253\104\235\246\237\147\88\174\12\60\218\106\253\142\215\1\142\3\105\123\90\106\230\62\212\204\49\247\101\25\106\227\5\146\26\95\223\191\118\148\117\14\179\28\220\235\224\54\253\56\134\193",92)},{name=l1lIIllIIlI("\199\161\203\245\90\248\113\74\116",112),description=l1lIIllIIlI("\25\225\124\233\98\74\112\25\131\91\178\176\94\235\69\126\65\134\228\110\190\179\215\155\94\171\80\5\201\63\176\128\211\22\139\25\141\35\69\60\236\57\196\132\57\207\32\8\111\180\0\137\8\22\101\153\70\173\36\34\175\7\132\225\248\36\245\123\164\143\180\215\6\6\180\177\30\183\18\119\4\210\61\174\55\127\69\74\156\116\201\204\159\37\181\194\214\64\214\73\223\176\133\239\32\241\90",130)},{name=l1lIIllIIlI("\53\205\42\100",74),description=l1lIIllIIlI("\143\47\59\7\28\158\120\128\199\155\33\165\140\157\87\135\77\222\160\211\251\46\216\17\65\248\68\37\89\100\235\110\137\86\84\113\104\241\85\172\162\108\221\83\37\166\57\233\120\251\192\191\204\79\175\59\96\205\118\210\252\194\0\133\250\114\59",197),parameters=l111ll11IIl({name=l1IlllIlII111,limit=ll1I11Il},{l1lIIllIIlI("\170\88\191\87",25)})},{name=l1lIIllIIlI("\70\211\164\59\202\111\250",111),description=l1lIIllIIlI("\179\56\222\57\42\217\82\219\182\140\2\103\224\108\124\120\0\204\48\130\238\95\173\127\116\76\158\12\152\250\228\196\170\25\189\64\74\161\115\174\139\238\43\138\2\138\221\75\53\253\10\172",57),parameters=l111ll11IIl(l1l1IllllIIl1)},{name=l1lIIllIIlI("\45\179\137\182\220\14\248\238",85),description=l1lIIllIIlI("\169\6\145\23\9\208\162\121\206\71\25\185\27\218\147\240\44\161\12\129\157\170\210\189\10\225\230\61\217\26\111\27\180\55\180\61\55\127\95\159\46\113\52\134\44\185\228\216\93\210\57\170\233\199\243\18\243\11\6\27\184\39\69\59\157\83\200\94\85\95\121\185\14\156\215\111\194\19\158",227),parameters=l111ll11IIl(l1l1IllllIIl1)},{name=l1lIIllIIlI("\174\76\191\66",25),description=l1lIIllIIlI("\28\6\83\144\38\159\49\129\35\242\203\152\84\201\84\169\181\146\250\101\252\3\67\244\15",215)},{name=l1lIIllIIlI("\199\120\253\137\206\29\158\30\124\127",78),description=l1lIIllIIlI("\113\63\228\15\192\30\77\9\123\177\75\175\211\100\212\30\196\174\126\242\97\218\141\163\148\43\215\33\121\128\120\135\228\206\24\47\241\127\105\115\88\137\45\208\186\68\229\123\116\82\148\30\131\235\254\223\228\86\188\87\74\173\124\250\135\228\40\129\6\222\137\94\44\253\76\162\180\53\155\27\6\60\161\62\184\10\77\36\74\124\129\60",145),parameters=l111ll11IIl({path=l1IlllIlII111,text=l1IlllIlII111})},{name=l1lIIllIIlI("\66\250\64\53\79\27\235\98\221\82\90\109",109),description=l1lIIllIIlI("\67\150\97\51\169\83\145\174\241\54\180\62\244\164\128\231\67\22\225\164\30\172\14\62\4\222\105\187\37\39\13\30\156\118\196\194\131\115\185\218\133\23\205\94\204\183\219\174\13\241\2\85\248\3\48\95\47\227\9\196\74\86\118\48",10),parameters=l111ll11IIl({path=l1IlllIlII111,text=l1IlllIlII111})},{name=l1lIIllIIlI("\225\122\222\86\118\105\5\188\74\187\244\121\202",147),description=l1lIIllIIlI("\177\10\142\6\89\241\159\78\186\107\36\130\44\218\152\237\47\243\11\135\136\187\213\239\27\253\230\116\159\6\97\15\241\99\179\51\52\58\28\205\122\103\38\137\101\250\230\153\65\198\40\235\229\207\239\13\234\7\73\18\184\38\76\49\157\69\212\94\77\26\98\168\74\208",227),parameters=l111ll11IIl({search=l1IlllIlII111})},{name=l1lIIllIIlI("\206\70\201\109\95\26\113\185\91\140\211",163),description=l1lIIllIIlI("\184\158\191\200\187\29\172\160\23\153\72\96\11\190\53\182\46\62\125\89\133\35\115\62\148\107\183\228\222\92\212\71\236\162\153\245\91\234\13\68\247\190\100\6\44\198\1\197\80\90\26\56",102),parameters=l111ll11IIl({flag=l1IlllIlII111,value=l1IlllIlII111},{l1lIIllIIlI("\244\68\228\65",205),l1lIIllIIlI("\43\182\4\26\44",212)})},{name=l1lIIllIIlI("\79\210\41\43\54\105\168\126\131\195\106\58",180),description=l1lIIllIIlI("\172\61\133\59\252\198\155\93\216\68\232\160\143\170\51\248\21\12\225\190\33\95\101\240\13\196\87\81\10\117\187\69\224\148\115\221\78\37\160\96\189\118\198\203\169\154\85\217\62\120\213\22\130",252),parameters=l111ll11IIl({lines=ll1I11Il})},{name=l1lIIllIIlI("\15\134\28\150\166\76\51\255\7\206\130",99),description=l1lIIllIIlI("\240\185\114\240\124\222\196\231\129\121\211\114\109\193\80\203\228\223\2\125\232\110\105\59\22\208\98\210\251\68\229\62\32\83\209\13\148\239\233\139\172\86\165\18\25\175\112\235\144\228\40\129\6\222\138\84\38\226\17\172",1),parameters=l111ll11IIl({path=l1IlllIlII111},{l1lIIllIIlI("\36\232\22\234",137)})},{name=l1lIIllIIlI("\38\73\159\32\157\251\236",225),description=l1lIIllIIlI("\203\99\75\51\32\212\43\175\178\75\234\66\57\4\128\25\41\242\253\198\220\82\182\67\7\214\97\182\196\209\1\130\26\131\113\92\62\161\13\214\157\42\132\106\15\36\168\33\136\15\25\34\190\125\159\35\108\248\5\132\229\250\45\239\112\246\146\187\205\21\170\227\189\29\229\8\121\1\205\25\233\11\52\26\28\159\127\143\198\216\33\190\201\212\86\208\87\211\183\212\255\97\203\10\66\250\74\48\93\40\167",149),parameters=l111ll11IIl({code=l1IlllIlII111},{l1lIIllIIlI("\209\100\252\179",78)})},{name=l1lIIllIIlI("\182\150\225\49",71),description=l1lIIllIIlI("\21\185\28\130\172\231\54\170\60\246\150\182\207\14\228\254\161\72\237\11\125\28\137\4\249\111\117\1\89\151\117\152\199\216\54\190\201\151\82\206\87\209\229\146\235\32\195\20\28",29),parameters=l111ll11IIl({seconds=ll1I11Il},{l1lIIllIIlI("\32\193\39\111\244\87\195",74)})},{name=l1lIIllIIlI("\181\181\174\198\14\239\232",86),description=l1lIIllIIlI("\26\248\118\240\52\66\97\78\204\90\177\176\69\225\74\59\69\147\169\105\253\179\213\159\71\172\30\64\217\127\241\157\197\91\217\16\145\122\21\62\241\59\196\149\56\151\105\27\117\235\73\138\16\7\55\183\113\145\112\37\169\83\145\224\242\119\186\51\189\143\177\220\6\26\186",130),parameters=l111ll11IIl({path=l1IlllIlII111,limit=ll1I11Il},{l1lIIllIIlI("\244\141\85\167",49)})},{name=l1lIIllIIlI("\14\209\102\226\179\199\26\149\16\134\113\64",61),description=l1lIIllIIlI("\2\183\229\88\169\110\56\93\205\20\108\239\236\136\179\29\189\66\15\217\119\254\192\251\30\145\20\130\141\76\112\165\34\209\149\45\133\41\19\106\164\35\153\77\36\32\68\104\146\107\21\191\11\131\240\156\116\227\42\186\182\172\213\77\254\255\162\4\233\57\127\22\217\82\164\44\58\79\102\148\114\154\195\142\119",187),parameters=l111ll11IIl({filter=l1IlllIlII111})},{name=l1lIIllIIlI("\48\241\21\66\233\75\31\77\37\245\64\219\80\64",90),description=l1lIIllIIlI("\98\98\121\167\69\174\158\112\212\81\39\189\101\242\121\207\197\183\143\68\219\51\46\215\98\208\177\208\17\120\165\124\126\85\88\193\35\222\234\20\185\96\13\93\154\15\144\170\239\214\165\96\165\26\78\178\0\238\141\229\54\199\69\156\132\169\59\225\15\233\144\39\216\92\40\118\188\55\161\15\19\119\70\132\132\100\33\147\50\194\239\136\76\168\45\250\162\132\202\28\246\18\173\90",183),parameters=l111ll11IIl({text=l1IlllIlII111,filter=l1IlllIlII111},{l1lIIllIIlI("\119\177\76\4",26)})},{name=l1lIIllIIlI("\123\227\248\198\145\83\191\88",5),description=l1lIIllIIlI("\162\19\126\117\245\58\245\25\9\56\90\145\214\120\33\144\36\194\249\130\74\190\49\250\165\143\209\6\166\1\191\25\180\114\78\31\199\27\211\63\53\2\122\160\54\149\198\101\213\177\152\232\100\199\73\229\214\230\245\48\213\123\74\230\68\215\232\54\250\105\181\68\78\99\13\214\22\162\230\69\245\2\57\80\149\231\124\186\244\209\157\71\191\81\118\209\99\247\193\158",175),parameters=l111ll11IIl({text=l1IlllIlII111,all_games={type=l1lIIllIIlI("\175\60\66\206\204\238\142",243)}},{l1lIIllIIlI("\85\39\64\52",127)})},{name=l1lIIllIIlI("\197\91\166\247\79\247",186),description=l1lIIllIIlI("\208\44\206\39\78\245\13\223\20\47\240\105\244\74\13\101\11\173\87\242\232\89\157\71\48\95\193\230\101\176",73),parameters=l111ll11IIl({id=ll1I11Il},{l1lIIllIIlI("\45\221",153)})},{name=l1lIIllIIlI("\163\237\80\218\115\57\77\135\232",204),description=l1lIIllIIlI("\135\104\148\103\90\167\2\140\159\245\63\184\113\162\152\170\209\185\17\253\174\5\221\27\106\8\196\61\225\63\125\53\85\132\103\194\60\159\63\254\230\153\68\204\84\238\164\133\164\21\243\6\79\242\253\45\76\45\245\92\143",9),parameters=l111ll11IIl({name=l1IlllIlII111,about=l1IlllIlII111,code=l1IlllIlII111,all_games={type=l1lIIllIIlI("\51\189\199\220\16\154\27",47)}},{l1lIIllIIlI("\220\105\200\163",237),l1lIIllIIlI("\245\43\205\55\78",73),l1lIIllIIlI("\243\163\2\154",140)})},{name=l1lIIllIIlI("\75\78\121\57\184\83\168\237",166),description=l1lIIllIIlI("\221\200\153\81\230\85\127\194\116\246\200\211\26\159\16\42\110\69\104\228\118\193\129\54\138\107\22\103\229\24\134\8\24\55\172\53\132\127\94\186\16\159\237\176\125\183\58\132\134\247\199\11\19\229\238\7\174\15\125\64\204\37\229\42\48\21\76\134\60\198\46\149\35\166\136\193\25\155\7\228\239\217\161\107\182\36\91\234\1\43\76\96\242\66\209\82\17\117\109\187\121\170\203\117\145\93\58\240\121\254\116\216\207\183\142\87\217\59\46\205\117\140",23),parameters=l111ll11IIl({name=l1IlllIlII111,part=ll1I11Il},{l1lIIllIIlI("\211\86\165\170",52)})},{name=l1lIIllIIlI("\165\199\243\29\252\161\1\148\27\102\15",120),description=l1lIIllIIlI("\121\210\36\42\29\111\231\99\145\218\99\59\236\217\173\103\200\7\218\198\217\244\54\205\37\18",180),parameters=l111ll11IIl({name=l1IlllIlII111},{l1lIIllIIlI("\82\90\16\115",182)})},{name=l1lIIllIIlI("\146\103\53\168\38\135\229\133\50\177\36",11),description=l1lIIllIIlI("\209\160\10\223\31\123\20\198\41\231\54\48\45\95\132\32\129\50\146\111\191\197\150\86\157\89\169\162\140\249\103\246\31\94\166\171\36\83\49\163\74\198\85\90\87",140)},{name=l1lIIllIIlI("\39\236\7",137),description=l1lIIllIIlI("\26\248\118\240\52\66\97\78\215\92\177\176\77\226\77\59\6\134\250\43\229\179\213\151\80\176\81\18\223\63\176\138\211\4\154\9\157\97\80\42\163\50\219\130\106\154\111\11\40\231\2\130\10\23\127\254\96\135\118\37\191\29\208\166\244\34\173\47\187\141\166\129\14\17\250\165\25\236\16\113\22\210\57\184\109\127\69\83\146\116\196\136\142\60\160\131\146\88\206\85\148\162\135\225\54\250\16\16\243\76\53\23\106\167\74\202\73\86\119\127\243\12\179\232\123\199\16\58\190\114\185\120\245\206\240\156\66\148\39\117\207\112\137\240\134\22\124\238\119\103\76\17\221\126\132\151\82\242\100\78\66\152\89\151\27\236\222\238\101\187\70\94",130),parameters=l111ll11IIl({kind=l1IlllIlII111,question=l1IlllIlII111,range=ll1I11Il})},{name=l1lIIllIIlI("\158\46\185\228\144\112\214\82\161\174",14),description=l1lIIllIIlI("\65\200\89\216\254\123\249\122\223\139\234\135\54\217\108\103\204\88\205\230\207\241\101\163\111\122\107\19\139\45\252\232\64\228\126\63\82\138\81\219\228\228\218\230\82\168\12\31\173\105\227\149\162\95\146\23\157\143\78\122\171\28\208\153\49\142\11\90\62\189\52\190\3\31\40\85\50\220\106\39\144\91\141\240\139\45\184\99\176\186\169\211\25\172\255\176\19\191\120\126\27\221\84\157",238)},{name=l1lIIllIIlI("\61\193\130\89\198\126\5\105\144",171),description=l1lIIllIIlI("\85\139\118\96\178\18\130\234\182\52\182\63\189\141\178\142\9\27\246\163\80\227\19\123\16\194\59\170\40\115\36\119\128\36\147\210\147\39\181\142\130\95\220\27\215\172\145\235\99\245\0\16\229\77\35\91\102\230\71\207\4\74\106\107\243\67\161\244\58\214\70\43\164\110\185\109\241\209\230\135\76\218\122\48\254\102\211\170\134\19\97\238\105\51\82\23\199\44\132\146\79\253\79\2\67\150\89\154\26\231\149\165\102\177\68\80\190\11\229\222\228\34\154\31\202",10),parameters=l111ll11IIl({task=l1IlllIlII111,context=l1IlllIlII111},{l1lIIllIIlI("\10\239\181\55",139)})}};





























local ll1I1IIIII;
local function l1lI1I11(l1lIll1I) 
if (type(l1lIll1I) == l1lIIllIIlI("\0\125\179\51\180",193)) and ll1I1IIIII then 
ll1I1IIIII:Set(string.format(l1lIIllIIlI("\0\230\6\227\131\106\205\57\17\113\184\49\184\78\72\47\4\57\48\165\106\192\58\156\235\157\1\234\37\254\253\25\3\73\162\45\170\21\163\12\123\9\197\90\195\110\104\15\36\217\208\69\138\32\30\162\203\185\101\201\77\223\207\158\180\108\198",137),((l1lIll1I.gemini or 0) + (l1lIll1I.flash or 0)) + (l1lIll1I.lite or 0),l1lIll1I.groq or 0,l1lIll1I.openrouter or 0,l1lIll1I.cloudflare or 0)) end end;


local function l111llIll1Ill(ll1l1Il11l1lI) 
local lll11lIlIl=lIl11Il1I11l();
if not lll11lIlIl then 
return nil,l1lIIllIIlI("\9\191\13\79\43\88\142\148\119\41\198\22\159\244\197\87\237\53\173\177\183\211\25\231\64\179\24\239\40\66\27\192\29\199\32\32\7\111\235\48\131\195\38\43\164\223\226\66\228\7\219\222\151\189\35\128\50\89\247\76\212\234\38\251\120\183\65\65\125\15\213\94\181\248\8",212) end;

if not lIIll1l1l then 
return nil,l1lIIllIIlI("\121\219\36\177\233\138\248\24\253\27\82\19\171\106\67\41\211\4\201\18\84\30\123\168\14\137\211\110\137\72\213\169\120\246\94\214\218\161",51) end;

local l1l1lI11I1Ill,ll1lI1IIlI=pcall(lIIll1l1l,{Url=lll11lIlIl .. l1lIIllIIlI("\13\218\65",222),Method=l1lIIllIIlI("\126\177\229\88",219),Headers={[l1lIIllIIlI("\255\212\147\226\46\194\8\21\198\82\200\83",54)]=l1lIIllIIlI("\40\182\165\143\213\18\251\30\75\23\187\121\70\7\214\73",69)},Body=lI1lllI1ll(ll1l1Il11l1lI)});
if (not l1l1lI11I1Ill) or (not ll1lI1IIlI) then 
return nil,l1lIIllIIlI("\83\248\8\78\103\25\208\85\162\172\64\205\67\55\2\151\229\98\184\253\235\147\83\167\69\50",148) end;

local l1l11I11I111,lllIIIllI111=pcall(lI1l1lI11Ill.JSONDecode,lI1l1lI11Ill,ll1lI1IIlI.Body or l1lIIllIIlI("",249));
if not l1l11I11I111 then 
return nil,l1lIIllIIlI("\76\127\50\204\40\180\227\143\72\193\109\234",251) .. (tostring(ll1lI1IIlI.StatusCode) .. l1lIIllIIlI("\10\154",58)) end;

l1lI1I11(lllIIIllI111.usage);
if lllIIIllI111.error then 
if lllIIIllI111.error == l1lIIllIIlI("\254\163\57\148\9\99",140) then 
return nil,l1lIIllIIlI("\157\75\228\199\127\222\89\32\191\55\242\126\237\131\236\139\87\154\116\68\203\115\128\252\225\2\100\226\106\122\5\21\214\61\134\192\88\246\124\1\65\219\89\148\4\230\219\238\119\188\81\80\166\10\238\149\166\46\135\75\183\146\163\63\225\13\164\161\52\151\80\126\119\164\45\190\116\26\58\91\145\212\127\53\147\109",202) end;

return nil,l1lIIllIIlI("\178\77\196\197\136\33\191\220\204\23",234) .. (tostring(lllIIIllI111.message or lllIIIllI111.error) .. (((lllIIIllI111.status == 429) and l1lIIllIIlI("\236\227\139\244\30\249\76\68\235\182\33\82\110\205\68\194\95\83\24\114\231\12\136\202\107\139\116\223\170\106\177\124\222\139\250\135\50\200\101",70)) or l1lIIllIIlI("",157))) end;

return lllIIIllI111 end;


local function lllll1lII() 
while ((# l1lIlIl1IlIl.history) > 4) and ((# lI1lllI1ll(l1lIlIl1IlIl.history)) > 90000) do 
table.remove(l1lIlIl1IlIl.history,1);
while l1lIlIl1IlIl.history[1] and (not (((l1lIlIl1IlIl.history[1].role == l1lIIllIIlI("\199\120\253\164",78)) and l1lIlIl1IlIl.history[1].parts[1]) and l1lIlIl1IlIl.history[1].parts[1].text)) do 
table.remove(l1lIlIl1IlIl.history,1) end end end;



local function lI11llI11IIIl(ll1l1l1I1lI1) 
for lIIl11lII1l,l11IlIIIll in ipairs(ll1l1l1I1lI1 or {}) do 
if (l11IlIIIll.functionCall and (type(l11IlIIIll.functionCall.args) == l1lIIllIIlI("\89\198\90\83\28",164))) and (next(l11IlIIIll.functionCall.args) == nil) then 
l11IlIIIll.functionCall.args=nil end end;


return ll1l1l1I1lI1 end;

local function l1lI1Il1l1(llIlI1Illlll) 
if l1lIlIl1IlIl.running then 
lIIlI111(l1lIIllIIlI("\110\195\33\35\5\42\176\127\130\199\111\49\171\154\173\109\141\83\208\218\217\246\54\211\52\28\249\65\217\228\114\199\124\231\8\124\125\5\215\16\182\229\84\204\88\116",180));
return  end;

l1lIlIl1IlIl.running,l1lIlIl1IlIl.stopped=true,false;
if not l1lIlIl1IlIl.keepApproved then 
l1lIlIl1IlIl.jobApproved=false end;

lII1I1lIl1lI(l1lIIllIIlI("\27\215\96",61),llIlI1Illlll);
table.insert(l1lIlIl1IlIl.history,{role=l1lIIllIIlI("\229\191\3\141",140),parts={{text=llIlI1Illlll}}});
ll1111ll1lll1();
l1I11IlIlI(true);
local l1llllll11Il=0;
local l1IIl1l11II=lII1IIIl1lI.aiSteps or 12;
while not l1lIlIl1IlIl.stopped do 
l1llllll11Il=l1llllll11Il + 1;
if l1llllll11Il > l1IIl1l11II then 
lIIlI111(l1lIIllIIlI("\147\200\121\223\76\47\182\51\252\113\220\202\251\202",220) .. (l1IIl1l11II .. l1lIIllIIlI("\67\7\224\181\26\176\78\62\53\198\48\235\102\48\10\80\135\109\138\213\159\113\240\218\153\23\210\94\209\179\213\233\44\253\26\87\164",122)));
break end;

lllll1lII();
local l1I11l11,lll11Il1l1=l111llIll1Ill({contents=l1lIlIl1IlIl.history,tools=l11lllIl,model=string.lower(tostring(lII1IIIl1lI.aiBrain or l1lIIllIIlI("\239\11\66\227",91))),race=lII1IIIl1lI.aiRace ~= false,place=tostring(game.PlaceId),game=lIlIlIl1l.GameName});
if l1lIlIl1IlIl.stopped then 
break end;

if ((not l1I11l11) and (not l1lIlIl1IlIl.retried)) and string.find(tostring(lll11Il1l1),l1lIIllIIlI("\144\62\171\239",14),1,true) then 

l1lIlIl1IlIl.retried=true;
l1I11IlIlI(true,l1lIIllIIlI("\147\4\169\70\93\45\218\23\171\51\38\26\16\209\110\152\219\145\59\177\140\149\94\198\80\216\235\221\162",141));
local lIll1ll1II=os.clock();
while (not l1lIlIl1IlIl.stopped) and ((os.clock() - lIll1ll1II) < 8) do 
task.wait(0.2) end;

l1llllll11Il=l1llllll11Il - 1;
l1I11l11,lll11Il1l1=l111llIll1Ill({contents=l1lIlIl1IlIl.history,tools=l11lllIl,model=string.lower(tostring(lII1IIIl1lI.aiBrain or l1lIIllIIlI("\56\131\113\92",117))),race=lII1IIIl1lI.aiRace ~= false,place=tostring(game.PlaceId),game=lIlIlIl1l.GameName}) end;

if not l1I11l11 then 
lIIlI111(lll11Il1l1);
break end;

l1lIlIl1IlIl.retried=false;
if l1I11l11.model then 
l1I11IlIlI(true,l1lIIllIIlI("\134\3\145\152\245\38\191\52\194\197\227\134\187\190\59\232\66",46) .. tostring(l1I11l11.model)) end;

local llI1l1lIlI=l1I11l11.content or {role=l1lIIllIIlI("\28\157\236\245\57",47),parts={}};
llI1l1lIlI.role=l1lIIllIIlI("\139\72\173\46\168",50);
llI1l1lIlI.parts=lI11llI11IIIl(llI1l1lIlI.parts or {});
table.insert(l1lIlIl1IlIl.history,llI1l1lIlI);
local lIl1l1ll={};
for lllII11l1,lIllll111Il in ipairs(llI1l1lIlI.parts) do 
if (lIllll111Il.text and (lIllll111Il.text ~= l1lIIllIIlI("",89))) and (not lIllll111Il.thought) then 
lII1I1lIl1lI(l1lIIllIIlI("\49\101",76),lIllll111Il.text) elseif lIllll111Il.functionCall then 

table.insert(lIl1l1ll,lIllll111Il.functionCall) end end;


if (# lIl1l1ll) == 0 then 
break end;

local lIl111l1={};
for llIll1l11Il1I,lllllIIII in ipairs(lIl1l1ll) do 
if l1lIlIl1IlIl.stopped then 
break end;

local l1I11Il1lI=((type(lllllIIII.args) == l1lIIllIIlI("\6\170\58\122\27",142)) and lllllIIII.args) or {};
llII11IIIIl(tostring(lllllIIII.name),l1I11Il1lI);
l1I11IlIlI(true,(l1III1I11I[lllllIIII.name] or tostring(lllllIIII.name)) .. l1lIIllIIlI("\98\101\67",198));
local lllII1l1l1IIl=l1I1IlIlIllI1[lllllIIII.name];
local ll1IlI1lIl1I,lIllll11Il11;
if lllII1l1l1IIl then 
ll1IlI1lIl1I,lIllll11Il11=pcall(lllII1l1l1IIl,l1I11Il1lI);
if not ll1IlI1lIl1I then 
lIllll11Il11={error=tostring(lIllll11Il11)} end else 


lIllll11Il11={error=l1lIIllIIlI("\21\178\29\161\51\93\28\147\73\216\39\35",124)} end;

table.insert(lIl111l1,{functionResponse={name=lllllIIII.name,response={result=lll1llI11l(lI1lllI1ll(lIllll11Il11),7000)}}}) end;

table.insert(l1lIlIl1IlIl.history,{role=l1lIIllIIlI("\246\39\209\130",154),parts=lIl111l1}) end;

l1lIlIl1IlIl.running=false;
l1I11IlIlI(false,(l1lIlIl1IlIl.stopped and l1lIIllIIlI("\167\232\62\175\33\139\137",65)) or l1lIIllIIlI("\1\193\37\100\227",74));
ll1111ll1lll1();
if l1lIlIl1IlIl.saveChat then 
l1lIlIl1IlIl.saveChat() end end;



do 
local lI11l11lIIlll=l1lIIllIIlI("\252\100\251\162\203\29\159\22\35\106\68\25\216\52\205\156\108\241\123\9\96",78);
function l1lIlIl1IlIl.saveChat() 
if lII1IIIl1lI.aiKeepChat == false then 
return  end;

local l1l111l1lIl1I=l1lIlIl1IlIl.history;

local lI11l1Ill11=1;
while (lI11l1Ill11 < (# l1l111l1lIl1I)) and ((# lI1lllI1ll({table.unpack(l1l111l1lIl1I,lI11l1Ill11)})) > 60000) do 
lI11l1Ill11=lI11l1Ill11 + 1;
while l1l111l1lIl1I[lI11l1Ill11] and (not (((l1l111l1lIl1I[lI11l1Ill11].role == l1lIIllIIlI("\227\36\188\41",66)) and l1l111l1lIl1I[lI11l1Ill11].parts[1]) and l1l111l1lIl1I[lI11l1Ill11].parts[1].text)) do 
lI11l1Ill11=lI11l1Ill11 + 1 end end;


local l11I11ll={};
for l1lIll1l=lI11l1Ill11,# l1l111l1lIl1I do 
table.insert(l11I11ll,l1l111l1lIl1I[l1lIll1l]) end;

pcall(function() 
if writefile then 
writefile(lI11l11lIIlll,lI1lllI1ll({v=1,saved=os.time(),history=l11I11ll})) end end) end;



function l1lIlIl1IlIl.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lI11l11lIIlll) then 
delfile(lI11l11lIIlll) end end) end;



task.delay(1,function() 
if (lII1IIIl1lI.aiKeepChat == false) or ((# l1lIlIl1IlIl.history) > 0) then 
return  end;

local l1llI1I1lI1l1,l111II1lI1=pcall(function() 
return ((isfile and isfile(lI11l11lIIlll)) and readfile(lI11l11lIIlll)) or nil end);

if not (l1llI1I1lI1l1 and l111II1lI1) then 
return  end;

local l1lIl1IIl1,ll11lI1l=pcall(lI1l1lI11Ill.JSONDecode,lI1l1lI11Ill,l111II1lI1);
if not (((l1lIl1IIl1 and (type(ll11lI1l) == l1lIIllIIlI("\224\131\232\23\128",80))) and (type(ll11lI1l.history) == l1lIIllIIlI("\152\138\175\202\254",102))) and ((# ll11lI1l.history) > 0)) then 
return  end;

l1lIlIl1IlIl.history=ll11lI1l.history;
local lIlllI1I=math.floor((os.time() - (tonumber(ll11lI1l.saved) or os.time())) / 60);
lIIlI111(l1lIIllIIlI("\198\53\198\156\35\134\114\94\101\175\8\159\68\1\32\173\103\139\118\37\190\83\216",154) .. ((((lIlllI1I < 60) and (lIlllI1I .. l1lIIllIIlI("\241\63\65\30",143))) or (math.floor(lIlllI1I / 60) .. l1lIIllIIlI("\209\26",175))) .. l1lIIllIIlI("\128\253\81\224\53\68\18\167\28\135\168\164\137\172\104\162\16\13\230\113\233\141\162\44\131\2\214",188)));
local l11llII1l1=0;
for llllllII1=math.max(1,(# l1lIlIl1IlIl.history) - 40),# l1lIlIl1IlIl.history do 
local l1lIlllIl1lI=l1lIlIl1IlIl.history[llllllII1];
for lIlllI1Il,lllllI11111lI in ipairs(l1lIlllIl1lI.parts or {}) do 
if ((lllllI11111lI.text and (lllllI11111lI.text ~= l1lIIllIIlI("",154))) and (not lllllI11111lI.thought)) and (l11llII1l1 < 30) then 
l11llII1l1=l11llII1l1 + 1;
lII1I1lIl1lI(((l1lIlllIl1lI.role == l1lIIllIIlI("\215\72\205\180",94)) and l1lIIllIIlI("\40\8\77",215)) or l1lIIllIIlI("\60\190",212),lllllI11111lI.text) end end end end) end;







local l1l1l11I1Ill={scripts={},rows={},auto=nil};
local function llIIll1II1lI(l11lI1I11Il) 
return string.lower(tostring(l11lI1I11Il or l1lIIllIIlI("",14))) end;

local function llllIl1l1I(lI1ll1l1II) 
return tostring(lI1ll1l1II or l1lIIllIIlI("",53)):gsub(l1lIIllIIlI("\90\87\105\224",192),l1lIIllIIlI("",115)):gsub(l1lIIllIIlI("\87\187\78\162",45),l1lIIllIIlI("",71)) end;

local function lIIl1IlIll(lIIIlIIll1l) 
local l11111111I={};
for llII1II111IIl in string.gmatch(llIIll1II1lI(lIIIlIIll1l),l1lIIllIIlI("\75\18\202\34\199",12)) do 
llII1II111IIl=llllIl1l1I(llII1II111IIl);
if llII1II111IIl ~= l1lIIllIIlI("",90) then 
table.insert(l11111111I,llII1II111IIl) end end;


return l11111111I end;

local function ll1ll1II(llllII11II1,l11l1II11II) 
for lIIIIl11ll,lIII11ll1 in ipairs(l11l1II11II) do 
if string.find(llllII11II1,lIII11ll1,1,true) then 
return true end end;


return false end;


l1l1l11I1Ill.lower,l1l1l11I1Ill.trim=llIIll1II1lI,llllIl1l1I;
do 

local llIIll1ll=l1lIIllIIlI("\87\249\198\231\153\83\164\63\61\201\108\249\175\199\27\158\249\114\102\13\22\194\53\196",21);
local function l1IlI1II() 
local lll1lI1IllllI,lI11I1lll1I1=pcall(function() 
return ((isfile and isfile(llIIll1ll)) and readfile(llIIll1ll)) or nil end);

if lll1lI1IllllI and lI11I1lll1I1 then 
local l111II11I1,ll1Il1llIII=pcall(lI1l1lI11Ill.JSONDecode,lI1l1lI11Ill,lI11I1lll1I1);
if l111II11I1 and (type(ll1Il1llIII) == l1lIIllIIlI("\112\13\195\35\164",177)) then 
return ll1Il1llIII end end;


return {} end;

local function llIlIIIl1I1ll() 
pcall(function() 
if writefile then 
writefile(llIIll1ll,lI1lllI1ll(l1l1l11I1Ill.scripts)) end end) end;



local function l1ll1I1I1l11l(l111l1ll1I) 
local lI1I1IIlllI=llIIll1II1lI(l111l1ll1I);
for ll1llllIlIlI,l11l1ll1IlI in ipairs(lII1IIll1Il) do 
if string.find(lI1I1IIlllI,l11l1ll1IlI,1,true) then 
return false,l11l1ll1IlI end end;


return true end;

local function l1lIllll(llIlll11l1I11) 
local l1I1lll111lI=ll1l1lIll1lI();
local lIllIll1lII1,l1I1llIllllIl=loadstring(l1lIIllIIlI("\17\152\235\238\197\234\116\164\95\28\182\122\232\214\162\44\131\52\140\144\73\118\183\11\229\153\38\207\65\42\60\253\115\236\72",244) .. llIlll11l1I11.code,l1lIIllIIlI("\60\86\33\246\53\196\177",135) .. llIlll11l1I11.id);
if not lIllIll1lII1 then 
llllI11lIll:Notify({Title=llIlll11l1I11.name,Content=l1lIIllIIlI("\42\137\145\166\124\244\8\248\173\42\207\86",101) .. lll1llI11l(l1I1llIllllIl,140),Type=l1lIIllIIlI("\23\189\4\161\53\68\21",124)});
return nil end;



local function l1I1lI1ll1l1(lI1lll1IIlIll) 
if not l1I1lll111lI.stopped() then 
l1l1l11I1Ill.onErr(llIlll11l1I11.id,tostring(lI1lll1IIlIll)) end end;


local function lllI11lIlIl(lI11IlI11II1) 
if type(lI11IlI11II1) ~= l1lIIllIIlI("\90\78\19\117\191\69\147\214",182) then 
return lI11IlI11II1 end;

return function(...) 
local lIl1lII1l1l1=table.pack(xpcall(lI11IlI11II1,function(lll1llIII1Il) 
return tostring(lll1llIII1Il) .. (l1lIIllIIlI("\115",117) .. debug.traceback(nil,2)) end,...));

if not lIl1lII1l1l1[1] then 
l1I1lI1ll1l1(lIl1lII1l1l1[2]);
return  end;

return table.unpack(lIl1lII1l1l1,2,lIl1lII1l1l1.n) end end;


local llIllI11l11I=setmetatable({spawn=function(lIlI1llIIllI1,...) 

return task.spawn(lllI11lIlIl(lIlI1llIIllI1),...) end,defer=function(l1IlIlIIl,...) 


return task.defer(lllI11lIlIl(l1IlIlIIl),...) end,delay=function(l11lIIlI1llII,l1l1lII11l1II,...) 


return task.delay(l11lIIlI1llII,lllI11lIlIl(l1l1lII11l1II),...) end},{__index=task});


local ll1l1I11=getfenv(0);
pcall(setfenv,lIllIll1lII1,setmetatable({task=llIllI11l11I,safe=lllI11lIlIl,spawn=llIllI11l11I.spawn,delay=llIllI11l11I.delay},{__index=ll1l1I11,__newindex=ll1l1I11}));
local lIlI1lII=task.spawn(function() 
local l111l111,lll1I1ll1Il1l=pcall(lIllIll1lII1,l1I1lll111lI.stopped,l1I1lll111lI.onStop,l1I1lll111lI.keep);
if (not l111l111) and (not l1I1lll111lI.stopped()) then 
l1l1l11I1Ill.onErr(llIlll11l1I11.id,tostring(lll1I1ll1Il1l)) end end);


return function() 
l1I1lll111lI.stopAll();
pcall(task.cancel,lIlI1lII) end end;


local ll1lIl1lII=lII11l1l1ll1:Section(l1lIIllIIlI("\16\186\125\161\186\173\217\29\250\237",67));
l1l1l11I1Ill.hint=ll1lIl1lII:Label(l1lIIllIIlI("\19\152\19\86\106\167\52\243\45\34\109\82\116\220\97\41\137\30\200\245\129\50\164\55\180\178\179\209\71\172\232\176\23\165\120\101\31\214\17\145\33\42\6\99\219\117\152\136\99\123\170\211\186\75\206\77\158\149\221\194\35\201\92\75\229\66\204\85\54\175\118\252\73\88\45\15\181\28\184\224\71\155\111\39\67\122\161\119\253\249\166\214\70\173\50\121\213\110\184\162\214\10\156\83\100\110\95\35\149",174));
l1l1l11I1Ill.gameSec=lII1Il1II11:Section(l1lIIllIIlI("\201\147\254\46\245\13\153\215\128\235",64));
l1l1l11I1Ill.gameKey=tostring(game.GameId);
local function ll111lIlIl(lI1llll1II) 
return ((lI1llll1II.place == l1lIIllIIlI("\20",203)) or (lI1llll1II.place == l1l1l11I1Ill.gameKey)) or (lI1llll1II.place == tostring(game.PlaceId)) end;

local function llII1I1IlI(llI1IlI111) 
local l1llI11IlIl=l1lIIllIIlI("\128\190\219\6\4\201",103) .. llI1IlI111.id;
local l1lI1l1lI1I1;
local lI1I1lIlII=0;
local l11III1I1l;
l11III1I1l=l1l1l11I1Ill.gameSec:Toggle({Name=llI1IlI111.name,Flag=l1llI11IlIl,Callback=function(lIII1Il1) 
if l1lI1l1lI1I1 then 
l1lI1l1lI1I1();
l1lI1l1lI1I1=nil end;

if lIII1Il1 then 
local l1l11Il1II,lI1lIlIl1llI=l1ll1I1I1l11l(llI1IlI111.code);
if not l1l11Il1II then 
llllI11lIll:Notify({Title=llI1IlI111.name,Content=l1lIIllIIlI("\160\45\131\115\15\97\173\109\201\5\26\39\185\49\142\101\55\187\29\147\255\180",173) .. lI1lIlIl1llI,Type=l1lIIllIIlI("\5\170\42\120\23\193\86",142)});
return  end;

l1lI1l1lI1I1=l1lIllll(llI1IlI111) end end});


local ll1111Il=l11III1I1l:Panel();
ll1111Il:Label(((llI1IlI111.about ~= l1lIIllIIlI("",203)) and llI1IlI111.about) or l1lIIllIIlI("\31\137\33\131\188\134\80\151\61\174\176\195\253\56\180",13));
if llI1IlI111.proof then 
ll1111Il:Label(l1lIIllIIlI("\241\229\135\74\208\108\46",39) .. lll1llI11l(llI1IlI111.proof,160)) end;

ll1111Il:Button({Name=l1lIIllIIlI("\130\13\104\25\133\40\170\62\52",159),Action=l1lIIllIIlI("\190\12\141\11",227),Callback=function() 
if setclipboard then 
setclipboard(llI1IlI111.code) end;

llllI11lIll:Notify({Title=llI1IlI111.name,Content=l1lIIllIIlI("\19\99\194\90\140\185\205\19\100\226\124\49",76)}) end});

ll1111Il:Button({Name=l1lIIllIIlI("\105\214\33\167\189\138\160\9\246\7\85\92\187\63\84\60\210\77",51),Action=l1lIIllIIlI("\89\242\68\74\125\15",148),Danger=true,Callback=function() 
if (os.clock() - lI1I1lIlII) > 4 then 
lI1I1lIlII=os.clock();
llllI11lIll:Notify({Title=llI1IlI111.name,Content=l1lIIllIIlI("\194\54\169\123\144\134\185\203\23\17\180\177\13\162\9\112\70\208\32\191\44\58\11\30\199\36\151\197\153\60\190\202\133\23\205\84\148\177\144\227\44\226\17\16\227\87\110",66),Type=l1lIIllIIlI("\71\13\180\113\229\148\229",44)});
return  end;

l1l1l11I1Ill.removeById(llI1IlI111.id);
pcall(function() 
lIlIlIl1l:ClosePanel() end) end});


local lll111I1I11=0;
local l1lllIlI1l=ll1lIl1lII:Button({Name=llI1IlI111.name .. (((llI1IlI111.place == l1lIIllIIlI("\123",232)) and l1lIIllIIlI("\217\86\173\210\160\109\202\93\19\165\0\245\213",245)) or l1lIIllIIlI("",78)),Action=l1lIIllIIlI("\121\198\81\215\205\154",35),Danger=true,Callback=function() 
if (os.clock() - lll111I1I11) > 4 then 
lll111I1I11=os.clock();
llllI11lIll:Notify({Title=llI1IlI111.name,Content=l1lIIllIIlI("\173\23\245\147\136\100\134\95\6\173\69\231\155\229\32\185\73\145\156\183\52\248\20\170\246\120\134\19\111\123\183\35\170\118\17\60\12\147\111\119\61\158\32\198\245\144\7",245),Type=l1lIIllIIlI("\94\199\199\237\245\63\221",37)});
return  end;

l1l1l11I1Ill.removeById(llI1IlI111.id) end});

l1l1l11I1Ill.rows[llI1IlI111.id]={row=l11III1I1l,name=llI1IlI111.name,manage=l1lllIlI1l._frame,flag=l1llI11IlIl,stop=function() 
if l1lI1l1lI1I1 then 
l1lI1l1lI1I1();
l1lI1l1lI1I1=nil end end} end;



local function lll11l1l1II(l1ll11III1II) 
local l111l111IIIII=l1l1l11I1Ill.rows[l1ll11III1II];
if l111l111IIIII then 
pcall(function() 
ll1I1ll1I[l111l111IIIII.flag]:Set(false) end);

l111l111IIIII.stop();
if l111l111IIIII.row._frame then 
l111l111IIIII.row._frame:Destroy() end;

if l111l111IIIII.manage then 
l111l111IIIII.manage:Destroy() end;

if l111l111IIIII.fix then 
l111l111IIIII.fix:Destroy() end;

l1l1l11I1Ill.rows[l1ll11III1II]=nil end;

l1l1l11I1Ill.err[l1ll11III1II]=nil end;



l1l1l11I1Ill.err,l1l1l11I1Ill.fixing={},{};
function l1l1l11I1Ill.fix(lII11Il1) 
local llI1Illl1II1l;
for lII1I111I,l1ll1lll1 in ipairs(l1l1l11I1Ill.scripts) do 
if l1ll1lll1.id == lII11Il1 then 
llI1Illl1II1l=l1ll1lll1 end end;


local lIl11lII=l1l1l11I1Ill.err[lII11Il1];
if (not llI1Illl1II1l) or (not lIl11lII) then 
return  end;

if l1lIlIl1IlIl.running then 
llllI11lIll:Notify({Title=llI1Illl1II1l.name,Content=l1lIIllIIlI("\21\74\122\216\73\13\254\30\135\162\136\46\182\38\254\199\133\192\22\168\222\189\22\231\5\117\27\194\91\239\41\57\65\99\223\117\135\201\155\57\160\140",248)});
return  end;

l1l1l11I1Ill.fixing[lII11Il1]=true;
pcall(function() 
ll1I1ll1I[l1lIIllIIlI("\149\245\34\188\35\177",65) .. lII11Il1]:Set(false) end);

pcall(function() 
lIlIlIl1l:SelectTab(lII11l1l1ll1) end);

task.spawn(l1lI1Il1l1,l1lIIllIIlI("\34\69\153\79\172\39\93\232\131\64\182\65\50\240\79",209) .. (llI1Illl1II1l.name .. (l1lIIllIIlI("\6\55\210\91\62\192\31\156\235\135\68\239\54\183\169\179\148\29\234\11\169\80\168\44\102\19\195\31\153",249) .. (lIl11lII.n .. (l1lIIllIIlI("\200\197\124\191",172) .. (lll1llI11l(lIl11lII.msg,600) .. (l1lIIllIIlI("\55\239\84\220\220\223\254\56\195\28\83\254\90\154\89\54\173\103\197\71\9\106\18\175\81\188\166\113\216\94\35\64\61\247\117\247\185\252\159\73\171\126\122\197\103\255\163\152\15\150\225\109\126\1\96\233\54\203\198\91\248\103\5\40\144\2\132\82\17\222\166\104\206\75\6\168\8\142\149\252\119\243\14\138\140\172\203\189\14\239\178\52\138\69\114\13\176\44\169\55\42\127\71\132\122\118\118\138\32\180\244\212\13\218\35\177\185\138\227\9\190\1\84\92\170\47\65\58\222\75\226\65\90\13\121\189\90\141\150\110\204\92\223\170\104\179\74\215\204\252\147\52\208\41\40",35) .. (l1lIIllIIlI("\105\128\188\155\156\24\238\70\2\12\176\37\88\84\205\79\220\22\35\26\116\164\78\218\209\103\193\163\156\179\96\227\65\134\199\246\242\14\214\63\99\184\29\197\164\59\235\115\185\98\64\96\24\136\102\250\230\64\224\72\124\71\136\27\101\166\248\194\151\84\133\72\23\204\97\249\130\148\14\142\13\158\37\71\36\228\74\233\179\5\160\38\18\101\164\50\201\68",69) .. (llI1Illl1II1l.name .. (l1lIIllIIlI("\219\86\241\220\236\115\143\74\30\169\6\227\220\237\61\249\73\178\157\166\50\177\14\239\174\52\213\27\105\52\176\41\249\57\11\54\12\141\99\116\55\200\50\142\253\144\9\192\40\181\245\148\206\30\244\13\12\114\150\57\72\17\131\45",245) .. lll1llI11l(llI1Illl1II1l.code,9000))))))))))) end;



function l1l1l11I1Ill.onErr(lIIIl11II,lIlIIlIl11) 
local l11IIIl11I=l1l1l11I1Ill.rows[lIIIl11II];
if not l11IIIl11I then 
return  end;

local ll1II1lI1IlI1=l1l1l11I1Ill.err[lIIIl11II] or {n=0};
l1l1l11I1Ill.err[lIIIl11II]=ll1II1lI1IlI1;
ll1II1lI1IlI1.n,ll1II1lI1IlI1.msg,ll1II1lI1IlI1.at=ll1II1lI1IlI1.n + 1,lIlIIlIl11,os.clock();
if ll1II1lI1IlI1.n > 1 then 
return  end;

local l111111111=l11IIIl11I.name or l1lIIllIIlI("\46\148\20\134\154\87",99);
if not l11IIIl11I.fix then 
local l1l1IllIlIl=ll1lIl1lII:Button({Name=l1lIIllIIlI("\11\186\21\194",83) .. l111111111,Action=l1lIIllIIlI("\210\149\73",33),Callback=function() 
l1l1l11I1Ill.fix(lIIIl11II) end});

l11IIIl11I.fix=l1l1IllIlIl._frame end;

if ((lII1IIIl1lI.aiAutoFix and (not l1l1l11I1Ill.fixing[lIIIl11II])) and (not l1lIlIl1IlIl.running)) and (not l1l1l11I1Ill.auto) then 
llllI11lIll:Notify({Title=l111111111 .. l1lIIllIIlI("\105\164\167\140\215\20",69),Content=l1lIIllIIlI("\169\11\152\82\56\246\240\100\157\30\16\165\17\147\158\255\109\186\25\194\135\160\215\179",227),Type=l1lIIllIIlI("\71\13\180\113\229\148\229",44)});
l1l1l11I1Ill.fix(lIIIl11II) else 

llllI11lIll:Notify({Title=l111111111 .. l1lIIllIIlI("\81\37\170\122\141\99",247),Content=lll1llI11l(lIlIIlIl11,90) .. l1lIIllIIlI("\131\20\249\176\10\194\105\126\82\134\235\43\186\179\232\135\19\183\71\18\211\99\228\157\150\73\217\61\157\123",186),Type=l1lIIllIIlI("\54\22\122\171\127\152\201",199)}) end end;


l1l1l11I1Ill.logConn=lIlIIllI.MessageOut:Connect(function(l1I1l1II,lIII1111l1Il) 
if lIII1111l1Il == Enum.MessageType.MessageError then 
local l1IlII111I=string.match(tostring(l1I1l1II),l1lIIllIIlI("\32\30\123\166\100\169\134\33\197\233\145",199));
if l1IlII111I and l1l1l11I1Ill.rows[l1IlII111I] then 
l1l1l11I1Ill.onErr(l1IlII111I,tostring(l1I1l1II)) end end end);



llllI11lIll:OnUnload(function() 
l1l1l11I1Ill.logConn:Disconnect();

for lI1lI1lIl,l1IIlllIIl1l in pairs(l1l1l11I1Ill.rows) do 
pcall(l1IIlllIIl1l.stop) end end);


ll1lIl1lII:Toggle({Name=l1lIIllIIlI("\244\97\221\230\222\182\102\252\76\200\149\240\235\56\206\41\106\253\70\150\174\45\185\110\237\101\64\127\10",237),Flag=l1lIIllIIlI("\232\111\84\86\8\222\28\195\154",133),Default=false});
local function l111llIl1lI(lll1lIIlI11I1,l11l11llI,l1IlI1l11,lI1llIIll1) 
lll1lIIlI11I1=llllIl1l1I(lll1lIIlI11I1);
l1IlI1l11=tostring(l1IlI1l11 or l1lIIllIIlI("",153));
if ((# lll1lIIlI11I1) < 2) or ((# lll1lIIlI11I1) > 40) then 
return nil,l1lIIllIIlI("\56\246\116\254\52\78\96\29\215\20\182\245\10\177\0\42\73\199\189\59\164\240\205\159\65\165\71\20\223\97\227",130) end;

if ((# l1IlI1l11) < 10) or ((# l1IlI1l11) > 30000) then 
return nil,l1lIIllIIlI("\67\115\210\106\188\131\193\83\152\26\120\123\80\106\232\34\144\152\41\240\44\22\109\173\10",60) end;

local l11lIII1llI1,ll11ll1ll1IlI=l1ll1I1I1l11l(l1IlI1l11);
if not l11lIII1llI1 then 
return nil,l1lIIllIIlI("\3\34\190\96\149\99\26\238\81\145\231\244\48\251\33\133\148\180\192\0\5\182",247) .. ll11ll1ll1IlI end;

local llIlIIIIII1,l1I1IllI11lIl=loadstring(l1lIIllIIlI("\146\97\37\189\21\202\243\156\50\179\45\183\189\243\144\2\224\205\162\3\185\118\48\19\200\86\189\98\116\79\46\211\48\213\134",11) .. l1IlI1l11);
if not llIlIIIIII1 then 
return nil,l1lIIllIIlI("\237\241\178\9\233\62\127\29\222\19\163\45\61\79\99\146\115\158\207\144\60\240\128",123) .. tostring(l1I1IllI11lIl) end;

local ll1II1I11Il11=(lI1llIIll1 and l1lIIllIIlI("\190",80)) or l1l1l11I1Ill.gameKey;
local lI1Ill1ll;
for lllI1Il11,llll1l11II1 in ipairs(l1l1l11I1Ill.scripts) do 
if (llll1l11II1.name == lll1lIIlI11I1) and ((llll1l11II1.place == ll1II1I11Il11) or ((ll1II1I11Il11 == l1l1l11I1Ill.gameKey) and (llll1l11II1.place == tostring(game.PlaceId)))) then 
llll1l11II1.place=ll1II1I11Il11;
lI1Ill1ll=llll1l11II1 end end;


if lI1Ill1ll then 
lll11l1l1II(lI1Ill1ll.id);
lI1Ill1ll.about,lI1Ill1ll.code=llllIl1l1I(l11l11llI),l1IlI1l11 else 

lI1Ill1ll={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lll1lIIlI11I1,about=llllIl1l1I(l11l11llI),code=l1IlI1l11,place=ll1II1I11Il11};
table.insert(l1l1l11I1Ill.scripts,lI1Ill1ll) end;

llIlIIIl1I1ll();
llII1I1IlI(lI1Ill1ll);
task.spawn(lIIl1l1l1,{op=l1lIIllIIlI("\129\40\170\255\142\91\238\67\185\191",14),script=lI1Ill1ll});
return lI1Ill1ll end;



l1l1l11I1Ill.proofs={};
local function l1lIllII(lIlIIIIl) 
local llII1lI1IllIl={};
local llII1III11I=lIlI1l111ll1:FindFirstChild(l1lIIllIIlI("\221\183\110\140\93\6\189\19\229\134\233",8));
for lII1II1l1l,lIll1IlI1ll1 in ipairs((llII1III11I and llII1III11I:GetChildren()) or {}) do 
if lIll1IlI1ll1:IsA(l1lIIllIIlI("\144\102\197\94\193\241\228\237\54",18)) then 
llII1lI1IllIl[l1lIIllIIlI("\30\135\236\118\41",115) .. lIll1IlI1ll1.Name]=lIll1IlI1ll1.Value end end;


for lIlI111I11l,l1ll1I1IllIl in pairs(lIlI1l111ll1:GetAttributes()) do 
if ((type(l1ll1I1IllIl) == l1lIIllIIlI("\131\6\96\224\236\221",243)) or (type(l1ll1I1IllIl) == l1lIIllIIlI("\87\109\128\123\36\135",249))) or (type(l1ll1I1IllIl) == l1lIIllIIlI("\70\61\85\135\16\110\238",224)) then 
llII1lI1IllIl[l1lIIllIIlI("\35\172\1\132\172",29) .. lIlI111I11l]=l1ll1I1IllIl end end;


local lI1IIIlI=lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\130\221\117\196\76\43\177\120",220));
llII1lI1IllIl[l1lIIllIIlI("\69\221\167\60\230\59\252\68\1\117\9\198\93\166\239\71\234",111)]=(lI1IIIlI and (# lI1IIIlI:GetChildren())) or 0;
local lllIIIlI=lIlI1l111ll1.Character;
local l1lI1I1Ill,ll1Il11l1=lllIIIlI and lllIIIlI:FindFirstChild(l1lIIllIIlI("\8\73\251\78\210\165\59\247\79\248\71\91\89\11\213\68",92)),lllIIIlI and lllIIIlI:FindFirstChildOfClass(l1lIIllIIlI("\107\193\57\113\196\108\201\186",58));
if ll1Il11l1 then 
llII1lI1IllIl[l1lIIllIIlI("\190\114\248\119\224\203",2)]=math.floor(ll1Il11l1.Health) end;

llII1lI1IllIl._pos=(l1lI1I1Ill and l1lI1I1Ill.Position) or nil;
if lIlIIIIl then 
local l1lIlIIl,lIIl1lll=pcall(lIlIIIIl);
if l1lIlIIl then 
if type(lIIl1lll) == l1lIIllIIlI("\249\114\207\78\76",147) then 
for lIl1lIll1I,ll1I1I111 in pairs(lIIl1lll) do 
llII1lI1IllIl[l1lIIllIIlI("\44\135\249\147\80\185\32\250",31) .. tostring(lIl1lIll1I)]=ll1I1I111 end else 


llII1lI1IllIl[l1lIIllIIlI("\187\114\248\104\225\209\240",2)]=lIIl1lll end else 


llII1lI1IllIl[l1lIIllIIlI("\110\177\85\3\191\17\229\222\227\53\155\4\150",26)]=tostring(lIIl1lll) end end;


return llII1lI1IllIl end;

function l1I1IlIlIllI1.verify(lI111Il1I) 
local l1llI1II1l1l=tostring(lI111Il1I.code or l1lIIllIIlI("",171));
if (l1llI1II1l1l == l1lIIllIIlI("",24)) and lI111Il1I.name then 
for llllI1Il,l11IIllII in ipairs(l1l1l11I1Ill.scripts) do 
if llIIll1II1lI(l11IIllII.name) == llIIll1II1lI(lI111Il1I.name) then 
l1llI1II1l1l=l11IIllII.code end end end;



if l1llI1II1l1l == l1lIIllIIlI("",242) then 
return {error=l1lIIllIIlI("\219\210\139\243\107\207\19\92\247\11\215\68\126\251\121\246\12\69\108\11\190\28\163\238\2\218\8\53\79\105\228\103\188\232\234\159\95\175\52",54)} end;

local lIll11Il,llIlllll=l1ll1I1I1l11l(l1llI1II1l1l);
if not lIll11Il then 
return {error=l1lIIllIIlI("\50\89\240\90\207\175\54\169\61\244\71\75\108\74\211\95\165\239\78\218\95\122",92) .. llIlllll} end;

if l1lIlIl1IlIl.noCode then 
return {error=l1lIIllIIlI("\234\157\186\59\176\29\141\158\178\209\246\23\230\228\42\152\84\112\31\181\101\188\37\20\37\93\130\40\123\59\138\34\196\251\148\11\193\39\169\164\193\232\16\250",64)} end;

local llIIIlIlIIIl=lII1IIIl1lI.aiApprove or l1lIIllIIlI("\34\157\238\103\41\95\37\207\126\196\137\94",115);
if (llIIIlIlIIIl == l1lIIllIIlI("\22\210\33\114\227\19\211\161\50\242",74)) or ((llIIIlIlIIIl == l1lIIllIIlI("\18\185\11\10\105\90\130\130\48\38\137\29",212)) and (not l1lIlIl1IlIl.jobApproved)) then 
if not l1l1IIllIl11(l1llI1II1l1l,l1lIIllIIlI("\90\123\37\152\105\174\248\145\94\147\43\173\187\207\225\93\248\11\81\92\170\47\67\39\211\71\206\18\77\16\48\189\92\145\192\105\137\83\196\248\122\252\95\201\218\176",251)) then 
return {error=l1lIIllIIlI("\87\220\49\48\197\116\206\187\212\71\122\224\109\99\85\27\215\100\208\136\95\179\100\11\69\131",58)} end;

l1lIlIl1IlIl.jobApproved=true end;

local lll1l111I11ll;
if lI111Il1I.measure and (lI111Il1I.measure ~= l1lIIllIIlI("",101)) then 
lll1l111I11ll=loadstring(l1lIIllIIlI("\48\189\1\131\254\250\121",29) .. lI111Il1I.measure) or loadstring(lI111Il1I.measure) end;

local lll111III1I=math.clamp(tonumber(lI111Il1I.seconds) or 12,3,60);
local llll1lIl11I1l=l1lIllII(lll1l111I11ll);
local lI1111I1I111={id=l1lIIllIIlI("\116\0\117\164\51",192) .. tostring(math.floor(os.clock() * 1000)),name=l1lIIllIIlI("\141\49\178\61\63\127\68\136\125\106",195),code=l1llI1II1l1l};
local lII1I1I1I1I={};
local lIlIlIlI11=l1l1l11I1Ill.onErr;
l1l1l11I1Ill.onErr=function(l1IlI11lI,lI1I1l1I) 
if l1IlI11lI == lI1111I1I111.id then 
table.insert(lII1I1I1I1I,lll1llI11l(lI1I1l1I,300)) else 

lIlIlIlI11(l1IlI11lI,lI1I1l1I) end end;


local l1I1ll1I11lll=l1lIllll(lI1111I1I111);
local lIllIIll=os.clock();
l1I11IlIlI(true,l1lIIllIIlI("\210\34\154\31\141\157\162\126\245\11\246\224",82) .. (lll111III1I .. l1lIIllIIlI("\41\245\187\141\210",5)));
while ((l1I1ll1I11lll and ((os.clock() - lIllIIll) < lll111III1I)) and (not l1lIlIl1IlIl.stopped)) and ((# lII1I1I1I1I) == 0) do 
task.wait(0.25) end;

if l1I1ll1I11lll then 
l1I1ll1I11lll() end;

l1l1l11I1Ill.onErr=lIlIlIlI11;
task.wait(0.3);
local l11IIIIIl=l1lIllII(lll1l111I11ll);
local l1I1I11lI={};
for lI1lII1ll,l1II1ll1I in pairs(l11IIIIIl) do 
local lIll111l1=llll1lIl11I1l[lI1lII1ll];
if (lI1lII1ll ~= l1lIIllIIlI("\253\75\199\181",94)) and (lIll111l1 ~= l1II1ll1I) then 
if (type(l1II1ll1I) == l1lIIllIIlI("\74\108\159\112\47\146",249)) and (type(lIll111l1) == l1lIIllIIlI("\31\135\229\242\48\169",47)) then 
table.insert(l1I1I11lI,string.format(l1lIIllIIlI("\65\170\18\247\249\0\144\16\100\9\146\175\41\187\182\252\221",185),lI1lII1ll,tostring(lIll111l1),tostring(l1II1ll1I),l1II1ll1I - lIll111l1)) else 

table.insert(l1I1I11lI,lI1lII1ll .. (l1lIIllIIlI("\11\146",111) .. (tostring(lIll111l1) .. (l1lIIllIIlI("\237\106\230\255",68) .. tostring(l1II1ll1I))))) end end end;



local l1IIIIlI=((llll1lIl11I1l._pos and l11IIIIIl._pos) and math.floor((l11IIIIIl._pos - llll1lIl11I1l._pos).Magnitude)) or 0;
if l1IIIIlI > 5 then 
table.insert(l1I1I11lI,l1lIIllIIlI("\187\120\239\126\240\131",2) .. (l1IIIIlI .. l1lIIllIIlI("\141\84\204\202\157\233",36))) end;

local lIlllIll;
if not l1I1ll1I11lll then 
lIlllIll=l1lIIllIIlI("\30\140\25\151\217\91\57\233\78\208\153\56\201\25\31\117\189\58\129\7",99) elseif (# lII1I1I1I1I) > 0 then 

lIlllIll=l1lIIllIIlI("\38\38\198\159\56\227\23\118\15\203\44\235\54\38\11\80\154\106\131",122) elseif (# l1I1I11lI) > 0 then 

lIlllIll=l1lIIllIIlI("\86\45\205\51\205\128\4\183",152) .. table.concat(l1I1I11lI,l1lIIllIIlI("\1\135",164)) else 

lIlllIll=l1lIIllIIlI("\126\35\198\18\137\251\145\86\191\38\186\179\188\154\20\232\1\178\17\170",12) end;

l1l1l11I1Ill.proofs[l1llI1II1l1l]={verdict=lIlllIll,ok=((l1I1ll1I11lll ~= nil) and ((# lII1I1I1I1I) == 0)) and ((# l1I1I11lI) > 0),clean=(l1I1ll1I11lll ~= nil) and ((# lII1I1I1I1I) == 0)};
lIIlI111(l1lIIllIIlI("\244\235\29\253\172\90\221",121) .. lll1llI11l(lIlllIll,120));
return {seconds=math.floor(os.clock() - lIllIIll),verdict=lIlllIll,changes=l1I1I11lI,errors=lII1I1I1I1I,note=(((# l1I1I11lI) == 0) and l1lIIllIIlI("\255\93\60\184\124\245\114\138\194\255\137\75\209\51\106\138\33\235\190\128\17\99\224\58\116\65\30\208\37\210\190\93\226\50\9\16\155\14\152\232\228\197\232\106\184\22\29\167\19\231\157\238\105\203\21\155\130\180\120\248\3\231\141\33\131\23\40\56\180\123\153\31\0\119\77\157\134\100\43\151\50\139\247\142\5\185\32\174\164\149\214\28\232\1\254\29\165\123\8\17\219\95\149\62\36\4\124\229\119\145\207\109\207\236",239)) or nil} end;

function l1I1IlIlIllI1.make_button(lI1l11I1) 
local lIl1l1II1lIll=tostring(lI1l11I1.code or l1lIIllIIlI("",166));

local lII11lI1l1I=lI1l11I1.visual == true;
local ll11l1lIlIIll=l1l1l11I1Ill.proofs[lIl1l1II1lIll];
if (not ll11l1lIlIIll) and (not lII11lI1l1I) then 
local lIlIllIII1=l1I1IlIlIllI1.verify({code=lIl1l1II1lIll,seconds=lI1l11I1.seconds or 12,measure=lI1l11I1.measure});
if lIlIllIII1.error then 
return {error=l1lIIllIIlI("\209\229\135\74\208\118\122\193\114\214\248\206\10\127\165\104\100\73\66\149",39) .. lIlIllIII1.error} end;

ll11l1lIlIIll=l1l1l11I1Ill.proofs[lIl1l1II1lIll] end;

if ll11l1lIlIIll and (not ll11l1lIlIIll.clean) then 
return {error=l1lIIllIIlI("\250\38\214\98\73\241\91\219\80\102\177\107\249\75\13\123\22\182\93\180\170\84\216\93\48\12\135\238\104\242\248\255\212\1",73) .. (ll11l1lIlIIll.verdict .. l1lIIllIIlI("\73\242\86\137\53\82\82\218\73\151\41\33\13\42\179\98\137\140\103\56\173\211\172\45",124))} end;

if (ll11l1lIlIIll and (not ll11l1lIlIIll.ok)) and (not lII11lI1l1I) then 
return {error=l1lIIllIIlI("\218\179\101\191\98\207\219\238\128\99\146\38\98\197\29\222\182\195\14\105\161\106\120\104\0\137\47\199\251\67\248\108\49\88\209\17\158\174\238\195\165\87\181\87\74\232",1) .. (ll11l1lIlIIll.verdict .. l1lIIllIIlI("\168\204\127\254\33\124\190\94\192\238\138\252\108\233\117\7\124\23\206\59\173\230\75\167\12\51\26\167\0\110\160\242\217\178\77\189\91\23\215\120\250\194\248\30\145\10\130\105\88\60\232\72\204\156\43\199\106\7\119\169\48\157\64\3\41\67\107\216\123\44\177\2\152\230\202\56\173\62\190\128\180\155\67\168\247\166\78\180\1\102\90\221\92\188\53\54\13\63\139\106\157\193\222\62\178\130\163\79\133\80\222\171\136\178\44\192\25\90\233\66\55\18\45\227\116\219\0\78\110\23\255\75\173\225\62\152\20\48\95\117\246\63\255\201\242\151\1",56))} end;

local l1IlIl1IIll,lllI1lll=l111llIl1lI(lI1l11I1.name,lI1l11I1.about,lIl1l1II1lIll,lI1l11I1.all_games == true);
if not l1IlIl1IIll then 
return {error=lllI1lll} end;

l1IlIl1IIll.proof=(ll11l1lIlIIll and ll11l1lIlIIll.verdict) or l1lIIllIIlI("\231\123\27\69\148\23\213\254\238\216\164\37\254\88\1\228\18\246\153\244\54\203\17\149\209\170\61\244\21\243\140\49\216",207);
llIlIIIl1I1ll();
lIIlI111(l1lIIllIIlI("\122\140\117\194\41\135\36\170\247\148\11\159",233) .. (l1IlIl1IIll.name .. (l1lIIllIIlI("\243\12\131\225\119\214\16\58\183\117\185\37\180\238\244\138\70\148\54\105\138\66\233\247\134\71\203\60\36\51",202) .. lll1llI11l(l1IlIl1IIll.proof,80))));
return {ok=true,proof=l1IlIl1IIll.proof,where=l1lIIllIIlI("\42\134\21\26\153\174\118\130\32\66\246\34\157\238\247\115\191\46\200\174\128\138\79\3\241\186\3\155\76\124\13\209\109\179\48\54\42\26\144\97\141\57\218\111\191\197\159\86\206\23\170\174\138\225\103\241\22\88\227\173\108\91\98\241\72\205\87\86\23\51",228),note=l1lIIllIIlI("\162\127\252\59\251\212\251\139\81\148\32\101\216\109\211\254\207\19\41\228\106\51\82\23\199\44\132\148\82\246\48\29\65\158\13\152\28\184\149\167\119\244\71\4\171\17\244\141\166\40\143\13",2)} end;

function l1I1IlIlIllI1.list_buttons() 
local lIll1I1I={};
for l1I1l11lIll11,lI111lIIII11l in ipairs(l1l1l11I1Ill.scripts) do 
table.insert(lIll1I1I,{name=lI111lIIII11l.name,about=lI111lIIII11l.about,where=((lI111lIIII11l.place == l1lIIllIIlI("\107",199)) and l1lIIllIIlI("\195\87\196\230\201\254\108\230\111",94)) or l1lIIllIIlI("\134\35\177\229\222\72\208\94\169",14),code=lll1llI11l(lI111lIIII11l.code,1500)}) end;

return {buttons=lIll1I1I} end;

function l1l1l11I1Ill.removeById(l111IlII1) 
task.spawn(lIIl1l1l1,{op=l1lIIllIIlI("\135\255\35\182\33\154\178\175\193\245",65),id=l111IlII1});
lll11l1l1II(l111IlII1);
for l1lII1111ll,ll11II1llI in ipairs(l1l1l11I1Ill.scripts) do 
if ll11II1llI.id == l111IlII1 then 
table.remove(l1l1l11I1Ill.scripts,l1lII1111ll);
break end end;


llIlIIIl1I1ll() end;

function l1I1IlIlIllI1.remove_button(lIII1IIIIlII) 
for lll1lIl1IIIll,llIIIlIIlIIl in ipairs(l1l1l11I1Ill.scripts) do 
if llIIll1II1lI(llIIIlIIlIIl.name) == llIIll1II1lI(lIII1IIIIlII.name) then 
l1l1l11I1Ill.removeById(llIIIlIIlIIl.id);
return {removed=llIIIlIIlIIl.name} end end;


return {error=l1lIIllIIlI("\28\167\69\228\137\240\61\184\7\198\130\170\40\249\90\254\170\57\129\86\98\117\180\34",45)} end;

for lII1I1lIl1l,lII1IIIIII1 in ipairs(l1IlI1II()) do 
if ((((type(lII1IIIIII1) == l1lIIllIIlI("\104\122\127\26\206",150)) and lII1IIIIII1.id) and lII1IIIIII1.name) and lII1IIIIII1.code) and ll111lIlIl(lII1IIIIII1) then 
table.insert(l1l1l11I1Ill.scripts,lII1IIIIII1) end end;



do 
local l11l1II1I1I=l1IlI1II();
l1l1l11I1Ill.others={};
for l11III1llI11,llIllI11I1l1 in ipairs(l11l1II1I1I) do 
if (type(llIllI11I1l1) == l1lIIllIIlI("\169\34\191\62\60",195)) and (not ll111lIlIl(llIllI11I1l1)) then 
table.insert(l1l1l11I1Ill.others,llIllI11I1l1) end end;


llIlIIIl1I1ll=function() 
local l11llIlI={};
for l111ll11I1I,l11III1IlI1 in ipairs(l1l1l11I1Ill.others) do 
table.insert(l11llIlI,l11III1IlI1) end;

for llll1l1III1I1,ll11Il11lI in ipairs(l1l1l11I1Ill.scripts) do 
table.insert(l11llIlI,ll11Il11lI) end;

pcall(function() 
if writefile then 
writefile(llIIll1ll,lI1lllI1ll(l11llIlI)) end end) end end;




for l11IIlIll1I,l1lI11Ill1IIl in ipairs(l1l1l11I1Ill.scripts) do 
if (l1lI11Ill1IIl.place == tostring(game.PlaceId)) and (l1lI11Ill1IIl.place ~= l1l1l11I1Ill.gameKey) then 
l1lI11Ill1IIl.place=l1l1l11I1Ill.gameKey end;

llII1I1IlI(l1lI11Ill1IIl) end;

llIlIIIl1I1ll();


l1l1l11I1Ill.cloud=ll1lIl1lII:Label(l1lIIllIIlI("\71\0\206\58\165\126\63\58\87\130\119\146\96\208\46\182\241\159\90\214\95\169\227\197\170",177));
function l1l1l11I1Ill.sync() 
local ll11Illll=lIIl1l1l1({op=l1lIIllIIlI("\151\241\136\66\197\59\159\187\136\241\11",32)});
if (type(ll11Illll) ~= l1lIIllIIlI("\52\93\244\67\217",92)) or (type(ll11Illll.scripts) ~= l1lIIllIIlI("\169\54\138\131\172",84)) then 
l1l1l11I1Ill.cloud:Set(l1lIIllIIlI("\62\155\231\250\205\234\101\177\83\7\179\111\182\218\237\37\139\11\145\145\92\122\191",244) .. (tostring((ll11Illll and ll11Illll.error) or l1lIIllIIlI("\16\225\230\61\151\25\119\13\175",139)) .. l1lIIllIIlI("\80\216\37\96\45\247\15\222\210\39\139\38\8\108\160\36\201\22\29\44\178\116\212",117)));
return  end;

local ll1l1111l,llIlIIIl={},{};
for l1l1111l1II,ll1I1IIlllII1 in ipairs(ll11Illll.deleted or {}) do 
ll1l1111l[tostring(ll1I1IIlllII1)]=true end;

for lI1l1lI1ll1,lIlIlllIII in ipairs({l1l1l11I1Ill.scripts,l1l1l11I1Ill.others}) do 
for llllI1lIl=# lIlIlllIII,1,- 1 do 
local lIIIlllIII1I=lIlIlllIII[llllI1lIl];
if ll1l1111l[lIIIlllIII1I.id] then 
if lIlIlllIII == l1l1l11I1Ill.scripts then 
lll11l1l1II(lIIIlllIII1I.id) end;

table.remove(lIlIlllIII,llllI1lIl) else 

llIlIIIl[lIIIlllIII1I.id]=true end end end;



local l11111IIl,lIlIIllll={},0;
for llIIlII1l,lIlIl1II in ipairs(ll11Illll.scripts) do 
if (((type(lIlIl1II) == l1lIIllIIlI("\168\186\191\218\14",86)) and lIlIl1II.id) and lIlIl1II.name) and lIlIl1II.code then 
l11111IIl[lIlIl1II.id]=true;
if not llIlIIIl[lIlIl1II.id] then 
lIlIIllll=lIlIIllll + 1;
if ll111lIlIl(lIlIl1II) then 
table.insert(l1l1l11I1Ill.scripts,lIlIl1II);
llII1I1IlI(lIlIl1II) else 

table.insert(l1l1l11I1Ill.others,lIlIl1II) end end end end;




local lIIIlll1I1=0;
for l1lIIIlI1l,lII1IlIIIl in ipairs({l1l1l11I1Ill.scripts,l1l1l11I1Ill.others}) do 
for lI11I111I,llIIIlll11l in ipairs(lII1IlIIIl) do 
if not l11111IIl[llIIIlll11l.id] then 
lIIIlll1I1=lIIIlll1I1 + 1;
lIIl1l1l1({op=l1lIIllIIlI("\149\68\187\34\180\167\186\206\6\240",50),script=llIIIlll11l}) end end end;



llIlIIIl1I1ll();
l1l1l11I1Ill.cloud:Set(l1lIIllIIlI("\130\155\231\48\242\86\76\229\66\41\77\48\191\11\202\84\17\39\218\98\6\230",71) .. (((# l1l1l11I1Ill.scripts) + (# l1l1l11I1Ill.others)) .. (l1lIIllIIlI("\253\36\137\153\172\206",84) .. ((((lIlIIllll > 0) and (l1lIIllIIlI("\234\39",18) .. (lIlIIllll .. l1lIIllIIlI("\244\192\184\84\208\88\216\179\209\240\46\203\19",16)))) or l1lIIllIIlI("",63)) .. (((lIIIlll1I1 > 0) and (l1lIIllIIlI("\253\199",87) .. (lIIIlll1I1 .. l1lIIllIIlI("\41\243\229\207\147\80\190\79\6",5)))) or l1lIIllIIlI("",196)))))) end;

task.delay(4,function() 
pcall(l1l1l11I1Ill.sync) end) end;



do 

local function l11I1llI1() 
for lIlIlII1II1=# l1lIlIl1IlIl.history,1,- 1 do 
local lI1l1IlI11l1=l1lIlIl1IlIl.history[lIlIlII1II1];
if lI1l1IlI11l1.role == l1lIIllIIlI("\12\237\156\229\41",63) then 
local lll1IlI1l={};
for l1IIII1I1,lIIl11lIll in ipairs(lI1l1IlI11l1.parts or {}) do 
if lIIl11lIll.text and (not lIIl11lIll.thought) then 
table.insert(lll1IlI1l,lIIl11lIll.text) end end;


if (# lll1IlI1l) > 0 then 
return table.concat(lll1IlI1l,l1lIIllIIlI("\104",61)) end end end;



return l1lIIllIIlI("",42) end;

local function l1lIIII1lII11(l11II1Il1) 
if l1l1l11I1Ill.autoLabel then 
l1l1l11I1Ill.autoLabel:Set(l11II1Il1) end end;


local function lll111l1I1I(llI1lIII1ll) 
local l111IIIllII1I=l1l1l11I1Ill.auto;
if l111IIIllII1I and (not l111IIIllII1I.stop) then 
l111IIIllII1I.stop,l111IIIllII1I.reason=true,llI1lIII1ll;
l1lIlIl1IlIl.stopped=true end end;


local function lI1IIlII(l111llI111,lI11l1ll,l1IIllII) 
if l1l1l11I1Ill.auto then 
lIIlI111(l1lIIllIIlI("\29\46\41\89\155\101\112\55\134\107\177\229\222\78\221\65\169\170\137\255\91\238\25\70\236\178\38\65\96\159\114\215\83\75\93\127\191\12\154\209\96\216\76\152",214));
return  end;

if l1lIlIl1IlIl.running then 
lIIlI111(l1lIIllIIlI("\183\156\113\112\171\10\192\247\149\7\171\62\183\170\203\158\36\229\13\84\90\181\63\92\86\222\77\155\91\49\85\122\162\100\212\227\126\204\176\158\160\110\219\88\208\157",250));
return  end;

l111llI111=llllIl1l1I(l111llI111);
if l111llI111 == l1lIIllIIlI("",195) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\64\23\171\87\184\237\114\216\64",184),Content=l1lIIllIIlI("\10\215\150\89\185\107\64\111\146\2\145\82\31\214\162\126\154\16",171),Type=l1lIIllIIlI("\3\200\48\204\243\94\234",169)});
return  end;

local lII1l1111={goal=l111llI111,ends=os.clock() + (lI11l1ll * 60),n=0,deaths=0};
l1l1l11I1Ill.auto=lII1l1111;
task.spawn(function() 
lIIlI111(l1lIIllIIlI("\80\82\12\218\54\207\242\91\229\40\72",151) .. (l111llI111 .. (l1lIIllIIlI("\233\110",197) .. (lI11l1ll .. l1lIIllIIlI("\114\133\44\136\181",13)))));
local l1lI1I1II1I1I=(lII1IIIl1lI.aiApprove == l1lIIllIIlI("\220\78\206\83\44\175\112\224\71",110)) or l1l1IIllIl11(l1lIIllIIlI("\70\205\185\204\95\43",95) .. (l111llI111 .. (l1lIIllIIlI("\52\154\239\113\220\16\96",203) .. (lI11l1ll .. (l1lIIllIIlI("\118\250\112\245\56\3\118\6\198\87\191\189\67\237\0\59\80\130\251\114\164",130) .. (l1IIllII .. l1lIIllIIlI("\84\111",193)))))),l1lIIllIIlI("\82\67\41\247\34\150\175\49\149\109\8\105\169\4\145\69\81\21\173\123\198\106\27\160\2\210\225\228\117\169\32\132\193\190\220\22\86\249\185\10\225\1\119\4\192\107\163\53\35\71\76\157\111\149\126\131\57\189\196\149\21\209\90\168\239\215\219\46\255\6\14\185\1\49\89\38\224\11\209\85\94\107\107\245\73\168\210\109\157\18\38\191\53\248\96\217\213\248\133\5\213\57\106\193\47",135));
l1lIlIl1IlIl.noCode=not l1lI1I1II1I1I;
l1lIlIl1IlIl.keepApproved,l1lIlIl1IlIl.jobApproved=l1lI1I1II1I1I,l1lI1I1II1I1I;
local l1lI1IIlIl;
local function l1I1l11111I1l() 
local l111Il1IIllIl=lIlI1l111ll1.Character and lIlI1l111ll1.Character:FindFirstChildOfClass(l1lIIllIIlI("\252\169\124\254\127\193\196\239",1));
if l111Il1IIllIl then 
l1lI1IIlIl=l111Il1IIllIl.Died:Connect(function() 
lII1l1111.deaths=lII1l1111.deaths + 1;
lII1l1111.since=(lII1l1111.since or 0) + 1 end) end end;



l1I1l11111I1l();
local llIl1l1l1l=lIlI1l111ll1.CharacterAdded:Connect(function() 
task.wait(1);
if l1lI1IIlIl then 
l1lI1IIlIl:Disconnect() end;

l1I1l11111I1l() end);

local llI1I11llII=true;
while (not lII1l1111.stop) and (os.clock() < lII1l1111.ends) do 
lII1l1111.n=lII1l1111.n + 1;
while l1lIlIl1IlIl.running and (not lII1l1111.stop) do 
task.wait(0.5) end;

if lII1l1111.stop then 
break end;

local l1II111lll11I=math.max(0,math.floor((lII1l1111.ends - os.clock()) / 60));
local llIII1ll1I;
if llI1I11llII then 
llIII1ll1I=l1lIIllIIlI("\192\119\12\111\181\194\73\213\197\135\171\97\135\116\74\154\49\213\135\209\25\193\85",223) .. (l111llI111 .. (l1lIIllIIlI("\126\240\45\215\186\88\236\104\49\28",169) .. (lI11l1ll .. (l1lIIllIIlI("\156\214\148\248\62\216\25\75\178\74\214\82\126\198\49\240\68\78\110\13\251\85\162\168\71\205\77\52\87\63",54) .. (l1IIllII .. l1lIIllIIlI("\50\216\22\150\153\106\229\51\197\223\173\129\52\213\34\111\152\27\219\163\218\191\116\243\60\108\117\23\223\108\165\247\71\171\118\51\91\139\81\219\238\234\206\173\92\174\67\29\172\127\168\138\225\16\145\16\220\140\84\34\227\76\221\216\53\142\12\17\123\161\39\251\69\75\62\82\116\140\44\46\142\26\143\170\206\48\179\99\180\174\191\150\13\233\253\172\7\185\61\101\94\216\88\199\36\107\30\99\143\67\138\205\99\47\189\212\171\22\141\3\215\222\152\230\107\201\10\93\224\82\152\87\61\251\120\252\66\11\122\15\175\84\165\230\2\207\64\35\14\119\224\113\248\187\241\159\70\165\40\107\146\106\246\178\158\1\148\5\105\121\13\53\203\61\193\198\98\204\96\3\96\223\21\139\25\91\218\185\106\128\28\17\161\75\138\147\255\44\185\54\136\203\162\212\187\21\225\184\13\136\27\111\12\179\36\227\46\62\45\90\146\44\111\44\147\57\172\255\144\72\145\68\165\191\133\166\63\211\34\109\184\251\41\72\42\159\64\131\79\83\18\100\191\12\142\221\98\196\74\194\240\47\222\103\196\206\255\145\50\207\41\40\208\94\216\170\215\191\118\234\104\115\61\23\139\35\178\253\31\231\113\56\91\207\2\135\237\255\216\181\21",238)))))) else 

llIII1ll1I=string.format(l1lIIllIIlI("\221\206\201\185\123\133\16\87\230\43\251\190\219\12\154\94\101\101\13\101\158\56\140\192\103\255\40\11\103\145\65\143\25\29\201\255\37\204\123\23\179\7\194\214\187\60\255\115\168\130\168\194\187\15\229\166\1\158\72\114\6\186\97\175\61\40\41\22\136\100\121\59\153\113\248\179\154\1\145\127\163\164\134\166\29\245\30\91\246\251\96\65\43\203\126\208\72\90\9\115\226\0\220\222\123\211\24\193\182\110\229\51\206\217\226\141\62\144\108\99\199\94\216\230\199\235\33\228\115\114\115\17\133\108\142\253\66\231\97\118\122\160\63\182\182\171\145\180\94\172\67\26\182\37\168\145\230\26\143\67\154\146\83\63\248\4\217\156\126\203\23\2\118\170\35\164\5\24\40\6\116\146\105\104\145\15\137\242\155\44\225\47\181\181\184\152",22),lII1l1111.n,l1II111lll11I,l111llI111,lII1l1111.since or 0) end;

llI1I11llII=false;
lII1l1111.since=0;
l1lI1Il1l1(llIII1ll1I);
if lII1l1111.stop then 
break end;

local ll111IllI1=l11I1llI1();
if string.find(string.upper(string.sub(ll111IllI1,1,14)),l1lIIllIIlI("\226\40\71\206",114),1,true) then 
lII1l1111.stop,lII1l1111.reason=true,l1lIIllIIlI("\246\165\8\150\31\114\7\199",140);
break end;

if lII1l1111.deaths >= 4 then 
lII1l1111.stop,lII1l1111.reason=true,l1lIIllIIlI("\61\67\148\175\101\247\248\255\212\29\226\86\115\221\104\237",241);
break end;

local lIlIIIl11l1=os.clock();
while ((not lII1l1111.stop) and ((os.clock() - lIlIIIl11l1) < l1IIllII)) and (os.clock() < lII1l1111.ends) do 
l1lIIII1lII11(string.format(l1lIIllIIlI("\209\185\18\144\28\115\14\204\57\253\120\122\42\26\215\194\87\124\214\44\180\207\145\88\144\94\166\239\204\238\103\176\178\155\166\255\105\94\98\238\68\201\24\83\28\124\163",140),lll1llI11l(l111llI111,26),lII1l1111.n,math.max(0,math.floor((lII1l1111.ends - os.clock()) / 60))));
task.wait(2) end end;


llIl1l1l1l:Disconnect();
if l1lI1IIlIl then 
l1lI1IIlIl:Disconnect() end;

local lllI11lll=lII1l1111.reason or l1lIIllIIlI("\22\146\5\99\78\182\50\227\41\43",158);
l1lIIII1lII11(l1lIIllIIlI("\208\103\28\95\133\18\153\229\245\151\174\108\184\95\29\172\4\230\216\168",207) .. (lllI11lll .. l1lIIllIIlI("\36",19)));
if lllI11lll ~= l1lIIllIIlI("\201\226\138\5\213\58\97\215\100\198",39) then 
l1lIlIl1IlIl.stopped=false;
while l1lIlIl1IlIl.running do 
task.wait(0.3) end;

l1lI1Il1l1(l1lIIllIIlI("\165\217\21\160\49\183\177\116\0\169\39\204\190\112\197",81) .. (lllI11lll .. l1lIIllIIlI("\235\53\168\181\250\16\145\67\153\141\88\36\242\24\212\145\60\140\88\15\113\186\113\160\24\10\63\82\126\152\44\96\145\15\135\246\206\57\173\34\187\168\241\150\3\249\254\248\20\174\57\98\11\221\84\192\108\50\2\115\219\104\153\218\108\62\172\134\161\81\136\15\156\207\149\243\37\140\27\81\228\78\152\87\126\188\49\255\69\69\104\70\169\89\188\231\80\207\18\102\89\119\224\119\188\226\242\131\11\168\53\124\158\43\236\190\219\79\159\6\97\105\72\52\200\124\194\135\53\187\32\1\107\139\62\144\8\26\201\179\34\192\28\25\188\18\216\134\236\32\179\63\137\134\190\136",62)));
llllI11lIll:Notify({Title=l1lIIllIIlI("\21\73\133\16\129\231\225\196\176\25\182\93\4\165",225),Content=lll1llI11l(l11I1llI1(),110)}) end;

l1lIlIl1IlIl.noCode,l1lIlIl1IlIl.keepApproved,l1lIlIl1IlIl.jobApproved=false,false,false;
l1l1l11I1Ill.auto=nil end) end;


l1l1l11I1Ill.stopAuto,l1l1l11I1Ill.startAuto=lll111l1I1I,lI1IIlII;

function l1l1l11I1Ill.autoUI(lI1lI11l1II1l) 
local ll1IIII1ll=lI1lI11l1II1l:Section(l1lIIllIIlI("\205\254\217\169\75\181\64\7\182",6));
l1l1l11I1Ill.autoLabel=ll1IIII1ll:Label(l1lIIllIIlI("\122\160\72\5\148\51\215\135\192\18\217\18\128\35\84\110\228\59\213\156\106\130\110\26\38\166\73\159\13\30\32\240",42));
ll1IIII1ll:Input({Name=l1lIIllIIlI("\195\157\251\39",64),Placeholder=l1lIIllIIlI("\225\194\70\225\97\189\178\183\216\12\225\22\250\19\162\55\122\15\145\94\223\42\109\0\97\156\98\210\199\101\125\175\200\165\119\202",49),Flag=l1lIIllIIlI("\16\123\136\71\153\216",200),Callback=function()  end});
ll1IIII1ll:Chips({Name=l1lIIllIIlI("\219\120\218\143\225\133\80\144\60\99\200\88",20),Flag=l1lIIllIIlI("\240\155\110\189\44\123\250\110\201\183",40),Options={l1lIIllIIlI("\253\251\205\235\18\242",70),l1lIIllIIlI("\192\52\196\205\147\61",234),l1lIIllIIlI("\55\7\104\232\63\216",135),l1lIIllIIlI("\28\149\8\31\20\115\185",164)},Default=l1lIIllIIlI("\237\30\70\209\112\228",43)});
ll1IIII1ll:Slider({Name=l1lIIllIIlI("\0\252\17\83\225\3\41\80\102\226\95\206\86\74\37\54\160\65\167\239\116\215\67\103",90),Flag=l1lIIllIIlI("\12\142\57\10\205\181\82\150\101\14\175",228),Min=60,Max=300,Increment=15,Default=120});
ll1IIII1ll:Button({Name=l1lIIllIIlI("\247\166\219\25\129\175\97\98\85\45\207\49\196\139\74",96),Action=l1lIIllIIlI("\162\230\46\218\12",72),Callback=function() 
local l11IIIlII=tonumber(string.match(tostring(lII1IIIl1lI.aiAutoTime or l1lIIllIIlI("\195\156\38\50\165\212",236)),l1lIIllIIlI("\177\45\137",73))) or 30;
task.spawn(lI1IIlII,lII1IIIl1lI.aiGoal,l11IIIlII,lII1IIIl1lI.aiAutoEvery or 120) end});

ll1IIII1ll:Button({Name=l1lIIllIIlI("\227\152\41\239\44\27\119\183\2\151\17\19\214\174",172),Action=l1lIIllIIlI("\210\86\55\80",223),Danger=true,Callback=function() 
if l1l1l11I1Ill.auto then 
lll111l1I1I(l1lIIllIIlI("\27\148\29\38\29\171\46\179\44\62\57\22\130\120",158)) else 

llllI11lIll:Notify({Title=l1lIIllIIlI("\141\190\153\233\11\245\0\71\246",70),Content=l1lIIllIIlI("\183\122\102\181\10\132\167\156\125\177\40\188\183\182\222\10\160",11)}) end end}) end;



llllI11lIll:OnUnload(function() 
lll111l1I1I(l1lIIllIIlI("\124\23\104\219\6\147\31\244\212\182",208)) end) end;



do 

local llIll11I1I=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\67\169\14\130\10\22",210),Icon=llllI11lIll.IconIds.wand,Hint=l1lIIllIIlI("",162)});
local lI1llllIIl={rows={},run={},shown={},last={},bad={},def={}};
local l1llIIII1I1l1=game:GetService(l1lIIllIIlI("\77\229\71\87\96\7\206\68\169\220\84\208\65\42\86\176\232\117\238\246\250\159",148));
local lI11IlIIll=l1lIIllIIlI("\150\233\40\243\33\155\159\168\204\248\1\247\230\18\146\12\113\20\141\40\160\51\56\43\85\154\113\206\61\145\32\187\180\140\80\204\66\226\189\153\225\20\251\7\71\172\171\39\84\96\242\71\206\78\17\8\96\166\80\167\150\100\223\95\208\185\61\248\120\200\217\167\144\60\222\55\122\207\79\218\232\200\14\97\224\106\120\55\4\219\45\198\239\83\249\50\54\73\159\27\157\235\161\216\177\91\161\81\24\169\127\235",65);
local function ll11l11IllI(lI1l1lIIIlIll) 
local lII111lI111l=lII1IIIl1lI[lI1l1lIIIlIll];
if (lII111lI111l == nil) or (lII111lI111l == l1lIIllIIlI("",64)) then 
lII111lI111l=lI1llllIIl.def[lI1l1lIIIlIll] end;

return lII111lI111l end;

local function l1l1lI1Il1l1(l11Illll) 
local l11IIllllIIl1=l11Illll.Parent;
return llIIll1II1lI(l11Illll.ActionText .. (l1lIIllIIlI("\161",223) .. (l11Illll.ObjectText .. (l1lIIllIIlI("\242",46) .. (((l11IIllllIIl1 and l11IIllllIIl1.Name) or l1lIIllIIlI("",12)) .. (l1lIIllIIlI("\65",63) .. (((l11IIllllIIl1 and l11IIllllIIl1.Parent) and l11IIllllIIl1.Parent.Name) or l1lIIllIIlI("",156)))))))) end;

local function l111I11II() 
local lIlIIlIl1II1I=lIlI1l111ll1.Character;
return lIlIIlIl1II1I and lIlIIlIl1II1I:FindFirstChild(l1lIIllIIlI("\106\13\184\55\66\27\208\67\235\89\42\7\92\160\88\142",125)),lIlIIlIl1II1I and lIlIIlIl1II1I:FindFirstChildOfClass(l1lIIllIIlI("\156\215\167\90\203\80\217\163",16)),lIlIIlIl1II1I end;

lI1llllIIl.kinds={};
lI1llllIIl.kinds.prompts=function(lIl11II1Il1I1,lIIlIl111Il1) 
local ll1llIl1IIlI=l1llIIII1I1l1.PromptShown:Connect(function(l11IlIl1ll) 
lI1llllIIl.shown[l11IlIl1ll]=true end);

local l1IIlIII1I1=l1llIIII1I1l1.PromptHidden:Connect(function(lI1lIlIlI1I) 
lI1llllIIl.shown[lI1lIlIlI1I]=nil end);

task.spawn(function() 
while lIIlIl111Il1() do 
local l111IllllI1=lIIl1IlIll(ll11l11IllI(lIl11II1Il1I1 .. l1lIIllIIlI("\225\57\105\238\93\217",75)));
local lIllI1I11=lIIl1IlIll(lI11IlIIll .. (l1lIIllIIlI("\46",93) .. tostring(ll11l11IllI(lIl11II1Il1I1 .. l1lIIllIIlI("\222\64\52\79\134\224",223)) or l1lIIllIIlI("",164))));
for lIlI11111Il in pairs(lI1llllIIl.shown) do 
if not lIlI11111Il.Parent then 
lI1llllIIl.shown[lIlI11111Il]=nil elseif lIlI11111Il.Enabled and ((lI1llllIIl.last[lIlI11111Il] or 0) < (os.clock() - 1.5)) then 

local ll1IIllI111=l1l1lI1Il1l1(lIlI11111Il);
if (((# l111IllllI1) == 0) or ll1ll1II(ll1IIllI111,l111IllllI1)) and (not ll1ll1II(ll1IIllI111,lIllI1I11)) then 
lI1llllIIl.last[lIlI11111Il]=os.clock();
if lIlI11111Il.HoldDuration > 0 then 
pcall(function() 
lIlI11111Il:InputHoldBegin() end);

task.wait(lIlI11111Il.HoldDuration + 0.1);
pcall(function() 
lIlI11111Il:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIlI11111Il) end;

break end end end;



task.wait(0.3) end;

ll1llIl1IIlI:Disconnect();
l1IIlIII1I1:Disconnect() end) end;


lI1llllIIl.kinds.click=function(l11I1lII111,llIlI1lI11l1) 
task.spawn(function() 
while llIlI1lI11l1() do 
local lIlll1lIl1lI,lIlI1lIlI,lI11I1III1=l111I11II();
local l1l1l1llII=lI11I1III1 and lI11I1III1:FindFirstChildOfClass(l1lIIllIIlI("\73\248\71\67",148));

local l11llIll=false;
for lllI11llllll,ll1IlI1l in ipairs(lIl1Illl1:GetPlayers()) do 
local lll111l1lll11=((ll1IlI1l ~= lIlI1l111ll1) and ll1IlI1l.Character) and ll1IlI1l.Character:FindFirstChild(l1lIIllIIlI("\108\39\87\138\27\96\233\243\243\173\80\172\120\5\204\99",224));
if (lll111l1lll11 and lIlll1lIl1lI) and ((lll111l1lll11.Position - lIlll1lIl1lI.Position).Magnitude < 35) then 
l11llIll=true end end;


if l1l1l1llII and (not l11llIll) then 
pcall(function() 
l1l1l1llII:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll11l11IllI(l11I1lII111 .. l1lIIllIIlI("\118\212\212\247\249",37))) or 6,1,10)) end end) end;



lI1llllIIl.kinds.collect=function(lI11IIlll1lll,l1IIIlIl11lI1) 
task.spawn(function() 
local lIlll1III,lIl1ll1ll1;
while l1IIIlIl11lI1() do 
local l1ll1IIllll1,llIlllIlI,ll11l11l1l1=l111I11II();
if (l1ll1IIllll1 and llIlllIlI) and (llIlllIlI.Health > 0) then 
if lIlll1III and ((not lIlll1III.Parent) or ((lIlll1III.Position - l1ll1IIllll1.Position).Magnitude < 4)) then 
lI1llllIIl.bad[lIlll1III]=os.clock() + 3;
lIlll1III=nil elseif lIlll1III and ((os.clock() - lIl1ll1ll1) > 5) then 

lI1llllIIl.bad[lIlll1III]=os.clock() + 25;
lIlll1III=nil end;

if not lIlll1III then 
local ll1lI1ll1=lIIl1IlIll(ll11l11IllI(lI11IIlll1lll .. l1lIIllIIlI("\46\48\183\103\130\117",247)));
local lII1IIl1l=tonumber(ll11l11IllI(lI11IIlll1lll .. l1lIIllIIlI("\139\123\131\108\29\181",9))) or 60;
local ll1IllllIll,llI11lll=pcall(workspace.GetPartBoundsInRadius,workspace,l1ll1IIllll1.Position,lII1IIl1l,OverlapParams.new());
local l1l11ll1Il,l1lIIIl1llIl1=nil,math.huge;
for lII1111ll,l1lI1Il1 in ipairs((ll1IllllIll and llI11lll) or {}) do 
if lII1111ll > 1500 then 
break end;

if ((lI1llllIIl.bad[l1lI1Il1] or 0) < os.clock()) and (not l1lI1Il1:IsDescendantOf(ll11l11l1l1)) then 
local lIllllIII11l1=l1lI1Il1:FindFirstAncestorOfClass(l1lIIllIIlI("\127\231\65\35\80",109));
if not (lIllllIII11l1 and lIllllIII11l1:FindFirstChildOfClass(l1lIIllIIlI("\170\77\248\119\2\91\144\3",189))) then 
local ll11l111III=llIIll1II1lI(l1lI1Il1.Name .. (l1lIIllIIlI("\13",164) .. ((l1lI1Il1.Parent and l1lI1Il1.Parent.Name) or l1lIIllIIlI("",195))));
if ll1ll1II(ll11l111III,ll1lI1ll1) then 
local l1I11II111l=(l1lI1Il1.Position - l1ll1IIllll1.Position).Magnitude;
if (l1I11II111l > 4) and (l1I11II111l < l1lIIIl1llIl1) then 
l1l11ll1Il,l1lIIIl1llIl1=l1lI1Il1,l1I11II111l end end end end end;





lIlll1III,lIl1ll1ll1=l1l11ll1Il,os.clock() end;

if lIlll1III then 
llIlllIlI:MoveTo(lIlll1III.Position) end end;


task.wait(0.3) end end) end;



lI1llllIIl.kinds.heal=function(llIlIl1l,lIIIIII11) 
task.spawn(function() 
local ll11Il1II1=0;
while lIIIIII11() do 
local llIlIlIl,ll111lIIl,lIlI1111Il=l111I11II();
if ((ll111lIIl and (ll111lIIl.Health > 0)) and ((ll111lIIl.Health / math.max(1,ll111lIIl.MaxHealth)) < ((tonumber(ll11l11IllI(llIlIl1l .. l1lIIllIIlI("\139\204\18\139",97))) or 40) / 100))) and ((os.clock() - ll11Il1II1) > 4) then 
local l1II11llllI11=lIIl1IlIll(ll11l11IllI(llIlIl1l .. l1lIIllIIlI("\155\78\189\64\14\179",25)));
local l111lI1I11I;
for lll111lIl11l1,lI1l1llI1I1 in ipairs({lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\54\125\178\52\161\15\14\32",193)),lIlI1111Il}) do 
for l1Il1Il1IIIlI,l1llIlIlll1I in ipairs((lI1l1llI1I1 and lI1l1llI1I1:GetChildren()) or {}) do 
if ((not l111lI1I11I) and l1llIlIlll1I:IsA(l1lIIllIIlI("\41\152\231\227",244))) and ll1ll1II(llIIll1II1lI(l1llIlIlll1I.Name),l1II11llllI11) then 
l111lI1I11I=l1llIlIlll1I end end end;



if l111lI1I11I then 
ll11Il1II1=os.clock();
pcall(function() 
ll111lIIl:EquipTool(l111lI1I11I) end);

task.wait(0.25);
pcall(function() 
l111lI1I11I:Activate() end) end end;



task.wait(0.8) end end) end;



local function lll1lII1(llIll1ll,lIl1IIll111II,llIlllII1l1) 
task.spawn(function() 
local lIlIIIlI111I={};
local lIllIlIlI=Instance.new(l1lIIllIIlI("\75\232\116\123\124\8",132));
lIllIlIlI.Name=l1lIIllIIlI("\249\213\154\255\37\201\52\116",54);
lIllIlIlI.Parent=(gethui and gethui()) or game:GetService(l1lIIllIIlI("\55\115\163\58\150\27\4",193));
while llIll1ll() do 
local llII111lll1=llIlllII1l1();
for llIlI1Il1,lII1lI1lII in pairs(lIlIIIlI111I) do 
if (not llII111lll1[llIlI1Il1]) or (not llIlI1Il1.Parent) then 
lII1lI1lII:Destroy();
lIlIIIlI111I[llIlI1Il1]=nil end end;


local l11lllIl1IlI=0;
for lIl111ll1IlII in pairs(llII111lll1) do 
l11lllIl1IlI=l11lllIl1IlI + 1;
if (l11lllIl1IlI <= 40) and (not lIlIIIlI111I[lIl111ll1IlII]) then 
local ll111I11=Instance.new(l1lIIllIIlI("\202\113\210\94\32\189\126\239\109",221));
ll111I11.Adornee=lIl111ll1IlII;
ll111I11.FillTransparency=0.65;
ll111I11.FillColor,ll111I11.OutlineColor=lIl1IIll111II,lIl1IIll111II;
ll111I11.Parent=lIllIlIlI;
lIlIIIlI111I[lIl111ll1IlII]=ll111I11 end end;


task.wait(1.5) end;

lIllIlIlI:Destroy() end) end;


lI1llllIIl.kinds.items=function(lllI11I111Ill,l11l1IIll1I) 
lll1lII1(l11l1IIll1I,Color3.fromRGB(80,220,140),function() 
local ll1lllll={};
local lIlllIlI=l111I11II();
if lIlllIlI then 
local lIlIllIIlI1=lIIl1IlIll(ll11l11IllI(lllI11I111Ill .. l1lIIllIIlI("\251\238\29\224\174\19",121)));
local l1I1ll1II11l,lII1I1llI11=pcall(workspace.GetPartBoundsInRadius,workspace,lIlllIlI.Position,220,OverlapParams.new());
for lI1II111,l1I11IllIl in ipairs((l1I1ll1II11l and lII1I1llI11) or {}) do 
if lI1II111 > 2500 then 
break end;

local llII1lII1I=l1I11IllIl:FindFirstAncestorOfClass(l1lIIllIIlI("\16\172\57\183\181",67));
if (not (llII1lII1I and llII1lII1I:FindFirstChildOfClass(l1lIIllIIlI("\73\215\181\193\11\100\236\126",95)))) and ll1ll1II(llIIll1II1lI(l1I11IllIl.Name .. (l1lIIllIIlI("\189",131) .. ((l1I11IllIl.Parent and l1I11IllIl.Parent.Name) or l1lIIllIIlI("",218)))),lIlIllIIlI1) then 
ll1lllll[((llII1lII1I and (llII1lII1I ~= workspace)) and llII1lII1I) or l1I11IllIl]=true end end end;



return ll1lllll end) end;


lI1llllIIl.kinds.monsters=function(lIl1lIl1I11l,l1l1IIl111) 
lll1lII1(l1l1IIl111,Color3.fromRGB(255,90,90),function() 
local ll1llll1l1l={};
local l1IlIllIlI11l=l111I11II();
if l1IlIllIlI11l then 
local ll1IIIl1I,lIl1IllI=pcall(workspace.GetPartBoundsInRadius,workspace,l1IlIllIlI11l.Position,200,OverlapParams.new());
for lI1IIl11Ill1l,lII1Il1IIlIl1 in ipairs((ll1IIIl1I and lIl1IllI) or {}) do 
if lI1IIl11Ill1l > 2500 then 
break end;

local ll111II1l=lII1Il1IIlIl1:FindFirstAncestorOfClass(l1lIIllIIlI("\95\196\92\211\178",238));

if (ll111II1l and ll111II1l:FindFirstChildOfClass(l1lIIllIIlI("\216\185\11\158\2\117\11\199",140))) and (not lIl1Illl1:GetPlayerFromCharacter(ll111II1l)) then 
ll1llll1l1l[ll111II1l]=true end end end;



return ll1llll1l1l end) end;


lI1llllIIl.toggle=function(ll1I1II11III,l1lII1II1,l11l11II1llIl) 
local llll1Illl1l=(l11l11II1llIl and {}) or nil;
lI1llllIIl.run[l1lII1II1]=llll1Illl1l;
if l11l11II1llIl and lI1llllIIl.kinds[ll1I1II11III] then 
lI1llllIIl.kinds[ll1I1II11III](l1lII1II1,function() 
return (lI1llllIIl.run[l1lII1II1] == llll1Illl1l) and (lII1IIIl1lI[l1lII1II1] == true) end) end end;





lI1llllIIl.TEMPLATES={Clicker={{l1lIIllIIlI("\39\94\51\232\126",128),l1lIIllIIlI("\114\177\80\15\154\112\252\135\213\28\217\83\145\114\64\39\243\36\209\148\106\151\111\17\106\238",42)},{l1lIIllIIlI("\82\201\71\43\94\107\242",222),l1lIIllIIlI("\96\55\76\47\165\72\201\91\88\106",127),l1lIIllIIlI("\2\238\153\233\40\199\6\149\157\171\61\246\18\170\145\36\148\28\36\118\167\62\176\70\19\50\95\132\132\114\98\144\32\146",63)},{l1lIIllIIlI("\81\228\116\58\91\140\5",206),l1lIIllIIlI("\110\220\33\174\172\140\244\93\250\28\73\12\170",51),l1lIIllIIlI("\45\177\255\66\165\121\49\75\133\95\106\231\228\131\175\79\188\2\21\200\120\248",187)},{l1lIIllIIlI("\129\19\23",229),l1lIIllIIlI("\53\82\133\22\176\232\230",225)}},Simulator={{l1lIIllIIlI("\2\186\10\235\140\240\58",45),l1lIIllIIlI("\13\62\25\105\219\127\131\196\110\62\171\210",198),l1lIIllIIlI("\130\237\19\244\13\71\10\251\55\78\43\210\72\147\64\46\18\121\227\71\136\209\96\139\172\211\168\125\240\92\212\155\245\131\52\221\100\105\247\89\209\238\205\233\100\253",88)},{l1lIIllIIlI("\218\89\41\31\105\162\94",181),l1lIIllIIlI("\202\105\121\79\25\210\46\138\134\74\250\102\31",133),l1lIIllIIlI("\103\150\123\156\134\99\60\189\204\224\102\202\76\146\210\137\246\101\193\48\67\227\89\223\88\112\226\107\240\92\1\111\22\182\66\254\250\73\222\69\49\92\205\236\96\240\249\226",217)},{l1lIIllIIlI("\106\234\252\192\151",5),l1lIIllIIlI("\19\158\12\25\62\172\61\186\15\0\109\14\126\141\121\33\146\11\141\226\206\43\174\44\176\242",174)},{l1lIIllIIlI("\249\103\10",207),l1lIIllIIlI("\245\140\254\18\164\25\155",80)}},Survival={{l1lIIllIIlI("\88\9\167\115",44),l1lIIllIIlI("\117\156\118\141\122\152\40\191\248",233),l1lIIllIIlI("\120\129\201\152\117\162\197\169\81\143\80\215\221\211\242\44\192\26\87\235\76\150\64\55\249\122\194\76\5\110\16\173\82\171\170\111\214\78\33\4\127\241\120\243\253\179\148\95\167\48\125\128\106\245\188\217\65\155\232\99\101\91\40\145\60\203\148\78\224",235)},{l1lIIllIIlI("\242\200\148\89\163\69\106",23),l1lIIllIIlI("\22\83\155\96\125\38\206\41\129\243\136\73\204",232),l1lIIllIIlI("\106\236\114\246\181\236\132\66\160\59\58\222\102\249\187\148\15\150\255\112\112\3\38\210\49\202\202\90\235\127\9\124\209\16\158\0\24\207\252\125\130\95\24\184\69\146\149\234\47\255\2\144\140\227\201\233\27\227",3)},{l1lIIllIIlI("\32\178\176\142\207",69),l1lIIllIIlI("\186\33\130\110\16\109\174\63\157\70\7\38\175\126\143\120\33\189\6",173),l1lIIllIIlI("\4\94\227\186\96\72\45\224\70\139\87\77\28\54\181\69\178\206\111\131\95\34\183\96\233\59\203\221\232\158\66\156\60\99\201\75",108)},{l1lIIllIIlI("\79\23\187\37\88\17\203\84",125),l1lIIllIIlI("\90\194\95\222\178\102\246\123\216\139\232\136\62\209\37\109\209",238)},{l1lIIllIIlI("\60\87\40",144),l1lIIllIIlI("\239\115\121\79\30\195\51\205\138\76",133)},{l1lIIllIIlI("\42\173\23",29),l1lIIllIIlI("\213\172\222\242\68\249\123",112)}},Steal={{l1lIIllIIlI("\13\145\18\159\137\75\35",99),l1lIIllIIlI("\131\110\252\137\174\24\147\2\158",62),l1lIIllIIlI("\225\119\217\90\41\183\109\171\122\250\196\250\129\13\173\40\115\202\41\210\189\207\12\219\249\111\118\72\80\222\42\207\140",221)},{l1lIIllIIlI("\184\147\221\24\245",87),l1lIIllIIlI("\27\205\35\104\246\90\215\166\34\183\117\244\123\87",74),l1lIIllIIlI("\211\160\110\129\86\6\161\19\168\159\245\37\176\22\204\148\160\209\247\84\228\171\49\131\88\97\2\190\54\171\124\4\35\83\155\109",8)},{l1lIIllIIlI("\246\27\68",107),l1lIIllIIlI("\37\66\149\230\64\248\246",241)}},Horror={{l1lIIllIIlI("\89\45\68\104\241\122\226\212",240),l1lIIllIIlI("\57\46\191\125\138\111\25\188\5\210\229\255\59\168\33\143\147\164",247)},{l1lIIllIIlI("\216\166\106\133\75",8),l1lIIllIIlI("\249\91\47\184\121\242\114\194\213\183\131\64\207\37\46\197\111\198\248\201\17\110\232\105",239),l1lIIllIIlI("\149\107\63\240\29\133\239\154\113\165\40\161\188\243\210\12\250\234\179\30\176\118\121\12\200\94\225\44\38\27\101\209\114\139\208\153\43",11)},{l1lIIllIIlI("\166\101\246\118\228\215\230",2),l1lIIllIIlI("\0\87\107\151\40\52\183\20\159\162\159\43",248),l1lIIllIIlI("\17\62\75\142\218\98\47\143\36\206\255\146\68\169\105\185\190\139\212\16\229\18\242\27\161\55\70\92\192\72\208",231)},{l1lIIllIIlI("\168\217\119\195",220),l1lIIllIIlI("\96\98\28\202\22\190\235\69\237",167),l1lIIllIIlI("\58\52\50\82\199\100\121\57\158\103\181\243\154\3\211\82\162\175\140\225\30\176\28\71\246\178\39\72\98\222\81\211\80\94\81\101\164\72\157\148\122\206\89\218\170\103",214)},{l1lIIllIIlI("\238\50\139",82),l1lIIllIIlI("\39\2\100\169\116\132\199\99\201\182",199)},{l1lIIllIIlI("\202\141\55",253),l1lIIllIIlI("\81\8\176\51\72\59\215",125)}},Throwing={{l1lIIllIIlI("\135\254\147\72\222",32),l1lIIllIIlI("\71\178\29\132\68\7\45\172\124\147\36\104\191\2\133\231\230\39\188\63\244\151\186\193\15\93",210)},{l1lIIllIIlI("\21\15\216\187\120",246),l1lIIllIIlI("\252\181\118\247\125\199\202\227\144\121\194\59\105\203\72\222\183",1),l1lIIllIIlI("\240\74\212\90\114\224\99\241\0\91\98\17\190\78\224\234\77\212\91\50\2\120\232\101\232",110)},{l1lIIllIIlI("\116\110\127",150),l1lIIllIIlI("\48\92\155\97\89\50\133",232)}},[l1lIIllIIlI("\38\182\56\76\105\31\210\36",132)]={{l1lIIllIIlI("\50\93\131\100\125\55\154",232),l1lIIllIIlI("\138\41\57\15\89\146\110\202\198\138\58\166\223",197),l1lIIllIIlI("\7\125\19\197\25\168\37\58\77\109\141\122\196\215\138\54\166\142\185\75\192\90\212",160)},{l1lIIllIIlI("\205\69\167\162\153\254\52",52),l1lIIllIIlI("\19\158\12\25\62\172\61\178\5\6",174),l1lIIllIIlI("\149\91\216\82\217\239\150\225\47\248\17\83\254\15\47\78\35\233\5\205\86\86\96\50\161\65\179\225\104\215",34)},{l1lIIllIIlI("\90\254\122",206),l1lIIllIIlI("\181\119\204\78\192\252\235",18)},{l1lIIllIIlI("\89\114\122",183),l1lIIllIIlI("\69\60\78\130\52\105\235",224)}},Obby={{l1lIIllIIlI("\109\141\119\159\217",217),l1lIIllIIlI("\9\139\255\136\73\162\34\178\165\199\219\29\227\5\181\4\190\59\70\4\198",31),l1lIIllIIlI("\55\74\47\216\78\207\95\46\31\102\227\91\140\213\105\194\232\193\170\106\226\65\140\209\232\140\54\203\32\40\233\94\218\238\205\244\100\243",144)},{l1lIIllIIlI("\225\115\119",133),l1lIIllIIlI("\167\14\97",159)},{l1lIIllIIlI("\213\66\170",52),l1lIIllIIlI("\175\205\252\20\225\180",120)},{l1lIIllIIlI("\74\206\74",222),l1lIIllIIlI("\189\210\23\181\4\99\125",97)},{l1lIIllIIlI("\89\39\237",136),l1lIIllIIlI("\172\41\172\182\152\220\28",68)}},Tycoon={{l1lIIllIIlI("\46\168\52\51\60\89\131",196),l1lIIllIIlI("\113\228\116\58\91\140\5\211\239\234\222\174",206),l1lIIllIIlI("\229\38\154\3\200\144\170\50\255\1\231\180\118\158\31\96\115\174\117\184\59\10\59\2\135\134\123\32",82)},{l1lIIllIIlI("\9\132\106\94\60\245\25",117),l1lIIllIIlI("\99\13\161\57\12\23\213\70\208\91",125),l1lIIllIIlI("\61\193\138\80\252\105\20\36\158\15\156\27\20\147\164\108\133\91\90\163\25\159\158\180\43\161\8\135",171)},{l1lIIllIIlI("\21\150\31",99),l1lIIllIIlI("\12\157\249\107\72\73\43",115)}},Fighting={{l1lIIllIIlI("\235\108\208\91\63",221),l1lIIllIIlI("\170\81\242\126\0\93\158\15\141\86\245\218\175\106\159\74\1",189),l1lIIllIIlI("\161\221\24\237\234\248\12\168\11\97\14\135\93\170\33\59\21\106\211\112\141\197\146\123\164\203\169\80\208\79\156\160\152\244\59\132\27\92\235\84\48\30\54\228\122\219",104)},{l1lIIllIIlI("\97\224\135\221\5\143\6",79),l1lIIllIIlI("\226\65\160\255\10\243\73\61\77\199\252\123",186),l1lIIllIIlI("\115\189\87\27\230\23\225\149\227\107\142\25\133\145\233\61\252\8\232\165\57\135\92\97\102\178\55",26)},{l1lIIllIIlI("\104\25\183\3",28),l1lIIllIIlI("\92\246\105\253\185\247\149\76\162",3),l1lIIllIIlI("\32\232\70\207\8\91\96\127\191\8\169\229\126\159\82\47\184\115\248\124\241\143\229\129\87\221\59\126\134\107\197\191\202\19\97",146)},{l1lIIllIIlI("\180\174\191",86),l1lIIllIIlI("\153\194\96\21\185\215\178",236)},{l1lIIllIIlI("\149\22\159",227),l1lIIllIIlI("\69\119\134\123\11\134\22",249)}},Driving={{l1lIIllIIlI("\56\70\138\101\107",232),l1lIIllIIlI("\156\96\133\106\22\185\10\150\128\188\33\179\48\141\136\184",9),l1lIIllIIlI("\43\141\250\204\65\174\41\179\167\130\202\12\170\20\191\23\180\126\79\17\199\90\210\47\109\22\124\168\58\134\207\96",31)},{l1lIIllIIlI("\196\174\126\242\97\218\222",1),l1lIIllIIlI("\140\50\172\176\249\211\25\244\5\174\23\172\40",68),l1lIIllIIlI("\34\19\89\135\114\202\58\145\61\187\222\149\71\151\86\165\173\155\237\38\226\90\77\232\64\43\85\108\234\91\192\84\29\119\113\182\77",215)},{l1lIIllIIlI("\140\249\35",81),l1lIIllIIlI("\210\42\208\137\123\245\123",170)}},Other={{l1lIIllIIlI("\145\112\23\109\181\31\150",191),l1lIIllIIlI("\147\30\140\153\190\38\191\39\137\153\172\197\239",46),l1lIIllIIlI("\255\244\241\154\78\175\40\52\209\103\249\191\211\67\129\26\111\96\1\41\203\57\194\196\54\250\99\3\34\152\19\130\30",22)},{l1lIIllIIlI("\238\124\193\78\76\108\20",147),l1lIIllIIlI("\71\29\118\167\48\140\20\87\37\80\112\136\123",192),l1lIIllIIlI("\141\81\31\162\69\153\145\235\37\255\10\135\132\227\207\239\28\162\181\40\152\24\44\12\175\44\173\126\41\54\83\134\123\110",27)},{l1lIIllIIlI("\235\108\208\91\63",221),l1lIIllIIlI("\248\133\33\247\96\19\101\171\25\199\17\11\220\183\100",172),l1lIIllIIlI("\2\63\77\150\130\58\45\150\32\150\253\204\73\164\42\174\253\142\204\16\235\74\174\29\178\57\93\0",231)},{l1lIIllIIlI("\26\190\58",142),l1lIIllIIlI("\8\136\129\170\29\247\17",101)}}};













lI1llllIIl.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1lIIllIIlI("\6\130\109\145\185\138\229\25",51)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lI1llllIIl.ORDER={l1lIIllIIlI("\250\90\44\16\103\164\88",181),l1lIIllIIlI("\241\82\197\179\194\254\117\236\110",94),l1lIIllIIlI("\83\9\164\25\149\252\243\63",28),l1lIIllIIlI("\58\146\144\162\48",101),l1lIIllIIlI("\181\12\143\0\22\205",227),l1lIIllIIlI("\232\211\143\249\60\197\18\95",54),l1lIIllIIlI("\122\3\207\91\104\49\139\35",232),l1lIIllIIlI("\43\110\163\22",209),l1lIIllIIlI("\0\69\146\16\158\224",225),l1lIIllIIlI("\186\146\90\62\255\5\210\159",118),l1lIIllIIlI("\170\76\31\186\0\148\151",27)};
lI1llllIIl.HINTS={rebirth=l1lIIllIIlI("\240\157\55\191\222\128\81",253),sell=l1lIIllIIlI("\143\190\177\218",86),collect=l1lIIllIIlI("\239\196\225\138\62\223\56",38),claim=l1lIIllIIlI("\87\14\107\146\8",208),upgrade=l1lIIllIIlI("\212\199\175\119\183\82\11",7),hatch=l1lIIllIIlI("\206\38\157\8\140\211\160\57\244\23",82),craft=l1lIIllIIlI("\37\213\40\173\48",178),equip=l1lIIllIIlI("\247\121\208\175\204",237),train=l1lIIllIIlI("\248\217\236\143\53",38),spin=l1lIIllIIlI("\49\200\124\248",61),reward=l1lIIllIIlI("\160\45\146\103\14\96",173),daily=l1lIIllIIlI("\169\18\100\238\240\143\178\88\169\79\20\216",243),mission=l1lIIllIIlI("\84\255\214\224\133\78\164",21),egg=l1lIIllIIlI("\89\124\122",150),pickup=l1lIIllIIlI("\156\162\142\237\91\233\28",70),gather=l1lIIllIIlI("\137\63\98\196\108\232",59),harvest=l1lIIllIIlI("\156\195\184\77\192\76\196",16),mine=l1lIIllIIlI("\185\245\63\186",65),fish=l1lIIllIIlI("\180\33\150\110",173),throw=l1lIIllIIlI("\73\255\90\64\126",148),checkpoint=l1lIIllIIlI("\49\160\0\229\151\244\38\190\7\146",45),heal=l1lIIllIIlI("\134\59\119\192",59),consume=l1lIIllIIlI("\253\33\104\239\76\199\165",75),plant=l1lIIllIIlI("\182\75\168\37\176",50),farm=l1lIIllIIlI("\75\230\106\114",132)};
lI1llllIIl.NOHINT={l1lIIllIIlI("\32\121\212\92\196\187\209\6",76),l1lIIllIIlI("\0\164\58\99\6",142),l1lIIllIIlI("\109\241\114\246\236\252\132",3),l1lIIllIIlI("\247\173\11\154\28\123\17\208",140),l1lIIllIIlI("\161\149\221\24\239\19\179",87),l1lIIllIIlI("\50\121\223",76),l1lIIllIIlI("\70\39\84\143\25\106",224),l1lIIllIIlI("\141\9\27\34\168\116",229),l1lIIllIIlI("\194\71\42\163\118\233\124\200\196",239)};

function lI1llllIIl.scan() 
local lll1lII1II={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llI11lII11IlI=lIlI1l111ll1:FindFirstChild(l1lIIllIIlI("\156\201\103\59\169\200\177\119\204\83\203",236));
for lIlI1llIlIl,l1IlI11III in ipairs((llI11lII11IlI and llI11lII11IlI:GetChildren()) or {}) do 
table.insert(lll1lII1II.stats,l1IlI11III.Name) end;

for lI1lIlI1I,lI11IlIl111 in ipairs({lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\32\217\118\253\156\213\26\140",61)),lIlI1l111ll1.Character}) do 
for lII1lI1II1l1,lIII11II1IlI in ipairs((lI11IlIl111 and lI11IlIl111:GetChildren()) or {}) do 
if lIII11II1IlI:IsA(l1lIIllIIlI("\96\45\69\119",240)) then 
table.insert(lll1lII1II.tools,lIII11II1IlI.Name) end end end;



local ll1I1lII1I1=0;
for l11I111ll1l,ll11IIl1I1l1 in ipairs(workspace:GetDescendants()) do 
ll1I1lII1I1=ll1I1lII1I1 + 1;
if (ll1I1lII1I1 % 700) == 0 then 
task.wait() end;

if ll11IIl1I1l1:IsA(l1lIIllIIlI("\145\133\231\61\255\27\71\240\88\18\74\47\232\91\209",71)) then 
local ll11I1I1=llIIll1II1lI(((ll11IIl1I1l1.ActionText ~= l1lIIllIIlI("",68)) and ll11IIl1I1l1.ActionText) or ll11IIl1I1l1.ObjectText);
if ll11I1I1 ~= l1lIIllIIlI("",132) then 
lll1lII1II.prompts[ll11I1I1]=(lll1lII1II.prompts[ll11I1I1] or 0) + 1 end elseif ll11IIl1I1l1:IsA(l1lIIllIIlI("\221\105\96\64\20\229\40\203\140\75\248\127\24\64\156\21",133)) then 


local ll1l1l1II11I1=ll11IIl1I1l1.Parent;
if ll1l1l1II11I1 then 
local lIlI1lIIIl=llIIll1II1lI(ll1l1l1II11I1.Name);
lll1lII1II.touch[lIlI1lIIIl]=(lll1lII1II.touch[lIlI1lIIIl] or 0) + 1 end elseif ll11IIl1I1l1:IsA(l1lIIllIIlI("\69\129\108\41\185\31\149\221\243\54\173",10)) then 


lll1lII1II.seats=lll1lII1II.seats + 1 elseif ll11IIl1I1l1:IsA(l1lIIllIIlI("\238\18\100\234\106\124\76\26",114)) then 

local lII11l11II1I1=ll11IIl1I1l1.Parent;
if lII11l11II1I1 and (not lIl1Illl1:GetPlayerFromCharacter(lII11l11II1I1)) then 
lll1lII1II.npcs=lll1lII1II.npcs + 1 end end end;



ll1I1lII1I1=0;
for ll111Il1I,l11lIl1l in ipairs(l1llllIlI:GetDescendants()) do 
ll1I1lII1I1=ll1I1lII1I1 + 1;
if (ll1I1lII1I1 % 700) == 0 then 
task.wait() end;

if (l11lIl1l:IsA(l1lIIllIIlI("\128\13\168\9\104\1\236\65\172\40\33",141)) or l11lIl1l:IsA(l1lIIllIIlI("\31\162\53\48\45\95\177\117\142\63\130\38\179\196",196))) and ((# lll1lII1II.remotes) < 200) then 
local lIl1I1Il=l11lIl1l.Name;
if not ((((# lIl1I1Il) >= 16) and (not lIl1I1Il:find(l1lIIllIIlI("\102\231",90)))) and lIl1I1Il:find(l1lIIllIIlI("\216\7",227))) then 
table.insert(lll1lII1II.remotes,{name=lIl1I1Il,path=l11lIl1l:GetFullName(),class=l11lIl1l.ClassName}) end end end;



local lIlIl11l=lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\97\62\238\17\221\134\9\146\109",136));
ll1I1lII1I1=0;
for l111lI11Il1lI,ll1III1I1I in ipairs((lIlIl11l and lIlIl11l:GetDescendants()) or {}) do 
ll1I1lII1I1=ll1I1lII1I1 + 1;
if (ll1I1lII1I1 % 700) == 0 then 
task.wait() end;

if ((((# lll1lII1II.guis) < 250) and (ll1III1I1I:IsA(l1lIIllIIlI("\25\182\21\150\171\186\212\233\17\224",83)) or ll1III1I1I:IsA(l1lIIllIIlI("\125\195\205\247\208\48\216\47\110",37)))) and (ll1III1I1I.Text ~= l1lIIllIIlI("",249))) and ((# ll1III1I1I.Text) < 40) then 
table.insert(lll1lII1II.guis,llIIll1II1lI(ll1III1I1I.Text)) end end;


for lIIIIl1l11,lllIlll1I1ll1 in ipairs(workspace:GetChildren()) do 
if ((# lll1lII1II.top) < 300) and (not lIl1Illl1:GetPlayerFromCharacter(lllIlll1I1ll1)) then 
table.insert(lll1lII1II.top,llIIll1II1lI(lllIlll1I1ll1.Name));
for l1llIlIlllll1,lIl1IIlI in ipairs(lllIlll1I1ll1:GetChildren()) do 
if (# lll1lII1II.top) < 300 then 
table.insert(lll1lII1II.top,llIIll1II1lI(lIl1IIlI.Name)) end end end end;




return lll1lII1II end;

function lI1llllIIl.classify(lIlII1l1III) 
local lll1l111={};
local function lI1l11I11I(l11l1Il1Il1l) 
for lIl1l11IlII,llllIIlIII in ipairs(l11l1Il1Il1l) do 
table.insert(lll1l111,llIIll1II1lI(((type(llllIIlIII) == l1lIIllIIlI("\38\137\39\138\249",13)) and llllIIlIII.name) or llllIIlIII)) end end;


lI1l11I11I(lIlII1l1III.stats);
lI1l11I11I(lIlII1l1III.tools);
lI1l11I11I(lIlII1l1III.remotes);
lI1l11I11I(lIlII1l1III.guis);
lI1l11I11I(lIlII1l1III.top);
for lI111lI1l1I in pairs(lIlII1l1III.prompts) do 
table.insert(lll1l111,lI111lI1l1I) end;

for lll1l1I1lll in pairs(lIlII1l1III.touch) do 
table.insert(lll1l111,lll1l1I1lll) end;

local ll1lIllI=table.concat(lll1l111,l1lIIllIIlI("\49",151));
local llIII11l1,llIIlIlllIl1={},0;
for lIIIIl1ll1l1,lI11IlIl in ipairs(lI1llllIIl.ORDER) do 
local lI1IIlI1II=0;
for lIllIllI1I1,llIll1I1 in pairs(lI1llllIIl.KW[lI11IlIl]) do 
local lIII1lI11,ll1I1IIIllllI=string.gsub(ll1lIllI,lIllIllI1I1,l1lIIllIIlI("",212));
lI1IIlI1II=lI1IIlI1II + (llIll1I1 * math.min(ll1I1IIIllllI,6)) end;

llIII11l1[lI11IlIl]=lI1IIlI1II end;

if lIlII1l1III.seats > 0 then 
llIII11l1.Driving=llIII11l1.Driving + 5 end;

local l1l111IlllI1I=llIIll1II1lI(table.concat(lIlII1l1III.stats,l1lIIllIIlI("\129",39)));
if string.find(l1l111IlllI1I,l1lIIllIIlI("\126\227\72\199\205",19),1,true) and string.find(l1l111IlllI1I,l1lIIllIIlI("\3\107\4",176),1,true) then 
llIII11l1[l1lIIllIIlI("\106\211\184\179\85\174\32\190",31)]=llIII11l1[l1lIIllIIlI("\66\215\213\144\44\244\31\238",101)] + 6 end;

if lIlII1l1III.npcs > 5 then 
llIII11l1.Survival=llIII11l1.Survival + 1;
llIII11l1.Horror=llIII11l1.Horror + 1 end;

for l1II1lIlI1l,lI1ll1IllI1l in ipairs(lI1llllIIl.ORDER) do 
llIIlIlllIl1=llIIlIlllIl1 + llIII11l1[lI1ll1IllI1l] end;

local lI1IllII1={};
for llI11I1lI1,lIll11l1l in ipairs(lI1llllIIl.ORDER) do 
table.insert(lI1IllII1,{lIll11l1l,llIII11l1[lIll11l1l]}) end;

table.sort(lI1IllII1,function(lI1I1I111II,lIl11I1I1ll) 
return lI1I1I111II[2] > lIl11I1I1ll[2] end);

if (llIIlIlllIl1 == 0) or (lI1IllII1[1][2] < 3) then 
return l1lIIllIIlI("\18\183\53\183\171",67),lI1IllII1,0 end;

return lI1IllII1[1][1],lI1IllII1,math.floor(((lI1IllII1[1][2] / llIIlIlllIl1) * 100) + 0.5) end;

local function l1IIl1llI(l1llIlII1I,l1111llIIlI1,l1I111IlIl) 
local l1l1lIl1I={};
for llII1l1I1I1I,lI1II11Il1lIl in pairs(l1llIlII1I) do 
if not (l1I111IlIl and ll1ll1II(llII1l1I1I1I,l1I111IlIl)) then 
table.insert(l1l1lIl1I,{llII1l1I1I1I,lI1II11Il1lIl}) end end;


table.sort(l1l1lIl1I,function(l1lII1IIlIl1I,l1IllI1lll) 
return l1lII1IIlIl1I[2] > l1IllI1lll[2] end);

local l1lIIII1I={};
for lIIIlIl1lIl1=1,math.min(l1111llIIlI1,# l1l1lIl1I) do 
table.insert(l1lIIII1I,l1l1lIl1I[lIIIlIl1lIl1][1]) end;

return l1lIIII1I end;



local l1l1I1lIl1lI=llIll11I1I:Section(l1lIIllIIlI("\117\127\1\214\22\177\239\73\228",167));
lI1llllIIl.label=l1l1I1lIl1lI:Label(l1lIIllIIlI("\236\151\33\246\223\151\88\201\87\211\161\211\245\36\222\84\18\220\68\54\28\48\225\114\137\68\64\119\104\190\84\234\224\125\217\89\59\250",253));
lI1llllIIl.label2=l1l1I1lIl1lI:Label(l1lIIllIIlI("",239));
local lI1111lIlI111=llIll11I1I:Section(l1lIIllIIlI("\63\14\57\83\107",230));
local lIII111II1II=llIll11I1I:Section(l1lIIllIIlI("\232\2\108\239\119\51\68\94\223\43\203\139",114));
l1l1l11I1Ill.autoUI(llIll11I1I);
lI1llllIIl.sec=lI1111lIlI111;
function lI1llllIIl.clear() 
for l1111IllI1,l1llI1ll in ipairs(lI1llllIIl.rows) do 
if l1llI1ll.flag and ll1I1ll1I[l1llI1ll.flag] then 
pcall(function() 
ll1I1ll1I[l1llI1ll.flag]:Set(false) end) end;


if l1llI1ll.flag then 
lI1llllIIl.run[l1llI1ll.flag]=nil end;

if l1llI1ll.frame then 
l1llI1ll.frame:Destroy() end end;


lI1llllIIl.rows={};
pcall(function() 
lIlIlIl1l:ClosePanel() end) end;


function lI1llllIIl.build(l11I1lIll1I,l1lllI1llII) 
lI1llllIIl.clear();
local lI11lIlIlI1I=lI1llllIIl.TEMPLATES[l11I1lIll1I] or lI1llllIIl.TEMPLATES.Other;
local lI11lI1Il1={};
local l1III11l1I1=l1IIl1llI(l1lllI1llII.prompts,3,lIIl1IlIll(lI11IlIIll));
local l1l11111Il1I1=l1IIl1llI(l1lllI1llII.touch,3,{l1lIIllIIlI("\69\135\24\140\26",226),l1lIIllIIlI("\235\103\102\70\12\221\59\222\135",133),l1lIIllIIlI("\180\4\170\9\110",141),l1lIIllIIlI("\70\211\164\60",111),l1lIIllIIlI("\93\198\74\75",164),l1lIIllIIlI("\32\236\16\240\155\57\131",137),l1lIIllIIlI("\250\206\148\89",23),l1lIIllIIlI("\61\83\153\105",232),l1lIIllIIlI("\67\116\211\108\247\154\221\26\147\3",60),l1lIIllIIlI("\101\101\91\47\200\53\206\132\39",134),l1lIIllIIlI("\207\82\191\48\32\10\114",179),l1lIIllIIlI("\3\237\138\228\32\153",63)});
for lIlI1IlllIIII,l1llIlI11l11 in ipairs(lI11lIlIlI1I) do 
local l1IIIllI11II1=l1llIlI11l11[1];
if l1IIIllI11II1 == l1lIIllIIlI("\9\34\74",231) then 
local lIl1I11IlI=ll1I1ll1I[l1llIlI11l11[2]];
if lIl1I11IlI then 
local lI111ll11llI=l1lIIllIIlI("\229\146\49\176\20\127\112\140",156) .. l1llIlI11l11[2];
local l1l1I11lIlll=lI1111lIlI111:Toggle({Name=tostring(lIl1I11IlI.Title or l1llIlI11l11[2]) .. l1lIIllIIlI("\97\87\32\173\99\148\135",199),Flag=lI111ll11llI,Callback=function(lIl1IIIl1lI) 
pcall(function() 
ll1I1ll1I[l1llIlI11l11[2]]:Set(lIl1IIIl1lI) end) end});


table.insert(lI1llllIIl.rows,{flag=lI111ll11llI,frame=l1l1I11lIlll._frame});
table.insert(lI11lI1Il1,tostring(lIl1I11IlI.Title or l1llIlI11l11[2])) end else 


local l11IllIl111Il=l1lIIllIIlI("\145\236\141\4",48) .. (l1IIIllI11II1 .. lIlI1IlllIIII);
local l1l11l1l=l1llIlI11l11[3] or l1lIIllIIlI("",127);
if (l1IIIllI11II1 == l1lIIllIIlI("\115\166\91\29\186\23\243",26)) and ((# l1III11l1I1) > 0) then 
l1l11l1l=l1l11l1l .. (l1lIIllIIlI("\232",25) .. table.concat(l1III11l1I1,l1lIIllIIlI("\168",89))) elseif (l1IIIllI11II1 == l1lIIllIIlI("\202\73\89\111\121\178\78",165)) and ((# l1l11111Il1I1) > 0) then 

l1l11l1l=l1l11l1l .. (l1lIIllIIlI("\15",58) .. table.concat(l1l11111Il1I1,l1lIIllIIlI("\145",52))) end;

lI1llllIIl.def[l11IllIl111Il .. l1lIIllIIlI("\99\76\18\100\175\95",182)]=l1l11l1l;
lI1llllIIl.def[l11IllIl111Il .. l1lIIllIIlI("\210\117\249\235\252",4)],lI1llllIIl.def[l11IllIl111Il .. l1lIIllIIlI("\190\112\25\110\162\14",191)],lI1llllIIl.def[l11IllIl111Il .. l1lIIllIIlI("\82\247\123\107",132)]=6,60,40;
local llIlIl11=lI1111lIlI111:Toggle({Name=l1llIlI11l11[2],Flag=l11IllIl111Il,Callback=function(lIll1ll1Il) 
lI1llllIIl.toggle(l1IIIllI11II1,l11IllIl111Il,lIll1ll1Il) end});

local l1ll1lIIII1=llIlIl11:Panel();
if (((l1IIIllI11II1 == l1lIIllIIlI("\145\165\199\8\6\226\189",103)) or (l1IIIllI11II1 == l1lIIllIIlI("\87\134\110\142\63\147\57",233))) or (l1IIIllI11II1 == l1lIIllIIlI("\224\114\112\78\15",133))) or (l1IIIllI11II1 == l1lIIllIIlI("\36\46\12\106",198)) then 
l1ll1lIIII1:Input({Name=l1lIIllIIlI("\246\248\154\65\197\118\122\203\33\207\185\212\6\99",39),Flag=l11IllIl111Il .. l1lIIllIIlI("\190\117\23\114\161\24",191),Default=l1l11l1l,Placeholder=l1lIIllIIlI("\112\139\105\45\187\83\131\235\230\54\171\58\160\134\177",10),Callback=function()  end}) end;

if l1IIIllI11II1 == l1lIIllIIlI("\148\254\46\130\17\138\142",81) then 
l1ll1lIIII1:Input({Name=l1lIIllIIlI("\82\126\107\19\217\108\168\247\71\232\112",150),Flag=l11IllIl111Il .. l1lIIllIIlI("\13\138\41\137\255\143",13),Default=l1lIIllIIlI("",251),Placeholder=l1lIIllIIlI("\100\79\60\247\55\150\153\43\147\102\11\32\177\4\197\9\26\46\168",135),Callback=function()  end});
l1ll1lIIII1:Label(l1lIIllIIlI("\150\102\192\79\136\147\246\246\60\212\100\97\244\87\144\186\51\251\124\235\123\81\97\78\211\70\187\253\90\247\83\126\71\149\236\43\229\255\210\159\74\183\4\19\209\122\224\158\211\19\215",18)) elseif l1IIIllI11II1 == l1lIIllIIlI("\199\160\104\204\74",17) then 

l1ll1lIIII1:Slider({Name=l1lIIllIIlI("\5\235\64\200\79\64\37\110\182\86\228\243\127\208\95\32\178",146),Flag=l11IllIl111Il .. l1lIIllIIlI("\27\203\51\198\143",153),Min=1,Max=10,Default=6});
l1ll1lIIII1:Label(l1lIIllIIlI("\49\99\138\107\141\215\222\32\188\199\164\27\196\81\223\179\153\247\61\136\8\88\239\94\33\64\122\226\102\143\87\94\117\10\182\86\232\183\43\151\71\54\95\127\246\49",216)) elseif l1IIIllI11II1 == l1lIIllIIlI("\64\219\56\124\207\96\212",58) then 

l1ll1lIIII1:Slider({Name=l1lIIllIIlI("\19\67\113\159\109",248),Flag=l11IllIl111Il .. l1lIIllIIlI("\107\48\75\117\226\122",240),Min=15,Max=150,Default=60});
l1ll1lIIII1:Label(l1lIIllIIlI("\246\246\132\78\197\118\122\203\33\207\185\212\6\99\236\116\118\7\8\212\52\210\237\26\177\92\13\70\144\9\213\237\238\210\187\37\176\89\28\228\17\238\153\249\32\153\22\212",39)) elseif l1IIIllI11II1 == l1lIIllIIlI("\181\38\188\62",195) then 

l1ll1lIIII1:Slider({Name=l1lIIllIIlI("\245\70\220\94\25\29\117\161\65\137\150\36\140\19",163),Flag=l11IllIl111Il .. l1lIIllIIlI("\189\72\246\98",189),Min=10,Max=90,Default=40}) elseif l1IIIllI11II1 == l1lIIllIIlI("\169\195\15\124\245\123\111\104",113) then 

l1ll1lIIII1:Label(l1lIIllIIlI("\196\103\103\72\15\145\52\197\140\21\229\122\13\77\156\21\217\21\237\210\190\96\137\78\23\186\22\166\147\234\37\174\73\206\144\173\57\252\19\239\177\116\213\56\92\87\170\110\247\118\43\54\90\132\120\58\61\156\45\131\238\196\89\219\40\191\176\145\207\95",133)) end;

table.insert(lI1llllIIl.rows,{flag=l11IllIl111Il,frame=llIlIl11._frame});
table.insert(lI11lI1Il1,l1llIlI11l11[2]) end end;



local lIlIl1111={};
for l1I1llII1l,llII1lII in ipairs(l1lllI1llII.remotes) do 
local ll1Il1l1I=llIIll1II1lI(llII1lII.name);
if not ll1ll1II(ll1Il1l1I,lI1llllIIl.NOHINT) then 
for ll1llllI11I1I,lI1I11Ill1I1l in pairs(lI1llllIIl.HINTS) do 
if string.find(ll1Il1l1I,ll1llllI11I1I,1,true) and ((# lIlIl1111) < 14) then 
table.insert(lIlIl1111,{r=llII1lII,label=lI1I11Ill1I1l});
break end end end end;




for lII11Il1l1,lll11IIlIIIl in ipairs(lIlIl1111) do 
local llI111II1ll1=lIII111II1II:Button({Name=lll11IIlIIIl.r.name .. (l1lIIllIIlI("\64\252\94",124) .. (lll11IIlIIIl.label .. l1lIIllIIlI("\211\194",102))),Action=l1lIIllIIlI("\40\149\158\227\29\216",101),Callback=function() 
pcall(function() 
lIlIlIl1l:SelectTab(lII11l1l1ll1) end);

task.spawn(l1lI1Il1l1,l1lIIllIIlI("\81\236\114\249\185\254\132\13\186\54\115\140\123\255\189\215\25\150\173",3) .. (lll11IIlIIIl.r.path .. l1lIIllIIlI("\224\126\80\197\103\254\240\204\5\150\173\113\106\93\41\205\42\221\198\72\241\107\20\40\155\10\143\23\89\214\164\45\198\77\19\173\27\153\152\199\62\176\31\139\153\187\211\180\82\174\178\57\149\6\32\5\184\99\170\58\56\43\16\132\122\62\50\131\44\169\188\216\90\219\44\182\233\142\242\26\235\3\67\18\173\57\0\33\201\3\216\74\73\26\115\185\93\222\215\98\205\26\199\176\104\231\69\199\219\175\137\41\158\39\117\188\74\203\166\205\189\119\242\50\108\108\21\131\110\154\249\66\174\110\112\94\132\1\104\162\224\219\224\68\187\90\72",59))) end});

table.insert(lI1llllIIl.rows,{frame=llI111II1ll1._frame}) end;

if (# lIlIl1111) == 0 then 
local l1lIIllll1I1=lIII111II1II:Label(l1lIIllIIlI("\223\200\216\64\168\69\114\209\112\224\200\194\16\150\26\126\100\68\104\227\57\195\128\32\207",23));
table.insert(lI1llllIIl.rows,{frame=l1lIIllll1I1._frame}) end;

return lI11lI1Il1,lIlIl1111 end;

function lI1llllIIl.go(llI11lII11l) 
if lI1llllIIl.busy then 
return nil,l1lIIllIIlI("\191\66\20\217\120\238\153\168\14\128\28\156\151\86\62\234",43) end;

lI1llllIIl.busy=true;
lI1llllIIl.label:Set(l1lIIllIIlI("\223\232\204\168\85\181\66\15\226",6) .. (tostring(lIlIlIl1l.GameName):sub(1,30) .. l1lIIllIIlI("\90\50\255",193)));
local l1IlII1Il,l1lIllI1l=pcall(lI1llllIIl.scan);
if not l1IlII1Il then 
lI1llllIIl.busy=false;
lI1llllIIl.label:Set(l1lIIllIIlI("\202\117\68\125\76\199\43\179\254\77\225\28\124",149) .. lll1llI11l(l1lIllI1l,80));
return nil,tostring(l1lIllI1l) end;

lI1llllIIl.facts=l1lIllI1l;
local llIl11ll1,l1llIlIIIl,lIlll11II=lI1llllIIl.classify(l1lIllI1l);
if llI11lII11l and (llI11lII11l ~= l1lIIllIIlI("\240\71\60\191",239)) then 
llIl11ll1,lIlll11II=llI11lII11l,nil end;

lI1llllIIl.type=llIl11ll1;
local lIlI111IIl,llIIIllIlIll1=lI1llllIIl.build(llIl11ll1,l1lIllI1l);
lI1llllIIl.label:Set(l1lIIllIIlI("\162\78\201\94\142\227",34) .. (llIl11ll1 .. ((((lIlll11II and (lIlll11II > 0)) and (l1lIIllIIlI("\108\99",198) .. (lIlll11II .. l1lIIllIIlI("\71\145",61)))) or l1lIIllIIlI("",90)) .. (l1lIIllIIlI("\162\251\138\145\110\159",126) .. ((# lIlI111IIl) .. (l1lIIllIIlI("\224\218\115\206\72\63\160\118\238\59\136",220) .. ((# llIIIllIlIll1) .. l1lIIllIIlI("\68\126\164\2\142\10\24\200\244\125\141\34\25\184\8\157\159",209))))))));
lI1llllIIl.label2:Set(l1lIIllIIlI("\149\101\145\109\64\240",9) .. (((l1llIlIIIl[1][2] > 0) and (l1llIlIIIl[1][1] .. (l1lIIllIIlI("\121",85) .. (l1llIlIIIl[1][2] .. (((l1llIlIIIl[2] and (l1llIlIIIl[2][2] > 0)) and (l1lIIllIIlI("\10\199",242) .. (l1llIlIIIl[2][1] .. (l1lIIllIIlI("\18",206) .. l1llIlIIIl[2][2])))) or l1lIIllIIlI("",7)))))) or l1lIIllIIlI("\170\195\21\103\232\112\122\59\23\197\39\195\232",113)));
lI1llllIIl.busy=false;
local lll111Il={};
for l1lIlII1l1I,lIIll1lI1 in ipairs(llIIIllIlIll1) do 
table.insert(lll111Il,lIIll1lI1.r.path .. (l1lIIllIIlI("\227\60",218) .. (lIIll1lI1.label .. l1lIIllIIlI("\44\205",10)))) end;

return {type=llIl11ll1,confidence=lIlll11II,features=lIlI111IIl,unclear_remotes=lll111Il,stats=l1lIllI1l.stats,tools=l1lIllI1l.tools} end;

l1l1I1lIl1lI:Chips({Name=l1lIIllIIlI("\112\53\241\74",145),Flag=l1lIIllIIlI("\251\0\65\21\183\47\116\49\205\70",107),Options={l1lIIllIIlI("\21\73\133\16",225),l1lIIllIIlI("\221\2\79\31\178\47\82",107),l1lIIllIIlI("\109\167\235\105\213\75\52\71\111",203),l1lIIllIIlI("\62\146\10\9\208\172\118\140",228),l1lIIllIIlI("\34\102\170\73\148",200),l1lIIllIIlI("\233\173\202\178\106\217",255),l1lIIllIIlI("\154\54\100\195\126\243\190\223",59),l1lIIllIIlI("\11\45\150\92\236\143\215\23",60),l1lIIllIIlI("\252\38\198\153",170),l1lIIllIIlI("\5\75\140\103\119\58",232),l1lIIllIIlI("\23\14\95\157\114\143\48\147",215),l1lIIllIIlI("\165\112\17\118\172\5\130",191)},Default=l1lIIllIIlI("\111\139\194\99",219),Callback=function(l1llI1II) 
if lI1llllIIl.facts and (not lI1llllIIl.busy) then 
task.spawn(function() 
local lllIIllll1l=l1llI1II;
if l1llI1II == l1lIIllIIlI("\16\71\155\103",232) then 
lllIIllll1l=lI1llllIIl.classify(lI1llllIIl.facts) end;

lI1llllIIl.type=lllIIllll1l;
lI1llllIIl.build(lllIIllll1l,lI1llllIIl.facts);
lI1llllIIl.label:Set(l1lIIllIIlI("\249\94\200\218\195\186",36) .. (lllIIllll1l .. l1lIIllIIlI("\4\57\218\97\47\148\93\140\253\204\88\160\52\247",249))) end) end end});



l1l1I1lIl1lI:Button({Name=l1lIIllIIlI("\209\123\212\88\108\181\119\227\57\229\192\231\204\84\186\122\102\192\108\213\252\195\8\154\236",221),Action=l1lIIllIIlI("\16\247\21\94",90),Callback=function() 
task.spawn(lI1llllIIl.go,lII1IIIl1lI.engineType) end});

l1l1I1lIl1lI:Button({Name=l1lIIllIIlI("\85\15\218\31\197\38\40\75\69\176\50\133\194\97\41\238\193\160\114\202\1\201\210\142\248\45\130\42\95\252\93",161),Action=l1lIIllIIlI("\232\85\94\35\93\152",165),Callback=function() 
if not lI1llllIIl.facts then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\87\197\95\223\176\106",238),Content=l1lIIllIIlI("\62\144\236\108\41\91\40\216\126\201\135\81\252\42\6\97\143\16\137\92",115),Type=l1lIIllIIlI("\123\106\95\40\210\50\203",134)});
return  end;

pcall(function() 
lIlIlIl1l:SelectTab(lII11l1l1ll1) end);

task.spawn(l1lI1Il1l1,l1lIIllIIlI("\24\35\8\38\188\125\129\205\34\30\166\193\167\81\196\3\207\216\156\248\37\201\24\24\230\67\209\69\126\232\112\254\73\11\108\8\191\28\191\231\80\207\77\34\14\118\245\35\253\232\189",198) .. (tostring(lI1llllIIl.type) .. (l1lIIllIIlI("\58\233\113\182\219\100\222\4\148",201) .. (table.concat(lI1llllIIl.facts.stats,l1lIIllIIlI("\16\27",182)) .. (l1lIIllIIlI("\252\72\145\9\115\8\218\13\233",141) .. (table.concat(lI1llllIIl.facts.tools,l1lIIllIIlI("\145\3",163)) .. l1lIIllIIlI("\109\180\56\95\229\72\96\95\50\167\93\195\65\19\98\127\190\65\228\168\118\214\81\60\184\72\254\122\249\198\185\206\80\209\49\57\138\98\206\186\134\19\108\231\104\51\72\27\147\51\204\129\78\179\117\2\69\146\89\140\27\246\217\170\35\188\81\28\186\67\237\155\166\47\140\25\129\221\229\23\245\68\253\175\47\211\18\123\127\187\61\251\39\12\56\75\151\156\125\62\141\99\149\237\131\65\188\39\232\243\145\219\0\240\68\73\14\243\49\64\18\151\76\200\81\99\24\111\168\113\171\210\127\215\180\209\168\41",90))))))) end});

l1l1I1lIl1lI:Toggle({Name=l1lIIllIIlI("\170\19\241\147\185\113\202\91\7\188\10\235\157\240\32\180\8\138\153\186\124\230\18\239\172\120\188\86\102\123\176\41",245),Flag=l1lIIllIIlI("\244\201\159\92\168\67\95\193\101\253",23),Default=false});
task.delay(12,function() 
if lII1IIIl1lI.engineAuto and (not lI1llllIIl.facts) then 
lI1llllIIl.go(lII1IIIl1lI.engineType) end end);


function l1I1IlIlIllI1.engine_setup(l1II1l1lI) 
local lII1I1lI1lII1,l1lIlllIIll=lI1llllIIl.go(l1II1l1lI.type);
return lII1I1lI1lII1 or {error=l1lIlllIIll} end;







l1l1l11I1Ill.buildGM=function() 
local l1llI1IIlI={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1l1l11I1Ill.gm=l1llI1IIlI;
local lIl1I1I11I1lI=game:GetService(l1lIIllIIlI("\163\68\220\73\253\173\133\251\55\199\17\66\252\74\35\91",34));
local l11lIlIllI1I1,llllII11ll1I,lIIl11llI1II=300,8,8;
local llIl1lIl1I11I=l1lIIllIIlI("\31\93\140\124\109\38\128\34\203\245\155\70\208\34\165\186\206",232) .. (tostring(game.GameId) .. l1lIIllIIlI("\239\200\236\23\230",120));
local lIll1l11llllI={l1lIIllIIlI("\151\56\203\63\111\211\78\207\163\201",57),l1lIIllIIlI("\253\6\71\8",107),l1lIIllIIlI("\147\250\147\88\197\42\178",32),l1lIIllIIlI("\157\3\13\55\191\121\155\126",229),l1lIIllIIlI("\215\252\28\246\167\5\142\29\101\11\196",121)};
local lllI1lll1={l1lIIllIIlI("\134\66\203\88\220\162\134\235",34),l1lIIllIIlI("\230\38\192\55\66",73),l1lIIllIIlI("\174\39\56\6\76\144\105\153",197),l1lIIllIIlI("\37\71\105\136\122\43\186\2\151\246",248),l1lIIllIIlI("\146\9\135\235\158\43\177\49\179\191\168\213\31",30),l1lIIllIIlI("\242\169\45\75\39\202\76",126)};
local l11III1lIl=l1lIIllIIlI("\71\233\246\215\137\67\180\79\77\219\122\248\159\209\23\147\87\156\118\92\34",5);

local function lIll1Ill1l11(llll1ll1,ll1l1l11III) 
local l1IIIII1Ill=typeof(llll1ll1);
if l1IIIII1Ill == l1lIIllIIlI("\191\146\213\23\227\20",87) then 
local ll1I1l1I=tonumber(llll1ll1) or 0;
if ll1I1l1I == math.floor(ll1I1l1I) then 
return tostring(ll1I1l1I) end;

return string.format(l1lIIllIIlI("\165\210\100\137",156),ll1I1l1I) elseif l1IIIII1Ill == l1lIIllIIlI("\151\45\192\59\100\199",57) then 

local lIII111l11l=tostring(llll1ll1);
return string.format(l1lIIllIIlI("\134\69",186),(((# lIII111l11l) > 80) and (string.sub(lIII111l11l,1,80) .. l1lIIllIIlI("\67\221\163",115))) or lIII111l11l) elseif (l1IIIII1Ill == l1lIIllIIlI("\48\132\23\26\123\174\63",174)) or (l1IIIII1Ill == l1lIIllIIlI("\99\250\65",19)) then 

return tostring(llll1ll1) elseif l1IIIII1Ill == l1lIIllIIlI("\73\18\165\27\157\228\241\54",28) then 

if llll1ll1 == lIlI1l111ll1 then 
return l1lIIllIIlI("\206\38\189\168",14) end;

local lIIllI1ll,l1llIIl1II=pcall(function() 
local lI11Il1l1Il=(llll1ll1:IsA(l1lIIllIIlI("\210\116\212\79\41\166",221)) and llll1ll1) or lIl1Illl1:GetPlayerFromCharacter(llll1ll1:FindFirstAncestorOfClass(l1lIIllIIlI("\60\157\236\245\57",47)) or llll1ll1);
return lI11Il1l1Il end);

if lIIllI1ll and l1llIIl1II then 

return ((l1llIIl1II == lIlI1l111ll1) and l1lIIllIIlI("\50\115\47\204\42\178\241\138\76\208\57\167\187\209",251)) or l1lIIllIIlI("\224\186\253\198\7\237\229\189\0\245",86) end;

local ll1IIII1,llI1IIlllI11=pcall(llll1ll1.GetFullName,llll1ll1);
return (ll1IIII1 and string.sub(tostring(llI1IIlllI11),1,100)) or l1lIIllIIlI("\192\146\83\37\255\13\210\155\55\213",118) elseif l1IIIII1Ill == l1lIIllIIlI("\135\215\12\252\247\166\93",104) then 

return string.format(l1lIIllIIlI("\247\164\192\0\210\122\43\192\45\135\188\137",39),llll1ll1.X,llll1ll1.Y,llll1ll1.Z) elseif l1IIIII1Ill == l1lIIllIIlI("\199\63\224\19\71\229",89) then 

return string.format(l1lIIllIIlI("\158\5\245\119\61\115\21\137\34\59\50\197",195),llll1ll1.X,llll1ll1.Y,llll1ll1.Z) elseif l1IIIII1Ill == l1lIIllIIlI("\181\194\115\50\133\206\167\110",236) then 

return tostring(llll1ll1) elseif l1IIIII1Ill == l1lIIllIIlI("\216\202\239\138\62",38) then 

if (ll1l1l11III or 0) >= 2 then 
return l1lIIllIIlI("\137\102\203\40\1",173) end;

local l1lI11I1ll,llI1111II1={},0;
for l11IlI111III,l11Illl11l11 in pairs(llll1ll1) do 
llI1111II1=llI1111II1 + 1;
if llI1111II1 > 8 then 
table.insert(l1lI11I1ll,l1lIIllIIlI("\108\181\38",190));
break end;

table.insert(l1lI11I1ll,(((type(l11IlI111III) == l1lIIllIIlI("\247\134\232\34\187\8",64)) and (l11IlI111III .. l1lIIllIIlI("\153",121))) or l1lIIllIIlI("",89)) .. lIll1Ill1l11(l11Illl11l11,(ll1l1l11III or 0) + 1)) end;

return string.sub(l1lIIllIIlI("\86",51) .. (table.concat(l1lI11I1ll,l1lIIllIIlI("\21",53)) .. l1lIIllIIlI("\153",81)),1,200) end;

return l1lIIllIIlI("\177",147) .. (l1IIIII1Ill .. l1lIIllIIlI("\95",216)) end;

local function l1llIl1IIlll(lIlIlIII) 
local lII1l1llI={};
for l1I1Illl1=1,math.min(lIlIlIII.n or (# lIlIlIII),lIIl11llI1II) do 
lII1l1llI[l1I1Illl1]=typeof(lIlIlIII[l1I1Illl1]) end;

return table.concat(lII1l1llI,l1lIIllIIlI("\96",198)) end;



local function l1lI11111llI(llIlIIIIlI) 
l1llI1IIlI.lastAct={text=llIlIIIIlI,t=os.clock()};
if l1llI1IIlI.rec then 
l1llI1IIlI.rec.step(l1lIIllIIlI("\213\161\222",112),llIlIIIIlI) end end;


l1llI1IIlI.conns={};
table.insert(l1llI1IIlI.conns,l1llIIII1I1l1.PromptTriggered:Connect(function(l1I111lI,lIIlI111Ill) 
if lIIlI111Ill == lIlI1l111ll1 then 
local lII11I1llIII=l1I111lI.Parent;
local lIIl1l111,lIlIlll1111I=pcall(function() 
return lII11I1llIII:GetFullName() end);

l1lI11111llI(l1lIIllIIlI("\196\176\197\246\117\235\48\5",112) .. ((((l1I111lI.ActionText ~= l1lIIllIIlI("",103)) and l1I111lI.ActionText) or l1I111lI.Name) .. (l1lIIllIIlI("\115\242\199\158\21",15) .. (((lIIl1l111 and lIlIlll1111I) or ((lII11I1llIII and lII11I1llIII.Name) or l1lIIllIIlI("\126",199))) .. (((l1I111lI.HoldDuration > 0) and (l1lIIllIIlI("\193\255\192\10\26\242\238",103) .. (l1I111lI.HoldDuration .. l1lIIllIIlI("\3\199\125",58)))) or l1lIIllIIlI("",187)))))) end end));


table.insert(l1llI1IIlI.conns,lIl1I1I11I1lI.InputBegan:Connect(function(llI1llI1llIl1,lllI1l1I1) 
local lI11lI1IIII1=llI1llI1llIl1.UserInputType;
if lI11lI1IIII1 == Enum.UserInputType.Keyboard then 
if not lllI1l1I1 then 
l1lI11111llI(l1lIIllIIlI("\42\135\225\192",31) .. llI1llI1llIl1.KeyCode.Name) end elseif (lI11lI1IIII1 == Enum.UserInputType.Touch) or (lI11lI1IIII1 == Enum.UserInputType.MouseButton1) then 


local lIl1II1IlIIlI=lIlI1l111ll1:FindFirstChildOfClass(l1lIIllIIlI("\52\126\27\210\80\189\7\34\8",160));
local lIII11I1l=llI1llI1llIl1.Position;
local l1lIIIIlI1;
if lIl1II1IlIIlI then 
local llIllI11III,lII11l111=pcall(lIl1II1IlIIlI.GetGuiObjectsAtPosition,lIl1II1IlIIlI,lIII11I1l.X,lIII11I1l.Y);
for lIIlIl1IlllI,l1II1Il1IlI in ipairs((llIllI11III and lII11l111) or {}) do 
if ((not l1lIIIIlI1) and l1II1Il1IlI:IsA(l1lIIllIIlI("\11\62\4\68\142\104\152\199\108",198))) and l1II1Il1IlI.Visible then 
l1lIIIIlI1=l1II1Il1IlI end end end;



if l1lIIIIlI1 then 
local lIlIl1lII1l=((l1lIIIIlI1:IsA(l1lIIllIIlI("\101\55\247\28\250\129\58\147\107\28",136)) and (l1lIIIIlI1.Text ~= l1lIIllIIlI("",188))) and l1lIIIIlI1.Text) or l1lIIIIlI1.Name;
l1lI11111llI(l1lIIllIIlI("\70\233\85\102\30",109) .. (string.sub(lIlIl1lII1l,1,30) .. (l1lIIllIIlI("\68",178) .. (((l1lIIIIlI1.Parent and (l1lIIllIIlI("\20\128\108\194",233) .. l1lIIIIlI1.Parent.Name)) or l1lIIllIIlI("",159)) .. ((l1llI1IIlI.rec and (l1lIIllIIlI("\153\109",181) .. (l1lIIIIlI1:GetFullName() .. l1lIIllIIlI("\196",149)))) or l1lIIllIIlI("",13)))))) elseif not lllI1l1I1 then 

local ll11llllI1II=lIlI1l111ll1.Character and lIlI1l111ll1.Character:FindFirstChildOfClass(l1lIIllIIlI("\85\13\176\84",184));
l1lI11111llI((ll11llllI1II and (l1lIIllIIlI("\86\199\49\48\222\108\207\178\134\69",58) .. (ll11llllI1II.Name .. l1lIIllIIlI("\75",101)))) or l1lIIllIIlI("\192\8\242\66\174\24\168\126\99\19\195\83\213",105)) end end end));





local llll1ll1I1II=(getgenv and getgenv()) or {};
llll1ll1I1II.NOCTURNE_GMH=llll1ll1I1II.NOCTURNE_GMH or {pend={}};
local lIllllII=llll1ll1I1II.NOCTURNE_GMH;
local function l11Il11IIllll() 
if lIllllII.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1lIII111lIl;

local lII1lllII1lI1=function(l1lII1l11ll,...) 
local l1l1IIl11llI=lIllllII.sink;
if l1l1IIl11llI then 
local lIl1llIIIIIl1=getnamecallmethod();
if (lIl1llIIIIIl1 == l1lIIllIIlI("\91\254\90\74\90\15\213\70\181\254",148)) or (lIl1llIIIIIl1 == l1lIIllIIlI("\237\247\4\253\161\5\174\11\118\26\196\61",121)) then 
local lI11llIIl11l=(checkcaller and checkcaller()) or false;
local l1IllIII11I=lIllllII.pend;
local l1l1lll1IlI=l1IllIII11I[l1lII1l11ll];
if not l1l1lll1IlI then 
l1l1lll1IlI={c=0,q=0};
l1IllIII11I[l1lII1l11ll]=l1l1lll1IlI end;

l1l1lll1IlI.c=l1l1lll1IlI.c + 1;
local llllllI1111l1=os.clock();
if (llllllI1111l1 - l1l1lll1IlI.q) > 0.25 then 
l1l1lll1IlI.q=llllllI1111l1;
local l1Ill1l1l1=l1l1lll1IlI.c;
l1l1lll1IlI.c=0;
l1l1IIl11llI(l1lII1l11ll,l1lIIllIIlI("\251\151\254",80),table.pack(...),l1Ill1l1l1,lI11llIIl11l) end end end;



return l1lIII111lIl(l1lII1l11ll,...) end;

l1lIII111lIl=hookmetamethod(game,l1lIIllIIlI("\65\177\200\157\52\175\195\169\81\207",235),(newcclosure and newcclosure(lII1lllII1lI1)) or lII1lllII1lI1);
lIllllII.hooked=true;
return true end;


local function lll1ll1IIIl(llII1l11) 
if l1llI1IIlI.inCount and (l1llI1IIlI.inCount >= 400) then 
return  end;

if llII1l11:IsA(l1lIIllIIlI("\223\98\245\240\237\159\114\182\69\114\194",4)) or llII1l11:IsA(l1lIIllIIlI("\43\224\180\57\149\3\97\10\177\38\143\55\52\48\68\136\75\104\51\130\61",139)) then 
l1llI1IIlI.inCount=(l1llI1IIlI.inCount or 0) + 1;
local l11I11lIII1={c=0,q=0};
table.insert(l1llI1IIlI.conns,llII1l11.OnClientEvent:Connect(function(...) 
if not (lII1IIIl1lI.gmOn and (lII1IIIl1lI.gmIncoming ~= false)) then 
return  end;

l11I11lIII1.c=l11I11lIII1.c + 1;
local lIlll1III11I=os.clock();
if (lIlll1III11I - l11I11lIII1.q) > 0.25 then 
l11I11lIII1.q=lIlll1III11I;
local l1IlIllI=l11I11lIII1.c;
l11I11lIII1.c=0;
l1llI1IIlI.push(llII1l11,l1lIIllIIlI("\48\184",85),table.pack(...),l1IlIllI,false) end end)) end end;





function l1llI1IIlI.push(ll1I1ll11lIl,lI1l111I,llI1l111IIll1,lIl1ll111l1,llIIIlI1I1I) 
local l1Ill1IlI1l=l1llI1IIlI.Q;
if (# l1Ill1IlI1l) < 5000 then 
l1Ill1IlI1l[(# l1Ill1IlI1l) + 1]={r=ll1I1ll11lIl,d=lI1l111I,a=llI1l111IIll1,c=lIl1ll111l1,mine=llIIIlI1I1I,t=os.clock()} end end;


local function lI11ll11Il1l(llI1l1l11I,lI1II1I1l) 
llI1l1l11I=string.lower(llI1l1l11I);
for lIl1l1I1Il,lI1II1I1ll1 in ipairs(lI1II1I1l) do 
if string.find(llI1l1l11I,lI1II1I1ll1,1,true) then 
return true end end;


return false end;

local function lI1llI1II1lIl() 
local llI1II11,l1l11llIll1;
for l11II11111,lIIl111lI11 in pairs(l1llI1IIlI.entries) do 
local lllI1lI1lII=lIIl111lI11.n + ((lIIl111lI11.last or 0) / 1e6);
if (not llI1II11) or (lllI1lI1lII < llI1II11) then 
llI1II11,l1l11llIll1=lllI1lI1lII,l11II11111 end end;


if l1l11llIll1 then 
l1llI1IIlI.entries[l1l11llIll1]=nil;
l1llI1IIlI.count=l1llI1IIlI.count - 1 end end;


local function llIII11II(ll1I1IlIII1) 
local lIIl1IlIlII,lI11IlIlIl11I=pcall(ll1I1IlIII1.r.GetFullName,ll1I1IlIII1.r);
if not lIIl1IlIlII then 
return  end;

if lI11ll11Il1l(ll1I1IlIII1.r.Name,lIll1l11llllI) then 
return  end;

local l11l1I1I1=lI11ll11Il1l(ll1I1IlIII1.r.Name,lllI1lll1);
if (l1llI1IIlI.rec and (not l11l1I1I1)) and (not ll1I1IlIII1.mine) then 
l1llI1IIlI.recRemote(ll1I1IlIII1,lI11IlIlIl11I) end;

local l1lII1l1=ll1I1IlIII1.d .. (l1lIIllIIlI("\82",219) .. (lI11IlIlIl11I .. (l1lIIllIIlI("\157",103) .. ((l11l1I1I1 and l1lIIllIIlI("",123)) or l1llIl1IIlll(ll1I1IlIII1.a)))));
local lIl1I11lll1l=l1llI1IIlI.entries[l1lII1l1];
local l11lIl1lIlIl=os.time();
if not lIl1I11lll1l then 
if l1llI1IIlI.count >= l11lIlIllI1I1 then 
lI1llI1II1lIl() end;

lIl1I11lll1l={path=lI11IlIlIl11I,dir=ll1I1IlIII1.d,class=ll1I1IlIII1.r.ClassName,n=0,first=l11lIl1lIlIl,args={},causes={},paid=l11l1I1I1 or nil};
l1llI1IIlI.entries[l1lII1l1]=lIl1I11lll1l;
l1llI1IIlI.count=l1llI1IIlI.count + 1;
l1llI1IIlI.newCount=(l1llI1IIlI.newCount or 0) + 1 end;

lIl1I11lll1l.n=lIl1I11lll1l.n + (ll1I1IlIII1.c or 1);
lIl1I11lll1l.last=l11lIl1lIlIl;
local lII1lllIlI1=l1lIIllIIlI("\0\119\139\119",216);
if ll1I1IlIII1.mine then 
lII1lllIlI1=l1lIIllIIlI("\17\12\245\188\62\83\50\247\13\143\80\74\27\53\178\88\165\223\99\219\83\56\251",108) elseif (((ll1I1IlIII1.d == l1lIIllIIlI("\146\22\137",227)) and l1llI1IIlI.lastAct) and (ll1I1IlIII1.t >= l1llI1IIlI.lastAct.t)) and ((ll1I1IlIII1.t - l1llI1IIlI.lastAct.t) < 1.5) then 

lII1lllIlI1=l1llI1IIlI.lastAct.text elseif ll1I1IlIII1.d == l1lIIllIIlI("\68\201",164) then 

lII1lllIlI1=nil end;

if lII1lllIlI1 then 
lIl1I11lll1l.causes[lII1lllIlI1]=(lIl1I11lll1l.causes[lII1lllIlI1] or 0) + 1;
local lllII1II11=0;
for llIll1I11 in pairs(lIl1I11lll1l.causes) do 
lllII1II11=lllII1II11 + 1 end;

if lllII1II11 > 6 then 
local lll111I1l11,l111l11lIIll;
for ll1lIl1IllIlI,l1lI1I1II1 in pairs(lIl1I11lll1l.causes) do 
if (not l111l11lIIll) or (l1lI1I1II1 < l111l11lIIll) then 
lll111I1l11,l111l11lIIll=ll1lIl1IllIlI,l1lI1I1II1 end end;


lIl1I11lll1l.causes[lll111I1l11]=nil end end;


if not l11l1I1I1 then 
for l11Illl1lI1ll=1,math.min(ll1I1IlIII1.a.n or (# ll1I1IlIII1.a),lIIl11llI1II) do 
local ll11lI11=ll1I1IlIII1.a[l11Illl1lI1ll];
local ll111Il11l1=lIl1I11lll1l.args[l11Illl1lI1ll];
if not ll111Il11l1 then 
ll111Il11l1={t=typeof(ll11lI11),ex={}};
lIl1I11lll1l.args[l11Illl1lI1ll]=ll111Il11l1 end;

local lI1l1lIlllIl=lIll1Ill1l11(ll11lI11,0);
if type(ll11lI11) == l1lIIllIIlI("\79\55\85\34\224\89",127) then 
ll111Il11l1.min=math.min(ll111Il11l1.min or ll11lI11,ll11lI11);
ll111Il11l1.max=math.max(ll111Il11l1.max or ll11lI11,ll11lI11) end;

ll111Il11l1.last=lI1l1lIlllIl;
if (not ll111Il11l1.varies) and (not table.find(ll111Il11l1.ex,lI1l1lIlllIl)) then 
if (# ll111Il11l1.ex) < llllII11ll1I then 
table.insert(ll111Il11l1.ex,lI1l1lIlllIl) else 

ll111Il11l1.varies=true end end end end;




l1llI1IIlI.dirty=true end;


function l1llI1IIlI.flush() 
local l1llll1II1=l1llI1IIlI.Q;
if (# l1llll1II1) > 0 then 
l1llI1IIlI.Q={};
for l1lll1lll1,l11lII11I in ipairs(l1llll1II1) do 
pcall(llIII11II,l11lII11I);
if (l1lll1lll1 % 150) == 0 then 
task.wait() end end end end;




function l1llI1IIlI.act(l11111llllIl) 
l1lI11111llI(l11111llllIl) end;


local function lll1l1l1() 
local l1111II1I,llIIll1111=pcall(function() 
return ((isfile and isfile(llIl1lIl1I11I)) and readfile(llIl1lIl1I11I)) or nil end);

local lllIlIIIlI11I;
if l1111II1I and llIIll1111 then 
local l1l11ll11ll,llllIl1lllIl=pcall(lI1l1lI11Ill.JSONDecode,lI1l1lI11Ill,llIIll1111);
lllIlIIIlI11I=(l1l11ll11ll and llllIl1lllIl) or nil end;

if not lllIlIIIlI11I then 
local l1lIlll11l=lIIl1l1l1({op=l1lIIllIIlI("\195\244\45\245\175\20",121),game=tostring(game.GameId)});
if (type(l1lIlll11l) == l1lIIllIIlI("\230\73\231\74\57",205)) and (type(l1lIlll11l.data) == l1lIIllIIlI("\33\159\10\31\112\168",174)) then 
local llI1ll11lIl1I,l11llIIl11llI=pcall(lI1l1lI11Ill.JSONDecode,lI1l1lI11Ill,l1lIlll11l.data);
lllIlIIIlI11I=(llI1ll11lIl1I and l11llIIl11llI) or nil end end;


if (type(lllIlIIIlI11I) == l1lIIllIIlI("\57\178\15\142\140",83)) and (type(lllIlIIIlI11I.entries) == l1lIIllIIlI("\128\253\51\179\52",65)) then 
for lIlIllIlI1I,l1I11Il11l in pairs(lllIlIIIlI11I.entries) do 
if (type(l1I11Il11l) == l1lIIllIIlI("\32\67\40\215\64",144)) and l1I11Il11l.path then 
l1I11Il11l.args,l1I11Il11l.causes=l1I11Il11l.args or {},l1I11Il11l.causes or {};
l1llI1IIlI.entries[lIlIllIlI1I]=l1I11Il11l;
l1llI1IIlI.count=l1llI1IIlI.count + 1 end end end end;




function l1llI1IIlI.encode() 
return lI1lllI1ll({v=1,game=tostring(game.GameId),name=tostring(lIlIlIl1l.GameName),updated=os.time(),entries=l1llI1IIlI.entries}) end;

function l1llI1IIlI.save(l1llI1Il) 
if (not l1llI1IIlI.dirty) and (not l1llI1Il) then 
return  end;

l1llI1IIlI.dirty=false;
l1llI1IIlI.cloudDirty=true;
local l111Il1lI=l1llI1IIlI.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lIIllIIlI("\170\54\209\38\127\210\83\203\235\203\0\98\228\115\120\118",57))) then 
makefolder(l1lIIllIIlI("\63\157\235\228\32\169\59\143\206\176\201\8\19\251\171\9",47)) end;

if writefile then 
writefile(llIl1lIl1I11I,l111Il1lI) end end);


if l1llI1Il and l1llI1IIlI.cloudDirty then 
l1llI1IIlI.cloudDirty=false;

local llllIlIlI,llI1III1I1l=l111Il1lI,l1llI1IIlI.count;
while ((# llllIlIlI) > 70000) and (llI1III1I1l > 20) do 
llI1III1I1l=math.floor(llI1III1I1l * 0.7);
local lIIllllI={};
for ll1llIll1ll,lIIl11I11 in pairs(l1llI1IIlI.entries) do 
table.insert(lIIllllI,{k=ll1llIll1ll,e=lIIl11I11}) end;

table.sort(lIIllllI,function(l1I1Il1l1I,l1Il11Illll) 
return l1I1Il1l1I.e.n > l1Il11Illll.e.n end);

local llI1IIl11ll={};
for l1lI1llII1111=1,math.min(llI1III1I1l,# lIIllllI) do 
llI1IIl11ll[lIIllllI[l1lI1llII1111].k]=lIIllllI[l1lI1llII1111].e end;

llllIlIlI=lI1lllI1ll({v=1,game=tostring(game.GameId),name=tostring(lIlIlIl1l.GameName),updated=os.time(),entries=llI1IIl11ll,trimmed=true}) end;

task.spawn(lIIl1l1l1,{op=l1lIIllIIlI("\183\225\121\207\89\46",204),game=tostring(game.GameId),data=llllIlIlI}) end end;


function l1llI1IIlI.clear() 
l1llI1IIlI.entries,l1llI1IIlI.count,l1llI1IIlI.Q,l1llI1IIlI.dirty={},0,{},true;
l1llI1IIlI.save(true) end;



local function l11IlII11() 
local llI1IIIIlI,lI11III11I=pcall(function() 
return ((isfile and isfile(l11III1lIl)) and readfile(l11III1lIl)) or nil end);

local lIIIlllIl,llll1111lI=pcall(lI1l1lI11Ill.JSONDecode,lI1l1lI11Ill,(llI1IIIIlI and lI11III11I) or l1lIIllIIlI("",124));
return ((lIIIlllIl and (type(llll1111lI) == l1lIIllIIlI("\38\138\26\26\123",174))) and llll1111lI) or {} end;

function l1llI1IIlI.start() 
if l1llI1IIlI.running then 
return  end;

l1llI1IIlI.running=true;
if not l1llI1IIlI.loaded then 
l1llI1IIlI.loaded=true;
lll1l1l1() end;

local llIl1ll1=l11IlII11();
local llI1lIIIl1=l1lIIllIIlI("\206\75\15",165) .. lIlI1l111ll1.Name;
if llIl1ll1[llI1lIIIl1] == nil then 
pcall(function() 
lIlIlIl1l:SelectTab(lII11l1l1ll1) end);

local l1IIIIIlll1II=l1l1IIllIl11(l1lIIllIIlI("\209\54\180\62\244\142\176\195\12\6\237\240\24\166\3\113\20\195\58\235\51\59\12\93\155\36\150\197\151\60\164\203\133\23\205\83\221\176\213\233\34\249\17\16\236\74\50\91\53\167\94\195\77\95\96\62\170\75\177\160\106\223\81\55\246\63\246\117\247\198\181\139\66\215\60\60\138\113\197\174\195\6\125\248\36\124\75\18\202\100\199\143\79\253\100\11\82\222\85\219\7\236\149\186\107\177\20\49\131\67\235\144\233\48\154\75\140\156\178\126\231\12\225\224\61\146\29\107\54\160\54\169\63\16\123\36\165\129\120\60\202\46\143\250\131\7\161\36\171\184\150\158\7\236\1\0\29\178\61\75\81\196\25\216\85\47\25\125\249\52\149\144\108\198\183\158\161\102\196\78\215\147\242\247\39\204\100\115\238\65\223\160\49\183\120\245\96\74\56\13\203\81\181\228\10\224\65\48\6\137\230\127\237\240\192\222\71\172\69\20\154\59\242\143\216\87\139\18\135\104\28\96\163\26\219\208\119\195\115\31\96\162\73\134\11\23\32\228\51\141\112\96\181\29\156\247\182\37\188\56\187\145\177\221\67\3\252\177\30\227\20\118\3\135\58\174\54\37\0\76\211\119\129\206\158\32\254",66),l1lIIllIIlI("\80\254\132\223\2\219\51\95\77\123\104\226\55\219\139\100\140\103\21\111\183\18\197\21\31\103",79) .. (lIlI1l111ll1.Name .. l1lIIllIIlI("\81",155)),{yes=l1lIIllIIlI("\4\166\46",67),no=l1lIIllIIlI("\218\38\142\98\73\241\75\219\20\49\254\123\244",73),yesText=l1lIIllIIlI("\182\217\106\51\236\215\173\103\200\7\215\209\217\252\56\210\96",236) .. lIlI1l111ll1.Name,noText=l1lIIllIIlI("\190\6\158\154\25\55\248\4\229\220\48\128\14\42",100) .. lIlI1l111ll1.Name,idle=not l1lIlIl1IlIl.running});
llIl1ll1[llI1lIIIl1]=l1IIIIIlll1II;
pcall(function() 
writefile(l11III1lIl,lI1lllI1ll(llIl1ll1)) end) end;


l1llI1IIlI.full=(llIl1ll1[llI1lIIIl1] == true) and l11Il11IIllll();
if l1llI1IIlI.full then 
lIllllII.sink=function(l1llllIl1,l11I1lllI,lIIlIlI1Il,l1IlIl11I11,l111Illl111) 
if lII1IIIl1lI.gmOn or l1llI1IIlI.rec then 
l1llI1IIlI.push(l1llllIl1,l11I1lllI,lIIlIlI1Il,l1IlIl11I11,l111Illl111) end end end;



if not l1llI1IIlI.inWatched then 
l1llI1IIlI.inWatched=true;
for lI1Illll,lI1lIIllI111I in ipairs(l1llllIlI:GetDescendants()) do 
lll1ll1IIIl(lI1lIIllI111I) end;

table.insert(l1llI1IIlI.conns,l1llllIlI.DescendantAdded:Connect(lll1ll1IIIl)) end;

task.spawn(function() 
local lII1IIII1lIl1,llI1I1IIlIl=os.clock(),os.clock();
while l1llI1IIlI.running do 
l1llI1IIlI.flush();
if (os.clock() - lII1IIII1lIl1) > 30 then 
lII1IIII1lIl1=os.clock();
local l1IIIlIlI111=(os.clock() - llI1I1IIlIl) > 180;
if l1IIIlIlI111 then 
llI1I1IIlIl=os.clock() end;

l1llI1IIlI.save(l1IIIlIlI111) end;

task.wait(0.2) end end) end;



function l1llI1IIlI.stop() 
l1llI1IIlI.running=false;
lIllllII.sink=nil;
l1llI1IIlI.save(true) end;

llllI11lIll:OnUnload(function() 
lIllllII.sink=nil;
l1llI1IIlI.running=false;
for lll11Il1IlIll,lI1lIllIlII in ipairs(l1llI1IIlI.conns) do 
lI1lIllIlII:Disconnect() end;

l1llI1IIlI.save(true) end);



function l1llI1IIlI.lines(ll11III1II,l1lIlI11I) 
local lIIIlIlll={};
ll11III1II=(ll11III1II and string.lower(ll11III1II)) or nil;
for llI1lllllI1,lllI1lI11I1lI in pairs(l1llI1IIlI.entries) do 
if (not ll11III1II) or string.find(string.lower(lllI1lI11I1lI.path),ll11III1II,1,true) then 
table.insert(lIIIlIlll,lllI1lI11I1lI) end end;


table.sort(lIIIlIlll,function(l11lllll1l,l1I11l1I1l1l) 
return l11lllll1l.n > l1I11l1I1l1l.n end);

local lllIl1lI1I11I={};
for lI1IIlIIlll=1,math.min(# lIIIlIlll,l1lIlI11I or 40) do 
local lI1IlI1lllI=lIIIlIlll[lI1IIlIIlll];
local llllIIIl11l11=math.max(1,(lI1IlI1lllI.last or 0) - (lI1IlI1lllI.first or 0));
local lI11111Il11II={};
for l11111lI,l1l1II1I1lI in ipairs(lI1IlI1lllI.args) do 
local l11I1I111lI;
if l1l1II1I1lI.varies then 
l11I1I111lI=(l1l1II1I1lI.min and string.format(l1lIIllIIlI("\119\195\170\201\0\120\165\63\98\9\86\144\53\138\190\88\240\97\28\16\208\8",95),tostring(l1l1II1I1lI.min),tostring(l1l1II1I1lI.max),l1l1II1I1lI.last)) or (l1lIIllIIlI("\55\22\122\172\115\133\130\36\205\163\203\180\37",199) .. tostring(l1l1II1I1lI.last)) else 

l11I1I111lI=table.concat(l1l1II1I1lI.ex,l1lIIllIIlI("\228\206\250",0)) end;

table.insert(lI11111Il11II,l11111lI .. (l1lIIllIIlI("\71\158",155) .. (l1l1II1I1lI.t .. (l1lIIllIIlI("\73\164",106) .. l11I1I111lI)))) end;

local lllII1II1Ill={};
for ll11ll111III,lll1IlllII1 in pairs(lI1IlI1lllI.causes) do 
table.insert(lllII1II1Ill,ll11ll111III .. (l1lIIllIIlI("\114\147",174) .. lll1IlllII1)) end;

local llI1IIlIIl1=math.floor((((tonumber(lI1IlI1lllI.n) or 0) / llllIIIl11l11) * 100) + 0.5) / 100;
table.insert(lllIl1lI1I11I,(((lI1IlI1lllI.dir == l1lIIllIIlI("\239\41",82)) and l1lIIllIIlI("\232\140\31\248",24)) or l1lIIllIIlI("\241\27\82\188",75)) .. ((((lI1IlI1lllI.class == l1lIIllIIlI("\212\34\132\4\144\150\131\43\253\7\240\169\53\157",82)) and l1lIIllIIlI("\134\37\179\15\121",195)) or l1lIIllIIlI("",137)) .. (tostring(lI1IlI1lllI.path) .. (l1lIIllIIlI("\205\11",243) .. (tostring(lI1IlI1lllI.n) .. (l1lIIllIIlI("\61\191",148) .. (tostring(llI1IIlIIl1) .. (l1lIIllIIlI("\233\116\128",18) .. (((lI1IlI1lllI.paid and l1lIIllIIlI("\145\242\95\169\113\48\244\71\234\151\236\46\167\79\134\158\179\199",8)) or l1lIIllIIlI("",89)) .. (((((# lI11111Il11II) > 0) and (l1lIIllIIlI("\155\50\72\16\148\9\146\249\161",207) .. table.concat(lI11111Il11II,l1lIIllIIlI("\159\242",96)))) or l1lIIllIIlI("",172)) .. ((((# lllII1II1Ill) > 0) and (l1lIIllIIlI("\110\50\90\139\86\174\53\36\4\102\223\122\145\132",160) .. table.concat(lllII1II1Ill,l1lIIllIIlI("\172\220",156)))) or l1lIIllIIlI("",36)))))))))))) end;


return lllIl1lI1I11I,# lIIIlIlll end;

function l1I1IlIlIllI1.game_memory(l1I1111ll) 
local lIIlIIII,l1III111l=l1llI1IIlI.lines(l1I1111ll.search,tonumber(l1I1111ll.limit) or 40);
return {mode=((not lII1IIIl1lI.gmOn) and l1lIIllIIlI("\65\152\208",219)) or ((l1llI1IIlI.full and l1lIIllIIlI("\167\130\228\41\182\94\65\241\85\37\87\41\235\76\133\17\17\110\118\182\73\171\215\122\214\27",71)) or l1lIIllIIlI("\55\216\52\215\202\104\244\96\7\99\172\6\143\25\93\212\186\101\155\43",153)),remotes_known=l1llI1IIlI.count,matching=l1III111l,list=lll1llI11l(table.concat(lIIlIIII,l1lIIllIIlI("\107",216)),9000),note=l1lIIllIIlI("\254\210\204\117\155\102\74\252\84\146\175\49\248\126\178\89\1\120\31\203\22\165\237\86\232\82\44\83\197\232\100\246\253\194\156\21\175\82\62\156\102\250\137\196\85\130\26\127\33\84\41\235\118\213\129\52\152\43\67\32\140\37\197\71\81\51\176\112\198\117\27\166\7\151\250\176\38\190\59\158\193\190\220\75\86\216\171\18\164\16\56\6\204\57\160\122\1\38\113\177\38\137\48\145\34\252",55)} end;

l1III1I11I.game_memory=l1lIIllIIlI("\131\55\73\20\220\85\210\106\38\22\101\160\54\155\203\105\206\176\193",143);
table.insert(l11lllIl,{name=l1lIIllIIlI("\102\86\37\224\9\219\139\41\142\112\1",135),description=l1lIIllIIlI("\246\255\137\81\150\34\102\205\114\130\191\193\8\110\162\105\49\85\29\216\41\210\251\71\177\115\26\85\213\26\155\238\161\223\167\114\246\66\6\161\24\162\153\242\32\203\16\137\148\163\116\181\20\227\157\59\131\22\109\116\245\44\189\3\13\50\8\145\158\115\110\139\54\140\253\146\5\187\41\187\168\130\220\79\166\3\191\23\185\114\76\25\211\93\208\56\36\25\124\229\117\151\194\104\129\173\214\163\96\139\82\211\197\239\184\52\134\37\81\225\95\198\228\112\240\99\244\71\81\123\13\133\64\183\226\81\228\81\120\8\138\249\37\238\249\194\216\71\167\72\121\209\49\229\128\213\27\219\20\42\119\86\36\240\51\150\133\33\132\114\11\32\166\3\132\20\22\46\182\114\207\38\31\186\21\210\255\248\52\175\117\137\128\162\219\0\18\182\167\16\225\74\122\21\209\63\170\52\113\19\89\133\118\131\58\216\113\162\218\159\88\203\65\230\225\131\231\42\250\95\0\164\98\42\93\35\238\11\209\82\88\116\56\151\99\128\241\70\244\18\47\165\112\232\102\195\207\240\200\87\211\59\97\208\100\209\248\207\23\43\228\104\118\82\21\208\40\210\237\26\177\97\13\81\135\24\157\170\231\222\164\113\179\68\29\228\3\251\216\240\36\159\13\212",39),parameters=l111ll11IIl({search=l1IlllIlII111,limit={type=l1lIIllIIlI("\15\34\69\135\83\164",199)}})});




local function llIII1I1() 
local lI1lIIlI1l11={};
local lIl11lI1=lIlI1l111ll1:FindFirstChild(l1lIIllIIlI("\159\97\133\196\159\33\163\218\151\67\202",234));
for l1Illll1l,l1IlIIll1 in ipairs((lIl11lI1 and lIl11lI1:GetChildren()) or {}) do 
if l1IlIIll1:IsA(l1lIIllIIlI("\154\170\129\243\30\222\13\91\231",70)) then 
lI1lIIlI1l11[l1IlIIll1.Name]=l1IlIIll1.Value end end;


return lI1lIIlI1l11 end;

local function lIIl11I111I1l(lIlIl1IIllII) 
return string.format(l1lIIllIIlI("\108\156\54\158\202\101\249\34\68\41\165\70",153),lIlIl1IIllII.X,lIlIl1IIllII.Y,lIlIl1IIllII.Z) end;

function l1llI1IIlI.recStart() 
if l1llI1IIlI.rec then 
return  end;

local ll1II1II111={t0=os.clock(),steps={},remotes={},stats0=llIII1I1(),conns={},wasRunning=l1llI1IIlI.running};
l1llI1IIlI.rec=ll1II1II111;
if not l1llI1IIlI.running then 
task.spawn(l1llI1IIlI.start) end;

local function l1111IlIll(llIIllI1llIIl,ll11IlllI1) 
if (# ll1II1II111.steps) < 400 then 
table.insert(ll1II1II111.steps,{t=os.clock() - ll1II1II111.t0,kind=llIIllI1llIIl,text=ll11IlllI1}) end end;


ll1II1II111.step=l1111IlIll;
local lIIll1lIlll1I=l111I11II();
if lIIll1lIlll1I then 
l1111IlIll(l1lIIllIIlI("\241\108\212\68\56",221),l1lIIllIIlI("\129\60\132\104\24\109\167\48\201\7\1\99",173) .. lIIl11I111I1l(lIIll1lIlll1I.Position)) end;


local l11l1lI1l11II=lIlI1l111ll1:FindFirstChild(l1lIIllIIlI("\197\67\84\103\121\163\73\190\227\108\198",165));
for lI11lIlll,lIl11llllIll in ipairs((l11l1lI1l11II and l11l1lI1l11II:GetChildren()) or {}) do 
if lIl11llllIll:IsA(l1lIIllIIlI("\24\191\250\89\236\88\49\75\136",187)) then 
local ll1lIllIlI=lIl11llllIll.Value;
table.insert(ll1II1II111.conns,lIl11llllIll.Changed:Connect(function(llIlll111) 
local l11II1I11l=(((type(llIlll111) == l1lIIllIIlI("\28\190\53\116\27\221",142)) and (type(ll1lIllIlI) == l1lIIllIIlI("\45\225\25\82\239\81",90))) and (llIlll111 - ll1lIllIlI)) or nil;
l1111IlIll(l1lIIllIIlI("\51\72\247\91",92),lIl11llllIll.Name .. (l1lIIllIIlI("\20",240) .. (tostring(ll1lIllIlI) .. (l1lIIllIIlI("\161\207\97\152",56) .. (tostring(llIlll111) .. ((l11II1I11l and string.format(l1lIIllIIlI("\19\236\1\75\222\58",42),l11II1I11l)) or l1lIIllIIlI("",178)))))));
ll1lIllIlI=llIlll111 end)) end end;




task.spawn(function() 
local ll11ll11lII,lIllIIII;
while l1llI1IIlI.rec == ll1II1II111 do 
local llI1l1IllIllI,l1lII11IIl=l111I11II();
if llI1l1IllIllI and l1lII11IIl then 
local l1llIlI11=l1lII11IIl.SeatPart;
if l1llIlI11 ~= lIllIIII then 
l1111IlIll(l1lIIllIIlI("\30\150\236\118",115),(l1llIlI11 and (l1lIIllIIlI("\231\157\69\159\88\160\237",33) .. l1llIlI11:GetFullName())) or l1lIIllIIlI("\84\171\80\64\207\99",42));
lIllIIII=l1llIlI11 end;

if (not ll11ll11lII) or ((llI1l1IllIllI.Position - ll11ll11lII).Magnitude > 8) then 
if ll11ll11lII then 
l1111IlIll(l1lIIllIIlI("\127\199\115\195",77),((l1llIlI11 and l1lIIllIIlI("\36\78\249\89\217\234\38\252\61",92)) or l1lIIllIIlI("\212\85\184\251\79\231\0\42\73\199",186)) .. lIIl11I111I1l(llI1l1IllIllI.Position)) end;

ll11ll11lII=llI1l1IllIllI.Position end end;


if (os.clock() - ll1II1II111.t0) > 300 then 
task.spawn(l1llI1IIlI.recStop);
break end;

task.wait(0.5) end end) end;



function l1llI1IIlI.recStop(ll11lII1lll) 
local lI1lIIlII=l1llI1IIlI.rec;
if not lI1lIIlII then 
return  end;

l1llI1IIlI.rec=nil;
for l1ll1l11lI1,l1llIlIII in ipairs(lI1lIIlII.conns) do 
l1llIlIII:Disconnect() end;

if (not lI1lIIlII.wasRunning) and (not lII1IIIl1lI.gmOn) then 
task.delay(1,function() 
if (not lII1IIIl1lI.gmOn) and (not l1llI1IIlI.rec) then 
l1llI1IIlI.stop() end end) end;



if ll11lII1lll then 
return  end;


local llIlIIIllI11I={};
for ll1llIlIl1l,l1lIIIll11 in ipairs(lI1lIIlII.steps) do 
table.insert(llIlIIIllI11I,l1lIIIll11) end;

local lIlllII1I11l,llI111l1l11I;
for llIl11I1II1l,ll1l111II in ipairs(lI1lIIlII.remotes) do 
local lI1I1IllI=ll1l111II.path .. ll1l111II.args;
if (lI1I1IllI == lIlllII1I11l) and llI111l1l11I then 
llI111l1l11I.n=llI111l1l11I.n + 1 else 

llI111l1l11I={t=ll1l111II.t,kind=l1lIIllIIlI("\222\206\224\137\47\217",38),text=l1lIIllIIlI("\83\78\73\86",150) .. (ll1l111II.path .. (l1lIIllIIlI("\37",132) .. (ll1l111II.args .. l1lIIllIIlI("\37",134)))),n=1};
table.insert(llIlIIIllI11I,llI111l1l11I);
lIlllII1I11l=lI1I1IllI end end;


table.sort(llIlIIIllI11I,function(lIllll11ll1II,lll1l1l1l) 
return lIllll11ll1II.t < lll1l1l1l.t end);

local lIII1II1l1={};
for l1lIIIIllll1l,ll1lII1II in ipairs(llIlIIIllI11I) do 
if (# lIII1II1l1) >= 160 then 
table.insert(lIII1II1l1,l1lIIllIIlI("\144\96\40\188\17\201\181\220\180",75));
break end;

table.insert(lIII1II1l1,string.format(l1lIIllIIlI("\106\7\49\201\110\55\254\87",248),ll1lII1II.t) .. ((((ll1lII1II.kind == l1lIIllIIlI("\35\2\85\154\114\131",215)) and l1lIIllIIlI("\92\91\157\251\53\204",246)) or l1lIIllIIlI("",111)) .. (ll1lII1II.text .. ((((ll1lII1II.n or 1) > 1) and (l1lIIllIIlI("\174\230",123) .. ll1lII1II.n)) or l1lIIllIIlI("",156))))) end;

local lllIIllI11l1,llIlIIIl111=llIII1I1(),{};
for l1IIllllI1I,lI1I11I111l in pairs(lllIIllI11l1) do 
local lI11IllIll1=lI1lIIlII.stats0[l1IIllllI1I];
if (lI11IllIll1 ~= nil) and (lI11IllIll1 ~= lI1I11I111l) then 
table.insert(llIlIIIl111,l1IIllllI1I .. (l1lIIllIIlI("\71\195",99) .. (tostring(lI11IllIll1) .. (l1lIIllIIlI("\164\223\164\107",64) .. tostring(lI1I11I111l))))) end end;


local l1l1I111=math.floor(os.clock() - lI1lIIlII.t0);
l1llI1IIlI.lastRecording=table.concat(lIII1II1l1,l1lIIllIIlI("\136",221));
if ((# lI1lIIlII.steps) + (# lI1lIIlII.remotes)) <= 1 then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\148\117\128\211\98\131\161\208\162\39\197\78\197\193\235",218),Content=l1lIIllIIlI("\140\116\252\142\231\17\134\67\139\154\78\118\249\9\223\151\32\143\29\18\48\239\2\167\13\25\57\6\122\155\109\33\140\91\137\232\138\127\177\47\189\162\253\215\75\224\245\172\6\167\61\56",62),Type=l1lIIllIIlI("\133\42\170\248\151\65\214",14)});
return  end;

pcall(function() 
lIlIlIl1l:SetVisible(true);
lIlIlIl1l:SelectTab(lII11l1l1ll1) end);

local l1Il111l11I1I=l1lIIllIIlI("\215\189\2\172\52\42\83\157\25\247\36\42\8\120\169\222\48\5\198\21\153\233\150\3\190\47\183\168\188\222\87\249\15\169\86\188\51\71\23\199\85\222\38\40\73\101\169\115\149\140\46",156) .. (l1l1I111 .. (l1lIIllIIlI("\41\245\188\141\220\121\191\88\7\152\124\229\204\209\15\130\11\143\113\91\37\239\13\154\187\104\129\111\24\40\233\35\129\3\85\49\185\124\149\126\39\171\85\159\248\180\58\166\44\165\128\183\140\73\167\164\242\39\144\50\53\68\200\89\173\102\61\12\75\209\119\147\130\139\33\183\216\135\25\196\81\215\171\148\233\37\144\112",5) .. (lll1llI11l(l1llI1IIlI.lastRecording,7000) .. (l1lIIllIIlI("\38\120\121\7\175\79\236\231\84\222\90\102\90\119\228\35\235\243\242\154\78\236\46\125\209\100\234\178\215\1\150\73\44",166) .. (((((# llIlIIIl111) > 0) and table.concat(llIlIIIl111,l1lIIllIIlI("\44\92",28))) or l1lIIllIIlI("\60\132\88\26\123\174\53\182\30\24\57\71\111\143\44\43\138\26\134\225\139\59",174)) .. l1lIIllIIlI("\110\88\180\29\143\94\9\211\189\122\194\107\20\164\2\222\187\210\20\255\57\155\143\235\215\238\27\230\169\8\221\26\108\13\213\111\165\49\56\40\20\158\106\131\46\208\4\254\240\149\85\159\25\185\172\135\239\86\226\0\69\237\173\58\11\56\224\95\142\76\88\22\123\189\71\226\206\120\200\30\199\189\124\250\49\217\204\242\223\121\199\33\111\128\73\198\161\140\19\106\236\113\105\126\7\137\35\204\254\16\236\108\51\73\156\26\159\250\254\139\161\65\179\81\30\172\100\174\133\255\97\157\4\157\146\73\48\236\6\171\212\112\190\21\29\108\241\45\180\3\2\63\65\106\210\102\34\129\9\206\235\130\77\182\97\172\184\171\219\27\246\66\143\57\237\61\120\21\210\84\194\98\109\10\106\152\126\139\222\105\62\189\136\236\117\202\77\219\208\158\224\59\219\110\26\226\72\206\88\53\242\126\229\71\66\101\68\182\64\242\233\65\208\75\54\77\207\175\72\248\189\242\128\9\165\75\108\213\126\190\167\211\28\154\5\102\100\69\35\153\51\213\139\41\243\46\5\98\165\79\128\25\28\210\186\41\202\97\21\188\1\155\151\232\125\255\34\139\129\167\136\185\6\224\171\9\147\66\36\15\205\46\168\51\116\119\20\133\109\141\42\208\36\170\180\139\88\203\89\238\172\159\164\21\247\19\89\244\253\127\4\63\161\77\196\74\74\30\113\167\2\177\223\98\219\91\198\252\114\254\125\194\222\176\196\48\212\114\99\212\29\199\183\140\0\47\238\112\120\54\0\192\47\199\186\81\238\106\61\83\159\95\217\253\253\202\179\87\254\18\15\177\104\231\148\160\97\128\17\155\147\23\116\253\7\238\159\32\130\12\0\53\253\127\181\1\77\34\80\57\189\92\9\165\93\153\236\137\79\239\53\182\184\251\199\30\235\22\185\24\237\42\97\14\223\76\145\33\35\69\36\186\122\151\201\107\125\169\197\161\100\240\76\219\208\148\230\48\130\43\92\176\76\208\20\61\227\120\228\67\72\101\16\249\91\161\170\85\211\77\40\73\128\253\47\190\201\243\145\71\226\79\123\219\104\193\182\201\5\139\30\96\45\92\45\205\58\146\139\96\254\98\1\109\179\79\143\31\16\222\244\104\140\102\90\177\77\145\154\249\124\179\56\128\136\235\197\251\29\231\190\90\221\7\112\76\211\58\175\45\125\58\20\153\112\141\53\150\109\170\241\143\69\159\80\160\169\203\246\28\244\7\89\229\174\110\71\35\229\74\129\74\85\26\96\233\65\170\219\126\202\91\199\252\127\240\101\198\196\229\131\121\154\53\99\214\88\142\169\201\0\124\244\108\120\59\29\207\98\214\242\85\173\121\53\85\159\95\152\253\173\197\171\77\242\91\4\224\113\235\133\232\36\157\18\138\156\79\39\160\76\162\174\53\129\18\84\113\180\127\166\6\12\63\4\109\154\119\106\144\15\129\235\138\1\162\36\191\174\174\198\12\230\76\250\62\168\40\113\14\145\89\216\60\40\75\101\151\107\134\194\105\51\169\132\188\96\198\69\144",209))))));



if l1lIlIl1IlIl.running then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\171\154\73\53\227\76\221\150\54\203\20\19\127\189\63",118),Content=l1lIIllIIlI("\125\206\208\163\221\24\154\35\113\184\87\195\191\45\183\39\192\121\80\97\76\211\47\185\253\90\225\79\50\67\201\30\122\166\254\198\140\69\224\10\22\217\101\182\206\246\12\142\21\146\37\85\62\238\7\154\158\41\150\114\92\118\172\52\134\20\17\42\178\118\216\36",37),Type=l1lIIllIIlI("\241\38\155\5\141\157\162",82)});
l1llI1IIlI.pending=l1Il111l11I1I;
return  end;

task.spawn(l1lI1Il1l1,l1Il111l11I1I) end;


function l1llI1IIlI.recRemote(lI1II1l1111I,l1Il11Illl11) 
local l1IlIlII1l=l1llI1IIlI.rec;
if ((not l1IlIlII1l) or (lI1II1l1111I.d ~= l1lIIllIIlI("\11\172\70",185))) or ((# l1IlIlII1l.remotes) >= 300) then 
return  end;

local lll1IllIlI=string.lower(tostring(l1Il11Illl11));
for lII1lllll,lIIlIl1l1 in ipairs({l1lIIllIIlI("\250\251\186\9\164\63\100\10\212",123),l1lIIllIIlI("\22\105\177\3\136\29\28\207\189\102\140",209),l1lIIllIIlI("\13\56\76",231),l1lIIllIIlI("\224\16\246\165\59\158",138),l1lIIllIIlI("\34\131\245\133\87\170",31),l1lIIllIIlI("\66\218\53\124\211\119\201\189\213",58),l1lIIllIIlI("\87\17\188\56\88\17\203\70\218\66\44\28\98",125),l1lIIllIIlI("\201\173\115\196\66\204\200\150\246",17),l1lIIllIIlI("\80\39\78\132\7\102\225\251",224),l1lIIllIIlI("\68\43\68\124",240),l1lIIllIIlI("\233\210\169\119\162\84\11\165\21",7),l1lIIllIIlI("\44\141\237\147\64",31),l1lIIllIIlI("\161\40\183\180",68)}) do 
if string.find(lll1IllIlI,lIIlIl1l1,1,true) then 
return  end end;


local lIllIlII1I11={};
for lI1I1l1lI1I1I=1,math.min(lI1II1l1111I.a.n or (# lI1II1l1111I.a),6) do 
lIllIlII1I11[lI1I1l1lI1I1I]=lIll1Ill1l11(lI1II1l1111I.a[lI1I1l1lI1I1I],0) end;

table.insert(l1IlIlII1l.remotes,{t=lI1II1l1111I.t - l1IlIlII1l.t0,path=l1Il11Illl11,args=string.sub(table.concat(lIllIlII1I11,l1lIIllIIlI("\46\123",254)),1,160)}) end;



local ll1IIII1lI;
local function ll1Illl1IIlI(lllIII1l1l) 
if ll1IIII1lI then 
ll1IIII1lI:Destroy();
ll1IIII1lI=nil end;

if not lllIII1l1l then 
return  end;

ll1IIII1lI=Instance.new(l1lIIllIIlI("\231\33\220\148\120\230\100\26\89\153",170));
ll1IIII1lI.Name=l1lIIllIIlI("\128\49\117\216\124\232\190\221\63\150\238",59);
ll1IIII1lI.AnchorPoint=Vector2.new(0.5,0);
ll1IIII1lI.Position=UDim2.new(0.5,0,0,8);
ll1IIII1lI.Size=UDim2.new(0,190,0,36);
ll1IIII1lI.BackgroundColor3=Color3.fromRGB(20,20,24);
ll1IIII1lI.BackgroundTransparency=0.15;
ll1IIII1lI.AutoButtonColor=false;
ll1IIII1lI.Font=Enum.Font.GothamBold;
ll1IIII1lI.TextSize=13;
ll1IIII1lI.TextColor3=Color3.new(1,1,1);
ll1IIII1lI.ZIndex=50;
ll1IIII1lI.Parent=llllI11lIll.Gui;
local l111lIll1=Instance.new(l1lIIllIIlI("\225\149\82\240\99\192\200\249",1));
l111lIll1.CornerRadius=UDim.new(1,0);
l111lIll1.Parent=ll1IIII1lI;
local l11lllllI1=Instance.new(l1lIIllIIlI("\65\43\89\143\23\144\27\226",208));
l11lllllI1.Color=Color3.fromRGB(235,60,60);
l11lllllI1.Thickness=1.5;
l11lllllI1.Parent=ll1IIII1lI;
local llllI11II=ll1IIII1lI;
task.spawn(function() 
while (ll1IIII1lI == llllI11II) and l1llI1IIlI.rec do 
local lIIll111IlIl=math.floor(os.clock() - l1llI1IIlI.rec.t0);
llllI11II.Text=string.format(l1lIIllIIlI("\128\45\134\70\60\65\205\13\236\118\103\7\28\209\58\158\195\136\117\162\195\212\74\211\86\198",141),math.floor(lIIll111IlIl / 60),lIIll111IlIl % 60);
task.wait(0.5) end end);


ll1IIII1lI.MouseButton1Click:Connect(function() 
ll1Illl1IIlI(false);
l1llI1IIlI.recStop() end) end;


l1llI1IIlI.showPill=ll1Illl1IIlI;
llllI11lIll:OnUnload(function() 
ll1Illl1IIlI(false);
if l1llI1IIlI.rec then 
l1llI1IIlI.recStop(true) end end);




local lll1lIIlIIllI=llIll11I1I:Section(l1lIIllIIlI("\101\218\69\35\14\114\228\110\243\233\228",222));
l1llI1IIlI.label=lll1lIIlIIllI:Label(l1lIIllIIlI("\3\45\11\40\219\72\153\218\108\123\161\210\238\80\207\3\221\213\153\182\33\217\15\76\178\91\212\87\39\181\49\250\88\11\97\3\186\78\162\251\2\207\64\47\93\63\230\98\241\254\189\159\69\236\40\112\215\43\250\183\221\4\150\1\99\126\67\34\149",198));
local lIl1ll1I1llI=lll1lIIlIIllI:Toggle({Name=l1lIIllIIlI("\246\252\31\247\167\2\152\28\36\24\201\38\178\126\58\58\89\140",121),Flag=l1lIIllIIlI("\35\95\21\229",128),Default=false,Callback=function(lllIll1l1) 
if lllIll1l1 then 
task.spawn(l1llI1IIlI.start) elseif l1llI1IIlI.running then 

l1llI1IIlI.stop() end end});


local lI1lI1I1ll1II=lIl1ll1I1llI:Panel();
lI1lI1I1ll1II:Toggle({Name=l1lIIllIIlI("\221\247\238\153\11\190\57\123\221\121\252\246\201\7\144\7\44\127\69\35\155\47\201\154\52\254\122\70\125\154\15\135\15",22),Flag=l1lIIllIIlI("\228\57\253\158\41\140\109\23\104\160",154),Default=true});
lI1lI1I1ll1II:Label(l1lIIllIIlI("\103\25\182\62\12\16\208\65\223\83\55\22\98\181\10\153\211\100\201\230\213\183\41\228\72\208\208\231\188\62\212\41\103\163\21\196\169\36\252\102\237\101\5\114\30\196\106\181\252\68\252\6\63\75\156\25\125\227\241\141\220\114\178\75\22\152\124\229\204\218\28\145\28\132\37\64\45\247\15\222\220\104\181\103\21\96\233\37\140\11\26\55\185\98\218\107\48\189\85\155\237\230\50\162\61\246\132\189\200\65\228\255\164\13\183\70\105\23\204\83\231",125));
lI1lI1I1ll1II:Button({Name=l1lIIllIIlI("\149\120\233\98\180\206\240\131\76\198\45",2),Action=l1lIIllIIlI("\1\183\5\143",29),Callback=function() 
local llI1IIl1lIllI=l1llI1IIlI.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(llI1IIl1lIllI,l1lIIllIIlI("\8",93))) end;

llllI11lIll:Notify({Title=l1lIIllIIlI("\182\243\34\205\88\89\235\74\43\64\35",72),Content=(# llI1IIl1lIllI) .. l1lIIllIIlI("\162\169\45\75\33\203\68\208\28\88\18\102\162\73\152\150",126)}) end});

local l1lIll111Il1=0;
lI1lI1I1ll1II:Button({Name=l1lIIllIIlI("\162\110\29\97\183\75\145\18\24\52\248\114\135\107\27",191),Action=l1lIIllIIlI("\55\112\180\62\163",193),Danger=true,Callback=function() 
if (os.clock() - l1lIll111Il1) > 4 then 
l1lIll111Il1=os.clock();
llllI11lIll:Notify({Title=l1lIIllIIlI("\101\218\69\35\14\114\228\110\243\233\228",222),Content=l1lIIllIIlI("\37\147\248\176\22\183\48\139\147\247\201\2\23\255\160\68\182\11\108\8\204\37\229\110\113\20\93\150\105\136\58\135\127",47),Type=l1lIIllIIlI("\230\115\26\94\156\21\146",207)});
return  end;

l1llI1IIlI.clear();
llllI11lIll:Notify({Title=l1lIIllIIlI("\234\82\160\39\105\2\101\144\113\156\223",179),Content=l1lIIllIIlI("\193\116\208\87\62\177\125\167\127\249\215\179\152\73\163\41\50\207\100\203\185\138",221)}) end});

local lIIIIlll1lI1=llIll11I1I:Section(l1lIIllIIlI("\166\19\124\115\189\123\180\4\5\119\68\128\151\100\32",175));
lIIIIlll1lI1:Label(l1lIIllIIlI("\133\134\200\85\212\3\189\27\163\54\4\80\209\84\149\62\41\18\40\177\126\159\192\99\129\173\214\163\96\139\13\205\208\235\243\121\134\54\76\241\66\193\228\112\246\116\249\70\68\116\28\137\22\165\235\72\237\12\118\14\204\167\37\238\249\194\150\21\178\71\110\148\101\250\141\144\7\158\17\42\83\114\11\165\52\215\156\106\193\86\16\101\229\42\172\90\19\50\177\121\130\117\94\181\81\129\255\249\33\184\61\202\149\191\201\17\86\228\171\20\164\3\108\19\133\34\177\116",87));
lIIIIlll1lI1:Button({Name=l1lIIllIIlI("\100\146\26\148\6\231",226),Action=l1lIIllIIlI("\147\146\235\42\228\18",71),Callback=function() 
if l1llI1IIlI.rec then 
return  end;

l1llI1IIlI.recStart();
ll1Illl1IIlI(true);
pcall(function() 
lIlIlIl1l:SetVisible(false) end) end});


lIIIIlll1lI1:Button({Name=l1lIIllIIlI("\246\183\195\247\97\191\118\85\126\31\143\36\185\231\90\167\86\55\89\132\7\107\233\249\198",112),Action=l1lIIllIIlI("\30\46\52\90\143",214),Callback=function() 
if l1llI1IIlI.pending and (not l1lIlIl1IlIl.running) then 
local l1I11I1lll11I=l1llI1IIlI.pending;
l1llI1IIlI.pending=nil;
pcall(function() 
lIlIlIl1l:SelectTab(lII11l1l1ll1) end);

task.spawn(l1lI1Il1l1,l1I11I1lll11I) else 

llllI11lIll:Notify({Title=l1lIIllIIlI("\75\122\105\21\195\108\189\246\86\171\116\51\95\157\31",150),Content=(l1llI1IIlI.pending and l1lIIllIIlI("\24\35\8\38\186\85\204\193\113\123\170\211\189\70\143",198)) or l1lIIllIIlI("\30\99\134\72\205\179\214\10\99\224\56\109\124\25\216\50\196\245\88\232\50",76)}) end end});


lll1lIIlIIllI:Button({Name=l1lIIllIIlI("\197\159\74\239\53\182\184\251\245\32\162\21\178\17\185\126\125\8\145\83\212\47\63\5\97\157",49),Action=l1lIIllIIlI("\241\159\45\191\77\51",172),Callback=function() 
pcall(function() 
lIlIlIl1l:SelectTab(lII11l1l1ll1) end);

task.spawn(l1lI1Il1l1,l1lIIllIIlI("\112\29\180\50\12\19\216\74\220\105\40\22\97\174\88\131\146\105\203\162\156\161\113\231\69\199\220\237\188\56\212\106\114\244\84\223\162\116\238\104\235\114\86\51\4\206\61\250\230\64\236\85\124\67\136\26\108\166\226\204\142\90\169\16\66\207\125\247\152\148\28\134\26\158\37\90\33\241\5\200\134\41\139\114\92\118\172\58\134\18\16\99\184\126\159\121\110\248\2\158\237\224\121\179\43\191\130\180\201\19\249\186\187\28\233\70\125\10\205\23\190\46\52\23\28\146\117\159\206\156\117\180\201\212\88\210\77\217\168\146\248\36\206\90\65\233\67\35\80\61\167\55\250\78\90\113\104\241\86\163\241\108\155",125)) end});

task.spawn(function() 
while not l1llI1IIlI.dead do 
if lII1IIIl1lI.gmOn and l1llI1IIlI.running then 
local llIlIII1lI=0;
for l1Il11ll11I,lII111lIlI1l in pairs(l1llI1IIlI.entries) do 
llIlIII1lI=llIlIII1lI + lII111lIlI1l.n end;

l1llI1IIlI.label:Set(((l1llI1IIlI.full and l1lIIllIIlI("\151\39\68\28\149\86\218\46\36",143)) or l1lIIllIIlI("\143\186\187\211\75\225\243\188\23",86)) .. (l1lIIllIIlI("\192\124\52\248\252\138",252) .. (l1llI1IIlI.count .. (l1lIIllIIlI("\28\73\24\123\164\88\153\203\50\139\250\1\254\47",182) .. (llIlIII1lI .. l1lIIllIIlI("\97\129\249\140\73\184",31)))))) end;

task.wait(3) end end);


llllI11lIll:OnUnload(function() 
l1llI1IIlI.dead=true end) end;


l1l1l11I1Ill.buildGM();


l1III1I11I.make_button,l1III1I11I.list_buttons,l1III1I11I.remove_button,l1III1I11I.engine_setup=l1lIIllIIlI("\252\179\100\129\86\19\238\6\164\144\239\63\161\0\142",8),l1lIIllIIlI("\198\44\195\38\83\254\74\158\77\51\228\109\177\76\88\127\16\182\92\161",73),l1lIIllIIlI("\100\146\20\148\2\234\219\169\35\181\20\18\191\23\244\145\232",226),l1lIIllIIlI("\99\9\178\107\229\148\229\99\152\23\216\139\81\51\228\64\231\157\59\138",44);
table.insert(l11lllIl,{name=l1lIIllIIlI("\175\122\227\131\209\29\148\23\136\148\83",62),description=l1lIIllIIlI("\149\215\237\22\168\147\17\165\63\75\36\156\101\188\63\3\52\18\134\102\108\59\206\38\196\225\141\66\193\44\168\247\136\236\95\236\0\65\94\144\53\79\47\155\81\222\82\103\89\97\170\75\140\221\97\201\228\255\187\111\240\15\194\206\161\163\22\145\100\36\237\86\194\167\206\187\99\240\98\7\101\26\198\59\248\243\79\234\65\114\91\133\17\47\236\248\192\166\90\188\8\11\208\55\241\148\239\9\156\95\130\98\91\61\230\6\150\212\29\134\105\23\58\165\52\130\5\87\124\2\106\136\108\37\170\18\212\246\130\58\177\127\163\144\184\198\12\224\182\244\58\175\1\50\21\220\91\170\50\119\21\119\141\118\155\132\151\35\244\205\164\20\202\89\214\233\209\219\33\219\17\80\235\7\48\90\63\171\118\192\68\82\33\27\176\77\232\236\127\193\81\98\89\111\234\111\224\194\245\218\6\232\112\96\220\114\193\242\219\13\129\234\114\55\72\54\159\49\219\196\77\224\125\22\105\147\0\155\80\232\215\180\38\196\24\27\160\52\240\157\234\99\179\1\201\215\160\204\251\88\227\161\59\135\92\122\67\251\109\187\53\20\37\64\128\113\107\116\129\53\196\246\147\88\214\32\174\185\132\225\11\235\72\92\94\184\58\2\57\204\76\203\83\47\81\125\169\78\209\154\46\235\171\221\170\120\175\15\212\214\242\137\113\203\56\101\233\89\156\164\223\245\102\235\121\72\127\90\134\104\175\252\71\235\65\114\84\132\1\47\243\227\206\178\79\189\76\76\151\55\240\141\170\85\203\81\208\115\80\33\228\70\207\149\39\147\44\66\52\249\124\207\5\25\37\2\122\150\108\109\240\87\163\240\139\43\229\58\166\130\191\198\79\224\249\186\10\171\1\96\9\139\92\161\96\36\0\100\154\48\193\158\222\60\177\199\186\19\214\86\215\253\178\253\33\198\29\87\250\15\55\83\60\238\61\201\85\89\98\22\182\87\166\172\55\151\26\108\4\59\224\113\244\142\184\219\15\187\55\52\203\117\214\189\200\24\213\238\114\114\1\48\218\40\199\150\74\242\112\66\107\149\1\223\9\232\196\242\108\137\86\84\168\14\252\210\238\35\176\79\147\128\168\214\252\16\168\168\63\131\17\112\68\251\22\190\38\14\63\85\207\122\109\58\157\103\133\178\138\89\218\32\166\247\149\231\12\236\72\12\10\191\49\2\41\212\65\218\16\53\4\124\188\8\148\221\101\194\228\211\250\120\226\70\212\212\233\194\57\215\58\36\224\6\134\226\217\187\100\241\116\7\98\6\206\60\171\187\79\243\80\32\83\137\0\123\229\228\142\171\75\189\69\23\145\127\241\131\230\15\141\80\128\104\66\59\251\1\215\154\110\134\118\23\58\168\58\130\16\22\51\71\123\209\50\100\183\3\212\235\153\123\183\58\182\146\162\215\11\168\241\178\78\169\11\102\18\194\91\168\96\52\9\99\145\127\141\192\208\119\132\195\185\72\133\82\213\166\130\231\61\205\88\28\194\82\37\18\63\243\101\221\69\68\114\11\176\86\232\246\123\195\65\48\68\114\235\120\176\211\249\151\15\166\45\121\204\98\214\242\206\3\148\251\32\100\73\45\202\52\204\196\93\255\117\12\109\158\76\223\7\239\212\188\47\156\80\17\238\2\226\148\255\40\161\79\137\132\225\199\243\11\237\179\54\146\6\103\70\251\42\173\112\17\56\65\154\105\116\105\154\53\145\247\218\77\218\61\224\179\136\241\15\244\9\93\81\186\59\84\47\214\64\209\68\104\30\124\170\5\140\221\99\194\228\198\181\100\249\92\142",120),parameters=l111ll11IIl({name=l1IlllIlII111,about=l1IlllIlII111,code=l1IlllIlII111,all_games={type=l1lIIllIIlI("\32\180\39\74\43\158\15",158)},visual={type=l1lIIllIIlI("\160\119\218\90\41\117\183",189)},measure=l1IlllIlII111,seconds={type=l1lIIllIIlI("\240\27\75\222\124\248",75)}},{l1lIIllIIlI("\224\255\187\9",123),l1lIIllIIlI("\83\3\162\122",44)})});
table.insert(l11lllIl,{name=l1lIIllIIlI("\178\215\168\98\243\86",0),description=l1lIIllIIlI("\141\37\135\128\175\138\19\21\227\184\92\223\30\111\12\131\46\168\60\58\121\18\152\114\192\61\214\60\189\220\151\87\157\68\191\166\157\233\47\176\18\85\166\177\45\87\39\170\13\203\81\84\28\58\182\0\168\201\116\143\79\61\187\103\254\127\136\201\230\152\7\195\63\97\195\31\223\191\193\12\99\227\107\63\49\30\210\38\193\233\90\251\60\91\0\223\93\154\233\247\137\252\55\249\16\13\168\123\172\136\231\51\130\21\140\223\78\50\246\20\160\159\62\142\18\109\119\183\103\247\4\10\40\78\130\130\99\56\135\11\159\182\194\83\161\38\161\186\171\154\22\244\20\174\31\173\41\94\23\192\17\151\42\46\10\97\183\113\147\199\38\54\184\223\175\112\129\7\208\218\152\246\35\200\108\28\230\64\207\163\38\250\114\249\4\15\121\6\210\67\240\225\67\222\95\47\80\134\173\47\247\239\237\147\88\174\65\112\150\67\233\139\146\22\133\7\122\106\90\57\238\63\222\204\52\250\120\15\112\173\4\137\31\95\216\250\121\149\109\30\179\29\220\229\224\115\169\54\138\131\172\131\73\80\197\191\3\223\5\110\66\215\34\231\59\55\60\89\156\32\129\124\154\32\179\218\210\65\216\86\164\163\144\170\34\241\2\66\245\240\47\85\46\239\72\196\76\76\89\120\178\70\175\206\115\143\79\43\164\122\243\112\134",84),parameters=l111ll11IIl({code=l1IlllIlII111,name=l1IlllIlII111,seconds={type=l1lIIllIIlI("\239\194\165\103\243\4",39)},measure=l1IlllIlII111})});
l1III1I11I.verify=l1lIIllIIlI("\192\135\249\15\140\17\151\39\88\52\175\1\204\212\57\136\118\25\105",80);
table.insert(l11lllIl,{name=l1lIIllIIlI("\130\87\5\184\54\152\133\236\57\188\3\145",27),description=l1lIIllIIlI("\62\161\22\242\220\240\33\178\73\149\130\170\40\242\18\239\177\120\148\26\126\113\184\35\160\118\8\50\72\132\42\124\61\154\101\146\244\141\90\151\46\167\184\134\156\89\237\3\86\16\245\34\68\17\208\85\153\85\42\23\105\232\4\218\241\96\192\165\215\228\125\255\64\213\149\225\249\55\213\56\103\184\87\195\165\56\253\110\247\113\5\96\3\204\47\174\250\65\235\65\124\87\134\87\112\233\224\131\149\92\170\88\13\206\112\182\155\220\24\147\89\147\125\90\63\245\25\154\155\38\150\114\25\101\173\119\134\0\85\48\168\112\136\126\43\182\18\214\227\226\60\181\119",45)});
table.insert(l11lllIl,{name=l1lIIllIIlI("\111\230\112\253\239\250\175\79\187\42\98\195\103",3),description=l1lIIllIIlI("\208\153\93\218\69\171\237\138\164\10\243\4\79\228\253\38\81\46\161\77\212\74\73\20\122\233\64\187\154\126\204\83\209\242",33),parameters=l111ll11IIl({name=l1IlllIlII111},{l1lIIllIIlI("\40\230\68\206",146)})});
table.insert(l11lllIl,{name=l1lIIllIIlI("\24\153\239\230\199\175\88\163\85\24\179\111",244),description=l1lIIllIIlI("\105\159\219\105\137\127\222\191\100\253\72\152\137\252\131\60\208\110\114\244\80\217\224\207\252\110\248\62\57\108\31\223\58\254\255\88\250\58\36\65\157\22\45\170\234\195\169\94\181\75\20\144\57\249\137\229\8\143\28\134\150\77\124\173\29\203\132\58\128\12\17\116\225\115\158\22\12\46\76\49\222\102\41\174\11\133\242\196\125\183\53\160\182\168\217\3\233\178\246\71\248\122\99\8\200\86\169\110\105\0\98\159\103\194\134\136\32\169\207\167\83\143\29\212\208\152\248\57\199\16\81\160\9\222\66\49\251\122\195\69\0\47\1\179\90\238\228\105\208\70\36\8\124\163\110\230\248\237\132\72\188\126\101\201\125\239\160\152\4\157\173\118\97\74\96\248\48\201\143\82\252\42\20\105\159\77\221\6\0\207\181\45\129\78\2\165\6\148\145\244\109\251\2\148\140\189\210\244\26\235\239\114",219),parameters=l111ll11IIl({type=l1IlllIlII111})}) end;



local function l1IlI1IIl1l() 
if l1lIlIl1IlIl.running then 
l1lIlIl1IlIl.stopped=true;
if l1l1l11I1Ill.auto then 
l1l1l11I1Ill.stopAuto(l1lIIllIIlI("\221\246\7\178\185\20\146\30\116\9\197\111\168\42",121)) end;

l1I11IlIlI(false,l1lIIllIIlI("\13\218\137\76\233\99\14\111\211\77\211",171));
return  end;

local l1lll1l1I11=lI1111IIl.box.Text:gsub(l1lIIllIIlI("\62\249\5\228",124),l1lIIllIIlI("",108)):gsub(l1lIIllIIlI("\40\224\6\134",19),l1lIIllIIlI("",222));
if l1lll1l1I11 == l1lIIllIIlI("",123) then 
return  end;

lI1111IIl.box.Text=l1lIIllIIlI("",248);
pcall(function() 
lI1111IIl.box:ReleaseFocus() end);

task.spawn(l1lI1Il1l1,l1lll1l1I11) end;

lI1111IIl.send.MouseButton1Click:Connect(l1IlI1IIl1l);
lI1111IIl.newBtn.MouseButton1Click:Connect(function() 
l1lIlIl1IlIl.stopped=true;
l1lIlIl1IlIl.history={};
l1lIlIl1IlIl.clearChat();
for lI1IllII,llI1I1I111lI in ipairs(llIIIIIl:GetChildren()) do 
if (llI1I1I111lI:IsA(l1lIIllIIlI("\87\57\143\48\142\240\135\64\185",12)) and (llI1I1I111lI ~= lI1111IIl.empty)) and (llI1I1I111lI ~= lI1111IIl.typing) then 
llI1I1I111lI:Destroy() end end;


lI1111IIl.empty.Visible=true;
l1I11IlIlI(false,l1lIIllIIlI("\191\2\153\155\64",100));
ll1111ll1lll1() end);

for l1I1l1lIIII,l11ll11IlI in ipairs({l1lIIllIIlI("\244\92\181\228\10\224\65\48\6\158\230\126\164\247\202\222\91\161\86\5\133",186),l1lIIllIIlI("\19\95\247\65\156\190\58\250\110\183\79\78\100\15\135\86\191\254\6\210\73",92),l1lIIllIIlI("\249\189\122\250\49\195\200\171\133\121\193\34\111\197\89\193\169\201\21\106\243",1),l1lIIllIIlI("\180\34\182\242\222\91\217\86\236\165\136\231\9\249\31\92\162\168\32\73\62",14)}) do 
local lll1I1Il=llIll111(l1lIIllIIlI("\120\78\117\18\153\73\184\252\77\213",166),{Text=l1lIIllIIlI("",176),AutoButtonColor=false,BackgroundColor3=l111lll1l,LayoutOrder=l1I1l1lIIII,Parent=lI1111IIl.ideas});
lII1l1Il1ll1l(lll1I1Il,l1lIIllIIlI("\32\154\11\109\9\173\46\182\50\63\30\89\135\99\110\107",158),l1lIIllIIlI("\199\151\248\29\132\28\149",80));
llIllI1III1(lll1I1Il,12);
llI1IIl11({Parent=lll1I1Il,Text=l11ll11IlI,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lll1I1Il.MouseButton1Click:Connect(function() 
if not l1lIlIl1IlIl.running then 
task.spawn(l1lI1Il1l1,l11ll11IlI) end end) end;



ll1111ll1lll1();
local lIl1111lll=lII11l1l1ll1:Section(l1lIIllIIlI("\64\126\104\246\51\194\154\45\143\101\11",135));
ll1I1IIIII=lIl1111lll:Label(l1lIIllIIlI("\117\45\92\33\252\17\133\23\28",127));
lIl1111lll:Chips({Name=l1lIIllIIlI("\2\24\108\160\54\151\222\116\211\173\206\161\105",199),Flag=l1lIIllIIlI("\240\155\110\184\40\102\193\113\193",40),Options={l1lIIllIIlI("\232\81\221\205\128\186\52\207\36\89",36),l1lIIllIIlI("\60\234\7\69\90\163\53\92\86\221\86\217",106),l1lIIllIIlI("\3\162\46\58\43\26\150\115\139",196)},Default=l1lIIllIIlI("\171\226\34\138\65\142\152\73\116\227\13\224",81)});
lIl1111lll:Chips({Name=l1lIIllIIlI("\227\177",253),Flag=l1lIIllIIlI("\204\90\143\48\40\6\110",179),Options={l1lIIllIIlI("\193\137\34\128",156),l1lIIllIIlI("\89\139\203\149\55\163",235),l1lIIllIIlI("\102\101\7\212",167),l1lIIllIIlI("\237\75\205\168\252\240\116\247\121\105",94),l1lIIllIIlI("\135\222\181\126\241\73\204\214\243\135",0)},Default=l1lIIllIIlI("\32\247\140\239",63)});
lIl1111lll:Toggle({Name=l1lIIllIIlI("\20\230\74\206\4\85\106\108\243\87\180\229\127\215",146),Flag=l1lIIllIIlI("\179\2\170\151\253\42",46),Default=true});
lIl1111lll:Toggle({Name=l1lIIllIIlI("\54\188\95\183\231\66\216\92\100\79\137\238\117\190\252\253\128\76\176\2\104\213\103\241\189\210",185),Flag=l1lIIllIIlI("\160\203\212\29\237\180\29\159\21\118",120),Default=true,Callback=function(ll11IIIlIII) 
if not ll11IIIlIII then 
l1lIlIl1IlIl.clearChat() end end});


lIl1111lll:Slider({Name=l1lIIllIIlI("\79\58\176\134\189\75\196\83\207",254),Flag=l1lIIllIIlI("\165\219\137\127\240\95\211",0),Min=3,Max=30,Default=12});
lIl1111lll:Button({Name=l1lIIllIIlI("\149\14\149\159\240\38\241\56\137\146",46),Action=l1lIIllIIlI("\136\197\15\100",113),Callback=function() 
local l1IllII1IlI=lIl11Il1I11l();
if not l1IllII1IlI then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\125\114",182),Content=l1lIIllIIlI("\151\124\145\144\104\209\169\218\161\98\137\66\215\221\162\234\115\214\49\110\244\90\222\169\118\248\119\187\96\75\124\29\131\68\188\255\68\230\14",218),Type=l1lIIllIIlI("\10\130\15\156\144\81\55",99)});
return  end;

if type(setclipboard) == l1lIIllIIlI("\228\109\219\85\56\189\118\233",221) then 
setclipboard(l1IllII1IlI .. l1lIIllIIlI("\189\74\209\93\59\246",110));
llllI11lIll:Notify({Title=l1lIIllIIlI("\149\63\11\56\12\130\101\106\59\141\33",213),Content=l1lIIllIIlI("\142\18\125\14\133\34\177\122\56\9\24\166\103\128\63\134\56\242\201\158\81\155\69\171\178\131\237\101\239\25\91\246\1\5\93\45\236\69\204\26\90\98\97\245\82\174\219\102\212\28",159)}) else 

llllI11lIll:Notify({Title=l1lIIllIIlI("\128\190\168\46\243\15\14\244\64\37\93",71),Content=l1IllII1IlI .. l1lIIllIIlI("\76\21\253\187\15\186",122)}) end end});


task.spawn(function() 
task.wait(3);
if lIl11Il1I11l() then 
local l1lIlll1IlII1=l111llIll1Ill({usage=true});
if l1lIlll1IlII1 then 
l1lI1I11(l1lIlll1IlII1.usage) end end end);



if not lIl11Il1I11l() then 
lI1111IIl.emptySub.Text=l1lIIllIIlI("\192\138\239\91\135\13\153\99\86\55\175\1\203\154\105\147\36\0\111\165\59\134\14\16\97\77\113\216\124\44\183\4\212\242\130\52\171\58\252\199\162\221\79\252\240\177\78\134\45\50\25\202\91\232\52\119\2\109\145\118\141\199\138\121",80) end;

llllI11lIll:OnUnload(function() 
l1lIlIl1IlIl.stopped=true end);

getgenv().NOCTURNE_AI={run=l1lI1Il1l1,tools=l1I1IlIlIllI1,state=l1lIlIl1IlIl,builder=l1l1l11I1Ill} end;






local l1I1IIlll=lIlIlIl1l:Tab({Name=l1lIIllIIlI("\5\242\109\239\125\77\114\29",130),Hint=l1lIIllIIlI("",95),Settings=true});
local l1I1lI1l={};
local ll1IIllI1;
do 

local l1ll1II1II=l1I1IIlll:Section(l1lIIllIIlI("\90\118\51\129\44",251));
local llII1II1I1={};
local lllII11llI1lI={};
for lIlIll1Il1lI,l1lI11lI in ipairs(llllI11lIll.ThemeGroups) do 
table.insert(lllII11llI1lI,l1lI11lI[1]);
for l1lIIlI1lI,lII11l11 in ipairs(l1lI11lI[2]) do 
llII1II1I1[lII11l11]=l1lI11lI[1] end end;


local lI1l1lllllI={};
local ll11Il1lIlIl=l1ll1II1II:Segmented({Name=l1lIIllIIlI("\71\189\91\174\223",201),Options=lllII11llI1lI,Default=llII1II1I1[llllI11lIll.ThemeName] or l1lIIllIIlI("\22\137\55\141",13),Callback=function(llI1l1Il) 
for l1I111I11I1,l111ll1l1 in pairs(lI1l1lllllI) do 
l111ll1l1.Visible=l1I111I11I1 == llI1l1Il end end});


for l11llIIl11III,ll1IIIlIlI1ll in ipairs(llllI11lIll.ThemeGroups) do 

if lIlIlIl1l._phone and (ll1IIIlIlI1ll[1] == l1lIIllIIlI("\10\238\78\195\80",146)) then 
lI1l1lllllI[ll1IIIlIlI1ll[1]]=l1ll1II1II:Custom();
lI1l1lllllI[ll1IIIlIlI1ll[1]].Visible=false else 

local lll1I1II1=l1ll1II1II:Custom();
lll1I1II1.Visible=false;
lI1l1lllllI[ll1IIIlIlI1ll[1]]=lll1I1II1;
llIll111(l1lIIllIIlI("\215\146\15\84\39\219\109\194\69\84\8\98",126),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I1II1});





for lllll1111lI1l,ll11I1Il in ipairs(ll1IIIlIlI1ll[2]) do 
local llIlIl1Ill1I=llllI11lIll.Themes[ll11I1Il];
local l1llIlI1I=llIll111(l1lIIllIIlI("\32\204\58\214\216\69\249\106\59\82",169),{Text=l1lIIllIIlI("",65),AutoButtonColor=false,BackgroundColor3=llIlIl1Ill1I.Background,ClipsDescendants=true,LayoutOrder=lllll1111lI1l,Parent=lll1I1II1});
llIllI1III1(l1llIlI1I,12);
local l1IlIlIII=llIll111(l1lIIllIIlI("\151\82\219\146\252\16\138\6",62),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llIlI1I});

local llll11I1IlII=llIll111(l1lIIllIIlI("\102\110\215\98\249",60),{BorderSizePixel=0,BackgroundColor3=llIlIl1Ill1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1llIlI1I});
llIll111(l1lIIllIIlI("\178\238\48\178\52",65),{BorderSizePixel=0,BackgroundColor3=llIlIl1Ill1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llll11I1IlII}).Name=l1lIIllIIlI("\208\38\214",73);
local l1I11IlIIl1=llIll111(l1lIIllIIlI("\31\164\132\190\201",85),{BackgroundColor3=llIlIl1Ill1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1llIlI1I});
llIllI1III1(l1I11IlIIl1,4);
llIll111(l1lIIllIIlI("\81\37\242\59\179\49\54\62",177),{Color=llIlIl1Ill1I.Stroke,Thickness=1,Parent=l1I11IlIIl1});
local lI1l11lI1lIlI=llIll111(l1lIIllIIlI("\91\229\73\66\108",148),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1I11IlIIl1});
llIllI1III1(lI1l11lI1lIlI,2);
llIll111(l1lIIllIIlI("\23\145\50\132\237\240\48\162\55\162",29),{Color=ColorSequence.new(llIlIl1Ill1I.Accent,llIlIl1Ill1I.Accent2),Parent=lI1l11lI1lIlI});
local lll1Il1I1l1=llIll111(l1lIIllIIlI("\226\160\219\6\144",96),{BackgroundColor3=llIlIl1Ill1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1llIlI1I});
llIllI1III1(lll1Il1I1l1,4);
llIll111(l1lIIllIIlI("\216\78\203\235\235\149\92\165",4),{Color=llIlIl1Ill1I.Stroke,Thickness=1,Parent=lll1Il1I1l1});
local lIl111llIl=llIll111(l1lIIllIIlI("\55\96\174\69\157",200),{BackgroundColor3=llIlIl1Ill1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lll1Il1I1l1});
llIllI1III1(lIl111llIl,3);
llIll111(l1lIIllIIlI("\89\246\85\214\229\238\130\56\210",19),{BackgroundTransparency=1,Text=ll11I1Il,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llIlIl1Ill1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1llIlI1I});
local llI11Ill=llIll111(l1lIIllIIlI("\104\47\89\39\224\103\196\88\84\107",127),{BackgroundTransparency=1,Image=llllI11lIll.IconIds.check,ImageColor3=llIlIl1Ill1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1llIlI1I});
local l1Ill111I=llIll111(l1lIIllIIlI("\233\242\174\245\42\192\25",54),{Parent=l1llIlI1I});
l1llIlI1I.MouseButton1Click:Connect(function() 
llllI11lIll.Press(l1Ill111I);
llllI11lIll:SetTheme(ll11I1Il);
ll1IIllI1();
l1111IIIIl1I();
lIlIlIl1l:_queueSave() end);

l1I1lI1l[ll11I1Il]={ring=l1IlIlIII,check=llI11Ill} end end end;



lI1l1lllllI[ll11Il1lIlIl.Value or l1lIIllIIlI("\89\226\111\249",3)].Visible=true;


local lIlll1lI=l1I1IIlll:Section(l1lIIllIIlI("\179\40\187\243\144\91",14));
local llIl1II1111=lIlll1lI:Custom();
llIll111(l1lIIllIIlI("\25\2\42\116\146\120\160\201\123\52\189\210",198),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1II1111});





local lIl1lII1lll={};
local function l11IlIIl11() 
for l1lI1lI1I,llIllllllIII in ipairs(lIl1lII1lll) do 
llIllllllIII.Transparency=1 end end;


for ll1Il111l1II1,l11I1Illll1I in ipairs(llllI11lIll.Swatches) do 
local l1llllI11IlI1=llIll111(l1lIIllIIlI("\132\233\94\203\110\47\86\151\226\105",204),{Text=l1lIIllIIlI("",139),BackgroundTransparency=1,LayoutOrder=ll1Il111l1II1,Parent=llIl1II1111});
llIllI1III1(l1llllI11IlI1,20);
local lII1l1I1II=llIll111(l1lIIllIIlI("\230\13\247\148\72\252\123\11",170),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1llllI11IlI1});
local l1l11IIIIlIl=llIll111(l1lIIllIIlI("\130\192\187\102\240",0),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11I1Illll1I[2],Parent=l1llllI11IlI1});
llIllI1III1(l1l11IIIIlIl,13);
l1llllI11IlI1.MouseButton1Click:Connect(function() 
if ll1I1ll1I.ui_rainbow and ll1I1ll1I.ui_rainbow.Value then 
ll1I1ll1I.ui_rainbow:Set(false) end;

llllI11lIll:SetAccent(l11I1Illll1I[2]);
l11IlIIl11();
lII1l1I1II.Transparency=0;
ll1IIllI1();
l1111IIIIl1I();
lIlIlIl1l:_queueSave() end);

table.insert(lIl1lII1lll,lII1l1I1II) end;


local lI1llI1IIlI={};
local function l1lllIIlIl(l11l1llIl1I,lI111I111) 
lI1llI1IIlI[l11l1llIl1I]=(lI1llI1IIlI[l11l1llIl1I] or 0) + 1;
local l11IIll1Il=lI1llI1IIlI[l11l1llIl1I];
task.delay(0.25,function() 
if lI1llI1IIlI[l11l1llIl1I] == l11IIll1Il then 
lI111I111() end end) end;




lIlll1lI:ColorPicker({Name=l1lIIllIIlI("\162\162\219\17\25\251\238\5\162\1\125\14\209",103),Flag=l1lIIllIIlI("\11\231\153\61\154\9\101\6\169\19\180\49\50",139),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIlIlIl1l._loading then 
return  end;

if ll1I1ll1I.ui_rainbow and ll1I1ll1I.ui_rainbow.Value then 
ll1I1ll1I.ui_rainbow:Set(false) end;

local ll1II1lI1=ll1I1ll1I.ui_accentPick:GetColor();
llllI11lIll:SetAccent(ll1II1lI1,true);
l1lllIIlIl(l1lIIllIIlI("\85\63\242\122\255\90",129),function() 
llllI11lIll:SetAccent(ll1II1lI1);
l11IlIIl11();
ll1IIllI1();
l1111IIIIl1I();
lIlIlIl1l:_queueSave() end) end});


lIlll1lI:ColorPicker({Name=l1lIIllIIlI("\225\110\251\185\208\11\209\16\99\103\66\52",78),Flag=l1lIIllIIlI("\84\43\103\33\230\72\192\84\69\53\72\188\69\173",127),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIlIlIl1l._loading then 
return  end;

l1lllIIlIl(l1lIIllIIlI("\245\129\233\30\139\11\194",80),function() 
llllI11lIll:SetAccent2(ll1I1ll1I.ui_accent2Pick:GetColor());
ll1IIllI1();
l1111IIIIl1I();
lIlIlIl1l:_queueSave() end) end});


lIlll1lI:Toggle({Name=l1lIIllIIlI("\188\95\31\162\11\149\135\184\44\176\14\135\135\187",27),Flag=l1lIIllIIlI("\180\11\71\18\196\34\171\56\62\16",159)});
lIlll1lI:Button({Name=l1lIIllIIlI("\195\36\188\123\160\139\176\195\6\83\231\240\5\180\14\62\7\196\42\174\42\39",66),Action=l1lIIllIIlI("\198\135\249\30\145",80),Callback=function() 
if ll1I1ll1I.ui_rainbow and ll1I1ll1I.ui_rainbow.Value then 
ll1I1ll1I.ui_rainbow:Set(false) end;

llllI11lIll:SetTheme(llllI11lIll.ThemeName);
l11IlIIl11();
ll1IIllI1();
l1111IIIIl1I();
lIlIlIl1l:_queueSave() end});

task.spawn(function() 
while llllI11lIll.Window == lIlIlIl1l do 
if lII1IIIl1lI.ui_rainbow then 
llllI11lIll:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local ll11llllll=l1I1IIlll:Section(l1lIIllIIlI("\125\104\119\190",183));
if not lIlIlIl1l._phone then 
ll11llllll:Toggle({Name=l1lIIllIIlI("\211\37\195\49\73\176\65\209\91\55",73),Flag=l1lIIllIIlI("\211\14\86\236\104\114\86\13",114),Callback=function(ll1IlIl1II1l) 
lIlIlIl1l:SetGlass(ll1IlIl1II1l,(lII1IIIl1lI.ui_glassStrength or 70) / 100) end});

ll11llllll:Slider({Name=l1lIIllIIlI("\6\78\126\139\123\100\173\3\134\231\132\60\177\55",248),Flag=l1lIIllIIlI("\133\197\89\56\160\219\177\112\254\83\202\218\151\253\35\200",236),Min=30,Max=100,Default=70,Suffix=l1lIIllIIlI("\124",85),Callback=function(lI1ll1lI1I1I) 
if lII1IIIl1lI.ui_glass then 
lIlIlIl1l:SetGlass(true,lI1ll1lI1I1I / 100) end end}) end;



ll11llllll:Toggle({Name=l1lIIllIIlI("\194\157\53\132\27\120\125\166\51\179\72\13\37\95\149",156),Flag=l1lIIllIIlI("\49\91\5\233\121\218\82",128),Callback=function(lI1I1I1Ill) 
lIlIlIl1l:SetBlur(lI1I1I1Ill) end});

ll11llllll:Slider({Name=l1lIIllIIlI("\215\149\56\139\19\125\50\188\45\182\11\6\61\83",156),Flag=l1lIIllIIlI("\116\94\23\234\38\215\141\45\149\123",135),Min=60,Max=100,Default=97,Suffix=l1lIIllIIlI("\27",203),Callback=function(lIII11Il11) 
lIlIlIl1l:SetOpacity(lIII11Il11 / 100) end});

local l1II1lIl1Ill={Small=0.88,Normal=1,Large=1.1};
ll11llllll:Segmented({Name=l1lIIllIIlI("\164\142\120\230\15\252\155",119),Flag=l1lIIllIIlI("\83\142\214\120\231\242\201\155",242),Options={l1lIIllIIlI("\193\69\228\74\48",205),l1lIIllIIlI("\130\164\159\235\26\240",70),l1lIIllIIlI("\145\34\175\53\60",195)},Default=l1lIIllIIlI("\108\212\90\43\79\115",222),Callback=function(llI1II11l1I) 
lIlIlIl1l:SetScale(l1II1lIl1Ill[llI1II11l1I] or 1) end});

ll11llllll:Slider({Name=l1lIIllIIlI("\169\22\125\246\225",243),Flag=l1lIIllIIlI("\84\126\55\193\83\166\250\76",167),Min=0,Max=100,Default=0,Increment=5,Suffix=l1lIIllIIlI("\65",209),Callback=function(lIl1l11Il) 
l1lllIIlIl(l1lIIllIIlI("\9\130\8\11\209",228),function() 
llllI11lIll:SetDepth(lIl1l11Il);
l1111IIIIl1I() end) end});


ll11llllll:Slider({Name=l1lIIllIIlI("\196\56\219\135",154),Flag=l1lIIllIIlI("\180\11\71\7\201\36\178",159),Min=0,Max=300,Default=100,Increment=10,Suffix=l1lIIllIIlI("\8",164),Callback=function(lIllIIII1l1) 
llllI11lIll:SetGlow(lIllIIII1l1) end});

local l111ll1IIl={Smooth=1,Fast=0.5,Off=0};
ll11llllll:Segmented({Name=l1lIIllIIlI("\13\37\4\107\154\104\133\199\108\40",198),Flag=l1lIIllIIlI("\57\34\50\107\148\104\133\199\108",198),Options={l1lIIllIIlI("\162\170\55\250\18\238",119),l1lIIllIIlI("\216\15\85\8",107),l1lIIllIIlI("\236\82\178",186)},Default=l1lIIllIIlI("\194\202\151\90\178\78",23),Callback=function(l1l1lllIII1l) 
llllI11lIll.MotionScale=l111ll1IIl[l1l1lllIII1l] or 1 end});



local l1llIIII111I=l1I1IIlll:Section(l1lIIllIIlI("\19\71\36\222\87\222\92",144));
l1llIIII111I:Segmented({Name=l1lIIllIIlI("\27\82\47\213\5\221\69\51\5\125\161\8\139\221\106\194",144),Flag=l1lIIllIIlI("\212\171\231\179\108\207\64",255),Options={l1lIIllIIlI("\248\167\204\239",112),l1lIIllIIlI("\115\126\15\205\66",167),l1lIIllIIlI("\87\187\68",26),l1lIIllIIlI("\131\205\235\12\231\169",120)},Default=l1lIIllIIlI("\238\157\51\162",253),Callback=function(llllllI1) 
lIlIlIl1l:SetButtonSide(llllllI1) end});

l1llIIII111I:Toggle({Name=l1lIIllIIlI("\3\168\44\54\63\83\148\97\148\53\153\33\175",196),Flag=l1lIIllIIlI("\85\117\233\97\243\158\219\21\132",60),Default=true,Callback=function(llIIl1lll11) 
lIlIlIl1l.Settings.notifications=llIIl1lll11 end});

l1llIIII111I:Segmented({Name=l1lIIllIIlI("\217\105\101\14\9\193\41",133),Flag=l1lIIllIIlI("\101\37\185\17\131\238\139\69\180\23\183\172",12),Options={l1lIIllIIlI("\9\184\24",212),l1lIIllIIlI("\164\94\222\83\192",34),l1lIIllIIlI("\96\212\92\50\65\114",222)},Default=l1lIIllIIlI("\208\157\234",64),Callback=function(lI1llI11III) 
lIlIlIl1l:SetNotifyPosition(lI1llI11III);
if not lIlIlIl1l._loading then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\228\6\242\79\175\0\190\126\103\20\222\72\145\38\40\25\97",105),Type=l1lIIllIIlI("\247\0\64\19",107)}) end end});


l1llIIII111I:Toggle({Name=l1lIIllIIlI("\207\114\219\219\230\152\66\144\63\98\134\83\205\175\204\0\101",20),Flag=l1lIIllIIlI("\209\240\45\224\175\19\137\1\118\9\224\35\173",121)});
if not l1l1I1111 then 
l1llIIII111I:Keybind({Name=l1lIIllIIlI("\43\194\39\190\100\56\0\71",178),Flag=l1lIIllIIlI("\220\79\106\110\121\191\79\129\231\97",165),Default=Enum.KeyCode.RightShift,Changed=function(llIllIII1lIlI) 
if Enum.KeyCode[llIllIII1lIlI] then 
lIlIlIl1l.ToggleKey=Enum.KeyCode[llIllIII1lIlI] end end}) end;



l1llIIII111I:Button({Name=l1lIIllIIlI("\0\141\54\131\232\196\69\216\38\173",13),Action=l1lIIllIIlI("\240\94\219\163\218",94),Callback=function() 
lIlIlIl1l:Confirm(l1lIIllIIlI("\78\126\110\19\223\108\168\240\87\171\116\57\81\132\78",150),l1lIIllIIlI("\208\17\247\31\79\172\253\47\71\47\228\65\213\18\29\28\120\168\81\177\150\48\207\82\193\174\61\191\98\199\215\238\196\56\220\54\42\193\83\199\169\205\21\102\238\112\110\59\19\198\98\192\251\83\230\62\32\83\209\27\148\232\236\222\168\77\252",89),l1lIIllIIlI("\174\158\78\51\255",118),function() 
for l1lI1I1I11I,lII1IlI1lllI in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1lIIllIIlI("\76\52\186\203\175\83",254),ui_motion=l1lIIllIIlI("\242\250\135\74\194\62",39),ui_depth=0,ui_glow=100}) do 
if ll1I1ll1I[l1lI1I1I11I] then 
ll1I1ll1I[l1lI1I1I11I]:Set(lII1IlI1lllI) end end;


llllI11lIll:SetTheme(l1lIIllIIlI("\76\247\86\194\185\38\247\98",93));
l11IlIIl11();
ll1IIllI1();
l1111IIIIl1I();
lIlIlIl1l:_queueSave() end) end});



function ll1IIllI1() 
for l1lIlllI,l1lIII1lllII in pairs(l1I1lI1l) do 
local l1I11lIl=l1lIlllI == llllI11lIll.ThemeName;
l1lIII1lllII.ring.Color=(l1I11lIl and llllI11lIll.Theme.Accent) or llllI11lIll.Theme.Stroke;
l1lIII1lllII.ring.Thickness=(l1I11lIl and 2) or 1;
l1lIII1lllII.check.Visible=l1I11lIl end;

local lIlI1Il1I1I1l=llII1II1I1[llllI11lIll.ThemeName];
if lIlI1Il1I1I1l and (ll11Il1lIlIl.Value ~= lIlI1Il1I1I1l) then 
ll11Il1lIlIl:Set(lIlI1Il1I1I1l) end end end;





local l1lI1l1lll=l1I1IIlll:Section(l1lIIllIIlI("\208\148\57\129\25",156));
l1lI1l1lll:Toggle({Name=l1lIIllIIlI("\100\129\109\140\63\208\33\191\237\147\68\203",233),Description=l1lIIllIIlI("\188\70\175\71\58\195\110\236\177\217\31\223\30\104\45\74\52\201\33\146\131\46\238\122\1\109\165\79\142\24\93\207\188\108\194\97\22\177\30\141\157\255\113\168\56\128\137\164\211\183\82\211\186\16\145\7\97\31\129\59\169\59\125\53\81\145\118\194\46\153\32\187\180\133\94\202\17\188\184\133\164\16\230",41),Flag=l1lIIllIIlI("\164\142\231\5\238\9\176\17\157\51\81\31\192\79",87),Default=false});
do 

local lI1111lI1111=l1lI1l1lll:Custom();
local l1IlIlIllI=llIll111(l1lIIllIIlI("\123\197\41\34\12",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lI1111lI1111});
lII1l1Il1ll1l(l1IlIlIllI,l1lIIllIIlI("\150\221\18\148\22\124\98\94\42\221\17\221\134\47\239\61",97),l1lIIllIIlI("\62\134\255\100\104\76\37",115));
llIllI1III1(l1IlIlIllI,14);
llllI11lIll.Pad(l1IlIlIllI,12,12,10,12);
llI11I11l11ll(l1IlIlIllI,8);
llI1IIl11({Parent=l1IlIlIllI,Text=l1lIIllIIlI("\137\79\10\208\105\235\144\237\15",43),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local llIIIlIIllI=llIll111(l1lIIllIIlI("\247\160\110\133\93",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlIlIllI});
llIll111(l1lIIllIIlI("\1\117\182\13\152\234\193\202\189\86\167\70",225),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIlIIllI});
local llll11III={};
for llIIIIIl1,lIIIIIl1 in ipairs(llllI11lIll.PhoneWalls) do 
local l1lIl1Ill1IIl=llllI11lIll.PhoneWallColors[lIIIIIl1];
local l11lI1lI1I=llIll111(l1lIIllIIlI("\80\9\217\59\131\43\41\47\91\135",177),{Text=l1lIIllIIlI("",205),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llIIIIIl1,Parent=llIIIlIIllI});
llIllI1III1(l11lI1lI1I,10);
llIll111(l1lIIllIIlI("\129\245\54\141\16\106\100\78\42\205",97),{Color=ColorSequence.new(l1lIl1Ill1IIl[1],l1lIl1Ill1IIl[2]),Rotation=90,Parent=l11lI1lI1I});
local lIll1llll=llIll111(l1lIIllIIlI("\102\141\119\20\200\124\251\139",42),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lI1lI1I});
llIll111(l1lIIllIIlI("\125\195\205\247\208\48\216\47\110",37),{BackgroundTransparency=1,Text=lIIIIIl1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l11lI1lI1I});
llll11III[lIIIIIl1]=lIll1llll;
l11lI1lI1I.MouseButton1Click:Connect(function() 
lIlIlIl1l:SetPhoneWall(lIIIIIl1);
lIlIlIl1l:_queueSave() end) end;


lIlIlIl1l.OnWallpaper=function(lIl1II1II) 
for lllIl111lIl,lIllll1lIl1 in pairs(llll11III) do 
lIllll1lIl1.Transparency=((lllIl111lIl == lIl1II1II) and 0) or 1 end end;


lIlIlIl1l.OnWallpaper(lIlIlIl1l.Settings.phoneWall or l1lIIllIIlI("\3\124\206\90\222\191\209",76)) end;

l1lI1l1lll:Segmented({Name=l1lIIllIIlI("\16\181\138\189\140\18\254\227\190\13",85),Flag=l1lIIllIIlI("\116\94\23\245\62\217\128\33\181\107\20\101\182",135),Options={l1lIIllIIlI("\55\109\6\180\55\186\52",176),l1lIIllIIlI("\59\23\220\165\120",246),l1lIIllIIlI("\161\63\149\42\178\222",252)},Default=l1lIIllIIlI("\181\88\213\84\198\166\145",34),Callback=function(lII111lIl11) 
lIlIlIl1l:SetPhoneTiles(lII111lIl11) end});

l1lI1l1lll:Segmented({Name=l1lIIllIIlI("\181\152\82\56\171\31\213\130\55",118),Flag=l1lIIllIIlI("\84\43\224\40\192\139\80\242\64\11\102\158\54\150\10\226",152),Options={l1lIIllIIlI("\30\190\12\142\133",83),l1lIIllIIlI("\61\235\22\77\27\191",106),l1lIIllIIlI("\29\83\157\111\125",232)},Default=l1lIIllIIlI("\223\200\138\88\167\74",23),Callback=function(lIlI111ll11I1) 
lIlIlIl1l:SetPhoneTileSize(lIlI111ll11I1) end});

l1lI1l1lll:Toggle({Name=l1lIIllIIlI("\143\190\188\196\8\228\188\186\19\185",86),Description=l1lIIllIIlI("\7\71\43\201\70\215\16\34\7\119\189\81\216\210\107\198\176\199\168\110\181\73\210\216\236\194\43\208\45\36\246\88\217\167\138\232\102\237\117\66\127",144),Flag=l1lIIllIIlI("\137\146\98\38\227\3\210\157\1\142\25\4\125\167",118),Default=true,Callback=function(lII1lIIIll) 
lIlIlIl1l:SetPhoneSearch(lII1lIIIll) end});

l1lI1l1lll:Toggle({Name=l1lIIllIIlI("\168\229\55\138\65\183\142\87\53\231\6",81),Description=l1lIIllIIlI("\210\138\48\207\59\36\233\95\213\182\138\242\118\191\127\73\49\27\193\104\172\252\75\167\77\33\86\138\27\107",56),Flag=l1lIIllIIlI("\71\226\71\38\86\128\31\150\197\248\193\167\85\184",206),Default=true,Callback=function(l1ll1Il1l) 
lIlIlIl1l.Settings.phoneIsland=l1ll1Il1l;
lIlIlIl1l:_phoneIsland() end});

l1lI1l1lll:Toggle({Name=l1lIIllIIlI("\167\227\47\155\19\145\145\27\23\236\12\246\159\34",81),Description=l1lIIllIIlI("\149\3\104\64\209\35\160\122\56\20\84\148\104\130\126\146\62\160\136\129\64\210\86\161\225\132\255\44\226\21\70\225\82",159),Flag=l1lIIllIIlI("\145\251\165\91\221\32\174\178\162\193",32),Default=true,Callback=function(lIIl11l1lIIIl) 
lIlIlIl1l.Settings.phoneCC=lIIl11l1lIIIl end});

local lIlI11IlIl1={{l1lIIllIIlI("\4\212\108",61),l1lIIllIIlI("\75\235\97",132),l1lIIllIIlI("\156\135\172\200\254",102)},{l1lIIllIIlI("\10\182\81\190\227\80",185),l1lIIllIIlI("\186\70\161\78\115\192",41),l1lIIllIIlI("\42\187\2\145\157",83)},{l1lIIllIIlI("\77\60\92\161\0\98\240",224),l1lIIllIIlI("\197\229\203\230\113\169\65\24",6),l1lIIllIIlI("\193\144\48\160\222\155\87\212\20\195\181",253)},{l1lIIllIIlI("\71\44\244\122\245\97\67",129),l1lIIllIIlI("\46\135\237\234\205",244),l1lIIllIIlI("\23\77\243\184\41",108)},{l1lIIllIIlI("\96\181\12\142\7\18\40",210),l1lIIllIIlI("\234\217\232\131\56\221\33",38),l1lIIllIIlI("\98\160\70\167\213",201)},{l1lIIllIIlI("\121\251\68\208\205\223\133\47\205\33\104",19),l1lIIllIIlI("\74\132\97\19\28\228\24\201\157\38",117),l1lIIllIIlI("\148\164\205\23",103)},{l1lIIllIIlI("\247\17\251\20\94\204\178\45\79",89),l1lIIllIIlI("\215\154\243\45\161\79\172\152\162\201",64),l1lIIllIIlI("\242\128\64\187\43\124\207\110\214",40)},{l1lIIllIIlI("\248\27\74\16\187\56\73\47\213\87",107),l1lIIllIIlI("\20\158\20\26\124\189\56\180\4\31",174),l1lIIllIIlI("\50\151\246",31)},{l1lIIllIIlI("\168\51\33\12\107\144\118\129",197),l1lIIllIIlI("\47\203\130\35\201\13\17\116\166",155),l1lIIllIIlI("\38\6\84\158",215)},{l1lIIllIIlI("\210\49\208\143\121\255\121\13\93",170),l1lIIllIIlI("\133\217\21\96\161\125\113\114\23\194",113),l1lIIllIIlI("\116\29\115\165\33\138\18",192)}};




local lIIllI11lI={};
for lII11lII,ll1Ill1lII1 in ipairs(lIlI11IlIl1) do 
table.insert(lIIllI11lI,ll1Ill1lII1[2]) end;

local function l1l1lIII1l(lIlIll1Il) 
local l1I111IlI1l={};
for lII1ll1I,lI1l1IIIIII in ipairs(lIlI11IlIl1) do 
for lI1llllI1lIl,l11Il11ll in ipairs(lIlIll1Il or {}) do 
if l11Il11ll == lI1l1IIIIII[2] then 
table.insert(l1I111IlI1l,lI1l1IIIIII) end end end;



lIlIlIl1l:SetPhoneFavorites(l1I111IlI1l) end;

l1lI1l1lll:Dropdown({Name=l1lIIllIIlI("\199\214\190\106\164\95\26\161\18",7),Description=l1lIIllIIlI("\50\106\144\111\134\132\145\57\244\246\165\95\196\70\144\166\159\246\111\193\22\20\205\72\42\70\40\228\121\143\99\82\111\22\186\74",216),Flag=l1lIIllIIlI("\245\149\9\137\29\124\97",156),Options=lIIllI11lI,Multi=true,Default={l1lIIllIIlI("\22\96\223",76),l1lIIllIIlI("\243\88\171\163\128\250",52),l1lIIllIIlI("\197\39\188\62\176",66),l1lIIllIIlI("\63\217\95\155\126\54\24\126",162),l1lIIllIIlI("\34\96\31\206\86\174\45",160),l1lIIllIIlI("\151\199\3\228\250\166\7\160\12\102",104)},Callback=l1l1lIII1l});
l1l1lIII1l({l1lIIllIIlI("\171\31\116",243),l1lIIllIIlI("\58\115\178\51\184\30",193),l1lIIllIIlI("\215\156\68\170\37",49),l1lIIllIIlI("\125\44\76\59\207\106\253\215",240),l1lIIllIIlI("\194\128\255\46\182\14\141",64),l1lIIllIIlI("\71\215\180\204\7\121\236\125\121\83",95)});
l1lI1l1lll:Button({Name=l1lIIllIIlI("\177\248\56\171\113\134\130\166\193\185\1\241\184\5\152\0",65),Description=l1lIIllIIlI("\30\160\136\152\90\215\81\234\160\153\241\101\255\21\65\234",15),Action=l1lIIllIIlI("\60\146\108\71",117),Callback=function() 
lIlIlIl1l:StartPhoneEdit() end});

l1lI1l1lll:Segmented({Name=l1lIIllIIlI("\137\223\121\193\28\57\186\114\237\114",220),Flag=l1lIIllIIlI("\83\142\214\123\236\252\203\155\96\172\69\16\223",242),Options={l1lIIllIIlI("\17\251\1\94\238\70\36",90),l1lIIllIIlI("\63\18\207\181\103\137",246)},Default=l1lIIllIIlI("\100\152\12\149\16\230\209",226),Callback=function(l1II1I1ll) 
lIlIlIl1l:SetPhoneShape(l1II1I1ll) end});

l1lI1l1lll:Toggle({Name=l1lIIllIIlI("\151\103\233\59\250\194\248\139\80",2),Description=l1lIIllIIlI("\243\66\208\87\74\95\101\163\74\155\196\44\221\82\213\248\100\240\66\204\218",163),Flag=l1lIIllIIlI("\195\30\166\11\156\108\91\43\205\53\217\149\57",98),Default=true,Callback=function(ll1IllIIlIl1) 
lIlIlIl1l:SetPhoneNames(ll1IllIIlIl1) end});

l1lI1l1lll:Toggle({Name=l1lIIllIIlI("\66\119\32\137\105\169\228\153\89\198\62\226\171\142\242",251),Description=l1lIIllIIlI("\249\243\67\253\60\44\98\160\93\150\230\235\137\186\110\190\87\76\167\107\172\142\234\38\205\19\151\143\25\53\241\64\244\148\51\207\12\98\125\189\56",188),Flag=l1lIIllIIlI("\41\50\2\70\131\99\114\61\161\63\185\226\139\92",214),Callback=function(lIIlI11lII) 
lIlIlIl1l:SetPhoneStatus(lIIlI11lII) end});

l1lI1l1lll:Toggle({Name=l1lIIllIIlI("\160\227\154\123\163\58\181\131\179\211\12\227",48),Description=l1lIIllIIlI("\224\69\90\109\111\241\91\164\230\56\198\65\37\160\122\239\124\229\133\225\137\64\169\46\50\223\109\195\178\132\25\133\236\117\102\70\24",165),Flag=l1lIIllIIlI("\24\142\39\15\209\181\121\133\72\29\166\27\149\233",228),Default=true,Callback=function(lIIl1lIIIl1l) 
lIlIlIl1l.Settings.phoneHaptic=lIIl1lIIIl1l end});

l1lI1l1lll:Toggle({Name=l1lIIllIIlI("\32\233\5\82\14\243\52\65\21\220",106),Description=l1lIIllIIlI("\219\56\170\47\244\150\166\203\7\84\245\160\26\176\64\119\8\135\44\170\39\59\69\89\146\105\129",66),Flag=l1lIIllIIlI("\7\161\58\246\148\235\39\178\58\139\148\177\40\213\21\233\169",45),Callback=function(lI111llIlIIl) 
lIlIlIl1l.Settings.phoneSmartDock=lI111llIlIIl;
lIlIlIl1l:_queueTiles() end});

l1lI1l1lll:Toggle({Name=l1lIIllIIlI("\108\115\193\47\249\140\212\22\158\3\123\47\68\37\227\53",60),Description=l1lIIllIIlI("\249\82\202\209\138\186\56\198\38\28\226\71\217\234\61\227\120\249\8\78\103\3\202\81\164\229\73\209\12\59\76\135\173\115\240\250\185\150\94\182\69\60\193\102\248\141\215\7",36),Flag=l1lIIllIIlI("\168\62\183\159\161\197\9\21\220\163\17\185\20",84),Callback=function(ll11llll1Il1) 
lIlIlIl1l.Settings.phoneLowFx=ll11llll1Il1 end});


local lIIl1l11llIll=l1I1IIlll:Section(l1lIIllIIlI("\45\133\237\252\204\190\116",244));
local l1lI1II1l=lIIl1l11llIll:Input({Name=l1lIIllIIlI("\103\199\216\230",37),Placeholder=l1lIIllIIlI("\74\108\63\154\32\180\247",251)});
lIIl1l11llIll:Button({Name=l1lIIllIIlI("\33\169\19\227\220\231\60\165\27\131\155\183\124\226\13\227\182\59\157\19\127",45),Action=l1lIIllIIlI("\112\213\34\117",58),Callback=function() 
if not lIlIlIl1l:SavePhonePreset(l1lI1II1l:Get()) then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\19\230\17\67\239\87\51",90),Content=l1lIIllIIlI("\116\101\198\106\188\139\146\29\156\26\109\47\79\35\245\35\196\194",60),Type=l1lIIllIIlI("\23\189\4\161\53\68\21",124)}) end end});


local l1lIIlIll1I1I=lIIl1l11llIll:Dropdown({Name=l1lIIllIIlI("\62\204\147\63\140\14",155),Options=lIlIlIl1l:PhonePresetNames()});
lIlIlIl1l.OnPresetsChanged=function(lI1l11IIl) 
l1lIIlIll1I1I:Refresh(lI1l11IIl) end;

lIIl1l11llIll:Button({Name=l1lIIllIIlI("\179\56\149\106\5\36\185\37\140\21\16\55",173),Action=l1lIIllIIlI("\208\98\24\92\140",207),Callback=function() 
local lIllI11Ill=l1lIIlIll1I1I:Get();
if lIllI11Ill then 
lIlIlIl1l:ApplyPhonePreset(lIllI11Ill) end end});


lIIl1l11llIll:Button({Name=l1lIIllIIlI("\169\2\148\154\77\63\183\16\242\153\37\138\8",100),Action=l1lIIllIIlI("\231\81\184\245\94\230",186),Danger=true,Callback=function() 
local l1IIIIIll1ll1=l1lIIlIll1I1I:Get();
if l1IIIIIll1ll1 then 
lIlIlIl1l:DeletePhonePreset(l1IIIIIll1ll1) end end});



local lI1l1I11Il=l1I1IIlll:Section(l1lIIllIIlI("\234\73\91\101\117\182\26\186\240\119\211\95\32\177\106",165));
if llllI11lIll.CanSave then 
local lIII11ll1Ill1=lI1l1I11Il:Input({Name=l1lIIllIIlI("\0\126\201\89\197\182\199\67\99\230\117\122",76),Placeholder=l1lIIllIIlI("\151\101\191\184\222\104\195\90\162\175\132\232\28",14)});
local ll1lIlllI1II=lI1l1I11Il:Dropdown({Name=l1lIIllIIlI("\145\133\231\35\255\26\75",71),Options=lIlIlIl1l:ListConfigs()});
lI1l1I11Il:Button({Name=l1lIIllIIlI("\110\214\62\42\73\122\181\127\150\197\106\58",180),Description=l1lIIllIIlI("\213\38\159\14\151\211\160\40\246\22\253\224\41\150\4\122\127\185\62\251\33\13\49\75\145\212\96\56\131\48\192\240\135\74\172",82),Action=l1lIIllIIlI("\165\86\207\94",34),Callback=function() 
local lll11l1I1l111=lIII11ll1Ill1:Get();
if lll11l1I1l111 == l1lIIllIIlI("",162) then 
lll11l1I1l111=ll1lIlllI1II:Get() or (l1lIIllIIlI("\89\244\250\197\149\93\191\10",5) .. ((# lIlIlIl1l:ListConfigs()) + 1)) end;

lll11l1I1l111=string.gsub(lll11l1I1l111,l1lIIllIIlI("\79\60\47\140\64\140\85\170\238\143",208),l1lIIllIIlI("",233));
lIlIlIl1l:SaveConfig(lll11l1I1l111);
ll1lIlllI1II:Refresh(lIlIlIl1l:ListConfigs());
ll1lIlllI1II:Set(lll11l1I1l111,true);
llllI11lIll:Notify({Title=l1lIIllIIlI("\114\201\71\32\71\115\228\35\239\250\235\147\79",222),Content=lll11l1I1l111}) end});

lI1l1I11Il:Button({Name=l1lIIllIIlI("\238\84\201\162\142\239\115\236\122\114\113\19",94),Action=l1lIIllIIlI("\254\103\196\162",237),Callback=function() 
local l111lIlll1l1I=ll1lIlllI1II:Get();
if l111lIlll1l1I and lIlIlIl1l:LoadConfig(l111lIlll1l1I) then 
ll1IIllI1();
llllI11lIll:Notify({Title=l1lIIllIIlI("\116\62\238\73\200\82\88\91\120\166\67\166\223\116",145),Content=l111lIlll1l1I}) end end});


lI1l1I11Il:Button({Name=l1lIIllIIlI("\185\18\100\106\93\47\167\32\194\131\32\246\96\31",116),Action=l1lIIllIIlI("\233\66\212\218\141\255",36),Danger=true,Callback=function() 
local l1IlIl11I1I1I=ll1lIlllI1II:Get();
if l1IlIl11I1I1I then 
lIlIlIl1l:Confirm(l1lIIllIIlI("\41\130\20\26\205\191\55",228) .. (l1IlIl11I1I1I .. l1lIIllIIlI("\219",57)),l1lIIllIIlI("\71\140\109\51\250\3\130\225\240\62\181\62\244\148\188\194\15\84\246\181\74\177\5\115\9\209\44\175\106",10),l1lIIllIIlI("\50\210\85\222\64\38",162),function() 
lIlIlIl1l:DeleteConfig(l1IlIl11I1I1I);
ll1lIlllI1II:Refresh(lIlIlIl1l:ListConfigs()) end) end end}) else 




lI1l1I11Il:Paragraph(l1lIIllIIlI("\71\29\199\86\223\41\109\2\119\151\53\134\138\97\43\175\205\160\96\205\77\219",161),l1lIIllIIlI("\117\42\81\51\165\78\221\95\82\114\108\186\84\230\221\117\223\21\60\240\98\233\124\222\196\183\142\76\218\51\125\136\33\209\183\128\22\110\241\110\120\73\31\198\102\212\251\71\244\102\72\85\148\24\157\170\245\222\165\96\246\79\1\177\65\240\141\238\101\159\13\159\209\175\45\247\72",127)) end;


local llIIIIll1I=l1I1IIlll:Section(l1lIIllIIlI("\211\74\234\83\40",205));
llIIIIll1I:Paragraph(l1lIIllIIlI("\115\236\126\230\236\173\222\8\142",35) .. llllI11lIll.Version,l1lIIllIIlI("",2));
llIIIIll1I:Button({Name=l1lIIllIIlI("\217\114\219\219\251\133\94\144\23\89\239",20),Description=l1lIIllIIlI("\224\28\240\12\169\80\168\40\113\14\200\75\217\39\35\12\36\150\116\148\138\97\51\170\132\190\100\194\78\200\216\136\180\61\202\39\26\248\88\220",105),Action=l1lIIllIIlI("\18\242\106\239\102\76\108",130),Danger=true,Callback=function() 
lIlIlIl1l:Confirm(l1lIIllIIlI("\138\59\101\216\123\245\169\152\25\155\232\34\78\122\9\130",59),l1lIIllIIlI("\224\183\216\245\118\191\117\81\116\0\214\104\190\241\79\243\81\32\95\203\26\105\230\183\192\172\91\248\90\1\211\120\226\135\249\91\145\23\149\39\92\55\225\29\150",112),l1lIIllIIlI("\194\34\154\31\150\156\188",82),function() 
llllI11lIll:Unload() end) end});







local lI1lIIIl1II={};
local function l1lllIIlII(l1lI111IIlII) 
for l1I1111ll111I,l1IIIIl1I in ipairs(lI1lIIIl1II) do 
l1IIIIl1I:Disconnect() end;

lI1lIIIl1II={};
lllII1lIl1I={};
ll1IlIlI,lIll11Il1l111,llll1l11IIl1=nil,nil,nil;
l1lll111l,llIlllII=false,false;
local l11lIlIIlI=l1lI111IIlII:WaitForChild(l1lIIllIIlI("\170\77\248\119\2\91\144\3",189),10);
if not l11lIlIIlI then 
return  end;

if not lII1IIIl1lI.speedOn then 
l1lIlI1I.walkSpeed=l11lIlIIlI.WalkSpeed end;

if (not lII1IIIl1lI.jumpOn) and l11lIlIIlI.UseJumpPower then 
l1lIlI1I.jumpPower=l11lIlIIlI.JumpPower end;

llIl1IllIlll();
table.insert(lI1lIIIl1II,l11lIlIIlI:GetPropertyChangedSignal(l1lIIllIIlI("\115\45\237\68\242\78\88\30\112",145)):Connect(function() 
local lllI111ll=l11llIIl(l1lIIllIIlI("\199\178\207\254\97",112),lllII11Ill1());
if (lII1IIIl1lI.speedOn and (lII1IIIl1lI.speedMode == l1lIIllIIlI("\140\76\191\83\4\175\116\234",25))) and (l11lIlIIlI.WalkSpeed ~= lllI111ll) then 
l11lIlIIlI.WalkSpeed=lllI111ll end end));


table.insert(lI1lIIIl1II,l11lIlIIlI:GetPropertyChangedSignal(l1lIIllIIlI("\9\225\25\64\218\76\55\91\52",90)):Connect(function() 
local llIl1IllI=l11llIIl(l1lIIllIIlI("\75\98\5\213",167),lII1IIIl1lI.jump);
if lII1IIIl1lI.jumpOn and (l11lIlIIlI.JumpPower ~= llIl1IllI) then 
l11lIlIIlI.JumpPower=llIl1IllI end end));


if lII1IIIl1lI.freeze then 
local lI1IIlI11lII=l1lI111IIlII:WaitForChild(l1lIIllIIlI("\44\172\95\179\228\79\212\74\22\67\142\251\81\255\239\239",185),5);
if lI1IIlI11lII then 
lI1IIlI11lII.Anchored=true end end end;



lI1l1I1I1Il11(lIlI1l111ll1.CharacterAdded:Connect(l1lllIIlII));
if lIlI1l111ll1.Character then 
task.spawn(l1lllIIlII,lIlI1l111ll1.Character) end;



task.spawn(function() 
local l11l1l11llI=l11llII1Il .. (l1lIIllIIlI("\199\191\99\246\97\218\222\164\131\56\223\55\121\143",1) .. (tostring(game.GameId) .. l1lIIllIIlI("\202\254\143\74",32)));
local l111I11IIl,lI1ll1ll1=pcall(game.HttpGet,game,lIIIlI1II(l11l1l11llI));
if (((not l111I11IIl) or (type(lI1ll1ll1) ~= l1lIIllIIlI("\177\44\135\31\98\115",157))) or (lI1ll1ll1 == l1lIIllIIlI("",19))) or string.find(lI1ll1ll1,l1lIIllIIlI("\125\128\100\36",58)) then 
llIIIIlII11:Set(l1lIIllIIlI("\175\184\136\8\25\242\187\8\164\66\126\15\215\107\177\50\56\20\24\146\103\139\59\212\40\183\220",103),l1lIIllIIlI("\248\73\209\201\156\232\36\193\44\28\240\74\221\190\39\225\120\228\8\88\102\24\204\16\181\250\67\205\85\45\74\134\255\98\182\191\222\155\90\165\0\85\242\53\188",36) .. game.GameId);
return  end;

local lllI1Il1ll,lIII1I1I1II1=loadstring(lI1ll1ll1);
if not lllI1Il1ll then 
llIIIIlII11:Set(l1lIIllIIlI("\80\248\76\90\101\15\135\86\177\229\74\218\72\122\86\140\173\107\247\254\253",148),tostring(lIII1I1I1II1));
return  end;

local lII1lI1l1I,l11IllIll1lI=pcall(lllI1Il1ll);
if lII1lI1l1I and (type(l11IllIll1lI) == l1lIIllIIlI("\218\206\147\245\63\197\19\86",54)) then 
local lIII111I,lIll11lI11IlI=pcall(l11IllIll1lI,{UI=llllI11lIll,Window=lIlIlIl1l,Tab=lII1Il1II11,Flags=lII1IIIl1lI,Options=ll1I1ll1I,getHumanoid=llllIll1l,getRoot=llIl1I111IIll,teleportTo=l1I1II11});









if lIII111I then 
llIIIIlII11:Set(l1lIIllIIlI("\92\29\203\61\180\241\14\235\75\51\94\142\17",168),llII1ll1IlI .. l1lIIllIIlI("\193\100\29\97\177\30\151\31\2\103\185\103\131\38\28\177\29\157\255\190",191));
llllI11lIll:Notify({Title=l1lIIllIIlI("\234\70\213\218\217\247\56\196\53\80\243",36),Content=llII1ll1IlI .. l1lIIllIIlI("\30\168\227\125\205\95\50\77\110\163\113\253\248\251\149\73\224",203)}) else 

llIIIIlII11:Set(l1lIIllIIlI("\221\163\2\138\0\127\66\198\63\181\55\45",140),tostring(lIll11lI11IlI)) end else 


llIIIIlII11:Set(l1lIIllIIlI("\155\120\253\110\248\198\181\139\81\198\59\98",2),tostring(l11IllIll1lI)) end end);



llllI11lIll:OnUnload(function() 
for l1IIlI1l11,lIIIIlIIll1II in ipairs(lI1lIIIl1II) do 
lIIIIlIIll1II:Disconnect() end;

l1ll1l1l();
if lII1IIIl1lI.freecam then 
lI1l1I1I() end;

l1IllllllII();
lII1IIIl1lI.fullbright,lII1IIIl1lI.noFog,lII1IIIl1lI.timeOn=false,false,false;
ll1l1II1llI();
workspace.Gravity=l1lIlI1I.gravity;
lIlI1l111ll1.CameraMaxZoomDistance=l1lIlI1I.maxZoom;
if lII1IIIl1lI.hideUi then 
for lIIIlI1I,lllI11I1I in pairs(lIl111lI1.coreSaved or {}) do 
pcall(lllll1I1111lI.SetCoreGuiEnabled,lllll1I1111lI,lIIIlI1I,lllI11I1I) end;

for l1IIllIll,ll111l1I1I in ipairs(lIl111lI1) do 
if ll111l1I1I.Parent then 
ll111l1I1I.Enabled=true end end end;



local lll11III1III=workspace.CurrentCamera;
if lll11III1III then 
lll11III1III.FieldOfView=l1lIlI1I.fov end;

local l111l1Il1lI1l=llIl1I111IIll();
if l111l1Il1lI1l and lII1IIIl1lI.freeze then 
l111l1Il1lI1l.Anchored=false end;

local lIIIIll11l=llllIll1l();
if lIIIIll11l then 
lIIIIll11l.WalkSpeed=l1lIlI1I.walkSpeed;
if lIIIIll11l.UseJumpPower then 
lIIIIll11l.JumpPower=l1lIlI1I.jumpPower end end end);






local lI1lIIll1l1={l1lIIllIIlI("\187\47\164",195),l1lIIllIIlI("\63\189\203\156\92\203",15),l1lIIllIIlI("\231\140\84\218\85\129\163",33),l1lIIllIIlI("\43\2\101\181\89\152",199),l1lIIllIIlI("\196\73\222\245\140\247\39",36),l1lIIllIIlI("\9\204\151\58\128\14\9\87\163",155),l1lIIllIIlI("\34\94\132\234\123\251",241),l1lIIllIIlI("\233\98\237\70\105",131),l1lIIllIIlI("\117\160\80\149\219\124\198",201),l1lIIllIIlI("\98\0\127\174\54\142\13",192),l1lIIllIIlI("\165\76\166\93\41\172\116\237\143",25),l1lIIllIIlI("\252\118\233\125\74\111\2\196\32\170",131),l1lIIllIIlI("\66\159\16\137\16\211\208\188\112\187\90",226),l1lIIllIIlI("\50\138\241\134\81\135\42\185\186",31),l1lIIllIIlI("\191\188\132\235",70),l1lIIllIIlI("\161\27\145\152",46),l1lIIllIIlI("\36\19\111\160\92\131\195\116",199),l1lIIllIIlI("\101\101\94\50\218\50\216\184\48\244\101\22\122\140",134),l1lIIllIIlI("\243\233\255\159\95",22),l1lIIllIIlI("\122\127\38\187\40\182\251",251),l1lIIllIIlI("\230\91\236\89\49\227",110),l1lIIllIIlI("\22\105\178\31\128\9\19\250\160\77\135\99\14\184",209),l1lIIllIIlI("\85\231\113\50\91",206),l1lIIllIIlI("\26\146\225\110\74\67\41\208\60",115),l1lIIllIIlI("\224\140\43\209\14\104\247\89\211",56),l1lIIllIIlI("\64\35\244\77\205\91\119\14\121\185",145),l1lIIllIIlI("\192\164\211\141\106\207\64",255),l1lIIllIIlI("\133\42\172\243\140\120\208\95\167",14),l1lIIllIIlI("\216\67\49\28\91\160\70\145",181),l1lIIllIIlI("\81\118\28\215\89\186",167),l1lIIllIIlI("\104\116\109\50\196\59\178",150),l1lIIllIIlI("\148\58\128\99\6\97\153\56\154\3",173),l1lIIllIIlI("\93\135\116\139\41\153\47\178\241",233),l1lIIllIIlI("\131\54\214\31\101\196\88",57),l1lIIllIIlI("\244\97\24\127\155",207),l1lIIllIIlI("\153\227\137\41\170\15\188\134\168",48),l1lIIllIIlI("\195\160\219\27\133\227\101",96),l1lIIllIIlI("\96\82\17\214\45\234\241\85\245\93\6\116\144\26\129\226",151),l1lIIllIIlI("\220\195\226\146\52\241\35\108\199",38)};




do 
local l11l1Il1=lIlIlIl1l:_configPath(l1lIIllIIlI("\115\222\76\217\173\110\231\118",238));
local lIIlIlIlII1=llllI11lIll:ReadJSON(l11l1Il1);
if ((type(lIIlIlIlII1) == l1lIIllIIlI("\234\15\68\16\188",107)) and (type(lIIlIlIlII1.flags) == l1lIIllIIlI("\109\247\199\255\137",21))) and (not lIIlIlIlII1.flags.ui_restoreAll) then 
for lI1l11lI11ll1,lIl1l1111Il in ipairs(lI1lIIll1l1) do 
lIIlIlIlII1.flags[lIl1l1111Il]=nil end;

llllI11lIll:WriteJSON(l11l1Il1,lIIlIlIlII1) end end;



if lIlIlIl1l:LoadConfig(l1lIIllIIlI("\188\34\156\128\186\203\17\21",84)) then 
ll1IIllI1();
task.delay(1.6,function() 
llllI11lIll:Notify({Title=l1lIIllIIlI("\27\46\1\101\148\113\137\136\96\58\171\205",198)}) end) else 


ll1IIllI1();
task.delay(1.6,function() 
llllI11lIll:Notify({Title=l1lIIllIIlI("\119\249\134\167\217\19\228\63",53),Content=(l1l1I1111 and l1lIIllIIlI("\10\207\150\28\237\98\5\40\155\15\146\19\13\214\190\106\206\92\3\184\29\149\158\184\57\188\77\138\128\171\197\189\17\252\230\47\145\5\119\70",171)) or l1lIIllIIlI("\139\63\2\59\88\178\98\115\52\156\101\142\245\128\76\196\105\167\187\135\156\2\242\5\85\11\245\34\68\17\153\74\220\88\48\93",213)}) end) end;


lIlIlIl1l:_refreshBadges();






local l1ll1Il1I={[9774451882]={name=l1lIIllIIlI("\236\131\236\136\37\233\119\243\245\192\221",255),file=l1lIIllIIlI("\190\48\159\11\25\59\83\50\147\111\50\180\38\141\236\137\46\176\2\176\171\182\212\10\235\176\186\25\168",211)},[10771421858]={name=l1lIIllIIlI("\198\148\6\1\26\159\114\243\112\122\46\94",126),file=l1lIIllIIlI("\247\26\224\27\90\244\174\97\64\35\239\91\254\77\77\23\117\186\74\236\214\101\204",89)},[1202096104]={name=l1lIIllIIlI("\145\8\186\57\71\82\156\20\141",157),file=l1lIIllIIlI("\183\209\168\98\229\91\211\152\242\146\48\215\35\98\251\68\192\236\198\238\100",0)}};




do 
local l1l1lll1I1lI=l1ll1Il1I[game.GameId];
local ll1llIII=lII1Il1II11:Section(l1lIIllIIlI("\206\103\120\70\92\194\57\216\139\72\225",133));
local function l111lII11lll() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llllI11lIll:Notify({Title=l1lIIllIIlI("\15\251\21\84\227\77\39\30",90) .. l1l1lll1I1lI.name,Content=l1lIIllIIlI("\29\86\106\201\64\207\92\38\18\119\188\8\140\220\103\212\228\223\191\101\224\1\128\229\244\140\127\246\7\71\202\98\230\140\239\187\100\248\113\78\127\82\219\39\248\247\65\234\65\114\88\138\22\100\174",144),Type=l1lIIllIIlI("\219\102\195\169",237)});
task.delay(0.8,function() 
local lI1ll11l,lI11ll11=pcall(function() 
loadstring(game:HttpGet(lIIIlI1II(l11llII1Il .. l1l1lll1I1lI.file)))() end);

if not lI1ll11l then 
warn(l1lIIllIIlI("\186\204\48\219\60\113\44\153\17\127\106\220\68\210\85\103\2\113\189\65\136\192\46\193\165\219\182\110\241\21\128",88) .. tostring(lI11ll11)) end end) end;



if l1l1lll1I1lI then 
ll1llIII:Paragraph(l1l1lll1I1lI.name .. l1lIIllIIlI("\65\235\139\160\36\157\4\147\157\166\58\249\3",63),l1lIIllIIlI("",46));
ll1llIII:Button({Name=l1lIIllIIlI("\208\244\252\146\11",22) .. l1l1lll1I1lI.name,Action=l1lIIllIIlI("\45\237\153\228",63),Callback=l111lII11lll}) else 

ll1llIII:Paragraph(l1lIIllIIlI("\125\171\4\7\219\126\245\206\197\20\139\18\132\119\21\55\230\32",42),l1lIIllIIlI("",207)) end;

ll1llIII:Toggle({Name=l1lIIllIIlI("\136\51\33\12\17\157\117\139\198\216\50\183\193\145\25\212\90\196\172\131\248\50",197),Description=l1lIIllIIlI("\235\162\223\5\134\175\116\127\68\98\216\57\197\129\25\228\52\13\125\149\69\140\19\245\216\162\123\200\89\1\186\8\233\147\238\34\182\14\140\155\184\130\232\16\237\170\126\131\28\103\24\190\101\182\35\71\62\92\138",96),Flag=l1lIIllIIlI("\240\103\28\95\178\26\152\239\210\212\186\108\166\66",207)});
if (l1l1lll1I1lI and lII1IIIl1lI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l111lII11lll() end end;




do 
local l1IlIl11l=lIlIl11I1II:Section(l1lIIllIIlI("\93\123\36\154\44\168\176\144\66\195\62",251));
l1IlIl11l:Toggle({Name=l1lIIllIIlI("\131\130\212\26\231\2\254\21\183\38\77\2\149\79\208\38\36\7\103\183\98",87),Description=l1lIIllIIlI("\133\3\157\152\190\54\190\38\204\153\168\204\244\21\226\228\66\147\7\118\78\176\51\227\59\62\41\22\159\105\112\61\130\36\170\226\155\75\157\19\130\132\174\210\46\206\34\109\162\168\60\71\60\203\82\131\93\92\28\127\165\12\158\193\50\194\76\197\187\99\247",46),Flag=l1lIIllIIlI("\95\39\79\107\202\113\196\194\253\151\95\167\42\96",240),Default=true});
l1IlIl11l:Toggle({Name=l1lIIllIIlI("\49\17\231\165\7\166\64\125\10\206\42\160\33\33\69\24\211\105\133\195\136\60",122),Description=l1lIIllIIlI("\160\233\35\177\34\206\153\163\193\185\51\231\190\15\221\13\104\5\194\36\164\44\125\58\90\141\34\175\59\147\63\177\180\142\84\207\93\175\180\203\230\24\241\25\10\239\179\110\77\34\161\91\201\91\29\21\113\190\2\177\223\98\219\91\198",65),Flag=l1lIIllIIlI("\52\226\90\222\73\86\67\127\161\73",146),Default=true});
local lI11l1I1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIII1l1lIIII=false;
lI1l1I1I1Il11(lIlI1l111ll1.OnTeleport:Connect(function(lIl11lI1l1) 
if (((lIl11lI1l1 ~= Enum.TeleportState.Started) or lIII1l1lIIII) or (not lII1IIIl1lI.keepOnTeleport)) or (not lI11l1I1) then 
return  end;

lIII1l1lIIII=true;
local lI1Illl1={};
if lII1IIIl1lI.resumeFarm then 
for lI11lI11I,ll1llIllIlI in ipairs({l1lIIllIIlI("\37\204\38\221\169\44\244\109\15",153),l1lIIllIIlI("\249\40\193\48\85\192\65\223\77",73)}) do 
if lII1IIIl1lI[ll1llIllIlI] then 
table.insert(lI1Illl1,string.format(l1lIIllIIlI("\193\253",81),ll1llIllIlI)) end end end;



pcall(lI11l1I1,string.format(l1lIIllIIlI("\131\162\40\240\7\242\222\32\144\1\99\62\162\58\188\30\73\126\8\144\152\98\39\136\97\133\249\141\64\241\12\169\157\136\217\17\227\2\246\93\241\38\73\3\222\21\194\43\40\3\32\247\63\214\201\97\213\165\221\174\115\131\12\148\255\200\219\1\243\20\112\209\110\224\141\3\192\86\208\10\28\55\19\128\69\171\174\72\238\67\60\83\145\249\108\244\246\143\159\84\171\67\36\252\101\230\152\247\16\143\93\47\112\30\97\173\127",119),table.concat(lI1Illl1,l1lIIllIIlI("\92",108)),l11llII1Il .. l1lIIllIIlI("\143\152\79\63\251\24\207\215\60\132\27\2\107\189\63\182\66\7\56\71",118))) end));





if not lI11l1I1 then 
l1IlIl11l:Paragraph(l1lIIllIIlI("\215\121\81\51\31\212\58\170\253\90\241\67\56\4\129\18\123\227",149),l1lIIllIIlI("\70\195\81\197\254\106\233\118\207\222\249\137\41\156\47\105\204\28\220\230\223\234\100\246\121\59\110\21\217\37\172\236\65\171\121\53\76\128\2\128\172\255\200\170\94\172\67\26\182\104\166",238)) end;

local lll11IIll1Ill=(getgenv and getgenv()) or {};
if type(lll11IIll1Ill.NOCTURNE_RESUME) == l1lIIllIIlI("\32\93\147\19\148",225) then 
local lll1IlI1IlllI=lll11IIll1Ill.NOCTURNE_RESUME;
lll11IIll1Ill.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l11llll1llI,lI1I1llI in ipairs(lll1IlI1IlllI) do 
if ll1I1ll1I[lI1I1llI] then 
ll1I1ll1I[lI1I1llI]:Set(true) end end;


if (# lll1IlI1IlllI) > 0 then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\211\71\43\85\136\238\97",223),Content=l1lIIllIIlI("\76\114\126\29\206\40\252\237\66\171\111\62\91\157\20\211\245\228\216\230\87\185\74\28\226\116\238\128\160",150),Type=l1lIIllIIlI("\146\247\28\251\13\87\13",88)}) end end) end end;






do 
local l11Illl1=l1I1IIlll:Section(l1lIIllIIlI("\81\7\173\21\175\229\115\210\20\50\88\126\246\122\228\212",184));
local l111II1ll=l1lIIllIIlI("\230\67\53\69\186",223) .. tostring(game.GameId);
local lIIIlIIlI1I1l=llllI11lIll:ReadJSON(lIlIlIl1l:_configPath(l111II1ll)) ~= nil;
local lI1IIl1lIlI=l11Illl1:Paragraph((lIIIlIIlI1I1l and l1lIIllIIlI("\57\155\228\113\41\72\33\208\59\142\142\93\234\42\1\40\141\17\152\1\28\203",115)) or l1lIIllIIlI("\26\83\209\15\131\235\254\206\176\25\180\93\24\224\105\230\141\255\97\136\0\147\152",225),l1lIIllIIlI("",253));
l11Illl1:Toggle({Name=l1lIIllIIlI("\163\14\156\233\195\51\174\34\184\251\173\196\14\255\249\172",30),Flag=l1lIIllIIlI("\169\178\130\198\14\254\219\185\31\174",86),Default=true});
l11Illl1:Button({Name=l1lIIllIIlI("\69\182\47\190\116\4\52\67\134\212\100\34\143\48\133\234",194),Action=l1lIIllIIlI("\96\165\82\5",42),Callback=function() 
lIlIlIl1l:SaveConfig(l111II1ll);
lI1IIl1lIlI:Set(l1lIIllIIlI("\69\79\17\198\102\193\255\89\244\50\0\81\134\91\148\170\241\197\173\118\179\66",151),l1lIIllIIlI("\119\45\247\74\197\16\29\50\96\233\78\173\219\116\222\30\195\180\116\241\49\215\194\254\196\51\221\59\100\128",145) .. (llII1ll1IlI .. l1lIIllIIlI("\7",37)));
llllI11lIll:Notify({Title=l1lIIllIIlI("\233\68\32\0\105\181\10\137\211\126\192\162",181),Content=llII1ll1IlI}) end});

l11Illl1:Button({Name=l1lIIllIIlI("\242\18\149\30\128\102\21\41\226\57\209\208\58\145\101\13\99\179",98),Action=l1lIIllIIlI("\87\129\104\37\174\22",10),Danger=true,Callback=function() 
lIlIlIl1l:DeleteConfig(l111II1ll);
lI1IIl1lIlI:Set(l1lIIllIIlI("\250\179\49\239\99\203\222\238\144\121\212\61\120\128\73\198\173\223\65\104\224\115\120",1),l1lIIllIIlI("\169\2\148\154\77\63\243\78",100)) end});

if lIIIlIIlI1I1l and lII1IIIl1lI.ui_perGame then 
task.delay(0.5,function() 
lIlIlIl1l:LoadConfig(l111II1ll);
ll1IIllI1();
llllI11lIll:Notify({Title=l1lIIllIIlI("\225\160\106\155\93\0\238\11\235\147\254\46\177",8),Content=l1lIIllIIlI("\163\201\114\43\165\212\165\112\141\65\215\205\217",236) .. llII1ll1IlI}) end) end end;









local lII1Il1I111l={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llI1ll11Il1II() 
l1IlIlIlIIl=l1IlIlIlIIl + 1;
for l1lIl1IIlIl1,l11IIIII in pairs(ll1I1ll1I) do 
if (((l11IIIII.Type == l1lIIllIIlI("\55\27\243\183\6\166",122)) and (l11IIIII.Value == true)) and (not lII1Il1I111l[l1lIl1IIlIl1])) and (string.sub(l1lIl1IIlIl1,1,3) ~= l1lIIllIIlI("\167\2\167",46)) then 
pcall(l11IIIII.Set,l11IIIII,false) end end;


local lI1l1lIII1,lI1ll1II1ll=llllIll1l(),llIl1I111IIll();
if lI1l1lIII1 then 
lI1l1lIII1.PlatformStand=false;
if lI1ll1II1ll then 
lI1ll1II1ll.Anchored=false;
lI1ll1II1ll.AssemblyLinearVelocity=Vector3.zero;
lI1l1lIII1:MoveTo(lI1ll1II1ll.Position) end end;


workspace.Gravity=l1lIlI1I.gravity;
lIlIlIl1l:SetVisible(false);
llllI11lIll:Notify({Title=l1lIIllIIlI("\81\3\177\81\171",184),Content=l1lIIllIIlI("\49\116\15\169\60\171\56\14\63\85\207\97\107\116\129\33\130\178\155\69\209\111\185\184\148\165\13\253\72\70\31\180\63\2\62\212\5\209\95\53\28\115\163\6",176),Type=l1lIIllIIlI("\94\199\199\237\245\63\221",37),Force=true}) end;

local l1llllII1III=l1l11lII1:Section(l1lIIllIIlI("",218));
if not l1l1I1111 then 
l1llllII1III:Keybind({Name=l1lIIllIIlI("\204\250\243\159\72",22),Description=l1lIIllIIlI("\210\50\155\5\151\211\160\40\246\22\253\224\60\150\17\122\99\165\60\251\59\5\51\14\130\154\112\112\130\42\132\251\149\7\189\35\161\243\136\219\29\241\68\8\27\191\35\65\86\216\87\155\64\43\16\46\167\123\151\219\35",82),Flag=l1lIIllIIlI("\33\83\129\97\123\31\139\62",232),Default=Enum.KeyCode.P,Callback=function() 
llI1ll11Il1II() end}) end;


l1llllII1III:Button({Name=l1lIIllIIlI("\148\88\188\91\9",25),Description=l1lIIllIIlI("\233\221\232\148\34\200\36\97\204\92\136\169\200\249\45\163\127\115\124\4\202\47\168\253\64\171\122\55\93\132\81\135\227\171\195\169\73\177\77\4\238\59\229\131\224\10\193\11\149\159\89\51\229",38),Action=l1lIIllIIlI("\38\214\87\210\87",162),Danger=true,Callback=function() 
llI1ll11Il1II() end});






do 
local function l11l1IlllI(llIlIl111) 
return string.lower(tostring(llIlIl111):gsub(l1lIIllIIlI("\22\141\72\149\204\188\253",83),l1lIIllIIlI("\70",178)):gsub(l1lIIllIIlI("\199\75\190",189),l1lIIllIIlI("\244",97)):gsub(l1lIIllIIlI("\62\252",124),l1lIIllIIlI("",99)):gsub(l1lIIllIIlI("\204\207",102),l1lIIllIIlI("",191))) end;


local function l1ll1IllII(l1IIIllll11,l1I1ll11II1) 
local ll11lIl1l=l11l1IlllI(l1IIIllll11);
if ll11lIl1l == l1lIIllIIlI("",56) then 
return nil end;

local lII111Illl1l,ll1l111llIl;
for l11IIl1lI1II,ll11l1I1ll in pairs(ll1I1ll1I) do 
if ((l1I1ll11II1[ll11l1I1ll.Type] and ll11l1I1ll.Name) and (ll11l1I1ll.Name ~= l1lIIllIIlI("",253))) and (string.sub(l11IIl1lI1II,1,3) ~= l1lIIllIIlI("\233\242\194",22)) then 
local l11llll1lIll1=l11l1IlllI(ll11l1I1ll.Name);
local l1lI1llI1;
if (l11llll1lIll1 == ll11lIl1l) or (l11l1IlllI(l11IIl1lI1II) == ll11lIl1l) then 
l1lI1llI1=100 elseif string.sub(l11llll1lIll1,1,# ll11lIl1l) == ll11lIl1l then 

l1lI1llI1=80 - ((# l11llll1lIll1) * 0.1) elseif string.find(l11llll1lIll1,ll11lIl1l,1,true) then 

l1lI1llI1=60 - ((# l11llll1lIll1) * 0.1) else 

local l1lII11IlI=0;
for llII1I111 in string.gmatch(ll11lIl1l,l1lIIllIIlI("\7\43\254",125)) do 
if string.find(l11llll1lIll1,llII1I111,1,true) then 
l1lII11IlI=l1lII11IlI + 1 end end;


l1lI1llI1=((l1lII11IlI > 0) and ((l1lII11IlI * 15) - ((# l11llll1lIll1) * 0.1))) or nil end;

if l1lI1llI1 and ((not ll1l111llIl) or (l1lI1llI1 > ll1l111llIl)) then 
lII111Illl1l,ll1l111llIl=ll11l1I1ll,l1lI1llI1 end end end;



return lII111Illl1l end;

local function lI1IlIIl1Ill(l11lIl11lIl1,ll11I11I11) 
local lIlI1I1l1IllI=llIl1I111IIll();
if (not lIlI1I1l1IllI) or (l11lIl11lIl1 == l1lIIllIIlI("",167)) then 
return false end;

local ll1lIIlI1lll,llllI1lllll;
for l1I111IlI,l11II1I1IIIlI in ipairs(workspace:GetDescendants()) do 
if (l11II1I1IIIlI:IsA(l1lIIllIIlI("\239\70\203\218\169\251\37\212",36)) and string.find(string.lower(l11II1I1IIIlI.Name),l11lIl11lIl1,1,true)) and (not l11II1I1IIIlI:IsDescendantOf(lIlI1l111ll1.Character)) then 
local lI11l11II=l11II1I1IIIlI:FindFirstAncestorOfClass(l1lIIllIIlI("\175\20\140\227\130",30));
if not (lI11l11II and lIl1Illl1:GetPlayerFromCharacter(lI11l11II)) then 
local lll1l1lllIIII=(l11II1I1IIIlI.Position - lIlI1I1l1IllI.Position).Magnitude;
if (not llllI1lllll) or (lll1l1lllIIII < llllI1lllll) then 
ll1lIIlI1lll,llllI1lllll=l11II1I1IIIlI,lll1l1lllIIII end end end end;




if ll1lIIlI1lll then 
l1I1II11(ll1lIIlI1lll.Position + Vector3.new(0,ll1lIIlI1lll.Size.Y / 2,0),ll11I11I11);
return true,ll1lIIlI1lll.Name,llllI1lllll end;

return false end;


local l1lII1llll={help=function() 

return l1lIIllIIlI("\16\94\152\181\33\248\241\226\212\235\117\2\124\220\116\190\236\140\81\61\198\46\126\91\33\220\54\146\222\112\189\204\211\44\175\0\130\18\20\203\244\102\132\100\90\18\218\222\128\236\113\188\57\139\158\191\132\91\197\178\189\1\145\5\36\31\201\32\177\126\159\236\20\135\107\133\50\132\109\28\35\220\85\222\72\238\15\92\164\30\253\22\10\66\106\110\77\34\247\70\210\87\95\23\113\233\224\117\154\96\204\80\221\191\49\93\166\142\223\238\142\54\219\60\42\98\138\142\172\195\17",241) end,panic=function() 


llI1ll11Il1II();
return l1lIIllIIlI("\160\205\104\54\175\128\226\102\219\66\202\198\141\242\62\206\39\28\249\73\218",236) end,night=function() 


ll1I1ll1I.timeOn:Set(true);
ll1I1ll1I.clockTime:Set(0);
return l1lIIllIIlI("\16\91\55\238\53\77\166\165\33\12\182\95\160\240",128) end,day=function() 


ll1I1ll1I.timeOn:Set(true);
ll1I1ll1I.clockTime:Set(14);
return l1lIIllIIlI("\16\69\140\234\33\124\27\9\212\77\163\91",241) end,rejoin=function() 


lI111IIl1ll11:Teleport(game.PlaceId,lIlI1l111ll1);
return l1lIIllIIlI("\174\158\87\57\226\2\213\150\53\197\86\88",118) end,hop=function() 


l1I1IlIlIII(false);
return l1lIIllIIlI("\216\163\22\143\5\116\5\131\62\162\42\41\60\72\132\46\206\114",140) end};



local function lII1I1Il111(l1l1IlIII1ll) 
local lI11I11Il1=l11l1IlllI(l1l1IlIII1ll);
if lI11I11Il1 == l1lIIllIIlI("",251) then 
return nil end;

local l11lI1IIlll,ll11l11I11IIl=string.match(lI11I11Il1,l1lIIllIIlI("\242\131\168\181\112\149\105\123\136\19\134\236\135\187",38));
if l1lII1llll[l11lI1IIlll] and (ll11l11I11IIl == l1lIIllIIlI("",35)) then 
return l1lII1llll[l11lI1IIlll]() end;

if ((l11lI1IIlll == l1lIIllIIlI("\170\94",43)) or (l11lI1IIlll == l1lIIllIIlI("\54\189\220\159",15))) or (l11lI1IIlll == l1lIIllIIlI("\78\215\169\152",53)) then 
local l1l1llllIlIII,llII11l1II,llIIl1III1=lI1IlIIl1Ill(ll11l11I11IIl,((l11lI1IIlll == l1lIIllIIlI("\37\137\41\141",13)) and l1lIIllIIlI("\147\211\182\96",0)) or (((l11lI1IIlll == l1lIIllIIlI("\208\188",17)) and l1lIIllIIlI("\248\188\124\156\89\26\186",8)) or nil));
return (l1l1llllIlIII and string.format(l1lIIllIIlI("\14\169\188\141\219\81\238\5\2\93\166\118\4\81\221\7\202\66\48\23\127\232",69),llII11l1II,math.floor(llIIl1III1))) or (l1lIIllIIlI("\226\196\249\142\50\210\43\40\204\90\197\163\202\191\35",38) .. (ll11l11I11IIl .. l1lIIllIIlI("\15",164))) end;


local llI1l1IIl=tonumber(string.match(lI11I11Il1,l1lIIllIIlI("\217\87\37\47\240\63\254\79\79\104\13\129\220\63\107\151\107\198",175)));
local lIIl11ll1l=lI11I11Il1:gsub(l1lIIllIIlI("\212\180\114\176\75\185\219\48\218\87\38\47\240\63\255\79\18\125\12",119),l1lIIllIIlI("",134));
local l111lIIIl=string.match(lIIl11ll1l,l1lIIllIIlI("\129\161\146\4\155\166\36",96)) or string.match(lIIl11ll1l,l1lIIllIIlI("\231\43\221\25\106\114\240\99",157));
if l111lIIIl then 
lIIl11ll1l=lIIl11ll1l:gsub(l1lIIllIIlI("\118\215",74) .. (l111lIIIl .. l1lIIllIIlI("\217",116)),l1lIIllIIlI("",183)) end;

if llI1l1IIl then 

local lI1lIl1ll=l1ll1IllII(lIIl11ll1l,{Slider=true});
if lI1lIl1ll then 
lI1lIl1ll:Set(llI1l1IIl);

local lIlI11IlII=l1ll1IllII(lIIl11ll1l,{Toggle=true});
if lIlI11IlII and (not lIlI11IlII.Value) then 
lIlI11IlII:Set(true) end;

return lI1lIl1ll.Name .. (l1lIIllIIlI("\84\254\87\205\241",193) .. tostring(lI1lIl1ll.Value)) end end;


local ll1l1I1l11=l1ll1IllII(lIIl11ll1l,{Toggle=true});
if ll1l1I1l11 then 
local lIII1lI1I=(l111lIIIl == l1lIIllIIlI("\94\220",111)) or ((l111lIIIl == nil) and (not ll1l1I1l11.Value));
ll1l1I1l11:Set(lIII1lI1I);
return ll1l1I1l11.Name .. (l1lIIllIIlI("\212\203\68\176\58",41) .. ((lIII1lI1I and l1lIIllIIlI("\67\69",166)) or l1lIIllIIlI("\251\154\87",33))) end;

local lllIll1I1I=l1ll1IllII(lIIl11ll1l,{Segmented=true});
if lllIll1I1I then 
return lllIll1I1I.Name .. (l1lIIllIIlI("\215\71",100) .. table.concat(lllIll1I1I.Options or {},l1lIIllIIlI("\98\247\85",29))) end;

return l1lIIllIIlI("\48\192\38\204\189\68\173\121\49\72\209\11\153\239\249\133\228\109\171\66\15\224\117\235\136\252\97\137\14\140\221\94\44\232\15\242\150\53\158\80",169) end;


local lIlI1l1l1III=l1l11lII1:Section(l1lIIllIIlI("\189\97\43\177\24\132\228",11));
local lll1IlIII;
lll1IlIII=lIlI1l1l1III:Input({Name=l1lIIllIIlI("\174\28\96\239\232\193\164",243),Placeholder=l1lIIllIIlI("\106\103\84\102\131\108\128\200\54\235\40\5\102\154\18\151\80\91\211\191\108\132\72\86\252\69",134),Callback=function(lIlII1ll) 
if lIlII1ll == l1lIIllIIlI("",61) then 
return  end;

task.defer(function() 
lll1IlIII:Set(l1lIIllIIlI("",89),true) end);

local lI111l1I,llII1lIll1l=pcall(lII1I1Il111,lIlII1ll);
llII1lIll1l=(lI111l1I and llII1lIll1l) or (l1lIIllIIlI("\219\28\84\19\171\112\0",107) .. tostring(llII1lIll1l));
if llII1lIll1l then 
llllI11lIll:Notify({Title=l1lIIllIIlI("\178\168\53\248\7\232\154",119),Content=llII1lIll1l}) end end});


getgenv().NocturneCommand=lII1I1Il111 end end)(...)
