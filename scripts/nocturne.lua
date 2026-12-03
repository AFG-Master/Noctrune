-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1Il1lIllII={};local lI111l11IIl1={84,102,234,140,103,123,124,117,88,91,42,57,98,65,178,199};local function lIlIlI1II(l1I1I1111IlI,ll11lllIll) local lll1II1lI1ll=l1I1I1111IlI..ll11lllIll;local lIllll1ll=lIl1Il1lIllII[lll1II1lI1ll];if lIllll1ll then return lIllll1ll end;lIllll1ll={};for ll1II1IIl1=1,#l1I1I1111IlI do local l1lIl11l1Il=string.byte(l1I1I1111IlI,ll1II1IIl1);lIllll1ll[ll1II1IIl1]=string.char(bit32.bxor(bit32.bxor(l1lIl11l1Il,lI111l11IIl1[((ll1II1IIl1-1+ll11lllIll)%16)+1]),((ll1II1IIl1-1)*7+ll11lllIll)%256)) end;lIllll1ll=table.concat(lIllll1ll);lIl1Il1lIllII[lll1II1lI1ll]=lIllll1ll;return lIllll1ll end;









local lllIllII1={};

local lI11lIIIll=lIlIlI1II("\26\68\108\162\211\0\60\185\125\140\157\202\141\151\130\246\247\194\253\17\117\248\224\105\17\233\31\26\14\96\37\97\127\127\57\180\199\55\126\215\156\121\111\118\37\144\185\221\214\178\157\108\21\197\199\69\58\217\172\172\255\156\151\77\10\70\110\244\213\76\101\179\246\76\29\29\28\8\84\59\35\134\241\64\49\255\251\126\11\184\138\135\222\186\169",75);

local function lllI1llIIII(ll1l1I1lI) 
return ll1l1I1lI .. (lIlIlI1II("\156\222\205\145",196) .. tostring(math.floor(os.clock() * 1000))) end;

local l1II1IlIII=loadstring(game:HttpGet(lllI1llIIII(lI11lIIIll .. lIlIlI1II("\99\27\88\103\148\238\67\34\244\156\133\211\188\143\167\140\245\250\180\155\90\102\245\220",58))))();

local ll111111=game:GetService(lIlIlI1II("\175\113\155\141\159\188\181",115));
local l111II1lII=game:GetService(lIlIlI1II("\64\67\64\5\223\154\166\67\59\151",103));
local lll1llIl11111=game:GetService(lIlIlI1II("\194\97\22\19\63\6\30\15\6\73\107\46\114\151\247\107",241));
local lll11Il1l=game:GetService(lIlIlI1II("\78\73\111\138\228\99\109\225",59));
local llIlI11I11I1l=game:GetService(lIlIlI1II("\222\237\48\53\72\79\48\18\207\151\26\83\201\190\90",246));
local lI1I111lII=game:GetService(lIlIlI1II("\152\76\30\62\247\191\2\59\177\214\66",250));
local lIIlI111=game:GetService(lIlIlI1II("\237\197\94\95\19\46\224\130\5\50\177\154\78\90\80\125\83\81",248));
local lI111Il1I=game:GetService(lIlIlI1II("\126\44\197\216\215\241\216\253\163\93\24",194));
local l1l1IlIIII1=game:GetService(lIlIlI1II("\43\243\149\69\74\200\173\80\125\117",45));
local l11IIllI1lIll=game:GetService(lIlIlI1II("\103\117\229\139\111\157\132\163\181\173",96));
local lIIII1l1I11=game:GetService(lIlIlI1II("\29\6\233\242\111",44));

local lllll11I=ll111111.LocalPlayer;
local l1II1I1lII,l11I1IIIllIIl,lI1Il1lI=l1II1IlIII.Track,l1II1IlIII.Flags,l1II1IlIII.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1II1IlIII,Flags=l11I1IIIllIIl,Options=lI1Il1lI} end;

local l1l1lllIllI1,lIIl111Il,l1IlllllI1I,l1l1ll11=l1II1IlIII.Create,l1II1IlIII.Corner,l1II1IlIII.Label,l1II1IlIII.List;
local ll1lI11II,lI1II1Illl=l1II1IlIII.Themed,l1II1IlIII.Tween;

local function llII1l1I1I() 
local lI11Ill1=lllll11I.Character;
return lI11Ill1 and lI11Ill1:FindFirstChildOfClass(lIlIlI1II("\199\24\7\5\4\17\31\122",3)) end;

local function lI1lI1111II() 
local ll111lII1I=lllll11I.Character;
return ll111lII1I and ll111lII1I:FindFirstChild(lIlIlI1II("\84\7\133\196\78\50\214\192\200\247\195\212\120\81\0\34",174)) end;


local l1llIll1Illl=lIlIlI1II("\231\180\165\242\43\201\186\110\32\163\206\52",233);
pcall(function() 
l1llIll1Illl=lIIlI111:GetProductInfo(game.PlaceId).Name end);

local ll1ll1I1l11=lIlIlI1II("\171\152\179\145\159\230\233\214",149);
pcall(function() 
if identifyexecutor then 
ll1ll1I1l11=identifyexecutor() end end);


local l1IllIl1I=l1II1IlIII.IsMobile;

local l111lIIIIII11=l1II1IlIII:CreateWindow({Name=lIlIlI1II("\222\219\191\176\211\248\14\123",200),Tag=lIlIlI1II("\186\113\246\197",126),ConfigFolder=lIlIlI1II("\139\190\175\148\255\144\133\213\240",165),Theme=lIlIlI1II("\74\94\215\157\126\122\104\145",80),Whitelist=lllIllII1,SplashText=lIlIlI1II("\136\158\21\77\162\166\161\148",144) .. l1llIll1Illl:gsub(lIlIlI1II("\233\253\210\79\75",139),lIlIlI1II("\210",203)):gsub(lIlIlI1II("\143\17\73\237\166\131\86\233\95\185\183\116\155\37\13\117\36\188\171\212",128),lIlIlI1II("",154)):gsub(lIlIlI1II("\5\57\155\220\121\133\133\106\207\85\163",129),lIlIlI1II("",193)):gsub(lIlIlI1II("\59\177\19",124),lIlIlI1II("\252",110)):gsub(lIlIlI1II("\212\173\47\123",246),lIlIlI1II("",88)):gsub(lIlIlI1II("\171\243\93\118",245),lIlIlI1II("",151))});









l111lIIIIII11.GameName=l1llIll1Illl;
local lllII1Il1lllI;
l111lIIIIII11.OnPanic=function() 
if lllII1Il1lllI then 
lllII1Il1lllI() end end;



local l1I111ll11l={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lllll11I.CameraMaxZoomDistance};






local ll111lIl1=os.clock();

local lIl1IIIl1I={};

local ll1IlIl1ll11l={boost=false};





local llIl1lll11=l111lIIIIII11:Tab({Name=lIlIlI1II("\122\53\35\121",105),Icon=lIlIlI1II("\162\167\241\245",182),Hint=lIlIlI1II("",63)});

do 
local lIll1llll1I1I=llIl1lll11:Section(lIlIlI1II("",132));
lIll1llll1I1I:Banner({Title=lIlIlI1II("\92\121\109\2\239\186\158\111",103),Subtitle=lIlIlI1II("\193\237\110\80\158\205\75\102\99\126\185\254\152\229\186\150\112\29\154\192\14\125\159\102\45\184\140",62) .. l1llIll1Illl});
local function lI1llll1(lI1IlIII) 
return function() 
for l11II1lllll,l1Illl1ll1l in ipairs(l111lIIIIII11.Tabs) do 
if l1Illl1ll1l.Name == lI1IlIII then 
l111lIIIIII11:SelectTab(l1Illl1ll1l) end end end end;




lIll1llll1I1I:Chips({{Name=lIlIlI1II("\116\61\165\160",142)},{Name=lIlIlI1II("\178\134\159\213\241\28",185),Callback=lI1llll1(lIlIlI1II("\208\228\187\135\17\120",170))},{Name=lIlIlI1II("\20\3\118\15\9\84\69",55),Callback=lI1llll1(lIlIlI1II("\188\141\148\153\251\236\199",150))},{Name=lIlIlI1II("\196\157\198\235\20\117\194\249",186),Callback=lI1llll1(lIlIlI1II("\51\135\239\20\22\55\44\30",1))},{Name=lIlIlI1II("\118\77\223\193\151\182",120),Callback=lI1llll1(lIlIlI1II("\92\97\175\165\217\204",118))},{Name=lIlIlI1II("\15\199\177\19\61\187",13),Callback=lI1llll1(lIlIlI1II("\193\199\51\67\88\25",247))},{Name=lIlIlI1II("\35\59\219\133",12),Callback=lI1llll1(lIlIlI1II("\154\59\64\194",177))}}) end;









local lI1lIIIIIl1=llIl1lll11:Section(lIlIlI1II("",251));


local llI1IIllll=lI1lIIIIIl1:Custom(76);
local l1I1ll1I11lI=l1l1lllIllI1(lIlIlI1II("\8\50\87\127\111",53),{Size=UDim2.new(1,0,1,0),Parent=llI1IIllll});
ll1lI11II(l1I1ll1I11lI,lIlIlI1II("\209\225\29\23\47\62\91\105\32\22\203\233\112\70\206\226",244),lIlIlI1II("\123\215\233\136\230\22\7",239));
lIIl111Il(l1I1ll1I11lI,14);
l1II1IlIII.Stroke(l1I1ll1I11lI);
local ll1Il1IIl1Il=l1l1lllIllI1(lIlIlI1II("\197\11\125\209\234\86\26\251\27\28",205),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1I1ll1I11lI});




ll1lI11II(ll1Il1IIl1Il,lIlIlI1II("\45\236\233\239\237\44\57\75\76\36\43\237\156\5\81\149",227),lIlIlI1II("\93\28\8",73));
lIIl111Il(ll1Il1IIl1Il,24);
local llI1I1l1=l1l1lllIllI1(lIlIlI1II("\122\132\153\176\184\241\253\155",163),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll1Il1IIl1Il});
l1II1IlIII.AccentGradient(llI1I1l1,45);
task.spawn(function() 
local lIllIl1I,llIlIlI1IllII=pcall(function() 
return ll111111:GetUserThumbnailAsync(lllll11I.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lIllIl1I then 
ll1Il1IIl1Il.Image=llIlIlI1IllII end end);


local lI11II1II=l1IlllllI1I({Parent=l1I1ll1I11lI,Text=lllll11I.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l111lIIIIII11._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1IlllllI1I({Parent=l1I1ll1I11lI,Text=l1llIll1Illl,Font=Enum.Font.Gotham,TextSize=11,Color=lIlIlI1II("\87\68\214\189\110\112\114",80),Position=UDim2.new(0,74,0,40),Size=(l111lIIIIII11._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lI11l1Ill(l1Il1II1l,l1IIII1I1I,ll1III11) 
local l1IIlllI=l1l1lllIllI1(lIlIlI1II("\228\244\223\171\175",215),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,ll1III11,0.5,0),Parent=l1Il1II1l});
ll1lI11II(l1IIlllI,lIlIlI1II("\186\244\36\55\53\50\11\109\14\12\121\113\184\197\82\46",18),lIlIlI1II("\119\94\85\103\78",69));
lIIl111Il(l1IIlllI,10);
l1IlllllI1I({Parent=l1IIlllI,Text=l1IIII1I1I,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlIlI1II("\121\116\240\156\127",96),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1IlllllI1I({Parent=l1IIlllI,Text=lIlIlI1II("\34\192",131),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1IIIlllIIlI=lI11l1Ill(l1I1ll1I11lI,lIlIlI1II("\155\7\40\157\238\26\12",15),- 96);
local lllll111l=lI11l1Ill(l1I1ll1I11lI,lIlIlI1II("\47\35\2\59\60\87",21),- 14);
lllll111l.TextColor3=Color3.new(1,1,1);
l1II1IlIII.AccentGradient(lllll111l);
if l111lIIIIII11._phone then 

l1IIIlllIIlI.Parent.Visible,lllll111l.Parent.Visible=false,false end;



local lllI11ll1l11l=lI1lIIIIIl1:Custom(52);
l1l1lllIllI1(lIlIlI1II("\247\207\249\180\163\252\12\219\177\45\14\186",215),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI11ll1l11l});





local function llII1111(lI1l1l111l,lllI1I11lI) 
local llIl1ll1II=l1l1lllIllI1(lIlIlI1II("\38\26\91\115\177",74),{LayoutOrder=lllI1I11lI,Parent=lllI11ll1l11l});
ll1lI11II(llIl1ll1II,lIlIlI1II("\186\115\72\213\176\119\125\121\108\66\157\201\198\151\146\41",63),lIlIlI1II("\201\237\222\198\73\83\23",230));
lIIl111Il(llIl1ll1II,12);
l1II1IlIII.Stroke(llIl1ll1II);
l1IlllllI1I({Parent=llIl1ll1II,Text=lI1l1l111l,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlIlI1II("\62\21\42\57\12",20),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1IlllllI1I({Parent=llIl1ll1II,Text=lIlIlI1II("\157\153",232),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lll11ll1I111=llII1111(lIlIlI1II("\97\242\144",65),1);
local ll11lI1I1l1l=llII1111(lIlIlI1II("\167\59\93\134",145),2);
local lIl1lII1llIII=llII1111(lIlIlI1II("\56\73\182\181\167\130\167",130),3);
local l11I11I1llII=llII1111(lIlIlI1II("\109\117\116\84\127\16\118\85\123\115",69),4);
if l111lIIIIII11._phone then 
lllI11ll1l11l.Visible=false;
lllI11ll1l11l.Size=UDim2.new(1,0,0,0) end;



local l1lI1l11=llIl1lll11:Section(lIlIlI1II("\207\230\250\144\27\125",170));
do 
local l11I1l11=Color3.new(1,1,1);
local l1llIl1Il=l1l1lllIllI1(lIlIlI1II("\219\134\101\99\110\156\189\166\215\222\184\143\105\31",98),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1lI1l11:Custom(34)});









l1II1IlIII.List(l1llIl1Il,6,true);
l1lI1l11.Container.Visible=false;
local l11lll11Il1l1;
local function llIllIIlIll1(lII1lI1lIII) 
local l1111l111II={};
for l1llI1l1I1II,l1lIlII1lI1 in ipairs(lII1lI1lIII) do 
table.insert(l1111l111II,tostring(l1lIlII1lI1.Flag)) end;

local lllIII1I=table.concat(l1111l111II,lIlIlI1II("\123",49));
if lllIII1I == l11lll11Il1l1 then 
return  end;

l11lll11Il1l1=lllIII1I;
for lIlIII111I1l1,l1l1IIIl1l in ipairs(l1llIl1Il:GetChildren()) do 
if l1l1IIIl1l:IsA(lIlIlI1II("\169\167\65\41\158\163\57\82\215",140)) then 
l1l1IIIl1l:Destroy() end end;


l1lI1l11.Container.Visible=(# lII1lI1lIII) > 0;
local l1lII11ll11={};
for lllIl1lI1IlI,lIll1IIII in ipairs(lII1lI1lIII) do 
l1lII11ll11[lIll1IIII.Name]=(l1lII11ll11[lIll1IIII.Name] or 0) + 1 end;

for lI1IllI1IIIl,lIlIII11 in ipairs(lII1lI1lIII) do 
local lllI1lll=lIlIII11.Name;
if l1lII11ll11[lIlIII11.Name] > 1 then 
local lII1lllll1II=lIlIII11._tab and (lIlIII11._tab.Owner or lIlIII11._tab);
lllI1lll=lllI1lll .. (lIlIlI1II("\180\99\147\121",192) .. ((lII1lllll1II and lII1lllll1II.Name) or lIlIlI1II("",98))) end;

local lIllllIIIll=l1l1lllIllI1(lIlIlI1II("\199\229\6\8\10\57\64\104\33\28",244),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIlIlI1II("",25),AutoButtonColor=false,LayoutOrder=lI1IllI1IIIl,Parent=l1llIl1Il});
ll1lI11II(lIllllIIIll,lIlIlI1II("\146\181\223\207\161\152\111\11\250\197\103\54\215\247\228\183",136),lIlIlI1II("\92\152\152\130\139\157\147",131));
lIIl111Il(lIllllIIIll,16);
l1II1IlIII.Stroke(lIllllIIIll,lIlIlI1II("\45\65\219\240\126\249",222),0.45);
l1II1IlIII.Pad(lIllllIIIll,12,10);
l1II1IlIII.List(lIllllIIIll,6,true);
l1IlllllI1I({Parent=lIllllIIIll,Text=lllI1lll,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llIl1lII=l1l1lllIllI1(lIlIlI1II("\126\223\178\102\115\68\111\184\183\214",81),{BackgroundTransparency=1,Image=l1II1IlIII.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIllllIIIll});
ll1lI11II(llIl1lII,lIlIlI1II("\209\152\134\155\151\163\171\148\239\250\233",114),lIlIlI1II("\193\143\140\232\193\38\64",201));
local lI11Il1I=l1l1lllIllI1(lIlIlI1II("\221\75\104\237\134\121\103",79),{Parent=lIllllIIIll});
lIllllIIIll.MouseButton1Click:Connect(function() 
l1II1IlIII.Press(lI11Il1I);
lIlIII11:Set(false) end) end end;




ll1IlIl1ll11l.rebuildChips=llIllIIlIll1 end;




local lllIl1l11lII1=llIl1lll11:Section(lIlIlI1II("\19\19\119\5\1\24\84\181\207\69\119\11\116",55));
local ll1IlllI=lllIl1l11lII1:Custom(72);
l1l1lllIllI1(lIlIlI1II("\234\20\125\70\83\106\74\47\43\127\77\70",51),{CellSize=(l111lIIIIII11._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IlllI});





lllIl1l11lII1:Label(lIlIlI1II("\22\7\110\70\30\87\0\169\223\75\111\13\111\219\194\148\189\154\138\182\155\136\228\3\116\215\171\120\24\23\82\5\22\53\94\117\111\44\116\147\230\101\72\160\199\93\109\144\150\246\175\216\227\232\131\125\17\230\200\86\119\236\252\172\246\206\59\6\71\29\14\239\200\22\52\142\183\92\76\60\123\66\14\62\223\154\181\4",55));
local lII11l11I1={};
local ll1IIllIll111=function()  end;
local function llI1IIll(ll111I1I1ll1,l1l1lIlIlII) 
local lIIlI1II11l1=l1l1lllIllI1(lIlIlI1II("\238\221\244\244\138\165\230\194\35\172",198),{Text=lIlIlI1II("",62),AutoButtonColor=false,LayoutOrder=l1l1lIlIlII,Parent=ll1IlllI});
ll1lI11II(lIIlI1II11l1,lIlIlI1II("\17\33\93\87\111\126\27\41\96\86\139\41\176\134\14\34",52),lIlIlI1II("\139\7\57\184\214\70\87",31));
lIIl111Il(lIIlI1II11l1,12);
l1II1IlIII.Stroke(lIIlI1II11l1);
local lI1IIllII11I=l1l1lllIllI1(lIlIlI1II("\129\48\66\188\163",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlI1II11l1});
lIIl111Il(lI1IIllII11I,12);
l1II1IlIII.AccentGradient(lI1IIllII11I,45);
local l1II1I1l1I=l1l1lllIllI1(lIlIlI1II("\78\239\130\118\99\180\159\168\167\230",97),{BackgroundTransparency=1,Image=ll111I1I1ll1.icon or lIlIlI1II("",80),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIIlI1II11l1});
local lIII111III=l1IlllllI1I({Parent=lIIlI1II11l1,Text=ll111I1I1ll1.title or ll111I1I1ll1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIII111III.TextTruncate=Enum.TextTruncate.AtEnd;
local l1llllIl=l1l1lllIllI1(lIlIlI1II("\7\115\125\31\5\242\145",9),{Parent=lIIlI1II11l1});
local lIllI1II11=false;
lIIlI1II11l1.MouseButton1Click:Connect(function() 
if lIllI1II11 then 
return  end;

l1II1IlIII.Press(l1llllIl);
if ll111I1I1ll1.flag and lI1Il1lI[ll111I1I1ll1.flag] then 
lI1Il1lI[ll111I1I1ll1.flag]:Set(not lI1Il1lI[ll111I1I1ll1.flag].Value) elseif ll111I1I1ll1.press then 

ll111I1I1ll1.press() end end);


lIIlI1II11l1.InputBegan:Connect(function(ll111IIlIII) 
if (ll111IIlIII.UserInputType ~= Enum.UserInputType.Touch) and (ll111IIlIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIllI1II11=false;
local ll1II111=Vector2.new(ll111IIlIII.Position.X,ll111IIlIII.Position.Y);
task.delay(0.45,function() 
if ((ll111IIlIII.UserInputState ~= Enum.UserInputState.End) and (ll111IIlIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll111IIlIII.Position.X,ll111IIlIII.Position.Y) - ll1II111).Magnitude < 10) then 

lIllI1II11=true;
l1II1IlIII.Press(l1llllIl);
ll1IIllIll111(ll111I1I1ll1) end end) end);



lIIlI1II11l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIllI1II11=false end) end);


return {btn=lIIlI1II11l1,entry=ll111I1I1ll1,fill=lI1IIllII11I,glyph=l1II1I1l1I,name=lIII111III} end;



local function lllIIlI11II(lIIIl111Il) 
for ll1II1lll1,ll1l1II1l in ipairs(lII11l11I1) do 
ll1l1II1l.btn:Destroy() end;

lII11l11I1={};
local l1lII1llI1=0;
for lI1l11I1I1II,ll1111III in ipairs(lIIIl111Il) do 
if not ll1111III.hold then 
l1lII1llI1=l1lII1llI1 + 1;
lII11l11I1[l1lII1llI1]=llI1IIll(ll1111III,l1lII1llI1) end end;


ll1IlllI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1lII1llI1 / ((l111lIIIIII11._phone and 3) or 4))) * 72) end;


local function ll11l1111() 
for llIl1Ill1l1,llIIl11l1 in ipairs(lII11l11I1) do 
local llIll1Il1ll1=(llIIl11l1.entry.flag ~= nil) and (l11I1IIIllIIl[llIIl11l1.entry.flag] == true);
llIIl11l1.fill.BackgroundTransparency=(llIll1Il1ll1 and 0) or 1;
local llII11Il1lI=(llIll1Il1ll1 and l1II1IlIII.Theme.OnAccent) or l1II1IlIII.Theme.Text;
llIIl11l1.glyph.ImageColor3=llII11Il1lI;
llIIl11l1.name.TextColor3=llII11Il1lI end end;



l111lIIIIII11.OnActiveChanged=function(l1I11l1I11I) 
lllll111l.Text=tostring(# l1I11l1I11I);
ll1IlIl1ll11l.rebuildChips(l1I11l1I11I);
ll11l1111() end;



task.spawn(function() 
local lIIlIlI1lI,lllI111ll=0,os.clock();
local lIllI111lIll=l1II1I1lII(l111II1lII.RenderStepped:Connect(function() 
lIIlIlI1lI=lIIlIlI1lI + 1 end));

while l1II1IlIII.Window == l111lIIIIII11 do 
task.wait(0.5);
local llIlII1I=os.clock();
local lIlIII11Ill=math.floor((lIIlIlI1lI / (llIlII1I - lllI111ll)) + 0.5);
lIIlIlI1lI,lllI111ll=0,llIlII1I;
lll11ll1I111.Text=tostring(lIlIII11Ill);
pcall(function() 
ll11lI1I1l1l.Text=string.format(lIlIlI1II("\6\84\14\65\75",68),math.floor(lIIII1l1I11.Network.ServerStatsItem[lIlIlI1II("\195\99\23\240\166\40\23\36\37",225)]:GetValue())) end);

lIl1lII1llIII.Text=(# ll111111:GetPlayers()) .. (lIlIlI1II("\220",148) .. ll111111.MaxPlayers);
local l1I1lI1Il1ll=math.floor(workspace.DistributedGameTime);
l11I11I1llII.Text=string.format(lIlIlI1II("\167\174\182\172\145\126\246\58\26",217),math.floor(l1I1lI1Il1ll / 3600),math.floor((l1I1lI1Il1ll % 3600) / 60));
local lllIl11lI=math.floor(llIlII1I - ll111lIl1);
l1IIIlllIIlI.Text=string.format(lIlIlI1II("\101\116\62\112\108\95\192\188\96",24),math.floor(lllIl11lI / 60),lllIl11lI % 60);
lI11II1II.Text=(l11I1IIIllIIl.streamer and lIlIlI1II("\203\249\234\232\61\50",228)) or lllll11I.DisplayName;
ll1Il1IIl1Il.ImageTransparency=(l11I1IIIllIIl.streamer and 1) or 0 end;

lIllI111lIll:Disconnect() end);








local lIll1lI1={api={}};
lIll1lI1.tab=l111lIIIIII11:Tab({Name=lIlIlI1II("\109\67\37\165\148",125),Icon=lIlIlI1II("\87\125\253\109\142\154\149",112),Hint=lIlIlI1II("",80)});
lIll1lI1.layout=lIll1lI1.tab:Section(lIlIlI1II("\168\176\45\38\222\220",176));
lIll1lI1.screen=lIll1lI1.tab:Section(lIlIlI1II("\188\142\254\175\139\158\241\153\192",148));
lIll1lI1.fav=lIll1lI1.tab:Section(lIlIlI1II("\84\87\88\57\207\154\185\94\61\129",103));
lIll1lI1.look=lIll1lI1.tab:Section(lIlIlI1II("\76\103\53\21",42));
lIll1lI1.all=lIll1lI1.tab:Section(lIlIlI1II("\239\254\4\6\207\254\117\5\0\24\11\31",204));

local lIl1ll1l1lIlI=l111lIIIIII11:Tab({Name=lIlIlI1II("\128\84\11\55\193\168",250),Icon=lIlIlI1II("\196\237\101\0\254\10",224),Hint=lIlIlI1II("",49)});
local l1111I111l1=lIl1ll1l1lIlI:Section(lIlIlI1II("\15\143\190\71\61\175\173\50",123));


local function lI111l11Il1ll(lIIIl111,l11lIIIIl11Il) 
if not l11I1IIIllIIl.safeLimits then 
return l11lIIIIl11Il end;

if lIIIl111 == lIlIlI1II("\75\34\14\155\243",255) then 
return math.min(l11lIIIIl11Il,math.max(l1I111ll11l.walkSpeed * 1.35,21)) elseif lIIIl111 == lIlIlI1II("\198\151\21\37",30) then 

return math.min(l11lIIIIl11Il,math.max(l1I111ll11l.jumpPower * 1.25,60)) elseif lIIIl111 == lIlIlI1II("\148\246\247",169) then 

return math.min(l11lIIIIl11Il,40) end;

return l11lIIIIl11Il end;




local l1IIll11lllII,l111lI1I1lI=false,false;

function ll1IlIl1ll11l.upright(lIl11I1l) 
local lll11lII11IIl=lIl11I1l.CFrame.LookVector;
local lIl1lllI=Vector3.new(lll11lII11IIl.X,0,lll11lII11IIl.Z);
if lIl1lllI.Magnitude < 0.05 then 
local l1I1l1IlII=lIl11I1l.CFrame.UpVector;
lIl1lllI=Vector3.new(l1I1l1IlII.X,0,l1I1l1IlII.Z) end;

if lIl1lllI.Magnitude < 0.05 then 
lIl1lllI=Vector3.new(0,0,- 1) end;

lIl11I1l.CFrame=CFrame.lookAt(lIl11I1l.Position,lIl11I1l.Position + lIl1lllI.Unit) end;



function ll1IlIl1ll11l.flip(ll11I1IIl1,l1llIlII1I) 
if ll1IlIl1ll11l.flipping then 
return  end;

ll1IlIl1ll11l.flipping=true;
task.spawn(function() 
local lIII11IlII=l1llIlII1I.CFrame.LookVector;
local lll1lIlI=Vector3.new(lIII11IlII.X,0,lIII11IlII.Z);
ll11I1IIl1.PlatformStand=true;
local lI1ll11ll,llll1IIl1I11,lllI11I1I1I1=os.clock(),os.clock(),0.45;
while ((os.clock() - lI1ll11ll) < lllI11I1I1I1) and l1llIlII1I.Parent do 
l111II1lII.Heartbeat:Wait();
local lI1Il1IIl1lIl=os.clock();
l1llIlII1I.CFrame=l1llIlII1I.CFrame * CFrame.Angles((((- (lI1Il1IIl1lIl - llll1IIl1I11)) / lllI11I1I1I1) * math.pi) * 2,0,0);
llll1IIl1I11=lI1Il1IIl1lIl end;

if l1llIlII1I.Parent then 
if lll1lIlI.Magnitude > 0.05 then 
l1llIlII1I.CFrame=CFrame.lookAt(l1llIlII1I.Position,l1llIlII1I.Position + lll1lIlI.Unit) else 

ll1IlIl1ll11l.upright(l1llIlII1I) end end;


ll11I1IIl1.PlatformStand=false;
ll1IlIl1ll11l.flipping=false end) end;




function ll1IlIl1ll11l.airJump(llI1Il1llI1I,l111lI1I1l,lI111ll111lI) 
local l1lllIl11Il1=lI1lI1111II();
if not l1lllIl11Il1 then 
return  end;

local llII1I11I11l=({High=1.6,Huge=2.4})[l111lI1I1l];
if llII1I11I11l then 
task.defer(function() 
local lIllIIII1IIIl=(llI1Il1llI1I.UseJumpPower and llI1Il1llI1I.JumpPower) or math.sqrt((2 * workspace.Gravity) * llI1Il1llI1I.JumpHeight);
local lIllIlI1Il11l=l1lllIl11Il1.AssemblyLinearVelocity;
l1lllIl11Il1.AssemblyLinearVelocity=Vector3.new(lIllIlI1Il11l.X,lIllIIII1IIIl * llII1I11I11l,lIllIlI1Il11l.Z) end) end;


if lI111ll111lI then 
ll1IlIl1ll11l.flip(llI1Il1llI1I,l1lllIl11Il1) end end;



local function l1lII11llII() 
if l11I1IIIllIIl.sprintOn and l11I1IIIllIIl.autoSprint then 
return l11I1IIIllIIl.sprintSpeed or l11I1IIIllIIl.speed end;

return l11I1IIIllIIl.speed end;


local function lllI11llII() 
local l11II11I=llII1l1I1I();
if not l11II11I then 
return  end;

if l11I1IIIllIIl.speedOn and (l11I1IIIllIIl.speedMode == lIlIlI1II("\104\93\23\63\250\133\9\57",10)) then 
l11II11I.WalkSpeed=lI111l11Il1ll(lIlIlI1II("\223\54\89\51\11",237),l1lII11llII());
l1IIll11lllII=true elseif l1IIll11lllII then 

l11II11I.WalkSpeed=l1I111ll11l.walkSpeed;
l1IIll11lllII=false end;

if l11I1IIIllIIl.jumpOn then 
l11II11I.UseJumpPower=true;
l11II11I.JumpPower=lI111l11Il1ll(lIlIlI1II("\253\103\30\17",241),l11I1IIIllIIl.jump);
l111lI1I1lI=true elseif l111lI1I1lI then 

if l11II11I.UseJumpPower then 
l11II11I.JumpPower=l1I111ll11l.jumpPower end;

l111lI1I1lI=false end end;



l1111I111l1:Toggle({Name=lIlIlI1II("\68\243\149\132\214\132\135\151\155\238\253",113),Description=lIlIlI1II("\161\139\142\223\180\29\84\219\242\118\95\65\28\29\3\10\82\123\96\56\36\152\248\119\39\236\134\112\116\216\144\165\176\231\255\160\212\120\101\242\194\87\32\173\182\233\224\62\114\87\79\23\1\237\212\26\66\206\166\65\73\106\106\89\2\221\223\128\191\14\16\150\178\32\86\129\223\198\221\206\215\187\170",185),Flag=lIlIlI1II("\180\35\69\180\138\209\211\227\246\185",161),Callback=lllI11llII});






do 
local lII11l1III1=l1111I111l1:Toggle({Name=lIlIlI1II("\241\175\189\232\43\211\244\57\38\174\200\113\53\72\91\111\102",233),Description=lIlIlI1II("\111\116\241\121\152\200\159\187\133\134\188\247\214\239\5\122\148\228\114\28\245\88\31\2\96\48\100\113\118\29\145\227\97\17\198\140\120\109\114\135\240\189\200",112),Flag=lIlIlI1II("\141\128\131\167\158\205\248",133),Callback=lllI11llII}):Panel();
lII11l1III1:Slider({Name=lIlIlI1II("\167\149\240\239\134\249\16\123\209\229",168),Flag=lIlIlI1II("\177\16\45\199\180",251),Min=16,Max=300,Default=60,Callback=lllI11llII});
lII11l1III1:Segmented({Name=lIlIlI1II("\71\81\193\188\95\56\123\97\84\76\195\208",64),Description=lIlIlI1II("\221\4\202\183\33\28\236\214\60\50\85\79\40\101\26\124\105\83\165\35\175\201\8\121\162\164\238\160\247\255\143\204\233\195\52\93\255\233\137\228\23",252),Flag=lIlIlI1II("\109\96\99\71\190\239\217\144\185",101),Options={lIlIlI1II("\38\39\197\135\18\38\181\213",12),lIlIlI1II("\103\87\230\104\134\141",112)},Default=lIlIlI1II("\154\207\195\157\138\113\29\138",137),Callback=lllI11llII});







lII11l1III1:Toggle({Name=lIlIlI1II("\255\146\10\60\190\185\15\71\90\77\89\84",30),Flag=lIlIlI1II("\231\209\86\48\213\236\217\234",192),Callback=lllI11llII});
lII11l1III1:Slider({Name=lIlIlI1II("\180\18\113\152\136\172",129),Flag=lIlIlI1II("\221\226\26\79\210\253\79\1\6\21\10",204),Min=16,Max=300,Default=90,Callback=lllI11llII}) end;

l1111I111l1:Toggle({Name=lIlIlI1II("\63\103\251\241\111\16\191\238\15\21\60\96\120\127\37\19\254",206),Description=lIlIlI1II("\249\213\243\236\136\196\189\91\6\55\218",212),Flag=lIlIlI1II("\56\101\85\66\15\180",107),Callback=lllI11llII}):Panel():Slider({Name=lIlIlI1II("\182\231\101\117\160\141\112\115\159\138",78),Flag=lIlIlI1II("\226\119\86\254",79),Min=50,Max=500,Default=120,Increment=5,Callback=lllI11llII});
do 
local lIIIl1l1II1=l1111I111l1:Toggle({Name=lIlIlI1II("\89\122\26\13\104\67\180\219\244\139\17\116\139",72),Description=lIlIlI1II("\100\103\133\214\28\104\251\144\138\158\206\133\150\220\233\229\186\175\25\127\254",76),Flag=lIlIlI1II("\74\94\72\102\77\81\52",68)}):Panel();
lIIIl1l1II1:Chips({Name=lIlIlI1II("\254\52\72\20\80\123\107\62\114\120\93\91\39\178\135",51),Flag=lIlIlI1II("\234\254\232\198\45\49\84\100\27\11\255\158\24",228),Options={lIlIlI1II("\0\29\250\235\125\69",44),lIlIlI1II("\134\155\111\110",172),lIlIlI1II("\2\61\123\117",54)},Default=lIlIlI1II("\74\94\198\132\106\100",80)});
lIIIl1l1II1:Toggle({Name=lIlIlI1II("\26\250\133\22\127\197\165\9\79\73\100\18\64\39\43\148\191",29),Flag=lIlIlI1II("\83\86\106\74\61\61\98\112\160\43\168",70)}) end;


l1II1I1lII(lll1llIl11111.JumpRequest:Connect(function() 
if l11I1IIIllIIl.infJump then 
local lII1l1Il1IIl1=llII1l1I1I();
if lII1l1Il1IIl1 then 
local ll1lllIlII1l=lII1l1Il1IIl1.FloorMaterial == Enum.Material.Air;
lII1l1Il1IIl1:ChangeState(Enum.HumanoidStateType.Jumping);
if ll1lllIlII1l then 
ll1IlIl1ll11l.airJump(lII1l1Il1IIl1,l11I1IIIllIIl.infJumpHeight,l11I1IIIllIIl.infJumpFlip) end end end end));





do 
local lI111II1=l1111I111l1:Toggle({Name=lIlIlI1II("\119\79\107\126\68\73\116\214\155\191\88",84),Description=lIlIlI1II("\255\130\43\83\216\185\130\244\30\2\59\46\72\3\114\92\75\106\156\212\93\41\246\132\142\128\157\204\145\146\164\225\183\230\85\119\229\203",220),Flag=lIlIlI1II("\196\199\143\188\120\15\170\168\69\53",138)}):Panel();
lI111II1:Slider({Name=lIlIlI1II("\85\108\8\22\103\10\170\203\185\145\23",72),Flag=lIlIlI1II("\167\242\234\190\149\68\113\243\199\65",153),Min=1,Max=5,Default=1});
lI111II1:Chips({Name=lIlIlI1II("\239\251\26\6\214\252\113\1\67\24\11\5\31\20\112",204),Flag=lIlIlI1II("\71\82\66\102\77\81\52\4\123\171\95\62\184",68),Options={lIlIlI1II("\50\153\254\107\94\230",61),lIlIlI1II("\176\123\76\214",63),lIlIlI1II("\182\151\127\19",156)},Default=lIlIlI1II("\10\30\134\196\42\36",16)});
lI111II1:Toggle({Name=lIlIlI1II("\68\74\183\214\138\151\142\58\9\139\169\14\45\192\207\236\225",119),Flag=lIlIlI1II("\100\106\54\52\129\231\112\123\228\140\103",42)});
local lll1l1I1Il,lIIll1IlI=0,0;
l1II1I1lII(lll1llIl11111.JumpRequest:Connect(function() 
local lIIlI11IlI=llII1l1I1I();
if (((not l11I1IIIllIIl.doubleJump) or l11I1IIIllIIl.infJump) or (not lIIlI11IlI)) or ((os.clock() - lIIll1IlI) < 0.2) then 
return  end;

if (lIIlI11IlI.FloorMaterial == Enum.Material.Air) and (lll1l1I1Il < (l11I1IIIllIIl.extraJumps or 1)) then 
lll1l1I1Il=lll1l1I1Il + 1;
lIIll1IlI=os.clock();
lIIlI11IlI:ChangeState(Enum.HumanoidStateType.Jumping);
ll1IlIl1ll11l.airJump(lIIlI11IlI,l11I1IIIllIIl.dblJumpHeight,l11I1IIIllIIl.dblJumpFlip) end end));


l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
local lI1I1IIIl1l=llII1l1I1I();
if ((lll1l1I1Il > 0) and lI1I1IIIl1l) and (lI1I1IIIl1l.FloorMaterial ~= Enum.Material.Air) then 
lll1l1I1Il=0 end end)) end;




l1II1I1lII(l111II1lII.Heartbeat:Connect(function(l1lIIl111lI) 
if not (l11I1IIIllIIl.speedOn and (l11I1IIIllIIl.speedMode == lIlIlI1II("\41\46\14\17\117\101",22))) then 
return  end;

local l1I1I1I1l,lll1lIIIlI11=llII1l1I1I(),lI1lI1111II();
if ((l1I1I1I1l and lll1lIIIlI11) and (l1I1I1I1l.MoveDirection.Magnitude > 0)) and (not l11I1IIIllIIl.fly) then 
lll1lIIIlI11.CFrame=lll1lIIIlI11.CFrame + ((l1I1I1I1l.MoveDirection * math.max(lI111l11Il1ll(lIlIlI1II("\0\16\59\57\12",20),l1lII11llII()) - l1I1I1I1l.WalkSpeed,0)) * l1lIIl111lI) end end));





local l1l1I11l1lll1=lIl1ll1l1lIlI:Section(lIlIlI1II("\98\125\253\110\131\156",112));
local ll1ll1lI,lIIlIlll1l111;
local lllIl11II1Il,lI1I11IlI=false,false;

local function llIII11II() 
if ll1ll1lI then 
ll1ll1lI:Destroy();
ll1ll1lI=nil end;

if lIIlIlll1l111 then 
lIIlIlll1l111:Destroy();
lIIlIlll1l111=nil end;

local llI1I111IlI=llII1l1I1I();
if llI1I111IlI then 
llI1I111IlI.PlatformStand=false end end;



local function lIll1lllIIl() 
llIII11II();
local llIllIl1IlI1,l1IIllI1I=lI1lI1111II(),llII1l1I1I();
if (not llIllIl1IlI1) or (not l1IIllI1I) then 
return  end;

if l11I1IIIllIIl.flyMethod ~= lIlIlI1II("\218\93\111\231\215\136\157\154\135\180\141",95) then 

return  end;

ll1ll1lI=l1l1lllIllI1(lIlIlI1II("\128\15\44\219\134\47\47\169\220\52\78\77",251),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llIllIl1IlI1});
lIIlIlll1l111=l1l1lllIllI1(lIlIlI1II("\166\190\48\48\236\209\212\251",176),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llIllIl1IlI1.CFrame,Parent=llIllIl1IlI1});
l1IIllI1I.PlatformStand=true end;


local function llll1IIl11111(lI1l11lI1l1I,lIlI11l1IIlI) 
local lIl11Il11I11=lI1l11lI1l1I.MoveDirection;
local lI111I1lI1=Vector3.zero;
if lIl11Il11I11.Magnitude > 0 then 
local llIllI111ll1=lIlI11l1IIlI.CFrame.LookVector;
local l11IIIIII1II=Vector3.new(llIllI111ll1.X,0,llIllI111ll1.Z);
if l11IIIIII1II.Magnitude > 0.01 then 
local llIllII1lII1=CFrame.lookAt(Vector3.zero,l11IIIIII1II):VectorToObjectSpace(lIl11Il11I11);
lI111I1lI1=(lIlI11l1IIlI.CFrame.RightVector * llIllII1lII1.X) + (lIlI11l1IIlI.CFrame.LookVector * (- llIllII1lII1.Z)) else 

lI111I1lI1=lIl11Il11I11 end end;


local lIlIlIII=0;
if lll1llIl11111:IsKeyDown(Enum.KeyCode.Space) or lllIl11II1Il then 
lIlIlIII=lIlIlIII + 1 end;

if lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftControl) or lI1I11IlI then 
lIlIlIII=lIlIlIII - 1 end;

lI111I1lI1=lI111I1lI1 + Vector3.new(0,lIlIlIII,0);
if lI111I1lI1.Magnitude > 1 then 
lI111I1lI1=lI111I1lI1.Unit end;

return lI111I1lI1 end;



local l1ll1111l11I=l1l1lllIllI1(lIlIlI1II("\36\52\31\107\111",23),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1II1IlIII.Gui});








l1l1ll11(l1ll1111l11I,12);
local function lll1IIIl(l1lIlll1,l11Il11l1) 
local l11lIlll=l1l1lllIllI1(lIlIlI1II("\152\39\160\129\50\88\187\160\165\166",126),{Size=UDim2.new(0,56,0,56),Text=l1lIlll1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1ll1111l11I});
ll1lI11II(l11lIlll,lIlIlI1II("\45\236\233\239\237\44\57\75\76\36\43\237\156\5\81\149",227),lIlIlI1II("\53\147\240\42\49\58\33\111\124\30",17));
ll1lI11II(l11lIlll,lIlIlI1II("\144\148\12\93\136\167\170\219\226\167",144),lIlIlI1II("\185\246\36\57\60\52",18));
lIIl111Il(l11lIlll,28);
l1II1IlIII.Stroke(l11lIlll,lIlIlI1II("\12\201\232\251\241\203",211));
l11lIlll.InputBegan:Connect(function(lllIll11l) 
if (lllIll11l.UserInputType == Enum.UserInputType.Touch) or (lllIll11l.UserInputType == Enum.UserInputType.MouseButton1) then 
l11Il11l1(true) end end);


l11lIlll.InputEnded:Connect(function(lIl1IllI) 
if (lIl1IllI.UserInputType == Enum.UserInputType.Touch) or (lIl1IllI.UserInputType == Enum.UserInputType.MouseButton1) then 
l11Il11l1(false) end end) end;



lll1IIIl(lIlIlI1II("\250\227\213",242),function(lI11lIllI) 
lllIl11II1Il=lI11lIllI end);

lll1IIIl(lIlIlI1II("\16\12\50",169),function(l11l1Il1) 
lI1I11IlI=l11l1Il1 end);



do 
local l11IIl1IIII=l1l1lllIllI1(lIlIlI1II("\44\247\211\74\21\240\230\248\237\200",191),{Size=UDim2.new(0,56,0,56),Text=lIlIlI1II("\240\24",251),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1ll1111l11I});
lIIl111Il(l11IIl1IIII,28);
l1II1IlIII.Stroke(l11IIl1IIII,lIlIlI1II("\237\214\42\89\199\252",220));
ll1IlIl1ll11l.boostButton=l11IIl1IIII;
function ll1IlIl1ll11l.paintBoost() 
l11IIl1IIII.Text=string.format(lIlIlI1II("\125\82\223",178),l11I1IIIllIIl.flyBoostPower or 2);
l11IIl1IIII.BackgroundColor3=(ll1IlIl1ll11l.boost and l1II1IlIII.Theme.Accent) or l1II1IlIII.Theme.Background;
l11IIl1IIII.TextColor3=(ll1IlIl1ll11l.boost and l1II1IlIII.Theme.OnAccent) or l1II1IlIII.Theme.Accent end;

ll1IlIl1ll11l.paintBoost();
l11IIl1IIII.MouseButton1Click:Connect(function() 
ll1IlIl1ll11l.boost=not ll1IlIl1ll11l.boost;
ll1IlIl1ll11l.paintBoost() end) end;


function ll1IlIl1ll11l.flySpeed() 
return lI111l11Il1ll(lIlIlI1II("\110\9\238",226),(l11I1IIIllIIl.flySpeed or 70) * ((ll1IlIl1ll11l.boost and (l11I1IIIllIIl.flyBoostPower or 2)) or 1)) end;

function ll1IlIl1ll11l.bob(lllllI11l) 
if l11I1IIIllIIl.flyBob and (lllllI11l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1IlIl1ll11l.flyTarget(lIIIIIlIII1,l1II1lllI,lllIIIIIlIl) 
local l1l11I11lllll=l11I1IIIllIIl.flyStyle or lIlIlI1II("\193\202\63\85\89\17\3",247);
if l1l11I11lllll == lIlIlI1II("\145\214\207\143\151\119\23",137) then 
return nil end;

local l11IIl1ll1=lIIIIIlIII1.Position;
local llIIl11111I1=l1II1lllI.CFrame.LookVector;
local ll111l1I=Vector3.new(llIIl11111I1.X,0,llIIl11111I1.Z);
if ll111l1I.Magnitude < 0.01 then 
ll111l1I=Vector3.new(lIIIIIlIII1.CFrame.LookVector.X,0,lIIIIIlIII1.CFrame.LookVector.Z) end;

if ll111l1I.Magnitude < 0.01 then 
ll111l1I=Vector3.new(0,0,- 1) end;

ll111l1I=ll111l1I.Unit;
local l111II11I1=Vector3.new(lllIIIIIlIl.X,0,lllIIIIIlIl.Z);
if (l1l11I11lllll == lIlIlI1II("\193\143\158\217\214\54\81\220\8",201)) and (lllIIIIIlIl.Magnitude > 4) then 

local lII1lll1llllI=lllIIIIIlIl.Unit;
local lllIIIIlIlII=Vector3.new(0,- 1,0) - (lII1lll1llllI * (- lII1lll1llllI.Y));
if lllIIIIlIlII.Magnitude < 0.1 then 
lllIIIIlIlII=ll111l1I - (lII1lll1llllI * ll111l1I:Dot(lII1lll1llllI)) end;

return CFrame.lookAt(l11IIl1ll1,l11IIl1ll1 + lllIIIIlIlII.Unit,lII1lll1llllI) elseif l1l11I11lllll == lIlIlI1II("\205\228\231\204\62\75\88\19",229) then 

local lI1lllI1III=CFrame.lookAt(Vector3.zero,ll111l1I):VectorToObjectSpace(l111II11I1);
local l1lIlII1IlI1=math.max(l11I1IIIllIIl.flySpeed or 70,1);
return CFrame.lookAt(l11IIl1ll1,l11IIl1ll1 + ll111l1I) * CFrame.Angles(math.clamp(lI1lllI1III.Z / l1lIlII1IlI1,- 1,1) * 0.35,0,(- math.clamp(lI1lllI1III.X / l1lIlII1IlI1,- 1,1)) * 0.3) elseif l1l11I11lllll == lIlIlI1II("\157\181\196\244",181) then 

local lII111lIl=((l111II11I1.Magnitude > 2) and l111II11I1.Unit) or ll111l1I;
local lII11lIl=math.clamp(l111II11I1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l11IIl1ll1,l11IIl1ll1 + lII111lIl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lII11lIl) end;

return CFrame.lookAt(l11IIl1ll1,l11IIl1ll1 + ll111l1I) end;

function ll1IlIl1ll11l.unpose(l1I1I1ll1II) 
if ll1IlIl1ll11l.posed then 
ll1IlIl1ll11l.posed=false;
l1I1I1ll1II.PlatformStand=false;
if l1I1I1ll1II.Sit then 
l1I1I1ll1II.Sit=false end;

local l111IlllIII=lI1lI1111II();
if l111IlllIII then 
ll1IlIl1ll11l.upright(l111IlllIII) end end end;



function ll1IlIl1ll11l.flyPose(l1l1I1I1Il,l11lI1111lIlI,lI11lll1,l1l1llIIllll,llI1I111Il1I) 
local lIll1l1l=ll1IlIl1ll11l.flyTarget(l11lI1111lIlI,lI11lll1,l1l1llIIllll);
if not lIll1l1l then 
ll1IlIl1ll11l.unpose(l1l1I1I1Il);
return  end;

local llIl11lI=l11lI1111lIlI.CFrame;
l11lI1111lIlI.CFrame=CFrame.new(llIl11lI.Position) * llIl11lI.Rotation:Lerp(lIll1l1l.Rotation,math.min(llI1I111Il1I * 8,1));
ll1IlIl1ll11l.posed=true;
if l11I1IIIllIIl.flyStyle == lIlIlI1II("\1\107\108\60\17\250",25) then 
if l1l1I1I1Il.PlatformStand then 
l1l1I1I1Il.PlatformStand=false end;

if not l1l1I1I1Il.Sit then 
l1l1I1I1Il.Sit=true end elseif not l1l1I1I1Il.PlatformStand then 


l1l1I1I1Il.PlatformStand=true end end;



do 
local l11lI1llI=l1l1I11l1lll1:Toggle({Name=lIlIlI1II("\37\28\23",4),Description=(l1IllIl1I and lIlIlI1II("\110\126\237\122\159\129\133\191\208\128\243\164\203\229\22\123\152\161\101\16\246\88\1\13\52\44\44\96\62\31\208\237\101\92\209\155\106\36\38\22\70\102\94\50\122\202\116\17\180\194\72\48\214\250",112)) or lIlIlI1II("\226\217\195\140\207\213\176\164\190\54\208\179\108\26\173\204\54\50\95\18\40\95\4\61\109\87\232\51\172\197\92\82\183\162\162\236\252\243\147\130",196),Flag=lIlIlI1II("\78\206\226",239),Keybind=Enum.KeyCode.F,Callback=function(l1II11Il) 





l1ll1111l11I.Visible=l1II11Il and lll1llIl11111.TouchEnabled;
ll1IlIl1ll11l.boostButton.Visible=l11I1IIIllIIl.flyBoostBtn == true;
if l1II11Il then 
lIll1lllIIl() else 

llIII11II();
local ll1llII1lI1=llII1l1I1I();
if ll1llII1lI1 then 
ll1IlIl1ll11l.unpose(ll1llII1lI1) end;

ll1IlIl1ll11l.boost=false;
ll1IlIl1ll11l.paintBoost();
lllIl11II1Il,lI1I11IlI=false,false end end}):Panel();



l11lI1llI:Slider({Name=lIlIlI1II("\226\253\109\169\24\24\3\49\20",240),Flag=lIlIlI1II("\38\40\117\71\38\31\149\234",24),Min=10,Max=400,Default=70,Increment=5});
l11lI1llI:Segmented({Name=lIlIlI1II("\8\44\79\50\103\23\18\108\67\162",53),Description=lIlIlI1II("\165\133\178\179\139\133\224\133\142\243\12\66\207\169\114\30\23\24\7\2\31\92\112\99\126\123\151\227\126\25\239\137\114\114\159\159\188\169\198\176\238\129\103\38\245\221\27\34\163\248\239\254\60\57\86\12\24\13\234\214\11\56\193\164\64\0\106\115\8\95\36\211\154",148),Flag=lIlIlI1II("\116\22\23\113\65\170\220\65\131",73),Options={lIlIlI1II("\158\192\59\35\33\89\96\113",34),lIlIlI1II("\242\247\174\151\36\23\255\219\93\39\244",154)},Default=lIlIlI1II("\241\71\47\222\197\241\234\211",193),Callback=function() 






if l11I1IIIllIIl.fly then 
lIll1lllIIl() end end});



l11lI1llI:Chips({Name=lIlIlI1II("\12\201\227\248\255",211),Flag=lIlIlI1II("\130\189\45\26\223\209\202\241",176),Options={lIlIlI1II("\51\52\107\93\183\211\179",90),lIlIlI1II("\163\173\250\203\54\82\53\31\151",218),lIlIlI1II("\77\100\103\76\190\203\216\147",101),lIlIlI1II("\76\140\152\148\143\138",131),lIlIlI1II("\47\103\250\227",206)},Default=lIlIlI1II("\161\236\201\49\67\195\0",219),Callback=function() 
local llI1I1l11=llII1l1I1I();
if llI1I1l11 then 
ll1IlIl1ll11l.unpose(llI1I1l11) end end});


l11lI1llI:Toggle({Name=lIlIlI1II("\106\105\72\35\56\56\162\85\42",87),Flag=lIlIlI1II("\132\134\135\238\251\12",185)});
l11lI1llI:Toggle({Name=lIlIlI1II("\58\253\196\77\35\165\240\249\246\210\49\72",191),Flag=lIlIlI1II("\213\204\231\222\199\195\167\72\44\38\198",212),Callback=function(lII1I1IIl) 
ll1IlIl1ll11l.boostButton.Visible=lII1I1IIl;
if not lII1I1IIl then 
ll1IlIl1ll11l.boost=false end;

ll1IlIl1ll11l.paintBoost() end});

l11lI1llI:Slider({Name=lIlIlI1II("\230\254\123\250\31\72\22\59\7\17\110",240),Flag=lIlIlI1II("\97\238\154\83\105\151\141\190\146\229\233\169\134",97),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIlIlI1II("\160",31),Callback=function() 
ll1IlIl1ll11l.paintBoost() end}) end;



local llIlII1l1l=Vector3.zero;
l1II1I1lII(l111II1lII.RenderStepped:Connect(function(l1II11III) 
if not l11I1IIIllIIl.fly then 
llIlII1l1l=Vector3.zero;
return  end;

local llIl1IlIII,l1ll1II11II1I=llII1l1I1I(),workspace.CurrentCamera;
if (not llIl1IlIII) or (not l1ll1II11II1I) then 
return  end;

if l11I1IIIllIIl.flyMethod ~= lIlIlI1II("\218\154\131\133\210\141\171\142\229\250\169",114) then 
local lII1II111=lI1lI1111II();
if lII1II111 then 

llIlII1l1l=llIlII1l1l:Lerp(llll1IIl11111(llIl1IlIII,l1ll1II11II1I) * ll1IlIl1ll11l.flySpeed(),math.min(l1II11III * 12,1));
lII1II111.AssemblyLinearVelocity=llIlII1l1l + ll1IlIl1ll11l.bob(llIlII1l1l);
ll1IlIl1ll11l.flyPose(llIl1IlIII,lII1II111,l1ll1II11II1I,llIlII1l1l,l1II11III) end;

return  end;

if not (ll1ll1lI and ll1ll1lI.Parent) then 
lIll1lllIIl();
if not ll1ll1lI then 
return  end end;


local ll1lIlll1=llll1IIl11111(llIl1IlIII,l1ll1II11II1I) * ll1IlIl1ll11l.flySpeed();
ll1ll1lI.Velocity=ll1lIlll1 + ll1IlIl1ll11l.bob(ll1lIlll1);
local llIlIIII111I=lI1lI1111II();
lIIlIlll1l111.CFrame=(llIlIIII111I and ll1IlIl1ll11l.flyTarget(llIlIIII111I,l1ll1II11II1I,ll1lIlll1)) or l1ll1II11II1I.CFrame end));




local ll1Il11IIlI=lIl1ll1l1lIlI:Section(lIlIlI1II("\178\174\135\245\227\187\243",151));
local llIlll1I1lI={};
local function ll1l1ll111I1l() 
for l1IlI1l1,llI111ll1l1 in pairs(llIlll1I1lI) do 
if l1IlI1l1.Parent then 
l1IlI1l1.CanCollide=llI111ll1l1 end end;


llIlll1I1lI={} end;


ll1Il11IIlI:Toggle({Name=lIlIlI1II("\246\189\136\18\126\181",127),Description=lIlIlI1II("\239\179\135\21\55\177\186\190\173\147\249\142\202\207\193\54\68\209",127),Flag=lIlIlI1II("\34\173\59\25\153\221",254),Keybind=Enum.KeyCode.N,Callback=function(llI1I111llI) 





if not llI1I111llI then 
ll1l1ll111I1l() end end}):Panel():Toggle({Name=lIlIlI1II("\60\151\246\49\118\46\34\117\125\8",17),Flag=lIlIlI1II("\128\189\75\10\149\185\26\93\204\223\220",140),Default=true});



l1II1I1lII(l111II1lII.Stepped:Connect(function() 
if not l11I1IIIllIIl.noclip then 
return  end;

local l1ll1ll1111l1=lllll11I.Character;
if not l1ll1ll1111l1 then 
return  end;

for lIII1l1lII,llI11Il1l1l in ipairs(l1ll1ll1111l1:GetDescendants()) do 
if llI11Il1l1l:IsA(lIlIlI1II("\37\131\240\20\54\57\44\30",1)) and llI11Il1l1l.CanCollide then 
if llIlll1I1lI[llI11Il1l1l] == nil then 
llIlll1I1lI[llI11Il1l1l]=true end;

llI11Il1l1l.CanCollide=false end end;



local l11lI1I1l1II=l1ll1ll1111l1:FindFirstChild(lIlIlI1II("\56\45\103\79\170\213\185\137\42\122\168\168\130\161\150\236",90));
local lIIII1IlIIllI=l1ll1ll1111l1:FindFirstChildOfClass(lIlIlI1II("\180\3\97\231\209\101\2\237",189));
if (((l11I1IIIllIIl.noclipFloor ~= false) and l11lI1I1l1II) and lIIII1IlIIllI) and (not l11I1IIIllIIl.fly) then 
local l1I1l1ll=l11lI1I1l1II.AssemblyLinearVelocity;
if (l1I1l1ll.Y < (- 2)) and (not lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1IlIl1ll11l.floorParams=ll1IlIl1ll11l.floorParams or RaycastParams.new();
ll1IlIl1ll11l.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1IlIl1ll11l.floorParams.FilterDescendantsInstances={l1ll1ll1111l1,workspace.CurrentCamera};
local ll1lI1l1lI=lIIII1IlIIllI.HipHeight + (l11lI1I1l1II.Size.Y / 2);
local l11I1lIII11=workspace:Raycast(l11lI1I1l1II.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll1lI1l1lI + 3),0),ll1IlIl1ll11l.floorParams);
if l11I1lIII11 and l11I1lIII11.Instance.CanCollide then 
l11lI1I1l1II.AssemblyLinearVelocity=Vector3.new(l1I1l1ll.X,0,l1I1l1ll.Z);
local lIllllIlI11=l11I1lIII11.Position.Y + ll1lI1l1lI;
if l11lI1I1l1II.Position.Y < lIllllIlI11 then 
l11lI1I1l1II.CFrame=l11lI1I1l1II.CFrame + Vector3.new(0,lIllllIlI11 - l11lI1I1l1II.Position.Y,0) end end end end end));






ll1Il11IIlI:Toggle({Name=lIlIlI1II("\109\85\101\70\69\63\102\131\190\71\42\159\187\35",85),Description=lIlIlI1II("\23\121\123\63\84\250\236\123\23\193\191\104\114\109\124\250\176\223\194\147\147\48\84\161\193\68\99\193\211\236\237\138\214\66\91\76\51\207\137\27\112\161\147\70\68\73\88\83\70\35\110\126\165\93\63",25),Flag=lIlIlI1II("\79\55\214\218\203\228\205\231\190",194),Callback=function(lllI1l1l) 




workspace.Gravity=(lllI1l1l and (l11I1IIIllIIl.gravity or l1I111ll11l.gravity)) or l1I111ll11l.gravity end}):Panel():Slider({Name=lIlIlI1II("\104\191\171\178\163\234\239",163),Flag=lIlIlI1II("\117\34\25\132\233\110\74",43),Min=0,Max=400,Default=math.floor(l1I111ll11l.gravity),Callback=function(llIlllI1I1II) 








if l11I1IIIllIIl.gravityOn then 
workspace.Gravity=llIlllI1I1II end end});



ll1Il11IIlI:Toggle({Name=lIlIlI1II("\61\152\248\111\18\252\132\96\106",61),Description=lIlIlI1II("\160\173\254\221\100\67\63\24\216\247\38\63\57\96\13\126\64\17\85\107\244\204\65\113\4\37\152\138\132\240\128\128\245\216\199\239\20",218),Flag=lIlIlI1II("\102\236\151\120\80\151\151\174",97)}):Panel():Chips({Name=lIlIlI1II("\176\157\206\190\57\79\128\255\137\230\28\76\3\36",202),Flag=lIlIlI1II("\35\142\188\75\6\165\170\34\107\178",123),Options={lIlIlI1II("\204\233\169\138\84\121\240\210\124",170),lIlIlI1II("\20\178\194\38\40",33),lIlIlI1II("\185\137\138\149\252\160\209\246\19\102",150)},Default=lIlIlI1II("\12\37\127\96\118\9\128\225\112",24)});
ll1Il11IIlI:Toggle({Name=lIlIlI1II("\140\186\249\245\130\133\162\197\52\83\218\4\131\233\26\22",182),Description=lIlIlI1II("\220\251\159\143\245\138\57\81\33\65\141\247\91\40\58\37\3\1",200),Flag=lIlIlI1II("\130\163\49\44\209\205",176),Callback=function(ll11lIIlll) 




local l1IllIIl1IllI=lI1lI1111II();
if l1IllIIl1IllI then 
l1IllIIl1IllI.Anchored=ll11lIIlll end end});




local ll11l1l1ll11l;
l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
if not l11I1IIIllIIl.antiVoid then 
return  end;

local lllIIIlI,ll11I111l=llII1l1I1I(),lI1lI1111II();
if (not lllIIIlI) or (not ll11I111l) then 
return  end;

if lllIIIlI.FloorMaterial ~= Enum.Material.Air then 
ll11l1l1ll11l=ll11I111l.CFrame elseif ll11l1l1ll11l and (ll11I111l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

ll11I111l.AssemblyLinearVelocity=Vector3.zero;
local lIIl1lll1=ll11l1l1ll11l + Vector3.new(0,4,0);
if (l11I1IIIllIIl.antiVoidTo == lIlIlI1II("\203\148\145\153\150\192\183\136\239\252",114)) and ll1IlIl1ll11l.quickSpot then 
lIIl1lll1=ll1IlIl1ll11l.quickSpot elseif l11I1IIIllIIl.antiVoidTo == lIlIlI1II("\31\214\189\1\33",13) then 

local l1llIIl1I=lllll11I.RespawnLocation or workspace:FindFirstChildWhichIsA(lIlIlI1II("\63\246\157\97\65\246\180\90\127\100\111\77\180",45),true);
if l1llIIl1I then 
lIIl1lll1=l1llIIl1I.CFrame + Vector3.new(0,5,0) end end;


ll11I111l.CFrame=lIIl1lll1;
l1II1IlIII:Notify({Title=lIlIlI1II("\1\42\120\125\123\12\159\231\96",24),Content=lIlIlI1II("\220\28\47\51\50\26\70\23\29\69\54\242\226\91\112\253\47\130\132\196\153\145\154\247\230\128\239\16\127\255\237\98\81",19),Type=lIlIlI1II("\42\62\40\35",36)}) end end));



ll1Il11IIlI:Button({Name=lIlIlI1II("\37\151\245\51\51\59\38\58\113\18\15\78\69\189\192\75\149",17),Description=lIlIlI1II("\240\227\205\182\171\239\46\201\232\59\20\187\135\34\42\89\64\115\46\15\53\125\16\171\202\183\203\13\99\164\188\168\171\136\249",215),Action=lIlIlI1II("\110\55\174\183\37\78\183",142),Callback=function() 




local lIll1ll1lIllI,lI111I1llIlII=lI1lI1111II(),llII1l1I1I();
if (not lIll1ll1lIllI) or (not lI111I1llIlII) then 
return  end;

local l1I11lIIl=lIll1ll1lIllI.CFrame;
lI111I1llIlII.Health=0;
local lII1IIIll=lllll11I.CharacterAdded:Wait();
local lII1l1111=lII1IIIll:WaitForChild(lIlIlI1II("\8\61\119\95\90\37\169\153\26\74\184\184\146\209\230\252",106),10);
if lII1l1111 then 
task.wait(0.2);
lII1l1111.CFrame=l1I11lIIl end end});



ll1Il11IIlI:Button({Name=lIlIlI1II("\86\84\199\140\127\40\97\134\177\162\213\208\191",80),Action=lIlIlI1II("\82\97\63\49\98",88),Callback=function() 



lI1Il1lI.gravityOn:Set(false);
lI1Il1lI.gravity:Set(math.floor(l1I111ll11l.gravity)) end});





local l1l11llI111;
do 
local lIl1IIII111=lIl1ll1l1lIlI:Section(lIlIlI1II("\61\234\223\76\54\246",191));
local function llI1l1lII1IlI() 
if l1l11llI111 then 
l1l11llI111:Destroy();
l1l11llI111=nil end end;


lIl1IIII111:Toggle({Name=lIlIlI1II("\113\93\46\100\145\171\76\53",104),Description=lIlIlI1II("\81\22\10\103\138\236\89\126\241\151\139\153\210\134\168\151\239\250\250\139\26\110\229\207\40\28\248\249\240\80\50\45\85\108\106\26\236\155\100\13\215\187\107\101\50\121\75\173\128\192\155\168\113\68\192\149\71\41\211\223\130\233\219\221\162\24\2\43\205\189\24\57",58),Flag=lIlIlI1II("\83\51\60\75\165\82\63",105),Callback=function(lll11l1I11) 




llI1l1lII1IlI();
if lll11l1I11 then 
local l1lI11I1=lI1lI1111II();
if not l1lI11I1 then 
return  end;

local ll111I11IlI=l11I1IIIllIIl.airSize or 8;
l1l11llI111=l1l1lllIllI1(lIlIlI1II("\216\99\73\250",79),{Name=lI1I111lII:GenerateGUID(false),Size=Vector3.new(ll111I11IlI,1,ll111I11IlI),Anchored=true,Transparency=(l11I1IIIllIIl.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1II1IlIII.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1lI11I1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1IlIl1ll11l.airPad.Visible=lll11l1I11 and (l11I1IIIllIIl.airPad == true) end});


do 

local l1I1l1l1l=l1l1lllIllI1(lIlIlI1II("\118\106\43\3\225",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1II1IlIII.Gui});
l1l1ll11(l1I1l1l1l,12);
ll1IlIl1ll11l.airPad=l1I1l1l1l;
for l11llIII11,lIllIIlIIlll in ipairs({{lIlIlI1II("\112\70\74",171),3},{lIlIlI1II("\129\230\210",4),- 3}}) do 
local llI1III1Ill1=l1l1lllIllI1(lIlIlI1II("\134\245\192\198\130\47\7\130\192\35",235),{Size=UDim2.new(0,56,0,56),Text=lIllIIlIIlll[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1I1l1l1l});
ll1lI11II(llI1III1Ill1,lIlIlI1II("\208\155\141\215\195\44\91\219\9\134\192\30\10\55\44\89",201),lIlIlI1II("\5\163\192\58\33\74\81\127\108\46",33));
ll1lI11II(llI1III1Ill1,lIlIlI1II("\124\32\207\216\225\255\216\199\162\11",194),lIlIlI1II("\15\35\85\119\100\6",53));
lIIl111Il(llI1III1Ill1,28);
l1II1IlIII.Stroke(llI1III1Ill1,lIlIlI1II("\113\222\204\131\191\75",121));
local lI1llII1II=l1l1lllIllI1(lIlIlI1II("\73\59\187\198\65\49\218",174),{Parent=llI1III1Ill1});
llI1III1Ill1.MouseButton1Click:Connect(function() 
l1II1IlIII.Press(lI1llII1II);
if l1l11llI111 then 
l1l11llI111.CFrame=l1l11llI111.CFrame + Vector3.new(0,lIllIIlIIlll[2],0) end end) end;



local l1lIl1IlI1I1=lI1Il1lI.airWalk:Panel();
l1lIl1IlI1I1:Slider({Name=lIlIlI1II("\58\126\231\234\114\93\236\237\0\29",206),Flag=lIlIlI1II("\223\217\212\209\211\184\179",197),Min=4,Max=40,Default=8,Suffix=lIlIlI1II("\47\158\158",131),Callback=function(lIlII1I1l11l) 
if l1l11llI111 then 
l1l11llI111.Size=Vector3.new(lIlII1I1l11l,1,lIlII1I1l11l) end end});


l1lIl1IlI1I1:Toggle({Name=lIlIlI1II("\172\117\149\131\218\186\174\235\178\182\148\29\111\232",115),Flag=lIlIlI1II("\253\155\26\118\200\178\72",46),Callback=function(l1lI1l1I1ll) 
if l1l11llI111 then 
l1l11llI111.Transparency=(l1lI1l1I1ll and 0.6) or 1 end end});


l1lIl1IlI1I1:Toggle({Name=lIlIlI1II("\18\178\131\126\102\92\81\125\108\106\60\121\64\186\43\176\132",33),Flag=lIlIlI1II("\219\209\254\208\169\180",198),Callback=function(lIll1IlI) 
l1I1l1l1l.Visible=lIll1IlI and (l11I1IIIllIIl.airWalk == true) end});

l1II1IlIII:OnUnload(function() 
l1I1l1l1l:Destroy() end) end;


l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
if not l1l11llI111 then 
return  end;

local ll1llIllI=lI1lI1111II();
if ll1llIllI then 
local l1l1IllI=l1l11llI111.Position.Y;
if lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftControl) or lI1I11IlI then 
l1l1IllI=l1l1IllI - 0.4 end;

l1l11llI111.CFrame=CFrame.new(ll1llIllI.Position.X,l1l1IllI,ll1llIllI.Position.Z) end end));



l1II1IlIII:OnUnload(function() 
llI1l1lII1IlI();
if l11I1IIIllIIl.autoSprint then 
pcall(function() 
game:GetService(lIlIlI1II("\174\252\53\40\39\33\8\81\14\24\79\106\153\203\78\124\15\96\133",18)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1II1IlIII.IsTouch then 
lIl1IIII111:Toggle({Name=lIlIlI1II("\195\191\170\227\148\61\180\44\30\156\231",217),Description=lIlIlI1II("\70\111\154\182\185\146\245\172\133\96\8\182\201\85\41\153\249\241\235\199\41\2\66\28\61\226\204\21\47\216\162\71\90\0\121\92\10\1\46\141\170\82",117),Flag=lIlIlI1II("\37\4\128\198\24\56\52\93\126\96",16),Callback=function(lIIIll1l1I1) 
pcall(function() 
game:GetService(lIlIlI1II("\174\123\89\202\162\100\126\69\108\86\171\210\231\153\142\123\15\135\169",63)):SendKeyEvent(lIIIll1l1I1,Enum.KeyCode.LeftShift,false,game) end);

lllI11llII() end}) end end;






do 
local ll1I11II=lIl1ll1l1lIlI:Section(lIlIlI1II("\199\233\190\153\17\126\243",170));
local function lIl1I1I1l1lI(l111lII1l,llIIll1I1l,llI1lIIl1lI) 
local lllI11I11=l1l1lllIllI1(lIlIlI1II("\18\7\108\18",55),{Name=lI1I111lII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l111lII1l,Size=llIIll1I1l,CFrame=llI1lIIl1lI,Transparency=0.25,Parent=workspace.CurrentCamera});
return lllI11I11 end;



local lII1ll1llIlI1,ll111ll1IlI,ll1llllIlllI=nil,nil,0;
local function l1l1l1lI(l1lII1IIl) 
local lIllllI1Il1,lII11I11=lI1lI1111II(),llII1l1I1I();
if (not lIllllI1Il1) or (not lII11I11) then 
return  end;

local lIll1II11I=lIllllI1Il1.Position - Vector3.new(0,(lII11I11.HipHeight + (lIllllI1Il1.Size.Y / 2)) - 0.2,0);
local ll1Il11l1l1=CFrame.new(lIll1II11I) * CFrame.Angles(0,0,math.rad(90));
local l11I1I11lI=((l1lII1IIl == lIlIlI1II("\226",196)) and ((lI1Il1lI.portalColorA and lI1Il1lI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lI1Il1lI.portalColorB and lI1Il1lI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1lII1IIl == lIlIlI1II("\57",146) then 
if lII1ll1llIlI1 then 
lII1ll1llIlI1:Destroy() end;

lII1ll1llIlI1=lIl1I1I1l1lI(l11I1I11lI,Vector3.new(0.4,7,7),ll1Il11l1l1);
lII1ll1llIlI1.Shape=Enum.PartType.Cylinder else 

if ll111ll1IlI then 
ll111ll1IlI:Destroy() end;

ll111ll1IlI=lIl1I1I1l1lI(l11I1I11lI,Vector3.new(0.4,7,7),ll1Il11l1l1);
ll111ll1IlI.Shape=Enum.PartType.Cylinder end;

ll1llllIlllI=os.clock() + 1.5;
l1II1IlIII:Notify({Title=lIlIlI1II("\142\237\10\98\237\213\44",188) .. l1lII1IIl,Content=((lII1ll1llIlI1 and ll111ll1IlI) and lIlIlI1II("\96\47\28\234\208\26\76\212\171\92\118\103\58\79\84\203\146\133\168\60\64\173\178\58\36\141\195\202\222\209\150\177\172\5\102",27)) or lIlIlI1II("\62\27\107\36\86\102\129\253\81\33\240\145\126\216\153\144\168\161\254\180\166\149\2\122\229\221\26",40),Type=lIlIlI1II("\167\156\110\105",172)}) end;

do 
local llIlII1lIlll1=ll1I11II:Button({Name=lIlIlI1II("\222\222\41\165\57\73\140\254\49\36\47\32\56\93",236),Description=lIlIlI1II("\70\93\193\140\43\120\105\134\164\181\208\132\177\130\101\12\241\129\93\54\206\184\229\240\193\202\72",80),Action=lIlIlI1II("\175\113\155\151\159",115),Callback=function() 
l1l1l1lI(lIlIlI1II("\117",96)) end}):Panel();

llIlII1lIlll1:ColorPicker({Name=lIlIlI1II("\10\55\30\20\9\28\18\87\204\193\87\121\255\127",38),Flag=lIlIlI1II("\183\45\81\165\167\212\253\229\238\165\172\205",161),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lII1ll1llIlI1 then 
lII1ll1llIlI1.Color=lI1Il1lI.portalColorA:GetColor() end end});


llIlII1lIlll1:ColorPicker({Name=lIlIlI1II("\14\63\52\22\123\14\86\118\60\181\195\74\112\24",37),Flag=lIlIlI1II("\60\173\42\1\145\193\12\59\38\39\110\82",254),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll111ll1IlI then 
ll111ll1IlI.Color=lI1Il1lI.portalColorB:GetColor() end end}) end;



ll1I11II:Button({Name=lIlIlI1II("\112\68\27\61\241\202\16\50\218\177\86\64\2\82",10),Description=lIlIlI1II("\45\114\73\172\215\79\195\22\112\143\174\181\182\206\145\134\151\194\253\114\89\213\230\54\252\25\11\10\14\80\86\73\99\76\99\194\249\100\119\233\223\120\147\128\146\171\180\174\230\191\216\24\117\247\195\22\27\226\170\240\226\59\118\81\86\40\13\240",91),Action=lIlIlI1II("\238\220\199\225\223",197),Callback=function() 
l1l1l1lI(lIlIlI1II("\225",196)) end});



local lIIl111lI1I={};
do 
local l1I1I11lll1=ll1I11II:Button({Name=lIlIlI1II("\94\94\169\37\185\201\22\100\174\160\238\188\249\248",108),Description=lIlIlI1II("\159\162\8\119\232\153\120\9\242\244\94\16\41\57\90\127\38\23\251\166\101\70\201\241\106\126\122\99\248\168\204\201\222\131\113\4",188),Action=lIlIlI1II("\188\206\89\118\245",94),Callback=function() 
local llllI1I1lll,lIlll11I1l11=lI1lI1111II(),llII1l1I1I();
if (not llllI1I1lll) or (not lIlll11I1l11) then 
return  end;

local ll1llI11Il1=(llllI1I1lll.Position.Y - lIlll11I1l11.HipHeight) - (llllI1I1lll.Size.Y / 2);
local l11I1I1lIl1=l11I1IIIllIIl.padSize or 6;
table.insert(lIIl111lI1I,lIl1I1I1l1lI((lI1Il1lI.padColor and lI1Il1lI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l11I1I1lIl1,0.4,l11I1I1lIl1),CFrame.new(llllI1I1lll.Position.X,ll1llI11Il1 + 0.2,llllI1I1lll.Position.Z) + (llllI1I1lll.CFrame.LookVector * ((l11I1I1lIl1 / 2) + 4)))) end}):Panel();

l1I1I11lll1:Slider({Name=lIlIlI1II("\52\23\245\134\76\41\205\165\19\80\113\107\77\94",28),Flag=lIlIlI1II("\126\83\172\22\179\158\25\99",108),Min=40,Max=300,Default=120});
l1I1I11lll1:Slider({Name=lIlIlI1II("\194\177\156\82\115\243\201\83",171),Flag=lIlIlI1II("\64\85\56\23\143\176\69",104),Min=3,Max=20,Default=6,Suffix=lIlIlI1II("\148\242\112",224)});
l1I1I11lll1:ColorPicker({Name=lIlIlI1II("\190\179\76\70\159\166\48\94\209",140),Flag=lIlIlI1II("\108\183\200\101\112\6\100\155",93),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIlIIlIl1l,llIIIIII1IIlI in ipairs(lIIl111lI1I) do 
llIIIIII1IIlI.Color=lI1Il1lI.padColor:GetColor() end end}) end;



ll1I11II:Button({Name=lIlIlI1II("\94\103\245\218\70\8\175\243\235\236\59\53\76\83",190),Description=lIlIlI1II("\32\28\11\13\10\15\36\124\49\112\140\247\96\74\172\128\125\100\222\150\189\161\196\188\190\147\108\117",4),Action=lIlIlI1II("\241\182\171\253\54",233),Danger=true,Callback=function() 
for lIl1ll1Il1l,lIlll1lIl11I1 in ipairs(lIIl111lI1I) do 
lIlll1lIl11I1:Destroy() end;

lIIl111lI1I={};
if lII1ll1llIlI1 then 
lII1ll1llIlI1:Destroy() end;

if ll111ll1IlI then 
ll111ll1IlI:Destroy() end;

lII1ll1llIlI1,ll111ll1IlI=nil,nil end});



do 
local lIIIlIIl1=ll1I11II:Toggle({Name=lIlIlI1II("\197\212\63\86\90\20\5",247),Description=(l1IllIl1I and lIlIlI1II("\70\87\94\118\219\200\167\75\52\158\235\49\69\133\192\195\205\224\158\178\165\184\51\205\161\44\28\238\211\58\98\85\70",103)) or lIlIlI1II("\97\72\216\159\149\182\121\13\143\241\53\105\220\201\202\248\144\219\174\228\20\37\207\184\84\53\171\153\40\79\95\74\103\36\56\59\54\83\68",120),Flag=lIlIlI1II("\255\135\134\140\130\140\161",114)}):Panel();
lIIIlIIl1:Chips({Name=lIlIlI1II("\243\208\85\88\19",248),Flag=lIlIlI1II("\127\7\6\12\2\12\33\43\116\113\54\27",242),Options={lIlIlI1II("\88\16\251\224",226),lIlIlI1II("\193\193\199\184\93",231)},Default=lIlIlI1II("\78\183\84\58",124)});
lIIIlIIl1:Slider({Name=lIlIlI1II("\7\167\223\77\22\91\90\72\87\52\41\104\172",49),Flag=lIlIlI1II("\100\98\111\124\168\176\193\252\139\142\116",100),Min=40,Max=250,Default=110});
lIIIlIIl1:ColorPicker({Name=lIlIlI1II("\112\197\206\137\244\77\11\146\184\32",121),Flag=lIlIlI1II("\153\130\135\178\138\238\243\151\147\26\99\244",133),Default=Color3.fromRGB(61,220,151)}) end;

local llIlII1l,l111IlIlIll1,llllI11I,lI11IlI1Il,llIII1I1llII;
local function l1lIl11l1IlI() 
lI11IlI1Il=nil;
if llIII1I1llII then 
llIII1I1llII:Destroy();
llIII1I1llII=nil end;

for l1II11III1I,llI11lII in ipairs({llIlII1l,l111IlIlIll1,llllI11I}) do 
if llI11lII then 
llI11lII:Destroy() end end;


llIlII1l,l111IlIlIll1,llllI11I=nil,nil,nil end;

local function l1Il1l11l1I(l1Il1II1lI1l) 
local llIlll1I,l1lII1I1Il1II=workspace.CurrentCamera,lI1lI1111II();
if (not llIlll1I) or (not l1lII1I1Il1II) then 
return  end;

local l1I1Il1l=llIlll1I:ViewportPointToRay(l1Il1II1lI1l.X,l1Il1II1lI1l.Y);
local llIII1I1lIIII=RaycastParams.new();
llIII1I1lIIII.FilterType=Enum.RaycastFilterType.Exclude;
llIII1I1lIIII.FilterDescendantsInstances={lllll11I.Character,llIlll1I};
local llIIlIIlllll=workspace:Raycast(l1I1Il1l.Origin,l1I1Il1l.Direction * 300,llIII1I1lIIII);
if not llIIlIIlllll then 
return  end;

l1lIl11l1IlI();
local l11ll11II=lIl1I1I1l1lI(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llIIlIIlllll.Position));
local lIlllIl1=l1l1lllIllI1(lIlIlI1II("\89\1\19\29\17\8\41\29\110\124",242),{Parent=l11ll11II});
l111IlIlIll1=l1l1lllIllI1(lIlIlI1II("\141\82\40\151\172\50\86\188\208\196",141),{Name=lI1I111lII:GenerateGUID(false),Parent=l1lII1I1Il1II});
llIlII1l=l1l1lllIllI1(lIlIlI1II("\152\189\141\141",166),{Attachment0=l111IlIlIll1,Attachment1=lIlllIl1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lI1Il1lI.grappleColor and lI1Il1lI.grappleColor:GetColor()) or l1II1IlIII.Theme.Accent),LightEmission=1,Parent=l11ll11II});
llllI11I=l11ll11II;
if l11I1IIIllIIl.grappleStyle == lIlIlI1II("\23\6\157\199\44",16) then 

llIII1I1llII=l1l1lllIllI1(lIlIlI1II("\26\173\139\43\100\186\172\207\198\228\239\159\180\252",143),{Attachment0=l111IlIlIll1,Attachment1=lIlllIl1,Length=math.max((llIIlIIlllll.Position - l1lII1I1Il1II.Position).Magnitude * 0.85,4),Visible=false,Parent=l11ll11II}) else 

lI11IlI1Il=llIIlIIlllll.Position end end;


l1II1I1lII(lll1llIl11111.JumpRequest:Connect(function() 
if llIII1I1llII then 
l1lIl11l1IlI() end end));


l1II1I1lII(lll1llIl11111.TouchTap:Connect(function(lIIII1lI1IIl,lIIllI1l) 
if (l11I1IIIllIIl.grapple and (not lIIllI1l)) and lIIII1lI1IIl[1] then 
l1Il1l11l1I(lIIII1lI1IIl[1] + l1l1IlIIII1:GetGuiInset()) end end));


l1II1I1lII(lll1llIl11111.InputBegan:Connect(function(llIlllIl,l1l1l11I1ll) 
if ((l11I1IIIllIIl.grapple and (not l1l1l11I1ll)) and (llIlllIl.UserInputType == Enum.UserInputType.MouseButton1)) and lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1Il1l11l1I(lll1llIl11111:GetMouseLocation()) end end));



l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
local l11I1l11Il=lI1lI1111II();
if not l11I1l11Il then 
return  end;


if (lII1ll1llIlI1 and ll111ll1IlI) and (os.clock() > ll1llllIlllI) then 
local function l1lI1II1lIl(lI1ll1111lll) 
return (lI1ll1111lll.Position - l11I1l11Il.Position).Magnitude < 4.5 end;

local lI1Il1IIl1=(l1lI1II1lIl(lII1ll1llIlI1) and ll111ll1IlI) or (l1lI1II1lIl(ll111ll1IlI) and lII1ll1llIlI1);
if lI1Il1IIl1 then 
ll1llllIlllI=os.clock() + 1.5;
l11I1l11Il.CFrame=CFrame.new(lI1Il1IIl1.Position + Vector3.new(0,3.5,0)) * l11I1l11Il.CFrame.Rotation end end;



for l1Il11I11I,lIl1l11Il in ipairs(lIIl111lI1I) do 
local ll11I11I1l1II=l11I1l11Il.Position - lIl1l11Il.Position;
local lIIl1II111l=(lIl1l11Il.Size.X / 2) + 0.5;
if ((((math.abs(ll11I11I1l1II.X) < lIIl1II111l) and (math.abs(ll11I11I1l1II.Z) < lIIl1II111l)) and (ll11I11I1l1II.Y > 0)) and (ll11I11I1l1II.Y < 5)) and (l11I1l11Il.AssemblyLinearVelocity.Y < 20) then 
local l1II1Ill=l11I1l11Il.AssemblyLinearVelocity;
l11I1l11Il.AssemblyLinearVelocity=Vector3.new(l1II1Ill.X,l11I1IIIllIIl.padPower or 120,l1II1Ill.Z) end end;



if lI11IlI1Il then 
local lIII11I1Il=lI11IlI1Il - l11I1l11Il.Position;
if (lIII11I1Il.Magnitude < 5) or (not l11I1IIIllIIl.grapple) then 
l1lIl11l1IlI() else 

l11I1l11Il.AssemblyLinearVelocity=lIII11I1Il.Unit * math.min(l11I1IIIllIIl.grapplePull or 110,30 + (lIII11I1Il.Magnitude * 1.5)) end end end));



l1II1IlIII:OnUnload(function() 
l1lIl11l1IlI();
for ll1IIlIll11,l1l1111Il1111 in ipairs(lIIl111lI1I) do 
l1l1111Il1111:Destroy() end;

if lII1ll1llIlI1 then 
lII1ll1llIlI1:Destroy() end;

if ll111ll1IlI then 
ll111ll1IlI:Destroy() end end) end;






do 
local lIIll111111l=lIl1ll1l1lIlI:Section(lIlIlI1II("\51\48\184\162\66\70\65",48));
do 
local lllllI11I=lIIll111111l:Toggle({Name=lIlIlI1II("\43\151\224\109\31\229\133\41\121\97\130\183\184",61),Description=lIlIlI1II("\201\241\242\199\40\2\87\23\40\229\204\10\54\193\174\9\93\79\122\91\78\114\33\150\163\83\50\146\239\60\84\171\158\201\201\247",229),Flag=lIlIlI1II("\133\251\250\185\246\41\117\226\236",169)}):Panel();
lllllI11I:Toggle({Name=lIlIlI1II("\30\91\88\29\68\234\155\1",9),Flag=lIlIlI1II("\216\44\62\33\56\82\119\8\3",35)});
lllllI11I:Toggle({Name=lIlIlI1II("\237\210\52\87\223\241\204\228\21\6\59\63\28",220),Flag=lIlIlI1II("\43\247\152\3\45\249\187\69\79\83\126",29)});
local lll11lI1IlIl=lIIll111111l:Toggle({Name=lIlIlI1II("\194\229\250\227\120\43\69\64\21",228),Description=lIlIlI1II("\139\161\233\228\165\218\7\111\232\218\93\7\236\168\241\28\53\38\89\4\50\2\229\222\119\64\201\188\73\121\54\98\65\71\201\199\218\250\126\1\196\165\60\60\198\202\134\250\213\209\184\161\2",152),Flag=lIlIlI1II("\51\3\26\121\45\73\124\129",39),Keybind=Enum.KeyCode.V}):Panel();
lll11lI1IlIl:Slider({Name=lIlIlI1II("\183\133\128\159\150\233\32\75\193\245",184),Flag=lIlIlI1II("\221\167\60\42\151\220\51\47\105\72\105\101\44",14),Min=0,Max=120,Default=0,Suffix=lIlIlI1II("\132\226\96\166\24",240)});
lll11lI1IlIl:Toggle({Name=lIlIlI1II("\119\101\251\121\203\137\146\244\135\149\240\232\213",112),Flag=lIlIlI1II("\230\119\23\254\209\25\18\33\17\126\113\60",225)}) end;

local lII11lIIlI1l;
local l11Ill11I111l=RaycastParams.new();
l11Ill11I111l.FilterType=Enum.RaycastFilterType.Exclude;
l11Ill11I111l.IgnoreWater=false;
l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
local lI1llIIlIl,lIl11lIll1I=llII1l1I1I(),lI1lI1111II();
if l11I1IIIllIIl.waterWalk and lIl11lIll1I then 
l11Ill11I111l.FilterDescendantsInstances={lllll11I.Character,workspace.CurrentCamera};
local llllll1lIIlI=workspace:Raycast(lIl11lIll1I.Position,Vector3.new(0,- 12,0),l11Ill11I111l);
local ll1IlI11lI=((llllll1lIIlI and llllll1lIIlI.Instance) and llllll1lIIlI.Instance.Name:lower()) or lIlIlI1II("",188);
local llI1lllIl11=llllll1lIIlI and (((llllll1lIIlI.Material == Enum.Material.Water) or ll1IlI11lI:find(lIlIlI1II("\213\231\202\163\184",215))) or (l11I1IIIllIIl.waterLava and ((llllll1lIIlI.Material == Enum.Material.CrackedLava) or ll1IlI11lI:find(lIlIlI1II("\44\41\108\95",106)))));

if llI1lllIl11 and (not lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lII11lIIlI1l then 
lII11lIIlI1l=l1l1lllIllI1(lIlIlI1II("\130\219\220\136",137),{Name=lI1I111lII:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lII11lIIlI1l.CFrame=CFrame.new(lIl11lIll1I.Position.X,llllll1lIIlI.Position.Y - 0.5,lIl11lIll1I.Position.Z);

local lIlI1II1I11l=lII11lIIlI1l:FindFirstChild(lIlIlI1II("\97\42\60\125\189",105));
if l11I1IIIllIIl.waterSplash and (not lIlI1II1I11l) then 
local llIIl11llI=l1l1lllIllI1(lIlIlI1II("\83\36\12\147\227\114\94\211\129\121",43),{Name=lIlIlI1II("\103\113\246\152\98",96),Position=Vector3.new(0,0.6,0),Parent=lII11lIIlI1l});
l1l1lllIllI1(lIlIlI1II("\120\36\197\216\203\243\216\205\149\85\3\58\208\191\2",194),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=llIIl11llI});
lIlI1II1I11l=llIIl11llI end;

if lIlI1II1I11l then 
local lIIIIIII1l=lIlI1II1I11l:FindFirstChildOfClass(lIlIlI1II("\99\65\108\104\65\79\56\217\171\191\65\18\136\172\46",84));
lIIIIIII1l.Rate=(((l11I1IIIllIIl.waterSplash and lI1llIIlIl) and (lI1llIIlIl.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lII11lIIlI1l then 


lII11lIIlI1l:Destroy();
lII11lIIlI1l=nil end elseif lII11lIIlI1l then 


lII11lIIlI1l:Destroy();
lII11lIIlI1l=nil end end));



l1II1I1lII(l111II1lII.Stepped:Connect(function() 
local ll1Il1ll1l1l=llII1l1I1I();
if (l11I1IIIllIIl.autoWalk and ll1Il1ll1l1l) and (not l11I1IIIllIIl.freecam) then 
local lI1lIllIll1Il=workspace.CurrentCamera.CFrame.LookVector;
local lI11l1IIl=Vector3.new(lI1lIllIll1Il.X,0,lI1lIllIll1Il.Z);
if lI11l1IIl.Magnitude > 0.01 then 
local lI11I1Il=lI1lI1111II();
local l1lIIlI1=false;
if l11I1IIIllIIl.autoWalkStop and lI11I1Il then 
l11Ill11I111l.FilterDescendantsInstances={lllll11I.Character,workspace.CurrentCamera};
local llIl1lIllllII=workspace:Raycast(lI11I1Il.Position,lI11l1IIl.Unit * 3,l11Ill11I111l);
l1lIIlI1=((llIl1lIllllII ~= nil) and llIl1lIllllII.Instance.CanCollide) and (math.abs(llIl1lIllllII.Normal.Y) < 0.5) end;

if not l1lIIlI1 then 
ll1Il1ll1l1l:Move(lI11l1IIl.Unit,false);
local lll11III1=l11I1IIIllIIl.autoWalkSpeed or 0;
if lI11I1Il and (lll11III1 > ll1Il1ll1l1l.WalkSpeed) then 
lI11I1Il.CFrame=lI11I1Il.CFrame + ((lI11l1IIl.Unit * (lll11III1 - ll1Il1ll1l1l.WalkSpeed)) / 60) end end end end end));





l1II1IlIII:OnUnload(function() 
if lII11lIIlI1l then 
lII11lIIlI1l:Destroy() end end) end;





local l1l11l1I1l;





do 
local lI1II1I1=lIl1ll1l1lIlI:Section(lIlIlI1II("\42\30\24\5\11\21\102\96\59\34\222\182\75\86\232",4));
local lI1IIIllll1=lI1II1I1:Paragraph(lIlIlI1II("\119\76\174\223\95\112\14\109\150\218\254\179\142\138\180\62\25\178\47\73\216\179\60\30\5\22",92),lIlIlI1II("",43));
local llIIllI1I111,lllIII1I11=lIlIlI1II("\239\238\188",170),lIlIlI1II("\140\150\136",132);
local function l11llll1() 
lI1IIIllll1:Set(lIlIlI1II("\101\168\202\191\156\19\121\149\187\234\230",109) .. (llIIllI1I111 .. (lIlIlI1II("\111\111\29\132\237\209\210\228\226",195) .. lllIII1I11))) end;

local l1llIlIlI1={};
local l11llll1llI;
local l111lIII1l=0;
local function lllI1Il1l() 
if l11llll1llI then 
l11llll1llI:Disconnect();
l11llll1llI=nil end;

local llIllIIII1I1I,l1IIl11I1I=l1llIlIlI1.real,l1llIlIlI1.copy;
l1llIlIlI1.real,l1llIlIlI1.copy=nil,nil;
if not llIllIIII1I1I then 
return  end;

local lI1lIlI1Ill1=(l1IIl11I1I and l1IIl11I1I:FindFirstChild(lIlIlI1II("\150\165\171\131\244\141\159\208\206\57\67\210\207\139\249\29",165))) and l1IIl11I1I.HumanoidRootPart.CFrame;
if llIllIIII1I1I.Parent then 
lllll11I.Character=llIllIIII1I1I;
local lll1I1II1lI=llIllIIII1I1I:FindFirstChild(lIlIlI1II("\114\77\97\97\38\63\123\82\158\45\183\129\32\76\189\160",70));
if lll1I1II1lI then 
lll1I1II1lI.Anchored=false;
lll1I1II1lI.AssemblyLinearVelocity=Vector3.zero;
if lI1lIlI1Ill1 then 
lll1I1II1lI.CFrame=lI1lIlI1Ill1 end end;


local lI1IIlI1l11=llIllIIII1I1I:FindFirstChildOfClass(lIlIlI1II("\191\7\126\160\184\167\167\254",145));
if lI1IIlI1l11 then 
workspace.CurrentCamera.CameraSubject=lI1IIlI1l11 end end;


if l1IIl11I1I then 
l1IIl11I1I:Destroy() end;

l111lIII1l=0;
if llIIllI1I111 ~= lIlIlI1II("\94\90\35\165\148\47\79\233\172\185\150\230\226\155\149\164\203\39\81\51",125) then 
llIIllI1I111=lIlIlI1II("\215\180\141",127) end;

l11llll1() end;


local function ll1lII1I1I1l1(ll1III1II1II) 
if not l1llIlIlI1.real then 
return  end;

l111lIII1l=l111lIII1l + 1;
llIIllI1I111=lIlIlI1II("\178\5\45\201\185\36\36\230\151\43\83\71\83\108\106\43\123",251);
l11llll1();
task.delay(ll1III1II1II,function() 
l111lIII1l=math.max(l111lIII1l - 1,0);
if l1llIlIlI1.real and (l111lIII1l == 0) then 
llIIllI1I111=lIlIlI1II("\70\73\114\86\79\60",85);
l11llll1() end end) end;



l1l11l1I1l=function(l11I11I1l1I) 
if l11I11I1l1I then 
l111lIII1l=l111lIII1l + 1;
llIIllI1I111=(l1llIlIlI1.real and lIlIlI1II("\188\67\57\157\166\52\92\249\150\198\207\241\211\160\186\241\149",141)) or llIIllI1I111 else 

l111lIII1l=math.max(l111lIII1l - 1,0);
llIIllI1I111=(l1llIlIlI1.real and (((l111lIII1l > 0) and lIlIlI1II("\34\19\11\125\19\70\119\202\176\68\98\237\158\135\158\137\203",39)) or lIlIlI1II("\31\155\247\37\51\38",17))) or llIIllI1I111 end;

l11llll1() end;

local function l1II1lIIIIl() 
local llI1IllllI=lllll11I.Character;
local llI11l1Il=llI1IllllI and llI1IllllI:FindFirstChildOfClass(lIlIlI1II("\0\80\186\173\172\223\253\236",162));
local lIll1l1I1I1I=llI1IllllI and llI1IllllI:FindFirstChild(lIlIlI1II("\42\31\19\77\122\129\205\90\69\253\156\149\166\137\156\142",57));
if ((not llI11l1Il) or (not lIll1l1I1I1I)) or (llI11l1Il.Health <= 0) then 
return false end;

local lIl11I1Il1I1I=lIll1l1I1I1I.CFrame;
llI1IllllI.Archivable=true;
local lI1l11II111ll,l1lI1IIIII=pcall(llI1IllllI.Clone,llI1IllllI);
if (not lI1l11II111ll) or (not l1lI1IIIII) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\186\142\168\181\155\133\246\144\203",148),Content=lIlIlI1II("\144\153\29\90\235\175\167\217\245\180\139\139\232\141\52\30\56\4\144\185\2\55\35\54\64\7\4\21\68\123\179\218\65\99\180\107\142\200\133\187\128\157\249\224\136",144),Type=lIlIlI1II("\21\42\120\65\182",90)});
return false end;


local lIlI1I1ll1=CFrame.new(lIl11I1Il1I1I.Position.X,lIl11I1Il1I1I.Position.Y + 9000,lIl11I1Il1I1I.Position.Z);
lIll1l1I1I1I.CFrame=lIlI1I1ll1;
lIll1l1I1I1I.Anchored=true;
local ll1l1II11={};
l11llll1llI=l111II1lII.Heartbeat:Connect(function() 
if not lIll1l1I1I1I.Parent then 
return  end;

local lIllII1IlIlII=l1llIlIlI1.copy and l1llIlIlI1.copy:FindFirstChild(lIlIlI1II("\75\101\99\109\182\179\205\200\172\141\119\2\188\184\94\53",100));
if (l111lIII1l > 0) and lIllII1IlIlII then 

lIll1l1I1I1I.CFrame=lIllII1IlIlII.CFrame;
return  end;


if (lIll1l1I1I1I.Position - lIlI1I1ll1.Position).Magnitude > 20 then 
table.insert(ll1l1II11,os.clock());
while ll1l1II11[1] and ((os.clock() - ll1l1II11[1]) > 5) do 
table.remove(ll1l1II11,1) end;

if (# ll1l1II11) >= 4 then 
llIIllI1I111=lIlIlI1II("\252\46\215\181\39\28\168\129\49\57\30\72\96\101\7\124\105\83\165\35",252);
l11llll1();
l1II1IlIII:Notify({Title=lIlIlI1II("\185\154\234\237\213\227\2\114\209",168),Content=lIlIlI1II("\118\110\87\53\106\127\161\87\45\226\144\43\66\165\177\156\194\227\226\154\179\230\215\106\65\61\30\140\183\38\58\45\48\7\125\18\15\74\0\184\201\65\112\66\39\134\141\252\155\152\152\255\137\193\242\6\125\146\252\127\4\69\6\25\16\40\27\98\42\55\102\156\166",87),Type=lIlIlI1II("\197\187\188\242\45\208\179",233)});
task.defer(function() 
if lI1Il1lI.invisible then 
lI1Il1lI.invisible:Set(false) end end);


return  end end;


lIll1l1I1I1I.CFrame=lIlI1I1ll1 end);


l1lI1IIIII.Name=llI1IllllI.Name;
for ll11I1II,lI11llIII1ll1 in ipairs(l1lI1IIIII:GetDescendants()) do 
if lI11llIII1ll1:IsA(lIlIlI1II("\218\148\148\153\162\129\182\140",114)) and (lI11llIII1ll1.Name ~= lIlIlI1II("\88\13\71\111\138\245\89\105\202\154\136\136\162\129\182\140",58)) then 
lI11llIII1ll1.Transparency=math.max(lI11llIII1ll1.Transparency,0.5) end end;


l1lI1IIIII.Parent=workspace;
l1lI1IIIII:PivotTo(lIl11I1Il1I1I);
lllll11I.Character=l1lI1IIIII;
local l1l1lI1lII=l1lI1IIIII:FindFirstChildOfClass(lIlIlI1II("\234\243\211\167\164\247\41\222",215));
workspace.CurrentCamera.CameraSubject=l1l1lI1lII;
l1llIlIlI1.real,l1llIlIlI1.copy=llI1IllllI,l1lI1IIIII;
llIIllI1I111=lIlIlI1II("\4\239\152\114\74\212",45);
l11llll1();
llI11l1Il.Died:Once(function() 
if lI1Il1lI.invisible and l11I1IIIllIIl.invisible then 
lI1Il1lI.invisible:Set(false) end end);


return true end;

local lll1IIl11ll=game:GetService(lIlIlI1II("\243\194\193\212\209\209\173\184\231\18\202\185\33\9\184\242\54\50\72\85\107\105",196));
l1II1I1lII(lll1IIl11ll.PromptButtonHoldBegan:Connect(function() 
if l11I1IIIllIIl.invisible and l11I1IIIllIIl.invisPeek then 
ll1lII1I1I1l1(2) end end));


l1II1I1lII(lll1IIl11ll.PromptTriggered:Connect(function() 
if l11I1IIIllIIl.invisible and l11I1IIIllIIl.invisPeek then 
ll1lII1I1I1l1(1.2) end end));


local lIlIIlll1IlI=lI1II1I1:Toggle({Name=lIlIlI1II("\197\236\110\92\195\132\109\120\111",62),Description=lIlIlI1II("\183\14\98\136\131\170\173\202\131\132\154\140\218\62\103\205\183\113\18\15\81\28\78\9\23\127\46\51\118\222\247\102\102\241\134\49\127\151\139\228\226\211\241\185\212\109\101\240\144\70\115\245\249\253\237\50\126\26\77\19\8\242\145\13\83\130\172\67\6\109\109\79\2\222\209\131\184\93\68\137\191\59\95\196\150\192\199\222\214\191\160",129),Flag=lIlIlI1II("\219\158\174\123\19\147\177\58\42",139),Keybind=Enum.KeyCode.I,Callback=function(l1I1I1I1) 





if l1I1I1I1 then 
if (not l1II1lIIIIl()) and lI1Il1lI.invisible then 
lI1Il1lI.invisible:Set(false) end else 


lllI1Il1l() end end}):Panel();



lIlIIlll1IlI:Slider({Name=lIlIlI1II("\54\31\12\66\52\129\194\88\55\243\149\149\147\154",57),Flag=lIlIlI1II("\69\168\202\191\156\46\114\148\187\162",109),Min=0,Max=30,Default=0,Suffix=lIlIlI1II("\238\173\223\252",181)});
lIlIIlll1IlI:Toggle({Name=lIlIlI1II("\209\141\222\225\73\106\213\232\115\85\1\19\0\64\52\10\111\101\42\10\135",186),Description=lIlIlI1II("\250\218\217\195\171\169\12\33\156\179\38\101\133\144\47\54\85\85\124\116\104\39\122\95\160\39\248\157\25\73\171\177\164\232\254\226\145\133\228\202\37\18\202\23\137\243\24\23\122\33\3\21\26\80\64\115\141\206\24\118\248\108\157\149\137\156\153\130\184\244\205\166\5\125\253\165\115\18\191\237\14\88\59\47\122\123\33",214),Flag=lIlIlI1II("\167\174\192\251\249\162\131\225\199",181),Default=true});


local lIl1Il1l;
local l1llIll1=false;
local l1lllIl1,lllllIll111=0,0;
local lII1l11lIl,lI1ll1I111=nil,0;
local function lll1IlllI() 
if lIl1Il1l then 
lIl1Il1l:Disconnect();
lIl1Il1l=nil end;

lllIII1I11=lIlIlI1II("\165\174\250",182);
l11llll1();
local lIIlI1I1I=llII1l1I1I();
if lIIlI1I1I then 
pcall(lIIlI1I1I.SetStateEnabled,lIIlI1I1I,Enum.HumanoidStateType.Dead,true) end;

if l1llIll1 then 
l1llIll1=false;
l1II1IlIII:Notify({Title=lIlIlI1II("\224\77\39\145\203\247\250\207",193),Content=lIlIlI1II("\174\247\123\117\225\138\113\109\148\159\236\180\231\176\167\152\104\109\184\193\88\8\175\252\255\229\61\62\87\73\38\70\239\133\9\85\142",78),Type=lIlIlI1II("\7\14\48\29",21)});
local lI1lIll1Il1l=lllll11I.Character;
if lI1lIll1Il1l then 
lI1lIll1Il1l:BreakJoints() end end end;



local function llII11lIlI1I() 
lll1IlllI();
local lIIll1Il=llII1l1I1I();
if not lIIll1Il then 
return  end;

l1lllIl1,lllllIll111=0,0;
if l11I1IIIllIIl.godStyle == lIlIlI1II("\170\159\147\205\250\1\77\218\183\97\4\0\6",185) then 

local lIl1IIl1l1Il=workspace.CurrentCamera;
local llIllllll1I,l1l1l1IIll11=lIl1IIl1l1Il.CFrame,lllll11I.Character;
local ll111lIII1I=lIIll1Il:Clone();
ll111lIII1I.Parent=l1l1l1IIll11;
lllll11I.Character=nil;
ll111lIII1I:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
ll111lIII1I:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
ll111lIII1I:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
ll111lIII1I.BreakJointsOnDeath=false;
lIIll1Il:Destroy();
lllll11I.Character=l1l1l1IIll11;
lIl1IIl1l1Il.CameraSubject=ll111lIII1I;
task.wait();
lIl1IIl1l1Il.CFrame=llIllllll1I;
ll111lIII1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIlIll11ll1=l1l1l1IIll11:FindFirstChild(lIlIlI1II("\51\94\113\191\193\78\118",75));
if lIlIll11ll1 then 
lIlIll11ll1.Disabled=true;
task.wait();
lIlIll11ll1.Disabled=false end;

ll111lIII1I.Health=ll111lIII1I.MaxHealth;
l1llIll1=true;
lllIII1I11=lIlIlI1II("\198\231\5\71\210\230\117\21\67\3\25\13\8",204);
l11llll1() else 



pcall(lIIll1Il.SetStateEnabled,lIIll1Il,Enum.HumanoidStateType.Dead,false);
lllIII1I11=((l11I1IIIllIIl.godStyle == lIlIlI1II("\230\87\55\222",193)) and lIlIlI1II("\73\48\195\195\130\82\3\136\184\93\11\34\208\178\80\33\183\214\76",194)) or lIlIlI1II("\44\20\149\197\63\32\102\88\127\119\23",16);
l11llll1();
local lI1Illl1lI11l=lIIll1Il.Health;
lIl1Il1l=l111II1lII.Heartbeat:Connect(function(ll1II11ll) 
local lIIlI1l1I,ll1II11l1lIl1=llII1l1I1I(),lI1lI1111II();
if not lIIlI1l1I then 
return  end;


if (ll1II11l1lIl1 and (lIIlI1l1I.FloorMaterial ~= Enum.Material.Air)) and (lIIlI1l1I.Health >= (lIIlI1l1I.MaxHealth * 0.9)) then 
lI1ll1I111=lI1ll1I111 + ll1II11ll;
if lI1ll1I111 > 1 then 
lII1l11lIl,lI1ll1I111=ll1II11l1lIl1.CFrame,0 end end;


if lIIlI1l1I.Health < (lI1Illl1lI11l - 0.5) then 
local lIl1IllIIlI1I=lI1Illl1lI11l - lIIlI1l1I.Health;
if lIl1IllIIlI1I >= (lIIlI1l1I.MaxHealth * 0.15) then 
lllllIll111=lllllIll111 + 1 end;

l1lllIl1=l1lllIl1 + lIl1IllIIlI1I end;

if (lIIlI1l1I.Health > 0) and (lIIlI1l1I.Health < lIIlI1l1I.MaxHealth) then 
lIIlI1l1I.Health=lIIlI1l1I.MaxHealth end;

lI1Illl1lI11l=lIIlI1l1I.Health;
if (((l11I1IIIllIIl.godLowEscape and ll1II11l1lIl1) and lII1l11lIl) and (lIIlI1l1I.Health > 0)) and (lIIlI1l1I.Health < (lIIlI1l1I.MaxHealth * 0.25)) then 
ll1II11l1lIl1.AssemblyLinearVelocity=Vector3.zero;
ll1II11l1lIl1.CFrame=lII1l11lIl end;

if ((l11I1IIIllIIl.godStyle == lIlIlI1II("\253\195\184\41",253)) and (lllllIll111 >= 3)) and (not l1llIll1) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\55\55\110\14\169\213\180\136",90),Content=lIlIlI1II("\172\228\26\13\5\53\84\1\99\88\73\97\137\243\94\106\184\147\149\147\159\192\176\144\229\168\169\155\6\124\229\207\40\13\242\254\231\94\116\27\71\113\62\13\236\147\126\74\152\161\104\60\90\117\73\185\206\199\147\186\52\25\151\188\88\107",2),Type=lIlIlI1II("\138\158\136\131",132)});
task.defer(function() 
lI1Il1lI.godStyle:Set(lIlIlI1II("\118\69\75\99\84\45\63\112\28\69\59\167\143",69)) end);

lllllIll111=- 1000 end end);


task.spawn(function() 
while lIl1Il1l and lIl1Il1l.Connected do 
lllIII1I11=string.format(lIlIlI1II("\173\150\55\206\181\208\182\164\223\251\161\139\96\90\181\201\24\49\230\241\243\231\193",98),((l11I1IIIllIIl.godStyle == lIlIlI1II("\13\211\168\25",13)) and lIlIlI1II("\230\119\23\254\166\186\201\106\42\111\127\32\0\230\164\114\88\209\184",225)) or lIlIlI1II("\152\145\253\232\210\226\64\114\219\226\111",168),math.floor(l1lllIl1));
l11llll1();
task.wait(1) end end) end end;




local llIIl1llIIIl=lI1II1I1:Toggle({Name=lIlIlI1II("\72\130\142\196\135\145\146\251",131),Description=lIlIlI1II("\63\26\112\125\6\125\143\236\95\114\164\144\117\216\133\139\173\161\172\243\183\151\21\125\170\145\124\12\234\228\242\28\112\56\83\71\45\74\242\155\114\72\200\181\72\56\111\107\85\86\140\220\147\187\124\26\140\234\116\1\222\197\199\250\223\221\184\228\21\61\193\174\84\40\183\153\47\80\83\4\99\104\45\39\101\83\83\110\130\180\84\78\164\172\230\156\228\225\142\138\239\196\39\30\61\21\196\246\29\62\118\54\5\23\28\21\65\116\163\142\93\126\225\32",40),Flag=lIlIlI1II("\63\157\175\19\88\193\215",159),Callback=function(l1lII1lIlI) 




if l1lII1lIlI then 
llII11lIlI1I() else 

lll1IlllI();
if (l11I1IIIllIIl.godStyle == lIlIlI1II("\160\240\26\13\12\63\29\12\48\11\93\111\148",2)) and lI1Il1lI.godStyle then 
lI1Il1lI.godStyle:Set(lIlIlI1II("\97\81\216\219",120),true) end end end}):Panel();




llIIl1llIIIl:Toggle({Name=lIlIlI1II("\169\117\31\247\223\95\123\206\246\245\232\130\54\77\65",173),Description=lIlIlI1II("\17\83\135\197\221\213\246\152\168\173\251\210\192\162\96\14\188\204\59\32\98\84\102\103\0\43\42\91\170\222\181\159\88\39\242\249\254\224\148\247\144\155\154\231\59\95\128\255\137\230\28\76\22\63\84\31\120\29\88\107\196\227\95\120\184\153\134\143\134\192\183\140\239\231\190\222\7\107\230\216\100\28",178),Flag=lIlIlI1II("\119\123\24\40\105\93\133\205\183\128\20\124",72),Default=true});
llIIl1llIIIl:Slider({Name=lIlIlI1II("\187\120\120\106\42\177\176\216\130\161\142\118\21\152",99),Flag=lIlIlI1II("\23\55\110\122\173\215\181\159",90),Min=0,Max=30,Default=0,Suffix=lIlIlI1II("\136\79\114\0",111)});

task.spawn(function() 
local ll1I1IlIII1={};
while l1II1IlIII.Window == l111lIIIIII11 do 
for l1I1IIlIII,l1lIlIIII11 in ipairs({{lIlIlI1II("\23\30\16\43\9\107\116\56\25",5),lIlIlI1II("\43\100\104\37\7\218\237\115\82\192",25)},{lIlIlI1II("\164\191\170\129\247\248\129",164),lIlIlI1II("\165\137\250\178\131\213\197\40",183)}}) do 
local l1I1IIl1II,llII1l1I=l1lIlIIII11[1],l1lIlIIII11[2];
if l11I1IIIllIIl[l1I1IIl1II] then 
ll1I1IlIII1[l1I1IIl1II]=ll1I1IlIII1[l1I1IIl1II] or os.clock();
local lI1I1I1l1=l11I1IIIllIIl[llII1l1I] or 0;
if ((lI1I1I1l1 > 0) and ((os.clock() - ll1I1IlIII1[l1I1IIl1II]) >= (lI1I1I1l1 * 60))) and lI1Il1lI[l1I1IIl1II] then 
lI1Il1lI[l1I1IIl1II]:Set(false);
l1II1IlIII:Notify({Title=lI1Il1lI[l1I1IIl1II].Name .. lIlIlI1II("\104\173\157\40",143),Content=lIlIlI1II("\83\103\169\162\152",118) .. (lI1I1I1l1 .. lIlIlI1II("\2\107\87\40\106\108\169\87\45\176\219\60\70\187\226\211\199\226\160",87)),Type=lIlIlI1II("\26\14\56\51",20)}) end else 


ll1I1IlIII1[l1I1IIl1II]=nil end end;


task.wait(1) end end);


llIIl1llIIIl:Segmented({Name=lIlIlI1II("\133\15\44\130\163\62\58\170\218",251),Description=lIlIlI1II("\118\199\167\110\54\123\122\187\160\206\221\220\147\119\0\134\135\106\38\208\202\236\246\138\206\69\93\7\116\207\138\26\119\161\196\72\66\75\70\95\65\122\58\115\228\74\60\171\231\49\84\176\182\152\215\236\162\174\191\225\213\41\161\126\4\134\250\45\58\104\41\127\102\9\78\72\76\172\219\91\128\10",81),Flag=lIlIlI1II("\73\79\114\97\94\43\42\129",85),Options={lIlIlI1II("\195\213\252\13",187),lIlIlI1II("\118\85\71\110\78\42\118\120\83\85\39",69),lIlIlI1II("\210\237\193\193\70\95\27\50\140\145\15\52\160",230)},Default=lIlIlI1II("\73\16\227\227",226),Callback=function() 
if l11I1IIIllIIl.godMode then 
llII11lIlI1I() end end});


l1II1I1lII(lllll11I.CharacterAdded:Connect(function(lI1llI1lll1ll) 
if l1llIlIlI1.copy and (lI1llI1lll1ll == l1llIlIlI1.copy) then 
return  end;

if l11I1IIIllIIl.godMode and (not l1llIll1) then 
lI1llI1lll1ll:WaitForChild(lIlIlI1II("\251\213\243\253\198\195\189\88",212),10);
llII11lIlI1I() end end));


l1II1IlIII:OnUnload(function() 
lllI1Il1l();
if lIl1Il1l then 
lIl1Il1l:Disconnect() end end) end;






do 
local l11IIIIll1111=lIl1ll1l1lIlI:Section(lIlIlI1II("\223\31\5\16\15\29\2\119\109\78",3));
local l11Ill1lIl={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIlI111II1ll;
local function l1lIIIll(llllIIIl1,lIIlI1l11lIll) 
for llllIIlI1111,lIII11111 in ipairs(l11Ill1lIl) do 
llllIIIl1:SetStateEnabled(lIII11111,lIIlI1l11lIll) end end;


l11IIIIll1111:Toggle({Name=lIlIlI1II("\57\123\179\181\255\178\133\255\132\135\214\242",146),Description=lIlIlI1II("\195\247\217\128\75\81\28\113\216\194\26\48\240\166\65\91\73\67\89\84\120\47\148\163\78\114\167\183\96\79\190\163\222\215\224\236\173\180",230),Flag=lIlIlI1II("\51\84\90\21\54\255\147\10\72\206\175",9),Callback=function(lll111l11I1) 




if (not lll111l11I1) and lIlI111II1ll then 
l1lIIIll(lIlI111II1ll,true);
lIlI111II1ll=nil end end});



l11IIIIll1111:Toggle({Name=lIlIlI1II("\17\58\72\77\107\12\236\151\122\70",8),Description=lIlIlI1II("\29\2\6\115\8\8\96\134\249\75\110\236\132\197\145\141\140\225\138\166\250\173\243\18\40\237\201\46\1\249\235\18\21\118\55\89\111",39),Flag=lIlIlI1II("\150\28\103\168\144\164\167\244\245",145)}):Panel():Chips({Name=lIlIlI1II("\175\230\122\96\238\154\107\108",78),Flag=lIlIlI1II("\243\148\154\213\226\50\93\192\0\175\236\21\3",201),Options={lIlIlI1II("\224\207\228\223\203\190",213),lIlIlI1II("\112\68\92\67\86\91",68)},Default=lIlIlI1II("\38\106\133\129\131\188",130)});


local l1I1IlIII1I11=RaycastParams.new();
l1I1IlIII1I11.FilterType=Enum.RaycastFilterType.Exclude;
l11IIIIll1111:Toggle({Name=lIlIlI1II("\198\109\27\232\134\121\110\220\150\183\163\215\253\173",79),Flag=lIlIlI1II("\244\247\234\193\68\92\54\55\193\131\31\48",230)}):Panel():Slider({Name=lIlIlI1II("\76\101\34\48\127\84\87\110\183\129\17\76\175",88),Flag=lIlIlI1II("\207\189\46\49\140\220\49\32\83\86\107",14),Min=0,Max=40,Default=10,Suffix=lIlIlI1II("\192\151\152\219\197",184)});
l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
if (not l11I1IIIllIIl.noFallDamage) or l11I1IIIllIIl.fly then 
return  end;

local lIIll1l1I1I,l1IlIIlll1=llII1l1I1I(),lI1lI1111II();
if ((not lIIll1l1I1I) or (not l1IlIIlll1)) or lIIll1l1I1I.SeatPart then 
return  end;

local ll1IIIlII=l1IlIIlll1.AssemblyLinearVelocity;
if ll1IIIlII.Y < (- 45) then 
l1I1IlIII1I11.FilterDescendantsInstances={lllll11I.Character,workspace.CurrentCamera};
local lIIIllIIl11=(lIIll1l1I1I.HipHeight + (l1IlIIlll1.Size.Y / 2)) + math.clamp((- ll1IIIlII.Y) * 0.12,4,30);
local l11III1lI=workspace:Raycast(l1IlIIlll1.Position,Vector3.new(0,- lIIIllIIl11,0),l1I1IlIII1I11);
if l11III1lI and l11III1lI.Instance.CanCollide then 
l1IlIIlll1.AssemblyLinearVelocity=Vector3.new(ll1IIIlII.X,- (l11I1IIIllIIl.softLanding or 10),ll1IIIlII.Z) end end end));






local lIIllII1I={lIlIlI1II("\35\171\151\34",143),lIlIlI1II("\120\64\210\184",64),lIlIlI1II("\64\116\245\125\131",112),lIlIlI1II("\247\229\31\24",244),lIlIlI1II("\241\155\195\234",186),lIlIlI1II("\233\232\197\203\77",230),lIlIlI1II("\54\146\169\82",123),lIlIlI1II("\206\201\209\209\191\165",214),lIlIlI1II("\219\213\236\232",212),lIlIlI1II("\6\117\118\53\103",41),lIlIlI1II("\168\144\7\76\185",144)};
local l1l111III1={};
local function lI1lII111lII() 
local llIl11lllll1={};
for llIlllI1l1 in string.gmatch(string.lower(l11I1IIIllIIl.shieldWords or lIlIlI1II("",240)),lIlIlI1II("\131\44\103\251\196\120\25",31)) do 
table.insert(llIl11lllll1,llIlllI1l1) end;

return llIl11lllll1 end;

local function l11I11ll1ll1l(lIl1I1111,llI11lll1) 
if (not lIl1I1111:IsA(lIlIlI1II("\92\163\75\51\156\152\62\85",124))) or (lllll11I.Character and lIl1I1111:IsDescendantOf(lllll11I.Character)) then 
return false end;

local lll11IIllIl1l=string.lower(lIl1I1111.Name);
local lI111l111Ill=(lIl1I1111.Parent and string.lower(lIl1I1111.Parent.Name)) or lIlIlI1II("",117);
for lIllIIl1llI1,llIIllI1IlII in ipairs(lIIllII1I) do 
if string.find(lll11IIllIl1l,llIIllI1IlII,1,true) or string.find(lI111l111Ill,llIIllI1IlII,1,true) then 
return true end end;


for l1II1II11Il,ll1l11II1l in ipairs(llI11lll1) do 
if string.find(lll11IIllIl1l,ll1l11II1l,1,true) or string.find(lI111l111Ill,ll1l11II1l,1,true) then 
return true end end;


return false end;

local function lllllI1I(lIIIllI1l11) 
if (l1l111III1[lIIIllI1l11] == nil) and lIIIllI1l11.CanTouch then 
l1l111III1[lIIIllI1l11]=true;
lIIIllI1l11.CanTouch=false end end;


local function l1111IllII() 
for lIIlll1I in pairs(l1l111III1) do 
if lIIlll1I.Parent then 
lIIlll1I.CanTouch=true end end;


l1l111III1={} end;

local function lllI1Il1() 
l1111IllII();
if not l11I1IIIllIIl.killShield then 
return  end;

local llI11Il11lI=lI1lII111lII();
local lI1lIIlI1lI1l=0;
for l1l1IIlIIlIl,l1III1l1IIl in ipairs(workspace:GetDescendants()) do 
if l11I11ll1ll1l(l1III1l1IIl,llI11Il11lI) then 
lllllI1I(l1III1l1IIl);
lI1lIIlI1lI1l=lI1lIIlI1lI1l + 1 end end;


l1II1IlIII:Notify({Title=lIlIlI1II("\212\20\54\56\119\30\7\28\6\16\107\186\201\95\127\242",19),Content=lI1lIIlI1lI1l .. lIlIlI1II("\114\18\15\120\29\77\98\133\237\65\43\238\150\151\134\159\194\165\159\232\173\172\160\14\103\247\216\102\71\236\237\9\82\56\33\65\52",39),Type=lIlIlI1II("\251\148\136\211",201)}) end;

l11IIIIll1111:Toggle({Name=lIlIlI1II("\41\3\18\64\57\158\197\76\99\178\128\137\159\141\130\158",57),Flag=lIlIlI1II("\203\205\64\88\37\50\249\139\8\53",248),Callback=lllI1Il1}):Panel():Input({Name=lIlIlI1II("\209\217\80\43\218\184\248\229\205\193\95",192),Flag=lIlIlI1II("\188\69\67\65\70\90\97\49\48\132\187",67),Placeholder=lIlIlI1II("\234\67\13\74\74\24\31\108\103\12\40\145\241\125",3),Callback=function() 
if l11I1IIIllIIl.killShield then 
lllI1Il1() end end});


l1II1I1lII(workspace.DescendantAdded:Connect(function(l1III1llI1IIl) 
if l11I1IIIllIIl.killShield and l1III1llI1IIl:IsA(lIlIlI1II("\218\83\120\251\167\132\128\152",95)) then 
task.defer(function() 
if l1III1llI1IIl.Parent and l11I11ll1ll1l(l1III1llI1IIl,lI1lII111lII()) then 
lllllI1I(l1III1llI1IIl) end end) end end));




l1II1IlIII:OnUnload(l1111IllII);


local llll1I11I1={};
local function l11Il1I1(lIl1lll1111I) 
task.wait(1);
if lIl1lll1111I.Parent then 
llll1I11I1.hum=lIl1lll1111I;
llll1I11I1.walk=math.max(lIl1lll1111I.WalkSpeed,16);
llll1I11I1.jump=(lIl1lll1111I.UseJumpPower and math.max(lIl1lll1111I.JumpPower,50)) or nil;
llll1I11I1.height=((not lIl1lll1111I.UseJumpPower) and math.max(lIl1lll1111I.JumpHeight,7.2)) or nil end end;


l11IIIIll1111:Toggle({Name=lIlIlI1II("\35\40\10\111\39\43\108\149\255",23),Flag=lIlIlI1II("\178\174\202\213\219\224\155\171",180),Callback=function(lIlI1lIIIl1) 
local l1l11lIIll=llII1l1I1I();
if (lIlI1lIIIl1 and l1l11lIIll) and (llll1I11I1.hum ~= l1l11lIIll) then 
l11Il1I1(l1l11lIIll) end end});


l1II1I1lII(lllll11I.CharacterAdded:Connect(function(lIll1l1I) 
local lll111l1lll=lIll1l1I:WaitForChild(lIlIlI1II("\234\181\133\99\30\133\202\66",155),10);
if lll111l1lll then 
l11Il1I1(lll111l1lll) end end));


local function l1IIlIIlII() 
return (((((((l11I1IIIllIIl.fly or l11I1IIIllIIl.swim) or l11I1IIIllIIl.freeze) or l11I1IIIllIIl.invisible) or ll1IlIl1ll11l.posed) or ll1IlIl1ll11l.spinStand) or ll1IlIl1ll11l.glideStand) or ll1IlIl1ll11l.swimStand) or ll1IlIl1ll11l.flipping end;


l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
if not l11I1IIIllIIl.antiSlow then 
return  end;

local l111I11I111I,llI1Il1l111II=llII1l1I1I(),lI1lI1111II();
if (((not l111I11I111I) or (not llI1Il1l111II)) or l111I11I111I.SeatPart) or (llll1I11I1.hum ~= l111I11I111I) then 
return  end;

if (not l11I1IIIllIIl.speedOn) and (l111I11I111I.WalkSpeed < llll1I11I1.walk) then 
l111I11I111I.WalkSpeed=llll1I11I1.walk end;

if not l11I1IIIllIIl.jumpOn then 
if llll1I11I1.jump and (l111I11I111I.JumpPower < llll1I11I1.jump) then 
l111I11I111I.JumpPower=llll1I11I1.jump elseif llll1I11I1.height and (l111I11I111I.JumpHeight < llll1I11I1.height) then 

l111I11I111I.JumpHeight=llll1I11I1.height end end;


if not l1IIlIIlII() then 
if l111I11I111I.PlatformStand then 
l111I11I111I.PlatformStand=false end;

if llI1Il1l111II.Anchored then 
llI1Il1l111II.Anchored=false end end end));





local function l1IIlI1I1II() 
local ll1llIl1l,l1I1Il11=llII1l1I1I(),lllll11I.Character;
if (not ll1llIl1l) or (not l1I1Il11) then 
return  end;

ll1llIl1l.Health=0;
task.delay(0.6,function() 
if ((lllll11I.Character == l1I1Il11) and ll1llIl1l.Parent) and (ll1llIl1l.Health > 0) then 
pcall(l1I1Il11.BreakJoints,l1I1Il11) end end) end;



l11IIIIll1111:Button({Name=lIlIlI1II("\181\143\172\191\141\204\230\153\221\247\28",148),Action=lIlIlI1II("\224\149\171\119\20",139),Callback=l1IIlI1I1II}):Panel():Toggle({Name=lIlIlI1II("\224\178\129\108\23\202\193\71\60\214\186\224\242\203\134\67\87\30\45\181\147\90\33\179\188\72\94\4\72\75\66\42\45\142",155),Flag=lIlIlI1II("\42\80\212\217\198\226\241\204\180\167\244\252\213\169\43",178),Callback=function(lIlllllIIIl) 
if lIlllllIIIl then 
pcall(function() 
game:GetService(lIlIlI1II("\227\236\171\156\112\31\226\234\77\60",154)):SetCore(lIlIlI1II("\202\87\120\251\131\167\135\152\150\169\144\197\235\180\236\24\105\225\208",95),true) end) end end});



task.spawn(function() 

while l1II1IlIII.Window == l111lIIIIII11 do 
if l11I1IIIllIIl.resetButtonBack then 
pcall(function() 
game:GetService(lIlIlI1II("\255\50\93\36\27\159\233\62\43\57",237)):SetCore(lIlIlI1II("\178\141\201\251\32\104\213\233\156\234\25\47\3\60\24\10\113\27\65",202),true) end) end;


task.wait(5) end end);



l1II1I1lII(l111II1lII.Stepped:Connect(function() 
local lIII111IIllII,lIllI1Ill1I=llII1l1I1I(),lI1lI1111II();
if (l11I1IIIllIIl.antiRagdoll and lIII111IIllII) and (lIlI111II1ll ~= lIII111IIllII) then 
lIlI111II1ll=lIII111IIllII;
l1lIIIll(lIII111IIllII,false);
if (lIII111IIllII:GetState() == Enum.HumanoidStateType.FallingDown) or (lIII111IIllII:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIII111IIllII:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l11I1IIIllIIl.antiFling then 

for ll1lIIll,lll1I1l1IIlI in ipairs(ll111111:GetPlayers()) do 
if (lll1I1l1IIlI ~= lllll11I) and lll1I1l1IIlI.Character then 
for l1II11lIIl1ll,llll11lIlIl in ipairs(lll1I1l1IIlI.Character:GetChildren()) do 
if llll11lIlIl:IsA(lIlIlI1II("\172\129\165\151\186\243\244\208",149)) and llll11lIlIl.CanCollide then 
llll11lIlIl.CanCollide=false end end end end;




if lIllI1Ill1I and (lIllI1Ill1I.AssemblyAngularVelocity.Magnitude > 40) then 
lIllI1Ill1I.AssemblyAngularVelocity=Vector3.zero end;


if lIllI1Ill1I and (l11I1IIIllIIl.antiFlingMode == lIlIlI1II("\73\108\94\79\198\215",102)) then 
local lIIlII1I=lIllI1Ill1I.AssemblyLinearVelocity;
local llI111l11l=ll1IlIl1ll11l.lastVel or lIIlII1I;
if ((lIIlII1I.Magnitude > 150) and ((lIIlII1I - llI111l11l).Magnitude > 120)) and (not (((l11I1IIIllIIl.fly or l11I1IIIllIIl.swim) or l11I1IIIllIIl.grapple) or l11I1IIIllIIl.glide)) then 
lIllI1Ill1I.AssemblyLinearVelocity=llI111l11l else 

ll1IlIl1ll11l.lastVel=lIIlII1I end end end end)) end;








do 
local l1l11Illll1=lIl1ll1l1lIlI:Section(lIlIlI1II("\63\57\56\83\105",7));
local lI1I1lIl11={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIl111lI1lIll;
local function l1111IIl11I() 
if ll1IlIl1ll11l.swimStand and lIl111lI1lIll then 
ll1IlIl1ll11l.swimStand=false;
lIl111lI1lIll.PlatformStand=false end;

if lIl111lI1lIll then 
for lI11I1ll,lIl11lII in ipairs(lI1I1lIl11) do 
lIl111lI1lIll:SetStateEnabled(lIl11lII,true) end;

lIl111lI1lIll:ChangeState(Enum.HumanoidStateType.Freefall);
lIl111lI1lIll=nil end;

workspace.Gravity=(l11I1IIIllIIl.gravityOn and l11I1IIIllIIl.gravity) or l1I111ll11l.gravity end;

l1l11Illll1:Toggle({Name=lIlIlI1II("\187\242\30\1\66\57\26\72\113\17\88",2),Description=lIlIlI1II("\44\234\19\25\90\47\40\119\101\56\29\128\229\52\19\251\128\123\111\36\125\182\179\204\199\224\156\106\21\202\192\71\50\216\232\245\186\194\201\65\89\3",243),Flag=lIlIlI1II("\123\245\210\99",207),Callback=function(llllllll1I1I) 




if not llllllll1I1I then 
l1111IIl11I() end end});



do 
local lIIlIIlI=lI1Il1lI.swim:Panel();
lIIlIIlI:Slider({Name=lIlIlI1II("\172\106\147\153\218\189\182\235\247\180",115),Flag=lIlIlI1II("\123\18\254\225\209\0\49\45\84",226),Min=0,Max=150,Default=0,Suffix=lIlIlI1II("\136\182\67\3\81",66)});
lIIlIIlI:Chips({Name=lIlIlI1II("\190\189\91\3",140),Flag=lIlIlI1II("\156\122\99\105\90\177\165\219",99),Options={lIlIlI1II("\23\6\157\196",16),lIlIlI1II("\72\105\191\187\152\198\174\137\125\6",118)},Default=lIlIlI1II("\33\109\103\49",41),Callback=function() 
local ll1ll111I1I=llII1l1I1I();
if ll1ll111I1I and ll1IlIl1ll11l.swimStand then 
ll1IlIl1ll11l.swimStand=false;
ll1ll111I1I.PlatformStand=false end end}) end;



l1l11Illll1:Toggle({Name=lIlIlI1II("\123\84\65\103\26\40\35\121\76",69),Description=lIlIlI1II("\128\189\241\224\139\192\228\201\46\18\209\10\149\189\13\13\61\48\24\64\9\3\18\111\131\215\24\98\241\97\132\212\133\142\154\208\249\160\206\227\24\117\237",182),Flag=lIlIlI1II("\247\210\201\179\112\29\61\218",231)});
function ll1IlIl1ll11l.unspin() 
if ll1IlIl1ll11l.spinStand then 
ll1IlIl1ll11l.spinStand=false;
local l11I1IlI,lIIl1I1l1I1I=llII1l1I1I(),lI1lI1111II();
if l11I1IlI then 
l11I1IlI.PlatformStand=false end;

if lIIl1I1l1I1I then 
ll1IlIl1ll11l.upright(lIIl1I1l1I1I) end end end;



do 
local lllll1lIllIl=l1l11Illll1:Toggle({Name=lIlIlI1II("\228\66\58\239",209),Description=lIlIlI1II("\241\90\87\2\39\142\157\17\34\160\147\66\94\73\92\91\81\46\43\110",249),Flag=lIlIlI1II("\44\205\243\250",211),Callback=function(l1II1lIll) 
if not l1II1lIll then 
ll1IlIl1ll11l.unspin() end end}):Panel();


lllll1lIllIl:Slider({Name=lIlIlI1II("\27\178\146\32\7\166\178\217\215\242",143),Flag=lIlIlI1II("\112\96\103\98\139\172\193\201\154",100),Min=1,Max=40,Default=12});
lllll1lIllIl:Chips({Name=lIlIlI1II("\14\213\195\215",195),Flag=lIlIlI1II("\253\194\33\168\29\17\149\226",236),Options={lIlIlI1II("\244\250\239\130",199),lIlIlI1II("\118\88\53\52",104),lIlIlI1II("\77\121\98\71",101)},Default=lIlIlI1II("\100\106\95\50",87),Callback=function() 
ll1IlIl1ll11l.unspin() end});

lllll1lIllIl:Segmented({Name=lIlIlI1II("\58\11\234\147\15\45\197\174\93",28),Flag=lIlIlI1II("\41\40\5\14\44\25\64",38),Options={lIlIlI1II("\46\35\24\114",23),lIlIlI1II("\172\139\127\30\152",156)},Default=lIlIlI1II("\140\173\252\202",234)});
lllll1lIllIl:Toggle({Name=lIlIlI1II("\145\236\20\111\172\206\100\8\255\229\94\17\39\58\93\114\41",188),Flag=lIlIlI1II("\251\149\126\98\79\159\162\161\222\255",98)}) end;

l1l11Illll1:Toggle({Name=lIlIlI1II("\131\136\247\139\139\204\201\53\70\130\232\158\226\16\6",183),Description=lIlIlI1II("\35\40\111\75\160\201\240\152\8\53\168\174\242\179\136\247\151\155\154\250\59\93\206\189\145\234\2\30\66\63\3\6\48\25\68\103\137\251\68\100\247\155\148",90),Flag=lIlIlI1II("\217\187\110\113\65\112\65\189\196\231\148",82)}):Panel():Slider({Name=lIlIlI1II("\33\106\107\57\96",41),Flag=lIlIlI1II("\125\184\197\75\76\26\110\140\138",93),Min=0,Max=300,Default=100,Increment=5,Suffix=lIlIlI1II("\70",4)});
function ll1IlIl1ll11l.unglide() 
if ll1IlIl1ll11l.glideStand then 
ll1IlIl1ll11l.glideStand=false;
local lll11l1I1lll,l1l1I1lI=llII1l1I1I(),lI1lI1111II();
if lll11l1I1lll then 
lll11l1I1lll.PlatformStand=false end;

if l1l1I1lI then 
ll1IlIl1ll11l.upright(l1l1I1lI) end end end;



do 
local llllII1Ill11l=l1l11Illll1:Toggle({Name=lIlIlI1II("\23\212\131\170\65",122),Description=lIlIlI1II("\122\51\164\169\96\78\179\171\205\212\245\172\232\188\251\221\41\226\57\85\128\204\61\53\41\32\105\100\29",142),Flag=lIlIlI1II("\101\38\55\104\81",89),Callback=function(l11111111l11) 
if not l11111111l11 then 
ll1IlIl1ll11l.unglide() end end}):Panel();


llllII1Ill11l:Slider({Name=lIlIlI1II("\186\23\96\234\159\121\27\236\235\228",189),Flag=lIlIlI1II("\149\186\167\210\255\155\128\111\29\246",135),Min=2,Max=40,Default=8,Suffix=lIlIlI1II("\98\21\106\73\25",55)});
llllII1Ill11l:Slider({Name=lIlIlI1II("\92\119\94\87\201\194\150\246\95\18\157\176\52",102),Flag=lIlIlI1II("\153\156\143\166\159\196\249\166\139\23\126\226",133),Min=0,Max=120,Default=0,Suffix=lIlIlI1II("\240\75\30\97\215",250)});
llllII1Ill11l:Toggle({Name=lIlIlI1II("\149\143\240\129\153\205\201\46\8\210\244\157\226",183),Flag=lIlIlI1II("\117\60\17\150\229\74\92\197\138",43),Callback=function(l1I1llI111lIl) 
if not l1I1llI111lIl then 
ll1IlIl1ll11l.unglide() end end}) end;



do 
local lll11I1l11I=l1l11Illll1:Toggle({Name=lIlIlI1II("\203\147\4\73\128\190\83\77\119\122",46),Description=lIlIlI1II("\96\211\191\106\54\97\96\174\189\154\207\220\147\127\24\130\135\86\44\145\197\244\247\199\192\10\77\24\38\207\141\25\63\166\147\84\70\8\71\78",81),Flag=lIlIlI1II("\167\181\208\200\133\134\105\19\246",136)}):Panel();
lll11I1l11I:Slider({Name=lIlIlI1II("\239\42\85\59\13\218\232\9\59\53\34",237),Flag=lIlIlI1II("\208\204\247\241\202\255\164\89\11\54",212),Min=8,Max=100,Default=20,Suffix=lIlIlI1II("\128\215\88\27\5",248)});
lll11I1l11I:Toggle({Name=lIlIlI1II("\3\36\115\83\86\35\174\154\104\85\184\191\167",106),Flag=lIlIlI1II("\11\105\158\129\128\128\155\155\245",130)}) end;

local llllI111Il=RaycastParams.new();
llllI111Il.FilterType=Enum.RaycastFilterType.Exclude;
l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
local lI1I1II1I1l,lll111lI1llI1=llII1l1I1I(),lI1lI1111II();
if (((not lI1I1II1I1l) or (not lll111lI1llI1)) or l11I1IIIllIIl.fly) or l11I1IIIllIIl.swim then 
return  end;

local l1I11I1l=lI1I1II1I1l.MoveDirection.Magnitude > 0;
local l111IlI1IlIll=lll111lI1llI1.AssemblyLinearVelocity;
llllI111Il.FilterDescendantsInstances={lllll11I.Character,workspace.CurrentCamera};
if l11I1IIIllIIl.glide and (l111IlI1IlIll.Y < (- (l11I1IIIllIIl.glideSpeed or 8))) then 
local llI1lI11=l11I1IIIllIIl.glideForward or 0;
local ll11ll1llI1l=((llI1lI11 > 0) and (lI1I1II1I1l.MoveDirection * llI1lI11)) or Vector3.new(l111IlI1IlIll.X,0,l111IlI1IlIll.Z);
lll111lI1llI1.AssemblyLinearVelocity=Vector3.new(ll11ll1llI1l.X,- (l11I1IIIllIIl.glideSpeed or 8),ll11ll1llI1l.Z);
if l11I1IIIllIIl.glidePose and (not workspace:Raycast(lll111lI1llI1.Position,Vector3.new(0,- 6,0),llllI111Il)) then 

local lI1IlIIllI=(l1I11I1l and lI1I1II1I1l.MoveDirection) or Vector3.new(lll111lI1llI1.CFrame.LookVector.X,0,lll111lI1llI1.CFrame.LookVector.Z);
if lI1IlIIllI.Magnitude > 0.05 then 
lll111lI1llI1.CFrame=CFrame.lookAt(lll111lI1llI1.Position,lll111lI1llI1.Position + lI1IlIIllI.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI1I1II1I1l.PlatformStand then 
lI1I1II1I1l.PlatformStand=true;
ll1IlIl1ll11l.glideStand=true end end end;



if ll1IlIl1ll11l.glideStand and (((not l11I1IIIllIIl.glide) or (l111IlI1IlIll.Y > (- 1))) or workspace:Raycast(lll111lI1llI1.Position,Vector3.new(0,- 5,0),llllI111Il)) then 
ll1IlIl1ll11l.unglide() end;

if l11I1IIIllIIl.wallClimb and l1I11I1l then 
local l1lIlllI=workspace:Raycast(lll111lI1llI1.Position,lI1I1II1I1l.MoveDirection * 2.6,llllI111Il);
if l1lIlllI and l1lIlllI.Instance.CanCollide then 
lll111lI1llI1.AssemblyLinearVelocity=Vector3.new(l111IlI1IlIll.X,l11I1IIIllIIl.climbSpeed or math.max(lI1I1II1I1l.WalkSpeed,16),l111IlI1IlIll.Z);
if l11I1IIIllIIl.climbPose and (lI1I1II1I1l:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI1I1II1I1l:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llI1l1I1;
l1II1I1lII(l111II1lII.Heartbeat:Connect(function(lll111lII1) 
local llI1llIlll,l11lll111lll=llII1l1I1I(),lI1lI1111II();
if (not llI1llIlll) or (not l11lll111lll) then 
return  end;

if l11I1IIIllIIl.swim and (not l11I1IIIllIIl.fly) then 
if lIl111lI1lIll ~= llI1llIlll then 
lIl111lI1lIll=llI1llIlll;
for ll1IIII1lIlll,l11l11IlIlIlI in ipairs(lI1I1lIl11) do 
llI1llIlll:SetStateEnabled(l11l11IlIlIlI,false) end end;


workspace.Gravity=0;
if llI1llIlll:GetState() ~= Enum.HumanoidStateType.Swimming then 
llI1llIlll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local ll1Il1l11III1=workspace.CurrentCamera;
local llll1IllIl=l11I1IIIllIIl.swimSpeed or 0;
local l1I1l111lIIlI=llI1llIlll.MoveDirection;
if ((llll1IllIl > 0) and (l1I1l111lIIlI.Magnitude > 0)) and ll1Il1l11III1 then 
local lIlIlIl1lll1=ll1Il1l11III1.CFrame.LookVector;
local l1IIII11IllI=Vector3.new(lIlIlIl1lll1.X,0,lIlIlIl1lll1.Z);
local l11IlIll1lI=l1I1l111lIIlI;
if l1IIII11IllI.Magnitude > 0.01 then 
local llII11lI=CFrame.lookAt(Vector3.zero,l1IIII11IllI):VectorToObjectSpace(l1I1l111lIIlI);
l11IlIll1lI=(ll1Il1l11III1.CFrame.RightVector * llII11lI.X) + (lIlIlIl1lll1 * (- llII11lI.Z)) end;

if l11IlIll1lI.Magnitude > 0.01 then 
l11lll111lll.AssemblyLinearVelocity=l11IlIll1lI.Unit * llll1IllIl end end;


if l11I1IIIllIIl.swimPose == lIlIlI1II("\98\69\207\223\214\188\124\1\133\165",120) then 

local lI111I111=((l1I1l111lIIlI.Magnitude > 0) and l1I1l111lIIlI) or Vector3.new(l11lll111lll.CFrame.UpVector.X,0,l11lll111lll.CFrame.UpVector.Z);
if lI111I111.Magnitude < 0.05 then 
lI111I111=Vector3.new(0,0,- 1) end;

l11lll111lll.CFrame=CFrame.lookAt(l11lll111lll.Position,l11lll111lll.Position + Vector3.new(0,1,0),lI111I111.Unit);
if not llI1llIlll.PlatformStand then 
llI1llIlll.PlatformStand=true;
ll1IlIl1ll11l.swimStand=true end end end;



local l111I1Il=llI1llIlll:GetState();
if (l11I1IIIllIIl.edgeJump and (l111I1Il == Enum.HumanoidStateType.Freefall)) and ((llI1l1I1 == Enum.HumanoidStateType.Running) or (llI1l1I1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
llI1llIlll:ChangeState(Enum.HumanoidStateType.Jumping) end;

llI1l1I1=l111I1Il;
if l11I1IIIllIIl.spin and (not l11I1IIIllIIl.shiftLock) then 
local llIlIIIIl=l11I1IIIllIIl.spinAxis or lIlIlI1II("\170\106\29\226",173);
if l11I1IIIllIIl.spinMoving and (llI1llIlll.MoveDirection.Magnitude == 0) then 
ll1IlIl1ll11l.unspin() else 

local llllIl1Illl1l=((l11I1IIIllIIl.spinSpeed or 12) * lll111lII1) * (((l11I1IIIllIIl.spinDir == lIlIlI1II("\29\196\205\204\222",195)) and (- 1)) or 1);
if llIlIIIIl == lIlIlI1II("\73\129\139\144",131) then 
l11lll111lll.CFrame=l11lll111lll.CFrame * CFrame.Angles(0,llllIl1Illl1l,0) else 

if not llI1llIlll.PlatformStand then 
llI1llIlll.PlatformStand=true;
ll1IlIl1ll11l.spinStand=true end;

l11lll111lll.CFrame=l11lll111lll.CFrame * (((llIlIIIIl == lIlIlI1II("\174\233\30\28",2)) and CFrame.Angles(llllIl1Illl1l,0,0)) or CFrame.Angles(0,0,llllIl1Illl1l)) end end end end));




task.spawn(function() 
local lIIl1l1l1=false;
while l1II1IlIII.Window == l111lIIIIII11 do 
local lIlllI1IIl=llII1l1I1I();
local lIIII1lI1=lIlllI1IIl and lIlllI1IIl:FindFirstChildOfClass(lIlIlI1II("\239\252\1\75\221\253\115\3",204));
if lIIII1lI1 and (l11I1IIIllIIl.animSpeedOn or lIIl1l1l1) then 
local l1l1IIll1l1=(l11I1IIIllIIl.animSpeedOn and ((l11I1IIIllIIl.animSpeed or 100) / 100)) or 1;
for l11IlIl11I1,lIII11lIll in ipairs(lIIII1lI1:GetPlayingAnimationTracks()) do 
lIII11lIll:AdjustSpeed(l1l1IIll1l1) end;

lIIl1l1l1=l11I1IIIllIIl.animSpeedOn == true end;

task.wait(0.15) end end);


l1II1IlIII:OnUnload(function() 
if l11I1IIIllIIl.swim then 
l1111IIl11I() end end) end;













do 
local function lIlIl1l1() 
local lIl11ll1I=l111lIIIIII11:Tab({Name=lIlIlI1II("\172\157\164\169\235\252\183",134),Icon=l1II1IlIII.IconIds.navigation,Hint=lIlIlI1II("",135)});
local lIll111IlIl=l1II1IlIII.IconIds;
local llIII1IIl1I=Color3.new(1,1,1);




local l1IllI11l1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1l1II111lII1(l11II1I1l1I) 
local lIIII11lIl1l=Vector3.new(l11II1I1l1I.X,0,l11II1I1l1I.Z);
return ((lIIII11lIl1l.Magnitude > 0.01) and lIIII11lIl1l.Unit) or Vector3.new(0,0,- 1) end;

local function lIllI1IlI1lI(lll1lll11l) 
local l1II11IIll=lll1lll11l:FindFirstAncestorOfClass(lIlIlI1II("\191\185\170\211\246",135)) or lll1lll11l.Parent;

while (((l1II11IIll and l1II11IIll.Parent) and (l1II11IIll.Parent ~= workspace)) and l1II11IIll.Parent:IsA(lIlIlI1II("\202\109\7\244\234",225))) and ((# l1II11IIll.Parent:GetChildren()) <= 40) do 
l1II11IIll=l1II11IIll.Parent end;

return l1II11IIll end;

local function ll1lI1II() 
local lIl1II1IllII=llII1l1I1I();
local lIlllIl1I=lIl1II1IllII and lIl1II1IllII.SeatPart;
if not (lIlllIl1I and lIlllIl1I:IsDescendantOf(workspace)) then 
l1IllI11l1.seat,l1IllI11l1.model,l1IllI11l1.root,l1IllI11l1.loose,l1IllI11l1.all=nil,nil,nil,{},{};
return nil end;

if (lIlllIl1I ~= l1IllI11l1.seat) or ((os.clock() - l1IllI11l1.refreshed) > 2) then 
l1IllI11l1.seat,l1IllI11l1.refreshed=lIlllIl1I,os.clock();
l1IllI11l1.model=lIllI1IlI1lI(lIlllIl1I);
l1IllI11l1.root=lIlllIl1I.AssemblyRootPart or lIlllIl1I;
local ll1IIIllII11l,llllIl1lllll={},{};
if l1IllI11l1.model then 
for l1IIII1l11,l11l1I1IlIl in ipairs(l1IllI11l1.model:GetDescendants()) do 
if l11l1I1IlIl:IsA(lIlIlI1II("\40\9\15\21\72\97\80\114",22)) then 
if (# llllIl1lllll) < 500 then 
table.insert(llllIl1lllll,l11l1I1IlIl) end;

if ((not l11l1I1IlIl.Anchored) and (l11l1I1IlIl.AssemblyRootPart ~= l1IllI11l1.root)) and ((# ll1IIIllII11l) < 60) then 
table.insert(ll1IIIllII11l,l11l1I1IlIl) end end end end;




l1IllI11l1.loose,l1IllI11l1.all=ll1IIIllII11l,llllIl1lllll end;

return lIlllIl1I end;




local l1I11I1lllll1={lIlIlI1II("\99\70\76\69\44\20\138\180\83\38\188\169\37",86),lIlIlI1II("\104\58\186\170\52\73\179\161",142),lIlIlI1II("\25\49\53",37),lIlIlI1II("\62\32\110\127\12\20\110\67",54)};
local lI1l11I1lI11={lIlIlI1II("\99\70\76\69\44\19\150\163\89\32",86),lIlIlI1II("\140\73\127\113\104",83),lIlIlI1II("\81\52\13\231\130",27)};
local function lIIIll1lIII(lll1lIII11l) 
local l1ll1llI111l=l1IllI11l1.model;
if not l1ll1llI111l then 
return 0 end;

for lI111IlI1,lll111l1I111 in ipairs(lll1lIII11l) do 
local l11llI1II1l=l1ll1llI111l:GetAttribute(lll111l1I111);
if (type(l11llI1II1l) == lIlIlI1II("\50\227\129\4\58\216",29)) and (math.abs(l11llI1II1l) > 0.05) then 
return math.clamp(l11llI1II1l,- 1,1) end end;


local l1l1Illll1=l1ll1llI111l:FindFirstChild(lIlIlI1II("\42\115\228\240\101\14",206)) or l1ll1llI111l;
for llllII1l11II,lIIIIl11llI in ipairs(lll1lIII11l) do 
local ll1llIIl=l1l1Illll1:FindFirstChild(lIIIIl11llI);
if (ll1llIIl and ll1llIIl:IsA(lIlIlI1II("\76\83\179\196\207\138\182\123\4\151\190",119))) and (math.abs(ll1llIIl.Value) > 0.05) then 
return math.clamp(ll1llIIl.Value,- 1,1) end end;


return 0 end;

local function l11IlI1lI() 
return (not lll1llIl11111:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l11lI1I1(l11IIl1ll1I,lIIIl11l1I11) 
local l11ll111ll11,llIIIlIII=0,0;
if l11IIl1ll1I:IsA(lIlIlI1II("\102\125\34\7\231\150\117\126\221\180\115",26)) then 
l11ll111ll11,llIIIlIII=l11IIl1ll1I.ThrottleFloat,l11IIl1ll1I.SteerFloat end;

if math.abs(l11ll111ll11) < 0.05 then 
l11ll111ll11=lIIIll1lIII(l1I11I1lllll1);
if (l1IllI11l1.model and (l1IllI11l1.model:GetAttribute(lIlIlI1II("\173\120\140\145\136\189\163",115)) == true)) and (l11ll111ll11 > 0) then 
l11ll111ll11=- l11ll111ll11 end end;


if math.abs(llIIIlIII) < 0.05 then 
llIIIlIII=lIIIll1lIII(lI1l11I1lI11) end;

local l1lI1llIl11ll=l1IllI11l1.model;
l1IllI11l1.steerKnown=(l11IIl1ll1I:IsA(lIlIlI1II("\102\81\52\45\133\166\69\13\145\160\48",104)) or (l1lI1llIl11ll and (((l1lI1llIl11ll:GetAttribute(lIlIlI1II("\225\174\171\249\54",233)) ~= nil) or (l1lI1llIl11ll:GetAttribute(lIlIlI1II("\11\8\110\19\30\107\84\191\205\80",55)) ~= nil)) or (l1lI1llIl11ll:FindFirstChild(lIlIlI1II("\54\9\86\107\177\217",74)) and (l1lI1llIl11ll.Values:FindFirstChild(lIlIlI1II("\47\130\233\99\77",61)) ~= nil))))) or false;

if lIIIl11l1I11.MoveDirection.Magnitude > 0.1 then 
local lI1I1IlIl,ll1IllIIIl11l=l1l1II111lII1(l11IIl1ll1I.CFrame.LookVector),l1l1II111lII1(l11IIl1ll1I.CFrame.RightVector);
if math.abs(l11ll111ll11) < 0.05 then 
l11ll111ll11=math.clamp(lIIIl11l1I11.MoveDirection:Dot(lI1I1IlIl),- 1,1) end;

if (math.abs(llIIIlIII) < 0.05) and (math.abs(lIIIl11l1I11.MoveDirection:Dot(ll1IllIIIl11l)) > 0.3) then 
llIIIlIII=lIIIl11l1I11.MoveDirection:Dot(ll1IllIIIl11l) end end;


if l11IlI1lI() then 
if math.abs(l11ll111ll11) < 0.05 then 
if lll1llIl11111:IsKeyDown(Enum.KeyCode.W) or lll1llIl11111:IsKeyDown(Enum.KeyCode.Up) then 
l11ll111ll11=1 elseif lll1llIl11111:IsKeyDown(Enum.KeyCode.S) or lll1llIl11111:IsKeyDown(Enum.KeyCode.Down) then 

l11ll111ll11=- 1 end end;


if math.abs(llIIIlIII) < 0.05 then 
if lll1llIl11111:IsKeyDown(Enum.KeyCode.D) or lll1llIl11111:IsKeyDown(Enum.KeyCode.Right) then 
llIIIlIII=1 elseif lll1llIl11111:IsKeyDown(Enum.KeyCode.A) or lll1llIl11111:IsKeyDown(Enum.KeyCode.Left) then 

llIIIlIII=- 1 end end end;



return l11ll111ll11,llIIIlIII end;

local llIlIllIIllIl=RaycastParams.new();
llIlIllIIllIl.FilterType=Enum.RaycastFilterType.Exclude;
local function ll1IlI1l1I1l1(lll1l11I1II,llI111lll1) 
llIlIllIIllIl.FilterDescendantsInstances={l1IllI11l1.model,lllll11I.Character};
local llIIIIllll=workspace:Raycast(lll1l11I1II.Position,Vector3.new(0,- (llI111lll1 or 400),0),llIlIllIIllIl);
return (llIIIIllll and (lll1l11I1II.Position.Y - llIIIIllll.Position.Y)) or (llI111lll1 or 400) end;





local ll1IllI1,llIlI1I1,lllI11l1II11l;
local function lIIIl1lIIIIlI() 
for l1IIIlIl1lll,llll1ll11lI in ipairs({llIlI1I1,lllI11l1II11l,ll1IllI1}) do 
if llll1ll11lI then 
pcall(llll1ll11lI.Destroy,llll1ll11lI) end end;


ll1IllI1,llIlI1I1,lllI11l1II11l=nil,nil,nil end;

local function l1IlIIIlI(l1ll1I1lI) 
lIIIl1lIIIIlI();
ll1IllI1=l1l1lllIllI1(lIlIlI1II("\3\18\106\7\9\80\77\191\198\86",55),{Name=lIlIlI1II("\77\127\109\90\189\180\229\216\138",100),Parent=l1ll1I1lI});
llIlI1I1=l1l1lllIllI1(lIlIlI1II("\0\207\178\19\46\168\237\60\82\95\69\107\78\59",13),{Attachment0=ll1IllI1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1ll1I1lI.AssemblyLinearVelocity,Parent=l1ll1I1lI});







lllI11l1II11l=l1l1lllIllI1(lIlIlI1II("\223\46\209\177\34\54\190\200\54\46\74\93\124\101\27\50",252),{Attachment0=ll1IllI1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1l1II111lII1(l1ll1I1lI.CFrame.LookVector)),Parent=l1ll1I1lI}) end;











local function ll1IIl1Il1lI(llI1lI1lIIl1l) 
if not (((llIlI1I1 and llIlI1I1.Parent) and ll1IllI1) and (ll1IllI1.Parent == llI1lI1lIIl1l)) then 
l1IlIIIlI(llI1lI1lIIl1l) end end;



local l1I1II1II=game:GetService(lIlIlI1II("\213\249\252\248\45\61\72\101\16\18\237\130\33\56\194\160\84\69\108",228));
local function lllll111lIII1(lIlIl1I1l11) 
if not lIlIl1I1l11.Anchored then 
return true end;

pcall(function() 
l1I1II1II:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local llIlIl11Il=os.clock();
while lIlIl1I1l11.Anchored and ((os.clock() - llIlIl11Il) < 1.5) do 
task.wait() end;

pcall(function() 
l1I1II1II:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIlIl1I1l11.Anchored end;

local function ll111I1ll1lIl() 
for lIIll1II1l1,lI1I11Il in ipairs(l1IllI11l1.loose) do 
if lI1I11Il.Parent then 
lI1I11Il.AssemblyAngularVelocity=Vector3.zero end end end;







local llIlIIIll=getmetatable(lIl11ll1I);
local lI111Il1l;
local ll1III1I1l={};
local function lI1l1llI11l() 
if lI111Il1l then 
lI111Il1l.Visible=false;
lI111Il1l=nil end end;


local function l11IIllIl1II(llI1IlllIIIlI,lIllIIIl,l11Il1l1,l1I11I11I) 
local lI1IlIl111=l1l1lllIllI1(lIlIlI1II("\235\173\137\101\21\166\194\68\58\209",155),{BackgroundTransparency=1,Image=lIllIIIl,Size=UDim2.new(0,l11Il1l1,0,l11Il1l1),ScaleType=Enum.ScaleType.Fit,Parent=llI1IlllIIIlI});
ll1lI11II(lI1IlIl111,lIlIlI1II("\123\55\47\123\161\125\59\162\168\48\16",105),l1I11I11I or lIlIlI1II("\24\195\164\2",13));
return lI1IlIl111 end;

local function l11ll1II(lll1I11lIl1,lIIlIl11I) 
local llIll11l11=workspace.CurrentCamera.ViewportSize;
local llIlIlI1ll1=math.min(330,llIll11l11.Y - 70);
local lII11Il1I=l1l1lllIllI1(lIlIlI1II("\89\143\187\185\191",147),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llIll11l11.X - 40),0,llIlIlI1ll1),BackgroundTransparency=0.08,Visible=false,Parent=l1II1IlIII.Gui});







ll1lI11II(lII11Il1I,lIlIlI1II("\2\37\111\127\49\8\159\251\106\85\247\134\103\103\116\199",24),lIlIlI1II("\22\0\135\242\28\42\57\49\14\0",0));
lIIl111Il(lII11Il1I,18);
l1l1lllIllI1(lIlIlI1II("\162\59\64\181\164\167\165\255",145),{Thickness=1,Color=llIII1IIl1I,Transparency=0.78,Parent=lII11Il1I});
local l1l1lI11=l1l1lllIllI1(lIlIlI1II("\248\35\68\34\45\143\239\13\49\62",237),{Size=UDim2.new(1,0,0,46),Text=lIlIlI1II("",215),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII11Il1I});
local ll1Il11I1IlII=l11IIllIl1II(l1l1lI11,lIIlIl11I,18,lIlIlI1II("\173\101\31\243\193\78",173));
ll1Il11I1IlII.Position=UDim2.new(0,16,0.5,- 9);
local l1III1lIl1II1=l1l1lllIllI1(lIlIlI1II("\172\240\63\40\30\33\6\125\12",18),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lll1I11lIl1,Parent=l1l1lI11});
ll1lI11II(l1III1lIl1II1,lIlIlI1II("\10\103\128\226\79\86\224\142\97\51",60),lIlIlI1II("\132\177\196\208",136));
local lIIlIlIllllI=l1l1lllIllI1(lIlIlI1II("\224\228\124\13\217\13\2\16\47\42",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIlIlI1II("",185),AutoButtonColor=false,Parent=l1l1lI11});
ll1lI11II(lIIlIlIllllI,lIlIlI1II("\112\59\45\119\163\76\59\187\169\38\96\190\170\215\204\185",105),lIlIlI1II("\172\104\136\146\155\173\163",115));
lIIl111Il(lIIlIlIllllI,17);
local l11lI11IlIII=l11IIllIl1II(lIIlIlIllllI,lIll111IlIl.x,16,lIlIlI1II("\81\83\188\242\207\128\148",119));
l11lI11IlIII.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIIlIlIllllI.MouseButton1Click:Connect(lI1l1llI11l);
ll1lI11II(l1l1lllIllI1(lIlIlI1II("\6\58\123\83\81",106),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lII11Il1I}),lIlIlI1II("\28\99\155\253\107\75\227\148\125\100\189\147\164\163\198\175",60),lIlIlI1II("\97\98\124\25\49\109",71));
local l1lI1l1lI1Il=l1l1lllIllI1(lIlIlI1II("\49\9\12\67\120\130\205\80\112\212\129\128\155\141",57),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII11Il1I});









ll1lI11II(l1lI1l1lI1Il,lIlIlI1II("\137\187\158\143\132\156\240\247\30\107\213\244\119\232\44\27\6\7\14\67",166),lIlIlI1II("\111\66\202",120));
l1l1ll11(l1lI1l1lI1Il,6);
l1II1IlIII.Pad(l1lI1l1lI1Il,10,12,2,14);
l1II1IlIII.Draggable(l1l1lI11,lII11Il1I);
local lIlllII1Ill1l=setmetatable({Window=l111lIIIIII11,Name=lll1I11lIl1,Hint=lIlIlI1II("",238),_sections={},_page=l1lI1l1lI1Il,Owner=lIl11ll1I},llIlIIIll);
ll1III1I1l[lll1I11lIl1]=lII11Il1I;
return lIlllII1Ill1l,lII11Il1I end;

local function lIllI1lIll(ll1llI111) 
if lI111Il1l == ll1llI111 then 
lI1l1llI11l();
return  end;

lI1l1llI11l();
lI111Il1l=ll1llI111;
ll1llI111.Visible=true;
local lll1ll1II11Il=ll1llI111:FindFirstChildOfClass(lIlIlI1II("\85\65\9\29\149\230\101",42)) or l1l1lllIllI1(lIlIlI1II("\246\249\253\207\217\208\161",196),{Parent=ll1llI111});
lll1ll1II11Il.Scale=0.92;
l1II1IlIII.Tween(lll1ll1II11Il,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lI111II1lII=lIl11ll1I:Section(lIlIlI1II("",85));
local lIIllI1lI=lI111II1lII:Paragraph(lIlIlI1II("\210\157\72\83\197\181\86\71\118\125",46),lIlIlI1II("",91));
local l1IlII11I=lIl11ll1I:Section(lIlIlI1II("\4\3\127\18\31\74\69\169",55));
local lIllIlll=l1IlII11I:Custom(0);
local l1ll1ll11II1=l1l1lllIllI1(lIlIlI1II("\69\93\59\22\111\78\140\223\173\142\17\109",72),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllIlll});
lIllIlll.AutomaticSize=Enum.AutomaticSize.Y;
local llI1l1ll={};
local function ll1IIl1lI11I(llIIIIlI1I11l,ll11IIlIll,lI1IIIIll1I,lIIllllIII,l1IlI1IlI,ll11Il1l11) 
local l1l1Ill1=l1l1lllIllI1(lIlIlI1II("\74\167\64\34\142\140\56\85\188\174",124),{Text=lIlIlI1II("",171),AutoButtonColor=false,LayoutOrder=ll11IIlIll,Parent=llIIIIlI1I11l});
ll1lI11II(l1l1Ill1,lIlIlI1II("\16\91\77\23\3\236\155\27\73\198\128\94\74\119\108\25",9),lIlIlI1II("\236\40\72\82\91\109\99",51));
lIIl111Il(l1l1Ill1,14);
local lIIlI1lI=l1II1IlIII.Stroke(l1l1Ill1,lIlIlI1II("\119\101\230\102\128\141",112));
local lI1Il1Il1l111=l11IIllIl1II(l1l1Ill1,lIIllllIII,20,lIlIlI1II("\161\239\236\136\225\6\96",169));
lI1Il1Il1l111.Position=UDim2.new(0,12,0,12);
local l1IIIll11II=l1l1lllIllI1(lIlIlI1II("\6\95\86\8\40\255\150\11\75",9),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1IIIIll1I,Parent=l1l1Ill1});
ll1lI11II(l1IIIll11II,lIlIlI1II("\90\87\176\50\159\134\16\126\177\227",108),lIlIlI1II("\198\159\150\200",201));
local l1lII1IIIl1=l1l1lllIllI1(lIlIlI1II("\251\40\50\48\6\127\116\27\14",35),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlIlI1II("\216\116\21",241),Parent=l1l1Ill1});
ll1lI11II(l1lII1IIIl1,lIlIlI1II("\246\165\144\118\51\133\207\73\45\142",155),lIlIlI1II("\81\163\216\67\123",93));

local l1IIlll1IllI1=l1l1lllIllI1(lIlIlI1II("\78\125\84\84\234\197\134\162\67\12",102),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIlIlI1II("",70),AutoButtonColor=false,Parent=l1l1Ill1});
ll1lI11II(l1IIlll1IllI1,lIlIlI1II("\45\236\233\239\237\44\57\75\76\36\43\237\156\5\81\149",227),lIlIlI1II("\221\156\136",201));
lIIl111Il(l1IIlll1IllI1,10);
local ll11I1ll=l1l1lllIllI1(lIlIlI1II("\8\0\233\235\121",44),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llIII1IIl1I,Parent=l1IIlll1IllI1});
lIIl111Il(ll11I1ll,8);
local l1l111IIlIIIl=l1l1lllIllI1(lIlIlI1II("\24\34\39\15\127",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1IIl1I,BackgroundTransparency=1,Parent=l1IIlll1IllI1});
lIIl111Il(l1l111IIlIIIl,10);
l1II1IlIII.AccentGradient(l1l111IIlIIIl);
ll11I1ll.ZIndex=2;
l1IIlll1IllI1.Visible=l1IlI1IlI ~= nil;
l1l1Ill1.MouseButton1Click:Connect(function() 
lIllI1lIll(ll11Il1l11) end);

l1IIlll1IllI1.MouseButton1Click:Connect(function() 
if l1IlI1IlI and lI1Il1lI[l1IlI1IlI] then 
lI1Il1lI[l1IlI1IlI]:Set(not l11I1IIIllIIl[l1IlI1IlI]) end end);


local l1lI1lll1={flag=l1IlI1IlI,sub=l1lII1IIIl1,ic=lI1Il1Il1l111,fill=l1l111IIlIIIl,knob=ll11I1ll,stroke=lIIlI1lI,on=nil};
table.insert(llI1l1ll,l1lI1lll1);
return l1l1Ill1 end;

local function l1Il11lIlI() 
for l1l1III1Il1lI,lII1lIlll in ipairs(llI1l1ll) do 
if lII1lIlll.flag then 
local l11lI111II11I=l11I1IIIllIIl[lII1lIlll.flag] == true;
if l11lI111II11I ~= lII1lIlll.on then 
lII1lIlll.on=l11lI111II11I;
l1II1IlIII.Tween(lII1lIlll.fill,nil,{BackgroundTransparency=(l11lI111II11I and 0) or 1});
l1II1IlIII.Tween(lII1lIlll.knob,nil,{Position=(l11lI111II11I and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lII1lIlll.ic.ImageColor3=(l11lI111II11I and l1II1IlIII.Theme.Accent) or l1II1IlIII.Theme.SubText;
lII1lIlll.sub.Text=(l11lI111II11I and lIlIlI1II("\111\74",120)) or lIlIlI1II("\23\83\193",178);
lII1lIlll.sub.TextColor3=(l11lI111II11I and l1II1IlIII.Theme.Accent) or l1II1IlIII.Theme.Muted end end end end;








local llIl1II1l1III,llIl1l11l=l11ll1II(lIlIlI1II("\230\200\85",248),lIll111IlIl.plane);
local lI11lIl1I1=llIl1II1l1III:Section(lIlIlI1II("",110));
lI11lIl1I1:Toggle({Name=lIlIlI1II("\84\90\87",103),Description=lIlIlI1II("\13\166\60\6\208\217\39\49\106\14\80\73\84\64\80\105\159\249\109\177\64\124\145\128\250\173\156\207\140\159\197\248\76\64\205\225\100\226\1\7\74\31\20\25\116\101\2\98\142\251\126\108\238\154",254),Flag=lIlIlI1II("\249\8\2\34\6\7\57\112",3)});
lI11lIl1I1:Slider({Name=lIlIlI1II("\46\142\162\14\52\197\199\249\246",175),Flag=lIlIlI1II("\28\13\20\54\116\121\113\118\153\247\108",22),Min=10,Max=1000,Default=150,Increment=10});
local lII1Il1Ill=llIl1II1l1III:Section(lIlIlI1II("\24\39\127\123\29\20",54));
lII1Il1Ill:Slider({Name=lIlIlI1II("\114\75\207\223\147\174\48\12\139\190\39\61",120),Description=lIlIlI1II("\2\39\107\48\21\21\97\78\252\212\73\150\20\120\141\196\136\151\175\171\173\164\146\251\13\73\221\230\48\244\0\1\74\14\16\9",54),Flag=lIlIlI1II("\58\195\180\36\32\185\208\60\74",13),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIlIlI1II("\192",82)});
lII1Il1Ill:Slider({Name=lIlIlI1II("\225\207\253\247\205\216\244\79\3\61\199\146\20\39\185\194\80",212),Description=lIlIlI1II("\184\183\253\142\53\79\57\14\147\249\62\124\38\40\1\56\18\7\89\117\177\222\0\118\1\102\156\159\194\185\154",218),Flag=lIlIlI1II("\190\39\19\156\200\54\41\89\70\68\111\27\42",15),Min=1,Max=10,Default=4});
local lI1lIlI11l1ll=llIl1II1l1III:Section(lIlIlI1II("\55\226\223\87\56\235\225",191));
lI1lIlI11l1ll:Segmented({Name=lIlIlI1II("\36\45\120\64\228\205\185\153\16",90),Description=lIlIlI1II("\85\26\17\25\31\5\42\12\58\40\60\31\151\239\115\29\255\141\114\126\103\208\173\167\197\184\172\130\125\84\176\238\89\56\226\238\243\186\132\62\65\75\31\45\180\157\8\56\218\160\23\85\77\101\20\68\63\215\129",242),Flag=lIlIlI1II("\30\135\179\104\43\204\246\233\224\216",175),Options={lIlIlI1II("\189\183\252\203\41\95\62\25",218),lIlIlI1II("\223\55\65\195\237\139",221)},Default=lIlIlI1II("\162\98\124\97\103\187\184\202",99)});
lI1lIlI11l1ll:Toggle({Name=lIlIlI1II("\172\123\71\202\247\114\122\105\108\6\189\202\195\149\130\115\6\133",63),Flag=lIlIlI1II("\121\136\130\162\134\135\162\247\238\212",131),Default=true});
lI1lIlI11l1ll:Toggle({Name=lIlIlI1II("\214\93\104\242\158\149\210\155\138\175\146\227\170\190\236\3\97\236\220",95),Description=lIlIlI1II("\140\164\229\176\140\136\240\201\41\85\192\69\151\252\19\8\41\120\13\14\12\80\80\99\133\206\92\124\254\106\156\212\194\135\146\156\225\160\203\232\92\102\224\224\32\28\246\246\83",182),Flag=lIlIlI1II("\20\15\22\98\123\141\200\87\103",57)});




local lIlIIlIl1,llI1I1Il1lll=l11ll1II(lIlIlI1II("\161\166\171\211\254\232\214\42\54\251\223\76\56",135),lIll111IlIl.gauge);
local l11l111I=lIlIIlIl1:Section(lIlIlI1II("",158));
l11l111I:Toggle({Name=lIlIlI1II("\81\86\187\195\206\216\198\58\38\139\175\92\40",119),Description=lIlIlI1II("\17\220\142\189\4\24\191\130\11\97\139\156\252\233\208\234\143\228\186\252\230\139\11\56\232\196\57\40\98\115\70\93\57\11\79\14\166\207\164\153\23\123\180",122),Flag=lIlIlI1II("\226\196\76\10\203\253\243\224\239\202",192)});
local ll1ll1ll111ll=lIlIIlIl1:Section(lIlIlI1II("\62\125\231\246\116",206));
ll1ll1ll111ll:Slider({Name=lIlIlI1II("\186\189\88\70\143\185\57\84\199",140),Description=lIlIlI1II("\61\242\21\7\14\110\39\106\118\35\88\129\240\127\86\210\207\120\122\36\126\177\246\202\202\169\155",243),Flag=lIlIlI1II("\33\183\219\108\87\80",49),Min=50,Max=1500,Default=450,Increment=10});
ll1ll1ll111ll:Slider({Name=lIlIlI1II("\195\195\235\7\124\239\241\103\11\244\21\26",187),Flag=lIlIlI1II("\10\119\224\196\99\30\250\232",206),Min=10,Max=400,Default=70,Increment=10});
ll1ll1ll111ll:Toggle({Name=lIlIlI1II("\114\85\106\115\8\72\49\200\139\177\92\70\155\168\47",84),Description=lIlIlI1II("\214\251\142\196\225\203\45\91\39\65\147\241\20\43\51\100\7\5\31\84\70\127\180\207\72\49\247\104\133\207\146\244\146\145\188\246\195\235\4",200),Flag=lIlIlI1II("\229\229\22\61\61\56\91\91\47\1",244),Default=true});
local l1I1IIlIl1=lIlIIlIl1:Section(lIlIlI1II("\185\27\103\179\185",145));
l1I1IIlIl1:Slider({Name=lIlIlI1II("\86\219\255\108\24\69\2\3\21\35\12",223),Flag=lIlIlI1II("\104\117\110\108\179\214\196\155\140\121\27\131\173",101),Min=120,Max=400,Default=200,Suffix=lIlIlI1II("\77",175),Increment=10});
local ll1Il1lIIIlI1=lIlIIlIl1:Section(lIlIlI1II("\48\36\47\93\127\59",7));
ll1Il1lIIIlI1:Toggle({Name=lIlIlI1II("\98\77\14\42\241\152\64\63\218\164\92\73\81",10),Description=lIlIlI1II("\237\214\55\70\223\185\129\244\16\8\126\58\9\31\96\25\92\50\159\206\89\103\188\136\140\133\206\128\157\136\164\235\177\162\23\100\172\203\105\23\246\242\13\25",220),Flag=lIlIlI1II("\233\24\50\22\40\15\13\11",19)});




local lIIIIlI11,lIIl11IIlI1=l11ll1II(lIlIlI1II("\31\203\179\29\42\250\157\121\106\69\84\108\73",13),lIll111IlIl.wind);
local l11IlIIlIIlI1=lIIIIlI11:Section(lIlIlI1II("",33));
l11IlIIlIIlI1:Toggle({Name=lIlIlI1II("\29\31\231\237\121\9\154\241\87\101\124\98\171",44),Description=lIlIlI1II("\185\241\35\47\114\52\12\125\64\59\119\81\159\239\0\127\29\113\131\131\140\240\149\134\244\216\222\230\1\58\196\248\106\27\14\18\21\64\44\29\108\120\63\12\135\170\98\88\228\138\96",18),Flag=lIlIlI1II("\44\61\4\36\26\25\84\98\163\204",38)});
local lI1I1Il1lIII1=lIIIIlI11:Section(lIlIlI1II("\156\64\69\79\79\30\16\126\38\149\187\86",67));
lI1I1Il1lIII1:Toggle({Name=lIlIlI1II("\29\45\89\121\111\82\64\36\72\179\207\162",53),Description=lIlIlI1II("\140\231\25\122\172\219\121\19\253\239\11\8\114\108\64\116\43\82\235\231\110\9\212\190\111\116\125\44\171\168\205\192\146\194\121\24\136\249\95\49\218\206\237\188\193\216\167\28\25\58\205\131\16\58\240\145\80\95\14\88\80\89\100\43\127\175\93\118\161\152\39\68\160\224\215\200\251\172\155\171\224\146\59\171\51\2\153\177\55\56\47\56\56\121\18\9\76\91\183\216\73\57\31\100\150\147\254\244\155\141\249\153\142\243\27\6\200\225\121\81\48\61\33\39\61\92\102\121\42\118\151\248\37",188),Flag=lIlIlI1II("\6\17\116\87\75\101\139\251\123\111",40)});
lI1I1Il1lIII1:Slider({Name=lIlIlI1II("\171\248\40\55\55\96\5\117\15\29\84\106",18),Description=lIlIlI1II("\76\107\59\116\98\85\16\38\173\150\28\9\227\160\169\195\176\252\157\150\226\138\52\86\49\65\147\241\30\61\58\55\64\23\28\29\88\51",88),Flag=lIlIlI1II("\113\231\139\66\107\151\149\175\142\239\232\169\152",97),Min=1,Max=10,Default=6});
lI1I1Il1lIII1:Toggle({Name=lIlIlI1II("\127\1\138\176\53\35\130\219\196\196\197\144\171\173\13\45\217",158),Description=lIlIlI1II("\109\14\139\186\112\57\218\198\196\219\156\197\168\224\22\46\217\242\43\36\178\154\44\100\73\85\99\107\45\112\119\80\170\39\187\129\3\13\160\186\234\177\243\229\138\192\241\197\46\87\205\11\192\242\17\8\35\120\68\15\28\24\87\100\159\130\92\122\254\42\155\212\153\141\153\208\236\232\203\245\92\98\233\247\116\84",158),Flag=lIlIlI1II("\196\149\176\65\13\149\184\51\3\194\201\197\198",139)});
local lIl1lI1l1=lIIIIlI11:Section(lIlIlI1II("\250\231\26\72\207",204));
lIl1lI1l1:Toggle({Name=lIlIlI1II("\235\189\102\110\98\32\80\173\210\198\137",82),Description=lIlIlI1II("\168\231\122\107\243\221\107\109\157\144\184\165\250\176\179\152\104\34\252\218\85\30\225\179\254\168\47\60\81\68\39\70\235\155\12\64\128\180\81\4\121\119\94\78\205\194\129",78),Flag=lIlIlI1II("\105\152\178\135\178\143\148\158",147)});
lIl1lI1l1:Slider({Name=lIlIlI1II("\180\10\98\131\150\248\170\159\144\132\222\223\224\28\65\208\240\102\27",129),Flag=lIlIlI1II("\212\165\128\81\24\139\209\86\15\210\237\241\232",155),Min=10,Max=100,Default=50,Suffix=lIlIlI1II("\177",192)});
lIl1lI1l1:Toggle({Name=lIlIlI1II("\109\125\154\200\89\123\188\147\145\145\133\137",76),Description=lIlIlI1II("\17\140\167\85\35\234\167\41\72\179\154\213\154\236\239\186\242\249\214\146\180\51\20\158\219\109\62\49\56\112\101\94\22\97\67\167\222\10\151\9\112\221\188\181\169\154",123),Flag=lIlIlI1II("\1\151\251\2\57\58\32\127\96\56\28\93\79\187",17)});
lIl1lI1l1:Slider({Name=lIlIlI1II("\76\130\152\138\143\140\214\237\242\197\237\6",131),Flag=lIlIlI1II("\164\245\208\241\175\40\29\147\221\30\58\33\47\122",235),Min=40,Max=400,Default=120,Increment=10});
local lIllI1ll=lIIIIlI11:Section(lIlIlI1II("\183\124\148\144\150\167\168\233",115));
lIllI1ll:Toggle({Name=lIlIlI1II("\239\183\94\92\2\113\71\91\57\203\158",66),Description=lIlIlI1II("\182\125\11\205\190\97\119\123\99\95\173\134\217\148\137\126\1\140\188\14\38\193\130\244\251\209\198\246\73\24\53\207\188",63),Flag=lIlIlI1II("\54\33\100\83\36\19\128",24)});
lIllI1ll:Toggle({Name=lIlIlI1II("\115\80\201\209\132\179\126\9\196\176\39\58\194\219\210",120),Description=lIlIlI1II("\252\57\37\52\57\62\101\14\11\110\5\173\197\94\144\70\104\149\191\186\250\151\137\155\210\220\253\38\0\221\252\54\224\11\74\23\30\27\19\108\107\78\111",35),Flag=lIlIlI1II("\214\193\68\103\2\63\245\156\37\34\167\160\88\92",248)});
lIllI1ll:Toggle({Name=lIlIlI1II("\43\97\166\190\187\172\141\236\153",146),Description=lIlIlI1II("\110\37\27\241\208\24\76\202\179\84\116\115\58\79\72\202\146\146\183\103\14\153\186\56\40",27),Flag=lIlIlI1II("\150\129\132\167\194\251\50\66\193",184)});
lIllI1ll:Toggle({Name=lIlIlI1II("\131\21\60\205\240\44\47\175\207",251),Description=lIlIlI1II("\106\77\120\115\104\36\122\83\236\33\185\135\80\79\174\183\161\232\243\254\216\137\246\213\124\69\192\0\133\241\12",70),Flag=lIlIlI1II("\50\20\156\252\59\58\47\83\120\96",16)});




local lII11lI11II,ll11I1111I=l11ll1II(lIlIlI1II("\16\9\127\2\25\76\69\168",55),lIll111IlIl.rocket);
local lII1Il111=lII11lI11II:Section(lIlIlI1II("",150));
lII1Il111:Toggle({Name=lIlIlI1II("\2\59\93\64\53\30\229\140",8),Description=lIlIlI1II("\174\233\14\5\12\55\84\11\113\10\16\46\176\219\123\72\184\186\161\186\222\192\144\176\210\221\137\170\88\42\210\242\68\41\187\172\202\63\2\13\98\56\43\0\224\218\99\66\222\161\39\112\115\110\64\177\206\207",2),Flag=lIlIlI1II("\185\72\66\118\69\95\82\45\54\133\186",67)});
local l11lllIIlIl1l=lII11lI11II:Section(lIlIlI1II("\40\62\193\129\20\61",12));
l11lllIIlIl1l:Slider({Name=lIlIlI1II("\225\178\157\107\3\143\131\85\47\216\255\240",155),Flag=lIlIlI1II("\85\198\144\65\67\125\122",65),Min=40,Max=1000,Default=160,Increment=10});
l11lllIIlIl1l:Slider({Name=lIlIlI1II("\161\221\247\61\84\210\253\115\252\30",203),Description=lIlIlI1II("\88\78\211\249\6\56\112\104\79\69\216\205\218\250\120\7\131\185\116\116\139\219\200\245\192\196\165",64),Flag=lIlIlI1II("\182\149\53\74\168\173\170",144),Min=10,Max=200,Default=50,Increment=5});
l11lllIIlIl1l:Slider({Name=lIlIlI1II("\88\123\10\1\116\10\168\219\189\134\12\109",72),Flag=lIlIlI1II("\80\98\118\41\60\125\178",87),Min=3,Max=80,Default=12});
l11lllIIlIl1l:Slider({Name=lIlIlI1II("\248\46\78\35\28\142\187\9\49\39\35\16",237),Flag=lIlIlI1II("\76\84\114\106\72\55\37\96",69),Min=120,Max=500,Default=220,Suffix=lIlIlI1II("\91",5),Increment=10});
l11lllIIlIl1l:Slider({Name=lIlIlI1II("\64\65\102\137\249\100\100",59),Flag=lIlIlI1II("\238\150\42\68\206\182",46),Min=0,Max=60,Default=28,Suffix=lIlIlI1II("\193\160",100)});
local ll1l1lIl=lII11lI11II:Section(lIlIlI1II("\213\232\216\201\71\94\1",230));
ll1l1lIl:Toggle({Name=lIlIlI1II("\160\13\55\202\231\93\71\117\117\94\90",47),Description=lIlIlI1II("\156\55\86\209\197\136\199\206\193\250\166\249\45\217\188\58\103\163\193\62\48\93\30\126\106\47\126\107\70\161\49\176\147",177),Flag=lIlIlI1II("\210\204\178\177\98\15\146\149\71\41\211",138),Default=true});
ll1l1lIl:Toggle({Name=lIlIlI1II("\191\29\101\164\164\232\168\246\253\155\154",145),Flag=lIlIlI1II("\110\178\238\73\125",93),Default=true});
ll1l1lIl:Segmented({Name=lIlIlI1II("\84\125\40\16\212\253\105\73\224",42),Flag=lIlIlI1II("\66\124\30\27\246\148",26),Options={lIlIlI1II("\243\223\208\231\215\167\184\224",197),lIlIlI1II("\171\3\54\203\181\84",47)},Default=lIlIlI1II("\117\58\241\249\255\229\202\44",210)});




local lI11lllIlIlI,ll1Il1I1I=l11ll1II(lIlIlI1II("\195\191\170\227\196\39\168\49\3",217),lIll111IlIl.navigation);
local l11llIII1IlI=lI11lllIlIlI:Section(lIlIlI1II("",42));
l11llIII1IlI:Toggle({Name=lIlIlI1II("\37\36\160\166\91\65\74\123\68",48),Description=lIlIlI1II("\197\213\80\26\171\218\195\55\112\53\82\64\102\58\204\191\77\1\198\172\79\108\121\106\83\10\140\230\147\185\127\28\128\241\53\105\217\199\211\224\213\152\252\176\14\47\206\254\0\41\161\153\56\89\68\4\114\97\60\49\119\78\67\110\173\133",208),Flag=lIlIlI1II("\241\103\11\208\243\12\17\5\44",225)});
local l1IlIll1=l11llIII1IlI:Paragraph(lIlIlI1II("\14\43\44\102\57\15\132\235",24),lIlIlI1II("",234));
local l1I11I111=lI11lllIlIlI:Section(lIlIlI1II("\253\34\63\48\47\109",35));
local lIII1Il1I1l1=l1I11I111:Dropdown({Name=lIlIlI1II("\192\149\155\200\193",201),Flag=lIlIlI1II("\230\114\49\254\243\12\27",225),Options={},Default=nil});
local lI11lI1l1=l1I11I111:Input({Name=lIlIlI1II("\160\213\246\51\77\223\179\98\224",203),Flag=lIlIlI1II("\62\205\200\241\244\207\203\75",211),Placeholder=lIlIlI1II("\205\235\80\2\2\82\85\70\59\152\134\161\75\42",66)});
local l1I1lI1lI=lI11lllIlIlI:Section(lIlIlI1II("\159\50\189\144\20",126));
l1I1lI1lI:Segmented({Name=lIlIlI1II("\17\144\173\71\52\234\174\41\91\184",123),Description=lIlIlI1II("\79\137\236\79\53\186\130\118\139\130\198\176\159\225\249\166\152\19\104\166\204\122\14\236\234\174\86\20\35\74\67\32\86\166\143\119\66\223\251\74\110\117\99\70\250\199\192\145\174\111\27\142\186\88\46\135\142\227\249\194\211\242\190\94\108\223\179\3\61\250\200\41\91\85\66\34\78\43\59\113\79\22\56\174\154\106\70\188\162\180\223\226\230\155\131\246",77),Flag=lIlIlI1II("\45\178\11\5\149\200\43\25\37\44\121",254),Options={lIlIlI1II("\139\45\11\183",15),lIlIlI1II("\225\75\59\212\194",193),lIlIlI1II("\244\93\35\248\182\240",209)},Default=lIlIlI1II("\175\105\12\239",173)});
l1I1lI1lI:Slider({Name=lIlIlI1II("\116\25\32\247\132\90\32\166\170\72\78",11),Flag=lIlIlI1II("\217\165\65\117\106\101\64",82),Min=20,Max=1000,Default=150,Increment=10});
l1I1lI1lI:Slider({Name=lIlIlI1II("\122\199\191\117\127\120\98\179\183\200",81),Flag=lIlIlI1II("\61\230\161\19\51\222",29),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIlIlI1II("\232",200)});
l1I1lI1lI:Toggle({Name=lIlIlI1II("\105\72\105\101\44\112\126\95\161\43\172",70),Flag=lIlIlI1II("\54\162\255\72\91\65\90\117\92",49)});
l1I1lI1lI:Slider({Name=lIlIlI1II("\3\19\240\166\111\89\217\180\103",44),Flag=lIlIlI1II("\173\50\148\156\29\68\187",126),Min=30,Max=1000,Default=300,Increment=10});
local l111l1Il=lI11lllIlIlI:Section(lIlIlI1II("\158\213\193\140",137));
l111l1Il:Segmented({Name=lIlIlI1II("\41\10\253\152\76\45\196\164\19\82\113\105\92\73\116\217\128\182\91",28),Flag=lIlIlI1II("\49\36\112\75\41\26",8),Options={lIlIlI1II("\65\66\65\38",103),lIlIlI1II("\32\29\114\99\11\122\143\240\83",40),lIlIlI1II("\234\176\119\121\115\116",82)},Default=lIlIlI1II("\204\9\53\36",19)});
l111l1Il:Segmented({Name=lIlIlI1II("\18\33\124\113\55\14\202\174\102\80\215\130\43\124\105\212\163\160\221\214\178\202\98\7",24),Flag=lIlIlI1II("\15\34\250\131\8\60\174\223",12),Options={lIlIlI1II("\102\116\87\48\35\118\167",87),lIlIlI1II("\182\143\146\201\228\1\86\202",185)},Default=lIlIlI1II("\148\166\213\210\175\132\103",136)});
l111l1Il:Toggle({Name=lIlIlI1II("\71\117\21\16\38\75\180\158\160\137\1\57\158\182\178",72),Flag=lIlIlI1II("\47\2\223\231\117\93\243\191",44)});
l111l1Il:Slider({Name=lIlIlI1II("\105\81\79\118\26\54\63\121\89",69),Flag=lIlIlI1II("\217\165\80\125\123\116",82),Min=1,Max=60,Default=3,Suffix=lIlIlI1II("\96\59",106)});
l111l1Il:Toggle({Name=lIlIlI1II("\78\35\51\101\64\238\40\177\152\2\96",89),Flag=lIlIlI1II("\47\2\196\233\115\89\207\158\109",44)});
l111l1Il:Slider({Name=lIlIlI1II("\46\5\17\92\103",57),Flag=lIlIlI1II("\223\192\234\237\213\178\165",197),Min=1,Max=200,Default=10});
l111l1Il:Toggle({Name=lIlIlI1II("\95\146\243\70\47\251\157\109\155\130\198\182\147\239\243",77),Flag=lIlIlI1II("\95\82\140\223\65\124\35\111",92)});
l111l1Il:Slider({Name=lIlIlI1II("\51\11\246\131\24\60\223",28),Flag=lIlIlI1II("\238\29\62\13\7\27",3),Min=1,Max=240,Default=30});
local ll1IlI1I1=lI11lllIlIlI:Section(lIlIlI1II("\7\85\163\165\173\222\231",162));
ll1IlI1I1:Toggle({Name=lIlIlI1II("\157\99\24\137\175\67\39\198\218\128\248\221\201\190\175\20",157),Description=lIlIlI1II("\156\199\78\74\87\83\36\76\40\58\117\75\83\34\224\156\38\92\163\164\171\222\243\168\153\182\170\218\44\95\112\26\153\236",50),Flag=lIlIlI1II("\105\21\217\227\225\28\61\56",226),Default=true});
ll1IlI1I1:Toggle({Name=lIlIlI1II("\53\117\46\40\107\222\224\102\98\162\144\101\103\138\138\234\164\227\236\191\128",41),Description=lIlIlI1II("\25\50\28\93\41\31\167\140\113\1\194\184\73\56\112\118\79\73\140\195\158\191\98\11\196\165\60\44\139\218\201\225\196\209\252\166\3\45\201\176\7",8),Flag=lIlIlI1II("\205\146\63\58\131\185\78\70\94",30),Default=true});
ll1IlI1I1:Toggle({Name=lIlIlI1II("\224\224\111\28\187\23\0\1\50\100\120\123\118\9\132\225\116",224),Description=lIlIlI1II("\36\15\47\1\30\123\101\79\32\198\251\87\124\186\148\107\222\178\180\131\177\199\182\167\136\25\124\245\159\126\3\236\174\225\3\38\37\66\79\40\3\242\220\62\67\211\176\92\62\113\38\118\191\209\218\149\245",21),Flag=lIlIlI1II("\1\20\56\21\93\127\191\216\65\99",56),Default=true});
ll1IlI1I1:Toggle({Name=lIlIlI1II("\107\58\4\137\183\55\61\57\54\3\62\10\3\86\69",255),Description=lIlIlI1II("\137\98\28\162\200\34\43\82\85\54\98\31\52\109\16\171\212\189\133\25\55\177\186\169\226\148\241\147\158\221\128\114\71\204\247\151\167\12\13\41\114\5\11\115\90\65\100\195",15),Flag=lIlIlI1II("\187\168\188\146\141\134\219\243\27",166)});




local l1IIlllIl11,l111IIIlIll=l11ll1II(lIlIlI1II("\143\73\50\130\189\53\87\170",141),lIll111IlIl.sliders);
local llIllI1IIl=l1IIlllIl11:Section(lIlIlI1II("\226\209\88\64\25\52\227",248));
llIllI1IIl:Toggle({Name=lIlIlI1II("\119\82\119\106\65\66\51\156\140\167\92\18\147\167\47",84),Description=lIlIlI1II("\65\10\11\89\64\254\208\71\148\18\111\144\159\248\191\132\134\202\140\195\225\0\64\158\245\103\7\21\25\6\29\90\5\114\103\48\97\222\240\124\110\244\138\127\97",73),Flag=lIlIlI1II("\17\135\235\33\7\60",1),Default=true});
llIllI1IIl:Toggle({Name=lIlIlI1II("\78\79\107\137\176\104\118\242\139\114\148\135",59),Description=lIlIlI1II("\156\166\216\134\168\232\134\189\233\146\41\168\37\73\152\227\42\38\39\34\127\60\6\25\74\86\183\216\12\109\3\33\158\143\168\185\200\133\224",180),Flag=lIlIlI1II("\236\253\196\240\73\84\62\57\207\137\29\49",230),Default=true});
llIllI1IIl:Toggle({Name=lIlIlI1II("\181\140\183\187\128\152\180\159\193\252\28\84\211\229\111",148),Description=lIlIlI1II("\233\202\49\90\201\185\138\237\10\9\48\59\68\76\96\20\75\50\143\199\81\108\187\130\195\151\143\159\212\220\230\254\191\233\29\54\237\215\104\65\224\244\27\25\58\37\90\123\110\26\225\226\121\9\221\191\103\48\64\67\155\136\241\254\176\167\63\5\204\179\67\56\192\212\247\255\195\140\181\82\10\114\202\147\8\61\179\223\80\16\90\77\83\89\100\56\118\167\81\36\236\137\32\64\176\165",220),Flag=lIlIlI1II("\248\215\32\128\48\0\155\249\55\5\7",236),Default=true});
llIllI1IIl:Toggle({Name=lIlIlI1II("\158\255\219\217\224\32\28\153\194\109\61\44\47\112\54\24\14\121\65\172\215",235),Description=lIlIlI1II("\67\12\69\126\151\186\68\101\253\213\132\157\159\133\182\153\160\226\175\147\4\99\238\218\40\17\248\172\228\25\38\59\68\56\58\11\246\137\127\67\152\162\111\121\124\32\93\183\213\136\143\173\113\74\148\181\77\101\221\195\219\227\192\193\179\83\74\47\202\190\80\44\248\215\82\72\70\79\106\24\52\39\125\91\64\34\165\143",58),Flag=lIlIlI1II("\222\160\95\118\77\127\89\100\63\219\129",66),Default=true});
llIllI1IIl:Toggle({Name=lIlIlI1II("\139\197\66\89\86\0\96\81\51\56\118\95\77",50),Description=lIlIlI1II("\65\32\29\151\228\54\19\209\138\108\120\36\107\176\178\158\195\172\156\107\4\159\199\67\127\223\245\236\186\134\201\72\84\80\49\244\192\14\59\179\239\74\75\73\79\30\87\50\48\133\169\70\41\234\176\46\80\170\201\148\195\225\243\188\242\227\200\215\165\62\90",43),Flag=lIlIlI1II("\214\205\146\141\124\5\151\158\68\48\196\216\199\226",138)});
llIllI1IIl:Segmented({Name=lIlIlI1II("\242\193\168\176\9\36\128\173\29\59\161",232),Flag=lIlIlI1II("\254\128\127\92\99\148\135\161\202\253",98),Options={lIlIlI1II("\239\191\41\41\172",14),lIlIlI1II("\98\169\206\187\142\22",109),lIlIlI1II("\30\23\28\113\31",39)},Default=lIlIlI1II("\92\21\28\81\69\178",73)});
local lIIl11lI=l1IIlllIl11:Section(lIlIlI1II("\74\127\105\78\169",101));
lIIl11lI:Toggle({Name=lIlIlI1II("\67\29\75\122\196\246\95\110\243",58),Description=lIlIlI1II("\26\63\59\108\123\125\10\75\74\2\178\195\65\105\76\110\134\148\254\179\142\204\224\148\203\178\11\71\206\169\126\8\67\17\13\15\17\24\97\98\42\34\208\226\100\92\172\134\114\109\155\219\187\236\241\228\167\134\40\100\233\221\72\62\237\176\253\248\49\48\72\12\9\13\234\157\31\112",36),Flag=lIlIlI1II("\30\135\179\125\34\212\214\208\253\213\197",175),Default=true});
local lllIIIIl1I=l1IIlllIl11:Section(lIlIlI1II("\131\85\11\60\208\250\3\40\172\192\87",250));




local lIlIIIl1I,lI1I11I11=l11ll1II(lIlIlI1II("\4\107\108\33\29\224\227\62\67\221\188\109\101",25),lIll111IlIl.layers);
local lI1lII1l1l11=lIlIIIl1I:Section(lIlIlI1II("",150));
lI1lII1l1l11:Toggle({Name=lIlIlI1II("\148\151\156\251\147\198\247\74\108\221\228\114\4",167),Description=lIlIlI1II("\121\49\227\239\178\225\132\21\97\122\49\126\246\159\20\41\199\171\23\91\74\121\88\77\112\202\143\173\75\40\148\164\54\82\135\221\146\210\235\205\180\173",210),Flag=lIlIlI1II("\145\7\107\183\135\170\179\165\140",129)});
local lIIl11II11ll=lIlIIIl1I:Section(lIlIlI1II("\161\144\204\145\215\249\56\14\201\240\102\226",184));
lIIl11II11ll:Slider({Name=lIlIlI1II("\11\134\164\46\23\195\221\222",159),Flag=lIlIlI1II("\88\93\113\99\83\54",69),Min=0,Max=30,Default=3,Suffix=lIlIlI1II("\2\117",87)});
lIIl11II11ll:Toggle({Name=lIlIlI1II("\87\240\134\98\117\216\144\175\163\248\252\181\212\126\118\241\218\66\39",97),Description=lIlIlI1II("\244\227\113\250\24\13\21\116\4\28\121\36\69\102\143\237\81\114\240\217\94\216\217\196\169\170\248\241\164\155\19\122\164\193\70\6\230\248\242",240),Flag=lIlIlI1II("\72\127\161\200\72\108\238\144\128\132",76),Default=true});
lIIl11II11ll:Slider({Name=lIlIlI1II("\120\55\216\193\210\228\148\218\177\86\13\43",194),Flag=lIlIlI1II("\90\63\154\164\46\90\186",142),Min=5,Max=60,Default=20,Suffix=lIlIlI1II("\243\179\202\201\236\255",180)});


ll1IIl1lI11I(lIllIlll,1,lIlIlI1II("\202\238\97",62),lIll111IlIl.plane,lIlIlI1II("\169\88\114\82\118\87\105\192",83),llIl1l11l);
ll1IIl1lI11I(lIllIlll,2,lIlIlI1II("\227\232\175\139\96\90\182\141\118\60\243\238\253",154),lIll111IlIl.gauge,lIlIlI1II("\46\151\163\13\71\192\215\200\237\232",159),llI1I1Il1lll);
ll1IIl1lI11I(lIllIlll,3,lIlIlI1II("\175\255\103\110\229\221\57\36\174\141\190\174\251",78),lIll111IlIl.wind,lIlIlI1II("\20\35\22\66\120\49\102\142\199\108",23),lIIl11IIlI1);
ll1IIl1lI11I(lIllIlll,4,lIlIlI1II("\28\29\233\226\111\93\217\163",44),lIll111IlIl.rocket,lIlIlI1II("\70\125\34\60\235\155\116\94\204\176\117",26),ll11I1111I);
ll1IIl1lI11I(lIllIlll,5,lIlIlI1II("\255\197\210\237\202\171\186\251\200",197),lIll111IlIl.navigation,lIlIlI1II("\6\17\116\69\83\126\143\209\90",40),ll1Il1I1I);
ll1IIl1lI11I(lIllIlll,6,lIlIlI1II("\196\109\13\229\244\23\18\57",225),lIll111IlIl.sliders,nil,l111IIIlIll);
local lIllII1ll=lIl11ll1I:Section(lIlIlI1II("\1\9\128\219\42\59",16));
local ll1l1lI1=lIllII1ll:Custom(0);
l1l1lllIllI1(lIlIlI1II("\205\188\160\142\155\132\136\153\249\231\175\138",114),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1lI1});
ll1l1lI1.AutomaticSize=Enum.AutomaticSize.Y;
ll1IIl1lI11I(ll1l1lI1,1,lIlIlI1II("\4\129\186\79\57\164\164\102\75\178\213\216\201",123),lIll111IlIl.layers,lIlIlI1II("\40\103\144\208\109\75\225\174\125",60),lI1I11I11);


do 
local l11l11l1Il={};
for l1I1lI1l1,lllllIII in ipairs(l111lIIIIII11._index) do 
local lIII1Il1=false;
for l1Il1I111ll,llIlI1lI11I in pairs(ll1III1I1l) do 
if lllllIII.Frame:IsDescendantOf(llIlI1lI11I) then 
lIII1Il1=true end end;


if lIII1Il1 then 
table.insert(l11l11l1Il,{Name=lllllIII.Name,Tab=lIl11ll1I,Section=(lllllIII.Tab and lllllIII.Tab.Name) or lIlIlI1II("\150\161\228\253\181\150\21",152),Frame=lIllIlll,El=lllllIII.El}) else 

table.insert(l11l11l1Il,lllllIII) end end;


l111lIIIIII11._index=l11l11l1Il end;





local ll1I1l1lIl1II={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llIIllII1I=l1II1IlIII.Folder .. lIlIlI1II("\139\231\113\225\2\11\10\49\47\24\125\125\73\127\148\176\94\114\235\151",240);
local ll11III11l=l1II1IlIII:ReadJSON(llIIllII1I);
if type(ll11III11l) ~= lIlIlI1II("\104\19\138\201\69",174) then 
ll11III11l={} end;

local lll1I1I1=false;
local llIl1III11I=lIlIlI1II("",25);
local lIlI11III111=l1l1lllIllI1(lIlIlI1II("\110\208\250\131\226",239),{Name=lIlIlI1II("\40\244\149\96\74\242\174\93",45),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1II1IlIII.Gui});
local lI1I1lIll11={};
local llIIlIIII=1;
local l1l1lI11I1I1={};
local function llI1l1Il1l1Il() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIII11III=false;
local function lIlIll1l11I11(llIlIlll1) 
return (lIII11III and (llIlIlll1 .. lIlIlI1II("\31\219",211))) or llIlIlll1 end;

local function ll11lII1IlII(l1lll1I1l) 
local l1ll11IIII1=lI1I1lIll11[l1lll1I1l];
local lI1Ill1I=ll11III11l[lIlIll1l11I11(l1lll1I1l)];
if ((type(lI1Ill1I) == lIlIlI1II("\16\48\182\165\78",48)) and tonumber(lI1Ill1I[1])) and tonumber(lI1Ill1I[2]) then 
local l11lllI1ll=llI1l1Il1l1Il();
l1ll11IIII1.gui.Position=UDim2.new(0,math.clamp(lI1Ill1I[1],20,l11lllI1ll.X - 20),0,math.clamp(lI1Ill1I[2],20,l11lllI1ll.Y - 20)) else 

l1ll11IIII1.gui.Position=(lIII11III and l1ll11IIII1.fdefault) or l1ll11IIII1.default end end;



local function lIIllIlI(ll1IIlIll1I,l1l1I1lI1l11I,llllIlIlIIl,l1llIl1I1l) 
l1l1I1lI1l11I.AnchorPoint=Vector2.new(0.5,0.5);
local lIlI1l1I1I=l1l1lllIllI1(lIlIlI1II("\230\233\205\232\218\195\191\89",212),{Thickness=2,Color=llIII1IIl1I,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1I1lI1l11I});
lI1I1lIll11[ll1IIlIll1I]={gui=l1l1I1lI1l11I,default=llllIlIlIIl,editStroke=lIlI1l1I1I,show=l1llIl1I1l};
ll11lII1IlII(ll1IIlIll1I);
local lIIIl1ll1l,l1I1lI1llI1I,lllIlIIll;
l1l1I1lI1l11I.InputBegan:Connect(function(lI1lI11l11II1) 
if lll1I1I1 and ((lI1lI11l11II1.UserInputType == Enum.UserInputType.Touch) or (lI1lI11l11II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1lIII1I1Illl=llI1l1Il1l1Il();
local lI1IlII1ll1l=l1l1I1lI1l11I.Position;
lIIIl1ll1l,l1I1lI1llI1I=lI1lI11l11II1,lI1lI11l11II1.Position;
lllIlIIll=Vector2.new((lI1IlII1ll1l.X.Scale * l1lIII1I1Illl.X) + lI1IlII1ll1l.X.Offset,(lI1IlII1ll1l.Y.Scale * l1lIII1I1Illl.Y) + lI1IlII1ll1l.Y.Offset) end end);


l1II1I1lII(lll1llIl11111.InputChanged:Connect(function(llllI11Il1lI1) 
if lIIIl1ll1l and ((llllI11Il1lI1 == lIIIl1ll1l) or (llllI11Il1lI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lIIl1lI1Ill=llI1l1Il1l1Il();
local lIl1l1l11=lllIlIIll + Vector2.new(llllI11Il1lI1.Position.X - l1I1lI1llI1I.X,llllI11Il1lI1.Position.Y - l1I1lI1llI1I.Y);
l1l1I1lI1l11I.Position=UDim2.new(0,math.clamp(lIl1l1l11.X,20,l1lIIl1lI1Ill.X - 20),0,math.clamp(lIl1l1l11.Y,20,l1lIIl1lI1Ill.Y - 20)) end end));


l1II1I1lII(lll1llIl11111.InputEnded:Connect(function(lII11I1I11) 
if lIIIl1ll1l and ((lII11I1I11 == lIIIl1ll1l) or (lII11I1I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIl1ll1l=nil;
local llllIlI1II=llI1l1Il1l1Il();
local lIlIl1Ill=l1l1I1lI1l11I.Position;
local ll1I11I11I=Vector2.new((lIlIl1Ill.X.Scale * llllIlI1II.X) + lIlIl1Ill.X.Offset,(lIlIl1Ill.Y.Scale * llllIlI1II.Y) + lIlIl1Ill.Y.Offset);
if (ll1I11I11I - lllIlIIll).Magnitude > 4 then 
ll11III11l[lIlIll1l11I11(ll1IIlIll1I)]={math.floor(ll1I11I11I.X),math.floor(ll1I11I11I.Y)};
l1II1IlIII:WriteJSON(llIIllII1I,ll11III11l) else 

l1l1I1lI1l11I.Position=UDim2.new(0,lllIlIIll.X,0,lllIlIIll.Y) end end end));



return l1l1I1lI1l11I end;

local function lllll1III11l(ll111I11l) 
local lII11llI1I=l1l1lllIllI1(lIlIlI1II("\135\165\198\200\202\249\128\168\225\220",180),{Size=UDim2.new(0,ll111I11l,0,ll111I11l),Text=lIlIlI1II("",220),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIlI11III111});
ll1lI11II(lII11llI1I,lIlIlI1II("\124\67\187\221\75\107\3\116\157\132\157\179\132\131\230\207",92),lIlIlI1II("\16\23\13\125\29\90\127\159\246\86",39));
lIIl111Il(lII11llI1I,ll111I11l / 2);
l1l1lllIllI1(lIlIlI1II("\151\195\205\184\134\97\111\251",153),{Thickness=1,Color=llIII1IIl1I,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11llI1I});
local l1I11l1I=l1l1lllIllI1(lIlIlI1II("\106\16\153\184\53",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1IIl1I,BorderSizePixel=0,Parent=lII11llI1I});
lIIl111Il(l1I11l1I,ll111I11l / 2);
l1l1lllIllI1(lIlIlI1II("\9\223\171\20\62\206\162\76\64\84",29),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1I11l1I});
table.insert(l1l1lI11I1I1,l1l1lllIllI1(lIlIlI1II("\47\49\31\35\105\124\55",6),{Parent=lII11llI1I}));
return lII11llI1I end;



local l1l1lI1l=l1l1lllIllI1(lIlIlI1II("\226\227\117\228\14",240),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIlI11III111});
ll1lI11II(l1l1lI1l,lIlIlI1II("\157\92\121\127\125\92\73\219\220\148\155\125\12\149\161\101",83),lIlIlI1II("\218\83\104\245\144\151\157\153\140\162",95));
lIIl111Il(l1l1lI1l,28);
l1l1lllIllI1(lIlIlI1II("\247\99\109\24\38\193\143\27",249),{Thickness=1,Color=llIII1IIl1I,Transparency=0.72,Parent=l1l1lI1l});
table.insert(l1l1lI11I1I1,l1l1lllIllI1(lIlIlI1II("\75\139\107\53\173\149\41",124),{Parent=l1l1lI1l}));
local lIl1lI11=l1l1lllIllI1(lIlIlI1II("\20\45\98\74\120\43\162\152\36",106),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIlIlI1II("\8",210),Parent=l1l1lI1l});
ll1lI11II(lIl1lI11,lIlIlI1II("\74\167\64\34\143\150\32\78\161\243",124),lIlIlI1II("\54\15\6\88",57));
local lIIl111l11l1I=l1l1lllIllI1(lIlIlI1II("\214\197\240\22\92\235\225\99\19",187),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIlIlI1II("\249\189\247\90",139),Parent=l1l1lI1l});
ll1lI11II(lIIl111l11l1I,lIlIlI1II("\247\213\214\216\251\211\168\163\236\113",196),lIlIlI1II("\81\83\188\242\207\128\148",119));
local l1l1II1l1=l1l1lllIllI1(lIlIlI1II("\150\5\48\214\156\43\33\163\211",251),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlIlI1II("",89),Parent=l1l1lI1l});
ll1lI11II(l1l1II1l1,lIlIlI1II("\59\232\242\240\201\49\58\81\80\115",227),lIlIlI1II("\19\21\13\115\20\92",39));
local ll111lI111={};
for lllIllIIlIIll,l11111Il in ipairs({lIlIlI1II("\154",182),lIlIlI1II("\150",144),lIlIlI1II("\64",108),lIlIlI1II("\151",180)}) do 
local llIl1I1II=l1l1lllIllI1(lIlIlI1II("\183\149\150\152\180\157\230\233\178",132),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lllIllIIlIIll - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l11111Il,Parent=l1l1lI1l});
llIl1I1II.TextColor3=Color3.fromRGB(105,109,122);
ll111lI111[l11111Il]=llIl1I1II end;

local lIlI1lI11I;
local function lI1lll11l(lllllIIlI1ll) 
if lllllIIlI1ll == lIlI1lI11I then 
return  end;

lIlI1lI11I=lllllIIlI1ll;
for l1IIlI1I,llIlIIllI in pairs(ll111lI111) do 
llIlIIllI.TextColor3=((l1IIlI1I == lllllIIlI1ll) and l1II1IlIII.Theme.Text) or Color3.fromRGB(105,109,122);
llIlIIllI.TextSize=((l1IIlI1I == lllllIIlI1ll) and 14) or 12 end end;




local llII1IIl1={};
local function l1IlIIIl(lI1l1ll11,lI11I11l,lI1II1lI1II1l,ll1IIll1I,lIl1llI11ll,lI1I11Ill11,lII1l1II) 
local lIII1I1l1=lllll1III11l(62);
local lll11IllI1II1=l1l1lllIllI1(lIlIlI1II("\250\160\41\40\165",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1IIl1I,BackgroundTransparency=1,ZIndex=2,Parent=lIII1I1l1});
lIIl111Il(lll11IllI1II1,31);
l1II1IlIII.AccentGradient(lll11IllI1II1,45);
local lIIll111=l1l1lllIllI1(lIlIlI1II("\38\26\91\115\177",74),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIII1I1l1});
local l1ll1lI111l={};
if type(lI11I11l) == lIlIlI1II("\21\21\48\63\28\5\123\18",20) then 
l1ll1lI111l=lI11I11l(lIIll111) or {} else 

local lII1lII1I111=l1l1lllIllI1(lIlIlI1II("\193\136\118\107\103\188\181\170\213\244",98),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lI11I11l,ZIndex=3,Parent=lIIll111});
lII1lII1I111.ImageColor3=l1II1IlIII.Theme.Text;
l1ll1lI111l={lII1lII1I111} end;

local llllI1IIlII11=l1l1lllIllI1(lIlIlI1II("\102\21\32\230\172\27\49\179\163",11),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI1II1lI1II1l,ZIndex=3,Parent=lIII1I1l1});
ll1lI11II(llllI1IIlII11,lIlIlI1II("\132\177\196\208\133\133\108\17\230\146",136),lIlIlI1II("\108\168\216\224\223\246\242",179));
local ll1l11II1Ill=lIII1I1l1:FindFirstChildOfClass(lIlIlI1II("\237\155\184\29\118\169\183",127));
local ll1111IlI1l=false;
local function lll1l11I(l111l11Il1I) 
local lIII1lII1I=(l111l11Il1I and l1II1IlIII.Theme.OnAccent) or l1II1IlIII.Theme.Text;
for l1lII11lI,lll1ll1I in ipairs(l1ll1lI111l) do 
if lll1ll1I:IsA(lIlIlI1II("\126\223\178\102\115\68\111\184\183\214",81)) then 
lll1ll1I.ImageColor3=lIII1lII1I elseif lll1ll1I:IsA(lIlIlI1II("\7\63\61\98\8\71\123\143",39)) then 

lll1ll1I.Color=lIII1lII1I elseif lll1ll1I:IsA(lIlIlI1II("\59\103\225\202\98\23\250\231\14",206)) and (lll1ll1I:GetAttribute(lIlIlI1II("\36\232\239\244",227)) ~= true) then 

lll1ll1I.BackgroundColor3=lIII1lII1I end end;


llllI1IIlII11.TextColor3=(l111l11Il1I and l1II1IlIII.Theme.OnAccent) or l1II1IlIII.Theme.SubText end;

lll1l11I(false);
llII1IIl1[lI1l1ll11]=function(ll1l1I1II) 
if ll1l1I1II == ll1111IlI1l then 
return  end;

ll1111IlI1l=ll1l1I1II;
l1II1IlIII.Tween(lll11IllI1II1,nil,{BackgroundTransparency=(ll1l1I1II and 0) or 1});
lll1l11I(ll1l1I1II) end;

local lIlIII1lI11I1;
local lI1lllI11lll=0;
lIII1I1l1.InputBegan:Connect(function(llI11I1llI) 
if lll1I1I1 then 
return  end;

if (llI11I1llI.UserInputType == Enum.UserInputType.Touch) or (llI11I1llI.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI1lllI11lll) < 0.25 then 
return  end;

lI1lllI11lll=os.clock();
lIlIII1lI11I1=llI11I1llI;
l1II1IlIII.Tween(ll1l11II1Ill,TweenInfo.new(0.06),{Scale=llIIlIIII * 0.9});
lI1I11Ill11() end end);



l1II1I1lII(lll1llIl11111.InputEnded:Connect(function(l11lIl1I) 
if lIlIII1lI11I1 and ((l11lIl1I == lIlIII1lI11I1) or ((l11lIl1I.UserInputType == Enum.UserInputType.MouseButton1) and (lIlIII1lI11I1.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIlIII1lI11I1=nil;
l1II1IlIII.Tween(ll1l11II1Ill,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=llIIlIIII});
if lII1l1II then 
lII1l1II() end end end));



lIIllIlI(lI1l1ll11,lIII1I1l1,ll1IIll1I,lIl1llI11ll);
return lIII1I1l1 end;


local function lIIl111I(l1I11llI1) 
return function(l1I1ll1I) 
local l1Illl111IIl1=l1l1lllIllI1(lIlIlI1II("\161\16\98\156\131",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I11llI1,ZIndex=4,Parent=l1I1ll1I});
l1Illl111IIl1:SetAttribute(lIlIlI1II("\201\195\59\86",247),true);
lIIl111Il(l1Illl111IIl1,7);
return {} end end;


local function lI1ll1llIl11l(ll1IlI1IlI) 
local ll11lllIl=l1l1lllIllI1(lIlIlI1II("\166\150\141\153\211",184),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=ll1IlI1IlI});
lIIl111Il(ll11lllIl,3);
return {ll11lllIl} end;



local function l11Ill1l11() 
return (((l11I1IIIllIIl.vehFlyOn or l11I1IIIllIIl.vehSpeedOn) or l11I1IIIllIIl.vehDriftOn) or l11I1IIIllIIl.vehRoadster) or l11I1IIIllIIl.vehAutoOn end;

local l111l11l1l={flying=false,rd=nil,ap=nil,recording=false};
local function lII11IlI1111() 
return (l111l11l1l.flying or (l111l11l1l.rd and l111l11l1l.rd.flying)) or false end;



local function lII11I111l1l1(ll1lIIl1I1l1l) 
return UDim2.new(1,- 40,0,92 + ((ll1lIIl1I1l1l - 1) * 68)) end;

local function lI1I11IIl1I1(ll1ll1l1I1ll) 
return UDim2.new(1,- 112,0,92 + ((ll1ll1l1I1ll - 1) * 68)) end;

local l1ll1111IIIl,lIl1I111I1,l1I1lII1,lIlIlIl1ll,ll1IIIIlllI1;
l1IlIIIl(lIlIlI1II("\180\252\193",235),lIll111IlIl.plane,lIlIlI1II("\252\244\213",198),lII11I111l1l1(1),function() return l11I1IIIllIIl.vehFlyOn end,function() 
if l1ll1111IIIl then 
l1ll1111IIIl() end end);


l1IlIIIl(lIlIlI1II("\128\223\251\57\69\206",203),lIll111IlIl.flame,lIlIlI1II("\160\153\141\253\223\156",135),lII11I111l1l1(2),function() return l11I1IIIllIIl.vehFlyOn and l111l11l1l.flying end,function() ll1I1l1lIl1II.rocket=true end,function() ll1I1l1lIl1II.rocket=false end);
l1IlIIIl(lIlIlI1II("\252\132\193",231),lIll111IlIl.wind,lIlIlI1II("\204\239\10\116\101",247),lII11I111l1l1(2),function() return l11I1IIIllIIl.vehSpeedOn and (not lII11IlI1111()) end,function() ll1I1l1lIl1II.n2o=true end,function() ll1I1l1lIl1II.n2o=false end);
l1IlIIIl(lIlIlI1II("\208\159\183\97\20",139),lIll111IlIl[lIlIlI1II("\177\248\221\196\178\53\29\133\130\56\58",235)],lIlIlI1II("\182\142\11\106\143",160),lII11I111l1l1(3),function() return l11I1IIIllIIl.vehSpeedOn and (not lII11IlI1111()) end,function() 
lI1Il1lI.vehBoost:Set(not l11I1IIIllIIl.vehBoost) end);

l1IlIIIl(lIlIlI1II("\174\48\185\158\21",126),lI1ll1llIl11l,lIlIlI1II("\97\98\111\103\125",68),lII11I111l1l1(4),function() return (l11I1IIIllIIl.vehSpeedOn and (not lII11IlI1111())) or lII11IlI1111() end,function() ll1I1l1lIl1II.brake=true end,function() ll1I1l1lIl1II.brake=false end);
l1IlIIIl(lIlIlI1II("\11\144\174\71\52\208",175),lIll111IlIl.timer,lIlIlI1II("\252\15\111\125\105\75",51),lI1I11IIl1I1(4),function() return l11I1IIIllIIl.vehSpeedOn and (not lII11IlI1111()) end,function() 
l111l11l1l.cruise=not l111l11l1l.cruise;
l111l11l1l.cruiseSpeed=0 end);


l1IlIIIl(lIlIlI1II("\97\91\65\61\223",103),lIll111IlIl.cloud,lIlIlI1II("\201\213\227\235\109",230),lI1I11IIl1I1(5),function() return l11I1IIIllIIl.vehDriftOn and (not lII11IlI1111()) end,function() 
lI1Il1lI.vehSmokeOn:Set(not l11I1IIIllIIl.vehSmokeOn) end);

l1IlIIIl(lIlIlI1II("\202\45",51),lIll111IlIl[lIlIlI1II("\45\40\83\100\120\29\8\41\89\182",53)],lIlIlI1II("\199\170",201),lI1I11IIl1I1(1),function() return lII11IlI1111() end,function() ll1I1l1lIl1II.up=true end,function() ll1I1l1lIl1II.up=false end);
l1IlIIIl(lIlIlI1II("\118\63\15\156",43),lIll111IlIl[lIlIlI1II("\221\216\195\244\200\173\184\185\216\217\187\40",197)],lIlIlI1II("\168\73\43\216",173),lI1I11IIl1I1(2),function() return lII11IlI1111() end,function() ll1I1l1lIl1II.down=true end,function() ll1I1l1lIl1II.down=false end);
l1IlIIIl(lIlIlI1II("\152\183\154\156\225",150),lIll111IlIl.rocket,lIlIlI1II("\234\241\237\199\154\141\144\210",197),lII11I111l1l1(1),function() return l11I1IIIllIIl.vehRoadster end,function() 
if lIl1I111I1 then 
lIl1I111I1() end end);


l1IlIIIl(lIlIlI1II("\205\2\78\92\72\123\117\58",51),lIll111IlIl.flame,lIlIlI1II("\218\250\26\147\15\61",236),lII11I111l1l1(2),function() return (l11I1IIIllIIl.vehRoadster and l111l11l1l.rd) and l111l11l1l.rd.flying end,function() ll1I1l1lIl1II.thrust=true end,function() ll1I1l1lIl1II.thrust=false end);
l1IlIIIl(lIlIlI1II("\210\247\136\177\120\6",138),lIll111IlIl[lIlIlI1II("\120\103\168\177\204\197\239\133\107",118)],lIlIlI1II("\232\247\192\204",198),lII11I111l1l1(3),function() return (l11I1IIIllIIl.vehRoadster and l111l11l1l.rd) and l111l11l1l.rd.flying end,function() 
local l11lII1l11Il=l111l11l1l.rd;
if (l11lII1l11Il and l11lII1l11Il.flying) and (not l11lII1l11Il.rollStart) then 
l11lII1l11Il.rollStart=os.clock();
l11lII1l11Il.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1IlIIIl(lIlIlI1II("\192\133\166\243\50\219\166",233),lIll111IlIl.anchor,lIlIlI1II("\247\18\108\113\104",51),lI1I11IIl1I1(4),function() return (l11I1IIIllIIl.vehRoadster and l111l11l1l.rd) and l111l11l1l.rd.flying end,function() 
lI1Il1lI.rdHoverHold:Set(not l11I1IIIllIIl.rdHoverHold) end);

local function lIIIIlllI1lII(lIlllII11I1) 
local lI1llIl1l1l=l111l11l1l.rd;
if ((lI1llIl1l1l and lI1llIl1l1l.flying) and (not lI1llIl1l1l.flipStart)) and (not lI1llIl1l1l.rollStart) then 
lI1llIl1l1l.flipStart,lI1llIl1l1l.flipDir=os.clock(),lIlllII11I1 end end;


l1IlIIIl(lIlIlI1II("\146\183\220\242\61\90\198",202),lIll111IlIl[lIlIlI1II("\42\151\173\44\82\214\218\129\193\241",159)],lIlIlI1II("\165\162\161\162\172\220\194\192\151\210",132),lI1I11IIl1I1(5),function() return (l11I1IIIllIIl.vehRoadster and l111l11l1l.rd) and l111l11l1l.rd.flying end,function() 
lIIIIlllI1lII(- 1) end);

l1IlIIIl(lIlIlI1II("\54\46\146\197\34\56\36",16),lIll111IlIl[lIlIlI1II("\129\133\174\185\137\152",148)],lIlIlI1II("\12\51\203\205\60\111\240\152\83",44),lII11I111l1l1(5),function() return (l11I1IIIllIIl.vehRoadster and l111l11l1l.rd) and l111l11l1l.rd.flying end,function() 
lIIIIlllI1lII(1) end);



local lIl1lIlIl1={vec=Vector2.zero,input=nil};
local lll1111l1=130;

local lIlII1l1lIlll=l1l1lllIllI1(lIlIlI1II("\152\67\36\130\141\47\79\173\209\222",141),{Size=UDim2.new(0,lll1111l1,0,lll1111l1),Text=lIlIlI1II("",192),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIlI11III111});
ll1lI11II(lIlII1l1lIlll,lIlIlI1II("\178\185\233\197\35\72\63\24\150\241\4\51\62\47\22\43",218),lIlIlI1II("\205\12\9\15\13\12\25\107\108\68",3));
lIIl111Il(lIlII1l1lIlll,lll1111l1 / 2);
l1l1lllIllI1(lIlIlI1II("\157\236\4\56\48\95\127\109",34),{Thickness=1,Color=llIII1IIl1I,Transparency=0.7,Parent=lIlII1l1lIlll});
local lll11lIIl1lII=l1l1lllIllI1(lIlIlI1II("\180\164\175\219\255",135),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIlII1l1lIlll});
lIIl111Il(lll11lIIl1lII,lll1111l1);
l1l1lllIllI1(lIlIlI1II("\122\132\153\176\184\241\253\155",163),{Thickness=1,Color=llIII1IIl1I,Transparency=0.85,Parent=lll11lIIl1lII});
local llIII1l1I=l1l1lllIllI1(lIlIlI1II("\40\32\201\139\25",12),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIII1IIl1I,ZIndex=2,Parent=lIlII1l1lIlll});
lIIl111Il(llIII1l1I,27);
l1II1IlIII.AccentGradient(llIII1l1I,45);
table.insert(l1l1lI11I1I1,l1l1lllIllI1(lIlIlI1II("\167\159\157\213\251\164\149",135),{Parent=lIlII1l1lIlll}));
lIlII1l1lIlll.InputBegan:Connect(function(lI11I1IIl1llI) 
if (not lll1I1I1) and ((lI11I1IIl1llI.UserInputType == Enum.UserInputType.Touch) or (lI11I1IIl1llI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1lIlIl1.input=lI11I1IIl1llI end end);


l1II1I1lII(lll1llIl11111.InputChanged:Connect(function(lIII1l1Il) 
if lIl1lIlIl1.input and ((lIII1l1Il == lIl1lIlIl1.input) or ((lIII1l1Il.UserInputType == Enum.UserInputType.MouseMovement) and (lIl1lIlIl1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local ll11l1l11lIl=lIlII1l1lIlll.AbsolutePosition + (lIlII1l1lIlll.AbsoluteSize / 2);
local l1IIll111I1=Vector2.new(lIII1l1Il.Position.X,lIII1l1Il.Position.Y) - ll11l1l11lIl;
local lIIl11Il=lIlII1l1lIlll.AbsoluteSize.X / 2;
if l1IIll111I1.Magnitude > lIIl11Il then 
l1IIll111I1=l1IIll111I1.Unit * lIIl11Il end;

lIl1lIlIl1.vec=l1IIll111I1 / lIIl11Il;
llIII1l1I.Position=UDim2.new(0.5,l1IIll111I1.X,0.5,l1IIll111I1.Y) end end));


l1II1I1lII(lll1llIl11111.InputEnded:Connect(function(ll1IIl1ll1l) 
if lIl1lIlIl1.input and ((ll1IIl1ll1l == lIl1lIlIl1.input) or (ll1IIl1ll1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1lIlIl1.input=nil;
lIl1lIlIl1.vec=Vector2.zero;
l1II1IlIII.Tween(llIII1l1I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIIllIlI(lIlIlI1II("\58\215\147",122),lIlII1l1lIlll,UDim2.new(0,115,1,- 100),function() return lIII11III end);
l1IlIIIl(lIlIlI1II("\160\223\205",137),lIIl111I(Color3.fromRGB(255,72,88)),lIlIlI1II("\252\215\43",204),UDim2.new(0.5,- 130,0,104),function() return l11I1IIIllIIl.vehAutoOn and (not (l111l11l1l.ap and l111l11l1l.ap.playing)) end,function() 
if l1I1lII1 then 
l1I1lII1() end end);


l1IlIIIl(lIlIlI1II("\98\60\25\139",43),lIll111IlIl[lIlIlI1II("\145\134\238\235\209\167\18\119\211\233\112",168)],lIlIlI1II("\124\46\185\140",158),UDim2.new(0.5,- 198,0,104),function() return l11I1IIIllIIl.vehAutoOn and (not l111l11l1l.recording) end,function() 
if lIlIlIl1ll then 
lIlIlIl1ll() end end);


l1IlIIIl(lIlIlI1II("\67\65\100\89",85),lIll111IlIl[lIlIlI1II("\62\33\78\17\120\101\26",52)],lIlIlI1II("\85\52\53\55",242),UDim2.new(0.5,- 266,0,104),function() return (l11I1IIIllIIl.vehAutoOn and l11I1IIIllIIl.vehFarmOn) and l111l11l1l.recording end,function() 
if ll1IIIIlllI1 then 
ll1IIIIlllI1() end end);


lIIllIlI(lIlIlI1II("\167\157\1\90\191\173\180",144),l1l1lI1l,UDim2.new(0.5,0,0,104),function() return l11I1IIIllIIl.vehShowCluster == true end);

local lIlI1IIlll1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lII11IlIl1IlI,lI11llIl in pairs(lIlI1IIlll1) do 
if lI1I1lIll11[lII11IlIl1IlI] then 
lI1I1lIll11[lII11IlIl1IlI].fdefault=lI11llIl end end;


for l1lIIIlIl,llII1IllI in ipairs({lIlIlI1II("\160\169\154\254\136\221\227\30",167),lIlIlI1II("\22\62\183\162\78\92",48)}) do 
local ll1Il1llllIl=lI1I1lIll11[llII1IllI] and lI1I1lIll11[llII1IllI].gui;
if ll1Il1llllIl then 
ll1Il1llllIl.Size=UDim2.new(0,80,0,80);
for l1I11l1lI1l1l,ll1lII1ll111 in ipairs(ll1Il1llllIl:GetDescendants()) do 
if ll1lII1ll111:IsA(lIlIlI1II("\9\123\235\10\146\243\26\22",238)) and (ll1lII1ll111.CornerRadius.Offset >= 20) then 
ll1lII1ll111.CornerRadius=UDim.new(0.5,0) end end;


local lI111Illll111=ll1Il1llllIl:FindFirstChildOfClass(lIlIlI1II("\205\123\72\241\133\139\151\158",95));
if lI111Illll111 then 
lI111Illll111.CornerRadius=UDim.new(0.5,0) end end end;





local lI1IlIIIlI11=lllll1III11l(38);
local l111I1I1=l1l1lllIllI1(lIlIlI1II("\76\122\189\189\221",118),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI1IlIIIlI11});
ll1lI11II(l111I1I1,lIlIlI1II("\158\211\75\142\7\111\144\145\180\188\175\143\132\159\192\165",110),lIlIlI1II("\211\103\27\229",225));
lIIl111Il(l111I1I1,3);
local llI1llIlIl=l1l1lllIllI1(lIlIlI1II("\244\228\239\155\191",199),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI1IlIIIlI11});
lIIl111Il(llI1llIlIl,5);
local llIIl1llll1I1=l1l1lllIllI1(lIlIlI1II("\201\31\127\210\237\133\224\12",221),{Thickness=2,Parent=llI1llIlIl});
ll1lI11II(llIIl1llll1I1,lIlIlI1II("\155\218\75\83\64",50),lIlIlI1II("\188\224\15\24",2));
lIIllIlI(lIlIlI1II("\54\55\15\11",38),lI1IlIIIlI11,UDim2.new(1,- 112,0,92),function() return true end);
lI1I1lIll11.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lI11II1lIIlI(l1ll1llI,llI1lll1lI1) 
lll1I1I1=l1ll1llI;
l1II1IlIII.Tween(llI1llIlIl,nil,{Position=(l1ll1llI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l111I1I1.BackgroundColor3=(l1ll1llI and l1II1IlIII.Theme.Accent) or l1II1IlIII.Theme.Text;
for lIIllI1l1lI,l1IllIIllI in pairs(lI1I1lIll11) do 
l1IllIIllI.editStroke.Transparency=(l1ll1llI and 0.15) or 1;
l1IllIIllI.editStroke.Color=l1II1IlIII.Theme.Accent end;

if l1ll1llI and (not llI1lll1lI1) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\79\73\168\195\138\154\149\110\28\141\181\93",119),Content=lIlIlI1II("\139\95\75\67\10\95\88\39\98\130\189\86\36\165\173\104\31\137\219\196\154\250\238\171\242\252\215\209\171\122\18\145\206\36\36\100\61\118\115\16\66\121\71\183\151\88\134\70\123\146\180\177\244",67),Type=lIlIlI1II("\169\166\252\209",234),Force=true}) end;

if lI1Il1lI.vehPadLocked and (lI1Il1lI.vehPadLocked.Value == l1ll1llI) then 
lI1Il1lI.vehPadLocked:Set(not l1ll1llI,true);
l11I1IIIllIIl.vehPadLocked=not l1ll1llI;
l111lIIIIII11:_queueSave() end end;


lI1IlIIIlI11.MouseButton1Click:Connect(function() 
lI11II1lIIlI(not lll1I1I1) end);

lI1Il1lI.vehPadLocked.Callback=function(lI1llI1IllII) 
if lll1I1I1 == lI1llI1IllII then 
lI11II1lIIlI(not lI1llI1IllII,true) end end;


lI1Il1lI.vehPadSize.Callback=function(llll1lII) 
llIIlIIII=({Small=0.82,Normal=1,Large=1.18})[llll1lII] or 1;
for l1I1lIIlllI1,l11I1I1I1IIlI in ipairs(l1l1lI11I1I1) do 
l11I1I1I1IIlI.Scale=llIIlIIII end end;


llIllI1IIl:Button({Name=lIlIlI1II("\94\131\239\83\123\186\153\108\138\132\137\172\218\238\247\173\147\3\120",77),Action=lIlIlI1II("\230\228\119\28\239",224),Callback=function() 
ll11III11l={};
l1II1IlIII:WriteJSON(llIIllII1I,ll11III11l);
for l1lllI11Ill in pairs(lI1I1lIll11) do 
ll11lII1IlII(l1lllI11Ill) end;

llIl1III11I=lIlIlI1II("",243) end});



local llIl111IIl=l1l1lllIllI1(lIlIlI1II("\76\215\243\106\59\4\16\9\14",223),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIlIlI1II("",167),Visible=false,Parent=l1II1IlIII.Gui});
ll1lI11II(llIl111IIl,lIlIlI1II("\1\49\45\39\127\110\11\25\80\70\155\217\64\118\30\50",36),lIlIlI1II("\90\211\232\117\16\23\29\25\12\34",223));
ll1lI11II(llIl111IIl,lIlIlI1II("\78\125\84\84\235\223\158\185\94\81",102),lIlIlI1II("\134\147\150\226",167));
lIIl111Il(llIl111IIl,17);
l1II1IlIII.Stroke(llIl111IIl,lIlIlI1II("\123\214\233\129\236\16",239));



local llIllIll=game:GetService(lIlIlI1II("\31\64\206\239\215\210\242\209\163\173",178));
local function llI111lIIIlI(lIIll1l1,lII1lI11) 
local ll11Illll11=llIllIll:GetGuiInset();
local l1II1l1lIIII,l1IlIIlllIl=pcall(function() 
return lllll11I.PlayerGui:GetGuiObjectsAtPosition(lIIll1l1,lII1lI11 - ll11Illll11.Y) end);

if not l1II1l1lIIII then 
return false end;

local lI1l1Il1IIlI1=llI1l1Il1l1Il();
for lI111IlIlI11I,ll1ll11I1I in ipairs(l1IlIIlllIl) do 
local l1lII1I1=ll1ll11I1I.AbsoluteSize;

if (ll1ll11I1I.Visible and (l1lII1I1.X < (lI1l1Il1IIlI1.X * 0.5))) and (l1lII1I1.Y < (lI1l1Il1IIlI1.Y * 0.6)) then 
if ll1ll11I1I:IsA(lIlIlI1II("\213\143\135\254\209\42\64\193\9",201)) then 
return true end;

local llIl1IllI1=ll1ll11I1I.BackgroundTransparency < 0.6;
if ((ll1ll11I1I:IsA(lIlIlI1II("\151\189\167\133\255\174\151\214\249\58",165)) or ll1ll11I1I:IsA(lIlIlI1II("\149\123\13\129\186\104\62\221\218\207\248",157))) and (ll1ll11I1I.Image ~= lIlIlI1II("",21))) and (ll1ll11I1I.ImageTransparency < 0.6) then 
llIl1IllI1=true end;

if ((ll1ll11I1I:IsA(lIlIlI1II("\76\16\31\8\62\1\38\29\108",242)) or ll1ll11I1I:IsA(lIlIlI1II("\8\87\208\17\162\232\11\16\53\54",238))) and (ll1ll11I1I.Text ~= lIlIlI1II("",38))) and (ll1ll11I1I.TextTransparency < 0.6) then 
llIl1IllI1=true end;

if llIl1IllI1 then 
return true end end end;



return lII1lI11 < (ll11Illll11.Y + 8) end;

local function l1lIl1Il1lIII(l11I1lIll,llIIlIlI1IlI1,lll1Ill1III1l,l11l1lIIIlIl1) 
for llIIIII1lI,lll1III1II in ipairs(l11l1lIIIlIl1) do 
if (Vector2.new(l11I1lIll,llIIlIlI1IlI1) - lll1III1II).Magnitude < ((lll1Ill1III1l * 2) + 4) then 
return false end end;


for lllIllI1I,l1IIl1l1l11l in ipairs({Vector2.new(0,0),Vector2.new(- lll1Ill1III1l,- lll1Ill1III1l),Vector2.new(lll1Ill1III1l,- lll1Ill1III1l),Vector2.new(- lll1Ill1III1l,lll1Ill1III1l),Vector2.new(lll1Ill1III1l,lll1Ill1III1l)}) do 
if llI111lIIIlI(l11I1lIll + (l1IIl1l1l11l.X * 0.8),llIIlIlI1IlI1 + (l1IIl1l1l11l.Y * 0.8)) then 
return false end end;


return true end;

local l11111Il1I={lIlIlI1II("\4\15\47",21),lIlIlI1II("\49\26\27\101\14\77\98",39),lIlIlI1II("\44\43\111\127",24),lIlIlI1II("\132\236\209",219),lIlIlI1II("\42\173\173\50\78",159),lIlIlI1II("\64\31\59\249\133\14",11),lIlIlI1II("\62\102\83",8),lIlIlI1II("\144\223\220\42\66\223\16\146",219),lIlIlI1II("\16\95\119\161\212",75),lIlIlI1II("\161\159\204\211\228\224",180),lIlIlI1II("\224\143\158\30\105\234\213",171),lIlIlI1II("\142\41\106\234\214\122\9",189),lIlIlI1II("\216\202\237\235\173",198),lIlIlI1II("\161\155\129\253\159",167),lIlIlI1II("\111\148\233\95\124\255",77),lIlIlI1II("\192\133\166\243\50\219\166",233),lIlIlI1II("\117\120",42),lIlIlI1II("\58\109\143\248",60),lIlIlI1II("\220\197\245",213),lIlIlI1II("\231\126\18\24",241),lIlIlI1II("\145\243\122\110",78)};
local function lIl1I1IlII() 
local l11IIIl1Il1II=llI1l1Il1l1Il();
local l1I1II11l={};

local llIlIII1=l111lIIIIII11._float;
if llIlIII1 and llIlIII1.Visible then 
local l1lI11lllI=llIlIII1.Position;
local lI111IlII=((l1lI11lllI.X.Scale * l11IIIl1Il1II.X) + l1lI11lllI.X.Offset) + (llIlIII1.AbsoluteSize.X / 2);
local ll1Illll=((l1lI11lllI.Y.Scale * l11IIIl1Il1II.Y) + l1lI11lllI.Y.Offset) + (llIlIII1.AbsoluteSize.Y / 2);
table.insert(l1I1II11l,Vector2.new(lI111IlII,ll1Illll));
table.insert(l1I1II11l,Vector2.new(lI111IlII,ll1Illll + 20)) end;

for l1l11l1lIlI,lll1IIlIII1 in ipairs(l11111Il1I) do 
local l1Il1lI1111l1=lI1I1lIll11[lll1IIlIII1];
if l1Il1lI1111l1 and (not l1Il1lI1111l1.gui.Visible) then 
l1Il1lI1111l1=nil end;

if l1Il1lI1111l1 and (not ll11III11l[lIlIll1l11I11(lll1IIlIII1)]) then 
ll11lII1IlII(lll1IIlIII1);
local lIIlll1lll=l1Il1lI1111l1.gui.Position;
local lI1I11l111I1l,l11IlI11IlIII=(lIIlll1lll.X.Scale * l11IIIl1Il1II.X) + lIIlll1lll.X.Offset,(lIIlll1lll.Y.Scale * l11IIIl1Il1II.Y) + lIIlll1lll.Y.Offset;
local lll1Il11ll1=math.max(l1Il1lI1111l1.gui.AbsoluteSize.X,l1Il1lI1111l1.gui.AbsoluteSize.Y) / 2;
if not l1lIl1Il1lIII(lI1I11l111I1l,l11IlI11IlIII,lll1Il11ll1,l1I1II11l) then 

local llI1lIllI;
for l11lll111I=1,8 do 
for llI1I11lIII1l=0,11 do 
local lll1I1Il=((llI1I11lIII1l / 12) * math.pi) * 2;
local lIIIl11Il1111,ll1111I1ll=lI1I11l111I1l + ((math.cos(lll1I1Il) * l11lll111I) * 34),l11IlI11IlIII + ((math.sin(lll1I1Il) * l11lll111I) * 34);
if ((((lIIIl11Il1111 > (lll1Il11ll1 + 4)) and (lIIIl11Il1111 < ((l11IIIl1Il1II.X - lll1Il11ll1) - 4))) and (ll1111I1ll > (lll1Il11ll1 + 4))) and (ll1111I1ll < ((l11IIIl1Il1II.Y - lll1Il11ll1) - 4))) and l1lIl1Il1lIII(lIIIl11Il1111,ll1111I1ll,lll1Il11ll1,l1I1II11l) then 
llI1lIllI=Vector2.new(lIIIl11Il1111,ll1111I1ll);
break end end;


if llI1lIllI then 
break end end;


if llI1lIllI then 
lI1I11l111I1l,l11IlI11IlIII=llI1lIllI.X,llI1lIllI.Y;
l1Il1lI1111l1.gui.Position=UDim2.new(0,lI1I11l111I1l,0,l11IlI11IlIII) end end;


table.insert(l1I1II11l,Vector2.new(lI1I11l111I1l,l11IlI11IlIII)) elseif l1Il1lI1111l1 then 

local lll11lI1l=l1Il1lI1111l1.gui.Position;
table.insert(l1I1II11l,Vector2.new((lll11lI1l.X.Scale * l11IIIl1Il1II.X) + lll11lI1l.X.Offset,(lll11lI1l.Y.Scale * l11IIIl1Il1II.Y) + lll11lI1l.Y.Offset)) end end end;






local llIIllIIl={lIlIlI1II("\124\234\201\97\19\225\238\25",207),lIlIlI1II("\22\51\165\210\62",32),lIlIlI1II("\82\89\98\100\42\34\115\93\169",70),lIlIlI1II("\99\80\199",80),lIlIlI1II("\226\157\220\235\22\105\213",186),lIlIlI1II("\72\55\15\159\251",255),lIlIlI1II("\52\182\198\52\52",33),lIlIlI1II("\162\45\2\189\211\60\33\87",15),lIlIlI1II("\157\24\109\234\208\109",189),lIlIlI1II("\13\229\159\115\67\223\169\88\106",45),lIlIlI1II("\94\113\62\28\235",26),lIlIlI1II("\66\71\21\45\224",10),lIlIlI1II("\108\240\210\104\19",207),lIlIlI1II("\170\74\37",141)};
local l1I11IlI={lIlIlI1II("\131\140\141\135\197\243\35",184),lIlIlI1II("\154\99\20\255\204\86\62",173),lIlIlI1II("\147\0\122\183\179",145),lIlIlI1II("\182\226\209\196\169\52\20",235),lIlIlI1II("\81\59\60",105),lIlIlI1II("\33\101\112\56\6\225\232",25),lIlIlI1II("\131\168\239\203\32\85\61\8\140\240\53",218),lIlIlI1II("\31\86\221\240\98",222),lIlIlI1II("\162\223\202\157\136",137),lIlIlI1II("\73\126\246\96\135\141",112)};
local l1lIIlI111ll={lIlIlI1II("\214\240\112\224\4",240),lIlIlI1II("\245\71\120\247\148",95),lIlIlI1II("\189\177\210\209",136),lIlIlI1II("\237\42\215\166",252),lIlIlI1II("\131\128\243\246\195",168),lIlIlI1II("\126\252\133\132\152\156\129\136\139",113),lIlIlI1II("\119\25\88\111\131\255",58),lIlIlI1II("\222\193\238",212),lIlIlI1II("\171\42\26\186",15),lIlIlI1II("\205\213\210\246\211\172\177",197),lIlIlI1II("\112\67\169\199\216\156",119),lIlIlI1II("\183\191\190\174\249\238",164),lIlIlI1II("\11\141\226\21\15\54\57",1),lIlIlI1II("\237\255\250\229\62",228),lIlIlI1II("\84\48\230\248\247\242",210),lIlIlI1II("\157\183\228\203\61",218),lIlIlI1II("\145\251\253\180",169),lIlIlI1II("\189\83\57\133\187",141),lIlIlI1II("\147\170\239\217",218),lIlIlI1II("\44\64\182\160\167\194",162),lIlIlI1II("\131\149\186\134\131\226\234\205\233\20",149)};
local l1IlIIIIlI1ll={};
local l11II111II={};
local function llI1I11IIlIl(l1I111Il11,lIIIIIl1llIlI) 
for lI1Il1IlIll1,l1l1111lll in ipairs(lIIIIIl1llIlI) do 
if string.find(l1I111Il11,l1l1111lll,1,true) then 
return true end end;


return false end;

local function lllIIIIlIlI(lIl1IIIlll1II) 
local lll1III1111l=string.lower(lIl1IIIlll1II.Name);
local llllIlIlll=string.lower(lIl1IIIlll1II:GetFullName());
if llI1I11IIlIl(llllIlIlll,l1lIIlI111ll) then 
return false end;

if llI1I11IIlIl(lll1III1111l,llIIllIIl) then 

if (((string.find(lll1III1111l,lIlIlI1II("\213\93\60\242\226",209),1,true) or string.find(lll1III1111l,lIlIlI1II("\250\58\85",221),1,true)) or string.find(lll1III1111l,lIlIlI1II("\76\208\242\136\243",239),1,true)) and (not llI1I11IIlIl(llllIlIlll,l1I11IlI))) and (not lIl1IIIlll1II:IsA(lIlIlI1II("\149\207\199\190\145\106\0\129\201",137))) then 

return false end;

return true end;

if (((((lll1III1111l == lIlIlI1II("\162\151\110\114",172)) or (lll1III1111l == lIlIlI1II("\208\67\89\4\32",249))) or (lll1III1111l == lIlIlI1II("\166\176",180))) or (lll1III1111l == lIlIlI1II("\172\202\32\34",34))) and lIl1IIIlll1II:IsA(lIlIlI1II("\147\148\13\91\142\172\162\171\142",128))) and llI1I11IIlIl(llllIlIlll,l1I11IlI) then 
return true end;

return false end;

local function l1lII11IlIIIl() 
local ll11IlIllIl1l=lllll11I:FindFirstChild(lIlIlI1II("\236\190\41\60\165\207\24\49\83",14));
if not ll11IlIllIl1l then 
return  end;

local ll11I1l1=llI1l1Il1l1Il();
for l1llII11lll1,lI1l1lIl in ipairs(ll11IlIllIl1l:GetDescendants()) do 
if ((lI1l1lIl:IsA(lIlIlI1II("\73\71\161\9\190\131\25\114\183",108)) and lI1l1lIl.Visible) and (lI1l1lIl.AbsoluteSize.X < (ll11I1l1.X * 0.45))) and lllIIIIlIlI(lI1l1lIl) then 
if l1IlIIIIlI1ll[lI1l1lIl] == nil then 
l1IlIIIIlI1ll[lI1l1lIl]=true end;

lI1l1lIl.Visible=false end end;


local llllll111II1l=ll11IlIllIl1l:FindFirstChild(lIlIlI1II("\26\29\253\229\116\110\201\184",44));
if (llllll111II1l and llllll111II1l:IsA(lIlIlI1II("\219\97\73\235\130\123\69\137\155",79))) and llllll111II1l.Enabled then 
l11II111II[llllll111II1l]=true;
llllll111II1l.Enabled=false end end;


local function lIl1I1I1I1II() 
for lIIII1l1l in pairs(l1IlIIIIlI1ll) do 
if lIIII1l1l.Parent then 
lIIII1l1l.Visible=true end end;


for lII1Il1ll1Il1 in pairs(l11II111II) do 
if lII1Il1ll1Il1.Parent then 
lII1Il1ll1Il1.Enabled=true end end;


l1IlIIIIlI1ll,l11II111II={},{} end;



local lIllIlI1=lIlIIlIl1:Section(lIlIlI1II("\194\235\163\167\226\154\195\185\45\5\151\193",216));
lIllIlI1:Toggle({Name=lIlIlI1II("\221\18\53\39\46\78\9\0",19),Description=lIlIlI1II("\228\83\62\228\182\233\253\122\38\82\75\92\38\209\187\61\115\130\161\68\82\108\113\68",209),Flag=lIlIlI1II("\132\255\230\158\235\17\103\250",169)});




lIIl11lI:Button({Name=lIlIlI1II("\197\250\143\144\243\201\43",200),Description=lIlIlI1II("\143\185\168\184\235\188\144\132\219\130\59\87\222\185\141\161\31\9\42\40\4\9\52\29\64\118\200\213\89\125\239\209\138\132\206\128\157\138\225\224",164),Action=lIlIlI1II("\21\38\105\74\65\41\171",106),Callback=function() 
local lIIl1III=ll1lI1II();
local lIIlII1l1=l1IllI11l1.root;
if (lIIl1III and lIIlII1l1) and (not lIIlII1l1.Anchored) then 
local llll1l1Illl1l=l1l1II111lII1(lIIl1III.CFrame.LookVector);
lIIlII1l1.AssemblyLinearVelocity,lIIlII1l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIIlII1l1.CFrame=CFrame.lookAt(lIIlII1l1.Position + Vector3.new(0,6,0),(lIIlII1l1.Position + Vector3.new(0,6,0)) + llll1l1Illl1l) else 

l1II1IlIII:Notify({Title=lIlIlI1II("\169\120\146\157\153\162\163",115),Content=lIlIlI1II("\47\159\248\38\86\228\203\104\46\99\151\160\234\198\206\165\152\38\21\229\193\29\47\153\238\241\244\201\63\70\22\18\53\228\159\18\113",61),Type=lIlIlI1II("\247\233\168\144\29\100\231",170)}) end end});


local lI11l1l11=lllIIIIl1I:Paragraph(lIlIlI1II("\44\240\27\6\14\110\53\107\102\37\8",243),lIlIlI1II("",213));
local lllI1lll1;
lllIIIIl1I:Button({Name=lIlIlI1II("\1\115\89\92\96\174\155\31\92\237\173\165\167\251\177\141\194\227\201\48",107),Action=lIlIlI1II("\19\39\109\122",24),Callback=function() 
local lI1ll11l11l1I=ll1lI1II();
local lll1I1l1,lI1II1ll1l=l1IllI11l1.model,l1IllI11l1.root;
if not ((lI1ll11l11l1I and lll1I1l1) and lI1II1ll1l) then 
lI11l1l11:Set(lIlIlI1II("\44\240\27\6\14\110\53\107\102\37\8",243),lIlIlI1II("\180\11\119\209\143\182\254\139\194\137\159\222\180\8\77\204\228\102\95\65\2\0\11\20\82\105\109\61\106\208",129));
return  end;

local l11l111I11II,lI1l11lIllI={},{};
local l1111l1II=(lll1I1l1:GetAttribute(lIlIlI1II("\185\154\236\241\210\222\8\108\219\245\112\21\254",168)) ~= nil) or (lll1I1l1:GetAttribute(lIlIlI1II("\236\189\117\115\102\116\72\189",82)) ~= nil);
local lI11I111lIIII=(lll1I1l1:FindFirstChild(lIlIlI1II("\126\36\219\217\199\227",194)) ~= nil) and (lll1I1l1.Values:FindFirstChild(lIlIlI1II("\179\10\113\158\146\172\178\143",129)) ~= nil);
local l1l1I11II=false;
for l11I1I1II,l1I1l1IlI in ipairs(lI1II1ll1l:GetChildren()) do 
if (l1I1l1IlI:IsA(lIlIlI1II("\244\165\139\118\31\152\229\73\45\222\255",155)) or l1I1l1IlI:IsA(lIlIlI1II("\140\157\108\127\202\204\80\62\224\249\250\245",172))) or l1I1l1IlI:IsA(lIlIlI1II("\110\169\216\175\169\21\105\154\187",109)) then 
l1l1I11II=true end end;


if l1111l1II then 
table.insert(l11l111I11II,lIlIlI1II("\145\219\87\73\70\0\119\76\47\58\127\90\20\37\174\221\60\77\178\236\161\209\230\168\216\156\248\199\50\83\62\10\216\208\42\44\59\50\1\56\19\28\67\114\177\131",50)) elseif lI11I111lIIII then 

table.insert(l11l111I11II,lIlIlI1II("\239\191\43\78\221\250\111\24\16\80\29\24\1\16\97\44\61\99\138",204)) elseif lI1ll11l11l1I:IsA(lIlIlI1II("\216\215\32\175\63\5\153\194\38\49\58",236)) then 

table.insert(l11l111I11II,lIlIlI1II("\154\39\28\187\203\52\48\28\68\115\102\31\57\100\85\234\203\183\138\10",15)) else 

table.insert(l11l111I11II,lIlIlI1II("\112\85\109\104\71\65\116\207\139\179\92",84)) end;

if l1l1I11II then 
table.insert(l11l111I11II,lIlIlI1II("\198\112\0\240\226\29\94\58\42\115\109\37\23\253\164\54\80\211\190\100\54\120\123\169\186\223\221\220\144\118\17\206\196\67\49\152",225)) end;

lI1l11lIllI.vehAutoGas=not (l1111l1II or lI11I111lIIII);
if not lI1l11lIllI.vehAutoGas then 
table.insert(l11l111I11II,lIlIlI1II("\121\67\171\150\92\124\8\96\159\192\172\185\137\136\245\158\194\247\82\6\221\252\104\30\67\23\15\31\88\18\107\120\126\108\157\243\104\92\232",92)) else 

table.insert(l11l111I11II,lIlIlI1II("\247\249\185\206\116\31\244\204\84\117\239\245\246\228\193\54\26\8\27\43\224\133\64\58\201\182\23\94\71\115\91\69\61\221\132\170\65\62",154)) end;

local l1lIll1111=tonumber(lll1I1l1:GetAttribute(lIlIlI1II("\41\48\172\154\91\77\67\112",48)));
if l1lIll1111 then 
lI1l11lIllI.vehMax=math.clamp(math.floor((l1lIll1111 * 1.5) / 10) * 10,50,1500);
table.insert(l11l111I11II,lIlIlI1II("\173\137\145\149\184\244\205\246\92\97\248\224\101\25\191",150) .. (l1lIll1111 .. (lIlIlI1II("\58\40\56\17\155\249\116\29\252\138\55",42) .. lI1l11lIllI.vehMax))) end;

if lI1II1ll1l.Anchored then 
table.insert(l11l111I11II,lIlIlI1II("\66\87\92\61\223\140\240\73\57\128\184\126\86\215\215\140\196\244\209\188\175\246\122\154\172\48\18\184\194\117\32\89\84\121\124\19\122\110\92\179\209\188\140",103)) end;

local lI11llllIlI=lIlIlI1II("",185);
if isnetworkowner then 
local l11I111II,l1lIlI1l1=pcall(isnetworkowner,lI1II1ll1l);
lI11llllIlI=(l11I111II and ((l1lIlI1l1 and lIlIlI1II("\133\121\25\198\188\69\37\221\220\207\250\146\195\166\181\68\60\206\165\5\38\185\200",157)) or lIlIlI1II("\34\114\119\47\109\157\231\46\117\247\141\49\105\150\222\190\170\239\190\191\145\124\114\251\197\8\115\227\249\231\253\46\33\26\67\29\29\190\154\1\83\130\180\94\84\115",41))) or lIlIlI1II("",120);
table.insert(l11l111I11II,lI11llllIlI) end;

lI1l11lIllI.vehGrip=true;
lllI1lll1=lI1l11lIllI;
lI11l1l11:Set(lIlIlI1II("\24\63\51\12\126",37),lIlIlI1II("\0\81\190",183) .. table.concat(l11l111I11II,lIlIlI1II("\38\4\11\246",109))) end});

lllIIIIl1I:Button({Name=lIlIlI1II("\195\214\46\74\83\88\19\239\143\5\62\221\179\92\77\114\97",247),Action=lIlIlI1II("\174\125\122\104\115",99),Callback=function() 
if not lllI1lll1 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\140\80\123\102\110\14\85\203\198\133\168",83),Content=lIlIlI1II("\76\158\187\186\250\136\143\156\129\196\182",147),Type=lIlIlI1II("\229\215\220\184\83\6\55",231)});
return  end;

for lI1IIIII,llIl11I11llII in pairs(lllI1lll1) do 
if lI1Il1lI[lI1IIIII] then 
lI1Il1lI[lI1IIIII]:Set(llIl11I11llII) end end;


l1II1IlIII:Notify({Title=lIlIlI1II("\155\47\26\188\211\117\49\89\70\99\126",15),Content=lIlIlI1II("\23\20\128\221\34\38\33\71\48\117\12\20\106\67\165\218\244\135\11\107\219\172\190\173\147\196\139\149\219\255\126",16),Type=lIlIlI1II("\145\159\157\207\241\29\87",185)}) end});





local llIIll1l={vel=Vector3.zero,yaw=nil};
l1ll1111IIIl=function() 
local ll11ll11llI=ll1lI1II();
local l1lI1IIl1=l1IllI11l1.root;
if l111l11l1l.flying then 
l111l11l1l.flying=false;
lIIIl1lIIIIlI();
return  end;

if not (ll11ll11llI and l1lI1IIl1) then 
return  end;

if not lllll111lIII1(l1lI1IIl1) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\182\180\243",218),Content=lIlIlI1II("\32\20\63\46\28\76\112\14\71\100\129\200\91\41\250\152\145\131\154\214\216\136\236\229\173\162\31\119\225\220\44\7\225\229\27\6\45\63\20\108\47\0\227\227\120\9\223\176\113\99\32",20),Type=lIlIlI1II("\40\220\232\250\243\192\193",211),Force=true});
return  end;

l111l11l1l.flying=true;
llIIll1l.vel=l1lI1IIl1.AssemblyLinearVelocity;
llIIll1l.yaw=l1l1II111lII1(l1lI1IIl1.CFrame.LookVector);
llIIll1l.rocket=1;
l1IlIIIlI(l1lI1IIl1) end;

local function l111l1lIIl111(lI11ll1I1I,lIIl1lI1,lIIllIIl1l1ll) 
local lI1I1II1ll=Vector3.zero;
local l111lllll,lIlIlI1I=l1l1II111lII1(lIIllIIl1l1ll.CFrame.LookVector),l1l1II111lII1(lIIllIIl1l1ll.CFrame.RightVector);
if lIl1lIlIl1.vec.Magnitude > 0.08 then 

local lllIIllI11=lIl1lIlIl1.vec;
local lII1ll11=math.clamp((lllIIllI11.Magnitude - 0.08) / 0.92,0,1);
lI1I1II1ll=((l111lllll * (- lllIIllI11.Y)) + (lIlIlI1I * lllIIllI11.X)).Unit * lII1ll11 elseif lIIl1lI1.MoveDirection.Magnitude > 0.1 then 

lI1I1II1ll=lIIl1lI1.MoveDirection else 

local ll1I1l1lIll,l11Ill11I1=l11lI1I1(lI11ll1I1I,lIIl1lI1);
if (math.abs(ll1I1l1lIll) > 0.05) or (math.abs(l11Ill11I1) > 0.05) then 
lI1I1II1ll=(l111lllll * ll1I1l1lIll) + (lIlIlI1I * l11Ill11I1) end end;


local l1ll1I1I11=0;
if ((l11IlI1lI() and lll1llIl11111:IsKeyDown(Enum.KeyCode.Space)) or lllIl11II1Il) or ll1I1l1lIl1II.up then 
l1ll1I1I11=l1ll1I1I11 + 1 end;

if ((l11IlI1lI() and lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftControl)) or lI1I11IlI) or ll1I1l1lIl1II.down then 
l1ll1I1I11=l1ll1I1I11 - 1 end;

lI1I1II1ll=lI1I1II1ll + Vector3.new(0,l1ll1I1I11,0);
return ((lI1I1II1ll.Magnitude > 1) and lI1I1II1ll.Unit) or lI1I1II1ll end;

local function l1llIllI11I(l1IIllllI,lIII11IIll,lI1lIlIlIIlI1,l111Il1I11III) 
ll1IIl1Il1lI(l111Il1I11III);
local l11ll1111l=workspace.CurrentCamera;
local l1Ill111=l111l1lIIl111(lIII11IIll,lI1lIlIlIIlI1,l11ll1111l);
local lIll11lllII1l=ll1I1l1lIl1II.rocket or (l11IlI1lI() and lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftShift));
local l11III1l1=(lIll11lllII1l and (l11I1IIIllIIl.vehRocket or 2)) or 1;
llIIll1l.rocket=(llIIll1l.rocket or 1) + ((l11III1l1 - (llIIll1l.rocket or 1)) * math.min(l1IIllllI * (l11I1IIIllIIl.vehRocketRamp or 4),1));
local lI1lIllII=(l11I1IIIllIIl.vehFlySpeed or 150) * llIIll1l.rocket;
if ll1I1l1lIl1II.brake then 
l1Ill111=Vector3.zero end;

llIIll1l.vel=llIIll1l.vel:Lerp(l1Ill111 * lI1lIllII,math.min(l1IIllllI * ((ll1I1l1lIl1II.brake and 8) or 5),1));
llIlI1I1.VectorVelocity=llIIll1l.vel;
local lIlllI1l11l1=Vector3.new(l1Ill111.X,0,l1Ill111.Z);
if l11I1IIIllIIl.vehFlyTurn == lIlIlI1II("\116\211\190\100\100\105",81) then 
llIIll1l.yaw=l1l1II111lII1(l11ll1111l.CFrame.LookVector) elseif lIlllI1l11l1.Magnitude > 0.15 then 

llIIll1l.yaw=l1l1II111lII1((llIIll1l.yaw or lIlllI1l11l1.Unit):Lerp(lIlllI1l11l1.Unit,math.min(l1IIllllI * 4,1))) end;

local lIl1l1IIl=((l11I1IIIllIIl.vehFlyTilt ~= false) and (math.clamp(llIIll1l.vel.Y / math.max(lI1lIllII,1),- 1,1) * math.rad(25))) or 0;
lllI11l1II11l.CFrame=CFrame.lookAt(Vector3.zero,llIIll1l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIl1l1IIl,0,0);
ll111I1ll1lIl();
l1l1II1l1.Text=((llIIll1l.rocket > 1.05) and string.format(lIlIlI1II("\32\25\13\125\95\28\80\175\214\35\77\198",7),llIIll1l.rocket)) or lIlIlI1II("",124) end;





local lII11lIlIl1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l111l11l1l.rd=lII11lIlIl1;
lIl1I111I1=function() 
local lIlI1lI1=ll1lI1II();
local l111111l=l1IllI11l1.root;
if not (lIlI1lI1 and l111111l) then 
return  end;

if lII11lIlIl1.flying then 
lII11lIlIl1.phase=lIlIlI1II("\44\41\116\90\93\36\167",106);
return  end;

if not lllll111lIII1(l111111l) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\14\249\141\2\44\222\174\91",29),Content=lIlIlI1II("\111\38\169\183\52\29\187\182\211\206\229\238\175\240\244\223\62\177\44\79\208\217\39\61\57\104\123\113\21\5\34\64\174\215\77\159\5\110\223\148\187\170\135\133\140\208\209\247\30\81\150",142),Type=lIlIlI1II("\181\235\236\162\157\96\99",153),Force=true});
return  end;

lII11lIlIl1.rest=math.clamp(ll1IlI1l1I1l1(l111111l),0.5,8);
lII11lIlIl1.flying,lII11lIlIl1.phase=true,lIlIlI1II("\188\35\16\171\200\51\36",15);
lII11lIlIl1.targetH=lII11lIlIl1.rest + (l11I1IIIllIIl.rdHover or 12);
lII11lIlIl1.vel=l111111l.AssemblyLinearVelocity;
lII11lIlIl1.yaw=l1l1II111lII1(l111111l.CFrame.LookVector);
lII11lIlIl1.bank,lII11lIlIl1.rollStart=0,nil;
l1IlIIIlI(l111111l) end;

local function llI1lIlll(llI11IllIIIl1,llllIlIl11l1,ll1l1llIl1,llllIII11) 
ll1IIl1Il1lI(llllIII11);
local lI1Ill1II=workspace.CurrentCamera;
local llI1lI1llll=ll1IlI1l1I1l1(llllIII11);
local ll1I11IIII1l=l111l1lIIl111(llllIlIl11l1,ll1l1llIl1,lI1Ill1II);
local ll11IIIllI1Il=Vector3.new(ll1I11IIII1l.X,0,ll1I11IIII1l.Z);
local lI1II11lllI=ll1I1l1lIl1II.thrust or (l11IlI1lI() and lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftShift));
local l11III1l11=(l11I1IIIllIIl.rdSpeed or 160) * ((lI1II11lllI and ((l11I1IIIllIIl.rdThrust or 220) / 100)) or 1);
local l1IlIIIl11=((l11I1IIIllIIl.rdAccel or 50) * ((lI1II11lllI and 2) or 1)) * ((ll1I1l1lIl1II.brake and 2.5) or 1);
if lII11lIlIl1.phase == lIlIlI1II("\67\172\164\160\163\240\241",163) then 
ll11IIIllI1Il=ll11IIIllI1Il * 0.35 end;

local l1l1ll1IlI1lI=(ll1I1l1lIl1II.brake and Vector3.zero) or (ll11IIIllI1Il * l11III1l11);
local l1l1llI11I=Vector3.new(lII11lIlIl1.vel.X,0,lII11lIlIl1.vel.Z);
local lI1Il1I111=l1l1ll1IlI1lI - l1l1llI11I;
local lll1Il1Il=l1IlIIIl11 * llI11IllIIIl1;
l1l1llI11I=((lI1Il1I111.Magnitude <= lll1Il1Il) and l1l1ll1IlI1lI) or (l1l1llI11I + (lI1Il1I111.Unit * lll1Il1Il));
local l111lllI1I;
if lII11lIlIl1.phase == lIlIlI1II("\174\235\240\168\157\96\99",153) then 
l111lllI1I=- math.clamp((llI1lI1llll - lII11lIlIl1.rest) * 1.4,4,40);
if llI1lI1llll <= (lII11lIlIl1.rest + 0.6) then 
lII11lIlIl1.flying,lII11lIlIl1.phase=false,nil;
lIIIl1lIIIIlI();
local lI1II1ll1=lII11lIlIl1.yaw or l1l1II111lII1(llllIII11.CFrame.LookVector);
llllIII11.AssemblyAngularVelocity=Vector3.zero;
llllIII11.AssemblyLinearVelocity=Vector3.new(l1l1llI11I.X,0,l1l1llI11I.Z) * 0.5;
llllIII11.CFrame=CFrame.lookAt(llllIII11.Position,llllIII11.Position + lI1II1ll1);
return  end elseif l11I1IIIllIIl.rdHoverHold ~= false then 


lII11lIlIl1.targetH=math.clamp(lII11lIlIl1.targetH + ((ll1I11IIII1l.Y * 30) * llI11IllIIIl1),lII11lIlIl1.rest + 2,3000);
local l1II1II1I=(((l11I1IIIllIIl.rdBob ~= false) and (lII11lIlIl1.phase ~= lIlIlI1II("\134\251\229\185\235\24\114",169))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l111lllI1I=math.clamp(((lII11lIlIl1.targetH + l1II1II1I) - llI1lI1llll) * 2.4,- 70,70);
if (lII11lIlIl1.phase == lIlIlI1II("\60\68\188\169\173\214\242",162)) and (math.abs(lII11lIlIl1.targetH - llI1lI1llll) < 1.5) then 
lII11lIlIl1.phase=lIlIlI1II("\82\109\253",96) end else 


l111lllI1I=(ll1I11IIII1l.Y * l11III1l11) * 0.6;
lII11lIlIl1.targetH=llI1lI1llll;
lII11lIlIl1.phase=lIlIlI1II("\138\206\65",94) end;

local llI1l1l1l1ll=lII11lIlIl1.vel.Y + ((l111lllI1I - lII11lIlIl1.vel.Y) * math.min(llI11IllIIIl1 * 4,1));
lII11lIlIl1.vel=Vector3.new(l1l1llI11I.X,llI1l1l1l1ll,l1l1llI11I.Z);
llIlI1I1.VectorVelocity=lII11lIlIl1.vel;
local llllI1I1ll11l=lII11lIlIl1.yaw or l1l1II111lII1(llllIII11.CFrame.LookVector);
local l11lI1lI=llllI1I1ll11l;
if l11I1IIIllIIl.rdTurn == lIlIlI1II("\1\129\165\71\34\171",123) then 
l11lI1lI=l1l1II111lII1(lI1Ill1II.CFrame.LookVector) elseif l1l1llI11I.Magnitude > 4 then 

l11lI1lI=l1l1II111lII1(llllI1I1ll11l:Lerp(l1l1llI11I.Unit,math.min(llI11IllIIIl1 * 3,1))) end;

lII11lIlIl1.yaw=l11lI1lI;
local llI1111I11=math.asin(math.clamp(llllI1I1ll11l:Cross(l11lI1lI).Y,- 1,1)) / math.max(llI11IllIIIl1,1 / 240);
local lIlI1I1Ill=math.rad(l11I1IIIllIIl.rdBank or 28);
lII11lIlIl1.bank=lII11lIlIl1.bank + ((math.clamp((- llI1111I11) * 0.35,- lIlI1I1Ill,lIlI1I1Ill) - lII11lIlIl1.bank) * math.min(llI11IllIIIl1 * 4,1));
local lI11lI111ll=(math.clamp(lII11lIlIl1.vel.Y / math.max(l11III1l11,40),- 1,1) * math.rad(16)) + (math.clamp(lI1Il1I111:Dot(l11lI1lI) / math.max(l11III1l11,40),- 1,1) * math.rad(4));

local lIlIIllll=0;
if lII11lIlIl1.rollStart then 
local l11l1ll1111I=(os.clock() - lII11lIlIl1.rollStart) / 0.9;
if l11l1ll1111I >= 1 then 
lII11lIlIl1.rollStart=nil else 

local l1lllI111ll1=((l11l1ll1111I < 0.5) and ((2 * l11l1ll1111I) * l11l1ll1111I)) or (1 - (((((- 2) * l11l1ll1111I) + 2) ^ 2) / 2));
lIlIIllll=((l1lllI111ll1 * math.pi) * 2) * (lII11lIlIl1.rollDir or 1) end end;


local lIIll1II=0;
if lII11lIlIl1.flipStart then 
local l1l1I11I1l1l=(os.clock() - lII11lIlIl1.flipStart) / 1.0;
if l1l1I11I1l1l >= 1 then 
lII11lIlIl1.flipStart=nil else 

local llII1lll1I=((l1l1I11I1l1l < 0.5) and ((2 * l1l1I11I1l1l) * l1l1I11I1l1l)) or (1 - (((((- 2) * l1l1I11I1l1l) + 2) ^ 2) / 2));
lIIll1II=((llII1lll1I * math.pi) * 2) * (lII11lIlIl1.flipDir or 1) end end;


lllI11l1II11l.CFrame=(CFrame.lookAt(Vector3.zero,l11lI1lI) * CFrame.Angles(lI11lI111ll + lIIll1II,0,0)) * CFrame.Angles(0,0,lII11lIlIl1.bank + lIlIIllll);
ll111I1ll1lIl();
l1l1II1l1.Text=string.format(lIlIlI1II("\1\8\88\52\115\30\157",24),math.floor((math.max(llI1lI1llll - lII11lIlIl1.rest,0) * 0.28) + 0.5)) end;





local lIl1I1l11=l1II1IlIII.Folder .. (lIlIlI1II("\237\248\241\185\128\107\119\177",153) .. (tostring(game.PlaceId) .. lIlIlI1II("\244\178\159\143\134",166)));
local l1I11Illl1llI=l1II1IlIII:ReadJSON(lIl1I1l11);
if type(l1I11Illl1llI) ~= lIlIlI1II("\86\103\92\42\47",87) then 
l1I11Illl1llI={} end;

local function lll1l1II1I1() 
local lI11II1I={};
for l1IlIIlI11III in pairs(l1I11Illl1llI) do 
table.insert(lI11II1I,l1IlIIlI11III) end;

table.sort(lI11II1I);
return lI11II1I end;

local function l111lI1lIlI1() 
l1II1IlIII:WriteJSON(lIl1I1l11,l1I11Illl1llI) end;

local function lI1IIlIl() 
return l11I1IIIllIIl.apRoute and l1I11Illl1llI[l11I1IIIllIIl.apRoute] end;

local function l11II11Il1(ll11IlIl1II11) 
local lll1lllII1l=l1I11Illl1llI[ll11IlIl1II11];
if not lll1lllII1l then 
return lIlIlI1II("\86\221\171\108\24\16\6\9",223),lIlIlI1II("",198) end;

local lllIl11l=# lll1lllII1l.p;
local l1IIl11l1ll1=0;
for lIlI111I11I=2,lllIl11l do 
local llI1I11I1,lI111lllII1=lll1lllII1l.p[lIlI111I11I - 1],lll1lllII1l.p[lIlI111I11I];
l1IIl11l1ll1=l1IIl11l1ll1 + Vector3.new(lI111lllII1[1] - llI1I11I1[1],lI111lllII1[2] - llI1I11I1[2],lI111lllII1[3] - llI1I11I1[3]).Magnitude end;

return ll11IlIl1II11,string.format(lIlIlI1II("\86\4\126\44\7\5\122\8\93\50\42\17\28\44\248\209\142\208\44\91\216\217\224\172\179\227\10\125\255\153\206\214\179\165\26\15\104\32\91\114\41",20),lllIl11l,math.floor(l1IIl11l1ll1 * 0.28),# (lll1lllII1l.m or {}),math.floor(lllIl11l * 0.1)) end;

local function l1I11Ill1Il() 
lIII1Il1I1l1:Refresh(lll1l1II1I1(),true);
l1IlIll1:Set(l11II11Il1(l11I1IIIllIIl.apRoute)) end;

lIII1Il1I1l1.Callback=function() 
l1IlIll1:Set(l11II11Il1(l11I1IIIllIIl.apRoute)) end;

l1I11I111:Button({Name=lIlIlI1II("\53\135\237\16\11\61",1),Action=lIlIlI1II("\237\56\84\85\87\107",51),Callback=function() 
local lI1l1IIll11l=l11I1IIIllIIl.apRename;
local l11lIll1lII=l11I1IIIllIIl.apRoute;
if (((l11lIll1lII and l1I11Illl1llI[l11lIll1lII]) and lI1l1IIll11l) and (lI1l1IIll11l ~= lIlIlI1II("",184))) and (not l1I11Illl1llI[lI1l1IIll11l]) then 
l1I11Illl1llI[lI1l1IIll11l],l1I11Illl1llI[l11lIll1lII]=l1I11Illl1llI[l11lIll1lII],nil;
l111lI1lIlI1();
l1I11Ill1Il();
lIII1Il1I1l1:Set(lI1l1IIll11l) end end});


l1I11I111:Button({Name=lIlIlI1II("\138\151\100\99\232\204\28\35\236\229\250\233",172),Action=lIlIlI1II("\220\144\139\153\134\133",114),Danger=true,Callback=function() 
local lIl1I1l1l111I=l11I1IIIllIIl.apRoute;
if lIl1I1l1l111I and l1I11Illl1llI[lIl1I1l1l111I] then 
l1I11Illl1llI[lIl1I1l1l111I]=nil;
l111lI1lIlI1();
l1I11Ill1Il() end end});



local l111II1IllIl={points=nil,marks=nil,last=0};
l1I1lII1=function() 
if l111l11l1l.recording then 
l111l11l1l.recording=false;
local lI1II11111=l111II1IllIl.points;
if lI1II11111 and ((# lI1II11111) >= 5) then 
local ll111111l1l=1;
while l1I11Illl1llI[lIlIlI1II("\144\137\235\146\143\152",183) .. ll111111l1l] do 
ll111111l1l=ll111111l1l + 1 end;

local l1I11ll11II11=lIlIlI1II("\173\114\143\128\159\238",115) .. ll111111l1l;
l1I11Illl1llI[l1I11ll11II11]={p=lI1II11111,m=l111II1IllIl.marks};
l111lI1lIlI1();
l1I11Ill1Il();
lIII1Il1I1l1:Set(l1I11ll11II11);
l1II1IlIII:Notify({Title=lIlIlI1II("\185\103\95\209\167\108\126\99\118",63),Content=l1I11ll11II11 .. (lIlIlI1II("\167\113\2\231\227\28\94\98",225) .. ((# lI1II11111) .. lIlIlI1II("\66\54\17\111\100\44\115\211\166",23))),Type=lIlIlI1II("\173\165\165\129\255\145\133",165),Force=true}) else 

l1II1IlIII:Notify({Title=lIlIlI1II("\95\183\76\57\188\144\32\78\167",124),Content=lIlIlI1II("\225\207\235\232\205\140\160\83\1\114\219\142\19\59\168\157\3\94\65\88\24\79\37\58\123\166\22",212),Type=lIlIlI1II("\67\96\246\151\114\150\145",96),Force=true}) end;

l111II1IllIl.points=nil;
return  end;

if not ll1lI1II() then 
l1II1IlIII:Notify({Title=lIlIlI1II("\147\229\204\221\176\51\31\153\219",235),Content=lIlIlI1II("\87\88\192\201\98\102\38\149\240\183\221\214\230\140\105\12\231\213\10",80),Type=lIlIlI1II("\165\219\220\146\141\112\19",137),Force=true});
return  end;

l111II1IllIl.points,l111II1IllIl.marks,l111II1IllIl.last={},{},0;
l111l11l1l.recording=true;
l1II1IlIII:Notify({Title=lIlIlI1II("\188\133\181\157\152\246\239\202\235",149),Content=lIlIlI1II("\22\98\81\68\37\250\138\25\90\191\234\182\165\235\226\155\204\160\252\35\64\138\49\163\220\93\59\51\59\7\8\78\6\95\56\161\212\85\99\182\110\131\142\196\153\159\128\251\172",107),Type=lIlIlI1II("\9\10\10\27",56),Force=true}) end;

ll1IIIIlllI1=function() 
if (l111l11l1l.recording and l111II1IllIl.points) and ((# l111II1IllIl.points) > 0) then 
table.insert(l111II1IllIl.marks,# l111II1IllIl.points);
l1II1IlIII:Notify({Title=lIlIlI1II("\149\19\57\181",31),Content=lIlIlI1II("\111\66\35\182\223\105",125) .. ((# l111II1IllIl.marks) .. lIlIlI1II("\138\197\221\194\179\165\6\104",214)),Type=lIlIlI1II("\107\36\56\99",89),Force=true}) end end;


local function l111lII1I(lI11lIIllII1I) 
if (os.clock() - l111II1IllIl.last) < 0.1 then 
return  end;

l111II1IllIl.last=os.clock();
local lllIIllI,l1Illll1=lI11lIIllII1I.Position,lI11lIIllII1I.AssemblyLinearVelocity;
local l1lllIIll=lI11lIIllII1I.CFrame.LookVector;
local l1111111I1lII=l111II1IllIl.points;

local l1llIIl1lII=l1111111I1lII[# l1111111I1lII];
if (l1llIIl1lII and (l1Illll1.Magnitude < 0.5)) and (Vector3.new(lllIIllI.X - l1llIIl1lII[1],lllIIllI.Y - l1llIIl1lII[2],lllIIllI.Z - l1llIIl1lII[3]).Magnitude < 0.3) then 
return  end;

if (# l1111111I1lII) < 9000 then 
table.insert(l1111111I1lII,{math.floor(lllIIllI.X * 10) / 10,math.floor(lllIIllI.Y * 10) / 10,math.floor(lllIIllI.Z * 10) / 10,math.floor(l1Illll1.Magnitude),math.floor(l1lllIIll.X * 100) / 100,math.floor(l1lllIIll.Z * 100) / 100}) end end;




local l1111lIIII;
local function l1l1IllI1() 
if l1111lIIII then 
l1111lIIII:Destroy();
l1111lIIII=nil end end;


local function llll1II1lI11I(l1II1Il1) 
l1l1IllI1();
if not l1II1Il1 then 
return  end;

l1111lIIII=Instance.new(lIlIlI1II("\222\93\103\250\146\151",95));
l1111lIIII.Name=lIlIlI1II("\14\39\121\108\91\63\180\152",106);
local lIII1llI1l=math.max(1,math.floor((# l1II1Il1.p) / 150));
for l1l1l11IlIl=1 + lIII1llI1l,# l1II1Il1.p,lIII1llI1l do 
local l11111I1I11ll,lllI1l11llI1=l1II1Il1.p[l1l1l11IlIl - lIII1llI1l],l1II1Il1.p[l1l1l11IlIl];
local lIIllllI,lIII11lIllI=Vector3.new(l11111I1I11ll[1],l11111I1I11ll[2] - 1.5,l11111I1I11ll[3]),Vector3.new(lllI1l11llI1[1],lllI1l11llI1[2] - 1.5,lllI1l11llI1[3]);
local llIIII1IlIl11=(lIII11lIllI - lIIllllI).Magnitude;
if llIIII1IlIl11 > 0.2 then 
l1l1lllIllI1(lIlIlI1II("\160\185\248\218",218),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1II1IlIII.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llIIII1IlIl11),CFrame=CFrame.lookAt((lIIllllI + lIII11lIllI) / 2,lIII11lIllI),Parent=l1111lIIII}) end end;


l1111lIIII.Parent=workspace end;

lI1Il1lI.apPreview.Callback=function(llIIllII) 
if llIIllII then 
llll1II1lI11I(lI1IIlIl()) else 

l1l1IllI1() end end;




local ll1l11lll={playing=false};
l111l11l1l.ap=ll1l11lll;
local function lIIlllI1I111(lII11IIIlll) 
if not ll1l11lll.playing then 
return  end;

ll1l11lll.playing=false;
lIIIl1lIIIIlI();

local l1l11I1lll=l1IllI11l1.root;
if (l1l11I1lll and l1l11I1lll.Parent) and (not l1l11I1lll.Anchored) then 
l1l11I1lll.AssemblyLinearVelocity=Vector3.new(0,math.min(l1l11I1lll.AssemblyLinearVelocity.Y,0),0);
l1l11I1lll.AssemblyAngularVelocity=Vector3.zero end;


if l1l11I1lll and l1l11I1lll.Parent then 
if ll1l11lll.wasRoadster and l11I1IIIllIIl.vehRoadster then 
lII11lIlIl1.flying,lII11lIlIl1.phase,lII11lIlIl1.vel=true,lIlIlI1II("\174\46\2",15),Vector3.zero;
lII11lIlIl1.rest=math.clamp(ll1IlI1l1I1l1(l1l11I1lll),0.5,8);
lII11lIlIl1.targetH=math.max(ll1IlI1l1I1l1(l1l11I1lll),lII11lIlIl1.rest + 2);
l1IlIIIlI(l1l11I1lll) elseif ll1l11lll.wasFlying and l11I1IIIllIIl.vehFlyOn then 

l111l11l1l.flying,llIIll1l.vel=true,Vector3.zero;
l1IlIIIlI(l1l11I1lll) end end;


if lII11IIIlll then 
l1II1IlIII:Notify({Title=lIlIlI1II("\141\83\40\153\191\51\87\182\202",141),Content=lII11IIIlll,Type=lIlIlI1II("\129\235\17\3",2),Force=true}) end end;


local function lI1l11II1(l1I1II1I1IIl) 
local ll11l11II,llll11l1lII=nil,l11I1IIIllIIl.fmRange or 20;
for l1IlIlll1111l,llll1llllI11 in ipairs(workspace:GetDescendants()) do 
if llll1llllI11:IsA(lIlIlI1II("\0\202\133\182\77\55\153\185\33\101\213\211\223\208\240",122)) and llll1llllI11.Enabled then 
local llIIl11II1I11=llll1llllI11.Parent;
local l1IIl1lI=llIIl11II1I11 and ((llIIl11II1I11:IsA(lIlIlI1II("\189\124\137\145\170\175\180\250",115)) and llIIl11II1I11.Position) or (llIIl11II1I11:IsA(lIlIlI1II("\203\252\40\49\91\72\47\3\242\134",246)) and llIIl11II1I11.WorldPosition));
if l1IIl1lI then 
local lI1Il1l1I1II=(l1IIl1lI - l1I1II1I1IIl).Magnitude;
if lI1Il1l1I1II < llll11l1lII then 
ll11l11II,llll11l1lII=llll1llllI11,lI1Il1l1I1II end end end end;




if ll11l11II and fireproximityprompt then 
pcall(fireproximityprompt,ll11l11II);
return true end;

return false end;

lIlIlIl1ll=function() 
if ll1l11lll.playing then 
lIIlllI1I111(lIlIlI1II("\15\70\199\21\144\248\27\74",238));
return  end;

local l1I1II1l=lI1IIlIl();
if (not l1I1II1l) or ((# l1I1II1l.p) < 2) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\33\17\24\27\70\115\188\193\80",56),Content=lIlIlI1II("\236\213\197\237\200\166\246\245\156\196\163\51\11\175\139\47\39\50\69\102\42\90\52\65\111\239\144\246\128\8\59\137\183\179\173\194\245\140\147\148\245\56\12\210\247\143\171\40\27\20\57\2\3\126\105\80\44\150\253\88\106\246\213",197),Type=lIlIlI1II("\93\73\78\94\49\46\133",86),Force=true});
return  end;

local ll1IIII1l1lII=ll1lI1II();
local l1l1l1l1=l1IllI11l1.root;
if not (ll1IIII1l1lII and l1l1l1l1) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\225\221\142\177\100\3\140\178\92",138),Content=lIlIlI1II("\123\44\195\140\203\254\148\201\240\91\11\60\132\188\25\63\171\193\9",194),Type=lIlIlI1II("\233\241\244\204\51\76\81",229),Force=true});
return  end;

if not lllll111lIII1(l1l1l1l1) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\94\136\174\187\170\135\138\129\134",147),Content=lIlIlI1II("\180\22\98\131\146\248\186\152\139\156\151\194\243\78\66\215\229\97\7\91\86\28\6\19\1\58\105\61\105\155\180\104\117\231\134\107\99\139\222\186\163\248\245\169\144\46\103\255\197\65\125",129),Type=lIlIlI1II("\165\151\156\248\147\198\247",167),Force=true});
return  end;

ll1l11lll.wasFlying=l111l11l1l.flying;
ll1l11lll.wasRoadster=lII11lIlIl1.flying;
if l111l11l1l.flying then 
l111l11l1l.flying=false end;

if lII11lIlIl1.flying then 
lII11lIlIl1.flying,lII11lIlIl1.phase=false,nil end;

ll1l11lll.route,ll1l11lll.i,ll1l11lll.dir,ll1l11lll.loops,ll1l11lll.started=l1I1II1l,1,1,0,os.clock();
ll1l11lll.wait,ll1l11lll.vel=nil,l1l1l1l1.AssemblyLinearVelocity;
ll1l11lll.marks={};
for lll1lIII1lIlI,lI1l1llI1I in ipairs(l1I1II1l.m or {}) do 
ll1l11lll.marks[lI1l1llI1I]=true end;


local l11ll1llll,lIll11I11=1,math.huge;
for ll1IIl1II1,lllllIlI111 in ipairs(l1I1II1l.p) do 
local llIllIlI=(Vector3.new(lllllIlI111[1],lllllIlI111[2],lllllIlI111[3]) - l1l1l1l1.Position).Magnitude;
if llIllIlI < lIll11I11 then 
l11ll1llll,lIll11I11=ll1IIl1II1,llIllIlI end end;



local lI11111Il11=l11ll1llll > ((# l1I1II1l.p) - math.max(3,math.floor((# l1I1II1l.p) * 0.05)));
if (lIll11I11 < 25) and (not lI11111Il11) then 
ll1l11lll.i,ll1l11lll.toStart=l11ll1llll,false else 

ll1l11lll.i,ll1l11lll.toStart=1,(l11I1IIIllIIl.apGoStart ~= false) or lI11111Il11 end;

ll1l11lll.playing=true;
l1IlIIIlI(l1l1l1l1);
if l11I1IIIllIIl.apPreview then 
llll1II1lI11I(l1I1II1l) end end;


local function lIlIlI11II1(l1III1Il1lI) 
return Vector3.new(l1III1Il1lI[1],l1III1Il1lI[2],l1III1Il1lI[3]) end;

local function llI11l1lI11Il(ll1l1IlII) 
local ll111lI1=l11I1IIIllIIl.apSpeedMode or lIlIlI1II("\255\189\56\60",14);
local lIIlI1l1I1;
if ll111lI1 == lIlIlI1II("\46\139\163\75\35",175) then 
lIIlI1l1I1=l11I1IIIllIIl.apFixed or 150 elseif ll111lI1 == lIlIlI1II("\99\71\10\39\180\146",10) then 

lIIlI1l1I1=math.max(ll1l1IlII[4],15) * (l11I1IIIllIIl.apMult or 1.5) else 

lIIlI1l1I1=math.max(ll1l1IlII[4],15) end;

if l11I1IIIllIIl.apLimitOn then 
lIIlI1l1I1=math.min(lIIlI1l1I1,l11I1IIIllIIl.apLimit or 300) end;

return lIIlI1l1I1 end;

local function lI11llIlIllII(l11lIIlIIIl1) 
local lIIl11Ill=ll1l11lll.route;
ll1l11lll.loops=ll1l11lll.loops + 1;
local l1lIIIIl1=l11I1IIIllIIl.apLoop or lIlIlI1II("\183\165\59\57",176);
if (l1lIIIIl1 == lIlIlI1II("\225\226\225\134",199)) or (l11I1IIIllIIl.apLoopsOn and (ll1l11lll.loops >= (l11I1IIIllIIl.apLoops or 10))) then 
lIIlllI1I111(lIlIlI1II("\69\253\134\149\147\200\136\147\156\243\253\180\225\26\58",113));
return  end;

if l11I1IIIllIIl.apWaitOn then 
ll1l11lll.wait=os.clock() + (l11I1IIIllIIl.apWait or 3) end;

if l1lIIIIl1 == lIlIlI1II("\100\104\234\158\54\136\153\138\167",96) then 
ll1l11lll.dir=- ll1l11lll.dir;
ll1l11lll.i=((ll1l11lll.dir == 1) and 1) or (# lIIl11Ill.p) else 

ll1l11lll.dir=1;
if l11I1IIIllIIl.apReturn == lIlIlI1II("\115\199\175\84\86\119\108\94",65) then 
local lIlI1l1lI1111=lIIl11Ill.p[1];
l11lIIlIIIl1.CFrame=CFrame.lookAt(lIlIlI11II1(lIlI1l1lI1111),lIlIlI11II1(lIlI1l1lI1111) + Vector3.new(lIlI1l1lI1111[5],0,lIlI1l1lI1111[6]));
ll1l11lll.i=2 else 

ll1l11lll.i,ll1l11lll.toStart=1,true end end end;



local function ll1Il11lIIll(l11l1111l1ll,lIIl111IIl,lI1lIIIlIIIll,ll1II1l1lllII) 
ll1IIl1Il1lI(ll1II1l1lllII);
local ll1l1111I=ll1l11lll.route;
if l11I1IIIllIIl.apTimeOn and ((os.clock() - ll1l11lll.started) > ((l11I1IIIllIIl.apTime or 30) * 60)) then 
lIIlllI1I111(lIlIlI1II("\86\35\51\105\20\162\45\179\158\6\51\179\179\169\173\242\247\158\192",89));
return  end;


if l11I1IIIllIIl.apTakeover ~= false then 
local lIlll111IlI,lII1lIll1I=l11lI1I1(lIIl111IIl,lI1lIIIlIIIll);
if ((ll1I1l1lIl1II.brake or (lI1lIIIlIIIll.MoveDirection.Magnitude > 0.3)) or (math.abs(lIlll111IlI) > 0.3)) or (math.abs(lII1lIll1I) > 0.5) then 
lIIlllI1I111(lIlIlI1II("\78\253\134\193\130\135\129\145\210\245\248\185\246\80",113));
return  end end;


if ll1l11lll.wait then 
llIlI1I1.VectorVelocity=Vector3.zero;
ll1l11lll.vel=Vector3.zero;
ll111I1ll1lIl();
if os.clock() < ll1l11lll.wait then 
return  end;

ll1l11lll.wait=nil end;

local lIlI11I1lI1lI=ll1l1111I.p[ll1l11lll.i];
local lllI11III=lIlIlI11II1(lIlI11I1lI1lI);
local l1llIll111=ll1II1l1lllII.Position;
local lllI1ll1lll;
if ll1l11lll.toStart then 
lllI1ll1lll=math.max(l11I1IIIllIIl.apFixed or 150,80);
if (lllI11III - l1llIll111).Magnitude < 6 then 
ll1l11lll.toStart=false end else 


lllI1ll1lll=llI11l1lI11Il(lIlI11I1lI1lI);

local lIIIlIIll=math.max(3,(lllI1ll1lll * l11l1111l1ll) * 2.5);
local l1IIlI11I=0;
while ((lllI11III - l1llIll111).Magnitude < lIIIlIIll) and (l1IIlI11I < 20) do 
l1IIlI11I=l1IIlI11I + 1;
if ll1l11lll.marks[ll1l11lll.i] and l11I1IIIllIIl.vehFarmOn then 
ll1l11lll.marks[ll1l11lll.i]=nil;
if (l11I1IIIllIIl.fmWait or 3) > 0 then 
ll1l11lll.wait=os.clock() + (l11I1IIIllIIl.fmWait or 3) end;

if l11I1IIIllIIl.fmInteract ~= false then 
lI1l11II1(l1llIll111) end end;


local lIlllIl1IllI=ll1l11lll.i + ll1l11lll.dir;
if (lIlllIl1IllI < 1) or (lIlllIl1IllI > (# ll1l1111I.p)) then 
lI11llIlIllII(ll1II1l1lllII);
return  end;

ll1l11lll.i=lIlllIl1IllI;
lIlI11I1lI1lI=ll1l1111I.p[ll1l11lll.i];
lllI11III=lIlIlI11II1(lIlI11I1lI1lI) end end;


local lIIllII1llII=lllI11III - l1llIll111;
local l1IIlI1I1l=((lIIllII1llII.Magnitude > 0.01) and (lIIllII1llII.Unit * lllI1ll1lll)) or Vector3.zero;
ll1l11lll.vel=ll1l11lll.vel:Lerp(l1IIlI1I1l,math.min(l11l1111l1ll * 6,1));
llIlI1I1.VectorVelocity=ll1l11lll.vel;
local l1llIII1Il=Vector3.new(ll1l11lll.vel.X,0,ll1l11lll.vel.Z);
local ll11IlII111I=((l1llIII1Il.Magnitude > 2) and l1llIII1Il.Unit) or l1l1II111lII1(ll1II1l1lllII.CFrame.LookVector);
if (ll1l11lll.dir == (- 1)) and lIlI11I1lI1lI[5] then 

ll11IlII111I=l1l1II111lII1(Vector3.new(lIlI11I1lI1lI[5],0,lIlI11I1lI1lI[6])) end;

local l1ll1lllIll1l=math.clamp(ll1l11lll.vel.Y / math.max(lllI1ll1lll,20),- 0.6,0.6) * 0.5;
lllI11l1II11l.CFrame=CFrame.lookAt(Vector3.zero,ll11IlII111I) * CFrame.Angles(l1ll1lllIll1l,0,0);
ll111I1ll1lIl();
l1l1II1l1.Text=string.format(lIlIlI1II("\51\3\26\121\58\109\20\175\221",7),math.floor((ll1l11lll.i / (# ll1l1111I.p)) * 100)) end;





local l11ll11IIl1={};
local function lI1l1llllIII() 
for llIlI1IlIlI11,llI1lIl1IIl in pairs(l11ll11IIl1) do 
if llIlI1IlIlI11.Parent then 
llIlI1IlIlI11.CanCollide=llI1lIl1IIl end end;


l11ll11IIl1={} end;

l1II1I1lII(l111II1lII.Stepped:Connect(function() 
local lllI1I11II=(lII11IlI1111() and l11I1IIIllIIl.vehNoclip) or (ll1l11lll.playing and (l11I1IIIllIIl.apNoclip ~= false));
if lllI1I11II and l1IllI11l1.all then 
for lI1llI1l1I1I,ll1IIlIl1IIl in ipairs(l1IllI11l1.all) do 
if ll1IIlIl1IIl.Parent and ll1IIlIl1IIl.CanCollide then 
if l11ll11IIl1[ll1IIlIl1IIl] == nil then 
l11ll11IIl1[ll1IIlIl1IIl]=true end;

ll1IIlIl1IIl.CanCollide=false end end elseif next(l11ll11IIl1) then 



lI1l1llllIII() end end));






local l1l1IIII;



local lllIllI1lIIIl={lIlIlI1II("\239\159\7\78\197",46),lIlIlI1II("\11\255\227\226\254",227),lIlIlI1II("\212\73\42\213",193),lIlIlI1II("\184\43\170\144",126),lIlIlI1II("\166\195\220\153",137),lIlIlI1II("\8\87\203\225",222),lIlIlI1II("\94\81\126\116",70),lIlIlI1II("\30\103\250\235",206),lIlIlI1II("\129\183\160\210",135),lIlIlI1II("\245\71\111",95),lIlIlI1II("\63\128\170\40\82\201",159)};
local function llI11II11lll(l1lll11lIl1l1) 
l1lll11lIl1l1=string.lower(l1lll11lIl1l1);
for l1I111llI,l1lllIIlllIl1 in ipairs(lllIllI1lIIIl) do 
if string.find(l1lll11lIl1l1,l1lllIIlllIl1,1,true) then 
return true end end;


return false end;

local function lIl1l11IIl(l1ll1l1IIIlII) 
local l1II1I1I=string.lower(l1ll1l1IIIlII.Name);
if (string.find(l1II1I1I,lIlIlI1II("\24\229\239\225\230",227),1,true) or string.find(l1II1I1I,lIlIlI1II("\54\15\108\3",55),1,true)) or string.find(l1II1I1I,lIlIlI1II("\70\111\124\19",71),1,true) then 
return true end;

return ((((((((l1II1I1I == lIlIlI1II("\148\246",169)) or (l1II1I1I == lIlIlI1II("\193\80",193))) or (l1II1I1I == lIlIlI1II("\140\156",133))) or (l1II1I1I == lIlIlI1II("\16\114",91))) or (l1II1I1I == lIlIlI1II("\207\214",196))) or (l1II1I1I == lIlIlI1II("\0\48",7))) or (l1II1I1I == lIlIlI1II("\72\99",112))) or (l1II1I1I == lIlIlI1II("\44\42",106))) or (l1II1I1I == lIlIlI1II("\156\176",140)) end;

local lIIllIIl1I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1llI1lI11;
local function l1IIlIl1l1() 
if l1llI1lI11 ~= nil then 
return l1llI1lI11 or nil end;

l1llI1lI11=false;
for l11IIIIIl,l1IIllI1Il in ipairs({game:GetService(lIlIlI1II("\242\193\92\88\31\57\241\154\1\53\135\189\68\90\71\115\85",248)),game:GetService(lIlIlI1II("\220\229\6\62\35\81\71\48\9\226\186\127\93\201\175",245)),workspace}) do 
local lllI1ll11,l11l1lIII111l=pcall(l1IIllI1Il.GetDescendants,l1IIllI1Il);
if lllI1ll11 then 
for llI1IllI,l1II1lIllII in ipairs(l11l1lIII111l) do 
if (l1II1lIllII:IsA(lIlIlI1II("\127\172\184\176\163\253\250\155\167\237\193\54\68\207\17",163)) and llI11II11lll(l1II1lIllII.Name)) and (not l1II1lIllII:IsDescendantOf(l1IllI11l1.model or game)) then 
l1llI1lI11=l1II1lIllII;
return l1II1lIllII end end end end;




return nil end;


local function l11ll1IIII(llIll1llI111,llll1IIlIIIl) 
local ll11llIll,ll1lII1l1={},{};
local function ll1Illl1IIlII(lIIllII11I) 
local lll11III=lIIllII11I.AssemblyRootPart;
if (((lll11III and (lll11III ~= llll1IIlIIIl)) and (not ll1lII1l1[lll11III])) and (lll11III.Size.Magnitude > 1)) and ((# ll11llIll) < 8) then 
ll1lII1l1[lll11III]=true;
table.insert(ll11llIll,lll11III) end end;



for l1lIIl1l1llI,lll1lIIIll in ipairs(l1IllI11l1.loose) do 
local l1IllIlI1=string.lower(lll1lIIIll.Name);
if lll1lIIIll.Parent and ((string.find(l1IllIlI1,lIlIlI1II("\149\174\155\227\230",151),1,true) or string.find(l1IllIlI1,lIlIlI1II("\122\105\132\183",117),1,true)) or string.find(l1IllIlI1,lIlIlI1II("\46\33\30\5",38),1,true)) then 
ll1Illl1IIlII(lll1lIIIll) end end;



if (# ll11llIll) == 0 then 
for lI1IlIllll1l,lIIlllll in ipairs(llIll1llI111:GetDescendants()) do 
if lIIlllll:IsA(lIlIlI1II("\192\107\85\233\130\86\109\146\129\162\188\215\243\166\132",79)) or lIIlllll:IsA(lIlIlI1II("\63\143\224\111\81\238\153\96\109\97\154\145\165\220\213\176\158\103\21\248\219",61)) then 
for l111l111IlII,ll1llI1l in ipairs({lIIlllll.Attachment0,lIIlllll.Attachment1}) do 
local llI11lIl=ll1llI1l and ll1llI1l.Parent;
if llI11lIl and llI11lIl:IsA(lIlIlI1II("\213\115\0\4\38\9\28\14",241)) then 
local lII1Il11lI=llI11lIl.Size;
local l11lI1IlIIlIl=((math.abs(lII1Il11lI.Y - lII1Il11lI.Z) < 0.5) or (math.abs(lII1Il11lI.X - lII1Il11lI.Y) < 0.5)) or (math.abs(lII1Il11lI.X - lII1Il11lI.Z) < 0.5);
if l11lI1IlIIlIl then 
ll1Illl1IIlII(llI11lIl) end end end end end end;






return ll11llIll end;

local function lll1I1l11l11l() 
for ll1lIIlll1II1,ll1lI1IlIIlI in ipairs(lIIllIIl1I.emitters) do 
local l11lI1II=ll1lI1IlIIlI.obj;
if l11lI1II.Parent then 
pcall(function() 
l11lI1II.Enabled=ll1lI1IlIIlI.enabled;
if l11lI1II:IsA(lIlIlI1II("\254\193\228\198\195\177\170\1\9\203\181\2\59\191\201",213)) then 
l11lI1II.Rate=ll1lI1IlIIlI.rate end end) end end;




for lIlIIlll1l,lIlI1111Il1I in ipairs(lIIllIIl1I.cloned) do 
pcall(lIlI1111Il1I.Destroy,lIlI1111Il1I) end;

local lIIIIII1111lI=lIIllIIl1I.model;
if (lIIIIII1111lI and lIIIIII1111lI.Parent) and (lIIIIII1111lI:GetAttribute(lIlIlI1II("\99\208\170\87\82",65)) ~= nil) then 
pcall(lIIIIII1111lI.SetAttribute,lIIIIII1111lI,lIlIlI1II("\84\102\21\2\114",72),false) end;

lIIllIIl1I.model,lIIllIIl1I.emitters,lIIllIIl1I.cloned,lIIllIIl1I.level=nil,{},{},nil end;

local function l11IlI1I11(l111ll11I) 
lll1I1l11l11l();
lIIllIIl1I.model=l111ll11I;
for l11l1I1l1,llII1IIl11I in ipairs(l111ll11I:GetDescendants()) do 
if ((llII1IIl11I:IsA(lIlIlI1II("\72\211\249\106\30\6\30\9\39\43\23\114\126\61\114",223)) or llII1IIl11I:IsA(lIlIlI1II("\35\25\115\111\67",40))) and llII1IIl11I.Parent) and ((llI11II11lll(llII1IIl11I.Name) or llI11II11lll(llII1IIl11I.Parent.Name)) or (llII1IIl11I.Parent:IsA(lIlIlI1II("\42\131\168\75\23\212\208\232",175)) and lIl1l11IIl(llII1IIl11I.Parent))) then 
table.insert(lIIllIIl1I.emitters,{obj=llII1IIl11I,enabled=llII1IIl11I.Enabled,rate=(llII1IIl11I:IsA(lIlIlI1II("\194\177\138\6\105\249\223\83\42\224\227\240\254\59\36",171)) and llII1IIl11I.Rate) or 0}) end end;


if (# lIIllIIl1I.emitters) == 0 then 
local lIIl1I11l=l1IIlIl1l1();
if lIIl1I11l then 
for lI1l111I1,lll111I11 in ipairs(l1IllI11l1.all) do 
if (lll111I11.Parent and lIl1l11IIl(lll111I11)) and ((# lIIllIIl1I.cloned) < 6) then 
local l11l1II1=lIIl1I11l:Clone();
l11l1II1.Enabled=false;
l11l1II1.Parent=lll111I11;
table.insert(lIIllIIl1I.cloned,l11l1II1);
table.insert(lIIllIIl1I.emitters,{obj=l11l1II1,enabled=false,rate=l11l1II1.Rate}) end end end end end;





local function lIl1l11I1(llIl1II1III,ll111lllll1) 
if lIIllIIl1I.model ~= llIl1II1III then 
l11IlI1I11(llIl1II1III) end;

if (llIl1II1III:GetAttribute(lIlIlI1II("\20\38\85\66\50",8)) ~= nil) and (llIl1II1III:GetAttribute(lIlIlI1II("\88\0\129\195\84",174)) ~= true) then 
pcall(llIl1II1III.SetAttribute,llIl1II1III,lIlIlI1II("\60\224\194\88\35",191),true) end;

local lI1IIIlII1=(os.clock() - lIIllIIl1I.lastEmit) > 0.12;
if lI1IIIlII1 then 
lIIllIIl1I.lastEmit=os.clock() end;

for l1Il1IlI1l,ll111l11 in ipairs(lIIllIIl1I.emitters) do 
local lI1l1I1I1I1l=ll111l11.obj;
if lI1l1I1I1I1l.Parent then 
lI1l1I1I1I1l.Enabled=true;
if lI1l1I1I1I1l:IsA(lIlIlI1II("\238\209\212\246\211\161\186\241\249\219\165\50\11\175\217",197)) then 
lI1l1I1I1I1l.Rate=math.max(ll111l11.rate,15) * (0.3 + (ll111lllll1 * 0.4));

if lI1IIIlII1 then 
pcall(lI1l1I1I1I1l.Emit,lI1l1I1I1I1l,ll111lllll1) end end end end end;





local function lIIl1lI1II() 
lIlI11III111.Visible,llIl111IIl.Visible=false,false;
if lIIllIIl1I.model then 
lll1I1l11l11l() end;

if lIII11III then 
lIII11III=false;
lIl1I1I1I1II();
if l111l11l1l.zoomSaved then 
lllll11I.CameraMaxZoomDistance=l111l11l1l.zoomSaved[2];
lllll11I.CameraMinZoomDistance=l111l11l1l.zoomSaved[1];
l111l11l1l.zoomSaved=nil end;

for llI1I1lI11IIl in pairs(lI1I1lIll11) do 
ll11lII1IlII(llI1I1lI11IIl) end end end;



l1II1I1lII(l111II1lII.Heartbeat:Connect(function(llIll1Il) 
l1Il11lIlI();
if not l11Ill1l11() then 
if l111l11l1l.jumpLocked then 
pcall(function() 
l111l11l1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l111l11l1l.jumpLocked=nil end;

lIIl1lI1II();
if llIlI1I1 then 
lIIIl1lIIIIlI() end;

l111l11l1l.flying,lII11lIlIl1.flying,l111l11l1l.recording=false,false,false;
if ll1l11lll.playing then 
lIIlllI1I111() end;

return  end;

local l1l1lllII=llII1l1I1I();
local lI1I1l1l=l1l1lllII and ll1lI1II();
local lIl1I1ll1lI=l1IllI11l1.root;
if l111l11l1l.jumpLocked and (not ((lI1I1l1l and lIl1I1ll1lI) and lIl1I1ll1lI.Parent)) then 
pcall(function() 
l111l11l1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l111l11l1l.jumpLocked=nil end;

if not ((lI1I1l1l and lIl1I1ll1lI) and lIl1I1ll1lI.Parent) then 
lIIl1lI1II();
if llIlI1I1 then 
lIIIl1lIIIIlI() end;

l111l11l1l.flying,lII11lIlIl1.flying,lII11lIlIl1.phase,l111l11l1l.cruise=false,false,nil,false;
if ll1l11lll.playing then 
ll1l11lll.paused=true end;

return  end;

if ll1l11lll.paused and ll1l11lll.playing then 

ll1l11lll.paused=false;
l1IlIIIlI(lIl1I1ll1lI) end;

local lII1l1l11=lIl1I1ll1lI.AssemblyLinearVelocity;
local ll1l11I11=Vector3.new(lII1l1l11.X,0,lII1l1l11.Z).Magnitude;

local lIll1lll1l111=l11I1IIIllIIl.vehSeatLock ~= false;
if l1l1lllII:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIll1lll1l111 then 
l1l1lllII:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIll1lll1l111);
l111l11l1l.jumpLocked=(lIll1lll1l111 and l1l1lllII) or nil end;



local lI111l1l=(l11I1IIIllIIl.vehPad ~= false) and lll1llIl11111.TouchEnabled;
lIlI11III111.Visible=lI111l1l == true;

if (((not lI111l1l) and lll1llIl11111.TouchEnabled) and l11Ill1l11()) and (not l111l11l1l.padHint) then 
l111l11l1l.padHint=true;
l1II1IlIII:Notify({Title=lIlIlI1II("\203\31\3\18\3\16\17\62\96\85\124\150\255\100\112\166\158\111\159\212\149\168\160",3),Content=lIlIlI1II("\66\68\204\176\88\116\115\36\30\4\239\219\152\174\98\1\136\162\116\119\139\236\212\253\198\221\178\163\70\40\213\170\0\46\170\202",64),Type=lIlIlI1II("\113\220\237\113",223)}) end;

llIl111IIl.Visible=not lI111l1l;
if lI111l1l then 
lIl1lI11.Text=tostring(math.floor(((ll1l11I11 * 0.28) * 3.6) + 0.5));
local lllll1I1l=lII1l1l11:Dot(l1l1II111lII1(lI1I1l1l.CFrame.LookVector));
lI1lll11l((((lIl1I1ll1lI.Anchored and lIlIlI1II("\78",101)) or (((lllll1I1l < (- 2)) and (not lII11IlI1111())) and lIlIlI1II("\182",176))) or (((ll1l11I11 < 1) and (not lII11IlI1111())) and lIlIlI1II("\252",139))) or lIlIlI1II("\120",142));

local l11llIlIllI=(l11I1IIIllIIl.vehFlightUI ~= false) and (lII11IlI1111() == true);
if l11llIlIllI ~= lIII11III then 
lIII11III=l11llIlIllI;
if lIII11III then 
l1lII11IlIIIl();

if l11I1IIIllIIl.vehZoomLock ~= false then 
local lI111l1Il=workspace.CurrentCamera;
local lIIll11lI11l=math.clamp((lI111l1Il.CFrame.Position - lI111l1Il.Focus.Position).Magnitude,12,80);
l111l11l1l.zoomSaved={lllll11I.CameraMinZoomDistance,lllll11I.CameraMaxZoomDistance};
lllll11I.CameraMaxZoomDistance=math.max(lIIll11lI11l,lllll11I.CameraMinZoomDistance);
lllll11I.CameraMinZoomDistance=lIIll11lI11l;
lllll11I.CameraMaxZoomDistance=lIIll11lI11l end else 


lIl1I1I1I1II();
if l111l11l1l.zoomSaved then 
lllll11I.CameraMaxZoomDistance=l111l11l1l.zoomSaved[2];
lllll11I.CameraMinZoomDistance=l111l11l1l.zoomSaved[1];
l111l11l1l.zoomSaved=nil end end;


for l1I1lllI1l in pairs(lI1I1lIll11) do 
ll11lII1IlII(l1I1lllI1l) end;

llIl1III11I=lIlIlI1II("",40) end;

if lIII11III and ((os.clock() - (l111l11l1l.lastHide or 0)) > 0.5) then 

l111l11l1l.lastHide=os.clock();
l1lII11IlIIIl() end;

for l111llIIIlIl,l11I11l1 in pairs(lI1I1lIll11) do 
l11I11l1.gui.Visible=l11I11l1.show() == true end;


local l1lIl1I1Illl=lIlIlI1II("",149);
for ll11I1IlI1,l11lI1lllIl in ipairs(l11111Il1I) do 
if lI1I1lIll11[l11lI1lllIl] and lI1I1lIll11[l11lI1lllIl].gui.Visible then 
l1lIl1I1Illl=l1lIl1I1Illl .. (l11lI1lllIl .. lIlIlI1II("\11",65)) end end;




if (not lll1I1I1) and ((l1lIl1I1Illl ~= llIl1III11I) or ((os.clock() - (l111l11l1l.lastPlace or 0)) > 3)) then 
llIl1III11I=l1lIl1I1Illl;
l111l11l1l.lastPlace=os.clock();
task.defer(lIl1I1IlII) end;

llII1IIl1.fly(l111l11l1l.flying);
llII1IIl1.rocket(ll1I1l1lIl1II.rocket);
llII1IIl1.n2o(ll1I1l1lIl1II.n2o);
llII1IIl1.boost(l11I1IIIllIIl.vehBoost == true);
llII1IIl1.brake(ll1I1l1lIl1II.brake);
llII1IIl1.cruise(l111l11l1l.cruise == true);
llII1IIl1.smoke(l11I1IIIllIIl.vehSmokeOn == true);
llII1IIl1.up(ll1I1l1lIl1II.up);
llII1IIl1.down(ll1I1l1lIl1II.down);
llII1IIl1.r_fly(lII11lIlIl1.flying);
llII1IIl1.r_thrust(ll1I1l1lIl1II.thrust);
llII1IIl1.r_roll(lII11lIlIl1.rollStart ~= nil);
llII1IIl1.r_flipf((lII11lIlIl1.flipStart ~= nil) and (lII11lIlIl1.flipDir == (- 1)));
llII1IIl1.r_flipb((lII11lIlIl1.flipStart ~= nil) and (lII11lIlIl1.flipDir == 1));
llII1IIl1.r_hover(l11I1IIIllIIl.rdHoverHold ~= false);
llII1IIl1.rec(l111l11l1l.recording);
llII1IIl1.play(ll1l11lll.playing);
if not (lII11IlI1111() or ll1l11lll.playing) then 
l1l1II1l1.Text=(l111l11l1l.recording and lIlIlI1II("\17\21\13",36)) or lIlIlI1II("",139) end else 


llIl111IIl.Text=string.format(lIlIlI1II("\242\54\19\210\194\135\221\154\112\109\238\185\32\158\191\35\104\170",177),math.floor(ll1l11I11 + 0.5),math.floor(((ll1l11I11 * 0.28) * 3.6) + 0.5)) end;


local lll1l111lI=(l11I1IIIllIIl.vehDriftOn and l11I1IIIllIIl.vehSmokeOn) and (not lII11IlI1111());
if lll1l111lI and l1IllI11l1.model then 
if l11I1IIIllIIl.vehSmokeLocal then 
lIl1l11I1(l1IllI11l1.model,l11I1IIIllIIl.vehSmokeLevel or 6) elseif lIIllIIl1I.model then 

lll1I1l11l11l() end;



if (ll1l11I11 < 8) and (not ll1I1l1lIl1II.brake) then 
if lIl1I1ll1lI.Anchored then 
lIl1I1ll1lI.Anchored=false end;


if (not l111l11l1l.burnout) or (not l111l11l1l.burnoutAt) then 
l111l11l1l.burnoutAt=lIl1I1ll1lI.Position end;

local l111l1IlIIl1=((l111l11l1l.burnoutAt - lIl1I1ll1lI.Position) * Vector3.new(1,0,1)) * 4;
if l111l1IlIIl1.Magnitude > 6 then 
l111l1IlIIl1=l111l1IlIIl1.Unit * 6 end;

lIl1I1ll1lI.AssemblyLinearVelocity=Vector3.new(l111l1IlIIl1.X,math.min(lIl1I1ll1lI.AssemblyLinearVelocity.Y,0),l111l1IlIIl1.Z);
lIl1I1ll1lI.AssemblyAngularVelocity=Vector3.zero;
local llll1lllIIl1=lI1I1l1l.CFrame.RightVector;
local lIlll1l1=30 + ((l11I1IIIllIIl.vehSmokeLevel or 6) * 8);
local llIllIII1Il11=lIIllIIl1I.wheels;
if (not llIllIII1Il11) or (lIIllIIl1I.wheelsModel ~= l1IllI11l1.model) then 

llIllIII1Il11=l11ll1IIII(l1IllI11l1.model,lIl1I1ll1lI);
lIIllIIl1I.wheels,lIIllIIl1I.wheelsModel=llIllIII1Il11,l1IllI11l1.model end;

for lll11lI1lll,lII1II1l1I in ipairs(llIllIII1Il11) do 
if lII1II1l1I.Parent then 
lII1II1l1I.AssemblyAngularVelocity=llll1lllIIl1 * lIlll1l1 end end;


l111l11l1l.burnout=true end elseif lIIllIIl1I.model or lIIllIIl1I.wheels then 


lll1I1l11l11l();
lIIllIIl1I.wheels,lIIllIIl1I.wheelsModel=nil,nil end;

if l111l11l1l.burnout and (not (lll1l111lI and (ll1l11I11 < 8))) then 
l111l11l1l.burnout,l111l11l1l.burnoutAt=false,nil end;

if lIl1I1ll1lI.Anchored then 
if (l111l11l1l.flying or lII11lIlIl1.flying) or ll1l11lll.playing then 


lIl1I1ll1lI.Anchored=false else 


return  end end;


if l111l11l1l.recording then 
l111lII1I(lIl1I1ll1lI) end;

if ll1l11lll.playing then 
ll1Il11lIIll(llIll1Il,lI1I1l1l,l1l1lllII,lIl1I1ll1lI);
return  end;

if l11I1IIIllIIl.vehRoadster and lII11lIlIl1.flying then 
llI1lIlll(llIll1Il,lI1I1l1l,l1l1lllII,lIl1I1ll1lI);
return  end;

if l111l11l1l.flying then 
if l11I1IIIllIIl.vehFlyOn then 
l1llIllI11I(llIll1Il,lI1I1l1l,l1l1lllII,lIl1I1ll1lI);
return  end;

l111l11l1l.flying=false end;

if llIlI1I1 then 
lIIIl1lIIIIlI() end;



local l1ll1llI1I11I=l1l1II111lII1(lI1I1l1l.CFrame.LookVector);
local l1111IIl1=l1l1II111lII1(lI1I1l1l.CFrame.RightVector);
local l1lIl111ll1lI,ll11I1l1I1=l11lI1I1(lI1I1l1l,l1l1lllII);
local llllIlIIl=lII1l1l11:Dot(l1ll1llI1I11I);
local lI1l1IIllll=lII1l1l11:Dot(l1111IIl1);
local lI1III1Il1Il1=Vector3.zero;
local ll1lllI1I=l1IllI11l1.model;

local lIII1llI11=(l1IllI11l1.afterAlong and ((llllIlIIl - l1IllI11l1.afterAlong) / math.max(llIll1Il,1 / 240))) or 0;
l1IllI11l1.acc=(l1IllI11l1.acc or 0) + ((lIII1llI11 - (l1IllI11l1.acc or 0)) * math.min(llIll1Il * 6,1));
local lllIIIll1I1I=ll1lllI1I and (((ll1lllI1I:GetAttribute(lIlIlI1II("\46\80\217\254\121\227\8",222)) == true) or (ll1lllI1I:GetAttribute(lIlIlI1II("\149\32\82\202\211\219",177)) == true)) or (ll1lllI1I:GetAttribute(lIlIlI1II("\197\112\2\250\227",225)) == true));
if ((((math.abs(l1lIl111ll1lI) < 0.1) and (l11I1IIIllIIl.vehAutoGas ~= false)) and (not lllIIIll1I1I)) and (llllIlIIl > 6)) and (l1IllI11l1.acc > (- 4)) then 
l1lIl111ll1lI=1 end;

if lllIIIll1I1I then 
l1lIl111ll1lI=0 end;

local ll1l111IlIl=ll1IlI1l1I1l1(lIl1I1ll1lI,12) < 12;
local l1lI1111llII,lll1Ill1=l11I1IIIllIIl.vehSpeedOn,l11I1IIIllIIl.vehDriftOn;
local l11l11ll=l1lI1111llII and (ll1I1l1lIl1II.n2o or (l11IlI1lI() and lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIII1llI=ll1I1l1lIl1II.brake;

if l1lI1111llII then 
if l11l11ll and (math.abs(l1lIl111ll1lI) < 0.1) then 
l1lIl111ll1lI=((llllIlIIl < (- 2)) and (- 1)) or 1 end;

if ((l11I1IIIllIIl.vehBoost or l11l11ll) and (math.abs(l1lIl111ll1lI) > 0.1)) and (not lIII1llI) then 
local lIl1I1IlI=(l11I1IIIllIIl.vehBoost and (l11I1IIIllIIl.vehMax or 450)) or math.max(math.abs(llllIlIIl),40);
local lIl1IIIl1II=(l11I1IIIllIIl.vehBoost and (l11I1IIIllIIl.vehAccel or 70)) or 60;
if l11l11ll then 
local lII1II1II1l1=(l11I1IIIllIIl.vehNitroPower or 200) / 100;
lIl1I1IlI,lIl1IIIl1II=lIl1I1IlI * lII1II1II1l1,lIl1IIIl1II * lII1II1II1l1 end;

if (l1lIl111ll1lI > 0) and (llllIlIIl < lIl1I1IlI) then 
lI1III1Il1Il1=lI1III1Il1Il1 + (l1ll1llI1I11I * math.min((lIl1IIIl1II * llIll1Il) * l1lIl111ll1lI,lIl1I1IlI - llllIlIIl)) elseif (l1lIl111ll1lI < 0) and (llllIlIIl > ((- lIl1I1IlI) * 0.5)) then 

lI1III1Il1Il1=lI1III1Il1Il1 + (l1ll1llI1I11I * math.max((lIl1IIIl1II * llIll1Il) * l1lIl111ll1lI,((- lIl1I1IlI) * 0.5) - llllIlIIl)) end end;


if l111l11l1l.cruise then 
if (lIII1llI or (l1lIl111ll1lI < (- 0.1))) or lllIIIll1I1I then 
l111l11l1l.cruise=false else 

if (l111l11l1l.cruiseSpeed or 0) <= 0 then 
l111l11l1l.cruiseSpeed=math.max(llllIlIIl,10) end;

if llllIlIIl < (l111l11l1l.cruiseSpeed - 0.5) then 
lI1III1Il1Il1=lI1III1Il1Il1 + (l1ll1llI1I11I * math.min(80 * llIll1Il,l111l11l1l.cruiseSpeed - llllIlIIl)) end end end;



if ((l11I1IIIllIIl.vehBrake and (not lIII1llI)) and ((math.abs(l1lIl111ll1lI) < 0.1) or ((l1lIl111ll1lI * llllIlIIl) < 0))) and (math.abs(llllIlIIl) > 1) then 
lI1III1Il1Il1=lI1III1Il1Il1 - ((l1ll1llI1I11I * llllIlIIl) * math.min(llIll1Il * ((((l1lIl111ll1lI * llllIlIIl) < 0) and 3) or 1.2),1)) end end;


if lIII1llI and (ll1l11I11 > 0.5) then 
lI1III1Il1Il1=lI1III1Il1Il1 - (Vector3.new(lII1l1l11.X,0,lII1l1l11.Z) * math.min(llIll1Il * 3.5,1)) end;



local ll1l1I1IIlI1l=0;
if lll1Ill1 and ll1l111IlIl then 



local lIIlII1IlI=lIl1I1ll1lI.CFrame:VectorToObjectSpace(lIl1I1ll1lI.AssemblyAngularVelocity).Y;
local lI1I111l1I,lI11l11l=((ll11I1l1I1 > 0) and 1) or (- 1),((lIIlII1IlI > 0) and 1) or (- 1);
if math.abs(ll11I1l1I1) <= 0.2 then 
l1IllI11l1.sharpPair=nil elseif (l1IllI11l1.sharpPair and (l1IllI11l1.sharpPair[1] ~= lI1I111l1I)) and (l1IllI11l1.sharpPair[2] == lI11l11l) then 


lIIlII1IlI=0 elseif math.abs(lIIlII1IlI) > 0.15 then 

l1IllI11l1.sharpPair={lI1I111l1I,lI11l11l} end;

if ((l11I1IIIllIIl.vehSharp and (math.abs(ll11I1l1I1) > 0.2)) and (ll1l11I11 > 15)) and (math.abs(lIIlII1IlI) > 0.15) then 
local l11IIIlII=(l11I1IIIllIIl.vehSharpPower or 50) / 100;
local lIIIlll11I1=((lIIlII1IlI > 0) and 1) or (- 1);
ll1l1I1IIlI1l=lIIIlll11I1 * math.max(math.abs(lIIlII1IlI) * (1 + (l11IIIlII * 0.9)),(1.2 + (l11IIIlII * 2.4)) * math.abs(ll11I1l1I1));
lI1III1Il1Il1=lI1III1Il1Il1 - ((l1111IIl1 * lI1l1IIllll) * math.min(llIll1Il * (3 + (6 * l11IIIlII)),1)) end;

if (l11I1IIIllIIl.vehCornerBrake and (math.abs(ll11I1l1I1) > 0.6)) and (llllIlIIl > (l11I1IIIllIIl.vehCornerSpeed or 120)) then 
lI1III1Il1Il1=lI1III1Il1Il1 - ((l1ll1llI1I11I * (llllIlIIl - (l11I1IIIllIIl.vehCornerSpeed or 120))) * math.min(llIll1Il * 2,1)) end;

if (l11I1IIIllIIl.vehGrip and (ll1l11I11 > 25)) and (math.abs(lI1l1IIllll) > 1) then 
lI1III1Il1Il1=lI1III1Il1Il1 - ((l1111IIl1 * lI1l1IIllll) * math.min(llIll1Il * 5,1)) end end;


if lI1III1Il1Il1.Magnitude > 0 then 
lIl1I1ll1lI.AssemblyLinearVelocity=lII1l1l11 + lI1III1Il1Il1 end;

l1IllI11l1.afterAlong=llllIlIIl + lI1III1Il1Il1:Dot(l1ll1llI1I11I);


local lI1I11I1Ill=lIl1I1ll1lI.CFrame:VectorToObjectSpace(lIl1I1ll1lI.AssemblyAngularVelocity);
local l1II1I11l=false;
if ll1l1I1IIlI1l ~= 0 then 
local llllI1IIlIlI=ll1l1I1IIlI1l;
lI1I11I1Ill=Vector3.new(lI1I11I1Ill.X,lI1I11I1Ill.Y + ((llllI1IIlIlI - lI1I11I1Ill.Y) * math.min(llIll1Il * 12,1)),lI1I11I1Ill.Z);
l1II1I11l=true end;

if lll1Ill1 and l11I1IIIllIIl.vehStable then 
local lll1I11111l1I=math.max(1 - (llIll1Il * 6),0);
lI1I11I1Ill=Vector3.new(lI1I11I1Ill.X * lll1I11111l1I,lI1I11I1Ill.Y,lI1I11I1Ill.Z * lll1I11111l1I);
l1II1I11l=true end;

if ((((lll1Ill1 and l11I1IIIllIIl.vehSteerAssist) and l1IllI11l1.steerKnown) and ll1l111IlIl) and (math.abs(ll11I1l1I1) < 0.1)) and (ll1l11I11 > 20) then 
lI1I11I1Ill=Vector3.new(lI1I11I1Ill.X,lI1I11I1Ill.Y * math.max(1 - (llIll1Il * 5),0),lI1I11I1Ill.Z);
l1II1I11l=true end;

if l1II1I11l then 
lIl1I1ll1lI.AssemblyAngularVelocity=lIl1I1ll1lI.CFrame:VectorToWorldSpace(lI1I11I1Ill) end;

if lll1Ill1 and l11I1IIIllIIl.vehUpright then 
if (lIl1I1ll1lI.CFrame.UpVector.Y < 0.2) and (lII1l1l11.Magnitude < 12) then 
l1l1IIII=l1l1IIII or os.clock();
if (os.clock() - l1l1IIII) > 1 then 
l1l1IIII=nil;
lIl1I1ll1lI.AssemblyLinearVelocity,lIl1I1ll1lI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIl1I1ll1lI.CFrame=CFrame.lookAt(lIl1I1ll1lI.Position + Vector3.new(0,4,0),(lIl1I1ll1lI.Position + Vector3.new(0,4,0)) + l1ll1llI1I11I) end else 


l1l1IIII=nil end end end));







task.spawn(function() 
local lIl1Ill1I=lIlIlI1II("",93);
l1I11Ill1Il();
while l1II1IlIII.Window == l111lIIIIII11 do 
local llIlIIIlI=ll1lI1II();
local lIlIIlII1l1,l1l111IIIIl1;
if llIlIIIlI and l1IllI11l1.root then 
lIlIIlII1l1=lIlIlI1II("\182\232\231\170\237\16\115\180\167",169) .. ((l1IllI11l1.model and l1IllI11l1.model.Name) or llIlIIIlI.Name);
local lllIlII1={};
for lIIIIl1l11l1,lI11I1l1l in ipairs({{lIlIlI1II("\148\163\150\192\230\161\207\20",151),lIlIlI1II("\8\44\79",53)},{lIlIlI1II("\217\40\34\23\58\123\115\26\45\110",35),lIlIlI1II("\128\176\219\217\236",180)},{lIlIlI1II("\148\143\150\232\230\7\66\202\216\124",185),lIlIlI1II("\116\106\35\8\240",26)},{lIlIlI1II("\168\231\16\68\227\216\104\18\231\229\12",188),lIlIlI1II("\234\186\102\120\97\116\65\170",82)},{lIlIlI1II("\10\119\224\196\117\9\240\203\20",206),lIlIlI1II("\67\63\42\99\68\167\40\177\131",89)}}) do 
if l11I1IIIllIIl[lI11I1l1l[1]] then 
table.insert(lllIlII1,lI11I1l1l[2]) end end;


l1l111IIIIl1=(((# lllIlII1) > 0) and (lIlIlI1II("\119\60\81\222",255) .. table.concat(lllIlII1,lIlIlI1II("\166\168",246)))) or lIlIlI1II("",218) else 

lIlIIlII1l1,l1l111IIIIl1=lIlIlI1II("\249\93\115\247\243\224\231\57\62\95",209),lIlIlI1II("",168) end;

if (lIlIIlII1l1 .. l1l111IIIIl1) ~= lIl1Ill1I then 
lIl1Ill1I=lIlIIlII1l1 .. l1l111IIIIl1;
lIIllI1lI:Set(lIlIIlII1l1,l1l111IIIIl1) end;

task.wait(1) end end);



lI1Il1lI.vehFlyOn.Callback=function(lll11Il1lIl1l) 
if (not lll11Il1lIl1l) and l111l11l1l.flying then 
l111l11l1l.flying=false;
lIIIl1lIIIIlI() end end;


lI1Il1lI.vehRoadster.Callback=function(llll1l1I) 
if llll1l1I and l11I1IIIllIIl.vehFlyOn then 

lI1Il1lI.vehFlyOn:Set(false) end;

if (not llll1l1I) and lII11lIlIl1.flying then 
lII11lIlIl1.flying,lII11lIlIl1.phase=false,nil;
lIIIl1lIIIIlI() end end;


lI1Il1lI.vehAutoOn.Callback=function(lI1l1IllI) 
if not lI1l1IllI then 
l111l11l1l.recording=false;
lIIlllI1I111();
l1l1IllI1() end end;


l1II1IlIII:OnUnload(function() 
lIIIl1lIIIIlI();
lI1l1llllIII();
lIl1I1I1I1II();
lll1I1l11l11l();
if l111l11l1l.zoomSaved then 
lllll11I.CameraMaxZoomDistance=l111l11l1l.zoomSaved[2];
lllll11I.CameraMinZoomDistance=l111l11l1l.zoomSaved[1] end;

if l111l11l1l.jumpLocked then 
pcall(function() 
l111l11l1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1l1IllI1() end) end;


lIlIl1l1() end;






local llllIIIl1lI11=l111lIIIIII11:Tab({Name=lIlIlI1II("\88\156\183\177",147),Icon=lIlIlI1II("\197\231\211\163",215),Hint=l1llIll1Illl});
local lIl11lll1l=llllIIIl1lI11:Section(lIlIlI1II("\221\251\152\145\234\207",200));
local llI1IlII111=lIl11lll1l:Paragraph(lIlIlI1II("\180\125\68\213\190\107\117\44\100\73\172\134\203\216\141\117\12\151\183\75",63),lIlIlI1II("\99\64\31\61\255\131\14\58\136\182\84\94\75\96\64\91\127\223\139\163\65\41\223",10) .. (game.GameId .. lIlIlI1II("\172\202\43\71",247)));





local l1ll11l1I1I=l111lIIIIII11:Tab({Name=lIlIlI1II("\134\245\212\215\176\53\1\130",235),Icon=lIlIlI1II("\243\103\15\244\246\23\12\62",225),Hint=lIlIlI1II("",133)});
local l1ll1lIll11=l1ll11l1I1I:Section(lIlIlI1II("\1\23\24\115\30\8\99\154\247\70\120",39));
local l1Ill11l=l1II1IlIII.Folder .. (lIlIlI1II("\119\66\198\197\194\207\237\214\180\187\181",178) .. (tostring(game.PlaceId) .. lIlIlI1II("\106\27\135\198\37",16)));
local l1lI1IIIl1lIl=l1II1IlIII:ReadJSON(l1Ill11l) or {};



local llII1lllII1lI=0;
local llII1l1l1l1I,lI11ll1lIl,llII11l1I;
local function llIl1lI1III(lllIIllIl,lI1IIIlIIlI) 
llII1lllII1lI=llII1lllII1lI + 1;
local l1I1l11IlII=llII1lllII1lI;
local llIIllI1II,ll1llll11lI=lI1lI1111II(),llII1l1I1I();
if (not llIIllI1II) or (not ll1llll11lI) then 
return  end;

local lI1l1llllIIl=(((l11I1IIIllIIl.safeLimits and lIlIlI1II("\213\199\50\77",247)) or lI1IIIlIIlI) or l11I1IIIllIIl.travelMethod) or lIlIlI1II("\241\188\152\10\118\171\166",127);
if lI1l1llllIIl == lIlIlI1II("\26\46\77\72\105\98\0",52) then 

local llIII11l1I1=lllIIllIl + Vector3.new(0,3,0);
local ll1ll11ll=Vector3.new(llIII11l1I1.X - llIIllI1II.Position.X,0,llIII11l1I1.Z - llIIllI1II.Position.Z);
llIIllI1II.AssemblyLinearVelocity=Vector3.zero;
if ll1ll11ll.Magnitude > 0.5 then 
llIIllI1II.CFrame=CFrame.lookAt(llIII11l1I1,llIII11l1I1 + ll1ll11ll.Unit) else 

llIIllI1II.CFrame=CFrame.new(llIII11l1I1) * llIIllI1II.CFrame.Rotation end elseif lI1l1llllIIl == lIlIlI1II("\1\87\65\19\16\246",9) then 


task.spawn(function() 
local ll1IIlI1=lllIIllIl + Vector3.new(0,3,0);
while (l1I1l11IlII == llII1lllII1lI) and llIIllI1II.Parent do 
local llI11IIlIII=ll1IIlI1 - llIIllI1II.Position;
local lI1lIIl1l1l=(l11I1IIIllIIl.travelSpeed or 80) * l111II1lII.Heartbeat:Wait();
if llI11IIlIII.Magnitude <= lI1lIIl1l1l then 
llIIllI1II.CFrame=CFrame.new(ll1IIlI1) * llIIllI1II.CFrame.Rotation;
break end;

llIIllI1II.AssemblyLinearVelocity=Vector3.zero;
llIIllI1II.CFrame=llIIllI1II.CFrame + (llI11IIlIII.Unit * lI1lIIl1l1l) end end) else 



task.spawn(function() 
local llII1I1llIl=game:GetService(lIlIlI1II("\63\236\254\236\236\55\56\90\75\46\15\209\149\24\85\207\188\88",227)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local ll111llI1lIl=pcall(llII1I1llIl.ComputeAsync,llII1I1llIl,llIIllI1II.Position,lllIIllIl);
local ll1ll11l1l=((ll111llI1lIl and (llII1I1llIl.Status == Enum.PathStatus.Success)) and llII1I1llIl:GetWaypoints()) or {{Position=lllIIllIl,Action=Enum.PathWaypointAction.Walk}};
if not (ll111llI1lIl and (llII1I1llIl.Status == Enum.PathStatus.Success)) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\179\176\56\34",176),Content=lIlIlI1II("\185\29\51\177\183\188\166\186\244\149\155\210\192\114\20\217\6\142\232\24\8\63\126\25\22\24\31\69\115\134\208\30\99\250\150\147\147\198",145),Type=lIlIlI1II("\219\39\78\56\6\148\252",237)}) end;

for lll1lIIlI1l11,lIIIlllIIlI in ipairs(ll1ll11l1l) do 
if (l1I1l11IlII ~= llII1lllII1lI) or (not llIIllI1II.Parent) then 
return  end;

if lIIIlllIIlI.Action == Enum.PathWaypointAction.Jump then 
ll1llll11lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1llll11lI:MoveTo(lIIIlllIIlI.Position);
local llIlIIll1I=os.clock();
while (l1I1l11IlII == llII1lllII1lI) and ((os.clock() - llIlIIll1I) < 4) do 
if (Vector3.new(llIIllI1II.Position.X,0,llIIllI1II.Position.Z) - Vector3.new(lIIIlllIIlI.Position.X,0,lIIIlllIIlI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1Illl1Il=l1ll1lIll11:Input({Name=lIlIlI1II("\169\136\163\180\168\254\179\155\105",134),Placeholder=lIlIlI1II("\85\26\59\106\198\153\72\49\132",104)});
local lII11III1IIl;
local function llIl111lI()  end;

l1ll1lIll11:Button({Name=lIlIlI1II("\173\145\144\167\218\225\227\166\142\19\98\242\159\122\4\250\231\244\31\61\36",133),Description=lIlIlI1II("\163\162\154\245\170\175\232\31\122\231\155\119\8\224\162\29\0\51\110\69\110\41\30\238\145\124\76",151),Action=lIlIlI1II("\32\1\40\57",20),Callback=function() 




local l1IIlI11=lI1lI1111II();
if not l1IIlI11 then 
return  end;

local lIlIlIlI1=l1Illl1Il:Get();
if lIlIlIlI1 == lIlIlI1II("",237) then 
lIlIlIlI1=lIlIlI1II("\97\102\97\2\122",71) .. ((# l1lI1IIIl1lIl) + 1) end;

local llI1I11I1lIl=l1IIlI11.Position;
table.insert(l1lI1IIIl1lIl,{name=lIlIlIlI1,x=llI1I11I1lIl.X,y=llI1I11I1lIl.Y,z=llI1I11I1lIl.Z});
l1II1IlIII:WriteJSON(l1Ill11l,l1lI1IIIl1lIl);
l1Illl1Il:Set(lIlIlI1II("",194),true);
llIl111lI();
l1II1IlIII:Notify({Title=lIlIlI1II("\113\203\200\137\176",121),Content=lIlIlIlI1}) end});



l1ll1lIll11:Segmented({Name=lIlIlI1II("\137\183\158\148",166),Flag=lIlIlI1II("\100\226\156\149\165\135\156\142",113),Options={lIlIlI1II("\207\55\90\195\251",221),lIlIlI1II("\204\197\233\16\117\249\247",187)},Default=lIlIlI1II("\169\153\186\165\236",134),Callback=function() 
llIl111lI() end});

lII11III1IIl=l1ll1lIll11:Custom();
l1l1ll11(lII11III1IIl,6);

local lIl1l1llII11I={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lI1I1lIlII={lIlIlI1II("\15\11\14\1\100\135\202",57),lIlIlI1II("\102\111\155\183",117),lIlIlI1II("\233\231\49\32\89\83\49",246),lIlIlI1II("\185\142\17\119\143\185\191\170",128),lIlIlI1II("\96\231\218\124\19",207),lIlIlI1II("\36\140\169\79\53",123),lIlIlI1II("\174\121\15\141\186\94",157),lIlIlI1II("\109\108\251\221\95\31",190),lIlIlI1II("\137\179\69\3\140\168\56",140),lIlIlI1II("\30\21\45\53\11",20),lIlIlI1II("\255\234\113\80\220\137",62)};
llIl111lI=function() 
for l1IIII1I1lI1I,llI11l1l in ipairs(lII11III1IIl:GetChildren()) do 
if llI11l1l:IsA(lIlIlI1II("\39\17\5\59\84\112\181\205\80",56)) then 
llI11l1l:Destroy() end end;


if (# l1lI1IIIl1lIl) == 0 then 
l1IlllllI1I({Parent=lII11III1IIl,Text=lIlIlI1II("\110\75\140\199\151\172\117\10\196\162\36\38\223\219\134\237\213\192\242\228\53\62\193\176\16\97\183\214\54\93\65\76\101\118\41\116\119\84\84\110\176\144\4\9\152\169\176\209\190",120),Font=Enum.Font.Gotham,TextSize=12,Color=lIlIlI1II("\169\141\174\148\237\232\166",134),Size=UDim2.new(1,0,0,34)});
return  end;

local lIlI1ll1I1={};
for llI1lllII1III,lIlll1lIII in ipairs(l1lI1IIIl1lIl) do 
lIlI1ll1I1[llI1lllII1III]={i=llI1lllII1III,w=lIlll1lIII} end;

local l111IllllIIlI=lI1lI1111II();
if (l11I1IIIllIIl.spotSort == lIlIlI1II("\1\200\203\214\207\205\194",195)) and l111IllllIIlI then 
for l1llll1II,lIl11Il1l in ipairs(lIlI1ll1I1) do 
lIl11Il1l.d=(Vector3.new(lIl11Il1l.w.x,lIl11Il1l.w.y,lIl11Il1l.w.z) - l111IllllIIlI.Position).Magnitude end;

table.sort(lIlI1ll1I1,function(l1lIIlIIII1l,l11l1l1llIII) 
return l1lIIlIIII1l.d < l11l1l1llIII.d end) end;


for ll1IlI11l1l1,ll1l1l11l in ipairs(lIlI1ll1I1) do 
local lllIII1IIlIl1,l1l1l1Ill=ll1l1l11l.i,ll1l1l11l.w;
local lIlI1Il11I1=l1l1lllIllI1(lIlIlI1II("\60\10\45\45\109",6),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll1IlI11l1l1,Parent=lII11III1IIl});
ll1lI11II(lIlI1Il11I1,lIlIlI1II("\10\68\180\167\165\194\251\253\158\188\201\193\40\85\34\94",162),lIlIlI1II("\133\44\171\144\4",126));
lIIl111Il(lIlI1Il11I1,12);
l1II1IlIII.Stroke(lIlI1Il11I1);
local lIl1lI1I=l1l1lllIllI1(lIlIlI1II("\203\205\233\5\117\200\246\114\11\242\20",187),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIl1l1llII11I[l1l1l1Ill.color or 1] or lIl1l1llII11I[1],Image=lIlIlI1II("",30),AutoButtonColor=false,Parent=lIlI1Il11I1});
lIIl111Il(lIl1lI1I,10);
local lIIIl1lII1I=l1l1lllIllI1(lIlIlI1II("\249\245\171\137\97\54\241\207\93\57",154),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1II1IlIII.IconIds[lI1I1lIlII[l1l1l1Ill.icon or 1] or lIlIlI1II("\195\193\230\159\218\187\168",213)] or l1II1IlIII.IconIds[lIlIlI1II("\127\87\94\123\202\129\190",103)],ImageColor3=lIl1l1llII11I[l1l1l1Ill.color or 1] or lIl1l1llII11I[1],Parent=lIl1lI1I});
local llIlIll1ll=l1II1IlIII.Holdable(lIl1lI1I,function() 
l1l1l1Ill.icon=((l1l1l1Ill.icon or 1) % (# lI1I1lIlII)) + 1;
lIIIl1lII1I.Image=l1II1IlIII.IconIds[lI1I1lIlII[l1l1l1Ill.icon]] or l1II1IlIII.IconIds[lIlIlI1II("\25\32\180\148\43\81\88",32)];
l1II1IlIII:WriteJSON(l1Ill11l,l1lI1IIIl1lIl);
return true end);

lIl1lI1I.MouseButton1Click:Connect(function() 
if llIlIll1ll() then 
return  end;

l1l1l1Ill.color=((l1l1l1Ill.color or 1) % (# lIl1l1llII11I)) + 1;
lIl1lI1I.BackgroundColor3=lIl1l1llII11I[l1l1l1Ill.color];
lIIIl1lII1I.ImageColor3=lIl1l1llII11I[l1l1l1Ill.color];
l1II1IlIII:WriteJSON(l1Ill11l,l1lI1IIIl1lIl) end);

l1IlllllI1I({Parent=lIlI1Il11I1,Text=l1l1l1Ill.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(ll1l1l11l.d and 7) or 0),Size=UDim2.new(1,- 160,(ll1l1l11l.d and 0) or 1,(ll1l1l11l.d and 18) or 0)});
if ll1l1l11l.d then 
l1IlllllI1I({Parent=lIlI1Il11I1,Text=math.floor(ll1l1l11l.d) .. lIlIlI1II("\114\5\26\99\30\91",39),Font=Enum.Font.Gotham,TextSize=11,Color=lIlIlI1II("\59\112\149\184\135\168\128",130),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIlIII1II1l=l1l1lllIllI1(lIlIlI1II("\116\77\2\42\214\159\20\41\199\171",10),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIlIlI1II("\111\42",194),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIlI1Il11I1});
lIIl111Il(lIlIII1II1l,9);
l1II1IlIII.AccentGradient(lIlIII1II1l);
ll1lI11II(lIlIII1II1l,lIlIlI1II("\14\61\20\20\43\31\94\121\158\145",38),lIlIlI1II("\33\60\233\133\31\44\178\197",12));
lIlIII1II1l.MouseButton1Click:Connect(function() 
llIl1lI1III(Vector3.new(l1l1l1Ill.x,l1l1l1Ill.y,l1l1l1Ill.z));
l1II1IlIII:Notify({Title=lIlIlI1II("\136\215\68\128\16\114\141\144\191\188",110),Content=l1l1l1Ill.name,Type=lIlIlI1II("\155\244\232\179",169)}) end);

local llll1I1I=l1l1lllIllI1(lIlIlI1II("\10\103\128\226\78\76\248\149\124\110",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIlIlI1II("\244\37",81),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIlI1Il11I1});
ll1lI11II(llll1I1I,lIlIlI1II("\74\227\216\101\0\231\237\9\28\50\13\89\118\39\2\185",207),lIlIlI1II("\68\231\129\135\151\139\139",113));
ll1lI11II(llll1I1I,lIlIlI1II("\87\117\118\120\155\179\200\195\140\209",100),lIlIlI1II("\208\229\236\216\61\36\80",228));
lIIl111Il(llll1I1I,9);
llll1I1I.MouseButton1Click:Connect(function() 
l111lIIIIII11:Confirm(lIlIlI1II("\196\225\160\177\226\223\144",216) .. (l1l1l1Ill.name .. lIlIlI1II("\149",214)),lIlIlI1II("\227\90\58\242\182\251\254\53\38\26\89\21\8\242\212\12\66\130\177\84\75\119\104\79\70\138\216\131\166\14\16\150\190\33\19\198\215\197\203\148",209),lIlIlI1II("\198\197\228\7\100\239",187),function() 
table.remove(l1lI1IIIl1lIl,lllIII1IIlIl1);
l1II1IlIII:WriteJSON(l1Ill11l,l1lI1IIIl1lIl);
llIl111lI() end) end) end end;




llIl111lI();

task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
task.wait(3);
if ((((l11I1IIIllIIl.spotSort == lIlIlI1II("\134\39\26\188\194\38\54",15)) and lII11III1IIl.Parent) and (lII11III1IIl.AbsoluteSize.Y > 0)) and l111lIIIIII11._visible) and (l111lIIIIII11.ActiveTab == l1ll11l1I1I) then 
llIl111lI() end end end);






do 
local lI11l1IlIl={};
local function lllIl1lIII11() 
for l1lI1I11llI,l11l1l1I in ipairs(lI11l1IlIl) do 
l11l1l1I:Destroy() end;

lI11l1IlIl={};
if not l11I1IIIllIIl.spotMarkers then 
return  end;

for l1lI11IIl,lI1IlII1I1lI1 in ipairs(l1lI1IIIl1lIl) do 
local l11111I1=l1l1lllIllI1(lIlIlI1II("\15\220\232\224",211),{Name=lI1I111lII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lI1IlII1I1lI1.x,lI1IlII1I1lI1.y + 3,lI1IlII1I1lI1.z),Parent=workspace.CurrentCamera});
local lIll11IlIII1l=l1l1lllIllI1(lIlIlI1II("\29\212\246\248\248\193\199\92\86\55\45\251",211),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l11111I1,Parent=l1II1IlIII.Gui});
local lIl1Illll1=l1l1lllIllI1(lIlIlI1II("\36\24\31\65\113",57),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIll11IlIII1l});
ll1lI11II(lIl1Illll1,lIlIlI1II("\78\135\255\93\104\232\148\108\144\148\165\173\150\237\228\231",77),lIlIlI1II("\124\81\69\105\93\48\57\97\82\82",69));
lIIl111Il(lIl1Illll1,10);
l1II1IlIII.Stroke(lIl1Illll1);
local llllIl11=l1IlllllI1I({Parent=lIl1Illll1,Text=lIlIlI1II("\252\135\136\2",101) .. lI1IlII1I1lI1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIlIlI1II("\117\98\231\156\117\140",96),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lI1IlII1I1lI1.color and lIl1l1llII11I[lI1IlII1I1lI1.color] then 
llllIl11.TextColor3=lIl1l1llII11I[lI1IlII1I1lI1.color] end;

table.insert(lI11l1IlIl,l11111I1);
table.insert(lI11l1IlIl,lIll11IlIII1l) end end;


local lI11llIllIII1=llIl111lI;
llIl111lI=function() 
lI11llIllIII1();
lllIl1lIII11() end;


local lII1IllIII=l1ll11l1I1I:Section(lIlIlI1II("\147\172\227\230\162\153\5\122\247",152));
local function llIIlIII1I(l1I11l1lI) 
local lIlIIII1ll=lI1lI1111II();
if lIlIIII1ll then 
lIlIIII1ll.AssemblyLinearVelocity=Vector3.zero;
lIlIIII1ll.CFrame=lIlIIII1ll.CFrame + l1I11l1lI end end;



local l1IIl1llIl;
function llII1l1l1l1I() 
local l11I111lllI1=lI1lI1111II();
if l11I111lllI1 then 
l1IIl1llIl=l11I111lllI1.CFrame;
ll1IlIl1ll11l.quickSpot=l1IIl1llIl;
l1II1IlIII:Notify({Title=lIlIlI1II("\243\181\129\97\27\202\208\71\41\216",155),Content=lIlIlI1II("\175\114\137\157\142\167\169\224\178\163\153\4\101\254\157\22\62\248\227\231\225\126\58\81\67\36\72\224\130\3\77\193\172\29\99\123\111\14\68\207\209\155\246",115),Type=lIlIlI1II("\125\71\171\37\185\154\15",108)}) end end;


function lI11ll1lIl() 
local lIllllII=lI1lI1111II();
if l1IIl1llIl and lIllllII then 
lIllllII.AssemblyLinearVelocity=Vector3.zero;
lIllllII.CFrame=l1IIl1llIl elseif not l1IIl1llIl then 

l1II1IlIII:Notify({Title=lIlIlI1II("\62\248\227\231\225\126\58\81\67\36",227),Content=lIlIlI1II("\203\237\197\195\67\16\1\55\218\135\88\38\191\160\74\67\66\77\78\85\120\38\139\180\79\38\230",230),Type=lIlIlI1II("\215\204\62\89",220)}) end end;


lII1IllIII:Keybind({Name=lIlIlI1II("\115\115\87\37\33\56\179\91\62\167",87),Description=lIlIlI1II("\126\163\209\179\130\24\126\139\254\167\174\135\232\135\214\205\243\35\12\199\237\143\171\65\15\12\37\29\74\125\104\4\120\142\249\22\107\245\152\114\215",109),Flag=lIlIlI1II("\19\31\23\79\127\189\197\72\114\217\150\152",57),Default=Enum.KeyCode.B,Callback=llII1l1l1l1I});
lII1IllIII:Keybind({Name=lIlIlI1II("\102\199\186\98\125\40\98\181\179\222",81),Description=lIlIlI1II("\76\147\187\164\250\140\135\141\153\144\236\61\0\206\251\115\175\28\31\13\9\21\86\109\99\86\109",147),Flag=lIlIlI1II("\77\67\37\165\148\6\68\168\170\139\211\235",125),Default=Enum.KeyCode.H,Callback=lI11ll1lIl});
lII1IllIII:Toggle({Name=lIlIlI1II("\82\173\89\50\236\150\34\1\183\165\223\200\224",124),Description=lIlIlI1II("\19\118\76\87\50\250\138\25\90\237\184\161\185\238\247\137\140\172\136\50\69\222\16\198\230\18\47\116\56\15\5\5\82\81\108\242\217\85\102\228\47\156\159\141\137\149\214\237\227\214\237",107),Flag=lIlIlI1II("\62\216\195\199\193\242\217\191\166\47\38\230\181\43\55\174",195)});
l1II1I1lII(lllll11I.CharacterAdded:Connect(function(lIl11l1l1ll) 
if l11I1IIIllIIl.quickLoadOnDeath and l1IIl1llIl then 
lIl11l1l1ll:WaitForChild(lIlIlI1II("\231\56\39\37\36\113\127\26\48\111\71\182\224\75\145\18",35),10);
task.wait(0.4);
lI11ll1lIl() end end));



lII1IllIII:Button({Name=lIlIlI1II("\165\154\239\240\211\233\11",168),Description=lIlIlI1II("\76\29\152\214\0\36\208\209\186\174\140\211\92\69\22\37\140\151\8\117\185\171\15\77\69\93\27\66\61\96\145\178\73\49\163\229\41\83\255\183\213\213\233\244\160\185\252\209",174),Action=lIlIlI1II("\151\250",153),Callback=function() 
llIIlIII1I(Vector3.new(0,6,0)) end});

lII1IllIII:Button({Name=lIlIlI1II("\59\150\190\94\103\211\205\238\229\215\220\178",175),Description=lIlIlI1II("\93\123\10\1\117\10\185\209\161\193\92\57\136\172\163\160\147\196\141\156\211\251\52\2\132\229\124\251\4\29\1\60\80\0\116\109\72\42\151\255\88\109\247",72),Action=lIlIlI1II("\47\106",130),Callback=function() 
local lIl1lIlI=lI1lI1111II();
if lIl1lIlI then 
local lII1III1Il1Il=Vector3.new(lIl1lIlI.CFrame.LookVector.X,0,lIl1lIlI.CFrame.LookVector.Z);
if lII1III1Il1Il.Magnitude > 0.01 then 
llIIlIII1I(lII1III1Il1Il.Unit * 8) end end end});



lII1IllIII:Toggle({Name=lIlIlI1II("\255\46\83\33\79\137\235\22\42\112\43\3\104\9\19\70\111",237),Description=lIlIlI1II("\33\11\19\73\102\143\132\81\121\254\138\193\52\95\206\188\158\245\239\168\237\16\115\174\235\99\1\244\234\11\94\37\52\111\108\108\13\225\241\108\23\193\178\119\115\108\46\169\162\213\218\143",57),Flag=lIlIlI1II("\243\244\163\160\219\219\194\165\33\3\135",216),Callback=lllIl1lIII11});

local lI11IlllIlllI;
local function ll1lIlIIIIlIl(l1lll111llIII) 
local l1ll11111I1=l1lll111llIII:WaitForChild(lIlIlI1II("\39\248\231\229\228\49\63\90",227),10);
local llllI1l1=l1lll111llIII:WaitForChild(lIlIlI1II("\219\245\19\29\38\35\93\120\28\29\231\242\76\72\206\165",244),10);
if l1ll11111I1 and llllI1l1 then 
l1ll11111I1.Died:Connect(function() 
lI11IlllIlllI=llllI1l1.Position end) end end;



l1II1I1lII(lllll11I.CharacterAdded:Connect(function(lI11lllI) 
if l11I1IIIllIIl.respawnAtDeath and lI11IlllIlllI then 
local l1III1Ill1II=lI11IlllIlllI;
task.spawn(function() 
lI11lllI:WaitForChild(lIlIlI1II("\27\53\83\93\102\99\29\56\92\93\167\50\140\136\14\101",52),10);
task.wait(0.4);
llIl1lI1III(l1III1Ill1II,lIlIlI1II("\113\59\244\232\243\238\208",210)) end) end;


ll1lIlIIIIlIl(lI11lllI) end));

if lllll11I.Character then 
task.spawn(ll1lIlIIIIlIl,lllll11I.Character) end;

lII1IllIII:Toggle({Name=lIlIlI1II("\129\165\205\204\233\251\154\252\249\218\45\180\57\73\181\177\39\57\43\40",180),Description=lIlIlI1II("\193\238\174\155\6\42\249\210\125\69\229\233\241\0\53\63\94\52\106\30\241\142\99\13\193\186\114\60\112\97\71\179\128\223\146\187\102\15\192\164\71\48\151\200\203\245\208",170),Flag=lIlIlI1II("\82\65\223\196\151\173\126\47\144\149\49\40\223\192",120)});
lII1IllIII:Button({Name=lIlIlI1II("\50\57\105\69\228\206\191\205\15\125\162\174\183\224\173\184\132\129\223\250",90),Description=lIlIlI1II("\57\81\221\230\48\244\0\1\24\72\8\2\121\118\71\106\220\255\109\113\232\146\123",222),Action=lIlIlI1II("\53\57",7),Callback=function() 




if lI11IlllIlllI then 
llIl1lI1III(lI11IlllIlllI) else 

l1II1IlIII:Notify({Title=lIlIlI1II("\198\197\233\22\120\170\240\118\16\233",187),Content=lIlIlI1II("\197\157\29\5\200\188\73\65\116\63\88\0\204\217\151\178\12\17\145\187\51\40\143\192\194\205\156\216\173\162\66\42\211\179\44\32\164\147",46),Type=lIlIlI1II("\71\124\142\201",76)}) end end});



if type(setclipboard) == lIlIlI1II("\229\229\224\239\44\53\75\66",228) then 
lII1IllIII:Button({Name=lIlIlI1II("\63\153\252\127\31\231\146\41\126\111\133\187\190\219\201\170",61),Action=lIlIlI1II("\159\121\28\159",157),Callback=function() 



local ll111l1lIIl1I=lI1lI1111II();
if ll111l1lIIl1I then 
local lI1llII1=ll111l1lIIl1I.Position;
setclipboard(string.format(lIlIlI1II("\84\47\61\120\91\188\119\240\153\23\100\233\243\230\255\252\190\218\203\146\149\56\24\142\66\204\178\23\79",89),lI1llII1.X,lI1llII1.Y,lI1llII1.Z));
l1II1IlIII:Notify({Title=lIlIlI1II("\55\46\180\208\62\92",32),Content=string.format(lIlIlI1II("\121\184\220\0\115\138\238\7\30\70\58\18\15\124\118\130",29),lI1llII1.X,lI1llII1.Y,lI1llII1.Z)}) end end}) end;




l1II1IlIII:OnUnload(function() 
for l1l11lII,l1lIIlllI in ipairs(lI11l1IlIl) do 
l1lIIlllI:Destroy() end end) end;






do 
local lIIl11III11I=l1ll11l1I1I:Section(lIlIlI1II("\58\106\130\152\135\163",130));


local function lII1lIll111l1(l11l11lII1l,lIIl11l111l) 
for llI11I11l11I,l1l1IlIlI in ipairs(l11l11lII1l) do 
local l1IlIIl11,l11lIIIllllII=lI1lI1111II(),llII1l1I1I();
if ((lIIl11l111l ~= llII1lllII1lI) or (not l1IlIIl11)) or (not l11lIIIllllII) then 
return false end;

l11lIIIllllII:MoveTo(l1l1IlIlI);
local lI1Il1I11I=os.clock();
while (lIIl11l111l == llII1lllII1lI) and ((os.clock() - lI1Il1I11I) < 6) do 
l1IlIIl11=lI1lI1111II();
if (not l1IlIIl11) or ((Vector3.new(l1IlIIl11.Position.X,0,l1IlIIl11.Position.Z) - Vector3.new(l1l1IlIlI.X,0,l1l1IlIlI.Z)).Magnitude < 2.5) then 
break end;

if ((l11lIIIllllII.MoveDirection.Magnitude == 0) and ((os.clock() - lI1Il1I11I) > 0.6)) and (l11lIIIllllII.FloorMaterial ~= Enum.Material.Air) then 
l11lIIIllllII:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIIl11l111l == llII1lllII1lI end;


lIIl11III11I:Toggle({Name=lIlIlI1II("\95\140\158\150\133\146\214\237\227\214\237\6\48\249\243\105\11\238",131),Description=lIlIlI1II("\59\67\212\254\99\173\13\17\30\31\25\21\118\32\91\105\137\224\40\118\225\139\122\96\218\139\188\175\252\227\242\159\98\34\247\199\84\8\253\184\170\231\42\53\74\0\35\8\248\210\7\83\197\175",222),Flag=lIlIlI1II("\99\97\138\142\167\160",116),Callback=function(ll1Il1I11) 




llII1lllII1lI=llII1lllII1lI + 1;
if not ll1Il1I11 then 
return  end;

if (# l1lI1IIIl1lIl) < 2 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\162\251\250\174\235\18",169),Content=lIlIlI1II("\109\81\80\103\26\35\34\52\80\83\45\181\139\106\25\233\189\176\217\230\249\210\128\237\222\53\72\120",69),Type=lIlIlI1II("\200\60\72\90\83\96\97",51)});
lI1Il1lI.patrol:Set(false);
return  end;

local l11l11111I1=llII1lllII1lI;
task.spawn(function() 
while l11I1IIIllIIl.patrol and (l11l11111I1 == llII1lllII1lI) do 
for llI1Illl1,ll11III1 in ipairs(l1lI1IIIl1lIl) do 
if (not l11I1IIIllIIl.patrol) or (l11l11111I1 ~= llII1lllII1lI) then 
return  end;

llIl1lI1III(Vector3.new(ll11III1.x,ll11III1.y,ll11III1.z),lIlIlI1II("\121\65\122\89",85));
l11l11111I1=llII1lllII1lI;
local l1II1Ill1=lI1lI1111II();
local lll1llIl=os.clock();
while (l11I1IIIllIIl.patrol and (l11l11111I1 == llII1lllII1lI)) and ((os.clock() - lll1llIl) < 60) do 
l1II1Ill1=lI1lI1111II();
if l1II1Ill1 and ((l1II1Ill1.Position - Vector3.new(ll11III1.x,ll11III1.y,ll11III1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lII1lll1lII,lI1l1Ill11II=false,{};
local lI111Ill1,lIl1I1I1Ill={},nil;
local ll111Ill1=lIIl11III11I:Paragraph(lIlIlI1II("\40\116\179\180\242\178\129\251\143\154\222\251\38",146),lIlIlI1II("",149));
lIIl11III11I:Button({Name=lIlIlI1II("\123\214\250\156\243\85\77\124\33\2\1\102\90\90\117\137\247\64\111\247\153\130",239),Action=lIlIlI1II("\172\149\133",133),Callback=function() 
lII1lll1lII=not lII1lll1lII;
if lII1lll1lII then 
lI1l1Ill11II,lI111Ill1={},{};
local l1IIII1IlIIl=os.clock();
task.spawn(function() 
while lII1lll1lII and (l1II1IlIII.Window == l111lIIIIII11) do 
local l11l1lI1lI=lI1lI1111II();
if l11l1lI1lI then 
table.insert(lI111Ill1,{t=os.clock() - l1IIII1IlIIl,cf=l11l1lI1lI.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIII11IIIl;
while lII1lll1lII and (l1II1IlIII.Window == l111lIIIIII11) do 
local l1IIIIII=lI1lI1111II();
if l1IIIIII and ((not lIII11IIIl) or ((l1IIIIII.Position - lIII11IIIl).Magnitude > 3)) then 
lIII11IIIl=l1IIIIII.Position;
table.insert(lI1l1Ill11II,lIII11IIIl);
ll111Ill1:Set(lIlIlI1II("\42\247\200\81\37\225\251\226\229\136\112\8",191),(# lI1l1Ill11II) .. lIlIlI1II("\40\21\248\229\236\4\39\104\67\119\106\8\229\136\62\13\236\180\119\60\115\103\69\177\206\136\142\177\52\25\148\178\88\107",226)) end;

task.wait(0.15) end end) else 



ll111Ill1:Set(lIlIlI1II("\231\83\39\233\182\250\235\57\61\72\74\25\22",209),(# lI1l1Ill11II) .. lIlIlI1II("\108\178\55\28\158\217\60\116\56\45\127\127\10\4\103\66\242\146\122\128\16\113\158\157\250\172\131\192\159\145\222\253\76\75\204\181\113\234\14\29\4\70",254)) end end});



lIIl11III11I:Button({Name=lIlIlI1II("\76\163\91\51\236\148\53\1\180\168\209\207\252",124),Description=lIlIlI1II("\29\18\219\0\133\176\11\12\40\55\25\7\0\80\81\121\156\219\24\122\246\45\150\155\159\200\142\133\246\243\130\242\20\119\168\247\101\30\240\246\30\29\40\96\120\113\38\30\172\235\118\21\194\136\110\120\42\124\181\189\221\142\226\169\114\30\145\133\89\50\202\132\233\253\201\128\65\68",238),Action=lIlIlI1II("\238\179\43\32",14),Callback=function() 
local lIlll11l1ll=lllll11I.Character;
if ((# lI111Ill1) < 2) or (not lIlll11l1ll) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\15\170\148\61\83",143),Content=lIlIlI1II("\154\39\24\161\213\49\98\93\18\102\111\2\50\40\86\163\202\161\159\80",15),Type=lIlIlI1II("\175\19\57\176\222\75\85",31)});
return  end;

if lIl1I1I1Ill then 
lIl1I1I1Ill:Destroy() end;

lIlll11l1ll.Archivable=true;
local l1lIlI1IIl1,lllI1I11Il1=pcall(lIlll11l1ll.Clone,lIlll11l1ll);
if (not l1lIlI1IIl1) or (not lllI1I11Il1) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\104\165\165\183\190",163),Content=lIlIlI1II("\134\210\199\143\196\121\21\131\194\2\52\222\200\191\234\138\206\79\74\76\45\193\145\12\119\177\219\64\68\73\77\78\87\40\110\126\161\30\55\161\183\43\70\181\232",137),Type=lIlIlI1II("\159\138\190\175\250",134)});
return  end;

for ll1I111III,llIlIl1lIll in ipairs(lllI1I11Il1:GetDescendants()) do 
if llIlIl1lIll:IsA(lIlIlI1II("\141\76\89\65\122\95\68\42",67)) then 
llIlIl1lIll.Anchored,llIlIl1lIll.CanCollide,llIlIl1lIll.CanQuery,llIlIl1lIll.CanTouch=true,false,false,false;
llIlIl1lIll.Transparency=math.max(llIlIl1lIll.Transparency,0.55);
llIlIl1lIll.Material=Enum.Material.ForceField elseif (llIlIl1lIll:IsA(lIlIlI1II("\111\49\186\172\48\73",142)) or llIlIl1lIll:IsA(lIlIlI1II("\227\34\41\37\38\77\117\12\11\112\92",35))) or llIlIl1lIll:IsA(lIlIlI1II("\211\231\175\144\16",170)) then 

llIlIl1lIll:Destroy() end end;


local lIIIlI11ll1I=lllI1I11Il1:FindFirstChildOfClass(lIlIlI1II("\134\181\219\243\228\157\143\224",181));
if lIIIlI11ll1I then 
lIIIlI11ll1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lllI1I11Il1.Name=lI1I111lII:GenerateGUID(false);
lllI1I11Il1.Parent=workspace.CurrentCamera;
lIl1I1I1Ill=lllI1I11Il1;
local ll11II1l=lllI1I11Il1:FindFirstChild(lIlIlI1II("\18\45\1\1\6\31\91\114\190\205\87\97\192\108\157\128",38));
local l1l11ll1IlI1=os.clock();
task.spawn(function() 
local lIl111I1I=1;
while ((lIl1I1I1Ill == lllI1I11Il1) and ll11II1l) and (lIl111I1I < (# lI111Ill1)) do 
local lI11IIIII=os.clock() - l1l11ll1IlI1;
while (lIl111I1I < (# lI111Ill1)) and (lI111Ill1[lIl111I1I + 1].t < lI11IIIII) do 
lIl111I1I=lIl111I1I + 1 end;

local l1IIl1lIIl,llll1I1I111ll=lI111Ill1[lIl111I1I],lI111Ill1[math.min(lIl111I1I + 1,# lI111Ill1)];
local l111IIIl11l=((llll1I1I111ll.t > l1IIl1lIIl.t) and math.clamp((lI11IIIII - l1IIl1lIIl.t) / (llll1I1I111ll.t - l1IIl1lIIl.t),0,1)) or 1;
lllI1I11Il1:PivotTo(l1IIl1lIIl.cf:Lerp(llll1I1I111ll.cf,l111IIIl11l));
l111II1lII.RenderStepped:Wait() end;

task.wait(1.5);
if lIl1I1I1Ill == lllI1I11Il1 then 
lllI1I11Il1:Destroy();
lIl1I1I1Ill=nil end end) end});



l1II1IlIII:OnUnload(function() 
if lIl1I1I1Ill then 
lIl1I1I1Ill:Destroy() end end);


local lll1IIIIlIIlI=lIIl11III11I:Button({Name=lIlIlI1II("\110\55\184\169\33\68\255\180\219\204\228",142),Action=lIlIlI1II("\176\136\141\141",184),Callback=function() 
if (# lI1l1Ill11II) < 2 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\34\81\108\186\128\72\118\245\96\159\142\129\152",75),Content=lIlIlI1II("\188\183\75\9\142\173\124\80\131\192\207\216\208\156\162\165\236\49\204\248",140),Type=lIlIlI1II("\253\233\46\62\81\78\37",246)});
return  end;

lII1lll1lII=false;
llII1lllII1lI=llII1lllII1lI + 1;
local llI111IIl11=llII1lllII1lI;
task.spawn(function() 
local l1lllIIIlllIl=lI1l1Ill11II;
if l11I1IIIllIIl.replayReverse then 
l1lllIIIlllIl={};
for llIIl11IIIllI=# lI1l1Ill11II,1,- 1 do 
table.insert(l1lllIIIlllIl,lI1l1Ill11II[llIIl11IIIllI]) end end;



local lIIIlI1ll1=llII1l1I1I();
local l1l1llll1=(l11I1IIIllIIl.replaySpeed or 100) / 100;
local lIl11l1lI1II1=lIIIlI1ll1 and lIIIlI1ll1.WalkSpeed;
if (lIIIlI1ll1 and (l1l1llll1 ~= 1)) and (not l11I1IIIllIIl.speedOn) then 
lIIIlI1ll1.WalkSpeed=lIl11l1lI1II1 * l1l1llll1 end;

local llIIlI11IlII1=0;
repeat 
llIIlI11IlII1=llIIlI11IlII1 + 1;
ll111Ill1:Set(lIlIlI1II("\214\212\68\5\234\241\239\26\55\122\18\10",208),(# l1lllIIIlllIl) .. lIlIlI1II("\186\232\195\201\70\68\1\120\140\177\12\58\160\237\66\91\92\65\82\87\120\35\131\168\95\55\164\182\96\84\171\234",230));
local lllI1lIlIlI=lII1lIll111l1(l1lllIIIlllIl,llI111IIl11) until (not lllI1lIlIlI) or (not (l11I1IIIllIIl.replayLoop or (llIIlI11IlII1 < (l11I1IIIllIIl.replayCount or 1))));

if ((lIIIlI1ll1 and lIl11l1lI1II1) and (l1l1llll1 ~= 1)) and (not l11I1IIIllIIl.speedOn) then 
lIIIlI1ll1.WalkSpeed=lIl11l1lI1II1 end;

ll111Ill1:Set(lIlIlI1II("\44\115\252\237\32\15\250\231\21\10\40\37\122",206),(# lI1l1Ill11II) .. lIlIlI1II("\50\10\1\85\74\170\199\14\149\7\96\158\148\188\187\142\204",73)) end) end}):Panel();


lll1IIIIlIIlI:Slider({Name=lIlIlI1II("\89\120\185\181\220",118),Flag=lIlIlI1II("\96\53\8\158\225\99\96\198\138\104\110",43),Min=50,Max=300,Default=100,Increment=10,Suffix=lIlIlI1II("\245",250)});
lll1IIIIlIIlI:Slider({Name=lIlIlI1II("\54\3\19\73\103",57),Flag=lIlIlI1II("\29\232\250\232\235\39\21\81\87\46\28",227),Min=1,Max=20,Default=1});
lll1IIIIlIIlI:Toggle({Name=lIlIlI1II("\178\141\119\6\204\191\67\51\214\214\251\238",156),Flag=lIlIlI1II("\46\243\156\10\62\211\135\70\65\80",29)});
lll1IIIIlIIlI:Toggle({Name=lIlIlI1II("\246\244\98\236\25\27\3",240),Flag=lIlIlI1II("\82\65\220\216\151\163\66\11\146\180\38\58\206",120)});


local lIlI111lll=lIIl11III11I:Input({Name=lIlIlI1II("\2\113\74\70\96\180\146\27\74",107),Placeholder=lIlIlI1II("\165\234\235\186\246\169\24\97\244\157\20\42\227\237\245\0\124\116\122\77\40\3\243\150",152)});
lIIl11III11I:Button({Name=lIlIlI1II("\185\159\198\182\149\162\230\181\142\2",133),Description=lIlIlI1II("\156\177\130\132\155\208\198\254\9\2\219\249\127\254\10\7\30\72\12\17\106\116\2\113\149\230\96\37\244\149\126\112\218\150\173\173\237\176\179\152\104\34\255\218\85\30\175\224\226\237\46\53",166),Action=lIlIlI1II("\46\108\153\136",130),Callback=function() 
local lIIl111IlI=lIlI111lll:Get():lower();
local l1llIlI1l=lI1lI1111II();
if (lIIl111IlI == lIlIlI1II("",108)) or (not l1llIlI1l) then 
return  end;

local lIIlIlIIl,l1lI11ll;
for ll1II1IlI,lI1Ill1IIIl in ipairs(workspace:GetDescendants()) do 
if (lI1Ill1IIIl:IsA(lIlIlI1II("\16\23\29\115\42\73\98\158",39)) and lI1Ill1IIIl.Name:lower():find(lIIl111IlI,1,true)) and (not lI1Ill1IIIl:IsDescendantOf(lllll11I.Character)) then 
local lIlIlIIlIIl1I=(lI1Ill1IIIl.Position - l1llIlI1l.Position).Magnitude;
if (not l1lI11ll) or (lIlIlIIlIIl1I < l1lI11ll) then 
lIIlIlIIl,l1lI11ll=lI1Ill1IIIl,lIlIlIIlIIl1I end end end;



if lIIlIlIIl then 
llIl1lI1III(lIIlIlIIl.Position + Vector3.new(0,lIIlIlIIl.Size.Y / 2,0));
l1II1IlIII:Notify({Title=lIlIlI1II("\117\31\120\230\143\90\35\183\189\89",11),Content=lIIlIlIIl.Name .. (lIlIlI1II("\76\68\75\54",45) .. (math.floor(l1lI11ll) .. lIlIlI1II("\112\39\72\81\34\25\160\159\99\64\221",8)))}) else 

l1II1IlIII:Notify({Title=lIlIlI1II("\165\133\222\216\251\78\84\223\229\102",185),Content=lIlIlI1II("\233\77\99\193\199\234\234\138\204\75\83\9\48\142\136\23\60\183\147\85\94\73\90\20",193),Type=lIlIlI1II("\185\147\122\104\245\199\91",172)}) end end});




if type(setclipboard) == lIlIlI1II("\120\101\104\65\174\203\217\154",101) then 
lIIl11III11I:Button({Name=lIlIlI1II("\85\108\12\11\116\94\224\205\164\142\16\106",72),Description=lIlIlI1II("\177\223\232\59\69\201\179\98\231\4\25\68\13\31\27\123\37\83\40\145\241\124\102\226\223\110\138\155\142\189\230\250\253\240\140\26\101\186\208\90\6\253\232\235\235\44\50",203),Action=lIlIlI1II("\87\78\212\160",64),Callback=function() 
setclipboard(lI1I111lII:JSONEncode(l1lI1IIIl1lIl));
l1II1IlIII:Notify({Title=lIlIlI1II("\171\170\88\9\142\189",140),Content=(# l1lI1IIIl1lIl) .. lIlIlI1II("\242\227\200\221\180\41\83\149\192\61\35\33\46\48",235)}) end}) end;


local llI11l11Il=lIIl11III11I:Input({Name=lIlIlI1II("\51\21\60\47\122\100\114\5\252\237\108\70",6),Placeholder=lIlIlI1II("\243\209\221\216\221\156\161\180\238\45\202\162\41\29\236\210\35\47\74\79\40\100\17\46\107",196)});
lIIl11III11I:Button({Name=lIlIlI1II("\199\223\56\169\46\29",236),Action=lIlIlI1II("\11\141\184\77\34\190",123),Callback=function() 
local llII11I1II,lIlllllI1I=pcall(lI1I111lII.JSONDecode,lI1I111lII,llI11l11Il:Get());
if (not llII11I1II) or (type(lIlllllI1I) ~= lIlIlI1II("\198\187\172\240\33",233)) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\169\133\202\241\38\94",202),Content=lIlIlI1II("\179\10\98\133\198\172\187\146\150\202\151\223\250\73\80\158\242\106\3\14\4\28\11\30\82\105\126\51\112\141\186",129),Type=lIlIlI1II("\7\52\12\105\120",23)});
return  end;

local l1ll1l1IIlll1=0;
for l1IlIIIII,l1IlI1I1 in ipairs(lIlllllI1I) do 
if (((type(l1IlI1I1) == lIlIlI1II("\246\193\234\14\117",187)) and tonumber(l1IlI1I1.x)) and tonumber(l1IlI1I1.y)) and tonumber(l1IlI1I1.z) then 
table.insert(l1lI1IIIl1lIl,{name=tostring(l1IlI1I1.name or (lIlIlI1II("\161\234\225\168\164",169) .. ((# l1lI1IIIl1lIl) + 1))),x=l1IlI1I1.x,y=l1IlI1I1.y,z=l1IlI1I1.z});
l1ll1l1IIlll1=l1ll1l1IIlll1 + 1 end end;


l1II1IlIII:WriteJSON(l1Ill11l,l1lI1IIIl1lIl);
llIl111lI();
llI11l11Il:Set(lIlIlI1II("",67),true);
l1II1IlIII:Notify({Title=lIlIlI1II("\133\75\44\153\189\46",141),Content=l1ll1l1IIlll1 .. lIlIlI1II("\10\91\76\95\44\51\194\167\88\54\173\161\110",86)}) end}) end;



local lIl1I11I1l1II=l1ll11l1I1I:Section(lIlIlI1II("\215\133\147\149\157\142\183",114));
lIl1I11I1l1II:Segmented({Name=lIlIlI1II("\54\114\73\180\213\70\195\11\122\137\178\187\190",91),Description=lIlIlI1II("\170\158\157\152\153\146\240\172\180\247\21\102\255\153\120\9\246\242\27\80\104\31\89\115\33\6\224\166\123\69\213\181\102\99\46\120\176\185\214\201\210\194\79\23\128\178\12\49\210\212\246\239\136\216\188\89\28\55\136\137\18\105\186\222\76\68",132),Flag=lIlIlI1II("\90\82\119\68\79\62\11\129\184\78\51\146",85),Options={lIlIlI1II("\23\62\53\22\123\12\2",37),lIlIlI1II("\191\107\19\249\219\82",173),lIlIlI1II("\151\165\224\255",152)},Default=lIlIlI1II("\230\35\57\48\43\112\98",35)});






lIl1I11I1l1II:Slider({Name=lIlIlI1II("\225\251\225\153\174\224\144\57\72\55\14\154",199),Flag=lIlIlI1II("\11\239\27\2\31\34\21\126\119\53\28",243),Min=20,Max=300,Default=80,Increment=5,Suffix=lIlIlI1II("\172\241\108\26\195",62)});
local lI1lllI1=l1ll11l1I1I:Section(lIlIlI1II("\97\106\87\37\33\56\180\95\36\167\139\33\85\161",87));
do 
local l1IIIIIllI1l1=lI1lllI1:Toggle({Name=lIlIlI1II("\159\122\5\133\180\10\63\198\142\212\243\222\207\162\169\22\56",157),Description=(l1IllIl1I and lIlIlI1II("\228\213\172\228\7\36\217\169\28\36\182\220\123\76\89\4\116\97\32\49\102\85\66\58\228\133\28\76\185\173\230\221\254\231\136\133\232\222\44\71",232)) or lIlIlI1II("\198\239\26\54\106\113\82\54\0\166\157\120\75\154\184\85\119\115\109\2\174\205\150\128\185\122\9\150\176\88\63\137\218\200\243\192\207\242\175\10\63\210\189\24\59\182\194",245),Flag=lIlIlI1II("\192\224\116\45\235",224),Keybind=Enum.KeyCode.T}):Panel();





l1IIIIIllI1l1:Slider({Name=lIlIlI1II("\33\231\132\54\75\211\168\77\127\126\101\71",45),Flag=lIlIlI1II("\72\34\133\164\56\121\182\183\206",142),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIlIlI1II("\178\197\218",231)});
l1IIIIIllI1l1:Toggle({Name=lIlIlI1II("\120\96\234\157\114\150\145\196\165\162\234\241\181\142",96),Flag=lIlIlI1II("\92\53\251\205\204\244\242\208",194)}) end;


function ll1IlIl1ll11l.landRing(ll11lI1llI1l) 
local lIllIl1lIIl=l1l1lllIllI1(lIlIlI1II("\83\113\124\120",100),{Name=lI1I111lII:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1II1IlIII.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(ll11lI1llI1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1II1IlIII.Tween(lIllIl1lIIl,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIllIl1lIIl:Destroy() end) end;


lI1lllI1:Toggle({Name=lIlIlI1II("\140\212\87\28\70\79\36\79\33\36\113",50),Description=(l1IllIl1I and lIlIlI1II("\62\9\12\80\108\104\71\38\155\224\103\112\238\153\63\101\148\156\236\185\231\229\160\214\111\106\249\199\81\14\251\241\248\168\43\49\84\75\49\70\232\154\13\87\197",22)) or lIlIlI1II("\74\37\50\104\20\143\40\170\215\19\125\165\246\171\162\243\241\145\194\156\221\49\65\220\71\129\235\16\20\57\61\30\7\24\94\91\117\130\207\77\55\230\155\132\132\141",89),Flag=lIlIlI1II("\220\67\107\57\102\153\137",111)});




lIl1I11I1l1II:Button({Name=lIlIlI1II("\61\38\199\150\92\36\179\199\74\94\73",12),Description=lIlIlI1II("\195\233\180\157\17\102\243\157\105\69\196\225\237\31\32\32\16\119\56\78\211\155\124\70\152\161\117\117\98",170),Action=lIlIlI1II("\235\161\104\108",82),Callback=function() 




llII1lllII1lI=llII1lllII1lI + 1;
local l1Il1IllI1,lIIlII1llIIIl=lI1lI1111II(),llII1l1I1I();
if l1Il1IllI1 and lIIlII1llIIIl then 
lIIlII1llIIIl:MoveTo(l1Il1IllI1.Position) end end});



lIl1I11I1l1II:Button({Name=lIlIlI1II("\16\23\13\125\90\92\127\202\235\66\106\233\153",39),Description=lIlIlI1II("\126\77\80\85\40\47\144\178\79\114\177\170\53\29\171\171\154\217\172\243\184\177\229\216\108\178\55\28\158\217",86),Action=lIlIlI1II("\173\135",150),Callback=function() 




local l1IIIl11;
for l111lllII111l,l1111llll1l in ipairs(workspace:GetDescendants()) do 
if l1111llll1l:IsA(lIlIlI1II("\59\117\150\155\140\156\155\139\241\140\195\225\10",130)) then 
l1IIIl11=l1111llll1l;
break end end;


if l1IIIl11 then 
llIl1lI1III(l1IIIl11.Position) else 

l1II1IlIII:Notify({Title=lIlIlI1II("\75\194\234\105\25",223),Content=lIlIlI1II("\104\58\161\182\96\90\190\169\223\152\228\225\187\240\252\217\108\177\40\20\135\195\111\36\37\33\114\100\88\20\109\6\187\221\8\145\15\51",142),Type=lIlIlI1II("\216\44\56\42\35\112\113",35)}) end end});




local function l1llIIIll(llII1I1l,lIll111l11lI) 
local lll1IIlI1l=workspace.CurrentCamera;
if not lll1IIlI1l then 
return  end;

local l111ll1I=lll1IIlI1l:ViewportPointToRay(llII1I1l.X,llII1I1l.Y);
local lIIIlI11=RaycastParams.new();
lIIIlI11.FilterType=Enum.RaycastFilterType.Exclude;
lIIIlI11.FilterDescendantsInstances={lllll11I.Character,workspace.CurrentCamera};
local l1I11ll1Il=workspace:Raycast(l111ll1I.Origin,l111ll1I.Direction * 5000,lIIIlI11);
if l1I11ll1Il then 
local l1Il1lllI=lI1lI1111II();
local lIIlI1ll=l11I1IIIllIIl.tpMaxDist or 0;
if (((lIll111l11lI == lIlIlI1II("\215\44\203\162\45\23\184",252)) and (lIIlI1ll > 0)) and l1Il1lllI) and ((l1I11ll1Il.Position - l1Il1lllI.Position).Magnitude > lIIlI1ll) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\124\42\216\140\196\241\198",194),Content=lIlIlI1II("\181\244\63\124",18) .. (lIIlI1ll .. lIlIlI1II("\15\190\190\177\174\237\184\222\161\232\201\44\87\207\67\143\235\93\51\58\122\26\14\11\82\64\121\188\197\86\61",163)),Type=lIlIlI1II("\180\177\188\162\241\242\131",164)});
return  end;

llIl1lI1III(l1I11ll1Il.Position,lIll111l11lI);
if (lIll111l11lI == lIlIlI1II("\185\182\249\218\37\84\36",218)) and l11I1IIIllIIl.tpLandFx then 
ll1IlIl1ll11l.landRing(l1I11ll1Il.Position) end end end;



l1II1I1lII(lll1llIl11111.InputBegan:Connect(function(llII1l1l1lIl1,llllIIIIIll1) 
if llllIIIIIll1 or (llII1l1l1lIl1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l11I1IIIllIIl.tapTp and lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1llIIIll(lll1llIl11111:GetMouseLocation(),lIlIlI1II("\103\78\101\70\75\60\50",85)) elseif l11I1IIIllIIl.tapWalk and lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1llIIIll(lll1llIl11111:GetMouseLocation(),lIlIlI1II("\183\133\128\159",184)) end end));


l1II1I1lII(lll1llIl11111.TouchTap:Connect(function(lII111l1111,l1l111II1ll11) 
if (l1l111II1ll11 or (not lII111l1111[1])) or l11I1IIIllIIl.freecam then 
return  end;

if l11I1IIIllIIl.tapTp then 
l1llIIIll(lII111l1111[1] + l1l1IlIIII1:GetGuiInset(),lIlIlI1II("\190\28\96\181\183\166\186",145)) elseif l11I1IIIllIIl.tapWalk then 

l1llIIIll(lII111l1111[1] + l1l1IlIIII1:GetGuiInset(),lIlIlI1II("\57\1\58\25",21)) end end));




do 
local lIl1I111Il11;
local function lII1lI1l111l1() 
if lIl1I111Il11 then 
lIl1I111Il11:Destroy();
lIl1I111Il11=nil end;

if not l11I1IIIllIIl.tpTool then 
return  end;

local l1IIl11lll=lllll11I:FindFirstChildOfClass(lIlIlI1II("\160\139\157\199\228\15\71\213",185));
if not l1IIl11lll then 
return  end;

lIl1I111Il11=l1l1lllIllI1(lIlIlI1II("\156\202\56\32",34),{Name=lIlIlI1II("\46\29\32\37\120\127\32\2",6),RequiresHandle=false,CanBeDropped=false,ToolTip=lIlIlI1II("\60\100\135\204\149\184\145\154\245\216\211\225\17\58\199\236\118\1\71\8\29\64\35\23",130)});
lIl1I111Il11.Activated:Connect(function() 
local lIllIllII=lllll11I:GetMouse();
if lIllIllII and lIllIllII.Hit then 
llIl1lI1III(lIllIllII.Hit.Position,lIlIlI1II("\125\111\247\141\122\150\130",96)) end end);


lIl1I111Il11.Parent=l1IIl11lll end;

lI1lllI1:Toggle({Name=lIlIlI1II("\86\47\50\105\68\161\54\170\215\6\124\174\186",89),Description=lIlIlI1II("\35\34\26\117\42\57\32\174\237\110\94\254\136\103\118\220\134\185\161\218\186\188\159\42\1\253\222\76\119\231\243\239\233\214\63\69\65\86\64\223\153\23\50\222\231\92\86\48\50\66\70\51\212\200\164\75\40\210\188\54\82\215\215\140\219\233\203\230\189\249\46\206\232\54\20\238\192\58",23),Flag=lIlIlI1II("\54\144\156\77\63\166",123),Callback=lII1lI1l111l1});





l1II1I1lII(lllll11I.CharacterAdded:Connect(function(l11l111II) 
l11l111II:WaitForChild(lIlIlI1II("\160\23\54\207\169\90\75\120",47),10);
task.wait(0.5);
lII1lI1l111l1() end));

l1II1IlIII:OnUnload(function() 
if lIl1I111Il11 then 
lIl1I111Il11:Destroy() end end) end;








local llI1lIlIIl=l111lIIIIII11:Tab({Name=lIlIlI1II("\242\248\103\252\10\4",240),Icon=lIlIlI1II("\4\63\61\67\123\36",7),Hint=lIlIlI1II("",153)});
local l111lllIlI1=llI1lIlIIl:Section(lIlIlI1II("\30\31\9\126\14\65\126\141",39));

local l1I1lllI;
local function lIIIII11Ill1l() 
if l1I1lllI then 
return  end;

l1I1lllI={};
for lIII1II1Il1Il,lII1l1lIIlI in ipairs({lIlIlI1II("\138\215\62\43\42\68\122\109\3\43",34),lIlIlI1II("\159\122\3\133\180\126\34\196\203",157),lIlIlI1II("\244\159\191\87\14\158",139),lIlIlI1II("\90\185\203\117\107\11\121\157",93),lIlIlI1II("\215\148\197\236\5\118\227\229\121\17\8\11\1",186),lIlIlI1II("\205\239\122\92\213\131\123",62),lIlIlI1II("\157\229\204\214\175\53\1\183\194\47\35\33\36\106",235)}) do 
l1I1lllI[lII1l1lIIlI]=lll11Il1l[lII1l1lIIlI] end end;


local function l1II1Il11I() 
if ((l11I1IIIllIIl.fullbright or l11I1IIIllIIl.noFog) or l11I1IIIllIIl.timeOn) or (not l1I1lllI) then 
return  end;

for ll1llIlI111,llI1Illlll1 in pairs(l1I1lllI) do 
lll11Il1l[ll1llIlI111]=llI1Illlll1 end;

l1I1lllI=nil end;

local function l1ll1IIl1(lII1lIlII) 
if lII1lIlII then 
lIIIII11Ill1l() else 

l1II1Il11I() end end;



l111lllIlI1:Toggle({Name=lIlIlI1II("\72\117\154\190\168\192\207\163\132\114",117),Description=lIlIlI1II("\64\53\21\157\246\127\64\150\139\108\120\111\100\187\165\205\130\161\134\102\80\153\203\71\59\210\237\231",43),Flag=lIlIlI1II("\97\247\143\125\100\138\151\173\170\254",97),Callback=l1ll1IIl1}):Panel():Slider({Name=lIlIlI1II("\195\224\142\129\232\205\52\86",200),Flag=lIlIlI1II("\204\202\239\196\170\165\12\33\200\186",214),Min=1,Max=6,Increment=0.5,Default=2});
l111lllIlI1:Toggle({Name=lIlIlI1II("\178\25\44\224\208\109",189),Description=lIlIlI1II("\1\117\93\18\52\178\150\86\88\165\165\168\175\190\251\159\146",107),Flag=lIlIlI1II("\156\245\200\179\227",169),Callback=l1ll1IIl1});
lIl1IIIl1I.time=l111lllIlI1:Toggle({Name=lIlIlI1II("\68\10\244\231\162\4\61\37\85\56\37\8\164\158\113\84",226),Flag=lIlIlI1II("\224\200\73\60\244\246",192),Callback=l1ll1IIl1}):Panel();
lIl1IIIl1I.time:Slider({Name=lIlIlI1II("\151\185\163\169\184\243\130\204\218\195\33",164),Flag=lIlIlI1II("\25\20\35\35\99\68\59\27\233",6),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIlIlI1II("\42",25)});

do 
local ll1IIIll11;
local function l11Il1I11Il() 
local l1I11lll=lI1lI1111II();
if (not l11I1IIIllIIl.lantern) or (not l1I11lll) then 
if ll1IIIll11 then 
ll1IIIll11:Destroy();
ll1IIIll11=nil end;

return  end;

if (not ll1IIIll11) or (ll1IIIll11.Parent ~= l1I11lll) then 
if ll1IIIll11 then 
ll1IIIll11:Destroy() end;

ll1IIIll11=l1l1lllIllI1(lIlIlI1II("\14\63\47\12\110\46\31\83\116\162",37),{Name=lI1I111lII:GenerateGUID(false),Shadows=false,Parent=l1I11lll}) end;

ll1IIIll11.Range=l11I1IIIllIIl.lanternRange or 30;
ll1IIIll11.Brightness=l11I1IIIllIIl.lanternBrightness or 3;
ll1IIIll11.Color=(lI1Il1lI.lanternColor and lI1Il1lI.lanternColor:GetColor()) or Color3.new(1,1,1);
ll1IIIll11.Enabled=not l11I1IIIllIIl.lanternLook end;


local lIIIIlll1I1I1,l1II1l1l;
l1II1I1lII(l111II1lII.RenderStepped:Connect(function() 
local ll1lll11IIlII=lI1lI1111II();
local ll1Il111l1=(l11I1IIIllIIl.lantern and l11I1IIIllIIl.lanternLook) and ll1lll11IIlII;
if not ll1Il111l1 then 
if lIIIIlll1I1I1 then 
lIIIIlll1I1I1:Destroy();
lIIIIlll1I1I1,l1II1l1l=nil,nil end;

return  end;

if not lIIIIlll1I1I1 then 
lIIIIlll1I1I1=l1l1lllIllI1(lIlIlI1II("\55\131\241\5",1),{Name=lI1I111lII:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1II1l1l=l1l1lllIllI1(lIlIlI1II("\111\34\167\177\12\84\184\172\206",142),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIIIIlll1I1I1}) end;

local lIIlllIIIIl1=workspace.CurrentCamera;
lIIIIlll1I1I1.CFrame=CFrame.lookAt(ll1lll11IIlII.Position + Vector3.new(0,1.5,0),(ll1lll11IIlII.Position + Vector3.new(0,1.5,0)) + lIIlllIIIIl1.CFrame.LookVector);
l1II1l1l.Range=(l11I1IIIllIIl.lanternRange or 30) * 1.6;
l1II1l1l.Color=(lI1Il1lI.lanternColor and lI1Il1lI.lanternColor:GetColor()) or Color3.new(1,1,1);
local llIllllIIl1=(l11I1IIIllIIl.lanternBrightness or 3) * 1.5;
l1II1l1l.Brightness=(l11I1IIIllIIl.lanternFlicker and (llIllllIIl1 * (0.75 + (math.random() * 0.4)))) or llIllllIIl1 end));

task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
if (ll1IIIll11 and l11I1IIIllIIl.lanternFlicker) and (not l11I1IIIllIIl.lanternLook) then 
ll1IIIll11.Brightness=(l11I1IIIllIIl.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIl1IIIl1I.lantern=l111lllIlI1:Toggle({Name=lIlIlI1II("\124\121\36\26\225\136\126",26),Description=lIlIlI1II("\99\73\23\59\230\139\64\50\198\169\78\12\224\167\20\105\112\212\131\169\76\46\208\172\42\90\210\210\214\128\253\215\181\232\238\214\213\190\96\18\166\201\46\108\59\95\97\40\19\57\100\14\183\223\181\195\88\82\181\185\179\180\196\254\143\154\154\250\53\88\203\189\137\235\19\76\10\63\6\26\127\10\10\105\133\247\85\126",10),Flag=lIlIlI1II("\94\119\96\2\63\122\94",71),Callback=l11Il1I11Il}):Panel();
lIl1IIIl1I.lantern:Slider({Name=lIlIlI1II("\224\39\82\34\10\136\245\89\44\49\40\5\127",237),Flag=lIlIlI1II("\28\57\100\90\161\200\190\191\25\123\160\185",90),Min=8,Max=60,Default=30,Suffix=lIlIlI1II("\0\87\216\193\146\169",120),Callback=l11Il1I11Il});
lIl1IIIl1I.lantern:Slider({Name=lIlIlI1II("\94\27\0\72\65\172\218\14\133\16\106\150\142\172\176\143\145\153",73),Flag=lIlIlI1II("\83\188\212\192\223\252\232\140\160\249\223\218\180\52\22\133\220",179),Min=1,Max=10,Default=3,Callback=l11Il1I11Il});
lIl1IIIl1I.lantern:ColorPicker({Name=lIlIlI1II("\136\144\26\93\174\186\168\148\243\251\144\139\244",144),Flag=lIlIlI1II("\94\59\32\104\161\76\58\141\168\46\76\163",105),Default=Color3.fromRGB(255,236,200),Callback=l11Il1I11Il});
lIl1IIIl1I.lantern:Toggle({Name=lIlIlI1II("\102\72\197\215\157\191\98",120),Flag=lIlIlI1II("\98\83\166\50\185\155\18\87\175\185\173\167\253\238",108),Callback=l11Il1I11Il});
lIl1IIIl1I.lantern:Toggle({Name=lIlIlI1II("\49\157\255\45\57\63\110\109\122\31\28\89\4\167\219\91\199\14\108\158\141",17),Flag=lIlIlI1II("\36\163\149\58\66\167\172\240\221\249\229",143),Callback=l11Il1I11Il});
l1II1I1lII(lllll11I.CharacterAdded:Connect(function(llIllIIl1ll1I) 
llIllIIl1ll1I:WaitForChild(lIlIlI1II("\40\17\1\21\88\117\185\202\118\126\251\125\187\137\148\160",56),10);
l11Il1I11Il() end));

l1II1IlIII:OnUnload(function() 
if ll1IIIll11 then 
ll1IIIll11:Destroy() end;

if lIIIIlll1I1I1 then 
lIIIIlll1I1I1:Destroy() end end) end;




l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
if l11I1IIIllIIl.fullbright then 
lll11Il1l.Brightness=l11I1IIIllIIl.fbStrength or 2;
lll11Il1l.GlobalShadows=false;
lll11Il1l.Ambient=Color3.new(1,1,1);
lll11Il1l.OutdoorAmbient=Color3.new(1,1,1) end;

if l11I1IIIllIIl.noFog then 
lll11Il1l.FogStart=0;
lll11Il1l.FogEnd=1e6 end;

if l11I1IIIllIIl.timeOn then 
lll11Il1l.ClockTime=l11I1IIIllIIl.clockTime end end));





do 
local llI1IlI1I1III=llI1lIlIIl:Section(lIlIlI1II("\153\72\116",83));


local lI1IIIllI,l11lIl1II;
local function lllllllII1(ll1ll111III) 
if lI1IIIllI then 
lI1IIIllI:Destroy();
lI1IIIllI,l11lIl1II=nil,nil end;

if (ll1ll111III == lIlIlI1II("\61\15\48\57",20)) or (not ll1ll111III) then 
return  end;

lI1IIIllI=l1l1lllIllI1(lIlIlI1II("\114\33\26\246",27),{Name=lI1I111lII:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1III1111=ll1ll111III == lIlIlI1II("\208\171\183\226",217);
l11lIl1II=l1l1lllIllI1(lIlIlI1II("\154\169\238\228\145\131\238\195\25\95\193\17\148\248\13",182),{Texture=lIlIlI1II("\176\232\230\173\135\125\97\234\141\29\124\245\243\240\250\47\32\95\93\83\20\255\134\26\78\193\175\84\85\55\109\90\67\216\213\128\177\93\59\147\182\59\93\143\210\204\221",153),Rate=(l1III1111 and 600) or 250,Lifetime=NumberRange.new((l1III1111 and 1.2) or 5),Speed=NumberRange.new((l1III1111 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1III1111 and 2) or 25,(l1III1111 and 2) or 25),Size=NumberSequence.new((l1III1111 and 0.12) or 0.35),Color=ColorSequence.new((l1III1111 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1III1111 and 0.35) or 0.1),LightInfluence=0.3,Parent=lI1IIIllI});












if l1III1111 then 
l11lIl1II.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l11lIl1II.Squash=NumberSequence.new(3) end end;


local function ll11111llI1() 
lllllllII1((l11I1IIIllIIl.weatherOn and (l11I1IIIllIIl.weatherType or lIlIlI1II("\144\235\247\162",153))) or lIlIlI1II("\96\125\134\195",76));
if l11lIl1II then 
l11lIl1II.Rate=(l11lIl1II.Rate * (l11I1IIIllIIl.weatherAmount or 100)) / 100 end end;


do 
local l1Il1Ill1lI=llI1IlI1I1III:Toggle({Name=lIlIlI1II("\160\23\114\181\190\173\188",145),Flag=lIlIlI1II("\196\197\255\232\192\201\166\115\0",212),Callback=ll11111llI1}):Panel();
l1Il1Ill1lI:Chips({Name=lIlIlI1II("\195\107\3\4",241),Flag=lIlIlI1II("\85\37\9\246\152\15\81\242\166\77\127",27),Options={lIlIlI1II("\58\131\178\64",175),lIlIlI1II("\159\44\183\130",126)},Default=lIlIlI1II("\98\121\35\0",26),Callback=ll11111llI1});
l1Il1Ill1lI:Slider({Name=lIlIlI1II("\124\185\184\161\164\249\226\150",163),Flag=lIlIlI1II("\233\245\231\214\50\71\68\53\49\249\153\8\43",229),Min=25,Max=300,Default=100,Increment=25,Suffix=lIlIlI1II("\114",49),Callback=ll11111llI1});
l1Il1Ill1lI:Slider({Name=lIlIlI1II("\121\123\134\194",76),Flag=lIlIlI1II("\121\101\151\166\162\215\212\147\133\104\24",117),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1II1I1lII(l111II1lII.RenderStepped:Connect(function() 
if lI1IIIllI then 
local ll11IIIlII=workspace.CurrentCamera;
lI1IIIllI.CFrame=CFrame.new(ll11IIIlII.CFrame.Position + Vector3.new(0,45,0));
if l11lIl1II then 

l11lIl1II.Acceleration=ll11IIIlII.CFrame.RightVector * (l11I1IIIllIIl.weatherWind or 0) end end end));





local lII1I111l;
local function l1III1I1Il() 
if lII1I111l then 
lII1I111l:Destroy();
lII1I111l=nil end;

if l11I1IIIllIIl.selfOutline and lllll11I.Character then 
local l1Il11lllIII=(lI1Il1lI.outlineColor and lI1Il1lI.outlineColor:GetColor()) or l1II1IlIII.Theme.Accent;
lII1I111l=l1l1lllIllI1(lIlIlI1II("\247\52\93\92\86\103\97\38\38",51),{Name=lI1I111lII:GenerateGUID(false),FillColor=l1Il11lllIII,FillTransparency=1 - ((l11I1IIIllIIl.outlineFill or 0) / 100),OutlineColor=l1Il11lllIII,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lllll11I.Character,Parent=l1II1IlIII.Gui}) end end;


do 
local lI1l1II1=llI1IlI1I1III:Toggle({Name=lIlIlI1II("\79\113\56\56\127\84\85\110\169\148",88),Description=lIlIlI1II("\202\192\41\177\47\73\157\255\99\63\59\56\116\117\10\9\30\67\170\217\89\119\8\33\138\143\171\174\200\131\227\146\142\241\0\71\206\232\127\5\6\2\66\76\29\10\97\98\126\96\157\254\101\87\232\193\100\97\146\144\187",236),Flag=lIlIlI1II("\253\215\36\160\19\28\136\253\42\62\43",236),Callback=l1III1I1Il}):Panel();
lI1l1II1:ColorPicker({Name=lIlIlI1II("\251\189\135\17\101",127),Flag=lIlIlI1II("\127\97\8\8\111\68\165\253\187\141\11\107",72),Default=Color3.fromRGB(61,220,151),Callback=l1III1I1Il});
lI1l1II1:Slider({Name=lIlIlI1II("\132\143\242\138\202\223\204\53\95",183),Flag=lIlIlI1II("\113\183\76\58\165\151\41\103\186\172\210",124),Min=0,Max=80,Default=0,Suffix=lIlIlI1II("\199",219),Callback=l1III1I1Il});
lI1l1II1:Toggle({Name=lIlIlI1II("\244\228\120\250\14",240),Flag=lIlIlI1II("\237\211\42\74\67\22\5\202\157\14\40\203",247)}) end;

l1II1I1lII(l111II1lII.RenderStepped:Connect(function() 
if lII1I111l then 
lII1I111l.OutlineTransparency=(l11I1IIIllIIl.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l11l1l1II={};
do 
local lI1I1IlIIl=llI1IlI1I1III:Toggle({Name=lIlIlI1II("\128\151\135\248\152\199\231\74\122\221\239\103",167),Description=lIlIlI1II("\167\159\147\176\218\225\254\181\142\23\111\242\218\120\75\234\247\227\26\55\57\18\82\44\30\233\137\113\71\154\184\86\114\127\116\81",133),Flag=lIlIlI1II("\58\163\146\32\69\186\181\254\221\242\247",143),Callback=function(lIIl1I1II1Il) 
if not lIIl1I1II1Il then 
for lI1ll1IlllI1,llII1lII in pairs(l11l1l1II) do 
if lI1ll1IlllI1.Parent then 
lI1ll1IlllI1.Color=llII1lII end end;


l11l1l1II={} end end}):Panel();


lI1I1IlIIl:Slider({Name=lIlIlI1II("\75\5\2\25\22",242),Flag=lIlIlI1II("\38\0\141\247\25\55\33\23\16\1\9\16",0),Min=1,Max=20,Default=5});
lI1I1IlIIl:Chips({Name=lIlIlI1II("\33\41\18\105\120\43",23),Flag=lIlIlI1II("\176\1\33\204\178\37\52\149\203\36\86\81",251),Options={lIlIlI1II("\158\177\211\202",136),lIlIlI1II("\191\108\121\112\111\178",99)},Default=lIlIlI1II("\178\247\103\107",78)}) end;

task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
if l11I1IIIllIIl.rainbowBody and lllll11I.Character then 
local lI11lI11l=Color3.fromHSV(((os.clock() * (l11I1IIIllIIl.rainbowSpeed or 5)) / 20) % 1,((l11I1IIIllIIl.rainbowStyle == lIlIlI1II("\14\49\53\22\127\14",37)) and 0.35) or 0.8,1);
for lI1llI11,ll111l111I in ipairs(lllll11I.Character:GetChildren()) do 
if ll111l111I:IsA(lIlIlI1II("\230\240\103\236\59\9\20\32",240)) and (ll111l111I.Name ~= lIlIlI1II("\196\19\113\215\225\117\18\253\44\31\9\54\42\99\100\32",205)) then 
if l11l1l1II[ll111l111I] == nil then 
l11l1l1II[ll111l111I]=ll111l111I.Color end;

ll111l111I.Color=lI11lI11l end end end;



task.wait(0.1) end end);




local l1l11lII1I={lll11Il1l.Ambient,lll11Il1l.OutdoorAmbient};
lIl1IIIl1I.ambient=llI1IlI1I1III:Toggle({Name=lIlIlI1II("\161\159\141\216\251\3\4\223\250\112\26\4\24\28",185),Description=lIlIlI1II("\54\3\16\88\103\206\208\86\114\178\132\137\153\132\139\218\133\245\252\176\224\89\103\174\235\107\4\249\242\17\16\45",57),Flag=lIlIlI1II("\127\125\100\75\191\204\194\187\178",101),Callback=function(l1Illll11I11) 
if not l1Illll11I11 then 
lll11Il1l.Ambient,lll11Il1l.OutdoorAmbient=l1l11lII1I[1],l1l11lII1I[2] end end}):Panel();


lIl1IIIl1I.ambient:ColorPicker({Name=lIlIlI1II("\253\191\42\44\165\211\43\100\89\87\96\111\58",14),Flag=lIlIlI1II("\113\21\72\103\129\244\68\78\247\153\136\142",58),Default=Color3.fromRGB(150,120,255)});
l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
if (l11I1IIIllIIl.ambientOn and (not l11I1IIIllIIl.fullbright)) and lI1Il1lI.ambientColor then 
local llI11I111I1=lI1Il1lI.ambientColor:GetColor();
lll11Il1l.Ambient,lll11Il1l.OutdoorAmbient=llI11I111I1,llI11I111I1 end end));



l1II1I1lII(lllll11I.CharacterAdded:Connect(function(l1ll1lI1IlI) 
l1ll1lI1IlI:WaitForChild(lIlIlI1II("\40\29\87\127\186\197\73\121\58\106\152\152\178\177\134\156",74),10);
l1III1I1Il() end));

l1II1IlIII:OnUnload(function() 
lllllllII1(lIlIlI1II("\150\29\37\187",31));
if lII1I111l then 
lII1I111l:Destroy() end;

if l11I1IIIllIIl.ambientOn then 
lll11Il1l.Ambient,lll11Il1l.OutdoorAmbient=l1l11lII1I[1],l1l11lII1I[2] end end) end;






do 
local lI1lII1I1llll=llI1lIlIIl:Section(lIlIlI1II("\196\113\1\4\19\6\78\31\20\124\107\63\112\141",241));
local llI11111ll1II={};
local function lI1llll1ll1I1(lllIl1l11l) 
if ((lllIl1l11l:IsA(lIlIlI1II("\128\138\235\148\175\222\198\63\75\214",183)) or lllIl1l11l:IsA(lIlIlI1II("\215\229\14\8\32\3\82\90\39\23\228\226\89\79\218\180\96\100",244))) or lllIl1l11l:IsA(lIlIlI1II("\97\5\54\192\129\3\32\147\169\75\79\71\94",11))) or lllIl1l11l:IsA(lIlIlI1II("\238\42\83\57\2\191\253\31\59\51\50",237)) then 
if lllIl1l11l.Enabled then 
table.insert(llI11111ll1II,{lllIl1l11l,lIlIlI1II("\213\250\157\134\234\207\36",200),true});
lllIl1l11l.Enabled=false end elseif lllIl1l11l:IsA(lIlIlI1II("\98\68\67\67\75\76\44\41\108\167",68)) and (lllIl1l11l.Density > 0) then 


table.insert(llI11111ll1II,{lllIl1l11l,lIlIlI1II("\32\52\186\186\66\92\95",48),lllIl1l11l.Density});
lllIl1l11l.Density=0 end end;


local function l11lI11lllI() 
for lI1ll11ll1Il,lllIIlII1II in ipairs(llI11111ll1II) do 
if lllIIlII1II[1].Parent then 
lllIIlII1II[1][lllIIlII1II[2]]=lllIIlII1II[3] end end;


llI11111ll1II={} end;

lI1lII1I1llll:Toggle({Name=lIlIlI1II("\118\61\75\156\251\48\32\108\100\70\118\7\16\93",255),Description=lIlIlI1II("\112\65\115\121\90\77\116\211\128\190\81\70\62\126\124\99\198\221\193\218\221\207\228\184\246\39\152\177\45\20\169\134\32\96\92\80\125\126\88\124\106\87\184\50\180\201\19\119\227\182\167\169\244\248\200\204\220\206\55\89\193\181\204\242\6\14\126\46\9\21\103\92\79\124\140\134\84\104\230\148",84),Flag=lIlIlI1II("\201\77\6\215\192\253\253\222\209",193),Callback=function(llII1lI1I1ll) 




if llII1lI1I1ll then 
for ll1lIlll,lll1III1IIIl1 in ipairs({lll11Il1l,workspace.CurrentCamera}) do 
for lII1IlIl1,llII11ll1 in ipairs(lll1III1IIIl1:GetDescendants()) do 
lI1llll1ll1I1(llII11ll1) end end else 



l11lI11lllI() end end});



l1II1I1lII(lll11Il1l.DescendantAdded:Connect(function(l111111III1I) 
if l11I1IIIllIIl.noEffects then 
task.defer(lI1llll1ll1I1,l111111III1I) end end));



local llI11lIllI11I={};
local function lIIll11ll(l1l1II11l1lII) 
if llI11lIllI11I[l1l1II11l1lII.UserId] == nil then 
local l11Il1II,lIll1lIII=pcall(lllll11I.IsFriendsWith,lllll11I,l1l1II11l1lII.UserId);
llI11lIllI11I[l1l1II11l1lII.UserId]=(l11Il1II and lIll1lIII) or false end;

return llI11lIllI11I[l1l1II11l1lII.UserId] end;

local l11lII1l=lI1lII1I1llll:Toggle({Name=lIlIlI1II("\6\27\236\227\60\70\200\185\102\98\46\124\180\189\221\201\140\145",44),Description=lIlIlI1II("\113\59\35\121\182\95\116\161\169\46\90\241\4\15\158\197\246\162\187\254\148\62\168\63\14\151\225\50\118\44\39\105\115\10\30\89\69\172\148\72\149\13\110\209\159\183\171\152\194\153\157\222\241\11\74\144\183\85\28\14\18\72\8\21\0\58\109\48\109\142\231\46\102\236\135\49\64\168\173",105),Flag=lIlIlI1II("\210\209\232\229\152\188\243\207\41\176\43",198),Callback=function(ll1lI1I1IlIl) 
if not ll1lI1I1IlIl then 
for lIlIII111,llIl1lI1II in ipairs(ll111111:GetPlayers()) do 
if (llIl1lI1II ~= lllll11I) and llIl1lI1II.Character then 
for l11Il111llI1,lIlIII11l in ipairs(llIl1lI1II.Character:GetDescendants()) do 
if lIlIII11l:IsA(lIlIlI1II("\64\71\173\195\250\153\146\110",119)) or lIlIII11l:IsA(lIlIlI1II("\6\111\125\45\24",25)) then 
lIlIII11l.LocalTransparencyModifier=0 end end end end end end});






l11lII1l:Panel():Toggle({Name=lIlIlI1II("\56\5\59\44\72\10\102\21\75\124\140\213\28\127\245\130\138\146\130\137",20),Flag=lIlIlI1II("\54\57\34\7\81\7\19\68\90\164\197\67\113\14\120",37)});
task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
if l11I1IIIllIIl.hidePlayers then 
for lIIlIl1Ill,lIIlIIIlIllI in ipairs(ll111111:GetPlayers()) do 
if (lIIlIIIlIllI ~= lllll11I) and lIIlIIIlIllI.Character then 
local lI1l1IlllII=l11I1IIIllIIl.hideKeepFriends and lIIll11ll(lIIlIIIlIllI);
for lII11I1lll1,lIIIlIl1Il in ipairs(lIIlIIIlIllI.Character:GetDescendants()) do 
if lIIIlIl1Il:IsA(lIlIlI1II("\50\21\111\97\118\107\146\234",40)) or lIIIlIl1Il:IsA(lIlIlI1II("\135\181\173\173\244",164)) then 
lIIIlIl1Il.LocalTransparencyModifier=(lI1l1IlllII and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1II1IlIII:OnUnload(l11lI11lllI) end;




do 
local lIIl1IIll=llI1lIlIIl:Section(lIlIlI1II("\225\175\132\109\2\202\196\84\62\217\243\250\253",155));
local lIIll11II11;
local function llII1l1II() 
if not l11I1IIIllIIl.grading then 
if lIIll11II11 then 
lIIll11II11:Destroy();
lIIll11II11=nil end;

return  end;

local lllllll1II1I=workspace.CurrentCamera;
if not lllllll1II1I then 
return  end;

if (not lIIll11II11) or (lIIll11II11.Parent ~= lllllll1II1I) then 
lIIll11II11=l1l1lllIllI1(lIlIlI1II("\145\255\212\221\178\25\28\132\221\40\41\48\35\113\120\59\4\102\77\161\196",235),{Name=lI1I111lII:GenerateGUID(false),Parent=lllllll1II1I}) end;

lIIll11II11.Brightness=(l11I1IIIllIIl.gradeBrightness or 0) / 100;
lIIll11II11.Contrast=(l11I1IIIllIIl.gradeContrast or 0) / 100;
lIIll11II11.Saturation=(l11I1IIIllIIl.gradeSaturation or 0) / 100;
lIIll11II11.TintColor=(lI1Il1lI.gradeTint and lI1Il1lI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIl1IIIl1I.grading=lIIl1IIll:Toggle({Name=lIlIlI1II("\220\18\54\59\40\78\1\28\19\84\113\188\199",19),Description=lIlIlI1II("\84\243\158\132\132\137\206\149\156\246\247\252\70\201\52\195\230\105\6\177\231\22\7\106\37\107\115\41\84\226\235\113\92\146\167\105\115\40\121\187\171\154\215\147\145\62\24\135\204\71",113),Flag=lIlIlI1II("\181\200\207\152\141\112\19",137),Callback=llII1l1II}):Panel();
lIl1IIIl1I.grading:Slider({Name=lIlIlI1II("\254\196\165\33\23\190\197\44\61\51",253),Flag=lIlIlI1II("\171\48\185\145\21\111\189\189\173\160\232\254\157\147\241",126),Min=- 50,Max=50,Default=0,Callback=llII1l1II});
lIl1IIIl1I.grading:Slider({Name=lIlIlI1II("\157\191\168\150\232\131\133\192",165),Flag=lIlIlI1II("\201\210\247\214\207\145\169\10\56\212\189\5\59",213),Min=- 50,Max=100,Default=10,Callback=llII1l1II});
lIl1IIIl1I.grading:Slider({Name=lIlIlI1II("\61\1\34\7\24\115\114\77\99\136",21),Flag=lIlIlI1II("\185\162\167\134\255\177\151\192\233\36\77\210\246\133\229",165),Min=- 100,Max=100,Default=15,Callback=llII1l1II});
lIl1IIIl1I.grading:ColorPicker({Name=lIlIlI1II("\230\153\182\102",139),Flag=lIlIlI1II("\107\148\253\82\106\206\146\119\138",77),Default=Color3.new(1,1,1),Callback=llII1l1II});
lIl1IIIl1I.grading:Segmented({Name=lIlIlI1II("\194\196\203\165\95\28",231),Flag=lIlIlI1II("\244\242\31\24\45\28\70\121\61\23\252",244),Options={lIlIlI1II("\252\193\202\217\188",214),lIlIlI1II("\76\97\176\189",118),lIlIlI1II("\233\75\36\217\210",193),lIlIlI1II("\63\57\32\89",7),lIlIlI1II("\170\119\88\219\163",63)},Default=lIlIlI1II("\249\36\60\45\46",35),Callback=function(ll111llIllI) 





if (l1II1IlIII.Window ~= l111lIIIIII11) or l111lIIIIII11._loading then 
return  end;

local llI11IIll={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI11l1111Il1I=llI11IIll[ll111llIllI];
if lI11l1111Il1I then 
lI1Il1lI.gradeBrightness:Set(lI11l1111Il1I[1]);
lI1Il1lI.gradeContrast:Set(lI11l1111Il1I[2]);
lI1Il1lI.gradeSaturation:Set(lI11l1111Il1I[3]);
lI1Il1lI.gradeTint:Set(lI11l1111Il1I[4]) end end});



l1II1IlIII:OnUnload(function() 
if lIIll11II11 then 
lIIll11II11:Destroy() end end) end;






local llll11lll=llI1lIlIIl:Section(lIlIlI1II("\33\22\51\0\6\115\127\87",21));
local lIII11IlIIl1l=l1l1lllIllI1(lIlIlI1II("\196\212\63\75\79",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1II1IlIII.Gui});







local function lI11IlI1ll() 
lIII11IlIIl1l:ClearAllChildren();
local lllI11111ll1=l11I1IIIllIIl.crossSize or 12;
local lIllIl1lI1Il1=(lI1Il1lI.crossColor and lI1Il1lI.crossColor:GetColor()) or Color3.new(1,1,1);
local l1I1I1ll1=l11I1IIIllIIl.crossStyle or lIlIlI1II("\239\144\23\38\163",30);
local function lI1lI1l1I1Ill(l1llllIIl11l,lI1llI111I1,lIl1111I1,lI1Il1lIIIIl) 
local llIlIlIll1I=l1l1lllIllI1(lIlIlI1II("\42\80\217\248\117",222),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1llllIIl11l,0,lI1llI111I1),Position=UDim2.new(0.5,lIl1111I1,0.5,lI1Il1lIIIIl),BackgroundColor3=lIllIl1lI1Il1,BorderSizePixel=0,Parent=lIII11IlIIl1l});
l1l1lllIllI1(lIlIlI1II("\9\223\191\18\45\197\160\76",29),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=llIlIlIll1I});
return llIlIlIll1I end;

if l1I1I1ll1 == lIlIlI1II("\155\82\110",83) then 
lIIl111Il(lI1lI1l1I1Ill(6,6,0,0),3) elseif l1I1I1ll1 == lIlIlI1II("\131\173\254\247\186\159",152) then 

local lIl1lI1I1Il=lI1lI1l1I1Ill(lllI11111ll1 * 2,lllI11111ll1 * 2,0,0);
lIl1lI1I1Il.BackgroundTransparency=1;
lIIl111Il(lIl1lI1I1Il,lllI11111ll1);
l1l1lllIllI1(lIlIlI1II("\237\155\184\10\101\170\185\169",127),{Thickness=2,Color=lIllIl1lI1Il1,Parent=lIl1lI1I1Il}) else 

local lI1lI1llI111=4;
lI1lI1l1I1Ill(2,lllI11111ll1,0,- (lI1lI1llI111 + (lllI11111ll1 / 2)));
lI1lI1l1I1Ill(2,lllI11111ll1,0,lI1lI1llI111 + (lllI11111ll1 / 2));
lI1lI1l1I1Ill(lllI11111ll1,2,- (lI1lI1llI111 + (lllI11111ll1 / 2)),0);
lI1lI1l1I1Ill(lllI11111ll1,2,lI1lI1llI111 + (lllI11111ll1 / 2),0) end end;


lIl1IIIl1I.crosshair=llll11lll:Toggle({Name=lIlIlI1II("\129\148\241\149\153\208\193\51\90",183),Description=lIlIlI1II("\105\130\248\155\244\1\13\49\114\21\28\121\9\91\120\139\241\64\43\247\153\197\134\132\135\230\147\239\238\188\236\31\40\237\221\46\30\250\247\14\82\37\45\68\127\45\30",239),Flag=lIlIlI1II("\124\143\181\167\169\134\135\135\128",147),Callback=function(lII11111llI) 




lIII11IlIIl1l.Visible=lII11111llI;
lI11IlI1ll() end}):Panel();


lIl1IIIl1I.crosshair:Segmented({Name=lIlIlI1II("\236\63\37\55\57\118\119\23\16\32\91\182\201\70\134",35),Flag=lIlIlI1II("\209\130\183\97\19\169\167\47\35\200",139),Options={lIlIlI1II("\143\48\183\134\3",126),lIlIlI1II("\76\10\227",226),lIlIlI1II("\55\40\182\218\55\93",32)},Default=lIlIlI1II("\239\144\23\38\163",30),Callback=lI11IlI1ll});
lIl1IIIl1I.crosshair:Slider({Name=lIlIlI1II("\39\35\187\186\88\64\71\125\66\20\47\45\156\175",48),Flag=lIlIlI1II("\237\192\39\181\47\58\149\235\38",236),Min=4,Max=30,Default=10,Callback=lI11IlI1ll});
lIl1IIIl1I.crosshair:ColorPicker({Name=lIlIlI1II("\27\71\200\207\193\200\229\209\178\232\249\209\216\165\50",178),Flag=lIlIlI1II("\172\95\69\87\89\125\89\50\45\146",67),Default=Color3.new(1,1,1),Callback=lI11IlI1ll});

local l111IllI=l1l1lllIllI1(lIlIlI1II("\134\186\251\211\209",234),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1II1IlIII.Gui});







ll1lI11II(l111IllI,lIlIlI1II("\210\245\159\143\225\216\47\75\58\5\167\246\23\55\36\119",200),lIlIlI1II("\69\227\128\122\97\138\145\191\172\238",97));
lIIl111Il(l111IllI,13);
l1II1IlIII.Stroke(l111IllI);
l1II1IlIII.Pad(l111IllI,10,10);
local lI111ll1l1=l1IlllllI1I({Parent=l111IllI,Text=lIlIlI1II("\52\16\40\164\192\89",59),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
llll11lll:Toggle({Name=lIlIlI1II("\243\216\179\167\13\106\207\176\84\34\171\204\53\76\83\86",232),Description=lIlIlI1II("\251\220\232\243\232\164\250\211\108\182\49\24\149\141\59\59\106\60\116\117\88\38\82\117\252\209\71\144\14\105\154\150",198),Flag=lIlIlI1II("\99\124\19\19\69\70\175\221\191",72)});
llll11lll:Toggle({Name=lIlIlI1II("\185\77\169\212\153\161\179\224\230\181\138",115),Description=lIlIlI1II("\241\173\137\110\28\202\192\73\42\211\238\241\232\142\207\64\18\4\48\247\192\25\60\164\161\72\88",155),Flag=lIlIlI1II("\185\77\105\87\117\91\72\218\215\130",83),Callback=function(lIIllI11) 




l111IllI.Visible=lIIllI11 end});


task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
if l11I1IIIllIIl.fpsCounter then 
lI111ll1l1.Text=lll11ll1I111.Text .. (lIlIlI1II("\40\35\199\223\162\80\150\255\16\56",226) .. (ll11lI1I1l1l.Text .. ((l11I1IIIllIIl.showClock and (lIlIlI1II("\194\202\60\27\180\78",185) .. os.date(lIlIlI1II("\90\213\64\81\55",243)))) or lIlIlI1II("",47)))) end;

task.wait(0.5) end end);



do 
local function lllI1III1Ill1(lIll1l11Il1lI) 
local lIIll111I=l1l1lllIllI1(lIlIlI1II("\88\131\228\66\77\239\143\109\145\158",77),{Text=lIlIlI1II("",222),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIll1l11Il1lI),BackgroundTransparency=0.15,Visible=false,Parent=l1II1IlIII.Gui});
ll1lI11II(lIIll111I,lIlIlI1II("\130\165\239\255\177\136\31\123\234\213\119\6\231\231\244\71",152),lIlIlI1II("\30\83\203\14\135\239\16\17\52\60",238));
lIIl111Il(lIIll111I,13);
l1II1IlIII.Stroke(lIIll111I);
l1II1IlIII.Pad(lIIll111I,10,10);
local ll1lI1ll1=l1IlllllI1I({Parent=lIIll111I,Text=lIlIlI1II("",245),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIIll111I,ll1lI1ll1 end;

local l1lIII1I11,lI1l111I1lIl1=lllI1III1Ill1(44);


local l111I1l111lI=l1l1lllIllI1(lIlIlI1II("\10\176\57\24\149",254),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1II1IlIII.Gui});
ll1lI11II(l111I1l111lI,lIlIlI1II("\65\113\109\103\191\174\203\217\144\134\91\25\128\182\94\114",100),lIlIlI1II("\162\137\217\245\51\88\207\232\134\225",202));
lIIl111Il(l111I1l111lI,65);
l1II1IlIII.Stroke(l111I1l111lI);
local l1l1l1Il111lI=l1l1lllIllI1(lIlIlI1II("\228\88\95\1\49",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l111I1l111lI});
lIIl111Il(l1l1l1Il111lI,4);
local lllIIlII={};
lIl1IIIl1I.radar=llll11lll:Toggle({Name=lIlIlI1II("\161\234\225\168\164\12\117\234\230\112",169),Description=lIlIlI1II("\83\112\10\157\245\116\87\150\130\100\100\109\39\179\183\206\130\183\129\118\24\202\218\73\42\207\186\231\251\216\195\74\18\3\40\253\148\9\115\183\189\66\95\74\78\30\79\49\55",43),Flag=lIlIlI1II("\125\140\142\133\152",131),Callback=function(l1III1IlI1Il) 
l111I1l111lI.Visible=l1III1IlI1Il end}):Panel();

lIl1IIIl1I.radar:Slider({Name=lIlIlI1II("\174\23\104\231\205\42\25\232\224\231\19",189),Flag=lIlIlI1II("\197\83\55\224\228\218\239\52\53\95",209),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIlIlI1II("\248\1\63\171\211\86",31)});
l1II1I1lII(l111II1lII.RenderStepped:Connect(function() 
if not l111I1l111lI.Visible then 
return  end;

local ll111l1I11lll,ll11l1II11I=lI1lI1111II(),workspace.CurrentCamera;
if (not ll111l1I11lll) or (not ll11l1II11I) then 
return  end;

local l11111IlllII=ll11l1II11I.CFrame.LookVector;
local llIIII11II1=math.atan2(- l11111IlllII.X,- l11111IlllII.Z);
local l1IIlIl1l=l11I1IIIllIIl.radarRange or 300;
for l1I1IIIlIl1I,ll111l1l1llII in ipairs(l1lI1IIIl1lIl) do 
local l1lII11I1ll=lllIIlII[l1I1IIIlIl1I];
if not l1lII11I1ll then 
l1lII11I1ll=l1l1lllIllI1(lIlIlI1II("\218\36\77\203\250",221),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l111I1l111lI});
lIIl111Il(l1lII11I1ll,4);
l1II1IlIII.AccentGradient(l1lII11I1ll);
lllIIlII[l1I1IIIlIl1I]=l1lII11I1ll end;

local llI11ll11=Vector3.new(ll111l1l1llII.x,0,ll111l1l1llII.z) - Vector3.new(ll111l1I11lll.Position.X,0,ll111l1I11lll.Position.Z);
local lIII1Il11lIll=(llI11ll11.X * math.cos(llIIII11II1)) - (llI11ll11.Z * math.sin(llIIII11II1));
local lII111I111=(llI11ll11.X * math.sin(llIIII11II1)) + (llI11ll11.Z * math.cos(llIIII11II1));
local lIl11ll1l1=58 / l1IIlIl1l;
local lIIl1IIl1ll1,ll1IlIIII=lIII1Il11lIll * lIl11ll1l1,lII111I111 * lIl11ll1l1;
local lI11llII=math.sqrt((lIIl1IIl1ll1 * lIIl1IIl1ll1) + (ll1IlIIII * ll1IlIIII));
if lI11llII > 58 then 
lIIl1IIl1ll1,ll1IlIIII=(lIIl1IIl1ll1 / lI11llII) * 58,(ll1IlIIII / lI11llII) * 58 end;

l1lII11I1ll.Position=UDim2.new(0.5,lIIl1IIl1ll1,0.5,ll1IlIIII);
l1lII11I1ll.Visible=true end;

for llIll11Il11ll=(# l1lI1IIIl1lIl) + 1,# lllIIlII do 
lllIIlII[llIll11Il11ll].Visible=false end end));


local lIl111lIIll,lI111lII=lllI1III1Ill1(76);
llll11lll:Toggle({Name=lIlIlI1II("\77\178\93\51\168\217\106\1\163\175\205\213\252\229\155\178",124),Description=lIlIlI1II("\132\58\92\214\197\136\198\213\197\250\168\253\55\202\244\55\40\183\132\35\35\24\83\101\116\35\48\107\20\175\42\186\215\5\123\164\164\173\238\227\253\143\206\221\214\59",177),Flag=lIlIlI1II("\187\213\50\41\38\95\121\109\4\61\120",34),Callback=function(l1I11llIl1l1I) 
l1lIII1I11.Visible=l1I11llIl1l1I end});

local l111I1lI11l,l1lIII1l,l1IIIIlIIIl=false,0,0;
llll11lll:Toggle({Name=lIlIlI1II("\17\148\167\82\39\171\183\37\87",123),Description=lIlIlI1II("\6\23\30\54\14\64\117\202\235\70\100\238\128\132\134\143\138\230\138\233\170\171\244\27\122\246\155\111\9\241\162\12\19\35\61\83\58\33\4\164\216\90\74\208\179\124\50\106\109\84\254\213\218\157\133\126\26\151\181\93",39),Flag=lIlIlI1II("\91\49\216\220\213\241\192\203\184",194),Callback=function(llIllllI1IlIl) 
lIl111lIIll.Visible=llIllllI1IlIl end});

llll11lll:Button({Name=lIlIlI1II("\144\239\237\169\128\46\119\234\216\66\36\224\226\235\230",153),Action=lIlIlI1II("\160\255\253\185\240",169),Callback=function() 
l111I1lI11l,l1lIII1l=false,0 end});

lIl111lIIll.MouseButton1Click:Connect(function() 
if l111I1lI11l then 
l1lIII1l=l1lIII1l + (os.clock() - l1IIIIlIIIl);
l111I1lI11l=false else 

l1IIIIlIIIl=os.clock();
l111I1lI11l=true end end);


l1II1I1lII(l111II1lII.RenderStepped:Connect(function() 
if l1lIII1I11.Visible then 
local llll1lIlIl=lI1lI1111II();
if llll1lIlIl then 
local lIIlllllIl,llI1ll1Il=llll1lIlIl.AssemblyLinearVelocity,llll1lIlIl.Position;
lI1l111I1lIl1.Text=string.format(lIlIlI1II("\22\68\62\111\92\3\39\156\206\16\159\70\220\236\56\29\131\149\202\128\152\153\160",84),math.floor(Vector3.new(lIIlllllIl.X,0,lIIlllllIl.Z).Magnitude + 0.5),math.floor(llI1ll1Il.X),math.floor(llI1ll1Il.Y),math.floor(llI1ll1Il.Z)) end end;


if lIl111lIIll.Visible then 
local ll1l11ll=l1lIII1l + ((l111I1lI11l and (os.clock() - l1IIIIlIIIl)) or 0);
lI111lII.Text=string.format(lIlIlI1II("\117\39\28\1\118\88\228\196\49\17\144\247\10\126",8),(l111I1lI11l and lIlIlI1II("\208\213\255",105)) or lIlIlI1II("\96\41\230",247),math.floor(ll1l11ll / 60),ll1l11ll % 60) end end)) end;






local llIllllII=llI1lIlIIl:Section(lIlIlI1II("\66\31\28\90\75\172\217\79\137\1\102",73));
llIllllII:Button({Name=lIlIlI1II("\42\214\175\54\77\213\180\74\106",45),Description=lIlIlI1II("\196\138\96\105\112\208\179\186\209\232\162\135\103\9\176\204\86\49\167\242\253\160\212\57\82\92\19\61\248\143\19\125\221\171\67\69\78\48\77\71\37\152\152\171\78\53\153\163",98),Action=lIlIlI1II("\152\183\131\147\156",166),Callback=function() 




lll11Il1l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for ll1l1l11l1llI,lIlIl11lIlIll in ipairs(lll11Il1l:GetChildren()) do 
if lIlIl11lIlIll:IsA(lIlIlI1II("\50\5\13\88\81\136\194\91\116\230",57)) then 
lIlIl11lIlIll.Enabled=false end end;


local lII1lllIl1=0;
for lIIl1IlIIIIlI,l11lIII1I1 in ipairs(workspace:GetDescendants()) do 
if l11lIII1I1:IsA(lIlIlI1II("\12\33\69\119\90\19\20\112",53)) then 
l11lIII1I1.Material=Enum.Material.SmoothPlastic;
l11lIII1I1.Reflectance=0;
lII1lllIl1=lII1lllIl1 + 1 elseif l11lIII1I1:IsA(lIlIlI1II("\219\24\57\53\54",19)) or l11lIII1I1:IsA(lIlIlI1II("\235\56\66\64\79\124\99",51)) then 

l11lIII1I1.Transparency=1 elseif (((l11lIII1I1:IsA(lIlIlI1II("\48\9\72\106\189\201\76\120\45\104\158\152\150\181\134",74)) or l11lIII1I1:IsA(lIlIlI1II("\168\224\105\108\236",78))) or l11lIII1I1:IsA(lIlIlI1II("\36\159\252\42\51",17))) or l11lIII1I1:IsA(lIlIlI1II("\180\217\234\55",203))) or l11lIII1I1:IsA(lIlIlI1II("\89\120\189\162\211\204\167\149",118)) then 

l11lIII1I1.Enabled=false end;

if (lIIl1IlIIIIlI % 3000) == 0 then 
task.wait() end end;


l1II1IlIII:Notify({Title=lIlIlI1II("\37\32\61\76\26\19\107\127\42",4),Content=lIlIlI1II("\7\8\137\233\23\49\48\45\5\0\76",0) .. (lII1lllIl1 .. lIlIlI1II("\144\232\171\156\112\9\190",154))}) end});


if type(setfpscap) == lIlIlI1II("\234\19\114\213\251\115\20\247",205) then 
llIllllII:Slider({Name=lIlIlI1II("\46\178\136\14\36\212\210",175),Flag=lIlIlI1II("\186\102\31\165\190\90",157),Min=30,Max=360,Increment=10,Default=240,Callback=function(ll1I1l111lll) 







pcall(setfpscap,ll1I1l111lll) end}) end;








local l1III1IlI11,l11II111I1lI1;
do 
local lllIlIIlI11ll=l111lIIIIII11:Tab({Name=lIlIlI1II("\193\171\179\233\198\47",217),Icon=lIlIlI1II("\79\3\149\176\34\44",158),Hint=lIlIlI1II("",30)});
local lII1III11l=game:GetService(lIlIlI1II("\239\141\22\33\181\181\91\117\73\92\85\95\54\19\135\180\74\59\171\160",30));
local llI1I1I1I1111=lI1I111lII:GenerateGUID(false);
local lIIII111I1=Enum.RenderPriority.Camera.Value + 2;

local lI1l1I11111=lllIlIIlI11ll:Section(lIlIlI1II("\10\255\137\17",29));
lI1l1I11111:Slider({Name=lIlIlI1II("\68\73\109\142\244\42\108\224\223\107\147\145\141",59),Flag=lIlIlI1II("\52\85\88",9),Min=30,Max=120,Default=math.floor(l1I111ll11l.fov),Callback=function(l1llIlll11) 






local lllI1Il111l=workspace.CurrentCamera;
if lllI1Il111l then 
lllI1Il111l.FieldOfView=l1llIlll11 end end});



do 
local ll1IlI1lllIlI=lI1l1I11111:Toggle({Name=lIlIlI1II("\161\139\206\247\59\68\128\219\167\211",202),Flag=lIlIlI1II("\225\235\174\151\27\100\198\210\126",170)}):Panel();
ll1IlI1lllIlI:Slider({Name=lIlIlI1II("\236\196\197\217\182\167\66\0\243\132",214),Flag=lIlIlI1II("\120\174\65\16\163\143",124),Min=30,Max=120,Default=95});
ll1IlI1lllIlI:Slider({Name=lIlIlI1II("\164\2\97\168\184\188\238\220\221\172",145),Flag=lIlIlI1II("\64\80\108\117\70\88\18\211\152",84),Min=30,Max=120,Default=85});

local lI11l1II=false;
l1II1I1lII(l111II1lII.RenderStepped:Connect(function(ll1lI1III) 
local ll11I11l=workspace.CurrentCamera;
if ((not ll11I11l) or l11I1IIIllIIl.freecam) or l11I1IIIllIIl.photoMode then 
return  end;

if not l11I1IIIllIIl.actionFov then 
if lI11l1II then 
lI11l1II=false;
ll11I11l.FieldOfView=l11I1IIIllIIl.fov or l1I111ll11l.fov end;

return  end;

lI11l1II=true;
local lI11IIl1l=llII1l1I1I();
local ll1I1l1lIIlI=l11I1IIIllIIl.fov or l1I111ll11l.fov;
local lIII1Il11I=ll1I1l1lIIlI;
if l11I1IIIllIIl.fly then 
lIII1Il11I=l11I1IIIllIIl.flyFov or 95 elseif (lI11IIl1l and (lI11IIl1l.MoveDirection.Magnitude > 0)) and (l11I1IIIllIIl.autoSprint or (lI11IIl1l.WalkSpeed >= 24)) then 

lIII1Il11I=l11I1IIIllIIl.sprintFov or 85 end;

ll11I11l.FieldOfView=ll11I11l.FieldOfView + ((lIII1Il11I - ll11I11l.FieldOfView) * math.min(ll1lI1III * 6,1)) end)) end;


lI1l1I11111:Toggle({Name=lIlIlI1II("\234\51\86\91\89\101\38\52\61\127\85",51),Description=lIlIlI1II("\253\77\44\220\134\247\235\222\130\71\75\15\60\142\130\11\37\166\219\68\68",193),Flag=lIlIlI1II("\221\171\91\67\65\123\110\71\63\213",66),Callback=function(lI1lIllIIllI) 




lllll11I.CameraMaxZoomDistance=(lI1lIllIIllI and 2000) or l1I111ll11l.maxZoom end});


local ll1II1IllIll,llI1lIl1=false,false;
function l11II111I1lI1(ll1l11I1l1) 
ll1II1IllIll=ll1l11I1l1 end;

lI1l1I11111:Keybind({Name=lIlIlI1II("\79\237\143\117\38\140\145\234\184\229\241\161",97),Description=lIlIlI1II("\135\145\29\126\151\185\165\183\192\158\131\155\219\186\39\70\205\253\113\169\3\13\10\48",128),Flag=lIlIlI1II("\189\45\76\188\141\221\199",161),Default=Enum.KeyCode.Z,Callback=function() 
ll1II1IllIll=true;
local lIlIIIIIII11=Enum.KeyCode[l11I1IIIllIIl.zoomKey or lIlIlI1II("\98",210)];
task.spawn(function() 
while lIlIIIIIII11 and lll1llIl11111:IsKeyDown(lIlIIIIIII11) do 
task.wait() end;

ll1II1IllIll=false end) end});


lI1l1I11111:Slider({Name=lIlIlI1II("\176\135\147\157\184\243\214\244\25\124\239\241\104",150),Flag=lIlIlI1II("\58\43\99\121\16\21\134",24),Min=5,Max=50,Default=20,Suffix=lIlIlI1II("\218\197\71\58\61\54",242)});
local l1IlI1IlIIII=lllll11I.DevCameraOcclusionMode;
lI1l1I11111:Toggle({Name=lIlIlI1II("\179\149\241\225\212\235\64\106\220\243\107\12\252\16\86\19\33\40\96\103",168),Description=lIlIlI1II("\156\92\119\113\104\79\6\193\220\156\161\50\162\77\243\1\46\193\198\215\138\216\215\186\167\64\39\215\164\106\42\168\204\41\95\85\94\46\105\40\114\96\77\65\40\179\157\17\15\185\162\161\234\253\247\147\135\242\201\98\89\196",83),Flag=lIlIlI1II("\91\52\234\210\253\227\200\49\80",210),Callback=function(llIll1111) 




lllll11I.DevCameraOcclusionMode=(llIll1111 and Enum.DevCameraOcclusionMode.Invisicam) or l1IlI1IlIIII end});


l1II1IlIII:OnUnload(function() 
lllll11I.DevCameraOcclusionMode=l1IlI1IlIIII end);







local l11llI1ll=lllIlIIlI11ll:Section(lIlIlI1II("\85\114\155\153\171\173\217",116));
local l111Il1l={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIlIlIl1III=l1l1lllIllI1(lIlIlI1II("\228\88\95\1\49",249),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1II1IlIII.Gui});
local llIII1l11=l1l1lllIllI1(lIlIlI1II("\56\71\192\225\82\248\27\0\5\6",222),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlIlI1II("",118),AutoButtonColor=false,ZIndex=0,Parent=lIlIlIl1III});
local llIlIIll=l1l1lllIllI1(lIlIlI1II("\116\2\57\255\133",11),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIlIlIl1III});
ll1lI11II(llIlIIll,lIlIlI1II("\64\71\189\205\205\138\143\111\6\134\152\65\43\218\208\175",119),lIlIlI1II("\208\215\205\189\93\26\63\223\182\22",231));
lIIl111Il(llIlIIll,60);
l1II1IlIII.Stroke(llIlIIll);
local lIIIIllll=l1l1lllIllI1(lIlIlI1II("\100\216\223\129\177",121),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIlIIll});
lIIl111Il(lIIIIllll,25);
l1II1IlIII.AccentGradient(lIIIIllll,45);

local l1IIlllII1111=l1IlllllI1I({Parent=lIlIlIl1III,Text=lIlIlI1II("",167),Font=Enum.Font.GothamBold,TextSize=12,Color=lIlIlI1II("\27\183\153\26\66\173\182",143),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1lIIIIllIll=l1l1lllIllI1(lIlIlI1II("\182\134\253\233\195",168),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1IIlllII1111});
ll1lI11II(l1lIIIIllIll,lIlIlI1II("\77\140\137\143\141\140\153\235\236\196\203\13\124\229\241\53",131),lIlIlI1II("\224\75\93\7\51\220\139\11\57\182",249));
lIIl111Il(l1lIIIIllIll,15);
l1II1IlIII.Stroke(l1lIIIIllIll);

local function llll1111l1(llII1lIlII1,l1IlI1I1lI,lIl11ll11IIl,ll1lII11I1I,ll1111I11l1) 
local l111IlIII11=l1l1lllIllI1(lIlIlI1II("\235\56\66\64\120\123\114\58\61\126",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1IlI1I1lI,Size=UDim2.new(0,lIl11ll11IIl,0,lIl11ll11IIl),Text=llII1lIlII1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIlIlIl1III});
ll1lI11II(l111IlIII11,lIlIlI1II("\128\135\253\141\141\202\207\47\70\198\216\129\235\26\16\111",183),lIlIlI1II("\30\247\143\13\56\216\164\92\64\68",29));
ll1lI11II(l111IlIII11,lIlIlI1II("\218\229\14\38\9\93\74\43\30\181",245),lIlIlI1II("\63\19\5\39\20\118",5));
lIIl111Il(l111IlIII11,lIl11ll11IIl / 2);
l1II1IlIII.Stroke(l111IlIII11);
local ll1llIII=l1l1lllIllI1(lIlIlI1II("\235\249\245\225\219\174\179",197),{Parent=l111IlIII11});
l111IlIII11.InputBegan:Connect(function(lllIllIl) 
if (lllIllIl.UserInputType == Enum.UserInputType.Touch) or (lllIllIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1IlIII.Press(ll1llIII);
ll1lII11I1I() end end);


l111IlIII11.InputEnded:Connect(function(llll1ll1l) 
if ((llll1ll1l.UserInputType == Enum.UserInputType.Touch) or (llll1ll1l.UserInputType == Enum.UserInputType.MouseButton1)) and ll1111I11l1 then 
ll1111I11l1() end end);


return l111IlIII11 end;

local lIIlI1IIl,lIIl1lI1ll1l1=false,false;
llll1111l1(lIlIlI1II("\177\214\140",52),UDim2.new(1,- 60,1,- 200),58,function() lIIlI1IIl=true end,function() lIIlI1IIl=false end);
llll1111l1(lIlIlI1II("\80\76\114",233),UDim2.new(1,- 60,1,- 130),58,function() lIIl1lI1ll1l1=true end,function() lIIl1lI1ll1l1=false end);
llll1111l1(lIlIlI1II("\30\9",110),UDim2.new(1,- 130,1,- 130),50,function() l111Il1l.boost=not l111Il1l.boost end);
llll1111l1(lIlIlI1II("\186\169\50",178),UDim2.new(1,- 40,0,40),44,function() 
if lI1Il1lI.freecam then 
lI1Il1lI.freecam:Set(false) end end);



local l1l1IlllIl1I,llI1Ill1,lI1I11llI;
llIII1l11.InputBegan:Connect(function(l11I11I1ll) 
if l11I11I1ll.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIlllI1l1l11=workspace.CurrentCamera;
if (l11I11I1ll.Position.X < (lIlllI1l1l11.ViewportSize.X * 0.45)) and (not l1l1IlllIl1I) then 
l1l1IlllIl1I,lI1I11llI=l11I11I1ll,Vector2.new(l11I11I1ll.Position.X,l11I11I1ll.Position.Y);
llIlIIll.Position=UDim2.new(0,lI1I11llI.X,0,lI1I11llI.Y);
llIlIIll.Visible=true elseif not llI1Ill1 then 

llI1Ill1=l11I11I1ll end end);


l1II1I1lII(lll1llIl11111.TouchMoved:Connect(function(llIIllIIl1) 
if not l11I1IIIllIIl.freecam then 
return  end;

if llIIllIIl1 == l1l1IlllIl1I then 
local l1llIlIl=Vector2.new(llIIllIIl1.Position.X,llIIllIIl1.Position.Y) - lI1I11llI;
local l1II1Ill11l=math.min(l1llIlIl.Magnitude,50);
local ll11I1llIIlI=((l1llIlIl.Magnitude > 0) and (l1llIlIl.Unit * l1II1Ill11l)) or Vector2.zero;
lIIIIllll.Position=UDim2.new(0.5,ll11I1llIIlI.X,0.5,ll11I1llIIlI.Y);
l111Il1l.stick=Vector2.new(ll11I1llIIlI.X / 50,(- ll11I1llIIlI.Y) / 50) elseif llIIllIIl1 == llI1Ill1 then 

local l1lIlI1I=(l11I1IIIllIIl.freecamSens or 5) * 0.0012;
l111Il1l.tyaw=l111Il1l.tyaw - (llIIllIIl1.Delta.X * l1lIlI1I);
l111Il1l.tpitch=l111Il1l.tpitch - (llIIllIIl1.Delta.Y * l1lIlI1I) end end));


l1II1I1lII(lll1llIl11111.TouchEnded:Connect(function(l111lll1I11II) 
if l111lll1I11II == l1l1IlllIl1I then 
l1l1IlllIl1I=nil;
l111Il1l.stick=Vector2.zero;
lIIIIllll.Position=UDim2.new(0.5,0,0.5,0);
llIlIIll.Visible=false elseif l111lll1I11II == llI1Ill1 then 

llI1Ill1=nil end end));



local lll1lIll1I={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1III1IlI11() 
l111II1lII:UnbindFromRenderStep(llI1I1I1I1111 .. lIlIlI1II("\118\119",72));
pcall(lII1III11l.UnbindAction,lII1III11l,llI1I1I1I1111 .. lIlIlI1II("\146\162",160));
lIlIlIl1III.Visible=false;
l1l1IlllIl1I,llI1Ill1,lIIlI1IIl,lIIl1lI1ll1l1=nil,nil,false,false;
llIlIIll.Visible=false;
l111Il1l.pos,l111Il1l.stick,l111Il1l.vel=nil,Vector2.zero,Vector3.zero;
local lll11I1l=workspace.CurrentCamera;
if lll11I1l then 
lll11I1l.CameraType=Enum.CameraType.Custom;
if l11I1IIIllIIl.fov then 
lll11I1l.FieldOfView=l11I1IIIllIIl.fov end end;


lll1llIl11111.MouseBehavior=Enum.MouseBehavior.Default end;

local function lllIIII1() 
local l1l1lllII11=workspace.CurrentCamera;
if not l1l1lllII11 then 
return  end;

local ll1IllIlI1I,lllIIlI1II=l1l1lllII11.CFrame:ToEulerAnglesYXZ();
l111Il1l.pitch,l111Il1l.yaw,l111Il1l.tpitch,l111Il1l.tyaw=ll1IllIlI1I,lllIIlI1II,ll1IllIlI1I,lllIIlI1II;
l111Il1l.pos,l111Il1l.vel,l111Il1l.boost=l1l1lllII11.CFrame.Position,Vector3.zero,false;

lII1III11l:BindActionAtPriority(llI1I1I1I1111 .. lIlIlI1II("\101\115",100),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lll1lIll1I));

lIlIlIl1III.Visible=lll1llIl11111.TouchEnabled;
l1IIlllII1111.Text=(lll1llIl11111.TouchEnabled and lIlIlI1II("\27\183\213\85\12\8\67\85\68\63\110\60\6\137\116\238\149\43\68\185\178\130\158\230\237\165\181\172\148\140\115\126\87\16\5\243\180\222\242\58\113\22\7\81\70\254\148\236\80\66\35\51\93\248\184\139\145\158",49)) or lIlIlI1II("\5\81\107\118\96\183\156\0\74\237\8\115\234\207\185\187\194\228\199\53\94\133\22\150\191\191\237\116\8\7\1\6\6\16\117\189\213\73\118\182\99\130\133\143\202\60\65\190\209\200\225\4\100\170\229\103\12\233",107);
l1IIlllII1111.Visible=l11I1IIIllIIl.freecamHint ~= false;
l111II1lII:BindToRenderStep(llI1I1I1I1111 .. lIlIlI1II("\180\243",235),lIIII111I1 + 1,function(l11l1IIII1I) 
l1l1lllII11=workspace.CurrentCamera;
if (not l1l1lllII11) or (not l111Il1l.pos) then 
return  end;

l1l1lllII11.CameraType=Enum.CameraType.Scriptable;
if lll1llIl11111:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lll1llIl11111.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lI11IlI1I1I1=lll1llIl11111:GetMouseDelta();
local ll1I111I1IlII=(l11I1IIIllIIl.freecamSens or 5) * 0.0009;
l111Il1l.tyaw=l111Il1l.tyaw - (lI11IlI1I1I1.X * ll1I111I1IlII);
l111Il1l.tpitch=l111Il1l.tpitch - (lI11IlI1I1I1.Y * ll1I111I1IlII) elseif not lll1llIl11111.TouchEnabled then 

lll1llIl11111.MouseBehavior=Enum.MouseBehavior.Default end;

l111Il1l.tpitch=math.clamp(l111Il1l.tpitch,- 1.5,1.5);

local ll1lllI11I=l11I1IIIllIIl.freecamSmooth or 4;
local l111III1lI=((ll1lllI11I <= 0) and 1) or (1 - math.exp((- l11l1IIII1I) * (32 / ll1lllI11I)));
l111Il1l.yaw=l111Il1l.yaw + ((l111Il1l.tyaw - l111Il1l.yaw) * l111III1lI);
l111Il1l.pitch=l111Il1l.pitch + ((l111Il1l.tpitch - l111Il1l.pitch) * l111III1lI);
local lIII1IIlI11=CFrame.fromEulerAnglesYXZ(l111Il1l.pitch,l111Il1l.yaw,0);
local function lIlIIlIl(l1lllll11l) 
return (lll1llIl11111:IsKeyDown(l1lllll11l) and 1) or 0 end;

local ll1llIIlIl=(l111Il1l.stick.Y + lIlIIlIl(Enum.KeyCode.W)) - lIlIIlIl(Enum.KeyCode.S);
local ll1lI1I1l=(l111Il1l.stick.X + lIlIIlIl(Enum.KeyCode.D)) - lIlIIlIl(Enum.KeyCode.A);
local l11IIIIll11l=(((lIlIIlIl(Enum.KeyCode.E) + lIlIIlIl(Enum.KeyCode.Space)) - lIlIIlIl(Enum.KeyCode.Q)) + ((lIIlI1IIl and 1) or 0)) - ((lIIl1lI1ll1l1 and 1) or 0);
local lIl1llI1I1Ill=((lIII1IIlI11.LookVector * ll1llIIlIl) + (lIII1IIlI11.RightVector * ll1lI1I1l)) + Vector3.new(0,l11IIIIll11l,0);
if lIl1llI1I1Ill.Magnitude > 1 then 
lIl1llI1I1Ill=lIl1llI1I1Ill.Unit end;

local l1IlIllI=l11I1IIIllIIl.freecamSpeed * (((l111Il1l.boost or lll1llIl11111:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l111Il1l.vel=l111Il1l.vel:Lerp(lIl1llI1I1Ill * l1IlIllI,l111III1lI);
l111Il1l.pos=l111Il1l.pos + (l111Il1l.vel * l11l1IIII1I);
l1l1lllII11.CFrame=(CFrame.new(l111Il1l.pos) * lIII1IIlI11) * CFrame.Angles(0,0,math.rad(l11I1IIIllIIl.freecamRoll or 0));
l1l1lllII11.FieldOfView=l11I1IIIllIIl.freecamFov or 70 end) end;



lIl1IIIl1I.freecam=l11llI1ll:Toggle({Name=lIlIlI1II("\184\130\131\167\153\227\251",133),Description=(l1IllIl1I and lIlIlI1II("\55\32\169\220\41\89\22\75\110\104\53\116\212\141\16\1\170\220\7\74\185\173\163\218\176\254\147\157\245\222\41\93\63\77\196\253\9\57\49\100\20\11\76\24\89\117\187\130\4\243\2\187\9\126\90\244\132\155\188\231\202\227\13\124",32)) or lIlIlI1II("\185\153\161\165\250\241\242\153\98\110\225\149\242\218\175\195\203\219\24\112\19\0\19\73\217\222\72\77\207\177\91\4\104\113\75\72\220\144\159\185\89\17\157\245\36\34\143\216\197\199\215\156\248\147\10\47\218\166\104\35\175\207\127\55\74\93\105\100",134),Flag=lIlIlI1II("\158\96\78\219\180\100\127",63),Keybind=Enum.KeyCode.G,Callback=function(lIlIIll1lII) 





if lIlIIll1lII then 
if l11I1IIIllIIl.fly and lI1Il1lI.fly then 
lI1Il1lI.fly:Set(false) end;

lllIIII1() else 

l1III1IlI11() end end}):Panel();



lIl1IIIl1I.freecam:Slider({Name=lIlIlI1II("\102\86\201\209\149\187\125\78\151\161\49\44\207",120),Flag=lIlIlI1II("\72\82\115\87\73\51\43\183\188\67\57\146",85),Min=5,Max=200,Default=40});
lIl1IIIl1I.freecam:Slider({Name=lIlIlI1II("\82\72\193\181\95\56\121\98\0\82\197\209\129",64),Flag=lIlIlI1II("\37\34\43\41\123\125\9\42\81\84",36),Min=20,Max=120,Default=70});
lIl1IIIl1I.freecam:Slider({Name=lIlIlI1II("\208\207\228\14",187),Flag=lIlIlI1II("\20\66\125\183\195\91\126\196\96\129\134",75),Min=- 45,Max=45,Default=0,Suffix=lIlIlI1II("\208\202",73)});
lIl1IIIl1I.freecam:Slider({Name=lIlIlI1II("\242\205\55\93\140\234\137\239\0\9\42\53\30\5\96\5",220),Flag=lIlIlI1II("\236\250\57\53\91\65\47\53\249\156\27",246),Min=1,Max=10,Default=5});
lIl1IIIl1I.freecam:Slider({Name=lIlIlI1II("\17\103\113\35\0\230\234\123\68\193",25),Description=lIlIlI1II("\83\80\7\31\88\21\106\127\42\99\150\226\32\25\189\209\51\105\141\220\174\160\219\253\186\139\40\103\242\205\28\50\234\254\235\225\57\40\77\79",4),Flag=lIlIlI1II("\41\223\207\193\201\223\219\141\175\15\39\214\184",195),Min=0,Max=10,Default=4});
lIl1IIIl1I.freecam:Toggle({Name=lIlIlI1II("\179\140\131\131\150\249\63\64\208\227\123\229\24\72\14\61\30\0",184),Flag=lIlIlI1II("\181\178\219\217\235\237\153\148\231\220\60",180),Default=true,Callback=function(l1ll11llIIll) 
l1IIlllII1111.Visible=l1ll11llIIll end});

l11llI1ll:Button({Name=lIlIlI1II("\152\170\133\142\143\208\223\243\76\86\215\181\100\229\10\84\9\9\17\21\106\97",166),Description=lIlIlI1II("\18\210\236\241\233\142\223\65\71\2\120\241\136\27\33\183\172\89\79\86\10\74\89\126\53\136\173\80\53\234\183\46\90\253\220\198\223\235\229\175\191\176\209\193\236\122\4\159\219\37\106\61\37\107\100\94\22\114\73\180\213\70\195\11\122\137\178\187\190",211),Action=lIlIlI1II("\87\123",72),Callback=function() 




local lIlI1Ill=l111Il1l.pos;
if not lIlI1Ill then 
l1II1IlIII:Notify({Title=lIlIlI1II("\166\154\223\251\55\75\205",202),Content=lIlIlI1II("\100\109\56\0\164\149\126\13\222\167\98\121\113\97\73\248\193\198\158\254\114\6\153\253\91\42\218\201\213\248\209\218\181\24\12\39\214\169\4\99",26),Type=lIlIlI1II("\71\78\112\93",85)});
return  end;

lI1Il1lI.freecam:Set(false);
llIl1lI1III(lIlI1Ill - Vector3.new(0,3,0)) end});


llll1111l1(lIlIlI1II("\133\101\42",1),UDim2.new(1,- 130,1,- 200),50,function() 
local llIlI11Ill=l111Il1l.pos;
if llIlI11Ill then 
lI1Il1lI.freecam:Set(false);
llIl1lI1III(llIlI11Ill - Vector3.new(0,3,0)) end end);








local l111I1lII111=lllIlIIlI11ll:Section(lIlIlI1II("\216\14\117\196\235\58\11\252\12\3\9\44",205));
local lI11I1lIIl;
local function ll1IlIII11l() 
if not lI11I1lIIl then 
lI11I1lIIl={mode=lllll11I.CameraMode,min=lllll11I.CameraMinZoomDistance,max=lllll11I.CameraMaxZoomDistance} end end;


local function llIIIl11I() 
if lI11I1lIIl then 
lllll11I.CameraMode=lI11I1lIIl.mode;
lllll11I.CameraMinZoomDistance=lI11I1lIIl.min;
lllll11I.CameraMaxZoomDistance=(l11I1IIIllIIl.unlockZoom and 2000) or lI11I1lIIl.max;
lI11I1lIIl=nil end end;


lIl1IIIl1I.third=l111I1lII111:Toggle({Name=lIlIlI1II("\161\13\113\146\131\248\170\130\139\152\154\140\228\11\86\205\248\124",129),Description=lIlIlI1II("\164\3\110\148\148\185\254\133\140\134\135\140\86\217\4\248\248\96\83\7\31\26\29\14\95\106\107\46\119\145\250\46\96\227\142\116\117\214\222\158\176\243\190\159\156\97\113\242\211\87\33\161\255\238\174\25\62\91\93\15\13\253\212\10\72\199\176\95\1\108\62\73\74\203\208\139\177\14\5\144\174\38\91\200\216\207",129),Flag=lIlIlI1II("\28\138\178\92\35\229\199\238\225\217\192",175),Callback=function(lI111IIll1I) 




if lI111IIll1I then 
ll1IlIII11l() else 

llIIIl11I() end end}):Panel();



lIl1IIIl1I.third:Segmented({Name=lIlIlI1II("\100\92\53\54\130\234\80\59\134\178\43\87\251\203\194\221\236\225",104),Flag=lIlIlI1II("\119\96\67\99\188\185",100),Options={lIlIlI1II("\49\118\111\47\119\151\247",41),lIlIlI1II("\159\42\183\128\28\73\170\166",126)},Default=lIlIlI1II("\65\38\63\127\71\167\39",89),Callback=function() 
if l11I1IIIllIIl.thirdPerson then 
llIIIl11I();
ll1IlIII11l() end end});


lIl1IIIl1I.third:Slider({Name=lIlIlI1II("\20\61\79\80\39\4\227\155",8),Flag=lIlIlI1II("\38\96\124\91\51\174\146\24\76\168",107),Min=4,Max=30,Default=12,Suffix=lIlIlI1II("\176\139\222\251\0\105",186)});
lIl1IIIl1I.third:Slider({Name=lIlIlI1II("\31\170\55\0\156\201\42\38\106\39\122\118\11\5\118",254),Flag=lIlIlI1II("\119\96\93\100\183\169\200\200\155\144",100),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIlIlI1II("\136\182\67\89\70\99",66)});
local lI1I11l1;
l111I1lII111:Toggle({Name=lIlIlI1II("\238\170\69\79\71\48\82\65\34\203\158\238\84\63\130\190\55\91",66),Description=lIlIlI1II("\75\4\250\233\240\17\116\39\94\116\51\78\70\77\48\97\215\182\108\111\50\116\76\189\128\203\155\179\113\24\129\253\65\43\151\202\203\226\199\220\240\72\15\60\215\181\30\109\177\219\7\93\92\89\36\95\33\37\127",226),Flag=lIlIlI1II("\168\169\196\225\254\162\131\246\223\41\82",181),Callback=function(llIII1II11) 




if llIII1II11 then 
if l11I1IIIllIIl.thirdPerson then 
lI1Il1lI.thirdPerson:Set(false) end;

lI1I11l1=lI1I11l1 or lllll11I.CameraMode;
lllll11I.CameraMode=Enum.CameraMode.LockFirstPerson elseif lI1I11l1 then 

lllll11I.CameraMode=lI1I11l1;
lI1I11l1=nil end end});



l1II1IlIII:OnUnload(function() 
if lI1I11l1 then 
lllll11I.CameraMode=lI1I11l1 end end);





local l1ll1Il1=lllIlIIlI11ll:Section(lIlIlI1II("\97\41\6\231\157\11\87\207\188",27));
lIl1IIIl1I.orbit=l1ll1Il1:Toggle({Name=lIlIlI1II("\111\86\206\221\130\250\115\15\137\180\38\40",120),Description=lIlIlI1II("\233\201\209\213\170\161\66\41\210\190\49\101\2\10\127\7\83\74\111\108\45\35\50\87\190\45\173\155\20\13\182\187\191\230\188\215\138\133\227\210\124\84\199\23\192\254\19\13\42\43",214),Flag=lIlIlI1II("\81\66\68\107\78",69)}):Panel();
lIl1IIIl1I.orbit:Slider({Name=lIlIlI1II("\220\242\28\21\60\108\71\108\43\23\236",244),Flag=lIlIlI1II("\168\48\65\184\178\235\206\239\231\174",161),Min=1,Max=30,Default=6});
lIl1IIIl1I.orbit:Slider({Name=lIlIlI1II("\144\79\120\125\110\14\66\199\193\132\185\124\3\159",83),Flag=lIlIlI1II("\77\50\10\235\132\46\74\213\171\92\116\119\127",27),Min=6,Max=60,Default=18,Suffix=lIlIlI1II("\48\11\94\123\128\233",58)});
lIl1IIIl1I.orbit:Slider({Name=lIlIlI1II("\157\132\140\255\142\136\248\15\113\213\227\106",167),Flag=lIlIlI1II("\157\232\236\181\240\54\113\231\224\106\23",169),Min=- 10,Max=30,Default=5,Suffix=lIlIlI1II("\18\101\122\3\62\123",71)});
lIl1IIIl1I.orbit:Segmented({Name=lIlIlI1II("\36\13\30\17\85\110\185\193\74",56),Flag=lIlIlI1II("\223\234\168\135\112\62\249\223",154),Options={lIlIlI1II("\223\229\24\8",244),lIlIlI1II("\62\75\223\253\100",222)},Default=lIlIlI1II("\148\23\45\170",31)});
lIl1IIIl1I.orbit:Toggle({Name=lIlIlI1II("\83\67\90\57\154\156\185\70\44",103),Flag=lIlIlI1II("\31\42\104\71\176\238\185\129\12",90)});
local l1llll111=l1l1lllIllI1(lIlIlI1II("\68\82\105\143\245",59),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1II1IlIII.Gui});
local l1l1llI111I=l1l1lllIllI1(lIlIlI1II("\121\175\219\217\223",179),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1II1IlIII.Gui});
local function ll11I1llIl111() 
local l1IIl1lI11lI1=(l11I1IIIllIIl.barSize or 12) / 100;
for l11l11llI1,l11lI1l1lll in ipairs({l1llll111,l1l1llI111I}) do 
l11lI1l1lll.Visible=l11I1IIIllIIl.cinemaBars == true;
l1II1IlIII.Tween(l11lI1l1lll,nil,{Size=UDim2.new(1,0,(l11I1IIIllIIl.cinemaBars and l1IIl1lI11lI1) or 0,0)}) end end;


lIl1IIIl1I.bars=l1ll1Il1:Toggle({Name=lIlIlI1II("\15\171\54\16\157\204\59\61\41\104\126\113\10\19",254),Description=lIlIlI1II("\239\131\21\48\162\172\15\91\68\68\69\16\154\247\194\139\83\36\161\160\109\78\171\189\214\221\172\226\164\177\241\221\108\160\57\7\131",30),Flag=lIlIlI1II("\187\220\73\89\95\65\70\89\50\59",50),Callback=ll11I1llIl111}):Panel();
lIl1IIIl1I.bars:Slider({Name=lIlIlI1II("\170\228\5\76\17\57\14\13",2),Flag=lIlIlI1II("\177\161\204\239\225\246\145",180),Min=4,Max=25,Default=12,Suffix=lIlIlI1II("\213",218),Callback=ll11I1llIl111});
l1ll1Il1:Slider({Name=lIlIlI1II("\61\17\11\39\8\99\54\32\21\154\248",5),Description=lIlIlI1II("\153\185\129\133\154\145\146\249\2\78\193\181\210\58\79\48\31\28\31\24\56\97\76\97\144\247\40\99\239\143\63\96\136\153\161\161\252\249\177\214\127\106\247\193\67",166),Flag=lIlIlI1II("\103\80\217\189\98\100\114",80),Min=- 30,Max=30,Default=0,Suffix=lIlIlI1II("\234\18",239)});

local l1II111II1III;
pcall(function() 
l1II111II1III=UserSettings():GetService(lIlIlI1II("\154\94\79\86\109\95\91\59\17\133\188\86\57\164\164\53",67)) end);

local lIl1l111II=l1II111II1III and l1II111II1III.MouseSensitivity;
if l1II111II1III then 
l1ll1Il1:Slider({Name=lIlIlI1II("\15\199\177\19\61\187\155\42\91\94\85\107\78\43\32\125\72\79",13),Description=lIlIlI1II("\0\173\140\110\65\180\177\200\146\226\230\147\250\235\209\39\93\32\10\222\227\48\32\34\49\70\105\14\15\86\0\163\199\87\59\10\117\148\133\252\189\132\206\251\149\222\245\74\108\218\238\62\26\10\7\31\7",143),Flag=lIlIlI1II("\159\243\101\86\229\147\108",78),Min=10,Max=400,Default=math.floor((lIl1l111II or 1) * 100),Increment=5,Suffix=lIlIlI1II("\25",142),Callback=function(llIIIIII) 









l1II111II1III.MouseSensitivity=llIIIIII / 100 end}) end;



l1II1IlIII:OnUnload(function() 
if l1II111II1III and lIl1l111II then 
l1II111II1III.MouseSensitivity=lIl1l111II end end);



lIl1IIIl1I.topDown=l1ll1Il1:Toggle({Name=lIlIlI1II("\208\222\68\68\239\231\241\26\112\34\85\65\49",208),Description=lIlIlI1II("\172\108\103\97\120\191\246\209\204\172\145\34\178\93\131\100\54\207\254\179\233\131\195\87\87\80\46\251\133\13\115\165\187\95\75\77\77\86\66\126\38\143\191\76\112\165\173\102\70\178\207\154\154\201\244\171\179\228\152\212\175\40\83\153\205\47\35\33\57\62\119\16\6\32\69\163\202\79\144",99),Flag=lIlIlI1II("\174\183\156\164\135\135\220",166)}):Panel();
lIl1IIIl1I.topDown:Slider({Name=lIlIlI1II("\74\127\118\15\190\205\193\154\252\126\9\143\184\66\63",101),Flag=lIlIlI1II("\187\66\90\96\69\73\88\22\39\137\175\74\36",67),Min=15,Max=150,Default=50,Suffix=lIlIlI1II("\143\62\62\49\46\109",35)});
local lI1lIIll1I=0;

local lllIlIlII1l=lllIlIIlI11ll:Section(lIlIlI1II("\124\174\211\162\128\90\118\150\186\181",109));
local ll1I1l1I1lll;
local function l1IIllll11lI() 
if not l11I1IIIllIIl.photoMode then 
if ll1I1l1I1lll then 
ll1I1l1I1lll:Destroy();
ll1I1l1I1lll=nil end;

return  end;

if not ll1I1l1I1lll then 
ll1I1l1I1lll=l1l1lllIllI1(lIlIlI1II("\106\119\152\210\84\70\250\183\138\149\130\136\189\154\226\233\189\246",76),{Name=lI1I111lII:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

ll1I1l1I1lll.FocusDistance=l11I1IIIllIIl.photoFocus or 20;
ll1I1l1I1lll.InFocusRadius=10;
ll1I1l1I1lll.FarIntensity=(l11I1IIIllIIl.photoBlur or 40) / 100;
ll1I1l1I1lll.NearIntensity=(l11I1IIIllIIl.photoBlur or 40) / 200 end;

local lI1lII1IllI=false;
lIl1IIIl1I.photo=lllIlIlII1l:Toggle({Name=lIlIlI1II("\18\14\113\18\5\24\77\181\204\71",55),Description=lIlIlI1II("\64\113\99\105\170\189\132\195\144\142\97\86\46\110\12\9\218\196\251\239\136\205\184\80\78\7\225\198\29\39\184\145\66\84\74\95\24\94\37\47\117\165\74\57\185\151\40\1\177\172\203\206\166\172\160\189\254\146\39\180\124\10\144\248\32\59\110\45\118\101\19\4\91\80\189\150\88\118\76\109\150\129\168\185",100),Flag=lIlIlI1II("\142\152\137\182\149\207\249\176\153",133),Callback=function(lIllIl1111l) 




l1IIllll11lI();
if lIllIl1111l then 
lI1lII1IllI=not l11I1IIIllIIl.hideUi;
if lI1lII1IllI then 
lI1Il1lI.hideUi:Set(true) end;

task.delay(0.3,function() 
if l11I1IIIllIIl.photoMode then 
l1II1IlIII.Gui.Enabled=false end end) else 



l1II1IlIII.Gui.Enabled=true;
if lI1lII1IllI then 
lI1Il1lI.hideUi:Set(false) end end end}):Panel();




lIl1IIIl1I.photo:Slider({Name=lIlIlI1II("\158\29\40\171\196\5\86\69\81\114\95\40\41\125",31),Flag=lIlIlI1II("\112\96\53\10\155\204\111\94\253\150",42),Min=2,Max=100,Default=20,Suffix=lIlIlI1II("\88\102\179\169\182\179",146),Callback=l1IIllll11lI});
lIl1IIIl1I.photo:Slider({Name=lIlIlI1II("\62\115\235\238\103\15\240\241\20\28\108\34\100\101\32",206),Flag=lIlIlI1II("\7\154\252\53\57\10\34\111\96",17),Min=0,Max=100,Default=40,Suffix=lIlIlI1II("\71",23),Callback=l1IIllll11lI});

local lIIllIll={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lllIlIIlIll,llI11l11lI;
local function lllIll1I1lI() 
local l111l1I1=l11I1IIIllIIl.photoMode and lIIllIll[l11I1IIIllIIl.photoFilter or lIlIlI1II("\128\157\102\99",172)];
if l111l1I1 then 
lllIlIIlIll=lllIlIIlIll or l1l1lllIllI1(lIlIlI1II("\32\31\2\3\10\63\107\126\44\103\155\226\101\86\226\164\117\102\155\159\188",4),{Name=lI1I111lII:GenerateGUID(false),Parent=workspace.CurrentCamera});
lllIlIIlIll.Brightness,lllIlIIlIll.Contrast,lllIlIIlIll.Saturation,lllIlIIlIll.TintColor=l111l1I1[1],l111l1I1[2],l111l1I1[3],l111l1I1[4] elseif lllIlIIlIll then 

lllIlIIlIll:Destroy();
lllIlIIlIll=nil end;

if l11I1IIIllIIl.photoMode and l11I1IIIllIIl.photoGrid then 
if not llI11l11lI then 
llI11l11lI=l1l1lllIllI1(lIlIlI1II("\243\199\94\81\19\52\215\155\13",248),{Name=lI1I111lII:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIII1lIllllII,l1Il1llIIll1l in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1l1lllIllI1(lIlIlI1II("\136\178\215\255\239",181),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1Il1llIIll1l[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1Il1llIIll1l[2] and UDim2.new(l1Il1llIIll1l[1],0,0,0)) or UDim2.new(0,0,l1Il1llIIll1l[1],0),Parent=llI11l11lI}) end;








llI11l11lI.Parent=l1II1IlIII.Gui.Parent end elseif llI11l11lI then 


llI11l11lI:Destroy();
llI11l11lI=nil end end;


lIl1IIIl1I.photo:Chips({Name=lIlIlI1II("\108\65\80\68\61\50",86),Flag=lIlIlI1II("\167\58\92\213\217\238\199\214\198\191\188",177),Options={lIlIlI1II("\13\63\32\41",36),lIlIlI1II("\73\113\116\79",101),lIlIlI1II("\236\34\37\40",35),lIlIlI1II("\53\122\169\179",146),lIlIlI1II("\20\137\190\75\52",123),lIlIlI1II("\21\41\82\81",52)},Default=lIlIlI1II("\233\77\45\212",193),Callback=lllIll1I1lI});
lIl1IIIl1I.photo:Toggle({Name=lIlIlI1II("\237\218\213\212",214),Flag=lIlIlI1II("\72\58\4\138\248\2\32\37\38",255),Callback=lllIll1I1lI});
lI1Il1lI.photoMode.Callback=(function(l1lIl1Il) 
return function(l1I111I1I) 
l1lIl1Il(l1I111I1I);
lllIll1I1lI() end end)(lI1Il1lI.photoMode.Callback);


l1II1IlIII:OnUnload(function() 
if lllIlIIlIll then 
lllIlIIlIll:Destroy() end;

if llI11l11lI then 
llI11l11lI:Destroy() end end);


l1II1I1lII(lll1llIl11111.InputBegan:Connect(function(l1IIlII1Il1) 
if (l11I1IIIllIIl.photoMode and (not l1II1IlIII.Gui.Enabled)) and ((l1IIlII1Il1.UserInputType == Enum.UserInputType.Touch) or (l1IIlII1Il1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1Il1lI.photoMode:Set(false) end end));


l1II1IlIII:OnUnload(function() 
if ll1I1l1I1lll then 
ll1I1l1I1lll:Destroy() end;

l1II1IlIII.Gui.Enabled=true end);


local l11IIIl1llI11=lllIlIIlI11ll:Section(lIlIlI1II("\35\48\99\72\176\154\188\130\27\126",90));
local lI1ll1I11I1I=false;
lIl1IIIl1I.shiftLock=l11IIIl1llI11:Toggle({Name=lIlIlI1II("\175\250\97\99\244\221\115\107\153\147",78),Description=lIlIlI1II("\97\58\242\238\178\227\204\57\82\73\25\42\241\152\64\59\201\166\82\95\2\103\92\77\34\221\202\186\76\63\208\174\57\88\194\206\211\128\232\215\175\163\233\144\148\157\47\15\163\214\119\35\44\16\121\103\18\49\102\75\228\206\191\130",210),Flag=lIlIlI1II("\132\26\122\167\162\132\161\249\249",145)}):Panel();




lIl1IIIl1I.shiftLock:Slider({Name=lIlIlI1II("\12\213\243\242\238\142\202\65\81\27\120\253\134\28\32\179\187",211),Flag=lIlIlI1II("\86\87\111\107\7\54\116\69\169\54",70),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIlIlI1II("\78\19\34\7\14\97",21)});

local l1ll11llI1II=RaycastParams.new();
l1ll11llI1II.FilterType=Enum.RaycastFilterType.Exclude;
l111II1lII:BindToRenderStep(llI1I1I1I1111,lIIII111I1,function(lIII1lll1l1I1) 
local l1llII11l=workspace.CurrentCamera;
local lIll1I11=lllll11I.Character;
local lIlllI1I1I,llllllI11II1=llII1l1I1I(),lI1lI1111II();
if (not l1llII11l) or l11I1IIIllIIl.freecam then 
return  end;


if (l11I1IIIllIIl.topDown and llllllI11II1) and (not l11I1IIIllIIl.orbit) then 
local lI1IIIIlI=llllllI11II1.Position;
l1llII11l.CFrame=CFrame.lookAt(lI1IIIIlI + Vector3.new(0,l11I1IIIllIIl.topDownHeight or 50,0.01),lI1IIIIlI) end;


if l11I1IIIllIIl.orbit and llllllI11II1 then 
lI1lIIll1I=lI1lIIll1I + ((((l11I1IIIllIIl.orbitSpeed or 6) * 0.05) * lIII1lll1l1I1) * (((l11I1IIIllIIl.orbitDir == lIlIlI1II("\38\40\163\209\47",32)) and (- 1)) or 1));
local l11IlIll11l1I,l1lI1l1I11111=l11I1IIIllIIl.orbitDistance or 18,l11I1IIIllIIl.orbitHeight or 5;
if l11I1IIIllIIl.orbitTilt then 

l1lI1l1I11111=l1lI1l1I11111 + (math.sin(os.clock() * 0.4) * math.max(l11IlIll11l1I * 0.4,3)) end;

local l1IIlIl1I=llllllI11II1.Position + Vector3.new(0,1.5,0);
l1llII11l.CFrame=CFrame.lookAt(l1IIlIl1I + Vector3.new(math.cos(lI1lIIll1I) * l11IlIll11l1I,l1lI1l1I11111,math.sin(lI1lIIll1I) * l11IlIll11l1I),l1IIlIl1I) end;


if ((l11I1IIIllIIl.thirdPerson and lIll1I11) and (not l11I1IIIllIIl.orbit)) and (not l11I1IIIllIIl.topDown) then 
if l11I1IIIllIIl.tpMode == lIlIlI1II("\199\201\75\44\215\252\243\246",192) then 
local l1lII1lIIIl=l1llII11l.CFrame;
local lIIl11IlIII=((l1lII1lIIIl.RightVector * l11I1IIIllIIl.tpShoulder) + (l1lII1lIIIl.UpVector * 0.6)) - (l1lII1lIIIl.LookVector * l11I1IIIllIIl.tpDistance);
l1ll11llI1II.FilterDescendantsInstances={lIll1I11};
local l111IIIIl11I=workspace:Raycast(l1lII1lIIIl.Position,lIIl11IlIII,l1ll11llI1II);
local ll1IIlIIl11=(l111IIIIl11I and (lIIl11IlIII.Unit * math.max(l111IIIIl11I.Distance - 0.6,0))) or lIIl11IlIII;
l1llII11l.CFrame=l1lII1lIIIl + ll1IIlIIl11 else 

lllll11I.CameraMode=Enum.CameraMode.Classic;
if lllll11I.CameraMaxZoomDistance < l11I1IIIllIIl.tpDistance then 
lllll11I.CameraMaxZoomDistance=l11I1IIIllIIl.tpDistance end;

lllll11I.CameraMinZoomDistance=math.min(l11I1IIIllIIl.tpDistance,lllll11I.CameraMaxZoomDistance) end;

for lI1IlIlIIl,lI11IIlI1 in ipairs(lIll1I11:GetDescendants()) do 
if lI11IIlI1:IsA(lIlIlI1II("\128\135\237\131\186\217\210\46",183)) and (lI11IIlI1.LocalTransparencyModifier > 0) then 
lI11IIlI1.LocalTransparencyModifier=0 end end end;




if ((l11I1IIIllIIl.shiftLock and lIlllI1I1I) and llllllI11II1) and (not l11I1IIIllIIl.fly) then 
lI1ll1I11I1I=true;
lIlllI1I1I.AutoRotate=false;
lIlllI1I1I.CameraOffset=Vector3.new(l11I1IIIllIIl.lockOffset or 1.75,0,0);
local lII1IIllll=l1llII11l.CFrame.LookVector;
if Vector3.new(lII1IIllll.X,0,lII1IIllll.Z).Magnitude > 0.01 then 
llllllI11II1.CFrame=CFrame.lookAt(llllllI11II1.Position,llllllI11II1.Position + Vector3.new(lII1IIllll.X,0,lII1IIllll.Z)) end;

if not lll1llIl11111.TouchEnabled then 
lll1llIl11111.MouseBehavior=(l111lIIIIII11._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lI1ll1I11I1I then 


lI1ll1I11I1I=false;
if lIlllI1I1I then 
lIlllI1I1I.AutoRotate=true;
lIlllI1I1I.CameraOffset=Vector3.zero end;

lll1llIl11111.MouseBehavior=Enum.MouseBehavior.Default end;

if (l11I1IIIllIIl.camTilt or 0) ~= 0 then 
l1llII11l.CFrame=l1llII11l.CFrame * CFrame.Angles(0,0,math.rad(l11I1IIIllIIl.camTilt)) end;


if ll1II1IllIll then 
llI1lIl1=true;
l1llII11l.FieldOfView=l11I1IIIllIIl.zoomFov or 20 elseif llI1lIl1 then 

llI1lIl1=false;
l1llII11l.FieldOfView=l11I1IIIllIIl.fov or l1I111ll11l.fov end end);


l1II1IlIII:OnUnload(function() 
l111II1lII:UnbindFromRenderStep(llI1I1I1I1111);
llIIIl11I();
local l1lII1lII=llII1l1I1I();
if l1lII1lII and lI1ll1I11I1I then 
l1lII1lII.AutoRotate=true;
l1lII1lII.CameraOffset=Vector3.zero end end) end;








local lllll11IIIl=l111lIIIIII11:Tab({Name=lIlIlI1II("\25\8\151\250",0),Icon=lIlIlI1II("\115\171\75\53",124),Hint=lIlIlI1II("",240)});
local ll1lI1Il1l=lllll11IIIl:Section(lIlIlI1II("\4\183\192\82\95\71\64",49));
ll1lI1Il1l:Toggle({Name=lIlIlI1II("\47\14\34\27\71\83\64\111",21),Description=lIlIlI1II("\160\183\94\3\142\233\59\84\215\144\197\197\219\215\161\168\190\36\215\164\108\16\168\205\58\46\89",140),Flag=lIlIlI1II("\221\216\184\47\62\172\192",253),Default=true});
ll1lI1Il1l:Toggle({Name=lIlIlI1II("\159\165\178\141\186\144\147\222\243\63\66",165),Description=lIlIlI1II("\186\224\29\3\11\62\7\72\121\30\10\119\139\239\16\106\253\129\199\152\155\147\167\151\238\230\191\157\0\111\228",2),Flag=lIlIlI1II("\102\247\151\126\84\157\148\165\171\228",97)});

do 
local ll1ll1lIlIIIl=l1l1lllIllI1(lIlIlI1II("\22\133\176\86\18\191\183\50\80\179",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIlIlI1II("",92),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1II1IlIII.Gui});
l1IlllllI1I({Parent=ll1ll1lIlIIIl,Text=lIlIlI1II("\35\0\53\38\103\55\100\159\168\34\249\57\199\53\118\157\130\246\186\217\186\191\145\97\29\178\222\78",23),Font=Enum.Font.GothamBold,TextSize=14,Color=lIlIlI1II("\237\197\196\214\223\186\162",197),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1lI1Il1l:Toggle({Name=lIlIlI1II("\9\132\176\110\74\186\166\217",143),Description=lIlIlI1II("\235\161\104\108\97\32\64\170\193\223\147\176\115\74\148\181\77\101\208\205\207\245\148\201\190\92\74\45\197\170\3\109\158\229\116\28\70\79\36\75\33\62\127\30\86\43\180\137\45\87\174\236\181\216\253\228\149\248\243\193\49\26\35\25\153\236\103\53\60\96\16\112\5\72\73\123\166\220\69\111",82),Flag=lIlIlI1II("\75\78\87\125\55\36\135",86),Callback=function(lll1lI1lIl11l) 




ll1ll1lIlIIIl.Visible=lll1lI1lIl11l;
pcall(l111II1lII.Set3dRenderingEnabled,l111II1lII,not lll1lI1lIl11l);
if type(setfpscap) == lIlIlI1II("\4\31\16\79\96\135\203\80",57) then 
pcall(setfpscap,(lll1lI1lIl11l and 15) or (l11I1IIIllIIl.fpsCap or 240)) end;

if lll1lI1lIl11l then 
l111lIIIIII11:SetVisible(false) end end});



ll1ll1lIlIIIl.MouseButton1Click:Connect(function() 
lI1Il1lI.afkMode:Set(false) end);

l1II1IlIII:OnUnload(function() 
pcall(l111II1lII.Set3dRenderingEnabled,l111II1lII,true) end) end;



l1II1I1lII(lllll11I.Idled:Connect(function() 
if l11I1IIIllIIl.antiAfk then 
lI111Il1I:CaptureController();
lI111Il1I:ClickButton2(Vector2.new()) end end));


l1II1I1lII(l1l1IlIIII1.ErrorMessageChanged:Connect(function() 
if l11I1IIIllIIl.autoRejoin then 
task.wait(2);
llIlI11I11I1l:Teleport(game.PlaceId,lllll11I) end end));



ll1lI1Il1l:Button({Name=lIlIlI1II("\172\135\114\25\133\183\12\50\214\210\232\249\218",156),Description=lIlIlI1II("\1\91\67\25\68\237\145\28\81\199\177\29\6\126\108\79\81\194\158\159\160\79\22\138",9),Action=lIlIlI1II("\85\231\137\126\111\150",97),Callback=function() 




if (# ll111111:GetPlayers()) <= 1 then 
llIlI11I11I1l:Teleport(game.PlaceId,lllll11I) else 

llIlI11I11I1l:TeleportToPlaceInstance(game.PlaceId,game.JobId,lllll11I) end end});




local function ll11l1ll(l1IIlII1lll1l,l1I1lll1II) 
if (not l1IIlII1lll1l) and (not l1I1lll1II) then 
local lII1I1I11I1l=l11I1IIIllIIl.hopPick or lIlIlI1II("\80\71\176\194\197\149",119);
l1IIlII1lll1l,l1I1lll1II=lII1I1I11I1l == lIlIlI1II("\242\228\115\28\232\12\86\20\44\37\117\113\36\9",224),lII1I1I11I1l == lIlIlI1II("\188\149\149\182\218\242\255\186\155",133);
ll1IlIl1ll11l.hopMost=lII1I1I11I1l == lIlIlI1II("\89\78\215\173\27\104\122\101\89\65\222\199",64) else 

ll1IlIl1ll11l.hopMost=false end;

local lII11IlIIl1,l1l1IlIlIIl=pcall(function() 
return lI1I111lII:JSONDecode(game:HttpGet(lIlIlI1II("\244\34\88\214\236\208\164\70\9\1\59\23\25\60\116\75\110\138\243\78\33\249\148\116\209\134\215\237\157\227\251\177\143\89",221) .. (game.PlaceId .. lIlIlI1II("\255\75\15\60\210\191\2\62\247\229\82\94\94\73\103\7\51\39\104\74\123\56\164\152\58\24\150\191\161\150\248\225\157\177\254\147\117\10\96",250)))) end);

if ((not lII11IlIIl1) or (type(l1l1IlIlIIl) ~= lIlIlI1II("\39\33\92\80\109",52))) or (type(l1l1IlIlIIl.data) ~= lIlIlI1II("\154\129\180\158\143",149)) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\47\119\250\243\101\15\191\236\21\8",206),Content=lIlIlI1II("\1\101\107\32\16\224\163\106\23\213\182\117\54\124\102\191\242\201\203\142\146\123\6\206\203\75\48\197\136\184\202\216\219\10\95\11\53\199\138\80",25),Type=lIlIlI1II("\59\34\52\13\104",37)});
return  end;

local l1llll1lIII1I={};
local ll11Illl,ll1IlII1l1=l11I1IIIllIIl.hopMin or 0,l11I1IIIllIIl.hopMax or 0;
for lIl11111l1,lIll11lllI in ipairs(l1l1IlIlIIl.data) do 
local lI1l11I1II=lIll11lllI.playing or 0;
if (((lIll11lllI.id ~= game.JobId) and (lI1l11I1II < (lIll11lllI.maxPlayers or 0))) and (lI1l11I1II >= ll11Illl)) and ((ll1IlII1l1 == 0) or (lI1l11I1II <= ll1IlII1l1)) then 
table.insert(l1llll1lIII1I,lIll11lllI) end end;


if (# l1llll1lIII1I) == 0 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\227\209\174\178\3\56\128\182\27\49",232),Content=lIlIlI1II("\198\109\27\225\147\125\103\142\210\185\190\211\244\232\131\111\10\228\206\76\36\165\244\227\247\200\58\8",79),Type=lIlIlI1II("\111\211\249\112\30\11\21",223)});
return  end;

local lll1I1I1I;
if l1I1lll1II then 
table.sort(l1llll1lIII1I,function(l11lIlI1,lIIl111I111) 
return (l11lIlI1.ping or 9999) < (lIIl111I111.ping or 9999) end);

lll1I1I1I=l1llll1lIII1I[1];
l1II1IlIII:Notify({Title=lIlIlI1II("\220\8\24\18\15\12\86\118\109\80",3),Content=lIlIlI1II("\154\87\3\32\205\180\23\109\172\221\66\28\94\79\115\93\51\60\55\78\93\36\167\221\59\64\165\186\167\194\180\160",250) .. (tostring(lll1I1I1I.ping or lIlIlI1II("\239",136)) .. lIlIlI1II("\80\53\121\7\234\148\254",90)),Type=lIlIlI1II("\87\94\64\109",69)});
llIlI11I11I1l:TeleportToPlaceInstance(game.PlaceId,lll1I1I1I.id,lllll11I);
return  elseif l1IIlII1lll1l or ll1IlIl1ll11l.hopMost then 

table.sort(l1llll1lIII1I,function(lIIllI1l11,l11ll1IllIlI) 
if ll1IlIl1ll11l.hopMost then 
return lIIllI1l11.playing > l11ll1IllIlI.playing end;

return lIIllI1l11.playing < l11ll1IllIlI.playing end);

lll1I1I1I=l1llll1lIII1I[1] else 

lll1I1I1I=l1llll1lIII1I[math.random(1,# l1llll1lIII1I)] end;

l1II1IlIII:Notify({Title=lIlIlI1II("\83\97\62\34\115\72\16\38\171\129",88),Content=lIlIlI1II("\98\42\222\194\203\254\211\136\177\24\25\43\214\172\21\63\248\194\78\72\90\0",194) .. (lll1I1I1I.playing .. lIlIlI1II("\220\226\100\100\249\152\109\119\212\214\226",78)),Type=lIlIlI1II("\71\124\142\201",76)});
llIlI11I11I1l:TeleportToPlaceInstance(game.PlaceId,lll1I1I1I.id,lllll11I) end;

do 
local lI1I111l11II=ll1lI1Il1l:Button({Name=lIlIlI1II("\241\79\76\26\49\220\196\22\56\162",249),Description=lIlIlI1II("\68\111\159\188\234\211\134\160\133\96\26\243\221\95\53\205\190\227\227\208\44\71\68",117),Action=lIlIlI1II("\164\105\12",173),Callback=function() 
ll11l1ll(false) end}):Panel();

lI1I111l11II:Chips({Name=lIlIlI1II("\163\137\189\183",148),Flag=lIlIlI1II("\228\237\104\101\217\142\100",62),Options={lIlIlI1II("\181\3\109\149\137\181",129),lIlIlI1II("\162\180\35\44\216\220\134\228\220\213\165\161\20\57",176),lIlIlI1II("\146\82\105\96\58\94\74\207\203\149\170\97",83),lIlIlI1II("\220\245\245\214\122\82\95\26\59",229)},Default=lIlIlI1II("\156\147\102\98\243\196",172)});
lI1I111l11II:Slider({Name=lIlIlI1II("\171\156\220\156\253\225\209\242",150),Flag=lIlIlI1II("\154\223\232\31\73\212",203),Min=0,Max=50,Default=0,Suffix=lIlIlI1II("\48\100\16\5\127\79\178\205",72)});
lI1I111l11II:Slider({Name=lIlIlI1II("\161\144\204\153\217\233\36",184),Flag=lIlIlI1II("\232\231\170\179\21\114",170),Min=0,Max=50,Default=0,Suffix=lIlIlI1II("\210\166\162\215\227\173\130\121",135)}) end;

if type(setclipboard) == lIlIlI1II("\84\99\96\21\46\97\95\164",71) then 
ll1lI1Il1l:Button({Name=lIlIlI1II("\233\199\204\201\248\170\13\47\210\242\59\38\178\212\47\48",214),Description=lIlIlI1II("\30\19\251\242\121\9\213\191\35\113\96\44\189\164\193\207\139\150\119\4\204\173\67\97\217\207\247\242\136\216\188\85\29\114\205\158\29\42\168\145\80\85\92\90\93\78",44),Action=lIlIlI1II("\55\46\180\192",32),Callback=function() 




setclipboard(string.format(lIlIlI1II("\159\244\42\57\104\7\1\108\51\13\72\104\189\201\69\53\74\81\146\128\135\160\155\154\228\171\207\252\18\115\211\232\58\92\93\40\23\12\33\8\111\122\46\42\155\218\108\92\235\128\94\98\113\132\181\166\211\253\226\203\96\86\176\143\29\38\165\181",18),game.PlaceId,game.JobId));
l1II1IlIII:Notify({Title=lIlIlI1II("\209\217\222\191\95\12",231),Content=lIlIlI1II("\180\141\113\24\204\170\79\51\218\208\234\188\193\223\244\83\0\114\209\137\9\59\252\210\79\89\94\78\87\93\54\40\48",156)}) end}) end;




do 
local l1l1Il1l1II1=lllll11IIIl:Section(lIlIlI1II("\239\211\190\48\26\184\139\32\32\38\89",253));
local lI1III11IlI1=l1l1Il1l1II1:Paragraph(lIlIlI1II("\230\178\167\239\100\205\177\60\49\167\209",233),lIlIlI1II("\68\10\246\232\235\30\51\102\30\54",226));
task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
local lllIIlIlIl=math.floor(workspace.DistributedGameTime);
local l1I1llll1=lIlIlI1II("\99\109",53);
pcall(function() 
l1I1llll1=string.format(lIlIlI1II("\205\225\87\1\17",2),math.floor(lIIII1l1I11.Network.ServerStatsItem[lIlIlI1II("\10\19\252\231\60\121\213\191\100",44)]:GetValue())) end);

lI1III11IlI1:Set(l1llIll1Illl,string.format(lIlIlI1II("\34\118\111\37\97\140\231\46\34\230\204\52\98\216\222\8\117\170\190\156\157\96\99\190\146\65\115\161\84\63\174\122\7\74\14\89\0\246\212\75\23\144\167\92\44\72\114\75\65\207\158\201\176\14\68\60\96\114\19\242\211\218\216\223\192\250\235\239",41),# ll111111:GetPlayers(),ll111111.MaxPlayers,l1I1llll1,math.floor(lllIIlIlIl / 3600),math.floor((lllIIlIlIl % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIlIlI1II("",100)) and (string.sub(game.JobId,1,8) .. lIlIlI1II("\158\118\42",61))) or lIlIlI1II("\125\102\157\194\85\102",76)));




task.wait(2) end end);


if type(setclipboard) == lIlIlI1II("\152\133\136\161\142\235\249\186",133) then 
l1l1Il1l1II1:Button({Name=lIlIlI1II("\148\61\67\216\150\219\203\200\196\191\188\188\13\250",177),Action=lIlIlI1II("\39\62\164\176",48),Callback=function() 
setclipboard(game.JobId);
l1II1IlIII:Notify({Title=lIlIlI1II("\255\217\188\47\26\174",253),Content=lIlIlI1II("\45\7\234\128\9\43\140\136\119\0\119\111\8\67\58\156\151\189\93\20\220\170\48\88\211\210\193\205\202\216\234",28)}) end});

l1l1Il1l1II1:Button({Name=lIlIlI1II("\199\222\68\16\171\239\231\25\53\116\80\77\40\1",208),Action=lIlIlI1II("\119\110\244\128",96),Callback=function() 
setclipboard(lIlIlI1II("\32\81\163\188\177\138\187\167\135\175\253\128\54\85\50\1\151\237\105\63\61\45\75\127\1\5\95\109\251",162) .. game.PlaceId);
l1II1IlIII:Notify({Title=lIlIlI1II("\221\255\246\203\63\70",229),Content=lIlIlI1II("\217\35\213\179\108\21\165\207\56\96\87\79\40\99\26\124\119\93\189\52\252\138\16\120\179\178\161\173\234\248\202",252)}) end}) end end;




local l11IllII=lllll11IIIl:Section(lIlIlI1II("\123\62\2\155\249\49",255));
local lllll111Ill={};
l11IllII:Toggle({Name=lIlIlI1II("\160\236\19\9\66\55\21\5\117\88\127\71",2),Description=lIlIlI1II("\163\132\223\255\58\10\211\254\154\224\18\2\66\54\27\26\48\11\73\124\129\255\94\126\240\154\147\143\210\129\170\156\160\235\182\151\4\121",202),Flag=lIlIlI1II("\199\36\46\33\31\119",35),Callback=function(lll1llll) 






if lll1llll and (not lllll111Ill.coreSaved) then 
lllll111Ill.coreSaved={};
for ll1l1l11ll,lI1I1llI1Il1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lI1I1llI1Il1 ~= Enum.CoreGuiType.All then 
local llIIIl1lI1II1,lI1lI1lII=pcall(l11IIllI1lIll.GetCoreGuiEnabled,l11IIllI1lIll,lI1I1llI1Il1);
lllll111Ill.coreSaved[lI1I1llI1Il1]=(llIIIl1lI1II1 and lI1lI1lII) or false end end;


pcall(l11IIllI1lIll.SetCoreGuiEnabled,l11IIllI1lIll,Enum.CoreGuiType.All,false) elseif (not lll1llll) and lllll111Ill.coreSaved then 

for l1IlllI1I,l1lI1IIl in pairs(lllll111Ill.coreSaved) do 
pcall(l11IIllI1lIll.SetCoreGuiEnabled,l11IIllI1lIll,l1IlllI1I,l1lI1IIl) end;

lllll111Ill.coreSaved=nil end;

local l11IlII1II=lllll11I:FindFirstChildOfClass(lIlIlI1II("\168\249\38\37\55\50\35\109\9",18));
if lll1llll and l11IlII1II then 
for lII1IIII,llI1I1111I in ipairs(l11IlII1II:GetChildren()) do 
if llI1I1111I:IsA(lIlIlI1II("\189\177\90\3\153\167\27\68\202",140)) and llI1I1111I.Enabled then 
llI1I1111I.Enabled=false;
table.insert(lllll111Ill,llI1I1111I) end end else 



for lI11lIll1,ll111I11l1Il in ipairs(lllll111Ill) do 
if ll111I11l1Il.Parent then 
ll111I11l1Il.Enabled=true end end;


lllll111Ill={} end end});



l11IllII:Toggle({Name=lIlIlI1II("\155\54\9\171\198\56\39\78\18\123\97\18\63",15),Description=lIlIlI1II("\10\15\122\3\25\24\89\181\221\80\59\0\102\152\135\252\179\152\138\182\138\193\243\30\109\192\238\62\30\11\82\24\10\35\94\110\127\58",55),Flag=lIlIlI1II("\211\208\94\81\23\55\245\156",248)});

do 
local l1IlIlI11IllI;
pcall(function() 
l1IlIlI11IllI=UserSettings():GetService(lIlIlI1II("\237\166\98\110\85\97\73\189\243\205\142\170\125\4\135\174",82)) end);

local lI1II11l=l1IlIlI11IllI and l1IlIlI11IllI.MasterVolume;
if l1IlIlI11IllI and lI1II11l then 
l11IllII:Slider({Name=lIlIlI1II("\213\177\149\23\32\236\220\90\26\224\239",171),Flag=lIlIlI1II("\248\28\55\49\12\1\10\27\31\85",19),Min=0,Max=100,Default=math.floor(lI1II11l * 100),Suffix=lIlIlI1II("\135",249),Callback=function(lllll1l111Il1) 







l1IlIlI11IllI.MasterVolume=lllll1l111Il1 / 100 end});


l1II1IlIII:OnUnload(function() 
l1IlIlI11IllI.MasterVolume=lI1II11l end) end end;






do 
local lI1lI1lIIll1=lllll11IIIl:Section(lIlIlI1II("\161\255\253\175\237\17\122\174\244\118\2\229\245",169));
local lI1l1Il1ll1Il=lI1lI1lIIll1:Paragraph(lIlIlI1II("\88\106\241\198\16\30\234\231\249\225\51\62",190),lIlIlI1II("\3\32\93\86\50\3\238\153\58\15\138",8));
local lII1ll1I1lIl1,llI1Ill1llll1,l1lII1II1lI,llIIIlI1l1I=0,0,0,0;
local lllll1ll;
local function lI1lI111(lIII1IlIll) 
local l11llllllI1l1=lIII1IlIll:WaitForChild(lIlIlI1II("\154\207\195\157\138\113\29\138",137),10);
if not l11llllllI1l1 then 
return  end;

l11llllllI1l1.StateChanged:Connect(function(llII1I11l,l1lllIIlIII1I) 
if l1lllIIlIII1I == Enum.HumanoidStateType.Jumping then 
llI1Ill1llll1=llI1Ill1llll1 + 1 end end);


l11llllllI1l1.Died:Connect(function() 
l1lII1II1lI=l1lII1II1lI + 1 end);

lllll1ll=nil end;

l1II1I1lII(lllll11I.CharacterAdded:Connect(lI1lI111));
if lllll11I.Character then 
task.spawn(lI1lI111,lllll11I.Character) end;

task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
local llIII1ll=lI1lI1111II();
if llIII1ll then 
local lll11lIll=llIII1ll.Position;
if lllll1ll then 
local lII1l1lI=(lll11lIll - lllll1ll).Magnitude;
if lII1l1lI < 200 then 
lII1ll1I1lIl1=lII1ll1I1lIl1 + lII1l1lI end end;


lllll1ll=lll11lIll;
local ll1Il1ll1ll=llIII1ll.AssemblyLinearVelocity;
llIIIlI1l1I=math.max(llIIIlI1l1I,Vector3.new(ll1Il1ll1ll.X,0,ll1Il1ll1ll.Z).Magnitude) end;

local lllI11I1I=math.floor(os.clock() - ll111lIl1);
lI1l1Il1ll1Il:Set(lIlIlI1II("\138\184\175\145\186\145\147\199\239\63\67\200",165),string.format(lIlIlI1II("\26\27\229\227\60\12\216\185\35\53\62\62\188\177\132\140\60\85\56\86\168\176\95\53\210\206\253\249\136\137\167\28\29\38\221\130\15\67\150\196\78\64\93\12\29\88\100\108\220\117\24\118\136\156\45\85\187\179\158\153\236\172\212\30\57\146\104\146\51\25\220\226\51\53\43\40\56\57\0\76\77\86\247\197",44),math.floor(lllI11I1I / 3600),math.floor((lllI11I1I % 3600) / 60),tostring(math.floor(lII1ll1I1lIl1)),llI1Ill1llll1,l1lII1II1lI,math.floor(llIIIlI1l1I)));



task.wait(0.5) end end) end;







do 
local llIl1lIIl1=l111lIIIIII11:Tab({Name=lIlIlI1II("\83\101\117\75\185",101),Icon=lIlIlI1II("\90\199\160\104\117",81),Hint=lIlIlI1II("\117\169\201\164\207\21\108\151\254\160\170\131\227\142\159\199\232",109)});
local l1III1IIII=game:GetService(lIlIlI1II("\16\63\59\34\124\79\1\30\72\75\187\211",36));
local ll11IIII1=lIlIlI1II("\86\68\82\114\73\120\121\59\85\88\47\169\146\58\78\189\171\163\222\188\233\157\139\171\193\51\79\63\12\213\233\22\39\49\42\22\99\79\16\70\121\179\131\75\111\89\38\155\129\153\183\158\158\235\224\214\233\3\51",69);
local lI1lIIl1lI={{lIlIlI1II("\91\236\222\111\12\236\162\47\28\63\58\85\114",207),lIlIlI1II("\16\62\43\45\115\101\68\63\80\75\172\213\68",36)},{lIlIlI1II("\127\31\54\249\133\3\32\246\156\93\67\74\68\87\88\57\98\173\167\76\59\175\186\53",11),lIlIlI1II("\30\47\80\87\109\117\7\124\93\66\161\40\178\128\18\118\227\157\161\162\243\249\157\159",52)},{lIlIlI1II("\57\25\62\37\110\98\55\19",6),lIlIlI1II("\147\181\206\193\160\152\101\27",136)},{lIlIlI1II("\152\188\179\132\252\139\152\211\188\55\12\226\234\137\224",165),lIlIlI1II("\161\14\118\151\128\177\176\141\194\139\222\232\225\13\79",129)},{lIlIlI1II("\233\209\202\238\202\163\166\241\206",197),lIlIlI1II("\231\213\176\168\22\43\208\187\6",232)},{lIlIlI1II("\148\9\62\195\179\35\55\191",251),lIlIlI1II("\81\235\149\112\101\145\138\179",97)},{lIlIlI1II("\180\123\77\219\247\106\116\44\80\79\178\195\211",63),lIlIlI1II("\140\161\252\219\148\165\38\93\154\204\59\41\59",234)},{lIlIlI1II("\235\173\152\99\19\158\131\107\48\217\255\230\251\218\201",155),lIlIlI1II("\57\53\122\79\167\206\240\160\23\113\162\174\179\180\139",90)},{lIlIlI1II("\8\92\223\217\222\128\212\221\165\163\255\204\148\154\47\17\163\196",178),lIlIlI1II("\136\220\95\89\94\0\84\93\37\35\127\76\20\26\175\145\35\68\247\225\226\214\245\251\132\189\248",50)},{lIlIlI1II("\4\173\152\47\75\245\132\211\192\243\237\151\169\252",143),lIlIlI1II("\82\173\91\55\160\217\10\78\161\165\221\221\251\248\212\241\174\247\36\163\42\8\136\254\49",124)},{lIlIlI1II("\126\39\226\232\254\229\215\43",210),lIlIlI1II("\164\152\155\216\248\11\87\205",185)},{lIlIlI1II("\53\21\48\55\17\76\87\20\91\124\131",20),lIlIlI1II("\90\7\134\206\89\125\252\204\239\246\199",174)},{lIlIlI1II("\212\155\28\72\193\179",46),lIlIlI1II("\10\137\188\79\49\164",123)},{lIlIlI1II("\61\57\120\90\189\154\151\130\12\102\231\189\242\144\136\249\142",90),lIlIlI1II("\202\99\17\229\255\88\57\37\54\121\62\45\84\222\232\127\89",225)},{lIlIlI1II("\117\110\87\53\33\125\185\26\39\172\219\58\79\176\226\241\219\229\253\159\169\251\217\58\72\59",87),lIlIlI1II("\51\57\189\186\64\77\95\52\95\90\124\48\142\175\0\19\157\178\55\80\168\203\223\212\240\237",48)},{lIlIlI1II("\64\120\103\124\168\185\214\140\186\141\119\18\128\188",100),lIlIlI1II("\1\14\119\22\26\93\82\250\236\77\116\10\107\144\194\170\224",55)},{lIlIlI1II("\120\125\56\1\237\153\48\108\223\176",26),lIlIlI1II("\124\100\246\150\114\155\214\165\167\161",96)}};








local llIlI1ll1lIl=l1II1IlIII.Folder .. lIlIlI1II("\123\12\145\234\18\59\9\40\9\10\7\7\24\112\163\193\74",0);
local llI1l1lI11=l1II1IlIII.Folder .. lIlIlI1II("\13\45\29\241\153\9\124\206\170\89\52\126\105\65\72",27);
local ll1lIIlIll11=l1II1IlIII.Folder .. lIlIlI1II("\109\11\107\21\3\91\127\178\193\70\127\11\105\219\136\175\189\152",55);
local llI1l1I1lIl11=l1II1IlIII.Folder .. lIlIlI1II("\124\45\75\79\97\111",52);
local ll111ll1ll1II=Color3.new(1,1,1);
local lI11III1I,l11I1I1II1={},{};
local llIl111I1={};
local lIl1IlIlI1II,l1l11I11I=0,0;
local lI1IIll1I=false;
local llI11IlIl=lIlIlI1II("\33\226\254\236\227\48\49\30\82\44\9\251\153\4\68",227);
local l1Ill11ll1I=l1l1lllIllI1(lIlIlI1II("\193\191\141\28\100",171),{Name=lI1I111lII:GenerateGUID(false),Volume=1,Parent=l1III1IIII});
local l111III1=request or http_request;
pcall(function() 
if not isfolder(llI1l1I1lIl11) then 
makefolder(llI1l1I1lIl11) end end);



local function lIl11I1III() 
lI11III1I,l11I1I1II1={},{};
local lll11Il1III1={};
for ll111I1lI,lllII11I in ipairs(l1II1IlIII:ReadJSON(ll1lIIlIll11) or {}) do 
lll11Il1III1[lllII11I]=true end;

for l1l1l11II,lIl1lIIl1II in ipairs(lI1lIIl1lI) do 
if not lll11Il1III1[lIl1lIIl1II[1]] then 
table.insert(lI11III1I,{builtin=lIl1lIIl1II[1],name=lIl1lIIl1II[1],url=ll11IIII1 .. (lI1I111lII:UrlEncode(lIl1lIIl1II[2]):gsub(lIlIlI1II("\233\105",126),lIlIlI1II("\23\85\106\162",11)) .. lIlIlI1II("\234\156\4\26",144))}) end end;


for lIlllIlI,lIlI1l1lIl in ipairs(l1II1IlIII:ReadJSON(llIlI1ll1lIl) or {}) do 
table.insert(lI11III1I,{name=lIlI1l1lIl.name,url=lIlI1l1lIl.url,id=lIlI1l1lIl.id,custom=true}) end;

for lIII11llll,l1lIIIII1 in ipairs(llIl111I1) do 
table.insert(lI11III1I,{name=l1lIIIII1.name,file=l1lIIIII1.path,custom=false}) end;

for l1I1I1111,lIllI111 in ipairs(lI11III1I) do 
lIllI111.label=lIllI111.name;
table.insert(l11I1I1II1,lIllI111.label) end end;



local function llllIIll11lI() 
llIl111I1={};
local lll1lIll11l1I={};
for llIIlIlI1l1,llll1Il1l1ll in ipairs({lIlIlI1II("",65),lIlIlI1II("\253\237\185\135\103",154),lIlIlI1II("\163\181\197\251\233",181)}) do 
local l11111I11Il1,l1l1I11Il1=pcall(listfiles,llll1Il1l1ll);
if l11111I11Il1 and (type(l1l1I11Il1) == lIlIlI1II("\250\211\42\170\57",236)) then 
for ll111IlIl,lIIlIlIIlII in ipairs(l1l1I11Il1) do 
local llI1ll111l=lIIlIlIIlII:lower();
if (llI1ll111l:match(lIlIlI1II("\221\60\70\206\228\33",63)) or llI1ll111l:match(lIlIlI1II("\153\252\39\34\167\153",14))) and (not lll1lIll11l1I[llI1ll111l]) then 
lll1lIll11l1I[llI1ll111l]=true;
table.insert(llIl111I1,{name=lIIlIlIIlII:match(lIlIlI1II("\27\123\64\51\116\113\127\149\203\252\13\17\215\237",84)) or lIIlIlIIlII,path=lIIlIlIIlII}) end end end end;




table.sort(llIl111I1,function(ll1lI1IIllI,l1lI1Il1) 
return ll1lI1IIllI.name:lower() < l1lI1Il1.name:lower() end);

return # llIl111I1 end;

llllIIll11lI();
lIl11I1III();

local function llI1llI11ll1(llIll1llIl1I1) 
return llI1l1I1lIl11 .. (lIlIlI1II("\216",145) .. (llIll1llIl1I1.url:gsub(lIlIlI1II("\71\61",57),lIlIlI1II("\51",45)):sub(- 70) .. lIlIlI1II("\146\219\188\117",253))) end;

local function l11Il1II11IIl(l1llIIIIll) 
l1llIIIIll=math.max(0,math.floor(l1llIIIIll or 0));
return string.format(lIlIlI1II("\37\108\96\91\196\184\100",42),math.floor(l1llIIIIll / 60),l1llIIIIll % 60) end;

local function lIlll1Il1l1(ll1lIlllllI,lI1IlI111lI,l1111lI1) 
if ll1lIlllllI == l1l11I11I then 
llI11IlIl=lI1IlI111lI;
l1II1IlIII:Notify({Title=lIlIlI1II("\81\163\223\79\124",93),Content=l1111lI1,Type=lIlIlI1II("\211\240\102\231\2\6\1",240)}) end end;



local function lIlIllI1I(l1lIllIl,ll1IIllI1lII1) 
if not l1lIllIl then 
return  end;

l1l11I11I=l1l11I11I + 1;
local llI1I1IlIlll=l1l11I11I;
lIl1IlIlI1II=ll1IIllI1lII1 or 0;
lI1IIll1I=false;
l1Ill11ll1I:Stop();
llI11IlIl=lIlIlI1II("\46\41\31\98\99\54\103\218",23) .. (l1lIllIl.name .. lIlIlI1II("\198\171\89",2));
task.spawn(function() 
local lI1lll11l11;
if l1lIllIl.id then 
lI1lll11l11=lIlIlI1II("\8\26\52\33\123\99\55\2\229\230\34\26\159",6) .. l1lIllIl.id elseif l1lIllIl.file then 

local ll1l11111l,l1IllIlII1=pcall(getcustomasset,l1lIllIl.file);
if not ll1l11111l then 
return lIlll1Il1l1(llI1I1IlIlll,lIlIlI1II("\182\174\151\245\170\190\233\22\109\162\216\111\9\178\246\92\16\51\110\70\118\41\9\239\156",151),lIlIlI1II("\218\232\23\38\106\84\79\40\9\166\159\119\65\157\175\25\124\117\38\82\182\195\207\145\184\54\4\131\173\79\101",245)) end;

lI1lll11l11=l1IllIlII1 else 

local llIIIIIl1lII=llI1llI11ll1(l1lIllIl);
local llII1lIl1l11,lllIIIIl1ll11=pcall(isfile,llIIIIIl1lII);
if not (llII1lIl1l11 and lllIIIIl1ll11) then 
local l1lIlIll1Ill,ll11Il1I1=pcall(l111III1,{Url=l1lIllIl.url,Method=lIlIlI1II("\207\160\67",98)});
if (((not l1lIlIll1Ill) or (not ll11Il1I1)) or (ll11Il1I1.StatusCode ~= 200)) or ((# (ll11Il1I1.Body or lIlIlI1II("",29))) < 2000) then 
return lIlll1Il1l1(llI1I1IlIlll,lIlIlI1II("\125\95\83\110\94\44\113\96\28\82\35\177\145\38\68\168\170\224",69) .. l1lIllIl.name,lIlIlI1II("\161\133\139\192\240\0\3\202\183\118\28\22\24\4\1\27\22\58\122\52\101\138\180\122\117\227\128\122\40\216\189\162\167\233\245\236\128\102\97\190\219\91\61\234\182\231\252\122\43\85\91\14\68\253\155\0\73\199\160\69\79\119\112\4",185)) end;

pcall(writefile,llIIIIIl1lII,ll11Il1I1.Body) end;

local lI1l1I1lI111,llIlll1l1I1I1=pcall(getcustomasset,llIIIIIl1lII);
if not lI1l1I1lI111 then 
return lIlll1Il1l1(llI1I1IlIlll,lIlIlI1II("\168\250\97\118\160\155\118\104\159\216\175\161\230\183\166\214\110\103\184\197\92\12\246\241\238",78),lIlIlI1II("\10\56\39\22\58\4\31\88\121\246\207\71\113\77\127\201\140\133\246\130\134\243\255\193\232\70\116\211\253\127\85",37)) end;

lI1lll11l11=llIlll1l1I1I1 end;

if llI1I1IlIlll ~= l1l11I11I then 
return  end;

l1Ill11ll1I.Looped=l11I1IIIllIIl.musicAfter == lIlIlI1II("\113\85\94\73\89\72",68);
l1Ill11ll1I.SoundId=lI1lll11l11;
l1Ill11ll1I:Play();
llI11IlIl=l1lIllIl.name;
task.delay(4,function() 
if (llI1I1IlIlll == l1l11I11I) and (l1Ill11ll1I.TimeLength == 0) then 
lIlll1Il1l1(llI1I1IlIlll,lIlIlI1II("\13\29\253\234\120\71\155\165\35\96\98\109\161\252",44) .. l1lIllIl.name,(l1lIllIl.id and lIlIlI1II("\240\175\138\110\31\146\131\81\48\211\189\224\186\222\202\79\75\80\44\250\129\14\115\185\161\72\10\76\79\76\83\112\98\180\186\91\112\171\173\41\75\181\223\198\154\252\227\189\167\252\204\156",155)) or lIlIlI1II("\196\252\157\144\166\204\41\82\49\65\128\240\31\54\113\48\64\8\3\21\82\52\240\231\80\49\249\104\146\200\136\187\132\212\254\225\134\235\64\108\209\224\104\89\214\40\69\74",200)) end end) end) end;




local function llIlIll1l(ll11lIl1) 
lIlIllI1I(lI11III1I[ll11lIl1],ll11lIl1) end;

local function l1lIlIIl1I11(l11llIllIl1l) 
if (# lI11III1I) == 0 then 
return  end;

if l11I1IIIllIIl.musicShuffle and ((# lI11III1I) > 1) then 
local l1111ll1I1lI;
repeat 
l1111ll1I1lI=math.random(# lI11III1I) until l1111ll1I1lI ~= lIl1IlIlI1II;

return llIlIll1l(l1111ll1I1lI) end;

llIlIll1l((((lIl1IlIlI1II - 1) + l11llIllIl1l) % (# lI11III1I)) + 1) end;

local function lll1I1111l() 
local llII1I11I1=lI1Il1lI.musicTrack and lI1Il1lI.musicTrack:Get();
for lI1I1I1lII1I,lllIIl1IlI1l1 in ipairs(lI11III1I) do 
if lllIIl1IlI1l1.label == llII1I11I1 then 
return lI1I1I1lII1I end end;


return 1 end;

local function l1I1IIlIl1lIl() 
if l1Ill11ll1I.IsPlaying then 
lI1IIll1I=true;
l1Ill11ll1I:Pause() elseif lI1IIll1I and (l1Ill11ll1I.TimeLength > 0) then 

lI1IIll1I=false;
l1Ill11ll1I:Resume() else 

llIlIll1l(lll1I1111l()) end end;


local function l1lllI111l(llIlI1IIlI) 
if l1Ill11ll1I.TimeLength > 0 then 
l1Ill11ll1I.TimePosition=math.clamp(l1Ill11ll1I.TimePosition + llIlI1IIlI,0,math.max(l1Ill11ll1I.TimeLength - 0.2,0)) end end;




local function ll1Illl1I11(l1I1l1I1I,l1ll1ll111I) 
l1I1l1I1I:ClearAllChildren();
local function l1llIll111I(l1I11llIlII1,l1II111IIIII1,lllllIll1,lIIlIl111I,l11IlIll) 
local l1l1l1llll=l1l1lllIllI1(lIlIlI1II("\50\51\165\212\62",32),{BackgroundColor3=ll111ll1ll1II,BorderSizePixel=0,Position=UDim2.new(l1I11llIlII1,0,l1II111IIIII1,0),Size=UDim2.new(lllllIll1,0,lIIlIl111I,0),Parent=l1I1l1I1I});
if l11IlIll then 
l1l1lllIllI1(lIlIlI1II("\199\255\237\185\72\6\53\216",231),{CornerRadius=UDim.new(0.3,0),Parent=l1l1l1llll}) end end;


if l1ll1ll111I == lIlIlI1II("\144\137\207\237\49",202) then 
l1llIll111I(0.30,0.24,0.15,0.52,true);
l1llIll111I(0.55,0.24,0.15,0.52,true) elseif l1ll1ll111I == lIlIlI1II("\112\100\59\7",42) then 

for lII1I1111I1=0,9 do 
local l11IIll11=(0.56 * (1 - ((lII1I1111I1 + 0.5) / 10))) + 0.04;
l1llIll111I(0.34 + (lII1I1111I1 * 0.038),0.5 - (l11IIll11 / 2),0.042,l11IIll11) end elseif l1ll1ll111I == lIlIlI1II("\124\53\0\134",43) then 


for lIllIll1llIll=0,9 do 
local lIlI11l1Il1=(0.5 * (1 - ((lIllIll1llIll + 0.5) / 10))) + 0.04;
l1llIll111I(0.26 + (lIllIll1llIll * 0.034),0.5 - (lIlI11l1Il1 / 2),0.038,lIlI11l1Il1) end;

l1llIll111I(0.64,0.26,0.09,0.48,true) elseif l1ll1ll111I == lIlIlI1II("\151\16\102\135",129) then 

l1llIll111I(0.27,0.26,0.09,0.48,true);
for llIlll1IIlI=0,9 do 
local l11lll1lll=(0.5 * ((llIlll1IIlI + 0.5) / 10)) + 0.04;
l1llIll111I(0.40 + (llIlll1IIlI * 0.034),0.5 - (l11lll1lll / 2),0.038,l11lll1lll) end end end;



local ll1l1lIlllll={};
local function lIIl1llI() 
local l1l1Ill1lI1I1=(l1Ill11ll1I.IsPlaying and lIlIlI1II("\226\177\141\1\101",171)) or lIlIlI1II("\156\106\29\239",173);
for lIl11I1I1,lIlIIIII1 in ipairs(ll1l1lIlllll) do 
if lIlIIIII1.kind ~= l1l1Ill1lI1I1 then 
lIlIIIII1.kind=l1l1Ill1lI1I1;
ll1Illl1I11(lIlIIIII1.box,l1l1Ill1lI1I1) end end end;





local function lIllI1l1(lIlIll1lI,l11Il1lIlI11I,lI1IIIl1lII1,lI1l111ll1) 
local l11I1III1lIlI=l1l1lllIllI1(lIlIlI1II("\168\146\183\159\143",149),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l11Il1lIlI11I * 1.2),Position=lI1l111ll1 or UDim2.new(),Parent=lIlIll1lI});
l1l1lllIllI1(lIlIlI1II("\63\33\48\25\107\116\110\103\133\253\125\113",22),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI1IIIl1lII1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1III1lIlI});
local function l1111I11l11(llIII1l1lI,lll11l11IIl,l11111l111ll,lI1IlI1II,lII1II1lI1I,ll111Illl111) 
local lIlIl1Il=l1l1lllIllI1(lIlIlI1II("\188\224\15\24\32\37\0\28\127\22",2),{Size=UDim2.fromOffset(lll11l11IIl,lll11l11IIl),Text=lII1II1lI1I or lIlIlI1II("",207),Font=Enum.Font.GothamBold,TextSize=math.floor(lll11l11IIl * 0.32),TextColor3=ll111ll1ll1II,AutoButtonColor=false,LayoutOrder=llIII1l1lI,Parent=l11I1III1lIlI,BackgroundColor3=(ll111Illl111 and l1II1IlIII.Theme.Accent) or ll111ll1ll1II,BackgroundTransparency=(ll111Illl111 and 0.25) or 0.86});




l1l1lllIllI1(lIlIlI1II("\149\129\217\209\198\164\37\15",234),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1Il});
l1l1lllIllI1(lIlIlI1II("\33\8\151\205\41\87\93\65",32),{Color=ll111ll1ll1II,Transparency=0.6,Thickness=1,Parent=lIlIl1Il});
local llIl1lIII=l1l1lllIllI1(lIlIlI1II("\79\81\127\67\201\220\151",102),{Parent=lIlIl1Il});
lIlIl1Il.MouseButton1Click:Connect(function() 
l1II1IlIII.Press(llIl1lIII);
l11111l111ll() end);

if lI1IlI1II then 
local lI1l1111lIl=l1l1lllIllI1(lIlIlI1II("\230\214\77\89\19",248),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIlIl1Il});
ll1Illl1I11(lI1l1111lIl,lI1IlI1II);
if ll111Illl111 then 
table.insert(ll1l1lIlllll,{box=lI1l1111lIl,kind=lI1IlI1II}) end end end;



l1111I11l11(1,l11Il1lIlI11I,function() l1lIlIIl1I11(- 1) end,lIlIlI1II("\236\36\73\208",221));
l1111I11l11(2,l11Il1lIlI11I,function() l1lllI111l(- 10) end,nil,lIlIlI1II("\15\113\88",27));
l1111I11l11(3,math.floor(l11Il1lIlI11I * 1.25),l1I1IIlIl1lIl,lIlIlI1II("\248\110\90\247",79),nil,true);
l1111I11l11(4,l11Il1lIlI11I,function() l1lllI111l(10) end,nil,lIlIlI1II("\228\28\26",67));
l1111I11l11(5,l11Il1lIlI11I,function() l1lIlIIl1I11(1) end,lIlIlI1II("\89\215\171\117",81));
return l11I1III1lIlI end;



local lI1lII1l=llIl1lIIl1:Section(lIlIlI1II("\3\44\95\69\109\126",52));
local l11Ill1llllll=lI1lII1l:Paragraph(lIlIlI1II("\10\30\131\137\59\36\39\77\121\122\27",16),llI11IlIl);
local l1IlI1I1l=lI1lII1l:Custom(64);
lIllI1l1(l1IlI1I1l,46,10,UDim2.new(0,0,0,2));
local lI11lIII1I=lI1lII1l:Dropdown({Name=lIlIlI1II("\52\26\91\125\191",74),Description=lIlIlI1II("\9\223\207\193\138\211\195\173\171\3\104\192\169\106\8\163\201\52\84\20\119\111\101\2\55\127\92\18\104\153\176\86\109\148\234\240\228\174\191\222\131\238\204\98\73\197\22\148\191\18\45\58",195),Flag=lIlIlI1II("\85\39\24\151\244\17\32\45\33\13",255),Options=l11I1I1II1,Default=l11I1I1II1[1]});
local function lIl111111() 
local ll1111111l1=lll1I1111l();
local l11lIl11ll=lI11III1I[ll1111111l1];
if not l11lIl11ll then 
return  end;

local function l1ll1l11() 
if lIl1IlIlI1II == ll1111111l1 then 
l1l11I11I=l1l11I11I + 1;
l1Ill11ll1I:Stop();
lI1IIll1I=false;
llI11IlIl=lIlIlI1II("\240\79\83\3\34\203\128\94",249) .. l11lIl11ll.name end;

lIl1IlIlI1II=0;
lIl11I1III();
lI11lIII1I:Refresh(l11I1I1II1);
lI11lIII1I:Set(l11I1I1II1[1],true);
l1II1IlIII:Notify({Title=lIlIlI1II("\170\23\112\152\133",129),Content=l11lIl11ll.name .. lIlIlI1II("\8\55\210\193\205\230\209\204\240\94\24\33\201\250\4\37\189\149\75\85\65\84\42",194)}) end;

if l11lIl11ll.file then 
l111lIIIIII11:Confirm(lIlIlI1II("\220\87\103\251\131\128\210\138\139\170\155\185",95),l11lIl11ll.name .. lIlIlI1II("\220\229\97\105\236\221\125\97\218\156\169\172\237\228\183\146\44\100\234\218\93\77\246\251\255\250\124\32\80\79\44\3\187\129\72\97\197\177\75\69\58\126\67\76\204\213\128\248",78),lIlIlI1II("\200\3\112\211\251\127",205),function() 
pcall(delfile,l11lIl11ll.file);
llIl111I1={};
llllIIll11lI();
l1ll1l11() end) elseif l11lIl11ll.custom then 


local lII1I1I1I={};
for llll1ll1l1,lI1llIlll in ipairs(l1II1IlIII:ReadJSON(llIlI1ll1lIl) or {}) do 
if not (((lI1llIlll.url == l11lIl11ll.url) and (lI1llIlll.id == l11lIl11ll.id)) and (lI1llIlll.name == l11lIl11ll.name)) then 
table.insert(lII1I1I1I,lI1llIlll) end end;


l1II1IlIII:WriteJSON(llIlI1ll1lIl,lII1I1I1I);
l1ll1l11() else 

local lIllI1l1l1=l1II1IlIII:ReadJSON(ll1lIIlIll11) or {};
table.insert(lIllI1l1l1,l11lIl11ll.builtin);
l1II1IlIII:WriteJSON(ll1lIIlIll11,lIllI1l1l1);
l1ll1l11() end end;


lI1lII1l:Button({Name=lIlIlI1II("\65\101\147\147\190\169\148\239\171\158\109\101\232\204\88\113\247\226\239\239\51",116),Description=lIlIlI1II("\222\109\22\227\166\30\23\38\39\121\62\45\6\235\164\122\82\222\182\117\115\108\34\250\171\213\219\142\196\114\29\128\204\81\99\208\212\253\190\204\205\88\89\3\32\218\129\16\123\242\209\84\95\68\90\23\91\52\110\111\171\80\51\189\231\35\81\180\230\208\215\238\230\175\176",225),Action=lIlIlI1II("\146\161\225\251\160\159",152),Danger=true,Callback=lIl111111});
lI1lII1l:Button({Name=lIlIlI1II("\172\149\149\182\149\240\243\244\158\3\101\234\203\39\2\231\174\243\25\60\45\65",133),Description=lIlIlI1II("\234\183\94\66\69\99\20\74\49\219\129\238\69\52\137\237\58\64\206\208\198\141\237\214\224\187\245\208\211\185\96\4\167\208\119\62\39\93\123\126\21\60",66),Action=lIlIlI1II("\236\213\213\246\213\176\179",197),Callback=function() 
l1II1IlIII:WriteJSON(ll1lIIlIll11,{});
lIl11I1III();
lI11lIII1I:Refresh(l11I1I1II1,true);
l1II1IlIII:Notify({Title=lIlIlI1II("\133\55\8\167\196",15),Content=lIlIlI1II("\21\167\218\77\66\5\71\84\18\41\33\114\163\77\116\188\162\49\87\190\180\221\218\164",49)}) end});

lI1lII1l:Toggle({Name=lIlIlI1II("\179\140\153\146\208\246\53",184),Flag=lIlIlI1II("\61\205\153\167\71\9\152\184\62\83\203\217",122)});
lI1lII1l:Segmented({Name=lIlIlI1II("\169\152\131\172\218\227\182\160\142\23\111\237\159\111\5\237\253",133),Flag=lIlIlI1II("\26\135\224\40\53\9\40\110\119\8",17),Options={lIlIlI1II("\253\197\230\232",212),lIlIlI1II("\218\103\75\235\134\97",79),lIlIlI1II("\91\246\212\126",207)},Default=lIlIlI1II("\240\199\32\66",220),Callback=function(llI11IIll1) 
l1Ill11ll1I.Looped=llI11IIll1 == lIlIlI1II("\60\55\216\131\29\61",12) end});


lI1lII1l:Slider({Name=lIlIlI1II("\122\169\208\163\130\31",109),Description=lIlIlI1II("\157\210\72\112\240\164\92\20\68\71\78\93\57\44\206\230\73\34\232\177\47\29\236\244\138\157\172\230\167\162\178\218\35\183\60\16\130",30),Flag=lIlIlI1II("\174\165\189\165\251\202\139\128",164),Min=0,Max=300,Default=100,Increment=5,Suffix=lIlIlI1II("\203",140),Callback=function(l1l1lI1III1) 
l1Ill11ll1I.Volume=l1l1lI1III1 / 100 end});

lI1lII1l:Slider({Name=lIlIlI1II("\236\187\60\38\168",14),Flag=lIlIlI1II("\231\253\47\57\91\112\43\18\255\154",246),Min=50,Max=200,Default=100,Increment=5,Suffix=lIlIlI1II("\121",29),Callback=function(lIl11l1ll1Ill) 
l1Ill11ll1I.PlaybackSpeed=lIl11l1ll1Ill / 100 end});




do 
local l1l1I11l={eq=l1l1lllIllI1(lIlIlI1II("\139\177\195\243\230\155\156\225\222\21\83\35\1\158\222\31\56\53\37\22",181),{Name=lIlIlI1II("\36\7\31\53\105",22),Enabled=false,Parent=l1Ill11ll1I}),rev=l1l1lllIllI1(lIlIlI1II("\80\67\168\195\216\154\179\117\29\140\191\107\33\211\199\255\230",119),{Name=lIlIlI1II("\177\114\153\166\159\184\163\252\240",115),Enabled=false,Parent=l1Ill11ll1I}),echo=l1l1lllIllI1(lIlIlI1II("\89\17\128\202\115\50\202\202\254\221\202\198\77\83\6",174),{Name=lIlIlI1II("\114\61\171\128\35\85\176",142),Enabled=false,Parent=l1Ill11ll1I}),comp=l1l1lllIllI1(lIlIlI1II("\15\201\177\6\61\191\200\42\81\66\117\109\79\44\50\81\90\80\41\165\139",13),{Name=lIlIlI1II("\28\85\77\48\11\235\144",9),Enabled=false,Parent=l1Ill11ll1I})};





local l1l11IIlll=l1II1IlIII.Folder .. lIlIlI1II("\125\27\27\101\19\75\79\143\233\28\97\237\152\139",39);
local lIlII1I1I11I={{lIlIlI1II("\200\236\23\38",245),0,0,0},{lIlIlI1II("\210\245\143\151\166\200\47\81\39\21",200),8,0,- 2},{lIlIlI1II("\38\66\125\176\204\95\51\244\96\130\153\144",75),- 2,0,8},{lIlIlI1II("\218\237\123\84\220",62),- 4,6,2},{lIlIlI1II("\61\226\233\239",227),6,- 2,5},{lIlIlI1II("\111\178\202",179),- 2,3,3},{lIlIlI1II("\114\222\182\98\98\122\97\180\187\217",81),7,- 1,6},{lIlIlI1II("\115\178\151\210\211",179),4,3,- 6},{lIlIlI1II("\202\151\126\107\106\132",98),- 3,1,8}};



local ll1ll1II={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lI1IIl1Il11l,lI1llIl1I={},{};
local function llIlIIll1l1l() 
lI1IIl1Il11l,lI1llIl1I={},{};
for l111lI1l,lII1l1ll1lI in ipairs(lIlII1I1I11I) do 
lI1IIl1Il11l[lII1l1ll1lI[1]]={lII1l1ll1lI[2],lII1l1ll1lI[3],lII1l1ll1lI[4]};
table.insert(lI1llIl1I,lII1l1ll1lI[1]) end;

for l1lIIlI1Il,l1l1lIII1Ill1 in ipairs(l1II1IlIII:ReadJSON(l1l11IIlll) or {}) do 
lI1IIl1Il11l[l1l1lIII1Ill1.name]={l1l1lIII1Ill1.low,l1l1lIII1Ill1.mid,l1l1lIII1Ill1.high,custom=true};
table.insert(lI1llIl1I,l1l1lIII1Ill1.name) end end;


llIlIIll1l1l();
local function lI11II11IIII() 
pcall(function() 
l1l1I11l.eq.Enabled=l11I1IIIllIIl.musicEq == true;
l1l1I11l.eq.LowGain=math.clamp(l11I1IIIllIIl.musicEqLow or 0,- 10,10);
l1l1I11l.eq.MidGain=math.clamp(l11I1IIIllIIl.musicEqMid or 0,- 10,10);
l1l1I11l.eq.HighGain=math.clamp(l11I1IIIllIIl.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIIllIII=ll1ll1II[l11I1IIIllIIl.musicReverb or lIlIlI1II("\63\62\108",90)];
l1l1I11l.rev.Enabled=lIIllIII ~= nil;
if lIIllIII then 
l1l1I11l.rev.DecayTime,l1l1I11l.rev.Diffusion,l1l1I11l.rev.Density,l1l1I11l.rev.DryLevel,l1l1I11l.rev.WetLevel=lIIllIII[1],lIIllIII[2],1,0,lIIllIII[3] end end);


pcall(function() 
l1l1I11l.echo.Enabled=l11I1IIIllIIl.musicEcho == true;
l1l1I11l.echo.Delay=math.clamp((l11I1IIIllIIl.musicEchoDelay or 35) / 100,0.05,1);
l1l1I11l.echo.Feedback,l1l1I11l.echo.DryLevel=0.4,0;
l1l1I11l.echo.WetLevel=(- 24) + (0.24 * (l11I1IIIllIIl.musicEchoMix or 50)) end);

pcall(function() 
l1l1I11l.comp.Enabled=l11I1IIIllIIl.musicLoud == true;
l1l1I11l.comp.Threshold,l1l1I11l.comp.Ratio,l1l1I11l.comp.Attack,l1l1I11l.comp.Release,l1l1I11l.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIlI1I1l111l=llIl1lIIl1:Section(lIlIlI1II("\209\208\81\56\215\241\236\225\210",192));
lIlI1I1l111l:Toggle({Name=lIlIlI1II("\89\3\157\196\76\52\197\193\232",174),Description=lIlIlI1II("\44\245\27\4\31\110\50\102\119\112\11\157\245\116\87\150\128\107\42\125\101\171\164\158\207\181\155\107\19\196\131\105\49\209\227\180\227\193\211\14\90\21\57\224\192\19\39",243),Flag=lIlIlI1II("\175\147\237\143\137\253\209",183),Callback=lI11II11IIII});
local llIll111111l=lIlI1I1l111l:Dropdown({Name=lIlIlI1II("\158\178\211\225\239\134",181),Flag=lIlIlI1II("\129\215\75\124\243\72\158\164\152\141\143\149\236",94),Options=lI1llIl1I,Default=lIlIlI1II("\122\90\45\178",125),Callback=function(lIl1I1I1llIl1) 
local l1lIll1I=lI1IIl1Il11l[lIl1I1I1llIl1];
if l1lIll1I and lI1Il1lI.musicEqLow then 
lI1Il1lI.musicEqLow:Set(l1lIll1I[1]);
lI1Il1lI.musicEqMid:Set(l1lIll1I[2]);
lI1Il1lI.musicEqHigh:Set(l1lIll1I[3]) end end});


lIlI1I1l111l:Slider({Name=lIlIlI1II("\224\161\155\113",155),Flag=lIlIlI1II("\199\221\207\217\187\133\19\10\211\165",214),Min=- 10,Max=10,Default=0,Suffix=lIlIlI1II("\236\38\154",126),Callback=lI11II11IIII});
lIlI1I1l111l:Slider({Name=lIlIlI1II("\175\131\154",185),Flag=lIlIlI1II("\21\96\180\181\177\133\149\213\137\140",146),Min=- 10,Max=10,Default=0,Suffix=lIlIlI1II("\130\78\124",249),Callback=lI11II11IIII});
lIlI1I1l111l:Slider({Name=lIlIlI1II("\230\130\189\112\12\159",139),Flag=lIlIlI1II("\113\7\155\204\67\24\206\236\243\255\196",174),Min=- 10,Max=10,Default=0,Suffix=lIlIlI1II("\176\240\190",200),Callback=lI11II11IIII});
local l1lIllIIlI1=lIlI1I1l111l:Input({Name=lIlIlI1II("\218\250\57\35\93\84\98\8\253\159\13",246),Placeholder=lIlIlI1II("\50\228\90\7\21\59\40\106",243)});
lIlI1I1l111l:Button({Name=lIlIlI1II("\241\231\200\163\234\249\51\154\165\59\91\190\213\48\49\89\70",215),Description=lIlIlI1II("\249\191\171\236\55\158\160\38\34\226\192\36\52\74\91\100\118\106\28\109\71\189\104\254\186\27\119\225\183\166\170\186\198\136\139\222\200\59",233),Action=lIlIlI1II("\29\33\64\119",53),Callback=function() 
local lI11lIIII1I1=l1lIllIIlI1:Get():gsub(lIlIlI1II("\114\71\139\254",158),lIlIlI1II("",57)):gsub(lIlIlI1II("\66\145\168\85",1),lIlIlI1II("",13));
if (lI11lIIII1I1 == lIlIlI1II("",242)) or (lI1IIl1Il11l[lI11lIIII1I1] and (not lI1IIl1Il11l[lI11lIIII1I1].custom)) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\97\23\139\188\51",158),Content=lIlIlI1II("\199\249\14\25\104\45\20\114\43\5\168\232\125\68\217\241\101\127\124\44\161\179\209\222\222\146\106\19\159\188\88\111",244),Type=lIlIlI1II("\207\179\153\16\126\171\181",127)});
return  end;

local lIIlI1II1III1={};
for lIIIllI1,l1lI1lI1l in ipairs(l1II1IlIII:ReadJSON(l1l11IIlll) or {}) do 
if l1lI1lI1l.name ~= lI11lIIII1I1 then 
table.insert(lIIlI1II1III1,l1lI1lI1l) end end;


table.insert(lIIlI1II1III1,{name=lI11lIIII1I1,low=l11I1IIIllIIl.musicEqLow or 0,mid=l11I1IIIllIIl.musicEqMid or 0,high=l11I1IIIllIIl.musicEqHigh or 0});
l1II1IlIII:WriteJSON(l1l11IIlll,lIIlI1II1III1);
llIlIIll1l1l();
llIll111111l:Refresh(lI1llIl1I,true);
llIll111111l:Set(lI11lIIII1I1,true);
l1lIllIIlI1:Set(lIlIlI1II("",171),true);
l1II1IlIII:Notify({Title=lIlIlI1II("\49\131\255\111\92",61),Content=lIlIlI1II("\56\144\190\93\34\193\130\190",175) .. (lI11lIIII1I1 .. lIlIlI1II("\56\56\95\65\222\213\150\248",102))}) end});

lIlI1I1l111l:Button({Name=lIlIlI1II("\184\247\100\96\244\152\63\119\159\148\169\163\252\245\182\214\124\112\253\198\85\25",78),Description=lIlIlI1II("\92\110\146\133\232\188\198\249\189\151\124\117\188\208\83\36\163\227\239\250\61\56\4\79\31\12\184\148\9\121\200\164\95\69\106\121\76",116),Action=lIlIlI1II("\22\95\66\25\16\251",9),Danger=true,Callback=function() 
local lIIl1IIIIll=llIll111111l:Get();
if not ((lIIl1IIIIll and lI1IIl1Il11l[lIIl1IIIIll]) and lI1IIl1Il11l[lIIl1IIIIll].custom) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\81\7\155\204\67",174),Content=lIlIlI1II("\215\107\0\250\166\23\16\47\98\101\120\108\13\225\241\108\23\221\164\111\54\120\124\191\161\223\218\143\196\120\29\156\212\86\109",225),Type=lIlIlI1II("\99\64\214\183\82\118\113",64)});
return  end;

local l1IllIIII1II1={};
for lI1l1IlII11,l111l11lIII in ipairs(l1II1IlIII:ReadJSON(l1l11IIlll) or {}) do 
if l111l11lIII.name ~= lIIl1IIIIll then 
table.insert(l1IllIIII1II1,l111l11lIII) end end;


l1II1IlIII:WriteJSON(l1l11IIlll,l1IllIIII1II1);
llIlIIll1l1l();
llIll111111l:Refresh(lI1llIl1I,true);
llIll111111l:Set(lIlIlI1II("\122\90\45\178",125)) end});


local lll1lIIlIl=llIl1lIIl1:Section(lIlIlI1II("\159\190\138\133\139\132\193",166));
lll1lIIlIl:Segmented({Name=lIlIlI1II("\178\141\204\251\38\72",202),Description=lIlIlI1II("\178\124\145\145\137\238\178\230\247\240\138\29\111\247\147\69\0\248\228\224\170\60\63\89\69\37\26",115),Flag=lIlIlI1II("\178\72\105\125\121\124\67\216\215\130\186",83),Options={lIlIlI1II("\43\55\178",48),lIlIlI1II("\252\253\7\75",204),lIlIlI1II("\84\19\132\201",174),lIlIlI1II("\189\145\146\170\159\230\228\181\144",133)},Default=lIlIlI1II("\200\100\5",225),Callback=lI11II11IIII});
lll1lIIlIl:Toggle({Name=lIlIlI1II("\101\71\196\219",120),Flag=lIlIlI1II("\58\167\192\72\85\109\77\82\93",49),Callback=lI11II11IIII});
lll1lIIlIl:Slider({Name=lIlIlI1II("\11\35\94\125\42\22\3\104\77\191",53),Flag=lIlIlI1II("\241\135\27\76\195\152\92\76\117\92\73\76\201\201",46),Min=5,Max=100,Default=35,Suffix=lIlIlI1II("\58\123\95",102),Callback=lI11II11IIII});
lll1lIIlIl:Slider({Name=lIlIlI1II("\71\67\96\141\176\121\119\244\154\115\157\128\146",59),Flag=lIlIlI1II("\85\32\244\245\241\197\199\48\79\101\19\38",210),Min=0,Max=100,Default=50,Suffix=lIlIlI1II("\137",237),Callback=lI11II11IIII});
lll1lIIlIl:Toggle({Name=lIlIlI1II("\160\205\77\113\254\104\156\135\202\138\147\159\235\244",94),Description=lIlIlI1II("\109\212\254\128\244\85\13\41\38\86\26\126\31\8\102\133\244\71\102\251\215\132\156\136\194\171\159\237\239\171\160\11\125\235\222\122\71\230\237\18\21\37\110\80\111\36\28\239\138",239),Flag=lIlIlI1II("\133\23\40\199\164\121\77\105\118",47),Callback=lI11II11IIII});
task.defer(lI11II11IIII) end;



local l11IlIl1,l1ll1llIl1I,lI11lIIl;
local function llIIIll1ll1(lIII111l1) 
if not l11IlIl1 then 
return  end;

local lI1II1l1l1111=workspace.CurrentCamera;
local lIIlIllI1Il=(lI1II1l1l1111 and lI1II1l1l1111.ViewportSize) or Vector2.new(800,600);
local ll11Il1lI1=math.clamp(l11IlIl1.Position.X.Offset,6,math.max(6,(lIIlIllI1Il.X - l11IlIl1.AbsoluteSize.X) - 6));
local l1I11lII=math.clamp(l11IlIl1.Position.Y.Offset,6,math.max(6,(lIIlIllI1Il.Y - l11IlIl1.AbsoluteSize.Y) - 6));
local lIllIlllII1l=UDim2.fromOffset(ll11Il1lI1,l1I11lII);
if lIII111l1 then 
l1II1IlIII.Tween(l11IlIl1,nil,{Position=lIllIlllII1l}) else 

l11IlIl1.Position=lIllIlllII1l end end;


local function llI11llI1I() 
if l11IlIl1 then 
return  end;

local lIIll1ll=workspace.CurrentCamera;
local lII1IllIl=(lIIll1ll and lIIll1ll.ViewportSize) or Vector2.new(800,400);
local l11lIIlII=l1II1IlIII:ReadJSON(llI1l1lI11) or {};
l11IlIl1=l1l1lllIllI1(lIlIlI1II("\252\202\237\237\173",198),{Name=lI1I111lII:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l11lIIlII.x or ((lII1IllIl.X / 2) - 150),l11lIIlII.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1II1IlIII.Gui});




l1l1lllIllI1(lIlIlI1II("\107\121\101\109\72\44\51\102",69),{CornerRadius=UDim.new(0,28),Parent=l11IlIl1});
lI11lIIl=l1l1lllIllI1(lIlIlI1II("\189\204\36\15\3\60\17",2),{Scale=(l11I1IIIllIIl.musicHudSize or 100) / 100,Parent=l11IlIl1});

local lIIIl1llIl1II=l1l1lllIllI1(lIlIlI1II("\234\20\105\64\72\97\109\43",51),{Color=ll111ll1ll1II,Thickness=1.4,Transparency=0.35,Parent=l11IlIl1});
l1l1lllIllI1(lIlIlI1II("\90\164\173\150\139\154\159\251\236\212",131),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIIIl1llIl1II});

local lllI11llI1=l1l1lllIllI1(lIlIlI1II("\162\163\53\36\206",176),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll111ll1ll1II,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11IlIl1});
l1l1lllIllI1(lIlIlI1II("\82\203\160\126\116\150\155\184",97),{CornerRadius=UDim.new(0,28),Parent=lllI11llI1});
l1l1lllIllI1(lIlIlI1II("\231\147\137\238\37\218\189\43\41\182",233),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lllI11llI1});
local lI11II11I=l1l1lllIllI1(lIlIlI1II("\230\191\182\232\8\223\182\43\43",233),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll111ll1ll1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llI11IlIl,Parent=l11IlIl1});
local llIl1I1I1=l1l1lllIllI1(lIlIlI1II("\102\115\118\2\22\105\82\175\212",71),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIlIlI1II("",203),Parent=l11IlIl1});
local lllIII1lI1lI1=l1l1lllIllI1(lIlIlI1II("\74\117\126\86\152\215\194\128\179\120",101),{Text=lIlIlI1II("\87",163),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll111ll1ll1II,AutoButtonColor=false,BackgroundColor3=ll111ll1ll1II,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l11IlIl1});
l1l1lllIllI1(lIlIlI1II("\107\121\101\109\72\44\51\102",69),{CornerRadius=UDim.new(0.5,0),Parent=lllIII1lI1lI1});
lllIII1lI1lI1.MouseButton1Click:Connect(function() 
if lI1Il1lI.musicHud then 
lI1Il1lI.musicHud:Set(false) end end);


local lIlI1l1IIlII=l1l1lllIllI1(lIlIlI1II("\66\67\213\132\110",80),{BackgroundColor3=ll111ll1ll1II,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l11IlIl1});
l1l1lllIllI1(lIlIlI1II("\210\75\32\254\244\22\27\56",225),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1l1IIlII});
local lIIIIl1l11I1=l1l1lllIllI1(lIlIlI1II("\90\164\205\75\122",93),{BackgroundColor3=l1II1IlIII.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIlI1l1IIlII});
l1l1lllIllI1(lIlIlI1II("\245\237\111\91\4\52\245\156",248),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIl1l11I1});
lIllI1l1(l11IlIl1,42,8,UDim2.new(0,0,0,62));
l1ll1llIl1I={title=lI11II11I,clock=llIl1I1I1,fill=lIIIIl1l11I1};


local ll1I11Il,ll1ll1lll,ll1IlIl1;
l11IlIl1.InputBegan:Connect(function(lll11ll1Ill1) 
if l11I1IIIllIIl.musicHudLock then 
return  end;

if (lll11ll1Ill1.UserInputType == Enum.UserInputType.Touch) or (lll11ll1Ill1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1I11Il,ll1ll1lll,ll1IlIl1=true,l11IlIl1.Position,lll11ll1Ill1.Position end end);


l1II1I1lII(lll1llIl11111.InputChanged:Connect(function(llI1ll11I11) 
if ll1I11Il and ((llI1ll11I11.UserInputType == Enum.UserInputType.Touch) or (llI1ll11I11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11llIIIlI11=llI1ll11I11.Position - ll1IlIl1;
l11IlIl1.Position=UDim2.fromOffset(ll1ll1lll.X.Offset + l11llIIIlI11.X,ll1ll1lll.Y.Offset + l11llIIIlI11.Y) end end));


l1II1I1lII(lll1llIl11111.InputEnded:Connect(function(ll11I1I1Ill) 
if ll1I11Il and ((ll11I1I1Ill.UserInputType == Enum.UserInputType.Touch) or (ll11I1I1Ill.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I11Il=false;
llIIIll1ll1(true);
task.delay(0.25,function() 
if l11IlIl1 then 
l1II1IlIII:WriteJSON(llI1l1lI11,{x=l11IlIl1.Position.X.Offset,y=l11IlIl1.Position.Y.Offset}) end end) end end));




task.defer(llIIIll1ll1) end;

local ll11II11I1Il=llIl1lIIl1:Section(lIlIlI1II("\138\43\77\184\230\200\210\235\251\175\172",161));
ll11II11I1Il:Toggle({Name=lIlIlI1II("\74\235\141\120\38\136\146\171\187\239\236",97),Description=lIlIlI1II("\162\208\136\128\151\157\240\229\176\229\88\113\224\216\127\18\179\227\31\14\44\108\67\117\58\26\168\246\112\72\197\253\35\96\111\121\171\185\136\140\211\211\40\86\159\245\12\106\130\144\190\239\132\140\164\78\11\36\193\137\9\58\252\208\77\84\14\66\93\68\48\98\62\134\74\55\171\217\37\85\243\161\208\197\255\228\145\174\235",132),Flag=lIlIlI1II("\211\197\213\235\217\138\163\240",197),Callback=function(l1I1lIIIllIII) 
if l1I1lIIIllIII then 
llI11llI1I();
l11IlIl1.Visible=true elseif l11IlIl1 then 

l11IlIl1.Visible=false end end});


ll11II11I1Il:Slider({Name=lIlIlI1II("\90\251\157\136\214\152\130\155\139\255\252\252\247\23\110\235",113),Flag=lIlIlI1II("\207\181\155\107\19\162\214\66\12\212\224\241",155),Min=60,Max=160,Default=100,Increment=5,Suffix=lIlIlI1II("\169",62),Callback=function(lII1llIIlIll) 
if lI11lIIl then 
lI11lIIl.Scale=lII1llIIlIll / 100;
task.defer(llIIIll1ll1,true) end end});


ll11II11I1Il:Toggle({Name=lIlIlI1II("\142\229\253\167\212\99\109\240\222\18\35\237\247\241\235\40",153),Description=lIlIlI1II("\127\178\211\166\156\90\114\141\254\189\169\148\243\140\145\148\235\62\73\200\191\147\228\28\78\20\57\7\9\122\38\77\120",109),Flag=lIlIlI1II("\247\237\223\201\75\120\7\50\224\141\27\62",230)});
ll11II11I1Il:Button({Name=lIlIlI1II("\154\39\8\171\211\117\47\85\92\127\46\6\54\105\73\175\202\242\155\17\100\172\166\165\173\136",15),Action=lIlIlI1II("\58\96\132\137\150",130),Callback=function() 
pcall(function() 
l1II1IlIII:WriteJSON(llI1l1lI11,{}) end);

if l11IlIl1 then 
local lI111111=workspace.CurrentCamera;
local llll1l111Il=(lI111111 and lI111111.ViewportSize) or Vector2.new(800,400);
l11IlIl1.Position=UDim2.fromOffset((llll1l111Il.X / 2) - 150,76);
llIIIll1ll1(true) end end});




local lll1I1I1l1I=llIl1lIIl1:Section(lIlIlI1II("\181\165\32\25\182\205\197\205\227",160));
local lI1I11l1I1;
local function l11II1lIlll() 
for l11I1I1I1Ill,l11III11I in ipairs(lI1I11l1I1 or {}) do 
for l1l111llII1I,lIIII1111I in ipairs(l11III11I.rows) do 
lIIII1111I._frame.Visible=(l11I1IIIllIIl.musicAdd or lIlIlI1II("\84\231\130\99\101\144",97)) == l11III11I.name end end end;



lll1I1I1l1I:Segmented({Name=lIlIlI1II("\157\114\8\198\185\88\36\196",157),Flag=lIlIlI1II("\138\23\112\152\133\153\186\142",129),Options={lIlIlI1II("\193\159\143\206\199\54",201),lIlIlI1II("\155\59\93\202",177),lIlIlI1II("\247\244",197),lIlIlI1II("\37\25\2\9",4)},Default=lIlIlI1II("\47\119\233\247\99\21",206),Callback=function() 
task.defer(l11II1lIlll) end});

local l111111lI1lI1={};
local lI111ll1lIII=lll1I1I1l1I:Input({Name=lIlIlI1II("\13\103\153\228\111\81\172\179\124\98\146\147\176\236\217\233\189\155\107",60),Placeholder=lIlIlI1II("\239\157\6\66\128\178\77\4\123\106\88\73\219\196",46)});
local l11Ill1Illl;
local function l1Illl1IIllI() 
local ll1III1l1II=l11Ill1Illl:Get();
for lI1ll1ll,llllllI1l in ipairs(l111111lI1lI1) do 
if llllllI1l.label == ll1III1l1II then 
return llllllI1l end end end;



local l1llllllI1II=lll1I1I1l1I:Button({Name=lIlIlI1II("\87\84\213\155\104\96",80),Description=lIlIlI1II("\163\98\101\111\121\254\191\208\130\146\135\96\28\133\219\1\44\157\245\227\244\142\199\91\86\25\55\178\147\14\60\164\170",99),Action=lIlIlI1II("\20\167\194\35\37\80",33),Callback=function() 
local l1IIll11=lI111ll1lIII:Get():gsub(lIlIlI1II("\230\247\152\85",127),lIlIlI1II("",33)):gsub(lIlIlI1II("\29\38\172\184",210),lIlIlI1II("",243));
if (# l1IIll11) < 2 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\173\157\201\247\55",202),Content=lIlIlI1II("\52\17\74\123\244\203\0\110\7\107\144\204\141\162\212\137\226\140\195\253\16\58\214\228\106\6\19\82",74),Type=lIlIlI1II("\215\201\136\176\125\4\135",138)});
return  end;

task.spawn(function() 
llI11IlIl=lIlIlI1II("\243\205\155\172\119\2\137\179\79\107\153\130",138);
local l1l111IlIlII=pcall(function() 
local lI1lll1l1l1Il=l111III1({Url=lIlIlI1II("\143\22\119\129\149\226\241\197\131\154\151\223\186\28\75\220\251\125\11\79\21\7\3\85\6\117\97\48\102\145\236\35\116\231\145\103\111\155\155\229\180\187\177\161\149\124\111\251\195\66\63\224\245\237\161\105\109\84\91\17\89\173\196\72\76\199\186\70\73\106\122\23",129) .. lI1I111lII:UrlEncode(l1IIll11),Method=lIlIlI1II("\247\241\136",232)});
local l11111lIll1lI={};
for lll111IIlI1I,lI1l1l1ll1I11 in ipairs(lI1I111lII:JSONDecode(lI1lll1l1l1Il.Body).data or {}) do 
table.insert(l11111lIll1lI,tostring(lI1l1l1ll1I11.id)) end;

if (# l11111lIll1lI) == 0 then 
llI11IlIl=lIlIlI1II("\64\93\232\52\185\154\9\125\183\163\238\170\247\238\196",108) .. l1IIll11;
return  end;

local lII111l1II=l111III1({Url=lIlIlI1II("\155\148\170\172\155\214\187\211\207\226\1\85\146\251\115\19\15\31\22\66\27\19\105\35\42\109\151\250\110\86\244\204\96\101\140\138\161\175\209\179\184\195\39\111\232\204\81\34\172\244\235\248\57\53\72\95\65\3\235\133\9\45\229\165\64\29",148) .. table.concat(l11111lIll1lI,lIlIlI1II("\20",210)),Method=lIlIlI1II("\117\83\90",71)});
local l1II11II,llI1II1I,llI1lIlIIlIII={},{},{};
for ll1lIllIllI1,llIIlll1IlI1 in ipairs(lI1I111lII:JSONDecode(lII111l1II.Body).data or {}) do 
local l1lI1lIl1I11=llIIlll1IlI1.asset;
local l1IIlllll=l1lI1lIl1I11 and l1lI1lIl1I11.audioDetails;
if (l1lI1lIl1I11 and l1IIlllll) and (l1IIlllll.audioType ~= lIlIlI1II("\23\30\129\199\47\13\32\82\117\119\8",16)) then 
local llI11lIIIIl=((l1IIlllll.title or l1lI1lIl1I11.name) or lIlIlI1II("\100\221\189\102",81)) .. (lIlIlI1II("\82\29\56",75) .. (l1IIlllll.artist or lIlIlI1II("\119",143)));
local lIlIl1l1IIlll=llI11lIIIIl;
llI1II1I[llI11lIIIIl]=(llI1II1I[llI11lIIIIl] or 0) + 1;
if llI1II1I[llI11lIIIIl] > 1 then 
lIlIl1l1IIlll=llI11lIIIIl .. (lIlIlI1II("\190\184",229) .. (llI1II1I[llI11lIIIIl] .. lIlIlI1II("\241",50))) end;

table.insert(l1II11II,{label=lIlIl1l1IIlll,name=llI11lIIIIl,id=tostring(l1lI1lIl1I11.id)});
table.insert(llI1lIlIIlIII,lIlIl1l1IIlll) end end;


l111111lI1lI1=l1II11II;
l11Ill1Illl:Refresh(llI1lIlIIlIII);
if llI1lIlIIlIII[1] then 
l11Ill1Illl:Set(llI1lIlIIlIII[1],true) end;

llI11IlIl=(((# l1II11II) > 0) and ((# l1II11II) .. lIlIlI1II("\224\186\255\205\193\166\52\14\230\133\7\37\33\91\52\103\30\61\42\79\170\222\240\157\10\112\180\175\242\144\136\249\153\200\200\251\39\95\204\233",234))) or (lIlIlI1II("\49\242\90\7\21\32\33\125\50\54\23\135\238\126\19\208\128\127\42",243) .. l1IIll11) end);

if not l1l111IlIlII then 
llI11IlIl=lIlIlI1II("\128\165\223\206\235\228\212\186\239\219\36\163\56",180);
l1II1IlIII:Notify({Title=lIlIlI1II("\194\24\25\13\9",3),Content=lIlIlI1II("\97\47\29\238\148\4\4\210\255\79\127\117\121\70\6\218\218\149\248\64\15\152\191\57\55\141\203\209\206\215\217\254\177\20\39\208\181\100",27),Type=lIlIlI1II("\184\76\88\74\67\80\81",67)}) end end) end});



l11Ill1Illl=lll1I1I1l1I:Dropdown({Name=lIlIlI1II("\159\39\185\135\19\69\239\166\175\187\233\252\140\147",126),Flag=lIlIlI1II("\213\160\116\117\113\82\65\171\213\196\142",82),Options={}});
local lIIllI1IIl1Il=lll1I1I1l1I:Button({Name=lIlIlI1II("\94\94\169\63\252\155\25\98\182\188\186",108),Action=lIlIlI1II("\232\185\102\101",82),Callback=function() 
local lII1l1Ill=l1Illl1IIllI();
if lII1l1Ill then 
lIlIllI1I({name=lII1l1Ill.name,id=lII1l1Ill.id},0) else 

l1II1IlIII:Notify({Title=lIlIlI1II("\143\255\237\165\151",153),Content=lIlIlI1II("\145\5\41\208\179\34\99\160\208\47\26\85\26\125\105\32\53\48\94\91\50\169\135\88",251),Type=lIlIlI1II("\197\187\188\242\45\208\179",233)}) end end});


local ll1IlI1Il1=lll1I1I1l1I:Button({Name=lIlIlI1II("\126\185\222\148\200\235\245\187\190\228\152\198\175\122\30\143\143\61\38\37\51\114\127\13\22",179),Description=lIlIlI1II("\235\205\159\174\103\74\137\169\8\44\217\140\214\248\209\136\132\74\11\45\207\250\28\36\171\193",138),Action=lIlIlI1II("\193\236\190",170),Callback=function() 
local lIlIIl1lI1=l1Illl1IIllI();
if not lIlIIl1lI1 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\197\119\72\231\132",79),Content=lIlIlI1II("\43\112\166\174\177\168\196\254\143\154\154\255\116\89\207\243\143\165\17\5\16\35\0\70",146),Type=lIlIlI1II("\121\97\132\188\163\220\193",117)});
return  end;

local l1lII111I1l=l1II1IlIII:ReadJSON(llIlI1ll1lIl) or {};
table.insert(l1lII111I1l,{name=lIlIIl1lI1.name,id=lIlIIl1lI1.id});
l1II1IlIII:WriteJSON(llIlI1ll1lIl,l1lII111I1l);
lIl11I1III();
lI11lIII1I:Refresh(l11I1I1II1,true);
l1II1IlIII:Notify({Title=lIlIlI1II("\213\71\120\247\148",95),Content=lIlIIl1lI1.name .. lIlIlI1II("\103\163\199\53\35\92\30\126\109\106\42\100\81\238\16\172\150\17\120\225\186\161\189\238\188",33)}) end});


local lIll111llll=lll1I1I1l1I:Input({Name=lIlIlI1II("\37\153\249\116\31\230\130\103\101\32\152\179\167\215",61),Placeholder=lIlIlI1II("\30\57\30\79\103\98\19",52)});
local llllIllI=lll1I1I1l1I:Input({Name=lIlIlI1II("\21\101\148\156\222\201\234\211",178),Placeholder=lIlIlI1II("\246\228\242\210\41\24\25\91\114\184\194\73\44\197\165\78\0\77\102\1",229)});
local l1l1IlI1lI=lll1I1I1l1I:Button({Name=lIlIlI1II("\25\81\195\156\223\217\164\212\169\166\241",178),Description=lIlIlI1II("\231\217\220\201\219\200\228\160\247\44\211\246\56\22\236\192\61\96\16\81\120\63\84\58\103\94\173\104\252\160\8\54\176\240\189\173\238\249\128\204\202\205\120\66\196\252\204\245\1\1\61\55\72\0\125\15\90",196),Action=lIlIlI1II("\94\153\190",147),Callback=function() 
local l11I1Illl=llllIllI:Get():gsub(lIlIlI1II("\182\243",244),lIlIlI1II("",208));
if not l11I1Illl:match(lIlIlI1II("\78\16\94\122\148\233\15\55\183\218",58)) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\62\21\45\53\11",20),Content=lIlIlI1II("\214\206\59\6\70\17\14\241\200\15\46\221\179\21\81\104\115\68\90\118\205\129\164\66\120\154\191\42\71\159\157\131\130\233\204\230\162\236\52\202\187\120\84\225\135\52\44\88\18\102\97\31\52\124\16\185\204\160\138\23\112\173\166\236\163\146\190\135\132\152\237\10\27\130\253\135\235\16\76",247),Type=lIlIlI1II("\101\87\92\56\211\134\183",103)});
return  end;

local l11Il1l1l=lIll111llll:Get();
if l11Il1l1l == lIlIlI1II("",40) then 
l11Il1l1l=(l11I1Illl:match(lIlIlI1II("\55\166\132\251\135\197\207\203\220\149\239\121\4",147)) or lIlIlI1II("\162\116\42\119\101\176\177",99)):gsub(lIlIlI1II("\215\243\252\134",135),lIlIlI1II("\226",153)) end;

local llllllI1Ill1=l1II1IlIII:ReadJSON(llIlI1ll1lIl) or {};
table.insert(llllllI1Ill1,{name=l11Il1l1l,url=l11I1Illl});
l1II1IlIII:WriteJSON(llIlI1ll1lIl,llllllI1Ill1);
lIl11I1III();
lI11lIII1I:Refresh(l11I1I1II1,true);
lI11lIII1I:Set(l11Il1l1l,true);
llllIllI:Set(lIlIlI1II("",214),true);
lIll111llll:Set(lIlIlI1II("",131),true);
l1II1IlIII:Notify({Title=lIlIlI1II("\1\183\43\28\147",254),Content=l11Il1l1l .. lIlIlI1II("\12\3\156\177\53\41\143\192\197\136\200\216\189\224\14\47\207\166\102",158)}) end});

local l1IIl1Ill1ll=lll1I1I1l1I:Input({Name=lIlIlI1II("\14\249\142\10\48\210\235\72\91\68\127\93\10\27\2",29),Placeholder=lIlIlI1II("\71\110\15\172\208\91\27\149\232\5\46\45\40\22\19",27),Numeric=true});
local l1IIIlIIllII1=lll1I1I1l1I:Button({Name=lIlIlI1II("\98\28\57\235\192\27\38\178\166\66\10\109\110",11),Description=lIlIlI1II("\181\150\160\185\168\233\189\131\44\106\253\212\66\77\230\224",134),Action=lIlIlI1II("\103\222\178\120",81),Callback=function() 
local lllIl11lI11l=tostring(l1IIl1Ill1ll:Get()):gsub(lIlIlI1II("\250\121",83),lIlIlI1II("",149));
if lllIl11lI11l == lIlIlI1II("",60) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\61\45\121\71\167",90),Content=lIlIlI1II("\193\223\64\12\249\168\231\26\112\53\73\64\47\5\160\183\80\1\194\176\73\107\98\42",208),Type=lIlIlI1II("\223\67\105\0\110\155\133",111)});
return  end;

lIlIllI1I({name=lIlIlI1II("\166\23\103\152\137\248\151\174\194",129) .. lllIl11lI11l,id=lllIl11lI11l},0) end});

local lIII111II=lll1I1I1l1I:Paragraph(lIlIlI1II("\35\25\118\20\3\126\99\87",21),lIlIlI1II("\173\189\88\31\220\132\12\2\131\214\199\192\221\207\228\165\240\54\215\246\8\28\160\213\50\103\77\28\127\99\6\55\125\66\169\37\185\201\26\126\175\180\171\190\184\180\162\133\210\199\43\22\205\233\156\161\77\64\26\57\4\24\117\92\16\50\191\201\78\98\239\129\130\147\139\197\214\220\208\228\187\251\88\101\228\214\123\65\230\240\94\21\38\108\64\116\43\82\220\244\125\74\215\241\111\121\125\120\248\190\221\140\138\138\125\27\159\188\64\55\214\211\176",140));
local lIIIIl1I1=lll1I1I1l1I:Button({Name=lIlIlI1II("\33\121\111\50\36\147\237\46\97\235\143\116\117",41),Description=lIlIlI1II("\228\169\134\102\3\202\141\75\47\142\186\245\244\202\134\0\93\23\63\178\134\19\63\179\188\13\67\74\10\74\94\59\98\151\167\80\59\185\179\39\92\184\154\210\213\226\226\171\160",155),Action=lIlIlI1II("\139\214\70\82",50),Callback=function() 
local lIlIlI1IllII=llllIIll11lI();
lIl11I1III();
lI11lIII1I:Refresh(l11I1I1II1,true);
lIII111II:Set(lIlIlI1II("\223\169\216\20\105\246\214\69",171),((lIlIlI1IllII == 0) and lIlIlI1II("\92\63\88\147\245\126\90\217\207\107\99\104\111\173\246\216\205\181\134\102\94\202\224\73\47\196\186\245\244\142\235\126\1\80\49\252\148\21\115\146\170\65\94\69\13\77\22\41\45\146\163\81\32\171\160\35\31\187\213\216\222\235\244\226\242\228\208\215\174\122\0\149\206\35\106\37\45\127\127\16\76",43)) or (lIlIlI1IllII .. (lIlIlI1II("\103\164\202\61\35",33) .. ((((lIlIlI1IllII == 1) and lIlIlI1II("",171)) or lIlIlI1II("\189",181)) .. lIlIlI1II("\223\123\149\129\148\170\230\239\252\180\216\19\100\254\214\82\79\249\229\164\254\54\51\30\118\50\9\225\155\74\79\207\172\73\52",115))))) end});

lI1I11l1I1={{name=lIlIlI1II("\133\185\162\169",164),rows={lIII111II,lIIIIl1I1}},{name=lIlIlI1II("\83\109\59\12\151\226",42),rows={lI111ll1lIII,l1llllllI1II,l11Ill1Illl,lIIllI1IIl1Il,ll1IlI1Il1}},{name=lIlIlI1II("\102\65\82\91",86),rows={lIll111llll,llllIllI,l1l1IlI1lI}},{name=lIlIlI1II("\85\146",93),rows={l1IIl1Ill1ll,l1IIIlIIllII1}}};





l11II1lIlll();
task.delay(0.5,l11II1lIlll);
llIl1lIIl1:Section(lIlIlI1II("\193\184\187\232\221\58\183",217)):Paragraph(lIlIlI1II("\217\15\63\49\122\3\19\29\27\83",19),lIlIlI1II("\21\167\218\77\66\5\71\84\18\46\60\125\167\85\39\244\231\9\70\167\175\214\158\199\227\169\146\233\219\42\228\118\30\156\240\46\59\56\43\110\119\25\6\18\71\177\217\7\203\66\111\152\133\189\176\153\135\142\222\239\215\78\102\231\183\38\93\81\88\72\61\31\19\104\109\52\36\140\241\125\114\238\151\98\38\155\145\167\167\170\248\190\155\99\36\204\216\80\63\238\238\175\253\122\61\77\64\92\5\235\144\7\72\130\176\69\73\106\123\4",49));

local l1lI11I11I=l1Ill11ll1I.Ended:Connect(function() 
if ((l11I1IIIllIIl.musicAfter or lIlIlI1II("\62\61\114\90",90)) == lIlIlI1II("\172\229\208\54",219)) and (lIl1IlIlI1II > 0) then 
l1lIlIIl1I11(1) else 

lI1IIll1I=false;
llI11IlIl=lIlIlI1II("\34\56\186\160\88\64\67\112",48) end end);


task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
local l11I11llIIIl1=(l1Ill11ll1I.TimeLength > 0) and (l1Ill11ll1I.IsPlaying or lI1IIll1I);
local ll1lIl1Ill1I=(l11I11llIIIl1 and string.format(lIlIlI1II("\11\97\205\213\28\38\188\212\144",76),(lI1IIll1I and lIlIlI1II("\96\85\41\55\131\174\0\126\54\118\100\25",104)) or lIlIlI1II("",208),l11Il1II11IIl(l1Ill11ll1I.TimePosition),l11Il1II11IIl(l1Ill11ll1I.TimeLength))) or lIlIlI1II("",43);
l11Ill1llllll:Set(lIlIlI1II("\58\46\179\153\43\84\87\93\105\106\43",32),(l11I11llIIIl1 and (llI11IlIl .. (lIlIlI1II("\153",244) .. ll1lIl1Ill1I))) or llI11IlIl);
lIIl1llI();
if l11IlIl1 and l11IlIl1.Visible then 
l1ll1llIl1I.title.Text=llI11IlIl;
l1ll1llIl1I.clock.Text=ll1lIl1Ill1I;
l1ll1llIl1I.fill.Size=UDim2.new((l11I11llIIIl1 and math.clamp(l1Ill11ll1I.TimePosition / l1Ill11ll1I.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1II1IlIII:OnUnload(function() 
l1l11I11I=l1l11I11I + 1;
l1lI11I11I:Disconnect();
l1Ill11ll1I:Destroy();
if l11IlIl1 then 
l11IlIl1:Destroy();
l11IlIl1=nil end end) end;





if lll1llIl11111.TouchEnabled then 
local llIlI1l1I11l=lllll11IIIl:Section(lIlIlI1II("\199\239\11\31\32\108\87\115\32\6\250\233\112\90",244));
local l1II1Ill11Il=l1II1IlIII.Folder .. lIlIlI1II("\79\28\85\107\183\194\127\113\9\124\152\153\150\254\158\155\255\150",74);
local l11ll11IIIl11=l1II1IlIII:ReadJSON(l1II1Ill11Il);
if type(l11ll11IIIl11) ~= lIlIlI1II("\186\161\212\254\239",181) then 
l11ll11IIIl11={} end;

local l1IlIllIIl1={{id=lIlIlI1II("\237\119\14\225",225),name=lIlIlI1II("\104\223\211\156",121),names={lIlIlI1II("\181\104\151\132\184\187\178\250\253\190",115)}},{id=lIlIlI1II("\33\100\81\81\43",107),name=lIlIlI1II("\118\89\53\181\139\35\72\162",125),names={lIlIlI1II("\116\76\217\217\148\169\100\7\135\186\18\59\202\197\195",120),lIlIlI1II("\208\216\74\56\214\241\245\208\200\209\65\86\5\46\249\141\15\23\166\168\70\77",192)}}};



local function lIl1II1ll11I1() 
return (l11I1IIIllIIl.touchCtlAll and lIlIlI1II("\159\142\116",156)) or tostring(game.GameId) end;

local function llllII1Il() 
local lll1ll1ll1=lIl1II1ll11I1();
if type(l11ll11IIIl11[lll1ll1ll1]) ~= lIlIlI1II("\218\193\244\222\207",213) then 
l11ll11IIIl11[lll1ll1ll1]={} end;

return l11ll11IIIl11[lll1ll1ll1] end;

local function l111I1lll1I1() 
local lll1l1II=lllll11I:FindFirstChildOfClass(lIlIlI1II("\151\46\66\168\163\202\249\255\235",161));
local l1llII11=lll1l1II and lll1l1II:FindFirstChild(lIlIlI1II("\120\169\201\181\135\61\110\144",109));
return l1llII11 and l1llII11:FindFirstChild(lIlIlI1II("\184\105\9\245\199\121\52\215\234\226\233\206\28\80\87\25\57",173)) end;

local function l111I111(l1IllIIll1lII,lIlIlllIl) 
for l11ll1ll,lIIllIIII in ipairs(lIlIlllIl.names) do 
local lII1lII1II1l=l1IllIIll1lII:FindFirstChild(lIIllIIII);
if lII1lII1II1l and lII1lII1II1l:IsA(lIlIlI1II("\116\85\119\83\74\70\49\223\154",84)) then 
return lII1lII1II1l end end;


return nil end;






local l111ll1IIlI=setmetatable({},{__mode=lIlIlI1II("\187",250)});
local lI11lI1Il=false;
local function lI11I11lll1I1(lIlI1llIl1lII) 
l111ll1IIlI[lIlI1llIl1lII]=nil;
if lIlI1llIl1lII:GetAttribute(lIlIlI1II("\26\14\135\216\11\40\58\45\5\0",0)) then 
lI11lI1Il=true;
lIlI1llIl1lII.AnchorPoint=lIlI1llIl1lII:GetAttribute(lIlIlI1II("\34\77\219\212\126\238\7\27\24",222)) or lIlI1llIl1lII.AnchorPoint;
lIlI1llIl1lII.Position=lIlI1llIl1lII:GetAttribute(lIlIlI1II("\12\143\171\114\63\185",123)) or lIlI1llIl1lII.Position;
lIlI1llIl1lII.Size=lIlI1llIl1lII:GetAttribute(lIlIlI1II("\114\89\47\149\150\48\78",125)) or lIlI1llIl1lII.Size;
lIlI1llIl1lII:SetAttribute(lIlIlI1II("\240\205\59\119\220\233\128\232\22\4",220),false);
lI11lI1Il=false end end;


local function llIl1l1ll1ll(lI1llIIII1l11,lIII1l11Il) 
if lIII1l11Il:GetAttribute(lIlIlI1II("\12\9\125\39\4\91\72\181\218",55)) == nil then 
lIII1l11Il:SetAttribute(lIlIlI1II("\169\13\96\176\136\187\182\133\144",129),lIII1l11Il.AnchorPoint) end;

if (not l111ll1IIlI[lIII1l11Il]) and (not lIII1l11Il:GetAttribute(lIlIlI1II("\234\254\119\200\27\24\10\61\21\16",240))) then 
lIII1l11Il:SetAttribute(lIlIlI1II("\113\178\217\228\213\253",179),lIII1l11Il.Position);
lIII1l11Il:SetAttribute(lIlIlI1II("\2\201\191\37\38\160\222",13),lIII1l11Il.Size) end;

local llIIIIIl1l=llllII1Il()[lI1llIIII1l11.id];
if not (l11I1IIIllIIl.touchCtl and (type(llIIIIIl1l) == lIlIlI1II("\243\99\1\253\227",225))) then 
lI11I11lll1I1(lIII1l11Il);
return  end;

local lI1I1l1Il=lIII1l11Il:GetAttribute(lIlIlI1II("\240\205\59\101\197\227\137",220)) or lIII1l11Il.Size;
local l1ll1I11l11=math.clamp(tonumber(llIIIIIl1l.s) or 1,0.4,3);
local lllI1I1I=l111ll1IIlI[lIII1l11Il] or {};
l111ll1IIlI[lIII1l11Il]=lllI1I1I;
lI11lI1Il=true;
lIII1l11Il.AnchorPoint=Vector2.new(0.5,0.5);
lIII1l11Il.Position=UDim2.new(tonumber(llIIIIIl1l.x) or 0.5,0,tonumber(llIIIIIl1l.y) or 0.5,0);
lIII1l11Il.Size=UDim2.new(lI1I1l1Il.X.Scale * l1ll1I11l11,math.floor((lI1I1l1Il.X.Offset * l1ll1I11l11) + 0.5),lI1I1l1Il.Y.Scale * l1ll1I11l11,math.floor((lI1I1l1Il.Y.Offset * l1ll1I11l11) + 0.5));
lllI1I1I.pos,lllI1I1I.size=lIII1l11Il.Position,lIII1l11Il.Size;
lIII1l11Il:SetAttribute(lIlIlI1II("\206\231\185\191\4\122\236\212\109\1",170),true);
lI11lI1Il=false end;

local l111l1I1III=setmetatable({},{__mode=lIlIlI1II("\220",209)});
local function llIlllI1l(l11I1lIIl,lII111lIIlI) 
if l111l1I1III[lII111lIIlI] then 
return  end;

l111l1I1III[lII111lIIlI]=true;
local function llIIl1lI11I() 
local lIlIl1I111ll=l111ll1IIlI[lII111lIIlI];
if (lI11lI1Il or (not lIlIl1I111ll)) or ((lII111lIIlI.Position == lIlIl1I111ll.pos) and (lII111lIIlI.Size == lIlIl1I111ll.size)) then 
return  end;

if lII111lIIlI.Size ~= lIlIl1I111ll.size then 
lII111lIIlI:SetAttribute(lIlIlI1II("\209\18\57\7\51\20\3",19),lII111lIIlI.Size) end;

if lII111lIIlI.Position ~= lIlIl1I111ll.pos then 
lII111lIIlI:SetAttribute(lIlIlI1II("\102\42\212\252\205\227",194),lII111lIIlI.Position) end;

llIl1l1ll1ll(l11I1lIIl,lII111lIIlI) end;

l1II1I1lII(lII111lIIlI:GetPropertyChangedSignal(lIlIlI1II("\129\249\194\215",235)):Connect(llIIl1lI11I));
l1II1I1lII(lII111lIIlI:GetPropertyChangedSignal(lIlIlI1II("\226\159\171\123\20\147\188\56",139)):Connect(llIIl1lI11I)) end;

local function l1lI11Il11() 
local l11l1IlIIIl=l111I1lll1I1();
if not l11l1IlIIIl then 
return  end;

for lll1l1l1Il11,lI1Illlll1 in ipairs(l1IlIllIIl1) do 
local lIl1lll11=l111I111(l11l1IlIIIl,lI1Illlll1);
if lIl1lll11 then 
llIlllI1l(lI1Illlll1,lIl1lll11);
llIl1l1ll1ll(lI1Illlll1,lIl1lll11) end end end;



l1II1IlIII:OnUnload(function() 
local l1Il1I1ll1I=l111I1lll1I1();
if l1Il1I1ll1I then 
for l1lllI1lI,lIll1111 in ipairs(l1IlIllIIl1) do 
local lI11l1lIl1=l111I111(l1Il1I1ll1I,lIll1111);
if lI11l1lIl1 then 
lI11I11lll1I1(lI11l1lIl1) end end end end);






local l11I1Il11=false;
local function l1I1llII11III() 
if l11I1Il11 then 
return  end;

local ll11lIlIll1=l111I1lll1I1();
local l1lIl11l={};
if ll11lIlIll1 then 
for lIIIl111I,lIlllII1lIl1 in ipairs(l1IlIllIIl1) do 
local ll1ll1111lIIl=l111I111(ll11lIlIll1,lIlllII1lIl1);
if ll1ll1111lIIl and (ll1ll1111lIIl.AbsoluteSize.X > 0) then 
table.insert(l1lIl11l,{ctl=lIlllII1lIl1,obj=ll1ll1111lIIl}) end end end;



if (# l1lIl11l) == 0 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\70\237\155\122\8\224\225\20\82\53\33\88\110\58\31\230\139\50\67\219\165\96",207),Type=lIlIlI1II("\191\35\9\160\206\59\37",15)});
return  end;

l11I1Il11=true;
if not l11I1IIIllIIl.touchCtl then 
lI1Il1lI.touchCtl:Set(true) end;

l1lI11Il11();
l111lIIIIII11:SetVisible(false);
l111lIIIIII11._float.Visible=false;
local l11lIlIl11=Color3.new(1,1,1);
local l1lIllI11l1=l1l1lllIllI1(lIlIlI1II("\214\175\166\248\246\59\176\42\24\156",217),{Name=lIlIlI1II("\212\231\175\157\28\79\228\212\124",170),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIlIlI1II("",153),AutoButtonColor=false,ZIndex=60,Parent=l111lIIIIII11.Gui});









local l1l1Il1I1I1I={};
local l1l1l1I1l=l1lIl11l[1];
local l1lI1Il11;

local function l11llIl1l(lI1II1l1) 
local lIlllII11l1=llllII1Il();
local lI1lIl11=lIlllII11l1[lI1II1l1.ctl.id];
if type(lI1lIl11) ~= lIlIlI1II("\70\119\108\26\63",71) then 
local l1IlIII1I1l=lI1II1l1.obj.AbsolutePosition + (lI1II1l1.obj.AbsoluteSize / 2);
lI1lIl11={x=(l1IlIII1I1l.X - ll11lIlIll1.AbsolutePosition.X) / ll11lIlIll1.AbsoluteSize.X,y=(l1IlIII1I1l.Y - ll11lIlIll1.AbsolutePosition.Y) / ll11lIlIll1.AbsoluteSize.Y,s=1};




lIlllII11l1[lI1II1l1.ctl.id]=lI1lIl11 end;

return lI1lIl11 end;

local function lIl11Illll1II(llI11II11I11l) 
local lIl1IlllIl1=llI11II11I11l.obj;
local ll1I1IIl=lIl1IlllIl1.AbsolutePosition - l1lIllI11l1.AbsolutePosition;
llI11II11I11l.handle.Position=UDim2.fromOffset(ll1I1IIl.X,ll1I1IIl.Y);
llI11II11I11l.handle.Size=UDim2.fromOffset(lIl1IlllIl1.AbsoluteSize.X,lIl1IlllIl1.AbsoluteSize.Y) end;

local function lll1I1lI11() 
local llllI1IlIlll1=llllII1Il()[l1l1l1I1l.ctl.id];
local l1IIII11l1=math.floor(((((type(llllI1IlIlll1) == lIlIlI1II("\54\129\170\78\53",123)) and llllI1IlIlll1.s) or 1) * 100) + 0.5);
l1lI1Il11.Text=l1l1l1I1l.ctl.name .. (lIlIlI1II("\24\117",210) .. (l1IIII11l1 .. lIlIlI1II("\31",70)));
for l1I1lll1lllI,lIIllll1Ill1l in ipairs(l1lIl11l) do 
lIIllll1Ill1l.stroke.Thickness=((lIIllll1Ill1l == l1l1l1I1l) and 3) or 1.5;
lIIllll1Ill1l.handle.BackgroundTransparency=((lIIllll1Ill1l == l1l1l1I1l) and 0.72) or 0.86 end end;



local lIlI111111;
for lIl1IIIIIlI1,lIl1II1IIlII in ipairs(l1lIl11l) do 
local l1l1l1Il=l1l1lllIllI1(lIlIlI1II("\231\197\230\232\234\217\160\72\1\60",212),{Text=lIlIlI1II("",176),AutoButtonColor=false,BackgroundColor3=l11lIlIl11,BackgroundTransparency=0.86,ZIndex=61,Parent=l1lIllI11l1});







lIIl111Il(l1l1l1Il,((lIl1II1IIlII.ctl.id == lIlIlI1II("\24\35\35\70",7)) and 999) or 18);
local lI1IIl11=l1l1lllIllI1(lIlIlI1II("\79\81\127\84\218\223\153\179",102),{Thickness=1.5,Color=l11lIlIl11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1l1Il});
l1II1IlIII.AccentGradient(lI1IIl11);
l1l1lllIllI1(lIlIlI1II("\203\24\34\32\22\15\4\11\30",19),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIl1II1IIlII.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11lIlIl11,ZIndex=62,Parent=l1l1l1Il});









lIl1II1IIlII.handle,lIl1II1IIlII.stroke=l1l1l1Il,lI1IIl11;
lIl11Illll1II(lIl1II1IIlII);
table.insert(l1l1Il1I1I1I,l1l1l1Il.InputBegan:Connect(function(lIll1l11llll) 
if (lIll1l11llll.UserInputType == Enum.UserInputType.Touch) or (lIll1l11llll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1l1I1l=lIl1II1IIlII;
local lII1IIl1llll=l11llIl1l(lIl1II1IIlII);
lIlI111111={it=lIl1II1IIlII,input=lIll1l11llll,start=Vector2.new(lIll1l11llll.Position.X,lIll1l11llll.Position.Y),x=lII1IIl1llll.x,y=lII1IIl1llll.y};
lll1I1lI11() end end)) end;



table.insert(l1l1Il1I1I1I,lll1llIl11111.InputChanged:Connect(function(lI11ll1I1) 
if not lIlI111111 then 
return  end;

local lI111I11I111I=lIlI111111.input.UserInputType == Enum.UserInputType.Touch;
if (lI111I11I111I and (lI11ll1I1 ~= lIlI111111.input)) or ((not lI111I11I111I) and (lI11ll1I1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local ll11l1lI1ll=Vector2.new(lI11ll1I1.Position.X,lI11ll1I1.Position.Y) - lIlI111111.start;
local lIllII1l1I1I1=l11llIl1l(lIlI111111.it);
lIllII1l1I1I1.x=math.clamp(lIlI111111.x + (ll11l1lI1ll.X / ll11lIlIll1.AbsoluteSize.X),0.03,0.97);
lIllII1l1I1I1.y=math.clamp(lIlI111111.y + (ll11l1lI1ll.Y / ll11lIlIll1.AbsoluteSize.Y),0.03,0.97);
llIl1l1ll1ll(lIlI111111.it.ctl,lIlI111111.it.obj);
lIl11Illll1II(lIlI111111.it) end));

table.insert(l1l1Il1I1I1I,lll1llIl11111.InputEnded:Connect(function(l11l1lI1Ill11) 
if lIlI111111 and ((l11l1lI1Ill11 == lIlI111111.input) or (l11l1lI1Ill11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlI111111=nil end end));




local l111l111l1=l1l1lllIllI1(lIlIlI1II("\198\250\187\147\17",170),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1lIllI11l1});







ll1lI11II(l111l111l1,lIlIlI1II("\80\87\77\61\221\154\191\95\54\150\136\49\91\202\192\159",103),lIlIlI1II("\129\177\173\167\255\238\139\153\208\198",164));
lIIl111Il(l111l111l1,14);
l1II1IlIII.Stroke(l111l111l1);
l1II1IlIII.Pad(l111l111l1,6,6,6,6);
l1II1IlIII.List(l111l111l1,6,true);
local function l1IIIl1Il1(lIl1I1I1Il,lI11IlI11l,lIIII1Ill11l,llI1l1lIl1lIl) 
local lll1l1IIll=l1l1lllIllI1(lIlIlI1II("\154\151\112\114\222\220\72\37\236\254",172),{Size=UDim2.new(0,lI11IlI11l,0,40),Text=lIlIlI1II("",245),AutoButtonColor=false,LayoutOrder=lIIII1Ill11l,ZIndex=64,Parent=l111l111l1});







lIIl111Il(lll1l1IIll,10);
local l111llIlIIlII=l1l1lllIllI1(lIlIlI1II("\230\149\160\102\44\155\177\51\35",139),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIl1I1I1Il,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lll1l1IIll});








if llI1l1lIl1lIl then 
lll1l1IIll.BackgroundColor3=l11lIlIl11;
l1II1IlIII.AccentGradient(lll1l1IIll);
ll1lI11II(l111llIlIIlII,lIlIlI1II("\202\39\192\162\15\22\160\206\33\115",252),lIlIlI1II("\101\70\125\83\59\37\140\178",86)) else 

ll1lI11II(lll1l1IIll,lIlIlI1II("\226\201\153\181\115\24\143\168\70\33\244\195\206\255\198\155",138),lIlIlI1II("\237\215\42\80\205\250\137",220));
ll1lI11II(l111llIlIIlII,lIlIlI1II("\216\3\100\194\204\117\23\246\12\67",205),lIlIlI1II("\166\213\224\38",203)) end;

local l11l1IIl=l1l1lllIllI1(lIlIlI1II("\55\73\123\161\209\70\134",91),{Parent=lll1l1IIll});
lll1l1IIll.MouseButton1Click:Connect(function() 
l1II1IlIII.Press(l11l1IIl) end);

return lll1l1IIll end;

local l1ll1lI1I1l=l1IIIl1Il1(lIlIlI1II("\114\28\110",200),40,1);
l1lI1Il11=l1l1lllIllI1(lIlIlI1II("\214\197\240\22\92\235\225\99\19",187),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIlIlI1II("",70),LayoutOrder=2,ZIndex=64,Parent=l111l111l1});









ll1lI11II(l1lI1Il11,lIlIlI1II("\166\179\182\194\217\167\156\101\10\161",135),lIlIlI1II("\251\40\50\48",35));
local l111lI111lI=l1IIIl1Il1(lIlIlI1II("\131",66),40,3);
local l11l1IIIlII=l1IIIl1Il1(lIlIlI1II("\124\119\155\195\72",76),72,4);
local lIlI11II=l1IIIl1Il1(lIlIlI1II("\134\137\240\131",183),78,5,true);

local function l1ll11II1Il(lIl11l1lI) 
local lIIIl1II1I1=l11llIl1l(l1l1l1I1l);
lIIIl1II1I1.s=math.clamp(math.floor((((lIIIl1II1I1.s or 1) + lIl11l1lI) * 10) + 0.5) / 10,0.5,2.5);
llIl1l1ll1ll(l1l1l1I1l.ctl,l1l1l1I1l.obj);
lIl11Illll1II(l1l1l1I1l);
lll1I1lI11() end;

l1ll1lI1I1l.MouseButton1Click:Connect(function() 
l1ll11II1Il(- 0.1) end);

l111lI111lI.MouseButton1Click:Connect(function() 
l1ll11II1Il(0.1) end);

l11l1IIIlII.MouseButton1Click:Connect(function() 
llllII1Il()[l1l1l1I1l.ctl.id]=nil;
llIl1l1ll1ll(l1l1l1I1l.ctl,l1l1l1I1l.obj);
task.defer(function() 
lIl11Illll1II(l1l1l1I1l);
lll1I1lI11() end) end);


lIlI11II.MouseButton1Click:Connect(function() 
for llII1l11l,llIl1II1lI1I1 in ipairs(l1l1Il1I1I1I) do 
llIl1II1lI1I1:Disconnect() end;

lIlI111111=nil;
l1lIllI11l1:Destroy();
l11I1Il11=false;
l1II1IlIII:WriteJSON(l1II1Ill11Il,l11ll11IIIl11);
l111lIIIIII11:SetVisible(true);
l1II1IlIII:Notify({Title=lIlIlI1II("\214\165\171\239\220\110\168\63\14\157\230\53\118\59\47\108\119\30",217)}) end);

lll1I1lI11() end;


llIlI1l1I11l:Toggle({Name=lIlIlI1II("\127\67\63\178\144\39\11\189\161\181\213\250\170\145\137\234\216\52\83\58\28",125),Flag=lIlIlI1II("\155\98\127\103\98\157\162\210",99),Callback=function() 
l1lI11Il11() end});

llIlI1l1I11l:Toggle({Name=lIlIlI1II("\241\161\133\103\80\134\194\95\48\200\238\180\243\192\134\75\68\21\42\235\192\29\50\187\170",155),Flag=lIlIlI1II("\44\90\210\223\218\227\240\212\129\164\246",178),Callback=function() 
l1lI11Il11() end});

llIlI1l1I11l:Button({Name=lIlIlI1II("\185\246\97\113\160\145\126\125\149\141\184",78),Action=lIlIlI1II("\93\17\14\8",242),Callback=l1I1llII11III});
llIlI1l1I11l:Button({Name=lIlIlI1II("\245\71\48\212\210\184\242\203\219\69\75\24",193),Action=lIlIlI1II("\112\207\205\137\160",121),Danger=true,Callback=function() 
l11ll11IIIl11[lIl1II1ll11I1()]=nil;
l1II1IlIII:WriteJSON(l1II1Ill11Il,l11ll11IIIl11);
l1lI11Il11();
l1II1IlIII:Notify({Title=lIlIlI1II("\30\39\105\115\16\64\110\71\165\221\93\145\64\111\154\151\191\172",54)}) end});


task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
if l11I1IIIllIIl.touchCtl then 
pcall(l1lI11Il11) end;

task.wait(1) end end) end;





do 
local lI1l1ll11l1=game:GetService(lIlIlI1II("\158\43\9\186\210\52\46\117\92\102\123\2\23\105\94\171\223\183\153",15));
local ll1Ill1II1IlI=lllll11IIIl:Section(lIlIlI1II("\67\0\238\172\224\5\32\60\95\118\57",226));
local l1lIl1lIl=l1II1IlIII.Folder .. lIlIlI1II("\167\105\94\247\133\96\118\136\157\184\189\152\240\187\159\100",79);
local lI1II111I=l1II1IlIII:ReadJSON(l1lIl1lIl) or {};
local llll1IlIlI1I1={};
local function ll1I1III111() 
local lI1lllIlI1l={};
for ll1l1lIl1II,lI1IlIlIII1 in ipairs(llll1IlIlI1I1) do 
table.insert(lI1lllIlI1l,{key=lI1IlIlIII1.key,x=lI1IlIlIII1.frame.Position.X.Offset,y=lI1IlIlIII1.frame.Position.Y.Offset}) end;

l1II1IlIII:WriteJSON(l1lIl1lIl,lI1lllIlI1l) end;

local function ll1l1l1l11ll(llllll1I1l,l11lIll1,ll1IIllIIl1) 
local lll1I1111ll1=Enum.KeyCode[llllll1I1l];
if not lll1I1111ll1 then 
return false end;

local ll1lII11l=l1l1lllIllI1(lIlIlI1II("\42\7\224\130\46\44\216\181\92\78",28),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l11lIll1 or (120 + ((# llll1IlIlI1I1) * 62)),0,ll1IIllIIl1 or 140),Text=llllll1I1l,Font=Enum.Font.GothamBold,TextSize=(((# llllll1I1l) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1II1IlIII.Gui});









ll1lI11II(ll1lII11l,lIlIlI1II("\12\33\85\121\109\0\9\113\66\162\255\185\131\21\105\202",53),lIlIlI1II("\186\244\36\55\53\50\11\109\14\12",18));
ll1lI11II(ll1lII11l,lIlIlI1II("\202\39\192\162\15\22\160\206\33\115",252),lIlIlI1II("\149\130\7\124\149\172",128));
lIIl111Il(ll1lII11l,16);
l1II1IlIII.Stroke(ll1lII11l);
local lI1IIII1l111l=l1l1lllIllI1(lIlIlI1II("\53\45\63\23\87\118\181",56),{Parent=ll1lII11l});
local lIll1l11llI={key=llllll1I1l,frame=ll1lII11l};
local function l11Il11IlIl1() 
local l1I1lIl11I=workspace.CurrentCamera;
local lll111ll1lI=(l1I1lIl11I and l1I1lIl11I.ViewportSize) or Vector2.new(800,600);
local lIlllll1I1l=math.clamp(ll1lII11l.Position.X.Offset,8,math.max(8,lll111ll1lI.X - 62));
local lI1llllI=math.clamp(ll1lII11l.Position.Y.Offset,8,math.max(8,lll111ll1lI.Y - 62));
l1II1IlIII.Tween(ll1lII11l,nil,{Position=UDim2.new(0,lIlllll1I1l,0,lI1llllI)}) end;

l1II1IlIII.Draggable(ll1lII11l,ll1lII11l,function(lllIIIl111I) 
if lllIIIl111I then 
l11Il11IlIl1();
task.delay(0.2,ll1I1III111) end end);


task.defer(l11Il11IlIl1);
ll1lII11l.InputBegan:Connect(function(lIlI1l11ll) 
if (lIlI1l11ll.UserInputType == Enum.UserInputType.Touch) or (lIlI1l11ll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1IlIII.Press(lI1IIII1l111l);
pcall(lI1l1ll11l1.SendKeyEvent,lI1l1ll11l1,true,lll1I1111ll1,false,game) end end);


ll1lII11l.InputEnded:Connect(function(l1lII11Il1l11) 
if (l1lII11Il1l11.UserInputType == Enum.UserInputType.Touch) or (l1lII11Il1l11.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lI1l1ll11l1.SendKeyEvent,lI1l1ll11l1,false,lll1I1111ll1,false,game) end end);


ll1lII11l.Visible=l11I1IIIllIIl.keyButtons ~= false;
table.insert(llll1IlIlI1I1,lIll1l11llI);
return true end;

local l11I1ll1=ll1Ill1II1IlI:Input({Name=lIlIlI1II("\44\135\250",1),Placeholder=lIlIlI1II("\87\124\88\180\172\58\98\154\207\65\111\98\126\141\190\215\196\180\196\34\63\132\198\8\113\147",43)});
ll1Ill1II1IlI:Button({Name=lIlIlI1II("\227\226\218\230\161\253\57\154\170\55\15\186\200\59",215),Description=lIlIlI1II("\0\33\72\87\102\11\160\156\97\85\208\182\85\56\121\106\0\87\207\198\147\191\126\78\144\185\53\61\139\216\212\241\195\199\185\183\70\62\200\183\7\97\175\220\34\22\22\96\114\101\43\116\127\78\16\57\172\148\6\76\235\177\169\193\176\248\149\143\227",8),Action=lIlIlI1II("\51\50\42",7),Callback=function() 




local lIll1lIll111=l11I1ll1:Get():gsub(lIlIlI1II("\103\121",25),lIlIlI1II("",64));
if (# lIll1lIll111) == 1 then 
lIll1lIll111=lIll1lIll111:upper() end;

local lIl111I11I={[lIlIlI1II("\24",194)]=lIlIlI1II("\6\243\158\9",29),[lIlIlI1II("\239",188)]=lIlIlI1II("\95\22\79",58),[lIlIlI1II("\18",10)]=lIlIlI1II("\106\71\73",69),[lIlIlI1II("\141",197)]=lIlIlI1II("\20\44\126\113\51",24),[lIlIlI1II("\195",145)]=lIlIlI1II("\233\34\63\54",35),[lIlIlI1II("\155",213)]=lIlIlI1II("\137\68\92\65",67),[lIlIlI1II("\194",160)]=lIlIlI1II("\211\225\162",170),[lIlIlI1II("\107",29)]=lIlIlI1II("\161\255\248\185\234",169),[lIlIlI1II("\202",135)]=lIlIlI1II("\91\121\97\74\174",101),[lIlIlI1II("\62",97)]=lIlIlI1II("\204\201\230\7",187)};
lIll1lIll111=lIl111I11I[lIll1lIll111] or lIll1lIll111;
if ll1l1l1l11ll(lIll1lIll111) then 
ll1I1III111();
l11I1ll1:Set(lIlIlI1II("",253),true);
l1II1IlIII:Notify({Title=lIlIlI1II("\41\35\7\38\104\45\116\142\231\108",23),Content=lIll1lIll111 .. lIlIlI1II("\10\73\88\84\61\36\204\230\120\32\169\162\96\84\171\228\219\214\245\247\160\181\224\211\98",86)}) else 

l1II1IlIII:Notify({Title=lIlIlI1II("\37\5\47\82\8\103\114\80\99\136",21),Content=lIlIlI1II("\241",180) .. (lIll1lIll111 .. lIlIlI1II("\12\0\127\65\68\117\50\196\173\6\55\147\182\122\85\184\211\213\136\162\238\176\175\180\249\154\236\0\83\234\231\44\40\52\101\122\99\20\18\36\67\180\156\133\159\27\120\156\240",85)),Type=lIlIlI1II("\47\147\185\48\94\203\213",159)}) end end});



ll1Ill1II1IlI:Toggle({Name=lIlIlI1II("\217\224\51\39\24\75\39\31\188\144\29\81\212\178\81\87",246),Flag=lIlIlI1II("\179\208\94\126\71\84\112\87\46\59",50),Default=true,Callback=function(llIII1llllI1) 
for l11l1IIllIll,l11l1l11ll in ipairs(llll1IlIlI1I1) do 
l11l1l11ll.frame.Visible=llIII1llllI1 end end});


ll1Ill1II1IlI:Button({Name=lIlIlI1II("\117\199\174\94\80\125\62\75\78\198\158\135\177\87\68\156\162\38\71\206\216\219",65),Action=lIlIlI1II("\127\62\173\164\50",142),Danger=true,Callback=function() 
for lllllIl1,lI1lll11llI in ipairs(llll1IlIlI1I1) do 
lI1lll11llI.frame:Destroy() end;

llll1IlIlI1I1={};
ll1I1III111() end});

for lI111111II,ll1lIl111III in ipairs(lI1II111I) do 
ll1l1l1l11ll(ll1lIl111III.key,ll1lIl111III.x,ll1lIl111III.y) end end;





do 
local lI1Il1111=lllll11IIIl:Section(lIlIlI1II("\235\174\156\103\2\139\192\82\54\210\244",155));
local lIII111I=setmetatable({},{__mode=lIlIlI1II("\31",32)});
local function ll1lllIlllII(llI1Il11) 
if not llI1Il11:IsA(lIlIlI1II("\250\218\211\200\177\173\11\50\197\130\58\42\173\205\43",214)) then 
return  end;

if l11I1IIIllIIl.instantPrompts then 
if lIII111I[llI1Il11] == nil then 
lIII111I[llI1Il11]=llI1Il11.HoldDuration end;

llI1Il11.HoldDuration=0 elseif lIII111I[llI1Il11] ~= nil then 

llI1Il11.HoldDuration=lIII111I[llI1Il11];
lIII111I[llI1Il11]=nil end end;


lI1Il1111:Toggle({Name=lIlIlI1II("\123\52\61\104\165\80\32\238\174\44\87\180\180\217\221\254",105),Description=lIlIlI1II("\236\160\45\54\179\144\62\42\94\21\100\111\36\52\50\70\190\45\181\133\4\94\239\178\163\166\245\227\144\192\235\200\47\70\201\11\148\241\6",14),Flag=lIlIlI1II("\99\102\175\164\217\206\182\182\110\29\133\213\84\46",118),Callback=function() 




for ll111ll1Ill,l1IlII1l1Il1I in ipairs(workspace:GetDescendants()) do 
ll1lllIlllII(l1IlII1l1Il1I) end end});



l1II1I1lII(workspace.DescendantAdded:Connect(function(lIIll1l1llII) 
if l11I1IIIllIIl.instantPrompts then 
ll1lllIlllII(lIIll1l1llII) end end));


l1II1IlIII:OnUnload(function() 
for llIl1lIlI,ll1Il1I111l1 in pairs(lIII111I) do 
if llIl1lIlI.Parent then 
llIl1lIlI.HoldDuration=ll1Il1I111l1 end end end) end;







do 
local ll1l1llll=game:GetService(lIlIlI1II("\4\31\28\98\15\73\124\163\246\66\126\234\186\132\156\141\133\163\140",39));
local ll1II1IlllIl=lllll11IIIl:Section(lIlIlI1II("\113\65\40\43\198\169\76\55\151\170\33\75",104));
local l11IIlII;
local l1IIlllI1II1=ll1II1IlllIl:Toggle({Name=lIlIlI1II("\157\99\24\137\255\73\39\192\205\203\243\192",157),Description=lIlIlI1II("\211\148\195\237\15\105\144\235\119\7\71\5\29\21\106\88\80\105\47\13\145\249\32\74\224\140\123\105\34\132\188\161\195\184\167\139\106\15\176\196\75\117\232\236\247\238",186),Flag=lIlIlI1II("\233\144\99\99\65\156\189\171\219",98),Keybind=Enum.KeyCode.K}):Panel();






local lII11I11I1=l1II1IlIII.Folder .. lIlIlI1II("\125\89\66\21\7\245\135\30\72\214\176\31\76\107\113\68",9);
local l11lllIIl1111=l1II1IlIII:ReadJSON(lII11I11I1);
if type(l11lllIIl1111) ~= lIlIlI1II("\6\55\44\90\127",7) then 
l11lllIIl1111={} end;

local llIlllll=tostring(game.GameId);
local function llIllll111I() 
local llllI111Ill1I=l11lllIIl1111[llIlllll];
local l111lllIlll=(type(llllI111Ill1I) == lIlIlI1II("\151\145\140\128\157",132)) and llllI111Ill1I[l11I1IIIllIIl.clickSlot or lIlIlI1II("\145",248)];
if ((type(l111lllIlll) == lIlIlI1II("\170\227\26\122\233",188)) and tonumber(l111lllIlll[1])) and tonumber(l111lllIlll[2]) then 
return Vector2.new(l111lllIlll[1],l111lllIlll[2]) end;

return nil end;

l1IIlllI1II1:Slider({Name=lIlIlI1II("\17\86\71\31\15\237\212\30\66\208\227\66\67\123\113\68\70",9),Flag=lIlIlI1II("\93\92\79\97\81\16\55\96\89",69),Min=1,Max=30,Default=10});
l1IIlllI1II1:Segmented({Name=lIlIlI1II("\19\56\85\71\45\74\225\138",8),Flag=lIlIlI1II("\251\153\142\159\153\183\172\157\242\237",114),Options={lIlIlI1II("\255\211\162\50\26\184",253),lIlIlI1II("\255\36\41\47\47\122\54\13\18\111\92",35)},Default=lIlIlI1II("\81\53\22\134\229\104",43)});
l1IIlllI1II1:Chips({Name=lIlIlI1II("\132\34\92\213",177),Flag=lIlIlI1II("\225\202\55\69\65\43\12\245\156",247),Options={lIlIlI1II("\198",145),lIlIlI1II("\10",255),lIlIlI1II("\195",218)},Default=lIlIlI1II("\41",242),Callback=function() 
l11IIlII=llIllll111I() end});

l1IIlllI1II1:Slider({Name=lIlIlI1II("\162\149\242\224\201\231\64\116\221\245\112\28\233",168),Flag=lIlIlI1II("\125\174\81\53\167\179\37\85\167\165\204",124),Min=0,Max=30,Default=0,Suffix=lIlIlI1II("\120\69\223",178)});
l1IIlllI1II1:Toggle({Name=lIlIlI1II("\204\35\214\178\35\20\236\213\58\45\87\82\111",252),Flag=lIlIlI1II("\143\206\81\118\251\69\154\153\139\134",94)});
l11IIlII=llIllll111I();
ll1II1IlllIl:Button({Name=lIlIlI1II("\220\235\123\94\144\140\47\103\122\103\168",62),Description=lIlIlI1II("\122\65\102\18\69\32\102\135\160\79\63\157\239\45\83\188\204\213\134\246\210\167\246\245\201\194\163\102\28\166\194\42\37\37\68\50\121\26\9\113\64\162\156\166\157\31\104\138",85),Action=lIlIlI1II("\142\185\165\137",165),Callback=function() 




l1II1IlIII:Notify({Title=lIlIlI1II("\81\13\94\97\196\249\92\100\251\158\130\142",58),Content=lIlIlI1II("\84\101\60\116\98\82\85\110\183\129\27\93\235\188\169\148\243\248\149\135\237\138\104\83\49\15\145\185\19\49\50\33\19\68\10\27\68\58\177\142\73\126\249\108\133\156\207\250",88),Type=lIlIlI1II("\155\184\168\217",135)});
l111lIIIIII11:SetVisible(false);
local l11IllI1l1;
l11IllI1l1=lll1llIl11111.InputBegan:Connect(function(l11llI111) 
if (l11llI111.UserInputType == Enum.UserInputType.Touch) or (l11llI111.UserInputType == Enum.UserInputType.MouseButton1) then 
l11IllI1l1:Disconnect();
l11IIlII=Vector2.new(l11llI111.Position.X,l11llI111.Position.Y) + l1l1IlIIII1:GetGuiInset();
l11lllIIl1111[llIlllll]=((type(l11lllIIl1111[llIlllll]) == lIlIlI1II("\84\73\24\50\241",10)) and l11lllIIl1111[llIlllll]) or {};
l11lllIIl1111[llIlllll][l11I1IIIllIIl.clickSlot or lIlIlI1II("\223",149)]={l11IIlII.X,l11IIlII.Y};
l1II1IlIII:WriteJSON(lII11I11I1,l11lllIIl1111);
lI1Il1lI.clickWhere:Set(lIlIlI1II("\111\180\217\223\223\234\166\189\162\255\204",179));
task.wait(0.3);
l111lIIIIII11:SetVisible(true);
l1II1IlIII:Notify({Title=lIlIlI1II("\95\101\114\77\250\193\218\157\191\125\9\148",101),Content=string.format(lIlIlI1II("\107\34\4\138\183\54\51\58\39\2\62\7\30\24\5\190\132\2\62\10\41",255),math.floor(l11IIlII.X),math.floor(l11IIlII.Y))}) end end) end});




task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
if l11I1IIIllIIl.autoClick and (not l111lIIIIII11._visible) then 
local lI1I1111I=workspace.CurrentCamera;
local l1l1l1llI=(((l11I1IIIllIIl.clickWhere == lIlIlI1II("\194\223\205\189\95\12\112\217\168\29\63",231)) and l11IIlII) or (lI1I1111I and (lI1I1111I.ViewportSize / 2))) or Vector2.zero;
local lIlI1Ill1=l11I1IIIllIIl.clickJitter or 0;
if lIlI1Ill1 > 0 then 
l1l1l1llI=l1l1l1llI + Vector2.new(math.random(- lIlI1Ill1,lIlI1Ill1),math.random(- lIlI1Ill1,lIlI1Ill1)) end;

pcall(function() 
ll1l1llll:SendMouseButtonEvent(l1l1l1llI.X,l1l1l1llI.Y,0,true,game,0);
ll1l1llll:SendMouseButtonEvent(l1l1l1llI.X,l1l1l1llI.Y,0,false,game,0) end);

local ll1l1I1lI1=1 / math.max(l11I1IIIllIIl.clickRate or 10,1);
if l11I1IIIllIIl.clickHuman then 
ll1l1I1lI1=ll1l1I1lI1 * (0.7 + (math.random() * 0.6)) end;

task.wait(ll1l1I1lI1) else 

task.wait(0.2) end end end) end;










do 
local lIIIlll1l=l1II1IlIII.Folder .. lIlIlI1II("\1\68\121\81\65\124\44\151\163\72",85);
local lIIIIIl11l11I=l1II1IlIII:ReadJSON(lIIIlll1l) or {};
local llIlI111lI=l1II1IlIII.IconIds;
local l1lI1IlIII1={{id=lIlIlI1II("\197\252\247",228),icon=llIlI111lI.plane,short=lIlIlI1II("\102\100\35",10),flag=lIlIlI1II("\82\109\253",96)},{id=lIlIlI1II("\209\18\57\56\51\30",19),icon=llIlI111lI.ghost,short=lIlIlI1II("\195\200\133\132",216),flag=lIlIlI1II("\20\23\47\44\97\96",6)},{id=lIlIlI1II("\158\199\66\89\81\65\105",50),icon=llIlI111lI.video,short=lIlIlI1II("\163\165\161",184),flag=lIlIlI1II("\36\20\123\3\9\89\77",55)},{id=lIlIlI1II("\99\202\142\238\84\63\130\190\55\91",122),icon=llIlI111lI.user,short=lIlIlI1II("\199\147\0",160),flag=lIlIlI1II("\134\242\231\174\224\46\113\252\244\109\13",169)},{id=lIlIlI1II("\33\114\103\58\112\222\248\97\100\233",41),icon=llIlI111lI.crosshair,short=lIlIlI1II("\238\101\125\39",249),flag=lIlIlI1II("\99\16\67\104\144\214\95\110\243",58)},{id=lIlIlI1II("\115\116\35\13\239\218\100\72\212\176\119\115\96\116",26),icon=llIlI111lI[lIlIlI1II("\239\171\174\161\196\39\170",217)],short=lIlIlI1II("\83\210",97),flag=lIlIlI1II("\227\115\3\53\6",241)},{id=lIlIlI1II("\156\35\11\238\211\58\98\75\83\122\101",15),icon=llIlI111lI.walk,short=lIlIlI1II("\15\116\235\247",178),flag=lIlIlI1II("\252\132\103\91\99\156\191",98)},{id=lIlIlI1II("\200\217\193\187\26\64\56\197\180\22\98",231),icon=llIlI111lI[lIlIlI1II("\10\55\101\67\233\211\190",90)],short=lIlIlI1II("\16\7\83\93",54),hold=function(lI1II1I1I1Il) 








l11II111I1lI1(lI1II1I1I1Il) end},{id=lIlIlI1II("\255\213\255\209\193\242\181\5\58\195",213),icon=llIlI111lI.download,short=lIlIlI1II("\29\51\222\195",44),press=function() 


llII1l1l1l1I() end},{id=lIlIlI1II("\246\87\42\210\205\184\242\197\195\78",193),icon=llIlI111lI.upload,short=lIlIlI1II("\51\210\59\48",243),press=function() 


lI11ll1lIl() end},{id=lIlIlI1II("\204\13\63\49\62",19),icon=llIlI111lI.gauge,short=lIlIlI1II("\187\213\50\41\38",2),flag=lIlIlI1II("\25\24\25\21\124\79\76",22)},{id=lIlIlI1II("\123\120\104\31\52\97\68\175\152\184\158\19\103",71),icon=llIlI111lI[lIlIlI1II("\135\185\49\63\217\199\200\231\157\193\172",176)],short=lIlIlI1II("\202\209\129\132",216),flag=lIlIlI1II("\209\188\141\52\98\168\162",127)},{id=lIlIlI1II("\106\93\23\46\180\154\15\42\205\183",10),icon=llIlI111lI[lIlIlI1II("\15\32\218\137\11\100\169\193",12)],short=lIlIlI1II("\213\45\21\3",19),flag=lIlIlI1II("\90\109\39\30\203\148",26)},{id=lIlIlI1II("\152\79\123\98\115\90\95",83),icon=llIlI111lI.feather,short=lIlIlI1II("\9\18\119\68",53),flag=lIlIlI1II("\175\215\54\58\43\68\109\71\30",34)},{id=lIlIlI1II("\18\20\136\245\25\42\63\35\8\16",0),icon=llIlI111lI.sun,short=lIlIlI1II("\140\141\203\220\130",152),flag=lIlIlI1II("\206\87\119\2\101\135\139\187\186\130",111)},{id=lIlIlI1II("\79\105\132\242\189\211\202\175",117),icon=llIlI111lI.cloud,short=lIlIlI1II("\185\91\121",63),flag=lIlIlI1II("\243\147\156\235\197\50\95",201)},{id=lIlIlI1II("\150\39\71\206\150\223\207\214\217",177),icon=llIlI111lI[lIlIlI1II("\3\114\90\173\199\7\145\15\120\149\174",91)],short=lIlIlI1II("\166\55\87\190",129),flag=lIlIlI1II("\91\77\120\111\31\49\126\93",70)},{id=lIlIlI1II("\175\16\58\222\183\89\71",47),icon=llIlI111lI.anchor,short=lIlIlI1II("\0\106\152\135",162),flag=lIlIlI1II("\167\186\251\206\196\166\37",234)},{id=lIlIlI1II("\163\159\138\195\180\13\72\215\244\121\22\19",185),icon=llIlI111lI.pointer,short=lIlIlI1II("\203\78\114\205\172",79),flag=lIlIlI1II("\109\119\236\218\115\1\230\247\225",190)},{id=lIlIlI1II("\2\120\87\70\47\250\158\25\75\168",107),icon=llIlI111lI.camera,short=lIlIlI1II("\39\186\220\21\25",17),flag=lIlIlI1II("\47\213\245\224\245\227\201\74\87",211)},{id=lIlIlI1II("\122\127\106\19\122\111\81\167\221\242\190\55",71),icon=llIlI111lI[lIlIlI1II("\71\57\13\175\159\12\69",27)],short=lIlIlI1II("\200\193\158\187",170),flag=lIlIlI1II("\56\61\88\65\19\3",8)},{id=lIlIlI1II("\21\248\154\15\44\195\169\69\75",29),icon=llIlI111lI[lIlIlI1II("\129\178\33\75\246\192",160)],short=lIlIlI1II("\57\22\92\103\151",90),flag=lIlIlI1II("\246\19\44\61\41\7\4\2\23",19)},{id=lIlIlI1II("\187\25\104\166\210\101\15\236",189),icon=llIlI111lI.heart,short=lIlIlI1II("\184\82\190",115),flag=lIlIlI1II("\169\157\108\75\243\205\89",172)},{id=lIlIlI1II("\226\145\182\123\3",139),icon=llIlI111lI[lIlIlI1II("\153\128\149\149\244\228\143\229\20\119\235\238",150)],short=lIlIlI1II("\151\3\109\152\133",161),press=function() 















if lllII1Il1lllI then 
lllII1Il1lllI() end end},{id=lIlIlI1II("\75\84\109\143\176\79\80\214",59),icon=llIlI111lI.search,short=lIlIlI1II("\139\161\88",172),flag=lIlIlI1II("\45\86\167\131\172",162)},{id=lIlIlI1II("\3\19\235\244\115\9\206\180\115\124\111\117",44),icon=llIlI111lI[lIlIlI1II("\98\113\12\1\103\94",72)],short=lIlIlI1II("\153\160\39\75\180",128),flag=lIlIlI1II("\98\140\137\150\133\174\154\255\251",131)},{id=lIlIlI1II("\110\71\189\221\12\49\4\110\159\132\247",92),icon=llIlI111lI.eye,short=lIlIlI1II("\224\241\153\143",232),hold=function(lI1l1l1Ill1ll) 





if l1l11l1I1l then 
l1l11l1I1l(lI1l1l1Ill1ll) end end},{id=lIlIlI1II("\84\8\11\89\94\187",73),icon=llIlI111lI.snowflake,short=lIlIlI1II("\194\227\113\44\209\205",208),flag=lIlIlI1II("\138\208\93\112\234\104",94)},{id=lIlIlI1II("\173\242\202\43\68\138\0\135\242\24\40\53",219),icon=llIlI111lI[lIlIlI1II("\14\153\248\103\75\239\198\106\121",61)],short=lIlIlI1II("\119\7\197\213\198",210),flag=lIlIlI1II("\11\35\182\160\95",48)},{id=lIlIlI1II("\230\175\157\96\28\143\131\76\42\208\234",155),icon=llIlI111lI[lIlIlI1II("\217\160\153\17\96\232\167\188",127)],short=lIlIlI1II("\40\82\121\109\248",102),flag=lIlIlI1II("\172\202\34\46\46\85\94\125\29\40",34)},{id=lIlIlI1II("\85\60\17\150\229",43),icon=llIlI111lI.feather,short=lIlIlI1II("\104\129\131\128\143",163),flag=lIlIlI1II("\5\42\23\98\111",23)},{id=lIlIlI1II("\127\195\247\130\167\22\14\53\63\20",239),icon=llIlI111lI.mountain,short=lIlIlI1II("\204\33\35\41\40",3),flag=lIlIlI1II("\112\227\143\125\69\148\151\167\160",97)},{id=lIlIlI1II("\181\139\146\199\180\1\74\158\224\115\7\4\4",185),icon=llIlI111lI.waves,short=lIlIlI1II("\192\83\39\36\36",241),flag=lIlIlI1II("\147\176\32\44\217\255\199\248\219",176)},{id=lIlIlI1II("\125\101\129\203\28\96\242\209\130\153\156",76),icon=llIlI111lI.wind,short=lIlIlI1II("\115\127\51\19",10),flag=lIlIlI1II("\115\127\51\19",42)},{id=lIlIlI1II("\49\112\65\172",91),icon=llIlI111lI.loader,short=lIlIlI1II("\51\52\37\58",56),flag=lIlIlI1II("\65\0\49\252",11)},{id=lIlIlI1II("\221\156\28\76\141\187\83\77\116\127",46),icon=llIlI111lI.shield,short=lIlIlI1II("\59\68\177\169",130),flag=lIlIlI1II("\211\158\172\123\38\150\186\56\40",139)},{id=lIlIlI1II("\72\80\218\157\110\122\104",80),icon=llIlI111lI.flashlight,short=lIlIlI1II("\63\33\19\12",20),flag=lIlIlI1II("\232\208\90\29\238\250\232",208)},{id=lIlIlI1II("\252\77\107\67\99\154\149\178\242\128\135\243\141",111),icon=llIlI111lI.compass,short=lIlIlI1II("\213\115\91",95),flag=lIlIlI1II("\12\253\219\122\56\242\252",191)},{id=lIlIlI1II("\143\98\3\150\168\75\63\202\198",157),icon=llIlI111lI.timer,short=lIlIlI1II("\106\121\107\71",69),flag=lIlIlI1II("\23\37\187\185\92\73\82\119\88",48)},{id=lIlIlI1II("\75\152\182\177\170\129\148\154\210\196\247\61\76",147),icon=llIlI111lI.wand,short=lIlIlI1II("\6\117\97\48",9),flag=lIlIlI1II("\252\114\111\225\136\121",79)},{id=lIlIlI1II("\107\94\85\118\79\33\61",69),icon=llIlI111lI.move,short=lIlIlI1II("\223\198\15\4\109\99\9",246),press=function() 
















local l11I1111=lI1lI1111II();
if l11I1111 then 
l11I1111.AssemblyLinearVelocity=Vector3.zero;
l11I1111.CFrame=l11I1111.CFrame + Vector3.new(0,6,0) end end},{id=lIlIlI1II("\24\45\111\96\25\23\108",54),icon=llIlI111lI[lIlIlI1II("\161\165\216\206\237\255\156\241\237\197",180)],short=lIlIlI1II("\198\228\119\28\239",192),press=function() 



local ll1lIlIIIlII=llII1l1I1I();
if ll1lIlIIIlII then 
ll1lIlIIIlII.Health=0 end end},{id=lIlIlI1II("\190\199\82\122\249\99",94),icon=llIlI111lI[lIlIlI1II("\83\178\221\153\211\224",179)],short=lIlIlI1II("\108\103\146\249\101\87",92),press=function() 



llIlI11I11I1l:Teleport(game.PlaceId,lllll11I) end},{id=lIlIlI1II("\237\217\250\229",198),icon=llIlI111lI.hand,short=lIlIlI1II("\63\163\141\107",175),press=function() 


if llII11l1I then 
llII11l1I(lIlIlI1II("\95\227\205\107",207)) end end},{id=lIlIlI1II("\94\121\66\67\205",102),icon=llIlI111lI.music,short=lIlIlI1II("\71\81\64\79\157",100),press=function() 



if llII11l1I then 
llII11l1I(lIlIlI1II("\52\21\114\103\67",40)) end end}};



local l1IIlIlIl11lI={};
for lI1I1111I1,llIIll1I1IllI in ipairs(l1lI1IlIII1) do 
l1IIlIlIl11lI[llIIll1I1IllI.id]=llIIll1I1IllI end;


local function lIII11II1IIl(l1II1Il1l) 
local lI1Il1lIl=l1IIlIlIl11lI[l1II1Il1l];
if lI1Il1lIl then 
return lI1Il1lIl end;

local l1l1lII1IlI1=string.match(tostring(l1II1Il1l),lIlIlI1II("\206\158\198\239\3\32\152\163\51\92\67",186));
local l1Illll1I=l1l1lII1IlI1 and lI1Il1lI[l1l1lII1IlI1];
if l1Illll1I and (l1Illll1I.Type == lIlIlI1II("\218\221\47\161\48\12",236)) then 
local lI1Ill1IIIIl=l1Illll1I.Title or l1l1lII1IlI1;
lI1Il1lIl={id=l1II1Il1l,icon=llIlI111lI.sliders,short=string.upper(string.sub(lI1Ill1IIIIl,1,5)),title=lI1Ill1IIIIl,flag=l1l1lII1IlI1};
l1IIlIlIl11lI[l1II1Il1l]=lI1Il1lIl;
return lI1Il1lIl end;

return nil end;

local l1111IlI1={lIlIlI1II("\40\12\47",21),lIlIlI1II("\192\221\43\170\53\25",236),lIlIlI1II("\94\192\238\123\20\4\31",223),lIlIlI1II("\241\248\250\236\132\107\118\237\216\92",153),lIlIlI1II("\36\142\234\18\13\120\42\15\14\15\14\67\102\154",1),lIlIlI1II("\53\36\189\170\64\8\85\117\70\81",48),lIlIlI1II("\123\93\85\83\51\96\142\169\93\54",86)};

local l11I1I1l=tostring(game.GameId);
local ll11IllIII1=lIIIIIl11l11I;
if (lIIIIIl11l11I.perGame and (type(lIIIIIl11l11I.games) == lIlIlI1II("\196\213\190\168\3",232))) and (type(lIIIIIl11l11I.games[l11I1I1l]) == lIlIlI1II("\180\169\248\210\209",234)) then 
ll11IllIII1=lIIIIIl11l11I.games[l11I1I1l] end;

local lIl1ll1ll={};
for lIlII1II1,llIl11llI1I in ipairs(((type(ll11IllIII1.items) == lIlIlI1II("\238\249\206\204\77",230)) and ll11IllIII1.items) or l1111IlI1) do 
if (type(llIl11llI1I) == lIlIlI1II("\45\118\138\255\98\94",60)) and ((l1IIlIlIl11lI[llIl11llI1I] ~= nil) or (string.find(llIl11llI1I,lIlIlI1II("\249\68\47\208\193\162",193)) ~= nil)) then 
table.insert(lIl1ll1ll,llIl11llI1I) end end;


local lI11Illl11=tonumber(ll11IllIII1.maxSlots) or 10;
local l1lllI1lIIIlI={Small=40,Normal=48,Large=58};
local lll1IlI1Illl,lllIIII1l,l1I1I1I11ll=8,7,22;
local llI1l1I1lI1lI=Color3.new(1,1,1);


local lI1I1II1=l1l1lllIllI1(lIlIlI1II("\250\160\41\40\165",14),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1II1IlIII.Gui});
ll1lI11II(lI1I1II1,lIlIlI1II("\129\177\173\167\255\238\139\153\208\198\27\89\192\246\158\178",164),lIlIlI1II("\208\177\155\25\103\232\220\67\1\233",171));
local l1lI11ll1Ill1=lIIl111Il(lI1I1II1,31);
local l1l1lIIllIIl1=l1l1lllIllI1(lIlIlI1II("\165\130\143\129\157",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1l1I1lI1lI,BackgroundTransparency=0,Parent=lI1I1II1});
lIIl111Il(l1l1lIIllIIl1,31);
l1l1lllIllI1(lIlIlI1II("\153\111\27\132\174\62\82\188\208\196",141),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1lIIllIIl1});




local l1IIIIlI1Ill=l1l1lllIllI1(lIlIlI1II("\186\68\89\112\120\177\189\219",99),{Color=llI1l1I1lI1lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1II1});
l1l1lllIllI1(lIlIlI1II("\167\159\137\196\251\172\153\111\22\230",135),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1IIIIlI1Ill});






local l1I1IIlIl=l1l1lllIllI1(lIlIlI1II("\134\147\150\226\184\221\228\30\119\220",167),{Size=UDim2.new(1,0,0,l1I1I1I11ll),Text=lIlIlI1II("",137),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI1I1II1});
local ll1l1l1II1lll=l1l1lllIllI1(lIlIlI1II("\190\231\38\49\55",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=llI1l1I1lI1lI,BackgroundTransparency=0.55,ZIndex=4,Parent=l1I1IIlIl});
lIIl111Il(ll1l1l1II1lll,2);
local llIIll1I1l1Il=l1l1lllIllI1(lIlIlI1II("\121\117\43\9\225\182\113\79\221\185",26),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llIlI111lI.menu,ImageColor3=llI1l1I1lI1lI,Visible=false,ZIndex=4,Parent=l1I1IIlIl});

local l1111lIllI1=l1l1lllIllI1(lIlIlI1II("\157\145\122\105\240\197\85\63\228\214\252\237\53\57",172),{Position=UDim2.new(0,0,0,l1I1I1I11ll),Size=UDim2.new(1,0,1,- l1I1I1I11ll),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI1I1II1});










local l1ll11lI11II=l1l1lllIllI1(lIlIlI1II("\149\129\214\215\199\190\12\28\177\202\34\56",234),{Padding=UDim.new(0,lllIIII1l),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1111lIllI1});
local lI1II1I11ll11=l1l1lllIllI1(lIlIlI1II("\109\28\215\253\246\228\205\54\71",210),{PaddingBottom=UDim.new(0,lllIIII1l),Parent=l1111lIllI1});

local lll1lII11II=lIIIIIl11l11I.folded == true;
local l1I1Il1lIIl11={};
local l111IIl11,l1IIIlllIIl11=62,200;

local function llIII1lIIl() 
local l1II111I111l1=workspace.CurrentCamera;
local lIlI1l11I1l=(l1II111I111l1 and l1II111I111l1.ViewportSize) or Vector2.new(800,600);
local ll1lIIll11I1,llIll11I=l1l1IlIIII1:GetGuiInset();
return lIlI1l11I1l,ll1lIIll11I1,llIll11I end;

local function lIIIIlII(llIll1ll1I1,ll1llllI11II) 
local llIIlIl1I,lII1llI1=llIII1lIIl();
local llIllII1III11,lIlIllll=lll1IlI1Illl,math.max(lll1IlI1Illl,lII1llI1.Y * 0.5);
llIll1ll1I1=math.clamp(llIll1ll1I1,llIllII1III11,math.max(llIllII1III11,(llIIlIl1I.X - l111IIl11) - lll1IlI1Illl));
ll1llllI11II=math.clamp(ll1llllI11II,lIlIllll,math.max(lIlIllll,(llIIlIl1I.Y - l1IIIlllIIl11) - lll1IlI1Illl));
return llIll1ll1I1,ll1llllI11II end;

local function l1II11IIIl() 
local ll1lIlI1ll1=llIII1lIIl();
local lll11IIII={fx=lI1I1II1.Position.X.Offset / ll1lIlI1ll1.X,fy=lI1I1II1.Position.Y.Offset / ll1lIlI1ll1.Y,folded=lll1lII11II,items=lIl1ll1ll,maxSlots=lI11Illl11};
if lIIIIIl11l11I.perGame then 
lIIIIIl11l11I.games=((type(lIIIIIl11l11I.games) == lIlIlI1II("\11\252\24\24\31",243)) and lIIIIIl11l11I.games) or {};
lIIIIIl11l11I.games[l11I1I1l]=lll11IIII else 

for l11II11lIl,l1IlI1II1 in pairs(lll11IIII) do 
lIIIIIl11l11I[l11II11lIl]=l1IlI1II1 end end;


l1II1IlIII:WriteJSON(lIIIlll1l,lIIIIIl11l11I) end;

local function ll1I1111Il(l11III1I1) 
local lll11I11IIl,lI1I11l1l1=lIIIIlII(lI1I1II1.Position.X.Offset,lI1I1II1.Position.Y.Offset);
if l11III1I1 then 
lI1I1II1.Position=UDim2.new(0,lll11I11IIl,0,lI1I11l1l1) else 

l1II1IlIII.Tween(lI1I1II1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lll11I11IIl,0,lI1I11l1l1)}) end end;



local function l111IIllII(lIIIlI1I1lIl) 
local l11lIl1lllll,l111l1I1l1Il1,llllll11Il111=llIII1lIIl();
local l1llIlllll=l1lllI1lIIIlI[l11I1IIIllIIl.dockSize or lIlIlI1II("\124\121\124\27\59\100",71)] or 48;
local ll1lII1ll=l11I1IIIllIIl.dockLabels ~= false;
local ll1l1Ill11=l1llIlllll + ((ll1lII1ll and 13) or 0);
local ll11II1l1lII1=l11I1IIIllIIl.dockLayout == lIlIlI1II("\56\27\110\109\92\101\142\234\85\109",40);
local l111lIII=0;
for l11lIlI11I1,l1I1I11lIlIII in ipairs(l1I1Il1lIIl11) do 
if l1I1I11lIlIII.holder.Visible then 
l111lIII=l111lIII + 1 end;

l1I1I11lIlIII.holder.Size=UDim2.new(0,l1llIlllll,0,ll1l1Ill11);
l1I1I11lIlIII.circle.Size=UDim2.new(0,l1llIlllll,0,l1llIlllll);
l1I1I11lIlIII.circleCorner.CornerRadius=UDim.new(0.5,0);
l1I1I11lIlIII.fillCorner.CornerRadius=UDim.new(0.5,0);
l1I1I11lIlIII.icon.Size=UDim2.new(0,math.floor(l1llIlllll * 0.46),0,math.floor(l1llIlllll * 0.46));
l1I1I11lIlIII.name.Visible=ll1lII1ll end;

l1ll11lI11II.FillDirection=(ll11II1l1lII1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1ll11lI11II.VerticalAlignment=(ll11II1l1lII1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1111lIllI1.ScrollingDirection=(ll11II1l1lII1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local ll1l1lI1lIIlI=l1llIlllll + (lllIIII1l * 2);
local l1IllIl11I1Il,l1ll11Il1lI1;
if lll1lII11II or (l111lIII == 0) then 
l1111lIllI1.Visible,ll1l1l1II1lll.Visible,llIIll1I1l1Il.Visible=false,false,true;
l1I1IIlIl.Size=UDim2.new(1,0,1,0);
l1IllIl11I1Il,l1ll11Il1lI1=48,48;
l1lI11ll1Ill1.CornerRadius=UDim.new(0,24) else 

l1111lIllI1.Visible,ll1l1l1II1lll.Visible,llIIll1I1l1Il.Visible=true,true,false;
if ll11II1l1lII1 then 
local l11II11lllI=((l111lIII * l1llIlllll) + ((l111lIII - 1) * lllIIII1l)) + (lllIIII1l * 2);
local l1l1Il11I1lI=((l11lIl1lllll.X - l111l1I1l1Il1.X) - llllll11Il111.X) - (lll1IlI1Illl * 2);
l1IllIl11I1Il=math.min(l11II11lllI,l1l1Il11I1lI);
l1ll11Il1lI1=(l1I1I1I11ll + ll1l1Ill11) + lllIIII1l;
l1111lIllI1.CanvasSize=UDim2.new(0,l11II11lllI,0,0);
lI1II1I11ll11.PaddingLeft,lI1II1I11ll11.PaddingRight,lI1II1I11ll11.PaddingBottom=UDim.new(0,lllIIII1l),UDim.new(0,lllIIII1l),UDim.new(0,0) else 

local l111IIIlI1lI=((l111lIII * ll1l1Ill11) + ((l111lIII - 1) * lllIIII1l)) + lllIIII1l;
local lIlI11I1=(((l11lIl1lllll.Y - l111l1I1l1Il1.Y) - llllll11Il111.Y) - (lll1IlI1Illl * 2)) - l1I1I1I11ll;
l1IllIl11I1Il=ll1l1lI1lIIlI;
l1ll11Il1lI1=l1I1I1I11ll + math.min(l111IIIlI1lI,lIlI11I1);
l1111lIllI1.CanvasSize=UDim2.new(0,0,0,l111IIIlI1lI);
lI1II1I11ll11.PaddingLeft,lI1II1I11ll11.PaddingRight,lI1II1I11ll11.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lllIIII1l) end;

l1I1IIlIl.Size=UDim2.new(1,0,0,l1I1I1I11ll);
l1lI11ll1Ill1.CornerRadius=UDim.new(0,math.floor(ll1l1lI1lIIlI / 2)) end;

l1l1lIIllIIl1:FindFirstChildOfClass(lIlIlI1II("\54\57\45\3\10\18\97\126",4)).CornerRadius=l1lI11ll1Ill1.CornerRadius;
l111IIl11,l1IIIlllIIl11=l1IllIl11I1Il,l1ll11Il1lI1;
lI1I1II1.BackgroundTransparency=1 - ((l11I1IIIllIIl.dockOpacity or 55) / 100);
if lIIIlI1I1lIl then 
lI1I1II1.Size=UDim2.new(0,l1IllIl11I1Il,0,l1ll11Il1lI1) else 

l1II1IlIII.Tween(lI1I1II1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1IllIl11I1Il,0,l1ll11Il1lI1)}) end;

ll1I1111Il(lIIIlI1I1lIl) end;


local lI1llIlIlI=function()  end;


local function llIllIl1I(ll1II1lll111,lI1IIIl1IIlI) 
local ll11Ill11I=l1l1lllIllI1(lIlIlI1II("\17\160\210\76\83",49),{BackgroundTransparency=1,LayoutOrder=lI1IIIl1IIlI,Parent=l1111lIllI1});
local l11IIll1l1l=l1l1lllIllI1(lIlIlI1II("\184\99\4\226\237\79\47\205\241\254",173),{Text=lIlIlI1II("",220),AutoButtonColor=false,BackgroundColor3=llI1l1I1lI1lI,BackgroundTransparency=0.9,Parent=ll11Ill11I});
local l1llIlI1III=lIIl111Il(l11IIll1l1l,24);
l1l1lllIllI1(lIlIlI1II("\175\177\159\180\250\255\185\147",134),{Color=llI1l1I1lI1lI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IIll1l1l});
local l111ll1l11l=l1l1lllIllI1(lIlIlI1II("\36\24\31\65\113",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1l1I1lI1lI,BackgroundTransparency=1,Parent=l11IIll1l1l});
local lI11IIll11=lIIl111Il(l111ll1l11l,24);
l1II1IlIII.AccentGradient(l111ll1l11l,45);
local lII1ll1l111l=l1l1lllIllI1(lIlIlI1II("\161\232\22\11\7\28\21\10\117\20",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1II1lll111.icon or lIlIlI1II("",141),ImageColor3=llI1l1I1lI1lI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l11IIll1l1l});
local l1Ill1I1l1l=l1l1lllIllI1(lIlIlI1II("\166\179\182\194\214\169\146\111\20",135),{BackgroundTransparency=1,Text=ll1II1lll111.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=llI1l1I1lI1lI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll11Ill11I});
local ll1l1lI1l11l=l1l1lllIllI1(lIlIlI1II("\229\209\153\141\101\22\245",154),{Parent=l11IIll1l1l});


local llllI1Ill,l111II1Il1Ill,ll11IlI1,lII1l1lI1III=nil,Vector2.zero,false,0;
local function l11Ill111l(lIIIl1ll) 
return (lIIIl1ll.UserInputType == Enum.UserInputType.Touch) or (lIIIl1ll.UserInputType == Enum.UserInputType.MouseButton1) end;

l11IIll1l1l.InputBegan:Connect(function(llIll1llI1l) 
if not l11Ill111l(llIll1llI1l) then 
return  end;

llllI1Ill,l111II1Il1Ill,ll11IlI1=llIll1llI1l,Vector2.new(llIll1llI1l.Position.X,llIll1llI1l.Position.Y),false;
l1II1IlIII.Tween(ll1l1lI1l11l,TweenInfo.new(0.08),{Scale=0.88});
if ll1II1lll111.hold then 
ll1II1lll111.hold(true);
return  end;

task.delay(0.45,function() 
if ((llllI1Ill == llIll1llI1l) and (not ll11IlI1)) and ((Vector2.new(llIll1llI1l.Position.X,llIll1llI1l.Position.Y) - l111II1Il1Ill).Magnitude < 10) then 
ll11IlI1=true;
l1II1IlIII.Tween(ll1l1lI1l11l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1llIlIlI(ll1II1lll111) end end) end);



l11IIll1l1l.InputEnded:Connect(function(l1111I1ll1l) 
if (not l11Ill111l(l1111I1ll1l)) or (llllI1Ill ~= l1111I1ll1l) then 
return  end;

local l1111lII1l=(Vector2.new(l1111I1ll1l.Position.X,l1111I1ll1l.Position.Y) - l111II1Il1Ill).Magnitude;
local l1l1IIlI=ll11IlI1;
llllI1Ill=nil;
l1II1IlIII.Tween(ll1l1lI1l11l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1II1lll111.hold then 
ll1II1lll111.hold(false);
return  end;

if (l1l1IIlI or (l1111lII1l >= 12)) or ((os.clock() - lII1l1lI1III) < 0.12) then 
return  end;

lII1l1lI1III=os.clock();
if ll1II1lll111.flag and lI1Il1lI[ll1II1lll111.flag] then 
lI1Il1lI[ll1II1lll111.flag]:Set(not lI1Il1lI[ll1II1lll111.flag].Value) elseif ll1II1lll111.press then 

ll1II1lll111.press() end end);


local l1llllll={id=ll1II1lll111.id,item=ll1II1lll111,holder=ll11Ill11I,circle=l11IIll1l1l,circleCorner=l1llIlI1III,fill=l111ll1l11l,fillCorner=lI11IIll11,icon=lII1ll1l111l,name=l1Ill1I1l1l,on=nil};
table.insert(l1I1Il1lIIl11,l1llllll);
return l1llllll end;

for lIlIll1lIII1I,ll11llIlIlI in ipairs(l1lI1IlIII1) do 
llIllIl1I(ll11llIlIlI,lIlIll1lIII1I) end;


local function lllI1Il11() 
local l11lI1IlI1I,lllI1lIlIl,lIIlIlllll1={},{},{};
for ll11I1I111,lIl1111I in ipairs(lIl1ll1ll) do 
l11lI1IlI1I[lIl1111I]=ll11I1I111 end;

for lll11lll,ll111Il11III in ipairs(l1I1Il1lIIl11) do 
lllI1lIlIl[ll111Il11III.id]=true end;

for l1IIllIII1111,lllll11l in ipairs(lIl1ll1ll) do 
local lI11l1Il=lIII11II1IIl(lllll11l);
if lI11l1Il then 
if not lllI1lIlIl[lllll11l] then 
llIllIl1I(lI11l1Il,999) end;

table.insert(lIIlIlllll1,lI11l1Il) end end;


for l1l1ll1ll,llI111I1I in ipairs(l1I1Il1lIIl11) do 
llI111I1I.holder.Visible=l11lI1IlI1I[llI111I1I.id] ~= nil;
llI111I1I.holder.LayoutOrder=l11lI1IlI1I[llI111I1I.id] or 999 end;

l111IIllII(false);
lllIIlI11II(lIIlIlllll1) end;



local ll1111l1Ill,l1IlIlI1,llII1l11,lIIIllI1ll,llIlI1Il1l1;
l1I1IIlIl.InputBegan:Connect(function(l1l1I1IIl1111) 
if (l1l1I1IIl1111.UserInputType ~= Enum.UserInputType.Touch) and (l1l1I1IIl1111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1111l1Ill,lIIIllI1ll=l1l1I1IIl1111,false;
l1IlIlI1=Vector2.new(l1l1I1IIl1111.Position.X,l1l1I1IIl1111.Position.Y);
llII1l11=Vector2.new(lI1I1II1.Position.X.Offset,lI1I1II1.Position.Y.Offset);
llIlI1Il1l1=llII1l11 end);

l1II1I1lII(lll1llIl11111.InputChanged:Connect(function(llI1l1l1) 
if not ll1111l1Ill then 
return  end;

if (llI1l1l1 == ll1111l1Ill) or ((ll1111l1Ill.UserInputType == Enum.UserInputType.MouseButton1) and (llI1l1l1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1l1I1I1lII=Vector2.new(llI1l1l1.Position.X,llI1l1l1.Position.Y) - l1IlIlI1;
if (l1l1I1I1lII.Magnitude > 6) and (not l11I1IIIllIIl.dockLocked) then 
lIIIllI1ll=true end;

if lIIIllI1ll then 
llIlI1Il1l1=Vector2.new(lIIIIlII(llII1l11.X + l1l1I1I1lII.X,llII1l11.Y + l1l1I1I1lII.Y)) end end end));



l1II1I1lII(lll1llIl11111.InputEnded:Connect(function(lIllII11IIl) 
if (not ll1111l1Ill) or ((lIllII11IIl ~= ll1111l1Ill) and (lIllII11IIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1111l1Ill=nil;
if lIIIllI1ll then 
ll1I1111Il(false);
l1II11IIIl() else 

lll1lII11II=not lll1lII11II;
l111IIllII(false);
task.delay(0.3,l1II11IIIl) end end));


l1II1I1lII(l111II1lII.RenderStepped:Connect(function(lI1l1IlIl1IIl) 
if (ll1111l1Ill and lIIIllI1ll) and llIlI1Il1l1 then 
local l1Il11l1l1l1=Vector2.new(lI1I1II1.Position.X.Offset,lI1I1II1.Position.Y.Offset);
local lIIll111l=l1Il11l1l1l1:Lerp(llIlI1Il1l1,math.min(lI1l1IlIl1IIl * 22,1));
lI1I1II1.Position=UDim2.new(0,lIIll111l.X,0,lIIll111l.Y) end end));




task.spawn(function() 
local lII1ll1I1l=0;
while l1II1IlIII.Window == l111lIIIIII11 do 
lII1ll1I1l=lII1ll1I1l + 1;
if (lII1ll1I1l % 14) == 0 then 
local ll1l1llIl1Il=false;
for l1lIllI1,lI1lI1lI1ll in ipairs(lIl1ll1ll) do 
if (not l1IIlIlIl11lI[lI1lI1lI1ll]) and lIII11II1IIl(lI1lI1lI1ll) then 
ll1l1llIl1Il=true end end;


if ll1l1llIl1Il then 
lllI1Il11() end end;


if lI1I1II1.Visible and (not lll1lII11II) then 
for lI1llI1Ill1I,l11I1l1l1I in ipairs(l1I1Il1lIIl11) do 
if l11I1l1l1I.holder.Visible and l11I1l1l1I.item.flag then 
local llll111Il1lI=l11I1IIIllIIl[l11I1l1l1I.item.flag] == true;
if l11I1l1l1I.on ~= llll111Il1lI then 
l11I1l1l1I.on=llll111Il1lI;
l1II1IlIII.Tween(l11I1l1l1I.fill,nil,{BackgroundTransparency=(llll111Il1lI and 0) or 1});
l1II1IlIII.Tween(l11I1l1l1I.icon,nil,{ImageColor3=(llll111Il1lI and l1II1IlIII.Theme.OnAccent) or llI1l1I1lI1lI}) end end end end;




task.wait(0.15) end end);



local function l1llIllllIl() 
local lIIlll1Il1I1=workspace.CurrentCamera;
if lIIlll1Il1I1 then 
l1II1I1lII(lIIlll1Il1I1:GetPropertyChangedSignal(lIlIlI1II("\116\111\91\49\58\119\178\78\27\171\129\43",87)):Connect(function() 
l111IIllII(true) end)) end end;



l1llIllllIl();
l1II1I1lII(workspace:GetPropertyChangedSignal(lIlIlI1II("\167\164\38\59\206\198\210\215\209\217\185\182\7",176)):Connect(l1llIllllIl));

local lIIIlllI11II=lllll11IIIl:Section(lIlIlI1II("\73\0\14\31\25\64\37\27\99\109\41\13\212\238\111\94\227",242));
lIIIlllI11II:Toggle({Name=lIlIlI1II("\30\216\195\199\193\158\215\189\161\5\59\209\240\46\44\165\212",195),Description=lIlIlI1II("\251\190\41\54\179\157\61\49\78\76\99\110\59\112\125\88\236\49\187\135\21\72\161\250\234\156\253\224\216\148\237\134\47\69\193\17\131\245\83\68\50\55\0\4\72\22\93\100\204\209\93\97\228\100\129\147\153\196\220\148\234\225\197\166\8\122\237\165\104\28\241\224\22\29\108\52\103\48\63\25\250\231",14),Flag=lIlIlI1II("\60\157\168\53",159),Default=l1IllIl1I,Callback=function(lllI11l11l) 





lI1I1II1.Visible=lllI11l11l;
if lllI11l11l then 
l111IIllII(true) end end});



local lIlIIl11l=lI1Il1lI.dock:Panel();

local l111I1I1I11=lIIIlllI11II:Custom();
l1l1ll11(l111I1I1I11,6);
local l1ll111llI;
local function l1ll1IIl1l(l1IIIllll1,l1I11IllllI,lIl1l1Il) 
local l1l11IlIIlIll=l1l1lllIllI1(lIlIlI1II("\182\170\235\195\33",218),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1I11IllllI,Parent=l111I1I1I11});
ll1lI11II(l1l11IlIIlIll,lIlIlI1II("\124\67\187\221\75\107\3\116\157\132\157\179\132\131\230\207",92),lIlIlI1II("\221\207\87\60\207",192));
lIIl111Il(l1l11IlIIlIll,12);
l1II1IlIII.Stroke(l1l11IlIIlIll);
local llI11I11I=l1l1lllIllI1(lIlIlI1II("\90\109\159\155\173\128\213\254\171\158",116),{BackgroundTransparency=1,Image=l1IIIllll1.icon or lIlIlI1II("",142),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1l11IlIIlIll});
ll1lI11II(llI11I11I,lIlIlI1II("\187\221\249\53\69\249\252\122\224\31\89",203),lIlIlI1II("\82\99\157\153\166\184",116));
l1IlllllI1I({Parent=l1l11IlIIlIll,Text=l1IIIllll1.title or l1IIIllll1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIl1l1Il) * 40),1,0)});
for llI1lI1lI1,l1lI1I1lll in ipairs(lIl1l1Il) do 
local l11Il1l11=l1l1lllIllI1(lIlIlI1II("\122\69\110\70\104\39\50\144\163\72",85),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIl1l1Il) - llI1lI1lI1) * 38),0.5,0),Text=lIlIlI1II("",18),AutoButtonColor=false,Parent=l1l11IlIIlIll});
ll1lI11II(l11Il1l11,lIlIlI1II("\112\59\45\119\163\76\59\187\169\38\96\190\170\215\204\185",105),(l1lI1I1lll.accent and lIlIlI1II("\38\129\224\20\8\44",1)) or lIlIlI1II("\65\15\28\90\69\189\209",73));
lIIl111Il(l11Il1l11,10);
local l1ll1Il1II=l1l1lllIllI1(lIlIlI1II("\129\47\26\169\194\25\35\94\87\122",15),{BackgroundTransparency=1,Image=l1lI1I1lll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11Il1l11});
ll1lI11II(l1ll1Il1II,lIlIlI1II("\201\229\187\153\17\73\239\209\103\23\164",170),(l1lI1I1lll.accent and lIlIlI1II("\209\254\199\193\57\71\88\0",229)) or lIlIlI1II("\79\7\138\241\69\37\203",174));
local llIlIll1=l1l1lllIllI1(lIlIlI1II("\155\187\91\101\253\197\89",172),{Parent=l11Il1l11});
l11Il1l11.MouseButton1Click:Connect(function() 
l1II1IlIII.Press(llIlIll1);
l1lI1I1lll.fn() end) end end;



local function l1lII1ll() 
lllI1Il11();
l1II11IIIl();
l1ll111llI() end;

function l1ll111llI() 
for lIIl1I11l1l1,lllIIlI1I in ipairs(l111I1I1I11:GetChildren()) do 
if lllIIlI1I:IsA(lIlIlI1II("\59\131\229\73\93\224\142\106\122",61)) then 
lllIIlI1I:Destroy() end end;


l1IlllllI1I({Parent=l111I1I1I11,Text=string.format(lIlIlI1II("\53\201\169\68\15\254\148\122\85\48\38\224\109\130\150\209\184\54\67\198\250\78\107\250\226\239\194\225",45),# lIl1ll1ll,lI11Illl11),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlIlI1II("\183\141\184\165\236",134),Size=UDim2.new(1,0,0,18),Order=0});
for llllIIlI,llII1l1Il in ipairs(lIl1ll1ll) do 
l1ll1IIl1l(lIII11II1IIl(llII1l1Il) or {id=llII1l1Il,title=lIlIlI1II("\190\183\254\142\40\85\49\9\157\241\103\37\55\52",218),icon=llIlI111lI.sliders},llllIIlI,{{icon=llIlI111lI[lIlIlI1II("\243\252\153\146\244\197\46\19\33\17",200)],fn=function() 

if llllIIlI > 1 then 
lIl1ll1ll[llllIIlI],lIl1ll1ll[llllIIlI - 1]=lIl1ll1ll[llllIIlI - 1],lIl1ll1ll[llllIIlI];
l1lII1ll() end end},{icon=llIlI111lI[lIlIlI1II("\240\232\27\10\58\35\90\49\42\29\255\232",244)],fn=function() 



if llllIIlI < (# lIl1ll1ll) then 
lIl1ll1ll[llllIIlI],lIl1ll1ll[llllIIlI + 1]=lIl1ll1ll[llllIIlI + 1],lIl1ll1ll[llllIIlI];
l1lII1ll() end end},{icon=llIlI111lI.x,fn=function() 



table.remove(lIl1ll1ll,llllIIlI);
l1lII1ll() end}}) end;



l1IlllllI1I({Parent=l111I1I1I11,Text=(((# lIl1ll1ll) >= lI11Illl11) and lIlIlI1II("\158\151\175\171\200\185\225\182\42\119\244\217\48\173\173\195\74\72\46\53\85\79\116\67\220\221\70\64\160\178\77\36\168\185\133\147\205\176\159\183\84\34\203\249\127\57\220",166)) or lIlIlI1II("\115\30\10\60\144\113\116\138\136\1\104",105),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlIlI1II("\13\61\110\91\80",106),Size=UDim2.new(1,0,0,22),Order=500});
local lIIII11I1l={};
for l1l1I1IIl,ll1l1IlIl1I1 in ipairs(lIl1ll1ll) do 
lIIII11I1l[ll1l1IlIl1I1]=true end;

local lIl111lllIlI1=0;
for lllII1llI11lI,lIlll11I in ipairs(l1lI1IlIII1) do 
if not lIIII11I1l[lIlll11I.id] then 
lIl111lllIlI1=lIl111lllIlI1 + 1;
l1ll1IIl1l(lIlll11I,500 + lIl111lllIlI1,{{icon=llIlI111lI.plus,accent=true,fn=function() 

if (# lIl1ll1ll) >= lI11Illl11 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\174\135\159\155\184\233\209\166\26\103\228\233",150),Content=lIlIlI1II("\158\67\49\153\185\63\27\184\158\210\211\246\206\173\184\180\211\196\236\52\30\163\216\44\110\13\87\106\42\1\10\107\88\181\146",141),Type=lIlIlI1II("\119\105\40\16\157\228\103",42)});
return  end;

table.insert(lIl1ll1ll,lIlll11I.id);
l1lII1ll() end}}) end end end;





lIIIlllI11II:Slider({Name=lIlIlI1II("\186\19\107\225\165\164\161\238\225",145),Flag=lIlIlI1II("\11\226\233\239\199\63\46\109\78\47\28\241",227),Min=4,Max=24,Default=lI11Illl11,Callback=function(l111lll1) 
lI11Illl11=l111lll1;
while (# lIl1ll1ll) > lI11Illl11 do 
table.remove(lIl1ll1ll) end;

l1lII1ll() end});

l1ll111llI();


l1II1IlIII.OnToggleHold=function(llllll11l) 

if llllll11l._tab and llllll11l._tab.PanelOf then 
return false end;

local lll11lIl1l1l=lIlIlI1II("\90\62\169\162\122",142) .. tostring(llllll11l.Flag);
for llI1I111I1I1,lII1I1Il1 in ipairs(l1lI1IlIII1) do 
if lII1I1Il1.flag == llllll11l.Flag then 
lll11lIl1l1l=lII1I1Il1.id;
break end end;


local ll1IlIl11l11l=llllll11l.Title or tostring(llllll11l.Flag);
for l1l11lI1l,llll11l1II in ipairs(lIl1ll1ll) do 
if llll11l1II == lll11lIl1l1l then 
table.remove(lIl1ll1ll,l1l11lI1l);
l1lII1ll();
l1II1IlIII:Notify({Title=lIlIlI1II("\133\55\94\206\192\205\202\154\212\168\161\241\100\207\161\39\36\169\131\37\41\95\89\102\103\57",177),Content=ll1IlIl11l11l});
return  end end;


if (# lIl1ll1ll) >= lI11Illl11 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\59\29\21\19\115\32\86\105\155\245\100\96\243\221\126\118\159\216\170\181\228\252",22),Content=lIlIlI1II("\144\239\243\163\130\107\36\241\217\87\127\161\249\250\174\40\51\83\93\25\68\211\149\22\7\209\175\94\82\107\62\67\76\138\202\132\177\14\41\151\164\49\19\213\215\202\128",153),Type=lIlIlI1II("\135\149\238\234\207\228\7",168)});
return  end;

table.insert(lIl1ll1ll,lll11lIl1l1l);
l1lII1ll();
l1II1IlIII:Notify({Title=lIlIlI1II("\226\255\224\152\191\236\144\62\87\114\26\139\254\38\57\108\54\9\121\1\6\93\83",199),Content=ll1IlIl11l11l .. lIlIlI1II("\212\216\152\161\248\176\187\130\44\109\246\149\120\2\226\241\170\231\46\112\76\72\39\70\248\157\11\78\140\253\87\75\118\124\12\73\220\144\148\185\94\66\139\176\36\57\198\218\205\219\146",134)}) end;




local lIllIlIIl={fly={lIlIlI1II("\150\180\243\253\52\95\53\9",218)},speedOn={lIlIlI1II("\205\210\61\83\200",220)},jumpOn={lIlIlI1II("\25\21\51\44",20)},gravityOn={lIlIlI1II("\115\83\197\175\82\108\111",64)},doubleJump={lIlIlI1II("\215\136\172\96\1\176\166\59\63\222",139)},spin={lIlIlI1II("\204\45\83\90\105\126\99\43\54",51)},glide={lIlIlI1II("\191\30\34\186\210\118\66\73\71\98",31)},freecam={lIlIlI1II("\6\26\95\123\183\203\77\78\24\96\146\136",74)},orbit={lIlIlI1II("\232\112\1\248\242\43\14\47\39\110",225)},autoClick={lIlIlI1II("\243\248\149\135\237\248\33\74\49",200)},macroPlay={lIlIlI1II("\78\81\77\94\87\111\52\41\123\166",68)}};




local lIII1II11,ll1IIllI,lIll11IllI=nil,nil,0;
local function l1IIll11llI1l() 
lIll11IllI=lIll11IllI + 1;
if lIII1II11 then 
lIII1II11:Destroy();
lIII1II11,ll1IIllI=nil,nil end end;


local function ll1II11l11I(l1IllIlI) 
return (l1IllIlI.UserInputType == Enum.UserInputType.Touch) or (l1IllIlI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l111IIlI11llI(l1lIIlIIlIl1I) 
return (l1lIIlIIlIl1I.UserInputState == Enum.UserInputState.End) or (l1lIIlIIlIl1I.UserInputState == Enum.UserInputState.Cancel) end;

lI1llIlIlI=function(lIIII11III1II,l1I1llIII1) 
local lIII1l1II=ll1IIllI == lIIII11III1II.id;
l1IIll11llI1l();
if lIII1l1II then 
return  end;

local l1lIIlIII1l1=lIIII11III1II.flag;
local lIII1l1llIIl=l1lIIlIII1l1 and lI1Il1lI[l1lIIlIII1l1];
local lII1II1l11ll={};
for lI1lIllIlII,lllIIl11IIl1 in ipairs(lIllIlIIl[l1lIIlIII1l1 or lIlIlI1II("",196)] or {}) do 
local lIIlIIIlII111=lI1Il1lI[lllIIl11IIl1];
if lIIlIIIlII111 and (lIIlIIIlII111.Type == lIlIlI1II("\252\33\35\32\47\108",35)) then 
table.insert(lII1II1l11ll,lIIlIIIlII111) end end;


local lIll111l1IIIl=(lIII1l1llIIl ~= nil) or (lIIII11III1II.press ~= nil);
local lI11Il1l,lIIl1IlIlI,llllIlIlI11=268,60,8;
local l1lIl1lll=((52 + ((lIll111l1IIIl and 56) or 0)) + ((# lII1II1l11ll) * (lIIl1IlIlI + llllIlIlI11))) + 56;
local l1I1lIl1=lIll11IllI;
local l1IllIlIlI=os.clock();
local function lI111Il1() 
l1IllIlIlI=os.clock() end;

lIII1II11=l1l1lllIllI1(lIlIlI1II("\76\122\189\189\221",118),{Size=UDim2.new(0,lI11Il1l,0,l1lIl1lll),BackgroundTransparency=0.1,ZIndex=20,Parent=l1II1IlIII.Gui});
ll1IIllI=lIIII11III1II.id;
ll1lI11II(lIII1II11,lIlIlI1II("\113\65\125\119\79\94\59\201\128\182\107\9\144\166\46\2",84),lIlIlI1II("\32\97\75\169\215\88\140\19\113\153",91));
lIIl111Il(lIII1II11,20);
l1l1lllIllI1(lIlIlI1II("\197\221\175\144\244\197\43\91",200),{Color=llI1l1I1lI1lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1II11});
local llIIIll1Il11,lI1IlI1I=llIII1lIIl();
local llIII11Il1lI,lI11III11Il1;
if l1I1llIII1 then 
llIII11Il1lI=(((l1I1llIII1.x + (l1I1llIII1.w / 2)) > (llIIIll1Il11.X / 2)) and ((l1I1llIII1.x - lI11Il1l) - 8)) or ((l1I1llIII1.x + l1I1llIII1.w) + 8);
lI11III11Il1=l1I1llIII1.y elseif lI1I1II1.Visible then 

local lIII1lIlI11Il,llI11I11=lI1I1II1.Position.X.Offset,lI1I1II1.Position.Y.Offset;
llIII11Il1lI=(((lIII1lIlI11Il + (l111IIl11 / 2)) > (llIIIll1Il11.X / 2)) and ((lIII1lIlI11Il - lI11Il1l) - 8)) or ((lIII1lIlI11Il + l111IIl11) + 8);
lI11III11Il1=llI11I11 else 

llIII11Il1lI,lI11III11Il1=(llIIIll1Il11.X - lI11Il1l) / 2,(llIIIll1Il11.Y - l1lIl1lll) / 2 end;

llIII11Il1lI=math.clamp(tonumber(llIII11Il1lI) or lll1IlI1Illl,lll1IlI1Illl,math.max(lll1IlI1Illl,(llIIIll1Il11.X - lI11Il1l) - lll1IlI1Illl));
lI11III11Il1=math.clamp(tonumber(lI11III11Il1) or lll1IlI1Illl,math.max(lll1IlI1Illl,lI1IlI1I.Y * 0.5),math.max(lll1IlI1Illl,(llIIIll1Il11.Y - l1lIl1lll) - lll1IlI1Illl));
lIII1II11.Position=UDim2.new(0,llIII11Il1lI,0,lI11III11Il1);

local l1I1II1lIl1l=l1l1lllIllI1(lIlIlI1II("\74\125\111\107\189\144\197\206\155\142",100),{BackgroundTransparency=1,Image=lIIII11III1II.icon or lIlIlI1II("",61),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIII1II11});
ll1lI11II(l1I1II1lIl1l,lIlIlI1II("\163\133\157\151\253\195\205\234\19\96\187",150),lIlIlI1II("\65\107\57\27\154\254",42));
l1IlllllI1I({Parent=lIII1II11,Text=lIIII11III1II.title or lIIII11III1II.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI1IlI1l=l1l1lllIllI1(lIlIlI1II("\211\103\27\229\196\13\10\62\45\100",225),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIlIlI1II("",101),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIII1II11});
l1l1lllIllI1(lIlIlI1II("\234\221\207\203\221\240\165\174\251\46",196),{BackgroundTransparency=1,Image=llIlI111lI.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=llI1l1I1lI1lI,ImageTransparency=0.2,Parent=lI1IlI1l});
lI1IlI1l.MouseButton1Click:Connect(l1IIll11llI1l);

local ll1l1llI11l1I=52;
if lIll111l1IIIl then 
local lI1IIll1I1II1=l1l1lllIllI1(lIlIlI1II("\103\69\102\104\106\89\32\200\129\188",84),{Position=UDim2.new(0,12,0,ll1l1llI11l1I),Size=UDim2.new(1,- 24,0,48),Text=lIlIlI1II("",202),AutoButtonColor=false,Parent=lIII1II11});
ll1lI11II(lI1IIll1I1II1,lIlIlI1II("\144\151\141\253\157\218\255\31\118\214\200\113\27\10\0\95",167),lIlIlI1II("\132\39\65\199\215\203\203",177));
lIIl111Il(lI1IIll1I1II1,14);
local lIlII1lI1=l1l1lllIllI1(lIlIlI1II("\148\132\143\251\159",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1l1I1lI1lI,BackgroundTransparency=1,Parent=lI1IIll1I1II1});
lIIl111Il(lIlII1lI1,14);
l1II1IlIII.AccentGradient(lIlII1lI1,45);
local lIlIll11lll=l1l1lllIllI1(lIlIlI1II("\195\119\11\21\58\9\12\31\30",241),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lI1IIll1I1II1});
local function lIlIIIII11() 
if not lIII1l1llIIl then 
lIlIll11lll.Text,lIlIll11lll.TextColor3=lIlIlI1II("\46\131\226",61),l1II1IlIII.Theme.Text;
return  end;

local l1II1llll1I11=l11I1IIIllIIl[l1lIIlIII1l1] == true;
lIlII1lI1.BackgroundTransparency=(l1II1llll1I11 and 0) or 1;
lIlIll11lll.Text=(l1II1llll1I11 and lIlIlI1II("\147\88",157)) or lIlIlI1II("\24\148\245",49);
lIlIll11lll.TextColor3=(l1II1llll1I11 and l1II1IlIII.Theme.OnAccent) or l1II1IlIII.Theme.Text end;

lIlIIIII11();
lI1IIll1I1II1.MouseButton1Click:Connect(function() 
lI111Il1();
if lIII1l1llIIl then 
lIII1l1llIIl:Set(not lIII1l1llIIl.Value) else 

lIIII11III1II.press() end;

lIlIIIII11() end);

task.spawn(function() 
while lIII1II11 and (lIll11IllI == l1I1lIl1) do 
lIlIIIII11();
task.wait(0.3) end end);


ll1l1llI11l1I=ll1l1llI11l1I + 56 end;

for l111ll1ll1,lIlI1IlI in ipairs(lII1II1l11ll) do 
local l1lIIl11lIl1=lIlI1IlI.Increment or 1;
local ll111lIlIl1l=math.max(l1lIIl11lIl1,math.floor((((lIlI1IlI.Max - lIlI1IlI.Min) / 30) / l1lIIl11lIl1) + 0.5) * l1lIIl11lIl1);
l1IlllllI1I({Parent=lIII1II11,Text=(lIlI1IlI.Title or lIlI1IlI.Name) or lIlIlI1II("",66),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlIlI1II("\195\199\60\163\56",236),Position=UDim2.new(0,16,0,ll1l1llI11l1I),Size=UDim2.new(1,- 32,0,16)});
local lIIllIIlI111=l1l1lllIllI1(lIlIlI1II("\102\21\32\230\172\27\49\179\163",11),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll1l1llI11l1I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIII1II11});
ll1lI11II(lIIllIIlI111,lIlIlI1II("\220\128\111\120\65\159\184\167\194\171",98),lIlIlI1II("\108\48\255\232",210));
local function lI1IIIll() 
lIIllIIlI111.Text=tostring(lIlI1IlI.Value) .. (lIlI1IlI.Suffix or lIlIlI1II("",101)) end;

lI1IIIll();
local function lIIIllII11(lllIl1l1l) 
lI111Il1();
lIlI1IlI:Set(math.clamp((tonumber(lIlI1IlI.Value) or lIlI1IlI.Min) + (lllIl1l1l * ll111lIlIl1l),lIlI1IlI.Min,lIlI1IlI.Max));
lI1IIIll() end;

for lIllIll11l,l1IIlII111l1 in ipairs({{dir=- 1,icon=llIlI111lI.minus,x=12},{dir=1,icon=llIlI111lI.plus,x=(lI11Il1l - 12) - 44}}) do 
local lIIl11I111llI=l1l1lllIllI1(lIlIlI1II("\216\231\96\65\242\152\123\96\101\102",62),{Position=UDim2.new(0,l1IIlII111l1.x,0,ll1l1llI11l1I + 18),Size=UDim2.new(0,44,0,44),Text=lIlIlI1II("",144),AutoButtonColor=false,Parent=lIII1II11});
ll1lI11II(lIIl11I111llI,lIlIlI1II("\122\51\8\149\240\55\61\57\44\2\93\9\6\87\82\233",255),lIlIlI1II("\79\163\222\64\126\9\110",93));
lIIl111Il(lIIl11I111llI,14);
local llIIlIl1II11=l1l1lllIllI1(lIlIlI1II("\75\39\63\107\81\130\37\188\146\30",89),{BackgroundTransparency=1,Image=l1IIlII111l1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIIl11I111llI});
ll1lI11II(llIIlIl1II11,lIlIlI1II("\93\76\197\190\94\91\121\104\79\86\159",64),lIlIlI1II("\99\35\11\231\158\30",27));
lIIl11I111llI.InputBegan:Connect(function(llIl1IIl) 
if not ll1II11l11I(llIl1IIl) then 
return  end;

lIIIllII11(l1IIlII111l1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l111IIlI11llI(llIl1IIl)) and lIII1II11) and (lIll11IllI == l1I1lIl1) do 
lIIIllII11(l1IIlII111l1.dir);
task.wait(0.1) end end) end) end;




ll1l1llI11l1I=(ll1l1llI11l1I + lIIl1IlIlI) + llllIlIlI11 end;


local l1lIII1IIIII;
for llII1llIIll,l1Il1I1llll in ipairs(lIl1ll1ll) do 
if l1Il1I1llll == lIIII11III1II.id then 
l1lIII1IIIII=llII1llIIll end end;


local function ll1Ill1l1II1I(lll1I1lll,ll1IIIll1,l1Il1l11ll1l,l1l1III1lI,lIll111IIII11) 
local lIIl1lIl1=l1l1lllIllI1(lIlIlI1II("\208\212\76\29\201\253\242\0\63\58",208),{Position=UDim2.new(0,ll1IIIll1,1,- 50),Size=UDim2.new(0,l1Il1l11ll1l,0,40),Text=lll1I1lll,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIII1II11});
ll1lI11II(lIIl1lIl1,lIlIlI1II("\78\99\251\222\87\31\224\225\228\236\31\63\84\79\48\85",190),(l1l1III1lI and lIlIlI1II("\145\91\9\43\202\174",250)) or lIlIlI1II("\237\215\42\80\205\250\137",220));
ll1lI11II(lIIl1lIl1,lIlIlI1II("\30\45\100\100\59\15\110\73\174\129",54),(l1l1III1lI and lIlIlI1II("\237\174\169\97\19\143\205\82",155)) or lIlIlI1II("\127\179\222\130\138\2\111",109));
lIIl111Il(lIIl1lIl1,12);
lIIl1lIl1.MouseButton1Click:Connect(function() 
lI111Il1();
lIll111IIII11() end) end;


if l1lIII1IIIII then 
ll1Ill1l1II1I(lIlIlI1II("\23\8\110\15\4",55),12,(lI11Il1l - 32) / 2,false,function() 
for llII1ll1,lI1lll111 in ipairs(lIl1ll1ll) do 
if lI1lll111 == lIIII11III1II.id then 
table.remove(lIl1ll1ll,llII1ll1);
break end end;


l1lII1ll();
l1IIll11llI1l() end);

ll1Ill1l1II1I(lIlIlI1II("\139\66\68\65",67),20 + ((lI11Il1l - 32) / 2),(lI11Il1l - 32) / 2,true,l1IIll11llI1l) else 

ll1Ill1l1II1I(lIlIlI1II("\54\57\32\83",7),12,lI11Il1l - 24,true,l1IIll11llI1l) end;

task.spawn(function() 
while lIII1II11 and (lIll11IllI == l1I1lIl1) do 
task.wait(0.5);
if (os.clock() - l1IllIlIlI) > 9 then 
l1IIll11llI1l();
break end end end) end;




ll1IIllIll111=function(lII11IlIlI1) 
lI1llIlIlI(lII11IlIlI1) end;

local l1IlI1II1I=lIll1lI1.api;
l1IlI1II1I.items,l1IlI1II1I.slots,l1IlI1II1I.resolve,l1IlI1II1I.changed=l1lI1IlIII1,lIl1ll1ll,lIII11II1IIl,l1lII1ll;
l1IlI1II1I.maxSlots=function() 
return lI11Illl11 end;

l1IlI1II1I.openPanel=function(lI1IlllI11lll,lII1lI111IIIl) 
lI1llIlIlI(lI1IlllI11lll,lII1lI111IIIl) end;

lIlIIl11l:Segmented({Name=lIlIlI1II("\236\197\85\91\3\46",248),Flag=lIlIlI1II("\74\125\139\205\112\104\229\158\150\132",76),Options={lIlIlI1II("\233\56\72\64\83\109\103\34",51),lIlIlI1II("\128\202\37\37\56\95\122\124\17\52",34)},Default=lIlIlI1II("\90\131\238\66\102\249\154\117",77),Callback=function() 
l111IIllII(false) end});

lIlIIl11l:Segmented({Name=lIlIlI1II("\33\5\26\24\23\18\36\127\55\120\157",4),Flag=lIlIlI1II("\91\178\217\223\233\231\252\171",179),Options={lIlIlI1II("\47\155\237\106\83",61),lIlIlI1II("\150\29\57\179\214\73",31),lIlIlI1II("\52\116\181\187\183",146)},Default=lIlIlI1II("\205\255\252\225\57\48",228),Callback=function() 
l111IIllII(false) end});

lIlIIl11l:Toggle({Name=lIlIlI1II("\75\218\228\105\87\9\19\14\7\42\13",223),Flag=lIlIlI1II("\155\114\153\159\182\175\164\235\254\163",115),Default=true,Callback=function() 
l111IIllII(false) end});

lIlIIl11l:Slider({Name=lIlIlI1II("\233\254\9\85\207\169\104\24\13\4",204),Description=lIlIlI1II("\212\154\144\153\128\192\173\139\160\235\182\155\21\120\229\207\40\2\251\237\241\3",114),Flag=lIlIlI1II("\220\186\100\119\93\112\69\187\201\220\131",82),Min=15,Max=95,Default=55,Suffix=lIlIlI1II("\247",167),Callback=function() 
l111IIllII(true) end});

lIlIIl11l:Toggle({Name=lIlIlI1II("\14\143\171\73\112\186\172\53\86\169\211\219\212",123),Description=lIlIlI1II("\255\50\83\38\28\218\239\17\59\112\34\13\121\9\86\82\110\185\193\6\125\15\98\135\137\192\178\128\139\245\225\193\232\70\126\207\175\123\24\250\23\20\3\44\14",237),Flag=lIlIlI1II("\138\189\75\13\176\166\63\90\198\212",140)});
lIlIIl11l:Toggle({Name=lIlIlI1II("\159\161\199\211\253\248\212\172\235\192\104\161\61\4\153",180),Flag=lIlIlI1II("\218\223\197\233\234\167\164\211\221\219\169",197),Default=lIIIIIl11l11I.perGame == true,Callback=function(lllll1111l1l) 
if (lIIIIIl11l11I.perGame == true) ~= lllll1111l1l then 
lIIIIIl11l11I.perGame=lllll1111l1l;
l1II11IIIl() end end});


lIIIlllI11II:Button({Name=lIlIlI1II("\173\120\137\145\142\238\162\225\241\187",115),Description=lIlIlI1II("\156\227\27\125\172\205\99\65\231\232\27\92\58\37\83\116\58\82\237\226\123\76\144\241\118\126\104\99\180\184\193\200",188),Action=lIlIlI1II("\46\119\251\224\116",206),Callback=function() 
lll1lII11II=false;
local lIllIlIIll1l1=llIII1lIIl();
lI1I1II1.Position=UDim2.new(0,lIllIlIIll1l1.X,0,lIllIlIIll1l1.Y * 0.2);
l111IIllII(false);
task.delay(0.35,l1II11IIIl) end});


local lIlI1111l=llIII1lIIl();
lI1I1II1.Position=UDim2.new(0,(ll11IllIII1.fx or 1) * lIlI1111l.X,0,(ll11IllIII1.fy or 0.2) * lIlI1111l.Y);
lllI1Il11() end;









do 
local lllI1II1l1I1=lIll1lI1.api;
local l1lIll1II1=l1II1IlIII.IconIds;
local l1l111l1lI=Color3.new(1,1,1);
local ll1Illll1ll=l1II1IlIII.Folder .. lIlIlI1II("\205\241\221\43\83\193\81\200\245\14\53\58",219);
local ll1lIIl1lI1Il=l1II1IlIII:ReadJSON(ll1Illll1ll) or {};
ll1lIIl1lI1Il.fav=((type(ll1lIIl1lI1Il.fav) == lIlIlI1II("\247\241\236\224\61",228)) and ll1lIIl1lI1Il.fav) or {};
ll1lIIl1lI1Il.free=((type(ll1lIIl1lI1Il.free) == lIlIlI1II("\190\169\254\252\157",182)) and ll1lIIl1lI1Il.free) or {};
ll1lIIl1lI1Il.per=((type(ll1lIIl1lI1Il.per) == lIlIlI1II("\92\195\249\130\226",239)) and ll1lIIl1lI1Il.per) or {};
ll1lIIl1lI1Il.bubble=((type(ll1lIIl1lI1Il.bubble) == lIlIlI1II("\188\35\25\162\194",15)) and ll1lIIl1lI1Il.bubble) or {};
local l1IlIll11I1l=false;
local function l1lIIII1II() 
if l1IlIll11I1l then 
return  end;

l1IlIll11I1l=true;
task.delay(0.6,function() 
l1IlIll11I1l=false;
l1II1IlIII:WriteJSON(ll1Illll1ll,ll1lIIl1lI1Il) end) end;


local function llIIIIII11I() 
local lI1l11lI1I=workspace.CurrentCamera;
return (lI1l11lI1I and lI1l11lI1I.ViewportSize) or Vector2.new(800,600) end;

local function lIIIlIlI1I(llIIlIl1I1I) 
return (llIIlIl1I1I.UserInputType == Enum.UserInputType.Touch) or (llIIlIl1I1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIIllI1lII(l1ll1l11111) 
return (l1ll1l11111.UserInputState == Enum.UserInputState.End) or (l1ll1l11111.UserInputState == Enum.UserInputState.Cancel) end;

local l1lIIl1I1IIl,lIll1lI1Il=true,lIlIlI1II("",50);
local lIIlllI111,l1lIl111l=function()  end,function()  end;




local ll111lIl=l1l1lllIllI1(lIlIlI1II("\228\178\137\111\21",155),{Name=lIlIlI1II("\179\245\193\33\91\236\15\137\254\9",219),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1II1IlIII.Gui});
local lIll1IIllIII,l1Il1111l={},nil;
local l1l1l1lIIIl1I,ll1ll1IlIl11I=0,os.clock();

local function lI1l1lI1111(l111I1llIIlI) 
local l1lll1IIIl=ll1lIIl1lI1Il.per[l111I1llIIlI];
return ((l1lll1IIIl and l1lll1IIIl.size) or l11I1IIIllIIl.qtSize) or 46,((l1lll1IIIl and l1lll1IIIl.opacity) or l11I1IIIllIIl.qtOpacity) or 70,((l1lll1IIIl and l1lll1IIIl.bright) or l11I1IIIllIIl.qtBright) or 60 end;


local function l11l1lI1Il1(l111lll11I) 
local lI1IIl11l,lIIlIIl1l11I,l11I1IIl1=lI1l1lI1111(l111lll11I.id);
if l111lll11I.isBubble then 
lI1IIl11l=math.max(30,lI1IIl11l - 8) end;

local lIl11lI1ll1l=(l11I1IIIllIIl.qtLabels == true) and (not l111lll11I.isBubble);
local ll111ll1=1 - (l1l1l1lIIIl1I * 0.6);
local lllll1I1l1l1I=l11I1IIl1 / 100;
local lll11llIIIllI=((l11I1IIl1 > 65) and Color3.fromRGB(25,25,30)) or l1l111l1lI;
l111lll11I.holder.Size=UDim2.new(0,lI1IIl11l,0,lI1IIl11l + ((lIl11lI1ll1l and 13) or 0));
l111lll11I.circle.Size=UDim2.new(0,lI1IIl11l,0,lI1IIl11l);
l111lll11I.circle.BackgroundColor3=Color3.new(lllll1I1l1l1I,lllll1I1l1l1I,lllll1I1l1l1I);
l111lll11I.circle.BackgroundTransparency=1 - (((0.5 * lIIlIIl1l11I) / 100) * ll111ll1);
l111lll11I.rim.Transparency=1 - (((0.45 * lIIlIIl1l11I) / 100) * ll111ll1);
l111lll11I.icon.Size=UDim2.new(0,math.floor(lI1IIl11l * 0.46),0,math.floor(lI1IIl11l * 0.46));
l111lll11I.icon.ImageColor3=(l111lll11I.on and l1II1IlIII.Theme.OnAccent) or lll11llIIIllI;
l111lll11I.icon.ImageTransparency=(0.55 * (1 - (lIIlIIl1l11I / 100))) + (l1l1l1lIIIl1I * 0.45);
l111lll11I.fill.BackgroundTransparency=(l111lll11I.on and (l1l1l1lIIIl1I * 0.5)) or 1;
l111lll11I.name.Visible=lIl11lI1ll1l;
l111lll11I.name.TextColor3=lll11llIIIllI;
l111lll11I.name.TextTransparency=0.2 + (l1l1l1lIIIl1I * 0.5) end;


local function lIlllI1II1IIl(ll1lllII) 
local l1I111lll1=llIIIIII11I();
local llIllI1I1IlI=(ll1lllII.isBubble and ll1lIIl1lI1Il.bubble) or ll1lIIl1lI1Il.free[ll1lllII.id];
if not llIllI1I1IlI then 
return  end;

local lIIlI11llllI,l1IlIllIIlI1=ll1lllII.holder.Size.X.Offset,ll1lllII.holder.Size.Y.Offset;
local lIl1l1Il1I1=llIllI1I1IlI.fx or ((ll1lllII.isBubble and ((l1I111lll1.X - 54) / l1I111lll1.X)) or 0.9);
local lII1lI1lIll1=llIllI1I1IlI.fy or ((ll1lllII.isBubble and (56 / l1I111lll1.Y)) or 0.3);
ll1lllII.holder.Position=UDim2.new(0,math.clamp(lIl1l1Il1I1 * l1I111lll1.X,6,math.max(6,(l1I111lll1.X - lIIlI11llllI) - 6)),0,math.clamp(lII1lI1lIll1 * l1I111lll1.Y,8,math.max(8,(l1I111lll1.Y - l1IlIllIIlI1) - 8))) end;




local function l1l1I1I1l1I1I() 
local llI1l11l=llIIIIII11I();
local ll1IIIIl1111=l11I1IIIllIIl.qtSize or 46;
local l1IIl1I11l11=math.max(1,math.floor(((llI1l11l.Y * 0.55) - 110) / (ll1IIIIl1111 + 16)));
local l1lII1l1=0;
for llI1lllII1 in pairs(ll1lIIl1lI1Il.free) do 
l1lII1l1=l1lII1l1 + 1 end;

local ll11lIll1l11,lIIlI1lllIIl=math.floor(l1lII1l1 / l1IIl1I11l11),l1lII1l1 % l1IIl1I11l11;
return (((llI1l11l.X - ll1IIIIl1111) - 12) - (ll11lIll1l11 * (ll1IIIIl1111 + 12))) / llI1l11l.X,(110 + (lIIlI1lllIIl * (ll1IIIIl1111 + 16))) / llI1l11l.Y end;


local ll111l11lllll;
local function l11II11l11(lII11lI11I1l) 
local l111lIl11llI=lII11lI11I1l.item;
if lII11lI11I1l.isBubble then 
ll1lIIl1lI1Il.folded=not ll1lIIl1lI1Il.folded;
l1lIIII1II();
lIIlllI111() elseif l111lIl11llI.flag and lI1Il1lI[l111lIl11llI.flag] then 

lI1Il1lI[l111lIl11llI.flag]:Set(not lI1Il1lI[l111lIl11llI.flag].Value) elseif l111lIl11llI.press then 

l111lIl11llI.press() end end;



local function l1lIllll1I1l(l1IlI1Il1Il1,ll1lIlIl) 
local l1lII1l11=(ll1lIlIl and {id=lIlIlI1II("\235\222\102\12\249\26\26\1",224),icon=l1lIll1II1.layers,short=lIlIlI1II("\18",36)}) or lllI1II1l1I1.resolve(l1IlI1Il1Il1);
if not l1lII1l11 then 
return nil end;

local lI1Il11111l1=l1l1lllIllI1(lIlIlI1II("\228\178\137\111\21",155),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll111lIl});
local l11lIl1l1I1=l1l1lllIllI1(lIlIlI1II("\74\167\64\34\142\140\56\85\188\174",124),{Text=lIlIlI1II("",118),AutoButtonColor=false,BackgroundColor3=l1l111l1lI,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1Il11111l1});
l1l1lllIllI1(lIlIlI1II("\123\91\171\201\78\103\249\131",76),{CornerRadius=UDim.new(0.5,0),Parent=l11lIl1l1I1});
local ll1ll111IlIIl=l1l1lllIllI1(lIlIlI1II("\214\217\221\248\42\51\79\73",228),{Color=l1l111l1lI,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIl1l1I1});
local ll11I1Illll=l1l1lllIllI1(lIlIlI1II("\62\224\202\83\50",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l111l1lI,BackgroundTransparency=1,ZIndex=5,Parent=l11lIl1l1I1});
l1l1lllIllI1(lIlIlI1II("\135\191\173\249\136\198\245\24",167),{CornerRadius=UDim.new(0.5,0),Parent=ll11I1Illll});
l1II1IlIII.AccentGradient(ll11I1Illll,45);
local lll1Il11l11=l1l1lllIllI1(lIlIlI1II("\219\189\153\21\101\214\210\84\10\225",171),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1lII1l11.icon or lIlIlI1II("",126),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l11lIl1l1I1});
local ll1lll1l=l1l1lllIllI1(lIlIlI1II("\232\183\48\49\140\220\61\33\86",14),{BackgroundTransparency=1,Text=l1lII1l11.short or lIlIlI1II("",93),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lI1Il11111l1});
local lII11II1I1=l1l1lllIllI1(lIlIlI1II("\41\191\223\101\94\230\142",61),{Parent=l11lIl1l1I1});
local lI1llI111={id=l1IlI1Il1Il1,item=l1lII1l11,isBubble=ll1lIlIl,holder=lI1Il11111l1,circle=l11lIl1l1I1,rim=ll1ll111IlIIl,fill=ll11I1Illll,icon=lll1Il11l11,name=ll1lll1l,scale=lII11II1I1,on=false};
l11lIl1l1I1.InputBegan:Connect(function(ll11llIlI11II) 
if not lIIIlIlI1I(ll11llIlI11II) then 
return  end;

ll1ll1IlIl11I=os.clock();
local lIll1l1II1lIl={b=lI1llI111,input=ll11llIlI11II,start=Vector2.new(ll11llIlI11II.Position.X,ll11llIlI11II.Position.Y),origin=Vector2.new(lI1Il11111l1.Position.X.Offset,lI1Il11111l1.Position.Y.Offset),moved=false,long=false};
ll111l11lllll=lIll1l1II1lIl;
l1II1IlIII.Tween(lII11II1I1,TweenInfo.new(0.08),{Scale=0.9});
if l1lII1l11.hold then 
l1lII1l11.hold(true);
return  end;

if ll1lIlIl then 
return  end;

task.delay(0.45,function() 
if ((ll111l11lllll == lIll1l1II1lIl) and (not lIll1l1II1lIl.moved)) and (not lIll1l1II1lIl.long) then 
lIll1l1II1lIl.long=true;
l1II1IlIII.Tween(lII11II1I1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lllI1II1l1I1.openPanel(l1lII1l11,{x=lI1Il11111l1.Position.X.Offset,y=lI1Il11111l1.Position.Y.Offset,w=lI1Il11111l1.Size.X.Offset}) end end) end);



return lI1llI111 end;


l1II1I1lII(lll1llIl11111.InputChanged:Connect(function(lII1llIllI111) 
local lllI1l1lI1I=ll111l11lllll;
if not lllI1l1lI1I then 
return  end;

if (lII1llIllI111 ~= lllI1l1lI1I.input) and (not ((lllI1l1lI1I.input.UserInputType == Enum.UserInputType.MouseButton1) and (lII1llIllI111.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llIlI1II1I1I=Vector2.new(lII1llIllI111.Position.X,lII1llIllI111.Position.Y) - lllI1l1lI1I.start;
if ((((not lllI1l1lI1I.moved) and (llIlI1II1I1I.Magnitude > 9)) and (not lllI1l1lI1I.long)) and (not l11I1IIIllIIl.qtLock)) and (not lllI1l1lI1I.b.item.hold) then 
lllI1l1lI1I.moved=true end;

if lllI1l1lI1I.moved then 
local lIlllII1lII1l=lllI1l1lI1I.b.holder;
local lIlI1l1Ill=llIIIIII11I();
local llllIII1lII1I,lII11I1IlIIIl=lIlllII1lII1l.Size.X.Offset,lIlllII1lII1l.Size.Y.Offset;
lIlllII1lII1l.Position=UDim2.new(0,math.clamp(lllI1l1lI1I.origin.X + llIlI1II1I1I.X,6,math.max(6,(lIlI1l1Ill.X - llllIII1lII1I) - 6)),0,math.clamp(lllI1l1lI1I.origin.Y + llIlI1II1I1I.Y,8,math.max(8,(lIlI1l1Ill.Y - lII11I1IlIIIl) - 8))) end end));


l1II1I1lII(lll1llIl11111.InputEnded:Connect(function(lIlI111I1IlI) 
local ll1ll1IIlI=ll111l11lllll;
if (not ll1ll1IIlI) or ((lIlI111I1IlI ~= ll1ll1IIlI.input) and (lIlI111I1IlI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll111l11lllll=nil;
ll1ll1IlIl11I=os.clock();
local lII1I1I111Ill=ll1ll1IIlI.b;
l1II1IlIII.Tween(lII1I1I111Ill.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lII1I1I111Ill.item.hold then 
lII1I1I111Ill.item.hold(false);
return  end;

if ll1ll1IIlI.moved then 
local l1I1II1llIII=llIIIIII11I();
local l111IIIlIlI=(lII1I1I111Ill.isBubble and ll1lIIl1lI1Il.bubble) or ll1lIIl1lI1Il.free[lII1I1I111Ill.id];
if l111IIIlIlI then 
l111IIIlIlI.fx,l111IIIlIlI.fy=lII1I1I111Ill.holder.Position.X.Offset / l1I1II1llIII.X,lII1I1I111Ill.holder.Position.Y.Offset / l1I1II1llIII.Y;
l1lIIII1II() end elseif not ll1ll1IIlI.long then 


l11II11l11(lII1I1I111Ill) end end));



lIIlllI111=function() 
local lIl1I1Ill11=l11I1IIIllIIl.qtShow ~= false;
for l111l1Ill1l,lII1ll1l1 in pairs(lIll1IIllIII) do 
if not ll1lIIl1lI1Il.free[l111l1Ill1l] then 
lII1ll1l1.holder:Destroy();
lIll1IIllIII[l111l1Ill1l]=nil end end;


local l11IIllIl=false;
for l11ll1IIIIIl1 in pairs(ll1lIIl1lI1Il.free) do 
l11IIllIl=true;
if not lIll1IIllIII[l11ll1IIIIIl1] then 
lIll1IIllIII[l11ll1IIIIIl1]=l1lIllll1I1l(l11ll1IIIIIl1,false) end end;


if l11IIllIl and (not l1Il1111l) then 
l1Il1111l=l1lIllll1I1l(lIlIlI1II("\79\39\72\123\134\248\92\104",58),true) elseif (not l11IIllIl) and l1Il1111l then 

l1Il1111l.holder:Destroy();
l1Il1111l=nil end;

for ll1Ill1I1Il,lIIlIII1 in pairs(lIll1IIllIII) do 
l11l1lI1Il1(lIIlIII1);
lIlllI1II1IIl(lIIlIII1);
lIIlIII1.holder.Visible=lIl1I1Ill11 and (not ll1lIIl1lI1Il.folded) end;

if l1Il1111l then 
l1Il1111l.on=ll1lIIl1lI1Il.folded == true;
l11l1lI1Il1(l1Il1111l);
lIlllI1II1IIl(l1Il1111l);
l1Il1111l.holder.Visible=lIl1I1Ill11 end end;


l1lIl111l=function() 
for llllII11Il1lI,lI1l111I11l11 in pairs(lIll1IIllIII) do 
l11l1lI1Il1(lI1l111I11l11);
lIlllI1II1IIl(lI1l111I11l11) end;

if l1Il1111l then 
l11l1lI1Il1(l1Il1111l);
lIlllI1II1IIl(l1Il1111l) end end;




local function lI11lllIIl(llll11Il1l1I,lI1l11ll) 
for lIII1Ill,lI1lIl1l1I11 in ipairs(lllI1II1l1I1.slots) do 
if lI1lIl1l1I11 == llll11Il1l1I then 
table.remove(lllI1II1l1I1.slots,lIII1Ill);
break end end;


ll1lIIl1lI1Il.free[llll11Il1l1I]=nil;
if lI1l11ll == lIlIlI1II("\210\213\174",232) then 
if (# lllI1II1l1I1.slots) >= lllI1II1l1I1.maxSlots() then 
l1II1IlIII:Notify({Title=lIlIlI1II("\136\218\77\197\2\124\141\196\179\171\204\134\157\156\222",110),Content=lIlIlI1II("\78\179\193\73\105\15\43\134\128\133\250\210\133\224\166\214\237\15\111\211\175\87\26\225\94\3\10\45\14\113\54\61\18\214\248\110\90\170\166\96\125\99\214\166\171\208\136",93),Type=lIlIlI1II("\141\153\190\174\225\254\181",134)}) else 

table.insert(lllI1II1l1I1.slots,llll11Il1l1I) end elseif lI1l11ll == lIlIlI1II("\193\80\38\212",193) then 


local l11IlllIl1l,l1I1llll1lll=l1l1I1I1l1I1I();
ll1lIIl1lI1Il.free[llll11Il1l1I]={fx=l11IlllIl1l,fy=l1I1llll1lll};
ll1lIIl1lI1Il.folded=false end;

lllI1II1l1I1.changed();
l1lIIII1II();
lIIlllI111();
l1lIIl1I1IIl=true end;





local lllIlIlI1l={screen=lIll1lI1.screen:Custom(),fav=lIll1lI1.fav:Custom()};
lIll1lI1.all:Input({Name=lIlIlI1II("\169\157\173\178\235\248",134),Placeholder=lIlIlI1II("\111\83\45\180\156\34\11\172\184\165\196\235\170\129\145\237\216\37\84",125),Callback=function(lll1lIII1) 
lIll1lI1Il=lll1lIII1 or lIlIlI1II("",185);
l1lIIl1I1IIl=true end});

lllIlIlI1l.all=lIll1lI1.all:Custom();
for l1IlIIIl1,llI111I111l1 in pairs(lllIlIlI1l) do 
l1l1ll11(llI111I111l1,6) end;

local llllI11Il111I={};

local function lI1III1IIIIl(llIlI1lIl1,lIl1111l,l1l1IIIl1lI1,lllI1ll1l,l1Illl1I1) 
local l1lll1l1l1lII=l1l1lllIllI1(lIlIlI1II("\36\61\114\90\134\207\164\153\23\123",90),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1l1IIIl1lI1,0,24),Size=UDim2.new(0,lllI1ll1l,0,32),Text=lIl1111l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=llIlI1lIl1});
ll1lI11II(l1lll1l1l1lII,lIlIlI1II("\190\23\111\237\216\120\4\252\224\228\53\61\38\93\84\119",189),lIlIlI1II("\241\243\204\160\171\251\37",215));
ll1lI11II(l1lll1l1l1lII,lIlIlI1II("\228\253\178\154\71\21\252\194\74\102",154),lIlIlI1II("\127\179\222\130\138\2\111",109));
lIIl111Il(l1lll1l1l1lII,9);
l1lll1l1l1lII.MouseButton1Click:Connect(l1Illl1I1);
return l1lll1l1l1lII end;



local function l11lI1lllII(lIIIl1l11l1II,l11l1IIIIl,lIlIII1l,l11lI111l1l11,l1I1I11III,l1IlI11II1,lIII1I1I1lI,l11ll111) 
local ll1I1111l=l1l1lllIllI1(lIlIlI1II("\197\226\239\225\61",228),{Position=UDim2.new((l11l1IIIIl - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIIIl1l11l1II});
local l1l111llI1=l1IlllllI1I({Parent=ll1I1111l,Text=lIlIlI1II("",33),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1l111llI1.TextXAlignment=Enum.TextXAlignment.Center;
local function llI111lll() 
local ll1I1I1l1,llI1Ill1IIII,l1lI1lIl1IIl=lI1l1lI1111(l11lI111l1l11);
return ((l1I1I11III == lIlIlI1II("\191\79\38\147",141)) and ll1I1I1l1) or (((l1I1I11III == lIlIlI1II("\135\18\58\205\174\65\91",47)) and llI1Ill1IIII) or l1lI1lIl1IIl) end;

local function l1llIIl1llIl() 
l1l111llI1.Text=lIlIII1l .. (lIlIlI1II("\175",3) .. tostring(llI111lll())) end;

l1llIIl1llIl();
for lIlII1Ill11,l1111Ill in ipairs({{- 1,l1lIll1II1.minus,0},{1,l1lIll1II1.plus,1}}) do 
local l1IlIIII1=l1l1lllIllI1(lIlIlI1II("\92\231\195\122\37\224\246\8\29\56",207),{AnchorPoint=Vector2.new(l1111Ill[3],0),Position=UDim2.new(l1111Ill[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIlIlI1II("",188),AutoButtonColor=false,Parent=ll1I1111l});
ll1lI11II(l1IlIIII1,lIlIlI1II("\240\145\187\121\7\136\188\35\33\201\233\203\198\209\196\237",139),lIlIlI1II("\231\244\118\31\250\27\19",224));
lIIl111Il(l1IlIIII1,9);
local lI11I111ll=l1l1lllIllI1(lIlIlI1II("\179\149\173\167\237\220\179\148\105\110",134),{BackgroundTransparency=1,Image=l1111Ill[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IlIIII1});
ll1lI11II(lI11I111ll,lIlIlI1II("\169\133\219\249\49\105\207\241\135\247\68",202),lIlIlI1II("\149\130\7\124\149\172",128));
l1IlIIII1.InputBegan:Connect(function(lIlIII111ll1) 
if not lIIIlIlI1I(lIlIII111ll1) then 
return  end;

local function lI11lll1ll1() 
ll1lIIl1lI1Il.per[l11lI111l1l11]=ll1lIIl1lI1Il.per[l11lI111l1l11] or {};
ll1lIIl1lI1Il.per[l11lI111l1l11][l1I1I11III]=math.clamp(llI111lll() + (l1111Ill[1] * l11ll111),l1IlI11II1,lIII1I1I1lI);
l1lIIII1II();
l1lIl111l();
l1llIIl1llIl() end;

lI11lll1ll1();
task.spawn(function() 
task.wait(0.4);
while (not llIIllI1lII(lIlIII111ll1)) and l1IlIIII1.Parent do 
lI11lll1ll1();
task.wait(0.1) end end) end) end end;






local function llIIIlI1Il(lIl1lllIlIl,l1ll1Il1llll1,ll11lllI1,l11Il1llI11lI) 
local l1lIllIlI=ll11lllI1.item;
local l11llllI=ll1lIIl1lI1Il.free[ll11lllI1.id] ~= nil;
local l11l11l1I=l1l1lllIllI1(lIlIlI1II("\122\68\45\171\154",125),{Size=UDim2.new(1,0,0,(((l11Il1llI11lI == lIlIlI1II("\25\11\14\21\125\110",22)) and l11llllI) and 92) or 48),LayoutOrder=l1ll1Il1llll1,Parent=lIl1lllIlIl});
ll1lI11II(l11l11l1I,lIlIlI1II("\58\243\200\85\48\247\253\249\236\194\29\73\70\23\18\169",191),lIlIlI1II("\10\62\61\41\108",36));
lIIl111Il(l11l11l1I,12);
l1II1IlIII.Stroke(l11l11l1I);
local ll111l1l=12;
if l11Il1llI11lI == lIlIlI1II("\116\219\248\106",223) then 
local lIII1IllllI1l=l1l1lllIllI1(lIlIlI1II("\184\99\4\226\237\79\47\205\241\254",173),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIlIlI1II("",223),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11l11l1I});
local l1l1lI11111lI=l1l1lllIllI1(lIlIlI1II("\71\95\169\33\185\165\29\115\166\188",108),{BackgroundTransparency=1,Image=l1lIll1II1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIII1IllllI1l});
ll1lI11II(l1l1lI11111lI,lIlIlI1II("\125\108\229\158\126\187\153\136\175\182\191",96),(ll1lIIl1lI1Il.fav[ll11lllI1.id] and lIlIlI1II("\217\81\104\251\153\145",95)) or lIlIlI1II("\162\120\126\97\110",99));
lIII1IllllI1l.MouseButton1Click:Connect(function() 
ll1lIIl1lI1Il.fav[ll11lllI1.id]=(not ll1lIIl1lI1Il.fav[ll11lllI1.id]) or nil;
l1lIIII1II();
l1lIIl1I1IIl=true end);

ll111l1l=44 end;

local l1I1lI1III=((l11Il1llI11lI == lIlIlI1II("\162\169\197\230",181)) and 166) or 130;
local l1llIIIIlI=l1IlllllI1I({Parent=l11l11l1I,Text=l1lIllIlI.title or l1lIllIlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,ll111l1l,0,6),Size=UDim2.new(1,(- ll111l1l) - l1I1lI1III,0,18)});
l1llIIIIlI.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1ll11l1=((l11Il1llI11lI == lIlIlI1II("\231\194\86\60\222\246",192)) and ((l11llllI and lIlIlI1II("\54\52\101\79\176\211\190\138\88\119\178\168\166\175\138",90)) or lIlIlI1II("\70\131\202\144\130\155\214\252\227\210",131))) or ll11lllI1.tab;
l1IlllllI1I({Parent=l11l11l1I,Text=lI1ll11l1,Font=Enum.Font.Gotham,TextSize=10,Color=lIlIlI1II("\45\29\78\123\176",74),Position=UDim2.new(0,ll111l1l,0,25),Size=UDim2.new(1,(- ll111l1l) - l1I1lI1III,0,14)});
local ll11IlI1ll1=lI1III1IIIIl(l11l11l1I,lIlIlI1II("",166),6,52,function() 
if l1lIllIlI.flag and lI1Il1lI[l1lIllIlI.flag] then 
lI1Il1lI[l1lIllIlI.flag]:Set(not lI1Il1lI[l1lIllIlI.flag].Value) elseif l1lIllIlI.press then 

l1lIllIlI.press() end end);


table.insert(llllI11Il111I,{pill=ll11IlI1ll1,item=l1lIllIlI});
if l11Il1llI11lI == lIlIlI1II("\76\65\9\42",10) then 
lI1III1IIIIl(l11l11l1I,lIlIlI1II("\158\217\72\93\70",50),62,48,function() 
lI11lllIIl(ll11lllI1.id,lIlIlI1II("\245\242\27\25",244)) end);

lI1III1IIIIl(l11l11l1I,lIlIlI1II("\80\87\92",103),114,40,function() 
lI11lllIIl(ll11lllI1.id,lIlIlI1II("\237\12\24",3)) end) else 


lI1III1IIIIl(l11l11l1I,lIlIlI1II("\204\39\213\185\58\28",252),62,62,function() 
lI11lllIIl(ll11lllI1.id,nil) end);

if l11llllI then 
l11lI1lllII(l11l11l1I,1,lIlIlI1II("\108\180\192\209",179),ll11lllI1.id,lIlIlI1II("\12\244\0\17",243),28,72,4);
l11lI1lllII(l11l11l1I,2,lIlIlI1II("\19\56\89\69\52",8),ll11lllI1.id,lIlIlI1II("\235\193\85\10\226\252\255",208),10,100,5);
l11lI1lllII(l11l11l1I,3,lIlIlI1II("\58\224\194\89\63\241",191),ll11lllI1.id,lIlIlI1II("\140\160\65\1\148\189",140),0,100,5) end end end;




local function l1IIllIII1Il() 
local lIlllII1l,lI1l1Ill1III={},{};
for lI1I11lII,l11l1Ill in ipairs(lllI1II1l1I1.items) do 
if l11l1Ill.flag then 
lI1l1Ill1III[l11l1Ill.flag]=true end;

local llIl1I1I=l11l1Ill.flag and lI1Il1lI[l11l1Ill.flag];
table.insert(lIlllII1l,{id=l11l1Ill.id,item=l11l1Ill,tab=(llIl1I1I and llIl1I1I.TabName) or lIlIlI1II("\241\215\168\173\9\36\211",232)}) end;

for lII11Il1lI11,lIl1Il1ll11II in pairs(lI1Il1lI) do 
if ((((lIl1Il1ll11II.Type == lIlIlI1II("\110\87\107\103\36\53",70)) and (not lI1l1Ill1III[lII11Il1lI11])) and (not string.find(lII11Il1lI11,lIlIlI1II("\162\231\97\90",78)))) and (not string.find(lII11Il1lI11,lIlIlI1II("\178\98\19\245\196",173)))) and (not string.find(lII11Il1lI11,lIlIlI1II("\18\215\168",13))) then 
local llI1II11lI=lllI1II1l1I1.resolve(lIlIlI1II("\225\110\2\246\188",225) .. lII11Il1lI11);
if llI1II11lI then 
table.insert(lIlllII1l,{id=llI1II11lI.id,item=llI1II11lI,tab=lIl1Il1ll11II.TabName or lIlIlI1II("\143\176\228\241\164",152)}) end end end;



local lIIl1IllIl11={};
for ll1l1I1lI1l,lI1ll1I1lll1 in ipairs(l111lIIIIII11._allTabs or {}) do 
lIIl1IllIl11[lI1ll1I1lll1.Name]=ll1l1I1lI1l end;

table.sort(lIlllII1l,function(lII1Ill111lII,l1IIIIlI1I11) 
local ll1IllI1lIl11,ll11IlI11l=lIIl1IllIl11[lII1Ill111lII.tab] or 99,lIIl1IllIl11[l1IIIIlI1I11.tab] or 99;
if ll1IllI1lIl11 ~= ll11IlI11l then 
return ll1IllI1lIl11 < ll11IlI11l end;

return string.lower(lII1Ill111lII.item.title or lII1Ill111lII.id) < string.lower(l1IIIIlI1I11.item.title or l1IIIIlI1I11.id) end);

return lIlllII1l end;


local function l11IIlIIIlll(l1llII11lI,l11IlII11lI) 
l1IlllllI1I({Parent=l1llII11lI,Text=l11IlII11lI,Font=Enum.Font.Gotham,TextSize=11,Color=lIlIlI1II("\25\20\144\252\31",0),Size=UDim2.new(1,0,0,30)}) end;


local function ll1Ill1IIl() 
l1lIIl1I1IIl=false;
llllI11Il111I={};
for ll1lI11lIl,l1Illll1IlIl in pairs(lllIlIlI1l) do 
for l1llI1I1,ll11Il1IIII in ipairs(l1Illll1IlIl:GetChildren()) do 
if ll11Il1IIII:IsA(lIlIlI1II("\143\208\62\3\32\90\113\107\4",34)) then 
ll11Il1IIII:Destroy() end end end;



local llI1IlIIlIll=l1IIllIII1Il();
local llll1111II=string.lower(lIll1lI1Il);
local llIlII1l1I11={};
for l1lll11ll111,llll1IllI in ipairs(lllI1II1l1I1.slots) do 
llIlII1l1I11[llll1IllI]=lIlIlI1II("\58\147\185",159) end;

for l1Il1lII1l1I1 in pairs(ll1lIIl1lI1Il.free) do 
llIlII1l1I11[l1Il1lII1l1I1]=lIlIlI1II("\72\96\141\195",76) end;

local lll1Il111l,lIlI1I1llI111,lIl1llIl1=0,0,0;
for l1llIlll1ll1I=1,2 do 
for l11lI1IlIl11l,l1lI1I11 in ipairs(llI1IlIIlIll) do 
local lll1IIl1I11lI=llIlII1l1I11[l1lI1I11.id];
if ((l1llIlll1ll1I == 1) and (lll1IIl1I11lI == lIlIlI1II("\56\57\30",38))) or ((l1llIlll1ll1I == 2) and (lll1IIl1I11lI == lIlIlI1II("\120\176\93\51",124))) then 
lll1Il111l=lll1Il111l + 1;
llIIIlI1Il(lllIlIlI1l.screen,lll1Il111l,l1lI1I11,lIlIlI1II("\77\83\84\103\95\44",69)) end end end;



for llI1Il1l,llI1I111 in ipairs(llI1IlIIlIll) do 
local lIIlI1II11=((llll1111II == lIlIlI1II("",76)) or string.find(string.lower(llI1I111.item.title or llI1I111.id),llll1111II,1,true)) or string.find(string.lower(llI1I111.tab),llll1111II,1,true);
if (not llIlII1l1I11[llI1I111.id]) and lIIlI1II11 then 
if ll1lIIl1lI1Il.fav[llI1I111.id] then 
lIlI1I1llI111=lIlI1I1llI111 + 1;
llIIIlI1Il(lllIlIlI1l.fav,lIlI1I1llI111,llI1I111,lIlIlI1II("\28\29\111\112",40)) else 

lIl1llIl1=lIl1llIl1 + 1;
llIIIlI1Il(lllIlIlI1l.all,lIl1llIl1,llI1I111,lIlIlI1II("\143\153\157\152",132));
if (lIl1llIl1 % 20) == 0 then 
task.wait() end end end end;




if lll1Il111l == 0 then 
l11IIlIIIlll(lllIlIlI1l.screen,lIlIlI1II("\218\206\80\49\210\246\241\164\207\202\12\64\30\63\176\157\7\35\177\172\69\8\95\113\68\26\124\16\135\186\0\24\152\174\37\77\251\215\196\132\194\229\190\244\249\212\144\175\42\8\212\218\60\33\50\87\120\52\30\1\106\69\183\144",192)) end;

if lIlI1I1llI111 == 0 then 
l11IIlIIIlll(lllIlIlI1l.fav,lIlIlI1II("\196\153\218\174\16\114\213\173\112\16\6\14\6\64\43\22\32\105\122\13\131\227\116\94\224\197\99\99\34\155\177\173\192\184\163\154\36\27\228\141\76\61\226\188\230\239\212\118",186)) end end;




lIll1lI1.layout:Toggle({Name=lIlIlI1II("\67\16\69\121\196\252\92\98\249\129\142\146\149\192\166\141\244\252\181\144\7",58),Description=lIlIlI1II("\253\163\98\110\107\32\66\180\207\201\142\183\122\13\192\191\93\49\195\195\204\176\213\198\180\24\30\38\193\250\33\109\186\192\69\94\94\69",82),Flag=lIlIlI1II("\165\149\55\113\148\175",128),Default=true,Callback=function() 
lIIlllI111() end});

lIll1lI1.layout:Toggle({Name=lIlIlI1II("\147\82\121\127\58\94\73\221\219\132\177\125\14\137",83),Description=lIlIlI1II("\212\150\129\221\208\55\90\201\71\128\246\5\18\55\48\25\66\11\16\72\52\154\204\91\55\240\146\147\214\139\143\148\213\238\174\190\225\94\112\252\230\101\4\244\226\88\28\51\98\107\125\47\29\234\225\112\67",201),Flag=lIlIlI1II("\142\105\182\155\153\165",115),Callback=function(l1IlII1lI1) 
if lI1Il1lI.dockLocked and (lI1Il1lI.dockLocked.Value ~= l1IlII1lI1) then 
lI1Il1lI.dockLocked:Set(l1IlII1lI1) end end});


lIll1lI1.layout:Button({Name=lIlIlI1II("\109\74\183\193\12\54\76\105\154\132\187\252\156\132\241\220\204\243\26",92),Description=lIlIlI1II("\62\0\25\80\123\111\78\115\145\252\40\106\230\221\109\107\143\150\168\224\234\229\166\130\99\108\235\149\24\25\231\241\170\249\41\57\91\75\98\7\255\145\13\86\211\253\91\75\121\115\5",22),Action=lIlIlI1II("\126\57\238\236",210),Callback=function() 
if lI1Il1lI.dock then 
lI1Il1lI.dock:Set(not lI1Il1lI.dock.Value) end end});


lIll1lI1.layout:Button({Name=lIlIlI1II("\96\63\61\121\176\30\50\162\168\35\87\184\168\223\158\232\247\190\170\227\218\61",105),Description=lIlIlI1II("\124\81\69\105\26\54\57\52\93\22\56\175\155\51\11\170\161\172\195\255\228\210\137\234\140\50\84\51\79\136\242\30\54\36",69),Action=lIlIlI1II("\184\141\143\149\236",150),Callback=function() 
local lIII1I111l={};
for ll1lIl1IlIl11 in pairs(ll1lIIl1lI1Il.free) do 
table.insert(lIII1I111l,ll1lIl1IlIl11) end;

table.sort(lIII1I111l);
ll1lIIl1lI1Il.free,ll1lIIl1lI1Il.bubble={},{};
for lI1llIIl1lI,llI1111ll111I in ipairs(lIII1I111l) do 
local l1IlIll1lI,ll1llIlIlI1I=l1l1I1I1l1I1I();
ll1lIIl1lI1Il.free[llI1111ll111I]={fx=l1IlIll1lI,fy=ll1llIlIlI1I} end;

l1lIIII1II();
lIIlllI111() end});

lIll1lI1.layout:Button({Name=lIlIlI1II("\145\154\139\247\136\136\228\2\125\146\248\125\5\0\23\2",167),Description=lIlIlI1II("\75\118\147\160\179\146\192\168\131\103\8\255\193\93\123\216\240\244\166\192\59\80\22\22\41\226\152\9\49\138\172\70\75\83\54\80\75\49\45\196\184\73\124\130\167\63\27\181\215\195\210",117),Action=lIlIlI1II("\91\222\238\127\5",223),Callback=function() 
ll1lIIl1lI1Il.free={};
while (# lllI1II1l1I1.slots) > 0 do 
table.remove(lllI1II1l1I1.slots) end;

lllI1II1l1I1.changed();
l1lIIII1II();
lIIlllI111();
l1lIIl1I1IIl=true end});

lIll1lI1.look:Slider({Name=lIlIlI1II("\204\20\32\49",19),Flag=lIlIlI1II("\29\86\235\252\106\232",222),Min=28,Max=72,Default=46,Suffix=lIlIlI1II("\200\18\35",47),Callback=l1lIl111l});
lIll1lI1.look:Slider({Name=lIlIlI1II("\91\222\238\127\5",223),Description=lIlIlI1II("\232\254\99\236\25\72\15\39\80\25\115\118\67\42\147\251\81\44\240\145\105\151\131\131\168",240),Flag=lIlIlI1II("\67\4\23\226\129\25\58\162\182",11),Min=10,Max=100,Default=70,Suffix=lIlIlI1II("\219",156),Callback=l1lIl111l});
lIll1lI1.look:Slider({Name=lIlIlI1II("\193\226\231\235\48\40\74\73\13\17",228),Description=lIlIlI1II("\170\179\90\13\220\174\48\80\208\195\142\216\215\156\166\190\247\37\208\162\108\30\160\192\32\51",140),Flag=lIlIlI1II("\249\118\121\252\142\114\106\136",79),Min=0,Max=100,Default=60,Suffix=lIlIlI1II("\59",124),Callback=l1lIl111l});
lIll1lI1.look:Toggle({Name=lIlIlI1II("\81\156\183\177\169\206\147\128\150\213\234\114\66\207\231\98\224\3\25",147),Flag=lIlIlI1II("\123\124\144\177\218\197\174\149",118),Callback=l1lIl111l});
lIll1lI1.look:Toggle({Name=lIlIlI1II("\58\151\232\99\31\253\131\108\96\32\159\182\166\215",61),Description=lIlIlI1II("\48\69\108\166\207\84\96\182\123\152\152\138\202\141\147\251\175\212\224\16\127\255\228\110\95\252\28\0\31\60\102\61\50\35\29\145\239\116\87\197\207\122\99\112\98\177\163\202\130\161\200\118\31\159\192\78",75),Flag=lIlIlI1II("\195\174\136\253\32\219",233)});


task.spawn(function() 
local l1l111ll1=- 1;
while l1II1IlIII.Window == l111lIIIIII11 do 
local l11Il1lll=lIll1lI1.tab._page;
if l11Il1lll and l11Il1lll.Visible then 
local l11lIllII1II1=0;
for lll11111ll1l,lllIIlIl in pairs(lI1Il1lI) do 
if lllIIlIl.Type == lIlIlI1II("\227\93\52\230\250\237",209) then 
l11lIllII1II1=l11lIllII1II1 + 1 end end;


if l1lIIl1I1IIl or (l11lIllII1II1 ~= l1l111ll1) then 
l1l111ll1=l11lIllII1II1;
local lIIlIlIIlI,lll11l1111I11=pcall(ll1Ill1IIl);
if not lIIlIlIIlI then 
warn(lIlIlI1II("\168\174\177\191\156\153\230\146\203\207\72\119\201\224\127\26\67\17\30\28\66\92",148) .. tostring(lll11l1111I11)) end end;


for ll1IIIIl,l1l11ll1I in ipairs(llllI11Il111I) do 
if l1l11ll1I.item.flag and lI1Il1lI[l1l11ll1I.item.flag] then 
local lI1llIIl1l=l11I1IIIllIIl[l1l11ll1I.item.flag] == true;
l1l11ll1I.pill.Text=(lI1llIIl1l and lIlIlI1II("\45\36",57)) or lIlIlI1II("\24\148\245",49);
l1l11ll1I.pill.TextColor3=(lI1llIIl1l and l1II1IlIII.Theme.Accent) or l1II1IlIII.Theme.SubText else 

l1l11ll1I.pill.Text=(l1l11ll1I.item.hold and lIlIlI1II("\134\175\218\246",181)) or lIlIlI1II("\114\93\20",10) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIllIIII1I1=0;
while l1II1IlIII.Window == l111lIIIIII11 do 
lIllIIII1I1=lIllIIII1I1 + 1;
if (lIllIIII1I1 % 10) == 0 then 
for l11llIl1ll in pairs(ll1lIIl1lI1Il.free) do 
if not lIll1IIllIII[l11llIl1ll] then 
lIIlllI111();
break end end end;



local llllIlI1=((((l11I1IIIllIIl.qtFade == true) and (not ll111l11lllll)) and ((os.clock() - ll1ll1IlIl11I) > 3)) and 1) or 0;
local lIIlIIIlIlI=false;
if math.abs(l1l1l1lIIIl1I - llllIlI1) > 0.01 then 
l1l1l1lIIIl1I=l1l1l1lIIIl1I + ((llllIlI1 - l1l1l1lIIIl1I) * 0.35);
lIIlIIIlIlI=true end;

for lI1IIl111I111,lll1IlIIl in pairs(lIll1IIllIII) do 
local l11l1Il1I1l1=lll1IlIIl.item;
local l1IlI1I111I=(l11l1Il1I1l1.flag ~= nil) and (l11I1IIIllIIl[l11l1Il1I1l1.flag] == true);
if (l1IlI1I111I ~= lll1IlIIl.on) or lIIlIIIlIlI then 
lll1IlIIl.on=l1IlI1I111I;
l11l1lI1Il1(lll1IlIIl) end end;


if l1Il1111l and lIIlIIIlIlI then 
l11l1lI1Il1(l1Il1111l) end;

task.wait(0.15) end end);


local function l111l1l11l() 
local lI111111I=workspace.CurrentCamera;
if lI111111I then 
l1II1I1lII(lI111111I:GetPropertyChangedSignal(lIlIlI1II("\42\123\237\242\112\18\237\240\41\17\54\37",206)):Connect(l1lIl111l)) end end;


l111l1l11l();
l1II1I1lII(workspace:GetPropertyChangedSignal(lIlIlI1II("\1\149\186\80\53\164\183\5\94\176\223\198\219",123)):Connect(l111l1l11l));
lIIlllI111() end;






do 
local l111lll11Il1=llI1lIlIIl:Section(lIlIlI1II("\37\242\153\123\15\255\136\105",45));
l111lll11Il1:Input({Name=lIlIlI1II("\65\140\135\129\153",131),Description=lIlIlI1II("\35\11\1\25\87\58\163\203\84\112\230\104\159\141\130\248\208\145\178\227\136\170\3\113\221\239\40\89\248\16\19\23\52\104\44\113\49\29",56),Flag=lIlIlI1II("\23\67\104\156\193\87\118\229",75),Placeholder=lIlIlI1II("\71\126\253\103\199\200\133\188\149\135\232",112)});
local lIll11IIlIl=l111lll11Il1:Toggle({Name=lIlIlI1II("\201\252\191\147\84\79\211\237",170),Description=lIlIlI1II("\157\177\171\135\232\131\214\219\242\58\85\134\93\93\171\37\15\2\51\30\25\50\107\69\120\133\244\95\97\253\219\118\156\154\131\161\142\241\182\163\149\2\100\166\203\98\14\224\252\160\18\59\57\70\71\42\15\227\210\54\97\223\173\92\108\48\117\74\181\213\197\212\172\122\13\159\186\88\56",165),Flag=lIlIlI1II("\137\209\72\90\254",94),Callback=function(l1lIIl1I1l) 
if not l1lIIl1I1l then 
for l11I1l1I1lI,l1llllIlI in pairs(_G.__nocEspLabels or {}) do 
l1llllIlI:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIll11IIlIl:Slider({Name=lIlIlI1II("\217\161\56\5\196\180\76\80\123\118\79\69",46),Flag=lIlIlI1II("\167\149\238\180\139\214\199\63",183),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIlIlI1II("\120\129\191\43\83\214",159)});
lIll11IIlIl:Slider({Name=lIlIlI1II("\243\195\32\22\197\237\137\236\0",220),Flag=lIlIlI1II("\245\139\218\195\5\98",186),Min=10,Max=300,Default=150,Increment=10});
lIll11IIlIl:ColorPicker({Name=lIlIlI1II("\150\147\238\156\235\227\152\179\252",180),Flag=lIlIlI1II("\39\21\110\37\5\84\79\168",55),Default=Color3.fromRGB(255,214,90)});
lIll11IIlIl:Toggle({Name=lIlIlI1II("\13\134\191\25\35\181\201\121\78\85\84\34\84\35\59\113",13),Flag=lIlIlI1II("\37\55\124\89\35\22\132\231",24)});
lIll11IIlIl:Toggle({Name=lIlIlI1II("\113\110\81\49\106\124\169\73\60\163\149\45\66",87),Flag=lIlIlI1II("\7\53\14\85\98\55\119\190\225\113\79",23),Default=true});
local l11I1IlI1IllI={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l11I11III1ll={};
_G.__nocEspLabels=l11I11III1ll;
local function lIIIII1lIIl1(llI1IIlI) 
local ll1llIl1I1l=l1l1lllIllI1(lIlIlI1II("\134\152\24\69\169\167\167\198\244\211\137\141",144),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llI1IIlI,Parent=l1II1IlIII.Gui});
local llIIllIl11l1=l1l1lllIllI1(lIlIlI1II("\152\67\36\130\131\59\89\188\210",141),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll1llIl1I1l});
return ll1llIl1I1l,llIIllIl11l1 end;

task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
if l11I1IIIllIIl.espOn then 
local llIlIIlI={};
for llI1ll1l1l in string.gmatch(string.lower(l11I1IIIllIIl.espNames or lIlIlI1II("",98)),lIlIlI1II("\69\78\42\127\241",101)) do 
llI1ll1l1l=llI1ll1l1l:gsub(lIlIlI1II("\121\135\176\26",65),lIlIlI1II("",255)):gsub(lIlIlI1II("\173\150\60\40",98),lIlIlI1II("",6));
if llI1ll1l1l ~= lIlIlI1II("",160) then 
table.insert(llIlIIlI,llI1ll1l1l) end end;


local l1lI1I1l1l=lI1lI1111II();
local lllllI1I1I1l={};
if l1lI1I1l1l and ((# llIlIIlI) > 0) then 
local lI111IIl1l=(lI1Il1lI.espColor and lI1Il1lI.espColor:GetColor()) or Color3.new(1,1,0);
local l1IlI111I=0;
for lI1lIl1I1,lII1l1l1I in ipairs(workspace:GetDescendants()) do 
if l1IlI111I >= (l11I1IIIllIIl.espMax or 150) then 
break end;

if (lII1l1l1I:IsA(lIlIlI1II("\176\183\189\211\202\169\130\126",135)) or lII1l1l1I:IsA(lIlIlI1II("\114\178\222\209\214",179))) and (not ll111111:GetPlayerFromCharacter(lII1l1l1I)) then 
local ll1Ill1l11I=string.lower(lII1l1l1I.Name);
for lI11lI1IIlIl,l11ll1l1Ill in ipairs(llIlIIlI) do 
if string.find(ll1Ill1l11I,l11ll1l1Ill,1,true) then 
local l1Il1IlI=(lII1l1l1I:IsA(lIlIlI1II("\45\7\94\123\184",74)) and (lII1l1l1I.PrimaryPart or lII1l1l1I:FindFirstChildWhichIsA(lIlIlI1II("\176\183\189\211\202\169\130\126",135)))) or lII1l1l1I;
local lI1I1IIIl=l1Il1IlI and l1Il1IlI:FindFirstAncestorOfClass(lIlIlI1II("\113\89\40\163\147",125));
if l1Il1IlI and (not (lI1I1IIIl and ll111111:GetPlayerFromCharacter(lI1I1IIIl))) then 
local ll11Ill11l=(l1Il1IlI.Position - l1lI1I1l1l.Position).Magnitude;
if ll11Ill11l <= (l11I1IIIllIIl.espRange or 800) then 
l1IlI111I=l1IlI111I + 1;
lllllI1I1I1l[l1Il1IlI]=true;
local lIIl1Ill1=l11I11III1ll[l1Il1IlI];
if not lIIl1Ill1 then 
local l1I111lIl,ll1I11I1II1l=lIIIII1lIIl1(l1Il1IlI);
lIIl1Ill1={bb=l1I111lIl,t=ll1I11I1II1l};
l11I11III1ll[l1Il1IlI]=lIIl1Ill1 end;

lIIl1Ill1.t.TextColor3=(l11I1IIIllIIl.espMulti and l11I1IlI1IllI[((lI11lI1IIlIl - 1) % (# l11I1IlI1IllI)) + 1]) or lI111IIl1l;
lIIl1Ill1.t.Text=((l11I1IIIllIIl.espShowDist == false) and lII1l1l1I.Name) or string.format(lIlIlI1II("\217\225\40\199\55\221\58\96\151",78),lII1l1l1I.Name,math.floor(ll11Ill11l)) end end;


break end end end end end;





for lI1IIIIll11,l1111l1IIl in pairs(l11I11III1ll) do 
if not lllllI1I1I1l[lI1IIIIll11] then 
l1111l1IIl.bb:Destroy();
l11I11III1ll[lI1IIIIll11]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l111IIlIl111I,l11I1111lI111 in pairs(l11I11III1ll) do 
l11I1111lI111.bb:Destroy() end end) end;








do 
local lIlIII1I=game:GetService(lIlIlI1II("\74\27\154\209\85\60\211\237\244\232\217\212\101\81\28\55\203\135\10",174));
local lI1lll1III=lllll11IIIl:Section(lIlIlI1II("\186\19\112\179\185\232\188\255\241\149\156\216\193\44",145));
local llI11IlIll=lI1lll1III:Paragraph(lIlIlI1II("\94\123\92\9\103\73\178\209\244\152\1\109",72),lIlIlI1II("",235));
local lllIlI1l1I,l1ll1lIl1IlII,l11II1IlI,llIIl11Il={},false,0,{};
local l1lIlI1ll1I=l1II1IlIII.Folder .. (lIlIlI1II("\163\11\125\213\253\117\8\182",205) .. (tostring(game.PlaceId) .. lIlIlI1II("\170\219\71\6\229",208)));
local function l1IIlIIlI(lIl1111Illll) 
local l11llIlllI111=lllll11I:FindFirstChildOfClass(lIlIlI1II("\207\17\59\45\63\28\33\27\27",19));
if not l11llIlllI111 then 
return nil end;

for l1l1IllIII1,lIIIlIlIIlI1I in ipairs(l11llIlllI111:GetGuiObjectsAtPosition(lIl1111Illll.X,lIl1111Illll.Y)) do 
if lIIIlIlIIlI1I:IsA(lIlIlI1II("\223\128\142\190\135\148\176\151\238",114)) and (not lIIIlIlIIlI1I:IsDescendantOf(l1II1IlIII.Gui)) then 
return lIIIlIlIIlI1I end end end;



local function l111Ill1IlI(llIl11II111) 
local l1IllIIl={};
local l1l1111lIIl=llIl11II111;
local ll1l111IIl1=lllll11I:FindFirstChildOfClass(lIlIlI1II("\238\220\199\251\223\176\145\225\213",197));
while l1l1111lIIl and (l1l1111lIIl ~= ll1l111IIl1) do 
table.insert(l1IllIIl,1,l1l1111lIIl.Name);
l1l1111lIIl=l1l1111lIIl.Parent end;

return table.concat(l1IllIIl,lIlIlI1II("\109",123)) end;

local function llIlll11llI(llII1l1II1II1) 
local l1Ill11l1=lllll11I:FindFirstChildOfClass(lIlIlI1II("\18\140\169\91\53\184\132\51\86",123));
for lllIlIl1lIllI in string.gmatch(llII1l1II1II1,lIlIlI1II("\115\27\152\241\137",194)) do 
l1Ill11l1=l1Ill11l1 and l1Ill11l1:FindFirstChild(lllIlIl1lIllI) end;

return l1Ill11l1 end;

local function lI111l1II1Il(l1ll11ll1I1I) 
if getconnections then 
for lIl11l1l,lIII1I1II1I in ipairs({lIlIlI1II("\237\129\12\60\166\172\91\81\78",30),lIlIlI1II("\239\175\157\113\21\168\214\82\43\210\244\165\217\194\207\77\89",155),lIlIlI1II("\209\157\29\86\197\159\74\80\110\119\66\17\236\223\133\184",46)}) do 
local lIII11l11=getconnections(l1ll11ll1I1I[lIII1I1II1I]);
if (# lIII11l11) > 0 then 
for ll11Illlll111,ll11Il1IIl1 in ipairs(lIII11l11) do 
pcall(function() 
ll11Il1IIl1:Fire() end) end;


return  end end end end;




local function lIIllII1I1l1I() 
l1ll1lIl1IlII=false;
for lIll111ll1ll,ll1IIIll in ipairs(llIIl11Il) do 
ll1IIIll:Disconnect() end;

llIIl11Il={};
l1II1IlIII:WriteJSON(l1lIlI1ll1I,lllIlI1l1I);
llI11IlIll:Set((# lllIlI1l1I) .. lIlIlI1II("\112\203\158\171\84\41\208\191\61\86\200\206\214\197\224",122),lIlIlI1II("\176\145\152\137\156\220\226\227\172\162\12\126\229\202\44\6\242\237\27\82\104\24\85\108\110\32\237\246\112\72\197\241\119\127\46\126\173\178\132\197\138\204",132)) end;

lI1lll1III:Button({Name=lIlIlI1II("\141\88\121\123\104\74\6\129\146\131\172\125\16",83),Action=lIlIlI1II("\178\141\217",202),Callback=function() 
if l1ll1lIl1IlII then 
lIIllII1I1l1I();
return  end;

lllIlI1l1I,l1ll1lIl1IlII,l11II1IlI={},true,os.clock();
llI11IlIll:Set(lIlIlI1II("\26\167\152\33\85\177\171\210\213\184\160\216",143),lIlIlI1II("\70\49\8\210\231\123\94\211\207\111\127\112\126\177\184\205\130\175\154\34\0\152\198\85\44\157\241\241\227\221\136\14\102\17\40\178\178\31\48\185\189\73\10\69\77\95\95\48\98\151\160\71\62\234\167\41\81\184\148",43));
table.insert(llIIl11Il,lll1llIl11111.InputBegan:Connect(function(l1IIIlIIl1I) 
local lIIIIl1I=os.clock() - l11II1IlI;
if l1IIIlIIl1I.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lllIlI1l1I,{t=lIIIIl1I,key=l1IIIlIIl1I.KeyCode.Name}) elseif (l1IIIlIIl1I.UserInputType == Enum.UserInputType.Touch) or (l1IIIlIIl1I.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1I1ll1l1II11=l1IIlIIlI(Vector2.new(l1IIIlIIl1I.Position.X,l1IIIlIIl1I.Position.Y));
if l1I1ll1l1II11 then 
table.insert(lllIlI1l1I,{t=lIIIIl1I,button=l111Ill1IlI(l1I1ll1l1II11),label=(l1I1ll1l1II11:IsA(lIlIlI1II("\228\253\178\154\70\15\228\217\87\59",154)) and l1I1ll1l1II11.Text) or l1I1ll1l1II11.Name}) end end;


llI11IlIll:Set(lIlIlI1II("\117\199\160\94\84\124\119\68\69\132\144\194\244",65) .. ((# lllIlI1l1I) .. lIlIlI1II("\66\25\10\73\100\157",57)),lIlIlI1II("\38\81\104\242\242\95\112\249\125\137\202\133\141\159\159\240\162\215\224\7\126\170\231\105\17\248\84",75)) end)) end});


local llIIIlIlll=false;
local ll1IIlI1Il11=lI1lll1III:Toggle({Name=lIlIlI1II("\28\37\70\126\107\11",53),Description=lIlIlI1II("\120\206\250\151\244\85\27\51\39\4\78\123\27\75\98\133\184\26\96\251\146\149\129\204\133\169\151\232\237\248\247\18\97\238\222\46\43\250\237\12\82\36\43\70\118\41\9\170\145\97\11\209\185\44",239),Flag=lIlIlI1II("\207\75\93\30\59\254\136\31\46",249),Callback=function(l1IIlIlI) 
if (not l1IIlIlI) or llIIIlIlll then 
return  end;

if (# lllIlI1l1I) == 0 then 
lllIlI1l1I=l1II1IlIII:ReadJSON(l1lIlI1ll1I) or {} end;

if (# lllIlI1l1I) == 0 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\161\195\91\103\255",94),Content=lIlIlI1II("\156\151\107\105\238\205\28\48\163\253\239\239\42\51\4\74\23\16\235\130\66",172),Type=lIlIlI1II("\39\53\78\74\47\4\231",8)});
lI1Il1lI.macroPlay:Set(false);
return  end;

llIIIlIlll=true;
task.spawn(function() 
repeat 
local l11IIII1I=os.clock();
for l1IlIlI11l,lI1IIl1IIIlI in ipairs(lllIlI1l1I) do 
if not l11I1IIIllIIl.macroPlay then 
break end;

local l1l1Ill11l=lI1IIl1IIIlI.t / ((l11I1IIIllIIl.macroSpeed or 100) / 100);
while l11I1IIIllIIl.macroPlay and ((os.clock() - l11IIII1I) < l1l1Ill11l) do 
task.wait() end;

if lI1IIl1IIIlI.key and Enum.KeyCode[lI1IIl1IIIlI.key] then 
pcall(function() 
lIlIII1I:SendKeyEvent(true,Enum.KeyCode[lI1IIl1IIIlI.key],false,game);
task.wait(0.05);
lIlIII1I:SendKeyEvent(false,Enum.KeyCode[lI1IIl1IIIlI.key],false,game) end) elseif lI1IIl1IIIlI.button then 


local lllllIIIl=llIlll11llI(lI1IIl1IIIlI.button);
if lllllIIIl then 
lI111l1II1Il(lllllIIIl) end end;


llI11IlIll:Set(lIlIlI1II("\42\247\219\82\54\252\251\226\229\134\156\145\10\11\20\255\152\66",191) .. (l1IlIlI11l .. (lIlIlI1II("\227",141) .. (# lllIlI1l1I))),(lI1IIl1IIIlI.label or lI1IIl1IIIlI.key) or lIlIlI1II("",75)) end;


local l11IIlIlll=os.clock() + math.max(l11I1IIIllIIl.macroGap or 0,0.3);
while l11I1IIIllIIl.macroPlay and (os.clock() < l11IIlIlll) do 
task.wait(0.1) end until (not l11I1IIIllIIl.macroPlay) or (not l11I1IIIllIIl.macroLoop);


llIIIlIlll=false;
if lI1Il1lI.macroPlay and l11I1IIIllIIl.macroPlay then 
lI1Il1lI.macroPlay:Set(false) end;

llI11IlIll:Set((# lllIlI1l1I) .. lIlIlI1II("\194\181\138\227\250\171",151),lIlIlI1II("\126\163\204\186\142\3\59\159\183\190\175\145\242\135\146\154",109)) end) end}):Panel();


ll1IIlI1Il11:Toggle({Name=lIlIlI1II("\110\105\81\54\106\106\165\74\36\163\130",87),Flag=lIlIlI1II("\82\188\217\198\213\194\233\161\162",179),Default=true});
ll1IIlI1Il11:Slider({Name=lIlIlI1II("\74\16\23\16\19\25\100\11\112\109\63\26",242),Flag=lIlIlI1II("\245\148\132\142\157\179\180\157\229\236",114),Min=25,Max=400,Default=100,Increment=25,Suffix=lIlIlI1II("\22",84)});
ll1IIlI1Il11:Slider({Name=lIlIlI1II("\171\195\72\53\242\104\155\131\143\141\146\208\244\239\205\246\15",94),Flag=lIlIlI1II("\142\145\141\158\151\187\229\252",132),Min=0,Max=60,Default=0,Suffix=lIlIlI1II("\2\217",121)});
local lI11l1111I1l=l1II1IlIII:ReadJSON(l1lIlI1ll1I);
if (type(lI11l1111I1l) == lIlIlI1II("\232\147\10\73\197",46)) and ((# lI11l1111I1l) > 0) then 
lllIlI1l1I=lI11l1111I1l;
llI11IlIll:Set((# lllIlI1l1I) .. lIlIlI1II("\127\206\238\241\234\221\134\93\83\6\61\246\192\28\60\164\239\89\66\77\89\30\81\63\47\133",211),lIlIlI1II("\248\131\8\117\130\168\95\88\75\81\28\68\55\96\144\179\82\114\161\177\110",30)) end;

if (makefolder and isfolder) and l1II1IlIII.CanSave then 
pcall(function() 
if not isfolder(l1II1IlIII.Folder .. lIlIlI1II("\215\248\38\63\32\47\23",18)) then 
makefolder(l1II1IlIII.Folder .. lIlIlI1II("\65\13\55\17\24\125\117",21)) end end) end end;









do 
local l1I1l1l1lllIl=lllll11IIIl:Section(lIlIlI1II("\86\19\29\95\75\172\208\14\134\14\102\131\146\171",73));
l1I1l1l1lllIl:Input({Name=lIlIlI1II("\151\173\248\214\219\165\43\93\157\247\27",234),Flag=lIlIlI1II("\140\190\59\34\254\218\202",176),Placeholder=lIlIlI1II("\42\148\188\82\35\240\236\105\91\180\201\215\213\252\226\224\177\255\213\157\161\42\26\217\216\40\40\44\37\113\125\13\77\46\6\236",123)});
l1I1l1l1lllIl:Toggle({Name=lIlIlI1II("\131\44\248\145\25\94\172\187\164\166\249\243\140",126),Flag=lIlIlI1II("\156\174\43\82\144\209\213\207",160),Default=true});
local lII1IlIl1111l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1l1II1I1l(llIlIlll1lll) 
local l1IIIIIIlI1=l11I1IIIllIIl.hookUrl or lIlIlI1II("",83);
if (not lII1IlIl1111l) or (not l1IIIIIIlI1:match(lIlIlI1II("\113\165\190\176\186\237\172\209\205\219\141\53\21\132\62\204\251\20\41\55\53\28\2\75\92\83\119\191\143\91\99\255\32\154\143\134\130\145\153\245\241\143",163))) then 
return false end;

local l1I1l1I1=pcall(lII1IlIl1111l,{Url=l1IIIIIIlI1,Method=lIlIlI1II("\16\11\95\64",24),Headers={[lIlIlI1II("\204\2\4\16\15\16\2\51\86\89\120\135",3)]=lIlIlI1II("\73\53\199\192\203\243\213\220\185\87\4\97\206\169\31\35",194)},Body=lI1I111lII:JSONEncode({username=lIlIlI1II("\1\226\233\240\255\236\248\155",195),content=llIlIlll1lll})});





return l1I1l1I1 end;

l1I1l1l1lllIl:Button({Name=lIlIlI1II("\241\165\134\102\80\158\198\85\43",155),Action=lIlIlI1II("\152\39\171\129",126),Callback=function() 
l1II1IlIII:Notify({Title=lIlIlI1II("\86\95\93\53\213\154\180",103),Content=(l1l1II1I1l(lIlIlI1II("\177\220\187\28\70\67\55\8\91\96\134\3\252\157\25\98\183\240\168\190\247\241\196",52) .. l1llIll1Illl) and lIlIlI1II("\81\69\102\150\190\42\64\238\154\126\145\212\131\161\179\252\178\179\144\19\110\244\214\90\65",59)) or lIlIlI1II("\127\89\57\170\155\36\12\189\238\179\211\252\238\220\198\199\196\35\95\61\79\142\243\28\126\39\35\0\114\13\25\95\60\131\254\106\49",125),Type=lIlIlI1II("\101\136\250\89",77)}) end});

l1II1I1lII(l1l1IlIIII1.ErrorMessageChanged:Connect(function(l11Ill1l) 
if (l11I1IIIllIIl.hookKick and l11Ill1l) and (l11Ill1l ~= lIlIlI1II("",203)) then 
l1l1II1I1l(lIlIlI1II("\194\190\12\91\78\85\48\42\141\162\55\38\197\198\195\247\196\209\184\228\0\56\207\179\84",120) .. (l1llIll1Illl .. (lIlIlI1II("\85\173",227) .. tostring(l11Ill1l)))) end end)) end;












do 
local lII1II1llI1lI=l111lIIIIII11:Tab({Name=lIlIlI1II("\0\37\76\74\109\126",52),Icon=l1II1IlIII.IconIds.globe,Hint=lIlIlI1II("",140)});
local l1l1I1I1Ill1=lII1II1llI1lI:Section(lIlIlI1II("",82));


local lIIl11II1I=lII1II1llI1lI:Section(lIlIlI1II("\97\74\197\217\151\174\121\1\138\162",120));
local llll1111I1l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIlIlI1II("\56\115\230\230\101\93\173",206)]=507776043,[lIlIlI1II("\67\227\141\114\99\216\205",97)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIlIlI1II("\64\80\218\138\110\40\52",80)]=182436842,[lIlIlI1II("\46\9\18\19\125\32\17",22)]=182436935}};



local lllI1l1IlI;
local function lIlII1II() 
if lllI1l1IlI then 
lllI1l1IlI:Stop(0.2);
lllI1l1IlI=nil end end;


local function llI1llI1IlI(lIll1IIl1l1,l1lII1IlllI1I) 
local l1I1Il1l1I=llII1l1I1I();
if not l1I1Il1l1I then 
return false end;

lIlII1II();
local l1l1IIl11I=l1I1Il1l1I:FindFirstChildOfClass(lIlIlI1II("\66\126\103\97\185\168\203\222",100)) or l1I1Il1l1I;
local l1l1l1l1I1I=Instance.new(lIlIlI1II("\93\28\129\200\65\41\214\203\244",174));
l1l1l1l1I1I.AnimationId=lIlIlI1II("\16\8\6\77\103\157\193\74\126\246\201\206\217",57) .. tostring(lIll1IIl1l1);
local l11I1I11lll,l1IIIIllI11I=pcall(l1l1IIl11I.LoadAnimation,l1l1IIl11I,l1l1l1l1I1I);
if (not l11I1I11lll) or (not l1IIIIllI11I) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\50\14\55\49\9\24\125\19\64",20),Content=lIlIlI1II("\176\185\53\61\139\201\200\253\221\213\168\173\9\36\128\189\27\52\168\221\53\31\66\4\108\107\45\48\54\85\94\110\189\158\1\91\235\171\174\213\226\245\159\144\227\216\110",176),Type=lIlIlI1II("\133\209\234\60\73\212\244",203)});
return false end;

l1IIIIllI11I.Priority=Enum.AnimationPriority.Action;
l1IIIIllI11I.Looped=l1lII1IlllI1I;
l1IIIIllI11I:Play(0.15,1,(l11I1IIIllIIl.animPlaySpeed or 100) / 100);
lllI1l1IlI=l1IIIIllI11I;
return true end;

function llII11l1I(l1ll1Il1ll) 
local lII1Il1Ill11=llII1l1I1I();
local l1lI1IIlI1l=((lII1Il1Ill11 and (lII1Il1Ill11.RigType == Enum.HumanoidRigType.R6)) and lIlIlI1II("\184\222",150)) or lIlIlI1II("\74\68\82",242);
local lI1lll1I=llll1111I1l[l1lI1IIlI1l][l1ll1Il1ll];
if lI1lll1I then 
llI1llI1IlI(lI1lll1I,l11I1IIIllIIl.emoteLoop or (l1ll1Il1ll:find(lIlIlI1II("\28\84\201\223\215",178)) ~= nil)) end end;



local ll1I11lIlll=lIIl11II1I:Custom();
l1l1lllIllI1(lIlIlI1II("\157\11\60\188\206\49\14\93\75\121\123\2",15),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I11lIlll});
for l1IlI1lIlI1I,lIllIIIlIl1l in ipairs({lIlIlI1II("\87\101\58\49",88),lIlIlI1II("\130\255\209\220\180",235),lIlIlI1II("\167\185\49\44\217",176),lIlIlI1II("\2\19\253\225\116",44),lIlIlI1II("\240\224\106\26\254",224),lIlIlI1II("\248\179\38\38\165\157\109",14),lIlIlI1II("\198\199\48\69\79\88\83",247),lIlIlI1II("\205\228\233\210",229)}) do 
local lI1I1I111Il1I=l1l1lllIllI1(lIlIlI1II("\4\49\68\80\4\31\244\138\123\79",8),{Text=lIllIIIlIl1l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1IlI1lIlI1I,Parent=ll1I11lIlll});
ll1lI11II(lI1I1I111Il1I,lIlIlI1II("\82\117\31\15\97\88\175\203\186\133\39\118\151\183\164\247",72),((lIllIIIlIl1l == lIlIlI1II("\237\214\55\70",220)) and lIlIlI1II("\157\143\23\124\143",128)) or lIlIlI1II("\51\29\72\120\181\201\69",74));
ll1lI11II(lI1I1I111Il1I,lIlIlI1II("\60\96\143\152\161\191\152\135\226\203",130),((lIllIIIlIl1l == lIlIlI1II("\47\130\227\118",61)) and lIlIlI1II("\205\229\228\246\63\90\66",229)) or lIlIlI1II("\12\151\179\42",159));
lIIl111Il(lI1I1I111Il1I,10);
l1II1IlIII.Stroke(lI1I1I111Il1I);
local ll1I11l1Il=l1l1lllIllI1(lIlIlI1II("\182\185\189\143\153\144\225",132),{Parent=lI1I1I111Il1I});
lI1I1I111Il1I.MouseButton1Click:Connect(function() 
l1II1IlIII.Press(ll1I11l1Il);
if lIllIIIlIl1l == lIlIlI1II("\193\142\129\204",201) then 
lIlII1II() else 

llII11l1I(lIllIIIlIl1l) end end) end;



lIIl11II1I:Slider({Name=lIlIlI1II("\33\10\5\25\87\110\185\193\74\49\231\121\142\141\130",56),Flag=lIlIlI1II("\27\22\37\45\88\124\51\15\223\242\125\80\212",6),Min=25,Max=300,Default=100,Increment=5,Suffix=lIlIlI1II("\255",166),Callback=function(lIIIl11IllI) 
if lllI1l1IlI then 
lllI1l1IlI:AdjustSpeed(lIIIl11IllI / 100) end end});


lIIl11II1I:Toggle({Name=lIlIlI1II("\145\254\241\188\212\121\108\251\217\18\26\161\251\231\248\63",153),Description=lIlIlI1II("\183\244\234\175\164\10\124\235\167\99\13\248\235\25\10\35\45\100\62\45\7\174\247\113\88\220\243\96\101\40\119\181\167\154\217\157\136\117",169),Flag=lIlIlI1II("\145\182\227\195\23\78\63\29\183\251\10\51\36\37",218),Default=true});
lIIl11II1I:Toggle({Name=lIlIlI1II("\192\237\119\69\144\136\98\123\126\109\175",62),Flag=lIlIlI1II("\130\15\108\133\131\148\177\133\146",129)});

local lIllI1ll1l={lIlIlI1II("\197\215\216\179",231),lIlIlI1II("\119\205\170\95\82",65),lIlIlI1II("\179\176\239\203\54",218),lIlIlI1II("\168\176\33\46\195",176),lIlIlI1II("\150\219\192\159\129",137),lIlIlI1II("\244\213\178\167\3\106\146",232),lIlIlI1II("\154\177\168\129\255\194\197",165)};
local lllI1111I1=lIIl11II1I:Toggle({Name=lIlIlI1II("\247\251\225\130\191\168\211\37\85\48\4",199),Flag=lIlIlI1II("\37\41\99\96\51\57\159\227\102\94",24),Callback=function(lllIIIllIl1Il) 
if not lllIIIllIl1Il then 
lIlII1II();
return  end;

task.spawn(function() 
local lIll1III=1;
while l11I1IIIllIIl.emoteCombo and (l1II1IlIII.Window == l111lIIIIII11) do 
local lII1I11lI=((lIll1III == 1) and (l11I1IIIllIIl.comboFirst or lIlIlI1II("\249\193\224\215",213))) or (l11I1IIIllIIl.comboThen or lIlIlI1II("\171\108\100\103\111",99));
local lIl1II1I1lI1l=llII1l1I1I();
local ll11lll1l1lll=((lIl1II1I1lI1l and (lIl1II1I1lI1l.RigType == Enum.HumanoidRigType.R6)) and lIlIlI1II("\106\100",255)) or lIlIlI1II("\162\197\169",168);
if llI1llI1IlI(llll1111I1l[ll11lll1l1lll][lII1I11lI],false) and lllI1l1IlI then 
local lI1Il1I1=lllI1l1IlI.Length;
if lI1Il1I1 == 0 then 
task.wait(0.3);
lI1Il1I1=(lllI1l1IlI and lllI1l1IlI.Length) or 2 end;

task.wait(math.clamp(lI1Il1I1 / ((l11I1IIIllIIl.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIll1III=((lIll1III == 1) and 2) or 1 end end) end}):Panel();



lllI1111I1:Chips({Name=lIlIlI1II("\212\185\138\1\116",171),Flag=lIlIlI1II("\211\247\167\140\107\60\249\223\75\33",154),Options=lIllI1ll1l,Default=lIlIlI1II("\147\144\2\76",144)});
lllI1111I1:Chips({Name=lIlIlI1II("\78\112\73\78",102),Flag=lIlIlI1II("\75\205\246\140\232\33\10\57\60",239),Options=lIllI1ll1l,Default=lIlIlI1II("\51\147\253\34\51",17)});

local l1I11IlII1I;
lIIl11II1I:Toggle({Name=lIlIlI1II("\143\15\39\204\167\43\47\173",251),Flag=lIlIlI1II("\191\255\215\220\183\59\31\157",235),Callback=function(lIIll1lIll1) 
if (not lIIll1lIll1) and l1I11IlII1I then 
l1I11IlII1I.AutoRotate=true;
l1I11IlII1I=nil end end});


l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
if not l11I1IIIllIIl.moonwalk then 
return  end;

local l1lllII1,l1lIl1l1IlI11=llII1l1I1I(),lI1lI1111II();
if ((((not l1lllII1) or (not l1lIl1l1IlI11)) or l1lllII1.SeatPart) or l11I1IIIllIIl.fly) or l11I1IIIllIIl.shiftLock then 
return  end;

l1I11IlII1I=l1lllII1;
l1lllII1.AutoRotate=false;
local ll1111lII=l1lllII1.MoveDirection;
if ll1111lII.Magnitude > 0.1 then 

local llI1IlI1lI=- Vector3.new(ll1111lII.X,0,ll1111lII.Z).Unit;
local l1l1l1ll111I=l1lIl1l1IlI11.CFrame;
l1lIl1l1IlI11.CFrame=CFrame.new(l1l1l1ll111I.Position) * l1l1l1ll111I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,llI1IlI1lI).Rotation,0.35) end end));


local llIl1l1111ll=lIIl11II1I:Input({Name=lIlIlI1II("\255\222\207\239\219\182\191\251\210\150\133\2",197),Placeholder=lIlIlI1II("\117\111\253\217\107\141\148\136\169\167\172\245\184\147\29\111\240\216\91\7\171\193\194",96),Numeric=true});
lIIl11II1I:Toggle({Name=lIlIlI1II("\52\253\196\78\119\236\230",191),Flag=lIlIlI1II("\99\72\183\203\230\151\143\106",119),Default=true});
lIIl11II1I:Button({Name=lIlIlI1II("\2\86\79\5\68\255\154\7\74\195\183\88\73\118",9),Description=lIlIlI1II("\72\25\6\5\1\64\45\12\32\103\52\94\141\229\117\79\168\134\127\109\112\145\183\188\213\234\228\206\77\14\176\197\89\38\167\232\253\160\198\61\0\69\27\58\241\202\6\50\218\229\78\67\87\98\20\90\57\223\202\230\118\108\208\162\42\21\245\141\135\137",242),Action=lIlIlI1II("\82\38\63\117",89),Callback=function() 
local ll1IlI111=tostring(llIl1l1111ll:Get()):gsub(lIlIlI1II("\187\212",229),lIlIlI1II("",173));
if ll1IlI111 ~= lIlIlI1II("",58) then 
llI1llI1IlI(ll1IlI111,l11I1IIIllIIl.animLoop ~= false) end end});


l1II1I1lII(l111II1lII.Heartbeat:Connect(function() 
if lllI1l1IlI and l11I1IIIllIIl.animStopOnMove then 
local lIIl1IIl1l1I=llII1l1I1I();
if lIIl1IIl1l1I and (lIIl1IIl1l1I.MoveDirection.Magnitude > 0.1) then 
lIlII1II() end end end));



l1II1I1lII(lllll11I.CharacterAdded:Connect(function() 
lllI1l1IlI=nil end));



local l1I1l11Ill=lII1II1llI1lI:Section(lIlIlI1II("\66\63\11\151",43));

local lII11I11I1lll={Wave={lIlIlI1II("\101\59\56\121",105),0.45},Point={lIlIlI1II("\167\29\122\175\162",145),0.6},Cheer={lIlIlI1II("\177\190\171\211\232",135),0.5},Dance={lIlIlI1II("\58\3\246\149\9",28),1.2},[lIlIlI1II("\230\231\208\165\175\184\114",215)]={lIlIlI1II("\250\195\54\85\201\185\222",220),0.9}};
local ll1I1llIllll=0;
local l111l1ll=l1I1l11Ill:Toggle({Name=lIlIlI1II("\116\100\107\19\32\109\16\186\215\161\142",71),Description=lIlIlI1II("\120\119\38\10\247\218\105\66\205\167\39\127\122\97\86\185\195\220\159\172\52\25\148\180\68\41\151\193\203\244\153\201\190\81\7\47\208\179\31\35\244\149\75\85\89\69\36\89\96\59\110\95\64\63\165",26),Flag=lIlIlI1II("\228\184\187\233\206\43\148\49\4\151",217),Callback=function(llIII1l1II) 
ll1I1llIllll=ll1I1llIllll + 1;
local lIlIlI11Ill=ll1I1llIllll;
if not llIII1l1II then 
if l11I1IIIllIIl.poseName and (l11I1IIIllIIl.poseName ~= lIlIlI1II("\1\19\108\20\15\86\84",55)) then 
lIlII1II() end;

return  end;

local llIl1l1Il1=lII11I11I1lll[l11I1IIIllIIl.poseName or lIlIlI1II("\236\56\56\54\47\112\98",35)];
if llIl1l1Il1 then 
local lIlI1IIIIllI=llII1l1I1I();
local lI11I1IIl=((lIlI1IIIIllI and (lIlI1IIIIllI.RigType == Enum.HumanoidRigType.R6)) and lIlIlI1II("\29\155",195)) or lIlIlI1II("\254\119\9",237);
if llI1llI1IlI(llll1111I1l[lI11I1IIl][llIl1l1Il1[1]],true) and lllI1l1IlI then 
local lllIlIlI11llI=lllI1l1IlI;
task.wait(0.05);
pcall(function() 
lllIlIlI11llI.TimePosition=math.min(llIl1l1Il1[2],math.max(lllIlIlI11llI.Length - 0.05,0)) end) end end;



local lI111ll1=l11I1IIIllIIl.poseHold or 0;
if lI111ll1 > 0 then 
task.delay(lI111ll1,function() 
if ((ll1I1llIllll == lIlIlI11Ill) and l11I1IIIllIIl.freezePose) and lI1Il1lI.freezePose then 
lI1Il1lI.freezePose:Set(false) end end) end end}):Panel();




l111l1ll:Chips({Name=lIlIlI1II("\238\223\213\231",197),Flag=lIlIlI1II("\36\14\151\252\53\57\59\33",0),Options={lIlIlI1II("\124\168\200\198\223\224\242",179),lIlIlI1II("\43\115\254\224",206),lIlIlI1II("\98\121\103\24\46",71),lIlIlI1II("\87\73\193\188\73",64),lIlIlI1II("\39\17\0\15\29",4),lIlIlI1II("\160\176\58\42\206\136\148",176)},Default=lIlIlI1II("\221\229\244\208\63\76\66",229),Callback=function() 
if l11I1IIIllIIl.freezePose and lI1Il1lI.freezePose then 
lI1Il1lI.freezePose:Set(false);
lI1Il1lI.freezePose:Set(true) end end});


l111l1ll:Slider({Name=lIlIlI1II("\11\63\34\40\56\122\11\30",36),Flag=lIlIlI1II("\186\167\239\245\176\143\238\194",182),Min=0,Max=120,Default=0,Increment=5,Suffix=lIlIlI1II("\2\51",27)});
task.spawn(function() 
local lIIIllI1I=false;
while l1II1IlIII.Window == l111lIIIIII11 do 
local l11lIl1II1=llII1l1I1I();
local llI1I11Il1lI=l11lIl1II1 and l11lIl1II1:FindFirstChildOfClass(lIlIlI1II("\143\156\97\107\253\221\83\35",172));
if llI1I11Il1lI and (l11I1IIIllIIl.freezePose or lIIIllI1I) then 
for l1lI11I1ll,lIIIlIl111I1 in ipairs(llI1I11Il1lI:GetPlayingAnimationTracks()) do 
lIIIlIl111I1:AdjustSpeed((l11I1IIIllIIl.freezePose and 0) or 1) end;

lIIIllI1I=l11I1IIIllIIl.freezePose == true end;

task.wait(0.1) end end);




local lI1Il1ll11I1I=lII1II1llI1lI:Section(lIlIlI1II("\219\2\5\8\25",3));
lI1Il1ll11I1I:Button({Name=lIlIlI1II("\77\243\206\103\23\181\227\16\30\118\58\89\117\36\3",207),Description=lIlIlI1II("\231\34\38\32\57\62\115\8\7\114\81\226\196\69\140\10\63\148\180\244\163\129\147\156\210\210\249\49\75\202\242\117\228\77\11\16\74\17\24\125\103\0\32\149\248\111\113\227\223\105\146\145\218\169\167\227\247\240\153\30\108\245\196\69\79\228\254\173",35),Action=lIlIlI1II("\135\251\235\165\132",153),Callback=function() 
local lI11Il1III11,lIl11I11=lllll11I.Character,lllll11I:FindFirstChildOfClass(lIlIlI1II("\34\9\89\117\164\203\67\118",74));
if (not lI11Il1III11) or (not lIl11I11) then 
return  end;

local lIl1l1III=0;
for l1lIIl1lIlI,l11II1III1Il1 in ipairs(lIl11I11:GetChildren()) do 
if l11II1III1Il1:IsA(lIlIlI1II("\251\34\37\40",35)) then 
l11II1III1Il1.Parent=lI11Il1III11;
lIl1l1III=lIl1l1III + 1 end end;


l1II1IlIII:Notify({Title=lIlIlI1II("\182\239\199\46\67",219),Content=lIl1l1III .. lIlIlI1II("\210\238\225\179\232\13\52\235\246\119\10\225\246\29\26\100",169)}) end});

lI1Il1ll11I1I:Button({Name=lIlIlI1II("\60\87\204\181\100\226\0\24\25\72\29\7\121\121",222),Action=lIlIlI1II("\6\46\91\77\125\101\4",52),Callback=function() 
local llIll11II=llII1l1I1I();
if llIll11II then 
llIll11II:UnequipTools() end end});




local lIIl1Il1IlIII=lII1II1llI1lI:Section(lIlIlI1II("\23\9\133\237",0));
local l1Il1ll111=lIIl1Il1IlIII:Input({Name=lIlIlI1II("\47\101\91\177\209\77\134",91),Placeholder=lIlIlI1II("\84\125\60\49\54\73\95\35\161\133\28\64\165\175\230\192\255\180\143\133\255",88)});
local llllI1Ill1=0;
local ll111IIIIll1;
local ll11IlII1=lIIl1Il1IlIII:Button({Name=lIlIlI1II("\113\207\208\136\244\90\11\222\180\58\82\213",121),Description=lIlIlI1II("\195\153\211\253\68\115\196\173\113\27\71\8\26\5\100\31\97\101\63\89\135\170\99\85\233\145\55\109\113\208\173\167\197\182\234\161\106\31\176\192\93\38\244\253\245\229\132\40\69\90\90\42\245\154",186),Action=lIlIlI1II("\33\85\118\182",75),Callback=function() 
ll111IIIIll1(l1Il1ll111:Get(),true) end}):Panel();


local l1I11Il1I11=lIIl1Il1IlIII:Custom();
l1l1lllIllI1(lIlIlI1II("\121\43\191\167\57\41\227\213\211\199\201\196",158),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11Il1I11});
local function llIII1ll1ll() 
for l1IlII1I11,llI11l1I1Il1 in ipairs(l1I11Il1I11:GetChildren()) do 
if llI11l1I1Il1:IsA(lIlIlI1II("\181\197\241\29\66\208\246\117\251",203)) then 
llI11l1I1Il1:Destroy() end end;


for l11IlI11I=1,3 do 
local l11lIIlllll=l11I1IIIllIIl[lIlIlI1II("\115\16\75\122\181\239\89\110\243",58) .. l11IlI11I];
if (type(l11lIIlllll) == lIlIlI1II("\241\212\250\11\126\237",187)) and (l11lIIlllll ~= lIlIlI1II("",120)) then 
local ll1l1IIll=l1l1lllIllI1(lIlIlI1II("\136\115\20\146\157\95\63\221\193\206",157),{Text=lIlIlI1II("",55),AutoButtonColor=false,LayoutOrder=l11IlI11I,Parent=l1I11Il1I11});
ll1lI11II(ll1l1IIll,lIlIlI1II("\208\215\205\189\93\26\63\223\182\22\8\177\219\74\64\31",231),lIlIlI1II("\55\36\166\175\74\75\67",48));
lIIl111Il(ll1l1IIll,10);
l1II1IlIII.Stroke(ll1l1IIll);
l1IlllllI1I({Parent=ll1l1IIll,Text=l11lIIlllll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIll1I111Il1l=l1l1lllIllI1(lIlIlI1II("\61\76\164\143\131\188\145",130),{Parent=ll1l1IIll});
ll1l1IIll.MouseButton1Click:Connect(function() 
l1II1IlIII.Press(lIll1I111Il1l);
ll111IIIIll1(l11lIIlllll,false) end) end end end;




for lII1lII1=1,3 do 
ll11IlII1:Input({Name=lIlIlI1II("\86\247\138\114\109\216\147\175\177\249\255\171\145\46",97) .. lII1lII1,Flag=lIlIlI1II("\225\200\233\22\65\255\234\101\20",187) .. lII1lII1,Placeholder=((lII1lII1 == 1) and lIlIlI1II("\143\198\155\222\184\231\197",150)) or lIlIlI1II("",169),Callback=llIII1ll1ll}) end;

task.defer(llIII1ll1ll);
function ll111IIIIll1(ll1lI111,lllllI111Ill) 
if (ll1lI111 == lIlIlI1II("",42)) or ((os.clock() - llllI1Ill1) < 2) then 
return  end;

llllI1Ill1=os.clock();
local l1IlIlIllIl1I=pcall(function() 
local ll11lI1Il=game:GetService(lIlIlI1II("\70\31\22\72\103\182\213\90\180\7\113\135\143\187\187",73));
local l1IIl1Ill=ll11lI1Il:FindFirstChild(lIlIlI1II("\248\135\0\33\147\165\78\90\68\77\80\67",30)) and ll11lI1Il.TextChannels:FindFirstChild(lIlIlI1II("\114\106\34\25\241\132\5\47\201\169",10));
if l1IIl1Ill then 
l1IIl1Ill:SendAsync(ll1lI111) else 

game:GetService(lIlIlI1II("\238\211\188\42\22\169\202\61\43\36\101\102\101\0\7\99\73",253)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(ll1lI111,lIlIlI1II("\34\28\2",4)) end end);


if l1IlIlIllIl1I then 
if lllllI111Ill then 
l1Il1ll111:Set(lIlIlI1II("",66),true) end else 


l1II1IlIII:Notify({Title=lIlIlI1II("\188\117\155\128",115),Content=lIlIlI1II("\131\58\90\210\150\207\207\215\215\253\189\188\39\214\181\58\103\166\202\53\40\31\74\42\99\41\61\105\68\186\100\170\159\23\51\172\179\187\189\251\245\159\192",177),Type=lIlIlI1II("\127\4\229\226\235\30\51",226)}) end end;



l1II1IlIII:OnUnload(lIlII1II) end;





do 
local lI1I1III1I=l111lIIIIII11:Tab({Name=lIlIlI1II("\130\153",164),Icon=l1II1IlIII.IconIds.message,Hint=lIlIlI1II("",121)});
local ll1l1I11111l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1ll11l111llI=game:GetService(lIlIlI1II("\176\25\107\213\218\120\29\224\237\229",189));
local llllIl1IlII=game:GetService(lIlIlI1II("\110\83\60\170\150\41\74\189\171\164\229\230\229\128\135\227\201",125));
local l1ll1lIIl=Color3.new(1,1,1);
local lllllII1={history={},running=false,stopped=false,usage=nil};

local function ll1ll11llI() 
local lIIl11I1=getgenv and getgenv();
local l111I1lllllII=lIIl11I1 and lIIl11I1.RobloxBridgeURL;
if (type(l111I1lllllII) == lIlIlI1II("\241\210\44\79\68\31",247)) and (l111I1lllllII ~= lIlIlI1II("",249)) then 
return l111I1lllllII:gsub(lIlIlI1II("\247\31\40\174\152\26\22",31),lIlIlI1II("",76)):gsub(lIlIlI1II("\211\182",78),lIlIlI1II("",198)) end;

return nil end;

local function lI1IIIllII1(l1II1llIIlI1,lIII1I1II) 
l1II1llIIlI1=tostring(l1II1llIIlI1);
if (# l1II1llIIlI1) > lIII1I1II then 
return l1II1llIIlI1:sub(1,lIII1I1II) .. lIlIlI1II("\162\136\112\8\2\27\21\238\193",247) end;

return l1II1llIIlI1 end;

local function lIlIIIIlll(ll11I1111lII1) 
local lIl1II1IllllI,llI1ll1I1I=pcall(lI1I111lII.JSONEncode,lI1I111lII,ll11I1111lII1);
return (lIl1II1IllllI and llI1ll1I1I) or tostring(ll11I1111lII1) end;



local lllI1IlI1=lI1I1III1I:Section(lIlIlI1II("",172));
local lI11lIIlI1Il1=lllI1IlI1:Custom((l1IllIl1I and 380) or 420);
local l1I1llll={};
l1I1llll.root=l1l1lllIllI1(lIlIlI1II("\228\88\95\1\49",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1lIIl,ClipsDescendants=true,Parent=lI11lIIlI1Il1});
ll1lI11II(l1I1llll.root,lIlIlI1II("\166\176\55\34\204\218\201\225\222\208\159\171\10\37\210\237",176),lIlIlI1II("\59\116\125\57\112",41));
lIIl111Il(l1I1llll.root,16);
l1II1IlIII.Stroke(l1I1llll.root);

l1I1llll.head=l1l1lllIllI1(lIlIlI1II("\118\70\61\41\131",104),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1I1llll.root});
l1I1llll.avatar=l1l1lllIllI1(lIlIlI1II("\100\216\223\129\177",121),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1ll1lIIl,Parent=l1I1llll.head});
lIIl111Il(l1I1llll.avatar,16);
l1II1IlIII.AccentGradient(l1I1llll.avatar,45);
l1I1llll.avatarIcon=l1l1lllIllI1(lIlIlI1II("\193\136\118\107\103\188\181\170\213\244",98),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1II1IlIII.IconIds.message,Parent=l1I1llll.avatar});
ll1lI11II(l1I1llll.avatarIcon,lIlIlI1II("\139\231\255\171\145\77\107\242\216\64\96",153),lIlIlI1II("\216\124\50\2\21\13\0\14",241));
l1IlllllI1I({Parent=l1I1llll.head,Text=lIlIlI1II("\78\75\15\0\67\104\126\11\228\176\61",88),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1I1llll.dot=l1l1lllIllI1(lIlIlI1II("\234\144\25\56\181",30),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1I1llll.head});
lIIl111Il(l1I1llll.dot,4);
l1I1llll.status=l1IlllllI1I({Parent=l1I1llll.head,Text=lIlIlI1II("\252\247\9\66\197",204),Font=Enum.Font.Gotham,TextSize=11,Color=lIlIlI1II("\129\207\204\168\129\102\0",137),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function ll11Il1lIl1l1(lIlIlIlI111l1,l11IIIllI) 
local l1IlII11IIl=l1l1lllIllI1(lIlIlI1II("\154\165\206\230\200\135\146\240\195\40",181),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11IIIllI,0.5,- 17),Text=lIlIlI1II("",176),AutoButtonColor=false,BackgroundColor3=l1ll1lIIl,Parent=l1I1llll.head});
ll1lI11II(l1IlII11IIl,lIlIlI1II("\130\169\249\213\211\184\47\8\166\193\20\35\46\95\102\59",234),lIlIlI1II("\175\231\122\99\225\158\122",78));
lIIl111Il(l1IlII11IIl,17);
local lIlI1I1lI=l1l1lllIllI1(lIlIlI1II("\170\157\143\139\157\176\229\238\187\238",132),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIlIlIlI111l1,Parent=l1IlII11IIl});
ll1lI11II(lIlI1I1lI,lIlIlI1II("\150\80\123\115\127\109\73\194\221\130\235",83),lIlIlI1II("\22\3\102\18",55));
return l1IlII11IIl end;

l1I1llll.newBtn=ll11Il1lIl1l1(l1II1IlIII.IconIds.plus,- 46);
l1I1llll.line=l1l1lllIllI1(lIlIlI1II("\56\2\7\47\31",5),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1ll1lIIl,Parent=l1I1llll.root});
ll1lI11II(l1I1llll.line,lIlIlI1II("\12\33\85\121\109\0\9\113\66\162\255\185\131\21\105\202",53),lIlIlI1II("\235\166\153\17\124\160",127));

local ll1Ill11IlllI=l1l1lllIllI1(lIlIlI1II("\59\129\169\65\43\217\203\242\245\240\220\183\87\13",175),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1llll.root});









ll1lI11II(ll1Ill11IlllI,lIlIlI1II("\105\91\126\111\36\60\80\87\190\11\181\148\23\72\140\187\166\167\238\163",70),lIlIlI1II("\193\212\46",236));
local l1Il111l1I=l1l1ll11(ll1Ill11IlllI,8);
l1II1IlIII.Pad(ll1Ill11IlllI,12,12,10,10);
local llI1l111IIll1=0;
local function lIIlIllI() 
task.defer(function() 
ll1Ill11IlllI.CanvasPosition=Vector2.new(0,math.max(0,(l1Il111l1I.AbsoluteContentSize.Y - ll1Ill11IlllI.AbsoluteSize.Y) + 20)) end) end;



local function lIIIIII1(l1ll1IlII1llI) 
local llIllI1I=tostring(l1ll1IlII1llI):gsub(lIlIlI1II("\217",115),lIlIlI1II("\26\87\33\182\196",125)):gsub(lIlIlI1II("\190",187),lIlIlI1II("\150\216\168\255",232)):gsub(lIlIlI1II("\114",13),lIlIlI1II("\216\151\146\249",133));
llIllI1I=llIllI1I:gsub(lIlIlI1II("\247\114\19\68\1\66\100\69\90\52\35\117\100\158\244",241),function(l1I1lI11I1l) 
return lIlIlI1II("\174\182\151\28\116\186\213\87\2\228\230\253\183\124\36\92\90\33\27\241\149\30\25\137\240\91\117\122\110\93\9\200\211\157\177\126\9\159\160\121\29\194\200\203\222\209\251\177\172\15\102\200\163\37\45\228\159\46\83\78\95\51\36\127\99\50\6",171) .. (l1I1lI11I1l:gsub(lIlIlI1II("\56\126",105),lIlIlI1II("",14)) .. lIlIlI1II("\112\237\62\26\158\217\113",254)) end);

llIllI1I=llIllI1I:gsub(lIlIlI1II("\134\154\139\134\144\146\233\229\187\104\157\252",196),lIlIlI1II("\31\82\16\9\9\0\107\46\32",68));
llIllI1I=llIllI1I:gsub(lIlIlI1II("\151\90\72\159\182\194\147\177\187\154",145),lIlIlI1II("\171\116\28\15\2\72\8\27\31\115\98\37\57\220\230\108\127\227\144\98\99\140\196\229\237\236\241\162\128\125\43\248\214\95\58\237\255\237\253\117\0\85\76\19\16\241\185\1\73\205\237\91\85\119\112\8\28\143\143\208\251\72\11\144\163\108",241));
llIllI1I=llIllI1I:gsub(lIlIlI1II("\56\85\43\184\187\95\126\243\229\112\10",11),lIlIlI1II("\8\106\126\238\180\108\100\254",89));
return llIllI1I end;


l1I1llll.empty=l1l1lllIllI1(lIlIlI1II("\190\96\74\211\178",63),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=ll1Ill11IlllI});
l1l1ll11(l1I1llll.empty,8);
l1IlllllI1I({Parent=l1I1llll.empty,Text=lIlIlI1II("\168\139\155\212\213\251\62\14\237\177\124\236\7\24\89",184),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1I1llll.emptySub=l1IlllllI1I({Parent=l1I1llll.empty,Text=lIlIlI1II("\75\13\246\248\162\7\61\60\88\56\39\11\168\218\127\95\152\180\116\119\50\109\65\248\212\199\218\186\123\74\147\178\69\32\195\196\203\254\211\136\185\86\74\58\204\179\3\109\191\212\74\89\28",226),Font=Enum.Font.Gotham,TextSize=12,Color=lIlIlI1II("\9\45\14\52\13\8\70",38),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1I1llll.ideas=l1l1lllIllI1(lIlIlI1II("\244\168\175\241\33",233),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1I1llll.empty});
l1l1lllIllI1(lIlIlI1II("\111\113\75\114\33\52\94\87\181\45\173\129",70),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1llll.ideas});

local function l11IllIl1Ill(lIl1llI1ll,ll1lIIllI) 
l1I1llll.empty.Visible=false;
llI1l111IIll1=llI1l111IIll1 + 1;
local l11IllllIlI=l1l1lllIllI1(lIlIlI1II("\174\16\58\195\162",47),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llI1l111IIll1,Parent=ll1Ill11IlllI});
if lIl1llI1ll == lIlIlI1II("\181\120\10\137",157) then 
local l1lII1l1Illl1=l1IlllllI1I({Parent=l11IllllIlI,Text=ll1lIIllI,Font=Enum.Font.Gotham,TextSize=11,Color=lIlIlI1II("\173\151\122\34\137\161\88",156),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lIIlIllI();
return l1lII1l1Illl1 end;

local l1l1II1I11l=lIl1llI1ll == lIlIlI1II("\253\222\65",208);
local l11111l1lI1l1=l1l1lllIllI1(lIlIlI1II("\193\112\2\252\227",225),{AnchorPoint=Vector2.new((l1l1II1I11l and 1) or 0,0),Position=UDim2.new((l1l1II1I11l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1ll1lIIl,Parent=l11IllllIlI});







l1l1lllIllI1(lIlIlI1II("\111\113\95\105\50\53\81\89\162\49\172\135\17\68\161\160",70),{MaxSize=Vector2.new((l1l1II1I11l and 290) or 330,math.huge),Parent=l11111l1lI1l1});
lIIl111Il(l11111l1lI1l1,16);
l1II1IlIII.Pad(l11111l1lI1l1,13,13,9,9);
if l1l1II1I11l then 
l1II1IlIII.AccentGradient(l11111l1lI1l1,45) else 

ll1lI11II(l11111l1lI1l1,lIlIlI1II("\173\108\105\111\109\172\185\203\204\164\171\109\28\133\209\21",99),lIlIlI1II("\84\247\145\119\103\155\155",97)) end;

local lIlII11II1=l1IlllllI1I({Parent=l11111l1lI1l1,Text=(l1l1II1I11l and ll1lIIllI) or lIIIIII1(ll1lIIllI),RichText=not l1l1II1I11l,Font=Enum.Font.Gotham,TextSize=13,Color=(l1l1II1I11l and lIlIlI1II("\205\206\201\1\115\239\237\114",187)) or lIlIlI1II("\182\229\208\54",219),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1l1lllIllI1(lIlIlI1II("\229\209\153\135\126\31\211\194\86\38\243\238\243\233\202\44",154),{MaxSize=Vector2.new((l1l1II1I11l and 264) or 304,math.huge),Parent=lIlII11II1});
if not l1l1II1I11l then 

local llIIII1l=l1l1lllIllI1(lIlIlI1II("\154\165\206\230\200\135\146\240\195\40",181),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlIlI1II("",33),ZIndex=3,Parent=l11111l1lI1l1});
local l1IllI11I1I;
llIIII1l.MouseButton1Down:Connect(function() 
l1IllI11I1I=os.clock();
task.delay(0.55,function() 
if (l1IllI11I1I and ((os.clock() - l1IllI11I1I) >= 0.5)) and (type(setclipboard) == lIlIlI1II("\33\183\205\50\50\81\81\100",33)) then 
setclipboard(ll1lIIllI);
l1II1IlIII:Notify({Title=lIlIlI1II("\75\10\231\229\231\20",226),Content=lIlIlI1II("\141\111\124\151\161\41\76\188\204\144\197\237\202\171\179\240\146",141)});
l1IllI11I1I=nil end end) end);



llIIII1l.MouseButton1Up:Connect(function() 
l1IllI11I1I=nil end) end;


lIIlIllI();
return lIlII11II1 end;

local function l1111ll1(ll11IIl1Il) 
l11IllIl1Ill(lIlIlI1II("\187\254\222\221",235),ll11IIl1Il) end;


local l1IIIllI1I11={get_state=lIlIlI1II("\36\138\230\18\13\49\48\13\66\19\17\89\102\206\199\86\118\224\146\130\130\141\156",1),scan_game=lIlIlI1II("\95\97\249\219\94\4\225\243\170\252\52\53\24\71\35\11\249",190),find=lIlIlI1II("\151\148\21\91\168\160\175\218\247\180\136\140\227\138\45\95\36",144),walk_to=lIlIlI1II("\233\209\202\233\211\172\177",197),teleport=lIlIlI1II("\186\183\68\3\140\166\46\69\202\222\201",140),jump=lIlIlI1II("\104\115\83\54\35\118\167",87),use_prompt=lIlIlI1II("\34\129\250\47\49\104\47\58\98\8\1\81\84\170",17),press_button=lIlIlI1II("\44\96\237\246\115\20\241\227\90\25\108\34\125\100\38\25\226",206),list_features=lIlIlI1II("\253\40\43\32\35\112\113\94\10\117\74\226\214\79\130\18\106\143\191\167",35),set_feature=lIlIlI1II("\129\226\255\162\147\103\106\249\151\83\115\233\227\234\174\60\55\91\90\9\22\251",153),read_console=lIlIlI1II("\186\224\22\8\11\62\19\72\100\16\79\46\135\245\94\126\247\153\130",2),read_script=lIlIlI1II("\250\160\86\72\75\126\83\8\49\152\153\173\86\51\128\185",66),run_lua=lIlIlI1II("\104\77\98\110\33\62\117\22\175\45\188\144",70),wait=lIlIlI1II("\87\105\51\10\157\228\103",42),inspect=lIlIlI1II("\82\173\87\61\165\151\43\1\176\172\209\207\237\254",124),list_scripts=lIlIlI1II("\120\104\247\141\114\150\145\196\167\165\225\241\246\137\19\124\237\193\64\26",96),search_scripts=lIlIlI1II("\223\231\121\71\211\133\102\122\109\40\187\177\213\197\226\149\127\0\129\213\84\46",62),remember=lIlIlI1II("\175\23\122\239\209\109\75\232\174\238\25\38\47",189),forget=lIlIlI1II("\133\191\188\171\253\232\144\133\208\197\120\87\140\247\131\245\22",164),save_code=lIlIlI1II("\51\5\26\29\88\125\240\205\75\117\241",56),get_code=lIlIlI1II("\72\94\213\141\98\102\97\212\163\181\202\193\162\202\99\17\240\196",80),delete_code=lIlIlI1II("\70\47\50\105\64\167\42\185\215\1\114\183\179\172\238\249\253\158\139",89),list_memory=lIlIlI1II("\46\147\237\98\86\228\140\41\99\101\155\189\184\203",61),code_team=lIlIlI1II("\177\171\225\199\42\93\112\25\144\240\103\63\61\36\1\56\20\13\91\115",218),see=lIlIlI1II("\147\82\117\127\115\64\65\142\211\132\248\102\8\159\243\49\46\192\207",83),learn_game=lIlIlI1II("\82\167\89\36\162\144\34\70\243\180\214\213\251\172\147\189\227\215",124)};








local function l11l11I11I(l1IlIl1IllIl,llll1IlII1) 
l1I1llll.empty.Visible=false;
llI1l111IIll1=llI1l111IIll1 + 1;
local ll1lIIl11=l1l1lllIllI1(lIlIlI1II("\154\151\112\114\222\220\72\37\236\254",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIlIlI1II("",15),AutoButtonColor=false,LayoutOrder=llI1l111IIll1,Parent=ll1Ill11IlllI});
l1l1ll11(ll1lIIl11,4);
local l1I1l11lIl1=l1l1lllIllI1(lIlIlI1II("\106\16\153\184\53",158),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=ll1lIIl11});
local l1II1l11II1=l1l1lllIllI1(lIlIlI1II("\41\255\235\233\239",227),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1ll1lIIl,Parent=l1I1l11lIl1});
lIIl111Il(l1II1l11II1,3);
ll1lI11II(l1II1l11II1,lIlIlI1II("\178\185\233\197\35\72\63\24\150\241\4\51\62\47\22\43",218),lIlIlI1II("\243\147\187\119\14\142",139));
local lIll1111IIl1=(((llll1IlII1.path or llll1IlII1.name) or llll1IlII1.text) or llll1IlII1.flag) or llll1IlII1.task;
l1IlllllI1I({Parent=l1I1l11lIl1,Text=(l1IIIllI1I11[l1IlIl1IllIl] or l1IlIl1IllIl) .. ((lIll1111IIl1 and (lIlIlI1II("\147\128\92\43\136\140",212) .. lI1IIIllII1(tostring(lIll1111IIl1),40))) or lIlIlI1II("",175)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlIlI1II("\233\228\96\236\15",240),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1111l1lll=l1IlllllI1I({Parent=ll1lIIl11,Text=lI1IIIllII1(llll1IlII1.code or lIlIIIIlll(llll1IlII1),900),Font=Enum.Font.Code,TextSize=10,Color=lIlIlI1II("\177\159\156\248\241\22\80",185),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1111l1lll.Visible=false;
ll1lIIl11.MouseButton1Click:Connect(function() 
l1111l1lll.Visible=not l1111l1lll.Visible end);

lIIlIllI();
return l1II1l11II1 end;


l1I1llll.typing=l1l1lllIllI1(lIlIlI1II("\238\80\122\3\98",111),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1ll1lIIl,Visible=false,LayoutOrder=1e6,Parent=ll1Ill11IlllI});
ll1lI11II(l1I1llll.typing,lIlIlI1II("\232\201\223\219\191\178\13\51\210\182\11\42\172\210\45\119",214),lIlIlI1II("\175\3\126\224\222\105\14",189));
lIIl111Il(l1I1llll.typing,15);
l1I1llll.dots={};
for l111l1l1ll=1,3 do 
local lIlIIl1llI11l=l1l1lllIllI1(lIlIlI1II("\186\224\105\104\229",78),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l111l1l1ll - 1) * 13),0.5,- 3),BackgroundColor3=l1ll1lIIl,Parent=l1I1llll.typing});
lIIl111Il(lIlIIl1llI11l,4);
ll1lI11II(lIlIIl1llI11l,lIlIlI1II("\44\1\53\25\13\96\105\81\98\130\223\89\99\245\137\42",21),lIlIlI1II("\177\245\202\22\85\210\23",219));
l1I1llll.dots[l111l1l1ll]=lIlIIl1llI11l end;

local function lIIlI1l1Il11(lllI1I1l,lIIlI1Il111) 
l1I1llll.typing.Visible=lllI1I1l;
l1I1llll.status.Text=lIIlI1Il111 or ((lllI1I1l and lIlIlI1II("\36\28\117\106\77\99\142\249\26\47\170",40)) or lIlIlI1II("\46\147\237\98\70",61));
l1I1llll.dot.BackgroundColor3=(lllI1I1l and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lllI1I1l then 
lIIlIllI() end end;


task.spawn(function() 
local l1ll11II=0;
while l1I1llll.root.Parent do 
if l1I1llll.typing.Visible then 
l1ll11II=l1ll11II + 1;
for l1l1lII1I1l,llIl1Il1I11 in ipairs(l1I1llll.dots) do 
llIl1Il1I11.BackgroundTransparency=(((((l1ll11II + 3) - l1l1lII1I1l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1I1llll.bar=l1l1lllIllI1(lIlIlI1II("\52\104\111\49\97",41),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1ll1lIIl,Parent=l1I1llll.root});
ll1lI11II(l1I1llll.bar,lIlIlI1II("\226\201\153\181\115\24\143\168\70\33\244\195\206\255\198\155",138),lIlIlI1II("\172\104\136\146\155\173\163",115));
lIIl111Il(l1I1llll.bar,24);
l1II1IlIII.Stroke(l1I1llll.bar);
l1I1llll.box=l1l1lllIllI1(lIlIlI1II("\154\151\112\114\222\198\68",172),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIlIlI1II("",173),PlaceholderText=lIlIlI1II("\83\117\117\81\187\197\211\212\146\89\47\178\138\120\5\236\142\225\223\156\132\252",101),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1I1llll.bar});














ll1lI11II(l1I1llll.box,lIlIlI1II("\247\213\214\216\251\211\168\163\236\113",196),lIlIlI1II("\38\127\118\40",41));
ll1lI11II(l1I1llll.box,lIlIlI1II("\174\142\121\21\137\177\67\45\215\197\236\223\199\192\187\78\93",156),lIlIlI1II("\111\223\202\137\176",121));
l1I1llll.send=l1l1lllIllI1(lIlIlI1II("\11\216\226\224\216\219\210\90\93\30",211),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIlIlI1II("",37),AutoButtonColor=false,BackgroundColor3=l1ll1lIIl,Parent=l1I1llll.bar});
lIIl111Il(l1I1llll.send,19);
l1II1IlIII.AccentGradient(l1I1llll.send,45);
l1I1llll.sendIcon=l1l1lllIllI1(lIlIlI1II("\182\112\155\147\159\130\167\236\247\188",115),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1II1IlIII.IconIds[lIlIlI1II("\113\102\14\11\113\7\181\206",72)],Parent=l1I1llll.send});
ll1lI11II(l1I1llll.sendIcon,lIlIlI1II("\253\236\101\30\254\59\25\8\47\54\63",224),lIlIlI1II("\13\100\95\47\23\235\234\106",25));
l1I1llll.stopIcon=l1l1lllIllI1(lIlIlI1II("\225\80\34\220\195",193),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1ll1lIIl,Visible=false,Parent=l1I1llll.send});
lIIl111Il(l1I1llll.stopIcon,3);
ll1lI11II(l1I1llll.stopIcon,lIlIlI1II("\14\199\191\29\40\168\212\44\80\84\101\109\86\45\36\39",13),lIlIlI1II("\168\12\66\146\133\189\176\158",129));
local function llIlI111lII() 
local l1ll1111II1I=lllllII1.running;
l1I1llll.sendIcon.Visible=not l1ll1111II1I;
l1I1llll.stopIcon.Visible=l1ll1111II1I;
local lIl1lI11II1l=l1I1llll.box.Text:gsub(lIlIlI1II("\151\229",199),lIlIlI1II("",35)) == lIlIlI1II("",138);
l1I1llll.send.BackgroundTransparency=(((not l1ll1111II1I) and lIl1lI11II1l) and 0.55) or 0 end;

l1I1llll.box:GetPropertyChangedSignal(lIlIlI1II("\100\125\50\26",26)):Connect(llIlI111lII);

local function lll1llll1lllI() 
local lI1lII1I11III=lI1I1III1I._page;
local llllIlIIII=lI11lIIlI1Il1.Size.Y.Offset;
if ((not lI1lII1I11III) or (llllIlIIII <= 0)) or (lI11lIIlI1Il1.AbsoluteSize.Y <= 0) then 
return  end;

local llIIlIIl11l=lI11lIIlI1Il1.AbsoluteSize.Y / llllIlIIII;
local llI1lll1=math.floor(math.clamp((lI1lII1I11III.AbsoluteSize.Y / llIIlIIl11l) - 14,230,640));
if math.abs(llI1lll1 - llllIlIIII) > 2 then 
lI11lIIlI1Il1.Size=UDim2.new(1,0,0,llI1lll1) end end;


task.defer(function() 
lll1llll1lllI();
if lI1I1III1I._page then 
lI1I1III1I._page:GetPropertyChangedSignal(lIlIlI1II("\91\122\95\79\196\197\134\179\127\11\130\176",102)):Connect(lll1llll1lllI);
lI1I1III1I._page:GetPropertyChangedSignal(lIlIlI1II("\4\31\29\127\24\68\117",39)):Connect(function() 
if lI1I1III1I._page.Visible then 
lll1llll1lllI();
lI1I1III1I._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lI1lII1III11I(l111I11lI1I,ll1II11l,lIlIllIll1l1) 
lIlIllIll1l1=lIlIllIll1l1 or {};
llI1l111IIll1=llI1l111IIll1 + 1;
local l11I11lIlII1=l1l1lllIllI1(lIlIlI1II("\230\214\77\89\19",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llI1l111IIll1,Parent=ll1Ill11IlllI});
ll1lI11II(l11I11lIlII1,lIlIlI1II("\144\151\141\253\157\218\255\31\118\214\200\113\27\10\0\95",167),lIlIlI1II("\126\220\160\100\98",81));
lIIl111Il(l11I11lIlII1,12);
l1II1IlIII.Stroke(l11I11lIlII1,lIlIlI1II("\253\177\43\32\174\201",14),0.4);
l1II1IlIII.Pad(l11I11lIlII1,12,12,10,10);
l1l1ll11(l11I11lIlII1,8);
l1IlllllI1I({Parent=l11I11lIlII1,Text=ll1II11l or (((l11I1IIIllIIl.aiApprove == lIlIlI1II("\117\86\111\101\104\32\119\68\236\40\183\151",70)) and lIlIlI1II("\240\181\134\34\4\130\202\85\127\222\245\240\255\145\134\6\96\5\54\178\129\22\32\185\239\76\70\72\69\73\69\126\54\136\173\2\34\175\176\50\31\178\220\148\206\230\239\189\242\250\215\208\233",155)) or lIlIlI1II("\209\229\224\172\44\52\77\95\94\1\247\146\9\102",228)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1IlllllI1I({Parent=l11I11lIlII1,Text=lI1IIIllII1(l111I11lI1I,700),Font=Enum.Font.Code,TextSize=11,Color=lIlIlI1II("\87\68\214\189\110\112\114",80),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lllII1l11II=l1l1lllIllI1(lIlIlI1II("\116\100\111\27\63",71),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l11I11lIlII1});
local lI1lllIll;
local function lIllllIlI(lII1Il1l,lIl11l1IIl,lI1I1Illl1) 
local llll1IIII1I1=l1l1lllIllI1(lIlIlI1II("\166\179\182\194\216\189\132\126\23\252",135),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lIl11l1IIl,((lIl11l1IIl > 0) and 4) or 0,0,0),Text=lIlIlI1II("",167),AutoButtonColor=false,BackgroundColor3=l1ll1lIIl,Parent=lllII1l11II});
lIIl111Il(llll1IIII1I1,10);
if lI1I1Illl1 then 
l1II1IlIII.AccentGradient(llll1IIII1I1) else 

ll1lI11II(llll1IIII1I1,lIlIlI1II("\136\169\255\251\159\146\237\211\50\86\235\10\140\242\13\87",182),lIlIlI1II("\100\199\161\103\119\107\107",81)) end;

l1IlllllI1I({Parent=llll1IIII1I1,Text=lII1Il1l,Font=Enum.Font.GothamBold,TextSize=13,Color=(lI1I1Illl1 and lIlIlI1II("\19\248\173\5\60\207\165\93",29)) or lIlIlI1II("\214\195\38\82",247),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return llll1IIII1I1 end;

lIllllIlI(lIlIllIll1l1.yes or lIlIlI1II("\146\189\244",234),0,true).MouseButton1Click:Connect(function() 
lI1lllIll=lI1lllIll or lIlIlI1II("\152\157\146",150) end);

lIllllIlI(lIlIllIll1l1.no or lIlIlI1II("\247\250\125\249",240),0.5,false).MouseButton1Click:Connect(function() 
lI1lllIll=lI1lllIll or lIlIlI1II("\139\121\66\206",63) end);

lIIlIllI();
lIIlI1l1Il11(false,lIlIlI1II("\13\57\5\20\1\30\85\54\138\205\74\53\233\98\154\134\202\167\183",38));
l1I1llll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIIl1II1=os.clock();
while ((not lI1lllIll) and (lIlIllIll1l1.idle or (not lllllII1.stopped))) and ((os.clock() - lIIl1II1) < 120) do 
task.wait(0.1) end;

lllII1l11II:Destroy();
if lIlIllIll1l1.idle then 
lIIlI1l1Il11(false,lIlIlI1II("\28\23\233\226\101",44)) else 

lIIlI1l1Il11(true,lIlIlI1II("\192\125\1\10\31\6\9\84\92\52",241)) end;

l1IlllllI1I({Parent=l11I11lIlII1,Text=((lI1lllIll == lIlIlI1II("\126\147\242",77)) and (lIlIllIll1l1.yesText or lIlIlI1II("\13\178\40\7\159\219\42\48",254))) or (lIlIllIll1l1.noText or lIlIlI1II("\180\9\106\129\150\189\186",129)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI1lllIll == lIlIlI1II("\188\135\102",172)) and lIlIlI1II("\115\19\59\247\142\14",11)) or lIlIlI1II("\31\79\90\25\0",9),Order=4});
return lI1lllIll == lIlIlI1II("\254\19\114",205) end;



local function llll1IIl(ll1l1lIIIIll) 
local lIIIlllI,l1llIl1l=pcall(function() 
return ll1l1lIIIIll:GetFullName() end);

return (lIIIlllI and l1llIl1l) or tostring(ll1l1lIIIIll) end;

local function lIl1lIII1(l1IIllll1) 
if (type(l1IIllll1) ~= lIlIlI1II("\121\124\174\185\214\199",118)) or (l1IIllll1 == lIlIlI1II("",184)) then 
return nil end;

local lII1II1Illl=game;
for l1Il1l1IlI in string.gmatch(l1IIllll1,lIlIlI1II("\251\250\9\26\43\113",248)) do 
if (lII1II1Illl == game) and ((l1Il1l1IlI == lIlIlI1II("\196\209\195\201",196)) or (l1Il1l1IlI == lIlIlI1II("\167\137\215\251",202))) then  elseif (lII1II1Illl == game) and ((l1Il1l1IlI == lIlIlI1II("\3\14\150\242\8\40\55\39\5",0)) or (l1Il1l1IlI == lIlIlI1II("\87\75\222\223\133\170\113\13\129",120))) then 


lII1II1Illl=workspace elseif (lII1II1Illl == ll111111) and ((l1Il1l1IlI == lIlIlI1II("\52\253\200\95\59\213\254\237\251\195\44",191)) or (l1Il1l1IlI == lIlIlI1II("\95\83",103))) then 

lII1II1Illl=ll111111.LocalPlayer elseif (lII1II1Illl == game) and ((l1Il1l1IlI == lIlIlI1II("\0\173\59\20\156\253\35\53\51\45\110",254)) or (l1Il1l1IlI == lIlIlI1II("\109\65",120))) then 

lII1II1Illl=ll111111.LocalPlayer elseif ((lII1II1Illl == game) and ((l1Il1l1IlI == lIlIlI1II("\71\77\14\54\225\131",10)) or (l1Il1l1IlI == lIlIlI1II("\48\231\194",191)))) and (type(gethui) == lIlIlI1II("\84\99\96\21\46\97\95\164",71)) then 

lII1II1Illl=gethui() elseif ((lII1II1Illl == game) or ((typeof(lII1II1Illl) == lIlIlI1II("\11\8\109\18\11\86\67\191",55)) and lII1II1Illl:IsA(lIlIlI1II("\72\25\6\5\23\18",242)))) and (l1Il1l1IlI == lIlIlI1II("\9\32\125\98\25\3\118\67\174",54)) then 

lII1II1Illl=((lII1II1Illl == game) and ll111111.LocalPlayer.Character) or lII1II1Illl.Character;
if not lII1II1Illl then 
return nil end else 


local ll11Il111=lII1II1Illl:FindFirstChild(l1Il1l1IlI);
if (not ll11Il111) and (lII1II1Illl == game) then 
local l1IIlIl11l,l1IIll1lII=pcall(game.GetService,game,l1Il1l1IlI);
ll11Il111=(l1IIlIl11l and l1IIll1lII) or nil end;

if not ll11Il111 then 
return nil end;

lII1II1Illl=ll11Il111 end end;


return ((lII1II1Illl ~= game) and lII1II1Illl) or nil end;

local function llllII11I1(ll1lI1l1l11l) 
if not ll1lI1l1l11l then 
return nil end;

if ll1lI1l1l11l:IsA(lIlIlI1II("\158\211\91\128\48\124\141\144",110)) then 
return ll1lI1l1l11l.Position elseif ll1lI1l1l11l:IsA(lIlIlI1II("\83\127\98\71\182",101)) then 

local l1111IIl1lI,llll11lIIIIIl=pcall(ll1lI1l1l11l.GetPivot,ll1lI1l1l11l);
return (l1111IIl1lI and llll11lIIIIIl.Position) or nil elseif ll1lI1l1l11l:IsA(lIlIlI1II("\78\153\158\133\137\150\155\251\236\212",131)) then 

return ll1lI1l1l11l.WorldPosition elseif ll1lI1l1l11l.Parent then 

return llllII11I1(ll1lI1l1l11l.Parent) end;

return nil end;

local function lIII1ll1IIllI(l1l1l1l1Il) 
if (tonumber(l1l1l1l1Il.x) and tonumber(l1l1l1l1Il.y)) and tonumber(l1l1l1l1Il.z) then 
return Vector3.new(l1l1l1l1Il.x,l1l1l1l1Il.y,l1l1l1l1Il.z) end;

return llllII11I1(lIl1lIII1(l1l1l1l1Il.path)) end;

local function lIllII1III1(lII1l1Ill1) 
return math.floor((lII1l1Ill1 * 10) + 0.5) / 10 end;

local function ll11I111(llII11IlIIl11) 
return (llII11IlIIl11 and {lIllII1III1(llII11IlIIl11.X),lIllII1III1(llII11IlIIl11.Y),lIllII1III1(llII11IlIIl11.Z)}) or nil end;

local lI1IIIl1I={lIlIlI1II("\46\93\202\16\152",238),lIlIlI1II("\192\95\71",249),lIlIlI1II("\124\119\234\214\88\12\252\241",190),lIlIlI1II("\87\208\166\92\79\109\115",65),lIlIlI1II("\133\225\197\39\64\203\16\149",219),lIlIlI1II("\32\83\74",39),lIlIlI1II("\191\95\67\71\79",67),lIlIlI1II("\39\68\35\199\227\32\113\162",59)};
local function l1I11l11I(lII1I1l1lll1) 
lII1I1l1lll1=string.lower(tostring(lII1I1l1lll1 or lIlIlI1II("",131)));
for lIIllIII1lI,l11IlII1I1Ill in ipairs(lI1IIIl1I) do 
if string.find(lII1I1l1lll1,l11IlII1I1Ill) then 
return true end end;


return false end;



local ll11IlI111l={};
function ll11IlI111l.get_state() 
local l111l11I11,llIl1lll1I=llII1l1I1I(),lI1lI1111II();
local l1IIll1I111I={game=l1llIll1Illl,placeId=game.PlaceId,players=# ll111111:GetPlayers()};
if l111l11I11 and llIl1lll1I then 
l1IIll1I111I.position=ll11I111(llIl1lll1I.Position);
l1IIll1I111I.health=lIllII1III1(l111l11I11.Health) .. (lIlIlI1II("\167",79) .. lIllII1III1(l111l11I11.MaxHealth));
l1IIll1I111I.walkSpeed=l111l11I11.WalkSpeed;
l1IIll1I111I.seated=(l111l11I11.SeatPart and llll1IIl(l111l11I11.SeatPart)) or false;
l1IIll1I111I.state=l111l11I11:GetState().Name end;

local lIIIl1I1lI1=lllll11I:FindFirstChild(lIlIlI1II("\28\61\107\74\161\200\163\153\25\97\180",90));
if lIIIl1I1lI1 then 
l1IIll1I111I.leaderstats={};
for l1llIII1,lI11l1IIIII in ipairs(lIIIl1I1lI1:GetChildren()) do 
if lI11l1IIIII:IsA(lIlIlI1II("\57\236\230\241\239\28\55\77\71",227)) then 
l1IIll1I111I.leaderstats[lI11l1IIIII.Name]=tostring(lI11l1IIIII.Value) end end end;



local l1I1IlllIll1l={};
for lIllIl1II,l1I11IlI1l1I in ipairs(l111lIIIIII11.ActiveList or {}) do 
table.insert(l1I1IlllIll1l,l1I11IlI1l1I.Name) end;

l1IIll1I111I.hubFeaturesOn=l1I1IlllIll1l;
return l1IIll1I111I end;

function ll11IlI111l.scan_game() 
local lll1ll1IIll1=lI1lI1111II();
local llllIl1Il1l1={remotes={},prompts={},buttons={},playerAttributes={}};
for l1lll11l11III,ll1III1ll1l in ipairs(llllIl1IlII:GetDescendants()) do 
if (# llllIl1Il1l1.remotes) >= 70 then 
break end;

if (ll1III1ll1l:IsA(lIlIlI1II("\30\167\53\26\132\200\10\34\47\38\104",254)) or ll1III1ll1l:IsA(lIlIlI1II("\138\208\74\83\70\69\66\77\46\43\110\87\91\36",50))) or ll1III1ll1l:IsA(lIlIlI1II("\71\62\10\151\236\115\82\212\131\104\88\97\103\177\162\219\231\182\141\108\4",43)) then 
table.insert(llllIl1Il1l1.remotes,ll1III1ll1l.ClassName:gsub(lIlIlI1II("\216\237\49\63\76\69",246),lIlIlI1II("",143)) .. (lIlIlI1II("\146",139) .. llll1IIl(ll1III1ll1l))) end end;


local lllI1l11ll1l={};
for lII1lllI111I1,lIIlI11lI in ipairs(workspace:GetDescendants()) do 
if lIIlI11lI:IsA(lIlIlI1II("\130\200\193\132\141\115\29\154\222\114\49\222\203\232\234",137)) and lIIlI11lI.Enabled then 
local llIllI1Ill1II=llllII11I1(lIIlI11lI.Parent);
table.insert(lllI1l11ll1l,{path=llll1IIl(lIIlI11lI),action=lIIlI11lI.ActionText,object=lIIlI11lI.ObjectText,hold=lIIlI11lI.HoldDuration,dist=((llIllI1Ill1II and lll1ll1IIll1) and math.floor((llIllI1Ill1II - lll1ll1IIll1.Position).Magnitude)) or nil}) end end;


table.sort(lllI1l11ll1l,function(lI1I1lIl,l1lIIlIl11) 
return (lI1I1lIl.dist or 1e9) < (l1lIIlIl11.dist or 1e9) end);

for lIIIl1II1ll=1,math.min(25,# lllI1l11ll1l) do 
llllIl1Il1l1.prompts[lIIIl1II1ll]=lllI1l11ll1l[lIIIl1II1ll] end;

local lIl11llll=lllll11I:FindFirstChildOfClass(lIlIlI1II("\96\116\43\23\225\136\87\88\209",26));
if lIl11llll then 
for lllllIIllI1,ll1l11111 in ipairs(lIl11llll:GetDescendants()) do 
if (# llllIl1Il1l1.buttons) >= 40 then 
break end;

if (ll1l11111:IsA(lIlIlI1II("\83\84\205\155\78\108\98\107\78",64)) and ll1l11111.Visible) and (ll1l11111.AbsoluteSize.X > 4) then 
local l1II11lIlII11=ll1l11111:FindFirstAncestorOfClass(lIlIlI1II("\99\87\46\33\131\164\103\43\157",104));
if l1II11lIlII11 and l1II11lIlII11.Enabled then 
local ll11llI1I1I=((ll1l11111:IsA(lIlIlI1II("\202\39\192\162\14\12\184\213\60\46",252)) and (ll1l11111.Text ~= lIlIlI1II("",59))) and ll1l11111.Text) or ll1l11111.Name;
table.insert(llllIl1Il1l1.buttons,lI1IIIllII1(ll11llI1I1I,30) .. (lIlIlI1II("\71\223\163",1) .. llll1IIl(ll1l11111))) end end end end;




for lI1llIIl1,lIl11I1IIl in pairs(lllll11I:GetAttributes()) do 
llllIl1Il1l1.playerAttributes[lI1llIIl1]=tostring(lIl11I1IIl) end;

local lll111llIIlI={};
for l1l11lIIl,l1lIl1lI111 in ipairs(workspace:GetChildren()) do 
if (((# lll111llIIlI) < 40) and (not l1lIl1lI111:IsA(lIlIlI1II("\219\8\24\22\11\23\24",3)))) and (not l1lIl1lI111:IsA(lIlIlI1II("\164\3\110\148\148\185",129))) then 
table.insert(lll111llIIlI,l1lIl1lI111.Name .. (lIlIlI1II("\224\236",152) .. (l1lIl1lI111.ClassName .. lIlIlI1II("\59",103)))) end end;


llllIl1Il1l1.workspaceTop=lll111llIIlI;
return llllIl1Il1l1 end;

function ll11IlI111l.find(ll1l1IIll1lI1) 
local lIII1Il1I1111=string.lower(tostring(ll1l1IIll1lI1.name or lIlIlI1II("",111)));
if lIII1Il1I1111 == lIlIlI1II("",112) then 
return {error=lIlIlI1II("\137\137\160\151\202\243\166\202\237\11\121",149)} end;

local lIIIllIlll11l=lI1lI1111II();
local llIlllI1Il1={};
for l11II11l,lllI1lI1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lllI1lI1.Name),lIII1Il1I1111,1,true) and (not (lllll11I.Character and lllI1lI1:IsDescendantOf(lllll11I.Character))) then 
local llI1111I11I1=llllII11I1(lllI1lI1);
table.insert(llIlllI1Il1,{path=llll1IIl(lllI1lI1),class=lllI1lI1.ClassName,pos=ll11I111(llI1111I11I1),dist=((llI1111I11I1 and lIIIllIlll11l) and math.floor((llI1111I11I1 - lIIIllIlll11l.Position).Magnitude)) or nil});
if (# llIlllI1Il1) >= 200 then 
break end end end;



table.sort(llIlllI1Il1,function(l111lIllll1ll,l1lI1IlI) 
return (l111lIllll1ll.dist or 1e9) < (l1lI1IlI.dist or 1e9) end);

local lII11IIIl1l1={};
for lI1Il1II=1,math.min(tonumber(ll1l1IIll1lI1.limit) or 15,30,# llIlllI1Il1) do 
lII11IIIl1l1[lI1Il1II]=llIlllI1Il1[lI1Il1II] end;

return {count=# llIlllI1Il1,nearest=lII11IIIl1l1} end;

function ll11IlI111l.walk_to(lIIlII11I) 
local lll1lII1,llII1lIlII=llII1l1I1I(),lI1lI1111II();
local llIllII11ll1=lIII1ll1IIllI(lIIlII11I);
if not ((lll1lII1 and llII1lIlII) and llIllII11ll1) then 
return {error=lIlIlI1II("\225\2\74\7\2\31\4\127\97\84\109\144\176\101\113\166\139\124\136\147\159\186",3)} end;

local lIIII11l1=os.clock();
while (not lllllII1.stopped) and ((os.clock() - lIIII11l1) < (tonumber(lIIlII11I.timeout) or 12)) do 
lll1lII1:MoveTo(llIllII11ll1);
if (Vector3.new(llIllII11ll1.X,0,llIllII11ll1.Z) - Vector3.new(llII1lIlII.Position.X,0,llII1lIlII.Position.Z)).Magnitude < 4 then 
return {reached=true,position=ll11I111(llII1lIlII.Position)} end;

task.wait(0.25) end;

return {reached=false,position=ll11I111(llII1lIlII.Position),distanceLeft=math.floor((llIllII11ll1 - llII1lIlII.Position).Magnitude)} end;

function ll11IlI111l.teleport(llIIIlll1) 
local ll1lIl1IIl1I1=lI1lI1111II();
local l1II1111l=lIII1ll1IIllI(llIIIlll1);
if not (ll1lIl1IIl1I1 and l1II1111l) then 
return {error=lIlIlI1II("\80\95\6\97\82\35\36\117\95\66\41\180\223\37\89\233\186\161\196\245\239\134",69)} end;

ll1lIl1IIl1I1.AssemblyLinearVelocity=Vector3.zero;
ll1lIl1IIl1I1.CFrame=CFrame.new(l1II1111l + Vector3.new(0,3,0)) * ll1lIl1IIl1I1.CFrame.Rotation;
task.wait(0.3);
return {position=ll11I111(ll1lIl1IIl1I1.Position),note=lIlIlI1II("\109\173\85\51\236\158\45\76\182\179\158\204\253\224\152\252\250\215\36\163\44\6\142\229\48\112\44\45\123\119\94\76\93\74\189\213\71\57\28\110\128\137\170\181\135\130",124)} end;

function ll11IlI111l.jump() 
local ll11II1III1I=llII1l1I1I();
if ll11II1III1I then 
ll11II1III1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll11II1III1I ~= nil} end;

function ll11IlI111l.use_prompt(llI1I1IIII1) 
local l1ll1IlII11=lIl1lIII1(llI1I1IIII1.path);
if not (l1ll1IlII11 and l1ll1IlII11:IsA(lIlIlI1II("\46\2\9\58\19\111\127\32\5\166\254\105\82\250\159",5))) then 
local l1Il1lI111Il=string.lower(tostring(llI1I1IIII1.text or lIlIlI1II("",197)));
local l11IlI1l=lI1lI1111II();
local l11l1Ill11Il,lIIII1lIl;
for l1I11I1l1,l1ll1llI1ll1 in ipairs(workspace:GetDescendants()) do 
if (l1ll1llI1ll1:IsA(lIlIlI1II("\44\132\227\126\86\231\130\125\119\80\132\189\167\194\210",61)) and l1ll1llI1ll1.Enabled) and ((l1Il1lI111Il == lIlIlI1II("",128)) or string.find(string.lower(l1ll1llI1ll1.ActionText .. (lIlIlI1II("\46",117) .. l1ll1llI1ll1.ObjectText)),l1Il1lI111Il,1,true)) then 
local llIl11I1lIlll=llllII11I1(l1ll1llI1ll1.Parent);
local lIlIIIIlIIlI1=((llIl11I1lIlll and l11IlI1l) and (llIl11I1lIlll - l11IlI1l.Position).Magnitude) or 1e9;
if (not lIIII1lIl) or (lIlIIIIlIIlI1 < lIIII1lIl) then 
l11l1Ill11Il,lIIII1lIl=l1ll1llI1ll1,lIlIIIIlIIlI1 end end end;



l1ll1IlII11=l11l1Ill11Il end;

if not l1ll1IlII11 then 
return {error=lIlIlI1II("\230\138\55\124\112\159\185\184\196\184\172\129\113\20\244",98)} end;

if l1I11l11I(l1ll1IlII11.ActionText) or l1I11l11I(l1ll1IlII11.ObjectText) then 
return {error=lIlIlI1II("\192\191\168\233\55\219\176\116\103\182\203\48\50\24\78\120\109\39\46\120\20\162\43\177\156\1\51\177\183\161\170",233)} end;

if type(fireproximityprompt) == lIlIlI1II("\132\245\198\33\68\195\12\136",219) then 
pcall(fireproximityprompt,l1ll1IlII11) else 

l1ll1IlII11:InputHoldBegin();
task.wait(l1ll1IlII11.HoldDuration + 0.1);
l1ll1IlII11:InputHoldEnd() end;

return {used=llll1IIl(l1ll1IlII11),action=l1ll1IlII11.ActionText} end;

function ll11IlI111l.press_button(ll1l1lIIlI) 
local l11lllII=lllll11I:FindFirstChildOfClass(lIlIlI1II("\239\49\91\77\95\124\65\59\59",51));
local lI11IIIll=lIl1lIII1(ll1l1lIIlI.path);
if (not (lI11IIIll and lI11IIIll:IsA(lIlIlI1II("\73\117\159\144\191\198\210\171\130",117)))) and l11lllII then 
local lIl1I11I=string.lower(tostring(ll1l1lIIlI.text or lIlIlI1II("",121)));
for lIII1I11,lI11lI11IlIl1 in ipairs(l11lllII:GetDescendants()) do 
if lI11lI11IlIl1:IsA(lIlIlI1II("\105\103\129\228\73\125\232\158\141",76)) and lI11lI11IlIl1.Visible then 
local lIlII11Il1111=(lI11lI11IlIl1:IsA(lIlIlI1II("\138\231\0\98\206\204\120\21\252\238",188)) and lI11lI11IlIl1.Text) or lI11lI11IlIl1.Name;
if (lIl1I11I ~= lIlIlI1II("",50)) and string.find(string.lower(lIlII11Il1111),lIl1I11I,1,true) then 
lI11IIIll=lI11lI11IlIl1;
break end end end end;




if not (lI11IIIll and lI11IIIll:IsA(lIlIlI1II("\123\67\37\132\138\62\95\166\160",125))) then 
return {error=lIlIlI1II("\48\79\90\8\11\240\212\0\72\214\227\87\73\109\112\78",9)} end;

local l1IIl1lI1I=(lI11IIIll:IsA(lIlIlI1II("\180\129\148\128\244\239\36\90\203\255",184)) and lI11IIIll.Text) or lI11IIIll.Name;
if l1I11l11I(l1IIl1lI1I) or l1I11l11I(lI11IIIll.Name) then 
return {error=lIlIlI1II("\64\115\104\3\41\109\84\240\152\166\131\31\99\229\176\185\182\146\241\136\202\212\207\53\67\209\187\158\230\28\6",71)} end;

local lIlll1I1=false;
if type(getconnections) == lIlIlI1II("\41\216\196\199\222\215\217\176",195) then 
for l1Il1l11ll,ll11l11l in ipairs({lIlIlI1II("\162\147\154\133\142\157\240\233\186",132),lIlIlI1II("\141\171\249\231\179\184\5\122\240\222\90\88\200\228\239\23\59",152),lIlIlI1II("\237\203\89\71\19\24\229\154\16\62\186\248\111\71\81\122",248)}) do 
local lIlll1II,lIlIII11l1=pcall(getconnections,lI11IIIll[ll11l11l]);
if lIlll1II and lIlIII11l1 then 
for lIlI1l1I,l1111lll1 in ipairs(lIlIII11l1) do 
pcall(function() 
l1111lll1:Fire() end);

lIlll1I1=true end end end end;




if (not lIlll1I1) and (type(firesignal) == lIlIlI1II("\30\96\169\191\166\169\139\246",146)) then 
pcall(firesignal,lI11IIIll.MouseButton1Click);
pcall(firesignal,lI11IIIll.Activated) end;

return {pressed=llll1IIl(lI11IIIll),text=l1IIl1lI1I} end;

function ll11IlI111l.list_features(l1llIIII11II) 
local l11IlII11l=string.lower(tostring(l1llIIII11II.search or lIlIlI1II("",227)));
local l11Il11lI={};
if l11IlII11l == lIlIlI1II("",246) then 

for l1IIll1111l,l1lIl1lI in pairs(lI1Il1lI) do 
if ((l1lIl1lI.Type == lIlIlI1II("\86\73\185\193\198\157",119)) and (string.sub(tostring(l1IIll1111l),1,3) ~= lIlIlI1II("\50\171\252",33))) and (string.sub(tostring(l1IIll1111l),1,6) ~= lIlIlI1II("\222\52\73\87\72\81",51)) then 
table.insert(l11Il11lI,tostring((l1lIl1lI.Title or l1lIl1lI.Name) or l1IIll1111l) .. (lIlIlI1II("\168\89",79) .. (tostring(l1IIll1111l) .. (lIlIlI1II("\1",29) .. ((l1lIl1lI.Value and lIlIlI1II("\14\93\166",76)) or lIlIlI1II("",125)))))) end end;


table.sort(l11Il11lI);
return {count=# l11Il11lI,switches=lI1IIIllII1(table.concat(l11Il11lI,lIlIlI1II("\7\114",142)),9000),note=lIlIlI1II("\27\96\150\158\129\184\201\212\231\151\216\234\90\58\215\228\110\16\20\92\22\5\48\25\105\100\41\94\220\249\108\84\236\128\101\127\46\208\162\169\220\237\175\157\45\90\246\194\74\117\234\253\230\227\204\49\78\79\90\56\241\139\20\40\218\160\68",130)} end;

for ll1l11IIl1,lIIlll1IllI in pairs(lI1Il1lI) do 
if (((lIIlll1IllI.Type == lIlIlI1II("\60\141\188\73\43\208",175)) or (lIIlll1IllI.Type == lIlIlI1II("\176\156\135\136\157\142",132))) or (lIIlll1IllI.Type == lIlIlI1II("\17\111\121\33\17\224\240\123\83",25))) and (string.sub(tostring(ll1l11IIl1),1,3) ~= lIlIlI1II("\253\140\72",98)) then 
local lIlI1IIlll=tostring((lIIlll1IllI.Title or lIIlll1IllI.Name) or ll1l11IIl1);
if ((l11IlII11l == lIlIlI1II("",45)) or string.find(string.lower(lIlI1IIlll),l11IlII11l,1,true)) or string.find(string.lower(tostring(ll1l11IIl1)),l11IlII11l,1,true) then 
table.insert(l11Il11lI,{flag=ll1l11IIl1,name=lIlI1IIlll,type=lIIlll1IllI.Type,value=lIIlll1IllI.Value,options=lIIlll1IllI.Options,min=lIIlll1IllI.Min,max=lIIlll1IllI.Max});
if (# l11Il11lI) >= 60 then 
break end end end end;




return {features=l11Il11lI} end;

function ll11IlI111l.set_feature(l1IlIlll) 
local lllI111llI1lI=lI1Il1lI[l1IlIlll.flag];
if not lllI111llI1lI then 
return {error=lIlIlI1II("\214\186\39\122\119\97\80\173\210\205\218\169\125\30\136\253\92\45\214\216\130\246\216\201\183\24\66\59\215\191\80\33\177\198\83\99\84\69\101\76\53\58\127\77\29",82)} end;

local l1l1ll1IIll=l1IlIlll.value;
if lllI111llI1lI.Type == lIlIlI1II("\28\74\176\171\174\213",162) then 
l1l1ll1IIll=((l1l1ll1IIll == true) or (l1l1ll1IIll == lIlIlI1II("\10\16\237\147",28))) or (l1l1ll1IIll == 1) elseif lllI111llI1lI.Type == lIlIlI1II("\93\108\159\182\175\192",117) then 

l1l1ll1IIll=tonumber(l1l1ll1IIll) end;

lllI111llI1lI:Set(l1l1ll1IIll);
return {flag=l1IlIlll.flag,value=lllI111llI1lI.Value} end;

function ll11IlI111l.read_console(lIl11l1l1l1l1) 
local l1l1Illl=l1ll11l111llI:GetLogHistory();
local llIIIlI1=math.clamp(tonumber(lIl11l1l1l1l1.lines) or 25,1,60);
local l1IIII1Ill={};
for llIlI1l1=math.max(1,((# l1l1Illl) - llIIIlI1) + 1),# l1l1Illl do 
local l111I1l1ll1=l1l1Illl[llIlI1l1];
table.insert(l1IIII1Ill,((((l111I1l1ll1.messageType == Enum.MessageType.MessageError) and lIlIlI1II("\245\247\26\84\211\251\65\81",204)) or ((l111I1l1ll1.messageType == Enum.MessageType.MessageWarning) and lIlIlI1II("\53\37\201\148\18\20\252",12))) or lIlIlI1II("",25)) .. lI1IIIllII1(l111I1l1ll1.message,240)) end;

return {lines=l1IIII1Ill} end;

function ll11IlI111l.read_script(lI1I11l1Ill) 
local lIl1lI111I=lIl1lIII1(lI1I11l1Ill.path);
if not lIl1lI111I then 
return {error=lIlIlI1II("\113\146\174\244\188\129\147\128\150",147)} end;

if type(decompile) ~= lIlIlI1II("\4\117\70\161\196\67\140\8",91) then 
return {error=lIlIlI1II("\20\12\5\7\22\127\168\203\71\100\224\102\153\200\133\181\158\211\232\164\194\239\3\113\217\241\109\21\254",56)} end;

local l1l11I1l1III,lllI1I1I1IIlI=pcall(decompile,lIl1lI111I);
return (l1l11I1l1III and {source=lI1IIIllII1(lllI1I1I1IIlI,7000)}) or {error=tostring(lllI1I1I1IIlI)} end;


local function ll1llI1IIl() 
local l1lllIllIl1lI,lI1l1ll1I1ll=false,{};
local ll1llIllllll={};
function ll1llIllllll.stopped() 
return l1lllIllIl1lI end;

function ll1llIllllll.onStop(llIl11ll) 
table.insert(lI1l1ll1I1ll,llIl11ll) end;

function ll1llIllllll.keep(ll1II1ll1) 
table.insert(lI1l1ll1I1ll,ll1II1ll1);
return ll1II1ll1 end;

function ll1llIllllll.stopAll() 
l1lllIllIl1lI=true;
for llllII1I,lIIII1111I11 in ipairs(lI1l1ll1I1ll) do 
pcall(function() 
local llIIl1lI=typeof(lIIII1111I11);
if llIIl1lI == lIlIlI1II("\254\92\32\245\247\230\237\63",209) then 
lIIII1111I11:Destroy() elseif llIIl1lI == lIlIlI1II("\44\32\192\165\15\43\197\177\71\99\113\114\70\73\55\200\135\189\70",28) then 

lIIII1111I11:Disconnect() elseif type(lIIII1111I11) == lIlIlI1II("\202\51\82\53\27\147\244\23",237) then 

lIIII1111I11() elseif type(lIIII1111I11) == lIlIlI1II("\170\184\180\135\251\134",165) then 

task.cancel(lIIII1111I11) end end) end;



lI1l1ll1I1ll={} end;

return ll1llIllllll end;


local ll1llI11lll={lIlIlI1II("\66\2\55\255\144\14\35\163\189\78\66\69\89\91",11),lIlIlI1II("\220\144\23\56\160\185\95\70\69\76\73\83\44\48\151\180\95\58\169\182\37",30),lIlIlI1II("\160\74\5\35\212\174\23\44\181\208\87\93\65\83\116\77\50\43\114\95\71\47",250),lIlIlI1II("\168\199\72\81\66\84\102\77\46\44\118\91\68\63\178\158\32\68\164\169",50),lIlIlI1II("\16\22\3\25\70\110\160\220\65\124\253\124\134\152\147\166\147\156\253\247\195",56),lIlIlI1II("\225\239\28\16\39\63\81\127\59\0\225\242\101",244),lIlIlI1II("\193\175\135\105\25\143",155),lIlIlI1II("\81\87\62\173\154\62\91\165\175\163\211\225\239\128\144\237\207\35",125)};
function ll11IlI111l.run_lua(l1lIll1IIll11) 
local lll1I1lIl=tostring(l1lIll1IIll11.code or lIlIlI1II("",134));
local lI11IllIIll=string.lower(lll1I1lIl);
for l1l11lIl1lI1I,l11ll1llI1 in ipairs(ll1llI11lll) do 
if string.find(lI11IllIIll,l11ll1llI1,1,true) then 
return {error=lIlIlI1II("\129\133\184\169\155\137\240\198\142\241\7\66\217\169\104\30\22\19\6\9\11\92\116\121\44\97\144\247\127\92\255\193\124\114\222\157\171\175\219\233\160\134\40\98\253\221\93",148)} end end;


if lllllII1.noCode then 
return {error=lIlIlI1II("\15\53\66\125\122\27\10\107\88\230\212\183\156\90\117\150\254\160\163\144\247\139\133\199\245\57\66\134\235\133\171\27\27\14\118\17\31\97\114\75\97\198\255\89\107\255\219\49\138\152\131\226\149\245\248\177\142\86\127\237\214\122\27\236\234\160\31\38\99\28\6\17\31\227\220\98\71\223\251\86\106\120\99\80\250\214\217\155\176\101\66",53)} end;


local lIIll1Il1l=l11I1IIIllIIl.aiApprove or lIlIlI1II("\45\110\75\167\144\90\134\20\63\151\181\182",91);
local l1Illl1Ill1I=(lIIll1Il1l == lIlIlI1II("\199\208\59\84\83\88\3\245\140\7",247)) or ((lIIll1Il1l == lIlIlI1II("\211\156\11\64\128\173\90\86\58\114\67\66",46)) and (not lllllII1.jobApproved));
if l1Illl1Ill1I then 
if not lI1lII1III11I(lll1I1lIl) then 
return {error=lIlIlI1II("\108\218\238\62\24\18\28\9\16\102\13\109\99\40\112\159\236\34\79\230\142\102\34\159\157\178\171",223)} end;

lllllII1.jobApproved=true end;

local lIIllII11II1I,l1l1ll1II=loadstring(lll1I1lIl);
if not lIIllII11II1I then 
return {error=lIlIlI1II("\189\237\21\102\229\213\105\91\179",188) .. tostring(l1l1ll1II)} end;

local lI1I1l11l={};
local lllIl1II1=ll1llI1IIl();
local lIl1IIl11=setmetatable({stopped=lllIl1II1.stopped,safe=function(l1IllIlll11l1) 


return l1IllIlll11l1 end,onStop=lllIl1II1.onStop,keep=lllIl1II1.keep,print=function(...) 




local lII1I11I1Il={};
for lllIll1II=1,select(lIlIlI1II("\59",242),...) do 
lII1I11I1Il[lllIll1II]=tostring(select(lllIll1II,...)) end;

table.insert(lI1I1l11l,table.concat(lII1I11I1Il,lIlIlI1II("\178",201))) end,warn=function(...) 


local l11Il1III1l={};
for lll1l1llll=1,select(lIlIlI1II("\1",121),...) do 
l11Il1III1l[lll1l1llll]=tostring(select(lll1l1llll,...)) end;

table.insert(lI1I1l11l,lIlIlI1II("\185\247\201\48\94\247\67",219) .. table.concat(l11Il1III1l,lIlIlI1II("\162",217))) end},{__index=getfenv(0)});


pcall(setfenv,lIIllII11II1I,lIl1IIl11);
local ll1I1111lI,lIII1II1II11,lII111l1ll1=false,nil,nil;
task.spawn(function() 
lIII1II1II11,lII111l1ll1=xpcall(lIIllII11II1I,function(llll1IlIl) 
return tostring(llll1IlIl) .. (lIlIlI1II("\178",82) .. lI1IIIllII1(debug.traceback(lIlIlI1II("",244),2),600)) end);

ll1I1111lI=true end);

local l1I1l11IlII11=os.clock();
while ((not ll1I1111lI) and (not lllllII1.stopped)) and ((os.clock() - l1I1l11IlII11) < 20) do 
task.wait(0.05) end;

lllIl1II1.stopAll();
local l1III111I={finished=ll1I1111lI,ok=lIII1II1II11,output=lI1IIIllII1(table.concat(lI1I1l11l,lIlIlI1II("\230",94)),5000)};
if not ll1I1111lI then 
l1III111I.note=lIlIlI1II("\100\230\154\141\154\200\156\143\156\244\231\178\227\94\117\232\243\103\17\177\180\72\94\57\98\34\107\63\17\174\240\127\68\217\253\114\102\105\121\180\242\220\193\142\196\114\27\128\192\2\47\222\201\232\237\131",113) elseif lIII1II1II11 then 

l1III111I.returned=((lII111l1ll1 ~= nil) and lI1IIIllII1(tostring(lII111l1ll1),400)) or nil else 

l1III111I.error=lI1IIIllII1(tostring(lII111l1ll1),1200) end;

return l1III111I end;

function ll11IlI111l.wait(l1l1IIll) 
local l1IIllI1ll=math.clamp(tonumber(l1l1IIll.seconds) or 1,0.1,30);
local lI1IIl1I=os.clock();
while (not lllllII1.stopped) and ((os.clock() - lI1IIl1I) < l1IIllI1ll) do 
task.wait(0.1) end;

return {waited=l1IIllI1ll} end;



local function l111lll1lII(ll11lII1) 
local lII11Il1=ll1ll11llI();
if (not lII11Il1) or (not ll1l1I11111l) then 
return {error=lIlIlI1II("\6\35\189\173\76\77\6\122\95\64\124\54\147\164\78\55\154\166",48)} end;

ll11lII1.place=tostring(game.PlaceId);
local l11IIIll,lI1lIIlll111=pcall(ll1l1I11111l,{Url=lII11Il1 .. lIlIlI1II("\79\9\83",74),Method=lIlIlI1II("\206\223\213\246",229),Headers={[lIlIlI1II("\113\53\32\104\161\80\32\227\147\59\83\180",105)]=lIlIlI1II("\243\138\158\208\205\61\85\218\14\141\237\94\12\43\49\4",201)},Body=lIlIIIIlll(ll11lII1)});
if (not l11IIIll) or (not lI1lIIlll111) then 
return {error=lIlIlI1II("\189\175\158\221\230\255\131\185\252",180)} end;

local l1IIIlIII,lIl1I1I1I1lI1=pcall(lI1I111lII.JSONDecode,lI1I111lII,lI1lIIlll111.Body or lIlIlI1II("",97));
return (l1IIIlIII and lIl1I1I1I1lI1) or {error=lIlIlI1II("\118\64\192\249\90\118\101\115\69\86",64)} end;

function ll11IlI111l.remember(ll1IlIIIIIl1) 
return l111lll1lII({op=lIlIlI1II("\174\115\1\131\178\72\46\219",157),text=ll1IlIIIIIl1.text,all_games=ll1IlIIIIIl1.all_games == true}) end;

function ll11IlI111l.forget(ll1lIlIl1Il1) 
return l111lll1lII({op=lIlIlI1II("\10\233\142\113\74\206",45),id=ll1lIlIl1Il1.id}) end;

function ll11IlI111l.save_code(llIll1I1l1) 
return l111lll1lII({op=lIlIlI1II("\27\131\173\75\24\214\205\248\247",175),name=llIll1I1l1.name,about=llIll1I1l1.about,code=llIll1I1l1.code,all_games=llIll1I1l1.all_games == true}) end;

function ll11IlI111l.get_code(l1ll1lI1) 
return l111lll1lII({op=lIlIlI1II("\4\21\26\51\27\19\96\105",4),name=l1ll1lI1.name,part=l1ll1lI1.part}) end;

function ll11IlI111l.delete_code(l11llIII1l) 
return l111lll1lII({op=lIlIlI1II("\140\7\55\203\179\80\125\127\125\82\75",47),name=l11llIII1l.name}) end;


function ll11IlI111l.code_team(l1I11III) 
local l111lI1I=ll1ll11llI();
if (not l111lI1I) or (not ll1l1I11111l) then 
return {error=lIlIlI1II("\34\58\115\90\83\47\224\147\39\81\247\190\183\222\250\225\158\191",106)} end;

local l1Il1lIl1l1,l1lI1I11I=pcall(ll1l1I11111l,{Url=l111lI1I .. lIlIlI1II("\109\7\119",55),Method=lIlIlI1II("\99\111\77\72",84),Headers={[lIlIlI1II("\93\173\86\34\169\151\56\12\135\185\206\217",124)]=lIlIlI1II("\229\193\68\5\226\235\231\0\57\59\82\11\44\25\239\144",208)},Body=lIlIIIIlll({op=lIlIlI1II("\198\243\239\155",199),task=l1I11III.task,context=l1I11III.context})});
if (not l1Il1lIl1l1) or (not l1lI1I11I) then 
return {error=lIlIlI1II("\98\109\184\212\94\30\248\241\248",190)} end;

local lIlII11ll1l1l,l11I11I11llI1=pcall(lI1I111lII.JSONDecode,lI1I111lII,l1lI1I11I.Body or lIlIlI1II("",213));
return (lIlII11ll1l1l and l11I11I11llI1) or {error=lIlIlI1II("\234\132\115\44\99\158\167\191\213\234",98)} end;


function ll11IlI111l.see(llI1IIlI11) 
local ll1I1I111lllI=(((llI1IIlI11.kind == lIlIlI1II("\67\115\152",76)) or (llI1IIlI11.kind == lIlIlI1II("\45\19\229\227\110\72",44))) and llI1IIlI11.kind) or lIlIlI1II("\145\227\218\39\85\196",219);
local ll1IlIIl1I1l1={op=lIlIlI1II("\187\39\30",15),kind=ll1I1I111lllI,question=llI1IIlI11.question,range=llI1IIlI11.range};
local lI111IlIl1I=getgenv and getgenv().B;
if type(lI111IlIl1I) == lIlIlI1II("\6\81\122\190\197",75) then 
local l11II1111I,ll1I1l1l=pcall(function() 
if ll1I1I111lllI == lIlIlI1II("\196\81\33\228\243\230",209) then 
return lI111IlIl1I.uiData({hub=false}) elseif ll1I1I111lllI == lIlIlI1II("\65\33\5\231\130\11",27) then 

return lI111IlIl1I.cameraData(160,90) end;

return lI111IlIl1I.mapData(math.clamp(tonumber(llI1IIlI11.range) or 120,30,400),{trail=30}) end);

if (l11II1111I and ll1I1l1l) and ((# lIlIIIIlll(ll1I1l1l)) < 100000) then 
ll1IlIIl1I1l1.data=ll1I1l1l end end;


return l111lll1lII(ll1IlIIl1I1l1) end;


function ll11IlI111l.learn_game() 
local lllIl1II11IIl={};
local lIllI1lIIlI,l1II111I=pcall(ll11IlI111l.scan_game,{});
lllIl1II11IIl.overview=(lIllI1lIIlI and l1II111I) or nil;
local l11llIllIl1=ll111111.LocalPlayer;
local llIlIlll={};
local l1IlIIIIl=l11llIllIl1:FindFirstChild(lIlIlI1II("\64\163\221\178\138\8\104\141\191\164\181",109));
if l1IlIIIIl then 
for ll1lIl1II,ll1ll1lIIlII1 in ipairs(l1IlIIIIl:GetChildren()) do 
llIlIlll[ll1ll1lIIlII1.Name]=tostring(ll1ll1lIIlII1.Value) end end;


lllIl1II11IIl.leaderstats=llIlIlll;
local ll1II11l1={};
for lIlII1IIIlIII,l1llIlllII1 in ipairs(game:GetService(lIlIlI1II("\30\195\172\26\38\185\218\45\91\84\117\118\85\48\55\115\89",13)):GetDescendants()) do 
if (l1llIlllII1:IsA(lIlIlI1II("\128\147\131\249\142\205\213\28\125\220\255",167)) or l1llIlllII1:IsA(lIlIlI1II("\133\55\94\206\194\205\232\207\220\185\186\245\43\208",177))) and ((# ll1II11l1) < 160) then 
table.insert(ll1II11l1,l1llIlllII1:GetFullName() .. (lIlIlI1II("\71\202",1) .. (l1llIlllII1.ClassName .. lIlIlI1II("\214",115)))) end end;


lllIl1II11IIl.remotes=ll1II11l1;
local l111I1ll={};
for llIIlIIlI,lIlI1ll111l1l in ipairs(l11llIllIl1:WaitForChild(lIlIlI1II("\234\212\237\249\173\162\213\195\37",198)):GetChildren()) do 
if lIlI1ll111l1l:IsA(lIlIlI1II("\124\174\184\161\175\240\209\139\139",163)) then 
table.insert(l111I1ll,lIlI1ll111l1l.Name .. ((lIlI1ll111l1l.Enabled and lIlIlI1II("",102)) or lIlIlI1II("\19\8\113\122\78\5",84))) end end;


lllIl1II11IIl.screens=l111I1ll;
local lII1IlllIlI={};
for lll1111ll1lll,l1l1l11lIll in ipairs(workspace:GetChildren()) do 
if ((# lII1IlllIlI) < 80) and (not ll111111:GetPlayerFromCharacter(l1l1l11lIll)) then 
table.insert(lII1IlllIlI,l1l1l11lIll.Name .. (lIlIlI1II("\222\202",156) .. (l1l1l11lIll.ClassName .. (lIlIlI1II("\127\96",52) .. ((# l1l1l11lIll:GetChildren()) .. lIlIlI1II("\129",66)))))) end end;


lllIl1II11IIl.workspace=lII1IlllIlI;
return l111lll1lII({op=lIlIlI1II("\24\144\180\72\46\217\199",175),scan=lI1IIIllII1(lIlIIIIlll(lllIl1II11IIl),28000),game=l111lIIIIII11.GameName}) end;

function ll11IlI111l.list_memory() 
return l111lll1lII({op=lIlIlI1II("\82\75\171\194",92)}) end;


function ll11IlI111l.inspect(l11II1ll1I1) 
local llIIlllIl1llI=lIl1lIII1(l11II1ll1I1.path);
if not llIIlllIl1llI then 
return {error=lIlIlI1II("\129\98\126\36\108\177\163\208\198",99)} end;

local l1Il1lllIl={class=llIIlllIl1llI.ClassName,name=llIIlllIl1llI.Name,path=llIIlllIl1llI:GetFullName()};
local lIl1llll1I1I={};
for l1llll11I,l11I1lIIlI1 in ipairs({lIlIlI1II("\20\7\114\19\15",55),lIlIlI1II("\199\229\6\8",244),lIlIlI1II("\59\30\7\32\22\103\114",5),lIlIlI1II("\84\79\173\207\200\148\133",119),lIlIlI1II("\147\191\189\165\236\245\139\130",164),lIlIlI1II("\113\111\68\35",87),lIlIlI1II("\122\96\137\200\79\121\253\131\134\158\141\149",76),lIlIlI1II("\73\236\216\102\8\231\231\24",207),lIlIlI1II("\176\129\176\159\135\128\248\149\202\247",148),lIlIlI1II("\1\39\120\125\57\20\164\235\124\69",24),lIlIlI1II("\253\184\164\249\39\202\128\43\63\182",233),lIlIlI1II("\138\137\242\130\174\205\210\59\92\203\244\128",183),lIlIlI1II("\14\49\54\13\123\104\13\26\95\86\177\217\66\93\5\114\135\129\176\191\141",36),lIlIlI1II("\212\151\9\73\212\181",46),lIlIlI1II("\250\83\43\201\243\233\226\46\58",209),lIlIlI1II("\235\215\160\45\44\186\206\44\42",253),lIlIlI1II("\36\39\197\150\44\38\171\212\81",12),lIlIlI1II("\119\73\109\125\74\64\49\216",84),lIlIlI1II("\33\21\48\31\7\2\96\25\86\102",20)}) do 
local llII1llIl11l1,l11I1Il11III=pcall(function() 
return llIIlllIl1llI[l11I1lIIlI1] end);

if (llII1llIl11l1 and (l11I1Il11III ~= nil)) and (typeof(l11I1Il11III) ~= lIlIlI1II("\99\70\79\68\57\46\129\163",86)) then 
lIl1llll1I1I[l11I1lIIlI1]=lI1IIIllII1(tostring(l11I1Il11III),120) end end;


l1Il1lllIl.props=lIl1llll1I1I;
local lIlIllI11l={};
for l11ll11ll1,l1I1lll1ll in pairs(llIIlllIl1llI:GetAttributes()) do 
lIlIllI11l[l11ll11ll1]=lI1IIIllII1(tostring(l1I1lll1ll),120) end;

l1Il1lllIl.attributes=lIlIllI11l;
local lllll1III,lIl1lI1I1l={},0;
for llI1I1l1l,lIl1lIIlIIlI1 in ipairs(llIIlllIl1llI:GetChildren()) do 
lIl1lI1I1l=lIl1lI1I1l + 1;
if lIl1lI1I1l <= math.clamp(tonumber(l11II1ll1I1.limit) or 60,1,150) then 
table.insert(lllll1III,lIl1lIIlIIlI1.Name .. (lIlIlI1II("\142\136",213) .. (lIl1lIIlIIlI1.ClassName .. (lIlIlI1II("\15\16",68) .. ((# lIl1lIIlIIlI1:GetChildren()) .. lIlIlI1II("\133",30)))))) end end;


l1Il1lllIl.children,l1Il1lllIl.childCount=lllll1III,lIl1lI1I1l;
return l1Il1lllIl end;


local function llIIl11IlI1l1(lIl1llIlIll) 
local l1I111ll11I={};
local lIl11111IIlII=(lIl1llIlIll and string.lower(lIl1llIlIll)) or nil;
local function lllI1I1I1I(l1I1I1Il) 
for lIllIll1ll,ll1I1III in ipairs(l1I1I1Il:GetDescendants()) do 
if (ll1I1III:IsA(lIlIlI1II("\224\141\27\52\188\158\76\70\67\88\72",30)) or ll1I1III:IsA(lIlIlI1II("\175\133\154\217\248\11\119\221\229\123\3\21",185))) or (ll1I1III:IsA(lIlIlI1II("\239\213\190\47\15\190",253)) and (ll1I1III.RunContext == Enum.RunContext.Client)) then 
local lI1llII11I1I=ll1I1III:GetFullName();
if (not lIl11111IIlII) or string.find(string.lower(lI1llII11I1I),lIl11111IIlII,1,true) then 
table.insert(l1I111ll11I,ll1I1III) end end end end;




for lI11IIlIIl1,l1llllIII1II in ipairs({game:GetService(lIlIlI1II("\144\131\238\138\131\219\193\46\77\198\200\154\232\7\3\59\55",183)),game:GetService(lIlIlI1II("\78\179\220\74\118\9\106\157\139\132\144\155\152\225\242",93)),game:GetService(lIlIlI1II("\121\92\93\66\44\37\144\150\80\51\177\160\50",86)),ll111111.LocalPlayer,workspace}) do 
pcall(lllI1I1I1I,l1llllIII1II) end;

return l1I111ll11I end;

function ll11IlI111l.list_scripts(lIl1lllIl1) 
local lI11lI11IlI=llIIl11IlI1l1(lIl1lllIl1.filter);
local l1lIIIIIII={};
for l1l11II1l,ll1I11Il11 in ipairs(lI11lI11IlI) do 
if l1l11II1l > 120 then 
break end;

table.insert(l1lIIIIIII,ll1I11Il11:GetFullName() .. (lIlIlI1II("\63\213",147) .. (ll1I11Il11.ClassName .. lIlIlI1II("\222",145)))) end;

return {count=# lI11lI11IlI,scripts=l1lIIIIIII} end;


function ll11IlI111l.search_scripts(l1I1Il1lII1Il) 
local lIlI1lII11=tostring(l1I1Il1lII1Il.text or lIlIlI1II("",109));
if lIlI1lII11 == lIlIlI1II("",223) then 
return {error=lIlIlI1II("\140\119\83\202\247\107\119\105\102\67\186",63)} end;

if type(decompile) ~= lIlIlI1II("\22\45\100\77\176\211\191\131",90) then 
return {error=lIlIlI1II("\122\90\161\53\252\140\4\116\160\165\186\163\234\188\135\141\208\133\44\22\200\252\143\238\30\16\55\48\13",108)} end;

local lIlIIIIl,llll111IIIl={},0;
local l1lII1IIIIIl=os.clock();
for l1l1ll1l1ll1,l1I1ll111 in ipairs(llIIl11IlI1l1(l1I1Il1lII1Il.filter)) do 
if ((llll111IIIl >= 40) or ((os.clock() - l1lII1IIIIIl) > 12)) or lllllII1.stopped then 
break end;

llll111IIIl=llll111IIIl + 1;
local lIll1l1II11l,l1lI1II111l=pcall(decompile,l1I1ll111);
if lIll1l1II11l and (type(l1lI1II111l) == lIlIlI1II("\223\150\10\60\190\170",30)) then 
local l1llIlllIl=0;
for l1lI1ll1 in string.gmatch(l1lI1II111l,lIlIlI1II("\57\94\34\159\155",91)) do 
l1llIlllIl=l1llIlllIl + 1;
if string.find(l1lI1ll1,lIlI1lII11,1,true) then 
table.insert(lIlIIIIl,l1I1ll111:GetFullName() .. (lIlIlI1II("\244",181) .. (l1llIlllIl .. (lIlIlI1II("\84\64",21) .. lI1IIIllII1(l1lI1ll1:gsub(lIlIlI1II("\210\167\107\30",62),lIlIlI1II("",8)),160)))));
if (# lIlIIIIl) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llll111IIIl,hits=lIlIIIIl} end;


local function lI1111lIIl(l11lIIIIIll,ll11I11I1I) 
return {type=lIlIlI1II("\69\74\150\149\251\244",118),properties=l11lIIIIIll,required=ll11I11I1I} end;

local lll1lll1II11={type=lIlIlI1II("\108\137\232\253\244\201",179)};
local l111lIll1111={type=lIlIlI1II("\156\197\245\240\133\8",235)};
local lI1I1ll1={x=l111lIll1111,y=l111lIll1111,z=l111lIll1111,path={type=lIlIlI1II("\4\134\225\104\120\111",49),description=lIlIlI1II("\36\19\114\10\74\72\65\174\192\2\119\7\108\144\194\139\189\132\133\229\138\201\243\15\54\225\227\113\7\75\54\3\13\52",55)}};
local l1lII11lIl1={{name=lIlIlI1II("\101\67\170\249\217\140\129\110\13",119),description=lIlIlI1II("\129\218\82\78\18\67\108\89\50\41\121\74\81\56\236\221\32\64\182\160\182\216\184\168\128\183\249\199\48\83\63\3\212\181\43\57\51\36\1\106\19\28\91\106\167\138\65\115\12\37\128\132\139\179\156\200\248\141\200\174\2\127\209\249\109\7\2\15\82\1\54\29\32\103\52\80",50)},{name=lIlIlI1II("\123\225\218\96\56\242\227\17\23",207),description=lIlIlI1II("\16\203\255\230\236\199\195\89\18\31\62\178\148\18\54\246\168\76\71\65\16\30\68\59\47\143\188\71\35\230\227\40\90\188\200\214\195\174\246\188\189\253\200\198\179\118\83\128\198\62\35\38\38\123\54\57\55\73\8\160\197\94\151\9\113\142\246\244\170\130\135\151\151\194\184\51\84\206\225\127\237\24\30\1\25\82\86\106\109\80\37\142\245\124\102\234\223\106\149\134\145\189\182\239\241\181\214",211)},{name=lIlIlI1II("\68\195\208\136",121),description=lIlIlI1II("\122\59\166\161\96\82\189\174\223\219\248\243\232\185\252\150\56\170\61\85\135\194\61\63\57\56\125\115\29\64\96\95\252\194\73\151\20\61\144\130\250\172\132\133\129\130\146\248\13\79\221\185\48\227\10\21\24\13\15\4\56\102\75\116\143\230\38",142),parameters=lI1111lIIl({name=lll1lll1II11,limit=l111lIll1111},{lIlIlI1II("\128\129\187\151",149)})},{name=lIlIlI1II("\79\52\235\247\205\244\203",210),description=lIlIlI1II("\111\51\7\149\183\60\61\57\48\70\125\14\11\74\65\185\220\71\105\78\115\154\194\189\242\134\129\229\147\220\249\5\118\146\228\108\87\4\28\76\13\36\20\99\105\44\32\138\233\118\83\160",255),parameters=lI1111lIIl(lI1I1ll1)},{name=lIlIlI1II("\90\119\132\195\76\102\238\133",76),description=lIlIlI1II("\168\19\96\227\207\101\25\253\174\249\25\39\56\18\69\44\13\244\157\117\91\223\169\25\106\127\38\67\250\210\217\135\181\98\5\137\177\10\36\219\142\207\244\216\207\177\178\68\60\199\168\30\111\242\200\54\83\85\6\101\91\47\51\103\28\70\57\170\147\106\66\189\238\162\215\241\225\219\200",189),parameters=lI1111lIIl(lI1I1ll1)},{name=lIlIlI1II("\98\16\250\252",226),description=lIlIlI1II("\179\145\141\167\218\251\249\161\142\86\111\238\222\120\10\234\250\229\4\114\32\71\75\52\66",133)},{name=lIlIlI1II("\137\225\109\90\240\143\112\105\138\140",78),description=lIlIlI1II("\159\187\249\176\153\192\242\212\51\74\193\8\137\233\6\68\42\42\3\13\24\4\18\62\156\208\93\102\227\45\170\221\202\138\133\208\232\225\214\238\80\50\231\247\32\9\247\225\90\22\41\33\122\117\33\2\172\237\118\80\144\128\110\96\105\96\181\190\223\128\182\131\100\6\198\133\110\56\201\193\232\184\220\193\65\84\82\57\194\135\11\123",182),parameters=lI1111lIIl({path=lll1lll1II11,text=lll1lll1II11})},{name=lIlIlI1II("\2\36\43\69\105\23\18\255\140\102\68\208",7),description=lIlIlI1II("\254\224\13\85\207\169\125\81\4\17\3\9\88\59\81\69\126\96\141\226\120\86\226\193\113\121\222\140\169\184\220\188\161\128\40\100\229\137\85\37\240\176\250\233\32\40\10\12\48\7\238\147\30\121\220\160\90\68\62\115\70\73\39\146",204),parameters=lI1111lIIl({path=lll1lll1II11,text=lll1lll1II11})},{name=lIlIlI1II("\19\244\9\0\37\40\35\111\102\37\10\151\243",243),description=lIlIlI1II("\0\207\175\2\111\148\244\26\106\101\116\76\127\98\62\97\94\22\42\163\158\62\94\187\171\179\150\186\236\158\135\227\128\102\82\55\2\159\183\89\42\41\54\7\54\66\0\85\112\163\201\15\51\74\100\153\154\137\185\156\139\254\234\221\172\0\117\218\251\127\9\252\26\94",13),parameters=lI1111lIIl({search=lll1lll1II11})},{name=lIlIlI1II("\44\216\238\203\252\203\199\90\71\2\61",211),description=lIlIlI1II("\235\40\72\90\26\111\38\38\39\114\24\84\37\187\135\3\93\168\234\171\164\177\249\152\132\160\199\48\16\217\6\146\191\20\46\39\122\24\7\2\7\85\52\242\194\67\51\240\99\140\141\202",51),parameters=lI1111lIIl({flag=lll1lll1II11,value=lll1lll1II11},{lIlIlI1II("\241\126\18\6",241),lIlIlI1II("\148\139\146\217\241",185)})},{name=lIlIlI1II("\16\15\31\72\75\141\203\80\100\253\159\132",57),description=lIlIlI1II("\116\51\24\138\183\41\59\34\39\21\62\9\12\24\84\178\205\2\124\15\106\144\197\175\242\149\129\248\137\199\252\15\56\154\238\108\5\10\0\31\66\39\16\98\42\40\114\147\230\118\72\167\201",255),parameters=lI1111lIIl({lines=l111lIll1111})},{name=lIlIlI1II("\170\208\70\88\109\83\103\74\41\56\110",50),description=lIlIlI1II("\124\55\8\145\250\53\59\32\39\70\127\70\13\89\77\191\136\81\120\28\110\133\150\252\176\143\206\230\155\220\248\74\108\221\171\108\18\4\22\76\10\41\9\38\121\55\109\159\252\106\82\224\128\53\117\147\128\189\189\152",255),parameters=lI1111lIIl({path=lll1lll1II11},{lIlIlI1II("\220\39\72\62",237)})},{name=lIlIlI1II("\65\85\112\67\68\89\53",84),description=lIlIlI1II("\65\117\144\220\132\185\213\233\238\145\103\98\249\137\85\63\163\228\230\233\120\63\72\69\27\12\236\214\68\60\212\164\80\85\106\115\90\12\51\208\129\176\73\10\143\233\61\71\194\217\194\205\218\208\161\229\176\98\200\164\37\23\184\137\122\96\73\84\105\120\84\37\97\71\232\40\185\140\24\63\227\157\175\181\184\242\129\137\218\130\44\94\201\185\131\246\29\5\44\123\27\76\117\12\94\96\135\208\93\101\178",116),parameters=lI1111lIIl({code=lll1lll1II11},{lIlIlI1II("\235\138\115\105",98)})},{name=lIlIlI1II("\72\188\211\192",179),description=lIlIlI1II("\11\247\133\18\127\217\164\68\75\0\101\87\73\61\40\128\191\6\116\155\174\34\27\234\142\153\134\224\223\164\185\230\217\150\175\46\26\169\192\32\32\39\22\115\109\19\15\106\2",29),parameters=lI1111lIIl({seconds=l111lIll1111},{lIlIlI1II("\201\221\239\239\166\180\225",198)})},{name=lIlIlI1II("\71\78\101\66\79\49\50",85),description=lIlIlI1II("\224\141\23\62\240\172\91\20\69\70\89\16\55\34\136\163\95\38\232\167\57\29\175\165\206\208\182\160\171\188\243\197\63\238\120\30\149\212\111\36\56\39\108\117\10\20\107\67\175\158\8\132\20\105\141\141\184\173\152\133\155\208\211\248\8\2\219\253\121\225\11\6\15\6\82",30),parameters=lI1111lIIl({path=lll1lll1II11,limit=l111lIll1111},{lIlIlI1II("\96\117\8\12",72)})},{name=lIlIlI1II("\52\92\212\200\237\211\231\202\169\184\238\205",178),description=lIlIlI1II("\62\63\61\66\58\60\24\239\216\117\74\211\178\34\97\44\97\74\183\195\196\140\192\105\11\144\178\94\51\198\130\180\222\217\205\183\86\59\51\216\177\2\63\241\250\74\86\89\78\99\109\37\56\113\176\78\97\226\140\38\72\166\167\156\194\247\250\158\250\235\223\36\76\51\2\144\228\101\52\37\46\18\123\20\68",7),parameters=lI1111lIIl({filter=lll1lll1II11})},{name=lIlIlI1II("\121\109\189\162\219\200\157\149\127\0\129\213\84\46",118),description=lIlIlI1II("\193\159\143\206\199\54\20\202\2\129\236\28\22\49\50\15\6\74\25\77\121\139\132\77\116\224\154\145\130\155\206\156\157\232\174\168\225\6\96\174\175\112\6\252\233\12\27\106\44\107\115\41\7\162\164\104\86\222\166\100\101\36\46\188\167\212\205\136\141\113\26\157\142\12\99\215\207\244\234\207\208\10\80\13\38\220\139\9\36\242\196\73\95\75\70\26\65\57\60\117\180\74\39\224",201),parameters=lI1111lIIl({text=lll1lll1II11,filter=lll1lll1II11},{lIlIlI1II("\38\19\22\98",39)})},{name=lIlIlI1II("\44\53\43\7\119\0\19\70",37),description=lIlIlI1II("\129\241\206\215\224\59\83\133\199\34\56\48\106\112\121\10\7\32\73\160\223\95\151\70\107\149\179\167\250\137\135\131\151\144\254\61\82\154\245\99\251\24\24\1\74\29\30\127\118\83\40\202\241\102\111\217\152\124\151\145\137\243\178\252\231\181\216\20\111\232\147\88\0\249\239\247\170\42\62\95\86\96\9\242\128\6\90\134\186\75\127\102\99\89\78\203\192\149\241\60",235),parameters=lI1111lIIl({text=lll1lll1II11,all_games={type=lIlIlI1II("\16\117\97\48\33\223\186",9)}},{lIlIlI1II("\39\37\70\72",52)})},{name=lIlIlI1II("\12\7\14\23\125\116",22),description=lIlIlI1II("\250\199\52\83\216\252\204\224\83\19\63\42\13\8\52\18\65\102\141\134\94\112\188\152\151\131\206\133\156\210",220),parameters=lI1111lIIl({id=l111lIll1111},{lIlIlI1II("\26\4",20)})},{name=lIlIlI1II("\59\68\161\169\157\211\251\236\149",162),description=lIlIlI1II("\39\32\178\220\123\79\89\86\107\109\34\51\54\118\69\47\177\209\23\70\175\173\230\193\254\240\153\150\166\203\96\80\53\12\129\185\29\55\36\100\18\1\25\7\83\58\185\192\4\125\245\125\142\154\198\183\152\149\232\247\136",32),parameters=lI1111lIIl({name=lll1lll1II11,about=lll1lll1II11,code=lll1lll1II11,all_games={type=lIlIlI1II("\208\159\183\62\69\219\253",171)}},{lIlIlI1II("\170\144\25\76",144),lIlIlI1II("\237\4\115\195\251",205),lIlIlI1II("\60\210\254\241",211)})},{name=lIlIlI1II("\175\192\35\19\33\95\112\109",34),description=lIlIlI1II("\76\103\59\26\212\249\97\75\237\129\55\111\109\148\177\232\223\234\234\143\36\13\255\223\83\60\233\251\178\243\199\42\73\88\14\126\246\147\64\51\201\168\82\12\10\124\91\70\55\152\133\160\65\41\208\174\55\88\194\156\219\206\164\200\161\186\238\205\142\234\48\28\186\209\119\125\110\16\38\38\94\118\35\0\228\232\165\131\88\124\179\252\165\169\144\240\192\154\207\240\11\70\213\252\200\234\5\76\14\53\21\26\126\88\76\124\139\247\16\100\236\219",42),parameters=lI1111lIIl({name=lll1lll1II11,part=l111lIll1111},{lIlIlI1II("\234\208\89\12",208)})},{name=lIlIlI1II("\248\51\64\195\235\143\212\10\1\4\51",221),description=lIlIlI1II("\187\120\150\145\142\171\230\253\243\166\157\22\32\249\220\82\10\173\232\253\170\48\55\83\71\110",115),parameters=lI1111lIIl({name=lll1lll1II11},{lIlIlI1II("\70\195\246\139",239)})},{name=lIlIlI1II("\134\129\143\132\199\237\199\235\19\96\241",150),description=lIlIlI1II("\187\148\160\224\251\241\164\147\104\34\246\218\68\8\252\180\235\230\56\112\91\79\38\3\188\156\9\72\197\174\31\66\117\106\12\84\192\217\129\246\75\3\149\176\126",134)},{name=lIlIlI1II("\129\213\253",203),description=lIlIlI1II("\2\29\231\237\60\72\200\241\119\120\107\44\191\189\201\201\222\131\107\86\141\249\92\40\208\212\235\238\205\128\244\88\11\33\203\148\21\43\185\213\3\86\65\94\24\69\43\57\48\226\83\63\162\157\118\1\160\163\204\217\237\226\212\244\236\199\60\178\51\7\143\190\46\53\32\57\107\51\20\3\78\87\168\197\5\53\76\108\146\144\254\244\156\131\228\209\202\253\31\72\156\232\110\30\22\30\10\76\1\19\113\37\114\34\155\247\97\92\254\128\51\40\137\148\169\184\148\232\166\151\40\101\253\196\89\35\226\176\253\233\61\47\13\2\94\19\237\147\31\45\197\174\93\26\62\107\64\77\32\156\154\189\8\10\147\166\55\17\197\223\220\130",44),parameters=lI1111lIIl({kind=lll1lll1II11,question=lll1lll1II11,range=l111lIll1111})},{name=lIlIlI1II("\68\199\250\156\233\42\5\61\63\19",239),description=lIlIlI1II("\25\43\125\126\88\20\106\79\175\146\79\132\13\120\223\139\180\187\137\192\137\158\214\182\31\67\206\240\48\236\79\4\24\7\26\25\116\101\2\46\148\253\127\37\233\137\63\115\149\138\167\179\164\176\161\130\109\118\235\153\16\29\227\245\233\237\47\124\24\82\39\11\243\134\13\86\137\253\89\75\104\56\73\86\205\194\139\246\64\3\140\176\34\109\204\220\203\220\156\216\189\178\7\104",54)},{name=lIlIlI1II("\79\169\216\179\176\14\126\152\179",109),description=lIlIlI1II("\72\111\132\242\162\211\212\160\204\101\19\242\198\84\60\153\244\255\228\209\96\2\69\17\42\243\158\7\51\138\138\96\93\0\97\64\67\38\35\196\184\78\57\214\172\53\95\188\158\209\210\162\213\172\181\241\156\215\162\34\95\179\196\60\110\39\83\102\42\23\16\97\94\191\156\160\138\8\104\144\177\190\232\194\206\135\133\192\188\34\68\195\242\202\252\0\26\8\118\0\31\124\89\72\121\135\188\87\97\254\219\114\155\149\150\226\142\234\243\244\158\19\127\242\145",117),parameters=lI1111lIIl({task=lll1lll1II11,context=lll1lll1II11},{lIlIlI1II("\252\99\72\229",79)})}};





























local l11I1ll1lIIl;
local function lI1I1III1(lIlIIIII) 
if (type(lIlIIIII) == lIlIlI1II("\28\131\185\66\34",175)) and l11I1ll1lIIl then 
l11I1ll1lIIl:Set(string.format(lIlIlI1II("\55\31\10\13\1\70\36\75\59\111\145\248\101\25\169\133\51\32\60\75\232\236\243\238\161\131\40\35\248\137\28\147\52\176\174\195\40\57\74\126\17\23\236\147\30\121\137\165\19\0\220\171\8\12\23\208\129\167\76\0\144\168\46\84\131\149\202",4),((lIlIIIII.gemini or 0) + (lIlIIIII.flash or 0)) + (lIlIIIII.lite or 0),lIlIIIII.groq or 0,lIlIIIII.openrouter or 0,lIlIIIII.cloudflare or 0)) end end;


local function l1lIl11I11I1(lIIlI1Il) 
local lI11llIIl=ll1ll11llI();
if not lI11llIIl then 
return nil,lIlIlI1II("\238\208\233\160\170\162\251\210\43\167\120\28\131\195\104\32\106\58\105\126\22\9\108\65\252\221\70\197\20\117\150\151\250\168\132\143\134\149\158\182\31\77\152\225\120\232\79\53\35\72\31\17\118\39\86\38\142\247\105\102\232\221\107\108\159\216\165\174\252\245\160\152\105\118\182",198) end;

if not ll1l1I11111l then 
return nil,lIlIlI1II("\230\152\177\97\64\159\171\51\44\216\222\203\216\158\213\191\172\71\60\130\189\43\40\163\159\42\95\86\26\124\99\63\39\117\75\70\51\244",139) end;

local ll11lll1IIIl,llIlIlI1l=pcall(ll1l1I11111l,{Url=lI11llIIl .. lIlIlI1II("\95\21\117",40),Method=lIlIlI1II("\164\142\23\109",160),Headers={[lIlIlI1II("\59\122\169\168\183\174\144\181\180\145\202\251",146)]=lIlIlI1II("\49\200\154\162\77\57\145\185\49\90\201\147\216\211\235\214",122)},Body=lIlIIIIlll(lIIlI1Il)});
if (not ll11lll1IIIl) or (not llIlIlI1l) then 
return nil,lIlIlI1II("\238\203\12\85\24\41\231\139\22\113\178\187\68\69\6\96\88\81\124\38\148\163\68\57\145\239",248) end;

local lIlI1l11I1lI,lIlI1lIII1ll=pcall(lI1I111lII.JSONDecode,lI1I111lII,llIlIlI1l.Body or lIlIlI1II("",55));
if not lIlI1l11I1lI then 
return nil,lIlIlI1II("\165\3\103\209\135\182\173\157\135\152\222\132",129) .. (tostring(llIlIlI1l.StatusCode) .. lIlIlI1II("\151\140",220)) end;

lI1I1III1(lIlI1lIII1ll.usage);
if lIlI1lIII1ll.error then 
if lIlI1lIII1ll.error == lIlIlI1II("\106\94\235\130\110\113",80) then 
return nil,lIlIlI1II("\170\190\116\14\206\197\207\250\217\148\183\161\31\106\217\187\0\111\228\237\58\72\22\6\71\97\33\61\120\83\16\37\161\136\86\9\169\173\170\219\231\184\220\139\246\207\46\30\32\9\129\185\23\49\56\47\64\13\2\84\101\123\182\207\86\120\180\104\133\140\198\164\145\135\232\225\134\243\15\107\198\161\111\28\226\86",176) end;

return nil,lIlIlI1II("\83\127\14\51\200\154\191\88\98\210",103) .. (tostring(lIlI1lIII1ll.message or lIlI1lIII1ll.error) .. (((lIlI1lIII1ll.status == 429) and lIlIlI1II("\212\233\34\75\190\221\150\200\233\233\165\160\182\200\213\175\39\25\145\205\103\104\50\70\105\52\48\13\114\79\224\209\166\193\19\120\146\172\255",160)) or lIlIlI1II("",247))) end;

return lIlI1lIII1ll end;


local function ll1IIIll1l() 
while ((# lllllII1.history) > 4) and ((# lIlIIIIlll(lllllII1.history)) > 90000) do 
table.remove(lllllII1.history,1);
while lllllII1.history[1] and (not (((lllllII1.history[1].role == lIlIlI1II("\202\46\95\70",51)) and lllllII1.history[1].parts[1]) and lllllII1.history[1].parts[1].text)) do 
table.remove(lllllII1.history,1) end end end;



local function lIlIIllIlIl(lll11ll1I1l) 
for l1lIlllII1l,l1l1l11Ill in ipairs(lll11ll1I1l or {}) do 
if (l1l1l11Ill.functionCall and (type(l1l1l11Ill.functionCall.args) == lIlIlI1II("\55\49\44\32\125",36))) and (next(l1l1l11Ill.functionCall.args) == nil) then 
l1l1l11Ill.functionCall.args=nil end end;


return lll11ll1I1l end;

local function lll1IlI1I1Il(lIIII1I11III) 
if lllllII1.running then 
l1111ll1(lIlIlI1II("\175\2\101\234\211\42\28\230\252\235\31\60\45\18\73\42\76\242\148\115\15\214\186\74\106\48\105\76\191\140\150\160\189\102\76\181\171\69\59\137\200\201\228\193\222\252",189));
return  end;

lllllII1.running,lllllII1.stopped=true,false;
if not lllllII1.keepApproved then 
lllllII1.jobApproved=false end;

l11IllIl1Ill(lIlIlI1II("\33\90\210",178),lIIII1I11III);
table.insert(lllllII1.history,{role=lIlIlI1II("\119\57\59\126",89),parts={{text=lIIII1I11III}}});
llIlI111lII();
lIIlI1l1Il11(true);
local lI1llIllII=0;
local lllll1ll1II1=l11I1IIIllIIl.aiSteps or 12;
while not lllllII1.stopped do 
lI1llIllII=lI1llIllII + 1;
if lI1llIllII > lllll1ll1II1 then 
l1111ll1(lIlIlI1II("\1\100\87\66\48\191\151\86\78\171\190\161\184\190",107) .. (lllll1ll1II1 .. lIlIlI1II("\146\169\186\249\52\205\250\110\20\163\218\113\100\91\81\100\118\35\48\121\81\236\100\170\152\82\120\164\179\184\238\253\253\147\128\219\138",233)));
break end;

ll1IIIll1l();
local l11I11ll1IIl,lIIllI1II1I=l1lIl11I11I1({contents=lllllII1.history,tools=l1lII11lIl1,model=lllllII1.forceModel or string.lower(tostring(l11I1IIIllIIl.aiBrain or lIlIlI1II("\178\149\170\179",148))),race=l11I1IIIllIIl.aiRace ~= false,place=tostring(game.PlaceId),game=l111lIIIIII11.GameName});
if lllllII1.stopped then 
break end;

if ((not l11I11ll1IIl) and (not lllllII1.retried)) and string.find(tostring(lIIllI1II1I),lIlIlI1II("\248\237\223\217",230),1,true) then 

lllllII1.retried=true;
lIIlI1l1Il11(true,lIlIlI1II("\169\233\27\76\35\25\7\72\114\13\89\119\200\186\68\127\225\156\137\155\210\129\163\153\233\230\244\208\90",2));
local lIl1llI1I=os.clock();
while (not lllllII1.stopped) and ((os.clock() - lIl1llI1I) < 8) do 
task.wait(0.2) end;

lI1llIllII=lI1llIllII - 1;
l11I11ll1IIl,lIIllI1II1I=l1lIl11I11I1({contents=lllllII1.history,tools=l1lII11lIl1,model=string.lower(tostring(l11I1IIIllIIl.aiBrain or lIlIlI1II("\65\113\56\59",88))),race=l11I1IIIllIIl.aiRace ~= false,place=tostring(game.PlaceId),game=l111lIIIIII11.GameName}) end;

if not l11I11ll1IIl then 
l1111ll1(lIIllI1II1I);
break end;

lllllII1.retried=false;
if l11I11ll1IIl.model then 
lIIlI1l1Il11(true,lIlIlI1II("\236\189\110\114\121\105\74\191\142\134\212\254\52\168\87\253\8",82) .. tostring(l11I11ll1IIl.model)) end;

local l111IIII1ll11=l11I11ll1IIl.content or {role=lIlIlI1II("\129\105\24\243\195",173),parts={}};
l111IIII1ll11.role=lIlIlI1II("\101\237\223\107\11",207);
l111IIII1ll11.parts=lIlIIllIlIl(l111IIII1ll11.parts or {});
table.insert(lllllII1.history,l111IIII1ll11);
local l1IlI1llll1={};
for lllIl1lllI1,l1I1Il1I1 in ipairs(l111IIII1ll11.parts) do 
if (l1I1Il1I1.text and (l1I1Il1I1.text ~= lIlIlI1II("",234))) and (not l1I1Il1I1.thought) then 
l11IllIl1Ill(lIlIlI1II("\205\139",30),l1I1Il1I1.text) elseif l1I1Il1I1.functionCall then 

table.insert(l1IlI1llll1,l1I1Il1I1.functionCall) end end;


if (# l1IlI1llll1) == 0 then 
break end;

local llllIIIllll={};
for lIlII1IIlII,llII11111 in ipairs(l1IlI1llll1) do 
if lllllII1.stopped then 
break end;

local lIl1l11l1=((type(llII11111.args) == lIlIlI1II("\202\209\196\238\223",197)) and llII11111.args) or {};
l11l11I11I(tostring(llII11111.name),lIl1l11l1);
lIIlI1l1Il11(true,(l1IIIllI1I11[llII11111.name] or tostring(llII11111.name)) .. lIlIlI1II("\214\60\5",63));
local ll1I1l1I=ll11IlI111l[llII11111.name];
local lIl111IlI1I,lIIIlIIl11I1I;
if ll1I1l1I then 
lIl111IlI1I,lIIIlIIl11I1I=pcall(ll1I1l1I,lIl1l11l1);
if not lIl111IlI1I then 
lIIIlIIl11I1I={error=tostring(lIIIlIIl11I1I)} end else 


lIIIlIIl11I1I={error=lIlIlI1II("\199\248\229\152\181\255\222\106\76\61\4\146",199)} end;

table.insert(llllIIIllll,{functionResponse={name=llII11111.name,response={result=lI1IIIllII1(lIlIIIIlll(lIIIlIIl11I1I),7000)}}}) end;

table.insert(lllllII1.history,{role=lIlIlI1II("\93\54\210\222",194),parts=llllIIIllll}) end;

lllllII1.running=false;
lIIlI1l1Il11(false,(lllllII1.stopped and lIlIlI1II("\189\166\71\22\140\172\56",140)) or lIlIlI1II("\0\19\15\114\3",39));
llIlI111lII();
if lllllII1.saveChat then 
lllllII1.saveChat() end end;



do 
local llIl1lll1l=lIlIlI1II("\86\221\232\106\2\23\28\9\77\39\23\89\105\48\97\142\166\104\72\225\137",223);
function lllllII1.saveChat() 
if l11I1IIIllIIl.aiKeepChat == false then 
return  end;

local l11Illlll=lllllII1.history;

local l111lll1lIl=1;
while (l111lll1lIl < (# l11Illlll)) and ((# lIlIIIIlll({table.unpack(l11Illlll,l111lll1lIl)})) > 60000) do 
l111lll1lIl=l111lll1lIl + 1;
while l11Illlll[l111lll1lIl] and (not (((l11Illlll[l111lll1lIl].role == lIlIlI1II("\219\225\13\84",204)) and l11Illlll[l111lll1lIl].parts[1]) and l11Illlll[l111lll1lIl].parts[1].text)) do 
l111lll1lIl=l111lll1lIl + 1 end end;


local l1Ill1Il1={};
for l11I1III=l111lll1lIl,# l11Illlll do 
table.insert(l1Ill1Il1,l11Illlll[l11I1III]) end;

pcall(function() 
if writefile then 
writefile(llIl1lll1l,lIlIIIIlll({v=1,saved=os.time(),history=l1Ill1Il1})) end end) end;



function lllllII1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(llIl1lll1l) then 
delfile(llIl1lll1l) end end) end;



task.delay(1,function() 
if (l11I1IIIllIIl.aiKeepChat == false) or ((# lllllII1.history) > 0) then 
return  end;

local lIIllIIlIl,llIllI1l11lII=pcall(function() 
return ((isfile and isfile(llIl1lll1l)) and readfile(llIl1lll1l)) or nil end);

if not (lIIllIIlIl and llIllI1l11lII) then 
return  end;

local lIII1ll11l,l1IlIlI1l=pcall(lI1I111lII.JSONDecode,lI1I111lII,llIllI1l11lII);
if not (((lIII1ll11l and (type(l1IlIlI1l) == lIlIlI1II("\211\67\33\221\195",193))) and (type(l1IlIlI1l.history) == lIlIlI1II("\212\201\152\178\113",138))) and ((# l1IlIlI1l.history) > 0)) then 
return  end;

lllllII1.history=l1IlIlI1l.history;
local llIII1lI1111=math.floor((os.time() - (tonumber(l1IlIlI1l.saved) or os.time())) / 60);
l1111ll1(lIlIlI1II("\75\97\132\190\163\215\212\228\143\110\29\226\143\72\62\202\234\255\244\199\62\2\30",117) .. ((((llIII1lI1111 < 60) and (llIII1lI1111 .. lIlIlI1II("\50\61\17\156",43))) or (math.floor(llIII1lI1111 / 60) .. lIlIlI1II("\130\238",215))) .. lIlIlI1II("\110\19\239\233\53\7\156\133\98\96\46\39\248\186\203\222\222\131\56\24\137\174\12\46\221\197\176",44)));
local llllllIIl=0;
for l11I1I11IIII=math.max(1,(# lllllII1.history) - 40),# lllllII1.history do 
local l1ll1II11II1=lllllII1.history[l11I1I11IIII];
for l11lll1lIIIIl,ll1IIII1I1Ill in ipairs(l1ll1II11II1.parts or {}) do 
if ((ll1IIII1I1Ill.text and (ll1IIII1I1Ill.text ~= lIlIlI1II("",254))) and (not ll1IIII1I1Ill.thought)) and (llllllIIl < 30) then 
llllllIIl=llllllIIl + 1;
l11IllIl1Ill(((l1ll1II11II1.role == lIlIlI1II("\21\27\95\108",74)) and lIlIlI1II("\117\137\233",77)) or lIlIlI1II("\29\123",206),ll1IIII1I1Ill.text) end end end end) end;







local l11I1I1I111l={scripts={},rows={},auto=nil};
local function l1lll1l1l11I(lI111l111) 
return string.lower(tostring(lI111l111 or lIlIlI1II("",159))) end;

local function lII1Illl(lIIIl1lIIlI) 
return tostring(lIIIl1lIIlI or lIlIlI1II("",104)):gsub(lIlIlI1II("\64\231\75\125",124),lIlIlI1II("",83)):gsub(lIlIlI1II("\15\91\23\20",86),lIlIlI1II("",63)) end;

local function lI1lll1ll11ll(lIlI11Il111) 
local l11l11IlII={};
for lI11IIIl in string.gmatch(l1lll1l1l11I(lIlI11Il111),lIlIlI1II("\165\188\52\43\199",156)) do 
lI11IIIl=lII1Illl(lI11IIIl);
if lI11IIIl ~= lIlIlI1II("",242) then 
table.insert(l11l11IlII,lI11IIIl) end end;


return l11l11IlII end;

local function lIlllI11(lII11IIIIIII,l1I1l1lIl) 
for l11l1I11,lII1IIll in ipairs(l1I1l1lIl) do 
if string.find(lII11IIIIIII,lII1IIll,1,true) then 
return true end end;


return false end;


l11I1I1I111l.lower,l11I1I1I111l.trim=l1lll1l1l11I,lII1Illl;
do 

local lIlI1Il1lI1=lIlIlI1II("\80\173\91\34\185\139\34\68\252\161\215\227\251\239\134\181\254\198\59\232\54\26\147\255",124);
local function l1IlI1111II() 
local llIlI1I1I1I1l,l11I11III=pcall(function() 
return ((isfile and isfile(lIlI1Il1lI1)) and readfile(lIlI1Il1lI1)) or nil end);

if llIlI1I1I1I1l and l11I11III then 
local l1lll1IllIl1,llll1II11l1=pcall(lI1I111lII.JSONDecode,lI1I111lII,l11I11III);
if l1lll1IllIl1 and (type(llll1II11l1) == lIlIlI1II("\10\3\250\154\9",28)) then 
return llll1II11l1 end end;


return {} end;

local function ll1II1lI1lIl1() 
pcall(function() 
if writefile then 
writefile(lIlI1Il1lI1,lIlIIIIlll(l11I1I1I111l.scripts)) end end) end;



local function lI1lIl1111Ill(l111lI1I1IIl) 
local llI1lIll1lIl=l1lll1l1l11I(l111lI1I1IIl);
for lI1I1llI,l11ll1ll1l in ipairs(ll1llI11lll) do 
if string.find(llI1lIll1lIl,l11ll1ll1l,1,true) then 
return false,l11ll1ll1l end end;


return true end;

local function lI1llIIllII(lI1lIl1Il1) 
local llllI11l=ll1llI1IIl();
local lI1IllIlIIIl,lI11I111ll1l=loadstring(lIlIlI1II("\86\87\111\97\36\112\97\66\163\50\168\144\20\1\239\187\164\155\232\255\136\204\162\205\57\87\216\69\221\189\81\74\116\99\76",70) .. lI1lIl1Il1.code,lIlIlI1II("\39\121\69\83\203\194\173",102) .. lI1lIl1Il1.id);
if not lI1IllIlIIIl then 
l1II1IlIII:Notify({Title=lI1lIl1Il1.name,Content=lIlIlI1II("\243\247\174\139\36\31\226\223\87\39\189\188",154) .. lI1IIIllII1(lI11I111ll1l,140),Type=lIlIlI1II("\237\249\222\206\65\94\21",230)});
return nil end;



local function lIllll1I1(ll1Il1lllll) 
if not llllI11l.stopped() then 
l11I1I1I111l.onErr(lI1lIl1Il1.id,tostring(ll1Il1lllll)) end end;


local function ll1l1lIll1(l11lI1llll1) 
if type(l11lI1llll1) ~= lIlIlI1II("\46\183\149\45\83\188\173\210",143) then 
return l11lI1llll1 end;

return function(...) 
local llllll1l=table.pack(xpcall(l11lI1llll1,function(l1llll1lll) 
return tostring(l1llll1lll) .. (lIlIlI1II("\16",102) .. debug.traceback(nil,2)) end,...));

if not llllll1l[1] then 
lIllll1I1(llllll1l[2]);
return  end;

return table.unpack(llllll1l,2,llllll1l.n) end end;


local lIlI11I1IIII=setmetatable({spawn=function(l1lIIlI111,...) 

return task.spawn(ll1l1lIll1(l1lIIlI111),...) end,defer=function(lI1llIll1,...) 


return task.defer(ll1l1lIll1(lI1llIll1),...) end,delay=function(l1l11l1lll1,lIIIl1I111,...) 


return task.delay(l1l11l1lll1,ll1l1lIll1(lIIIl1I111),...) end},{__index=task});


local l1lIl11I11lll=getfenv(0);
pcall(setfenv,lI1IllIlIIIl,setmetatable({task=lIlI11I1IIII,safe=ll1l1lIll1,spawn=lIlI11I1IIII.spawn,delay=lIlI11I1IIII.delay},{__index=l1lIl11I11lll,__newindex=l1lIl11I11lll}));
local ll1IIlII1=task.spawn(function() 
local lI1l1III1,lI11l1111I=pcall(lI1IllIlIIIl,llllI11l.stopped,llllI11l.onStop,llllI11l.keep);
if (not lI1l1III1) and (not llllI11l.stopped()) then 
l11I1I1I111l.onErr(lI1lIl1Il1.id,tostring(lI11l1111I)) end end);


return function() 
llllI11l.stopAll();
pcall(task.cancel,ll1IIlII1) end end;


local lIIlI1ll111Il=lI1I1III1I:Section(lIlIlI1II("\37\155\251\93\36\199\203\236\230\197",175));
l11I1I1I111l.hint=lIIlI1ll111Il:Label(lIlIlI1II("\65\119\39\116\98\82\85\110\133\184\84\93\164\232\171\213\251\241\220\151\233\199\37\74\60\8\138\254\87\120\34\44\5\10\76\7\87\99\240\140\73\112\255\108\203\129\146\244\145\212\254\241\210\254\15\112\150\175\36\45\243\29\86\23\55\45\120\119\62\90\151\225\97\66\148\128\101\40\114\156\181\244\251\197\171\143\32\10\245\195\31\121\214\249\248\229\199\193\12\64\30\63\253\206\12\52\166\172\5",88));
l11I1I1I111l.gameSec=llllIIIl1lI11:Section(lIlIlI1II("\121\96\224\156\59\154\143\196\129\141",96));
l11I1I1I111l.gameKey=tostring(game.GameId);
local function l1l111l11ll(llIlIl11lI1lI) 
return ((llIlIl11lI1lI.place == lIlIlI1II("\234",152)) or (llIlIl11lI1lI.place == l11I1I1I111l.gameKey)) or (llIlIl11lI1lI.place == tostring(game.PlaceId)) end;

local function llllIll1(l11l111l1I) 
local lIl1I1Il=lIlIlI1II("\205\139\11\54\162\146",30) .. l11l111l1I.id;
local lIlI11l1;
local llI11lIIII=0;
local ll11lIlIlI;
ll11lIlIlI=l11I1I1I111l.gameSec:Toggle({Name=l11l111l1I.name,Flag=lIl1I1Il,Callback=function(llllIIll1II1l) 
if lIlI11l1 then 
lIlI11l1();
lIlI11l1=nil end;

if llllIIll1II1l then 
local lI1ll1IllllI,l11IlII11I1I=lI1lIl1111Ill(l11l111l1I.code);
if not lI1ll1IllllI then 
l1II1IlIII:Notify({Title=l11l111l1I.name,Content=lIlIlI1II("\242\193\74\65\5\63\244\212\68\50\187\173\78\8\82\123\69\87\52\33\149\234",248) .. l11IlII11I1I,Type=lIlIlI1II("\205\217\254\238\161\190\245",198)});
return  end;

lIlI11l1=lI1llIIllII(l11l111l1I) end end});


local llI1I1llI11=ll11lIlIlI:Panel();
llI1I1llI11:Label(((l11l111l1I.about ~= lIlIlI1II("",20)) and l11l111l1I.about) or lIlIlI1II("\53\116\163\185\242\162\157\184\148\128\223\190\21\99\142",146));
if l11l111l1I.proof then 
llI1I1llI11:Label(lIlIlI1II("\239\47\85\91\92\52\38",51) .. lI1IIIllII1(l11l111l1I.proof,160)) end;

llI1I1llI11:Button({Name=lIlIlI1II("\32\31\30\21\88\31\107\104\59",4),Action=lIlIlI1II("\241\159\168\107",139),Callback=function() 
if setclipboard then 
setclipboard(l11l111l1I.code) end;

l1II1IlIII:Notify({Title=l11l111l1I.name,Content=lIlIlI1II("\240\207\250\249\136\207\187\76\7\55\204\200",212)}) end});

llI1I1llI11:Button({Name=lIlIlI1II("\152\215\68\128\20\120\223\144\178\177\159\192\138\133\198\226\3\76",110),Action=lIlIlI1II("\168\199\84\112\228\104",94),Danger=true,Callback=function() 
if (os.clock() - llI11lIIII) > 4 then 
llI11lIIII=os.clock();
l1II1IlIII:Notify({Title=l11l111l1I.name,Content=lIlIlI1II("\80\80\196\201\79\109\106\145\164\177\156\197\161\139\105\16\180\214\77\45\211\241\248\164\148\132\95\81\21\53\254\138\23\113\160\166\11\90\67\121\95\66\57\100\143\190\14",80),Type=lIlIlI1II("\228\225\12\18\33\34\83",244)});
return  end;

l11I1I1I111l.removeById(l11l111l1I.id);
pcall(function() 
l111lIIIIII11:ClosePanel() end) end});


local l1lI1II1=0;
local lI1ll11lI11l=lIIlI1ll111Il:Button({Name=l11l111l1I.name .. (((l11l111l1I.place == lIlIlI1II("\130",111)) and lIlIlI1II("\78\114\128\135\16\37\252\214\66\93\75\95\17",12)) or lIlIlI1II("",15)),Action=lIlIlI1II("\188\119\71\219\163\96",63),Danger=true,Callback=function() 
if (os.clock() - l1lI1II1) > 4 then 
l1lI1II1=os.clock();
l1II1IlIII:Notify({Title=l11l111l1I.name,Content=lIlIlI1II("\248\131\8\117\148\168\67\81\94\77\28\81\63\33\139\168\28\37\161\177\40\84\177\228\142\152\255\229\171\191\252\210\63\226\44\26\208\223\42\57\37\62\121\48\17\20\44",30),Type=lIlIlI1II("\5\55\60\88\115\38\23",7)});
return  end;

l11I1I1I111l.removeById(l11l111l1I.id) end});

l11I1I1I111l.rows[l11l111l1I.id]={row=ll11lIlIlI,name=l11l111l1I.name,manage=lI1ll11lI11l._frame,flag=lIl1I1Il,stop=function() 
if lIlI11l1 then 
lIlI11l1();
lIlI11l1=nil end end} end;



local function lIIIllI1l1II(l1IlIllIIl1I) 
local l11lIIlll11=l11I1I1I111l.rows[l1IlIllIIl1I];
if l11lIIlll11 then 
pcall(function() 
lI1Il1lI[l11lIIlll11.flag]:Set(false) end);

l11lIIlll11.stop();
if l11lIIlll11.row._frame then 
l11lIIlll11.row._frame:Destroy() end;

if l11lIIlll11.manage then 
l11lIIlll11.manage:Destroy() end;

if l11lIIlll11.fix then 
l11lIIlll11.fix:Destroy() end;

l11I1I1I111l.rows[l1IlIllIIl1I]=nil end;

l11I1I1I111l.err[l1IlIllIIl1I]=nil end;



l11I1I1I111l.err,l11I1I1I111l.fixing={},{};
function l11I1I1I111l.fix(lIlIlllIII) 
local lll111lIllII;
for lIl1IlllI11l1,ll1Il1lI in ipairs(l11I1I1I111l.scripts) do 
if ll1Il1lI.id == lIlIlllIII then 
lll111lIllII=ll1Il1lI end end;


local l1IIIll11lll=l11I1I1I111l.err[lIlIlllIII];
if (not lll111lIllII) or (not l1IIIll11lll) then 
return  end;

if lllllII1.running then 
l1II1IlIII:Notify({Title=lll111lIllII.name,Content=lIlIlI1II("\55\24\11\76\57\53\36\101\45\34\154\227\127\64\162\193\71\114\135\220\142\165\204\188\175\149\105\111\242\137\85\63\163\241\174\225\55\49\65\66\10\76",4)});
return  end;

l11I1I1I111l.fixing[lIlIlllIII]=true;
pcall(function() 
lI1Il1lI[lIlIlI1II("\161\161\233\221\198\149",234) .. lIlIlllIII]:Set(false) end);

pcall(function() 
l111lIIIIII11:SelectTab(lI1I1III1I) end);

task.spawn(lll1IlI1I1Il,lIlIlI1II("\56\43\192\214\33\0\140\146\100\105\74\95\96\12\118",28) .. (lll111lIllII.name .. (lIlIlI1II("\198\255\116\0\223\136\196\230\223\223\185\228\17\35\212\182\84\53\172\208\40\24\83\86\114\107\62\116\62",176) .. (l1IIIll11lll.n .. (lIlIlI1II("\4\59\178\165",206) .. (lI1IIIllII1(l1IIIll11lll.msg,600) .. (lIlIlI1II("\30\109\205\183\94\56\120\113\77\70\201\198\133\250\121\0\196\165\60\44\139\205\212\230\223\198\252\169\7\62\195\182\84\53\172\220\123\91\89\64\101\36\32\61\120\95\67\110\166\148\24\70\188\230\230\224\248\241\220\131\231\199\37\30\57\0\157\185\19\57\32\33\64\17\28\16\87\110\181\202\30\49\247\97\142\139\141\244\128\149\232\236\213\165\18\123\217\238\112\28\232\88\1\13\52\44\44\114\63\20\148\162\36\88\218\154\123\109\101\128\240\187\206\132\181\143\97\12\247\201\123\42\216\234\255\244\212\215\12\86\19\60\255\156\1\113\179\188\78\91\85\125\94\83\114",64) .. (lIlIlI1II("\140\164\17\45\240\164\91\24\10\92\89\67\44\96\150\174\89\114\174\172\56\88\187\228\217\215\232\229\232\167\251\194\36\226\42\0\158\242\35\33\43\104\52\99\16\15\112\82\252\198\77\150\20\52\211\196\174\176\137\142\200\147\211\250\0\2\213\244\123\232\48\22\31\28\8\31\118\32\85\111\136\250\40\113\232\152\63\87\187\181\137\224\230\241\191\147\44\32",30) .. (lll111lIllII.name .. (lIlIlI1II("\218\50\95\209\247\119\119\124\110\71\189\195\138\145\148\52\72\182\179\75\41\149\214\249\254\218\142\187\95\72\57\196\248\29\37\187\151\73\91\66\71\38\73\46\43\108\224\77\41\177\219\57\85\186\172\219\156\156\205\153\190\237\138\64",63) .. lI1IIIllII1(lll111lIllII.code,9000))))))))))) end;



function l11I1I1I111l.onErr(l11l1IlI111ll,l1Il1lIlll) 
local llllll11I1=l11I1I1I111l.rows[l11l1IlI111ll];
if not llllll11I1 then 
return  end;

local llIlIIlIl1lI=l11I1I1I111l.err[l11l1IlI111ll] or {n=0};
l11I1I1I111l.err[l11l1IlI111ll]=llIlIIlIl1lI;
llIlIIlIl1lI.n,llIlIIlIl1lI.msg,llIlIIlIl1lI.at=llIlIIlIl1lI.n + 1,l1Il1lIlll,os.clock();
if llIlIIlIl1lI.n > 1 then 
return  end;

local lIII1IlI=llllll11I1.name or lIlIlI1II("\239\193\165\50\28\162",253);
if not llllll11I1.fix then 
local lIl1l111ll=lIIlI1ll111Il:Button({Name=lIlIlI1II("\30\155\179\126",159) .. lIII1IlI,Action=lIlIlI1II("\222\91\115",95),Callback=function() 
l11I1I1I111l.fix(l11l1IlI111ll) end});

llllll11I1.fix=lIl1l111ll._frame end;

if ((l11I1IIIllIIl.aiAutoFix and (not l11I1I1I111l.fixing[l11l1IlI111ll])) and (not lllllII1.running)) and (not l11I1I1I111l.auto) then 
l1II1IlIII:Notify({Title=lIII1IlI .. lIlIlI1II("\247\48\65\206\221\205",177),Content=lIlIlI1II("\167\136\187\252\169\165\180\149\221\178\14\79\196\224\114\22\67\25\26\76\22\19\115\34",148),Type=lIlIlI1II("\240\99\17\255\239\22\25",225)});
l11I1I1I111l.fix(l11l1IlI111ll) else 

l1II1IlIII:Notify({Title=lIII1IlI .. lIlIlI1II("\126\50\52\13\113\7",37),Content=lI1IIIllII1(l1Il1lIlll,90) .. lIlIlI1II("\195\208\195\204\216\189\205\172\170\227\26\54\178\153\65\24\179\243\29\14\33\60\64\111\110\76\168\192\117\81",132),Type=lIlIlI1II("\171\119\30\136\182\68\44",157)}) end end;


l11I1I1I111l.logConn=l1ll11l111llI.MessageOut:Connect(function(llIIII11,lI1I1l1II11) 
if lI1I1l1II11 == Enum.MessageType.MessageError then 
local l1Il1l11lllI=string.match(tostring(llIIII11),lIlIlI1II("\67\111\77\37\56\71\232\31\44\233\210",87));
if l1Il1l11lllI and l11I1I1I111l.rows[l1Il1l11lllI] then 
l11I1I1I111l.onErr(l1Il1l11lllI,tostring(llIIII11)) end end end);



l1II1IlIII:OnUnload(function() 
l11I1I1I111l.logConn:Disconnect();

for l1lIIlIll111,lI1lIl1Il1lI1 in pairs(l11I1I1I111l.rows) do 
pcall(lI1lIl1Il1lI1.stop) end end);


lIIlI1ll111Il:Toggle({Name=lIlIlI1II("\164\233\208\98\82\216\12\141\250\19\122\39\45\7\18\13\26\85\107\242\194\67\51\255\123\158\143\136\140",219),Flag=lIlIlI1II("\165\152\53\92\191\167\128\221\232",144),Default=false});
local function ll111l1ll1(l1llll1I1ll1I,lIl1II1l111I,lll1lIIlI1,l11II111IIllI) 
l1llll1I1ll1I=lII1Illl(l1llll1I1ll1I);
lll1lIIlI1=tostring(lll1lIIlI1 or lIlIlI1II("",155));
if ((# l1llll1I1ll1I) < 2) or ((# l1llll1I1ll1I) > 40) then 
return nil,lIlIlI1II("\142\137\215\251\116\71\213\238\156\165\21\9\66\98\84\28\127\88\30\62\196\249\88\108\234\148\132\136\151\146\183",202) end;

if ((# lll1lIIlI1) < 10) or ((# lll1lIIlI1) > 30000) then 
return nil,lIlIlI1II("\23\46\160\220\123\81\69\4\101\105\60\32\111\26\95\60\228\133\27\70\235\164\169\218\247",32) end;

local l11I1lIlIllll,lIlIll1lI1IIl=lI1lIl1111Ill(lll1lIIlI1);
if not l11I1lIlIllll then 
return nil,lIlIlI1II("\140\149\128\183\137\231\242\238\220\21\99\226\218\42\31\230\251\227\30\55\57\18",133) .. lIlIll1lI1IIl end;

local lIll1lII,lIlII1Il=loadstring(lIlIlI1II("\79\95\77\77\84\28\55\56\113\178\72\51\168\213\108\78\189\147\202\211\248\160\212\183\235\215\56\230\97\73\210\191\109\107\110",68) .. lll1lIIlI1);
if not lIll1lII then 
return nil,lIlIlI1II("\95\61\172\160\96\89\176\161\201\152\226\239\188\240\241\217\33\178\49\25\149\151\111",142) .. tostring(lIlII1Il) end;

local lIIIllIlllll=(l11II111IIllI and lIlIlI1II("\226",34)) or l11I1I1I111l.gameKey;
local lI1lI11lll;
for lllllI1I1IIlI,l1ll11IIIll1 in ipairs(l11I1I1I111l.scripts) do 
if (l1ll11IIIll1.name == l1llll1I1ll1I) and ((l1ll11IIIll1.place == lIIIllIlllll) or ((lIIIllIlllll == l11I1I1I111l.gameKey) and (l1ll11IIIll1.place == tostring(game.PlaceId)))) then 
l1ll11IIIll1.place=lIIIllIlllll;
lI1lI11lll=l1ll11IIIll1 end end;


if lI1lI11lll then 
lIIIllI1l1II(lI1lI11lll.id);
lI1lI11lll.about,lI1lI11lll.code=lII1Illl(lIl1II1l111I),lll1lIIlI1 else 

lI1lI11lll={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1llll1I1ll1I,about=lII1Illl(lIl1II1l111I),code=lll1lIIlI1,place=lIIIllIlllll};
table.insert(l11I1I1I111l.scripts,lI1lI11lll) end;

ll1II1lI1lIl1();
llllIll1(lI1lI11lll);
task.spawn(l111lll1lII,{op=lIlIlI1II("\171\17\57\183\199\81\109\92\87\114",31),script=lI1lI11lll});
return lI1lI11lll end;



l11I1I1I111l.proofs={};
local function ll11l1IlII(lIIl1Il1lI1) 
local l11lIlIll={};
local l1111II1llI1=lllll11I:FindFirstChild(lIlIlI1II("\0\71\217\241\117\255\28\0\11\28\15",222));
for llI1IIl1lIll,lIll1ll1111l in ipairs((l1111II1llI1 and l1111II1llI1:GetChildren()) or {}) do 
if lIll1ll1111l:IsA(lIlIlI1II("\225\83\63\244\243\202\239\41\55",209)) then 
l11lIlIll[lIlIlI1II("\1\34\47\66\58",7) .. lIll1ll1111l.Name]=lIll1ll1111l.Value end end;


for l1l1I1llI1,llII1llIll in pairs(lllll11I:GetAttributes()) do 
if ((type(llII1llIll) == lIlIlI1II("\189\181\211\222\237\254",180)) or (type(llII1llIll) == lIlIlI1II("\255\18\110\223\225\125",205))) or (type(llII1llIll) == lIlIlI1II("\192\175\135\110\21\139\205",155)) then 
l11lIlIll[lIlIlI1II("\233\145\99\126\34",98) .. l1l1I1llI1]=llII1llIll end end;


local lI1Ill1l1lll=lllll11I:FindFirstChildOfClass(lIlIlI1II("\110\167\223\189\159\27\120\146",109));
l11lIlIll[lIlIlI1II("\96\78\203\181\72\56\127\106\0\70\205\215\157\170\113\13\143",64)]=(lI1Ill1l1lll and (# lI1Ill1l1lll:GetChildren())) or 0;
local lIll1llllII=lllll11I.Character;
local l1l1Ill1ll,lI11llllI=lIll1llllII and lIll1llllII:FindFirstChild(lIlIlI1II("\215\8\55\53\52\1\15\10\32\95\119\166\240\91\97\226",19)),lIll1llllII and lIll1llllII:FindFirstChildOfClass(lIlIlI1II("\248\193\177\165\8\37\201\186",232));
if lI11llllI then 
l11lIlIll[lIlIlI1II("\216\209\189\168\18\34",232)]=math.floor(lI11llllI.Health) end;

l11lIlIll._pos=(l1l1Ill1ll and l1l1Ill1ll.Position) or nil;
if lIIl1Il1lI1 then 
local lI1lIllI,lI1l1lII1I=pcall(lIIl1Il1lI1);
if lI1lIllI then 
if type(lI1l1lII1I) == lIlIlI1II("\252\99\89\226\130",79) then 
for lI1lIlllIlII,llIIlIIIIIIl in pairs(lI1l1lII1I) do 
l11lIlIll[lIlIlI1II("\127\31\15\79\81\172\209\14",73) .. tostring(lI1lIlllIlII)]=llIIlIIIIIIl end else 


l11lIlIll[lIlIlI1II("\127\53\25\129\245\104\86",43)]=lI1l1lII1I end else 


l11lIlIll[lIlIlI1II("\117\16\6\15\7\18\33\88\101\122\40\17\134",242)]=tostring(lI1l1lII1I) end end;


return l11lIlIll end;

function ll11IlI111l.verify(ll1IlI1l1) 
local lIIIIl11I=tostring(ll1IlI1l1.code or lIlIlI1II("",250));
if (lIIIIl11I == lIlIlI1II("",254)) and ll1IlI1l1.name then 
for l1I11lI1,llllIl1l1lIl in ipairs(l11I1I1I111l.scripts) do 
if l1lll1l1l11I(llllIl1l1lIl.name) == l1lll1l1l11I(ll1IlI1l1.name) then 
lIIIIl11I=llllIl1l1lIl.code end end end;



if lIIIIl11I == lIlIlI1II("",247) then 
return {error=lIlIlI1II("\71\65\12\59\180\137\15\57\205\229\88\94\2\100\92\77\112\214\139\163\65\122\159\171\120\84\135\207\211\214\225\220\224\187\237\215\192\169\40",10)} end;

local lIlllllIll11,llIlIl1llll=lI1lIl1111Ill(lIIIIl11I);
if not lIlllllIll11 then 
return {error=lIlIlI1II("\101\247\149\148\133\141\138\192\210\249\225\184\225\94\96\225\242\97\11\244\245\88",113) .. llIlIl1llll} end;

if lllllII1.noCode then 
return {error=lIlIlI1II("\214\189\203\14\114\183\191\165\177\149\247\137\132\152\212\53\8\208\238\128\167\22\23\47\38\25\3\54\25\71\116\143\184\91\101\190\131\141\155\159\194\172\145\228",127)} end;

local lI11ll1111111=l11I1IIIllIIl.aiApprove or lIlIlI1II("\15\38\121\91\20\58\165\143\104\79\184\174",106);
if (lI11ll1111111 == lIlIlI1II("\194\116\6\227\255\88\29\37\38\111",225)) or ((lI11ll1111111 == lIlIlI1II("\51\152\239\99\31\250\142\123\46\106\153\176",61)) and (not lllllII1.jobApproved)) then 
if not lI1lII1III11I(lIIIIl11I,lIlIlI1II("\171\120\137\128\218\186\174\231\225\240\158\29\114\186\210\22\9\232\253\164\249\59\53\81\76\36\27\162\132\5\3\214\173\82\108\113\58\71\82\142\197\159\170\121\19\197",115)) then 
return {error=lIlIlI1II("\155\101\111\36\101\169\184\219\208\224\155\105\25\154\211\67\59\157\238\252\255\142\210\75\65\4",99)} end;

lllllII1.jobApproved=true end;

local llI1lIIl11ll1;
if ll1IlI1l1.measure and (ll1IlI1l1.measure ~= lIlIlI1II("",119)) then 
llI1lIIl11ll1=loadstring(lIlIlI1II("\146\141\206\235\38\68\128",202) .. ll1IlI1l1.measure) or loadstring(ll1IlI1l1.measure) end;

local lI1I11l11IIll=math.clamp(tonumber(ll1IlI1l1.seconds) or 12,3,60);

lIIlI1l1Il11(true,lIlIlI1II("\244\209\218\207\208\213\170\171\190\54\208\179\108\30\173\204\54\96\88\83\122\44\21\124\99\93\165\35\178\157\82\63\237",196));
local lI111lIl=ll11l1IlII(llI1lIIl11ll1);
local llIlII1II1l=os.clock();
task.wait(math.min(4,lI1I11l11IIll));
local ll1llIIlI=ll11l1IlII(llI1lIIl11ll1);
local ll11l1III1l1I=math.max(0.5,os.clock() - llIlII1II1l);
local lI111III={};
for l1IIl1lIl11II,l1IIlI1I11l in pairs(ll1llIIlI) do 
local lIl1l1lll=lI111lIl[l1IIl1lIl11II];
if (l1IIl1lIl11II ~= lIlIlI1II("\245\216\211\195",214)) and (lIl1l1lll ~= l1IIlI1I11l) then 
lI111III[l1IIl1lIl11II]=(((type(l1IIlI1I11l) == lIlIlI1II("\46\61\119\92\81\56",106)) and (type(lIl1l1lll) == lIlIlI1II("\33\216\199\198\207\204",195))) and ((l1IIlI1I11l - lIl1l1lll) / ll11l1III1l1I)) or true end end;


local lI1lI1l1111={id=lIlIlI1II("\90\90\83\95\62",86) .. tostring(math.floor(os.clock() * 1000)),name=lIlIlI1II("\247\80\44\222\192\184\234\207\209\94",193),code=lIIIIl11I};
local lI1l1lI1={};
local lIIIl1IlIl1I=l11I1I1I111l.onErr;
l11I1I1I111l.onErr=function(llIlI1I111Ill,llIIIll1) 
if llIlI1I111Ill == lI1lI1l1111.id then 
table.insert(lI1l1lI1,lI1IIIllII1(llIIIll1,300)) else 

lIIIl1IlIl1I(llIlI1I111Ill,llIIIll1) end end;


local lI1Il111l=lI1llIIllII(lI1lI1l1111);
local lll11llIl=os.clock();
lIIlI1l1Il11(true,lIlIlI1II("\92\0\228\248\235\30\51\104\86\119\56\78",226) .. (lI1I11l11IIll .. lIlIlI1II("\50\9\64\18\10",73)));
while ((lI1Il111l and ((os.clock() - lll11llIl) < lI1I11l11IIll)) and (not lllllII1.stopped)) and ((# lI1l1lI1) == 0) do 
task.wait(0.25) end;

if lI1Il111l then 
lI1Il111l() end;

l11I1I1I111l.onErr=lIIIl1IlIl1I;
task.wait(0.3);
local lIlI1llll11=ll11l1IlII(llI1lIIl11ll1);
local lIlll111II1={};
local lIl11lll1ll=math.max(0.5,os.clock() - lll11llIl);
for ll1lI111I,lIl11Il1llII in pairs(lIlI1llll11) do 
local lIl11l1l1IlI=ll1llIIlI[ll1lI111I];
local ll11I11III1lI=false;
if ((ll1lI111I ~= lIlIlI1II("\49\16\57\1",21)) and (lIl11l1l1IlI ~= lIl11Il1llII)) and (lI111III[ll1lI111I] ~= nil) then 

if ((type(lI111III[ll1lI111I]) == lIlIlI1II("\182\7\38\188\210\87",31)) and (type(lIl11Il1llII) == lIlIlI1II("\209\40\87\86\95\124",51))) and (type(lIl11l1l1IlI) == lIlIlI1II("\166\55\22\172\194\39",15)) then 
local lIIl1lIIl1I=(lIl11Il1llII - lIl11l1l1IlI) / lIl11lll1ll;
ll11I11III1lI=math.abs(lIIl1lIIl1I - lI111III[ll1lI111I]) <= math.max(0.5,math.abs(lI111III[ll1lI111I]) * 0.5) else 

ll11I11III1lI=true end end;


if ((ll1lI111I ~= lIlIlI1II("\112\189\165\183",163)) and (lIl11l1l1IlI ~= lIl11Il1llII)) and (not ll11I11III1lI) then 
if (type(lIl11Il1llII) == lIlIlI1II("\36\61\113\114\29\18",54)) and (type(lIl11l1l1IlI) == lIlIlI1II("\25\135\254\35\51\58",17)) then 
table.insert(lIlll111II1,string.format(lIlIlI1II("\106\222\138\129\217\158\155\224\226\69\59\130\248\111\104\161\150",195),ll1lI111I,tostring(lIl11l1l1IlI),tostring(lIl11Il1llII),lIl11Il1llII - lIl11l1l1IlI)) else 

table.insert(lIlll111II1,ll1lI111I .. (lIlIlI1II("\42\88",58) .. (tostring(lIl11l1l1IlI) .. (lIlIlI1II("\88\191\149\30",191) .. tostring(lIl11Il1llII))))) end end end;



local lIIll1111I=((ll1llIIlI._pos and lIlI1llll11._pos) and math.floor((lIlI1llll11._pos - ll1llIIlI._pos).Magnitude)) or 0;
if lIIll1111I > 5 then 
table.insert(lIlll111II1,lIlIlI1II("\210\50\76\81\94\46",51) .. (lIIll1111I .. lIlIlI1II("\64\27\78\107\176\217",74))) end;

local lIllIlll1I1;
if not lI1Il111l then 
lIllIlll1I1=lIlIlI1II("\119\78\192\188\27\124\127\96\0\74\195\192\214\185\127\3\148\184\56\44",64) elseif (# lI1l1lI1) > 0 then 

lIllIlll1I1=lIlIlI1II("\77\208\233\65\53\181\245\20\27\58\43\22\104\61\30\228\145\124\76",207) elseif (# lIlll111II1) > 0 then 

lIllIlll1I1=lIlIlI1II("\69\121\124\29\63\108\10\234",71) .. table.concat(lIlll111II1,lIlIlI1II("\178\176",229)) else 

lIllIlll1I1=lIlIlI1II("\50\249\204\11\58\203\184\92\92\65\116\94\79\114\37\140\173\72\59\147",29) end;

l11I1I1I111l.proofs[lIIIIl11I]={verdict=lIllIlll1I1,ok=((lI1Il111l ~= nil) and ((# lI1l1lI1) == 0)) and ((# lIlll111II1) > 0),clean=(lI1Il111l ~= nil) and ((# lI1l1lI1) == 0)};
l1111ll1(lIlIlI1II("\56\144\180\65\33\143\130",175) .. lI1IIIllII1(lIllIlll1I1,120));
return {seconds=math.floor(os.clock() - lll11llIl),verdict=lIllIlll1I1,changes=lIlll111II1,errors=lI1l1lI1,note=(((# lIlll111II1) == 0) and lIlIlI1II("\100\71\72\88\49\46\133\230\95\58\169\171\39\88\187\234\154\241\234\160\188\184\247\150\41\164\62\16\147\217\111\61\57\104\125\48\22\21\111\68\185\192\8\138\14\61\140\135\168\189\137\142\196\208\194\247\31\81\152\248\117\236\28\1\24\13\92\88\121\32\110\115\157\178\109\125\240\143\122\119\137\145\163\174\168\226\183\130\121\112\246\220\94\10\175\253\254\161\124\49\86\68\98\18\249\129\28\5\193\186\94\77\116\54",86)) or nil} end;

function ll11IlI111l.make_button(lIIIII1l11111) 
local lI111l111Il1=tostring(lIIIII1l11111.code or lIlIlI1II("",87));

local lIIlI1lll=lIIIII1l11111.visual == true;
local l1I11II11I1=l11I1I1I111l.proofs[lI111l111Il1];
if (not l1I11II11I1) and (not lIIlI1lll) then 
local l1llI11IlIl=ll11IlI111l.verify({code=lI111l111Il1,seconds=lIIIII1l11111.seconds or 12,measure=lIIIII1l11111.measure});
if l1llI11IlIl.error then 
return {error=lIlIlI1II("\170\170\131\143\142\208\198\243\31\86\152\251\127\249\79\6\31\6\70\80",166) .. l1llI11IlIl.error} end;

l1I11II11I1=l11I1I1I111l.proofs[lI111l111Il1] end;

if l1I11II11I1 and (not l1I11II11I1.clean) then 
return {error=lIlIlI1II("\108\73\170\134\217\153\150\127\12\216\251\90\47\208\130\236\224\217\193\176\26\28\53\217\172\82\45\191\222\73\87\72\2\46",119) .. (l1I11II11I1.verdict .. lIlIlI1II("\171\142\168\36\121\242\163\111\11\189\27\26\30\110\50\124\107\112\25\149\225\115\93\152",187))} end;

if (l1I11II11I1 and (not l1I11II11I1.ok)) and (not lIIlI1lll) then 
return {error=lIlIlI1II("\209\50\78\20\73\111\112\43\54\42\24\70\40\191\211\6\93\162\165\162\234\234\243\141\150\160\197\39\81\217\22\148\250\25\122\58\53\78\5\6\19\94\127\183\128\18",51) .. (l1I11II11I1.verdict .. lIlIlI1II("\174\44\67\215\239\0\94\35\54\38\62\43\29\248\225\62\90\215\178\114\99\122\107\250\250\219\142\176\145\127\84\139\223\82\49\212\213\235\247\197\204\10\76\9\32\219\150\16\62\188\212\1\66\64\75\26\92\47\35\126\161\76\116\186\175\35\87\241\181\208\209\255\238\174\254\239\220\47\170\57\18\219\191\97\57\58\110\105\119\14\78\74\77\173\193\79\139\95\119\131\147\189\254\131\132\202\151\216\180\1\74\210\238\50\16\9\23\6\9\31\1\58\121\52\101\138\180\119\104\247\195\98\99\157\222\229\226\248\235\162\135\46\107\240\212\87\125",225))} end;

local l1IlI1llI1l,l1Ill11111=ll111l1ll1(lIIIII1l11111.name,lIIIII1l11111.about,lI111l111Il1,lIIIII1l11111.all_games == true);
if not l1IlI1llI1l then 
return {error=l1Ill11111} end;

l1IlI1llI1l.proof=(l1I11II11I1 and l1I11II11I1.verdict) or lIlIlI1II("\216\201\229\199\203\190\230\16\35\201\176\86\103\180\212\121\77\68\71\118\73\98\34\123\28\91\41\167\140\63\89\172\231",213);
ll1II1lI1lIl1();
l1111ll1(lIlIlI1II("\124\63\57\60\183\73\61\186\164\42\25\241",105) .. (l1IlI1llI1l.name .. (lIlIlI1II("\172\170\95\84\221\136\47\96\107\106\252\238\152\237\163\130\121\82\138\220\0\28\246\141\186\184\110\23\8\16",62) .. lI1IIIllII1(l1IlI1llI1l.proof,80))));
return {ok=true,proof=l1IlI1llI1l.proof,where=lIlIlI1II("\57\17\11\39\90\118\119\54\92\200\172\75\94\238\142\41\108\121\214\147\131\146\142\183\141\112\25\242\143\92\52\203\190\228\238\203\41\2\81\21\49\243\192\70\60\197\166\76\93\0\116\83\73\57\102\133\170\82\57\132\239\59\27\171\219\218\201\235\212\235",5),note=lIlIlI1II("\16\57\177\233\68\95\72\113\66\20\40\49\148\164\83\126\157\181\100\86\181\152\193\205\244\236\236\160\254\223\144\189\51\24\128\202\35\115\102\93\100\52\15\16\103\88\180\205\244\142\2\127",48)} end;

function ll11IlI111l.list_buttons() 
local ll1IIlIIIIllI={};
for l1lIlI1lll,l11I1lIll1Il in ipairs(l11I1I1I111l.scripts) do 
table.insert(ll1IIlIIIIllI,{name=l11I1lIll1Il.name,about=l11I1lIll1Il.about,where=((l11I1lIll1Il.place == lIlIlI1II("\216",169)) and lIlIlI1II("\113\20\70\46\131\251\93\104\235",58)) or lIlIlI1II("\120\106\241\198\16\10\238\249\239",190),code=lI1IIIllII1(l11I1lIll1Il.code,1500)}) end;

return {buttons=ll1IIlIIIIllI} end;

function l11I1I1I111l.removeById(l1ll1IIl) 
task.spawn(l111lll1lII,{op=lIlIlI1II("\71\98\246\144\107\140\169\128\165\168",96),id=l1ll1IIl});
lIIIllI1l1II(l1ll1IIl);
for lIIll1l1Illl,l1ll11lIll in ipairs(l11I1I1I111l.scripts) do 
if l1ll11lIll.id == l1ll1IIl then 
table.remove(l11I1I1I111l.scripts,lIIll1l1Illl);
break end end;


ll1II1lI1lIl1() end;

function ll11IlI111l.remove_button(lIIlIl1III) 
for l1111111lI,lI111I1I1I11 in ipairs(l11I1I1I111l.scripts) do 
if l1lll1l1l11I(lI111I1I1I11.name) == l1lll1l1l11I(lIIlIl1III.name) then 
l11I1I1I111l.removeById(lI111I1I1I11.id);
return {removed=lI111I1I1I11.name} end end;


return {error=lIlIlI1II("\50\249\204\4\42\222\191\70\64\0\97\91\94\58\102\144\164\71\40\214\161\59\86\188",29)} end;

for llllIIIlIII,lI1lIIllI1 in ipairs(l1IlI1111II()) do 
if ((((type(lI1lIIllI1) == lIlIlI1II("\214\231\220\170\175",215)) and lI1lIIllI1.id) and lI1lIIllI1.name) and lI1lIIllI1.code) and l1l111l11ll(lI1lIIllI1) then 
table.insert(l11I1I1I111l.scripts,lI1lIIllI1) end end;



do 
local lll1II1lIIl11=l1IlI1111II();
l11I1I1I111l.others={};
for lIlII1llIl1,llll1llll in ipairs(lll1II1lIIl11) do 
if (type(llll1llll) == lIlIlI1II("\10\3\250\154\9",28)) and (not l1l111l11ll(llll1llll)) then 
table.insert(l11I1I1I111l.others,llll1llll) end end;


ll1II1lI1lIl1=function() 
local llI1l1l1I={};
for l1IIIIIlll,ll1I11Ill in ipairs(l11I1I1I111l.others) do 
table.insert(llI1l1l1I,ll1I11Ill) end;

for lIlI1IIIlIl1I,llI1lIl1Ill in ipairs(l11I1I1I111l.scripts) do 
table.insert(llI1l1l1I,llI1lIl1Ill) end;

pcall(function() 
if writefile then 
writefile(lIlI1Il1lI1,lIlIIIIlll(llI1l1l1I)) end end) end end;




for llllIIlII1I,l1Ill1I1II1ll in ipairs(l11I1I1I111l.scripts) do 
if (l1Ill1I1II1ll.place == tostring(game.PlaceId)) and (l1Ill1I1II1ll.place ~= l11I1I1I111l.gameKey) then 
l1Ill1I1II1ll.place=l11I1I1I111l.gameKey end;

llllIll1(l1Ill1I1II1ll) end;

ll1II1lI1lIl1();


l11I1I1I111l.cloud=lIIlI1ll111Il:Label(lIlIlI1II("\253\220\201\247\222\226\180\245\223\221\185\54\69\234\200\33\43\35\93\123\100\21\72\42\2",197));
function l11I1I1I111l.sync() 
local l1IIIIl11=l111lll1lII({op=lIlIlI1II("\103\66\214\176\75\108\73\104\73\87\216",64)});
if (type(l1IIIIl11) ~= lIlIlI1II("\119\113\108\96\189",100)) or (type(l1IIIIl11.scripts) ~= lIlIlI1II("\236\148\133\144\151",114)) then 
l11I1I1I111l.cloud:Set(lIlIlI1II("\140\65\69\81\78\30\84\63\33\139\189\82\106\234\172\32\89\177\211\218\223\174\174",67) .. (tostring((l1IIIIl11 and l1IIIIl11.error) or lIlIlI1II("\172\229\190\173\154\125\115\251\197",153)) .. lIlIlI1II("\157\175\36\42\250\14\19\0\96\43\98\52\34\18\153\253\36\65\220\134\101\109\40",224)));
return  end;

local l1Ill1ll1III,lIII1lII11lII={},{};
for lllI11I1ll1l,l1III1lIl1l in ipairs(l1IIIIl11.deleted or {}) do 
l1Ill1ll1III[tostring(l1III1lIl1l)]=true end;

for ll11l111,lI1lI1lI11 in ipairs({l11I1I1I111l.scripts,l11I1I1I111l.others}) do 
for llIll1l111l=# lI1lI1lI11,1,- 1 do 
local lI1II1IlII1=lI1lI1lI11[llIll1l111l];
if l1Ill1ll1III[lI1II1IlII1.id] then 
if lI1lI1lI11 == l11I1I1I111l.scripts then 
lIIIllI1l1II(lI1II1IlII1.id) end;

table.remove(lI1lI1lI11,llIll1l111l) else 

lIII1lII11lII[lI1II1IlII1.id]=true end end end;



local l1lIIl11I,l1lIll1ll111={},0;
for llIll11111I11,l1lI1II11Il in ipairs(l1IIIIl11.scripts) do 
if (((type(l1lI1II11Il) == lIlIlI1II("\148\133\142\152\211",184)) and l1lI1II11Il.id) and l1lI1II11Il.name) and l1lI1II11Il.code then 
l1lIIl11I[l1lI1II11Il.id]=true;
if not lIII1lII11lII[l1lI1II11Il.id] then 
l1lIll1ll111=l1lIll1ll111 + 1;
if l1l111l11ll(l1lI1II11Il) then 
table.insert(l11I1I1I111l.scripts,l1lI1II11Il);
llllIll1(l1lI1II11Il) else 

table.insert(l11I1I1I111l.others,l1lI1II11Il) end end end end;




local llllIIIl=0;
for ll1IIl11I11,lIll1l1II11 in ipairs({l11I1I1I111l.scripts,l11I1I1I111l.others}) do 
for lIlIlIlIIl11l,lII1l11l1lIl in ipairs(lIll1l1II11) do 
if not l1lIIl11I[lII1l11l1lIl.id] then 
llllIIIl=llllIIIl + 1;
l111lll1lII({op=lIlIlI1II("\75\54\245\245\226\244\251\40\85\92",210),script=lII1l11l1lIl}) end end end;



ll1II1lI1lIl1();
l11I1I1I111l.cloud:Set(lIlIlI1II("\201\228\51\37\92\0\32\7\255\153\29\85\154\253\80\74\58\56\238\151\136\144",246) .. (((# l11I1I1I111l.scripts) + (# l11I1I1I111l.others)) .. (lIlIlI1II("\74\27\29\6\125\100",22) .. ((((l1lIll1ll111 > 0) and (lIlIlI1II("\60\52",72) .. (l1lIll1ll111 .. lIlIlI1II("\174\226\4\61\63\85\78\48\76\228\157\117\68",245)))) or lIlIlI1II("",221)) .. (((llllIIIl > 0) and (lIlIlI1II("\214\216",134) .. (llllIIIl .. lIlIlI1II("\252\99\28\138\176\75\47\204\202",157)))) or lIlIlI1II("",84)))))) end;

task.delay(4,function() 
pcall(l11I1I1I111l.sync) end);



l11I1I1I111l.verFile=lIlIlI1II("\185\29\112\181\163\186\160\255\189\157\143\209\193\40\81\220\72",145) .. (tostring(game.GameId) .. lIlIlI1II("\89\152\224\46\56",17));
function l11I1I1I111l.remoteList() 
local l1II1IIlI111l={};
for llI1l11ll11,lI1lIIlIIl in ipairs(llllIl1IlII:GetDescendants()) do 
if ((lI1lIIlIIl:IsA(lIlIlI1II("\176\143\147\195\224\11\97\200\242\124\7",185)) or lI1lIIlIIl:IsA(lIlIlI1II("\181\7\110\158\146\189\152\159\140\137\138\197\251\0",129))) or lI1lIIlIIl:IsA(lIlIlI1II("\166\142\172\185\132\133\245\158\194\247\58\67\209\230\104\20\38\6\11\2\12",148))) and ((# l1II1IIlI111l) < 1500) then 
local lllll1Il=lI1lIIlIIl.Name;

if not ((((# lllll1Il) >= 16) and (not lllll1Il:find(lIlIlI1II("\141\182",66)))) and lllll1Il:find(lIlIlI1II("\165\224",216))) then 
table.insert(l1II1IIlI111l,lI1lIIlIIl:GetFullName()) end end end;



table.sort(l1II1IIlI111l);
return l1II1IIlI111l end;

function l11I1I1I111l.checkUpdate(ll1I1lIl) 
if lllllII1.running then 
l1II1IlIII:Notify({Title=lIlIlI1II("\127\88\88\81\44\37\194\165\84\55\171\174",86),Content=lIlIlI1II("\147\42\70\241\135\241\158\227\241\234\188\249\199\55\234\126\35\128\234\97\55\47\47\115\124\90\7\82\4\191\148\67\136\15\102\159\146\246",161)});
return  end;

local lII1llI1l={};
for ll11IlIlI,lI11lI1lllll in ipairs(l11I1I1I111l.scripts) do 
table.insert(lII1llI1l,lI11lI1lllll.name) end;

if (# lII1llI1l) == 0 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\55\54\26\103\126\61\32\153\224\103\88\229",23),Content=lIlIlI1II("\27\143\189\2\56\171\181\35\31\179\213\148\251\199\166\189\165\249\204\209\168\63\0\214\198\35\106\48\34\119\101\94\5\97\69\167\144\83\134\18\49",123)});
return  end;

local ll111lI1lI11=l11I1I1I111l.update;
local lI1ll1Il1I;
if ll111lI1lI11 then 
lI1ll1Il1I=lIlIlI1II("\21\123\99\57\68\203\164\42\102\246\134\17\101\80\91\105\105\132\158\184\188\71\23\222\176\51\94\196\150\221\222\222\211\174\171\248\100\150\162\43\53\177\202\62\40\24",9) .. (tostring(ll111lI1lI11.from) .. (lIlIlI1II("\76\15\134\181",222) .. (tostring(ll111lI1lI11.to) .. (lIlIlI1II("\215\204\18\36\137\180\67\53\214\211\190\238\205\193\187\74\11\54\146\198",156) .. (((((# ll111lI1lI11.removed) > 0) and lI1IIIllII1(table.concat(ll111lI1lI11.removed,lIlIlI1II("\116\210",159)),1500)) or lIlIlI1II("\33\194\196\193",195)) .. (lIlIlI1II("\66\144\158\35\72\161\167\207\146\247\234\146\191\236\138\106",143) .. (((((# ll111lI1lI11.added) > 0) and lI1IIIllII1(table.concat(ll111lI1lI11.added,lIlIlI1II("\16\22",125)),1500)) or lIlIlI1II("\126\123\18\1",72)) .. ((((# ll111lI1lI11.affected) > 0) and (lIlIlI1II("\110\2\163\160\95\75\78\113\67\20\43\44\137\185\69\126\151\174\32\92\251\214\215\201\229\247\236\181\182\200\213\163\43\7\145\205\107\58\35\89\127\96\25\94\38",48) .. table.concat(ll111lI1lI11.affected,lIlIlI1II("\254\154",137)))) or lIlIlI1II("",75))))))))) else 



lI1ll1Il1I=lIlIlI1II("\171\69\98\234\148\77\50\79\74\99\157\237\138\208\129\105\3\135\191\14\37\204\130\241\247",63) .. (((ll1I1lIl and lIlIlI1II("",79)) or lIlIlI1II("\110\70\112\9\74\77\80\190\201\86\126\78\116\144\135\178",55)) .. lIlIlI1II("\123\20",9)) end;

pcall(function() 
l111lIIIIII11:SelectTab(lI1I1III1I) end);

task.spawn(lll1IlI1I1Il,lI1ll1Il1I .. (lIlIlI1II("\196\141\207\178\249\133\143\240\207\46\89\37\79\147\245\89\42\56\47\17\58\5\23\89\121\236\140",181) .. (table.concat(lII1llI1l,lIlIlI1II("\134\136",214)) .. lIlIlI1II("\232\172\145\222\180\11\69\221\255\50\28\15\19\72\70\22\27\105\122\3\102\139\224\122\104\236\144\49\110\153\141\234\182\226\251\236\151\97\96\251\158\8\115\232\240\168\231\46\114\79\93\25\23\190\135\1\74\199\183\89\79\118\121\10\86\194\223\152\244\71\23\222\176\61\93\196\150\199\220\154\192\191\160\253\41\219\176\98\103\164\202\63\34\24\74\98\103\106\48\105\67\238\43\176\146\82\59\166\183\165\171\197\255\159\131\211\214\39\24\142\20\135\226\3\5\48\1\25\1\24\23\92\96\157\136\30\113\251\157\133\218\200\135\148\129\234\235\191\240\87\56\174\225\107\27\177\239\12\94\43\44\110\62\63\21\248\225\62\94\198\243\118\127\124\102\250\191\219\197\153\187\124\1\154\211\77\45\145\211\246\250\207\208\10\74\4\49\142\183\63\26\151\147\79\87\69\75\26\26\46\38\125\176\30\38\187\169\49\3\165\174\221\158\250\240\165\177\234\148\58\161\45\3\219\189\97\16\39\60\58\102\18\11\28\75\170\220\75\149\17\35\131\147\182\254\156\135\152\151\202\237\78\66\209\229\50\69\65\5\72\26\21\82\106\124\51\114\155\180\122\111\231\154\49\117\140\151\166\174\170\233\163\134\101\42\190\225\91\32\244\247\228\174\46\61\85\66\15\94\190\158\27\84\214\227\82\78\125\125\65\2\222\214\137\244\94\5\138\191\33\19\213\222\205\215\154\199\169\171\188\55\202\189\34\43\226\198\41\47\75\74\36\34\5\48\96\77\238\39\191\155\30\51\160\246\187\185\243\230\153\134\156\203\53\20\217\15\135\237\81\16\61\44\3\4\19\94\65\113\143\215\75\101\247\151\193\151\200\141\146\147\244\233\185\164\86\123\252\167\107\23\177\239\11\94\60\43\121\107\45\24\174\229\112\83\146\186\117\101\40\126\187\166\210\221\220\129\102\29\157\211\11\120\145\200\247\190\199\199\75\77\25\38\207\134\18\50\242\208\73\87\70\73\95\18\55\43\125\170\77\116\160\168\54\3\161\180\215\200\239\236\234\246\255\213\55\228\41\31\139\191\97\51\102\41\52\50\51\78\75\69\173\148\71\137\66\98\209\133\185\172\195\204\202\184\197\250\7\87\214\183\101\26\21\30\72\15\90\1\114\97\46\112\222\248\103\116\246\217\49\104\153\147\175\226\167\190\163\159\46\43\190\209\91\43\228\242\168\161\122\60\85\90\92\20\236\155\24\66\204\227\30\6\122\108\69\73\207\208\204\252\89\12\135\254\124",185)))) end;


task.delay(8,function() 
local l1ll111IIll,lII11I1ll1I=pcall(function() 
return ((isfile and isfile(l11I1I1I111l.verFile)) and readfile(l11I1I1I111l.verFile)) or nil end);

local ll1l1IlIIIIl;
if l1ll111IIll and lII11I1ll1I then 
local lll111ll,l1lllII1lIIlI=pcall(lI1I111lII.JSONDecode,lI1I111lII,lII11I1ll1I);
ll1l1IlIIIIl=((lll111ll and (type(l1lllII1lIIlI) == lIlIlI1II("\52\37\110\120\51",24))) and l1lllII1lIIlI) or nil end;

local lII1lllIl11lI=l11I1I1I111l.remoteList();
local lIl1lIII={ver=game.PlaceVersion,remotes=lII1lllIl11lI,at=os.time()};
if ((ll1l1IlIIIIl and ll1l1IlIIIIl.ver) and (ll1l1IlIIIIl.ver ~= lIl1lIII.ver)) and (type(ll1l1IlIIIIl.remotes) == lIlIlI1II("\119\113\108\96\189",100)) then 
local lIllI11l1,lIlI111l1l={},{};
for ll1lIllllIl,lIIIIll1 in ipairs(ll1l1IlIIIIl.remotes) do 
lIllI11l1[lIIIIll1]=true end;

for l1llIlll1,lIIII11I1llII in ipairs(lII1lllIl11lI) do 
lIlI111l1l[lIIII11I1llII]=true end;

local l1I1lI1lIll={from=ll1l1IlIIIIl.ver,to=lIl1lIII.ver,added={},removed={},affected={}};
for ll1I11IIII,lIIlI11II1lI in ipairs(lII1lllIl11lI) do 
if not lIllI11l1[lIIlI11II1lI] then 
table.insert(l1I1lI1lIll.added,lIIlI11II1lI) end end;


for l1I1IIll,lIlI1I1IIlIl1 in ipairs(ll1l1IlIIIIl.remotes) do 
if not lIlI111l1l[lIlI1I1IIlIl1] then 
table.insert(l1I1lI1lIll.removed,lIlI1I1IIlIl1) end end;


for lIlIlll11,lI1lIl1l11 in ipairs(l11I1I1I111l.scripts) do 
for ll1lIll1I1,ll1lIlI1IIIl in ipairs(l1I1lI1lIll.removed) do 
local l1IIlllIl11I=string.match(ll1lIlI1IIIl,lIlIlI1II("\84\173\210\35\17\215\192\32\42",61));
if l1IIlllIl11I and string.find(lI1lIl1l11.code,l1IIlllIl11I,1,true) then 
table.insert(l1I1lI1lIll.affected,lI1lIl1l11.name);
break end end end;



l11I1I1I111l.update=l1I1lI1lIll;
if (# l11I1I1I111l.scripts) > 0 then 
if l11I1I1I111l.updBtn == nil then 
l11I1I1I111l.updBtn=lIIlI1ll111Il:Button({Name=lIlIlI1II("\41\1\59\23\74\103\118\64\109\146\249\82\53\186\152\113\155\147\141\226\151\251\182\167\139\31\120\229\215\111\24",21),Action=lIlIlI1II("\27\154\174\61\92",159),Callback=function() 
l11I1I1I111l.checkUpdate(true) end}) end;


l1II1IlIII:Notify({Title=lIlIlI1II("\207\132\122\105\34\133\164\172\209\236\175\138",98),Content=((((# l1I1lI1lIll.affected) > 0) and ((# l1I1lI1lIll.affected) .. lIlIlI1II("\238\175\208\178\243\157\147\246\140\53\75\63\27\153\243\28\45\112\51\17\127\66\4\81\113\185\218\67\123\74\121\140\131\143\162\151\153\188\166",181))) or lIlIlI1II("",117)) .. lIlIlI1II("\13\139\120\1\145\207\111\106\106\5\101\48\11\3\112\79\172\198\91\197\94\61\188\140\191\187\135\206",254),Type=lIlIlI1II("\105\113\116\76\179\204\209",101)});
if l11I1IIIllIIl.aiAutoFix and (not l11I1I1I111l.auto) then 
l11I1I1I111l.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlIlI1II("\73\237\128\101\115\138\144\175\237\237\255\161\145\120\97\236",97))) then 
makefolder(lIlIlI1II("\124\31\59\230\149\8\61\179\224\74\75\73\79\72\83\44",11)) end;

writefile(l11I1I1I111l.verFile,lIlIIIIlll(lIl1lIII)) end) end);


lIIlI1ll111Il:Button({Name=lIlIlI1II("\59\250\206\93\60\165\243\224\238\134\51\95\10\11\23\243\156\1\51\203\180",191),Action=lIlIlI1II("\180\26\118\162\189",145),Callback=function() 
l11I1I1I111l.checkUpdate(true) end}) end;




do 

local function llll1III() 
for l1ll1lII=# lllllII1.history,1,- 1 do 
local llIIIIIll1=lllllII1.history[l1ll1lII];
if llIIIIIll1.role == lIlIlI1II("\85\61\15\155\251",255) then 
local ll1lIIlI1={};
for lIIIl1l1I11Il,ll11I1IIlI1l1 in ipairs(llIIIIIll1.parts or {}) do 
if ll11I1IIlI1l1.text and (not ll11I1IIlI1l1.thought) then 
table.insert(ll1lIIlI1,ll11I1IIlI1l1.text) end end;


if (# ll1lIIlI1) > 0 then 
return table.concat(ll1lIIlI1,lIlIlI1II("\9",100)) end end end;



return lIlIlI1II("",137) end;

local function ll1II111Il1(lI1I11II11) 
if l11I1I1I111l.autoLabel then 
l11I1I1I111l.autoLabel:Set(lI1I11II11) end end;


local function lllllI11lI1(lII11lI1I) 
local lII1IIlllIl=l11I1I1I111l.auto;
if lII1IIlllIl and (not lII1IIlllIl.stop) then 
lII1IIlllIl.stop,lII1IIlllIl.reason=true,lII11lI1I;
lllllII1.stopped=true end end;


local function l1llIlI11(ll1l1l11lI,lIllIIll1I,lIlI11lll1I1l) 
if l11I1I1I111l.auto then 
l1111ll1(lIlIlI1II("\93\163\216\73\111\3\103\134\154\192\191\129\202\243\234\214\233\7\120\207\175\104\14\247\16\25\8\37\84\34\69\32\19\134\172\111\75\170\141\96\124\115\130\252",93));
return  end;

if lllllII1.running then 
l1111ll1(lIlIlI1II("\78\112\73\0\233\249\210\191\95\66\154\160\35\52\129\148\253\201\213\196\248\166\13\52\156\187\60\101\175\207\127\48\91\72\44\83\60\63\98\22\170\43\170\134\4\3",102));
return  end;

ll1l1l11lI=lII1Illl(ll1l1l11lI);
if ll1l1l11lI == lIlIlI1II("",172) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\254\40\78\91\74\103\106\33\38",51),Content=lIlIlI1II("\230\239\254\147\250\233\144\45\87\51\7\222\241\44\32\63\54\72",199),Type=lIlIlI1II("\153\179\90\8\149\167\59",140)});
return  end;

local l11II1I1111l={goal=ll1l1l11lI,ends=os.clock() + (lIllIIll1I * 60),n=0,deaths=0};
l11I1I1I111l.auto=l11II1I1111l;
task.spawn(function() 
l1111ll1(lIlIlI1II("\249\160\115\115\98\105\72\183\212\146\218",82) .. (ll1l1l11lI .. (lIlIlI1II("\208\240",218) .. (lIllIIll1I .. lIlIlI1II("\215\31\122\175\255",145)))));
local l1Illll1l11l=(l11I1IIIllIIl.aiApprove == lIlIlI1II("\34\71\206\240\98\173\14\7\1",222)) or lI1lII1III11I(lIlIlI1II("\229\175\137\110\74\202",155) .. (ll1l1l11lI .. (lIlIlI1II("\88\34\7\123\31\18\48",39) .. (lIllIIll1I .. (lIlIlI1II("\51\109\151\146\228\236\215\244\171\145\99\43\245\199\28\52\245\245\252\245\120",116) .. (lIlI11lll1I1l .. lIlIlI1II("\30\67",69)))))),lIlIlI1II("\161\196\249\32\84\154\210\99\251\2\26\13\6\17\2\33\34\114\125\140\176\102\102\242\140\61\147\128\218\188\179\224\178\185\140\1\32\245\196\88\79\238\229\224\239\126\48\81\80\96\28\234\153\25\3\209\183\82\118\113\58\68\73\204\156\208\139\121\9\138\243\107\111\222\203\194\207\158\194\177\173\12\59\130\191\36\47\191\147\125\84\91\26\109\115\61\38\127\85\18\35\181\151\19\1",203));
lllllII1.noCode=not l1Illll1l11l;
lllllII1.keepApproved,lllllII1.jobApproved=l1Illll1l11l,l1Illll1l11l;
local llIIIllIlll;
local function lII1I1IIll() 
local lIl1I1lI1llI=lllll11I.Character and lllll11I.Character:FindFirstChildOfClass(lIlIlI1II("\86\101\107\67\180\205\223\144",101));
if lIl1I1lI1llI then 
llIIIllIlll=lIl1I1lI1llI.Died:Connect(function() 
l11II1I1111l.deaths=l11II1I1111l.deaths + 1;
l11II1I1111l.since=(l11II1I1111l.since or 0) + 1 end) end end;



lII1I1IIll();
local lIl11IIlIllI=lllll11I.CharacterAdded:Connect(function() 
task.wait(1);
if llIIIllIlll then 
llIIIllIlll:Disconnect() end;

lII1I1IIll() end);

local lllI1II1lIIll=true;
while (not l11II1I1111l.stop) and (os.clock() < l11II1I1111l.ends) do 
l11II1I1111l.n=l11II1I1111l.n + 1;
while lllllII1.running and (not l11II1I1111l.stop) do 
task.wait(0.5) end;

if l11II1I1111l.stop then 
break end;

local ll1Il1IIIIll=math.max(0,math.floor((l11II1I1111l.ends - os.clock()) / 60));
local lllIl1l111;
if lllI1II1lIIll then 
lllIl1l111=lIlIlI1II("\227\127\106\35\4\231\168\49\3\242\224\117\119\122\122\20\18\29\33\125\168\4\116",249) .. (ll1l1l11lI .. (lIlIlI1II("\150\15\67\211\191\130\234\31\11\64",221) .. (lIllIIll1I .. (lIlIlI1II("\227\189\167\162\237\232\129\159\158\195\54\82\140\208\204\226\27\5\61\55\72\5\122\92\75\100\141\212\69\41",164) .. (lIlI11lll1I1l .. lIlIlI1II("\18\41\96\60\131\91\32\238\174\54\3\182\169\209\208\237\184\234\173\233\192\110\177\46\87\133\251\32\34\104\55\117\103\90\0\89\65\186\148\6\133\3\96\154\129\170\177\159\140\142\222\192\251\1\84\205\183\101\26\21\30\72\15\90\21\127\122\59\97\144\226\38\46\162\144\101\105\136\222\172\174\235\249\224\212\97\118\190\223\71\49\161\240\237\239\46\39\72\75\15\68\233\157\26\79\130\176\84\82\71\120\79\67\222\203\158\177\7\72\222\188\55\86\209\150\205\216\223\192\163\238\253\39\202\189\33\41\226\212\56\50\80\87\100\34\62\54\105\20\166\37\172\147\82\127\168\187\161\186\233\178\155\128\216\132\48\81\216\2\144\163\2\22\57\51\68\66\61\22\73\122\206\208\86\114\178\148\142\151\132\206\147\129\186\252\185\229\29\124\235\227\34\12\227\166\17\19\58\45\121\109\37\22\226\225\62\69\215\163\109\111\40\125\174\179\200\218\149\138\121\84\153\206\86\43\145\226\215\208\239\152\10\95\2\48\142\133\94\36\186\220\83\66\8\92\95\66\53\60\104\234\30\27\186\175\39\81\166\175\203\219\170\240\175\174\224\205\110\179\55\3\154\179\32\118\39\32\127\63\22\7\82\65\254\199\90\134\22\118\130\200",105)))))) else 

lllIl1l111=string.format(lIlIlI1II("\227\127\106\35\4\231\168\49\3\242\208\73\83\75\69\23\91\52\110\63\225\90\116\230\226\38\3\188\175\214\158\230\231\172\170\165\154\110\131\49\22\158\169\97\115\59\96\58\86\19\11\88\4\173\221\64\132\7\35\133\142\189\254\134\131\153\138\140\247\6\65\221\252\40\83\68\18\70\78\54\29\117\101\124\98\151\230\125\115\162\203\118\99\140\161\185\182\235\234\169\221\34\36\248\222\74\115\246\254\233\250\122\48\72\65\23\1\178\212\5\66\199\179\17\79\108\62\77\77\195\208\139\250\14\54\155\167\62\74\129\242\231\224\255\136\250\242\238\33\206\187\60\51\252\131\38\46\93\80\42\100\35\48\101\71\166\33\186\219\82\124\181\190\173\188\237\251\137\139\156\203\48\81\142\20\150\226\5\19\43\126\6\11\4\27\2",249),l11II1I1111l.n,ll1Il1IIIIll,ll1l1l11lI,l11II1I1111l.since or 0) end;

lllI1II1lIIll=false;
l11II1I1111l.since=0;
lll1IlI1I1Il(lllIl1l111);
if l11II1I1111l.stop then 
break end;

local llIllIlI1=llll1III();
if string.find(string.upper(string.sub(llIllIlI1,1,14)),lIlIlI1II("\196\199\148\187",170),1,true) then 
l11II1I1111l.stop,l11II1I1111l.reason=true,lIlIlI1II("\188\177\130\137\155\152\215\242",166);
break end;

if l11II1I1111l.deaths >= 4 then 
l11II1I1111l.stop,l11II1I1111l.reason=true,lIlIlI1II("\214\34\63\100\46\119\115\26\66\52\8\182\217\71\134\21",35);
break end;

local lII1l111IIIII=os.clock();
while ((not l11II1I1111l.stop) and ((os.clock() - lII1l111IIIII) < lIlI11lll1I1l)) and (os.clock() < l11II1I1111l.ends) do 
ll1II111Il1(string.format(lIlIlI1II("\179\163\186\217\234\161\156\101\12\168\139\27\36\165\178\78\53\134\126\69\66\29\3\241\197\11\53\142\226\81\2\60\208\129\14\118\159\140\240\71\49\156\235\50\82\195\198",135),lI1IIIllII1(ll1l1l11lI,26),l11II1I1111l.n,math.max(0,math.floor((l11II1I1111l.ends - os.clock()) / 60))));
task.wait(2) end end;


lIl11IIlIllI:Disconnect();
if llIIIllIlll then 
llIIIllIlll:Disconnect() end;

local ll1I1IIII=l11II1I1111l.reason or lIlIlI1II("\212\193\151\187\52\3\147\253\93\53",138);
ll1II111Il1(lIlIlI1II("\223\229\242\205\42\75\90\27\40\182\138\15\49\195\184\65\75\68\54\26",229) .. (ll1I1IIII .. lIlIlI1II("\214",115)));
if ll1I1IIII ~= lIlIlI1II("\223\71\49\161\245\228\225\41\55\94",209) then 
lllllII1.stopped=false;
while lllllII1.running do 
task.wait(0.3) end;

lll1IlI1I1Il(lIlIlI1II("\105\247\207\161\215\60\46\19\6\86\43\88\62\8\56",239) .. (ll1I1IIII .. lIlIlI1II("\245\56\76\181\171\69\59\137\203\214\243\192\211\166\174\13\34\193\252\15\32\175\155\42\74\81\84\118\95\38\118\60\79\66\35\182\223\44\71\168\169\179\154\178\226\135\132\164\202\35\93\34\26\136\254\10\126\41\41\23\58\22\3\70\114\179\200\6\112\4\34\197\206\148\190\151\132\178\225\205\250\3\60\215\175\41\91\245\23\30\3\98\8\103\102\59\14\130\182\38\72\226\138\125\46\121\153\167\234\214\207\160\192\38\8\254\202\26\53\204\243\242\227\208\41\2\88\27\43\182\196\1\58\222\148\90\90\65\98\87\3\126\102\133\162\95\124\134\189\53\89\181\219\221\213\172",157)));
l1II1IlIII:Notify({Title=lIlIlI1II("\19\3\26\121\10\65\124\133\236\18\111\241\153\128",39),Content=lI1IIIllII1(llll1III(),110)}) end;

lllllII1.noCode,lllllII1.keepApproved,lllllII1.jobApproved=false,false,false;
l11I1I1I111l.auto=nil end) end;


l11I1I1I111l.stopAuto,l11I1I1I111l.startAuto=lllllI11lI1,l1llIlI11;

function l11I1I1I111l.autoUI(lIl1I11lIIl) 
local l1lI1Il11Il=lIl1I11lIIl:Section(lIlIlI1II("\171\157\136\159\232\233\206\233\8",150));
l11I1I1I111l.autoLabel=l1lI1Il11Il:Label(lIlIlI1II("\201\224\160\177\184\154\247\167\50\20\212\192\63\104\39\20\119\123\29\8\38\75\174\218\244\128\68\109\146\181\179\234",216));
l1lI1Il11Il:Input({Name=lIlIlI1II("\228\223\207\192",196),Placeholder=lIlIlI1II("\125\156\236\48\87\6\29\0\14\35\29\114\42\59\111\147\230\113\27\239\137\113\34\151\151\179\190\150\247\173\208\107\20\251\221\91",223),Flag=lIlIlI1II("\194\217\233\195\217\208",196),Callback=function()  end});
l1lI1Il11Il:Chips({Name=lIlIlI1II("\214\151\216\174\12\117\199\173\116\26\9\27",186),Flag=lIlIlI1II("\130\153\175\153\140\147\208\229\179\231",132),Options={lIlIlI1II("\6\130\243\108\127\102",81),lIlIlI1II("\129\192\248\127\9\148",139),lIlIlI1II("\78\37\231\177\187\174",146),lIlIlI1II("\189\176\40\21\221\132\97",62)},Default=lIlIlI1II("\187\213\55\97\107\158",98)});
l1lI1Il11Il:Slider({Name=lIlIlI1II("\75\234\222\109\12\181\235\18\82\51\56\83\104\49\80\162\139\119\72\209\185\97\97\37",207),Flag=lIlIlI1II("\187\177\173\149\156\159\247\224\9\80\193",166),Min=60,Max=300,Increment=15,Default=120});
l1lI1Il11Il:Button({Name=lIlIlI1II("\116\214\162\67\82\56\127\95\86\197\206\133\184\65\16",65),Action=lIlIlI1II("\63\86\217\231\100",222),Callback=function() 
local lIII1IIl=tonumber(string.match(tostring(l11I1IIIllIIl.aiAutoTime or lIlIlI1II("\73\72\108\45\97\126",6)),lIlIlI1II("\71\100\3",91))) or 30;
task.spawn(l1llIlI11,l11I1IIIllIIl.aiGoal,lIII1IIl,l11I1IIIllIIl.aiAutoEvery or 120) end});

l1lI1Il11Il:Button({Name=lIlIlI1II("\113\222\209\156\244\79\17\138\184\34\90\205\217\220",121),Action=lIlIlI1II("\172\105\149\132",115),Danger=true,Callback=function() 
if l11I1I1I111l.auto then 
lllllI11lI1(lIlIlI1II("\61\30\129\137\56\60\41\68\96\113\24\68\111\94",16)) else 

l1II1IlIII:Notify({Title=lIlIlI1II("\175\167\92\9\140\160\48\94\215",140),Content=lIlIlI1II("\229\50\28\63\28\148\188\13\126\34\51\12\116\11\24\83\50",237)}) end end}) end;



l1II1IlIII:OnUnload(function() 
lllllI11lI1(lIlIlI1II("\114\109\78\0\203\220\157\165\73\6",102)) end) end;



do 

local llI1lII1lll=l111lIIIIII11:Tab({Name=lIlIlI1II("\237\171\80\69\76\117",66),Icon=l1II1IlIII.IconIds.wand,Hint=lIlIlI1II("",239)});
local lIll1IllIlIlI={rows={},run={},shown={},last={},bad={},def={}};
local lllII1llI1=game:GetService(lIlIlI1II("\151\48\76\169\175\213\215\254\251\154\172\227\217\62\176\13\18\128\229\40\53\45",161));
local llIII1ll1=lIlIlI1II("\176\229\193\158\176\47\1\149\199\44\57\33\102\108\121\28\23\120\4\165\209\71\134\22\126\142\169\248\189\143\139\139\210\192\249\33\83\150\227\100\234\0\3\17\7\82\0\119\114\12\123\138\255\122\47\245\139\114\136\145\214\186\180\239\246\181\212\21\105\252\199\26\27\232\230\225\250\49\36\74\14\36\7\236\145\30\70\138\175\79\117\112\111\77\82\130\208\133\182\118\12\159\255\37\58\207\217\199\216\215\212\187",235);
local function l1Ill1IIll(llI1I11l) 
local ll11lIII11I1=l11I1IIIllIIl[llI1I11l];
if (ll11lIII11I1 == nil) or (ll11lIII11I1 == lIlIlI1II("",235)) then 
ll11lIII11I1=lIll1IllIlIlI.def[llI1I11l] end;

return ll11lIII11I1 end;

local function lI11ll1llI11l(l1I1IIIII) 
local ll1lIlI1I=l1I1IIIII.Parent;
return l1lll1l1l11I(l1I1IIIII.ActionText .. (lIlIlI1II("\136",66) .. (l1I1IIIII.ObjectText .. (lIlIlI1II("\104",162) .. (((ll1lIlI1I and ll1lIlI1I.Name) or lIlIlI1II("",153)) .. (lIlIlI1II("\184",95) .. (((ll1lIlI1I and ll1lIlI1I.Parent) and ll1lIlI1I.Parent.Name) or lIlIlI1II("",234)))))))) end;

local function l11lllI1I11l1() 
local l1ll11ll=lllll11I.Character;
return l1ll11ll and l1ll11ll:FindFirstChild(lIlIlI1II("\24\205\135\175\74\53\153\169\10\90\200\200\226\193\246\204",122)),l1ll11ll and l1ll11ll:FindFirstChildOfClass(lIlIlI1II("\95\231\158\128\152\135\135\158",113)),l1ll11ll end;

lIll1IllIlIlI.kinds={};
lIll1IllIlIlI.kinds.prompts=function(lIIlII1Il1l1,llIl1lIl1llI) 
local lI11lIll1I1=lllII1llI1.PromptShown:Connect(function(lIIlIlIll1l) 
lIll1IllIlIlI.shown[lIIlIlIll1l]=true end);

local lllllI1I1ll=lllII1llI1.PromptHidden:Connect(function(ll1lI1llll1l) 
lIll1IllIlIlI.shown[ll1lI1llll1l]=nil end);

task.spawn(function() 
while llIl1lIl1llI() do 
local llll1III1l=lI1lll1ll11ll(l1Ill1IIll(lIIlII1Il1l1 .. lIlIlI1II("\211\245\119\71\212\158",62)));
local l1I111l11lIII=lI1lll1ll11ll(llIII1ll1 .. (lIlIlI1II("\210",133) .. tostring(l1Ill1IIll(lIIlII1Il1l1 .. lIlIlI1II("\139\131\8\118\152\179",128)) or lIlIlI1II("",82))));
for lIIlIl1l1l1II in pairs(lIll1IllIlIlI.shown) do 
if not lIIlIl1l1l1II.Parent then 
lIll1IllIlIlI.shown[lIIlIl1l1l1II]=nil elseif lIIlIl1l1l1II.Enabled and ((lIll1IllIlIlI.last[lIIlIl1l1l1II] or 0) < (os.clock() - 1.5)) then 

local l1I1ll11=lI11ll1llI11l(lIIlIl1l1l1II);
if (((# llll1III1l) == 0) or lIlllI11(l1I1ll11,llll1III1l)) and (not lIlllI11(l1I1ll11,l1I111l11lIII)) then 
lIll1IllIlIlI.last[lIIlIl1l1l1II]=os.clock();
if lIIlIl1l1l1II.HoldDuration > 0 then 
pcall(function() 
lIIlIl1l1l1II:InputHoldBegin() end);

task.wait(lIIlIl1l1l1II.HoldDuration + 0.1);
pcall(function() 
lIIlIl1l1l1II:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIIlIl1l1l1II) end;

break end end end;



task.wait(0.3) end;

lI11lIll1I1:Disconnect();
lllllI1I1ll:Disconnect() end) end;


lIll1IllIlIlI.kinds.click=function(lll11I11l,l111lIl1l1I1I) 
task.spawn(function() 
while l111lIl1l1I1I() do 
local ll111lII1,ll1ll1lI11,lll111II1I=l11lllI1I11l1();
local lll1lIIllI111=lll111II1I and lll111II1I:FindFirstChildOfClass(lIlIlI1II("\204\154\136\144",114));

local l1111lll1II=false;
for llII11Il,l1l111ll1lI in ipairs(ll111111:GetPlayers()) do 
local lIlII11Ill11=((l1l111ll1lI ~= lllll11I) and l1l111ll1lI.Character) and l1l111ll1lI.Character:FindFirstChild(lIlIlI1II("\86\101\107\67\180\205\223\144\142\121\3\146\143\75\57\221",101));
if (lIlII11Ill11 and ll111lII1) and ((lIlII11Ill11.Position - ll111lII1.Position).Magnitude < 35) then 
l1111lll1II=true end end;


if lll1lIIllI111 and (not l1111lll1II) then 
pcall(function() 
lll1lIIllI111:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1Ill1IIll(lll11I11l .. lIlIlI1II("\48\255\235\240\239",227))) or 6,1,10)) end end) end;



lIll1IllIlIlI.kinds.collect=function(lIll1l1lIlI1,lIl111IIll) 
task.spawn(function() 
local lllIIIl1llI,lII1IIIIlII;
while lIl111IIll() do 
local l1l1lI1lIll1l,l1I1IlIllI,l11ll1IlIIl=l11lllI1I11l1();
if (l1l1lI1lIll1l and l1I1IlIllI) and (l1I1IlIllI.Health > 0) then 
if lllIIIl1llI and ((not lllIIIl1llI.Parent) or ((lllIIIl1llI.Position - l1l1lI1lIll1l.Position).Magnitude < 4)) then 
lIll1IllIlIlI.bad[lllIIIl1llI]=os.clock() + 3;
lllIIIl1llI=nil elseif lllIIIl1llI and ((os.clock() - lII1IIIIlII) > 5) then 

lIll1IllIlIlI.bad[lllIIIl1llI]=os.clock() + 25;
lllIIIl1llI=nil end;

if not lllIIIl1llI then 
local lI1llIl11IIII=lI1lll1ll11ll(l1Ill1IIll(lIll1l1lIlI1 .. lIlIlI1II("\175\131\243\246\194\249",168)));
local lII1II1I11=tonumber(l1Ill1IIll(lIll1l1lIlI1 .. lIlIlI1II("\205\196\207\184\93\13",231))) or 60;
local llIll1l11,lll111lIIl1=pcall(workspace.GetPartBoundsInRadius,workspace,l1l1lI1lIll1l.Position,lII1II1I11,OverlapParams.new());
local ll11111l,lI11I111I=nil,math.huge;
for lllI1lII,lIII11l1Il in ipairs((llIll1l11 and lll111lIIl1) or {}) do 
if lllI1lII > 1500 then 
break end;

if ((lIll1IllIlIlI.bad[lIII11l1Il] or 0) < os.clock()) and (not lIII11l1Il:IsDescendantOf(l11ll1IlIIl)) then 
local lI1lIIl11l1l=lIII11l1Il:FindFirstAncestorOfClass(lIlIlI1II("\239\69\90\9\56",249));
if not (lI1lIIl11l1l and lI1lIIl11l1l:FindFirstChildOfClass(lIlIlI1II("\183\104\151\149\148\161\175\234",115))) then 
local lII11lII1lI=l1lll1l1l11I(lIII11l1Il.Name .. (lIlIlI1II("\92",206) .. ((lIII11l1Il.Parent and lIII11l1Il.Parent.Name) or lIlIlI1II("",36))));
if lIlllI11(lII11lII1lI,lI1llIl11IIII) then 
local llIll11I1l1l1=(lIII11l1Il.Position - l1l1lI1lIll1l.Position).Magnitude;
if (llIll11I1l1l1 > 4) and (llIll11I1l1l1 < lI11I111I) then 
ll11111l,lI11I111I=lIII11l1Il,llIll11I1l1l1 end end end end end;





lllIIIl1llI,lII1IIIIlII=ll11111l,os.clock() end;

if lllIIIl1llI then 
l1I1IlIllI:MoveTo(lllIIIl1llI.Position) end end;


task.wait(0.3) end end) end;



lIll1IllIlIlI.kinds.heal=function(l1lll1lI1,lll11Illl1) 
task.spawn(function() 
local l1lI1l1Il111=0;
while lll11Illl1() do 
local l1ll1l1l11,llIllIIlIII11,ll1II1l11I=l11lllI1I11l1();
if ((llIllIIlIII11 and (llIllIIlIII11.Health > 0)) and ((llIllIIlIII11.Health / math.max(1,llIllIIlIII11.MaxHealth)) < ((tonumber(l1Ill1IIll(l1lll1lI1 .. lIlIlI1II("\109\42\45\104",105))) or 40) / 100))) and ((os.clock() - l1lI1l1Il111) > 4) then 
local ll11l1ll1I=lI1lll1ll11ll(l1Ill1IIll(l1lll1lI1 .. lIlIlI1II("\53\31\19\2\124\115",22)));
local ll1llI11l;
for ll1I11IlII,ll111IlI in ipairs({lllll11I:FindFirstChildOfClass(lIlIlI1II("\238\131\27\62\160\172\76\95",30)),ll1II1l11I}) do 
for l11llIIlIlI1,llIII11l11I1 in ipairs((ll111IlI and ll111IlI:GetChildren()) or {}) do 
if ((not ll1llI11l) and llIII11l11I1:IsA(lIlIlI1II("\244\199\149\178",138))) and lIlllI11(l1lll1l1l11I(llIII11l11I1.Name),ll11l1ll1I) then 
ll1llI11l=llIII11l11I1 end end end;



if ll1llI11l then 
l1lI1l1Il111=os.clock();
pcall(function() 
llIllIIlIII11:EquipTool(ll1llI11l) end);

task.wait(0.25);
pcall(function() 
ll1llI11l:Activate() end) end end;



task.wait(0.8) end end) end;



local function ll11Il111l1I1(ll111lllI,lll1llI1lllI,lll1l1IIl1I) 
task.spawn(function() 
local lIlll111={};
local lI111lIlI=Instance.new(lIlIlI1II("\152\191\170\134\255\144",165));
lI111lIlI.Name=lIlIlI1II("\191\150\171\169\230\245\154\186",134);
lI111lIlI.Parent=(gethui and gethui()) or game:GetService(lIlIlI1II("\97\105\76\35\13\109\169",87));
while ll111lllI() do 
local lIllI11l=lll1l1IIl1I();
for lIlIlll11l,l11II1Il11I in pairs(lIlll111) do 
if (not lIllI11l[lIlIlll11l]) or (not lIlIlll11l.Parent) then 
l11II1Il11I:Destroy();
lIlll111[lIlIlll11l]=nil end end;


local llIl1I1lI1Il=0;
for l1lIlI1Il in pairs(lIllI11l) do 
llIl1I1lI1Il=llIl1I1lI1Il + 1;
if (llIl1I1lI1Il <= 40) and (not lIlll111[l1lIlI1Il]) then 
local llIIIllII=Instance.new(lIlIlI1II("\236\248\115\225\7\1\1\60\4",240));
llIIIllII.Adornee=l1lIlI1Il;
llIIIllII.FillTransparency=0.65;
llIIIllII.FillColor,llIIIllII.OutlineColor=lll1llI1lllI,lll1llI1lllI;
llIIIllII.Parent=lI111lIlI;
lIlll111[l1lIlI1Il]=llIIIllII end end;


task.wait(1.5) end;

lI111lIlI:Destroy() end) end;


lIll1IllIlIlI.kinds.items=function(lI11I1II,llIllI1lll) 
ll11Il111l1I1(llIllI1lll,Color3.fromRGB(80,220,140),function() 
local ll1l11lll1={};
local ll11IIlIII11=l11lllI1I11l1();
if ll11IIlIII11 then 
local ll1lI1ll11lI1=lI1lll1ll11ll(l1Ill1IIll(lI11I1II .. lIlIlI1II("\225\213\55\68\200\234",220)));
local l1l1Il11l1I1,ll1IIIlI1Illl=pcall(workspace.GetPartBoundsInRadius,workspace,ll11IIlIII11.Position,220,OverlapParams.new());
for l1llII1IIl,l1I11IIIII in ipairs((l1l1Il11l1I1 and ll1IIIlI1Illl) or {}) do 
if l1llII1IIl > 2500 then 
break end;

local l1IlI1II=l1I11IIIII:FindFirstAncestorOfClass(lIlIlI1II("\234\77\39\212\202",193));
if (not (l1IlI1II and l1IlI1II:FindFirstChildOfClass(lIlIlI1II("\128\55\22\175\201\58\43\88",15)))) and lIlllI11(l1lll1l1l11I(l1I11IIIII.Name .. (lIlIlI1II("\2",87) .. ((l1I11IIIII.Parent and l1I11IIIII.Parent.Name) or lIlIlI1II("",100)))),ll1lI1ll11lI1) then 
ll1l11lll1[((l1IlI1II and (l1IlI1II ~= workspace)) and l1IlI1II) or l1I11IIIII]=true end end end;



return ll1l11lll1 end) end;


lIll1IllIlIlI.kinds.monsters=function(ll1IlIl1ll,lIIIll111) 
ll11Il111l1I1(lIIIll111,Color3.fromRGB(255,90,90),function() 
local llIIIlll1l1I={};
local l1l1IIIl1I11=l11lllI1I11l1();
if l1l1IIIl1I11 then 
local lll1lI1Il1ll,ll1lIllIl11=pcall(workspace.GetPartBoundsInRadius,workspace,l1l1IIIl1I11.Position,200,OverlapParams.new());
for l1llIll1III1I,l11ll1Il1ll in ipairs((lll1lI1Il1ll and ll1lIllIl11) or {}) do 
if l1llIll1III1I > 2500 then 
break end;

local l1lII11l1I=l11ll1Il1ll:FindFirstAncestorOfClass(lIlIlI1II("\167\135\152\149\244",150));

if (l1lII11l1I and l1lII11l1I:FindFirstChildOfClass(lIlIlI1II("\218\165\149\19\110\245\218\82",171))) and (not ll111111:GetPlayerFromCharacter(l1lII11l1I)) then 
llIIIlll1l1I[l1lII11l1I]=true end end end;



return llIIIlll1l1I end) end;


lIll1IllIlIlI.toggle=function(ll1IIIl1Il,l11llII1l1,lll1lll11IlI) 
local lI111IIl1l11=(lll1lll11IlI and {}) or nil;
lIll1IllIlIlI.run[l11llII1l1]=lI111IIl1l11;
if lll1lll11IlI and lIll1IllIlIlI.kinds[ll1IIIl1Il] then 
lIll1IllIlIlI.kinds[ll1IIIl1Il](l11llII1l1,function() 
return (lIll1IllIlIlI.run[l11llII1l1] == lI111IIl1l11) and (l11I1IIIllIIl[l11llII1l1] == true) end) end end;





lIll1IllIlIlI.TEMPLATES={Clicker={{lIlIlI1II("\207\42\85\53\4",237),lIlIlI1II("\145\161\200\203\230\137\108\23\247\202\4\113\222\233\227\237\208\212\73\80\86\46\255\129\8\120",136)},{lIlIlI1II("\192\234\165\131\116\14\227",154),lIlIlI1II("\150\39\71\206\150\203\194\219\219\183",177),lIlIlI1II("\48\44\95\85\101\32\23\51\98\94\173\37\168\197\19\97\166\190\226\170\234\249\129\192\204\199\47\87\222\253\192\245\18\16",52)},{lIlIlI1II("\155\250\43\48\55\35\16",18),lIlIlI1II("\160\159\130\128\157\159\240\172\186\240\23\102\255",132),lIlIlI1II("\9\7\21\30\52\99\67\117\148\190\111\96\237\209\112\118\152\212\191\180\233\226",22)},{lIlIlI1II("\228\247\122",62),lIlIlI1II("\83\52\58\117\133\88\63",105)}},Simulator={{lIlIlI1II("\79\175\213\217\202\250\245",179),lIlIlI1II("\207\199\60\169\124\10\147\253\47\53\45\56",236),lIlIlI1II("\241\217\194\186\95\11\36\134\187\30\42\183\218\9\66\69\65\109\18\41\58\125\174\22\32\163\137\56\66\166\182\144\198\247\229\147\246\229\217\36\93\126\12\140\246\39",231)},{lIlIlI1II("\131\135\214\242\49\73\212",202),lIlIlI1II("\221\45\212\186\41\26\184\129\55\50\81\76\123",252),lIlIlI1II("\97\37\55\98\24\173\37\173\159\94\116\164\187\228\161\232\240\214\141\206\221\45\64\207\11\206\240\5\7\42\114\14\16\5\14\0\100\135\199\85\98\226\223\130\151\134\138\131",89)},{lIlIlI1II("\255\58\69\197\244",221),lIlIlI1II("\194\229\250\227\120\63\72\69\29\9\184\222\9\40\217\168\67\80\123\120\8\88\59\211\130\251",228)},{lIlIlI1II("\48\135\169",159),lIlIlI1II("\5\63\160\160\106\78\77",48)}},Survival={{lIlIlI1II("\66\77\93\92",86),lIlIlI1II("\11\61\104\127\88\8\103\71\176",54),lIlIlI1II("\213\207\241\248\132\196\177\93\2\126\197\131\24\101\190\208\77\84\79\75\93\16\52\35\106\171\87\56\224\152\60\81\191\165\146\207\231\232\149\240\236\192\45\167\56\69\152\227\42\62\37\96\123\115\8\13\18\74\189\215\64\109\4\45\145\133\172\174\145",212)},{lIlIlI1II("\13\61\196\138\25\42\168",12),lIlIlI1II("\64\227\151\121\99\138\222\164\167\235\236\174\141",97),lIlIlI1II("\251\237\119\81\156\158\123\123\100\109\240\162\215\195\169\202\126\23\154\215\89\113\217\203\245\252\128\198\90\69\27\34\128\145\27\39\177\189\3\68\70\73\82\68\116\40\135\180\94\126\167\183\37\17\182\176\223\213",62)},{lIlIlI1II("\229\18\121\219\252",205),lIlIlI1II("\60\40\163\209\55\81\81\76\116\36\62\49\101\85\69\60\167\148\7",32),lIlIlI1II("\230\196\203\179\22\26\63\201\179\94\36\172\210\9\80\73\80\116\71\106\41\112\165\73\60\238\152\60\70\161\167\144\222\249\225\130",231)},{lIlIlI1II("\31\95\118\161\212\95\97\229",75),lIlIlI1II("\72\97\61\22\152\227\103\85\252\197\114\98\103\157\189\173\195",42)},{lIlIlI1II("\168\189\248",234),lIlIlI1II("\62\135\167\50\85\215\219\203\202\242",159)},{lIlIlI1II("\235\229\236",228),lIlIlI1II("\137\12\47\199\134\83\73",47)}},Steal={{lIlIlI1II("\192\234\165\131\116\14\227",154),lIlIlI1II("\113\65\40\43\198\173\82\63\150",104),lIlIlI1II("\107\237\215\98\2\246\246\80\17\58\47\95\119\100\23\248\153\112\7\202\182\110\119\32\114\79\189\205\134\151\144\127\6",207)},{lIlIlI1II("\69\22\157\184\35",158),lIlIlI1II("\60\40\163\209\55\81\81\76\116\36\32\59\121\78",32),lIlIlI1II("\30\96\233\236\110\15\240\240\86\21\35\46\109\105\126\21\237\241\112\25\220\130\96\96\38\107\180\181\203\212\238\133\110\19\156\192",206)},{lIlIlI1II("\246\229\228",229),lIlIlI1II("\134\12\119\152\167\190\181",129)}},Horror={{lIlIlI1II("\127\21\0\79\80\187\198\93",73),lIlIlI1II("\112\59\12\150\251\44\53\36\54\70\115\9\4\75\84\191\218\81",255)},{lIlIlI1II("\209\166\142\19\100",127),lIlIlI1II("\218\185\159\26\108\243\212\94\27\173\225\225\243\45\118\95\76\36\72\235\132\15\78\213",171),lIlIlI1II("\101\87\177\106\184\134\19\99\239\182\187\191\253\176\134\141\202\214\61\68\213\181\133\245\22\13\114\50\7\24\113\80\66\119\158\195\78",108)},{lIlIlI1II("\60\176\55\24\128\217\60",254),lIlIlI1II("\111\103\156\201\28\121\245\146\136\208\155\156",76),lIlIlI1II("\176\161\249\213\152\190\33\22\173\137\48\62\35\82\56\107\31\52\102\75\167\206\252\130\8\112\169\240\167\179\129",234)},{lIlIlI1II("\122\53\25\158",43),lIlIlI1II("\175\149\162\157\202\250\227\197\224",149),lIlIlI1II("\196\233\209\162\230\240\37\219\164\110\22\171\195\121\32\93\92\114\111\17\63\36\64\165\204\187\132\16\59\164\162\188\174\131\178\149\133\220\193\118\64\199\250\130\243\29",215)},{lIlIlI1II("\248\225\158",200),lIlIlI1II("\130\164\56\37\201\218\207\243\216\192",176)},{lIlIlI1II("\102\117\148",117),lIlIlI1II("\135\177\33\92\191\247\216",160)}},Throwing={{lIlIlI1II("\177\154\135\245\145",167),lIlIlI1II("\45\243\136\121\15\206\179\75\113\103\38\10\191\211\195\157\172\102\9\130\255\94\36\198\194\137",45)},{lIlIlI1II("\27\110\107\49\119",41),lIlIlI1II("\34\1\27\24\116\105\69\110\136\178\120\108\227\150\106\116\137",22),lIlIlI1II("\85\211\191\109\58\103\124\184\254\202\193\139\129\108\88\140\200\77\48\197\138\255\247\204\214",81)},{lIlIlI1II("\98\125\190",118),lIlIlI1II("\49\214\158\167\101\60\155",122)}},[lIlIlI1II("\213\211\56\37\156\188\73\37",156)]={{lIlIlI1II("\239\9\112\218\234\121\15",205),lIlIlI1II("\17\85\66\16\1\253\128\78\67\208\172\65\85",9),lIlIlI1II("\68\205\170\95\10\127\123\71\14\197\204\142\248\93\16\159\165\126\64\209\211\205\202",65)},{lIlIlI1II("\50\20\113\11\26\76\83",55),lIlIlI1II("\129\189\238\209\148\169\44\28\161\200",234),lIlIlI1II("\107\238\218\103\10\185\225\19\30\58\43\85\110\100\31\250\157\124\7\216\165\96\119\32\112\67\169\199\216\156",207)},{lIlIlI1II("\236\196\86",208),lIlIlI1II("\163\72\15\43\192\149\30",250)},{lIlIlI1II("\202\243\220",215),lIlIlI1II("\67\46\28\235\177\12\72",27)}},Obby={{lIlIlI1II("\171\146\251\139\153",183),lIlIlI1II("\134\169\209\250\230\155\129\236\216\102\95\62\10\153\240\9\49\57\40\22\105",181),lIlIlI1II("\15\238\153\117\68\202\180\80\112\100\42\81\174\195\209\145\240\101\28\135\168\68\103\207\199\206\255\193\194\254\177\13\34\138\187\25\46\182",45)},{lIlIlI1II("\10\31\28",57),lIlIlI1II("\246\248\133",200)},{lIlIlI1II("\196\51\94",237),lIlIlI1II("\126\123\31\8\111\90",72)},{lIlIlI1II("\8\17\14",56),lIlIlI1II("\134\99\108\78\127\179\166",99)},{lIlIlI1II("\250\195\204",231),lIlIlI1II("\47\28\252\239\93\79\215",44)}},Tycoon={{lIlIlI1II("\177\153\130\250\159\203\228",167),lIlIlI1II("\47\77\212\249\117\238\27\84\9\9\15\24",222),lIlIlI1II("\60\220\233\252\182\205\201\66\94\21\59\230\204\23\60\184\170\84\6\71\69\87\88\114\38\146\167\82",211)},{lIlIlI1II("\232\135\136\145\130\148\183",114),lIlIlI1II("\169\240\3\3\66\51\24\9\121\21",2),lIlIlI1II("\128\159\130\128\157\159\240\160\189\238\25\127\225\149\120\0\248\229\82\19\56\41\90\48\40\0\237\227",132)},{lIlIlI1II("\168\189\248",234),lIlIlI1II("\217\188\159\23\86\163\185",127)}},Fighting={{lIlIlI1II("\249\224\153\137\245",200),lIlIlI1II("\184\157\251\236\202\227\7\118\192\161\116\16\248\19\3\20\51",168),lIlIlI1II("\140\253\127\96\242\209\125\107\149\139\184\236\224\245\179\154\120\106\180\221\85\12\227\184\250\225\63\59\77\80\110\1\245\148\28\9\195\181\90\87\110\52\64\79\199\196",78)},{lIlIlI1II("\112\122\53\19\132\254\115",42),lIlIlI1II("\114\85\106\115\8\92\61\223\133\242\93\22",84),lIlIlI1II("\200\188\100\119\62\116\69\179\197\132\157\172\117\8\204\190\71\41\219\201\193\228\152\199\160\93\4",82)},{lIlIlI1II("\86\71\185\218",92),lIlIlI1II("\225\209\88\91\86\50\245\143\8",248),lIlIlI1II("\88\77\183\210\0\113\9\96\159\204\179\185\140\192\246\157\192\246\9\65\217\165\108\30\23\25\1\2\84\20\97\109\50\118\144",92)},{lIlIlI1II("\58\101\90",107),lIlIlI1II("\201\198\156\148\97\7\144",138)},{lIlIlI1II("\76\100\246",112),lIlIlI1II("\221\216\184\47\62\172\192",253)}},Driving={{lIlIlI1II("\217\236\175\131\119",154),lIlIlI1II("\44\56\179\161\71\65\65\124\68\20\44\40\135\169\69\45",48),lIlIlI1II("\184\153\140\186\158\205\252\3\110\215\249\103\91\23\19\15\7\106\25\103\120\57\103\159\164\99\79\227\203\101\99\152",167)},{lIlIlI1II("\120\23\248\225\242\4\39",226),lIlIlI1II("\178\149\170\179\200\133\250\136\203\224\9\69\200",148),lIlIlI1II("\33\100\89\64\52\246\151\19\67\164\188\161\184\178\245\145\142\236\205\33\68\134\0\138\254\20\55\120\53\30\3\0\94\64\113\177\203",107)},{lIlIlI1II("\23\232\24",243),lIlIlI1II("\217\188\159\23\86\163\185",127)}},Other={{lIlIlI1II("\34\98\87\95\48\174\128",107),lIlIlI1II("\147\207\218\147\196\119\26\154\194\80\34\210\210",137),lIlIlI1II("\215\238\104\21\254\27\2\72\35\40\109\125\59\86\128\231\103\90\152\134\123\109\104\216\164\181\215\193\234\141\114\31\246",224)},{lIlIlI1II("\221\205\52\90\201\250\152",220),lIlIlI1II("\119\110\232\149\126\155\130\196\164\182\227\228\165",96),lIlIlI1II("\125\127\111\76\246\193\215\135\180\58\11\131\178\6\36\219\204\140\229\198\203\160\234\0\62\201\172\90\63\179\216\50\75\64",101)},{lIlIlI1II("\73\92\31\51\231",10),lIlIlI1II("\192\107\92\230\139\124\101\148\134\246\167\194\255\165\131",79),lIlIlI1II("\219\189\98\111\102\44\71\170\193\220\159\242\120\5\143\169\4\44\195\201\207\188\196\193\179\83\31\62",82)},{lIlIlI1II("\191\39\81",177),lIlIlI1II("\41\172\143\39\102\179\169",143)}}};













lIll1IllIlIlI.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIlIlI1II("\41\123\126\95\68\171\33\186",89)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIll1IllIlIlI.ORDER={lIlIlI1II("\113\122\103\21\49\109\66",71),lIlIlI1II("\109\89\75\119\86\35\34\123\78",69),lIlIlI1II("\161\239\252\170\237\8\117\226",169),lIlIlI1II("\4\166\214\64\90",49),lIlIlI1II("\156\142\22\107\148\170",128),lIlIlI1II("\11\213\232\251\237\199\200\73",211),lIlIlI1II("\252\99\19\242\198\205\203\222",177),lIlIlI1II("\219\195\70\32",192),lIlIlI1II("\164\141\255\235\201\228",168),lIlIlI1II("\133\185\169\164\236\245\138\139",164),lIlIlI1II("\60\103\174\170\187\174\131",146)};
lIll1IllIlIlI.HINTS={rebirth=lIlIlI1II("\112\207\220\133\166\90\12",121),sell=lIlIlI1II("\100\215\191\109",81),collect=lIlIlI1II("\15\173\52\25\149\206\59",254),claim=lIlIlI1II("\125\78\185\223\65",92),upgrade=lIlIlI1II("\90\157\141\150\139\154\147",131),hatch=lIlIlI1II("\154\219\218\159\140\62\17\137\192\81",137),craft=lIlIlI1II("\77\114\151\180\190",117),equip=lIlIlI1II("\234\60\63\45\58",35),train=lIlIlI1II("\36\6\125\109\72",40),spin=lIlIlI1II("\91\21\254\226",226),reward=lIlIlI1II("\37\151\228\32\36\44",17),daily=lIlIlI1II("\35\131\234\29\31\120\44\15\21\11\12\72",1),mission=lIlIlI1II("\210\20\41\39\51\1\8",19),egg=lIlIlI1II("\59\23\1",5),pickup=lIlIlI1II("\160\177\233\197\100\79\32",218),gather=lIlIlI1II("\173\137\136\152\253\242",150),harvest=lIlIlI1II("\146\185\158\150\141\131\198",166),mine=lIlIlI1II("\117\59\5\155",255),fish=lIlIlI1II("\222\91\120\246",95),throw=lIlIlI1II("\70\94\92\57\205",103),checkpoint=lIlIlI1II("\219\157\130\159\153\144\171\145\238\252",114),heal=lIlIlI1II("\160\224\22\0",2),consume=lIlIlI1II("\93\127\104\81\175\207\211",101),plant=lIlIlI1II("\24\174\154\32\83",143),farm=lIlIlI1II("\38\5\30\25",56)};
lIll1IllIlIlI.NOHINT={lIlIlI1II("\96\13\88\109\140\251\67\104",58),lIlIlI1II("\224\217\204\163\66",231),lIlIlI1II("\130\194\247\54\85\217\231",203),lIlIlI1II("\175\35\22\171\215\52\49\79",15),lIlIlI1II("\232\64\110\243\158\144\159",95),lIlIlI1II("\246\212\93",192),lIlIlI1II("\177\181\208\216\228\233",180),lIlIlI1II("\55\47\80\93\124\105",52),lIlIlI1II("\67\65\62\55\133\184\73\60\145",104)};

function lIll1IllIlIlI.scan() 
local lIIllIlI1Ill={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1IIllIl=lllll11I:FindFirstChild(lIlIlI1II("\50\53\39\6\127\16\5\64\125\162\223",37));
for llIIl1l1II1,llI1l1l111111 in ipairs((l1IIllIl and l1IIllIl:GetChildren()) or {}) do 
table.insert(lIIllIlI1Ill.stats,llI1l1l111111.Name) end;

for l1IlIlIIIl1I1,lIII1l1lll in ipairs({lllll11I:FindFirstChildOfClass(lIlIlI1II("\58\116\164\183\162\161\135\243",146)),lllll11I.Character}) do 
for l1I1l11I1II,llIl11lIlI1lI in ipairs((lIII1l1lll and lIII1l1lll:GetChildren()) or {}) do 
if llIl11lIlI1lI:IsA(lIlIlI1II("\104\61\167\169",142)) then 
table.insert(lIIllIlI1Ill.tools,llIl11lIlI1lI.Name) end end end;



local l1I1111Il=0;
for lllIII11I1l,l1lI1lI1I1 in ipairs(workspace:GetDescendants()) do 
l1I1111Il=l1I1111Il + 1;
if (l1I1111Il % 700) == 0 then 
task.wait() end;

if l1lI1lI1I1:IsA(lIlIlI1II("\82\56\49\116\93\163\45\170\142\34\97\174\187\184\186",89)) then 
local lI1II11lII1=l1lll1l1l11I(((l1lI1lI1I1.ActionText ~= lIlIlI1II("",230)) and l1lI1lI1I1.ActionText) or l1lI1lI1I1.ObjectText);
if lI1II11lII1 ~= lIlIlI1II("",74) then 
lIIllIlI1Ill.prompts[lI1II11lII1]=(lIIllIlI1Ill.prompts[lI1II11lII1] or 0) + 1 end elseif l1lI1lI1I1:IsA(lIlIlI1II("\62\7\9\19\112\84\80\103\146\225\101\108\244\137\122\118",22)) then 


local l11l1l11Il1I=l1lI1lI1I1.Parent;
if l11l1l11Il1I then 
local lIlI1III1=l1lll1l1l11I(l11l1l11Il1I.Name);
lIIllIlI1Ill.touch[lIlI1III1]=(lIIllIlI1Ill.touch[lIlI1III1] or 0) + 1 end elseif l1lI1lI1I1:IsA(lIlIlI1II("\136\231\16\127\239\213\105\50\246\225\10",188)) then 


lIIllIlI1Ill.seats=lIIllIlI1Ill.seats + 1 elseif l1lI1lI1I1:IsA(lIlIlI1II("\59\21\51\61\6\3\125\24",20)) then 

local llllIIll1l=l1lI1lI1I1.Parent;
if llllIIll1l and (not ll111111:GetPlayerFromCharacter(llllIIll1l)) then 
lIIllIlI1Ill.npcs=lIIllIlI1Ill.npcs + 1 end end end;



l1I1111Il=0;
for l1lIIl1I1I,l1I1l1l111I in ipairs(llllIl1IlII:GetDescendants()) do 
l1I1111Il=l1I1111Il + 1;
if (l1I1111Il % 700) == 0 then 
task.wait() end;

if (l1I1l1l111I:IsA(lIlIlI1II("\76\117\107\77\174\199\243\130\185\120\24",101)) or l1I1l1l111I:IsA(lIlIlI1II("\56\13\17\31\108\101\100\115\146\241\124\108\239\147",22))) and ((# lIIllIlI1Ill.remotes) < 200) then 
local l1111II1lIIll=l1I1l1l111I.Name;
if not ((((# l1111II1lIIll) >= 16) and (not l1111II1lIIll:find(lIlIlI1II("\77\118",130)))) and l1111II1lIIll:find(lIlIlI1II("\155\212",197))) then 
table.insert(lIIllIlI1Ill.remotes,{name=l1111II1lIIll,path=l1I1l1l111I:GetFullName(),class=l1I1l1l111I.ClassName}) end end end;



local lll1llI11=lllll11I:FindFirstChildOfClass(lIlIlI1II("\178\236\201\59\85\216\36\147\246",219));
l1I1111Il=0;
for lIIll1l11l1I,lII1lll1I1 in ipairs((lll1llI11 and lll1llI11:GetDescendants()) or {}) do 
l1I1111Il=l1I1111Il + 1;
if (l1I1111Il % 700) == 0 then 
task.wait() end;

if ((((# lIIllIlI1Ill.guis) < 250) and (lII1lll1I1:IsA(lIlIlI1II("\218\229\14\38\8\71\82\48\3\232",245)) or lII1lll1I1:IsA(lIlIlI1II("\122\69\110\70\102\51\36\129\160",85)))) and (lII1lll1I1.Text ~= lIlIlI1II("",94))) and ((# lII1lll1I1.Text) < 40) then 
table.insert(lIIllIlI1Ill.guis,l1lll1l1l11I(lII1lll1I1.Text)) end end;


for l1lIIIlll1I,lIII11lIlII1 in ipairs(workspace:GetChildren()) do 
if ((# lIIllIlI1Ill.top) < 300) and (not ll111111:GetPlayerFromCharacter(lIII11lIlII1)) then 
table.insert(lIIllIlI1Ill.top,l1lll1l1l11I(lIII11lIlII1.Name));
for llIllI1II1IlI,l11IlIII11 in ipairs(lIII11lIlII1:GetChildren()) do 
if (# lIIllIlI1Ill.top) < 300 then 
table.insert(lIIllIlI1Ill.top,l1lll1l1l11I(l11IlIII11.Name)) end end end end;




return lIIllIlI1Ill end;

function lIll1IllIlIlI.classify(lllIll1IIII) 
local lIlI1l1llI={};
local function l1Ill11II(lI1lIllIl) 
for lIIIlIlI,l1llIlllI1l1 in ipairs(lI1lIllIl) do 
table.insert(lIlI1l1llI,l1lll1l1l11I(((type(l1llIlllI1l1) == lIlIlI1II("\107\156\184\184\191",147)) and l1llIlllI1l1.name) or l1llIlllI1l1)) end end;


l1Ill11II(lllIll1IIII.stats);
l1Ill11II(lllIll1IIII.tools);
l1Ill11II(lllIll1IIII.remotes);
l1Ill11II(lllIll1IIII.guis);
l1Ill11II(lllIll1IIII.top);
for lIIl1Il1 in pairs(lllIll1IIII.prompts) do 
table.insert(lIlI1l1llI,lIIl1Il1) end;

for ll11I1Il1IlI in pairs(lllIll1IIII.touch) do 
table.insert(lIlI1l1llI,ll11I1Il1IlI) end;

local lllI1Ill=table.concat(lIlI1l1llI,lIlIlI1II("\222",133));
local lIIIlI11lIIll,llll1I11lI={},0;
for l1ll1IlI1,llI11l1IIIlI in ipairs(lIll1IllIlIlI.ORDER) do 
local lll11lIlI=0;
for l111I1III1II,lll1lIl1Il1 in pairs(lIll1IllIlIlI.KW[llI11l1IIIlI]) do 
local lI11lIl11Il,lllIIlI1I1=string.gsub(lllI1Ill,l111I1III1II,lIlIlI1II("",229));
lll11lIlI=lll11lIlI + (lll1lIl1Il1 * math.min(lllIIlI1I1,6)) end;

lIIIlI11lIIll[llI11l1IIIlI]=lll11lIlI end;

if lllIll1IIII.seats > 0 then 
lIIIlI11lIIll.Driving=lIIIlI11lIIll.Driving + 5 end;

local lIlIIllIll1=l1lll1l1l11I(table.concat(lllIll1IIII.stats,lIlIlI1II("\242",235)));
if string.find(lIlIIllIll1,lIlIlI1II("\201\200\233\229\172",198),1,true) and string.find(lIlIIllIll1,lIlIlI1II("\181\9\38",251),1,true) then 
lIIIlI11lIIll[lIlIlI1II("\87\35\168\214\112\24\250\224",206)]=lIIIlI11lIIll[lIlIlI1II("\105\209\232\113\32\175\166\34",123)] + 6 end;

if lllIll1IIII.npcs > 5 then 
lIIIlI11lIIll.Survival=lIIIlI11lIIll.Survival + 1;
lIIIlI11lIIll.Horror=lIIIlI11lIIll.Horror + 1 end;

for lll1ll1lIllll,lIII111lIl1l in ipairs(lIll1IllIlIlI.ORDER) do 
llll1I11lI=llll1I11lI + lIIIlI11lIIll[lIII111lIl1l] end;

local l1II1l1Il1={};
for lIII1lllI,l1llIll11Ill1 in ipairs(lIll1IllIlIlI.ORDER) do 
table.insert(l1II1l1Il1,{l1llIll11Ill1,lIIIlI11lIIll[l1llIll11Ill1]}) end;

table.sort(l1II1l1Il1,function(lI1Il111111Il,llI1l11II) 
return lI1Il111111Il[2] > llI1l11II[2] end);

if (llll1I11lI == 0) or (l1II1l1Il1[1][2] < 3) then 
return lIlIlI1II("\28\52\86\89\122",52),l1II1l1Il1,0 end;

return l1II1l1Il1[1][1],l1II1l1Il1,math.floor(((l1II1l1Il1[1][2] / llll1I11lI) * 100) + 0.5) end;

local function l1III1I11(l11IIl1Il,lIIl1lI1ll,l1ll1111lIII) 
local l1lI1l1I1lI={};
for llII1111I,l111llII in pairs(l11IIl1Il) do 
if not (l1ll1111lIII and lIlllI11(llII1111I,l1ll1111lIII)) then 
table.insert(l1lI1l1I1lI,{llII1111I,l111llII}) end end;


table.sort(l1lI1l1I1lI,function(lI11IlIll,llI11Ill1lIl) 
return lI11IlIll[2] > llI11Ill1lIl[2] end);

local lI1ll1I1={};
for l1lIlI11Il=1,math.min(lIIl1lI1ll,# l1lI1l1I1lI) do 
table.insert(lI1ll1I1,l1lI1l1I1lI[l1lIlI11Il][1]) end;

return lI1ll1I1 end;



local lII1l1IlIIll=llI1lII1lll:Section(lIlIlI1II("\92\234\210\125\71\242\227\17\23",207));
lIll1IllIlIlI.label=lII1l1IlIIll:Label(lIlIlI1II("\10\30\128\137\56\43\39\90\126\113\24\68\127\79\180\144\244\181\5\105\219\172\190\161\192\134\153\128\194\245\62\14\198\244\120\230\28\70",16));
lIll1IllIlIlI.label2=lII1l1IlIIll:Label(lIlIlI1II("",233));
local lI1I1lll=llI1lII1lll:Section(lIlIlI1II("\92\136\158\145\154",131));
local l1l1Ill1lI1I=llI1lII1lll:Section(lIlIlI1II("\122\100\225\157\104\216\151\196\172\171\227\255",96));
l11I1I1I111l.autoUI(llI1lII1lll);
lIll1IllIlIlI.sec=lI1I1lll;
function lIll1IllIlIlI.clear() 
for lI1III11IIl,l1l1II11 in ipairs(lIll1IllIlIlI.rows) do 
if l1l1II11.flag and lI1Il1lI[l1l1II11.flag] then 
pcall(function() 
lI1Il1lI[l1l1II11.flag]:Set(false) end) end;


if l1l1II11.flag then 
lIll1IllIlIlI.run[l1l1II11.flag]=nil end;

if l1l1II11.frame then 
l1l1II11.frame:Destroy() end end;


lIll1IllIlIlI.rows={};
pcall(function() 
l111lIIIIII11:ClosePanel() end) end;


function lIll1IllIlIlI.build(llIIlllll1,lI1l1IllI1lll) 
lIll1IllIlIlI.clear();
local llIIlIlIIIll1=lIll1IllIlIlI.TEMPLATES[llIIlllll1] or lIll1IllIlIlI.TEMPLATES.Other;
local lll1Ill1llIl={};
local lI1I1Ill11=l1III1I11(lI1l1IllI1lll.prompts,3,lI1lll1ll11ll(llIII1ll1));
local llI1l1l1IlII=l1III1I11(lI1l1IllI1lll.touch,3,{lIlIlI1II("\99\100\29\19\104",72),lIlIlI1II("\160\135\237\131\154\212\193\46\77",183),lIlIlI1II("\72\126\135\201\78",76),lIlIlI1II("\75\87\32\170",125),lIlIlI1II("\154\137\142\132",150),lIlIlI1II("\116\97\62\38\119\83\94",88),lIlIlI1II("\152\137\178\176",148),lIlIlI1II("\224\7\106\215",205),lIlIlI1II("\67\76\201\215\157\170\127\7\138\165",120),lIlIlI1II("\203\68\72\5\39\199\134\18\50",249),lIlIlI1II("\30\115\250\247\105\24\237",206),lIlIlI1II("\194\199\136\186\113\24",138)});
for llIIIlII1,llI1lllII1l1l in ipairs(llIIlIlIIIll1) do 
local ll1I1IIl1lI=llI1lllII1l1l[1];
if ll1I1IIl1lI == lIlIlI1II("\175\55\65",161) then 
local ll1lII1Il=lI1Il1lI[llI1lllII1l1l[2]];
if ll1lII1Il then 
local lIIllII1II=lIlIlI1II("\75\78\113\109\66\39\36\187",85) .. llI1lllII1l1l[2];
local lllI1llI1lI=lI1I1lll:Toggle({Name=tostring(ll1lII1Il.Title or llI1lllII1l1l[2]) .. lIlIlI1II("\136\2\51\6\114\151\203",111),Flag=lIIllII1II,Callback=function(lIIlIII1l1lll) 
pcall(function() 
lI1Il1lI[llI1lllII1l1l[2]]:Set(lIIlIII1l1lll) end) end});


table.insert(lIll1IllIlIlI.rows,{flag=lIIllII1II,frame=lllI1llI1lI._frame});
table.insert(lll1Ill1llIl,tostring(ll1lII1Il.Title or llI1lllII1l1l[2])) end else 


local l1ll11lll1l1l=lIlIlI1II("\5\6\93\65",74) .. (ll1I1IIl1lI .. llIIIlII1);
local l1IllllI1=llI1lllII1l1l[3] or lIlIlI1II("",186);
if (ll1I1IIl1lI == lIlIlI1II("\12\96\231\232\112\9\236",206)) and ((# lI1I1Ill11) > 0) then 
l1IllllI1=l1IllllI1 .. (lIlIlI1II("\226",181) .. table.concat(lI1I1Ill11,lIlIlI1II("\38",118))) elseif (ll1I1IIl1lI == lIlIlI1II("\153\151\160\172\237\243\166",134)) and ((# llI1l1l1IlII) > 0) then 

l1IllllI1=l1IllllI1 .. (lIlIlI1II("\83",243) .. table.concat(llI1l1l1IlII,lIlIlI1II("\98",53))) end;

lIll1IllIlIlI.def[l1ll11lll1l1l .. lIlIlI1II("\47\47\101\92\160\201",90)]=l1IllllI1;
lIll1IllIlIlI.def[l1ll11lll1l1l .. lIlIlI1II("\61\114\73\182\213",91)],lIll1IllIlIlI.def[l1ll11lll1l1l .. lIlIlI1II("\28\34\47\34\127\121",36)],lIll1IllIlIlI.def[l1ll11lll1l1l .. lIlIlI1II("\177\162\75\18",140)]=6,60,40;
local l1lI11lIll1=lI1I1lll:Toggle({Name=llI1lllII1l1l[2],Flag=l1ll11lll1l1l,Callback=function(llIll1III1I) 
lIll1IllIlIlI.toggle(ll1I1IIl1lI,l1ll11lll1l1l,llIll1III1I) end});

local llIl1l11111Il=l1lI11lIll1:Panel();
if (((ll1I1IIl1lI == lIlIlI1II("\183\48\76\188\182\204\205",161)) or (ll1I1IIl1lI == lIlIlI1II("\173\175\218\254\239\145\146",181))) or (ll1I1IIl1lI == lIlIlI1II("\35\60\121\125\11",54))) or (ll1I1IIl1lI == lIlIlI1II("\58\95\79\16",9)) then 
llIl1l11111Il:Input({Name=lIlIlI1II("\171\253\122\97\243\221\107\107\218\149\173\180\235\248",78),Flag=l1ll11lll1l1l .. lIlIlI1II("\223\243\163\166\242\201",216),Default=l1IllllI1,Placeholder=lIlIlI1II("\59\157\166\51\86\133\193\201\210\231\204\167\190\253\36",159),Callback=function()  end}) end;

if ll1I1IIl1lI == lIlIlI1II("\202\202\227\237\184\164\225",198) then 
llIl1l11111Il:Input({Name=lIlIlI1II("\48\7\238\147\30\121\216\174\70\67\118",28),Flag=l1ll11lll1l1l .. lIlIlI1II("\33\18\10\45\25\105",5),Default=lIlIlI1II("",231),Placeholder=lIlIlI1II("\21\32\126\92\165\154\167\130\10\113\180\252\166\175\196\235\139\129\202",90),Callback=function()  end});
llIl1l11111Il:Label(lIlIlI1II("\204\147\1\65\140\253\76\76\117\104\12\65\198\212\210\162\73\14\157\165\63\63\219\148\218\218\211\221\168\180\17\102\221\160\45\101\161\209\40\37\67\75\44\115\35\57\98\70\169\38\246",46)) elseif ll1I1IIl1lI == lIlIlI1II("\145\220\241\49\75",203) then 

llIl1l11111Il:Slider({Name=lIlIlI1II("\156\81\115\119\113\93\6\222\215\130\248\97\5\153\188\56\43",83),Flag=l1ll11lll1l1l .. lIlIlI1II("\47\6\125\112\67",40),Min=1,Max=10,Default=6});
llIl1l11111Il:Label(lIlIlI1II("\66\87\91\37\223\155\240\93\48\151\165\126\86\203\221\216\202\227\204\230\186\244\33\195\173\48\91\167\212\117\53\85\70\126\103\24\122\59\5\234\203\166\158\26\100\235",103)) elseif ll1I1IIl1lI == lIlIlI1II("\153\151\160\172\237\243\166",134) then 

llIl1l11111Il:Slider({Name=lIlIlI1II("\136\185\130\135\141",166),Flag=l1ll11lll1l1l .. lIlIlI1II("\167\96\74\208\176\96",63),Min=15,Max=150,Default=60});
llIl1l11111Il:Label(lIlIlI1II("\243\240\120\226\24\72\18\59\80\25\125\112\69\98\137\240\83\33\244\152\105\140\133\202\224\138\233\226\179\136\80\105\235\212\71\73\237\231\244\84\32\56\93\93\35\24\243\208",240)) elseif ll1I1IIl1lI == lIlIlI1II("\75\85\79\64",68) then 

llIl1l11111Il:Slider({Name=lIlIlI1II("\146\189\141\140\200\146\215\250\3\85\152\189\53\164",166),Flag=l1ll11lll1l1l .. lIlIlI1II("\251\225\119\253",240),Min=10,Max=90,Default=40}) elseif ll1I1IIl1lI == lIlIlI1II("\195\253\6\85\200\236\110\2",204) then 

llIl1l11111Il:Label(lIlIlI1II("\17\83\218\14\147\189\17\11\52\117\28\12\9\9\87\100\204\193\80\116\226\108\140\128\143\154\143\208\247\238\206\255\92\58\237\235\101\16\246\225\9\84\108\14\88\83\33\95\162\162\86\80\198\136\125\52\101\124\180\181\202\128\178\138\125\11\141\215\83\115",238)) end;

table.insert(lIll1IllIlIlI.rows,{flag=l1ll11lll1l1l,frame=l1lI11lIll1._frame});
table.insert(lll1Ill1llIl,llI1lllII1l1l[2]) end end;



local ll1I1l1II1I1l={};
for lII1I1Il111,l1lIlI1111II1 in ipairs(lI1l1IllI1lll.remotes) do 
local lII11IIlII=l1lll1l1l11I(l1lIlI1111II1.name);
if not lIlllI11(lII11IIlII,lIll1IllIlIlI.NOHINT) then 
for lI1l11lIll,lllIlI1I in pairs(lIll1IllIlIlI.HINTS) do 
if string.find(lII11IIlII,lI1l11lIll,1,true) and ((# ll1I1l1II1I1l) < 14) then 
table.insert(ll1I1l1II1I1l,{r=l1lIlI1111II1,label=lllIlI1I});
break end end end end;




for ll1ll1l1lll,lIl11IIll1lI in ipairs(ll1I1l1II1I1l) do 
local lIl11llIIl1=l1l1Ill1lI1I:Button({Name=lIl11IIll1lI.r.name .. (lIlIlI1II("\2\138\150",121) .. (lIl11IIll1lI.label .. lIlIlI1II("\104\251",49))),Action=lIlIlI1II("\51\37\37\22\91\1",7),Callback=function() 
pcall(function() 
l111lIIIIII11:SelectTab(lI1I1III1I) end);

task.spawn(lll1IlI1I1Il,lIlIlI1II("\126\121\97\29\122\105\68\234\204\186\142\94\101\160\191\163\182\131\190",71) .. (lIl11IIll1lI.r.path .. lIlIlI1II("\208\208\160\171\148\230\182\160\148\19\44\245\220\120\2\249\250\243\86\38\34\83\82\100\10\239\142\115\15\211\175\25\54\99\99\67\168\193\222\171\175\117\30\143\175\94\56\128\130\128\226\215\198\190\230\9\41\134\171\30\46\174\155\48\74\16\66\109\95\49\122\52\75\94\45\178\223\43\89\174\187\173\211\252\254\129\198\237\216\102\89\46\31\159\248\13\45\112\39\12\126\66\1\92\121\162\196\67\109\74\98\157\206\137\165\210\153\243\224\193\172\18\115\150\250\105\30\183\94\52\9\44\93\118\54\50\21\132\233\38\86\254\203\112\107\116\216",133))) end});

table.insert(lIll1IllIlIlI.rows,{frame=lIl11llIIl1._frame}) end;

if (# ll1I1l1II1I1l) == 0 then 
local l1lll1l11Ill=l1l1Ill1lI1I:Label(lIlIlI1II("\221\239\94\9\38\47\88\121\47\0\168\244\121\68\211\165\102\99\46\106\183\169\202\200\208",244));
table.insert(lIll1IllIlIlI.rows,{frame=l1lll1l11Ill._frame}) end;

return lll1Ill1llIl,ll1I1l1II1I1l end;

function lIll1IllIlIlI.go(lll1IlIl1lI1) 
if lIll1IllIlIlI.busy then 
return nil,lIlIlI1II("\27\20\62\37\105\116\43\86\255\225\121\91\222\132\97\115",6) end;

lIll1IllIlIlI.busy=true;
lIll1IllIlIlI.label:Set(lIlIlI1II("\241\163\137\108\30\131\205\65\127",155) .. (tostring(l111lIIIIII11.GameName):sub(1,30) .. lIlIlI1II("\30\54\100",26)));
local l1lI1IlIll1Il,llI11I11l11=pcall(lIll1IllIlIlI.scan);
if not l1lI1IlIll1Il then 
lIll1IllIlIlI.busy=false;
lIll1IllIlIlI.label:Set(lIlIlI1II("\145\3\41\204\240\44\34\175\211\56\94\14\26",251) .. lI1IIIllII1(llI11I11l11,80));
return nil,tostring(llI11I11l11) end;

lIll1IllIlIlI.facts=llI11I11l11;
local llI11III1llll,llll1IIIlI1Il,l1lI11llll=lIll1IllIlIlI.classify(llI11I11l11);
if lll1IlIl1lI1 and (lll1IlIl1lI1 ~= lIlIlI1II("\33\17\24\27",56)) then 
llI11III1llll,l1lI11llll=lll1IlIl1lI1,nil end;

lIll1IllIlIlI.type=llI11III1llll;
local lIIll1lII,l1ll1I1IlI1ll=lIll1IllIlIlI.build(llI11III1llll,llI11I11l11);
lIll1IllIlIlI.label:Set(lIlIlI1II("\60\155\171\75\125\149",175) .. (llI11III1llll .. ((((l1lI11llll and (l1lI11llll > 0)) and (lIlIlI1II("\206\200",149) .. (l1lI11llll .. lIlIlI1II("\153\251",14)))) or lIlIlI1II("",229)) .. (lIlIlI1II("\207\45\200\179\42\254",99) .. ((# lIIll1lII) .. (lIlIlI1II("\68\55\177\168\95\93\84\113\67\24\124",48) .. ((# l1ll1I1IlI1ll) .. lIlIlI1II("\120\128\174\51\88\209\215\223\130\242\209\230\169\240\37\217\163",159))))))));
lIll1IllIlIlI.label2:Set(lIlIlI1II("\15\30\251\233\38\9",44) .. (((llll1IIIlI1Il[1][2] > 0) and (llll1IIIlI1Il[1][1] .. (lIlIlI1II("\98",25) .. (llll1IIIlI1Il[1][2] .. (((llll1IIIlI1Il[2] and (llll1IIIlI1Il[2][2] > 0)) and (lIlIlI1II("\104\81",16) .. (llll1IIIlI1Il[2][1] .. (lIlIlI1II("\140",30) .. llll1IIIlI1Il[2][2])))) or lIlIlI1II("",227)))))) or lIlIlI1II("\118\26\19\20\27\14\35\88\99\100\63\31\134",242)));
lIll1IllIlIlI.busy=false;
local l1ll1lI11ll={};
for ll1111Ill,lIll1IlIIlI in ipairs(l1ll1I1IlI1ll) do 
table.insert(l1ll1lI11ll,lIll1IlIIlI.r.path .. (lIlIlI1II("\160\172",216) .. (lIll1IlIIlI.label .. lIlIlI1II("\155\184",240)))) end;

return {type=llI11III1llll,confidence=l1lI11llll,features=lIIll1lII,unclear_remotes=l1ll1lI11ll,stats=llI11I11l11.stats,tools=llI11I11l11.tools} end;

lII1l1IlIIll:Chips({Name=lIlIlI1II("\124\60\199\201",194),Flag=lIlIlI1II("\7\40\25\111\100\61\84\131\248\103",23),Options={lIlIlI1II("\230\87\55\222",193),lIlIlI1II("\203\110\82\237\140\112\112",79),lIlIlI1II("\91\235\214\123\11\244\246\19\0",207),lIlIlI1II("\84\247\145\103\111\142\159\166",97),lIlIlI1II("\201\236\201\193\68",230),lIlIlI1II("\64\237\201\124\8\231",207),lIlIlI1II("\166\216\234\61\87\211\253\113",203),lIlIlI1II("\5\17\54\97\90\55\35\128",85),lIlIlI1II("\49\18\4\59",5),lIlIlI1II("\87\105\109\99\183\178",100),lIlIlI1II("\150\189\219\204\178\131\110\25",136),lIlIlI1II("\60\224\194\72\62\235\245",191)},Default=lIlIlI1II("\13\211\168\25",13),Callback=function(l1lI1111111II) 
if lIll1IllIlIlI.facts and (not lIll1IllIlIlI.busy) then 
task.spawn(function() 
local l11l1I1I=l1lI1111111II;
if l1lI1111111II == lIlIlI1II("\225\209\88\91",248) then 
l11l1I1I=lIll1IllIlIlI.classify(lIll1IllIlIlI.facts) end;

lIll1IllIlIlI.type=l11l1I1I;
lIll1IllIlIlI.build(l11l1I1I,lIll1IllIlIlI.facts);
lIll1IllIlIlI.label:Set(lIlIlI1II("\227\75\35\228\172\168",209) .. (l11l1I1I .. lIlIlI1II("\202\200\212\131\253\244\130\228\5\50\241\234\117\84",150))) end) end end});



lII1l1IlIIll:Button({Name=lIlIlI1II("\175\21\109\232\159\107\5\237\174\243\19\38\106\71\86\100\24\238\149\101\15\221\186\84\123",189),Action=lIlIlI1II("\113\35\9\236",27),Callback=function() 
task.spawn(lIll1IllIlIlI.go,l11I1IIIllIIl.engineType) end});

lII1l1IlIIll:Button({Name=lIlIlI1II("\125\33\163\229\52\85\186\228\251\241\172\247\160\177\230\150\41\174\43\16\208\218\32\33\38\44\60\120\29\12\114",142),Action=lIlIlI1II("\83\69\69\118\251\161",103),Callback=function() 
if not lIll1IllIlIlI.facts then 
l1II1IlIII:Notify({Title=lIlIlI1II("\71\78\111\139\254\111",59),Content=lIlIlI1II("\195\155\203\224\68\110\216\232\56\18\6\17\23\64\34\17\114\123\46\80",186),Type=lIlIlI1II("\175\212\85\82\91\78\99",50)});
return  end;

pcall(function() 
l111lIIIIII11:SelectTab(lI1I1III1I) end);

task.spawn(lll1IlI1I1Il,lIlIlI1II("\180\140\137\212\241\251\61\75\132\212\122\238\2\6\3\116\3\23\125\106\72\111\132\190\64\105\237\138\59\159\151\137\165\228\237\250\178\218\3\97\246\197\81\13\171\225\242\84\49\39\28",184) .. (tostring(lIll1IllIlIlI.type) .. (lIlIlI1II("\38\69\196\248\227\4\39\114\16",226) .. (table.concat(lIll1IllIlIlI.facts.stats,lIlIlI1II("\18\16",69)) .. (lIlIlI1II("\160\160\34\61\37\94\85\126\76",245) .. (table.concat(lIll1IllIlIlI.facts.tools,lIlIlI1II("\214\216",134)) .. lIlIlI1II("\70\37\187\131\141\187\212\137\228\216\222\230\1\58\215\236\117\16\71\84\30\5\37\10\110\87\61\31\153\239\44\29\251\128\114\37\34\145\186\172\144\236\175\130\104\90\253\200\24\34\239\253\230\160\193\52\83\77\90\41\251\159\12\57\136\173\82\64\82\48\89\77\112\208\143\188\65\116\208\132\62\21\222\211\199\128\230\205\169\164\254\158\199\165\45\24\188\205\62\34\37\16\97\123\21\62\127\66\232\154\164\136\11\97\231\181\166\224\133\246\132\200\207\237\49\10\205\252\131\224\40\14\23\36\0\7\126\86",130))))))) end});

lII1l1IlIIll:Toggle({Name=lIlIlI1II("\33\127\122\124\113\142\180\111\114\246\140\124\103\140\151\169\163\230\242\181\212\121\108\251\217\18\26\161\252\231\231\52",41),Flag=lIlIlI1II("\41\172\63\28\158\200\14\33\62\39",254),Default=false});
task.delay(12,function() 
if l11I1IIIllIIl.engineAuto and (not lIll1IllIlIlI.facts) then 
lIll1IllIlIlI.go(l11I1IIIllIIl.engineType) end end);


function ll11IlI111l.engine_setup(l1l1Il1I11lII) 
local lIlIIIl1lI1l1,llIl1l1l1lI1=lIll1IllIlIlI.go(l1l1Il1I11lII.type);
return lIlIIIl1lI1l1 or {error=llIl1l1l1lI1} end;







l11I1I1I111l.buildGM=function() 
local l1l1l11IIIl={entries={},count=0,Q={},dirty=false,lastAct=nil};
l11I1I1I111l.gm=l1l1l11IIIl;
local lII1lI1lI1=game:GetService(lIlIlI1II("\109\38\226\238\219\238\212\45\84\123\31\44\226\131\3\56",210));
local llIlI1I1I1,lIIlI1II1ll,lIl1ll11II11=300,8,8;
local l1llll1Il=lIlIlI1II("\14\39\121\74\65\56\174\152\103\66\182\161\167\221\241\229\223",106) .. (tostring(game.GameId) .. lIlIlI1II("\28\124\125\25\52",71));
local lIIIlI1I111l={lIlIlI1II("\123\227\194\99\2\230\241\29\21\51",207),lIlIlI1II("\55\9\133\237",0),lIlIlI1II("\71\112\35\29\244\159\98",26),lIlIlI1II("\128\164\60\77\184\208\215\208",160),lIlIlI1II("\147\141\212\250\57\79\211\238\137\226\18",202)};
local l1I1lI1l1I={lIlIlI1II("\62\7\250\229\116\72\207\180",44),lIlIlI1II("\80\197\220\153\172",121),lIlIlI1II("\35\16\153\204\59\41\53\71",16),lIlIlI1II("\84\81\42\52\148\165\68\43\151\181",104),lIlIlI1II("\210\244\209\171\186\236\48\200\167\38\14\173\211",215),lIlIlI1II("\162\132\139\251\147\221\253",167)};
local l1lIl11I1I1I=lIlIlI1II("\25\189\208\85\67\90\64\95\29\57\33\114\183\91\58\186\233\40\80\190\168",49);

local function lIIIIIIIll1l(lIIIlIII,lI1l11II1l1) 
local lIIIII1I=typeof(lIIIlIII);
if lIIIII1I == lIlIlI1II("\178\99\1\132\186\88",157) then 
local llIlIIll1ll11=tonumber(lIIIlIII) or 0;
if llIlIIll1ll11 == math.floor(llIlIIll1ll11) then 
return tostring(llIlIIll1ll11) end;

return string.format(lIlIlI1II("\170\67\88\2",3),llIlIIll1ll11) elseif lIIIII1I == lIlIlI1II("\27\150\169\71\41\210",175) then 

local lI1I111Il=tostring(lIIIlIII);
return string.format(lIlIlI1II("\187\225",229),(((# lI1I111Il) > 80) and (string.sub(lI1I111Il,1,80) .. lIlIlI1II("\76\68\80",57))) or lI1I111Il) elseif (lIIIII1I == lIlIlI1II("\113\111\145\144\173\173\218",116)) or (lIIIII1I == lIlIlI1II("\66\11\148",158)) then 

return tostring(lIIIlIII) elseif lIIIII1I == lIlIlI1II("\85\28\155\209\65\51\220\193",174) then 

if lIIIlIII == lllll11I then 
return lIlIlI1II("\67\240\31\74",243) end;

local lIl11IlIIlI,l1lllII11lII1=pcall(function() 
local l11IIIlIlIIl=(lIIIlIII:IsA(lIlIlI1II("\100\109\229\128\126\138",96)) and lIIIlIII) or ll111111:GetPlayerFromCharacter(lIIIlIII:FindFirstAncestorOfClass(lIlIlI1II("\157\187\216\193\170",136)) or lIIIlIII);
return l11IIIlIlIIl end);

if lIl11IlIIlI and l1lllII11lII1 then 

return ((l1lllII11lII1 == lllll11I) and lIlIlI1II("\63\125\119\44\187\180\197\222\159\129\108\19\158\231",100)) or lIlIlI1II("\148\164\23\92\78\113\77\77\34\134",66) end;

local lI111llI1lIlI,lI1lIlII1=pcall(lIIIlIII.GetFullName,lIIIlIII);
return (lI111llI1lIlI and string.sub(tostring(lI1lIlII1),1,100)) or lIlIlI1II("\128\187\38\54\180\220\49\39\95\6",14) elseif lIIIII1I == lIlIlI1II("\110\48\228\232\253\242\151",210) then 

return string.format(lIlIlI1II("\42\197\164\35\91\166\206\109\34\37\146\251",61),lIIIlIII.X,lIIIlIII.Y,lIIIlIII.Z) elseif lIIIII1I == lIlIlI1II("\124\155\200\213\215\235",179) then 

return string.format(lIlIlI1II("\47\192\212\51\75\150\254\93\50\53\98\11",45),lIIIlIII.X,lIIIlIII.Y,lIIIlIII.Z) elseif lIIIII1I == lIlIlI1II("\85\22\95\99\173\238\85\96",58) then 

return tostring(lIIIlIII) elseif lIIIII1I == lIlIlI1II("\218\193\244\222\207",213) then 

if (lI1l11II1l1 or 0) >= 2 then 
return lIlIlI1II("\249\142\166\76\109",187) end;

local l1lIllI1111I,lllIIl1IIII={},0;
for llll1lI11Il,lIllI1I1I1 in pairs(lIIIlIII) do 
lllIIl1IIII=lllIIl1IIII + 1;
if lllIIl1IIII > 8 then 
table.insert(l1lIllI1111I,lIlIlI1II("\238\234\162",152));
break end;

table.insert(l1lIllI1111I,(((type(llll1lI11Il) == lIlIlI1II("\143\2\126\239\209\109",189)) and (llll1lI11Il .. lIlIlI1II("\71",6))) or lIlIlI1II("",20)) .. lIIIIIIIll1l(lIllI1I1I1,(lI1l11II1l1 or 0) + 1)) end;

return string.sub(lIlIlI1II("\223",240) .. (table.concat(l1lIllI1111I,lIlIlI1II("\160",205)) .. lIlIlI1II("\239",171)),1,200) end;

return lIlIlI1II("\206",203) .. (lIIIII1I .. lIlIlI1II("\178",62)) end;

local function lI1II1ll(ll1II111Illl1) 
local lllI111lI={};
for lI1llll1111=1,math.min(ll1II111Illl1.n or (# ll1II111Illl1),lIl1ll11II11) do 
lllI111lI[lI1llll1111]=typeof(ll1II111Illl1[lI1llll1111]) end;

return table.concat(lllI111lI,lIlIlI1II("\72",48)) end;



local function lII11lI11I1(lIl1lllIlI) 
l1l1l11IIIl.lastAct={text=lIl1lllIlI,t=os.clock()};
if l1l1l11IIIl.rec then 
l1l1l11IIIl.rec.step(lIlIlI1II("\121\209\255",223),lIl1lllIlI) end end;


l1l1l11IIIl.conns={};
table.insert(l1l1l11IIIl.conns,lllII1llI1.PromptTriggered:Connect(function(llII1IIllIII1,ll1llII1l1) 
if ll1llII1l1 == lllll11I then 
local lIIl1IlI1l1=llII1IIllIII1.Parent;
local llIl1l1II,l1I1llIIIII1=pcall(function() 
return lIIl1IlI1l1:GetFullName() end);

lII11lI11I1(lIlIlI1II("\44\64\199\8\144\233\95\70",238) .. ((((llII1IIllIII1.ActionText ~= lIlIlI1II("",76)) and llII1IIllIII1.ActionText) or llII1IIllIII1.Name) .. (lIlIlI1II("\2\4\195\218\214",120) .. (((llIl1l1II and l1I1llIIIII1) or ((lIIl1IlI1l1 and lIIl1IlI1l1.Name) or lIlIlI1II("\223",202))) .. (((llII1IIllIII1.HoldDuration > 0) and (lIlIlI1II("\76\10\208\250\124\233\79",222) .. (llII1IIllIII1.HoldDuration .. lIlIlI1II("\14\97\193",76)))) or lIlIlI1II("",132))))));
if l1l1l11IIIl.rec then 
table.insert(l1l1l11IIIl.rec.teach,{t=os.clock() - l1l1l11IIIl.rec.t0,step={[lIlIlI1II("\36\43",24)]=lIlIlI1II("\103\92\188\35\174\136\31\101",108),text=((llII1IIllIII1.ActionText ~= lIlIlI1II("",167)) and llII1IIllIII1.ActionText) or (((llII1IIllIII1.ObjectText ~= lIlIlI1II("",129)) and llII1IIllIII1.ObjectText) or llII1IIllIII1.Name),range=30}}) end end end));



table.insert(l1l1l11IIIl.conns,lII1lI1lI1.InputBegan:Connect(function(ll1IlIIIl,lll1111I111) 
local ll11lI11I1=ll1IlIIIl.UserInputType;
if ll11lI11I1 == Enum.UserInputType.Keyboard then 
if not lll1111I111 then 
lII11lI11I1(lIlIlI1II("\83\48\254\188",210) .. ll1IlIIIl.KeyCode.Name) end elseif (ll11lI11I1 == Enum.UserInputType.Touch) or (ll11lI11I1 == Enum.UserInputType.MouseButton1) then 


local l1IlIIl1=lllll11I:FindFirstChildOfClass(lIlIlI1II("\50\6\31\85\113\156\227\75\126",57));
local lII1IllIII1=ll1IlIIIl.Position;
local lI111III1l;
if l1IlIIl1 then 
local lllllI11IlI,lIlIl1IllllI=pcall(l1IlIIl1.GetGuiObjectsAtPosition,l1IlIIl1,lII1IllIII1.X,lII1IllIII1.Y);
for llllllll11lI,l1I11I1I in ipairs((lllllI11IlI and lIlIl1IllllI) or {}) do 
if ((not lI111III1l) and l1I11I1I:IsA(lIlIlI1II("\199\241\165\150\227\206\196\161\42",216))) and l1I11I1I.Visible then 
lI111III1l=l1I11I1I end end end;



if lI111III1l then 
local lIII1Il1II1=((lI111III1l:IsA(lIlIlI1II("\43\248\2\0\56\59\50\122\125\62",243)) and (lI111III1l.Text ~= lIlIlI1II("",155))) and lI111III1l.Text) or lI111III1l.Name;
lII11lI11I1(lIlIlI1II("\22\11\14\12\54",57) .. (string.sub(lIII1Il1II1,1,30) .. (lIlIlI1II("\192",151) .. (((lI111III1l.Parent and (lIlIlI1II("\226\143\240\198",183) .. lI111III1l.Parent.Name)) or lIlIlI1II("",77)) .. ((l1l1l11IIIl.rec and (lIlIlI1II("\12\57",158) .. (lI111III1l:GetFullName() .. lIlIlI1II("\66",147)))) or lIlIlI1II("",76))))));
if l1l1l11IIIl.rec then 
table.insert(l1l1l11IIIl.rec.teach,{t=os.clock() - l1l1l11IIIl.rec.t0,step={[lIlIlI1II("\11\226",227)]=lIlIlI1II("\34\72\75\15\23",9),button=lI111III1l:GetFullName(),text=string.sub(lIII1Il1II1,1,40)}}) end elseif not lll1111I111 then 


local lII111II1lI=lllll11I.Character and lllll11I.Character:FindFirstChildOfClass(lIlIlI1II("\243\77\44\221",193));
lII11lI11I1((lII111II1lI and (lIlIlI1II("\205\166\98\60\102\111\75\180\128\138",82) .. (lII111II1lI.Name .. lIlIlI1II("\22",96)))) or lIlIlI1II("\170\227\8\54\248\209\105\65\228\239\12\16\44",188)) end end end));





local lI1l1Il1lI11=(getgenv and getgenv()) or {};
lI1l1Il1lI11.NOCTURNE_GMH=lI1l1Il1lI11.NOCTURNE_GMH or {pend={}};
local l1111I1llI=lI1l1Il1lI11.NOCTURNE_GMH;
local function l1IIll1ll1l1() 
if l1111I1llI.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lIll11lI;

local lllIIllll=function(lIIIllIl,...) 
local lIlI11IIlII1=l1111I1llI.sink;
if lIlI11IIlII1 then 
local lllII11l=getnamecallmethod();
if (lllII11l == lIlIlI1II("\53\9\44\57\59\9\102\10\75\96",20)) or (lllII11l == lIlIlI1II("\91\88\88\57\209\141\131\79\42\132\174\44",103)) then 
local l1ll11lIl1=(checkcaller and checkcaller()) or false;
local ll1IIl11Ill=l1111I1llI.pend;
local l1llI11lI1ll=ll1IIl11Ill[lIIIllIl];
if not l1llI11lI1ll then 
l1llI11lI1ll={c=0,q=0};
ll1IIl11Ill[lIIIllIl]=l1llI11lI1ll end;

l1llI11lI1ll.c=l1llI11lI1ll.c + 1;
local lIlI1I1II1II=os.clock();
if (lIlI1I1II1II - l1llI11lI1ll.q) > 0.25 then 
l1llI11lI1ll.q=lIlI1I1II1II;
local ll11llIIl=l1llI11lI1ll.c;
l1llI11lI1ll.c=0;
lIlI11IIlII1(lIIIllIl,lIlIlI1II("\160\88\94",67),table.pack(...),ll11llIIl,l1ll11lIl1) end end end;



return lIll11lI(lIIIllIl,...) end;

lIll11lI=hookmetamethod(game,lIlIlI1II("\117\119\82\81\53\37\129\167\80\62",86),(newcclosure and newcclosure(lllIIllll)) or lllIIllll);
l1111I1llI.hooked=true;
return true end;


local function l11lI1II1(lIII11II) 
if l1l1l11IIIl.inCount and (l1l1l11IIIl.inCount >= 400) then 
return  end;

if lIII11II:IsA(lIlIlI1II("\142\115\1\137\171\79\14\223\203\206\226",157)) or lIII11II:IsA(lIlIlI1II("\231\158\170\119\12\147\178\52\35\200\248\193\199\209\194\187\135\22\45\204\164",139)) then 
l1l1l11IIIl.inCount=(l1l1l11IIIl.inCount or 0) + 1;
local l1IlllI11={c=0,q=0};
table.insert(l1l1l11IIIl.conns,lIII11II.OnClientEvent:Connect(function(...) 
if not (l11I1IIIllIIl.gmOn and (l11I1IIIllIIl.gmIncoming ~= false)) then 
return  end;

l1IlllI11.c=l1IlllI11.c + 1;
local lIlIlllll1=os.clock();
if (lIlIlllll1 - l1IlllI11.q) > 0.25 then 
l1IlllI11.q=lIlIlllll1;
local llIIll1I11=l1IlllI11.c;
l1IlllI11.c=0;
l1l1l11IIIl.push(lIII11II,lIlIlI1II("\138\158",132),table.pack(...),llIIll1I11,false) end end)) end end;





function l1l1l11IIIl.push(l1ll1II1,l1IIIIlll1lI,ll1l1IIllII,l1l1l1IlII,l1IlIIl1I) 
local lIlll1Illllll=l1l1l11IIIl.Q;
if (# lIlll1Illllll) < 5000 then 
lIlll1Illllll[(# lIlll1Illllll) + 1]={r=l1ll1II1,d=l1IIIIlll1lI,a=ll1l1IIllII,c=l1l1l1IlII,mine=l1IlIIl1I,t=os.clock()} end end;


local function lIl1I1l11I1I(l11lllIlI1ll,lI11I1l1l1I1l) 
l11lllIlI1ll=string.lower(l11lllIlI1ll);
for lI1111l11I,llIlIl1I1 in ipairs(lI11I1l1l1I1l) do 
if string.find(l11lllIlI1ll,llIlIl1I1,1,true) then 
return true end end;


return false end;

local function llI11II1() 
local lI1l1l1l1I,llI1I1I1Il;
for l1lI11Il,lI1ll1l1 in pairs(l1l1l11IIIl.entries) do 
local llI1llI1Il=lI1ll1l1.n + ((lI1ll1l1.last or 0) / 1e6);
if (not lI1l1l1l1I) or (llI1llI1Il < lI1l1l1l1I) then 
lI1l1l1l1I,llI1I1I1Il=llI1llI1Il,l1lI11Il end end;


if llI1I1I1Il then 
l1l1l11IIIl.entries[llI1I1I1Il]=nil;
l1l1l11IIIl.count=l1l1l11IIIl.count - 1 end end;


local function l1ll11IllIl(lI1l1ll1l) 
local l11lII1lll,l11IllllI=pcall(lI1l1ll1l.r.GetFullName,lI1l1ll1l.r);
if not l11lII1lll then 
return  end;

if lIl1I1l11I1I(lI1l1ll1l.r.Name,lIIIlI1I111l) then 
return  end;

local lI1lIIll1=lIl1I1l11I1I(lI1l1ll1l.r.Name,l1I1lI1l1I);
if (l1l1l11IIIl.rec and (not lI1lIIll1)) and (not lI1l1ll1l.mine) then 
l1l1l11IIIl.recRemote(lI1l1ll1l,l11IllllI) end;

local ll1IlIl111I=lI1l1ll1l.d .. (lIlIlI1II("\126",119) .. (l11IllllI .. (lIlIlI1II("\80",158) .. ((lI1lIIll1 and lIlIlI1II("",76)) or lI1II1ll(lI1l1ll1l.a)))));
local lIII1l1lllIl=l1l1l11IIIl.entries[ll1IlIl111I];
local l1l1Il111lIl=os.time();
if not lIII1l1lllIl then 
if l1l1l11IIIl.count >= llIlI1I1I1 then 
llI11II1() end;

lIII1l1lllIl={path=l11IllllI,dir=lI1l1ll1l.d,class=lI1l1ll1l.r.ClassName,n=0,first=l1l1Il111lIl,args={},causes={},paid=lI1lIIll1 or nil};
l1l1l11IIIl.entries[ll1IlIl111I]=lIII1l1lllIl;
l1l1l11IIIl.count=l1l1l11IIIl.count + 1;
l1l1l11IIIl.newCount=(l1l1l11IIIl.newCount or 0) + 1 end;

lIII1l1lllIl.n=lIII1l1lllIl.n + (lI1l1ll1l.c or 1);
lIII1l1lllIl.last=l1l1Il111lIl;
local l111lII1l1II=lIlIlI1II("\129\145\152\155",184);
if lI1l1ll1l.mine then 
l111lII1l1II=lIlIlI1II("\189\54\31\133\173\67\59\221\142\136\254\199\200\253\163\28\41\197\169\2\32\168\146",157) elseif (((lI1l1ll1l.d == lIlIlI1II("\205\181\156",155)) and l1l1l11IIIl.lastAct) and (lI1l1ll1l.t >= l1l1l11IIIl.lastAct.t)) and ((lI1l1ll1l.t - l1l1l11IIIl.lastAct.t) < 1.5) then 

l111lII1l1II=l1l1l11IIIl.lastAct.text elseif lI1l1ll1l.d == lIlIlI1II("\203\232",215) then 

l111lII1l1II=nil end;

if l111lII1l1II then 
lIII1l1lllIl.causes[l111lII1l1II]=(lIII1l1lllIl.causes[l111lII1l1II] or 0) + 1;
local lII1lIIIl=0;
for lIlIl1I1I in pairs(lIII1l1lllIl.causes) do 
lII1lIIIl=lII1lIIIl + 1 end;

if lII1lIIIl > 6 then 
local llIIllllII1l,ll1IlIlIl1;
for l1lIllI1lIl,l1II1IlII1I1 in pairs(lIII1l1lllIl.causes) do 
if (not ll1IlIlIl1) or (l1II1IlII1I1 < ll1IlIlIl1) then 
llIIllllII1l,ll1IlIlIl1=l1lIllI1lIl,l1II1IlII1I1 end end;


lIII1l1lllIl.causes[llIIllllII1l]=nil end end;


if not lI1lIIll1 then 
for ll11ll1III1l=1,math.min(lI1l1ll1l.a.n or (# lI1l1ll1l.a),lIl1ll11II11) do 
local lI111Ill11I=lI1l1ll1l.a[ll11ll1III1l];
local lIIlI111Ill=lIII1l1lllIl.args[ll11ll1III1l];
if not lIIlI111Ill then 
lIIlI111Ill={t=typeof(lI111Ill11I),ex={}};
lIII1l1lllIl.args[ll11ll1III1l]=lIIlI111Ill end;

local l1I1IlI1IlI=lIIIIIIIll1l(lI111Ill11I,0);
if type(lI111Ill11I) == lIlIlI1II("\30\1\113\102\67\120",40) then 
lIIlI111Ill.min=math.min(lIIlI111Ill.min or lI111Ill11I,lI111Ill11I);
lIIlI111Ill.max=math.max(lIIlI111Ill.max or lI111Ill11I,lI111Ill11I) end;

lIIlI111Ill.last=l1I1IlI1IlI;
if (not lIIlI111Ill.varies) and (not table.find(lIIlI111Ill.ex,l1I1IlI1IlI)) then 
if (# lIIlI111Ill.ex) < lIIlI1II1ll then 
table.insert(lIIlI111Ill.ex,l1I1IlI1IlI) else 

lIIlI111Ill.varies=true end end end end;




l1l1l11IIIl.dirty=true end;


function l1l1l11IIIl.flush() 
local l1lI1IIl11II=l1l1l11IIIl.Q;
if (# l1lI1IIl11II) > 0 then 
l1l1l11IIIl.Q={};
for lIll1IllIl,lIll11lll11I in ipairs(l1lI1IIl11II) do 
pcall(l1ll11IllIl,lIll11lll11I);
if (lIll1IllIl % 150) == 0 then 
task.wait() end end end end;




function l1l1l11IIIl.act(llIlII1lI) 
lII11lI11I1(llIlII1lI) end;


local function lIl1IIl1I1() 
local l111lIlII,llll11IlI11I1=pcall(function() 
return ((isfile and isfile(l1llll1Il)) and readfile(l1llll1Il)) or nil end);

local lI11lI1IlIll;
if l111lIlII and llll11IlI11I1 then 
local lIllI1lIl,lIIlIlllI11I=pcall(lI1I111lII.JSONDecode,lI1I111lII,llll11IlI11I1);
lI11lI1IlIll=(lIllI1lIl and lIIlIlllI11I) or nil end;

if not lI11lI1IlIll then 
local l1IlI11I=l111lll1lII({op=lIlIlI1II("\75\15\167\178\53\57",158),game=tostring(game.GameId)});
if (type(l1IlI11I) == lIlIlI1II("\80\112\246\101\142",112)) and (type(l1IlI11I.data) == lIlIlI1II("\81\52\26\235\158\13",27)) then 
local ll111lI1l1II,l111lIlll1III=pcall(lI1I111lII.JSONDecode,lI1I111lII,l1IlI11I.data);
lI11lI1IlIll=(ll111lI1l1II and l111lIlll1III) or nil end end;


if (type(lI11lI1IlIll) == lIlIlI1II("\120\135\254\90\106",77)) and (type(lI11lI1IlIll.entries) == lIlIlI1II("\156\228\21\0\7",2)) then 
for lllIlI1111I1,ll1IlIl1l1I in pairs(lI11lI1IlIll.entries) do 
if (type(ll1IlIl1l1I) == lIlIlI1II("\118\71\188\202\207",119)) and ll1IlIl1l1I.path then 
ll1IlIl1l1I.args,ll1IlIl1l1I.causes=ll1IlIl1l1I.args or {},ll1IlIl1l1I.causes or {};
l1l1l11IIIl.entries[lllIlI1111I1]=ll1IlIl1l1I;
l1l1l11IIIl.count=l1l1l11IIIl.count + 1 end end end end;




function l1l1l11IIIl.encode() 
return lIlIIIIlll({v=1,game=tostring(game.GameId),name=tostring(l111lIIIIII11.GameName),updated=os.time(),entries=l1l1l11IIIl.entries}) end;

function l1l1l11IIIl.save(lIlIIlI111lII) 
if (not l1l1l11IIIl.dirty) and (not lIlIIlI111lII) then 
return  end;

l1l1l11IIIl.dirty=false;
l1l1l11IIIl.cloudDirty=true;
local l11IlI1I=l1l1l11IIIl.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlIlI1II("\34\233\159\98\90\200\181\92\49\119\103\79\191\207\211\153",45))) then 
makefolder(lIlIlI1II("\132\167\255\228\141\146\236\195\115\85\201\8\133\240\26\9",182)) end;

if writefile then 
writefile(l1llll1Il,l11IlI1I) end end);


if lIlIIlI111lII and l1l1l11IIIl.cloudDirty then 
l1l1l11IIIl.cloudDirty=false;

local ll11II1IIllI,lIl1l1I1l11I=l11IlI1I,l1l1l11IIIl.count;
while ((# ll11II1IIllI) > 70000) and (lIl1l1I1l11I > 20) do 
lIl1l1I1l11I=math.floor(lIl1l1I1l11I * 0.7);
local ll1IlIllll={};
for lIlI11I11l11,l1I11llIIIlII in pairs(l1l1l11IIIl.entries) do 
table.insert(ll1IlIllll,{k=lIlI11I11l11,e=l1I11llIIIlII}) end;

table.sort(ll1IlIllll,function(llIl1l1l1Ill,l1ll1I1llllIl) 
return llIl1l1l1Ill.e.n > l1ll1I1llllIl.e.n end);

local lI1IlI11l={};
for lIIIll1lII1=1,math.min(lIl1l1I1l11I,# ll1IlIllll) do 
lI1IlI11l[ll1IlIllll[lIIIll1lII1].k]=ll1IlIllll[lIIIll1lII1].e end;

ll11II1IIllI=lIlIIIIlll({v=1,game=tostring(game.GameId),name=tostring(l111lIIIIII11.GameName),updated=os.time(),entries=lI1IlI11l,trimmed=true}) end;

task.spawn(l111lll1lII,{op=lIlIlI1II("\160\47\124\161\179\204",161),game=tostring(game.GameId),data=ll11II1IIllI}) end end;


function l1l1l11IIIl.clear() 
l1l1l11IIIl.entries,l1l1l11IIIl.count,l1l1l11IIIl.Q,l1l1l11IIIl.dirty={},0,{},true;
l1l1l11IIIl.save(true) end;



local function l1I1Illl() 
local lIl11IIl,ll1Il1l1l1=pcall(function() 
return ((isfile and isfile(l1lIl11I1I1I)) and readfile(l1lIl11I1I1I)) or nil end);

local l111I11l1lllI,llll1lllI11=pcall(lI1I111lII.JSONDecode,lI1I111lII,(lIl11IIl and ll1Il1l1l1) or lIlIlI1II("",105));
return ((l111I11l1lllI and (type(llll1lllI11) == lIlIlI1II("\230\215\204\186\95",231))) and llll1lllI11) or {} end;

function l1l1l11IIIl.start() 
if l1l1l11IIIl.running then 
return  end;

l1l1l11IIIl.running=true;
if not l1l1l11IIIl.loaded then 
l1l1l11IIIl.loaded=true;
lIl1IIl1I1() end;

local lII1ll1I1=l1I1Illl();
local l11I1llI11II1=lIlIlI1II("\68\93\20",68) .. lllll11I.Name;
if lII1ll1I1[l11I1llI11II1] == nil then 
pcall(function() 
l111lIIIIII11:SelectTab(lI1I1III1I) end);

local l11IIII1lllIl=lI1lII1III11I(lIlIlI1II("\173\137\145\149\184\237\199\235\19\96\241\165\114\24\252\235\8\28\63\96\127\120\59\21\228\162\106\80\221\130\123\113\121\40\168\184\209\211\226\129\125\31\141\133\70\52\205\193\233\184\219\200\65\92\23\118\213\141\13\117\160\161\78\77\10\0\83\94\59\37\194\163\93\49\160\233\96\79\186\180\223\217\248\243\232\191\252\218\53\226\59\26\133\195\59\49\46\97\48\48\11\15\34\82\180\215\8\164\41\61\148\138\181\175\159\192\128\159\197\182\24\74\221\181\119\236\2\17\74\31\19\2\115\115\12\12\186\231\100\105\160\144\112\96\159\216\164\175\231\251\161\214\120\106\253\149\87\12\226\241\173\251\124\51\89\76\46\21\166\210\9\5\198\184\72\4\125\121\65\69\219\144\133\191\88\10\216\166\36\63\192\218\205\136\221\222\172\169\79\37\212\183\41\49\224\222\62\42\26\86\99\116\33\51\119\22\184\42\185\129\80\5\173\181\164\232\238\249\139\139\171\136\124\124\199\69\221\189\12\5\60\61\76\13\7\20\87\44\204\203\76\53\255\99\131\141\202\154\153\147\247\242\198\245\92\101\224\228\116\93\235\236\31\88\63\37\122\102\55\4\172\241\125\91\212\158\33",150),lIlIlI1II("\146\172\210\211\255\172\178\137\194\254\104\161\61\4\153\177\46\53\35\35\106\101\68\3\80\2",180) .. (lllll11I.Name .. lIlIlI1II("\31",120)),{yes=lIlIlI1II("\171\255\253",169),no=lIlIlI1II("\74\94\152\201\120\105\96\145\240\185\211\192\163",80),yesText=lIlIlI1II("\53\21\50\48\72\1\123\24\75\50\135\200\28\111\243\131\195",20) .. lllll11I.Name,noText=lIlIlI1II("\239\215\170\35\95\167\196\45\43\96\80\125\120\82",253) .. lllll11I.Name,idle=not lllllII1.running});
lII1ll1I1[l11I1llI11II1]=l11IIII1lllIl;
pcall(function() 
writefile(l1lIl11I1I1I,lIlIIIIlll(lII1ll1I1)) end) end;


l1l1l11IIIl.full=(lII1ll1I1[l11I1llI11II1] == true) and l1IIll1ll1l1();
if l1l1l11IIIl.full then 
l1111I1llI.sink=function(lIlII11l,llIIl1l1ll1,llIIllI1llI1I,lIII1IlIIIl,l1IlI1ll1Il) 
if l11I1IIIllIIl.gmOn or l1l1l11IIIl.rec then 
l1l1l11IIIl.push(lIlII11l,llIIl1l1ll1,llIIllI1llI1I,lIII1IlIIIl,l1IlI1ll1Il) end end end;



if not l1l1l11IIIl.inWatched then 
l1l1l11IIIl.inWatched=true;
for llllI1lll,llI1lIl1l1 in ipairs(llllIl1IlII:GetDescendants()) do 
l11lI1II1(llI1lIl1l1) end;

table.insert(l1l1l11IIIl.conns,llllIl1IlII.DescendantAdded:Connect(l11lI1II1)) end;

task.spawn(function() 
local lIlI11I11l1,ll11II1l1I=os.clock(),os.clock();
while l1l1l11IIIl.running do 
l1l1l11IIIl.flush();
if (os.clock() - lIlI11I11l1) > 30 then 
lIlI11I11l1=os.clock();
local l1I1l1I1II1lI=(os.clock() - ll11II1l1I) > 180;
if l1I1l1I1II1lI then 
ll11II1l1I=os.clock() end;

l1l1l11IIIl.save(l1I1l1I1II1lI) end;

task.wait(0.2) end end) end;



function l1l1l11IIIl.stop() 
l1l1l11IIIl.running=false;
l1111I1llI.sink=nil;
l1l1l11IIIl.save(true) end;

l1II1IlIII:OnUnload(function() 
l1111I1llI.sink=nil;
l1l1l11IIIl.running=false;
for l1I1III11l1I,llIlll11l11II in ipairs(l1l1l11IIIl.conns) do 
llIlll11l11II:Disconnect() end;

l1l1l11IIIl.save(true) end);



function l1l1l11IIIl.lines(lIlI11II1Il1,llII1Il1) 
local l1I1lll111I={};
lIlI11II1Il1=(lIlI11II1Il1 and string.lower(lIlI11II1Il1)) or nil;
for llI1I1ll1l,lIll1ll1I1l in pairs(l1l1l11IIIl.entries) do 
if (not lIlI11II1Il1) or string.find(string.lower(lIll1ll1I1l.path),lIlI11II1Il1,1,true) then 
table.insert(l1I1lll111I,lIll1ll1I1l) end end;


table.sort(l1I1lll111I,function(lI1IlII11,lI1lI1lllI1l) 
return lI1IlII11.n > lI1lI1lllI1l.n end);

local l1lI1ll1lI1II={};
for l1IlI1lII111I=1,math.min(# l1I1lll111I,llII1Il1 or 40) do 
local l111l1lI1=l1I1lll111I[l1IlI1lII111I];
local lI1II1II111II=math.max(1,(l111l1lI1.last or 0) - (l111l1lI1.first or 0));
local l1Il1l1Il1={};
for lIIlI1Il1I1,lIlllI1l1 in ipairs(l111l1lI1.args) do 
local llI111lI;
if lIlllI1l1.varies then 
llI111lI=(lIlllI1l1.min and string.format(lIlIlI1II("\229\225\12\21\45\63\20\57\61\92\166\163\111\5\156\189\98\99\122\44\253\175",244),tostring(lIlllI1l1.min),tostring(lIlllI1l1.max),lIlllI1l1.last)) or (lIlIlI1II("\40\49\52\11\127\17\90\20\112\183\223\82\63",37) .. tostring(lIlllI1l1.last)) else 

llI111lI=table.concat(lIlllI1l1.ex,lIlIlI1II("\100\13\212",16)) end;

table.insert(l1Il1l1Il1,lIIlI1Il1I1 .. (lIlIlI1II("\93\97",32) .. (lIlllI1l1.t .. (lIlIlI1II("\37\221",147) .. llI111lI)))) end;

local lIIllll11I1={};
for lllIIl11,l1l1l1I11lIl in pairs(l111l1lI1.causes) do 
table.insert(lIIllll11I1,lllIIl11 .. (lIlIlI1II("\199\26",129) .. l1l1l1I11lIl)) end;

local lII1l111III1=math.floor((((tonumber(l111l1lI1.n) or 0) / lI1II1II111II) * 100) + 0.5) / 100;
table.insert(l1lI1ll1lI1II,(((l111l1lI1.dir == lIlIlI1II("\11\40",23)) and lIlIlI1II("\115\118\44\32",70)) or lIlIlI1II("\173\213\252\98",219)) .. ((((l111l1lI1.class == lIlIlI1II("\161\133\179\179\156\137\210\137\192\241\28\79\211\231",148)) and lIlIlI1II("\233\150\182\79\64",139)) or lIlIlI1II("",32)) .. (tostring(l111l1lI1.path) .. (lIlIlI1II("\80\32",90) .. (tostring(l111l1lI1.n) .. (lIlIlI1II("\72\45",130) .. (tostring(lII1l111III1) .. (lIlIlI1II("\173\211\161",187) .. (((l111l1lI1.paid and lIlIlI1II("\84\97\148\248\18\124\12\4\110\97\58\49\100\26\86\39\182\148",32)) or lIlIlI1II("",246)) .. (((((# l1Il1l1Il1) > 0) and (lIlIlI1II("\56\122\110\60\165\76\51\189\231",105) .. table.concat(l1Il1l1Il1,lIlIlI1II("\231\54",157)))) or lIlIlI1II("",235)) .. ((((# lIIllll11I1) > 0) and (lIlIlI1II("\130\34\27\174\132\116\119\143\151\178\238\212\227\232",79) .. table.concat(lIIllll11I1,lIlIlI1II("\210\208",133)))) or lIlIlI1II("",239)))))))))))) end;


return l1lI1ll1lI1II,# l1I1lll111I end;

function ll11IlI111l.game_memory(l1Il1llIII) 
local l11I1lIII,l1l11IllII1I=l1l1l11IIIl.lines(l1Il1llIII.search,tonumber(l1Il1llIII.limit) or 40);
return {mode=((not l11I1IIIllIIl.gmOn) and lIlIlI1II("\61\16\8",39)) or ((l1l1l11IIIl.full and lIlIlI1II("\66\100\248\101\203\192\137\161\132\147\243\237\200\237\64\53\148\232\106\26\244\21\31\10\39\109",112)) or lIlIlI1II("\16\17\8\9\88\84\109\98\61\109\149\255\98\94\172\142\125\108\135\213",4)),remotes_known=l1l1l11IIIl.count,matching=l1l11IllII1I,list=lI1IIIllII1(table.concat(l11I1lIII,lIlIlI1II("\244",156)),9000),note=lIlIlI1II("\103\16\227\140\159\176\192\192\181\24\13\47\201\191\87\62\248\218\80\82\18\83\103\74\41\56\110\77\20\41\161\145\36\64\179\236\171\196\180\160\135\176\235\218\100\67\63\24\216\246\38\50\114\35\11\104\25\65\1\62\157\228\0\32\72\113\159\137\194\163\145\154\230\157\216\174\23\127\222\249\56\28\19\82\82\46\33\14\101\122\122\24\157\248\101\29\216\164\94\72\34\159\186\173\195\182",194)} end;

l1IIIllI1I11.game_memory=lIlIlI1II("\26\64\182\168\171\222\243\168\151\185\231\203\100\87\53\0\151\231\62",162);
table.insert(l1lII11lIl1,{name=lIlIlI1II("\245\215\195\179\101\5\53\199\183\0\50",231),description=lIlIlI1II("\184\101\107\112\42\170\190\215\209\224\143\99\29\143\132\85\127\207\255\249\245\218\195\93\18\17\42\247\192\27\61\178\239\69\69\83\10\74\94\59\59\192\169\80\53\234\182\53\90\185\150\148\200\235\229\161\160\244\221\214\224\45\27\159\195\40\106\48\34\123\54\17\21\110\77\176\144\90\143\7\102\152\190\238\250\139\135\141\154\144\252\59\70\220\246\100\234\3\30\68\9\31\26\114\34\79\102\129\245\42\116\239\139\117\218\149\218\173\169\251\252\164\212\82\101\226\210\91\31\225\239\164\252\63\58\75\71\51\72\170\159\24\3\210\183\88\58\102\123\64\65\203\146\135\176\119\14\218\178\118\57\204\198\209\207\158\221\187\167\16\59\130\179\34\34\168\216\52\84\83\19\46\103\32\54\48\79\90\33\174\211\21\78\184\185\161\174\190\255\138\194\168\202\55\68\222\12\136\191\9\59\36\42\11\2\66\82\64\106\189\205\74\103\186\47\153\133\139\134\215\216\190\193\200\237\1\123\170\247\110\22\238\90\54\63\8\9\92\87\112\31\135\229\105\64\223\129\106\42\118\111\179\185\202\199\179\200\109\2\202\194\84\56\200\247\241\244\218\213\0\18\3\61\243\146\25\59\246\169\68\70\80\79\76\69\126\32\153\232\82\49\190\171\104",99),parameters=lI1111lIIl({search=lll1lll1II11,limit={type=lIlIlI1II("\141\133\131\142\221\206",164)}})});




local function lllI1l11() 
local l1IIIII1I={};
local llIl11llIII1I=lllll11I:FindFirstChild(lIlIlI1II("\180\23\42\186\210\87\65\88\67\114\77",31));
for lII1lll1II1I,lI1I1IIIIIl in ipairs((llIl11llIII1I and llIl11llIII1I:GetChildren()) or {}) do 
if lI1I1IIIIIl:IsA(lIlIlI1II("\14\84\203\201\215\226\229\203\165",178)) then 
l1IIIII1I[lI1I1IIIIIl.Name]=lI1I1IIIIIl.Value end end;


return l1IIIII1I end;

local function lIIII1Il(lIlII1I1I) 
return string.format(lIlIlI1II("\144\240\99\48\50\37\64\244\128\141\158\247",82),lIlII1I1I.X,lIlII1I1I.Y,lIlII1I1I.Z) end;

function l1l1l11IIIl.recStart(lll1I1ll1llll) 
if l1l1l11IIIl.rec then 
return  end;

local l1I11IllI1l={t0=os.clock(),steps={},remotes={},stats0=lllI1l11(),conns={},wasRunning=l1l1l11IIIl.running,mode=lll1I1ll1llll,teach={},track={},statT={}};
l1l1l11IIIl.rec=l1I11IllI1l;
if not l1l1l11IIIl.running then 
task.spawn(l1l1l11IIIl.start) end;

local function l1IIII1I11l11(lIll11ll11ll,lIIIl11Il) 
if (# l1I11IllI1l.steps) < 400 then 
table.insert(l1I11IllI1l.steps,{t=os.clock() - l1I11IllI1l.t0,kind=lIll11ll11ll,text=lIIIl11Il}) end end;


l1I11IllI1l.step=l1IIII1I11l11;
local l1lIll111=l11lllI1I11l1();
if l1lIll111 then 
l1IIII1I11l11(lIlIlI1II("\191\82\61\132\187",141),lIlIlI1II("\251\118\90\224\131\124\108\155\210\183\186\150",79) .. lIIII1Il(l1lIll111.Position)) end;


local lI1IIII1=lllll11I:FindFirstChild(lIlIlI1II("\44\33\109\112\51\8\131\250\101\69\199",24));
for ll11II1I,ll1I1lI1 in ipairs((lI1IIII1 and lI1IIII1:GetChildren()) or {}) do 
if ll1I1lI1:IsA(lIlIlI1II("\212\193\228\23\117\200\226\117\26",187)) then 
local lIllllI1I=ll1I1lI1.Value;
table.insert(l1I11IllI1l.conns,ll1I1lI1.Changed:Connect(function(lI1IIll1) 
local ll11l1Il1l1l=(((type(lI1IIll1) == lIlIlI1II("\124\67\67\52\223\154",103)) and (type(lIllllI1I) == lIlIlI1II("\29\21\51\62\13\30",20))) and (lI1IIll1 - lIllllI1I)) or nil;
l1IIII1I11l11(lIlIlI1II("\129\238\239\168",169),ll1I1lI1.Name .. (lIlIlI1II("\44",77) .. (tostring(lIllllI1I) .. (lIlIlI1II("\80\117\52\14",90) .. (tostring(lI1IIll1) .. ((ll11l1Il1l1l and string.format(lIlIlI1II("\7\138\230\26\66\49",65),ll11l1Il1l1l)) or lIlIlI1II("",198)))))));
table.insert(l1I11IllI1l.statT,{t=os.clock() - l1I11IllI1l.t0,name=ll1I1lI1.Name,d=ll11l1Il1l1l});
lIllllI1I=lI1IIll1 end)) end end;




task.spawn(function() 
local l1IIlIlI1111I,l11I1I11;
while l1l1l11IIIl.rec == l1I11IllI1l do 
local l11IIIl111I,l1I111lIll1=l11lllI1I11l1();
if l11IIIl111I and l1I111lIll1 then 
local llIlIlI111I=l1I111lIll1.SeatPart;
if llIlIlI111I ~= l11I1I11 then 
l1IIII1I11l11(lIlIlI1II("\247\212\85\29",208),(llIlIlI111I and (lIlIlI1II("\13\17\18\98\19\108\54",5) .. llIlIlI111I:GetFullName())) or lIlIlI1II("\216\50\78\20\79\126",51));
l11I1I11=llIlIlI111I end;

if (not l1IIlIlI1111I) or ((l11IIIl111I.Position - l1IIlIlI1111I).Magnitude > 8) then 
if (# l1I11IllI1l.track) < 600 then 
table.insert(l1I11IllI1l.track,{t=os.clock() - l1I11IllI1l.t0,pos=l11IIIl111I.Position,seat=llIlIlI111I ~= nil}) end;

if l1IIlIlI1111I then 
l1IIII1I11l11(lIlIlI1II("\201\254\98\236",240),((llIlIlI111I and lIlIlI1II("\230\212\49\80\79\88\20\245\200",247)) or lIlIlI1II("\245\193\228\9\117\238\163\114\16\189",187)) .. lIIII1Il(l11IIIl111I.Position)) end;

l1IIlIlI1111I=l11IIIl111I.Position end end;


if (os.clock() - l1I11IllI1l.t0) > 300 then 
task.spawn(l1l1l11IIIl.recStop);
break end;

task.wait(0.5) end end) end;



function l1l1l11IIIl.recStop(lIlIII1l111Il) 
local llI1111II1I=l1l1l11IIIl.rec;
if not llI1111II1I then 
return  end;

l1l1l11IIIl.rec=nil;
for l1l1III11I1ll,ll11l1lll in ipairs(llI1111II1I.conns) do 
ll11l1lll:Disconnect() end;

if (not llI1111II1I.wasRunning) and (not l11I1IIIllIIl.gmOn) then 
task.delay(1,function() 
if (not l11I1IIIllIIl.gmOn) and (not l1l1l11IIIl.rec) then 
l1l1l11IIIl.stop() end end) end;



if lIlIII1l111Il then 
return  end;


local l11IIl1I={};
for lllIl1ll1II1,lIlIll1lII in ipairs(llI1111II1I.steps) do 
table.insert(l11IIl1I,lIlIll1lII) end;

local l1Il1IIl,ll11Il111I11I;
for lI1I1lIII11ll,lIIIIlIIll in ipairs(llI1111II1I.remotes) do 
local lll1ll11I1lIl=lIIIIlIIll.path .. lIIIIlIIll.args;
if (lll1ll11I1lIl == l1Il1IIl) and ll11Il111I11I then 
ll11Il111I11I.n=ll11Il111I11I.n + 1 else 

ll11Il111I11I={t=lIIIIlIIll.t,kind=lIlIlI1II("\80\207\211\131\160\75",121),text=lIlIlI1II("\99\147\232\246",109) .. (lIIIIlIIll.path .. (lIlIlI1II("\136",248) .. (lIIIIlIIll.args .. lIlIlI1II("\249",136)))),n=1};
table.insert(l11IIl1I,ll11Il111I11I);
l1Il1IIl=lll1ll11I1lIl end end;


table.sort(l11IIl1I,function(lI1lI111lI1ll,lIlI1III11ll) 
return lI1lI111lI1ll.t < lIlI1III11ll.t end);

local l11l1Il11={};
for llI1IlI11I,lIl1IIl1l11I in ipairs(l11IIl1I) do 
if (# l11l1Il11) >= 160 then 
table.insert(l11l1Il11,lIlIlI1II("\196\198\210\208\176\227\215\242\85",150));
break end;

table.insert(l11l1Il11,string.format(lIlIlI1II("\245\167\86\39\234\202\44\65",188),lIl1IIl1l11I.t) .. ((((lIl1IIl1l11I.kind == lIlIlI1II("\78\55\165\170\52\88",142)) and lIlIlI1II("\207\45\42\41\52\254",99)) or lIlIlI1II("",183)) .. (lIl1IIl1l11I.text .. ((((lIl1IIl1l11I.n or 1) > 1) and (lIlIlI1II("\176\236",200) .. lIl1IIl1l11I.n)) or lIlIlI1II("",119))))) end;

local l1I1IlllI1,llIlIlllIll=lllI1l11(),{};
for lIllIlll1,l1I11lII1l1 in pairs(l1I1IlllI1) do 
local l1lII111II1=llI1111II1I.stats0[lIllIlll1];
if (l1lII111II1 ~= nil) and (l1lII111II1 ~= l1I11lII1l1) then 
table.insert(llIlIlllIll,lIllIlll1 .. (lIlIlI1II("\120\42",25) .. (tostring(l1lII111II1) .. (lIlIlI1II("\174\159\118\230",236) .. tostring(l1I11lII1l1))))) end end;


local lI11ll1Il=math.floor(os.clock() - llI1111II1I.t0);
l1l1l11IIIl.lastRecording=table.concat(l11l1Il11,lIlIlI1II("\224",150));
if ((# llI1111II1I.steps) + (# llI1111II1I.remotes)) <= 1 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\235\179\60\38\168\157\62\42\94\24\96\101\41\34\124",14),Content=lIlIlI1II("\169\13\119\153\143\182\185\202\149\139\141\140\230\11\71\209\229\118\22\5\88\72\61\14\19\104\122\124\101\153\245\103\105\162\130\127\98\216\142\166\163\243\190\173\212\98\109\234\195\94\54\175",129),Type=lIlIlI1II("\36\33\76\82\97\98\19",52)});
return  end;

if (llI1111II1I.mode == lIlIlI1II("\168\220\75\83\70",50)) and l11I1I1I111l.pilot then 
l11I1I1I111l.pilot.fromRecording(llI1111II1I,l11l1Il11,llIlIlllIll,lI11ll1Il);
return  end;

pcall(function() 
l111lIIIIII11:SetVisible(true);
l111lIIIIII11:SelectTab(lI1I1III1I) end);

local lIIIIIlII=lIlIlI1II("\165\219\218\159\204\94\85\192\195\34\47\212\199\42\48\100\98\67\62\38\1\253\240\62\68\218\188\118\115\108\46\163\189\207\142\143\139\115\17\154\207\75\45\214\134\247\240\201\199\10\22",169) .. (lI11ll1Il .. (lIlIlI1II("\146\229\167\216\250\192\213\56\93\114\2\141\183\32\36\41\48\31\106\14\3\86\71\250\225\2\127\7\99\217\194\168\186\147\206\228\159\197\255\30\125\193\171\119\3\69\17\13\23\53\27\98\42\112\45\196\168\77\110\218\206\53\99\146\150\246\166\217\237\232\157\115\88\225\223\95\35\246\178\239\234\199\48\65\79\28\90\144",199) .. (lI1IIIllII1(l1l1l11IIIl.lastRecording,7000) .. (lIlIlI1II("\196\161\124\103\232\218\28\62\245\245\252\172\44\52\65\12\9\10\247\154\9\121\222\164\80\79\108\120\65\66\51\134\206",172) .. (((((# llIlIlllIll) > 0) and table.concat(llIlIlllIll,lIlIlI1II("\254\154",137))) or lIlIlI1II("\96\93\232\42\185\136\24\116\177\163\186\173\236\239\196\143\214\195\54\81\201\253",108)) .. lIlIlI1II("\160\252\201\194\182\224\22\46\213\161\104\44\174\201\48\100\117\118\73\32\32\37\112\22\191\53\177\129\19\69\239\160\162\169\232\176\156\143\231\213\124\69\192\4\148\189\54\68\62\49\8\64\64\7\83\122\135\141\72\103\255\96\159\128\197\156\157\128\183\242\199\235\19\102\237\165\116\21\250\164\9\25\33\37\40\103\51\15\183\162\109\70\213\205\123\124\111\40\174\181\213\207\182\131\111\82\137\203\68\125\222\214\253\237\193\197\70\68\1\118\201\154\25\54\164\161\86\20\75\91\28\66\61\35\141\180\88\55\172\236\110\29\140\175\211\200\172\242\173\189\253\194\41\177\120\1\152\204\59\116\37\38\112\105\88\18\103\86\179\192\92\197\53\84\223\135\182\177\143\139\155\220\146\247\2\67\212\236\100\228\12\7\70\72\8\21\116\101\79\99\136\224\113\41\160\143\122\116\150\145\175\161\252\249\189\152\44\109\234\149\83\12\226\241\248\233\114\112\113\70\98\15\232\210\15\76\214\184\76\4\105\119\65\69\220\216\155\184\75\66\153\178\49\36\193\148\203\198\216\144\185\167\3\47\210\242\96\38\175\209\51\33\89\76\32\32\59\53\126\90\224\98\172\135\17\68\161\248\234\171\240\241\145\141\171\138\124\94\199\10\144\189\22\16\122\47\5\20\0\80\83\98\204\206\93\116\227\121\207\197\202\155\220\146\253\244\213\227\25\124\168\246\101\15\233\225\8\88\47\33\100\124\33\77\172\235\126\21\217\153\47\125\121\40\189\240\215\206\167\203\104\27\133\192\0\60\220\208\243\247\194\128\0\67\2\55\219\140\84\117\181\188\90\93\90\4\28\95\40\37\140\234\28\38\173\169\37\77\176\182\206\145\160\160\172\191\178\223\56\226\23\59\179\232\111\35\34\45\114\48\12\8\103\6\175\197\65\145\3\117\223\144\175\170\130\147\200\159\220\184\76\97\208\240\115\230\79\19\11\5\25\47\117\101\79\105\142\235\40\108\230\221\126\106\218\153\190\167\253\253\183\152\120\34\241\198\16\24\225\247\230\237\61\34\22\0\22\14\249\156\72\72\193\182\90\123\120\109\88\84\199\222\210\161\69\22\144\245\49\109\204\216\207\201\206\144\182\161\15\35\156\179\38\33\224\220\127\43\84\93\33\108\33\62\119\22\173\32\183\128\4\23\239\189\190\232\238\229\150\147\162\199\124\66\218\10\143\251\95\16\63\43\24\64\9\30\86\54\158\199\94\96\227\104\156\212\137\135\152\149\184\244\202\231\8\50\235\237\97\19\248\225\9\88\34\47\124\120\59\24\235\162\48\82\217\155\106\52\103\109\189\163\205\210\167\198\117\20\200\209\72\56\159\195\251\241\194\128\65\67\82\56\195\150\88\60\190\237\67\81\75\76\89\66\43\52\131\178\79\123\230\229\20\88\179\168\154\213\233\160\191\184\243\194\108\182\48\16\208\221\61\59\37\46\60\125\29\1\113\83\174\215\76\203\64\83\154\146\191\170\204\134\129\130\215\182\13\76\193\225\120\228\1\19\74\24\29\25\124\46",214))))));



if lllllII1.running then 
l1II1IlIII:Notify({Title=lIlIlI1II("\223\99\79\237\143\53\99\146\150\246\162\211\251\186\158",79),Content=lIlIlI1II("\55\24\11\76\57\53\36\101\45\34\154\227\127\64\162\193\74\111\139\142\232\190\209\255\161\128\108\111\242\206\28\56\240\176\229\233\40\40\30\12\10\3\232\214\78\27\217\168\95\68\62\122\90\67\57\156\130\179\91\18\220\187\57\82\204\194\202\197\214\219\230\226",4),Type=lIlIlI1II("\120\140\152\138\131\144\145",131)});
l1l1l11IIIl.pending=lIIIIIlII;
return  end;

task.spawn(lll1IlI1I1Il,lIIIIIlII) end;


function l1l1l11IIIl.recRemote(lIlll1II1l,l11lIlIl1lIl1) 
local lllI1ll1=l1l1l11IIIl.rec;
if ((not lllI1ll1) or (lIlll1II1l.d ~= lIlIlI1II("\27\52\176",32))) or ((# lllI1ll1.remotes) >= 300) then 
return  end;

local l1I1l1II=string.lower(tostring(l11lIlIl1lIl1));
for lII1l1lI1ll,l11lI1lIl1 in ipairs({lIlIlI1II("\68\81\48\33\139\175\84\44\141",104),lIlIlI1II("\140\149\150\174\147\225\247\160\149\25\98",133),lIlIlI1II("\126\21\10",73),lIlIlI1II("\65\46\60\121\165\83",105),lIlIlI1II("\1\11\19\73\102\143",57),lIlIlI1II("\178\174\223\208\241\248\157\191\253",180),lIlIlI1II("\234\20\51\58\46\11\20\15\17\68\113\189\206",19),lIlIlI1II("\79\203\204\135\183\92\17\147\181",121),lIlIlI1II("\52\49\120\123\36\19\145\226",24),lIlIlI1II("\108\191\194\65",93),lIlIlI1II("\247\24\59\38\46\12\3\15\6",19),lIlIlI1II("\95\53\59\111\161",105),lIlIlI1II("\204\199\149\181",138)}) do 
if string.find(l1I1l1II,l11lI1lIl1,1,true) then 
return  end end;


local l1IlII1lI1Il1={};
for lI1IIIlII=1,math.min(lIlll1II1l.a.n or (# lIlll1II1l.a),6) do 
l1IlII1lI1Il1[lI1IIIlII]=lIIIIIIIll1l(lIlll1II1l.a[lI1IIIlII],0) end;

table.insert(lllI1ll1.remotes,{t=lIlll1II1l.t - lllI1ll1.t0,path=l11lIlIl1lIl1,args=string.sub(table.concat(l1IlII1lI1Il1,lIlIlI1II("\216\225",160)),1,160)}) end;



local lll1IIII111I;
local function l1Il1llll1I11(lllIll1l) 
if lll1IIII111I then 
lll1IIII111I:Destroy();
lll1IIII111I=nil end;

if not lllIll1l then 
return  end;

lll1IIII111I=Instance.new(lIlIlI1II("\59\232\242\240\200\43\34\74\77\46",227));
lll1IIII111I.Name=lIlIlI1II("\14\39\121\74\65\56\174\152\26\64\180",106);
lll1IIII111I.AnchorPoint=Vector2.new(0.5,0);
lll1IIII111I.Position=UDim2.new(0.5,0,0,8);
lll1IIII111I.Size=UDim2.new(0,190,0,36);
lll1IIII111I.BackgroundColor3=Color3.fromRGB(20,20,24);
lll1IIII111I.BackgroundTransparency=0.15;
lll1IIII111I.AutoButtonColor=false;
lll1IIII111I.Font=Enum.Font.GothamBold;
lll1IIII111I.TextSize=13;
lll1IIII111I.TextColor3=Color3.new(1,1,1);
lll1IIII111I.ZIndex=50;
lll1IIII111I.Parent=l1II1IlIII.Gui;
local l1l1II111llI=Instance.new(lIlIlI1II("\149\141\207\251\164\148\21\124",152));
l1l1II111llI.CornerRadius=UDim.new(1,0);
l1l1II111llI.Parent=lll1IIII111I;
local l11lll1I1IIll=Instance.new(lIlIlI1II("\121\143\239\162\157\21\112\156",109));
l11lll1I1IIll.Color=Color3.fromRGB(235,60,60);
l11lll1I1IIll.Thickness=1.5;
l11lll1I1IIll.Parent=lll1IIII111I;
local ll1lII11=lll1IIII111I;
task.spawn(function() 
while (lll1IIII111I == ll1lII11) and l1l1l11IIIl.rec do 
local ll11I1l1Il1=math.floor(os.clock() - l1l1l11IIIl.rec.t0);
ll1lII11.Text=string.format(lIlIlI1II("\146\141\217\158\148\239\36\71\237\149\101\40\98\16\52\124\17\40\42\90\171\154\163\153\23\101",234),math.floor(ll11I1l1Il1 / 60),ll11I1l1Il1 % 60);
task.wait(0.5) end end);


lll1IIII111I.MouseButton1Click:Connect(function() 
l1Il1llll1I11(false);
l1l1l11IIIl.recStop() end) end;


l1l1l11IIIl.showPill=l1Il1llll1I11;
l1II1IlIII:OnUnload(function() 
l1Il1llll1I11(false);
if l1l1l11IIIl.rec then 
l1l1l11IIIl.recStop(true) end end);




local l11l1l1IlI=llI1lII1lll:Section(lIlIlI1II("\5\129\165\71\112\167\166\43\80\175\195",123));
l1l1l11IIIl.label=l11l1l1IlI:Label(lIlIlI1II("\157\220\200\210\196\74\1\156\201\2\42\197\134\247\240\138\195\68\90\76\62\219\151\10\119\162\223\64\79\18\14\83\70\122\34\121\165\76\58\189\231\54\75\184\181\152\217\235\239\175\254\229\218\110\176\54\18\210\241\32\53\35\41\104\125\15\0\88\10",137));
local lII1llIII=l11l1l1IlI:Toggle({Name=lIlIlI1II("\96\115\99\19\55\106\85\184\152\166\131\23\100\229\181\173\175\131",71),Flag=lIlIlI1II("\195\252\91\231",240),Default=false,Callback=function(l1IlI1I111) 
if l1IlI1I111 then 
task.spawn(l1l1l11IIIl.start) elseif l1l1l11IIIl.running then 

l1l1l11IIIl.stop() end end});


local lIIllI1I=lII1llIII:Panel();
lIIllI1I:Toggle({Name=lIlIlI1II("\117\109\247\150\59\138\147\135\175\182\232\180\161\146\17\122\164\197\92\12\171\251\227\6\38\49\78\4\53\15\238\154\103",96),Flag=lIlIlI1II("\245\151\167\210\199\49\89\199\9\133",201),Default=true});
lIIllI1I:Label(lIlIlI1II("\27\49\37\10\58\6\31\82\122\179\222\67\113\30\43\138\143\140\186\210\131\225\166\215\237\16\121\210\175\117\21\250\27\75\70\48\31\114\115\53\8\133\172\103\77\239\203\102\96\108\143\242\169\221\211\170\152\99\24\184\143\121\51\216\234\176\239\209\122\76\83\2\57\228\204\21\62\220\174\77\0\0\70\83\67\54\102\150\169\75\51\130\170\41\27\184\204\213\134\239\219\176\189\241\216\150\173\40\27\234\197\44\56\37\68\50\127\1\3\96\2",37));
lIIllI1I:Button({Name=lIlIlI1II("\203\109\75\247\199\120\103\145\157\164\183",79),Action=lIlIlI1II("\144\175\206\197",180),Callback=function() 
local l111llIl1l1=l1l1l11IIIl.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l111llIl1l1,lIlIlI1II("\24",103))) end;

l1II1IlIII:Notify({Title=lIlIlI1II("\15\68\186\169\226\221\241\229\159\170\243",162),Content=(# l111llIl1l1) .. lIlIlI1II("\156\196\169\43\16\190\206\58\110\35\89\98\99\23\2\42",253)}) end});

local ll1IIl11I11lI=0;
lIIllI1I:Button({Name=lIlIlI1II("\208\236\27\29\58\108\64\116\39\1\168\225\125\68\217",244),Action=lIlIlI1II("\241\156\189\115\18",139),Danger=true,Callback=function() 
if (os.clock() - ll1IIl11I11lI) > 4 then 
ll1IIl11I11lI=os.clock();
l1II1IlIII:Notify({Title=lIlIlI1II("\29\57\1\5\72\29\87\123\131\208\65",38),Content=lIlIlI1II("\124\195\235\206\196\25\7\61\32\86\15\113\27\65\126\202\239\91\127\246\158\139\210\216\194\181\155\229\229\182\228\9\38",239),Type=lIlIlI1II("\196\193\236\242\193\194\179",212)});
return  end;

l1l1l11IIIl.clear();
l1II1IlIII:Notify({Title=lIlIlI1II("\69\71\179\195\138\149\133\119\7\144\162",119),Content=lIlIlI1II("\3\40\105\117\36\31\148\174\98\94\198\201\127\96\111\135\240\179\221\201\163\196",24)}) end});

local llI1I11II=llI1lII1lll:Section(lIlIlI1II("\173\153\184\163\224\176\179\152\104\34\244\208\81\31\225",134));
llI1I11II:Label(lIlIlI1II("\92\4\231\172\208\21\55\39\66\124\102\78\224\149\48\89\208\176\39\104\122\105\74\191\128\199\148\189\113\74\200\170\73\41\220\128\130\224\198\205\163\75\70\110\199\181\28\33\189\214\83\16\18\83\97\84\44\102\52\16\29\102\224\137\32\64\185\236\182\209\228\168\132\176\239\142\54\95\52\77\170\208\4\124\48\33\22\54\64\60\82\123\244\235\105\61\10\112\158\128\134\163\212\137\176\139\221\231\16\121\216\173\108\29\6\8\82\18\33\8\101\105\46\13\212\227\116\19",226));
llI1I11II:Button({Name=lIlIlI1II("\162\145\255\235\212\238",168),Action=lIlIlI1II("\140\181\165\141\232\134",165),Callback=function() 
if l1l1l11IIIl.rec then 
return  end;

l1l1l11IIIl.recStart();
l1Il1llll1I11(true);
pcall(function() 
l111lIIIIII11:SetVisible(false) end) end});


llI1I11II:Button({Name=lIlIlI1II("\126\39\161\169\36\29\185\182\213\213\172\236\169\163\230\150\62\167\59\26\130\201\38\58\45",142),Action=lIlIlI1II("\82\13\67\98\128",58),Callback=function() 
if l1l1l11IIIl.pending and (not lllllII1.running) then 
local llIIIIIl1=l1l1l11IIIl.pending;
l1l1l11IIIl.pending=nil;
pcall(function() 
l111lIIIIII11:SelectTab(lI1I1III1I) end);

task.spawn(lll1IlI1I1Il,llIIIIIl1) else 

l1II1IlIII:Notify({Title=lIlIlI1II("\77\121\88\67\192\144\147\184\72\66\148\176\49\63\193",102),Content=(l1l1l11IIIl.pending and lIlIlI1II("\99\218\182\33\87\65\46\179\161\154\204\137\151\103\90",81)) or lIlIlI1II("\25\189\147\86\87\65\90\83\92\61\110\110\161\93\59\188\163\43\77\182\232",49)}) end end});


l11l1l1IlI:Button({Name=lIlIlI1II("\146\179\213\156\252\228\145\252\207\251\104\177\52\8\136\177\42\36\110\32\125\125\22\2\91\70",180),Action=lIlIlI1II("\121\33\0\222\214\12",255),Callback=function() 
pcall(function() 
l111lIIIIII11:SelectTab(lI1I1III1I) end);

task.spawn(lll1IlI1I1Il,lIlIlI1II("\18\45\123\90\20\45\161\144\45\122\186\169\175\223\230\241\208\185\228\202\100\95\40\29\148\244\46\50\114\41\10\56\16\4\91\119\186\138\87\114\26\97\132\204\138\191\131\200\228\144\195\253\68\125\209\224\125\85\16\19\0\11\55\66\32\127\50\31\128\170\101\92\235\141\55\101\111\128\187\186\196\249\164\154\36\8\245\192\87\33\226\188\246\239\193\43\12\8\13\54\245\158\64\41\218\172\80\75\71\98\71\8\57\204\198\238\69\52\148\237\47\93\198\200\146\195\235\205\172\172\186\220\209\234\33\8\188\202\58\45\54\85\112\40\3\57\108\75\168\195\254\205\43\125\168\174\166\224\136\241\147\156\148",106)) end});

task.spawn(function() 
while not l1l1l11IIIl.dead do 
if l11I1IIIllIIl.gmOn and l1l1l11IIIl.running then 
local lIllIl1ll=0;
for l1I11lI1I,llIIl1llI in pairs(l1l1l11IIIl.entries) do 
lIllIl1ll=lIllIl1ll + llIIl1llI.n end;

l1l1l11IIIl.label:Set(((l1l1l11IIIl.full and lIlIlI1II("\113\199\191\109\54\101\97\190\183",81)) or lIlIlI1II("\17\7\120\3\74\85\79\190\205",55)) .. (lIlIlI1II("\159\125\248\131\26\46",51) .. (l1l1l11IIIl.count .. (lIlIlI1II("\215\0\118\172\185\188\171\233\178\218\44\11\132\126",145) .. (lIllIl1ll .. lIlIlI1II("\94\1\249\154\0\42",28)))))) end;

task.wait(3) end end);


l1II1IlIII:OnUnload(function() 
l1l1l11IIIl.dead=true end) end;


l11I1I1I111l.buildGM();





l11I1I1I111l.buildPilot=function() 
local ll1IIlIIlIlI={running=false,paused=false,status=lIlIlI1II("\251\242\226\147",199),log={},deaths=0,cycles=0};
l11I1I1I111l.pilot=ll1IIlIIlIlI;
local l1lll1lIIl=game:GetService(lIlIlI1II("\74\121\88\72\206\217\156\178\69\12\159\134\53\63\217\221\201\205",102));
local l1l1I1I1lI1=game:GetService(lIlIlI1II("\196\223\220\162\79\9\60\227\182\2\62\170\250\68\92\77\69\99\76",231));
local l1II11111Il=game:GetService(lIlIlI1II("\121\181\217\164\166\20\107\140\170\131\163\144\236\139\149\209",109));
local llIIII1I=lIlIlI1II("\50\153\239\114\74\248\133\108\33\114\153\167\190\215\213\235",61) .. (tostring(game.GameId) .. lIlIlI1II("\150\184\152\17\121",127));
do 
local lI1lll11l111,l11lI1II1I1=pcall(function() 
return ((isfile and isfile(llIIII1I)) and readfile(llIIII1I)) or nil end);

local lIll11I1I11l,l1I1II1IIIlI=pcall(lI1I111lII.JSONDecode,lI1I111lII,(lI1lll11l111 and l11lI1II1I1) or lIlIlI1II("",81));
ll1IIlIIlIlI.routes=((lIll11I1I11l and (type(l1I1II1IIIlI) == lIlIlI1II("\184\35\186\153\21",126))) and l1I1II1IIIlI) or {};
ll1IIlIIlIlI.routes.spots=ll1IIlIIlIlI.routes.spots or {};
ll1IIlIIlIlI.routes.paths=ll1IIlIIlIlI.routes.paths or {} end;

local function lI1l1I1ll() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlIlI1II("\82\29\139\209\85\47\209\193\181\234\195\213\92\85\1",174))) then 
makefolder(lIlIlI1II("\141\191\173\184\237\238\138\137\145\208\55\67\216\252\159",164)) end;

writefile(llIIII1I,lIlIIIIlll(ll1IIlIIlIlI.routes)) end) end;


local function lII1II1I1() 
local l1II11llll1l=lllll11I.Character;
return l1II11llll1l,l1II11llll1l and l1II11llll1l:FindFirstChild(lIlIlI1II("\136\177\225\245\184\149\25\106\214\222\91\29\219\233\244\0",152)),l1II11llll1l and l1II11llll1l:FindFirstChildOfClass(lIlIlI1II("\148\199\69\132\14\114\150\128",110)) end;

local function lll1lIIIl1lI(l1lIl1II1ll1I) 
table.insert(ll1IIlIIlIlI.log,tostring(math.floor(os.clock() - (ll1IIlIIlIlI.t0 or os.clock()))) .. (lIlIlI1II("\108\221",147) .. tostring(l1lIl1II1ll1I)));
if (# ll1IIlIIlIlI.log) > 40 then 
table.remove(ll1IIlIIlIlI.log,1) end end;


local function ll1lIl1l11I(lllllIIll) 
return Vector3.new(lllllIIll.X,0,lllllIIll.Z) end;

local function l1IIII1I1(llIIIlI1llll) 
if typeof(llIIIlI1llll) == lIlIlI1II("\254\160\84\88\77\98\7",66) then 
return llIIIlI1llll end;

if type(llIIIlI1llll) == lIlIlI1II("\129\196\234\59\78\221",203) then 
local lII1IIl11=ll1IIlIIlIlI.routes.spots[llIIIlI1llll];
if lII1IIl11 then 
return Vector3.new(lII1IIl11[1],lII1IIl11[2],lII1IIl11[3]) end;

return llllII11I1(lIl1lIII1(llIIIlI1llll)) end;

if type(llIIIlI1llll) == lIlIlI1II("\188\35\25\162\194",15) then 
if (type(llIIIlI1llll[1]) == lIlIlI1II("\91\214\233\135\233\18",239)) and (not tonumber(llIIIlI1llll[1])) then 
return l1IIII1I1(llIIIlI1llll[1]) end;

local ll111llIl,lIll111Il1IlI,l1IlIlIl1l=tonumber(llIIIlI1llll.x or llIIIlI1llll[1]),tonumber(llIIIlI1llll.y or llIIIlI1llll[2]),tonumber(llIIIlI1llll.z or llIIIlI1llll[3]);
if (ll111llIl and lIll111Il1IlI) and l1IlIlIl1l then 
return Vector3.new(ll111llIl,lIll111Il1IlI,l1IlIlIl1l) end;

if llIIIlI1llll.spot then 
return l1IIII1I1(llIIIlI1llll.spot) end;

if llIIIlI1llll.path then 
return l1IIII1I1(llIIIlI1llll.path) end end;


return nil end;

local function ll1II11IIl(ll1IIlIl1) 
return math.floor(ll1IIlIl1.X / 24) .. (lIlIlI1II("\126",107) .. math.floor(ll1IIlIl1.Z / 24)) end;


ll1IIlIIlIlI.ok=function() 
while ll1IIlIIlIlI.running and ll1IIlIIlIlI.paused do 
task.wait(0.1) end;

return ll1IIlIIlIlI.running end;

local l1III11ll={};
local function ll11lII1l(ll11l1lII,llI1ll1l11l1l) 
if (l1III11ll[ll11l1lII] or false) ~= llI1ll1l11l1l then 
l1III11ll[ll11l1lII]=llI1ll1l11l1l;
ll1IIlIIlIlI.myKeys=os.clock();
pcall(l1l1I1I1lI1.SendKeyEvent,l1l1I1I1lI1,llI1ll1l11l1l,ll11l1lII,false,game) end end;


local function l1I1lIlIlIIlI() 
for lll1II1I1,lI1lll1II in pairs(l1III11ll) do 
if lI1lll1II then 
ll11lII1l(lll1II1I1,false) end end end;



ll1IIlIIlIlI.conns={};
table.insert(ll1IIlIIlIlI.conns,l1II11111Il.InputBegan:Connect(function(lI1lIl1ll1I1) 
if (not ll1IIlIIlIlI.running) or ll1IIlIIlIlI.paused then 
return  end;

local lIllI111lll=lI1lIl1ll1I1.UserInputType;
local lllII1ll=ll1IIlIIlIlI.myKeys and ((os.clock() - ll1IIlIIlIlI.myKeys) < 0.05);
if lIllI111lll == Enum.UserInputType.Touch then 
local l1lI1lIllII1=lI1lIl1ll1I1.Position;
local l11lI1IIl=ll1IIlIIlIlI.pill and ll1IIlIIlIlI.pill.AbsolutePosition;
local ll1IlI1llII=ll1IIlIIlIlI.pill and ll1IIlIIlIlI.pill.AbsoluteSize;
local lIlllIIlll=(((l11lI1IIl and (l1lI1lIllII1.X >= l11lI1IIl.X)) and (l1lI1lIllII1.X <= (l11lI1IIl.X + ll1IlI1llII.X))) and (l1lI1lIllII1.Y >= (l11lI1IIl.Y - 60))) and (l1lI1lIllII1.Y <= ((l11lI1IIl.Y + ll1IlI1llII.Y) + 60));
if (not lIlllIIlll) and (not l111lIIIIII11._visible) then 
ll1IIlIIlIlI.pause(lIlIlI1II("\234\239\11\92\60\35\65\127\38\23\236\166\104\65\217\241\112\115\124\105\189\178",244)) end elseif (lIllI111lll == Enum.UserInputType.Keyboard) and (not lllII1ll) then 


local l1ll1III1Il=lI1lIl1ll1I1.KeyCode;
if ((((l1ll1III1Il == Enum.KeyCode.W) or (l1ll1III1Il == Enum.KeyCode.A)) or (l1ll1III1Il == Enum.KeyCode.S)) or (l1ll1III1Il == Enum.KeyCode.D)) or (l1ll1III1Il == Enum.KeyCode.Space) then 
ll1IIlIIlIlI.pause(lIlIlI1II("\89\75\217\148\130\181\127\5\196\190\34\44\217",120)) end end end));





function ll1IIlIIlIlI.radar(lI1l111I,lIlI11I1l1Il,l1Il11lI,l111IIIllllI1) 
local ll1I11lllll1I=RaycastParams.new();
ll1I11lllll1I.FilterType=Enum.RaycastFilterType.Exclude;
ll1I11lllll1I.FilterDescendantsInstances=l111IIIllllI1;
local lIlll1lI={};
for lIIl1ll1I,lIIllIIl1IIl in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l1IllIIIII1=(CFrame.Angles(0,math.rad(lIIllIIl1IIl),0) * ll1lIl1l11I(lIlI11I1l1Il).Unit) * l1Il11lI;
local llll1Ill1Il1=workspace:Raycast(lI1l111I,l1IllIIIII1,ll1I11lllll1I);
lIlll1lI[lIIllIIl1IIl]=(llll1Ill1Il1 and (llll1Ill1Il1.Position - lI1l111I).Magnitude) or l1Il11lI end;

local lI111Il11I=workspace:Raycast(lI1l111I - Vector3.new(0,2.2,0),ll1lIl1l11I(lIlI11I1l1Il).Unit * 4,ll1I11lllll1I);
lIlll1lI.low=(lI111Il11I and (lI111Il11I.Position - lI1l111I).Magnitude) or nil;
local lIIl1IllllI1=workspace:Raycast(lI1l111I + (ll1lIl1l11I(lIlI11I1l1Il).Unit * 6),Vector3.new(0,- 40,0),ll1I11lllll1I);
lIlll1lI.drop=lIIl1IllllI1 == nil;
lIlll1lI.front=math.min(lIlll1lI[- 10],lIlll1lI[0],lIlll1lI[10]);
lIlll1lI.left=math.min(lIlll1lI[- 50],lIlll1lI[- 25]);
lIlll1lI.right=math.min(lIlll1lI[50],lIlll1lI[25]);
return lIlll1lI end;



local function ll1111lI1Il1(lI1l1II1l,ll1I11I11Il,lllI1l11ll1I) 
local lll1I11lIl=ll1II11IIl(lI1l1II1l) .. (lIlIlI1II("\196",134) .. ll1II11IIl(ll1I11I11Il));
local l1111IIIIII11=ll1IIlIIlIlI.routes.paths[lll1I11lIl];
if l1111IIIIII11 then 
local llIlll1ll1l={};
for lII11Il111l,ll1II1l1l1 in ipairs(l1111IIIIII11) do 
table.insert(llIlll1ll1l,{Position=Vector3.new(ll1II1l1l1[1],ll1II1l1l1[2],ll1II1l1l1[3]),Action=((ll1II1l1l1[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(llIlll1ll1l,{Position=ll1I11I11Il,Action=Enum.PathWaypointAction.Walk});
return llIlll1ll1l,lll1I11lIl,true end;

local lII1Il1lIl=l1lll1lIIl:CreatePath({AgentRadius=lllI1l11ll1I or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local lI1Il1IIll11I=pcall(lII1Il1lIl.ComputeAsync,lII1Il1lIl,lI1l1II1l,ll1I11I11Il);
if lI1Il1IIll11I and (lII1Il1lIl.Status == Enum.PathStatus.Success) then 
return lII1Il1lIl:GetWaypoints(),lll1I11lIl,false end;

return {{Position=ll1I11I11Il,Action=Enum.PathWaypointAction.Walk}},lll1I11lIl,false end;

local function lII1l1Il(l1I1111llII,ll1I1l1II) 
local lI1IllIl1,lI1ll1111l={},0;
for ll1I1IlI1ll,lIIlI1IIIII1 in ipairs(ll1I1l1II) do 
if ((ll1I1IlI1ll % 2) == 0) or (lIIlI1IIIII1.Action == Enum.PathWaypointAction.Jump) then 
lI1ll1111l=lI1ll1111l + 1;
table.insert(lI1IllIl1,{math.floor(lIIlI1IIIII1.Position.X),math.floor(lIIlI1IIIII1.Position.Y),math.floor(lIIlI1IIIII1.Position.Z),((lIIlI1IIIII1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lI1ll1111l > 1) and (lI1ll1111l < 200) then 
ll1IIlIIlIlI.routes.paths[l1I1111llII]=lI1IllIl1;
local l1IIIIIl=0;
for lll1lI1I1l in pairs(ll1IIlIIlIlI.routes.paths) do 
l1IIIIIl=l1IIIIIl + 1 end;

if l1IIIIIl > 300 then 
ll1IIlIIlIlI.routes.paths[next(ll1IIlIIlIlI.routes.paths)]=nil end;

lI1l1I1ll() end end;


function ll1IIlIIlIlI.walkTo(l1IIIllll,ll1Il1I1) 
ll1Il1I1=ll1Il1I1 or 4;
local lI1llIIII11I,lIll1IlllIl1l,l1IllI11Illl=lII1II1I1();
if not (lIll1IlllIl1l and l1IllI11Illl) then 
return false,lIlIlI1II("\98\137\188\85\103\251\137\120\157\132\131\176",77) end;

if l1IllI11Illl.SeatPart then 
l1IllI11Illl.Sit=false;
task.wait(0.4) end;

local lII11lIl11I=0;
while lII11lIl11I <= 3 do 
local l1lI1lII,lI1lIl1lIll,lllIlI11IlI1=ll1111lI1Il1(lIll1IlllIl1l.Position,l1IIIllll);
local lIIlIII111III=true;
for lI1I11IIl11=2,# l1lI1lII do 
local l1ll1Il11I=l1lI1lII[lI1I11IIl11];
if l1ll1Il11I.Action == Enum.PathWaypointAction.Jump then 
l1IllI11Illl.Jump=true end;

l1IllI11Illl:MoveTo(l1ll1Il11I.Position);
local llI1IlIl,llIIIl1l11lII,lllllII1II1,l11I1lllIl=os.clock(),lIll1IlllIl1l.Position,os.clock(),0;
while (ll1lIl1l11I(lIll1IlllIl1l.Position) - ll1lIl1l11I(l1ll1Il11I.Position)).Magnitude > 3.5 do 
if not ll1IIlIIlIlI.ok() then 
l1IllI11Illl:MoveTo(lIll1IlllIl1l.Position);
return false,lIlIlI1II("\129\238\225\172\244\27\112",169) end;

if l1IllI11Illl.Health <= 0 then 
return false,lIlIlI1II("\248\155\13\65",46) end;

local lIIl1ll1=ll1IIlIIlIlI.radar(lIll1IlllIl1l.Position,((l1IllI11Illl.MoveDirection.Magnitude > 0.1) and l1IllI11Illl.MoveDirection) or lIll1IlllIl1l.CFrame.LookVector,6,{lI1llIIII11I});
if lIIl1ll1.low and (lIIl1ll1.front > 4) then 
l1IllI11Illl.Jump=true end;

if (os.clock() - lllllII1II1) > 1.2 then 
if (lIll1IlllIl1l.Position - llIIIl1l11lII).Magnitude < 1 then 
l11I1lllIl=l11I1lllIl + 1;
if l11I1lllIl == 1 then 
l1IllI11Illl.Jump=true elseif l11I1lllIl == 2 then 

local llIII1Il=((lIIl1ll1.left > lIIl1ll1.right) and (- 1)) or 1;
l1IllI11Illl:MoveTo(lIll1IlllIl1l.Position + ((lIll1IlllIl1l.CFrame.RightVector * llIII1Il) * 6));
task.wait(0.6);
l1IllI11Illl:MoveTo(l1ll1Il11I.Position) else 

lIIlIII111III=false;
break end end;


llIIIl1l11lII,lllllII1II1=lIll1IlllIl1l.Position,os.clock() end;

if (os.clock() - llI1IlIl) > (6 + (((l1ll1Il11I.Position - lIll1IlllIl1l.Position).Magnitude / math.max(8,l1IllI11Illl.WalkSpeed)) * 2)) then 
lIIlIII111III=false;
break end;

l1IllI11Illl:MoveTo(l1ll1Il11I.Position);
task.wait(0.1) end;

if not lIIlIII111III then 
break end end;


if lIIlIII111III and ((ll1lIl1l11I(lIll1IlllIl1l.Position) - ll1lIl1l11I(l1IIIllll)).Magnitude <= (ll1Il1I1 + 3)) then 
if not lllIlI11IlI1 then 
lII1l1Il(lI1lIl1lIll,l1lI1lII) end;

return true end;

if lllIlI11IlI1 then 
ll1IIlIIlIlI.routes.paths[lI1lIl1lIll]=nil end;

lII11lIl11I=lII11lIl11I + 1;
lll1lIIIl1lI(lIlIlI1II("\85\33\4\233\202\74\80\210\170\94\113\56\58\64\67\217\146\128\185\102\8\218\251",27) .. (lII11lIl11I .. lIlIlI1II("\33",207))) end;

return false,lIlIlI1II("\253\198\61\165\55",236) end;



local function lIl1I1l1l() 
local l1lll1llI,lIIII1llIl,l1Il1IIll=lII1II1I1();
local llllI111I1ll1=l1Il1IIll and l1Il1IIll.SeatPart;
if not llllI111I1ll1 then 
return nil end;

return llllI111I1ll1,llllI111I1ll1.AssemblyRootPart or llllI111I1ll1 end;

local function l1lIIll111I(l11Il11l11lI1,l1l1IIlll) 

ll1IIlIIlIlI.phase=((ll1IIlIIlIlI.phase or 0) + 0.18) % 1;
local ll1Il1I1IIIIl=(math.abs(l11Il11l11lI1) > ll1IIlIIlIlI.phase) or (math.abs(l11Il11l11lI1) > 0.9);
local l11IllIlI1lII=(math.abs(l1l1IIlll) > ll1IIlIIlIlI.phase) or (math.abs(l1l1IIlll) > 0.85);
ll11lII1l(Enum.KeyCode.W,(l11Il11l11lI1 > 0.05) and ll1Il1I1IIIIl);
ll11lII1l(Enum.KeyCode.S,(l11Il11l11lI1 < (- 0.05)) and ll1Il1I1IIIIl);
ll11lII1l(Enum.KeyCode.D,(l1l1IIlll > 0.08) and l11IllIlI1lII);
ll11lII1l(Enum.KeyCode.A,(l1l1IIlll < (- 0.08)) and l11IllIlI1lII);
local lII111Il1I=lIl1I1l1l();
if lII111Il1I and lII111Il1I:IsA(lIlIlI1II("\202\151\0\76\195\177\90\119\127\121\88",46)) then 
pcall(function() 
lII111Il1I.ThrottleFloat=l11Il11l11lI1;
lII111Il1I.SteerFloat=l1l1IIlll end) end end;



function ll1IIlIIlIlI.driveTo(ll11IlIIII,l1l1IIl111l) 
l1l1IIl111l=l1l1IIl111l or 14;
local llIlIIlIl,lIIIl11lIlI11=lIl1I1l1l();
if not llIlIIlIl then 
return false,lIlIlI1II("\92\121\122\86\51\102\16\171\152\164\142\22\126\166\190\169",71) end;

local lIl1IIlI1=lllll11I.Character;
local lIIllIIl=llIlIIlIl:FindFirstAncestorOfClass(lIlIlI1II("\222\239\26\25\36",244));
local l1lIlII1lll1I,l1IllIllIlIl,l1lI11IllI=ll1111lI1Il1(lIIIl11lIlI11.Position,ll11IlIIII,8);
local lIlllll1l11lI={};
for lll11l1IIlI,lIll1l11II11 in ipairs(l1lIlII1lll1I) do 
table.insert(lIlllll1l11lI,lIll1l11II11.Position) end;

table.insert(lIlllll1l11lI,ll11IlIIII);
local l1I1llll1l,ll1I11II1lII1=1,os.clock();
local llII1Il1llI1l,llIll1lIl1lII;
local lIIIllll1l=40 + ((ll11IlIIII - lIIIl11lIlI11.Position).Magnitude / 8);
while true do 
if not ll1IIlIIlIlI.ok() then 
l1lIIll111I(0,0);
l1I1lIlIlIIlI();
return false,lIlIlI1II("\219\177\88\92\82\117\80",66) end;

llIlIIlIl,lIIIl11lIlI11=lIl1I1l1l();
if not llIlIIlIl then 
l1I1lIlIlIIlI();
return false,lIlIlI1II("\70\77\90\68\120\52\138\163\28\36\173\173\41\94\179\161",86) end;

local l1I111I1,ll11lI11I=lIIIl11lIlI11.Position,llIlIIlIl.CFrame;
local lII1IlII=lIIIl11lIlI11.AssemblyLinearVelocity.Magnitude;
local lIIlIIllllI=(ll1lIl1l11I(ll11IlIIII) - ll1lIl1l11I(l1I111I1)).Magnitude;
if lIIlIIllllI <= l1l1IIl111l then 
l1lIIll111I(- 1,0);
local l1IlIl1l=os.clock();
while (lIIIl11lIlI11.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l1IlIl1l) < 3) do 
task.wait() end;

l1lIIll111I(0,0);
l1I1lIlIlIIlI();
if not l1lI11IllI then 
lII1l1Il(l1IllIllIlIl,l1lIlII1lll1I) end;

return true end;


while (l1I1llll1l < (# lIlllll1l11lI)) and ((ll1lIl1l11I(lIlllll1l11lI[l1I1llll1l]) - ll1lIl1l11I(l1I111I1)).Magnitude < 30) do 
l1I1llll1l=l1I1llll1l + 1 end;

local lI11lIII111=ll1lIl1l11I(lIlllll1l11lI[l1I1llll1l]) - ll1lIl1l11I(l1I111I1);
local llI1l1IIlll=ll1lIl1l11I(ll11lI11I.LookVector);
local l1lI1IIIIl1Il=math.atan2(llI1l1IIlll:Cross(lI11lIII111).Y,llI1l1IIlll:Dot(lI11lIII111));
local ll1I1lI111=math.clamp((- l1lI1IIIIl1Il) / 0.6,- 1,1);
local l1111l1lIll1=ll1IIlIIlIlI.radar(l1I111I1 + Vector3.new(0,2,0),ll11lI11I.LookVector,math.clamp((lII1IlII * 1.1) + 15,18,90),{lIl1IIlI1,lIIllIIl});
local lI1lII1lll=math.min(120,25 + (lIIlIIllllI * 0.6)) * (((math.abs(l1lI1IIIIl1Il) > 0.9) and 0.3) or 1);
if l1111l1lIll1.front < 14 then 
lI1lII1lll=math.min(lI1lII1lll,8);
ll1I1lI111=((l1111l1lIll1.left > l1111l1lIll1.right) and (- 1)) or 1 end;

local lIl111ll=((lII1IlII < lI1lII1lll) and 1) or (((lII1IlII > (lI1lII1lll + 8)) and (- 0.6)) or 0.2);

if (lII1IlII < 2) and (lIl111ll > 0) then 
llII1Il1llI1l=llII1Il1llI1l or os.clock();
if (os.clock() - llII1Il1llI1l) > 1.8 then 
lll1lIIIl1lI(lIlIlI1II("\166\18\33\212\181\112\99\181\203\40\89\95\22\46\116\43\36\117\74\65\41\180\148",251));
local l1I1l1lIIlI1=os.clock();
while ((os.clock() - l1I1l1lIIlI1) < 1.3) and ll1IIlIIlIlI.ok() do 
l1lIIll111I(- 1,- ll1I1lI111);
task.wait() end;

llII1Il1llI1l=nil end else 


llII1Il1llI1l=nil end;

if ll11lI11I.UpVector.Y < 0.35 then 
llIll1lIl1lII=llIll1lIl1lII or os.clock();
if (os.clock() - llIll1lIl1lII) > 2.5 then 
l1lIIll111I(0,0);
l1I1lIlIlIIlI();
return false,lIlIlI1II("\139\3\41\142\161\89\75\108\98\83\74",47) end else 


llIll1lIl1lII=nil end;

if (os.clock() - ll1I11II1lII1) > lIIIllll1l then 
l1lIIll111I(0,0);
l1I1lIlIlIIlI();
return false,lIlIlI1II("\24\77\215\254\48\249\0\27\74\4\19\30\127\32\10",222) .. (math.floor(lIIlIIllllI) .. lIlIlI1II("\114\5\26\99\30\91\48\134\253\84\127\183",39)) end;

l1lIIll111I(lIl111ll,ll1I1lI111);
ll1IIlIIlIlI.status=string.format(lIlIlI1II("\32\35\189\191\66\70\65\52\16\17\56\100\139\234\0\123\144\225\55\73",48),math.floor(lIIlIIllllI),math.floor(lII1IlII));
task.wait() end end;




local function lIlI1IllIl1(l1IlII1IIllIl,l1lIII11III1,lI1IlIll) 
l1IlII1IIllIl=string.lower(tostring(l1IlII1IIllIl or lIlIlI1II("",90)));
local llIIlIllIl1,llIIl11lI;
for lII1IlIIl1,lII1IIIII1l1 in ipairs(workspace:GetDescendants()) do 
if lII1IIIII1l1:IsA(lIlIlI1II("\170\138\163\184\225\253\187\130\117\82\234\218\93\29\251",134)) and lII1IIIII1l1.Enabled then 
local llI1IlIlIIIll=lII1IIIII1l1.Parent;
local l1IIl1IIIl=string.lower(lII1IIIII1l1.ActionText .. (lIlIlI1II("\215",145) .. (lII1IIIII1l1.ObjectText .. (lIlIlI1II("\136",66) .. ((llI1IlIlIIIll and llI1IlIlIIIll.Name) or lIlIlI1II("",114))))));
if ((l1IlII1IIllIl == lIlIlI1II("",221)) or string.find(l1IIl1IIIl,l1IlII1IIllIl,1,true)) and (not l1I11l11I(l1IIl1IIIl)) then 
local lIlIIIlIl11=llllII11I1(llI1IlIlIIIll);
if lIlIIIlIl11 then 
local lllll1llII11l=(lIlIIIlIl11 - lI1IlIll).Magnitude;
if (lllll1llII11l <= l1lIII11III1) and ((not llIIl11lI) or (lllll1llII11l < llIIl11lI)) then 
llIIlIllIl1,llIIl11lI=lII1IIIII1l1,lllll1llII11l end end end end end;





return llIIlIllIl1,llIIl11lI end;

local function ll11I1Illl1I() 
local llll1IIlII1={};
local llIlII1II1=lllll11I:FindFirstChild(lIlIlI1II("\20\112\166\184\183\178\151\236\129\156\201",146));
for lllIlll11IllI,l1IllllII1I11 in ipairs((llIlII1II1 and llIlII1II1:GetChildren()) or {}) do 
if l1IllllII1I11:IsA(lIlIlI1II("\193\115\31\20\19\42\15\9\23",241)) then 
llll1IIlII1[l1IllllII1I11.Name]=l1IllllII1I11.Value end end;


return llll1IIlII1 end;

ll1IIlIIlIlI.skills={};
ll1IIlIIlIlI.skills.walk=function(l1IlllIIlI1l) 
local l11lIl1IIl1ll=l1IIII1I1(((l1IlllIIlI1l.to or l1IlllIIlI1l.spot) or l1IlllIIlI1l.path) or l1IlllIIlI1l);
if not l11lIl1IIl1ll then 
return false,lIlIlI1II("\76\197\158\152\181\92\3\155\163",121) end;

return ll1IIlIIlIlI.walkTo(l11lIl1IIl1ll,tonumber(l1IlllIIlI1l.near)) end;

ll1IIlIIlIlI.skills.drive=function(lllIlIIlIl) 
local l1l1I1II1lIIl=l1IIII1I1(((lllIlIIlIl.to or lllIlIIlIl.spot) or lllIlIIlIl.path) or lllIlIIlIl);
if not l1l1I1II1lIIl then 
return false,lIlIlI1II("\185\61\19\213\215\218\201\223\198",177) end;

return ll1IIlIIlIlI.driveTo(l1l1I1II1lIIl,tonumber(lllIlIIlIl.near)) end;

ll1IIlIIlIlI.skills.go=function(lIl1l11ll1) 
if lIl1I1l1l() then 
return ll1IIlIIlIlI.skills.drive(lIl1l11ll1) end;

return ll1IIlIIlIlI.skills.walk(lIl1l11ll1) end;

ll1IIlIIlIlI.skills.interact=function(l1lIlI1II) 
local lIlll11lI11I,lI111IIIl1I=lII1II1I1();
if not lI111IIIl1I then 
return false,lIlIlI1II("\196\199\156\211\176\161\16\39\223\166\45\55",214) end;

local l111lI11lI,llIIIlIl11ll=lIlI1IllIl1(l1lIlI1II.text,tonumber(l1lIlI1II.range) or 250,lI111IIIl1I.Position);
if not l111lI11lI then 
return false,lIlIlI1II("\102\237\155\126\21\250\239\12\6\118\35\87\110\43\24\227\150\117\11\156",207) .. (tostring(l1lIlI1II.text) .. lIlIlI1II("\50",58)) end;

if llIIIlIl11ll > (l111lI11lI.MaxActivationDistance - 1) then 
local lI111IlII1II1,lI1I1lIIIll1=ll1IIlIIlIlI.walkTo(llllII11I1(l111lI11lI.Parent),math.max(2,l111lI11lI.MaxActivationDistance - 3));
if not lI111IlII1II1 then 
return false,lI1I1lIIIll1 end end;


if l111lI11lI.HoldDuration > 0 then 
pcall(l111lI11lI.InputHoldBegin,l111lI11lI);
task.wait(l111lI11lI.HoldDuration + 0.15);
pcall(l111lI11lI.InputHoldEnd,l111lI11lI) elseif fireproximityprompt then 

pcall(fireproximityprompt,l111lI11lI) else 

pcall(l111lI11lI.InputHoldBegin,l111lI11lI);
task.wait(0.1);
pcall(l111lI11lI.InputHoldEnd,l111lI11lI) end;

return true end;

ll1IIlIIlIlI.skills.press=function(llIll1II1Il) 
local l1II1lIIll1=ll11IlI111l.press_button({text=llIll1II1Il.text,path=llIll1II1Il.button});
if l1II1lIIll1.error then 
return false,l1II1lIIll1.error end;

return true end;

ll1IIlIIlIlI.skills.wait=function(lIIlIIl1) 
local l1l111l1111=os.clock();
while (os.clock() - l1l111l1111) < math.clamp(tonumber(lIIlIIl1.seconds) or 2,0.1,120) do 
if not ll1IIlIIlIlI.ok() then 
return false,lIlIlI1II("\236\9\53\36\42\11\2",19) end;

task.wait(0.1) end;

return true end;

ll1IIlIIlIlI.skills.wait_until=function(l1IIIl111IIIl) 
local lI1I1I1ll11l1=ll11I1Illl1I();
local lIII1Ill1l11=os.clock();
while (os.clock() - lIII1Ill1l11) < math.clamp(tonumber(l1IIIl111IIIl.seconds) or 20,1,300) do 
if not ll1IIlIIlIlI.ok() then 
return false,lIlIlI1II("\189\180\217\226\250\151\130",181) end;

local l111IIl1lI=ll11I1Illl1I();
for ll11ll11lI,ll1IlIIIl1I in pairs(l111IIl1lI) do 
if ((not l1IIIl111IIIl.stat) or (string.lower(ll11ll11lI) == string.lower(l1IIIl111IIIl.stat))) and (lI1I1I1ll11l1[ll11ll11lI] ~= ll1IlIIIl1I) then 
lll1lIIIl1lI(lIlIlI1II("\81\52\9\246\208",27) .. (ll11ll11lI .. (lIlIlI1II("\2",87) .. (tostring(lI1I1I1ll11l1[ll11ll11lI]) .. (lIlIlI1II("\78\127\150\198",12) .. tostring(ll1IlIIIl1I))))));
return true end end;


task.wait(0.25) end;

return false,lIlIlI1II("\252\217\218\190\83\6\55\138\187\26\42\176\208\64\86\12\75\104\30\50\35\117\165",231) end;

ll1IIlIIlIlI.skills.collect=function(l11I11I1II1lI) 
local l1llllI1={};
for lIl111Ill in string.gmatch(string.lower(tostring(l11I11I1II1lI.words or lIlIlI1II("\228\109\10\255\170\27\31\57\42\38\121\41\25\162\235\108\85",225))),lIlIlI1II("\21\30\26\79\33",53)) do 
table.insert(l1llllI1,lIl111Ill:gsub(lIlIlI1II("\166\55\88\149",63),lIlIlI1II("",49)):gsub(lIlIlI1II("\27\81\243\146",92),lIlIlI1II("",250))) end;

local lI1II111IIl,lll11l1l=os.clock(),0;
local ll1llII11ll={};
while (os.clock() - lI1II111IIl) < math.clamp(tonumber(l11I11I1II1lI.seconds) or 20,2,300) do 
if not ll1IIlIIlIlI.ok() then 
return false,lIlIlI1II("\227\140\197\254\20\127\212",186) end;

local lIIllllII1,lI11IlIl=lII1II1I1();
if not lI11IlIl then 
return false,lIlIlI1II("\74\126\180\106\131\137\148\181\147\128\249\246",112) end;

local ll11l1I1,lIl11ll11l1=pcall(workspace.GetPartBoundsInRadius,workspace,lI11IlIl.Position,math.clamp(tonumber(l11I11I1II1lI.radius) or 60,10,200),OverlapParams.new());
local llI1Il1ll,l1lI11I1I;
for l111111l1I1I1,lIII1ll1 in ipairs((ll11l1I1 and lIl11ll11l1) or {}) do 
if l111111l1I1I1 > 1500 then 
break end;

if (not ll1llII11ll[lIII1ll1]) and (not lIII1ll1:IsDescendantOf(lIIllllII1)) then 
local llI1I1IllIII=string.lower(lIII1ll1.Name .. (lIlIlI1II("\74",22) .. ((lIII1ll1.Parent and lIII1ll1.Parent.Name) or lIlIlI1II("",159))));
local l11Il1III1=lIII1ll1:FindFirstAncestorOfClass(lIlIlI1II("\83\127\98\71\182",101));
if not (l11Il1III1 and l11Il1III1:FindFirstChildOfClass(lIlIlI1II("\194\253\49\49\86\79\43\2",246))) then 
for l1I1lllI1l1ll,l1lI1lllIII1l in ipairs(l1llllI1) do 
if string.find(llI1I1IllIII,l1lI1lllIII1l,1,true) then 
local lI111lIlI1I=(lIII1ll1.Position - lI11IlIl.Position).Magnitude;
if (not l1lI11I1I) or (lI111lIlI1I < l1lI11I1I) then 
llI1Il1ll,l1lI11I1I=lIII1ll1,lI111lIlI1I end end end end end end;






if llI1Il1ll then 
ll1llII11ll[llI1Il1ll]=true;
if ll1IIlIIlIlI.walkTo(llI1Il1ll.Position,2) then 
lll11l1l=lll11l1l + 1 end else 


task.wait(0.5) end end;


lll1lIIIl1lI(lIlIlI1II("\161\137\242\138\143\219\212\96\8\208\254\143\228\29\7\56\114",183) .. (lll11l1l .. lIlIlI1II("\170\225\40\53\85\83",246)));
return true end;

ll1IIlIIlIlI.skills.mark=function(lIll11l1II) 
local lIll1I1I11lI,llI1II1II1=lII1II1I1();
if not (llI1II1II1 and lIll11l1II.name) then 
return false,lIlIlI1II("\29\5\59\56\72\13\52\18\79\127\141",20) end;

ll1IIlIIlIlI.routes.spots[tostring(lIll11l1II.name)]={math.floor(llI1II1II1.Position.X),math.floor(llI1II1II1.Position.Y),math.floor(llI1II1II1.Position.Z)};
lI1l1I1ll();
return true end;

ll1IIlIIlIlI.skills.lua=function(lIII1IIIIl) 
local lI1I1lIIl=ll11IlI111l.run_lua({code=lIII1IIIIl.code});
if lI1I1lIIl.error then 
return false,lI1I1lIIl.error end;

return lI1I1lIIl.ok ~= false,lI1I1lIIl.output end;



local function l1IIl11III1(lllIIl1I1II) 
if lllIIl1I1II.note then 
return lllIIl1I1II.note end;

local l1111IIl1l=lllIIl1I1II[lIlIlI1II("\218\205",220)] or lIlIlI1II("\231",50);
local ll111Il1Il=((lllIIl1I1II.spot or lllIIl1I1II.text) or lllIIl1I1II.path) or lllIIl1I1II.words;
return l1111IIl1l .. ((ll111Il1Il and (lIlIlI1II("\147",212) .. tostring(ll111Il1Il))) or lIlIlI1II("",238)) end;

function ll1IIlIIlIlI.event(l11l11lIIIIIl,llIIllI111I,lI1lI1lIl1III) 
lll1lIIIl1lI(l11l11lIIIIIl .. ((llIIllI111I and (lIlIlI1II("\138\184",154) .. tostring(llIIllI111I))) or lIlIlI1II("",79)));
if lI1lI1lIl1III and ll1IIlIIlIlI.running then 
ll1IIlIIlIlI.paused=true;
ll1IIlIIlIlI.status=lIlIlI1II("\81\11\65\103\138\253\16\121\240\144\199\189\187\192\236",58) .. (l11l11lIIIIIl .. lIlIlI1II("\30",81));
ll1IIlIIlIlI.askAI(l11l11lIIIIIl .. ((llIIllI111I and (lIlIlI1II("\125\226",33) .. tostring(llIIllI111I))) or lIlIlI1II("",64))) end end;


function ll1IIlIIlIlI.summary() 
local ll11l1I11II,l1llllI111,ll11ll11=lII1II1I1();
local lIlI111IlIll=ll11ll11 and ll11ll11.SeatPart;
local lI1111lI1I={};
for lII111ll1l in pairs(ll1IIlIIlIlI.routes.spots) do 
table.insert(lI1111lI1I,lII111ll1l) end;

local lI1I11l11={};
for llIIl111lI111,lllIl111IlII in pairs(ll11I1Illl1I()) do 
local ll1l11lll1l1=ll1IIlIIlIlI.stats0 and ll1IIlIIlIlI.stats0[llIIl111lI111];
table.insert(lI1I11l11,llIIl111lI111 .. (lIlIlI1II("\83",21) .. (tostring(lllIl111IlII) .. (((((type(lllIl111IlII) == lIlIlI1II("\84\77\97\98\45\34",70)) and (type(ll1l11lll1l1) == lIlIlI1II("\146\231\101\103\229\143",78))) and (lllIl111IlII ~= ll1l11lll1l1)) and string.format(lIlIlI1II("\4\57\177\34\140\200\149\189\158\151\249\164\213\254\1\108\192\168",112),lllIl111IlII - ll1l11lll1l1)) or lIlIlI1II("",161))))) end;

return lIlIlI1II("\194\223\194\185\78\82\112\205\183\19\39\254\149",231) .. (tostring(ll1IIlIIlIlI.goal) .. (lIlIlI1II("\218\62\11",63) .. (math.floor((os.clock() - (ll1IIlIIlIlI.t0 or os.clock())) / 60) .. (lIlIlI1II("\136\168\94\66\2\121\90\4\112",66) .. (((ll1IIlIIlIlI.ends and math.max(0,math.floor((ll1IIlIIlIlI.ends - os.clock()) / 60))) or lIlIlI1II("\95",56)) .. (lIlIlI1II("\63\144\179\186\250\130\131\136\134\156\184\49\89\217\255\115\252\77",147) .. (ll1IIlIIlIlI.cycles .. (lIlIlI1II("\248\193\0\124\154\172\190\183\192",128) .. (ll1IIlIIlIlI.deaths .. (lIlIlI1II("\246\220\103\114\186\221",78) .. (((l1llllI111 and string.format(lIlIlI1II("\189\198\8\205\69\121\211\196\255\188\192\192\205\148\155",110),l1llllI111.Position.X,l1llllI111.Position.Y,l1llllI111.Position.Z)) or lIlIlI1II("\209\50\26\87\82\111\116\47\49\100\93\64",51)) .. (((lIlI111IlIll and lIlIlI1II("\244\82\34\176\151\68\18\90\71\110\87\37\38\125",31)) or lIlIlI1II("\78\74\17\66\52\136\203\81\99",57)) .. (lIlIlI1II("\205\17\87\176\178\203\132\170",161) .. (table.concat(lI1I11l11,lIlIlI1II("\14\96",27)) .. (lIlIlI1II("\197\126\75\82\79\90\22\45\50\143\188\81\106\234",67) .. (((((# lI1111lI1I) > 0) and table.concat(lI1111lI1I,lIlIlI1II("\208\86",189))) or lIlIlI1II("\94\119\36\11",26)) .. (lIlIlI1II("\69\254\203\210\207\218\150\173\169\9\36\206\163\112\99",195) .. (ll1IIlIIlIlI.skillLine() .. (((ll1IIlIIlIlI.curSkill and (lIlIlI1II("\166\20\73\56\1\147\245\30\126\35\45\11\118\14\76\20",237) .. ll1IIlIIlIlI.curSkill)) or lIlIlI1II("",186)) .. (lIlIlI1II("\232\184\155\207\241\0\80\132\183",185) .. table.concat(ll1IIlIIlIlI.log,lIlIlI1II("\195\140\206",132),math.max(1,(# ll1IIlIIlIlI.log) - 10)))))))))))))))))))))) end;





function ll1IIlIIlIlI.askAI(lI111I1II11) 
if (os.clock() - (ll1IIlIIlIlI.lastAsk or 0)) < 3 then 
task.wait(3) end;

ll1IIlIIlIlI.lastAsk=os.clock();
task.spawn(function() 
while lllllII1.running do 
task.wait(0.3) end;

if not ll1IIlIIlIlI.running then 
return  end;

lllllII1.forceModel=lIlIlI1II("\31\224\196\79",191);
lll1IlI1I1Il(lIlIlI1II("\244\216\88\198\63\72\35\2\53\58\72\62\6",240) .. (lI111I1II11 .. (lIlIlI1II("\216",167) .. (ll1IIlIIlIlI.summary() .. lIlIlI1II("\102\194\153\117\70\222\190\25\111\101\111\65\177\206\207\206\252\102\5\138\176\94\107\218\218\193\228\198\138\165\175\16\36\134\189\86\33\191\204\121\81\66\6\100\83\58\51\112\28\70\32\167\145\102\11\166\188\224\198\251\230\157\146\164\223\50\83\38\79\141\242\13\54\112\39\66\117\12\19\25\112\191\194\67\63\24\110\153\129\146\162\220\202\221\232\193\172\21\116\217\253\110\91\245\23\30\3\98\14\109\54\57\25\216",45)))));
lllllII1.forceModel=nil;
if (ll1IIlIIlIlI.running and ll1IIlIIlIlI.paused) and ll1IIlIIlIlI.status:find(lIlIlI1II("\22\100\164\167\171\222\243",162)) then 
ll1IIlIIlIlI.paused=false end end) end;



function ll1IIlIIlIlI.runPlan(l1lIIll1lll) 
while ll1IIlIIlIlI.running and (ll1IIlIIlIlI.token == l1lIIll1lll) do 
local l1II1l11III1=ll1IIlIIlIlI.plan[ll1IIlIIlIlI.idx];
if not l1II1l11III1 then 
if ll1IIlIIlIlI.loop then 
ll1IIlIIlIlI.idx,ll1IIlIIlIlI.cycles=1,ll1IIlIIlIlI.cycles + 1;
lll1lIIIl1lI(lIlIlI1II("\173\139\107\106\249\137",172) .. (ll1IIlIIlIlI.cycles .. (lIlIlI1II("\80\16\115\106\67",40) .. ll1IIlIIlIlI.skillResult(true))));
if (ll1IIlIIlIlI.cycles % 5) == 0 then 
ll1IIlIIlIlI.event(lIlIlI1II("\66\2\55\245\146\31\32\165",11),lIlIlI1II("\189\197\122\99\112\149\244\171\201\251\166\139\119\90\244\194\86\48",98),false) end;

l1II1l11III1=ll1IIlIIlIlI.plan[1] else 

local llIl1l1lI1=ll1IIlIIlIlI.skillResult(true);
if ll1IIlIIlIlI.skillOnly then 
l1II1IlIII:Notify({Title=lIlIlI1II("\89\99\181\188\212\128\166\137\114\23",118),Content=tostring(ll1IIlIIlIlI.curSkill) .. llIl1l1lI1});
ll1IIlIIlIlI.stop(lIlIlI1II("\214\159\182\119",139));
return  end;

ll1IIlIIlIlI.event(lIlIlI1II("\34\124\89\92\31\190\156\24\74",107),((llIl1l1lI1 ~= lIlIlI1II("",204)) and llIl1l1lI1) or nil,true);
return  end end;


if not ll1IIlIIlIlI.ok() then 
return  end;

if ll1IIlIIlIlI.ends and (os.clock() > ll1IIlIIlIlI.ends) then 
ll1IIlIIlIlI.stop(lIlIlI1II("\250\233\27\55\106\91\85\100\25\246",245));
return  end;

local lIl111I1Ill=ll1IIlIIlIlI.skills[l1II1l11III1[lIlIlI1II("\122\127",101)] or lIlIlI1II("",74)];
ll1IIlIIlIlI.status=l1IIl11III1(l1II1l11III1);
local lI1llllll,l1lIl11l11;
if lIl111I1Ill then 
local l11IIlIl1I,lIl11Illl11ll,lII1IIlllII11=pcall(lIl111I1Ill,l1II1l11III1);
lI1llllll,l1lIl11l11=l11IIlIl1I and lIl11Illl11ll,(l11IIlIl1I and lII1IIlllII11) or lIl11Illl11ll else 

lI1llllll,l1lIl11l11=false,lIlIlI1II("\177\159\31\71\164\191\168\148\227\224\153\148\166",144) .. tostring(l1II1l11III1[lIlIlI1II("\214\181",233)]) end;

if ll1IIlIIlIlI.token ~= l1lIIll1lll then 
return  end;

if (not lI1llllll) and (l1lIl11l11 ~= lIlIlI1II("\144\132\129\156\136\153\224",132)) then 
l1II1l11III1._fails=(l1II1l11III1._fails or 0) + 1;
if (l1lIl11l11 == lIlIlI1II("\35\171\198\53",33)) or ((l1II1l11III1._fails or 0) < 2) then 
lll1lIIIl1lI(lIlIlI1II("\158\199\76\103\233\45",94) .. (l1IIl11III1(l1II1l11III1) .. (lIlIlI1II("\0\0",10) .. (tostring(l1lIl11l11) .. lIlIlI1II("\229",126)))));
task.wait(0.5) else 

l1II1l11III1._fails=0;
ll1IIlIIlIlI.skillResult(false,l1lIl11l11);
if ll1IIlIIlIlI.skillOnly then 
l1II1IlIII:Notify({Title=lIlIlI1II("\95\141\245\90\99\186\157\120\151\156\131\166",77),Content=tostring(ll1IIlIIlIlI.curSkill) .. (lIlIlI1II("\248\198\237\146\143\200\128",183) .. (ll1IIlIIlIlI.idx .. (lIlIlI1II("\236\106",126) .. (l1IIl11III1(l1II1l11III1) .. (lIlIlI1II("\202\202\206",132) .. tostring(l1lIl11l11)))))),Type=lIlIlI1II("\208\67\49\223\207\246\249",193)});
ll1IIlIIlIlI.stop(lIlIlI1II("\75\62\238\240\254\160\194\57\73\68\31\58",210));
return  end;

ll1IIlIIlIlI.event(lIlIlI1II("\35\32\89\84\25\12\225\151\120\68\192",8),lIlIlI1II("\211\208\73\68\86",248) .. (ll1IIlIIlIlI.idx .. (lIlIlI1II("\71\202",1) .. (l1IIl11III1(l1II1l11III1) .. (lIlIlI1II("\103\72\168",44) .. tostring(l1lIl11l11))))),true);
return  end elseif lI1llllll then 


l1II1l11III1._fails=0;
ll1IIlIIlIlI.idx=ll1IIlIIlIlI.idx + 1 end end end;



function ll1IIlIIlIlI.start(lI11IlII11l,l11IlIl1I11lI) 
l1I1lIlIlIIlI();
ll1IIlIIlIlI.plan,ll1IIlIIlIlI.idx,ll1IIlIIlIlI.loop=lI11IlII11l,1,l11IlIl1I11lI == true;
ll1IIlIIlIlI.running,ll1IIlIIlIlI.paused=true,false;
ll1IIlIIlIlI.token={};
ll1IIlIIlIlI.t0=ll1IIlIIlIlI.t0 or os.clock();
ll1IIlIIlIlI.stats0=ll1IIlIIlIlI.stats0 or ll11I1Illl1I();
ll1IIlIIlIlI.runStats=ll11I1Illl1I();
ll1IIlIIlIlI.showPill(true);
task.spawn(ll1IIlIIlIlI.runPlan,ll1IIlIIlIlI.token) end;

function ll1IIlIIlIlI.pause(lI1I11111IlI) 
if ll1IIlIIlIlI.running and (not ll1IIlIIlIlI.paused) then 
ll1IIlIIlIlI.paused=true;
ll1IIlIIlIlI.status=lIlIlI1II("\194\177\141\1\101\254\137\22",171) .. (lI1I11111IlI .. lIlIlI1II("\226\206\234\135\154\152\212\53\8\197\244\206\232\27\75",183));
l1I1lIlIlIIlI();
local l11I11I11Il1,llIIII1Il,llIllllIIl=lII1II1I1();
if llIllllIIl and llIIII1Il then 
llIllllIIl:MoveTo(llIIII1Il.Position) end end end;



function ll1IIlIIlIlI.stop(lI1lII1ll) 
if not ll1IIlIIlIlI.running then 
return  end;

ll1IIlIIlIlI.running,ll1IIlIIlIlI.paused,ll1IIlIIlIlI.token=false,false,nil;
l1I1lIlIlIIlI();
local llllIlII,llI1l11IlII,lll111Il=lII1II1I1();
if lll111Il and llI1l11IlII then 
lll111Il:MoveTo(llI1l11IlII.Position) end;

ll1IIlIIlIlI.showPill(false);
lll1lIIIl1lI(lIlIlI1II("\17\50\17\118\122\61\100\192\168",23) .. tostring(lI1lII1ll));
ll1IIlIIlIlI.status=lIlIlI1II("\47\102\231\245\112\24\251\164\82",206) .. (tostring(lI1lII1ll) .. lIlIlI1II("\203",185));
if ll1IIlIIlIlI.label then 
ll1IIlIIlIlI.label:Set(ll1IIlIIlIlI.status) end;

if (((lI1lII1ll ~= lIlIlI1II("\47\183\193\113\37\84\81\121\103\46",33)) and (lI1lII1ll ~= lIlIlI1II("\113\121\222\136\160\169\148\221\135",116))) and ll1IIlIIlIlI.goal) and (not ll1IIlIIlIlI.skillOnly) then 
local ll11lllI=lIlIlI1II("\87\203\175\94\82\216\184\131\140\195\205\132\177\74\36\182",97) .. (tostring(lI1lII1ll) .. (lIlIlI1II("\89\90\60",40) .. (ll1IIlIIlIlI.summary() .. lIlIlI1II("\208\159\133\150\141\208\223\243\76\67\152\166\48\225\6\26\15\72\14\21\104\111\80\114\198\178\127\109\225\137\63\125\149\141\236\164\225\244\254\214\123\106\249\193\16\4\251\180\239\233\46\62\93\68\98\78\239\134\9\81\211\253\76\77\116\123\73\0\219\196\147\164\88\75\212\245\32\63\192\214\198\205\209\195\246",166))));
task.spawn(function() 
while lllllII1.running do 
task.wait(0.3) end;

lll1IlI1I1Il(ll11lllI) end) end;


ll1IIlIIlIlI.goal,ll1IIlIIlIlI.t0,ll1IIlIIlIlI.stats0,ll1IIlIIlIlI.ends,ll1IIlIIlIlI.cycles,ll1IIlIIlIlI.deaths,ll1IIlIIlIlI.log=nil,nil,nil,nil,0,0,{};
ll1IIlIIlIlI.curSkill,ll1IIlIIlIlI.skillOnly=nil,nil end;


table.insert(ll1IIlIIlIlI.conns,lllll11I.CharacterAdded:Connect(function(l111IIl1ll1l) 
local llI1llIIl1=l111IIl1ll1l:WaitForChild(lIlIlI1II("\176\103\70\223\185\106\123\104",63),10);
if llI1llIIl1 then 
llI1llIIl1.Died:Connect(function() 
if ll1IIlIIlIlI.running then 
ll1IIlIIlIlI.deaths=ll1IIlIIlIlI.deaths + 1;
lll1lIIIl1lI(lIlIlI1II("\244\145\207\234\68\50",186) .. (ll1IIlIIlIlI.deaths .. lIlIlI1II("\49",223)));
if ll1IIlIIlIlI.deaths >= 4 then 
ll1IIlIIlIlI.stop(lIlIlI1II("\236\107\94\234\199\33\34\136\155\187\171\197",79)) end end end) end end));





if lllll11I.Character and lllll11I.Character:FindFirstChildOfClass(lIlIlI1II("\36\87\213\244\126\226\6\16",222)) then 
lllll11I.Character:FindFirstChildOfClass(lIlIlI1II("\136\189\247\223\218\165\41\25",234)).Died:Connect(function() 
if ll1IIlIIlIlI.running then 
ll1IIlIIlIlI.deaths=ll1IIlIIlIlI.deaths + 1;
lll1lIIIl1lI(lIlIlI1II("\3\139\230\21\70\112",1) .. (ll1IIlIIlIlI.deaths .. lIlIlI1II("\217",218)));
if ll1IIlIIlIlI.deaths >= 4 then 
ll1IIlIIlIlI.stop(lIlIlI1II("\230\201\237\6\48\190\163\114\22\240\31\7",187)) end end end) end;






function ll1IIlIIlIlI.showPill(ll11llllI) 
if ll1IIlIIlIlI.pill then 
ll1IIlIIlIlI.pill:Destroy();
ll1IIlIIlIlI.pill=nil end;

if not ll11llllI then 
return  end;

local l1II111l11II=Instance.new(lIlIlI1II("\8\0\233\235\121",44));
l1II111l11II.Name=lIlIlI1II("\196\231\63\36\77\82\44\3\204\155\4\74\212",246);
l1II111l11II.AnchorPoint=Vector2.new(0.5,0);
l1II111l11II.Position=UDim2.new(0.5,0,0,8);
l1II111l11II.Size=UDim2.new(0,300,0,38);
l1II111l11II.BackgroundColor3=Color3.fromRGB(16,16,20);
l1II111l11II.BackgroundTransparency=0.12;
l1II111l11II.ZIndex=50;
l1II111l11II.Parent=l1II1IlIII.Gui;
local l1ll1111l1I=Instance.new(lIlIlI1II("\109\28\196\243\224\238\193\42",210));
l1ll1111l1I.CornerRadius=UDim.new(1,0);
l1ll1111l1I.Parent=l1II111l11II;
local l1II11IlIII=Instance.new(lIlIlI1II("\47\49\31\52\122\127\57\19",6));
l1II11IlIII.Color=Color3.fromRGB(90,160,255);
l1II11IlIII.Thickness=1.5;
l1II11IlIII.Parent=l1II111l11II;
local lIlIIlI1111=Instance.new(lIlIlI1II("\72\179\212\82\93\31\127\157\129\142",93));
lIlIIlI1111.BackgroundTransparency=1;
lIlIIlI1111.Size=UDim2.new(1,- 44,1,0);
lIlIIlI1111.Position=UDim2.new(0,14,0,0);
lIlIIlI1111.Font=Enum.Font.GothamBold;
lIlIIlI1111.TextSize=12;
lIlIIlI1111.TextXAlignment=Enum.TextXAlignment.Left;
lIlIIlI1111.TextTruncate=Enum.TextTruncate.AtEnd;
lIlIIlI1111.TextColor3=Color3.new(1,1,1);
lIlIIlI1111.ZIndex=51;
lIlIIlI1111.Parent=l1II111l11II;
local lllIl11l11=Instance.new(lIlIlI1II("\70\31\22\72\102\171\192\90\136\12",73));
lllIl11l11.Size=UDim2.new(0,30,0,30);
lllIl11l11.Position=UDim2.new(1,- 34,0.5,- 15);
lllIl11l11.BackgroundColor3=Color3.fromRGB(235,60,60);
lllIl11l11.Text=lIlIlI1II("\116",109);
lllIl11l11.Font=Enum.Font.GothamBold;
lllIl11l11.TextSize=13;
lllIl11l11.TextColor3=Color3.new(1,1,1);
lllIl11l11.ZIndex=51;
lllIl11l11.Parent=l1II111l11II;
local ll1lllllllI=Instance.new(lIlIlI1II("\82\203\160\126\116\150\155\184",97));
ll1lllllllI.CornerRadius=UDim.new(1,0);
ll1lllllllI.Parent=lllIl11l11;
ll1IIlIIlIlI.pill=l1II111l11II;
lIlIIlI1111.MouseButton1Click:Connect(function() 
if ll1IIlIIlIlI.paused then 
ll1IIlIIlIlI.paused=false else 

ll1IIlIIlIlI.pause(lIlIlI1II("\162\151\155\229\159\204\176\8\97\146\242\113\2",167)) end end);


lllIl11l11.MouseButton1Click:Connect(function() 
ll1IIlIIlIlI.stop(lIlIlI1II("\169\87\31\110\215\174\31\61\168\208\67\28\91\84",250)) end);

task.spawn(function() 
while ll1IIlIIlIlI.pill == l1II111l11II do 
lIlIIlI1111.Text=((ll1IIlIIlIlI.paused and lIlIlI1II("\78\203\195\49",97)) or lIlIlI1II("\151\11\111\158\146\152\158",161)) .. tostring(ll1IIlIIlIlI.status);
l1II11IlIII.Color=(ll1IIlIIlIlI.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if ll1IIlIIlIlI.label then 
ll1IIlIIlIlI.label:Set(ll1IIlIIlIlI.status) end;

task.wait(0.25) end end) end;



l1II1IlIII:OnUnload(function() 
ll1IIlIIlIlI.stop(lIlIlI1II("\111\247\129\49\101\148\145\185\167\238",97));
for lI1ll1IllII,l11IIlll1I1 in ipairs(ll1IIlIIlIlI.conns) do 
l11IIlll1I1:Disconnect() end end);




local llIl11lI1I1l=lIlIlI1II("\222\151\201\250\17\104\222\232\55\6\12\21\30\12\55\87",186) .. (tostring(game.GameId) .. lIlIlI1II("\189\234\13\19\38",244));
do 
local lll1I1l11lI1,lI1l1l1lIIIIl=pcall(function() 
return ((isfile and isfile(llIl11lI1I1l)) and readfile(llIl11lI1I1l)) or nil end);

local l1IIIlII,llIl1I1lII1Il=pcall(lI1I111lII.JSONDecode,lI1I111lII,(lll1I1l11lI1 and lI1l1l1lIIIIl) or lIlIlI1II("",104));
ll1IIlIIlIlI.lib=((l1IIIlII and (type(llIl1I1lII1Il) == lIlIlI1II("\252\132\117\96\103",98))) and llIl1I1lII1Il) or {} end;

function ll1IIlIIlIlI.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlIlI1II("\78\107\47\32\99\72\94\43\235\130\31\64\167\164\181",88))) then 
makefolder(lIlIlI1II("\129\66\73\80\95\76\88\59\109\147\163\75\60\166\176",67)) end;

writefile(llIl11lI1I1l,lIlIIIIlll(ll1IIlIIlIlI.lib)) end);

if ll1IIlIIlIlI.refreshSkills then 
ll1IIlIIlIlI.refreshSkills() end end;


function ll1IIlIIlIlI.skillLine() 
local ll11IlII={};
for l11llIlI1,lIllI1I1 in pairs(ll1IIlIIlIlI.lib) do 
table.insert(ll11IlII,l11llIlI1 .. (lIlIlI1II("\48\80",58) .. ((lIllI1I1.wins or 0) .. (lIlIlI1II("\252",180) .. ((lIllI1I1.runs or 0) .. (lIlIlI1II("\30\71\73\112\81\39\50",69) .. (((lIllI1I1.loop and lIlIlI1II("\46\106\50\99\91\190",89)) or lIlIlI1II("",130)) .. lIlIlI1II("\189",192)))))))) end;

table.sort(ll11IlII);
return (((# ll11IlII) > 0) and table.concat(ll11IlII,lIlIlI1II("\223\192",148))) or lIlIlI1II("\178\221\70\128",110) end;


function ll1IIlIIlIlI.skillResult(llIlI1ll1111,ll1lIlIIl1I1I) 
local llIlllI11II1,l1lllI1IIl=ll11I1Illl1I(),{};
for llIl1IIIll111,llI1IlIlI in pairs(llIlllI11II1) do 
local l111I1l1ll=ll1IIlIIlIlI.runStats and ll1IIlIIlIlI.runStats[llIl1IIIll111];
if ((type(llI1IlIlI) == lIlIlI1II("\112\101\107\64\191\208",101)) and (type(l111I1l1ll) == lIlIlI1II("\150\224\42\62\55\50",18))) and (llI1IlIlI > l111I1l1ll) then 
table.insert(l1lllI1IIl,llIl1IIIll111 .. (lIlIlI1II("\168\206",98) .. tostring(llI1IlIlI - l111I1l1ll))) end end;


ll1IIlIIlIlI.runStats=llIlllI11II1;
local l1l1lllIIlII=(((# l1lllI1IIl) > 0) and (lIlIlI1II("\250\228\233\245\164\148\21\106\164",152) .. table.concat(l1lllI1IIl,lIlIlI1II("\244\82",31)))) or ((llIlI1ll1111 and lIlIlI1II("\170\180\146\139\242\194\41\80\51\65\137\252\26\43\35\54\1\6\0\17\22\127\177\220\74\116\240",200)) or lIlIlI1II("",101));
local llll11I11IIlI=ll1IIlIIlIlI.curSkill and ll1IIlIIlIlI.lib[ll1IIlIIlIlI.curSkill];
if llll11I11IIlI then 
llll11I11IIlI.runs=(llll11I11IIlI.runs or 0) + 1;
if llIlI1ll1111 and ((# l1lllI1IIl) > 0) then 
llll11I11IIlI.wins=(llll11I11IIlI.wins or 0) + 1 end;

llll11I11IIlI.last=(llIlI1ll1111 and (lIlIlI1II("\64\126\250\108",112) .. l1l1lllIIlII)) or (lIlIlI1II("\17\147\250\45\51\44\116\58",17) .. tostring(ll1lIlIIl1I1I));
llll11I11IIlI.at=os.time();
ll1IIlIIlIlI.saveLib() end;

return l1l1lllIIlII end;

function ll1IIlIIlIlI.runSkill(l1l111llllI1I,lllI1llI11I) 
local l11l111Ill1=ll1IIlIIlIlI.lib[l1l111llllI1I];
if not l11l111Ill1 then 
return false,lIlIlI1II("\30\27\60\119\77\99\140\242\20\98\229\149\119\157\146\196",40) .. tostring(l1l111llllI1I) end;

local ll1ll1l1IlllI=lI1I111lII:JSONDecode(lI1I111lII:JSONEncode(l11l111Ill1.plan));
ll1IIlIIlIlI.goal=ll1IIlIIlIlI.goal or (lIlIlI1II("\235\89\98\242\155\197",95) .. l1l111llllI1I);
ll1IIlIIlIlI.start(ll1ll1l1IlllI,l11l111Ill1.loop == true);
ll1IIlIIlIlI.curSkill,ll1IIlIIlIlI.skillOnly=l1l111llllI1I,lllI1llI11I == true;
return true end;


function ll1IIlIIlIlI.fromRecording(ll111IlI11ll,lI1I1III11I,lIIl1l111,lll1IIl1Il) 
local l1I1I1III={};
for ll1l1lIlIII1,l1I111lll in ipairs(ll111IlI11ll.track) do 
table.insert(l1I1I1III,{t=l1I111lll.t,pos=l1I111lll.pos,seat=l1I111lll.seat}) end;

for llIIII1lIIlll,ll1I1l1I11ll in ipairs(ll111IlI11ll.teach) do 
table.insert(l1I1I1III,{t=ll1I1l1I11ll.t,act=ll1I1l1I11ll.step}) end;

for l11lllIllll,lII11l11 in ipairs(ll111IlI11ll.statT) do 
table.insert(l1I1I1III,{t=lII11l11.t,stat=lII11l11.name}) end;

table.sort(l1I1I1III,function(lIIlI1lIlllI,lllll1l11II) 
return lIIlI1lIlllI.t < lllll1l11II.t end);

local l111llIIII1,l11l1llIlll1I,ll1ll1II1,lllI11I1,llll1l1l={},nil,nil,0,false;
local function llllIIIIIl1II(l1l1Il1I11I1) 
table.insert(l111llIIII1,{[lIlIlI1II("\70\105",87)]=lIlIlI1II("\185\191",165),to={math.floor(l1l1Il1I11I1.pos.X),math.floor(l1l1Il1I11I1.pos.Y),math.floor(l1l1Il1I11I1.pos.Z)}});
l11l1llIlll1I,llll1l1l=l1l1Il1I11I1.pos,false end;

for l111llIl,l1llIlIl111l in ipairs(l1I1I1III) do 
if (# l111llIIII1) >= 60 then 
break end;

if l1llIlIl111l.pos then 
ll1ll1II1=l1llIlIl111l;
if (not l11l1llIlll1I) or ((l1llIlIl111l.pos - l11l1llIlll1I).Magnitude >= ((l1llIlIl111l.seat and 80) or 30)) then 
llllIIIIIl1II(l1llIlIl111l);
lllI11I1=l1llIlIl111l.t end elseif l1llIlIl111l.act then 


if (ll1ll1II1 and l11l1llIlll1I) and ((ll1ll1II1.pos - l11l1llIlll1I).Magnitude >= 6) then 
llllIIIIIl1II(ll1ll1II1) end;

if llll1l1l and ((l1llIlIl111l.t - lllI11I1) > 1.2) then 
table.insert(l111llIIII1,{[lIlIlI1II("\215\207",212)]=lIlIlI1II("\121\83\161\50",108),seconds=math.floor(math.min(l1llIlIl111l.t - lllI11I1,8) * 10) / 10}) end;

table.insert(l111llIIII1,l1llIlIl111l.act);
lllI11I1,llll1l1l=l1llIlIl111l.t,true elseif ((l1llIlIl111l.stat and l111llIIII1[# l111llIIII1]) and (l111llIIII1[# l111llIIII1][lIlIlI1II("\90\77",92)] ~= lIlIlI1II("\151\133\133\128\233\239\62\90\205\253",184))) and ((l1llIlIl111l.t - lllI11I1) > 1.5) then 

table.insert(l111llIIII1,{[lIlIlI1II("\122\173",124)]=lIlIlI1II("\19\48\189\189\116\93\72\96\89\88",48),stat=l1llIlIl111l.stat,seconds=math.floor(math.clamp(((l1llIlIl111l.t - lllI11I1) * 2) + 5,5,120))});
lllI11I1=l1llIlIl111l.t end end;


if ((ll1ll1II1 and l11l1llIlll1I) and ((ll1ll1II1.pos - l11l1llIlll1I).Magnitude >= 10)) and ((# l111llIIII1) < 60) then 
llllIIIIIl1II(ll1ll1II1) end;

if (# l111llIIII1) == 0 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\67\247\146\130\158",113),Content=lIlIlI1II("\44\5\10\68\125\128\195\30\99\253\211\141\147\137\156\148\210\252\252\179\233\68\52\249\230\110\8\189\166\28\12\35\52\111\50\108\0\239\244\62\88\192\243\116\101\109\46\170\160\213\195\140\144\109\84\153\207\75\47\212\134\241\234\138\208\79\93\3\38\202\151\80",57),Type=lIlIlI1II("\4\1\44\50\1\2\115",20)});
return  end;

ll1IIlIIlIlI.draft=l111llIIII1;
pcall(function() 
l111lIIIIII11:SetVisible(true);
l111lIIIIII11:SelectTab(lI1I1III1I) end);

local lI11llIII=lIlIlI1II("\212\193\141\151\222\154\228\134\1\81\164\224\7\7\18\26\48\93\92\23\110\69\183\219\176\193\29\118\142\248\183\228\138\139\142\212\217\244\51\75\132\185",216) .. (lll1IIl1Il .. (lIlIlI1II("\131\195\135\130\152\248\182\173\248\54\152\166\32\24\162\129\62\33\90\89\40\106\6\51\99\18\161\50\252\193\54\66\140\158\226\236\232\245\136\131\202\130\43\66\201\233\159\168\73\106",196) .. (lI1IIIllII1(lIlIIIIlll(l111llIIII1),5000) .. (lIlIlI1II("\250\178\233\232\202\170\20\119\217\228\104\16\245\29\86\76\52\37\124\103\122\90\128\252\107\92\196\157\120\36\38\153\191\162\217\215\234\202\114\27\249\206\80\60\200\184\255\240\128\199\77\65\5\63\244\194\68\34\160\168\95\8\69\124\81\90\59\33\149\227\26\84",168) .. (lI1IIIllII1(table.concat(lI1I1III11I,lIlIlI1II("\238",176)),4000) .. (lIlIlI1II("\138\215\184\181\226\201\144\161\50\20\134\137\63\32\35\20\98\113\31\11\116\78\169\208\179\219\68",216) .. (((((# lIIl1l111) > 0) and table.concat(lIIl1l111,lIlIlI1II("\150\152",198))) or lIlIlI1II("\150\250\103\48\55\33\0\125\18\27\78\127\160\217\0\126\0\100\153\139\135\180",18)) .. lIlIlI1II("\116\33\244\147\13\55\140\181\91\69\62\120\90\77\50\200\212\242\67\3\153\185\124\69\203\213\142\195\202\216\161\190\178\98\220\164\35\9\236\192\48\35\87\88\109\98\0\61\98\18\188\39\172\154\92\57\160\184\175\184\180\188\135\141\211\199\42\87\128\185\143\237\28\19\55\50\15\76\121\25\64\103\155\134\72\97\253\133\195\135\139\158\157\146\163\248\254\236\29\115\232\220\104\72\191\160\21\25\45\60\20\104\38\23\168\241\125\64\200\162\35\100\102\109\172\252\201\201\144\151\107\86\130\188\73\37\159\128\255\248\204\140\163\93\7\38\247\147\18\61\181\221\3\71\70\73\74\89\100\56\118\167\24\36\169\142\45\83\183\224\221\211\229\233\135\242\174\246\45\165\53\13\153\177\47\63\33\60\56\52\5\76\84\77\186\150\88\113\13\117\211\131\191\178\200\158\241\140\203\243\28\6\145\183\60\5\17\5\11\69\86\92\80\100\59\108\216\245\109\85\224\193\96\107\151\144\164\236\213\255\186\155\103\104\188\218\93\39\230\176\166\255\48\51\86\88\94\12\249\155\9\117\140\174\93\69\51\112\65\66\49\156\143\176\71\19\136\229\124\65\207\209\192\128\152\208\171\163\238\107\148\246\56\17\169\207\115\51\85\85\100\96\84\61\109\70\161\41\178\201\14\100\173\240\186\163\184\232\129\159\202\130\49\66\140\246\130\226\22\78\126\11\0\9\122\92\90\122\141\134\108\64\208\190\183\208\171\186\189\178\208\172\189\237\21\115\255\149\44\18\242\249\94\21\38\108\91\114\43\82\228\239\114\76\156\184\101\48\103\120\248\185\197\222\144\135\124\86\159\182\65\36\199\200\247\242\207\151\244\85\8\114\198\137\8\101\252\215\74\72\14\88\80\89\100\60\114\163\86\118\173\151\40\1\160\161\200\217\168\237\147\189\231\220\102\230\18\12\138\244\49\112\47\34\97\104\12\5\80\69\248\198\77\112\8\47",28))))))));



if lllllII1.running then 
l11I1I1I111l.gm.pending=lI11llIII;
l1II1IlIII:Notify({Title=lIlIlI1II("\170\149\135\161\146",133),Content=lIlIlI1II("\115\202\166\17\103\81\62\67\81\138\220\153\167\87\74\222\131\51\67\129\148\234\219\211\222\190\238\250\54\209\185\110\43\163\208\37\102\74\91\105\109\56\58\101\90\169\102\254\158\28\51\150\183\188\173\242\178\155\128\216\132\50\81\207\21\140\173",65),Type=lIlIlI1II("\137\145\148\172\147\236\241",133)});
return  end;

task.spawn(lll1IlI1I1Il,lI11llIII) end;


local lIl1l11ll1I1l=lIlIlI1II("\47\147\167\53\23\222\198\195\159\221\198\234\179\180\58\231\232\45\9\238\212\37\45\72\15\120\111\27\63\40\95\184\152\162\138\10\127\248\155\162\177\146\255\136\137\221\128\42\73\214\243\194\167\27\7\61\32\11\66\54\30\90\121\156\253\18\112\237\150\136\151\192\194\169\144\234\243\248\233\20\40\227\155\120\2\253\235\31\30\51\51\26\58\47\31\170\131\101\74\210\188\118\50\99\112\6\186\212\195\142\133\105\21\206\251\71\41\193\199\238\243\213\218\246\65\28\53\210\172\94\107\172\214\75\85\73\95\38\22\49\43\116\171\73\104\182\148\110\83\189\167\156\220\243\239\132\191\251\196\106\85\51\31\157\255\44\60\43\98\22\108\9\7\72\84\250\201\76\127\78\114\134\135\175\242\159\154\191\214\136\224\24\125\193\248\62\12\17\23\20\22\102\17\116\42\58\117\142\252\109\85\174\151\116\118\148\143\250\238\193\251\161\132\42\3\225\206\93\56\235\246\255\255\138\126\81\75\17\20\197\157\12\47\199\171\21\89\111\102\87\90\122\154\155\181\73\55\156\175\45\74\133\154\217\204\242\215\170\234\249\96\214\173\35\31\171\213\38\54\93\70\54\109\30\59\102\87\175\203\251\199\94\116\170\190\160\167\133\234\198\145\207\207\40\76\209\183\206\245\20\6\53\39\5\66\54\9\77\115\133\246\86\120\227\219\197\159\141\144\173\222\253\228\185\237\31\117\162\147\125\6\227\231\92\5\62\43\68\127\104\57\170\139\102\74\208\179\37\115\127\34\71\254\213\218\151\148\51\68\194\183\91\38\149\217\255\253\210\203\171\26\64\62\207\189\22\56\254\214\85\66\94\77\112\95\42\99\54\224\127\41\161\147\110\84\161\167\204\146\245\239\152\250\224\209\60\93\114\5\145\227\32\114\100\49\14\113\17\4\24\79\180\136\81\120\28\98\144\140\245\252",159);
function ll1IIlIIlIlI.normalize(lll111lIIlll) 
local llllIlII1l=lll111lIIlll.plan;
if type(llllIlII1l) == lIlIlI1II("\0\20\44\53\6\11",20) then 
local lI1IlIlI,l1l111l1I=pcall(lI1I111lII.JSONDecode,lI1I111lII,llllIlII1l);
llllIlII1l=(lI1IlIlI and l1l111l1I) or nil end;

if (type(llllIlII1l) ~= lIlIlI1II("\24\67\218\249\117",222)) or ((# llllIlII1l) == 0) then 
return nil,lIlIlI1II("\126\94\169\40\252\132\9\98\183\240\172\169\184\253\196\128\215\209\44\22\195\255\204\242\7\5\46\47\70\76\71\8\75\98\155\156\28",108) .. lIl1l11ll1I1l end;

for llIlIIlI1,lIIll1l1111l in ipairs(llllIlII1l) do 

if type(lIIll1l1111l) == lIlIlI1II("\193\174\188\245\42\217",233) then 
lIIll1l1111l={[lIlIlI1II("\52\215",122)]=lIIll1l1111l};
llllIlII1l[llIlIIlI1]=lIIll1l1111l end;

if (type(lIIll1l1111l) == lIlIlI1II("\184\35\186\153\21",126)) and (not lIIll1l1111l[lIlIlI1II("\155\114",115)]) then 
lIIll1l1111l[lIlIlI1II("\183\175",180)]=((lIIll1l1111l.skill or lIIll1l1111l.type) or lIIll1l1111l.step) or lIIll1l1111l.kind;
if not lIIll1l1111l[lIlIlI1II("\92\61",255)] then 
for l11IIIIlll1l,llIII1I1Il1 in pairs(lIIll1l1111l) do 
if (type(l11IIIIlll1l) == lIlIlI1II("\65\46\60\117\170\89",105)) and ll1IIlIIlIlI.skills[string.lower(l11IIIIlll1l)] then 
lIIll1l1111l[lIlIlI1II("\151\143",148)]=string.lower(l11IIIIlll1l);
if (type(llIII1I1Il1) == lIlIlI1II("\104\183\206\74\122",93)) and (not llIII1I1Il1[1]) then 
for llI1IIlIIl1l,l11I11II in pairs(llIII1I1Il1) do 
if lIIll1l1111l[llI1IIlIIl1l] == nil then 
lIIll1l1111l[llI1IIlIIl1l]=l11I11II end end elseif type(llIII1I1Il1) == lIlIlI1II("\254\233\62\60\93",246) then 



lIIll1l1111l.to=lIIll1l1111l.to or llIII1I1Il1 elseif llIII1I1Il1 ~= true then 

local llllII11lI1=({walk=lIlIlI1II("\239\130\7\81",46),drive=lIlIlI1II("\4\130\252\53",17),go=lIlIlI1II("\15\98\231\241",206),mark=lIlIlI1II("\30\57\103\75",90),wait=lIlIlI1II("\212\71\32\222\200\252\237",193),lua=lIlIlI1II("\99\107\40\49",88),collect=lIlIlI1II("\64\221\161\101\101",81)})[string.lower(l11IIIIlll1l)] or lIlIlI1II("\80\116\236\125",112);
lIIll1l1111l[llllII11lI1]=lIIll1l1111l[llllII11lI1] or llIII1I1Il1 end;

break end end end;



if not lIIll1l1111l[lIlIlI1II("\22\117",41)] then 
lIIll1l1111l[lIlIlI1II("\108\237",207)]=((((lIIll1l1111l.to or lIIll1l1111l.spot) and lIlIlI1II("\200\34",35)) or (lIIll1l1111l.seconds and lIlIlI1II("\127\227\210\122",207))) or (lIIll1l1111l.code and lIlIlI1II("\112\163\205",93))) or nil end end;


if (type(lIIll1l1111l) == lIlIlI1II("\235\28\56\56\63",19)) and (type(lIIll1l1111l[lIlIlI1II("\252\154",114)]) == lIlIlI1II("\47\226\158\15\49\205",29)) then 
lIIll1l1111l[lIlIlI1II("\132\139",184)]=string.lower(lIIll1l1111l[lIlIlI1II("\11\226",227)]) end;

if (type(lIIll1l1111l) ~= lIlIlI1II("\250\225\20\62\47",245)) or (not ll1IIlIIlIlI.skills[lIIll1l1111l[lIlIlI1II("\184\221",110)] or lIlIlI1II("",16)]) then 
return nil,lIlIlI1II("\155\22\62\222\231",47) .. (llIlIIlI1 .. (lIlIlI1II("\131\217\221\140\214\211\176\236\255\98\211\184\35\14\162\129\32\52\91\76\38\44\35\46\103\70\173\102\185\136\31\121\227\163\186\169\232\188\136\133\213\199\120\77\142\253\131\163\73\66\58\46\1\26\113\94\2\48\156\201\30\51\199\137\207\137\194\150\165\129\164\227\172\162\3\52\232\214\46\91\177\233\16\8\45\62\85\127\58\80\164\164\104\76\196\165\33\42\44\95\172\189\214\216\220\159\54\86\191\173\73\49\192\154\190",196) .. lIl1l11ll1I1l)) end end;


for l1l111IIlI,ll111lll in ipairs(llllIlII1l) do 
local l1Il1lI1llIll=(ll111lll.to or ll111lll.spot) or ll111lll.path;
if (((ll111lll[lIlIlI1II("\200\41",237)] == lIlIlI1II("\187\35\180\158",126)) or (ll111lll[lIlIlI1II("\200\141",30)] == lIlIlI1II("\28\103\174\170\183",146))) or (ll111lll[lIlIlI1II("\182\255",235)] == lIlIlI1II("\31\253",191))) and (not l1IIII1I1(l1Il1lI1llIll)) then 
return nil,lIlIlI1II("\48\36\43\60\56",36) .. (l1l111IIlI .. (lIlIlI1II("\248\170\253\173\154\41\112\190\209\91\61\229\182\252\230\63\114\74\66\29\7\251\212",153) .. (lI1I111lII:JSONEncode(l1Il1lI1llIll or lIlIlI1II("\26\46\170\220",32)) .. lIlIlI1II("\172\134\11\85\79\88\59\226\196\27\119\212\154\25\2\125\50\69\79\32\223\140\240\89\40\157\191\126\89\196\223\201\142\166\209\180\234\249\96\220\189\46\23\238\238\59\49\72\83\120\109\19\122\120\81\190\208\242\141\12\120\168\242\170\171\136\250\200",247)))) end end;


return llllIlII1l,(lll111lIIlll.loop == true) or (lll111lIIlll.loop == lIlIlI1II("\86\216\203\137",121)) end;

function ll11IlI111l.pilot(lI11111111) 
local l1lIIllI1111=string.lower(tostring(lI11111111.action or ((lI11111111.plan and lIlIlI1II("\179\176\237\230\162",152)) or lIlIlI1II("\185\188\253\228\141\147",182))));
if l1lIIllI1111 == lIlIlI1II("\79\38\167\181",142) then 
ll1IIlIIlIlI.stop(lIlIlI1II("\92\91\248\194\68\124\76\64\186",92));
return {stopped=true} elseif l1lIIllI1111 == lIlIlI1II("\109\182\89\36\184",124) then 

local llllIIl11I1,llllI11111=ll1IIlIIlIlI.normalize(lI11111111);
if not llllIIl11I1 then 
return {error=llllI11111} end;

ll1IIlIIlIlI.curSkill=nil;
ll1IIlIIlIlI.goal=ll1IIlIIlIlI.goal or tostring(lI11111111.goal or lIlIlI1II("\9\108\247\188\174\209\250",162));
ll1IIlIIlIlI.start(llllIIl11I1,llllI11111);
return {started=true,steps=# llllIIl11I1,loop=llllI11111,note=lIlIlI1II("\204\189\98\60\98\105\72\183\212\136\136\171\122\25\192\180\92\101\217\195\213\171\148\209\191\77\74\41\193\174\80\44\248\229\110\112\125\116\36\125\22\13\84\106\20\61\168\152\38\5\190\184\226\214\253\230\153\171\226\203\55\26\63\31\216\244\103\47\38\37\20\56\6\9\83\114\167\132\0\79\13\117\155\149\194\167\157\156\248\216\197\224\1\58\195\229\119\7\19\92\30\9\42\29\46",82)} end;

return {running=ll1IIlIIlIlI.running,paused=ll1IIlIIlIlI.paused,status=ll1IIlIIlIlI.status,step=ll1IIlIIlIlI.idx,summary=ll1IIlIIlIlI.summary()} end;

function ll11IlI111l.skill(l11lI1ll) 
local lIlII1IIl1=string.lower(tostring(l11lI1ll.action or lIlIlI1II("\204\205\95\64",248)));
local l111lIllI=l11lI1ll.name and string.sub(tostring(l11lI1ll.name),1,40);
if lIlII1IIl1 == lIlIlI1II("\76\77\223\192",120) then 
local lIl11I1I1Ill={};
for ll11lll1ll1l1,lllllI11I1I1I in pairs(ll1IIlIIlIlI.lib) do 
table.insert(lIl11I1I1Ill,{name=ll11lll1ll1l1,about=lllllI11I1I1I.about,loop=lllllI11I1I1I.loop,runs=lllllI11I1I1I.runs or 0,worked=lllllI11I1I1I.wins or 0,last=lllllI11I1I1I.last,steps=# (lllllI11I1I1I.plan or {}),plan=((l11lI1ll.name == ll11lll1ll1l1) and lllllI11I1I1I.plan) or nil}) end;

return {skills=lIl11I1I1Ill,note=(((# lIl11I1I1Ill) == 0) and lIlIlI1II("\100\103\252\163\211\201\174\138\111\82\155\196\86\56\219\132\252\247\222\128\92\88\27\37\140\133\25\56\181\237\86\81\94",118)) or lIlIlI1II("\98\27\29\79\4\176\213\67\130\66\119\158\198\185\178\153\141\202\153\201\224\78\80\214\246\102\83\18\29\1\2\22\85\105\46\44\104\159\250",73)} elseif lIlII1IIl1 == lIlIlI1II("\137\153\186\165",134) then 

if (not l111lIllI) or (l111lIllI == lIlIlI1II("",103)) then 
return {error=lIlIlI1II("\144\145\139\167\218\236\243\177\152\19\104",133)} end;

local l1llI1IIllI,lI111l1Ill=ll1IIlIIlIlI.normalize(l11lI1ll);
if not l1llI1IIllI then 
return {error=lI111l1Ill} end;

local llll1l1III=ll1IIlIIlIlI.lib[l111lIllI];
ll1IIlIIlIlI.lib[l111lIllI]={about=tostring((l11lI1ll.about or (llll1l1III and llll1l1III.about)) or lIlIlI1II("",20)),plan=l1llI1IIllI,loop=lI111l1Ill,runs=0,wins=0,made=os.time(),last=(llll1l1III and lIlIlI1II("\200\221\252\236\169\179\247\210\108\163\54\85\159\193\43\49\56\104\106\117\10\19\107\73\178",198)) or nil};
ll1IIlIIlIlI.saveLib();
return {saved=l111lIllI,steps=# l1llI1IIllI,loop=lI111l1Ill,note=lIlIlI1II("\118\26\16\92\6\5\55\12\32\97\46\94\131\227\116\85\168\150\124\101\110\156\244\169\211\236\163\129\106\90\226\216\86",242)} elseif lIlII1IIl1 == lIlIlI1II("\252\245\24",245) then 

if ll1IIlIIlIlI.running then 
ll1IIlIIlIlI.stop(lIlIlI1II("\32\115\62\56\28\235\164\95\126",25)) end;

local ll1ll1I11I11,llIlII11I1l=ll1IIlIIlIlI.runSkill(l111lIllI);
if not ll1ll1I11I11 then 
return {error=llIlII11I1l,have=ll1IIlIIlIlI.skillLine()} end;

return {started=l111lIllI,note=lIlIlI1II("\75\31\45\178\135\31\39\246\174\13\122\109\102\113\98\126\7\182\141\108\4\234\180\46\90\179\154\221\206\174\224\167\188\249\203\218\165\41\83\153\221\109\44\37\35\114\101\94\74\105\92\226\195\75\154\21\63\138\178\181\174\206\143\154\210\213\249\32\78\223\247\63\161\77\37\10\15\94\5\118\109\82\124\194\252\99\109\227\223\105\149\212\151\171\232",11)} elseif lIlII1IIl1 == lIlIlI1II("\166\131\242\131\158\221",183) then 

if not (l111lIllI and ll1IIlIIlIlI.lib[l111lIllI]) then 
return {error=lIlIlI1II("\236\165\254\255\223\39\168\50\87\145\242\45\58\45\42\58",217) .. tostring(l111lIllI)} end;

ll1IIlIIlIlI.lib[l111lIllI]=nil;
ll1IIlIIlIlI.saveLib();
return {deleted=l111lIllI} end;

return {error=lIlIlI1II("\210\195\234\245\199\194\244\85\29\114\196\143\15\61\240\145\80\81\88\73\20\28\54\57\112\226\87\36\236\157\41\77\182\180\219",212)} end;

l1IIIllI1I11.skill=lIlIlI1II("\91\233\210\98\11\181\238\21\16\36\47\68\99",207);
table.insert(l1lII11lIl1,{name=lIlIlI1II("\243\239\165\184\250",216),description=lIlIlI1II("\100\211\165\100\114\40\126\179\190\213\218\220\151\117\29\130\203\81\99\215\201\234\190\222\202\67\77\76\51\207\137\27\119\250\195\77\87\70\93\26\70\50\47\104\228\73\59\188\172\39\71\253\230\207\215\254\234\234\172\249\218\61\235\41\24\128\248\36\50\104\45\117\103\20\26\79\13\240\148\79\132\22\106\158\136\248\178\131\145\158\222\132\250\15\73\219\183\47\83\0\26\27\1\90\1\114\97\43\36\151\224\125\39\242\143\112\104\209\210\234\177\235\232\169\212\38\106\255\218\87\127\161\247\234\225\47\38\22\14\12\8\255\154\66\7\206\172\94\86\35\62\89\67\199\219\204\167\90\1\142\164\114\82\210\150\216\199\214\221\174\226\188\54\219\164\34\38\161\198\34\102\87\80\111\34\61\55\120\92\238\48\182\146\82\96\160\187\173\238\244\243\151\139\149\136\126\70\219\9\194\171\31\7\53\59\80\66\30\22\73\52\158\205\82\120\230\211\147\131\134\157\218\155\238\167\240\164\26\113\226\226\118\6\177\174\22\31\39\39\35\48\108\36\252\225\120\82\192\243\115\99\102\96\179\188\221\142\157\196\109\21\152\194\70\99\194\205\241\242\198\130\94\86\13\32\142\130\23\35\161\147\85\94\77\14\93\93\59\34\60\171\72\49\188\231\50\79\176\168\214\215\228\229\234\191\235\213\39\170\101\87\129\242\55\51\104\43\108\119\8\23\28\84\178\213\64\199\22\107\144\146\248\187\139\144\132\155\200\180\29\75\211\242\102\27\8\24\15\64",81),parameters=lI1111lIIl({action=lll1lll1II11,name=lll1lll1II11,about=lll1lll1II11,loop={type=lIlIlI1II("\32\9\49\74\79\25\78",23)},plan={type=lIlIlI1II("\97\118\254\245\175",120),items={type=lIlIlI1II("\103\224\209\171\196\33",239),properties={[lIlIlI1II("\151\143",148)]=lll1lll1II11,to={type=lIlIlI1II("\158\111\72\85\67",83),items={type=lIlIlI1II("\113\136\247\246\255\220",179)}},spot=lll1lll1II11,path=lll1lll1II11,text=lll1lll1II11,button=lll1lll1II11,words=lll1lll1II11,name=lll1lll1II11,stat=lll1lll1II11,code=lll1lll1II11,note=lll1lll1II11,seconds={type=lIlIlI1II("\46\61\119\92\145\248",74)},near={type=lIlIlI1II("\76\117\69\160\213\88",59)},range={type=lIlIlI1II("\146\231\101\167\37\79",110)},radius={type=lIlIlI1II("\124\37\21\208\165\40",11)}}}}},{lIlIlI1II("\65\75\14\55\251\132",10)})});
l1IIIllI1I11.pilot=lIlIlI1II("\49\50\27\99\120\49\110\157\168\118\83\235\199\101\107\144\157\162",23);
table.insert(l1lII11lIl1,{name=lIlIlI1II("\34\31\2\121\14",39),description=lIlIlI1II("\190\243\248\185\164\14\125\226\232\118\89\177\231\88\24\43\49\126\62\40\6\231\242\123\69\146\186\111\101\97\106\191\242\206\198\153\196\121\21\131\194\2\49\196\200\235\190\211\205\95\76\76\36\194\133\16\119\179\199\1\80\93\66\86\18\41\62\121\161\90\116\230\183\35\87\185\160\209\208\238\235\164\185\160\148\61\176\59\18\128\250\47\49\104\45\123\96\9\66\28\86\191\208\79\149\78\35\130\146\173\189\129\205\140\146\197\228\78\86\219\241\126\22\25\19\27\66\90\1\123\120\57\96\222\230\97\114\246\134\98\47\214\222\171\161\254\247\163\154\46\119\234\214\64\39\161\189\168\254\54\51\84\14\84\8\247\135\26\7\205\165\17\85\108\123\90\81\134\158\137\181\77\12\222\187\59\88\196\150\211\140\222\221\248\244\190\32\204\189\56\34\224\143\115\50\87\28\48\89\50\114\117\24\180\25\163\215\29\97\225\173\234\170\245\176\192\204\213\202\42\81\220\6\129\247\83\74\122\42\15\26\30\92\22\54\189\208\95\101\230\211\139\153\138\204\135\201\186\226\179\235\14\41\250\245\119\6\177\244\29\14\47\35\126\109\108\29\250\173\50\23\193\167\110\102\36\46\181\160\154\221\136\133\106\1\157\137\2\16\197\195\232\237\144\130",169) .. (lIl1l11ll1I1l .. lIlIlI1II("\31\132\213\193\154\233\227\186\242\192\241\254\143\14\83\179\249\8\4\16\106\115\115\13\17\97\79\167\195\10\148\14\122\147\250\181\250\157\146\139\130\144\254\51\73\214\224\54\224\31\74\16\2\27\86\110\110\65\102\194\245\100\103\245\197\61\155\154\137\185\163\252\178\167\145\6\104\186\210\22\1\232\253\164\250\50\55\80\2\47\26\162\131\30\76\214\241",179)),parameters=lI1111lIIl({action=lll1lll1II11,goal=lll1lll1II11,loop={type=lIlIlI1II("\98\107\227\248\179\155\94",120)},plan={type=lIlIlI1II("\34\34\60\45\33",4),items={type=lIlIlI1II("\91\99\238\156\120\76",64),properties={[lIlIlI1II("\120\185",93)]=lll1lll1II11,to={type=lIlIlI1II("\217\96\89\223\174",95),items={type=lIlIlI1II("\94\45\103\76\161\200",58)}},spot=lll1lll1II11,path=lll1lll1II11,text=lll1lll1II11,button=lll1lll1II11,words=lll1lll1II11,name=lll1lll1II11,stat=lll1lll1II11,code=lll1lll1II11,note=lll1lll1II11,seconds={type=lIlIlI1II("\89\199\190\163\179\186",113)},near={type=lIlIlI1II("\210\167\37\103\229\143",46)},range={type=lIlIlI1II("\92\47\35\126\97\140",73)},radius={type=lIlIlI1II("\68\93\145\146\253\242",118)}}}}},{lIlIlI1II("\161\171\238\215\219\164",234)})});


local lI1II111II=llI1lII1lll:Section(lIlIlI1II("\54\17\58\37\40\96\59\26\227\246",6));
ll1IIlIIlIlI.label=lI1II111II:Label(lIlIlI1II("\20\41\72\89\40\101\0\124\111\18\175\41\189\133\82\49\151\184\171\236\217\213\196\156\210\195\54\69\128\185\141\161\21\1\45\40\72\8\102\21\88\119\154\134\85\103\188\133\139\149\206\139\153\145\225\172\186\237\29\101\172\208\120\79",52));
lI1II111II:Input({Name=lIlIlI1II("\40\226\235\232",227),Placeholder=lIlIlI1II("\247\152\201\248\26\12\63\138\188\23\39\183\193\64\64\85\2\108\81\36\57",231),Flag=lIlIlI1II("\224\253\144\139\242\237\47\95\56",200),Callback=function()  end});
lI1II111II:Chips({Name=lIlIlI1II("\50\46\182\153\51\87\65\4\108\107\34\51",32),Flag=lIlIlI1II("\127\132\134\139\158\170\159\243\231",131),Options={lIlIlI1II("\195\128\184\63\73\212",203),lIlIlI1II("\102\81\196\244\18\54",0),lIlIlI1II("\129\166\174\155\179\230",199),lIlIlI1II("\52\122\126\97\93\160",89)},Default=lIlIlI1II("\252\194\40\107\245\199",172)});
lI1II111II:Button({Name=lIlIlI1II("\203\129\134\142\134\192\180\145\236\231\174",114),Action=lIlIlI1II("\176\132\143\158\140",132),Callback=function() 
local l111lllll11=tostring(l11I1IIIllIIl.pilotGoal or lIlIlI1II("",144));
if l111lllll11 == lIlIlI1II("",148) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\234\209\224\239\188",198),Content=lIlIlI1II("\103\89\110\121\8\77\116\219\129\179\68\70\154\160\46\66\215\158",84),Type=lIlIlI1II("\87\73\8\48\253\132\7",10)});
return  end;

if lllllII1.running then 
l1II1IlIII:Notify({Title=lIlIlI1II("\184\11\55\193\179",47),Content=lIlIlI1II("\216\234\125\21\241\164\47\125\121\40\190\165\203\217\236\198\72\0\145\133\65\58\222\205\244\184\197\206\8\81\82\59\195\143\29\59\164\227",62)});
return  end;

local l11ll1llllI1=tonumber(string.match(tostring(l11I1IIIllIIl.pilotTime or lIlIlI1II("\222\54",173)),lIlIlI1II("\85\16\55",40))) or 20;
ll1IIlIIlIlI.goal,ll1IIlIIlIlI.t0,ll1IIlIIlIlI.stats0,ll1IIlIIlIlI.cycles,ll1IIlIIlIlI.deaths=l111lllll11,os.clock(),ll11I1Illl1I(),0,0;
ll1IIlIIlIlI.ends=os.clock() + (l11ll1llllI1 * 60);
pcall(function() 
l111lIIIIII11:SelectTab(lI1I1III1I) end);

task.spawn(lll1IlI1I1Il,lIlIlI1II("\6\1\74\85\88\48\75\106\147\230\8\182\52\92\173\176\244\248\171\143\137\156\136\182",54) .. (l111lllll11 .. (lIlIlI1II("\194\194",185) .. (l11ll1llllI1 .. (lIlIlI1II("\143\32\35\42\99\48\28",35) .. (ll1IIlIIlIlI.summary() .. lIlIlI1II("\116\57\0\98\27\34\101\53\10\147\232\38\76\225\130\101\98\32\144\187\190\193\138\228\158\115\18\182\198\78\123\206\247\228\238\130\41\73\95\24\48\182\158\19\49\132\235\102\90\72\115\64\93\59\53\129\236\81\51\132\164\122\84\172\202\144\206\237\205\226\162\251\156\210\163\102\22\190\139\47\39\50\69\102\42\90\1\101\65\163\227\187\138\23\116\139\167\252\230\142\255\131\132\218\195\49\77\203\250\198\171\15\7\14\50\94\74\97\99\69\126\133\244\105\124\249\137\112\142\132\149\249\218\247\229\177\220\5\109\240\218\110\75\250\254\239\2\33\99\30\6\48\4\227\146\54\76\219\183\85\62\96\111\78\181\214\150\135\168\119\30\146\255\93\34\221\198\128\247\146\218\190\167\10\108\142\176\25\32\170\134\45\76\69\67\34\92\45\36\52\78\83\60\163\158\62\11\163\161\162\197\187\164\210\182\246\201\32\89\36\79\142\243\28\126\54\39\17\110\66\5\64\121\166\223\6\112\28\110\155\206\140\163\147\196\178\203\197\254\13\60\195\252\127\29\236\18\80\22\46\27\97\115\39\92\129\229\114\87\170\134\104\124\107\216\242\152\215\214\168\149\38\11\255\219\82\123\214\240\245\166\209\50\77\68\0\124\250\133\8\58\132",5))))))) end});


lI1II111II:Button({Name=lIlIlI1II("\11\134\164\46\23\213\219\192\205\242",159),Action=lIlIlI1II("\160\148\177\172",148),Danger=true,Callback=function() 
if ll1IIlIIlIlI.running then 
ll1IIlIIlIlI.stop(lIlIlI1II("\198\50\79\20\73\122\105\62\34\117\92\18\41\174",51)) else 

l1II1IlIII:Notify({Title=lIlIlI1II("\14\57\42\13\110",37),Content=lIlIlI1II("\43\116\8\171\195\68\196\18\63\143\175\186\180\135\136\137\220",91)}) end end});



local lI111lll=llI1lII1lll:Section(lIlIlI1II("\126\123\132\201\72\41\239\154\138\156\130\159",76));
lI111lll:Label(lIlIlI1II("\100\85\44\100\178\175\65\61\156\237\100\93\180\152\215\132\234\235\174\244\249\212\211\171\100\89\131\200\39\35\105\80\98\125\10\1\42\10\180\223\164\205\68\108\136\189\246\180\146\139\129\132\194\233\121\2\132\229\124\236\5\72\18\53\0\84\104\108\67\42\146\251\80\33\214\188\88\216\148\133\178\234\172\192\190\159\80\79\205\145\64\28\249\230\245\84\57\32\28\77\40\30\239\222\117\1\215\178\82\116\122\36\84\76\201\148\134\179\124\1\144\241\55\40\197\136\212\241\192\209\189\176\72",104));
lI111lll:Button({Name=lIlIlI1II("\198\159\143\223\204\126\64\198\2\194\243\24\10\55\42",201),Action=lIlIlI1II("\87\117\111\111\176",100),Callback=function() 
local lI11lI1llII=l11I1I1I111l.gm;
if (not lI11lI1llII) or lI11lI1llII.rec then 
return  end;

lI11lI1llII.recStart(lIlIlI1II("\178\143\242\137\158",183));
lI11lI1llII.showPill(true);
pcall(function() 
l111lIIIIII11:SetVisible(false) end) end});


local l1IIIII1={};
function ll1IIlIIlIlI.refreshSkills() 
for l11IIlll,lIIIIll1IIIl1 in ipairs(l1IIIII1) do 
pcall(function() 
lIIIIll1IIIl1._frame:Destroy() end) end;


l1IIIII1={};
local l1lI11l1IIlII={};
for lllII1II1lIII in pairs(ll1IIlIIlIlI.lib) do 
table.insert(l1lI11l1IIlII,lllII1II1lIII) end;

table.sort(l1lI11l1IIlII);
for l1I111l1l,lIIlIIll1I1Il in ipairs(l1lI11l1IIlII) do 
local llI1lllI1=ll1IIlIIlIlI.lib[lIIlIIll1I1Il];
table.insert(l1IIIII1,lI111lll:Button({Name=lIIlIIll1I1Il .. (lIlIlI1II("\130\166\150",215) .. ((llI1lllI1.wins or 0) .. (lIlIlI1II("\225",181) .. ((llI1lllI1.runs or 0) .. lIlIlI1II("\123",39))))),Action=lIlIlI1II("\210\241\162",216),Callback=function() 
if ll1IIlIIlIlI.running then 
ll1IIlIIlIlI.stop(lIlIlI1II("\230\18\47\116\41\26\9\30\2\85\124\242\201\78",19)) end;

local lIl1IIIl1III=tonumber(string.match(tostring(l11I1IIIllIIl.pilotTime or lIlIlI1II("\226\228",136)),lIlIlI1II("\59\166\19",124))) or 20;
ll1IIlIIlIlI.t0,ll1IIlIIlIlI.stats0,ll1IIlIIlIlI.cycles,ll1IIlIIlIlI.deaths=os.clock(),ll11I1Illl1I(),0,0;
ll1IIlIIlIlI.ends=os.clock() + (lIl1IIIl1III * 60);
ll1IIlIIlIlI.runSkill(lIIlIIll1I1Il,true);
pcall(function() 
l111lIIIIII11:SetVisible(false) end) end}));


local l1lI11IlIlII1=0;
table.insert(l1IIIII1,lI111lll:Button({Name=lIlIlI1II("\179\23\127\164\162\173\238",145) .. lIIlIIll1I1Il,Action=lIlIlI1II("\122\71\180\211\88\124",92),Danger=true,Callback=function() 
if (os.clock() - l1lI11IlIlII1) > 4 then 
l1lI11IlIlII1=os.clock();
l1II1IlIII:Notify({Title=lIIlIIll1I1Il,Content=lIlIlI1II("\88\99\232\149\116\8\227\241\254\237\124\49\95\65\43\8\188\133\1\81\200\180\81\4\46\56\95\69\203\223\156\178\95\76",190),Type=lIlIlI1II("\52\49\60\34\113\114\3",36)});
return  end;

ll1IIlIIlIlI.lib[lIIlIIll1I1Il]=nil;
ll1IIlIIlIlI.saveLib() end})) end end;



ll1IIlIIlIlI.refreshSkills() end;

l11I1I1I111l.buildPilot();


function ll11IlI111l.research(llIlIlI1) 
local lllI1IllIIl1=l111lll1lII({op=lIlIlI1II("\60\37\69\119\107\0\5\108",53),game=tostring(llIlIlI1.query or l111lIIIIII11.GameName),query=llIlIlI1.query,fresh=llIlIlI1.fresh == true});
if (type(lllI1IllIIl1) ~= lIlIlI1II("\172\212\69\80\87",50)) or (not lllI1IllIIl1.text) then 
return {error=(lllI1IllIIl1 and lllI1IllIIl1.error) or lIlIlI1II("\250\206\4\56\213\235\225\225\210",192)} end;

return {cached=lllI1IllIIl1.cached,results=lI1IIIllII1(lllI1IllIIl1.text,9000),rules=lIlIlI1II("\247\244\227\195\41\2\89\26\48\239\215\70\49\207\189\76\92\0\100\71\68\114\54\145\174\74\53\149\239\41\88\171\215\192\210\241\129\226\165\255\213\198\236\22\9\154\132\40\39\45\25\98\102\19\31\97\94\230\249\133\191\85\111\152\172\183\163\150\243\140\145\152\188\4\67\196\234\146\167\73\10\21\38\23\25\62\38\87\105\148\234\83\125\186\136\105\159\157",229)} end;

l1IIIllI1I11.research=lIlIlI1II("\237\56\73\81\91\124\101\38\59\126\95\18\52\178\154\5\15\170\171\169\175",51);
table.insert(l1lII11lIl1,{name=lIlIlI1II("\177\181\189\169\249\238\135\132",164),description=lIlIlI1II("\120\110\235\146\59\141\134\196\176\177\238\248\191\153\80\125\231\195\93\25\255\251\166\18\63\38\28\80\46\3\243\222\115\64\201\188\27\119\120\36\115\71\222\221\134\174\82\2\139\169\116\40\197\204\134\198\195\215\174\173\22\62\211\228\84\53\173\205\55\93\69\8\32\96\45\32\115\73\28\110\180\144\0\74\163\173\162\148\246\248\157\131\245\138\33\80\48\65\144\241\30\49\36\100\38\33\45\32\99\72\149\142\104\88\199\93\184\200\206\186\149\130\249\246\134\233\15\122\209\168\42\89\221\23\4\68\41\32\105\117\37\90\159\232\36\70\220\136\127\40\111\135\240\161\207\193\160\159\108\94\253\207\4\45\211\241\229\164\199\197\65\81\88\122\225\155\1\35\173\233\22\8\65\117\93\81\124\42\135\167\69\126\220\165\33\95\186\205\218\208\186\164\184\188\255\201\144\169\37\28\145\128\101\104\5\85\115\124\25\0\38\75\224\201\177\132\15\34\219\190\164\161\147\140\209\128\196\239\53\14\208\254\52\251\14\14\20\49\3\28\50",96),parameters=lI1111lIIl({query=lll1lll1II11,fresh={type=lIlIlI1II("\108\93\167\234\121\72\210",76)}})});
l11I1I1I111l.researchMsg=lIlIlI1II("\184\173\175\181\217\210\225\206\92\70\192\204\83\93\216\197\55\61\98\96\75\113\62\26\172\240\125\70\213\140\125\119\98\36\252\164\208\197\172\198\123\27\158\192\0\48\218\132\251\184\194\213\69\82\23\36\201\134\88\57\185\190\91\20\69\78\28\68\48\37\194\254\28\38\167\229\113\15\255\169\213\203\248\160\189\163\247\208\57\174\120\19\149\204\59\33\56\45\111\48\8\21\96\74\181\209\8\150\3\111\150\148\174\171\204\136\137\134\215\182\10\77\202\181\100\229\6\7\74\15\29\29\125\46\2\66\142\253\120\37\225\147\102\112\146\145\162\167\168\241\181\151\101\108\235\193\16\0\246\180\248\253\48\53\75\0\106\54\234\162\68\5\193\180\82\70\117\108\0\0\237\227\162\246\67\16\216\161\34\44\204\223\195\198\219\144\183\166\66\54\208\179\49\32\178\206\115\100\104\87\110\117\48\124\50\82\185\50\189\134\92\13\188\177\184\190\249\226\216\147\242\199\49\27\134\69\166\242\13\68\63\57\15\8\82\80\93\120\137\130\75\125\255\127\155\212\134\129\146\149\180\160\195\232\24\50\251\228\121\93\246\226\90\49\108\33\100\98\55\23\232\251\56\93\209\155\106\52\99\124\252\248\212\201\177\146\67\20\141\196\84\40\205\193\233\184\202\207\90\16\26\35\206\194\30\48\177\185\90\70\79\91\16\16\52\41\145\178\99\48\189\177\52\82\177\183\154\222\227\242\232\189\235\150\63\181\49\1\147\197\42\39\102\104\123\113\21\5\93\75\185\223\71\151\25\61\150\130\250\161\131\149\200\147\211\248\76\81\221\240\48\249\7\17\74\26\25\29\119\116\71\38\149\230\40\114\239\136\115\96\218\141\191\165\161\190\242\179\98\102\184\194\89\25\231\174\170\255\52\57\91\72\98\8\233\159\10\64\210\174\31\87\114\119\89\76\204\144\187\246\78\23\145\185\52\114\143\240\197\198\155\196\248\162\23\47\208\182\104\36\174\196\43\44\83\86\107\32\49\53\102\24",150);
local lI1IlIIl1IlI1=llI1lII1lll:Section(lIlIlI1II("\22\20\135\204\42\58\37\92",16));
lI1IlIIl1IlI1:Label(lIlIlI1II("\160\169\33\25\154\241\150\200\239\235\167\167\182\219\196\238\51\25\149\221\107\56\51\86\124\125\31\68\117\73\178\215\164\149\23\57\148\190\176\161\146\196\138\155\196\186\36\70\205\226\52\238\10\5\3\116\17\26\120\36\85\127\135\249\81\114\240\138\59\158\147\133\180\177\254\241\165\212\80\87\235\196\20\25\226\235\237\88\112\61\72\4\36\31\233\146\112\82\138",160));
lI1IlIIl1IlI1:Button({Name=lIlIlI1II("\44\21\21\39\27\112\117\60\92\130\228\111\76\170\140\104\99\101",5),Action=lIlIlI1II("\44\21\21\39\27\112\117\60",5),Callback=function() 
if lllllII1.running then 
l1II1IlIII:Notify({Title=lIlIlI1II("\50\13\73\123\181\216\67\117",74),Content=lIlIlI1II("\163\26\118\225\151\129\238\243\225\218\140\201\215\39\26\142\51\144\250\81\7\63\63\3\12\74\23\66\52\143\132\83\120\255\150\143\130\198",145)});
return  end;

pcall(function() 
l111lIIIIII11:SelectTab(lI1I1III1I) end);

task.spawn(lll1IlI1I1Il,l11I1I1I111l.researchMsg) end});

lI1IlIIl1IlI1:Toggle({Name=lIlIlI1II("\120\77\79\85\57\50\129\174\28\60\173\178\96\90\190\169\223\203\172\247\160\181\252\150\5\226\50\26\153\195",86),Flag=lIlIlI1II("\50\41\108\89\123\105\21\46\109\90\130\41\181\135",52),Default=false});
task.delay(15,function() 
if not l11I1IIIllIIl.aiResearchJoin then 
return  end;

local l1II1Il1I1l=lIlIlI1II("\225\34\41\48\63\108\120\27\77\114\77\177\213\75\145\5\119\152\190\250\176\157\137\128",35);
local ll11llIlI,l1llIlIl1ll=pcall(function() 
return ((isfile and isfile(l1II1Il1I1l)) and readfile(l1II1Il1I1l)) or nil end);

local l11lIIIl,llIlII1Il=pcall(lI1I111lII.JSONDecode,lI1I111lII,(ll11llIlI and l1llIlIl1ll) or lIlIlI1II("",109));
llIlII1Il=((l11lIIIl and (type(llIlII1Il) == lIlIlI1II("\182\1\42\206\181",251))) and llIlII1Il) or {};
local llIl1II1=tostring(game.GameId);
if llIlII1Il[llIl1II1] or lllllII1.running then 
return  end;

llIlII1Il[llIl1II1]=os.time();
pcall(function() 
writefile(l1II1Il1I1l,lIlIIIIlll(llIlII1Il)) end);

l1II1IlIII:Notify({Title=lIlIlI1II("\108\99\73\102\45\121\173\95",87),Content=lIlIlI1II("\232\222\169\102\62\131\139\32\61\96\90\125\101\25\15\106\75\230\201\166\207\15\104\156\184\165\170\194\252\135\151\192\233\36\73\213\191\140\228\27\78\20\62\27\25\50\97\69\97\131\188\30\78\211\219\109\159\146\207\236",253)});
task.spawn(lll1IlI1I1Il,l11I1I1I111l.researchMsg) end);



l1IIIllI1I11.make_button,l1IIIllI1I11.list_buttons,l1IIIllI1I11.remove_button,l1IIIllI1I11.engine_setup=lIlIlI1II("\15\7\117\15\4\95\0\187\136\64\110\26\115\154\140",55),lIlIlI1II("\157\72\75\64\67\80\81\126\59\143\189\80\112\168\182\50\75\178\212\199",67),lIlIlI1II("\178\129\129\155\192\243\62\73\132\240\52\235\30\28\18\59\30",184),lIlIlI1II("\61\5\34\6\3\124\97\4\121\150\188\66\103\243\136\57\153\145\139\167",21);
table.insert(l1lII11lIl1,{name=lIlIlI1II("\185\128\15\124\164\186\163\176\148\139\130",128),description=lIlIlI1II("\88\147\238\88\47\205\180\75\181\185\168\133\218\225\249\176\153\86\101\232\203\101\75\232\174\243\1\59\62\81\78\100\5\232\220\98\71\223\251\126\127\125\99\2\174\195\212\212\244\101\9\133\171\67\36\199\142\237\247\214\207\242\164\29\108\231\149\95\99\250\200\56\72\85\66\34\92\45\36\52\72\94\37\181\223\45\74\164\171\224\215\252\238\210\138\235\205\34\89\50\79\149\245\89\59\38\35\16\99\66\4\81\118\185\197\72\49\74\88\136\131\133\246\156\139\255\227\132\177\70\105\198\235\123\15\252\94\4\14\35\14\34\101\35\21\130\239\110\17\170\191\97\107\32\153\165\164\215\212\228\152\115\14\248\220\26\50\205\190\255\232\141\53\68\80\90\124\223\130\21\54\206\174\9\90\72\115\18\73\61\34\129\236\95\51\131\239\50\90\175\219\144\213\246\213\178\166\241\216\158\229\102\87\190\217\60\43\96\87\116\126\23\20\36\69\178\156\191\156\90\104\142\183\164\165\138\255\134\214\219\250\48\5\138\191\133\229\58\26\15\38\90\12\124\47\4\109\136\248\22\100\255\158\105\214\136\207\226\210\230\243\167\136\4\99\255\204\42\4\251\174\228\31\33\41\93\72\42\9\229\136\101\15\194\251\86\112\48\117\85\179\214\213\156\252\121\10\128\246\4\107\229\193\207\230\193\144\242\178\5\63\205\242\5\63\187\204\55\22\86\83\108\89\54\63\123\82\30\101\230\136\34\66\165\171\224\216\253\254\210\149\240\195\54\76\51\11\210\178\89\58\63\102\76\52\76\86\64\125\165\199\8\104\11\98\157\198\208\248\192\195\178\227\202\232\70\121\216\235\51\85\185\41\2\7\50\90\103\96\49\18\130\172\110\94\228\143\101\107\114\133\242\163\220\134\183\141\96\25\190\134\0\123\210\251\245\246\138\41\75\81\78\31\249\130\8\58\201\191\1\93\65\112\87\2\52\51\138\175\82\53\153\161\114\18\249\144\158\136\162\223\172\178\189\149\159\236\53\16\234\206\59\60\47\68\97\42\19\20\97\12\180\217\166\128\8\111\156\186\240\167\140\254\194\143\219\233\118\79\199\241\202\237\0\22\64\34\26\15\50\117\83\101\146\255\94\47\246\154\109\155\130\200\226\169\227\224\189\146\17\44\244\202\100\24\169\239\160\6\32\37\93\64\100\24\227\143\98\15\146\175\81\123\48\101\77\190\199\150\134\169\120\31\198\179\67\32\204\142\193\182\193\221\187\178\7\36\134\186\25\61\250\197\104\12\16\85\34\91\44\50\52\79\66\45\178\140\101\74\189\186\178\223\240\255\134\131\247\131\47\72\51\2\137\180\17\59\49\42\22\114\77\6\91\111\191\216\79\112\4\43\136\156\133\246\145\133\255\246\197\254\3\120\159\181\58\18\237\94\25\21\98\8\103\112\33\15\147\232\38\86\236\203\103\97\116\158\187\164\213\134\167\132\103\18\241\202\94\117\153\206\241\245\209\122\79\83\21\47\227\158\3\127\130\135\92\79\0\115\74\90\32\35\151\191\79\51\152\239\40\94\173\203\194\200\235\212\165\246\224\212\211\236\40\10\167\201\44\60\96\66\122\107\6\70\119\68\169\201\186\139\90\120\145\191\190\161\135\179\194\129\220\249\56\12\210\247\143\171\12\8\6\51\17\30\50\111\87\44\131\240\69\106\237\147\124\140\149\202\226\149\240\182\162\149\5\121\231\211\55\31\251\251\229\86\52\37\64\6\32\5\245\140\122\78\195\244\84\113\102\99\79\191\204\194\219\179\120\9\203\171\67\38\204\142\212\249\221\198\161\232",77),parameters=lI1111lIIl({name=lll1lll1II11,about=lll1lll1II11,code=lll1lll1II11,all_games={type=lIlIlI1II("\78\77\215\249\117\44\193",190)},visual={type=lIlIlI1II("\205\34\37\40\47\63\56",3)},measure=lll1lll1II11,seconds={type=lIlIlI1II("\28\69\117\112\5\136",107)}},{lIlIlI1II("\190\181\209\193",136),lIlIlI1II("\217\215\232\229",198)})});
table.insert(l1lII11lIl1,{name=lIlIlI1II("\84\99\76\47\44\97",87),description=lIlIlI1II("\88\240\212\97\1\181\246\25\1\34\116\22\104\61\30\170\155\125\79\219\247\45\125\126\34\71\254\213\203\142\133\126\72\145\172\71\51\214\202\188\240\207\142\184\91\5\53\131\248\30\34\181\210\5\83\12\74\115\92\102\57\111\169\78\43\170\219\40\72\167\226\207\221\251\235\214\169\237\211\37\86\54\24\222\191\33\55\42\35\19\114\18\74\9\18\246\136\79\122\22\39\195\210\245\242\151\128\242\218\218\245\26\119\192\255\62\0\13\19\24\66\37\22\103\100\63\101\158\178\34\87\235\134\113\103\142\129\162\175\194\233\228\208\122\20\243\210\91\37\165\243\248\246\212\55\68\95\12\5\233\196\66\57\207\164\94\82\125\113\93\14\63\206\141\189\89\116\210\163\59\86\201\198\196\142\166\206\169\185\241\52\211\167\44\87\238\215\57\55\79\18\123\107\23\41\125\66\175\152\250\132\14\99\172\189\162\163\138\190\170\159\217\128\63\80\210\233\139\244\6\11\51\60\86\28\115\14\93\98\132\241\92\108\190\150\197\156\153\143\164\155\244\170\183\242\90\124\227\217\98\2\188\172\92\39\37\43\22\115\60\80\254\151\50\72\214\178\102\121\44\99\6\178\201\197\136\192\104\13\131\183\66\62\149\199\253\224\216\221\249\89\7\60\198\189\17\63\173\151\71\87\74\77\116\91\102\57\121\182\83\38\165\213",207),parameters=lI1111lIIl({code=lll1lll1II11,name=lll1lll1II11,seconds={type=lIlIlI1II("\118\7\38\188\210\23",255)},measure=lll1lll1II11})});
l1IIIllI1I11.verify=lIlIlI1II("\104\83\63\178\150\36\76\233\167\166\150\251\254\210\145\235\222\45\79",125);
table.insert(l1lII11lIl1,{name=lIlIlI1II("\206\67\77\24\11\204\145\10\35\189\221\82",249),description=lIlIlI1II("\242\217\213\246\154\182\190\241\156\197\187\47\11\169\195\44\61\96\87\126\120\23\7\96\85\230\209\183\139\31\59\159\177\162\230\150\242\139\133\148\251\55\65\195\191\194\252\0\26\8\118\6\2\119\111\86\44\133\243\82\106\179\213\57\189\152\131\161\145\162\226\188\149\5\44\228\218\108\4\251\235\160\20\39\35\94\66\45\2\225\220\101\64\215\190\77\118\121\104\69\250\209\217\212\165\121\25\198\182\71\59\219\193\214\243\146\221\186\167\16\108\195\164\31\60\174\200\121\87\94\85\118\95\35\50\52\83\80\108\181\139\43\89\189\167\174\209\178\229\132\131\246\130",197)});
table.insert(l1lII11lIl1,{name=lIlIlI1II("\176\5\37\205\166\47\28\164\202\41\78\91\84",251),description=lIlIlI1II("\36\1\0\17\66\127\240\207\4\98\245\127\142\140\198\188\133\150\188\230\211\254\20\113\218\161\102\0\187\22\23\9\37\106",56),parameters=lI1111lIIl({name=lll1lll1II11},{lIlIlI1II("\156\183\163\211",135)})});
table.insert(l1lII11lIl1,{name=lIlIlI1II("\105\136\251\95\97\255\164\106\155\132\147\178",77),description=lIlIlI1II("\21\113\85\87\96\159\157\17\70\163\175\254\234\237\245\159\140\160\220\42\89\217\67\129\254\16\63\120\122\29\9\28\6\16\113\166\211\26\103\239\127\136\202\204\137\146\159\253\233\197\250\78\48\249\234\107\10\241\27\0\21\60\106\46\97\37\10\132\233\108\82\218\195\45\121\112\111\191\186\146\130\168\135\112\2\133\209\10\127\201\242\230\245\217\207\64\85\92\120\185\209\90\32\166\170\72\78\8\10\81\84\60\59\204\232\86\41\169\172\41\81\241\154\210\211\233\238\186\187\254\223\158\224\62\1\159\217\36\36\35\99\62\119\16\6\32\74\183\217\70\135\70\126\221\169\160\187\156\146\139\128\144\235\55\84\207\227\54\230\3\74\16\2\27\86\91\108\71\97\140\245\42\119\231\157\51\218\128\131\190\163\174\253\160\140\27\111\244\210\90\79\165\229\242\239\44\36\87\70\37\65\172",107),parameters=lI1111lIIl({type=lll1lll1II11})}) end;



local function ll1I1l11() 
if lllllII1.running then 
lllllII1.stopped=true;
if l11I1I1I111l.auto then 
l11I1I1I111l.stopAuto(lIlIlI1II("\245\9\105\150\252\110\20\233\14\21\2\98\19\118",205)) end;

lIIlI1l1Il11(false,lIlIlI1II("\201\236\195\208\88\89\28\49\130\204\86",230));
return  end;

local lI1ll11l1111=l1I1llll.box.Text:gsub(lIlIlI1II("\50\163\143\61",45),lIlIlI1II("",91)):gsub(lIlIlI1II("\121\65\131\65",238),lIlIlI1II("",184));
if lI1ll11l1111 == lIlIlI1II("",91) then 
return  end;

l1I1llll.box.Text=lIlIlI1II("",214);
pcall(function() 
l1I1llll.box:ReleaseFocus() end);

task.spawn(lll1IlI1I1Il,lI1ll11l1111) end;

l1I1llll.send.MouseButton1Click:Connect(ll1I1l11);
l1I1llll.newBtn.MouseButton1Click:Connect(function() 
lllllII1.stopped=true;
lllllII1.history={};
lllllII1.clearChat();
for l1I1IllIlII1I,lIll1IIlIl11 in ipairs(ll1Ill11IlllI:GetChildren()) do 
if (lIll1IIlIl11:IsA(lIlIlI1II("\111\215\242\161\229\31\7\63\38",239)) and (lIll1IIlIl11 ~= l1I1llll.empty)) and (lIll1IIlIl11 ~= l1I1llll.typing) then 
lIll1IIlIl11:Destroy() end end;


l1I1llll.empty.Visible=true;
lIIlI1l1Il11(false,lIlIlI1II("\162\145\253\224\223",168));
llIlI111lII() end);

for l11IIlII11,lllllI1l in ipairs({lIlIlI1II("\64\250\146\149\214\139\143\148\210\227\225\169\164\26\123\174\239\103\17\244\185",113),lIlIlI1II("\93\99\151\188\234\198\206\173\159\38\27\247\194\95\123\223\241\226\166\207\63",117),lIlIlI1II("\127\17\51\247\192\23\54\246\174\13\89\84\79\91\82\49\47\133\188\71\34",11),lIlIlI1II("\250\223\162\34\95\190\195\44\110\46\83\115\120\23\21\112\12\181\212\185\159",253)}) do 
local llI1lII11Ill=l1l1lllIllI1(lIlIlI1II("\90\87\176\50\158\156\8\101\172\190",108),{Text=lIlIlI1II("",155),AutoButtonColor=false,BackgroundColor3=l1ll1lIIl,LayoutOrder=l11IIlII11,Parent=l1I1llll.ideas});
ll1lI11II(llI1lII11Ill,lIlIlI1II("\198\208\87\2\236\250\233\1\62\48\127\75\42\5\242\205",208),lIlIlI1II("\17\149\186\68\49\169\166",123));
lIIl111Il(llI1lII11Ill,12);
l1IlllllI1I({Parent=llI1lII11Ill,Text=lllllI1l,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llI1lII11Ill.MouseButton1Click:Connect(function() 
if not lllllII1.running then 
task.spawn(lll1IlI1I1Il,lllllI1l) end end) end;



llIlI111lII();
local lllI1111111=lI1I1III1I:Section(lIlIlI1II("\237\171\88\38\181\185\91\93\68\79\79",30));
l11I1ll1lIIl=lllI1111111:Label(lIlIlI1II("\102\53\42\125\189\4\116\227\234",105));
lllI1111111:Chips({Name=lIlIlI1II("\4\173\199\52\102\89\78\122\112\37\40\109\88",33),Flag=lIlIlI1II("\150\27\82\177\166\186\161\236\247",145),Options={lIlIlI1II("\123\70\67\112\67\98\53\123\88\83",69),lIlIlI1II("\207\234\175\177\182\202\213\188\100\27\155\203",216),lIlIlI1II("\112\71\174\211\94\57\13\114\152",92)},Default=lIlIlI1II("\113\76\187\211\12\105\9\115\211\138\177\190",92)});
lllI1111111:Chips({Name=lIlIlI1II("\81\93",72),Flag=lIlIlI1II("\67\195\252\158\181\71\10",121),Options={lIlIlI1II("\217\71\127\241",95),lIlIlI1II("\143\192\58\37\44\89",34),lIlIlI1II("\7\54\99\101",24),lIlIlI1II("\23\130\174\48\101\202\199\216\199\244",159),lIlIlI1II("\47\234\147\99\75\220\183\88\108\117",45)},Default=lIlIlI1II("\47\21\34\29",21)});
lllI1111111:Toggle({Name=lIlIlI1II("\144\235\253\169\212\104\107\236\151\65\35\228\243\236",153),Flag=lIlIlI1II("\3\3\44\77\119\139",57),Default=true});
lllI1111111:Toggle({Name=lIlIlI1II("\28\23\229\227\113\75\217\163\35\115\102\109\172\252\197\202\138\135\106\86\158\188\70\46\218\206",44),Flag=lIlIlI1II("\89\60\204\249\247\240\231\48\65\92",210),Default=true,Callback=function(lIlI1I1IlI) 
if not lIlI1I1IlI then 
lllllII1.clearChat() end end});


lllI1111111:Slider({Name=lIlIlI1II("\243\209\222\162\201\182\179\228\207",197),Flag=lIlIlI1II("\82\73\77\104\77\92\39",84),Min=3,Max=30,Default=12});
lllI1111111:Button({Name=lIlIlI1II("\69\67\179\207\196\145\192\113\13\155",119),Action=lIlIlI1II("\36\108\153\135",130),Callback=function() 
local lII1Ill11l=ll1ll11llI();
if not lII1Ill11l then 
l1II1IlIII:Notify({Title=lIlIlI1II("\70\203",97),Content=lIlIlI1II("\8\90\205\69\130\239\22\0\61\61\76\9\27\30\21\98\204\208\77\123\254\100\129\147\202\135\146\208\236\232\203\245\92\98\224\234\110\24\177",238),Type=lIlIlI1II("\247\233\168\144\29\100\231",170)});
return  end;

if type(setclipboard) == lIlIlI1II("\132\245\198\33\68\195\12\136",219) then 
setclipboard(lII1Ill11l .. lIlIlI1II("\31\85\53\47\131\179",104));
l1II1IlIII:Notify({Title=lIlIlI1II("\76\109\34\63\54\89\95\62\173\148\16",88),Content=lIlIlI1II("\183\98\78\208\247\108\102\44\107\72\254\245\203\158\129\104\1\194\186\64\35\149\210\253\225\194\203\246\67\7\37\216\248\53\46\179\222\75\91\12\73\99\71\102\62\112\165\72\45\236",63)}) else 

l1II1IlIII:Notify({Title=lIlIlI1II("\197\248\20\2\238\241\166\4\49\51\89",208),Content=lII1Ill11l .. lIlIlI1II("\193\179\65\13\153\176",140)}) end end});


task.spawn(function() 
task.wait(3);
if ll1ll11llI() then 
local lI11I1Illll=l1lIl11I11I1({usage=true});
if lI11I1Illll then 
lI1I1III1(lI11I1Illll.usage) end end end);



if not ll1ll11llI() then 
l1I1llll.emptySub.Text=lIlIlI1II("\168\250\109\37\226\143\118\96\157\157\236\169\251\254\245\130\44\112\237\219\94\4\225\243\170\231\50\112\76\72\43\21\188\130\0\74\206\184\19\4\105\119\12\84\192\213\210\151\101\66\155\180\62\106\219\148\201\199\210\222\189\163\22\104",78) end;

l1II1IlIII:OnUnload(function() 
lllllII1.stopped=true end);

getgenv().NOCTURNE_AI={run=lll1IlI1I1Il,tools=ll11IlI111l,state=lllllII1,builder=l11I1I1I111l} end;






local l111I1llIIII=l111lIIIIII11:Tab({Name=lIlIlI1II("\63\227\136\98\70\212\188\74",45),Hint=lIlIlI1II("",125),Settings=true});
local llllI1I1I1I={};
local l1Il1llIII1ll;
do 

local lIlIll1I=l111I1llIIII:Section(lIlIlI1II("\27\197\207\201\207",195));
local ll1l11l11I={};
local l1I11Ill11Il={};
for lI1I1llII,l1lIlIlI1Il11 in ipairs(l1II1IlIII.ThemeGroups) do 
table.insert(l1I11Ill11Il,l1lIlIlI1Il11[1]);
for l11IllIII1II,lIlIllIllII in ipairs(l1lIlIlI1Il11[2]) do 
ll1l11l11I[lIlIllIllII]=l1lIlIlI1Il11[1] end end;


local l111Il11111ll={};
local lIl1lI1I1=lIlIll1I:Segmented({Name=lIlIlI1II("\192\244\7\16\45",244),Options=l1I11Ill11Il,Default=ll1l11l11I[l1II1IlIII.ThemeName] or lIlIlI1II("\224\240\102\226",240),Callback=function(lIIllll1ll) 
for lll1111ll,ll1lII1l1lllI in pairs(l111Il11111ll) do 
ll1lII1l1lllI.Visible=lll1111ll == lIIllll1ll end end});


for l1II1I1IlI11,l11lI11I1Il11 in ipairs(l1II1IlIII.ThemeGroups) do 

if l111lIIIIII11._phone and (l11lI11I1Il11[1] == lIlIlI1II("\88\72\195\177\79",64)) then 
l111Il11111ll[l11lI11I1Il11[1]]=lIlIll1I:Custom();
l111Il11111ll[l11lI11I1Il11[1]].Visible=false else 

local l11l1lI111l1=lIlIll1I:Custom();
l11l1lI111l1.Visible=false;
l111Il11111ll[l11lI11I1Il11[1]]=l11l1lI111l1;
l1l1lllIllI1(lIlIlI1II("\71\25\63\128\233\126\127\215\150\98\127\112",43),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1lI111l1});





for lIl1l1l111,lIIlI11ll1 in ipairs(l11lI11I1Il11[2]) do 
local lI1I1I11lll=l1II1IlIII.Themes[lIIlI11ll1];
local l1I11Il11=l1l1lllIllI1(lIlIlI1II("\166\255\246\168\198\11\96\250\232\108",169),{Text=lIlIlI1II("",201),AutoButtonColor=false,BackgroundColor3=lI1I1I11lll.Background,ClipsDescendants=true,LayoutOrder=lIl1l1l111,Parent=l11l1lI111l1});
lIIl111Il(l1I11Il11,12);
local l1llI1l1llIII=l1l1lllIllI1(lIlIlI1II("\43\57\53\54\8\109\125\49",5),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11Il11});

local lI1lII1lI1l=l1l1lllIllI1(lIlIlI1II("\94\192\234\115\18",223),{BorderSizePixel=0,BackgroundColor3=lI1I1I11lll.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1I11Il11});
l1l1lllIllI1(lIlIlI1II("\10\176\57\24\149",254),{BorderSizePixel=0,BackgroundColor3=lI1I1I11lll.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lI1lII1lI1l}).Name=lIlIlI1II("\232\41\72",237);
local l1IIllI1=l1l1lllIllI1(lIlIlI1II("\168\146\183\159\143",149),{BackgroundColor3=lI1I1I11lll.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1I11Il11});
lIIl111Il(l1IIllI1,4);
l1l1lllIllI1(lIlIlI1II("\59\27\251\146\14\38\183\212",12),{Color=lI1I1I11lll.Stroke,Thickness=1,Parent=l1IIllI1});
local lIlI1lI1II1I=l1l1lllIllI1(lIlIlI1II("\26\228\141\11\58",29),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1IIllI1});
lIIl111Il(lIlI1lI1II1I,2);
l1l1lllIllI1(lIlIlI1II("\141\59\12\172\214\65\91\73\76\114",31),{Color=ColorSequence.new(lI1I1I11lll.Accent,lI1I1I11lll.Accent2),Parent=lIlI1lI1II1I});
local l111IlIl11lI1=l1l1lllIllI1(lIlIlI1II("\74\148\253\91\106",77),{BackgroundColor3=lI1I1I11lll.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1I11Il11});
lIIl111Il(l111IlIl11lI1,4);
l1l1lllIllI1(lIlIlI1II("\73\159\255\82\109\5\96\140",93),{Color=lI1I1I11lll.Stroke,Thickness=1,Parent=l111IlIl11lI1});
local lIIlIIIIl=l1l1lllIllI1(lIlIlI1II("\246\234\171\131\97",154),{BackgroundColor3=lI1I1I11lll.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l111IlIl11lI1});
lIIl111Il(lIIlIIIIl,3);
l1l1lllIllI1(lIlIlI1II("\234\199\32\66\224\248\142\228\31",220),{BackgroundTransparency=1,Text=lIIlI11ll1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1I1I11lll.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1I11Il11});
local lll1llllll1l=l1l1lllIllI1(lIlIlI1II("\74\125\111\107\189\144\197\206\155\142",100),{BackgroundTransparency=1,Image=l1II1IlIII.IconIds.check,ImageColor3=lI1I1I11lll.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1I11Il11});
local lI1lIlllllII=l1l1lllIllI1(lIlIlI1II("\101\125\15\39\135\166\69",104),{Parent=l1I11Il11});
l1I11Il11.MouseButton1Click:Connect(function() 
l1II1IlIII.Press(lI1lIlllllII);
l1II1IlIII:SetTheme(lIIlI11ll1);
l1Il1llIII1ll();
ll11l1111();
l111lIIIIII11:_queueSave() end);

llllI1I1I1I[lIIlI11ll1]={ring=l1llI1l1llIII,check=lll1llllll1l} end end end;



l111Il11111ll[lIl1lI1I1.Value or lIlIlI1II("\51\147\225\42",17)].Visible=true;


local lI111I1I=l111I1llIIII:Section(lIlIlI1II("\157\209\75\128\14\105",110));
local lIIlI1lI1llI=lI111I1I:Custom();
l1l1lllIllI1(lIlIlI1II("\159\129\219\226\145\132\206\199\37\93\221\17",182),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlI1lI1llI});





local llII11III={};
local function lII111I1I1IlI() 
for llIl1IlllII,l1I1II111 in ipairs(llII11III) do 
l1I1II111.Transparency=1 end end;


for lll1lI11l,lllllIIll1l in ipairs(l1II1IlIII.Swatches) do 
local lllIIlllII=l1l1lllIllI1(lIlIlI1II("\4\49\68\80\4\31\244\138\123\79",8),{Text=lIlIlI1II("",100),BackgroundTransparency=1,LayoutOrder=lll1lI11l,Parent=lIIlI1lI1llI});
lIIl111Il(lllIIlllII,20);
local l1l1111ll=l1l1lllIllI1(lIlIlI1II("\13\124\244\200\192\207\239\221",178),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lllIIlllII});
local l1IIl11Ill=l1l1lllIllI1(lIlIlI1II("\162\163\53\36\206",176),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllllIIll1l[2],Parent=lllIIlllII});
lIIl111Il(l1IIl11Ill,13);
lllIIlllII.MouseButton1Click:Connect(function() 
if lI1Il1lI.ui_rainbow and lI1Il1lI.ui_rainbow.Value then 
lI1Il1lI.ui_rainbow:Set(false) end;

l1II1IlIII:SetAccent(lllllIIll1l[2]);
lII111I1I1IlI();
l1l1111ll.Transparency=0;
l1Il1llIII1ll();
ll11l1111();
l111lIIIIII11:_queueSave() end);

table.insert(llII11III,l1l1111ll) end;


local ll111III1l={};
local function lIIIlIIlll1I1(llll1llIll,llI111l1111l) 
ll111III1l[llll1llIll]=(ll111III1l[llll1llIll] or 0) + 1;
local lII1lI1I11=ll111III1l[llll1llIll];
task.delay(0.25,function() 
if ll111III1l[llll1llIll] == lII1lI1I11 then 
llI111l1111l() end end) end;




lI111I1I:ColorPicker({Name=lIlIlI1II("\225\95\77\24\59\195\196\31\52\177\214\79\66",249),Flag=lIlIlI1II("\247\207\1\71\73\27\5\244\156\50\50\205\172",247),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l111lIIIIII11._loading then 
return  end;

if lI1Il1lI.ui_rainbow and lI1Il1lI.ui_rainbow.Value then 
lI1Il1lI.ui_rainbow:Set(false) end;

local lllI1Il1llIl=lI1Il1lI.ui_accentPick:GetColor();
l1II1IlIII:SetAccent(lllI1Il1llIl,true);
lIIIlIIlll1I1(lIlIlI1II("\77\165\223\179\129\14",109),function() 
l1II1IlIII:SetAccent(lllI1Il1llIl);
lII111I1I1IlI();
l1Il1llIII1ll();
ll11l1111();
l111lIIIIII11:_queueSave() end) end});


lI111I1I:ColorPicker({Name=lIlIlI1II("\249\205\223\223\182\164\66\37\211\190\39\55",214),Flag=lIlIlI1II("\13\124\152\189\177\163\129\246\148\218\234\247\55\65",146),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l111lIIIIII11._loading then 
return  end;

lIIIlIIlll1I1(lIlIlI1II("\109\133\255\83\97\238\201",77),function() 
l1II1IlIII:SetAccent2(lI1Il1lI.ui_accent2Pick:GetColor());
l1Il1llIII1ll();
ll11l1111();
l111lIIIIII11:_queueSave() end) end});


lI111I1I:Toggle({Name=lIlIlI1II("\72\121\69\78\202\223\133\246\77\1\155\176\62\57",102),Flag=lIlIlI1II("\97\72\251\171\90\113\120\102\79\83",64)});
lI111I1I:Button({Name=lIlIlI1II("\45\102\162\252\166\168\129\245\133\207\201\190\59\93\206\189\137\230\20\9\12\36",146),Action=lIlIlI1II("\192\211\221\179\78",231),Callback=function() 
if lI1Il1lI.ui_rainbow and lI1Il1lI.ui_rainbow.Value then 
lI1Il1lI.ui_rainbow:Set(false) end;

l1II1IlIII:SetTheme(l1II1IlIII.ThemeName);
lII111I1I1IlI();
l1Il1llIII1ll();
ll11l1111();
l111lIIIIII11:_queueSave() end});

task.spawn(function() 
while l1II1IlIII.Window == l111lIIIIII11 do 
if l11I1IIIllIIl.ui_rainbow then 
l1II1IlIII:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1I1I1II1I=l111I1llIIII:Section(lIlIlI1II("\66\111\153\185",117));
if not l111lIIIIII11._phone then 
l1I1I1II1I:Toggle({Name=lIlIlI1II("\69\38\63\127\71\238\40\177\152\25",89),Flag=lIlIlI1II("\42\212\197\243\246\207\213\93",211),Callback=function(l11I1ll1l1) 
l111lIIIIII11:SetGlass(l11I1ll1l1,(l11I1IIIllIIl.ui_glassStrength or 70) / 100) end});

l1I1I1II1I:Slider({Name=lIlIlI1II("\73\94\169\53\175\201\15\101\177\181\160\171\236\244",108),Flag=lIlIlI1II("\39\31\49\113\22\73\99\153\203\70\121\251\153\130\134\132",39),Min=30,Max=100,Default=70,Suffix=lIlIlI1II("\209",160),Callback=function(l11l11II1) 
if l11I1IIIllIIl.ui_glass then 
l111lIIIIII11:SetGlass(true,l11l11II1 / 100) end end}) end;



l1I1I1II1I:Toggle({Name=lIlIlI1II("\80\87\77\61\221\154\191\95\54\150\235\60\91\208\192",103),Flag=lIlIlI1II("\105\191\243\68\115\31\121",93),Callback=function(l1IllI1llIlll) 
l111lIIIIII11:SetBlur(l1IllI1llIlll) end});

l1I1I1II1I:Slider({Name=lIlIlI1II("\249\201\248\214\197\165\230\11\60\199\191\31\59\163",213),Flag=lIlIlI1II("\181\173\211\251\166\155\19\103\240\200",152),Min=60,Max=100,Default=97,Suffix=lIlIlI1II("\135",249),Callback=function(l1I1111II) 
l111lIIIIII11:SetOpacity(l1I1111II / 100) end});

local lIII1IIIl={Small=0.88,Normal=1,Large=1.1};
l1I1I1II1I:Segmented({Name=lIlIlI1II("\215\239\126\85\67\2\5",247),Flag=lIlIlI1II("\34\187\236\82\85\73\66\95",49),Options={lIlIlI1II("\4\191\210\77\90",49),lIlIlI1II("\192\239\4\63\43\94",245),lIlIlI1II("\112\87\62\161\154",125)},Default=lIlIlI1II("\38\106\133\129\131\188",130),Callback=function(ll1lllllllIl) 
l111lIIIIII11:SetScale(lIII1IIIl[ll1lllllllIl] or 1) end});

l1I1I1II1I:Slider({Name=lIlIlI1II("\86\53\8\134\232",43),Flag=lIlIlI1II("\133\157\195\224\195\250\20\118",168),Min=0,Max=100,Default=0,Increment=5,Suffix=lIlIlI1II("\229",152),Callback=function(ll1ll11l) 
lIIIlIIlll1I1(lIlIlI1II("\134\229\216\54\88",219),function() 
l1II1IlIII:SetDepth(ll1ll11l);
ll11l1111() end) end});


l1I1I1II1I:Slider({Name=lIlIlI1II("\191\126\68\201",63),Flag=lIlIlI1II("\143\145\147\167\228\255\165",134),Min=0,Max=300,Default=100,Increment=10,Suffix=lIlIlI1II("\154",51),Callback=function(l1111IIII) 
l1II1IlIII:SetGlow(l1111IIII) end});

local llI1111llII11={Smooth=1,Fast=0.5,Off=0};
l1I1I1II1I:Segmented({Name=lIlIlI1II("\243\248\231\155\187\252\217\37\86\33",199),Flag=lIlIlI1II("\169\127\51\139\176\94\34\198\192",157),Options={lIlIlI1II("\240\221\193\195\204\212",196),lIlIlI1II("\68\71\173\210",119),lIlIlI1II("\87\19\1",242)},Default=lIlIlI1II("\239\219\163\41\11\162",253),Callback=function(lIIl1IIlIlII) 
l1II1IlIII.MotionScale=llI1111llII11[lIIl1IIlIlII] or 1 end});



local l1IIIIll1II=l111I1llIIII:Section(lIlIlI1II("\13\45\114\117\10\1\110",54));
l1IIIIll1II:Segmented({Name=lIlIlI1II("\168\18\102\159\198\186\171\158\150\133\144\140\231\7\64\219",129),Flag=lIlIlI1II("\171\185\153\145\243\134\147",165),Options={lIlIlI1II("\178\149\128\182",133),lIlIlI1II("\210\237\171\188\226",216),lIlIlI1II("\38\95\104",75),lIlIlI1II("\178\183\254\218\43\87",218)},Default=lIlIlI1II("\239\213\200\216",196),Callback=function(lIIIl1II1ll1l) 
l111lIIIIII11:SetButtonSide(lIIIl1II1ll1l) end});

l1IIIIll1II:Toggle({Name=lIlIlI1II("\1\194\222\205\204\215\213\191\182\9\39\204\163",195),Flag=lIlIlI1II("\18\139\220\31\9\44\55\12\27",1),Default=true,Callback=function(lll11l1ll1Il) 
l111lIIIIII11.Settings.notifications=lll11l1ll1Il end});

l1IIIIll1II:Segmented({Name=lIlIlI1II("\44\125\248\168\117\13\236",206),Flag=lIlIlI1II("\37\209\181\160\75\46\153\171\33\101\200\207",122),Options={lIlIlI1II("\142\183\156",166),lIlIlI1II("\0\83\73\20\16",9),lIlIlI1II("\160\239\220\54\95\199",219)},Default=lIlIlI1II("\140\218\87",50),Callback=function(lII11lII1l) 
l111lIIIIII11:SetNotifyPosition(lII11lII1l);
if not l111lIIIIII11._loading then 
l1II1IlIII:Notify({Title=lIlIlI1II("\224\247\186\195\113\10\227\141\75\61\232\235\178\232\193\42\69",154),Type=lIlIlI1II("\231\220\46\169",236)}) end end});


l1IIIIll1II:Toggle({Name=lIlIlI1II("\220\229\5\38\37\64\67\100\3\232\220\122\78\207\181\90\118",245),Flag=lIlIlI1II("\82\203\156\67\67\107\106\69\80\207\255\128\184",65)});
if not l1IllIl1I then 
l1IIIIll1II:Keybind({Name=lIlIlI1II("\125\81\50\49\198\161\69\39",104),Flag=lIlIlI1II("\5\49\85\67\161\212\165\166\29\108",90),Default=Enum.KeyCode.RightShift,Changed=function(ll1II1111) 
if Enum.KeyCode[ll1II1111] then 
l111lIIIIII11.ToggleKey=Enum.KeyCode[ll1II1111] end end}) end;



l1IIIIll1II:Button({Name=lIlIlI1II("\134\132\23\124\143\248\186\171\143\143",128),Action=lIlIlI1II("\172\135\107\19\152",156),Callback=function() 
l111lIIIIII11:Confirm(lIlIlI1II("\108\71\171\211\88\57\24\105\150\192\178\179\135\135\171",92),lIlIlI1II("\74\170\93\59\169\213\108\64\176\163\219\210\252\160\212\187\226\211\59\181\112\73\158\253\54\34\98\108\107\117\30\9\30\67\182\210\12\120\2\104\158\129\170\181\135\130\231\220\201\253\72\68\221\234\119\81\23\31\78\8\29\26\101\121\50\118\214",124),lIlIlI1II("\170\240\52\57\38",18),function() 
for lIIlIlI1Il1I,ll1ll1II1Il in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIlIlI1II("\54\122\181\177\179\172",146),ui_motion=lIlIlI1II("\103\108\235\150\111\144",96),ui_depth=0,ui_glow=100}) do 
if lI1Il1lI[lIIlIlI1Il1I] then 
lI1Il1lI[lIIlIlI1Il1I]:Set(ll1ll1II1Il) end end;


l1II1IlIII:SetTheme(lIlIlI1II("\114\89\47\178\138\56\69\172",125));
lII111I1I1IlI();
l1Il1llIII1ll();
ll11l1111();
l111lIIIIII11:_queueSave() end) end});



function l1Il1llIII1ll() 
for lIIllllIlI,l11ll1IIII1 in pairs(llllI1I1I1I) do 
local lI11IlIIII=lIIllllIlI == l1II1IlIII.ThemeName;
l11ll1IIII1.ring.Color=(lI11IlIIII and l1II1IlIII.Theme.Accent) or l1II1IlIII.Theme.Stroke;
l11ll1IIII1.ring.Thickness=(lI11IlIIII and 2) or 1;
l11ll1IIII1.check.Visible=lI11IlIIII end;

local llIIl1ll1III1=ll1l11l11I[l1II1IlIII.ThemeName];
if llIIl1ll1III1 and (lIl1lI1I1.Value ~= llIIl1ll1III1) then 
lIl1lI1I1:Set(llIIl1ll1III1) end end end;





local lIIIlllI1=l111I1llIIII:Section(lIlIlI1II("\132\137\11\119\158",128));
lIIIlllI1:Toggle({Name=lIlIlI1II("\210\200\231\12\117\170\239\103\6\242\15\0",187),Description=lIlIlI1II("\75\127\99\105\248\175\199\222\155\135\118\86\131\191\12\32\195\208\237\188\193\194\167\72\11\51\204\198\19\47\252\197\75\85\14\79\84\93\55\63\119\161\24\33\165\151\40\78\164\238\158\253\248\252\152\181\235\193\104\178\52\12\220\255\38\40\58\108\108\117\9\9\30\91\183\195\12\107\25\111\211\137\170",100),Flag=lIlIlI1II("\239\241\243\208\64\95\28\51\224\131\1\58\165\185",230),Default=false});
do 

local l11I1IllI1III=lIIIlllI1:Custom();
local lIl1I11I1l1I=l1l1lllIllI1(lIlIlI1II("\198\246\173\185\243",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l11I1IllI1III});
ll1lI11II(lIl1I11I1l1I,lIlIlI1II("\130\165\239\255\177\136\31\123\234\213\119\6\231\231\244\71",152),lIlIlI1II("\7\20\150\255\26\59\51",0));
lIIl111Il(lIl1I11I1l1I,14);
l1II1IlIII.Pad(lIl1I11I1l1I,12,12,10,12);
l1l1ll11(lIl1I11I1l1I,8);
l1IlllllI1I({Parent=lIl1I11I1l1I,Text=lIlIlI1II("\208\99\15\253\246\25\14\47\48",225),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI111lIIl1I=l1l1lllIllI1(lIlIlI1II("\216\226\231\207\63",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1I11I1l1I});
l1l1lllIllI1(lIlIlI1II("\49\24\147\187\66\76\106\117\73\91\41\48",48),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111lIIl1I});
local ll1IlIll11ll={};
for l1lIIlIll11l,llIllIl1 in ipairs(l1II1IlIII.PhoneWalls) do 
local l1ll1Il1lIll=l1II1IlIII.PhoneWallColors[llIllIl1];
local lI1I11lllllI1=l1l1lllIllI1(lIlIlI1II("\128\132\28\109\185\173\162\176\143\138",128),{Text=lIlIlI1II("",204),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1lIIlIll11l,Parent=lI111lIIl1I});
lIIl111Il(lI1I11lllllI1,10);
l1l1lllIllI1(lIlIlI1II("\231\185\159\96\1\158\186\51\33\217",139),{Color=ColorSequence.new(l1ll1Il1lIll[1],l1ll1Il1lIll[2]),Rotation=90,Parent=lI1I11lllllI1});
local l1IIl1lI1=l1l1lllIllI1(lIlIlI1II("\251\219\59\82\206\230\119\20",204),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I11lllllI1});
l1l1lllIllI1(lIlIlI1II("\40\119\240\241\76\28\253\225\22",206),{BackgroundTransparency=1,Text=llIllIl1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lI1I11lllllI1});
ll1IlIll11ll[llIllIl1]=l1IIl1lI1;
lI1I11lllllI1.MouseButton1Click:Connect(function() 
l111lIIIIII11:SetPhoneWall(llIllIl1);
l111lIIIIII11:_queueSave() end) end;


l111lIIIIII11.OnWallpaper=function(l1I1I1IIll1II) 
for lI11IIIllIII,ll11Ill1l1I11 in pairs(ll1IlIll11ll) do 
ll11Ill1l1I11.Transparency=((lI11IIIllIII == l1I1I1IIll1II) and 0) or 1 end end;


l111lIIIIII11.OnWallpaper(l111lIIIIII11.Settings.phoneWall or lIlIlI1II("\189\144\190\151\152\247\245",149)) end;

lIIIlllI1:Segmented({Name=lIlIlI1II("\235\229\209\168\234\235\52\195\164\39",215),Flag=lIlIlI1II("\23\3\33\92\124\129\202\91\67\251\159\132\133",57),Options={lIlIlI1II("\109\125\132\201\78\108\248",76),lIlIlI1II("\245\156\185\97\19",139),lIlIlI1II("\195\195\235\7\126\254",187)},Default=lIlIlI1II("\17\127\84\93\50\191\151",107),Callback=function(l1111lll) 
l111lIIIIII11:SetPhoneTiles(l1111lll) end});

lIIIlllI1:Segmented({Name=lIlIlI1II("\89\27\69\96\196\233\89\119\253",58),Flag=lIlIlI1II("\135\191\145\198\242\167\158\111\44\251\199\91\4\236\232\233",135),Options={lIlIlI1II("\240\221\207\192\212",196),lIlIlI1II("\228\199\206\221\185\172",214),lIlIlI1II("\251\83\33\230\243",209)},Default=lIlIlI1II("\124\121\124\27\59\100",71),Callback=function(l1lIIlIll1I) 
l111lIIIIII11:SetPhoneTileSize(l1lIIlIll1I) end});

lIIIlllI1:Toggle({Name=lIlIlI1II("\35\61\107\92\167\210\240\143\25\103",90),Description=lIlIlI1II("\97\115\111\4\57\96\16\175\206\183\153\7\55\163\183\173\182\147\236\131\202\222\210\53\69\130\239\134\226\85\10\51\63\19\78\101\25\90\117\143\246",71),Flag=lIlIlI1II("\11\11\199\134\4\54\194\164\96\69\127\110\75\68",28),Default=true,Callback=function(llIIll1lI11I) 
l111lIIIIII11:SetPhoneSearch(llIIll1lI11I) end});

lIIIlllI1:Toggle({Name=lIlIlI1II("\70\97\170\181\152\233\177\138\125\28\140",118),Description=lIlIlI1II("\187\10\52\217\180\21\85\116\115\66\14\63\201\200\191\68\120\155\165\126\67\205\215\140\203\245\210\167\164\252",47),Flag=lIlIlI1II("\215\239\225\182\162\247\46\223\129\49\23\175\201\49",215),Default=true,Callback=function(lIIl1I11I1lll) 
l111lIIIIII11.Settings.phoneIsland=lIIl1I11I1lll;
l111lIIIIII11:_phoneIsland() end});

lIIIlllI1:Toggle({Name=lIlIlI1II("\113\121\96\2\40\103\92\234\251\183\133\10\114\183",71),Description=lIlIlI1II("\26\19\248\166\104\65\217\241\106\99\98\109\182\184\132\202\145\144\56\7\153\176\79\42\147\211\233\245\220\207\188\89\29",44),Flag=lIlIlI1II("\201\223\147\54\23\165\197\44\13\3",253),Default=true,Callback=function(l1Il1ll1ll) 
l111lIIIIII11.Settings.phoneCC=l1Il1ll1ll end});

local l1ll11lIll1I={{lIlIlI1II("\185\81\99",83),lIlIlI1II("\70\100\35",42),lIlIlI1II("\210\172\137\108\21",155)},{lIlIlI1II("\98\137\255\90\102\234",77),lIlIlI1II("\10\30\151\197\34\56",16),lIlIlI1II("\211\233\107\10\239",224)},{lIlIlI1II("\215\222\192\200\207\175\166",197),lIlIlI1II("\139\14\46\130\154\63\46\182",251),lIlIlI1II("\28\245\31\2\8\33\40\125\63\37\8",243)},{lIlIlI1II("\240\224\235\233\60\19\74",228),lIlIlI1II("\113\48\13\231\148",27),lIlIlI1II("\53\91\91\27\1",9)},{lIlIlI1II("\170\84\57\147\172\59\86",141),lIlIlI1II("\129\48\70\180\165\217\211",161),lIlIlI1II("\2\40\160\220\52",32)},{lIlIlI1II("\12\125\174\174\182\144\129\234\147\135\212",146),lIlIlI1II("\143\160\44\101\144\216\45\55\85\86",14),lIlIlI1II("\71\3\61\224",11)},{lIlIlI1II("\77\88\79\100\78\14\57\119\87",69),lIlIlI1II("\143\126\5\128\171\10\7\198\205\203",157),lIlIlI1II("\148\0\124\178\165\160\175\243\224",145)},{lIlIlI1II("\8\39\196\138\30\59\181\214\75\68",12),lIlIlI1II("\44\29\16\28\122\114\75\97\148\230",22),lIlIlI1II("\148\23\109",129)},{lIlIlI1II("\9\151\175\65\16\212\206\247",175),lIlIlI1II("\143\181\194\253\170\133\135\232\199",181),lIlIlI1II("\9\17\10\41",5)},{lIlIlI1II("\115\67\90\57\249\132\185\73\51",103),lIlIlI1II("\129\177\248\251\246\153\28\103\231\218",152),lIlIlI1II("\243\255\231\226\44\57\86",228)}};




local l1l1llI11Il1l={};
for lI1ll11llII,lIIII1111IlI in ipairs(l1ll11lIll1I) do 
table.insert(l1l1llI11Il1l,lIIII1111IlI[2]) end;

local function l1l1ll1l1l(l1IIll11l) 
local l1I11IIllI={};
for llIII11l1Il,ll1I1Il11lIl in ipairs(l1ll11lIll1I) do 
for lIl1I11ll1I1I,lI1II1l1I1 in ipairs(l1IIll11l or {}) do 
if lI1II1l1I1 == ll1I1Il11lIl[2] then 
table.insert(l1I11IIllI,ll1I1Il11lIl) end end end;



l111lIIIIII11:SetPhoneFavorites(l1I11IIllI) end;

lIIIlllI1:Dropdown({Name=lIlIlI1II("\62\243\221\81\37\236\230\233\241",191),Description=lIlIlI1II("\4\186\220\86\88\8\65\84\18\14\33\120\165\71\116\175\169\38\3\184\168\152\253\229\236\190\172\227\216\110\135\59\25\134\246\51",49),Flag=lIlIlI1II("\198\201\193\250\201\218\167",212),Options=l1l1llI11Il1l,Multi=true,Default={lIlIlI1II("\102\68\3",10),lIlIlI1II("\140\229\253\160\157\126",153),lIlIlI1II("\172\109\159\145\158",115),lIlIlI1II("\41\6\92\62\158\223\77\109",74),lIlIlI1II("\62\103\162\185\177\161\137",146),lIlIlI1II("\193\119\15\253\228\10\23\45\42\126",225)},Callback=l1l1ll1l1l});
l1l1ll1l1l({lIlIlI1II("\137\65\83",67),lIlIlI1II("\144\237\27\122\229\201",188),lIlIlI1II("\113\118\91\35\46",87),lIlIlI1II("\122\78\120\60\98\89\57\204",84),lIlIlI1II("\86\102\25\1\101\75\173",72),lIlIlI1II("\174\23\55\194\165\71\75\123\122\66",47)});
lIIIlllI1:Button({Name=lIlIlI1II("\229\192\69\64\86\50\255\131\1\113\167\170\89\77\67\122",248),Description=lIlIlI1II("\211\128\72\77\207\177\91\4\123\118\85\0\193\211\157\184",46),Action=lIlIlI1II("\233\34\85\34",237),Callback=function() 
l111lIIIIII11:StartPhoneEdit() end});

lIIIlllI1:Segmented({Name=lIlIlI1II("\190\17\124\175\246\187\166\251\226\159",145),Flag=lIlIlI1II("\23\3\33\92\124\129\202\91\68\250\146\145\147",57),Options={lIlIlI1II("\157\66\95\74\78\91\82",67),lIlIlI1II("\127\59\186\166\44\88",142)},Default=lIlIlI1II("\0\85\91\18\0\251\144",9),Callback=function(ll1l1lll1Il11) 
l111lIIIIII11:SetPhoneShape(ll1l1lll1Il11) end});

lIIIlllI1:Toggle({Name=lIlIlI1II("\49\4\108\36\72\107\141\251\71",40),Description=lIlIlI1II("\9\163\206\52\53\24\75\100\102\47\44\44\64\166\33\254\158\17\124\175\165",33),Flag=lIlIlI1II("\37\209\181\190\76\53\158\168\22\84\202\217\193",122),Default=true,Callback=function(l1III1l11I1) 
l111lIIIIII11:SetPhoneNames(l1III1l11I1) end});

lIIIlllI1:Toggle({Name=lIlIlI1II("\48\123\254\224\32\14\235\229\14\13\63\96\106\113\32",206),Description=lIlIlI1II("\7\63\51\16\58\36\38\103\60\183\194\66\63\26\98\135\137\192\183\134\202\230\238\193\172\18\115\198\175\117\29\185\10\24\3\98\10\106\121\58\25",37),Flag=lIlIlI1II("\231\223\241\166\82\7\62\207\139\6\42\170\194\86",231),Callback=function(ll1llIIlIII1I) 
l111lIIIIII11:SetPhoneStatus(ll1llIIlIII1I) end});

lIIIlllI1:Toggle({Name=lIlIlI1II("\227\83\35\161\240\237\235\62\48\91\77\23",209),Description=lIlIlI1II("\59\53\33\88\105\104\17\228\156\50\88\201\190\113\113\100\103\85\254\212\207\153\131\110\72\149\179\75\41\149\210\238\247\197\221\179\94",7),Flag=lIlIlI1II("\29\139\132\94\47\218\204\249\218\215\222\162\83\11",175),Default=true,Callback=function(lllll1IlII) 
l111lIIIIII11.Settings.phoneHaptic=lllll1IlII end});

lIIIlllI1:Toggle({Name=lIlIlI1II("\155\200\54\62\54\16\112\103\19\51",34),Description=lIlIlI1II("\1\201\175\2\111\175\200\60\90\16\71\114\74\49\118\125\82\22\41\167\156\34\11\174\175\173\211",13),Flag=lIlIlI1II("\91\73\73\66\66\61\40\129\159\75\61\132\187\30\84\186\213",85),Callback=function(lI111l11I) 
l111lIIIIII11.Settings.phoneSmartDock=lI111l11I;
l111lIIIIII11:_queueTiles() end});

lIIIlllI1:Toggle({Name=lIlIlI1II("\212\154\144\220\151\134\162\157\227\252\169\222\25\101\228\216",114),Description=lIlIlI1II("\99\199\161\111\101\40\97\188\180\154\218\148\129\62\27\158\194\76\99\208\200\241\243\203\214\67\81\2\116\207\138\26\119\166\219\68\22\68\71\76\87\122\57\117\160\89\49\186",81),Flag=lIlIlI1II("\82\203\156\65\78\119\112\79\110\197\201\170\172",65),Callback=function(lIll1111I1ll) 
l111lIIIIII11.Settings.phoneLowFx=lIll1111I1ll end});


local l1IIIllllI11I=l111I1llIIII:Section(lIlIlI1II("\55\144\230\2\3\44\45",1));
local ll1l11lll11l1=l1IIIllllI11I:Input({Name=lIlIlI1II("\41\131\238\20",1),Placeholder=lIlIlI1II("\196\250\179\136\29\100\231",170)});
l1IIIllllI11I:Button({Name=lIlIlI1II("\208\241\248\233\120\63\81\94\12\7\246\130\76\42\219\168\71\67\118\121\91",228),Action=lIlIlI1II("\228\83\37\228",209),Callback=function() 
if not l111lIIIIII11:SavePhonePreset(ll1l11lll11l1:Get()) then 
l1II1IlIII:Notify({Title=lIlIlI1II("\127\191\175\183\175\234\229",163),Content=lIlIlI1II("\6\15\30\115\90\73\48\132\249\95\110\190\145\140\128\159\150\232",39),Type=lIlIlI1II("\149\167\140\232\227\182\231",151)}) end end});


local l111I11l1=l1IIIllllI11I:Dropdown({Name=lIlIlI1II("\218\250\57\35\93\84",246),Options=l111lIIIIII11:PhonePresetNames()});
l111lIIIIII11.OnPresetsChanged=function(l1IlIIlI) 
l111I11l1:Refresh(l1IlIIlI) end;

l1IIIllllI11I:Button({Name=lIlIlI1II("\134\50\83\189\191\152\206\248\231\185\187\248",161),Action=lIlIlI1II("\239\208\230\222\211",213),Callback=function() 
local llIIIIlI1l11=l111I11l1:Get();
if llIIIIlI1l11 then 
l111lIIIIII11:ApplyPhonePreset(llIIIIlI1l11) end end});


l1IIIllllI11I:Button({Name=lIlIlI1II("\222\253\192\197\92\85\82\38\222\135\11\48\164",230),Action=lIlIlI1II("\199\245\226\233\44\57",228),Danger=true,Callback=function() 
local ll1l1IIll1=l111I11l1:Get();
if ll1l1IIll1 then 
l111lIIIIII11:DeletePhonePreset(ll1l1IIll1) end end});



local lIIll1III11l1=l111I1llIIII:Section(lIlIlI1II("\199\222\90\15\226\239\166\4\34\59\90\77\42\15\243",208));
if l1II1IlIII.CanSave then 
local llIIIII1ll=lIIll1III11l1:Input({Name=lIlIlI1II("\51\2\1\10\17\16\97\44\48\99\149\243",4),Placeholder=lIlIlI1II("\41\136\187\88\111\157\201\48\80\84\79\108\93",13)});
local ll1lll1llII=lIIll1III11l1:Dropdown({Name=lIlIlI1II("\39\128\252\39\63\36\43",17),Options=l111lIIIIII11:ListConfigs()});
lIIll1III11l1:Button({Name=lIlIlI1II("\68\243\133\132\214\152\156\149\148\243\226\185",113),Description=lIlIlI1II("\191\103\10\243\220\26\62\207\251\226\255\130\41\71\66\0\53\248\139\70\42\196\175\76\92\0\98\90\67\33\102\138\173\75\57",173),Action=lIlIlI1II("\116\195\181\84",65),Callback=function() 
local lII11I1III11l=llIIIII1ll:Get();
if lII11I1III11l == lIlIlI1II("",180) then 
lII11I1III11l=ll1lll1llII:Get() or (lIlIlI1II("\94\114\153\180\163\222\195\228",117) .. ((# l111lIIIIII11:ListConfigs()) + 1)) end;

lII11I1III11l=string.gsub(lII11I1III11l,lIlIlI1II("\184\174\203\155\221\143\161\161\129\223",132),lIlIlI1II("",131));
l111lIIIIII11:SaveConfig(lII11I1III11l);
ll1lll1llII:Refresh(l111lIIIIII11:ListConfigs());
ll1lll1llII:Set(lII11I1III11l,true);
l1II1IlIII:Notify({Title=lIlIlI1II("\26\58\115\118\17\12\103\6\175\211\94\128\4",54),Content=lII11I1III11l}) end});

lIIll1III11l1:Button({Name=lIlIlI1II("\227\34\43\32\106\110\100\17\4\105\68\167",35),Action=lIlIlI1II("\68\10\246\232",226),Callback=function() 
local lll111III=ll1lll1llII:Get();
if lll111III and l111lIIIIII11:LoadConfig(lll111III) then 
l1Il1llIII1ll();
l1II1IlIII:Notify({Title=lIlIlI1II("\112\86\195\210\159\182\117\78\136\190\53\45\206\204",120),Content=lll111III}) end end});


lIIll1III11l1:Button({Name=lIlIlI1II("\106\69\122\87\94\55\102\148\190\73\58\159\163\63",85),Action=lIlIlI1II("\54\51\34\83\110\45",7),Danger=true,Callback=function() 
local llIll1l1lIll=ll1lll1llII:Get();
if llIll1l1lIll then 
l111lIIIIII11:Confirm(lIlIlI1II("\211\119\31\4\2\13\78",241) .. (llIll1l1lIll .. lIlIlI1II("\215",2)),lIlIlI1II("\164\156\245\247\134\250\18\113\210\232\104\28\187\15\31\8\44\100\110\113\118\8\149\227\107\71\209\141\37",168),lIlIlI1II("\218\245\234\199\46\71",229),function() 
l111lIIIIII11:DeleteConfig(llIll1l1lIll);
ll1lll1llII:Refresh(l111lIIIIII11:ListConfigs()) end) end end}) else 




lIIll1III11l1:Paragraph(lIlIlI1II("\103\96\242\144\117\159\214\141\179\170\171\224\246\155\6\111\237\221\85\11\231\237",96),lIlIlI1II("\30\32\117\99\88\5\122\67\191\199\92\138\18\61\156\133\180\255\152\192\159\130\219\226\9\2\222\252\124\232\28\88\74\27\19\80\107\101\86\114\149\252\111\118\160\143\122\119\159\140\236\165\233\243\186\214\120\107\245\208\16\20\224\225\170\250\41\62\24\84\42\3\188\154\29\71\142",54)) end;


local lIl111II=l111I1llIIII:Section(lIlIlI1II("\127\64\183\195\88",92));
lIl111II:Paragraph(lIlIlI1II("\0\61\203\210\73\123\242\148\35",44) .. l1II1IlIII.Version,lIlIlI1II("",242));
lIl111II:Button({Name=lIlIlI1II("\19\183\192\85\68\71\87\26\117\15\7",49),Description=lIlIlI1II("\168\3\126\232\204\42\14\255\235\242\15\38\34\91\72\35\76\233\154\112\15\219\181\93\62\98\99\79\181\212\211\135\252\98\4\131\255\66\62\203",189),Action=lIlIlI1II("\74\87\187\50\174\134\5",108),Danger=true,Callback=function() 
l111lIIIIII11:Confirm(lIlIlI1II("\211\119\0\21\4\7\23\90\6\114\107\124\67\171\221\49",241),lIlIlI1II("\222\253\46\62\75\0\39\16\249\128\17\5\198\184\94\80\111\106\73\0\199\214\148\246\77\12\156\245\34\40\194\219\220\205\207\144\172\168\7\102\209\183\38\48\238",246),lIlIlI1II("\251\56\73\64\72\97\127",51),function() 
l1II1IlIII:Unload() end) end});







local lI111IIIIII1={};
local function lI111II1I(lllIIIlIl11) 
for l1IllIIlIll1,lI1IIlII11Il in ipairs(lI111IIIIII1) do 
lI1IIlII11Il:Disconnect() end;

lI111IIIIII1={};
llIlll1I1lI={};
ll1ll1lI,lIIlIlll1l111,ll11l1l1ll11l=nil,nil,nil;
l1IIll11lllII,l111lI1I1lI=false,false;
local ll1Il1II=lllIIIlIl11:WaitForChild(lIlIlI1II("\192\119\86\239\137\122\107\152",79),10);
if not ll1Il1II then 
return  end;

if not l11I1IIIllIIl.speedOn then 
l1I111ll11l.walkSpeed=ll1Il1II.WalkSpeed end;

if (not l11I1IIIllIIl.jumpOn) and ll1Il1II.UseJumpPower then 
l1I111ll11l.jumpPower=ll1Il1II.JumpPower end;

lllI11llII();
table.insert(lI111IIIIII1,ll1Il1II:GetPropertyChangedSignal(lIlIlI1II("\239\179\135\21\68\181\183\169\166",127)):Connect(function() 
local lIl1IlIIl1l11=lI111l11Il1ll(lIlIlI1II("\193\128\189\119\4",139),l1lII11llII());
if (l11I1IIIllIIl.speedOn and (l11I1IIIllIIl.speedMode == lIlIlI1II("\160\23\54\207\169\90\75\120",47))) and (ll1Il1II.WalkSpeed ~= lIl1IlIIl1l11) then 
ll1Il1II.WalkSpeed=lIl1IlIIl1l11 end end));


table.insert(lI111IIIIII1,ll1Il1II:GetPropertyChangedSignal(lIlIlI1II("\229\56\39\52\26\113\97\27\16",35)):Connect(function() 
local lIll1Il1llI=lI111l11Il1ll(lIlIlI1II("\152\197\245\34",203),l11I1IIIllIIl.jump);
if l11I1IIIllIIl.jumpOn and (ll1Il1II.JumpPower ~= lIll1Il1llI) then 
ll1Il1II.JumpPower=lIll1Il1llI end end));


if l11I1IIIllIIl.freeze then 
local lIl1I1ll1=lllIIIlIl11:WaitForChild(lIlIlI1II("\132\83\49\151\161\53\82\189\236\223\201\246\234\163\164\224",141),5);
if lIl1I1ll1 then 
lIl1I1ll1.Anchored=true end end end;



l1II1I1lII(lllll11I.CharacterAdded:Connect(lI111II1I));
if lllll11I.Character then 
task.spawn(lI111II1I,lllll11I.Character) end;



task.spawn(function() 
local lIll11Ill1=lI11lIIIll .. (lIlIlI1II("\239\145\26\76\208\169\76\11\125\121\65\69\219\159",46) .. (tostring(game.GameId) .. lIlIlI1II("\142\196\143\191",138)));
local l1II11l11IllI,l11ll1lI1I1=pcall(game.HttpGet,game,lllI1llIIII(lIll11Ill1));
if (((not l1II11l11IllI) or (type(l11ll1lI1I1) ~= lIlIlI1II("\143\2\126\239\209\109",189))) or (l11ll1lI1I1 == lIlIlI1II("",250))) or string.find(l11ll1lI1I1,lIlIlI1II("\188\222\206\152",185)) then 
llI1IlII111:Set(lIlIlI1II("\102\42\151\193\205\244\193\196\181\24\12\33\214\250\4\37\177\198\7\91\83\77\97\24\57\45\110",194),lIlIlI1II("\103\30\49\228\133\8\32\183\163\13\76\65\75\74\67\44\39\147\232\85\63\184\168\102\90\171\223\198\195\249\238\171\160\245\150\146\135\59\30\147\143\4\14\126\106",11) .. game.GameId);
return  end;

local lII1III11IlI,llIIIIIlIIl=loadstring(l11ll1lI1I1);
if not lII1III11IlI then 
llI1IlII111:Set(lIlIlI1II("\199\231\56\37\84\69\98\0\253\155\4\64\196\253\75\75\58\116\67\65\204",246),tostring(llIIIIIlIIl));
return  end;

local l11lI1lIII,ll11lI1lI11l=pcall(lII1III11IlI);
if l11lI1lIII and (type(ll11lI1lI11l) == lIlIlI1II("\26\131\226\101\75\227\132\103",61)) then 
local ll1llIl1l1,lIll1II1=pcall(ll11lI1lI11l,{UI=l1II1IlIII,Window=l111lIIIIII11,Tab=llllIIIl1lI11,Flags=l11I1IIIllIIl,Options=lI1Il1lI,getHumanoid=llII1l1I1I,getRoot=lI1lI1111II,teleportTo=llIl1lI1III});









if ll1llIl1l1 then 
llI1IlII111:Set(lIlIlI1II("\151\183\136\149\132\149\146\250\3\67\220\240\116",166),l1llIll1Illl .. lIlIlI1II("\146\240\235\151\174\253\194\47\75\114\10\140\242\101\48\41\46\9\105\72",199));
l1II1IlIII:Notify({Title=lIlIlI1II("\181\251\227\185\164\19\123\234\242\110\6",169),Content=l1llIll1Illl .. lIlIlI1II("\94\4\253\151\24\44\222\164\64\0\114\115\73\72\49\216\192",28)}) else 

llI1IlII111:Set(lIlIlI1II("\85\221\239\107\27\0\82\9\16\52\17\116",223),tostring(lIll1II1)) end else 


llI1IlII111:Set(lIlIlI1II("\237\203\72\65\26\63\176\139\22\35\187\187",248),tostring(ll11lI1lI11l)) end end);



l1II1IlIII:OnUnload(function() 
for ll11Il11l,l1IIIl1l in ipairs(lI111IIIIII1) do 
l1IIIl1l:Disconnect() end;

llIII11II();
if l11I1IIIllIIl.freecam then 
l1III1IlI11() end;

ll1l1ll111I1l();
l11I1IIIllIIl.fullbright,l11I1IIIllIIl.noFog,l11I1IIIllIIl.timeOn=false,false,false;
l1II1Il11I();
workspace.Gravity=l1I111ll11l.gravity;
lllll11I.CameraMaxZoomDistance=l1I111ll11l.maxZoom;
if l11I1IIIllIIl.hideUi then 
for l1lIIlIl,lI1IIlll1lI in pairs(lllll111Ill.coreSaved or {}) do 
pcall(l11IIllI1lIll.SetCoreGuiEnabled,l11IIllI1lIll,l1lIIlIl,lI1IIlll1lI) end;

for lII1l1lIl,lI11l1ll1I in ipairs(lllll111Ill) do 
if lI11l1ll1I.Parent then 
lI11l1ll1I.Enabled=true end end end;



local l1111I1II=workspace.CurrentCamera;
if l1111I1II then 
l1111I1II.FieldOfView=l1I111ll11l.fov end;

local lIllII1Il1l11=lI1lI1111II();
if lIllII1Il1l11 and l11I1IIIllIIl.freeze then 
lIllII1Il1l11.Anchored=false end;

local lll1lIII=llII1l1I1I();
if lll1lIII then 
lll1lIII.WalkSpeed=l1I111ll11l.walkSpeed;
if lll1lIII.UseJumpPower then 
lll1lIII.JumpPower=l1I111ll11l.jumpPower end end end);






local ll1IIl1ll={lIlIlI1II("\225\110\26",225),lIlIlI1II("\233\109\0\253\239\8",225),lIlIlI1II("\89\88\89\85\60\15\140",86),lIlIlI1II("\86\39\165\181\15\83",142),lIlIlI1II("\186\174\216\246\253\225\132",180),lIlIlI1II("\229\210\233\20\121\254\250\73\17",187),lIlIlI1II("\20\66\125\183\218\95",75),lIlIlI1II("\170\227\8\66\252",188),lIlIlI1II("\191\235\10\65\237\213\103",188),lIlIlI1II("\9\255\239\225\233\63\59",227),lIlIlI1II("\131\179\138\233\201\180\233\25\99",151),lIlIlI1II("\246\103\7\14\37\24\28\19\28\110",241),lIlIlI1II("\36\208\131\188\64\10\149\191\43\90\201",122),lIlIlI1II("\208\216\199\202\204\240\171\175\245",196),lIlIlI1II("\223\149\17\56",30),lIlIlI1II("\211\216\147\176",138),lIlIlI1II("\29\246\204\91\29\240\255\252",191),lIlIlI1II("\109\95\199\157\106\102\114\164\162\187\209\212\178\153",80),lIlIlI1II("\125\8\12\85\80",73),lIlIlI1II("\215\209\222\251\217\208\175",196),lIlIlI1II("\244\248\142\145\27\102",170),lIlIlI1II("\158\99\15\230\206\77\53\248\234\212\227\195\46\74",173),lIlIlI1II("\191\217\78\88\87",50),lIlIlI1II("\149\167\146\234\201\180\233\23\106",151),lIlIlI1II("\201\76\111\7\65\153\139\178\181",111),lIlIlI1II("\203\34\63\38\38\123\92\11\15\112",35),lIlIlI1II("\190\91\113\89\117\74\67",83),lIlIlI1II("\181\235\234\169\134\89\101\242\220",153),lIlIlI1II("\163\147\234\137\189\217\204\49",183),lIlIlI1II("\82\103\74\52\37\116",87),lIlIlI1II("\150\239\216\6\95\221\13",219),lIlIlI1II("\14\119\146\137\152\181\164\135\227\157",130),lIlIlI1II("\167\174\192\251\249\155\132\232\201",181),lIlIlI1II("\93\87\104\77\39\52\119",70),lIlIlI1II("\245\139\218\193\10",186),lIlIlI1II("\211\209\197\240\213\146\186\245\197",197),lIlIlI1II("\139\116\29\230\223\86\62",173),lIlIlI1II("\237\135\1\70\203\145\80\69\126\87\66\100\205\209\134\190",46),lIlIlI1II("\130\190\161\194\245\133\159\110\29",135)};




do 
local lII1I111llIIl=l111lIIIIII11:_configPath(lIlIlI1II("\25\96\179\179\161\161\146\253",146));
local lIIlIIIlllll=l1II1IlIII:ReadJSON(lII1I111llIIl);
if ((type(lIIlIIIlllll) == lIlIlI1II("\22\11\28\64\113",57)) and (type(lIIlIIIlllll.flags) == lIlIlI1II("\84\69\206\216\147",120))) and (not lIIlIIIlllll.flags.ui_restoreAll) then 
for lI1IIllIIl,lll1I1lI1111l in ipairs(ll1IIl1ll) do 
lIIlIIIlllll.flags[lll1I1lI1111l]=nil end;

l1II1IlIII:WriteJSON(lII1I111llIIl,lIIlIIIlllll) end end;



if l111lIIIIII11:LoadConfig(lIlIlI1II("\111\71\188\41\175\136\10\116",108)) then 
l1Il1llIII1ll();
task.delay(1.6,function() 
l1II1IlIII:Notify({Title=lIlIlI1II("\169\135\116\21\131\180\73\97\209\193\253\247",156)}) end) else 


l1Il1llIII1ll();
task.delay(1.6,function() 
l1II1IlIII:Notify({Title=lIlIlI1II("\66\169\223\98\90\200\181\92",77),Content=(l1IllIl1I and lIlIlI1II("\215\241\254\172\44\52\65\12\24\14\247\151\24\48\194\166\19\66\107\104\92\67\58\156\154\189\8\14\149\173\57\17\204\194\142\223\208\211\179\226",228)) or lIlIlI1II("\192\147\137\212\208\13\92\199\1\150\163\25\15\60\59\25\66\11\16\72\52\157\204\81\96\225\211\149\158\141\206\151\151\244\251\242",201)}) end) end;


l111lIIIIII11:_refreshBadges();






local lIllIlIl1ll={[9774451882]={name=lIlIlI1II("\57\0\144\241\123\122\100\109\68\67\9",32),file=lIlIlI1II("\99\27\88\103\148\238\67\34\245\148\147\148\173\135\168\153\243\251\133\156\6\99\228\218\109\75\251\249\227",58)},[10771421858]={name=lIlIlI1II("\188\218\9\123\6\96\55\72\44\41\105\86",18),file=lIlIlI1II("\227\247\142\141\246\222\51\17\48\14\138\237\36\43\38\40\1\23\4\90\90\111\177",200)},[1202096104]={name=lIlIlI1II("\57\56\51\63\83\70\103\85\168",22),file=lIlIlI1II("\36\177\193\72\70\92\93\21\65\42\33\115\175\88\49\189\179\108\79\164\167",49)}};




do 
local llllIIIlI=lIllIlIl1ll[game.GameId];
local l11llI11l=llllIIIl1lI11:Section(lIlIlI1II("\117\59\35\121\228\77\55\188\174\50\87",105));
local function lI11I1I1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1II1IlIII:Notify({Title=lIlIlI1II("\116\61\10\154\254\43\53\108",255) .. llllIIIlI.name,Content=lIlIlI1II("\13\5\212\219\46\56\42\85\115\113\15\68\114\66\169\205\244\140\1\119\142\246\246\150\149\138\204\186\249\217\4\123\246\223\81\169\10\15\7\61\30\84\104\107\6\105\143\243\81\33\230\152\120\147\216",16),Type=lIlIlI1II("\218\206\248\243",212)});
task.delay(0.8,function() 
local ll1I11I1ll1l,l1IIll11lI=pcall(function() 
loadstring(game:HttpGet(lllI1llIIII(lI11lIIIll .. llllIIIlI.file)))() end);

if not ll1I11I1ll1l then 
warn(lIlIlI1II("\156\12\108\146\146\237\236\196\199\151\254\235\213\35\161\126\4\145\225\40\38\60\110\124\115\19\2\89\64\228\148",161) .. tostring(l1IIll11lI)) end end) end;



if llllIIIlI then 
l11llI11l:Paragraph(llllIIIlI.name .. lIlIlI1II("\31\180\201\148\219\248\231\167\190\241\218\222\165",179),lIlIlI1II("",164));
l11llI11l:Button({Name=lIlIlI1II("\152\142\5\125\219",128) .. llllIIIlI.name,Action=lIlIlI1II("\184\174\37\93",160),Callback=lI11I1I1}) else 

l11llI11l:Paragraph(lIlIlI1II("\170\190\116\46\202\197\195\180\195\215\174\173\22\62\128\167\17\53",176),lIlIlI1II("",94)) end;

l11llI11l:Toggle({Name=lIlIlI1II("\193\241\184\187\187\214\223\175\32\81\147\200\38\45\102\71\115\102\21\20\114\89",216),Description=lIlIlI1II("\91\81\193\183\72\56\98\108\69\4\203\213\155\191\55\29\196\190\35\39\139\219\197\230\217\196\168\228\7\63\212\177\25\32\176\208\56\89\90\72\121\36\59\60\115\84\16\58\172\148\6\76\235\161\181\148\255\250\153",64),Flag=lIlIlI1II("\179\131\154\249\189\201\253\15\75\209\249\119\7\17",167)});
if (llllIIIlI and l11I1IIIllIIl.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lI11I1I1() end end;




do 
local l1lIll11111I=lllll11IIIl:Section(lIlIlI1II("\208\245\252\250\61\46\4\68\17\18\235",228));
l1lIll11111I:Toggle({Name=lIlIlI1II("\16\111\114\35\21\234\164\127\81\198\182\115\54\124\107\182\183\202\193\142\144",25),Description=lIlIlI1II("\119\64\31\48\180\147\15\40\136\183\82\70\77\121\90\4\112\208\133\190\4\53\130\237\63\80\211\156\198\197\232\221\176\167\232\202\209\174\108\93\134\234\20\24\23\98\90\77\80\43\126\79\182\206\163\205\25\114\166\181\188\224\134\225\192\129\206\237\49\70\198",10),Flag=lIlIlI1II("\53\103\157\230\67\87\216\132\127\101\142\147\186\184",60),Default=true});
l1lIll11111I:Toggle({Name=lIlIlI1II("\74\16\20\9\31\5\100\27\108\97\57\21\145\248\32\27\168\136\118\111\112\159",242),Description=lIlIlI1II("\118\115\76\40\57\56\180\82\45\226\186\59\83\186\226\223\222\255\237\157\191\250\144\43\86\54\75\179\246\38\32\35\98\20\123\22\6\89\89\250\202\67\120\5\39\154\140\252\187\152\206\226\146\205\176\4\125\197\171\109\18\23\4\9\16",87),Flag=lIlIlI1II("\145\149\157\153\149\153\194\237\172\239",132),Default=true});
local llI1IIIII1l=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llI1llll=false;
l1II1I1lII(lllll11I.OnTeleport:Connect(function(l11I1IlI1) 
if (((l11I1IlI1 ~= Enum.TeleportState.Started) or llI1llll) or (not l11I1IIIllIIl.keepOnTeleport)) or (not llI1IIIII1l) then 
return  end;

llI1llll=true;
local lllllllIlI={};
if l11I1IIIllIIl.resumeFarm then 
for lIlI1lI111,l11IIl1I1Il in ipairs({lIlIlI1II("\38\183\215\62\5\84\87\105\105",33),lIlIlI1II("\3\51\203\148\19\25\176\208\90",12)}) do 
if l11I1IIIllIIl[l11IIl1I1Il] then 
table.insert(lllllllIlI,string.format(lIlIlI1II("\194\19",129),l11IIl1I1Il)) end end end;



pcall(llI1IIIII1l,string.format(lIlIlI1II("\122\0\231\233\227\4\116\60\81\107\33\64\243\155\121\89\144\252\39\105\124\116\77\180\128\207\155\179\113\80\169\174\100\42\214\200\199\244\156\129\240\76\11\61\207\244\7\44\177\193\15\14\27\0\99\93\52\47\127\80\66\98\233\211\6\106\148\152\151\226\218\205\175\138\207\253\17\119\21\77\197\181\60\121\33\61\68\116\15\9\94\109\160\216\73\115\15\45\144\141\143\181\206\160\228\140\218\201\1\110\152\168\105\92\78\84\91",226),table.concat(lllllllIlI,lIlIlI1II("\190",231)),lI11lIIIll .. lIlIlI1II("\49\5\108\15\26\76\83\245\198\77\120\26\114\135\140\185\252\154\155\247",55))) end));





if not llI1IIIII1l then 
l1lIll11111I:Paragraph(lIlIlI1II("\226\41\72\118\28\143\235\9\49\34\50\7\126\66\30\81\110\179",237),lIlIlI1II("\184\110\21\229\143\95\35\220\253\229\242\205\40\2\85\21\50\177\152\70\46\223\174\92\75\0\101\81\88\59\54\144\191\6\61\149\189\53\72\170\158\196\195\238\223\178\185\230\200\197\226",173)) end;

local lIl1I1lII=(getgenv and getgenv()) or {};
if type(lIl1I1lII.NOCTURNE_RESUME) == lIlIlI1II("\16\48\182\165\78",48) then 
local llII1l1Il1l=lIl1I1lII.NOCTURNE_RESUME;
lIl1I1lII.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIIl1IIllI,lIII1lI1l11 in ipairs(llII1l1Il1l) do 
if lI1Il1lI[lIII1lI1l11] then 
lI1Il1lI[lIII1lI1l11]:Set(true) end end;


if (# llII1l1Il1l) > 0 then 
l1II1IlIII:Notify({Title=lIlIlI1II("\90\0\228\249\239\21\48",226),Content=lIlIlI1II("\156\79\63\157\170\62\27\172\206\144\209\234\223\176\179\180\197\217\185\102\19\175\205\61\110\47\80\116\36",141),Type=lIlIlI1II("\68\199\176\98\115\123\125",81)}) end end) end end;






do 
local l1lIIlll11=l111I1llIIII:Section(lIlIlI1II("\172\247\122\40\231\156\114\97\218\136\190\165\251\245\166\133",78));
local l11Il11lII1l=lIlIlI1II("\141\137\145\149\199",150) .. tostring(game.GameId);
local l111lI1l111=l1II1IlIII:ReadJSON(l111lIIIIII11:_configPath(l11Il11lII1l)) ~= nil;
local l1lIlI1lIl1I=l1lIIlll11:Paragraph((l111lI1l111 and lIlIlI1II("\122\122\129\213\28\110\253\156\134\208\134\141\139\220\229\172\174\240\29\101\233\205",76)) or lIlIlI1II("\252\159\248\98\18\159\160\51\59\141\204\203\216\158\194\182\171\19\104\197\177\39\38",139),lIlIlI1II("",75));
l1lIIlll11:Toggle({Name=lIlIlI1II("\53\52\176\214\118\84\89\69\100\36\60\38\115\73\85\58",32),Flag=lIlIlI1II("\66\219\140\113\115\122\73\187\191\223",81),Default=true});
l1lIIlll11:Button({Name=lIlIlI1II("\204\28\44\49\122\9\7\3\23\16\104\160\197\73\118\226",19),Action=lIlIlI1II("\207\147\30\64",46),Callback=function() 
l111lIIIIII11:SaveConfig(l11Il11lII1l);
l1lIlI1lIl1I:Set(lIlIlI1II("\174\144\165\179\168\247\179\155\105\34\240\212\67\77\238\180\250\250\57\35\93\84",134),lIlIlI1II("\231\224\114\28\255\86\86\45\52\100\96\123\55\30\131\174\115\89\209\135\43\113\105\129\240\190\211\205\168\202",224) .. (l1llIll1Illl .. lIlIlI1II("\22",210)));
l1II1IlIII:Notify({Title=lIlIlI1II("\130\132\139\229\159\220\176\25\121\196\238\122",167),Content=l1llIll1Illl}) end});

l1lIIlll11:Button({Name=lIlIlI1II("\132\161\224\241\162\159\80\105\229\220\81\73\251\250\227\7\53\32",152),Action=lIlIlI1II("\26\103\148\243\120\92",60),Danger=true,Callback=function() 
l111lIIIIII11:DeleteConfig(l11Il11lII1l);
l1lIlI1lIl1I:Set(lIlIlI1II("\134\45\91\190\213\48\49\89\70\54\104\25\40\40\68\162\209\161\203\25\118\168\183",15),lIlIlI1II("\11\200\198\193\222\219\210\240",195)) end});

if l111lI1l111 and l11I1IIIllIIl.ui_perGame then 
task.delay(0.5,function() 
l111lIIIIII11:LoadConfig(l11Il11lII1l);
l1Il1llIII1ll();
l1II1IlIII:Notify({Title=lIlIlI1II("\2\72\75\15\1\234\212\2\72\195\167\84\66",9),Content=lIlIlI1II("\17\133\188\86\57\164\164\53\31\187\213\198\154",123) .. l1llIll1Illl}) end) end end;









local lI1lI11I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lllII1Il1lllI() 
llII1lllII1lI=llII1lllII1lI + 1;
for ll11lIIlI1l,lIlI1llIl in pairs(lI1Il1lI) do 
if (((lIlI1llIl.Type == lIlIlI1II("\24\173\63\18\156\200",254)) and (lIlI1llIl.Value == true)) and (not lI1lI11I[ll11lIIlI1l])) and (string.sub(ll11lIIlI1l,1,3) ~= lIlIlI1II("\247\201\215",187)) then 
pcall(lIlI1llIl.Set,lIlI1llIl,false) end end;


local lI1lllI11III,lIIIIIIllI=llII1l1I1I(),lI1lI1111II();
if lI1lllI11III then 
lI1lllI11III.PlatformStand=false;
if lIIIIIIllI then 
lIIIIIIllI.Anchored=false;
lIIIIIIllI.AssemblyLinearVelocity=Vector3.zero;
lI1lllI11III:MoveTo(lIIIIIIllI.Position) end end;


workspace.Gravity=l1I111ll11l.gravity;
l111lIIIIII11:SetVisible(false);
l1II1IlIII:Notify({Title=lIlIlI1II("\135\51\93\200\213",177),Content=lIlIlI1II("\93\3\2\14\11\20\44\17\110\111\122\23\135\170\111\91\238\197\118\98\102\208\173\167\197\191\184\139\36\24\241\206\83\117\243\243\178\238\203\42\77\73\22\112",242),Type=lIlIlI1II("\95\195\233\128\238\27\5",239),Force=true}) end;

local l1IIl1I11Il=llIl1lll11:Section(lIlIlI1II("",39));
if not l1IllIl1I then 
l1IIl1I11Il:Keybind({Name=lIlIlI1II("\111\188\212\221\217",179),Description=lIlIlI1II("\246\95\76\2\39\142\129\8\50\160\202\1\80\77\79\78\71\40\43\60\171\88\50\238\166\44\71\241\174\209\218\239\241\234\170\228\209\110\169\59\25\135\179\105\55\36\61\117\50\21\0\28\80\182\209\14\131\13\96\154\207",249),Flag=lIlIlI1II("\174\177\168\139\249\169\147\205",165),Default=Enum.KeyCode.P,Callback=function() 
lllII1Il1lllI() end}) end;


l1IIl1I11Il:Button({Name=lIlIlI1II("\194\155\128\213\199",201),Description=lIlIlI1II("\151\230\221\192\185\46\27\159\193\42\106\43\44\120\58\94\1\104\73\176\209\73\151\3\109\221\184\181\185\133\198\154\157\144\246\61\82\215\242\122\163\77\7\1\4\11\86\118\107\68\108\135\254",235),Action=lIlIlI1II("\66\49\22\155\227",43),Danger=true,Callback=function() 
lllII1Il1lllI() end});






do 
local function lI1lIlllIl(lIIl1111I) 
return string.lower(tostring(lIIl1111I):gsub(lIlIlI1II("\116\147\239\179\239\237\203",163),lIlIlI1II("\92",61)):gsub(lIlIlI1II("\27\67\13",69),lIlIlI1II("\250",166)):gsub(lIlIlI1II("\161\61",115),lIlIlI1II("",183)):gsub(lIlIlI1II("\72\33",130),lIlIlI1II("",229))) end;


local function l1l1llllIl(lllIIllIlIlIl,l111ll11) 
local l1l1lllIlII=lI1lIlllIl(lllIIllIlIlIl);
if l1l1lllIlII == lIlIlI1II("",63) then 
return nil end;

local l1IlIl11I1l1l,l1IIlIllI1II1;
for l11111I111l,l1II1lllll1 in pairs(lI1Il1lI) do 
if ((l111ll11[l1II1lllll1.Type] and l1II1lllll1.Name) and (l1II1lllll1.Name ~= lIlIlI1II("",115))) and (string.sub(l11111I111l,1,3) ~= lIlIlI1II("\42\212\197",211)) then 
local lIlIl1IllI=lI1lIlllIl(l1II1lllll1.Name);
local lI1IlI1I11I;
if (lIlIl1IllI == l1l1lllIlII) or (lI1lIlllIl(l11111I111l) == l1l1lllIlII) then 
lI1IlI1I11I=100 elseif string.sub(lIlIl1IllI,1,# l1l1lllIlII) == l1l1lllIlII then 

lI1IlI1I11I=80 - ((# lIlIl1IllI) * 0.1) elseif string.find(lIlIl1IllI,l1l1lllIlII,1,true) then 

lI1IlI1I11I=60 - ((# lIlIl1IllI) * 0.1) else 

local lIlI1l11II1l=0;
for lIl1IlIlI in string.gmatch(l1l1lllIlII,lIlIlI1II("\175\219\119",246)) do 
if string.find(lIlIl1IllI,lIl1IlIlI,1,true) then 
lIlI1l11II1l=lIlI1l11II1l + 1 end end;


lI1IlI1I11I=((lIlI1l11II1l > 0) and ((lIlI1l11II1l * 15) - ((# lIlIl1IllI) * 0.1))) or nil end;

if lI1IlI1I11I and ((not l1IIlIllI1II1) or (lI1IlI1I11I > l1IIlIllI1II1)) then 
l1IlIl11I1l1l,l1IIlIllI1II1=l1II1lllll1,lI1IlI1I11I end end end;



return l1IlIl11I1l1l end;

local function llllllIl1l111(ll11I1I1lIIIl,l1ll1lIl11I1l) 
local l1I1I1Il1=lI1lI1111II();
if (not l1I1I1Il1) or (ll11I1I1lIIIl == lIlIlI1II("",178)) then 
return false end;

local lIII1l1lIl,lIl1ll11I11;
for ll1I1lII,l1I1I1l111ll in ipairs(workspace:GetDescendants()) do 
if (l1I1I1l111ll:IsA(lIlIlI1II("\142\71\47\147\159\59\73\173",141)) and string.find(string.lower(l1I1I1l111ll.Name),ll11I1I1lIIIl,1,true)) and (not l1I1I1l111ll:IsDescendantOf(lllll11I.Character)) then 
local ll1I1II1ll1lI=l1I1I1l111ll:FindFirstAncestorOfClass(lIlIlI1II("\18\210\254\241\246",211));
if not (ll1I1II1ll1lI and ll111111:GetPlayerFromCharacter(ll1I1II1ll1lI)) then 
local l1lI1111111=(l1I1I1l111ll.Position - l1I1I1Il1.Position).Magnitude;
if (not lIl1ll11I11) or (l1lI1111111 < lIl1ll11I11) then 
lIII1l1lIl,lIl1ll11I11=l1I1I1l111ll,l1lI1111111 end end end end;




if lIII1l1lIl then 
llIl1lI1III(lIII1l1lIl.Position + Vector3.new(0,lIII1l1lIl.Size.Y / 2,0),l1ll1lIl11I1l);
return true,lIII1l1lIl.Name,lIl1ll11I11 end;

return false end;


local lI1IIllIIlI1={help=function() 

return lIlIlI1II("\96\115\253\195\59\158\154\157\224\6\59\180\176\150\9\46\188\129\20\171\60\168\245\4\53\49\88\4\114\90\160\60\163\1\202\182\88\116\127\116\0\75\202\210\214\24\167\78\144\161\116\42\195\205\213\224\144\118\107\228\17\43\204\181\84\50\172\214\43\24\244\147\32\106\37\51\126\78\16\140\115\209\16\72\178\232\4\3\176\243\147\128\166\104\247\30\61\15\146\240\8\49\52\40\5\68\174\195\22\106\177\192\77\114\180\203\92\200\148\177\154\155\245\234\134\72\215\62\220\238\116",96) end,panic=function() 


lllII1Il1lllI();
return lIlIlI1II("\224\213\178\173\5\112\128\187\2\36\182\192\47\80\95\74\103\36\35\50\112",232) end,night=function() 


lI1Il1lI.timeOn:Set(true);
lI1Il1lI.clockTime:Set(0);
return lIlIlI1II("\166\243\227\185\164\156\146\28\167\108\10\246\238\12",169) end,day=function() 


lI1Il1lI.timeOn:Set(true);
lI1Il1lI.clockTime:Set(14);
return lIlIlI1II("\150\227\243\169\212\236\130\12\151\86\50\248",153) end,rejoin=function() 


llIlI11I11I1l:Teleport(game.PlaceId,lllll11I);
return lIlIlI1II("\94\131\246\89\102\244\146\119\153\222\200\236",77) end,hop=function() 


ll11l1ll(false);
return lIlIlI1II("\106\47\24\242\153\4\68\134\172\88\104\98\127\92\85\128\156\222",27) end};



local function ll1l1llI(lIl1I1l1I1I1) 
local lII11ll1l1=lI1lIlllIl(lIl1I1l1I1I1);
if lII11ll1l1 == lIlIlI1II("",119) then 
return nil end;

local l11Ill1Il1lIl,l1l1lI11I=string.match(lII11ll1l1,lIlIlI1II("\233\26\118\210\189\161\171\41\120\18\0\86\77\186",209));
if lI1IIllIIlI1[l11Ill1Il1lIl] and (l1l1lI11I == lIlIlI1II("",230)) then 
return lI1IIllIIlI1[l11Ill1Il1lIl]() end;

if ((l11Ill1Il1lIl == lIlIlI1II("\234\224",229)) or (l11Ill1Il1lIl == lIlIlI1II("\85\53\58\115",105))) or (l11Ill1Il1lIl == lIlIlI1II("\243\208\88\2",208)) then 
local lllI11lI1,llIIlIII1,lllII1llIIl1I=llllllIl1l111(l1l1lI11I,((l11Ill1Il1lIl == lIlIlI1II("\213\231\210\173",215)) and lIlIlI1II("\104\188\214\223",179)) or (((l11Ill1Il1lIl == lIlIlI1II("\250\194",236)) and lIlIlI1II("\141\159\7\93\170\166\178",144)) or nil));
return (lllI11lI1 and string.format(lIlIlI1II("\111\42\222\194\197\176\192\199\240\29\25\110\140\255\20\109\171\193\82\88\65\9",194),llIIlIII1,math.floor(lllII1llIIl1I))) or (lIlIlI1II("\220\149\154\212\205\48\83\142\9\131\238\20\2\120\124",201) .. (l1l1lI11I .. lIlIlI1II("\98",24))) end;


local llll1II11l=tonumber(string.match(lII11ll1l1,lIlIlI1II("\70\69\123\77\79\118\45\1\34\217\185\82\37\179\222\106\212\212",21)));
local lll1II11=lII11ll1l1:gsub(lIlIlI1II("\81\50\238\156\118\7\19\64\43\33\98\107\51\94\26\107\183\219\80",32),lIlIlI1II("",111));
local ll1II1llll1II=string.match(lll1II11,lIlIlI1II("\109\177\211\33\73\252\230",143)) or string.match(lll1II11,lIlIlI1II("\187\227\174\205\60\68\31\80",229));
if ll1II1llll1II then 
lll1II11=lll1II11:gsub(lIlIlI1II("\221\230",18) .. (ll1II1llll1II .. lIlIlI1II("\24",142)),lIlIlI1II("",160)) end;

if llll1II11l then 

local lIII1IIlllI1l=l1l1llllIl(lll1II11,{Slider=true});
if lIII1IIlllI1l then 
lIII1IIlllI1l:Set(llll1II11l);

local lIlIl1l1I1=l1l1llllIl(lll1II11,{Toggle=true});
if lIlIl1l1I1 and (not lIlIl1l1I1.Value) then 
lIlIl1l1I1:Set(true) end;

return lIII1IIlllI1l.Name .. (lIlIlI1II("\146\116\8\100\250",199) .. tostring(lIII1IIlllI1l.Value)) end end;


local l111lI11I1Il=l1l1llllIl(lll1II11,{Toggle=true});
if l111lI11I1Il then 
local llIl1Il1l=(ll1II1llll1II == lIlIlI1II("\17\12",28)) or ((ll1II1llll1II == nil) and (not l111lI11I1Il.Value));
l111lI11I1Il:Set(llIl1Il1l);
return l111lI11I1Il.Name .. (lIlIlI1II("\140\164\186\196\79",237) .. ((llIl1Il1l and lIlIlI1II("\173\136",183)) or lIlIlI1II("\97\102\144",117))) end;

local lIIllI111llI=l1l1llllIl(lll1II11,{Segmented=true});
if lIIllI111llI then 
return lIIllI111llI.Name .. (lIlIlI1II("\181\77",3) .. table.concat(lIIllI111llI.Options or {},lIlIlI1II("\130\239\200",155))) end;

return lIlIlI1II("\118\51\42\114\227\74\116\169\162\54\3\165\174\217\202\164\162\158\167\252\209\110\172\59\27\130\179\39\57\58\110\127\106\27\3\76\72\187\199\0",105) end;


local l1I111lI11Ill=llIl1lll11:Section(lIlIlI1II("\212\125\30\12\23\6\10",241));
local llllI11I1;
llllI11I1=l1I111lI11Ill:Input({Name=lIlIlI1II("\159\121\1\139\190\68\47",157),Placeholder=lIlIlI1II("\26\154\245\38\7\186\199\41\122\112\214\177\162\215\213\176\192\38\18\255\200\82\47\151\176\190",61),Callback=function(ll1ll11IIlII) 
if ll1ll11IIlII == lIlIlI1II("",188) then 
return  end;

task.defer(function() 
llllI11I1:Set(lIlIlI1II("",213),true) end);

local ll1IIIlIII,l1l11llll=pcall(ll1l1llI,ll1ll11IIlII);
l1l11llll=(ll1IIIlIII and l1l11llll) or (lIlIlI1II("\162\16\113\158\148\226\254",129) .. tostring(l1l11llll));
if l1l11llll then 
l1II1IlIII:Notify({Title=lIlIlI1II("\81\21\3\81\69\176\208",73),Content=l1l11llll}) end end});


getgenv().NocturneCommand=ll1l1llI end end)(...)
