-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIIIIlI11lI1={};local lIII1I11l1II={172,35,225,165,170,171,76,143,111,140,215,13,192,178,17,179};local function lIlII11llI(llIIIIIllI1,lIlIIIl1) local l1lIl1lIllI=llIIIIIllI1..lIlIIIl1;local lIl11lll=lIIIIlI11lI1[l1lIl1lIllI];if lIl11lll then return lIl11lll end;lIl11lll={};for lI11llIl1I1l=1,#llIIIIIllI1 do local lII111Il1l=string.byte(llIIIIIllI1,lI11llIl1I1l);lIl11lll[lI11llIl1I1l]=string.char(bit32.bxor(bit32.bxor(lII111Il1l,lIII1I11l1II[((lI11llIl1I1l-1+lIlIIIl1)%16)+1]),((lI11llIl1I1l-1)*7+lIlIIIl1)%256)) end;lIl11lll=table.concat(lIl11lll);lIIIIlI11lI1[l1lIl1lIllI]=lIl11lll;return lIl11lll end;









local llIl1II1Il={};

local ll1l1lI1=lIlII11llI("\242\38\255\23\86\206\239\154\109\199\199\46\172\253\230\252\127\160\78\164\208\22\211\170\1\66\69\222\15\42\97\107\151\29\234\1\66\249\109\52\140\50\53\82\196\250\221\215\30\208\46\217\240\107\246\128\45\227\162\98\250\23\26\29\226\118\168\67\1\140\52\68\231\4\68\242\105\98\97\54\127\225\79\163\194\18\199\231\26\151\131\64\141\165\237",214);

local function l1lIll1ll1l(lllII1llIlIl1) 
return lllII1llIlIl1 .. (lIlII11llI("\152\45\98\237",200) .. tostring(math.floor(os.clock() * 1000))) end;

local ll1llIll=loadstring(game:HttpGet(l1lIll1ll1l(ll1l1lI1 .. lIlII11llI("\223\162\25\91\84\216\4\23\98\105\156\25\225\36\122\172\105\35\149\39\122\176\146\201",108))))();

local ll1lIIlI1lI1=game:GetService(lIlII11llI("\15\138\145\57\238\166\161",78));
local ll1llIlI1Il1I=game:GetService(lIlII11llI("\52\199\165\194\81\80\192\20\101\101",107));
local l1I1ll11I11l1=game:GetService(lIlII11llI("\41\9\155\119\7\54\34\57\252\50\252\185\88\131\224\76",207));
local lII111l1ll=game:GetService(lIlII11llI("\0\195\73\157\202\225\236\27",255));
local lIl1lI11l1I1=game:GetService(lIlII11llI("\115\166\237\53\212\182\17\190\127\193\29\70\95\107\131",72));
local l1ll1II11lIIl=game:GetService(lIlII11llI("\155\232\158\156\81\191\65\153\212\31\221",50));
local llll1l1IlI=game:GetService(lIlII11llI("\224\237\58\86\226\90\120\228\50\127\15\63\231\40\197\6\94\153",122));
local l1Illl1l1I11I=game:GetService(lIlII11llI("\10\189\109\212\211\217\58\251\52\198\147",240));
local ll1l1IIIl=game:GetService(lIlII11llI("\8\163\169\3\254\86\84\77\185\119",94));
local l11IIl1111=game:GetService(lIlII11llI("\134\195\11\220\179\8\66\97\199\16",89));
local l11l1lIIll1II=game:GetService(lIlII11llI("\29\212\29\225\254",229));

local llII11I1llIl=ll1lIIlI1lI1.LocalPlayer;
local l1I11I1I,lII1IIlI,lIllIIlll=ll1llIll.Track,ll1llIll.Flags,ll1llIll.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll1llIll,Flags=lII1IIlI,Options=lIllIIlll} end;

local lIII1111Ill,lII11IIl11I1,llI1111I1l11I,l11l11IIl1lI=ll1llIll.Create,ll1llIll.Corner,ll1llIll.Label,ll1llIll.List;
local l1lII1lII,l1lllIIl1l1l1=ll1llIll.Themed,ll1llIll.Tween;

local function l11l1lIlII() 
local l11l1III1=llII11I1llIl.Character;
return l11l1III1 and l11l1III1:FindFirstChildOfClass(lIlII11llI("\102\181\113\148\67\16\203\18",133)) end;

local function l1lI1l11IlI() 
local lll111II=llII11I1llIl.Character;
return lll111II and lll111II:FindFirstChild(lIlII11llI("\7\163\173\49\245\75\75\64\136\125\164\83\53\213\114\1",94)) end;


local llI11IIIl=lIlII11llI("\217\143\32\188\171\59\249\248\73\65\179\115",76);
pcall(function() 
llI11IIIl=llll1l1IlI:GetProductInfo(game.PlaceId).Name end);

local lIII1IlIl=lIlII11llI("\93\137\76\24\203\14\28\171",151);
pcall(function() 
if identifyexecutor then 
lIII1IlIl=identifyexecutor() end end);


local llll1IllIII=ll1llIll.IsMobile;

local lIll1ll1l1=ll1llIll:CreateWindow({Name=lIlII11llI("\193\26\187\170\47\211\140\129",61),Tag=lIlII11llI("\44\161\101\151",22),ConfigFolder=lIlII11llI("\27\206\21\227\232\173\113\183\195",229),Theme=lIlII11llI("\49\170\11\58\191\99\60\49",205),Whitelist=llIl1II1Il,SplashText=lIlII11llI("\26\205\186\5\173\188\193\77",91) .. llI11IIIl:gsub(lIlII11llI("\39\249\53\29\109",208),lIlII11llI("\14",132)):gsub(lIlII11llI("\133\32\227\242\162\64\201\133\211\92\240\242\73\83\106\35\206\109\1\43",116),lIlII11llI("",71)):gsub(lIlII11llI("\68\251\34\121\15\20\250\99\27\61\166",3),lIlII11llI("",228)):gsub(lIlII11llI("\134\159\209",66),lIlII11llI("\58",86)):gsub(lIlII11llI("\44\156\137\231",81),lIlII11llI("",130)):gsub(lIlII11llI("\121\167\52\132",240),lIlII11llI("",164))});









lIll1ll1l1.GameName=llI11IIIl;
local l1lI1111;
lIll1ll1l1.OnPanic=function() 
if l1lI1111 then 
l1lI1111() end end;



local llllI111IIll={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llII11I1llIl.CameraMaxZoomDistance};






local lI1lIlll=os.clock();

local lI1I1l1I1={};

local l1Il11lIIlll1={boost=false};





local l1llI1llIIlI=lIll1ll1l1:Tab({Name=lIlII11llI("\74\166\231\249",33),Icon=lIlII11llI("\84\222\118\199",252),Hint=lIlII11llI("",63)});

do 
local lII1l1I1=l1llI1llIIlI:Section(lIlII11llI("",192));
lII1l1I1:Banner({Title=lIlII11llI("\35\131\75\41\146\60\6\141",186),Subtitle=lIlII11llI("\75\189\221\84\186\162\82\175\143\150\159\58\240\76\153\211\26\45\73\228\10\18\166\143\161\48\74",11) .. llI11IIIl});
local function lIl11I1I1(llII1lII11) 
return function() 
for l1l1lIIl,lI1l1111lIlI in ipairs(lIll1ll1l1.Tabs) do 
if lI1l1111lIlI.Name == llII1lII11 then 
lIll1ll1l1:SelectTab(lI1l1111lIlI) end end end end;




lII1l1I1:Chips({{Name=lIlII11llI("\6\47\211\19",228)},{Name=lIlII11llI("\239\105\201\247\111\163",13),Callback=lIl11I1I1(lIlII11llI("\216\13\248\178\75\152",7))},{Name=lIlII11llI("\233\96\192\231\105\189\247",13),Callback=lIl11I1I1(lIlII11llI("\195\146\66\135\228\65\149",25))},{Name=lIlII11llI("\87\41\54\57\194\229\17\235",226),Callback=lIl11I1I1(lIlII11llI("\136\191\50\0\94\87\64\152",111))},{Name=lIlII11llI("\193\26\162\117\181\197",248),Callback=lIl11I1I1(lIlII11llI("\94\136\106\62\207\6",135))},{Name=lIlII11llI("\190\93\149\232\37\159",42),Callback=lIl11I1I1(lIlII11llI("\233\3\246\18\167\101",230))},{Name=lIlII11llI("\224\229\59\94",122),Callback=lIl11I1I1(lIlII11llI("\53\248\250\184",247))}}) end;









local l1I1llIIl1=l1llI1llIIlI:Section(lIlII11llI("",195));


local ll1IlIII1l1l1=l1I1llIIl1:Custom(76);
local lll1IIlII=lIII1111Ill(lIlII11llI("\217\87\233\131\15",45),{Size=UDim2.new(1,0,1,0),Parent=ll1IlIII1l1l1});
l1lII1lII(lll1IIlII,lIlII11llI("\158\53\252\75\65\74\185\91\169\71\34\223\104\22\177\89",112),lIlII11llI("\111\196\105\196\213\95\162",252));
lII11IIl11I1(lll1IIlII,14);
ll1llIll.Stroke(lll1IIlII);
local ll1llllII1=lIII1111Ill(lIlII11llI("\23\221\237\2\248\131\115\132\250\73",245),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lll1IIlII});




l1lII1lII(ll1llllII1,lIlII11llI("\225\141\153\151\117\152\108\138\195\232\11\82\235\65\122\187",66),lIlII11llI("\224\83\254",29));
lII11IIl11I1(ll1llllII1,24);
local lll1IlIl1=lIII1111Ill(lIlII11llI("\75\185\31\209\47\96\185\67",181),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll1llllII1});
ll1llIll.AccentGradient(lll1IlIl1,45);
task.spawn(function() 
local llllllI11111,lIIIIIIlI=pcall(function() 
return ll1lIIlI1lI1:GetUserThumbnailAsync(llII11I1llIl.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llllllI11111 then 
ll1llllII1.Image=lIIIIIIlI end end);


local l1I1II1Il=llI1111I1l11I({Parent=lll1IIlII,Text=llII11I1llIl.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIll1ll1l1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llI1111I1l11I({Parent=lll1IIlII,Text=llI11IIIl,Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11llI("\37\55\89\213\65\74\242",123),Position=UDim2.new(0,74,0,40),Size=(lIll1ll1l1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1I11l111(lIl1Ill11,lIl11IIl,l1l11IIlllIl) 
local l1I1111IllIl=lIII1111Ill(lIlII11llI("\0\224\138\28\177",75),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1l11IIlllIl,0.5,0),Parent=lIl1Ill11});
l1lII1lII(l1I1111IllIl,lIlII11llI("\21\210\242\43\243\155\28\175\178\48\220\79\74\87\164\29",56),lIlII11llI("\129\79\170\238\26",71));
lII11IIl11I1(l1I1111IllIl,10);
llI1111I1l11I({Parent=l1I1111IllIl,Text=lIl11IIl,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlII11llI("\114\240\92\107\238",141),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llI1111I1l11I({Parent=l1I1111IllIl,Text=lIlII11llI("\227\13",101),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1l1l1Ill11=l1I11l111(lll1IIlII,lIlII11llI("\189\69\143\102\164\240\44",69),- 96);
local lll1IIl1IIl=l1I11l111(lll1IIlII,lIlII11llI("\126\198\124\71\220\20",141),- 14);
lll1IIl1IIl.TextColor3=Color3.new(1,1,1);
ll1llIll.AccentGradient(lll1IIl1IIl);
if lIll1ll1l1._phone then 

l1l1l1Ill11.Parent.Visible,lll1IIl1IIl.Parent.Visible=false,false end;



local llllI1Il=l1I1llIIl1:Custom(52);
lIII1111Ill(lIlII11llI("\120\69\143\207\110\202\196\105\170\243\159\152",250),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllI1Il});





local function lIlIIlIIIllIl(lllI1II1l,ll11lll11) 
local l1l1IlI1=lIII1111Ill(lIlII11llI("\152\66\109\136\120",117),{LayoutOrder=ll11lll11,Parent=llllI1Il});
l1lII1lII(l1l1IlI1,lIlII11llI("\206\101\172\251\241\154\105\171\89\183\242\15\216\166\225\9",32),lIlII11llI("\161\76\8\42\39\219\17",209));
lII11IIl11I1(l1l1IlI1,12);
ll1llIll.Stroke(l1l1IlI1);
llI1111I1l11I({Parent=l1l1IlI1,Text=lllI1II1l,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlII11llI("\83\101\250\35\219",180),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llI1111I1l11I({Parent=l1l1IlI1,Text=lIlII11llI("\120\26",217),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lII111lllIl=lIlIIlIIIllIl(lIlII11llI("\64\130\248",11),1);
local lIlI1l11Il=lIlIIlIIIllIl(lIlII11llI("\18\192\132\155",97),2);
local l1lIl1lIl11l1=lIlIIlIIIllIl(lIlII11llI("\22\12\27\237\53\59\210",227),3);
local l1I1lIl1I11l1=lIlIIlIIIllIl(lIlII11llI("\156\208\106\104\255\19\34\69\89\181",125),4);
if lIll1ll1l1._phone then 
llllI1Il.Visible=false;
llllI1Il.Size=UDim2.new(1,0,0,0) end;



local l1IlII1lII1I=l1llI1llIIlI:Section(lIlII11llI("\74\41\186\48\120\202",137));
do 
local lllI111I=Color3.new(1,1,1);
local l1IIl11lII1=lIII1111Ill(lIlII11llI("\205\243\124\169\83\183\224\6\203\135\25\83\73\201",52),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1IlII1lII1I:Custom(34)});









ll1llIll.List(l1IIl11lII1,6,true);
l1IlII1lII1I.Container.Visible=false;
local lIl111l1I11Il;
local function lIl1II111(l1IIIlIl111l) 
local l1IlI1l1l11={};
for l1IlI1IIlIIlI,l1lI1l1lIlIl1 in ipairs(l1IIIlIl111l) do 
table.insert(l1IlI1l1l11,tostring(l1lI1l1lIlIl1.Flag)) end;

local lIl1Il1l1=table.concat(l1IlI1l1l11,lIlII11llI("\255",50));
if lIl1Il1l1 == lIl111l1I11Il then 
return  end;

lIl111l1I11Il=lIl1Il1l1;
for lII11I11III1l,llllllIIIll in ipairs(l1IIl11lII1:GetChildren()) do 
if llllllIIIll:IsA(lIlII11llI("\100\25\19\51\240\0\230\28\89",194)) then 
llllllIIIll:Destroy() end end;


l1IlII1lII1I.Container.Visible=(# l1IIIlIl111l) > 0;
local lIl11IIllIl={};
for lIlllIIIllIl1,l11II1Il in ipairs(l1IIIlIl111l) do 
lIl11IIllIl[l11II1Il.Name]=(lIl11IIllIl[l11II1Il.Name] or 0) + 1 end;

for lII1I1Il,llIll1l1I1 in ipairs(l1IIIlIl111l) do 
local lll11IIlI=llIll1l1I1.Name;
if lIl11IIllIl[llIll1l1I1.Name] > 1 then 
local llllIllIl1l11=llIll1l1I1._tab and (llIll1l1I1._tab.Owner or llIll1l1I1._tab);
lll11IIlI=lll11IIlI .. (lIlII11llI("\88\83\62\251",247) .. ((llllIllIl1l11 and llllIllIl1l11.Name) or lIlII11llI("",122))) end;

local lII1IIll1lI1=lIII1111Ill(lIlII11llI("\56\100\211\6\38\153\67\12\33\46",172),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIlII11llI("",4),AutoButtonColor=false,LayoutOrder=lII1I1Il,Parent=l1IIl11lII1});
l1lII1lII(lII1IIll1lI1,lIlII11llI("\53\242\146\75\147\251\60\143\146\16\252\175\170\183\68\61",24),lIlII11llI("\79\36\137\36\53\191\130",220));
lII11IIl11I1(lII1IIll1lI1,16);
ll1llIll.Stroke(lII1IIll1lI1,lIlII11llI("\125\215\28\101\104\108",144),0.45);
ll1llIll.Pad(lII1IIll1lI1,12,10);
ll1llIll.List(lII1IIll1lI1,6,true);
llI1111I1l11I({Parent=lII1IIll1lI1,Text=lll11IIlI,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1lI1lIIIlI=lIII1111Ill(lIlII11llI("\84\177\121\10\146\18\57\186\134\192",202),{BackgroundTransparency=1,Image=ll1llIll.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lII1IIll1lI1});
l1lII1lII(l1lI1lIIIlI,lIlII11llI("\228\225\41\90\226\109\103\228\60\110\89",122),lIlII11llI("\53\21\24\192\53\241\21",195));
local lI1IIl11=lIII1111Ill(lIlII11llI("\123\105\141\117\174\71\28",132),{Parent=lII1IIll1lI1});
lII1IIll1lI1.MouseButton1Click:Connect(function() 
ll1llIll.Press(lI1IIl11);
llIll1l1I1:Set(false) end) end end;




l1Il11lIIlll1.rebuildChips=lIl1II111 end;




local llIIIII1=l1llI1llIIlI:Section(lIlII11llI("\246\54\104\179\79\121\151\37\203\67\131\213\197",200));
local lIllIIll1I1=llIIIII1:Custom(72);
lIII1111Ill(lIlII11llI("\255\43\220\5\188\96\156\196\118\249\245\100",230),{CellSize=(lIll1ll1l1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllIIll1I1});





llIIIII1:Label(lIlII11llI("\154\161\78\214\155\100\121\235\43\120\207\97\124\178\7\32\17\28\202\70\254\91\93\97\160\196\43\244\235\126\247\241\154\147\62\165\106\159\205\17\210\86\232\12\20\244\40\100\122\48\239\40\198\123\122\159\69\53\136\218\132\69\153\152\250\232\27\150\66\174\247\45\188\165\20\226\164\53\9\8\87\68\206\78\186\73\12\230",100));
local lll11lll={};
local lIIl1IlIll=function()  end;
local function l11l1lI1ll(l11lI1I1l,lIllI1l1l11) 
local lIIII11II=lIII1111Ill(lIlII11llI("\38\220\130\184\132\77\128\153\106\41",81),{Text=lIlII11llI("",53),AutoButtonColor=false,LayoutOrder=lIllI1l1l11,Parent=lIllIIll1I1});
l1lII1lII(lIIII11II,lIlII11llI("\164\129\153\127\183\123\142\214\24\38\120\238\72\93\244\126",67),lIlII11llI("\165\133\184\66\129\122\148",83));
lII11IIl11I1(lIIII11II,12);
ll1llIll.Stroke(lIIII11II);
local l1IlII1llll1l=lIII1111Ill(lIlII11llI("\107\126\169\208\98",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIII11II});
lII11IIl11I1(l1IlII1llll1l,12);
ll1llIll.AccentGradient(l1IlII1llll1l,45);
local lllI11IIll=lIII1111Ill(lIlII11llI("\165\236\74\149\129\32\214\154\171\172",44),{BackgroundTransparency=1,Image=l11lI1I1l.icon or lIlII11llI("",235),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIIII11II});
local l1lIIlIllI1=llI1111I1l11I({Parent=lIIII11II,Text=l11lI1I1l.title or l11lI1I1l.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1lIIlIllI1.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1lllI=lIII1111Ill(lIlII11llI("\186\60\139\189\59\13\71",93),{Parent=lIIII11II});
local lIl1lIll1I1=false;
lIIII11II.MouseButton1Click:Connect(function() 
if lIl1lIll1I1 then 
return  end;

ll1llIll.Press(lll1lllI);
if l11lI1I1l.flag and lIllIIlll[l11lI1I1l.flag] then 
lIllIIlll[l11lI1I1l.flag]:Set(not lIllIIlll[l11lI1I1l.flag].Value) elseif l11lI1I1l.press then 

l11lI1I1l.press() end end);


lIIII11II.InputBegan:Connect(function(lIII1llllIll) 
if (lIII1llllIll.UserInputType ~= Enum.UserInputType.Touch) and (lIII1llllIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl1lIll1I1=false;
local l1111lI111lII=Vector2.new(lIII1llllIll.Position.X,lIII1llllIll.Position.Y);
task.delay(0.45,function() 
if ((lIII1llllIll.UserInputState ~= Enum.UserInputState.End) and (lIII1llllIll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIII1llllIll.Position.X,lIII1llllIll.Position.Y) - l1111lI111lII).Magnitude < 10) then 

lIl1lIll1I1=true;
ll1llIll.Press(lll1lllI);
lIIl1IlIll(l11lI1I1l) end end) end);



lIIII11II.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIl1lIll1I1=false end) end);


return {btn=lIIII11II,entry=l11lI1I1l,fill=l1IlII1llll1l,glyph=lllI11IIll,name=l1lIIlIllI1} end;



local function lIIl1lIl11II(llIllIIIll) 
for ll1Ill1I1I,lI1l1llll1 in ipairs(lll11lll) do 
lI1l1llll1.btn:Destroy() end;

lll11lll={};
local l1I1ll1ll1=0;
for l111I11l,lI11l1Ill in ipairs(llIllIIIll) do 
if not lI11l1Ill.hold then 
l1I1ll1ll1=l1I1ll1ll1 + 1;
lll11lll[l1I1ll1ll1]=l11l1lI1ll(lI11l1Ill,l1I1ll1ll1) end end;


lIllIIll1I1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1I1ll1ll1 / ((lIll1ll1l1._phone and 3) or 4))) * 72) end;


local function llll11Il1I() 
for lI1lIIlIl,l1I1llIl1llI in ipairs(lll11lll) do 
local ll1IllI1IlIll=(l1I1llIl1llI.entry.flag ~= nil) and (lII1IIlI[l1I1llIl1llI.entry.flag] == true);
l1I1llIl1llI.fill.BackgroundTransparency=(ll1IllI1IlIll and 0) or 1;
local lI11Il11I1l=(ll1IllI1IlIll and ll1llIll.Theme.OnAccent) or ll1llIll.Theme.Text;
l1I1llIl1llI.glyph.ImageColor3=lI11Il11I1l;
l1I1llIl1llI.name.TextColor3=lI11Il11I1l end end;



lIll1ll1l1.OnActiveChanged=function(l1IllI11I1l) 
lll1IIl1IIl.Text=tostring(# l1IllI11I1l);
l1Il11lIIlll1.rebuildChips(l1IllI11I1l);
llll11Il1I() end;



task.spawn(function() 
local l1l11l1I,l1lII1II1l=0,os.clock();
local lII11l1I=l1I11I1I(ll1llIlI1Il1I.RenderStepped:Connect(function() 
l1l11l1I=l1l11l1I + 1 end));

while ll1llIll.Window == lIll1ll1l1 do 
task.wait(0.5);
local l1llIII1=os.clock();
local lII1IIIl=math.floor((l1l11l1I / (l1llIII1 - l1lII1II1l)) + 0.5);
l1l11l1I,l1lII1II1l=0,l1llIII1;
lII111lllIl.Text=tostring(lII1IIIl);
pcall(function() 
lIlI1l11Il.Text=string.format(lIlII11llI("\66\231\225\125\151",8),math.floor(l11l1lIIll1II.Network.ServerStatsItem[lIlII11llI("\155\7\4\161\43\4\59\58\45",206)]:GetValue())) end);

l1lIl1lIl11l1.Text=(# ll1lIIlI1lI1:GetPlayers()) .. (lIlII11llI("\3",236) .. ll1lIIlI1lI1.MaxPlayers);
local lIIlIllIl=math.floor(workspace.DistributedGameTime);
l1I1lIl1I11l1.Text=string.format(lIlII11llI("\198\200\210\156\119\154\113\219\128",2),math.floor(lIIlIllIl / 3600),math.floor((lIIlIllIl % 3600) / 60));
local lll111I1l=math.floor(l1llIII1 - lI1lIlll);
l1l1l1Ill11.Text=string.format(lIlII11llI("\121\106\236\129\148\157\130\94\204",239),math.floor(lll111I1l / 60),lll111I1l % 60);
l1I1II1Il.Text=(lII1IIlI.streamer and lIlII11llI("\0\200\61\111\139\68",199)) or llII11I1llIl.DisplayName;
ll1llllII1.ImageTransparency=(lII1IIlI.streamer and 1) or 0 end;

lII11l1I:Disconnect() end);








local l1Il11Il={api={}};
l1Il11Il.tab=lIll1ll1l1:Tab({Name=lIlII11llI("\87\117\115\151\91",163),Icon=lIlII11llI("\198\251\35\234\130\63\163",57),Hint=lIlII11llI("",72)});
l1Il11Il.layout=l1Il11Il.tab:Section(lIlII11llI("\192\139\23\218\139\188",63));
l1Il11Il.screen=l1Il11Il.tab:Section(lIlII11llI("\33\238\124\198\14\77\135\83\33",197));
l1Il11Il.fav=l1Il11Il.tab:Section(lIlII11llI("\144\177\92\171\117\139\120\7\195\1",115));
l1Il11Il.look=l1Il11Il.tab:Section(lIlII11llI("\174\70\5\23",193));
l1Il11Il.all=l1Il11Il.tab:Section(lIlII11llI("\157\182\50\69\93\79\91\152\75\169\92\24",111));

local lI1l111I1l1II=lIll1ll1l1:Tab({Name=lIlII11llI("\124\45\138\203\193\94",236),Icon=lIlII11llI("\166\78\58\152\33\32",219),Hint=lIlII11llI("",92)});
local lI1II111III=lI1l111I1l1II:Section(lIlII11llI("\139\125\29\148\57\39\184\105",203));


local function l11ll1II1l(lI11IlI1lI,l11ll1l1lIll1) 
if not lII1IIlI.safeLimits then 
return l11ll1l1lIll1 end;

if lI11IlI1lI == lIlII11llI("\16\92\95\89\182",130) then 
return math.min(l11ll1l1lIll1,math.max(llllI111IIll.walkSpeed * 1.35,21)) elseif lI11IlI1lI == lIlII11llI("\100\149\81\165",165) then 

return math.min(l11ll1l1lIll1,math.max(llllI111IIll.jumpPower * 1.25,60)) elseif lI11IlI1lI == lIlII11llI("\60\254\50",22) then 

return math.min(l11ll1l1lIll1,40) end;

return l11ll1l1lIll1 end;




local llIIII1l,l1lllIll=false,false;

function l1Il11lIIlll1.upright(lIlllllIIIlI) 
local llIIII11I11I=lIlllllIIIlI.CFrame.LookVector;
local lII11III11=Vector3.new(llIIII11I11I.X,0,llIIII11I11I.Z);
if lII11III11.Magnitude < 0.05 then 
local lI1l1I1ll1=lIlllllIIIlI.CFrame.UpVector;
lII11III11=Vector3.new(lI1l1I1ll1.X,0,lI1l1I1ll1.Z) end;

if lII11III11.Magnitude < 0.05 then 
lII11III11=Vector3.new(0,0,- 1) end;

lIlllllIIIlI.CFrame=CFrame.lookAt(lIlllllIIIlI.Position,lIlllllIIIlI.Position + lII11III11.Unit) end;



function l1Il11lIIlll1.flip(lll1I1lIIll1,l1llIIIl) 
if l1Il11lIIlll1.flipping then 
return  end;

l1Il11lIIlll1.flipping=true;
task.spawn(function() 
local lllI1l1lI=l1llIIIl.CFrame.LookVector;
local lI1lllIIl=Vector3.new(lllI1l1lI.X,0,lllI1l1lI.Z);
lll1I1lIIll1.PlatformStand=true;
local l1lIll1l,l1lll1II,lIlI1l1Ill=os.clock(),os.clock(),0.45;
while ((os.clock() - l1lIll1l) < lIlI1l1Ill) and l1llIIIl.Parent do 
ll1llIlI1Il1I.Heartbeat:Wait();
local llIlI1II1II=os.clock();
l1llIIIl.CFrame=l1llIIIl.CFrame * CFrame.Angles((((- (llIlI1II1II - l1lll1II)) / lIlI1l1Ill) * math.pi) * 2,0,0);
l1lll1II=llIlI1II1II end;

if l1llIIIl.Parent then 
if lI1lllIIl.Magnitude > 0.05 then 
l1llIIIl.CFrame=CFrame.lookAt(l1llIIIl.Position,l1llIIIl.Position + lI1lllIIl.Unit) else 

l1Il11lIIlll1.upright(l1llIIIl) end end;


lll1I1lIIll1.PlatformStand=false;
l1Il11lIIlll1.flipping=false end) end;




function l1Il11lIIlll1.airJump(l11ll1Il,lI11l1l11,l1Il1l1111lI) 
local llllI1I1I1l1=l1lI1l11IlI();
if not llllI1I1I1l1 then 
return  end;

local l1lII1ll1IlIl=({High=1.6,Huge=2.4})[lI11l1l11];
if l1lII1ll1IlIl then 
task.defer(function() 
local lIIl1I11Il=(l11ll1Il.UseJumpPower and l11ll1Il.JumpPower) or math.sqrt((2 * workspace.Gravity) * l11ll1Il.JumpHeight);
local lI1l1IIIIIlII=llllI1I1I1l1.AssemblyLinearVelocity;
llllI1I1I1l1.AssemblyLinearVelocity=Vector3.new(lI1l1IIIIIlII.X,lIIl1I11Il * l1lII1ll1IlIl,lI1l1IIIIIlII.Z) end) end;


if l1Il1l1111lI then 
l1Il11lIIlll1.flip(l11ll1Il,llllI1I1I1l1) end end;



local function lI1I111I() 
if lII1IIlI.sprintOn and lII1IIlI.autoSprint then 
return lII1IIlI.sprintSpeed or lII1IIlI.speed end;

return lII1IIlI.speed end;


local function ll11IlIl() 
local l1Il1I1I1lll=l11l1lIlII();
if not l1Il1I1I1lll then 
return  end;

if lII1IIlI.speedOn and (lII1IIlI.speedMode == lIlII11llI("\242\7\6\230\171\123\137\241",246)) then 
l1Il1I1I1lll.WalkSpeed=l11ll1II1l(lIlII11llI("\254\28\205\184\3",90),lI1I111I());
llIIII1l=true elseif llIIII1l then 

l1Il1I1I1lll.WalkSpeed=llllI111IIll.walkSpeed;
llIIII1l=false end;

if lII1IIlI.jumpOn then 
l1Il1I1I1lll.UseJumpPower=true;
l1Il1I1I1lll.JumpPower=l11ll1II1l(lIlII11llI("\117\211\221\112",14),lII1IIlI.jump);
l1lllIll=true elseif l1lllIll then 

if l1Il1I1I1lll.UseJumpPower then 
l1Il1I1I1lll.JumpPower=llllI111IIll.jumpPower end;

l1lllIll=false end end;



lI1II111III:Toggle({Name=lIlII11llI("\230\246\44\235\199\33\185\171\59\237\169",57),Description=lIlII11llI("\174\45\248\142\103\157\184\45\246\184\6\12\168\111\158\95\93\221\22\105\247\24\20\129\35\34\63\61\192\170\13\240\191\65\137\241\7\248\137\4\198\153\185\224\2\155\125\107\125\241\57\70\210\109\56\236\70\0\31\12\253\24\247\12\13\123\169\209\108\142\252\96\182\238\143\204\107\180\64\155\216\29\220",58),Flag=lIlII11llI("\185\99\157\114\57\205\29\108\219\5",134),Callback=ll11IlIl});






do 
local lllII11ll=lI1II111III:Toggle({Name=lIlII11llI("\6\114\169\106\56\144\96\33\67\133\193\156\197\24\193\56\209",201),Description=lIlII11llI("\68\243\229\96\168\196\155\139\111\160\43\148\213\17\37\81\191\67\70\229\37\52\123\114\170\54\211\50\21\131\81\40\138\150\210\85\136\225\246\247\90\219\95",30),Flag=lIlII11llI("\245\34\78\212\112\77\248",139),Callback=ll11IlIl}):Panel();
lllII11ll:Slider({Name=lIlII11llI("\176\98\45\251\68\106\211\111\9\128",136),Flag=lIlII11llI("\105\162\110\130\193",86),Min=16,Max=300,Default=60,Callback=ll11IlIl});
lllII11ll:Segmented({Name=lIlII11llI("\254\252\45\88\227\14\101\237\39\116\5\8",122),Description=lIlII11llI("\70\1\232\63\122\216\32\97\141\91\1\15\86\193\10\189\18\182\103\171\212\45\228\238\115\173\186\128\137\123\191\45\178\198\22\213\100\237\69\83\230",137),Flag=lIlII11llI("\230\135\79\139\227\96\159\130\23",25),Options={lIlII11llI("\37\185\101\28\169\1\33\172",186),lIlII11llI("\143\108\220\20\83\109",127)},Default=lIlII11llI("\230\53\241\20\195\144\75\146",5),Callback=ll11IlIl});







lllII11ll:Toggle({Name=lIlII11llI("\171\97\123\50\240\46\51\202\108\127\251\65",119),Flag=lIlII11llI("\85\130\249\56\154\150\57\211",43),Callback=ll11IlIl});
lllII11ll:Slider({Name=lIlII11llI("\79\33\137\43\58\168",220),Flag=lIlII11llI("\134\39\248\39\73\249\67\118\247\60\126",121),Min=16,Max=300,Default=90,Callback=ll11IlIl}) end;

lI1II111III:Toggle({Name=lIlII11llI("\217\39\248\19\74\153\224\223\106\203\192\32\187\251\229\241\120",214),Description=lIlII11llI("\166\191\35\229\254\64\75\187\112\148\91",95),Flag=lIlII11llI("\172\103\6\129\27\44",203),Callback=ll11IlIl}):Panel():Slider({Name=lIlII11llI("\245\112\197\254\42\161\253\227\139\114",13),Flag=lIlII11llI("\52\37\35\246",244),Min=50,Max=500,Default=120,Increment=5,Callback=ll11IlIl});
do 
local ll1IlIll=lI1II111III:Toggle({Name=lIlII11llI("\71\142\90\188\35\118\182\115\79\159\45\51\170",165),Description=lIlII11llI("\220\229\135\116\224\88\182\210\15\220\235\248\90\2\219\20\98\45\123\157\66",51),Flag=lIlII11llI("\31\44\93\203\81\95\246",123)}):Panel();
ll1IlIll:Chips({Name=lIlII11llI("\185\120\123\123\244\47\126\201\60\114\251\76\9\16\6",119),Flag=lIlII11llI("\84\146\94\7\98\211\200\112\166\229\253\244\6",234),Options={lIlII11llI("\9\204\147\93\229\149",40),lIlII11llI("\10\224\173\180",97),lIlII11llI("\206\39\76\212",139)},Default=lIlII11llI("\97\153\146\29\218\168",62)});
ll1IlIll:Toggle({Name=lIlII11llI("\171\32\225\141\103\129\166\104\242\181\88\12\168\111\158\95\14",58),Flag=lIlII11llI("\100\130\78\23\146\35\216\110\159\213\250",218)}) end;


l1I11I1I(l1I1ll11I11l1.JumpRequest:Connect(function() 
if lII1IIlI.infJump then 
local lI1l11Ill1=l11l1lIlII();
if lI1l11Ill1 then 
local l1l111I1=lI1l11Ill1.FloorMaterial == Enum.Material.Air;
lI1l11Ill1:ChangeState(Enum.HumanoidStateType.Jumping);
if l1l111I1 then 
l1Il11lIIlll1.airJump(lI1l11Ill1,lII1IIlI.infJumpHeight,lII1IIlI.infJumpFlip) end end end end));





do 
local l1lIIlIl1=lI1II111III:Toggle({Name=lIlII11llI("\87\51\223\206\46\255\83\197\136\81\136",242),Description=lIlII11llI("\44\236\123\24\179\78\38\189\126\62\207\222\98\245\21\143\152\68\140\255\54\222\146\13\238\188\169\252\91\100\195\114\36\200\69\124\206\124",186),Flag=lIlII11llI("\162\175\175\86\156\140\75\54\251\18",99)}):Panel();
l1lIIlIl1:Slider({Name=lIlII11llI("\130\91\21\194\101\89\169\31\33\180\124",168),Flag=lIlII11llI("\51\40\222\54\225\51\228\158\86\129",243),Min=1,Max=5,Default=1});
l1lIIlIl1:Chips({Name=lIlII11llI("\70\138\211\80\46\76\238\90\44\236\42\121\113\0\242",104),Flag=lIlII11llI("\195\33\109\154\81\52\147\2\201\77\136\216\194",200),Options={lIlII11llI("\168\143\136\121\177\101",67),lIlII11llI("\205\174\125\182",9),lIlII11llI("\238\213\221\49",3)},Default=lIlII11llI("\156\118\40\193\199\52",241)});
l1lIIlIl1:Toggle({Name=lIlII11llI("\138\205\98\226\164\99\185\184\143\137\108\246\101\158\212\8\207",12),Flag=lIlII11llI("\161\229\54\212\162\16\176\144\206\0\90",73)});
local lll11IIIlIlI1,l1IlIl1l1I1=0,0;
l1I11I1I(l1I1ll11I11l1.JumpRequest:Connect(function() 
local l1IIIll11l1l=l11l1lIlII();
if (((not lII1IIlI.doubleJump) or lII1IIlI.infJump) or (not l1IIIll11l1l)) or ((os.clock() - l1IlIl1l1I1) < 0.2) then 
return  end;

if (l1IIIll11l1l.FloorMaterial == Enum.Material.Air) and (lll11IIIlIlI1 < (lII1IIlI.extraJumps or 1)) then 
lll11IIIlIlI1=lll11IIIlIlI1 + 1;
l1IlIl1l1I1=os.clock();
l1IIIll11l1l:ChangeState(Enum.HumanoidStateType.Jumping);
l1Il11lIIlll1.airJump(l1IIIll11l1l,lII1IIlI.dblJumpHeight,lII1IIlI.dblJumpFlip) end end));


l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
local l1IIllll11II=l11l1lIlII();
if ((lll11IIIlIlI1 > 0) and l1IIllll11II) and (l1IIllll11II.FloorMaterial ~= Enum.Material.Air) then 
lll11IIIlIlI1=0 end end)) end;




l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function(l111IIl111III) 
if not (lII1IIlI.speedOn and (lII1IIlI.speedMode == lIlII11llI("\213\36\105\192\105\119",155))) then 
return  end;

local l1IlIllI1I1ll,l1l1ll1l=l11l1lIlII(),l1lI1l11IlI();
if ((l1IlIllI1I1ll and l1l1ll1l) and (l1IlIllI1I1ll.MoveDirection.Magnitude > 0)) and (not lII1IIlI.fly) then 
l1l1ll1l.CFrame=l1l1ll1l.CFrame + ((l1IlIllI1I1ll.MoveDirection * math.max(l11ll1II1l(lIlII11llI("\245\34\78\212\112",139),lI1I111I()) - l1IlIllI1I1ll.WalkSpeed,0)) * l111IIl111III) end end));





local l1IIIIll11=lI1l111I1l1II:Section(lIlII11llI("\32\222\162\246\92\86",107));
local lll1llIlI,lIIl11I1Il;
local lI11II1IIl1I,lIl11l1ll1=false,false;

local function lll11lI1l() 
if lll1llIlI then 
lll1llIlI:Destroy();
lll1llIlI=nil end;

if lIIl11I1Il then 
lIIl11I1Il:Destroy();
lIIl11I1Il=nil end;

local l1lI11lI11I=l11l1lIlII();
if l1lI11lI11I then 
l1lI11lI11I.PlatformStand=false end end;



local function ll1llI1lll() 
lll11lI1l();
local ll11lI1I1,l11lll11l=l1lI1l11IlI(),l11l1lIlII();
if (not ll11lI1I1) or (not l11lll11l) then 
return  end;

if lII1IIlI.flyMethod ~= lIlII11llI("\78\235\43\105\54\5\233\40\210\33\66",160) then 

return  end;

lll1llIlI=lIII1111Ill(lIlII11llI("\48\214\158\181\144\93\152\130\102\46\238\39",81),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll11lI1I1});
lIIl11I1Il=lIII1111Ill(lIlII11llI("\44\239\56\204\42\70\144\89",197),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll11lI1I1.CFrame,Parent=ll11lI1I1});
l11lll11l.PlatformStand=true end;


local function lI1IIII11l(l1lI1IlI11l1l,lI11II1I1) 
local llI11III=l1lI1IlI11l1l.MoveDirection;
local llIIll11Il1=Vector3.zero;
if llI11III.Magnitude > 0 then 
local l1IIII1I=lI11II1I1.CFrame.LookVector;
local lIlI11Il=Vector3.new(l1IIII1I.X,0,l1IIII1I.Z);
if lIlI11Il.Magnitude > 0.01 then 
local lll1I1IIIll1l=CFrame.lookAt(Vector3.zero,lIlI11Il):VectorToObjectSpace(llI11III);
llIIll11Il1=(lI11II1I1.CFrame.RightVector * lll1I1IIIll1l.X) + (lI11II1I1.CFrame.LookVector * (- lll1I1IIIll1l.Z)) else 

llIIll11Il1=llI11III end end;


local llIl1l1lIl1l1=0;
if l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.Space) or lI11II1IIl1I then 
llIl1l1lIl1l1=llIl1l1lIl1l1 + 1 end;

if l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftControl) or lIl11l1ll1 then 
llIl1l1lIl1l1=llIl1l1lIl1l1 - 1 end;

llIIll11Il1=llIIll11Il1 + Vector3.new(0,llIl1l1lIl1l1,0);
if llIIll11Il1.Magnitude > 1 then 
llIIll11Il1=llIIll11Il1.Unit end;

return llIIll11Il1 end;



local l1lllIllIl1ll=lIII1111Ill(lIlII11llI("\73\167\25\19\159",189),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll1llIll.Gui});








l11l11IIl1lI(l1lllIllIl1ll,12);
local function lIIlIII1l1II1(lI1llI1lI1l1,llIIl1I1l1I1I) 
local llIl1I11lIIl=lIII1111Ill(lIlII11llI("\25\201\16\105\229\123\28\156\92\18",154),{Size=UDim2.new(0,56,0,56),Text=lI1llI1lI1l1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lllIllIl1ll});
l1lII1lII(llIl1I11lIIl,lIlII11llI("\109\151\131\27\220\182\173\177\84\150\168\104\41\251\18\38",62),lIlII11llI("\142\37\236\187\177\90\169\107\153\119",96));
l1lII1lII(llIl1I11lIIl,lIlII11llI("\40\31\134\113\13\55\62\35\250\82",207),lIlII11llI("\157\55\252\69\72\76",112));
lII11IIl11I1(llIl1I11lIIl,28);
ll1llIll.Stroke(llIl1I11lIIl,lIlII11llI("\79\110\236\74\5\29",175));
llIl1I11lIIl.InputBegan:Connect(function(llllII1Il) 
if (llllII1Il.UserInputType == Enum.UserInputType.Touch) or (llllII1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIl1I1l1I1I(true) end end);


llIl1I11lIIl.InputEnded:Connect(function(llllIlIl1ll1l) 
if (llllIlIl1ll1l.UserInputType == Enum.UserInputType.Touch) or (llllIlIl1ll1l.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIl1I1l1I1I(false) end end) end;



lIIlIII1l1II1(lIlII11llI("\92\198\30",21),function(lll1IIlII1) 
lI11II1IIl1I=lll1IIlII1 end);

lIIlIII1l1II1(lIlII11llI("\237\67\196",189),function(ll1Il1llI1ll) 
lIl11l1ll1=ll1Il1llI1ll end);



do 
local ll1lllll1=lIII1111Ill(lIlII11llI("\194\245\146\112\130\76\165\199\9\220",51),{Size=UDim2.new(0,56,0,56),Text=lIlII11llI("\161\164",114),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1lllIllIl1ll});
lII11IIl11I1(ll1lllll1,28);
ll1llIll.Stroke(ll1lllll1,lIlII11llI("\31\222\92\154\213\237",255));
l1Il11lIIlll1.boostButton=ll1lllll1;
function l1Il11lIIlll1.paintBoost() 
ll1lllll1.Text=string.format(lIlII11llI("\34\132\217",104),lII1IIlI.flyBoostPower or 2);
ll1lllll1.BackgroundColor3=(l1Il11lIIlll1.boost and ll1llIll.Theme.Accent) or ll1llIll.Theme.Background;
ll1lllll1.TextColor3=(l1Il11lIIlll1.boost and ll1llIll.Theme.OnAccent) or ll1llIll.Theme.Accent end;

l1Il11lIIlll1.paintBoost();
ll1lllll1.MouseButton1Click:Connect(function() 
l1Il11lIIlll1.boost=not l1Il11lIIlll1.boost;
l1Il11lIIlll1.paintBoost() end) end;


function l1Il11lIIlll1.flySpeed() 
return l11ll1II1l(lIlII11llI("\57\137\49",237),(lII1IIlI.flySpeed or 70) * ((l1Il11lIIlll1.boost and (lII1IIlI.flyBoostPower or 2)) or 1)) end;

function l1Il11lIIlll1.bob(llI1l111111I) 
if lII1IIlI.flyBob and (llI1l111111I.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1Il11lIIlll1.flyTarget(ll1I1ll1lI,l1llI1ll1111l,ll1III11II) 
local l11I1Ill1I=lII1IIlI.flyStyle or lIlII11llI("\245\220\235\23\211\48\210",19);
if l11I1Ill1I == lIlII11llI("\96\0\27\15\225\3\224",194) then 
return nil end;

local l1l1l1lI=ll1I1ll1lI.Position;
local lllI1I1I1I=l1llI1ll1111l.CFrame.LookVector;
local llllIlII1lll1=Vector3.new(lllI1I1I1I.X,0,lllI1I1I1I.Z);
if llllIlII1lll1.Magnitude < 0.01 then 
llllIlII1lll1=Vector3.new(ll1I1ll1lI.CFrame.LookVector.X,0,ll1I1ll1lI.CFrame.LookVector.Z) end;

if llllIlII1lll1.Magnitude < 0.01 then 
llllIlII1lll1=Vector3.new(0,0,- 1) end;

llllIlII1lll1=llllIlII1lll1.Unit;
local ll1l1IlI1llIl=Vector3.new(ll1III11II.X,0,ll1III11II.Z);
if (l11I1Ill1I == lIlII11llI("\224\137\186\169\80\146\118\125\50",82)) and (ll1III11II.Magnitude > 4) then 

local l1III1lI1I1=ll1III11II.Unit;
local l1l1II11I=Vector3.new(0,- 1,0) - (l1III1lI1I1 * (- l1III1lI1I1.Y));
if l1l1II11I.Magnitude < 0.1 then 
l1l1II11I=llllIlII1lll1 - (l1III1lI1I1 * llllIlII1lll1:Dot(l1III1lI1I1)) end;

return CFrame.lookAt(l1l1l1lI,l1l1l1lI + l1l1II11I.Unit,l1III1lI1I1) elseif l11I1Ill1I == lIlII11llI("\207\165\26\172\176\53\9\79",92) then 

local lII1lIII=CFrame.lookAt(Vector3.zero,llllIlII1lll1):VectorToObjectSpace(ll1l1IlI1llIl);
local llllI1II1I=math.max(lII1IIlI.flySpeed or 70,1);
return CFrame.lookAt(l1l1l1lI,l1l1l1lI + llllIlII1lll1) * CFrame.Angles(math.clamp(lII1lIII.Z / llllI1II1I,- 1,1) * 0.35,0,(- math.clamp(lII1lIII.X / llllI1II1I,- 1,1)) * 0.3) elseif l11I1Ill1I == lIlII11llI("\108\243\226\6",46) then 

local lIlIIIIll1=((ll1l1IlI1llIl.Magnitude > 2) and ll1l1IlI1llIl.Unit) or llllIlII1lll1;
local ll11l11II111l=math.clamp(ll1l1IlI1llIl.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1l1l1lI,l1l1l1lI + lIlIIIIll1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll11l11II111l) end;

return CFrame.lookAt(l1l1l1lI,l1l1l1lI + llllIlII1lll1) end;

function l1Il11lIIlll1.unpose(lIIl1llIIl) 
if l1Il11lIIlll1.posed then 
l1Il11lIIlll1.posed=false;
lIIl1llIIl.PlatformStand=false;
if lIIl1llIIl.Sit then 
lIIl1llIIl.Sit=false end;

local llIllIl1IlIl=l1lI1l11IlI();
if llIllIl1IlIl then 
l1Il11lIIlll1.upright(llIllIl1IlIl) end end end;



function l1Il11lIIlll1.flyPose(lIIIllII11I1,lII1lI11II1I,lIl1IIlI1,ll11IlIIlIII,l1l111III1I1) 
local l1ll11lII=l1Il11lIIlll1.flyTarget(lII1lI11II1I,lIl1IIlI1,ll11IlIIlIII);
if not l1ll11lII then 
l1Il11lIIlll1.unpose(lIIIllII11I1);
return  end;

local l1ll1lI11lI1=lII1lI11II1I.CFrame;
lII1lI11II1I.CFrame=CFrame.new(l1ll1lI11lI1.Position) * l1ll1lI11lI1.Rotation:Lerp(l1ll11lII.Rotation,math.min(l1l111III1I1 * 8,1));
l1Il11lIIlll1.posed=true;
if lII1IIlI.flyStyle == lIlII11llI("\159\240\73\242\241\104",28) then 
if lIIIllII11I1.PlatformStand then 
lIIIllII11I1.PlatformStand=false end;

if not lIIIllII11I1.Sit then 
lIIIllII11I1.Sit=true end elseif not lIIIllII11I1.PlatformStand then 


lIIIllII11I1.PlatformStand=true end end;



do 
local lIlI111llI=l1IIIIll11:Toggle({Name=lIlII11llI("\177\127\8",152),Description=(llll1IllIII and lIlII11llI("\236\29\114\162\0\11\149\86\102\52\53\148\29\6\247\166\58\194\250\72\233\178\17\196\130\152\234\80\136\124\209\48\231\63\78\195\117\46\182\191\240\210\152\2\236\169\21\76\214\161\215\104\201\208",171)) or lIlII11llI("\13\173\98\112\33\193\50\246\87\231\153\69\212\234\50\151\153\6\222\238\230\139\70\111\132\102\97\229\20\53\131\73\24\150\67\80\18\39\209\16",224),Flag=lIlII11llI("\169\58\57",222),Keybind=Enum.KeyCode.F,Callback=function(l1IIl11IlI1) 





l1lllIllIl1ll.Visible=l1IIl11IlI1 and l1I1ll11I11l1.TouchEnabled;
l1Il11lIIlll1.boostButton.Visible=lII1IIlI.flyBoostBtn == true;
if l1IIl11IlI1 then 
ll1llI1lll() else 

lll11lI1l();
local l1I1I111l1=l11l1lIlII();
if l1I1I111l1 then 
l1Il11lIIlll1.unpose(l1I1I111l1) end;

l1Il11lIIlll1.boost=false;
l1Il11lIIlll1.paintBoost();
lI11II1IIl1I,lIl11l1ll1=false,false end end}):Panel();



lIlI111llI:Slider({Name=lIlII11llI("\131\235\35\190\164\13\165\179\198",73),Flag=lIlII11llI("\216\60\213\22\205\138\87\226",21),Min=10,Max=400,Default=70,Increment=5});
lIlI111llI:Segmented({Name=lIlII11llI("\96\76\67\244\125\172\85\11\217\102",131),Description=lIlII11llI("\133\249\134\131\97\179\71\150\157\29\220\169\228\30\86\215\55\100\115\114\149\106\215\48\45\149\71\40\149\110\203\64\146\206\235\239\22\223\33\227\189\47\247\205\30\170\255\43\67\68\91\78\182\79\177\31\11\163\122\93\160\15\37\173\96\124\222\195\98\233\3\192\137",50),Flag=lIlII11llI("\243\155\83\163\226\89\152\137\22",25),Options={lIlII11llI("\232\213\2\201\60\210\157\49",20),lIlII11llI("\241\147\174\181\2\151\124\121\56\238\43",82)},Default=lIlII11llI("\168\117\128\106\158\198\6\63",85),Callback=function() 






if lII1IIlI.fly then 
ll1llI1lll() end end});



lIlI111llI:Chips({Name=lIlII11llI("\61\244\37\217\8",197),Flag=lIlII11llI("\89\234\233\51\223\141\158\145",46),Options={lIlII11llI("\127\86\223\54\125\113\113",143),lIlII11llI("\61\245\44\208\31\87\135\68\32",197),lIlII11llI("\85\116\123\154\84\192\47\100",163),lIlII11llI("\159\240\73\242\241\104",28),lIlII11llI("\208\185\168\186",98)},Default=lIlII11llI("\182\59\235\61\84\228\115",121),Callback=function() 
local lIlll1l1I1I=l11l1lIlII();
if lIlll1l1I1I then 
l1Il11lIIlll1.unpose(lIlll1l1I1I) end end});


lIlI111llI:Toggle({Name=lIlII11llI("\142\125\29\148\38\98\180\114\196",203),Flag=lIlII11llI("\105\250\249\82\180\134",30)});
lIlI111llI:Toggle({Name=lIlII11llI("\76\143\83\166\57\63\160\99\27\129\55\48",165),Flag=lIlII11llI("\81\191\200\34\219\166\224\78\126\192\17",88),Callback=function(llllIIlII) 
l1Il11lIIlll1.boostButton.Visible=llllIIlII;
if not llllIIlII then 
l1Il11lIIlll1.boost=false end;

l1Il11lIIlll1.paintBoost() end});

lIlI111llI:Slider({Name=lIlII11llI("\148\77\52\146\48\114\86\130\193\213\248",219),Flag=lIlII11llI("\88\92\151\100\176\84\26\188\92\14\188\55\54",148),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIlII11llI("\230",53),Callback=function() 
l1Il11lIIlll1.paintBoost() end}) end;



local llI1II1l1l1=Vector3.zero;
l1I11I1I(ll1llIlI1Il1I.RenderStepped:Connect(function(l1I1111IIII) 
if not lII1IIlI.fly then 
llI1II1l1l1=Vector3.zero;
return  end;

local llI11ll1II1,lII1Ill111II1=l11l1lIlII(),workspace.CurrentCamera;
if (not llI11ll1II1) or (not lII1Ill111II1) then 
return  end;

if lII1IIlI.flyMethod ~= lIlII11llI("\110\203\11\73\22\101\137\72\178\65\98",128) then 
local l1lll1I1III=l1lI1l11IlI();
if l1lll1I1III then 

llI1II1l1l1=llI1II1l1l1:Lerp(lI1IIII11l(llI11ll1II1,lII1Ill111II1) * l1Il11lIIlll1.flySpeed(),math.min(l1I1111IIII * 12,1));
l1lll1I1III.AssemblyLinearVelocity=llI1II1l1l1 + l1Il11lIIlll1.bob(llI1II1l1l1);
l1Il11lIIlll1.flyPose(llI11ll1II1,l1lll1I1III,lII1Ill111II1,llI1II1l1l1,l1I1111IIII) end;

return  end;

if not (lll1llIlI and lll1llIlI.Parent) then 
ll1llI1lll();
if not lll1llIlI then 
return  end end;


local lIl1I1II11l1=lI1IIII11l(llI11ll1II1,lII1Ill111II1) * l1Il11lIIlll1.flySpeed();
lll1llIlI.Velocity=lIl1I1II11l1 + l1Il11lIIlll1.bob(lIl1I1II11l1);
local l1I1ll11II=l1lI1l11IlI();
lIIl11I1Il.CFrame=(l1I1ll11II and l1Il11lIIlll1.flyTarget(l1I1ll11II,lII1Ill111II1,lIl1I1II11l1)) or lII1Ill111II1.CFrame end));




local lI11I11Il=lI1l111I1l1II:Section(lIlII11llI("\92\9\178\33\45\175\100",204));
local lllll1IIllll1={};
local function llll1I1lIl() 
for l1llII1ll1,l1I11IlI in pairs(lllll1IIllll1) do 
if l1llII1ll1.Parent then 
l1llII1ll1.CanCollide=l1I11IlI end end;


lllll1IIllll1={} end;


lI11I11Il:Toggle({Name=lIlII11llI("\178\149\29\233\167\168",79),Description=lIlII11llI("\66\22\198\5\39\217\24\20\157\76\29\36\102\207\21\1\233\180",153),Flag=lIlII11llI("\22\254\234\183\119\170",247),Keybind=Enum.KeyCode.N,Callback=function(llI1II1l1) 





if not llI1II1l1 then 
llll1I1lIl() end end}):Panel():Toggle({Name=lIlII11llI("\101\165\121\133\13\25\206\25\96\167",133),Flag=lIlII11llI("\2\139\76\28\31\56\224\18\248\28\163",192),Default=true});



l1I11I1I(ll1llIlI1Il1I.Stepped:Connect(function() 
if not lII1IIlI.noclip then 
return  end;

local l111111IlIII=llII11I1llIl.Character;
if not l111111IlIII then 
return  end;

for l1ll1ll1l,l1l1lllIll in ipairs(l111111IlIII:GetDescendants()) do 
if l1l1lllIll:IsA(lIlII11llI("\14\203\93\144\238\233\240\8",255)) and l1l1lllIll.CanCollide then 
if lllll1IIllll1[l1l1lllIll] == nil then 
lllll1IIllll1[l1l1lllIll]=true end;

l1l1lllIll.CanCollide=false end end;



local lll11I11I11I1=l111111IlIII:FindFirstChild(lIlII11llI("\47\246\172\113\138\246\74\238\190\11\192\132\166\169\84\138",8));
local l11Il1IIIIl1=l111111IlIII:FindFirstChildOfClass(lIlII11llI("\228\180\6\83\74\195\30\92",108));
if (((lII1IIlI.noclipFloor ~= false) and lll11I11I11I1) and l11Il1IIIIl1) and (not lII1IIlI.fly) then 
local l1III1lI=lll11I11I11I1.AssemblyLinearVelocity;
if (l1III1lI.Y < (- 2)) and (not l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1Il11lIIlll1.floorParams=l1Il11lIIlll1.floorParams or RaycastParams.new();
l1Il11lIIlll1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1Il11lIIlll1.floorParams.FilterDescendantsInstances={l111111IlIII,workspace.CurrentCamera};
local ll1lI1lI1=l11Il1IIIIl1.HipHeight + (lll11I11I11I1.Size.Y / 2);
local l1lIIII1I=workspace:Raycast(lll11I11I11I1.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll1lI1lI1 + 3),0),l1Il11lIIlll1.floorParams);
if l1lIIII1I and l1lIIII1I.Instance.CanCollide then 
lll11I11I11I1.AssemblyLinearVelocity=Vector3.new(l1III1lI.X,0,l1III1lI.Z);
local lIl1l1Il=l1lIIII1I.Position.Y + ll1lI1lI1;
if lll11I11I11I1.Position.Y < lIl1l1Il then 
lll11I11I11I1.CFrame=lll11I11I11I1.CFrame + Vector3.new(0,lIl1l1Il - lll11I11I11I1.Position.Y,0) end end end end end));






lI11I11Il:Toggle({Name=lIlII11llI("\143\49\252\164\185\69\230\121\133\114\7\201\0\112",96),Description=lIlII11llI("\41\135\90\51\102\44\222\235\71\240\173\121\128\252\81\170\142\1\195\159\129\230\6\177\113\149\113\240\33\93\192\58\104\252\58\64\1\25\251\11\160\16\1\151\182\216\117\195\248\125\239\242\247\139\109",208),Flag=lIlII11llI("\80\161\208\22\221\189\234\117\82",88),Callback=function(lllIlI1lI) 




workspace.Gravity=(lllIlI1lI and (lII1IIlI.gravity or llllI111IIll.gravity)) or llllI111IIll.gravity end}):Panel():Slider({Name=lIlII11llI("\248\119\201\248\99\165\235",13),Flag=lIlII11llI("\234\30\201\171\14\186\81",90),Min=0,Max=400,Default=math.floor(llllI111IIll.gravity),Callback=function(lIIII1lI11lI) 








if lII1IIlI.gravityOn then 
workspace.Gravity=lIIII1lI11lI end end});



lI11I11Il:Toggle({Name=lIlII11llI("\89\159\93\18\147\12\28\176\24",151),Description=lIlII11llI("\204\164\15\177\244\37\8\93\30\82\143\69\180\27\0\174\44\24\164\39\100\170\118\52\194\128\49\240\41\139\141\80\153\209\54\131\132",92),Flag=lIlII11llI("\215\222\254\13\246\54\216\247",19)}):Panel():Chips({Name=lIlII11llI("\230\197\254\68\205\60\145\241\39\241\128\81\181\182",19),Flag=lIlII11llI("\254\75\252\135\60\222\155\144\154\79",45),Options={lIlII11llI("\99\151\147\4\155\183\178\171\78",62),lIlII11llI("\229\192\235\19\206",19),lIlII11llI("\175\155\8\224\170\248\161\188\103\149",79)},Default=lIlII11llI("\78\168\249\232\182\123\180\82\161",33)});
lI11I11Il:Toggle({Name=lIlII11llI("\92\160\110\130\223\17\96\86\247\71\66\225\40\96\119\102",86),Description=lIlII11llI("\52\254\234\176\109\250\234\86\233\186\119\203\206\136\158\77\139\100",247),Flag=lIlII11llI("\202\179\14\87\94\201",108),Callback=function(l11lII1lIIll1) 




local lI1lIIII=l1lI1l11IlI();
if lI1lIIII then 
lI1lIIII.Anchored=l11lII1lIIll1 end end});




local l1l11lI11I;
l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
if not lII1IIlI.antiVoid then 
return  end;

local llll1I11II1lI,lII1Il11l11I=l11l1lIlII(),l1lI1l11IlI();
if (not llll1I11II1lI) or (not lII1Il11l11I) then 
return  end;

if llll1I11II1lI.FloorMaterial ~= Enum.Material.Air then 
l1l11lI11I=lII1Il11l11I.CFrame elseif l1l11lI11I and (lII1Il11l11I.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lII1Il11l11I.AssemblyLinearVelocity=Vector3.zero;
local l1I1IIIl1ll=l1l11lI11I + Vector3.new(0,4,0);
if (lII1IIlI.antiVoidTo == lIlII11llI("\89\163\77\178\209\68\195\181\0\66",70)) and l1Il11lIIlll1.quickSpot then 
l1I1IIIl1ll=l1Il11lIIlll1.quickSpot elseif lII1IIlI.antiVoidTo == lIlII11llI("\127\212\14\71\88",128) then 

local ll1lI11I=llII11I1llIl.RespawnLocation or workspace:FindFirstChildWhichIsA(lIlII11llI("\165\128\171\83\142\85\158\48\231\38\66\222\122",83),true);
if ll1lI11I then 
l1I1IIIl1ll=ll1lI11I.CFrame + Vector3.new(0,5,0) end end;


lII1Il11l11I.CFrame=l1I1IIIl1ll;
ll1llIll:Notify({Title=lIlII11llI("\253\95\239\75\25\202\40\97\122",124),Content=lIlII11llI("\240\157\191\171\74\142\51\118\50\233\118\13\245\127\123\243\3\3\20\92\225\5\239\22\73\44\175\207\104\219\230\108\253",82),Type=lIlII11llI("\83\156\141\104",118)}) end end));



lI11I11Il:Button({Name=lIlII11llI("\49\73\92\78\183\89\171\31\14\164\105\15\166\13\60\173\97",130),Description=lIlII11llI("\33\89\121\124\131\77\189\60\61\165\119\24\215\41\48\189\145\201\154\197\61\223\99\222\159\41\168\142\51\143\166\44\250\178\77",146),Action=lIlII11llI("\8\247\45\213\128\71\232",22),Callback=function() 




local lIllIlII1I11I,lllll1l11=l1lI1l11IlI(),l11l1lIlII();
if (not lIllIlII1I11I) or (not lllll1l11) then 
return  end;

local llIIlll1l=lIllIlII1I11I.CFrame;
lllll1l11.Health=0;
local llIlI11l=llII11I1llIl.CharacterAdded:Wait();
local l1l1lI1I1=llIlI11l:WaitForChild(lIlII11llI("\180\1\210\161\168\183\95\106\181\108\46\228\52\120\209\126",80),10);
if l1l1lI1I1 then 
task.wait(0.2);
l1l1lI1I1.CFrame=llIIlll1l end end});



lI11I11Il:Button({Name=lIlII11llI("\29\179\179\53\239\4\69\86\187\100\162\83\28",94),Action=lIlII11llI("\218\4\234\174\90",7),Callback=function() 



lIllIIlll.gravityOn:Set(false);
lIllIIlll.gravity:Set(math.floor(llllI111IIll.gravity)) end});





local lI11llIll;
do 
local llI111II=lI1l111I1l1II:Section(lIlII11llI("\249\73\239\80\85\207",124));
local function lllIlI1III() 
if lI11llIll then 
lI11llIll:Destroy();
lI11llIll=nil end end;


llI111II:Toggle({Name=lIlII11llI("\167\137\136\52\167\104\141\200",67),Description=lIlII11llI("\92\178\56\4\153\40\49\171\138\206\214\217\114\204\47\208\130\62\168\136\41\138\173\58\179\165\69\89\176\58\149\74\24\200\88\121\191\31\12\216\108\34\54\37\146\243\12\234\237\68\137\235\66\160\200\32\220\144\174\191\2\131\124\122\47\188\48\72\222\121\112\236",202),Flag=lIlII11llI("\244\158\88\185\230\65\155",25),Callback=function(lllIIIl1IlIl) 




lllIlI1III();
if lllIIIl1IlIl then 
local ll11llI1l=l1lI1l11IlI();
if not ll11llI1l then 
return  end;

local l1llIIllI11II=lII1IIlI.airSize or 8;
lI11llIll=lIII1111Ill(lIlII11llI("\159\244\74\74",125),{Name=l1ll1II11lIIl:GenerateGUID(false),Size=Vector3.new(l1llIIllI11II,1,l1llIIllI11II),Anchored=true,Transparency=(lII1IIlI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll1llIll.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll11llI1l.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1Il11lIIlll1.airPad.Visible=lllIIIl1IlIl and (lII1IIlI.airPad == true) end});


do 

local lIlI1I1llIl1l=lIII1111Ill(lIlII11llI("\12\240\26\250\144",6),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll1llIll.Gui});
l11l11IIl1lI(lIlI1I1llIl1l,12);
l1Il11lIIlll1.airPad=lIlI1I1llIl1l;
for lI11ll1I1l,l1II111I1I1ll in ipairs({{lIlII11llI("\184\4\249",22),3},{lIlII11llI("\222\172\2",143),- 3}}) do 
local l1lI1II11I=lIII1111Ill(lIlII11llI("\234\53\212\49\255\154\70\242\144\43",21),{Size=UDim2.new(0,56,0,56),Text=l1II111I1I1ll[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlI1I1llIl1l});
l1lII1lII(l1lI1II11I,lIlII11llI("\157\4\171\69\205\3\93\65\96\132\127\186\33\112\176\37",109),lIlII11llI("\157\4\171\69\205\3\93\65\96\132",109));
l1lII1lII(l1lI1II11I,lIlII11llI("\242\197\194\32\211\38\205\140\68\177",3),lIlII11llI("\27\241\40\194\139\64",22));
lII11IIl11I1(l1lI1II11I,28);
ll1llIll.Stroke(l1lI1II11I,lIlII11llI("\240\152\136\147\121\143",66));
local l1I1Il11II1=lIII1111Ill(lIlII11llI("\147\91\56\146\53\46\179",203),{Parent=l1lI1II11I});
l1lI1II11I.MouseButton1Click:Connect(function() 
ll1llIll.Press(l1I1Il11II1);
if lI11llIll then 
lI11llIll.CFrame=lI11llIll.CFrame + Vector3.new(0,l1II111I1I1ll[2],0) end end) end;



local lII111llIl11=lIllIIlll.airWalk:Panel();
lII111llIl11:Slider({Name=lIlII11llI("\249\105\199\225\120\241\225\253\148\101",13),Flag=lIlII11llI("\231\59\89\226\125\120\243",139),Min=4,Max=40,Default=8,Suffix=lIlII11llI("\77\191\124",186),Callback=function(lllII1llI) 
if lI11llIll then 
lI11llIll.Size=Vector3.new(lllII1llI,1,lllII1llI) end end});


lII111llIl11:Toggle({Name=lIlII11llI("\143\178\49\18\14\76\90\137\8\167\85\4\161\120",111),Flag=lIlII11llI("\38\202\147\99\236\150\52",40),Callback=function(ll1I1I1lI) 
if lI11llIll then 
lI11llIll.Transparency=(ll1I1I1lI and 0.6) or 1 end end});


lII111llIl11:Toggle({Name=lIlII11llI("\103\137\154\163\166\28\219\90\171\167\56\235\163\9\175\184\209",17),Flag=lIlII11llI("\151\171\201\81\197\214",251),Callback=function(ll1l1IlllI1I) 
lIlI1I1llIl1l.Visible=ll1l1IlllI1I and (lII1IIlI.airWalk == true) end});

ll1llIll:OnUnload(function() 
lIlI1I1llIl1l:Destroy() end) end;


l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
if not lI11llIll then 
return  end;

local l1l1l1l1I=l1lI1l11IlI();
if l1l1l1l1I then 
local l1lI1llI1l1=lI11llIll.Position.Y;
if l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftControl) or lIl11l1ll1 then 
l1lI1llI1l1=l1lI1llI1l1 - 0.4 end;

lI11llIll.CFrame=CFrame.new(l1l1l1l1I.Position.X,l1lI1llI1l1,l1l1l1l1I.Position.Z) end end));



ll1llIll:OnUnload(function() 
lllIlI1III();
if lII1IIlI.autoSprint then 
pcall(function() 
game:GetService(lIlII11llI("\138\61\237\84\83\89\186\103\169\83\20\196\73\24\173\11\43\161\125",112)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll1llIll.IsTouch then 
llI111II:Toggle({Name=lIlII11llI("\139\119\143\120\85\215\0\119\198\24\20",134),Description=lIlII11llI("\144\94\133\223\13\154\96\241\85\92\202\101\104\119\96\172\47\192\52\110\157\10\55\129\45\222\14\134\206\250\235\18\204\113\166\245\126\201\187\16\186\174",87),Flag=lIlII11llI("\220\9\204\162\196\78\74\209\45\120",106),Callback=function(lI1lll1l11II) 
pcall(function() 
game:GetService(lIlII11llI("\222\8\235\191\91\139\239\96\226\154\27\193\179\169\172\93\159\116\123",7)):SendKeyEvent(lI1lll1l11II,Enum.KeyCode.LeftShift,false,game) end);

ll11IlIl() end}) end end;






do 
local lI1IllI1Il=lI1l111I1l1II:Section(lIlII11llI("\189\83\207\32\96\160\83",182));
local function ll1I11l1lll(ll1l1Il1ll1Il,l1IIlI1ll,llI111Il1ll1) 
local ll111IIl1I11I=lIII1111Ill(lIlII11llI("\51\77\72\72",130),{Name=l1ll1II11lIIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=ll1l1Il1ll1Il,Size=l1IIlI1ll,CFrame=llI111Il1ll1,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll111IIl1I11I end;



local llII11l1lI,llIllIllI,lII11ll11ll=nil,nil,0;
local function lIlllIlll(llIlll11I1ll1) 
local lIII1l1I1l,lIIll1II1ll=l1lI1l11IlI(),l11l1lIlII();
if (not lIII1l1I1l) or (not lIIll1II1ll) then 
return  end;

local ll11lll1ll1=lIII1l1I1l.Position - Vector3.new(0,(lIIll1II1ll.HipHeight + (lIII1l1I1l.Size.Y / 2)) - 0.2,0);
local l1I1lIII=CFrame.new(ll11lll1ll1) * CFrame.Angles(0,0,math.rad(90));
local ll111lIII=((llIlll11I1ll1 == lIlII11llI("\127",149)) and ((lIllIIlll.portalColorA and lIllIIlll.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIllIIlll.portalColorB and lIllIIlll.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llIlll11I1ll1 == lIlII11llI("\142",222) then 
if llII11l1lI then 
llII11l1lI:Destroy() end;

llII11l1lI=ll1I11l1lll(ll111lIII,Vector3.new(0.4,7,7),l1I1lIII);
llII11l1lI.Shape=Enum.PartType.Cylinder else 

if llIllIllI then 
llIllIllI:Destroy() end;

llIllIllI=ll1I11l1lll(ll111lIII,Vector3.new(0.4,7,7),l1I1lIII);
llIllIllI.Shape=Enum.PartType.Cylinder end;

lII11ll11ll=os.clock() + 1.5;
ll1llIll:Notify({Title=lIlII11llI("\252\229\124\161\255\132\194",31) .. llIlll11I1ll1,Content=((llII11l1lI and llIllIllI) and lIlII11llI("\158\181\42\13\14\72\93\158\92\160\85\24\238\107\17\172\76\63\190\59\126\255\195\48\243\81\192\149\74\149\211\54\146\159\80",111)) or lIlII11llI("\182\126\126\123\238\54\114\218\121\58\234\77\11\88\29\216\0\228\11\11\126\165\209\125\205\230\32",119),Type=lIlII11llI("\182\8\22\175",206)}) end;

do 
local l1lIIIll1Il1l=lI1IllI1Il:Button({Name=lIlII11llI("\156\205\106\241\225\44\167\247\156\148\127\186\47\170",12),Description=lIlII11llI("\229\47\116\181\4\41\140\56\216\69\131\144\193\224\3\204\50\147\232\47\225\201\0\174\189\58\251",200),Action=lIlII11llI("\38\46\90\226\65",123),Callback=function() 
lIlllIlll(lIlII11llI("\50",146)) end}):Panel();

l1lIIIll1Il1l:ColorPicker({Name=lIlII11llI("\34\214\136\184\167\84\212\172\37\36\245\50\120\207",81),Flag=lIlII11llI("\94\175\110\129\76\19\225\25\99\186\10\63",133),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llII11l1lI then 
llII11l1lI.Color=lIllIIlll.portalColorA:GetColor() end end});


l1lIIIll1Il1l:ColorPicker({Name=lIlII11llI("\15\137\130\52\234\184\242\150\234\97\148\123\26\214",78),Flag=lIlII11llI("\46\63\60\242\30\247\138\71\128\238\89\176",244),Default=Color3.fromRGB(255,150,60),Callback=function() 
if llIllIllI then 
llIllIllI.Color=lIllIIlll.portalColorB:GetColor() end end}) end;



lI1IllI1Il:Button({Name=lIlII11llI("\82\165\235\255\243\40\180\82\167\195\11\194\231\47",33),Description=lIlII11llI("\108\30\27\18\245\15\163\15\66\126\188\220\107\142\255\96\182\238\143\204\123\181\70\207\206\8\217\163\243\16\24\239\34\96\113\60\155\36\215\48\45\137\65\41\143\43\218\8\135\211\170\230\23\215\35\239\233\51\184\153\31\187\248\55\23\68\95\78",194),Action=lIlII11llI("\250\14\250\20\176",230),Callback=function() 
lIlllIlll(lIlII11llI("\172",69)) end});



local lllII111={};
do 
local l11IIIl1=lI1IllI1Il:Button({Name=lIlII11llI("\78\156\45\198\56\47\184\83\50\149\104\222\75\149",181),Description=lIlII11llI("\249\113\185\250\58\186\167\17\189\174\126\9\79\77\92\143\64\164\74\75\183\101\22\233\5\36\186\122\126\220\202\57\184\16\192\137",55),Action=lIlII11llI("\30\44\223\21\10",228),Callback=function() 
local l1IllIII1I,ll1ll1lIllI1=l1lI1l11IlI(),l11l1lIlII();
if (not l1IllIII1I) or (not ll1ll1lIllI1) then 
return  end;

local lIlIll11l=(l1IllIII1I.Position.Y - ll1ll1lIllI1.HipHeight) - (l1IllIII1I.Size.Y / 2);
local lIIllIII1lI1=lII1IIlI.padSize or 6;
table.insert(lllII111,ll1I11l1lll((lIllIIlll.padColor and lIllIIlll.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIIllIII1lI1,0.4,lIIllIII1lI1),CFrame.new(l1IllIII1I.Position.X,lIlIll11l + 0.2,l1IllIII1I.Position.Z) + (l1IllIII1I.CFrame.LookVector * ((lIIllIII1lI1 / 2) + 4)))) end}):Panel();

l11IIIl1:Slider({Name=lIlII11llI("\96\151\118\135\117\244\49\65\175\102\111\231\62\22",102),Flag=lIlII11llI("\162\120\62\252\201\47\241\63",241),Min=40,Max=300,Default=120});
l11IIIl1:Slider({Name=lIlII11llI("\237\29\220\237\228\87\66\221",106),Flag=lIlII11llI("\18\200\142\175\159\82\129",65),Min=3,Max=20,Default=6,Suffix=lIlII11llI("\229\244\46",73)});
l11IIIl1:ColorPicker({Name=lIlII11llI("\88\128\125\107\205\5\111\198\126",135),Flag=lIlII11llI("\188\37\235\147\185\68\169\108",96),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1lIIllI,lllI1ll1l11I in ipairs(lllII111) do 
lllI1ll1l11I.Color=lIllIIlll.padColor:GetColor() end end}) end;



lI1IllI1Il:Button({Name=lIlII11llI("\84\101\119\155\70\204\97\100\183\70\60\132\48\33",163),Description=lIlII11llI("\157\188\171\103\141\104\105\216\3\115\223\19\8\159\23\25\32\36\158\28\26\230\169\56\172\240\95\241",116),Action=lIlII11llI("\118\123\175\111\21",185),Danger=true,Callback=function() 
for ll111l1I11IlI,ll1lI1l111I1 in ipairs(lllII111) do 
ll1lI1l111I1:Destroy() end;

lllII111={};
if llII11l1lI then 
llII11l1lI:Destroy() end;

if llIllIllI then 
llIllIllI:Destroy() end;

llII11l1lI,llIllIllI=nil,nil end});



do 
local l11IlIl111I1=lI1IllI1Il:Toggle({Name=lIlII11llI("\137\178\95\134\159\103\60",100),Description=(llll1IllIII and lIlII11llI("\210\225\234\84\209\9\182\226\58\206\251\14\182\242\212\2\89\86\42\144\79\249\66\100\175\124\12\209\32\45\246\116\210",35)) or lIlII11llI("\140\64\156\182\68\226\129\11\216\220\171\236\85\155\127\99\125\243\42\13\197\113\119\254\3\24\21\92\225\29\234\17\74\44\188\210\39\199\252",26),Flag=lIlII11llI("\91\72\223\53\126\116\119",143)}):Panel();
l11IlIl111I1:Chips({Name=lIlII11llI("\207\238\103\201\139",47),Flag=lIlII11llI("\122\174\121\29\135\50\61\139\151\213\214\217",202),Options={lIlII11llI("\134\165\70\168",115),lIlII11llI("\53\23\19\250\55",195)},Default=lIlII11llI("\76\36\151\46",220)});
l11IlIl111I1:Slider({Name=lIlII11llI("\38\5\38\200\64\234\5\161\99\188\204\69\252",211),Flag=lIlII11llI("\122\174\121\29\135\50\61\136\150\192\214",202),Min=40,Max=250,Default=110});
l11IlIl111I1:ColorPicker({Name=lIlII11llI("\61\154\40\59\250\130\205\200\209\34",221),Flag=lIlII11llI("\75\51\138\194\212\64\146\251\225\236\17\196",236),Default=Color3.fromRGB(61,220,151)}) end;

local lIIl111l1,l1I11lIlIll,lI1IIlll1I,lllII111l,lIlI1lIIII1;
local function ll11I1lI1l1lI() 
lllII111l=nil;
if lIlI1lIIII1 then 
lIlI1lIIII1:Destroy();
lIlI1lIIII1=nil end;

for lIIlllI1ll,llI1IllIlI in ipairs({lIIl111l1,l1I11lIlIll,lI1IIlll1I}) do 
if llI1IllIlI then 
llI1IllIlI:Destroy() end end;


lIIl111l1,l1I11lIlIll,lI1IIlll1I=nil,nil,nil end;

local function llIlIlIl111I1(lI111llI) 
local l1lIII1l,l1I111Il1Ill=workspace.CurrentCamera,l1lI1l11IlI();
if (not l1lIII1l) or (not l1I111Il1Ill) then 
return  end;

local llllIlll1=l1lIII1l:ViewportPointToRay(lI111llI.X,lI111llI.Y);
local l1II1l1l=RaycastParams.new();
l1II1l1l.FilterType=Enum.RaycastFilterType.Exclude;
l1II1l1l.FilterDescendantsInstances={llII11I1llIl.Character,l1lIII1l};
local ll1llIIl11ll=workspace:Raycast(llllIlll1.Origin,llllIlll1.Direction * 300,l1II1l1l);
if not ll1llIIl11ll then 
return  end;

ll11I1lI1l1lI();
local llI1lI1III1l=ll1I11l1lll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll1llIIl11ll.Position));
local lI1IIIll1=lIII1111Ill(lIlII11llI("\222\81\252\143\9\217\159\145\160\84",45),{Parent=llI1lI1III1l});
l1I11lIlIll=lIII1111Ill(lIlII11llI("\4\115\174\127\52\149\45\51\76\157",201),{Name=l1ll1II11lIIl:GenerateGUID(false),Parent=l1I111Il1Ill});
lIIl111l1=lIII1111Ill(lIlII11llI("\21\214\240\45",56),{Attachment0=l1I11lIlIll,Attachment1=lI1IIIll1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIllIIlll.grappleColor and lIllIIlll.grappleColor:GetColor()) or ll1llIll.Theme.Accent),LightEmission=1,Parent=llI1lI1III1l});
lI1IIlll1I=llI1lI1III1l;
if lII1IIlI.grappleStyle == lIlII11llI("\73\165\98\137\194",86) then 

lIlI1lIIII1=lIII1111Ill(lIlII11llI("\101\188\193\5\247\166\253\73\72\198\30\105\104\108",88),{Attachment0=l1I11lIlIll,Attachment1=lI1IIIll1,Length=math.max((ll1llIIl11ll.Position - l1I111Il1Ill.Position).Magnitude * 0.85,4),Visible=false,Parent=llI1lI1III1l}) else 

lllII111l=ll1llIIl11ll.Position end end;


l1I11I1I(l1I1ll11I11l1.JumpRequest:Connect(function() 
if lIlI1lIIII1 then 
ll11I1lI1l1lI() end end));


l1I11I1I(l1I1ll11I11l1.TouchTap:Connect(function(lll1II11l1I,ll1II111I1IlI) 
if (lII1IIlI.grapple and (not ll1II111I1IlI)) and lll1II11l1I[1] then 
llIlIlIl111I1(lll1II11l1I[1] + ll1l1IIIl:GetGuiInset()) end end));


l1I11I1I(l1I1ll11I11l1.InputBegan:Connect(function(l1111IIl1,lI11l1lIII) 
if ((lII1IIlI.grapple and (not lI11l1lIII)) and (l1111IIl1.UserInputType == Enum.UserInputType.MouseButton1)) and l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llIlIlIl111I1(l1I1ll11I11l1:GetMouseLocation()) end end));



l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
local lIII1II111=l1lI1l11IlI();
if not lIII1II111 then 
return  end;


if (llII11l1lI and llIllIllI) and (os.clock() > lII11ll11ll) then 
local function lII1llI1I1II(lI11IlI11IllI) 
return (lI11IlI11IllI.Position - lIII1II111.Position).Magnitude < 4.5 end;

local ll1lIl111I1lI=(lII1llI1I1II(llII11l1lI) and llIllIllI) or (lII1llI1I1II(llIllIllI) and llII11l1lI);
if ll1lIl111I1lI then 
lII11ll11ll=os.clock() + 1.5;
lIII1II111.CFrame=CFrame.new(ll1lIl111I1lI.Position + Vector3.new(0,3.5,0)) * lIII1II111.CFrame.Rotation end end;



for lII1ll1Illl,lIlIlI1l1l11 in ipairs(lllII111) do 
local l1lI1Il1II=lIII1II111.Position - lIlIlI1l1l11.Position;
local llIlIl1lI=(lIlIlI1l1l11.Size.X / 2) + 0.5;
if ((((math.abs(l1lI1Il1II.X) < llIlIl1lI) and (math.abs(l1lI1Il1II.Z) < llIlIl1lI)) and (l1lI1Il1II.Y > 0)) and (l1lI1Il1II.Y < 5)) and (lIII1II111.AssemblyLinearVelocity.Y < 20) then 
local l1I1I1111III=lIII1II111.AssemblyLinearVelocity;
lIII1II111.AssemblyLinearVelocity=Vector3.new(l1I1I1111III.X,lII1IIlI.padPower or 120,l1I1I1111III.Z) end end;



if lllII111l then 
local lllI1l111II1=lllII111l - lIII1II111.Position;
if (lllI1l111II1.Magnitude < 5) or (not lII1IIlI.grapple) then 
ll11I1lI1l1lI() else 

lIII1II111.AssemblyLinearVelocity=lllI1l111II1.Unit * math.min(lII1IIlI.grapplePull or 110,30 + (lllI1l111II1.Magnitude * 1.5)) end end end));



ll1llIll:OnUnload(function() 
ll11I1lI1l1lI();
for lI11I11IlII,lIIl1ll11I in ipairs(lllII111) do 
lIIl1ll11I:Destroy() end;

if llII11l1lI then 
llII11l1lI:Destroy() end;

if llIllIllI then 
llIllIllI:Destroy() end end) end;






do 
local lI1l1lII=lI1l111I1l1II:Section(lIlII11llI("\177\83\39\122\221\204\81",235));
do 
local ll1lI1111l1=lI1l1lII:Toggle({Name=lIlII11llI("\223\0\245\160\14\133\237\9\251\139\26\208\140",7),Description=lIlII11llI("\249\193\42\243\61\139\152\91\136\130\123\142\157\23\226\232\173\191\162\111\155\59\46\218\3\116\197\22\68\138\88\10\110\57\209\3",4),Flag=lIlII11llI("\41\209\248\0\239\152\115\138\244",245)}):Panel();
ll1lI1111l1:Toggle({Name=lIlII11llI("\80\245\41\1\70\12\249\1",176),Flag=lIlII11llI("\200\103\100\133\89\56\19\2\203",174)});
ll1lI1111l1:Toggle({Name=lIlII11llI("\43\225\229\186\109\178\179\92\250\252\123\198\154",247),Flag=lIlII11llI("\121\129\72\176\63\76\178\122\14\134\48",165)});
local l1I11Il1=lI1l1lII:Toggle({Name=lIlII11llI("\254\112\220\225\42\166\243\248\133",13),Description=lIlII11llI("\231\239\107\165\237\200\149\125\180\90\128\213\25\154\68\241\89\72\219\101\122\112\119\172\43\192\52\110\156\75\99\143\45\201\75\134\146\168\236\19\152\37\161\238\51\248\243\23\185\191\58\0\74",31),Flag=lIlII11llI("\190\16\188\65\253\16\94\95",109),Keybind=Enum.KeyCode.V}):Panel();
l1I11Il1:Slider({Name=lIlII11llI("\226\246\38\229\199\62\160\163\55\253",57),Flag=lIlII11llI("\215\197\254\11\247\56\221\248\21\226\142\20\176",19),Min=0,Max=120,Default=0,Suffix=lIlII11llI("\190\3\184\10\174",53)});
l1I11Il1:Toggle({Name=lIlII11llI("\117\84\85\164\48\168\85\67\193\99\23\173\23",131),Flag=lIlII11llI("\188\105\172\194\96\255\244\115\240\152\149\140",10)}) end;

local l1III11l11II;
local llI11lll=RaycastParams.new();
llI11lll.FilterType=Enum.RaycastFilterType.Exclude;
llI11lll.IgnoreWater=false;
l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
local l111I11I11II,ll1I1IIIIlI=l11l1lIlII(),l1lI1l11IlI();
if lII1IIlI.waterWalk and ll1I1IIIIlI then 
llI11lll.FilterDescendantsInstances={llII11I1llIl.Character,workspace.CurrentCamera};
local l11lllII=workspace:Raycast(ll1I1IIIIlI.Position,Vector3.new(0,- 12,0),llI11lll);
local llI1l11I1lIIl=((l11lllII and l11lllII.Instance) and l11lllII.Instance.Name:lower()) or lIlII11llI("",156);
local l1llI1llll=l11lllII and (((l11lllII.Material == Enum.Material.Water) or llI1l11I1lIIl:find(lIlII11llI("\202\29\204\168\229",106))) or (lII1IIlI.waterLava and ((l11lllII.Material == Enum.Material.CrackedLava) or llI1l11I1lIIl:find(lIlII11llI("\17\221\14\108",170)))));

if l1llI1llll and (not l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1III11l11II then 
l1III11l11II=lIII1111Ill(lIlII11llI("\118\65\72\160",131),{Name=l1ll1II11lIIl:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1III11l11II.CFrame=CFrame.new(ll1I1IIIIlI.Position.X,l11lllII.Position.Y - 0.5,ll1I1IIIIlI.Position.Z);

local ll1llll1Ill=l1III11l11II:FindFirstChild(lIlII11llI("\230\231\56\239\158",57));
if lII1IIlI.waterSplash and (not ll1llll1Ill) then 
local l11I11II11I=lIII1111Ill(lIlII11llI("\164\211\14\223\84\245\77\83\236\61",105),{Name=lIlII11llI("\238\12\202\172\238",106),Position=Vector3.new(0,0.6,0),Parent=l1III11l11II});
lIII1111Ill(lIlII11llI("\15\132\58\218\67\146\222\209\203\13\213\33\185\250\48",237),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l11I11II11I});
ll1llll1Ill=l11I11II11I end;

if ll1llll1Ill then 
local l1IlI11I1lll1=ll1llll1Ill:FindFirstChildOfClass(lIlII11llI("\124\107\252\33\119\11\14\249\29\220\0\79\138\95\193",159));
l1IlI11I1lll1.Rate=(((lII1IIlI.waterSplash and l111I11I11II) and (l111I11I11II.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1III11l11II then 


l1III11l11II:Destroy();
l1III11l11II=nil end elseif l1III11l11II then 


l1III11l11II:Destroy();
l1III11l11II=nil end end));



l1I11I1I(ll1llIlI1Il1I.Stepped:Connect(function() 
local lIlIIlIIl1Il=l11l1lIlII();
if (lII1IIlI.autoWalk and lIlIIlIIl1Il) and (not lII1IIlI.freecam) then 
local l1III1II=workspace.CurrentCamera.CFrame.LookVector;
local llIlI11II1Il1=Vector3.new(l1III1II.X,0,l1III1II.Z);
if llIlI11II1Il1.Magnitude > 0.01 then 
local l1l1IIll1l1=l1lI1l11IlI();
local ll11Il11111=false;
if lII1IIlI.autoWalkStop and l1l1IIll1l1 then 
llI11lll.FilterDescendantsInstances={llII11I1llIl.Character,workspace.CurrentCamera};
local lIIlllII1Il=workspace:Raycast(l1l1IIll1l1.Position,llIlI11II1Il1.Unit * 3,llI11lll);
ll11Il11111=((lIIlllII1Il ~= nil) and lIIlllII1Il.Instance.CanCollide) and (math.abs(lIIlllII1Il.Normal.Y) < 0.5) end;

if not ll11Il11111 then 
lIlIIlIIl1Il:Move(llIlI11II1Il1.Unit,false);
local l11lIIIll1=lII1IIlI.autoWalkSpeed or 0;
if l1l1IIll1l1 and (l11lIIIll1 > lIlIIlIIl1Il.WalkSpeed) then 
l1l1IIll1l1.CFrame=l1l1IIll1l1.CFrame + ((llIlI11II1Il1.Unit * (l11lIIIll1 - lIlIIlIIl1Il.WalkSpeed)) / 60) end end end end end));





ll1llIll:OnUnload(function() 
if l1III11l11II then 
l1III11l11II:Destroy() end end) end;





local lIll1IIl1l11;





do 
local lllI11lIllIl=lI1l111I1l1II:Section(lIlII11llI("\183\158\88\143\108\146\203\228\41\1\173\50\67\227\51",84));
local lllll1I111l1=lllI11lIllIl:Paragraph(lIlII11llI("\115\156\157\110\54\253\2\121\218\60\48\143\77\18\82\182\29\66\220\24\177\62\240\202\105\240",118),lIlII11llI("",113));
local lI111Il11II,lIlIIlll1=lIlII11llI("\140\202\220",2),lIlII11llI("\161\166\88",100);
local function lI11I1llIl() 
lllll1I111l1:Set(lIlII11llI("\28\89\156\71\52\132\210\202\87\195\154",217) .. (lI111Il11II .. (lIlII11llI("\115\222\221\76\197\53\215\85\29",178) .. lIlIIlll1))) end;

local lIIIlIII={};
local ll1l1ll1l;
local llIl1lll1l1=0;
local function lll1llIIIl() 
if ll1l1ll1l then 
ll1l1ll1l:Disconnect();
ll1l1ll1l=nil end;

local l111lI11III,ll11111II=lIIIlIII.real,lIIIlIII.copy;
lIIIlIII.real,lIIIlIII.copy=nil,nil;
if not l111lI11III then 
return  end;

local lIlI1I1l=(ll11111II and ll11111II:FindFirstChild(lIlII11llI("\91\41\199\205\44\245\26\203\175\83\151\249\7\159\138\12",242))) and ll11111II.HumanoidRootPart.CFrame;
if l111lI11III.Parent then 
llII11I1llIl.Character=l111lI11III;
local lI11Ill11II1=l111lI11III:FindFirstChild(lIlII11llI("\138\124\39\61\56\39\237\25\199\152\69\154\215\76\130\146",225));
if lI11Ill11II1 then 
lI11Ill11II1.Anchored=false;
lI11Ill11II1.AssemblyLinearVelocity=Vector3.zero;
if lIlI1I1l then 
lI11Ill11II1.CFrame=lIlI1I1l end end;


local lII1llIllIl=l111lI11III:FindFirstChildOfClass(lIlII11llI("\100\127\227\52\112\7\11\248",159));
if lII1llIllIl then 
workspace.CurrentCamera.CameraSubject=lII1llIllIl end end;


if ll11111II then 
ll11111II:Destroy() end;

llIl1lll1l1=0;
if lI111Il11II ~= lIlII11llI("\92\188\67\166\86\10\214\38\29\188\72\58\162\120\33\116\201\33\241\16",149) then 
lI111Il11II=lIlII11llI("\128\19\190",93) end;

lI11I1llIl() end;


local function ll1Il11IIIll(lII1lIlI) 
if not lIIIlIII.real then 
return  end;

llIl1lll1l1=llIl1lll1l1 + 1;
lI111Il11II=lIlII11llI("\30\5\251\61\230\5\94\216\20\199\114\209\221\94\171\237\183",196);
lI11I1llIl();
task.delay(lII1lIlI,function() 
llIl1lll1l1=math.max(llIl1lll1l1 - 1,0);
if lIIIlIII.real and (llIl1lll1l1 == 0) then 
lI111Il11II=lIlII11llI("\31\250\149\68\145\231",24);
lI11I1llIl() end end) end;



lIll1IIl1l11=function(l11I1l1llIl1) 
if l11I1l1llIl1 then 
llIl1lll1l1=llIl1lll1l1 + 1;
lI111Il11II=(lIIIlIII.real and lIlII11llI("\207\96\205\229\99\191\245\180\198\118\181\70\132\221\14\211\230",13)) or lI111Il11II else 

llIl1lll1l1=math.max(llIl1lll1l1 - 1,0);
lI111Il11II=(lIIIlIII.real and (((llIl1lll1l1 > 0) and lIlII11llI("\188\79\203\30\87\102\101\220\16\167\32\104\183\120\63\156\117",127)) or lIlII11llI("\228\136\47\182\161\34",76))) or lI111Il11II end;

lI11I1llIl() end;

local function l11II1II1I() 
local lll1lll1I1l11=llII11I1llIl.Character;
local llIIlll1=lll1lll1I1l11 and lll1lll1I1l11:FindFirstChildOfClass(lIlII11llI("\96\180\84\10\160\101\10\173",167));
local lIlllllIII11=lll1lll1I1l11 and lll1lll1I1l11:FindFirstChild(lIlII11llI("\62\5\39\197\14\246\24\183\84\189\196\69\196\227\100\169",211));
if ((not llIIlll1) or (not lIlllllIII11)) or (llIIlll1.Health <= 0) then 
return false end;

local lI1lIl11IlII=lIlllllIII11.CFrame;
lll1lll1I1l11.Archivable=true;
local lllIII1I1,lIIIl111I=pcall(lll1lll1I1l11.Clone,lll1lll1I1l11);
if (not lllIII1I1) or (not lIIIl111I) then 
ll1llIll:Notify({Title=lIlII11llI("\150\11\190\71\217\24\80\88\107",109),Content=lIlII11llI("\57\164\97\14\231\9\41\165\118\124\221\195\44\189\7\143\145\89\140\173\46\145\141\10\163\175\178\189\64\107\128\107\40\222\72\127\194\46\11\135\67\21\47\40\140",186),Type=lIlII11llI("\203\210\44\249\61",4)});
return false end;


local lIIl111I1l=CFrame.new(lI1lIl11IlII.Position.X,lI1lIl11IlII.Position.Y + 9000,lI1lIl11IlII.Position.Z);
lIlllllIII11.CFrame=lIIl111I1l;
lIlllllIII11.Anchored=true;
local l1l1l1ll1I1Il={};
ll1l1ll1l=ll1llIlI1Il1I.Heartbeat:Connect(function() 
if not lIlllllIII11.Parent then 
return  end;

local lIII11IIlI11=lIIIlIII.copy and lIIIlIII.copy:FindFirstChild(lIlII11llI("\101\121\165\220\105\193\225\108\129\243\133\152\82\187\65\155",250));
if (llIl1lll1l1 > 0) and lIII11IIlI11 then 

lIlllllIII11.CFrame=lIII11IIlI11.CFrame;
return  end;


if (lIlllllIII11.Position - lIIl111I1l.Position).Magnitude > 20 then 
table.insert(l1l1l1ll1I1Il,os.clock());
while l1l1l1ll1I1Il[1] and ((os.clock() - l1l1l1ll1I1Il[1]) > 5) do 
table.remove(l1l1l1ll1I1Il,1) end;

if (# l1l1l1ll1I1Il) >= 4 then 
lI111Il11II=lIlII11llI("\37\207\142\83\239\156\39\202\174\61\175\164\190\65\181\62\144\114\28\197",40);
lI11I1llIl();
ll1llIll:Notify({Title=lIlII11llI("\6\123\206\215\73\168\224\232\251",253),Content=lIlII11llI("\88\2\135\70\94\47\35\209\29\177\226\190\123\170\224\25\236\239\114\201\135\150\149\12\145\110\140\217\174\41\75\232\94\107\237\33\123\26\66\254\57\210\2\23\222\73\220\57\245\212\72\172\253\241\240\96\173\1\174\234\29\138\183\28\190\68\203\17\30\103\100\154\22",191),Type=lIlII11llI("\197\24\72\98\111\150\83",145)});
task.defer(function() 
if lIllIIlll.invisible then 
lIllIIlll.invisible:Set(false) end end);


return  end end;


lIlllllIII11.CFrame=lIIl111I1l end);


lIIIl111I.Name=lll1lll1I1l11.Name;
for ll1l1I1IIIlII,l1llI1II1lI1l in ipairs(lIIIl111I:GetDescendants()) do 
if l1llI1II1lI1l:IsA(lIlII11llI("\132\161\169\81\160\136\115\55",99)) and (l1llI1II1lI1l.Name ~= lIlII11llI("\4\84\230\115\106\227\62\124\60\15\241\34\223\10\75\140",140)) then 
l1llI1II1lI1l.Transparency=math.max(l1llI1II1lI1l.Transparency,0.5) end end;


lIIIl111I.Parent=workspace;
lIIIl111I:PivotTo(lI1lIl11IlII);
llII11I1llIl.Character=lIIIl111I;
local lI1Il11ll1=lIIIl111I:FindFirstChildOfClass(lIlII11llI("\18\231\38\198\139\91\233\145",22));
workspace.CurrentCamera.CameraSubject=lI1Il11ll1;
lIIIlIII.real,lIIIlIII.copy=lll1lll1I1l11,lIIIl111I;
lI111Il11II=lIlII11llI("\182\89\104\129\120\33",117);
lI11I1llIl();
llIIlll1.Died:Once(function() 
if lIllIIlll.invisible and lII1IIlI.invisible then 
lIllIIlll.invisible:Set(false) end end);


return true end;

local lII111l11Il11=game:GetService(lIlII11llI("\72\131\70\3\215\23\26\173\5\42\140\106\35\40\38\31\237\19\239\162\77\143",151));
l1I11I1I(lII111l11Il11.PromptButtonHoldBegan:Connect(function() 
if lII1IIlI.invisible and lII1IIlI.invisPeek then 
ll1Il11IIIll(2) end end));


l1I11I1I(lII111l11Il11.PromptTriggered:Connect(function() 
if lII1IIlI.invisible and lII1IIlI.invisPeek then 
ll1Il11IIIll(1.2) end end));


local lI1l1l11IIIl=lllI11lIllIl:Toggle({Name=lIlII11llI("\188\57\252\39\84\228\114\106\247",121),Description=lIlII11llI("\85\43\251\39\114\207\115\54\131\71\14\92\56\248\39\238\85\180\107\160\128\121\176\245\119\188\186\131\148\56\183\101\132\212\31\158\78\242\85\24\162\16\101\105\54\235\37\211\114\67\202\90\40\152\211\206\30\217\217\227\234\20\209\78\177\167\53\236\247\8\179\179\130\29\69\83\90\155\4\170\93\126\166\107\71\165\57\34\182\124\52",137),Flag=lIlII11llI("\231\14\202\60\190\246\32\250\138",37),Keybind=Enum.KeyCode.I,Callback=function(l11lll1lll) 





if l11lll1lll then 
if (not l11II1II1I()) and lIllIIlll.invisible then 
lIllIIlll.invisible:Set(false) end else 


lll1llIIIl() end end}):Panel();



lI1l1l11IIIl:Slider({Name=lIlII11llI("\134\108\40\194\134\55\242\43\133\134\92\138\146\47",241),Flag=lIlII11llI("\129\111\143\194\253\30\74\228\73\120",103),Min=0,Max=30,Default=0,Suffix=lIlII11llI("\18\148\211\226",17)});
lI1l1l11IIIl:Toggle({Name=lIlII11llI("\126\243\228\15\134\132\151\145\65\194\125\152\39\164\32\87\224\123\112\228\40",46),Description=lIlII11llI("\124\51\142\193\215\69\153\223\174\225\16\150\106\230\233\42\243\188\11\182\244\43\15\65\82\85\206\78\182\95\13\173\98\65\169\32\45\169\113\52\215\128\60\228\38\197\158\75\220\136\52\151\134\92\245\173\191\188\238\101\151\122\59\201\15\117\206\0\68\152\88\88\55\47\203\86\28\228\249\113\168\177\76\237\230\119\212",236),Flag=lIlII11llI("\116\178\110\4\132\14\61\189\136",202),Default=true});


local lllIIIlIlIl1;
local l1l1IIIllI1I=false;
local l11llIIll,l1l11llll1I=0,0;
local lI1lIII1Il,lI1l1lIlI1=nil,0;
local function llllIlI1I1I() 
if lllIIIlIlIl1 then 
lllIIIlIlIl1:Disconnect();
lllIIIlIlIl1=nil end;

lIlIIlll1=lIlII11llI("\65\70\184",132);
lI11I1llIl();
local l1llI11ll=l11l1lIlII();
if l1llI11ll then 
pcall(l1llI11ll.SetStateEnabled,l1llI11ll,Enum.HumanoidStateType.Dead,true) end;

if l1l1IIIllI1I then 
l1l1IIIllI1I=false;
ll1llIll:Notify({Title=lIlII11llI("\164\195\222\156\63\197\39\218",2),Content=lIlII11llI("\176\76\25\12\23\223\10\244\27\176\42\186\200\45\229\232\118\182\186\152\142\125\244\101\144\202\27\208\88\244\68\22\241\62\107\108\56",193),Type=lIlII11llI("\116\178\126\2",202)});
local ll1II11IlIl=llII11I1llIl.Character;
if ll1II11IlIl then 
ll1II11IlIl:BreakJoints() end end end;



local function lI111II11II11() 
llllIlI1I1I();
local lI1ll1l1=l11l1lIlII();
if not lI1ll1l1 then 
return  end;

l11llIIll,l1l11llll1I=0,0;
if lII1IIlI.godStyle == lIlII11llI("\110\85\87\181\126\166\72\7\150\113\12\160\20",131) then 

local llIll1lIlllIl=workspace.CurrentCamera;
local lIlllll1II11,lIlI11I1l=llIll1lIlllIl.CFrame,llII11I1llIl.Character;
local ll1IIIll1Il=lI1ll1l1:Clone();
ll1IIIll1Il.Parent=lIlI11I1l;
llII11I1llIl.Character=nil;
ll1IIIll1Il:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
ll1IIIll1Il:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
ll1IIIll1Il:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
ll1IIIll1Il.BreakJointsOnDeath=false;
lI1ll1l1:Destroy();
llII11I1llIl.Character=lIlI11I1l;
llIll1lIlllIl.CameraSubject=ll1IIIll1Il;
task.wait();
llIll1lIlllIl.CFrame=lIlllll1II11;
ll1IIIll1Il.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lI1II1II=lIlI11I1l:FindFirstChild(lIlII11llI("\175\110\181\88\140\203\7",69));
if lI1II1II then 
lI1II1II.Disabled=true;
task.wait();
lI1II1II.Disabled=false end;

ll1IIIll1Il.Health=ll1IIIll1Il.MaxHealth;
l1l1IIIllI1I=true;
lIlIIlll1=lIlII11llI("\142\71\38\112\218\205\95\153\166\243\237\21\192",235);
lI11I1llIl() else 



pcall(lI1ll1l1.SetStateEnabled,lI1ll1l1,Enum.HumanoidStateType.Dead,false);
lIlIIlll1=((lII1IIlI.godStyle == lIlII11llI("\146\233\158\131",50)) and lIlII11llI("\125\111\234\74\78\186\197\140\0\228\24\71\122\162\131\101\195\233\101",175)) or lIlII11llI("\206\23\106\189\0\10\214\81\41\35\49",171);
lI11I1llIl();
local ll1III11l1I=lI1ll1l1.Health;
lllIIIlIlIl1=ll1llIlI1Il1I.Heartbeat:Connect(function(ll1Ill1Il) 
local llIllll1II1I1,l1IIIIlI=l11l1lIlII(),l1lI1l11IlI();
if not llIllll1II1I1 then 
return  end;


if (l1IIIIlI and (llIllll1II1I1.FloorMaterial ~= Enum.Material.Air)) and (llIllll1II1I1.Health >= (llIllll1II1I1.MaxHealth * 0.9)) then 
lI1l1lIlI1=lI1l1lIlI1 + ll1Ill1Il;
if lI1l1lIlI1 > 1 then 
lI1lIII1Il,lI1l1lIlI1=l1IIIIlI.CFrame,0 end end;


if llIllll1II1I1.Health < (ll1III11l1I - 0.5) then 
local llI1l1Il11Il=ll1III11l1I - llIllll1II1I1.Health;
if llI1l1Il11Il >= (llIllll1II1I1.MaxHealth * 0.15) then 
l1l11llll1I=l1l11llll1I + 1 end;

l11llIIll=l11llIIll + llI1l1Il11Il end;

if (llIllll1II1I1.Health > 0) and (llIllll1II1I1.Health < llIllll1II1I1.MaxHealth) then 
llIllll1II1I1.Health=llIllll1II1I1.MaxHealth end;

ll1III11l1I=llIllll1II1I1.Health;
if (((lII1IIlI.godLowEscape and l1IIIIlI) and lI1lIII1Il) and (llIllll1II1I1.Health > 0)) and (llIllll1II1I1.Health < (llIllll1II1I1.MaxHealth * 0.25)) then 
l1IIIIlI.AssemblyLinearVelocity=Vector3.zero;
l1IIIIlI.CFrame=lI1lIII1Il end;

if ((lII1IIlI.godStyle == lIlII11llI("\238\3\20\159",190)) and (l1l11llll1I >= 3)) and (not l1l1IIIllI1I) then 
ll1llIll:Notify({Title=lIlII11llI("\82\24\206\78\106\194\20\3",153),Content=lIlII11llI("\172\96\148\202\233\47\3\224\95\42\237\58\115\1\12\251\120\215\27\84\147\26\199\113\217\154\77\160\252\238\247\126\232\73\188\249\11\132\227\58\187\67\218\22\86\97\108\155\24\165\38\59\150\111\62\152\50\53\183\129\142\203\197\13\216\111",103),Type=lIlII11llI("\142\109\39\255",136)});
task.defer(function() 
lIllIIlll.godStyle:Set(lIlII11llI("\190\133\167\69\142\118\152\55\166\33\92\208\100",83)) end);

l1l11llll1I=- 1000 end end);


task.spawn(function() 
while lllIIIlIlIl1 and lllIIIlIlIl1.Connected do 
lIlIIlll1=string.format(lIlII11llI("\147\195\170\166\23\121\211\255\41\241\128\20\176\226\115\249\6\68\91\185\113\174\68",19),((lII1IIlI.godStyle == lIlII11llI("\98\25\14\19",194)) and lIlII11llI("\95\69\154\73\255\249\222\232\100\4\170\62\48\164\55\52\193\195\53",148)) or lIlII11llI("\218\28\91\96\114\144\20\193\42\100\177",145),math.floor(l11llIIll));
lI11I1llIl();
task.wait(1) end end) end end;




local l11l1111llll=lllI11lIllIl:Toggle({Name=lIlII11llI("\130\232\62\190\186\18\164\179",73),Description=lIlII11llI("\19\186\115\217\134\207\57\220\44\208\193\89\234\217\48\133\161\33\175\183\183\69\163\109\217\51\57\197\21\101\167\18\92\152\80\35\45\120\196\235\1\234\173\124\151\185\90\229\153\22\143\152\147\169\74\138\127\200\113\200\33\68\210\116\115\253\59\64\21\15\247\30\167\10\82\208\176\209\102\138\239\104\174\227\229\129\101\254\113\150\145\7\219\173\179\18\72\193\13\110\111\118\145\110\206\55\33\191\66\63\195\56\201\87\159\209\193\230\21\158\46\220\228\105",240),Flag=lIlII11llI("\139\238\79\191\139\8\210",44),Callback=function(l111I1ll1I) 




if l111I1ll1I then 
lI111II11II11() else 

llllIlI1I1I();
if (lII1IIlI.godStyle == lIlII11llI("\74\188\231\253\248\103\173\89\245\196\29\207\183",33)) and lIllIIlll.godStyle then 
lIllIIlll.godStyle:Set(lIlII11llI("\73\148\109\36",135),true) end end end}):Panel();




l11l1111llll:Toggle({Name=lIlII11llI("\105\50\136\211\212\73\215\207\230\229\16\150\67\164\238",236),Description=lIlII11llI("\229\66\207\201\217\253\20\158\63\214\240\44\224\129\83\169\168\61\243\76\6\92\164\65\183\80\65\197\106\29\166\24\108\246\58\117\122\136\54\241\7\224\209\89\155\252\115\152\157\23\212\224\178\183\22\121\143\102\51\245\68\96\204\127\76\136\78\3\2\104\213\10\248\28\181\32\167\200\85\255\240\109",0),Flag=lIlII11llI("\43\78\239\94\107\251\18\107\13\1\238\51",140),Default=true});
l11l1111llll:Slider({Name=lIlII11llI("\120\127\252\59\62\7\4\250\120\208\15\79\155\72",159),Flag=lIlII11llI("\91\222\127\246\221\81\162\250",252),Min=0,Max=30,Default=0,Suffix=lIlII11llI("\12\44\130\220",236)});

task.spawn(function() 
local l1I1lI1IIIII={};
while ll1llIll.Window == lIll1ll1l1 do 
for l1I1lIl1I,lI111llIIII1l in ipairs({{lIlII11llI("\245\122\169\137\149\145\116\130\98",48),lIlII11llI("\99\172\77\190\198\48\217\168\10\68",70)},{lIlII11llI("\189\125\175\106\10\208\101",150),lIlII11llI("\125\189\111\179\204\25\37\71",86)}}) do 
local lII1IIl1l1,l1III11Ill=lI111llIIII1l[1],lI111llIIII1l[2];
if lII1IIlI[lII1IIl1l1] then 
l1I1lI1IIIII[lII1IIl1l1]=l1I1lI1IIIII[lII1IIl1l1] or os.clock();
local l1l11llI=lII1IIlI[l1III11Ill] or 0;
if ((l1l11llI > 0) and ((os.clock() - l1I1lI1IIIII[lII1IIl1l1]) >= (l1l11llI * 60))) and lIllIIlll[lII1IIl1l1] then 
lIllIIlll[lII1IIl1l1]:Set(false);
ll1llIll:Notify({Title=lIllIIlll[lII1IIl1l1].Name .. lIlII11llI("\92\30\189\4",188),Content=lIlII11llI("\161\126\124\41\190",119) .. (l1l11llI .. lIlII11llI("\252\183\55\11\14\76\91\129\77\179\25\25\175\100\67\166\25\62\224",111)),Type=lIlII11llI("\53\127\221\109",156)}) end else 


l1I1lI1IIIII[lII1IIl1l1]=nil end end;


task.wait(1) end end);


l11l1111llll:Segmented({Name=lIlII11llI("\181\86\30\108\53\204\13\1\224",209),Description=lIlII11llI("\126\243\228\15\139\135\134\149\88\150\104\215\34\237\36\77\175\94\101\241\55\16\10\68\246\61\232\12\5\149\174\209\63\213\199\105\191\247\250\241\121\226\79\184\149\16\216\160\79\69\87\209\11\36\107\98\218\86\202\42\100\179\69\117\140\50\57\76\135\148\213\209\30\209\123\195\253\54\255\144\40\190",46),Flag=lIlII11llI("\171\69\202\38\74\113\110\153",127),Options={lIlII11llI("\68\50\238\49",137),lIlII11llI("\110\151\234\61\128\138\86\209\169\163\177",43),lIlII11llI("\110\135\230\48\154\141\31\217\230\179\173\85\128",43)},Default=lIlII11llI("\110\131\148\31",62),Callback=function() 
if lII1IIlI.godMode then 
lI111II11II11() end end});


l1I11I1I(llII11I1llIl.CharacterAdded:Connect(function(l1Il11lI1I1l) 
if lIIIlIII.copy and (l1Il11lI1I1l == lIIIlIII.copy) then 
return  end;

if lII1IIlI.godMode and (not l1l1IIIllI1I) then 
l1Il11lI1I1l:WaitForChild(lIlII11llI("\253\226\39\239\137\34\185\162",57),10);
lI111II11II11() end end));


ll1llIll:OnUnload(function() 
lll1llIIIl();
if lllIIIlIlIl1 then 
lllIIIlIlIl1:Disconnect() end end) end;






do 
local lIl1I1l1I1l1l=lI1l111I1l1II:Section(lIlII11llI("\45\206\23\121\178\29\12\145\108\34",170));
local lll1111I1I={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lll1II1Il;
local function ll111lllI1I(lI1l1ll1IlIl,ll111llI) 
for l1lll1l1Il,lIll11ll in ipairs(lll1111I1I) do 
lI1l1ll1IlIl:SetStateEnabled(lIll11ll,ll111llI) end end;


lIl1I1l1I1l1l:Toggle({Name=lIlII11llI("\105\175\77\2\227\120\2\174\8\37\162\121",167),Description=lIlII11llI("\177\110\140\139\237\43\77\174\88\42\236\48\62\3\12\243\59\218\12\95\222\85\197\124\206\154\81\183\174\234\243\107\172\78\181\231\11\206",103),Flag=lIlII11llI("\223\62\216\44\239\142\85\226\144\41\132",21),Callback=function(lI11II11l) 




if (not lI11II11l) and lll1II1Il then 
ll111lllI1I(lll1II1Il,true);
lll1II1Il=nil end end});



lIl1I1l1I1l1l:Toggle({Name=lIlII11llI("\127\190\88\172\16\9\222\111\17\162",149),Description=lIlII11llI("\21\230\35\194\151\20\240\153\62\159\149\50\248\244\177\181\164\37\143\55\5\209\3\109\143\25\18\208\93\40\43\42\221\82\18\232\176",22),Flag=lIlII11llI("\156\82\140\228\17\146\145\22\228",42)}):Panel():Chips({Name=lIlII11llI("\143\229\73\231\250\123\211\128",28),Flag=lIlII11llI("\190\8\4\169\77\56\59\58\45\207\20\243\144",206),Options={lIlII11llI("\146\181\44\8\79\84",111),lIlII11llI("\164\103\3\207\26\110",152)},Default=lIlII11llI("\114\222\105\207\213\80",252)});


local l1llllll=RaycastParams.new();
l1llllll.FilterType=Enum.RaycastFilterType.Exclude;
lIl1I1l1I1l1l:Toggle({Name=lIlII11llI("\172\70\74\26\23\196\8\189\17\182\103\175\192\104",193),Flag=lIlII11llI("\168\125\45\144\56\46\146\124\203\193\221\49",203)}):Panel():Slider({Name=lIlII11llI("\121\118\164\106\14\163\55\102\161\105\63\201\194",185),Flag=lIlII11llI("\223\229\104\161\210\137\140\120\177\95\142",31),Min=0,Max=40,Default=10,Suffix=lIlII11llI("\40\146\109\100\221",135)});
l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
if (not lII1IIlI.noFallDamage) or lII1IIlI.fly then 
return  end;

local l1II11Ill11,l1IIIlIIlll1=l11l1lIlII(),l1lI1l11IlI();
if ((not l1II11Ill11) or (not l1IIIlIIlll1)) or l1II11Ill11.SeatPart then 
return  end;

local l1111IllIIlIl=l1IIIlIIlll1.AssemblyLinearVelocity;
if l1111IllIIlIl.Y < (- 45) then 
l1llllll.FilterDescendantsInstances={llII11I1llIl.Character,workspace.CurrentCamera};
local lII1IIlII11lI=(l1II11Ill11.HipHeight + (l1IIIlIIlll1.Size.Y / 2)) + math.clamp((- l1111IllIIlIl.Y) * 0.12,4,30);
local l11Il1IIlIl=workspace:Raycast(l1IIIlIIlll1.Position,Vector3.new(0,- lII1IIlII11lI,0),l1llllll);
if l11Il1IIlIl and l11Il1IIlIl.Instance.CanCollide then 
l1IIIlIIlll1.AssemblyLinearVelocity=Vector3.new(l1111IllIIlIl.X,- (lII1IIlI.softLanding or 10),l1111IllIIlIl.Z) end end end));






local lll1IlI1={lIlII11llI("\231\136\39\190",76),lIlII11llI("\159\221\252\237",18),lIlII11llI("\104\225\46\100\126",160),lIlII11llI("\57\249\57\73",138),lIlII11llI("\231\227\243\16",35),lIlII11llI("\48\124\115\119\151",162),lIlII11llI("\200\70\158\240",16),lIlII11llI("\170\161\83\151\136\110",100),lIlII11llI("\134\117\174\65",69),lIlII11llI("\151\195\194\213\49",2),lIlII11llI("\99\247\243\117\169",30)};
local llIlIlII1={};
local function llIIIIl1Il() 
local l11I111IIlIIl={};
for l111l111 in string.gmatch(string.lower(lII1IIlI.shieldWords or lIlII11llI("",194)),lIlII11llI("\179\95\213\142\253\23\8",103)) do 
table.insert(l11I111IIlIIl,l111l111) end;

return l11I111IIlIIl end;

local function l1Il111lI(lII1Ill1III1,lIllI11lI) 
if (not lII1Ill1III1:IsA(lIlII11llI("\58\240\250\190\78\187\225\77",247))) or (llII11I1llIl.Character and lII1Ill1III1:IsDescendantOf(llII11I1llIl.Character)) then 
return false end;

local lIl1llIIll=string.lower(lII1Ill1III1.Name);
local l1lll1lIll1Il=(lII1Ill1III1.Parent and string.lower(lII1Ill1III1.Parent.Name)) or lIlII11llI("",36);
for lIIII111III,llI1lll1 in ipairs(lll1IlI1) do 
if string.find(lIl1llIIll,llI1lll1,1,true) or string.find(l1lll1lIll1Il,llI1lll1,1,true) then 
return true end end;


for lIIl1l1I1II1,lIII1l1I in ipairs(lIllI11lI) do 
if string.find(lIl1llIIll,lIII1l1I,1,true) or string.find(l1lll1lIll1Il,lIII1l1I,1,true) then 
return true end end;


return false end;

local function lIlI1IIl1(l11llllI11l) 
if (llIlIlII1[l11llllI11l] == nil) and l11llllI11l.CanTouch then 
llIlIlII1[l11llllI11l]=true;
l11llllI11l.CanTouch=false end end;


local function lI1II1Il() 
for l111I1Il1Ill1 in pairs(llIlIlII1) do 
if l111I1Il1Ill1.Parent then 
l111I1Il1Ill1.CanTouch=true end end;


llIlIlII1={} end;

local function lllI11lI() 
lI1II1Il();
if not lII1IIlI.killShield then 
return  end;

local lIl1lI111=llIIIIl1Il();
local ll1IIll1=0;
for ll11Il1Il,lI11lIIl in ipairs(workspace:GetDescendants()) do 
if l1Il111lI(lI11lIIl,lIl1lI111) then 
lIlI1IIl1(lI11lIIl);
ll1IIll1=ll1IIll1 + 1 end end;


ll1llIll:Notify({Title=lIlII11llI("\132\63\44\188\54\212\195\214\46\178\56\207\140\81\236\145",222),Content=ll1IIll1 .. lIlII11llI("\134\22\106\191\19\7\132\82\51\51\122\196\17\27\245\176\54\129\250\79\163\230\70\217\153\133\169\76\192\96\158\38\166\60\68\198\58",171),Type=lIlII11llI("\199\46\250\26",5)}) end;

lIl1I1l1I1l1l:Toggle({Name=lIlII11llI("\135\67\194\25\19\120\99\142\76\241\58\115\183\127\63\157",127),Flag=lIlII11llI("\29\25\38\200\51\241\24\182\106\182",211),Callback=lllI11lI}):Panel():Input({Name=lIlII11llI("\202\110\116\226\58\68\12\5\247\55\248",158),Flag=lIlII11llI("\112\36\51\57\222\238\52\240\191\72\155",226),Placeholder=lIlII11llI("\208\185\45\160\199\43\185\180\55\181\250\95\71\175",57),Callback=function() 
if lII1IIlI.killShield then 
lllI11lI() end end});


l1I11I1I(workspace.DescendantAdded:Connect(function(l1l11111IIll1) 
if lII1IIlI.killShield and l1l11111IIll1:IsA(lIlII11llI("\14\64\248\119\84\237\37\108",140)) then 
task.defer(function() 
if l1l11111IIll1.Parent and l1Il111lI(l1l11111IIll1,llIIIIl1Il()) then 
lIlI1IIl1(l1l11111IIll1) end end) end end));




ll1llIll:OnUnload(lI1II1Il);


local l111lI1l1={};
local function lI1llIIIllIIl(llII111l1lI) 
task.wait(1);
if llII111l1lI.Parent then 
l111lI1l1.hum=llII111l1lI;
l111lI1l1.walk=math.max(llII111l1lI.WalkSpeed,16);
l111lI1l1.jump=(llII111l1lI.UseJumpPower and math.max(llII111l1lI.JumpPower,50)) or nil;
l111lI1l1.height=((not llII111l1lI.UseJumpPower) and math.max(llII111l1lI.JumpHeight,7.2)) or nil end end;


lIl1I1l1I1l1l:Toggle({Name=lIlII11llI("\157\255\79\235\185\111\203\135\137",28),Flag=lIlII11llI("\157\159\47\139\167\16\232\191",60),Callback=function(llI11l1l) 
local l11lIII1I1lI1=l11l1lIlII();
if (llI11l1l and l11lIII1I1lI1) and (l111lI1l1.hum ~= l11lIII1I1lI1) then 
lI1llIIIllIIl(l11lIII1I1lI1) end end});


l1I11I1I(llII11I1llIl.CharacterAdded:Connect(function(l11Ill111I1l) 
local l1Ill11I1=l11Ill111I1l:WaitForChild(lIlII11llI("\240\36\164\250\48\245\186\29",55),10);
if l1Ill11I1 then 
lI1llIIIllIIl(l1Ill11I1) end end));


local function l11llll1llI() 
return (((((((lII1IIlI.fly or lII1IIlI.swim) or lII1IIlI.freeze) or lII1IIlI.invisible) or l1Il11lIIlll1.posed) or l1Il11lIIlll1.spinStand) or l1Il11lIIlll1.glideStand) or l1Il11lIIlll1.swimStand) or l1Il11lIIlll1.flipping end;


l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
if not lII1IIlI.antiSlow then 
return  end;

local llIIIIIIl11l,llI1I1l1lIl11=l11l1lIlII(),l1lI1l11IlI();
if (((not llIIIIIIl11l) or (not llI1I1l1lIl11)) or llIIIIIIl11l.SeatPart) or (l111lI1l1.hum ~= llIIIIIIl11l) then 
return  end;

if (not lII1IIlI.speedOn) and (llIIIIIIl11l.WalkSpeed < l111lI1l1.walk) then 
llIIIIIIl11l.WalkSpeed=l111lI1l1.walk end;

if not lII1IIlI.jumpOn then 
if l111lI1l1.jump and (llIIIIIIl11l.JumpPower < l111lI1l1.jump) then 
llIIIIIIl11l.JumpPower=l111lI1l1.jump elseif l111lI1l1.height and (llIIIIIIl11l.JumpHeight < l111lI1l1.height) then 

llIIIIIIl11l.JumpHeight=l111lI1l1.height end end;


if not l11llll1llI() then 
if llIIIIIIl11l.PlatformStand then 
llIIIIIIl11l.PlatformStand=false end;

if llI1I1l1lIl11.Anchored then 
llI1I1l1lIl11.Anchored=false end end end));





local function lIll1lIlllI() 
local lII11lllll1l,llllll11IlIl=l11l1lIlII(),llII11I1llIl.Character;
if (not lII11lllll1l) or (not llllll11IlIl) then 
return  end;

lII11lllll1l.Health=0;
task.delay(0.6,function() 
if ((llII11I1llIl.Character == llllll11IlIl) and lII11lllll1l.Parent) and (lII11lllll1l.Health > 0) then 
pcall(llllll11IlIl.BreakJoints,llllll11IlIl) end end) end;



lIl1I1l1I1l1l:Button({Name=lIlII11llI("\142\78\171\232\11\138\177\12\191\79\218",71),Action=lIlII11llI("\145\233\233\249\6",34),Callback=lIll1lIlllI}):Panel():Toggle({Name=lIlII11llI("\74\147\112\37\201\74\97\200\111\1\206\65\22\45\98\209\29\255\252\252\109\250\225\92\239\255\106\133\140\141\134\88\135\111",135),Flag=lIlII11llI("\36\53\217\33\244\59\228\135\82\157\229\19\149\129\29",243),Callback=function(lIIIIl111I) 
if lIIIIl111I then 
pcall(function() 
game:GetService(lIlII11llI("\229\196\235\22\212\60\195\212\51\251",19)):SetCore(lIlII11llI("\84\101\105\145\68\235\52\119\162\77\53\162\37\62\74\143\215\211\225",163),true) end) end end});



task.spawn(function() 

while ll1llIll.Window == lIll1ll1l1 do 
if lII1IIlI.resetButtonBack then 
pcall(function() 
game:GetService(lIlII11llI("\176\216\219\206\38\207\49\248\152\37",2)):SetCore(lIlII11llI("\225\153\185\169\86\184\102\123\41\243\54\110\214\114\116\250\66\15\17",82),true) end) end;


task.wait(5) end end);



l1I11I1I(ll1llIlI1Il1I.Stepped:Connect(function() 
local lI1IIIl1IllI1,lI1lIlI1Il1II=l11l1lIlII(),l1lI1l11IlI();
if (lII1IIlI.antiRagdoll and lI1IIIl1IllI1) and (lll1II1Il ~= lI1IIIl1IllI1) then 
lll1II1Il=lI1IIIl1IllI1;
ll111lllI1I(lI1IIIl1IllI1,false);
if (lI1IIIl1IllI1:GetState() == Enum.HumanoidStateType.FallingDown) or (lI1IIIl1IllI1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lI1IIIl1IllI1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lII1IIlI.antiFling then 

for llI11111I,ll1II1I1 in ipairs(ll1lIIlI1lI1:GetPlayers()) do 
if (ll1II1I1 ~= llII11I1llIl) and ll1II1I1.Character then 
for ll1lll1I1I,lI11llIll1II in ipairs(ll1II1I1.Character:GetChildren()) do 
if lI11llIll1II:IsA(lIlII11llI("\234\32\202\142\30\235\145\61",39)) and lI11llIll1II.CanCollide then 
lI11llIll1II.CanCollide=false end end end end;




if lI1lIlI1Il1II and (lI1lIlI1Il1II.AssemblyAngularVelocity.Magnitude > 40) then 
lI1lIlI1Il1II.AssemblyAngularVelocity=Vector3.zero end;


if lI1lIlI1Il1II and (lII1IIlI.antiFlingMode == lIlII11llI("\92\161\10\17\148\102",189)) then 
local l11l1II1Il=lI1lIlI1Il1II.AssemblyLinearVelocity;
local lIllIlIlI=l1Il11lIIlll1.lastVel or l11l1II1Il;
if ((l11l1II1Il.Magnitude > 150) and ((l11l1II1Il - lIllIlIlI).Magnitude > 120)) and (not (((lII1IIlI.fly or lII1IIlI.swim) or lII1IIlI.grapple) or lII1IIlI.glide)) then 
lI1lIlI1Il1II.AssemblyLinearVelocity=lIllIlIlI else 

l1Il11lIIlll1.lastVel=l11l1II1Il end end end end)) end;








do 
local llI11ll1I11=lI1l111I1l1II:Section(lIlII11llI("\87\189\125\130\214",86));
local lIIlllI1l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lllIlIIl1;
local function lI11I1III1Il() 
if l1Il11lIIlll1.swimStand and lllIlIIl1 then 
l1Il11lIIlll1.swimStand=false;
lllIlIIl1.PlatformStand=false end;

if lllIlIIl1 then 
for ll1llIll11,lII1ll11lI in ipairs(lIIlllI1l) do 
lllIlIIl1:SetStateEnabled(lII1ll11lI,true) end;

lllIlIIl1:ChangeState(Enum.HumanoidStateType.Freefall);
lllIlIIl1=nil end;

workspace.Gravity=(lII1IIlI.gravityOn and lII1IIlI.gravity) or llllI111IIll.gravity end;

llI11ll1I11:Toggle({Name=lIlII11llI("\113\158\195\209\150\1\202\125\212\254\56",1),Description=lIlII11llI("\140\18\161\67\138\16\92\77\121\136\89\167\40\49\226\91\0\131\61\126\173\137\199\214\219\112\216\45\216\207\81\231\146\32\154\175\106\253\189\187\69\179",109),Flag=lIlII11llI("\157\151\119\187",68),Callback=function(lI11lll1IIII) 




if not lI11lll1IIII then 
lI11I1III1Il() end end});



do 
local llI1I1l1=lIllIIlll.swim:Panel();
llI1I1l1:Slider({Name=lIlII11llI("\236\114\193\227\42\162\226\241\139\100",13),Flag=lIlII11llI("\165\85\50\140\23\34\67\136\210",219),Min=0,Max=150,Default=0,Suffix=lIlII11llI("\22\67\126\203\83",147)});
llI1I1l1:Chips({Name=lIlII11llI("\152\78\170\238",71),Flag=lIlII11llI("\84\180\232\61\244\182\16\175",72),Options={lIlII11llI("\15\45\183\136",239),lIlII11llI("\79\141\75\54\199\40\196\71\146\200",218)},Default=lIlII11llI("\220\97\105\253",158),Callback=function() 
local l1Il1lII=l11l1lIlII();
if l1Il1lII and l1Il11lIIlll1.swimStand then 
l1Il11lIIlll1.swimStand=false;
l1Il1lII.PlatformStand=false end end}) end;



llI11ll1I11:Toggle({Name=lIlII11llI("\109\165\94\14\238\96\22\164\28",167),Description=lIlII11llI("\7\217\5\109\212\46\14\135\65\92\51\35\215\90\225\230\186\116\172\141\86\237\184\97\204\153\218\139\115\134\104\223\194\234\46\29\230\14\100\237\55\123\15",154),Flag=lIlII11llI("\243\6\124\196\78\103\139\93",155)});
function l1Il11lIIlll1.unspin() 
if l1Il11lIIlll1.spinStand then 
l1Il11lIIlll1.spinStand=false;
local l1I1l1IIl,lIl1Il1Il1lI=l11l1lIlII(),l1lI1l11IlI();
if l1I1l1IIl then 
l1I1l1IIl.PlatformStand=false end;

if lIl1Il1Il1lI then 
l1Il11lIIlll1.upright(lIl1Il1Il1lI) end end end;



do 
local llIlI1lI1l=llI11ll1I11:Toggle({Name=lIlII11llI("\161\73\19\34",209),Description=lIlII11llI("\43\225\224\181\109\250\234\86\233\232\62\198\134\153\128\77\139\117\156\217",247),Flag=lIlII11llI("\21\16\19\250",195),Callback=function(llll1II1I1IIl) 
if not llll1II1I1IIl then 
l1Il11lIIlll1.unspin() end end}):Panel();


llIlI1lI1l:Slider({Name=lIlII11llI("\13\32\39\232\95\232\185\77\137\229",244),Flag=lIlII11llI("\204\118\121\142\120\4\23\17\206",174),Min=1,Max=40,Default=12});
llIlI1lI1l:Chips({Name=lIlII11llI("\125\204\22\115",144),Flag=lIlII11llI("\5\0\35\202\33\225\24\160",211),Options={lIlII11llI("\192\62\74\197",139),lIlII11llI("\170\8\198\128",64),lIlII11llI("\217\43\223\50",198)},Default=lIlII11llI("\211\155\75\154",25),Callback=function() 
l1Il11lIIlll1.unspin() end});

llIlI1lI1l:Segmented({Name=lIlII11llI("\102\128\216\217\213\28\205\50\219",1),Flag=lIlII11llI("\173\64\101\139\89\38\224",117),Options={lIlII11llI("\164\100\159\223",103),lIlII11llI("\46\157\88\40\50",208)},Default=lIlII11llI("\239\137\156\136",66)});
llIlI1lI1l:Toggle({Name=lIlII11llI("\23\223\5\66\222\77\219\112\208\223\30\168\225\238\251\98\175",215),Flag=lIlII11llI("\101\146\242\79\201\253\16\196\152\151",27)}) end;

llI11ll1I11:Toggle({Name=lIlII11llI("\207\238\23\219\78\191\240\55\242\241\8\178\177\57\3",36),Description=lIlII11llI("\126\124\173\216\99\221\168\125\163\188\133\158\34\169\95\128\202\15\152\169\248\73\86\152\58\99\111\110\210\37\212\49\45\141\70\52\138\47\220\65\156\210\249",250),Flag=lIlII11llI("\223\222\7\203\12\203\140\45\232\174\37",20)}):Panel():Slider({Name=lIlII11llI("\251\49\220\142\42",39),Flag=lIlII11llI("\118\157\56\237\7\89\214\127\120",120),Min=0,Max=300,Default=100,Increment=5,Suffix=lIlII11llI("\73",192)});
function l1Il11lIIlll1.unglide() 
if l1Il11lIIlll1.glideStand then 
l1Il11lIIlll1.glideStand=false;
local l1IIlIII1,llll1I1ll=l11l1lIlII(),l1lI1l11IlI();
if l1IIlIII1 then 
l1IIlIII1.PlatformStand=false end;

if llll1I1ll then 
l1Il11lIIlll1.upright(llll1I1ll) end end end;



do 
local ll1l1IlI11lll=llI11ll1I11:Toggle({Name=lIlII11llI("\149\117\51\200\195",241),Description=lIlII11llI("\243\246\38\226\199\62\188\169\37\245\163\0\6\180\125\166\64\71\219\94\7\188\18\23\161\97\63\40\51",57),Flag=lIlII11llI("\224\15\72\148\161",232),Callback=function(l1lIIllIII11l) 
if not l1lIIllIII11l then 
l1Il11lIIlll1.unglide() end end}):Panel();


ll1l1IlI11lll:Slider({Name=lIlII11llI("\72\97\146\90\143\56\105\189\121\53",164),Flag=lIlII11llI("\176\95\120\164\113\58\131\63\57\176",184),Min=2,Max=40,Default=8,Suffix=lIlII11llI("\214\177\207\46\215",251)});
ll1l1IlI11lll:Slider({Name=lIlII11llI("\232\47\238\2\204\141\70\214\252\37\157\155\30",5),Flag=lIlII11llI("\20\80\99\104\135\124\188\61\106\189\106\9",146),Min=0,Max=120,Default=0,Suffix=lIlII11llI("\85\164\126\225\212",249)});
ll1l1IlI11lll:Toggle({Name=lIlII11llI("\185\105\178\82\158\202\11\194\239\229\87\77\223",69),Flag=lIlII11llI("\255\29\192\159\91\170\156\42\153",23),Callback=function(llI1llIIIlIll) 
if not llI1llIIIlIll then 
l1Il11lIIlll1.unglide() end end}) end;



do 
local llllllll1=llI11ll1I11:Toggle({Name=lIlII11llI("\241\19\103\189\84\1\154\84\43\34",171),Description=lIlII11llI("\121\65\178\125\239\66\23\204\19\81\186\66\3\157\107\36\126\36\33\166\28\247\160\69\142\161\88\134\150\13\222\159\166\180\30\131\159\43\48\236",132),Flag=lIlII11llI("\161\177\70\168\67\149\120\30\196",115)}):Panel();
llllllll1:Slider({Name=lIlII11llI("\57\222\66\170\231\116\211\165\26\163\180",54),Flag=lIlII11llI("\192\128\147\145\112\185\115\154\200\232",66),Min=8,Max=100,Default=20,Suffix=lIlII11llI("\110\211\8\186\254",229)});
llllllll1:Toggle({Name=lIlII11llI("\235\45\208\134\44\227\141\46\204\186\33\230\187",39),Flag=lIlII11llI("\49\245\179\65\68\136\123\190\64",113)}) end;

local ll1lllI1lI1l=RaycastParams.new();
ll1lllI1lI1l.FilterType=Enum.RaycastFilterType.Exclude;
l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
local llIlIl1I1llI,llIIll11llI11=l11l1lIlII(),l1lI1l11IlI();
if (((not llIlIl1I1llI) or (not llIIll11llI11)) or lII1IIlI.fly) or lII1IIlI.swim then 
return  end;

local lI1lI1I1ll=llIlIl1I1llI.MoveDirection.Magnitude > 0;
local llIIllllIlllI=llIIll11llI11.AssemblyLinearVelocity;
ll1lllI1lI1l.FilterDescendantsInstances={llII11I1llIl.Character,workspace.CurrentCamera};
if lII1IIlI.glide and (llIIllllIlllI.Y < (- (lII1IIlI.glideSpeed or 8))) then 
local ll11I1ll1=lII1IIlI.glideForward or 0;
local l11llIII1=((ll11I1ll1 > 0) and (llIlIl1I1llI.MoveDirection * ll11I1ll1)) or Vector3.new(llIIllllIlllI.X,0,llIIllllIlllI.Z);
llIIll11llI11.AssemblyLinearVelocity=Vector3.new(l11llIII1.X,- (lII1IIlI.glideSpeed or 8),l11llIII1.Z);
if lII1IIlI.glidePose and (not workspace:Raycast(llIIll11llI11.Position,Vector3.new(0,- 6,0),ll1lllI1lI1l)) then 

local l1ll1llI1=(lI1lI1I1ll and llIlIl1I1llI.MoveDirection) or Vector3.new(llIIll11llI11.CFrame.LookVector.X,0,llIIll11llI11.CFrame.LookVector.Z);
if l1ll1llI1.Magnitude > 0.05 then 
llIIll11llI11.CFrame=CFrame.lookAt(llIIll11llI11.Position,llIIll11llI11.Position + l1ll1llI1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llIlIl1I1llI.PlatformStand then 
llIlIl1I1llI.PlatformStand=true;
l1Il11lIIlll1.glideStand=true end end end;



if l1Il11lIIlll1.glideStand and (((not lII1IIlI.glide) or (llIIllllIlllI.Y > (- 1))) or workspace:Raycast(llIIll11llI11.Position,Vector3.new(0,- 5,0),ll1lllI1lI1l)) then 
l1Il11lIIlll1.unglide() end;

if lII1IIlI.wallClimb and lI1lI1I1ll then 
local lI1lIl1II1=workspace:Raycast(llIIll11llI11.Position,llIlIl1I1llI.MoveDirection * 2.6,ll1lllI1lI1l);
if lI1lIl1II1 and lI1lIl1II1.Instance.CanCollide then 
llIIll11llI11.AssemblyLinearVelocity=Vector3.new(llIIllllIlllI.X,lII1IIlI.climbSpeed or math.max(llIlIl1I1llI.WalkSpeed,16),llIIllllIlllI.Z);
if lII1IIlI.climbPose and (llIlIl1I1llI:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llIlIl1I1llI:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lll1llIl1;
l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function(l1l1I11Il1lI1) 
local llIl111I1,l1II1111lI11=l11l1lIlII(),l1lI1l11IlI();
if (not llIl111I1) or (not l1II1111lI11) then 
return  end;

if lII1IIlI.swim and (not lII1IIlI.fly) then 
if lllIlIIl1 ~= llIl111I1 then 
lllIlIIl1=llIl111I1;
for l1lI111IIl,l1lI1lI1I1 in ipairs(lIIlllI1l) do 
llIl111I1:SetStateEnabled(l1lI1lI1I1,false) end end;


workspace.Gravity=0;
if llIl111I1:GetState() ~= Enum.HumanoidStateType.Swimming then 
llIl111I1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local llI1lIll=workspace.CurrentCamera;
local l1ll1ll1I1ll=lII1IIlI.swimSpeed or 0;
local lIl1I1IIl=llIl111I1.MoveDirection;
if ((l1ll1ll1I1ll > 0) and (lIl1I1IIl.Magnitude > 0)) and llI1lIll then 
local lI1I1IIIlI1=llI1lIll.CFrame.LookVector;
local lIl1ll1I11I1=Vector3.new(lI1I1IIIlI1.X,0,lI1I1IIIlI1.Z);
local llIl11lI1lII1=lIl1I1IIl;
if lIl1ll1I11I1.Magnitude > 0.01 then 
local ll11111IlI=CFrame.lookAt(Vector3.zero,lIl1ll1I11I1):VectorToObjectSpace(lIl1I1IIl);
llIl11lI1lII1=(llI1lIll.CFrame.RightVector * ll11111IlI.X) + (lI1I1IIIlI1 * (- ll11111IlI.Z)) end;

if llIl11lI1lII1.Magnitude > 0.01 then 
l1II1111lI11.AssemblyLinearVelocity=llIl11lI1lII1.Unit * l1ll1ll1I1ll end end;


if lII1IIlI.swimPose == lIlII11llI("\225\141\153\151\50\140\111\144\204\248",66) then 

local lI111l11IlII=((lIl1I1IIl.Magnitude > 0) and lIl1I1IIl) or Vector3.new(l1II1111lI11.CFrame.UpVector.X,0,l1II1111lI11.CFrame.UpVector.Z);
if lI111l11IlII.Magnitude < 0.05 then 
lI111l11IlII=Vector3.new(0,0,- 1) end;

l1II1111lI11.CFrame=CFrame.lookAt(l1II1111lI11.Position,l1II1111lI11.Position + Vector3.new(0,1,0),lI111l11IlII.Unit);
if not llIl111I1.PlatformStand then 
llIl111I1.PlatformStand=true;
l1Il11lIIlll1.swimStand=true end end end;



local l11l11lIII1=llIl111I1:GetState();
if (lII1IIlI.edgeJump and (l11l11lIII1 == Enum.HumanoidStateType.Freefall)) and ((lll1llIl1 == Enum.HumanoidStateType.Running) or (lll1llIl1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
llIl111I1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lll1llIl1=l11l11lIII1;
if lII1IIlI.spin and (not lII1IIlI.shiftLock) then 
local lllll1ll1l1l=lII1IIlI.spinAxis or lIlII11llI("\217\74\81\244",142);
if lII1IIlI.spinMoving and (llIl111I1.MoveDirection.Magnitude == 0) then 
l1Il11lIIlll1.unspin() else 

local l1l111lI=((lII1IIlI.spinSpeed or 12) * l1l1I11Il1lI1) * (((lII1IIlI.spinDir == lIlII11llI("\94\3\137\93\10",191)) and (- 1)) or 1);
if lllll1ll1l1l == lIlII11llI("\106\45\138\198",236) then 
l1II1111lI11.CFrame=l1II1111lI11.CFrame * CFrame.Angles(0,l1l111lI,0) else 

if not llIl111I1.PlatformStand then 
llIl111I1.PlatformStand=true;
l1Il11lIIlll1.spinStand=true end;

l1II1111lI11.CFrame=l1II1111lI11.CFrame * (((lllll1ll1l1l == lIlII11llI("\138\40\230\160",96)) and CFrame.Angles(l1l111lI,0,0)) or CFrame.Angles(0,0,l1l111lI)) end end end end));




task.spawn(function() 
local lI11Ill11=false;
while ll1llIll.Window == lIll1ll1l1 do 
local lIl11Ill111I=l11l1lIlII();
local lIIlIlIlII11=lIl11Ill111I and lIl11Ill111I:FindFirstChildOfClass(lIlII11llI("\95\158\37\200\60\123\189\84",181));
if lIIlIlIlII11 and (lII1IIlI.animSpeedOn or lI11Ill11) then 
local lIlIl11lII11l=(lII1IIlI.animSpeedOn and ((lII1IIlI.animSpeed or 100) / 100)) or 1;
for l1I1l1Ill1,lllI1I1l1l11I in ipairs(lIIlIlIlII11:GetPlayingAnimationTracks()) do 
lllI1I1l1l11I:AdjustSpeed(lIlIl11lII11l) end;

lI11Ill11=lII1IIlI.animSpeedOn == true end;

task.wait(0.15) end end);


ll1llIll:OnUnload(function() 
if lII1IIlI.swim then 
lI11I1III1Il() end end) end;













do 
local function l1ll1I1lI() 
local lIIllIIl1=lIll1ll1l1:Tab({Name=lIlII11llI("\202\255\118\204\141\148\151",47),Icon=ll1llIll.IconIds.navigation,Hint=lIlII11llI("",245)});
local ll111IIl=ll1llIll.IconIds;
local lIIlll1l=Color3.new(1,1,1);




local lIII1lll={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lI1II1lII(lI11l1IlIll1) 
local lI1I1lII=Vector3.new(lI11l1IlIll1.X,0,lI11l1IlIll1.Z);
return ((lI1I1lII.Magnitude > 0.01) and lI1I1lII.Unit) or Vector3.new(0,0,- 1) end;

local function lIl1llI1I(lIIIlIIIII) 
local lI111llllIlI=lIIIlIIIII:FindFirstAncestorOfClass(lIlII11llI("\113\85\218\32\98",143)) or lIIIlIIIII.Parent;

while (((lI111llllIlI and lI111llllIlI.Parent) and (lI111llllIlI.Parent ~= workspace)) and lI111llllIlI.Parent:IsA(lIlII11llI("\2\185\164\53\247",94))) and ((# lI111llllIlI.Parent:GetChildren()) <= 40) do 
lI111llllIlI=lI111llllIlI.Parent end;

return lI111llllIlI end;

local function l1l1IlI1I() 
local l1II1I11IIl=l11l1lIlII();
local l11lI11II1=l1II1I11IIl and l1II1I11IIl.SeatPart;
if not (l11lI11II1 and l11lI11II1:IsDescendantOf(workspace)) then 
lIII1lll.seat,lIII1lll.model,lIII1lll.root,lIII1lll.loose,lIII1lll.all=nil,nil,nil,{},{};
return nil end;

if (l11lI11II1 ~= lIII1lll.seat) or ((os.clock() - lIII1lll.refreshed) > 2) then 
lIII1lll.seat,lIII1lll.refreshed=l11lI11II1,os.clock();
lIII1lll.model=lIl1llI1I(l11lI11II1);
lIII1lll.root=l11lI11II1.AssemblyRootPart or l11lI11II1;
local l1IlI111I,l1I1IllI1l1I={},{};
if lIII1lll.model then 
for llIIlll11,lllllI11 in ipairs(lIII1lll.model:GetDescendants()) do 
if lllllI11:IsA(lIlII11llI("\53\242\130\69\164\232\33\142",24)) then 
if (# l1I1IllI1l1I) < 500 then 
table.insert(l1I1IllI1l1I,lllllI11) end;

if ((not lllllI11.Anchored) and (lllllI11.AssemblyRootPart ~= lIII1lll.root)) and ((# l1IlI111I) < 60) then 
table.insert(l1IlI111I,lllllI11) end end end end;




lIII1lll.loose,lIII1lll.all=l1IlI111I,l1I1IllI1l1I end;

return l11lI11II1 end;




local llIlIllllIII={lIlII11llI("\42\66\74\73\166\126\171\77\2\184\124\17\162",130),lIlII11llI("\41\212\10\98\163\10\20\157",170),lIlII11llI("\27\59\173",239),lIlII11llI("\123\254\242\127\175\144\142\129",30)};
local lllIl1IIllI={lIlII11llI("\245\95\235\87\64\239\51\109\123\98",124),lIlII11llI("\81\189\239\249\228",33),lIlII11llI("\225\45\127\9\20",177)};
local function lII1111II(l1l1lllll11lI) 
local lIlI1llllll=lIII1lll.model;
if not lIlI1llllll then 
return 0 end;

for ll1II1l1,l1lIl1IlI111 in ipairs(l1l1lllll11lI) do 
local llIllI1I=lIlI1llllll:GetAttribute(l1lIl1IlI111);
if (type(llIllI1I) == lIlII11llI("\192\213\51\244\42\217",4)) and (math.abs(llIllI1I) > 0.05) then 
return math.clamp(llIllI1I,- 1,1) end end;


local lI1IIl1I=lIlI1llllll:FindFirstChild(lIlII11llI("\209\2\77\133\161\202",232)) or lIlI1llllll;
for l1lIIl11,lIIIIIllll1I in ipairs(l1l1lllll11lI) do 
local l1l1lll11=lI1IIl1I:FindFirstChild(lIIIIIllll1I);
if (l1l1lll11 and l1l1lll11:IsA(lIlII11llI("\50\15\147\103\43\42\4\45\228\20\252",207))) and (math.abs(l1l1lll11.Value) > 0.05) then 
return math.clamp(l1l1lll11.Value,- 1,1) end end;


return 0 end;

local function l1lll1lIII() 
return (not l1I1ll11I11l1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIIIlIIl1lIll(ll1lII1ll11I,lI1IllIlll1) 
local ll1l1I11,l1IIl111l=0,0;
if ll1lII1ll11I:IsA(lIlII11llI("\138\244\83\235\247\112\194\187\155\145\90",28)) then 
ll1l1I11,l1IIl111l=ll1lII1ll11I.ThrottleFloat,ll1lII1ll11I.SteerFloat end;

if math.abs(ll1l1I11) < 0.05 then 
ll1l1I11=lII1111II(llIlIllllIII);
if (lIII1lll.model and (lIII1lll.model:GetAttribute(lIlII11llI("\205\64\254\139\24\194\151",45)) == true)) and (ll1l1I11 > 0) then 
ll1l1I11=- ll1l1I11 end end;


if math.abs(l1IIl111l) < 0.05 then 
l1IIl111l=lII1111II(lllIl1IIllI) end;

local l1lIlllIIIl=lIII1lll.model;
lIII1lll.steerKnown=(ll1lII1ll11I:IsA(lIlII11llI("\218\97\167\249\245\132\99\141\82\178\197",32)) or (l1lIlllIIIl and (((l1lIlllIIIl:GetAttribute(lIlII11llI("\159\48\234\181\164",96)) ~= nil) or (l1lIlllIIIl:GetAttribute(lIlII11llI("\206\13\81\133\176\234\119\207\233\118",232)) ~= nil)) or (l1lIlllIIIl:FindFirstChild(lIlII11llI("\106\208\119\215\209\79",252)) and (l1lIlllIIIl.Values:FindFirstChild(lIlII11llI("\245\6\110\180\6",171)) ~= nil))))) or false;

if lI1IllIlll1.MoveDirection.Magnitude > 0.1 then 
local lI1lIlI1Il11,l1lIIllll=lI1II1lII(ll1lII1ll11I.CFrame.LookVector),lI1II1lII(ll1lII1ll11I.CFrame.RightVector);
if math.abs(ll1l1I11) < 0.05 then 
ll1l1I11=math.clamp(lI1IllIlll1.MoveDirection:Dot(lI1lIlI1Il11),- 1,1) end;

if (math.abs(l1IIl111l) < 0.05) and (math.abs(lI1IllIlll1.MoveDirection:Dot(l1lIIllll)) > 0.3) then 
l1IIl111l=lI1IllIlll1.MoveDirection:Dot(l1lIIllll) end end;


if l1lll1lIII() then 
if math.abs(ll1l1I11) < 0.05 then 
if l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.W) or l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.Up) then 
ll1l1I11=1 elseif l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.S) or l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.Down) then 

ll1l1I11=- 1 end end;


if math.abs(l1IIl111l) < 0.05 then 
if l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.D) or l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.Right) then 
l1IIl111l=1 elseif l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.A) or l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.Left) then 

l1IIl111l=- 1 end end end;



return ll1l1I11,l1IIl111l end;

local lI1IIl11lllII=RaycastParams.new();
lI1IIl11lllII.FilterType=Enum.RaycastFilterType.Exclude;
local function l1lIIlIIll1I1(lIIl11l1l1IlI,lI1I1I11l) 
lI1IIl11lllII.FilterDescendantsInstances={lIII1lll.model,llII11I1llIl.Character};
local l1I1lIlII1I1=workspace:Raycast(lIIl11l1l1IlI.Position,Vector3.new(0,- (lI1I1I11l or 400),0),lI1IIl11lllII);
return (l1I1lIlII1I1 and (lIIl11l1l1IlI.Position.Y - l1I1lIlII1I1.Position.Y)) or (lI1I1I11l or 400) end;





local lII1l11llI,l1l11I11,l1II1IlIlII;
local function ll1lI1l11() 
for ll1Ill1l1111,ll1l11llIlIl1 in ipairs({l1l11I11,l1II1IlIlII,lII1l11llI}) do 
if ll1l11llIlIl1 then 
pcall(ll1l11llIlIl1.Destroy,ll1l11llIlIl1) end end;


lII1l11llI,l1l11I11,l1II1IlIlII=nil,nil,nil end;

local function lI1I1lII1I11(lIII11IIl11Il) 
ll1lI1l11();
lII1l11llI=lIII1111Ill(lIlII11llI("\227\29\94\93\85\128\73\184\91\99",129),{Name=lIlII11llI("\210\245\125\243\139\144\179\88\156",47),Parent=lIII11IIl11Il});
l1l11I11=lIII1111Ill(lIlII11llI("\194\233\16\211\78\185\207\61\240\190\24\171\160\37",36),{Attachment0=lII1l11llI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIII11IIl11Il.AssemblyLinearVelocity,Parent=lIII11IIl11Il});







l1II1IlIlII=lIII1111Ill(lIlII11llI("\141\40\230\183\184\103\180\119\146\125\5\193\0\96\188\20",96),{Attachment0=lII1l11llI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lI1II1lII(lIII11IIl11Il.CFrame.LookVector)),Parent=lIII11IIl11Il}) end;











local function ll11IlI111I1I(lI1I11IlI) 
if not (((l1l11I11 and l1l11I11.Parent) and lII1l11llI) and (lII1l11llI.Parent == lI1I11IlI)) then 
lI1I1lII1I11(lI1I11IlI) end end;



local lII1IIlIlIlI=game:GetService(lIlII11llI("\12\251\57\211\144\85\236\188\49\150\133\52\198\181\188\181\173\103\137",22));
local function l1lIl1lIl1l(llI1IlIlI11) 
if not llI1IlIlI11.Anchored then 
return true end;

pcall(function() 
lII1IIlIlIlI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1I11IlllI1l1=os.clock();
while llI1IlIlI11.Anchored and ((os.clock() - l1I11IlllI1l1) < 1.5) do 
task.wait() end;

pcall(function() 
lII1IIlIlIlI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not llI1IlIlI11.Anchored end;

local function l1I1lIlIII11() 
for lll1I11IlIl1,lIIlI1llI in ipairs(lIII1lll.loose) do 
if lIIlI1llI.Parent then 
lIIlI1llI.AssemblyAngularVelocity=Vector3.zero end end end;







local lIllllll111l=getmetatable(lIIllIIl1);
local lIl1l1lI11l;
local llIIl1l11={};
local function llIlI1111I() 
if lIl1l1lI11l then 
lIl1l1lI11l.Visible=false;
lIl1l1lI11l=nil end end;


local function l1l11l1l1(l1l1II1111,lIlI11lI1ll,lll1lIllI,lIIlllllllll) 
local llllllI1IlllI=lIII1111Ill(lIlII11llI("\97\172\88\12\171\70\2\171\9\38",167),{BackgroundTransparency=1,Image=lIlI11lI1ll,Size=UDim2.new(0,lll1lIllI,0,lll1lIllI),ScaleType=Enum.ScaleType.Fit,Parent=l1l1II1111});
l1lII1lII(llllllI1IlllI,lIlII11llI("\163\79\186\80\112\135\127\9\160\36\115",166),lIIlllllllll or lIlII11llI("\78\183\115\147",86));
return llllllI1IlllI end;

local function l11I1l1II(lllI1IlIlIII1,lllIlIll) 
local lI11IllIlllI=workspace.CurrentCamera.ViewportSize;
local l1ll11IIII1l1=math.min(330,lI11IllIlllI.Y - 70);
local ll1ll1IIl=lIII1111Ill(lIlII11llI("\139\94\137\240\66",26),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI11IllIlllI.X - 40),0,l1ll11IIII1l1),BackgroundTransparency=0.08,Visible=false,Parent=ll1llIll.Gui});







l1lII1lII(ll1ll1IIl,lIlII11llI("\60\17\205\13\248\9\70\125\162\197\72\253\232\99\165\171",212),lIlII11llI("\26\208\10\80\153\72\220\108\210\222",215));
lII11IIl11I1(ll1ll1IIl,18);
lIII1111Ill(lIlII11llI("\152\101\187\233\85\225\131\13",26),{Thickness=1,Color=lIIlll1l,Transparency=0.78,Parent=ll1ll1IIl});
local l1I1Il111Il=lIII1111Ill(lIlII11llI("\89\137\80\41\165\59\220\92\156\210",218),{Size=UDim2.new(1,0,0,46),Text=lIlII11llI("",140),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1ll1IIl});
local lII1IlI111lIl=l1l11l1l1(l1I1Il111Il,lllIlIll,18,lIlII11llI("\189\146\56\135\154\8",60));
lII1IlI111lIl.Position=UDim2.new(0,16,0.5,- 9);
local lI1lIl1Il=lIII1111Ill(lIlII11llI("\22\236\178\168\154\169\102\152\121",97),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lllI1IlIlIII1,Parent=l1I1Il111Il});
l1lII1lII(lI1lIl1Il,lIlII11llI("\14\247\51\211\166\91\236\154\45\213",22),lIlII11llI("\87\41\34\40",226));
local l1I11Il111=lIII1111Ill(lIlII11llI("\103\25\50\56\224\15\231\251\178\114",210),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIlII11llI("",251),AutoButtonColor=false,Parent=l1I1Il111Il});
l1lII1lII(l1I11Il111,lIlII11llI("\206\128\40\185\163\62\248\173\64\68\157\121\163\68\11\139",76),lIlII11llI("\16\121\104\122\147\41\198",162));
lII11IIl11I1(l1I11Il111,17);
local lIIlIII1Il=l1l11l1l1(l1I11Il111,ll111IIl.x,16,lIlII11llI("\45\5\204\50\250\3\93",212));
lIIlIII1Il.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1I11Il111.MouseButton1Click:Connect(llIlI1111I);
l1lII1lII(lIII1111Ill(lIlII11llI("\144\162\75\169\101",115),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll1ll1IIl}),lIlII11llI("\196\51\72\218\115\112\249\40\8\4\57\251\60\230\19\16",139),lIlII11llI("\149\180\168\91\155\140",99));
local l1l1IIll1=lIII1111Ill(lIlII11llI("\12\133\130\47\231\184\187\186\173\68\137\118\24\193",78),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1ll1IIl});









l1lII1lII(l1l1IIll1,lIlII11llI("\158\79\154\242\75\226\170\9\193\181\167\173\69\159\80\96\49\243\42\30",26),lIlII11llI("\92\58\204",242));
l11l11IIl1lI(l1l1IIll1,6);
ll1llIll.Pad(l1l1IIll1,10,12,2,14);
ll1llIll.Draggable(l1I1Il111Il,ll1ll1IIl);
local l1IlI11Illll=setmetatable({Window=lIll1ll1l1,Name=lllI1IlIlIII1,Hint=lIlII11llI("",16),_sections={},_page=l1l1IIll1,Owner=lIIllIIl1},lIllllll111l);
llIIl1l11[lllI1IlIlIII1]=ll1ll1IIl;
return l1IlI11Illll,ll1ll1IIl end;

local function ll1lIIIIl(l111l1Il) 
if lIl1l1lI11l == l111l1Il then 
llIlI1111I();
return  end;

llIlI1111I();
lIl1l1lI11l=l111l1Il;
l111l1Il.Visible=true;
local l1II1lI1l=l111l1Il:FindFirstChildOfClass(lIlII11llI("\99\203\168\34\133\158\35",59)) or lIII1111Ill(lIlII11llI("\249\109\188\211\215\228\3",0),{Parent=l111l1Il});
l1II1lI1l.Scale=0.92;
ll1llIll.Tween(l1II1lI1l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIIl111lIlll=lIIllIIl1:Section(lIlII11llI("",22));
local llIII1I11Il=lIIl111lIlll:Paragraph(lIlII11llI("\209\74\168\152\15\217\155\151\162\69",45),lIlII11llI("",101));
local lIIllIl1lI=lIIllIIl1:Section(lIlII11llI("\250\81\158\244\243\234\19\189",16));
local lIl1ll1ll1l1I=lIIllIl1lI:Custom(0);
local llIIlIIl=lIII1111Ill(lIlII11llI("\58\188\31\44\179\133\238\197\199\63\217\49",221),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1ll1ll1l1I});
lIl1ll1ll1l1I.AutomaticSize=Enum.AutomaticSize.Y;
local ll1II11IlIIIl={};
local function l11lI1I11ll(ll1l11l11,llIl11ll,lI11I1I11ll,l1llI11lIIIl,llI1I1lIllII,llII11l1lIll1) 
local lI1I11l1=lIII1111Ill(lIlII11llI("\88\4\179\38\6\185\99\44\193\206",204),{Text=lIlII11llI("",90),AutoButtonColor=false,LayoutOrder=llIl11ll,Parent=ll1l11l11});
l1lII1lII(lI1I11l1,lIlII11llI("\165\98\34\251\3\107\204\127\2\128\108\31\26\39\212\77",136),lIlII11llI("\158\89\154\251\70\237\141",26));
lII11IIl11I1(lI1I11l1,14);
local l11lIlIII1III=ll1llIll.Stroke(lI1I11l1,lIlII11llI("\29\52\204\25\4\238",228));
local lIl1ll1II1=l1l11l1l1(lI1I11l1,l1llI11lIIIl,20,lIlII11llI("\235\36\171\207\59\226\167",55));
lIl1ll1II1.Position=UDim2.new(0,12,0,12);
local lIlIll1IlI=lIII1111Ill(lIlII11llI("\18\247\147\5\152\163\52\248\74",75),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI11I1I11ll,Parent=lI1I11l1});
l1lII1lII(lIlIll1IlI,lIlII11llI("\200\255\102\209\173\151\158\67\154\50",47),lIlII11llI("\123\147\152\4",62));
local l1ll11I111=lIII1111Ill(lIlII11llI("\119\9\2\8\222\11\225\26\65",194),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlII11llI("\160\19\190",93),Parent=lI1I11l1});
l1lII1lII(l1ll11I111,lIlII11llI("\242\23\115\165\55\13\154\82\52\115",171),lIlII11llI("\130\224\76\91\222",125));

local ll1IlI1l1I11l=lIII1111Ill(lIlII11llI("\43\160\16\58\136\100\38\32\193\46",205),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIlII11llI("",143),AutoButtonColor=false,Parent=lI1I11l1});
l1lII1lII(ll1IlI1l1I11l,lIlII11llI("\71\38\249\53\112\207\111\99\140\77\41\19\26\199\22\174",137),lIlII11llI("\160\19\190",93));
lII11IIl11I1(ll1IlI1l1I11l,10);
local lllI1lIII1=lIII1111Ill(lIlII11llI("\144\162\75\169\101",115),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIIlll1l,Parent=ll1IlI1l1I11l});
lII11IIl11I1(lllI1lIII1,8);
local l1I1IIIll1ll=lIII1111Ill(lIlII11llI("\145\65\112\173\113",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlll1l,BackgroundTransparency=1,Parent=ll1IlI1l1I11l});
lII11IIl11I1(l1I1IIIll1ll,10);
ll1llIll.AccentGradient(l1I1IIIll1ll);
lllI1lIII1.ZIndex=2;
ll1IlI1l1I11l.Visible=llI1I1lIllII ~= nil;
lI1I11l1.MouseButton1Click:Connect(function() 
ll1lIIIIl(llII11l1lIll1) end);

ll1IlI1l1I11l.MouseButton1Click:Connect(function() 
if llI1I1lIllII and lIllIIlll[llI1I1lIllII] then 
lIllIIlll[llI1I1lIllII]:Set(not lII1IIlI[llI1I1lIllII]) end end);


local l1Il11ll={flag=llI1I1lIllII,sub=l1ll11I111,ic=lIl1ll1II1,fill=l1I1IIIll1ll,knob=lllI1lIII1,stroke=l11lIlIII1III,on=nil};
table.insert(ll1II11IlIIIl,l1Il11ll);
return lI1I11l1 end;

local function l11l1I1lll11() 
for lllIll11lI1II,ll1I1l1ll1lll in ipairs(ll1II11IlIIIl) do 
if ll1I1l1ll1lll.flag then 
local llI1I1l1IlIl1=lII1IIlI[ll1I1l1ll1lll.flag] == true;
if llI1I1l1IlIl1 ~= ll1I1l1ll1lll.on then 
ll1I1l1ll1lll.on=llI1I1l1IlIl1;
ll1llIll.Tween(ll1I1l1ll1lll.fill,nil,{BackgroundTransparency=(llI1I1l1IlIl1 and 0) or 1});
ll1llIll.Tween(ll1I1l1ll1lll.knob,nil,{Position=(llI1I1l1IlIl1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll1I1l1ll1lll.ic.ImageColor3=(llI1I1l1IlIl1 and ll1llIll.Theme.Accent) or ll1llIll.Theme.SubText;
ll1I1l1ll1lll.sub.Text=(llI1I1l1IlIl1 and lIlII11llI("\26\89",217)) or lIlII11llI("\32\147\62",221);
ll1I1l1ll1lll.sub.TextColor3=(llI1I1l1IlIl1 and ll1llIll.Theme.Accent) or ll1llIll.Theme.Muted end end end end;








local llIII1l11,lll11l1l1I1=l11I1l1II(lIlII11llI("\72\108\135",164),ll111IIl.plane);
local ll1lllIll=llIII1l11:Section(lIlII11llI("",40));
ll1lllIll:Toggle({Name=lIlII11llI("\83\27\211",153),Description=lIlII11llI("\95\116\234\53\159\47\97\141\12\7\167\235\136\12\165\247\205\203\59\226\15\170\247\60\188\164\11\237\176\51\16\70\30\82\155\82\171\84\7\187\44\22\163\59\40\169\55\60\220\201\40\255\33\204",180),Flag=lIlII11llI("\65\182\217\38\216\176\220\84",88)});
ll1lllIll:Slider({Name=lIlII11llI("\172\78\162\23\102\180\117\0\171",166),Flag=lIlII11llI("\90\36\131\244\200\85\164\200\235\229\26",236),Min=10,Max=1000,Default=150,Increment=10});
local llI1l1I1l=llIII1l11:Section(lIlII11llI("\156\79\159\126\104\43",101));
llI1l1I1l:Slider({Name=lIlII11llI("\116\157\232\58\145\150\86\223\169\175\169\64",43),Description=lIlII11llI("\148\181\41\69\67\77\81\132\8\167\88\24\186\111\17\233\62\5\141\94\27\252\130\49\249\26\204\136\30\131\156\44\220\156\18\252",111),Flag=lIlII11llI("\74\209\23\82\105\123\157\43\211",144),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIlII11llI("\20",172)});
llI1l1I1l:Slider({Name=lIlII11llI("\76\127\237\45\218\47\41\155\65\46\132\198\204\66\146\203\253",180),Description=lIlII11llI("\78\189\220\17\229\247\127\190\141\140\131\52\164\97\132\131\4\45\88\234\65\70\166\38\127\115\1\247\96\208\63",11),Flag=lIlII11llI("\108\183\99\181\202\23\43\80\235\116\81\237\59",86),Min=1,Max=10,Default=4});
local ll1I1lIIl1l=llIII1l11:Section(lIlII11llI("\104\179\245\57\203\183\16",72));
ll1I1lIIl1l:Segmented({Name=lIlII11llI("\183\217\200\210\114\221\42\203\133",2),Description=lIlII11llI("\53\254\255\190\115\191\253\77\166\186\120\196\141\157\129\12\159\105\156\217\235\106\90\230\89\42\232\57\103\70\66\223\57\220\12\73\159\0\147\127\221\217\91\182\174\239\250\105\186\68\249\242\1\223\227\5\163\69\197",247),Flag=lIlII11llI("\3\178\98\136\203\116\196\243\96\183",249),Options={lIlII11llI("\55\221\93\162\232\49\206\161",54),lIlII11llI("\160\205\215\217\32\203",2)},Default=lIlII11llI("\190\211\252\233\15\223\61\187",18)});
ll1I1lIIl1l:Toggle({Name=lIlII11llI("\58\233\48\193\77\72\138\83\33\53\219\210\83\172\224\237\240\23",197),Flag=lIlII11llI("\88\69\182\80\163\82\45\209\16\5",132),Default=true});
ll1I1lIIl1l:Toggle({Name=lIlII11llI("\61\83\105\96\139\74\243\56\117\181\116\8\215\56\52\161\138\194\221",146),Description=lIlII11llI("\51\187\115\238\211\101\226\233\103\190\242\204\145\121\184\97\150\135\27\208\83\189\66\67\235\37\110\117\120\239\55\157\125\88\132\66\62\205\217\200\18\141\210\233\166\25\221\95\236",249),Flag=lIlII11llI("\217\80\240\208\117\194\142\141\142",29)});




local l1II11ll,llll1IlIIII=l11I1l1II(lIlII11llI("\239\202\91\160\234\184\180\44\134\72\173\249\1",15),ll111IIl.gauge);
local llIIIIllllI1=l1II11ll:Section(lIlII11llI("",109));
llIIIIllllI1:Toggle({Name=lIlII11llI("\207\100\186\133\130\216\48\206\73\138\213\2\43",48),Description=lIlII11llI("\198\7\69\131\228\251\76\229\223\80\227\176\216\161\82\140\120\255\145\34\230\136\216\127\28\213\17\100\38\91\164\27\238\16\68\240\70\44\151\62\195\74\156",232),Flag=lIlII11llI("\238\20\193\168\78\159\150\61\179\148",23)});
local l1lIl1lIl1Il=l1II11ll:Section(lIlII11llI("\110\46\132\193\208",236));
l1lIl1lIl1Il:Slider({Name=lIlII11llI("\193\152\90\206\244\93\149\131\22",25),Description=lIlII11llI("\29\137\159\51\255\244\179\176\174\113\219\100\5\193\21\97\143\3\16\208\79\43\98\48\210\27\24",78),Flag=lIlII11llI("\5\89\98\65\131\66",146),Min=50,Max=1500,Default=450,Increment=10});
l1lIl1lIl1Il:Slider({Name=lIlII11llI("\4\100\185\123\59\152\50\55\86\128\197\210",201),Flag=lIlII11llI("\179\226\50\223\180\30\165\186",73),Min=10,Max=400,Default=70,Increment=10});
l1lIl1lIl1Il:Toggle({Name=lIlII11llI("\73\148\109\36\142\14\102\221\105\9\154\21\25\41\49",135),Description=lIlII11llI("\219\51\234\205\16\191\181\61\16\12\77\84\189\89\166\31\10\173\123\93\183\11\44\169\127\124\201\205\44\189\7\143\159\89\216\255\50\159\156",74),Flag=lIlII11llI("\153\16\176\159\47\21\77\99\95\163",93),Default=true});
local l1lI1111lI1=l1II11ll:Section(lIlII11llI("\4\235\15\229\154",6));
l1lI1111lI1:Slider({Name=lIlII11llI("\18\120\207\112\123\188\87\7\9\21\220",156),Flag=lIlII11llI("\78\180\33\85\183\110\33\150\12\53\169\128\220",183),Min=120,Max=400,Default=200,Suffix=lIlII11llI("\169",63),Increment=10});
local lIlI111l=l1II11ll:Section(lIlII11llI("\46\56\175\126\59\219",223));
lIlI111l:Toggle({Name=lIlII11llI("\154\84\157\207\27\200\19\251\78\91\213\32\125",87),Description=lIlII11llI("\75\133\70\11\205\90\30\172\31\18\222\99\47\43\38\41\250\65\238\163\75\132\163\80\227\159\78\217\155\188\226\91\151\49\102\41\190\40\118\207\121\104\237\64",151),Flag=lIlII11llI("\160\71\51\163\54\51\77\136",219)});




local lI1II111lll,lllllI1I1IIII=l11I1l1II(lIlII11llI("\229\111\20\170\1\82\224\45\2\37\216\42\243",187),ll111IIl.wind);
local ll1l1IIIl11II=lI1II111lll:Section(lIlII11llI("",178));
ll1l1IIIl11II:Toggle({Name=lIlII11llI("\221\13\211\62\168\191\100\182\187\0\170\176\41",37),Description=lIlII11llI("\46\145\60\45\250\149\202\193\158\3\225\10\246\170\18\228\138\49\156\161\36\177\179\186\74\224\104\157\72\95\214\3\125\187\17\16\157\33\42\33\50\192\233\23\238\239\112\131\243\74\255",221),Flag=lIlII11llI("\30\228\17\111\124\163\197\125\227\228",231)});
local llIl11I1II=lI1II111lll:Section(lIlII11llI("\158\65\135\246\66\174\206\72\215\137\185\184",26));
llIl11I1II:Toggle({Name=lIlII11llI("\86\42\245\53\114\157\38\54\134\92\25\8",137),Description=lIlII11llI("\148\165\187\88\208\139\116\49\248\13\110\213\62\50\146\69\19\80\41\197\18\185\25\188\106\182\216\17\231\246\127\177\138\192\155\122\180\41\146\211\31\44\72\161\77\70\245\109\97\120\15\225\44\202\125\19\149\93\107\101\220\199\22\154\231\237\255\84\221\72\170\230\37\130\178\21\183\242\201\26\88\16\121\137\79\178\84\51\178\122\10\133\116\39\160\120\212\217\213\58\245\105\210\134\83\241\219\105\151\147\43\232\246\177\89\228\116\145\116\83\245\63\68\154\49\66\148\72\50\52\53\218\89",99),Flag=lIlII11llI("\185\240\80\109\215\46\105\97\81\158",125)});
llIl11I1II:Slider({Name=lIlII11llI("\208\161\181\183\87\42\130\114\34\217\6\105",98),Description=lIlII11llI("\195\58\143\222\14\238\226\172\183\87\100\197\53\39\253\17\63\205\105\28\142\17\6\28\43\128\11\253\232\186\110\165\143\70\232\247\116\136",61),Flag=lIlII11llI("\64\85\98\183\77\182\90\118\138\119\29\148\56",147),Min=1,Max=10,Default=6});
llIl11I1II:Toggle({Name=lIlII11llI("\45\19\220\3\250\21\4\103\162\205\114\178\247\97\184\243\139",212),Description=lIlII11llI("\93\118\237\74\78\12\7\222\6\242\89\94\126\234\215\97\201\170\109\180\236\207\145\60\171\92\134\208\27\154\86\255\90\95\221\49\125\56\125\226\104\216\54\126\156\10\48\138\62\207\75\155\158\231\236\16\193\113\225\244\42\242\182\11\175\250\58\10\64\31\70\204\91\164\92\75\186\98\10\186\76\58\175\103\42\129",175),Flag=lIlII11llI("\5\89\98\95\143\85\184\42\81\179\123\12\155",146)});
local lI1l1IlI1II=lI1II111lll:Section(lIlII11llI("\76\132\91\21\205",151));
lI1l1IlI1II:Toggle({Name=lIlII11llI("\22\111\187\108\39\221\52\35\80\135\217",201),Description=lIlII11llI("\187\195\210\94\136\164\246\237\29\218\95\162\247\116\193\187\27\230\180\207\14\71\92\19\158\2\168\91\124\160\117\69\184\63\36\181\59\205\204\132\57\253\57\201\128\70\243",254),Flag=lIlII11llI("\41\128\32\253\66\144\192\196",237)});
lI1l1IlI1II:Slider({Name=lIlII11llI("\93\104\159\68\223\107\109\173\110\63\219\49\32\174\130\198\217\196\6",164),Flag=lIlII11llI("\142\116\97\8\246\59\97\201\76\117\233\64\28",119),Min=10,Max=100,Default=50,Suffix=lIlII11llI("\13",167)});
lI1l1IlI1II:Toggle({Name=lIlII11llI("\189\127\158\107\152\221\82\36\77\228\67\107",85),Description=lIlII11llI("\15\184\112\215\213\152\50\193\48\205\193\81\164\155\42\158\236\45\225\240\162\65\161\118\131\51\5\213\6\103\160\90\8\149\84\37\40\120\194\225\8\163\167\113\151\237",240),Flag=lIlII11llI("\12\215\67\132\234\38\206\176\13\132\162\193\0\81",54)});
lI1l1IlI1II:Slider({Name=lIlII11llI("\144\243\152\130\103\168\19\156\205\25\221\169",50),Flag=lIlII11llI("\185\240\80\125\213\51\108\97\108\163\60\192\56\107",125),Min=40,Max=400,Default=120,Increment=10});
local ll11llII1ll1I=lI1II111lll:Section(lIlII11llI("\48\240\231\191\114\179\253\94",247));
ll11llII1ll1I:Toggle({Name=lIlII11llI("\175\115\144\219\174\43\80\250\69\121\250",103),Description=lIlII11llI("\100\141\59\132\60\224\53\82\238\111\115\176\40\8\11\0\243\60\236\71\68\128\224\221\118\193\216\32\184\228\247\241\110",102),Flag=lIlII11llI("\212\12\66\123\68\129\84",129)});
ll11llII1ll1I:Toggle({Name=lIlII11llI("\84\151\196\21\54\80\237\77\44\229\60\99\127\27\242",104),Description=lIlII11llI("\123\181\86\27\189\42\16\185\5\36\227\122\43\220\209\124\239\25\204\149\30\131\156\44\220\150\27\241\238\191\189\236\103\135\57\56\218\15\102\219\101\4\137",167),Flag=lIlII11llI("\74\95\214\22\122\125\119\254\9\210\42\98\157\94",143)});
ll11llII1ll1I:Toggle({Name=lIlII11llI("\45\228\13\231\20\67\155\178\198",213),Description=lIlII11llI("\99\208\107\109\186\83\13\8\18\249\2\226\93\78\156\162\159\103\199\251\100\178\251\250\137",157),Flag=lIlII11llI("\240\229\242\39\196\72\163\239\51",35)});
ll11llII1ll1I:Toggle({Name=lIlII11llI("\206\99\116\255\123\2\14\13\234",158),Description=lIlII11llI("\154\119\143\100\85\208\24\96\143\21\1\130\27\38\35\39\209\82\4\233\229\125\148\230\31\241\248\5\206\152\129",134),Flag=lIlII11llI("\212\12\66\105\70\154\77\186\93\99",129)});




local l1IIIII11I1I,l1lI11lIl1=l11I1l1II(lIlII11llI("\58\238\24\79\125\190\198\123",231),ll111IIl.rocket);
local lIIIlIl1lI1=l1IIIII11I1I:Section(lIlII11llI("",171));
lIIIlIl1lI1:Toggle({Name=lIlII11llI("\165\124\16\196\7\125\182\8",152),Description=lIlII11llI("\115\123\179\103\9\170\112\37\179\107\96\140\242\25\223\8\133\168\124\184\219\125\180\190\16\220\153\136\250\232\86\178\89\59\134\78\79\226\38\35\160\25\27\34\34\152\7\2\227\179\58\178\246\83\228\255\12\206",185),Flag=lIlII11llI("\110\148\65\41\209\27\23\170\8\31\140",151)});
local lI1Il1III=l1IIIII11I1I:Section(lIlII11llI("\83\27\195\9\111\217",153));
lI1Il1III:Slider({Name=lIlII11llI("\156\20\5\169\120\49\114\39\58\231\30\243",206),Flag=lIlII11llI("\14\21\136\18\17\153\99",188),Min=40,Max=1000,Default=160,Increment=10});
lI1Il1III:Slider({Name=lIlII11llI("\30\193\7\114\211\102\6\141\64\15",154),Description=lIlII11llI("\144\254\76\162\169\60\193\132\145\145\90\159\51\219\193\225\43\73\171\47\36\255\57\121\30\16\231",28),Flag=lIlII11llI("\94\192\46\83\85\109\138",128),Min=10,Max=200,Default=50,Increment=5});
lI1Il1III:Slider({Name=lIlII11llI("\142\125\29\148\38\98\190\120\207\199\210\32",203),Flag=lIlII11llI("\14\21\147\13\2\153\117",188),Min=3,Max=80,Default=12});
lI1Il1III:Slider({Name=lIlII11llI("\2\56\216\49\243\13\177\131\73\133\238\35",243),Flag=lIlII11llI("\135\51\222\38\85\248\99\114",121),Min=120,Max=500,Default=220,Suffix=lIlII11llI("\58",14),Increment=10});
lI1Il1III:Slider({Name=lIlII11llI("\24\243\37\204\140\90\231",22),Flag=lIlII11llI("\31\168\74\28\169\5",186),Min=0,Max=60,Default=28,Suffix=lIlII11llI("\12\112",100)});
local ll1IlII11111=l1IIIII11I1I:Section(lIlII11llI("\41\16\14\253\63\231\18",195));
ll1IlII11111:Toggle({Name=lIlII11llI("\176\126\101\63\190\50\118\208\123\114\234",119),Description=lIlII11llI("\135\79\203\5\77\40\107\136\75\241\33\126\183\125\59\141\124\59\188\138\216\221\146\24\192\36\153\140\60\229\150\39\136",127),Flag=lIlII11llI("\232\54\195\8\83\145\178\253\112\202\212",214),Default=true});
ll1IlII11111:Toggle({Name=lIlII11llI("\240\62\191\254\44\186\181\21\179\187\42",55),Flag=lIlII11llI("\117\135\227\31\38",104),Default=true});
ll1IlII11111:Segmented({Name=lIlII11llI("\42\229\30\235\93\88\155\178\215",213),Flag=lIlII11llI("\189\50\20\165\105\202",222),Options={lIlII11llI("\151\125\189\66\8\209\110\1",150),lIlII11llI("\149\177\71\161\114\152",115)},Default=lIlII11llI("\67\143\74\176\32\122\172\98",165)});




local lIllIlIlI11I,l1l1I1IIIllll=l11I1l1II(lIlII11llI("\173\244\95\157\148\5\219\151\186",44),ll111IIl.navigation);
local lllll1l1II1=lIllIlIlI11I:Section(lIlII11llI("",77));
lllll1l1II1:Toggle({Name=lIlII11llI("\103\135\255\62\132\139\26\210\178",43),Description=lIlII11llI("\235\6\255\4\245\86\149\230\47\247\238\116\251\180\174\165\67\242\105\146\209\0\47\91\236\8\16\210\46\119\125\102\238\98\218\119\71\139\69\49\138\154\128\68\147\225\236\164\14\218\78\231\230\53\210\245\13\163\160\197\10\64\65\20\131\86",230),Flag=lIlII11llI("\212\12\66\125\67\156\75\146\91",129)});
local l11IlII11lII=lllll1l1II1:Paragraph(lIlII11llI("\33\89\0\194\20\113\118\97",126),lIlII11llI("",55));
local l11l1l1lI111l=lIllIlIlI11I:Section(lIlII11llI("\189\217\213\68\158\247",254));
local l1Il1ll1I=l11l1l1lI111l:Dropdown({Name=lIlII11llI("\84\189\222\69\241",11),Flag=lIlII11llI("\141\20\253\159\131\188\67",64),Options={},Default=nil});
local llIIIllIl=l11l1l1lI111l:Input({Name=lIlII11llI("\100\231\149\32\137\151\102\249\185",59),Flag=lIlII11llI("\236\28\250\184\9\175\69\205",90),Placeholder=lIlII11llI("\217\31\252\12\20\254\38\102\117\48\226\41\208\43",124)});
local llI1II1IlI=lIllIlIlI11I:Section(lIlII11llI("\63\148\74\21\18",192));
llI1II1IlI:Segmented({Name=lIlII11llI("\20\211\132\85\224\217\46\133\168\33",40),Description=lIlII11llI("\6\104\170\103\109\221\57\57\87\155\138\206\211\11\203\47\209\242\46\174\148\61\181\163\54\183\250\106\79\160\113\169\31\71\201\31\26\184\64\5\178\108\47\56\118\45\242\24\231\142\93\134\226\95\149\200\82\250\149\188\191\24\140\215\37\62\245\43\101\157\115\102\135\76\14\92\2\193\9\248\6\247\126\166\194\45\253\243\126\173\243\156\138\113\177\127",201),Flag=lIlII11llI("\173\209\88\226\225\105\179\213\129\132\123",12),Options={lIlII11llI("\148\92\97\185",184),lIlII11llI("\248\57\212\32\217",21),lIlII11llI("\86\24\218\23\39\213",153)},Default=lIlII11llI("\245\223\250\29",19)});
llI1II1IlI:Slider({Name=lIlII11llI("\153\15\8\165\111\116\33\36\47\231\31",206),Flag=lIlII11llI("\194\156\188\149\106\143\103",66),Min=20,Max=1000,Default=150,Increment=10});
llI1II1IlI:Slider({Name=lIlII11llI("\2\96\212\202\83\177\238\237\251\2",253),Flag=lIlII11llI("\99\185\199\233\250\124",33),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIlII11llI("\23",126)});
llI1II1IlI:Toggle({Name=lIlII11llI("\236\118\117\133\79\84\30\29\199\11\239",174),Flag=lIlII11llI("\47\48\242\31\2\226\173\87\178",228)});
llI1II1IlI:Slider({Name=lIlII11llI("\117\176\49\59\173\106\54\156\56",183),Flag=lIlII11llI("\66\28\54\21\255\3\247",194),Min=30,Max=1000,Default=300,Increment=10});
local lI11II1l1=lIllIlIlI11I:Section(lIlII11llI("\190\86\21\60",209));
lI11II1l1:Segmented({Name=lIlII11llI("\89\136\89\187\109\107\170\115\79\135\55\43\174\132\130\193\208\52\223",165),Flag=lIlII11llI("\91\130\167\104\42\228",118),Options={lIlII11llI("\89\182\84\167",70),lIlII11llI("\188\163\32\242\243\88\77\178\127",95),lIlII11llI("\149\70\17\213\101\13",168)},Default=lIlII11llI("\185\86\180\71",166)});
lI11II1l1:Segmented({Name=lIlII11llI("\74\148\89\30\223\14\73\249\30\27\157\110\110\44\61\108\251\21\248\185\90\202\225\80",151),Flag=lIlII11llI("\188\108\138\200\67\235\234\118",10),Options={lIlII11llI("\90\130\37\211\52\97\181",181),lIlII11llI("\124\164\85\14\190\101\17\189",167)},Default=lIlII11llI("\49\165\99\184\206\99\247",249)});
lI11II1l1:Toggle({Name=lIlII11llI("\143\80\128\207\94\219\71\185\72\82\219\101\107\118\118",87),Flag=lIlII11llI("\164\247\13\255\190\9\143\184",73)});
lI11II1l1:Slider({Name=lIlII11llI("\75\48\146\54\116\168\142\197\219",220),Flag=lIlII11llI("\91\130\188\102\44\224",118),Min=1,Max=60,Default=3,Suffix=lIlII11llI("\250\97",150)});
lI11II1l1:Toggle({Name=lIlII11llI("\226\41\241\28\217\223\78\153\224\37\139",5),Flag=lIlII11llI("\67\153\230\211\217\24\215\18\219",1)});
lI11II1l1:Slider({Name=lIlII11llI("\80\251\48\16\21",176),Flag=lIlII11llI("\191\64\64\138\114\63\225",117),Min=1,Max=200,Default=10});
lI11II1l1:Toggle({Name=lIlII11llI("\47\128\80\48\102\57\208\250\2\241\225\100\141\244\70",208),Flag=lIlII11llI("\95\64\186\79\178\94\38\166",148)});
lI11II1l1:Slider({Name=lIlII11llI("\91\139\245\84\240\247\21",27),Flag=lIlII11llI("\169\81\141\226\3\207",71),Min=1,Max=240,Default=30});
local lI1lII1I=lIllIlIlI11I:Section(lIlII11llI("\160\198\212\89\148\234\241",254));
lI1lII1I:Toggle({Name=lIlII11llI("\167\71\63\126\196\203\90\146\242\160\244\27\211\69\168\243",235),Description=lIlII11llI("\169\62\225\139\34\157\232\60\251\174\69\89\165\114\211\78\19\197\12\101\190\16\31\216\106\34\122\40\218\239\67\232\172\85",58),Flag=lIlII11llI("\237\116\129\255\245\132\111\174",32),Default=true});
lI1lII1I:Toggle({Name=lIlII11llI("\89\159\108\209\50\47\166\78\58\197\59\218\75\131\198\148\232\9\206\38\185",181),Description=lIlII11llI("\147\116\235\94\10\193\39\7\186\70\22\161\121\116\52\38\37\239\91\224\157\65\130\224\15\130\136\21\155\182\173\177\78\151\203\101\32\243\9\123\204",150),Flag=lIlII11llI("\126\214\247\111\152\224\243\230\126",14),Default=true});
lI1lII1I:Toggle({Name=lIlII11llI("\184\171\37\240\254\71\84\185\106\209\93\20\158\9\7\182\12",95),Description=lIlII11llI("\149\9\9\179\127\61\49\63\102\162\28\246\134\4\159\247\15\180\178\49\240\129\226\183\78\157\155\116\101\224\8\112\159\103\101\148\68\4\27\24\197\22\187\95\185\109\187\192\47\247\160\68\190\151\142\133\51",206),Flag=lIlII11llI("\109\244\27\113\125\13\233\40\210\33",160),Default=true});
lI1lII1I:Toggle({Name=lIlII11llI("\133\74\52\150\100\32\73\152\194\213\170\8\201\55\212",219),Description=lIlII11llI("\236\172\47\81\232\89\97\230\52\60\6\5\236\63\147\14\81\147\86\42\55\202\208\93\227\254\245\233\6\175\3\247\226\2\196\164\71\183\71\221\83\79\111\105\194\83\167\102",122),Flag=lIlII11llI("\242\172\122\94\167\108\154\74\10",114)});




local llI111Illl1lI,llI1lIlII1ll=l11I1l1II(lIlII11llI("\191\149\16\241\188\183\190\191",79),ll111IIl.sliders);
local llI1lIl111ll=llI111Illl1lI:Section(lIlII11llI("\106\180\77\31\161\100\16",167));
llI1lIl111ll:Toggle({Name=lIlII11llI("\62\192\66\177\236\58\199\245\29\179\164\212\4\90\65",54),Description=lIlII11llI("\63\113\206\23\0\204\83\17\61\48\210\23\22\171\184\118\184\177\73\237\225\114\195\200\156\133\90\146\112\149\218\168\59\73\226\126\97\172\51\106\7\22\247\56\232",172),Flag=lIlII11llI("\248\229\22\230\78\175",36),Default=true});
llI1lIl111ll:Toggle({Name=lIlII11llI("\180\126\106\48\190\56\102\205\104\117\240\86",119),Description=lIlII11llI("\211\114\185\218\198\156\100\143\96\195\192\30\61\25\231\88\101\242\38\126\113\72\228\43\195\39\94\142\20\61\124\154\209\91\137\229\166\241\2",48),Flag=lIlII11llI("\105\192\96\62\139\85\62\27\45\203\25\241",173),Default=true});
llI1lIl111ll:Toggle({Name=lIlII11llI("\181\208\227\235\10\206\115\172\242\50\236\159\24\178\171",18),Description=lIlII11llI("\203\242\119\201\139\216\148\64\145\104\151\204\162\106\87\225\73\42\233\52\115\13\69\239\120\214\8\72\210\26\209\107\221\209\91\229\239\246\246\44\187\85\188\238\28\195\173\14\236\66\199\17\91\40\99\146\92\241\7\84\157\78\6\171\18\31\249\150\142\210\221\21\219\53\208\136\37\170\130\39\136\234\44\224\170\92\77\178\107\209\93\26\213\31\83\173\20\31\151\119\110\40\62\45\235\4",47),Flag=lIlII11llI("\218\239\102\147\242\129\133\116\172\100\160",31),Default=true});
llI1lIl111ll:Toggle({Name=lIlII11llI("\26\205\184\10\228\168\201\2\91\16\125\140\69\183\17\117\170\107\2\159\51",91),Description=lIlII11llI("\113\157\197\204\197\72\208\53\208\183\41\239\138\40\162\167\114\243\175\65\86\177\122\170\5\19\213\94\17\180\18\5\182\41\58\57\36\59\235\19\181\128\66\139\233\13\137\137\7\153\143\191\163\24\128\133\96\103\240\49\110\206\116\127\129\66\74\29\24\204\68\252\85\181\127\186\211\98\254\166\102\182\253\137\146\112\177\127",1),Flag=lIlII11llI("\30\228\17\113\97\165\206\69\195\233\101",231),Default=true});
llI1lIl111ll:Toggle({Name=lIlII11llI("\156\229\93\91\222\97\102\109\109\128\32\196\36",125),Description=lIlII11llI("\140\21\173\75\206\93\18\83\107\129\78\245\44\113\166\54\14\153\44\55\174\148\198\193\158\50\195\61\157\199\93\224\153\101\129\168\106\229\186\177\14\167\125\152\72\95\195\26\125\176\25\26\131\33\49\44\49\199\255\69\228\160\103\148\191\86\248\139\15\213\219",109),Flag=lIlII11llI("\144\87\35\66\220\205\65\190\234\245\233\0\213\91",235)});
llI1lIl111ll:Segmented({Name=lIlII11llI("\65\57\46\40\221\228\67\236\164\86\141",226),Flag=lIlII11llI("\116\172\226\204\247\108\151\84\175\210",33),Options={lIlII11llI("\127\201\14\92\90",128),lIlII11llI("\41\236\179\125\133\245",8),lIlII11llI("\226\33\238\18\200",5)},Default=lIlII11llI("\66\14\185\63\37\160",204)});
local l1lIllI1Il=llI111Illl1lI:Section(lIlII11llI("\216\142\36\190\183",76));
l1lIllI1Il:Toggle({Name=lIlII11llI("\30\201\9\105\135\98\7\139\88",154),Description=lIlII11llI("\191\143\143\52\179\104\143\132\2\98\81\244\73\66\166\34\99\100\74\235\38\153\37\91\131\18\40\112\198\130\84\132\166\225\249\23\217\77\164\237\34\130\243\21\172\183\134\10\87\93\111\195\83\249\116\107\175\102\75\147\33\54\162\114\200\128\201\32\249\37\205\195\65\237\137\42\151\219",67),Flag=lIlII11llI("\200\213\6\245\58\218\157\4\227\130\32",20),Default=true});
local lIIIl11I1I1Il=llI111Illl1lI:Section(lIlII11llI("\192\177\75\94\182\58\128\74\9\201\8",114));




local ll1111111I11,l1I1I1lI=l11I1l1II(lIlII11llI("\187\93\138\224\62\144\159\88\247\163\181\176\65",42),ll111IIl.layers);
local lll11IlIl1=ll1111111I11:Section(lIlII11llI("",134));
lll11IlIl1:Toggle({Name=lIlII11llI("\106\197\29\93\95\102\129\30\163\92\126\172\103",128),Description=lIlII11llI("\173\0\203\131\214\169\6\179\86\161\26\160\54\92\199\110\115\250\127\23\14\17\250\11\167\17\68\147\171\203\103\195\226\99\239\241\182\154\105\171\67\182",64),Flag=lIlII11llI("\220\7\243\49\180\118\189\234\97",230)});
local llIIl111ll1=ll1111111I11:Section(lIlII11llI("\235\22\187\18\180\103\184\133\98\247\242\123",230));
llIIl111ll1:Slider({Name=lIlII11llI("\237\36\195\53\157\137\93\244",21),Flag=lIlII11llI("\190\92\190\218\23\206",87),Min=0,Max=30,Default=3,Suffix=lIlII11llI("\130\26",129)});
llIIl111ll1:Toggle({Name=lIlII11llI("\126\82\187\101\188\11\23\221\29\3\185\27\84\140\117\39\51\32\58",132),Description=lIlII11llI("\70\98\15\247\51\220\34\19\146\90\46\49\215\206\89\142\227\243\238\84\245\9\238\163\63\204\175\4\182\179\197\25\22\64\120\139\77\169\69",179),Flag=lIlII11llI("\121\200\65\0\158\84\0\21\45\212",173),Default=true});
llIIl111ll1:Slider({Name=lIlII11llI("\253\254\39\80\247\90\40\250\50\114\13\9",122),Flag=lIlII11llI("\129\110\19\241\10\126\198",136),Min=5,Max=60,Default=20,Suffix=lIlII11llI("\206\115\168\64\137\204",69)});


l11lI1I11ll(lIl1ll1ll1l1I,1,lIlII11llI("\53\80\115",146),ll111IIl.plane,lIlII11llI("\84\140\194\250\218\17\235\51",1),lll11l1l1I1);
l11lI1I11ll(lIl1ll1ll1l1I,2,lIlII11llI("\197\18\126\196\96\50\192\13\56\25\62\214\15",155),ll111IIl.gauge,lIlII11llI("\220\7\243\36\165\97\181\193\64\248",230),llll1IlIIII);
l11lI1I11ll(lIl1ll1ll1l1I,3,lIlII11llI("\140\8\167\69\207\81\20\20\90\149\78\187\62",109),ll111IIl.wind,lIlII11llI("\62\196\49\79\156\67\37\157\3\196",199),lllllI1I1IIII);
l11lI1I11ll(lIl1ll1ll1l1I,4,lIlII11llI("\126\203\14\84\69\124\131\76",128),ll111IIl.rocket,lIlII11llI("\32\199\179\51\171\179\194\30\66\85\120",91),l1lI11lIl1);
l11lI1I11ll(lIl1ll1ll1l1I,5,lIlII11llI("\126\243\228\15\219\157\158\155\94",46),ll111IIl.navigation,lIlII11llI("\208\23\99\144\1\22\153\114\40",171),l1l1I1IIIllll);
l11lI1I11ll(lIl1ll1ll1l1I,6,lIlII11llI("\49\214\148\184\180\87\152\158",81),ll111IIl.sliders,nil,llI1lIlII1ll);
local lII1II1l1IIIl=lIIllIIl1:Section(lIlII11llI("\243\122\15\179\5\1",187));
local lIIIl1l11l1=lII1II1l1IIIl:Custom(0);
lIII1111Ill(lIlII11llI("\2\250\214\50\253\141\63\187\165\59\234\84",56),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIl1l11l1});
lIIIl1l11l1.AutomaticSize=Enum.AutomaticSize.Y;
l11lI1I11ll(lIIIl1l11l1,1,lIlII11llI("\132\104\56\49\63\38\227\93\225\152\69\130\244",225),ll111IIl.layers,lIlII11llI("\1\246\153\102\149\251\62\181\146",24),l1I1I1lI);


do 
local lI1llIll1lII={};
for lIlllIlI1,lllIl11lIl11 in ipairs(lIll1ll1l1._index) do 
local l11111l1ll1I=false;
for lII1lIlIlIlIl,l1l1111l in pairs(llIIl1l11) do 
if lllIl11lIl11.Frame:IsDescendantOf(l1l1111l) then 
l11111l1ll1I=true end end;


if l11111l1ll1I then 
table.insert(lI1llIll1lII,{Name=lllIl11lIl11.Name,Tab=lIIllIIl1,Section=(lllIl11lIl11.Tab and lllIl11lIl11.Tab.Name) or lIlII11llI("\105\227\248\9\200\152\151",46),Frame=lIl1ll1ll1l1I,El=lllIl11lIl11.El}) else 

table.insert(lI1llIll1lII,lllIl11lIl11) end end;


lIll1ll1l1._index=lI1llIll1lII end;





local lIl1lIIl11={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1l11lIIlIlIl=ll1llIll.Folder .. lIlII11llI("\82\202\29\101\190\29\20\157\92\32\59\37\221\255\23\177\167\95\135\243",170);
local l1Il11I1I1ll=ll1llIll:ReadJSON(l1l11lIIlIlIl);
if type(l1Il11I1I1ll) ~= lIlII11llI("\227\18\179\108\177",248) then 
l1Il11I1I1ll={} end;

local lIll1lll1I=false;
local l11IIII1=lIlII11llI("",127);
local lIlllIII=lIII1111Ill(lIlII11llI("\254\35\168\246\59",55),{Name=lIlII11llI("\216\102\182\150\131\176\99\138",48),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll1llIll.Gui});
local lIl1II1I={};
local l11lIlll1Il=1;
local l11lI1lIIl={};
local function lIllIIl1111ll() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1I1llIIl=false;
local function l11Il11Il(l11l11II) 
return (l1I1llIIl and (l11l11II .. lIlII11llI("\74\164",70))) or l11l11II end;

local function llIl1l1llII(llIIIl1l1) 
local lI1lI1II=lIl1II1I[llIIIl1l1];
local l1lIIIl1l=l1Il11I1I1ll[l11Il11Il(llIIIl1l1)];
if ((type(l1lIIIl1l) == lIlII11llI("\43\132\42\194\79",237)) and tonumber(l1lIIIl1l[1])) and tonumber(l1lIIIl1l[2]) then 
local llIllIII11=lIllIIl1111ll();
lI1lI1II.gui.Position=UDim2.new(0,math.clamp(l1lIIIl1l[1],20,llIllIII11.X - 20),0,math.clamp(l1lIIIl1l[2],20,llIllIII11.Y - 20)) else 

lI1lI1II.gui.Position=(l1I1llIIl and lI1lI1II.fdefault) or lI1lI1II.default end end;



local function lI1I1lIII1lI(l1l1IlIl1l,lIIIl11lllI,l1IlIl11II,lIl1l1l1) 
lIIIl11lllI.AnchorPoint=Vector2.new(0.5,0.5);
local lII1lll1=lIII1111Ill(lIlII11llI("\202\111\99\244\57\123\121\113",142),{Thickness=2,Color=lIIlll1l,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIl11lllI});
lIl1II1I[l1l1IlIl1l]={gui=lIIIl11lllI,default=l1IlIl11II,editStroke=lII1lll1,show=lIl1l1l1};
llIl1l1llII(l1l1IlIl1l);
local lllIllII11l,lIl1IlIIl1,lI1ll1l1I11I;
lIIIl11lllI.InputBegan:Connect(function(l1Il1I1I1I) 
if lIll1lll1I and ((l1Il1I1I1I.UserInputType == Enum.UserInputType.Touch) or (l1Il1I1I1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llIIII1111l11=lIllIIl1111ll();
local llI11l1l1I1I=lIIIl11lllI.Position;
lllIllII11l,lIl1IlIIl1=l1Il1I1I1I,l1Il1I1I1I.Position;
lI1ll1l1I11I=Vector2.new((llI11l1l1I1I.X.Scale * llIIII1111l11.X) + llI11l1l1I1I.X.Offset,(llI11l1l1I1I.Y.Scale * llIIII1111l11.Y) + llI11l1l1I1I.Y.Offset) end end);


l1I11I1I(l1I1ll11I11l1.InputChanged:Connect(function(llIlIIl111II1) 
if lllIllII11l and ((llIlIIl111II1 == lllIllII11l) or (llIlIIl111II1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llll11lll=lIllIIl1111ll();
local ll111lllI=lI1ll1l1I11I + Vector2.new(llIlIIl111II1.Position.X - lIl1IlIIl1.X,llIlIIl111II1.Position.Y - lIl1IlIIl1.Y);
lIIIl11lllI.Position=UDim2.new(0,math.clamp(ll111lllI.X,20,llll11lll.X - 20),0,math.clamp(ll111lllI.Y,20,llll11lll.Y - 20)) end end));


l1I11I1I(l1I1ll11I11l1.InputEnded:Connect(function(lIII1lI1) 
if lllIllII11l and ((lIII1lI1 == lllIllII11l) or (lIII1lI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIllII11l=nil;
local lIl1I1l1lI1Il=lIllIIl1111ll();
local lIIl11II=lIIIl11lllI.Position;
local l1I1IlI11I=Vector2.new((lIIl11II.X.Scale * lIl1I1l1lI1Il.X) + lIIl11II.X.Offset,(lIIl11II.Y.Scale * lIl1I1l1lI1Il.Y) + lIIl11II.Y.Offset);
if (l1I1IlI11I - lI1ll1l1I11I).Magnitude > 4 then 
l1Il11I1I1ll[l11Il11Il(l1l1IlIl1l)]={math.floor(l1I1IlI11I.X),math.floor(l1I1IlI11I.Y)};
ll1llIll:WriteJSON(l1l11lIIlIlIl,l1Il11I1I1ll) else 

lIIIl11lllI.Position=UDim2.new(0,lI1ll1l1I11I.X,0,lI1ll1l1I11I.Y) end end end));



return lIIIl11lllI end;

local function lIll1IlIlIl(l1IIIl1lII1) 
local l1l1lll1I11l=lIII1111Ill(lIlII11llI("\24\68\243\102\70\249\35\108\1\14",140),{Size=UDim2.new(0,l1IIIl1lII1,0,l1IIIl1lII1),Text=lIlII11llI("",106),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIlllIII});
l1lII1lII(l1l1lll1I11l,lIlII11llI("\158\53\252\75\65\74\185\91\169\71\34\223\104\22\177\89",112),lIlII11llI("\111\109\171\214\96\220\231\125\189\248",250));
lII11IIl11I1(l1l1lll1I11l,l1IIIl1lII1 / 2);
lIII1111Ill(lIlII11llI("\138\47\35\180\121\59\57\49",206),{Thickness=1,Color=lIIlll1l,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1lll1I11l});
local l1IIIIIlI11I=lIII1111Ill(lIlII11llI("\241\33\80\141\81",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlll1l,BorderSizePixel=0,Parent=l1l1lll1I11l});
lII11IIl11I1(l1IIIIIlI11I,l1IIIl1lII1 / 2);
lIII1111Ill(lIlII11llI("\24\229\47\111\198\106\1\141\93\8",154),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIIIIlI11I});
table.insert(l11lI1lIIl,lIII1111Ill(lIlII11llI("\115\187\216\50\149\142\19",43),{Parent=l1l1lll1I11l}));
return l1l1lll1I11l end;



local l1I1l1I1=lIII1111Ill(lIlII11llI("\203\30\201\176\2",90),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIlllIII});
l1lII1lII(l1I1l1I1,lIlII11llI("\190\21\220\171\161\170\89\123\137\103\2\255\8\118\209\57",80),lIlII11llI("\248\19\8\236\162\102\143\224\81\226",246));
lII11IIl11I1(l1I1l1I1,28);
lIII1111Ill(lIlII11llI("\23\192\153\168\164\167\111\152",97),{Thickness=1,Color=lIIlll1l,Transparency=0.72,Parent=l1I1l1I1});
table.insert(l11lI1lIIl,lIII1111Ill(lIlII11llI("\138\47\35\163\106\56\55",206),{Parent=l1I1l1I1}));
local lI11Il1I1=lIII1111Ill(lIlII11llI("\30\231\3\227\185\69\146\224\67",6),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIlII11llI("\165",25),Parent=l1I1l1I1});
l1lII1lII(lI11Il1I1,lIlII11llI("\203\64\240\154\41\222\158\155\188\19",45),lIlII11llI("\92\132\97\63",135));
local l1lIllII1II1=lIII1111Ill(lIlII11llI("\247\137\130\136\94\139\97\154\193",66),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIlII11llI("\151\151\113\45",111),Parent=l1I1l1I1});
l1lII1lII(l1lIllII1II1,lIlII11llI("\78\183\115\147\230\27\44\90\237\21",86),lIlII11llI("\5\37\200\16\229\1\229",243));
local l1lIIlIIIIl=lIII1111Ill(lIlII11llI("\94\167\67\163\249\5\210\160\3",70),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlII11llI("",123),Parent=l1I1l1I1});
l1lII1lII(l1lIIlIIIIl,lIlII11llI("\195\22\169\116\151\198\95\245\238\39",248),lIlII11llI("\71\177\200\84\250\246",11));
local lll1lIl1III={};
for lIlIII1I1,lll1lI111 in ipairs({lIlII11llI("\34",81),lIlII11llI("\48",65),lIlII11llI("\83",202),lIlII11llI("\25",138)}) do 
local lIl1IlIllIIlI=lIII1111Ill(lIlII11llI("\200\180\3\182\152\61\5\77\82",92),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIlIII1I1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lll1lI111,Parent=l1I1l1I1});
lIl1IlIllIIlI.TextColor3=Color3.fromRGB(105,109,122);
lll1lIl1III[lll1lI111]=lIl1IlIllIIlI end;

local llI111Il;
local function lIlI1l1IllI(l111llI11lll) 
if l111llI11lll == llI111Il then 
return  end;

llI111Il=l111llI11lll;
for lIlII1Il,lI1llI1lI1l in pairs(lll1lIl1III) do 
lI1llI1lI1l.TextColor3=((lIlII1Il == l111llI11lll) and ll1llIll.Theme.Text) or Color3.fromRGB(105,109,122);
lI1llI1lI1l.TextSize=((lIlII1Il == l111llI11lll) and 14) or 12 end end;




local lIl1IIl1l={};
local function l11lIIlIll1(lI1l1llIIl11,lIII1I1I1I1I,llIlIIl11llll,lll1lllll,ll11II1Ill,l1I1Illl1I1,l11Illl1l1lll) 
local lI1ll1lIllI=lIll1IlIlIl(62);
local l111l1llIlllI=lIII1111Ill(lIlII11llI("\73\167\25\19\159",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlll1l,BackgroundTransparency=1,ZIndex=2,Parent=lI1ll1lIllI});
lII11IIl11I1(l111l1llIlllI,31);
ll1llIll.AccentGradient(l111l1llIlllI,45);
local llIlIllII=lIII1111Ill(lIlII11llI("\220\32\234\10\64",214),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lI1ll1lIllI});
local llIIlIII={};
if type(lIII1I1I1I1I) == lIlII11llI("\249\80\230\141\30\216\157\154",45) then 
llIIlIII=lIII1I1I1I1I(llIlIllII) or {} else 

local l1lllllI=lIII1111Ill(lIlII11llI("\53\153\94\39\35\20\215\236\2\239",208),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIII1I1I1I1I,ZIndex=3,Parent=llIlIllII});
l1lllllI.ImageColor3=ll1llIll.Theme.Text;
llIIlIII={l1lllllI} end;

local llII1lIl=lIII1111Ill(lIlII11llI("\56\100\211\6\40\141\85\29\34",172),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llIlIIl11llll,ZIndex=3,Parent=lI1ll1lIllI});
l1lII1lII(llII1lIl,lIlII11llI("\251\80\224\234\89\206\142\139\140\35",29),lIlII11llI("\47\15\156\81\43\32\38",207));
local lI1IIl1I11I=lI1ll1lIllI:FindFirstChildOfClass(lIlII11llI("\249\195\93\182\255\132\135",31));
local llI11lIIII1I1=false;
local function llIIIIII(ll11IIIIIll11) 
local lI11l11lI11=(ll11IIIIIll11 and ll1llIll.Theme.OnAccent) or ll1llIll.Theme.Text;
for lIll11l1I1,l1lllI1I in ipairs(llIIlIII) do 
if l1lllI1I:IsA(lIlII11llI("\190\126\16\199\17\69\178\24\25\152",152)) then 
l1lllI1I.ImageColor3=lI11l11lI11 elseif l1lllI1I:IsA(lIlII11llI("\93\168\74\63\220\5\104\204",135)) then 

l1lllI1I.Color=lI11l11lI11 elseif l1lllI1I:IsA(lIlII11llI("\107\127\231\26\124\2\7\255\44",159)) and (l1lllI1I:GetAttribute(lIlII11llI("\109\69\95\164",131)) ~= true) then 

l1lllI1I.BackgroundColor3=lI11l11lI11 end end;


llII1lIl.TextColor3=(ll11IIIIIll11 and ll1llIll.Theme.OnAccent) or ll1llIll.Theme.SubText end;

llIIIIII(false);
lIl1IIl1l[lI1l1llIIl11]=function(ll1I11I1II1) 
if ll1I11I1II1 == llI11lIIII1I1 then 
return  end;

llI11lIIII1I1=ll1I11I1II1;
ll1llIll.Tween(l111l1llIlllI,nil,{BackgroundTransparency=(ll1I11I1II1 and 0) or 1});
llIIIIII(ll1I11I1II1) end;

local lIIIll1IlIl1I;
local llIll1Il1I=0;
lI1ll1lIllI.InputBegan:Connect(function(l1IlIII1ll1) 
if lIll1lll1I then 
return  end;

if (l1IlIII1ll1.UserInputType == Enum.UserInputType.Touch) or (l1IlIII1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llIll1Il1I) < 0.25 then 
return  end;

llIll1Il1I=os.clock();
lIIIll1IlIl1I=l1IlIII1ll1;
ll1llIll.Tween(lI1IIl1I11I,TweenInfo.new(0.06),{Scale=l11lIlll1Il * 0.9});
l1I1Illl1I1() end end);



l1I11I1I(l1I1ll11I11l1.InputEnded:Connect(function(l11l11I11I) 
if lIIIll1IlIl1I and ((l11l11I11I == lIIIll1IlIl1I) or ((l11l11I11I.UserInputType == Enum.UserInputType.MouseButton1) and (lIIIll1IlIl1I.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIIll1IlIl1I=nil;
ll1llIll.Tween(lI1IIl1I11I,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l11lIlll1Il});
if l11Illl1l1lll then 
l11Illl1l1lll() end end end));



lI1I1lIII1lI(lI1l1llIIl11,lI1ll1lIllI,lll1lllll,ll11II1Ill);
return lI1ll1lIllI end;


local function lIlIIIlIIIIII(l1l1lllIII) 
return function(lI11lIII) 
local l1lIll1lIl1l=lIII1111Ill(lIlII11llI("\26\166\126\205\195",240),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1lllIII,ZIndex=4,Parent=lI11lIII});
l1lIll1lIl1l:SetAttribute(lIlII11llI("\230\233\45\77",122),true);
lII11IIl11I1(l1lIll1lIl1l,7);
return {} end end;


local function lI1IlI1II(lI1III1Il1lI1) 
local l1lll111llI=lIII1111Ill(lIlII11llI("\48\2\43\201\5",211),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lI1III1Il1lI1});
lII11IIl11I1(l1lll111llI,3);
return {l1lll111llI} end;



local function l11l1Ill1() 
return (((lII1IIlI.vehFlyOn or lII1IIlI.vehSpeedOn) or lII1IIlI.vehDriftOn) or lII1IIlI.vehRoadster) or lII1IIlI.vehAutoOn end;

local l1Ill1ll={flying=false,rd=nil,ap=nil,recording=false};
local function ll11IlI1Il() 
return (l1Ill1ll.flying or (l1Ill1ll.rd and l1Ill1ll.rd.flying)) or false end;



local function l11l111II1(l111111lIll11) 
return UDim2.new(1,- 40,0,92 + ((l111111lIll11 - 1) * 68)) end;

local function llllIll1I1(ll11IlI1I) 
return UDim2.new(1,- 112,0,92 + ((ll11IlI1I - 1) * 68)) end;

local llll1I1lI,l1lI1Il1I11,l1l11II1,lIlllIIlI1l1I,lIIl111I1;
l11lIIlIll1(lIlII11llI("\83\123\179",185),ll111IIl.plane,lIlII11llI("\234\141\50",108),l11l111II1(1),function() return lII1IIlI.vehFlyOn end,function() 
if llll1I1lI then 
llll1I1lI() end end);


l11lIIlIll1(lIlII11llI("\143\83\155\230\50\138",42),ll111IIl.flame,lIlII11llI("\32\246\185\135\131\108",81),l11l111II1(2),function() return lII1IIlI.vehFlyOn and l1Ill1ll.flying end,function() lIl1lIIl11.rocket=true end,function() lIl1lIIl11.rocket=false end);
l11lIIlIll1(lIlII11llI("\220\75\85",145),ll111IIl.wind,lIlII11llI("\248\75\47\147\43",187),l11l111II1(2),function() return lII1IIlI.vehSpeedOn and (not ll11IlI1Il()) end,function() lIl1lIIl11.n2o=true end,function() lIl1lIIl11.n2o=false end);
l11lIIlIll1(lIlII11llI("\192\6\69\79\66",129),ll111IIl[lIlII11llI("\116\155\52\246\38\70\221\105\49\225\47",120)],lIlII11llI("\202\46\214\152\122",7),l11l111II1(3),function() return lII1IIlI.vehSpeedOn and (not ll11IlI1Il()) end,function() 
lIllIIlll.vehBoost:Set(not lII1IIlI.vehBoost) end);

l11lIIlIll1(lIlII11llI("\61\148\145\43\238",78),lI1IlI1II,lIlII11llI("\241\174\139\135\103",82),l11l111II1(4),function() return (lII1IIlI.vehSpeedOn and (not ll11IlI1Il())) or ll11IlI1Il() end,function() lIl1lIIl11.brake=true end,function() lIl1lIIl11.brake=false end);
l11lIIlIll1(lIlII11llI("\159\136\11\236\189\189",79),ll111IIl.timer,lIlII11llI("\44\100\117\249\40\65",126),llllIll1I1(4),function() return lII1IIlI.vehSpeedOn and (not ll11IlI1Il()) end,function() 
l1Ill1ll.cruise=not l1Ill1ll.cruise;
l1Ill1ll.cruiseSpeed=0 end);


l11lIIlIll1(lIlII11llI("\236\75\95\235\46",142),ll111IIl.cloud,lIlII11llI("\125\141\83\190\104",133),llllIll1I1(5),function() return lII1IIlI.vehDriftOn and (not ll11IlI1Il()) end,function() 
lIllIIlll.vehSmokeOn:Set(not lII1IIlI.vehSmokeOn) end);

l11lIIlIll1(lIlII11llI("\38\108",178),ll111IIl[lIlII11llI("\166\239\63\232\165\18\174\251\215\25",73)],lIlII11llI("\176\247",105),llllIll1I1(1),function() return ll11IlI1Il() end,function() lIl1lIIl11.up=true end,function() lIl1lIIl11.up=false end);
l11lIIlIll1(lIlII11llI("\10\15\233\56",196),ll111IIl[lIlII11llI("\237\232\27\192\93\164\247\117\248\190\12\172",36)],lIlII11llI("\121\179\111\3",234),llllIll1I1(2),function() return ll11IlI1Il() end,function() lIl1lIIl11.down=true end,function() lIl1lIIl11.down=false end);
l11lIIlIll1(lIlII11llI("\36\253\189\13\189",91),ll111IIl.rocket,lIlII11llI("\184\139\5\208\254\103\100\154",95),l11l111II1(1),function() return lII1IIlI.vehRoadster end,function() 
if l1lI1Il1I11 then 
l1lI1Il1I11() end end);


l11lIIlIll1(lIlII11llI("\132\157\207\105\214\199\117\185",251),ll111IIl.flame,lIlII11llI("\124\137\107\62\157\94",167),l11l111II1(2),function() return (lII1IIlI.vehRoadster and l1Ill1ll.rd) and l1Ill1ll.rd.flying end,function() lIl1lIIl11.thrust=true end,function() lIl1lIIl11.thrust=false end);
l11lIIlIll1(lIlII11llI("\189\202\74\81\214\45",125),ll111IIl[lIlII11llI("\30\110\223\19\16\137\26\27\57",172)],lIlII11llI("\173\10\164\130",77),l11l111II1(3),function() return (lII1IIlI.vehRoadster and l1Ill1ll.rd) and l1Ill1ll.rd.flying end,function() 
local ll1IlIl1II=l1Ill1ll.rd;
if (ll1IlIl1II and ll1IlIl1II.flying) and (not ll1IlIl1II.rollStart) then 
ll1IlIl1II.rollStart=os.clock();
ll1IlIl1II.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l11lIIlIll1(lIlII11llI("\30\187\71\31\0\45\212",192),ll111IIl.anchor,lIlII11llI("\117\179\110\8\69",234),llllIll1I1(4),function() return (lII1IIlI.vehRoadster and l1Ill1ll.rd) and l1Ill1ll.rd.flying end,function() 
lIllIIlll.rdHoverHold:Set(not lII1IIlI.rdHoverHold) end);

local function llll11Il(l1111l1ll) 
local lIIll1II1l1=l1Ill1ll.rd;
if ((lIIll1II1l1 and lIIll1II1l1.flying) and (not lIIll1II1l1.flipStart)) and (not lIIll1II1l1.rollStart) then 
lIIll1II1l1.flipStart,lIIll1II1l1.flipDir=os.clock(),l1111l1ll end end;


l11lIIlIll1(lIlII11llI("\92\127\184\122\166\91\31",132),ll111IIl[lIlII11llI("\212\23\109\163\17\17\158\16\37\55",171)],lIlII11llI("\229\190\181\178\70\202\69\179\228\220",66),llllIll1I1(5),function() return (lII1IIlI.vehRoadster and l1Ill1ll.rd) and l1Ill1ll.rd.flying end,function() 
llll11Il(- 1) end);

l11lIIlIll1(lIlII11llI("\206\107\153\236\239\232\20",16),ll111IIl[lIlII11llI("\142\17\207\165\167\172",80)],lIlII11llI("\143\109\171\214\7\200\164\33\227",26),l11l111II1(5),function() return (lII1IIlI.vehRoadster and l1Ill1ll.rd) and l1Ill1ll.rd.flying end,function() 
llll11Il(1) end);



local lI11lII1={vec=Vector2.zero,input=nil};
local l1III11I11l=130;

local l1111l1l=lIII1111Ill(lIlII11llI("\206\55\243\19\103\129\180\193\112\200",214),{Size=UDim2.new(0,l1III11I11l,0,l1III11I11l),Text=lIlII11llI("",78),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIlllIII});
l1lII1lII(l1111l1l,lIlII11llI("\202\0\250\160\73\152\236\92\226\142\45\218\146\167\176\15",7),lIlII11llI("\205\52\155\149\29\243\173\177\176\84",61));
lII11IIl11I1(l1111l1l,l1III11I11l / 2);
lIII1111Ill(lIlII11llI("\169\179\45\241\188\183\185\169",79),{Thickness=1,Color=lIIlll1l,Transparency=0.7,Parent=l1111l1l});
local lIIlII11=lIII1111Ill(lIlII11llI("\131\245\59\243\178",73),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1111l1l});
lII11IIl11I1(lIIlII11,l1III11I11l);
lIII1111Ill(lIlII11llI("\42\143\131\212\25\91\89\81",110),{Thickness=1,Color=lIIlll1l,Transparency=0.85,Parent=lIIlII11});
local ll1l1lllllIl1=lIII1111Ill(lIlII11llI("\138\88\207\24\91",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIlll1l,ZIndex=2,Parent=l1111l1l});
lII11IIl11I1(ll1l1lllllIl1,27);
ll1llIll.AccentGradient(ll1l1lllllIl1,45);
table.insert(l11lI1lIIl,lIII1111Ill(lIlII11llI("\13\248\58\88\159\86\214",215),{Parent=l1111l1l}));
l1111l1l.InputBegan:Connect(function(l11llI1l) 
if (not lIll1lll1I) and ((l11llI1l.UserInputType == Enum.UserInputType.Touch) or (l11llI1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11lII1.input=l11llI1l end end);


l1I11I1I(l1I1ll11I11l1.InputChanged:Connect(function(ll1llI1l1lI) 
if lI11lII1.input and ((ll1llI1l1lI == lI11lII1.input) or ((ll1llI1l1lI.UserInputType == Enum.UserInputType.MouseMovement) and (lI11lII1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIlIl1lI=l1111l1l.AbsolutePosition + (l1111l1l.AbsoluteSize / 2);
local lll111llll=Vector2.new(ll1llI1l1lI.Position.X,ll1llI1l1lI.Position.Y) - lIlIl1lI;
local l11II111IIlI=l1111l1l.AbsoluteSize.X / 2;
if lll111llll.Magnitude > l11II111IIlI then 
lll111llll=lll111llll.Unit * l11II111IIlI end;

lI11lII1.vec=lll111llll / l11II111IIlI;
ll1l1lllllIl1.Position=UDim2.new(0.5,lll111llll.X,0.5,lll111llll.Y) end end));


l1I11I1I(l1I1ll11I11l1.InputEnded:Connect(function(llIIlII1I) 
if lI11lII1.input and ((llIIlII1I == lI11lII1.input) or (llIIlII1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11lII1.input=nil;
lI11lII1.vec=Vector2.zero;
ll1llIll.Tween(ll1l1lllllIl1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI1I1lIII1lI(lIlII11llI("\194\46\192",39),l1111l1l,UDim2.new(0,115,1,- 100),function() return l1I1llIIl end);
l11lIIlIll1(lIlII11llI("\159\41\235",58),lIlIIIlIIIIII(Color3.fromRGB(255,72,88)),lIlII11llI("\222\65\140",32),UDim2.new(0.5,- 130,0,104),function() return lII1IIlI.vehAutoOn and (not (l1Ill1ll.ap and l1Ill1ll.ap.playing)) end,function() 
if l1l11II1 then 
l1l11II1() end end);


l11lIIlIll1(lIlII11llI("\108\61\154\59",220),ll111IIl[lIlII11llI("\29\8\140\106\57\117\32\37\239\9\237",207)],lIlII11llI("\159\26\1\137",222),UDim2.new(0.5,- 198,0,104),function() return lII1IIlI.vehAutoOn and (not l1Ill1ll.recording) end,function() 
if lIlllIIlI1l1I then 
lIlllIIlI1l1I() end end);


l11lIIlIll1(lIlII11llI("\160\77\154\246",26),ll111IIl[lIlII11llI("\138\98\49\189\20\112\205",136)],lIlII11llI("\101\128\107\32",167),UDim2.new(0.5,- 266,0,104),function() return (lII1IIlI.vehAutoOn and lII1IIlI.vehFarmOn) and l1Ill1ll.recording end,function() 
if lIIl111I1 then 
lIIl111I1() end end);


lI1I1lIII1lI(lIlII11llI("\206\224\61\78\243\75\122",122),l1I1l1I1,UDim2.new(0.5,0,0,104),function() return lII1IIlI.vehShowCluster == true end);

local lI1IllI1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIII11II11,lIIIIIIIIl in pairs(lI1IllI1) do 
if lIl1II1I[lIII11II11] then 
lIl1II1I[lIII11II11].fdefault=lIIIIIIIIl end end;


for ll1ll1l1,lI1IlI1ll1lll in ipairs({lIlII11llI("\39\104\158\70\53\152\195\210",217),lIlII11llI("\229\28\178\107\177\221",248)}) do 
local l1lIIIlI11l1=lIl1II1I[lI1IlI1ll1lll] and lIl1II1I[lI1IlI1ll1lll].gui;
if l1lIIIlI11l1 then 
l1lIIIlI11l1.Size=UDim2.new(0,80,0,80);
for llIIl11Il11Il,lIIl1Il1 in ipairs(l1lIIIlI11l1:GetDescendants()) do 
if lIIl1Il1:IsA(lIlII11llI("\50\202\130\127\150\247\70\248",8)) and (lIIl1Il1.CornerRadius.Offset >= 20) then 
lIIl1Il1.CornerRadius=UDim.new(0.5,0) end end;


local l1I1111llII=l1lIIIlI11l1:FindFirstChildOfClass(lIlII11llI("\58\188\27\49\168\143\199\214",221));
if l1I1111llII then 
l1I1111llII.CornerRadius=UDim.new(0.5,0) end end end;





local lI1lIll1=lIll1IlIlIl(38);
local l1l11lIlll11=lIII1111Ill(lIlII11llI("\105\132\129\29\222",62),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI1lIll1});
l1lII1lII(l1l11lIlll11,lIlII11llI("\157\4\171\69\205\3\93\65\96\132\127\186\33\112\176\37",109),lIlII11llI("\234\213\22\210",20));
lII11IIl11I1(l1l11lIlll11,3);
local llllIIII11Il=lIII1111Ill(lIlII11llI("\25\148\145\45\238",78),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI1lIll1});
lII11IIl11I1(llllIIII11Il,5);
local lI1ll1I111I=lIII1111Ill(lIlII11llI("\71\144\201\152\148\119\191\104",49),{Thickness=2,Parent=llllIIII11Il});
l1lII1lII(lI1ll1I111I,lIlII11llI("\22\88\134\65\53",217),lIlII11llI("\55\73\66\72",130));
lI1I1lIII1lI(lIlII11llI("\83\233\243\11",46),lI1lIll1,UDim2.new(1,- 112,0,92),function() return true end);
lIl1II1I.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l111llIlI1lll(llIll1l1lIll,llI11III1l1) 
lIll1lll1I=llIll1l1lIll;
ll1llIll.Tween(llllIIII11Il,nil,{Position=(llIll1l1lIll and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1l11lIlll11.BackgroundColor3=(llIll1l1lIll and ll1llIll.Theme.Accent) or ll1llIll.Theme.Text;
for l1lIllIll1l1,lIIl11ll in pairs(lIl1II1I) do 
lIIl11ll.editStroke.Transparency=(llIll1l1lIll and 0.15) or 1;
lIIl11ll.editStroke.Color=ll1llIll.Theme.Accent end;

if llIll1l1lIll and (not llI11III1l1) then 
ll1llIll:Notify({Title=lIlII11llI("\90\156\39\229\116\75\198\110\104\251\49\19",120),Content=lIlII11llI("\155\23\169\73\138\16\92\77\46\130\73\161\57\112\172\56\79\161\57\46\250\149\202\193\158\60\195\38\214\207\83\225\158\44\134\238\61\249\183\186\14\185\115\128\10\13\199\86\107\186\22\27\212",109),Type=lIlII11llI("\53\52\184\138",239),Force=true}) end;

if lIllIIlll.vehPadLocked and (lIllIIlll.vehPadLocked.Value == llIll1l1lIll) then 
lIllIIlll.vehPadLocked:Set(not llIll1l1lIll,true);
lII1IIlI.vehPadLocked=not llIll1l1lIll;
lIll1ll1l1:_queueSave() end end;


lI1lIll1.MouseButton1Click:Connect(function() 
l111llIlI1lll(not lIll1lll1I) end);

lIllIIlll.vehPadLocked.Callback=function(ll11IIll1) 
if lIll1lll1I == ll11IIll1 then 
l111llIlI1lll(not ll11IIll1,true) end end;


lIllIIlll.vehPadSize.Callback=function(lll1II11III11) 
l11lIlll1Il=({Small=0.82,Normal=1,Large=1.18})[lll1II11III11] or 1;
for l1llI1lll,llIl1IIII1l1 in ipairs(l11lI1lIIl) do 
llIl1IIII1l1.Scale=l11lIlll1Il end end;


llI1lIl111ll:Button({Name=lIlII11llI("\205\64\251\139\30\145\144\129\186\84\147\123\45\51\227\47\64\192\108",45),Action=lIlII11llI("\4\199\168\4\176",91),Callback=function() 
l1Il11I1I1ll={};
ll1llIll:WriteJSON(l1l11lIIlIlIl,l1Il11I1I1ll);
for ll1IlIIl11Il in pairs(lIl1II1I) do 
llIl1l1llII(ll1IlIIl11Il) end;

l11IIII1=lIlII11llI("",83) end});



local lll1Il11l=lIII1111Ill(lIlII11llI("\65\18\210\26\75\204\18\3\158",153),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIlII11llI("",111),Visible=false,Parent=ll1llIll.Gui});
l1lII1lII(lll1Il11l,lIlII11llI("\64\168\233\247\241\122\171\72\187\211\41\193\171\2\66\21",33),lIlII11llI("\216\51\232\12\66\134\175\192\113\194",214));
l1lII1lII(lll1Il11l,lIlII11llI("\107\224\80\122\201\62\126\123\28\179",141),lIlII11llI("\241\130\66\138",41));
lII11IIl11I1(lll1Il11l,17);
ll1llIll.Stroke(lll1Il11l,lIlII11llI("\159\94\220\26\85\109",127));



local ll1lIII111III=game:GetService(lIlII11llI("\216\80\225\189\15\195\132\157\173\69",45));
local function lll1III1IIlII(ll1lIl1Illl,llIl1IIIII) 
local l111Ill1Il=ll1lIII111III:GetGuiInset();
local ll1I1ll11lll1,llIIl1Ill=pcall(function() 
return llII11I1llIl.PlayerGui:GetGuiObjectsAtPosition(ll1lIl1Illl,llIl1IIIII - l111Ill1Il.Y) end);

if not ll1I1ll11lll1 then 
return false end;

local llIIIIlI1I=lIllIIl1111ll();
for ll1I1I111l,lI1I1IlllIl11 in ipairs(llIIl1Ill) do 
local l11IIII1IlI1=lI1I1IlllIl11.AbsoluteSize;

if (lI1I1IlllIl11.Visible and (l11IIII1IlI1.X < (llIIIIlI1I.X * 0.5))) and (l11IIII1IlI1.Y < (llIIIIlI1I.Y * 0.6)) then 
if lI1I1IlllIl11:IsA(lIlII11llI("\61\199\66\133\240\32\212\186\17",54)) then 
return true end;

local lIIlIllllIl1=lI1I1IlllIl11.BackgroundTransparency < 0.6;
if ((lI1I1IlllIl11:IsA(lIlII11llI("\19\255\42\192\128\120\225\151\58\138",22)) or lI1I1IlllIl11:IsA(lIlII11llI("\134\248\89\89\223\3\119\112\106\159\34",125))) and (lI1I1IlllIl11.Image ~= lIlII11llI("",233))) and (lI1I1IlllIl11.ImageTransparency < 0.6) then 
lIIlIllllIl1=true end;

if ((lI1I1IlllIl11:IsA(lIlII11llI("\59\144\32\42\150\128\192\193\210",221)) or lI1I1IlllIl11:IsA(lIlII11llI("\138\181\182\114\189\110\61\220\3\111",116))) and (lI1I1IlllIl11.Text ~= lIlII11llI("",216))) and (lI1I1IlllIl11.TextTransparency < 0.6) then 
lIIlIllllIl1=true end;

if lIIlIllllIl1 then 
return true end end end;



return llIl1IIIII < (l111Ill1Il.Y + 8) end;

local function lIII11ll(llIIl11I,l1lIllIII1II,lllI111Il,l1111lIlII11) 
for lI1Il1I1111l,lllIlII1llIlI in ipairs(l1111lIlII11) do 
if (Vector2.new(llIIl11I,l1lIllIII1II) - lllIlII1llIlI).Magnitude < ((lllI111Il * 2) + 4) then 
return false end end;


for l1I11IlIII11,ll111II1Ill in ipairs({Vector2.new(0,0),Vector2.new(- lllI111Il,- lllI111Il),Vector2.new(lllI111Il,- lllI111Il),Vector2.new(- lllI111Il,lllI111Il),Vector2.new(lllI111Il,lllI111Il)}) do 
if lll1III1IIlII(llIIl11I + (ll111II1Ill.X * 0.8),l1lIllIII1II + (ll111II1Ill.Y * 0.8)) then 
return false end end;


return true end;

local llIIlI1l1l={lIlII11llI("\175\232\35",73),lIlII11llI("\207\72\154\195\194\237\20",0),lIlII11llI("\34\207\31\254",229),lIlII11llI("\10\136\86",192),lIlII11llI("\104\141\109\139\220",86),lIlII11llI("\60\207\31\254\232\171",229),lIlII11llI("\178\163\84",28),lIlII11llI("\152\125\175\95\103\177\99\17",166),lIlII11llI("\110\235\32\99\98",160),lIlII11llI("\244\223\232\27\220\69",35),lIlII11llI("\77\217\246\12\194\132\148",46),lIlII11llI("\141\26\142\162\35\225\176",77),lIlII11llI("\190\227\90\233\241",28),lIlII11llI("\149\141\149\127\181",67),lIlII11llI("\205\210\43\255\60\206",4),lIlII11llI("\193\163\162\163\84\159\97",82),lIlII11llI("\64\103",185),lIlII11llI("\200\174\28\92",108),lIlII11llI("\128\92\25",209),lIlII11llI("\218\14\250\14",230),lIlII11llI("\131\129\108\189",68)};
local function ll11II1l() 
local l11I11Il11I=lIllIIl1111ll();
local l1Il1llll1={};

local l11Illl1I=lIll1ll1l1._float;
if l11Illl1I and l11Illl1I.Visible then 
local lI1I11I1I=l11Illl1I.Position;
local l1Ill1I1=((lI1I11I1I.X.Scale * l11I11Il11I.X) + lI1I11I1I.X.Offset) + (l11Illl1I.AbsoluteSize.X / 2);
local ll1I1111I1I1l=((lI1I11I1I.Y.Scale * l11I11Il11I.Y) + lI1I11I1I.Y.Offset) + (l11Illl1I.AbsoluteSize.Y / 2);
table.insert(l1Il1llll1,Vector2.new(l1Ill1I1,ll1I1111I1I1l));
table.insert(l1Il1llll1,Vector2.new(l1Ill1I1,ll1I1111I1I1l + 20)) end;

for l1lIIllIl1II,l1lI11l111l in ipairs(llIIlI1l1l) do 
local l1I1Il1l1llII=lIl1II1I[l1lI11l111l];
if l1I1Il1l1llII and (not l1I1Il1l1llII.gui.Visible) then 
l1I1Il1l1llII=nil end;

if l1I1Il1l1llII and (not l1Il11I1I1ll[l11Il11Il(l1lI11l111l)]) then 
llIl1l1llII(l1lI11l111l);
local lI1l1II1IIl=l1I1Il1l1llII.gui.Position;
local lII11l11,lllI1ll1IlI11=(lI1l1II1IIl.X.Scale * l11I11Il11I.X) + lI1l1II1IIl.X.Offset,(lI1l1II1IIl.Y.Scale * l11I11Il11I.Y) + lI1l1II1IIl.Y.Offset;
local lI1l111lI1I=math.max(l1I1Il1l1llII.gui.AbsoluteSize.X,l1I1Il1l1llII.gui.AbsoluteSize.Y) / 2;
if not lIII11ll(lII11l11,lllI1ll1IlI11,lI1l111lI1I,l1Il1llll1) then 

local l1IlII11lllI1;
for lI1l1Il111=1,8 do 
for lIlIIIll1l1I=0,11 do 
local lIlII1Ill1l1=((lIlIIIll1l1I / 12) * math.pi) * 2;
local lllI11IIIlII1,lIlIlII1ll11=lII11l11 + ((math.cos(lIlII1Ill1l1) * lI1l1Il111) * 34),lllI1ll1IlI11 + ((math.sin(lIlII1Ill1l1) * lI1l1Il111) * 34);
if ((((lllI11IIIlII1 > (lI1l111lI1I + 4)) and (lllI11IIIlII1 < ((l11I11Il11I.X - lI1l111lI1I) - 4))) and (lIlIlII1ll11 > (lI1l111lI1I + 4))) and (lIlIlII1ll11 < ((l11I11Il11I.Y - lI1l111lI1I) - 4))) and lIII11ll(lllI11IIIlII1,lIlIlII1ll11,lI1l111lI1I,l1Il1llll1) then 
l1IlII11lllI1=Vector2.new(lllI11IIIlII1,lIlIlII1ll11);
break end end;


if l1IlII11lllI1 then 
break end end;


if l1IlII11lllI1 then 
lII11l11,lllI1ll1IlI11=l1IlII11lllI1.X,l1IlII11lllI1.Y;
l1I1Il1l1llII.gui.Position=UDim2.new(0,lII11l11,0,lllI1ll1IlI11) end end;


table.insert(l1Il1llll1,Vector2.new(lII11l11,lllI1ll1IlI11)) elseif l1I1Il1l1llII then 

local l1I11IlIIlIIl=l1I1Il1l1llII.gui.Position;
table.insert(l1Il1llll1,Vector2.new((l1I11IlIIlIIl.X.Scale * l11I11Il11I.X) + l1I11IlIIlIIl.X.Offset,(l1I11IlIIlIIl.Y.Scale * l11I11Il11I.Y) + l1I11IlIIlIIl.Y.Offset)) end end end;






local lII11111l11={lIlII11llI("\172\89\155\212\10\206\95\252",87),lIlII11llI("\205\4\1\155\94",190),lIlII11llI("\224\0\247\175\76\152\226\66\233",7),lIlII11llI("\43\165\124",224),lIlII11llI("\56\231\13\242\135\87\149",6),lIlII11llI("\56\196\61\106\130",199),lIlII11llI("\116\151\196\21\54",104),lIlII11llI("\246\123\166\147\146\145\117\133",48),lIlII11llI("\41\207\56\103\129\77",199),lIlII11llI("\103\99\121\145\92\204\51\98\162",163),lIlII11llI("\171\238\46\236\184",73),lIlII11llI("\116\141\244\82\240",27),lIlII11llI("\41\222\1\123\211",154),lIlII11llI("\234\104\182",32)};
local lI1I1lI1l={lIlII11llI("\43\201\56\120\157\67\48",199),lIlII11llI("\16\215\163\248\87\78\211",107),lIlII11llI("\194\0\98\167\17",171),lIlII11llI("\12\243\16\93\103\164\196",231),lIlII11llI("\221\49\222",21),lIlII11llI("\192\131\148\136\96\133\111",66),lIlII11llI("\113\185\239\249\242\103\169\88\161\210\24",33),lIlII11llI("\224\168\79\73\176",114),lIlII11llI("\223\80\252\255\118",29),lIlII11llI("\99\111\156\95\195\46",164)};
local lI1IIII1I1I={lIlII11llI("\65\29\46\37\205",210),lIlII11llI("\32\217\27\116\196",154),lIlII11llI("\74\166\239\37",72),lIlII11llI("\191\44\224\160",96),lIlII11llI("\111\37\148\48\49",220),lIlII11llI("\149\159\45\135\154\8\232\186\167",60),lIlII11llI("\248\68\250\143\13\212",45),lIlII11llI("\69\160\73",167),lIlII11llI("\235\9\248\191",7),lIlII11llI("\205\213\26\210\54\213\142",20),lIlII11llI("\15\217\15\108\165\26",170),lIlII11llI("\248\142\59\176\165\62",76),lIlII11llI("\210\63\205\33\212\129\85",21),lIlII11llI("\224\15\200\60\171",37),lIlII11llI("\160\79\207\17\91\122",127),lIlII11llI("\158\211\228\233\27",18),lIlII11llI("\15\96\216\26",172),lIlII11llI("\9\228\236\168\106",247),lIlII11llI("\221\34\201\50",21),lIlII11llI("\184\49\254\76\67\74",112),lIlII11llI("\21\228\229\175\119\170\255\80\249\232",247)};
local llII111l={};
local l1I11Illll={};
local function ll1Il1lIll(ll11l1l111,l11lI1l1) 
for lII1lIlI1,ll1l111lIII11 in ipairs(l11lI1l1) do 
if string.find(ll11l1l111,ll1l111lIII11,1,true) then 
return true end end;


return false end;

local function ll1ll1Illl1lI(ll1IIl1l1l1l) 
local l11Il1I111I=string.lower(ll1IIl1l1l1l.Name);
local lIlllllll=string.lower(ll1IIl1l1l1l:GetFullName());
if ll1Il1lIll(lIlllllll,lI1IIII1I1I) then 
return false end;

if ll1Il1lIll(l11Il1I111I,lII11111l11) then 

if (((string.find(l11Il1I111I,lIlII11llI("\94\219\16\115\114",144),1,true) or string.find(l11Il1I111I,lIlII11llI("\174\77\160",71),1,true)) or string.find(l11Il1I111I,lIlII11llI("\75\199\113\120\238",157),1,true)) and (not ll1Il1lIll(lIlllllll,lI1I1lI1l))) and (not ll1IIl1l1l1l:IsA(lIlII11llI("\241\119\18\131\17\6\178\98\56",187))) then 

return false end;

return true end;

if (((((l11Il1I111I == lIlII11llI("\230\39\221\35",198)) or (l11Il1I111I == lIlII11llI("\136\91\204\47\113",182))) or (l11Il1I111I == lIlII11llI("\216\252",122))) or (l11Il1I111I == lIlII11llI("\55\115\29\2",178))) and ll1IIl1l1l1l:IsA(lIlII11llI("\74\153\65\31\146\58\220\71\157",218))) and ll1Il1lIll(lIlllllll,lI1I1lI1l) then 
return true end;

return false end;

local function llI1lI1Ill1I1() 
local llI111I1lIII=llII11I1llIl:FindFirstChild(lIlII11llI("\140\253\90\251\241\110\224\157\151",28));
if not llI111I1lIII then 
return  end;

local l1II1l11=lIllIIl1111ll();
for llI11I1llII,ll1lIIII1l1I1 in ipairs(llI111I1lIII:GetDescendants()) do 
if ((ll1lIIII1l1I1:IsA(lIlII11llI("\192\22\72\191\166\211\102\201\248",232)) and ll1lIIII1l1I1.Visible) and (ll1lIIII1l1I1.AbsoluteSize.X < (l1II1l11.X * 0.45))) and ll1ll1Illl1lI(ll1lIIII1l1I1) then 
if llII111l[ll1lIIII1l1I1] == nil then 
llII111l[ll1lIIII1l1I1]=true end;

ll1lIIII1l1I1.Visible=false end end;


local ll1Illl1II1ll=llI111I1lIII:FindFirstChild(lIlII11llI("\88\5\155\86\22\15\55\213",191));
if (ll1Illl1II1ll and ll1Illl1II1ll:IsA(lIlII11llI("\166\52\248\43\66\227\87\115\251",121))) and ll1Illl1II1ll.Enabled then 
l1I11Illll[ll1Illl1II1ll]=true;
ll1Illl1II1ll.Enabled=false end end;


local function l1IIlI1l1() 
for l1II1111l in pairs(llII111l) do 
if l1II1111l.Parent then 
l1II1111l.Visible=true end end;


for lI1ll1II1I11 in pairs(l1I11Illll) do 
if lI1ll1II1I11.Parent then 
lI1ll1II1I11.Enabled=true end end;


llII111l,l1I11Illll={},{} end;



local llIII1ll1l=l1II11ll:Section(lIlII11llI("\174\238\68\129\144\76\196\143\167\180\93\158",44));
llIII1ll1l:Toggle({Name=lIlII11llI("\170\110\150\216\250\106\76\231",103),Description=lIlII11llI("\237\49\193\32\157\142\65\166\139\45\141\238\8\222\157\135\122\224\126\128\89\11\205\24",21),Flag=lIlII11llI("\74\209\23\66\105\119\133\58",144)});




l1lIllI1Il:Button({Name=lIlII11llI("\200\50\235\153\2\189\179",74),Description=lIlII11llI("\52\248\239\175\109\250\231\81\249\186\125\196\156\216\147\12\132\104\141\223\226\47\3\232\66\110\174\38\123\28\17\188\49\197\73\87\155\76\214\117",247),Action=lIlII11llI("\179\142\137\96\165\106\138",67),Callback=function() 
local lll1III1=l1l1IlI1I();
local l111IIll111=lIII1lll.root;
if (lll1III1 and l111IIll111) and (not l111IIll111.Anchored) then 
local llIllllII1=lI1II1lII(lll1III1.CFrame.LookVector);
l111IIll111.AssemblyLinearVelocity,l111IIll111.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l111IIll111.CFrame=CFrame.lookAt(l111IIll111.Position + Vector3.new(0,6,0),(l111IIll111.Position + Vector3.new(0,6,0)) + llIllllII1) else 

ll1llIll:Notify({Title=lIlII11llI("\235\25\208\164\244\82\93",106),Content=lIlII11llI("\127\40\159\146\205\66\215\217\174\227\31\196\15\191\241\57\232\241\18\177\186\123\19\8\78\81\156\77\186\95\73\174\101\19\184\38\106",236),Type=lIlII11llI("\64\178\195\14\221\167\244",88)}) end end});


local lI11llI11=lIIIl11I1I1Il:Paragraph(lIlII11llI("\189\141\127\164\123\203\202\29\200\68\235",68),lIlII11llI("",208));
local lIIl1lII11lII;
lIIIl11I1I1Il:Button({Name=lIlII11llI("\156\246\89\80\154\53\106\109\109\208\43\196\48\106\245\85\127\134\41\220",125),Action=lIlII11llI("\125\163\125\155",133),Callback=function() 
local lIll1IIlI1III=l1l1IlI1I();
local lll1I1lll,lI11I1II1II1=lIII1lll.model,lIII1lll.root;
if not ((lIll1IIlI1III and lll1I1lll) and lI11I1II1II1) then 
lI11llI11:Set(lIlII11llI("\204\72\233\156\30\145\129\145\186\85\140",45),lIlII11llI("\76\207\196\32\162\250\178\245\42\161\90\165\149\2\217\183\28\66\12\144\15\108\103\106\218\65\200\38\107\250",14));
return  end;

local lIl1IIl11,l1IlIIlI1Ill1={},{};
local lll1Ill1Illl=(lll1I1lll:GetAttribute(lIlII11llI("\198\120\112\229\47\48\10\22\245\38\255\11\64",158)) ~= nil) or (lll1I1lll:GetAttribute(lIlII11llI("\91\254\242\127\175\144\142\129",30)) ~= nil);
local lI1IIlI1=(lll1I1lll:FindFirstChild(lIlII11llI("\90\229\35\101\115\27",160)) ~= nil) and (lll1I1lll.Values:FindFirstChild(lIlII11llI("\199\180\88\67\182\110\159\74",114)) ~= nil);
local l1lIl1l111=false;
for lllII11l11ll,ll1lIII1I in ipairs(lI11I1II1II1:GetChildren()) do 
if (ll1lIII1I:IsA(lIlII11llI("\97\182\210\20\219\187\213\85\78\215\26",88)) or ll1lIII1I:IsA(lIlII11llI("\95\179\124\20\161\59\52\183\128\197\206\197",202))) or ll1lIII1I:IsA(lIlII11llI("\192\38\110\101\80\231\54\222\48",161)) then 
l1lIl1l111=true end end;


if lll1Ill1Illl then 
table.insert(lIl1IIl11,lIlII11llI("\151\94\124\144\105\111\225\18\112\215\109\10\202\94\28\84\58\200\25\181\238\190\112\246\135\113\234\247\108\200\140\131\222\85\129\117\148\221\23\102\76\241\81\98\239\120",117)) elseif lI1IIlI1 then 

table.insert(lIl1IIl11,lIlII11llI("\223\93\143\77\188\252\33\207\172\69\187\90\211\29\87\20\109\129\78",53)) elseif lIll1IIlI1III:IsA(lIlII11llI("\232\213\6\207\60\215\140\27\233\128\63",20)) then 

table.insert(lIl1IIl11,lIlII11llI("\138\84\142\206\18\219\65\185\74\95\214\44\109\116\119\172\59\196\56\127",87)) else 

table.insert(lIl1IIl11,lIlII11llI("\140\224\75\74\213\44\34\119\123\145\56",125)) end;

if l1lIl1l111 then 
table.insert(lIl1IIl11,lIlII11llI("\142\231\91\95\222\36\34\116\118\137\63\204\62\124\242\14\56\132\37\203\10\129\199\199\230\5\207\117\185\247\39\182\140\20\170\247",125)) end;

l1IlIIlI1Ill1.vehAutoGas=not (lll1Ill1Illl or lI1IIlI1);
if not l1IlIIlI1Ill1.vehAutoGas then 
table.insert(lIl1IIl11,lIlII11llI("\105\65\173\54\191\78\29\217\16\81\169\7\21\152\102\42\50\53\116\166\30\238\189\71\204\230\74\129\196\2\216\140\238\174\91\147\139\110\61",132)) else 

table.insert(lIl1IIl11,lIlII11llI("\95\144\90\91\206\31\23\184\16\90\150\108\42\60\55\34\178\65\248\190\90\133\163\78\237\153\78\199\155\171\173\81\149\116\103\63\251\62",151)) end;

local llIlIlI1lIll=tonumber(lll1I1lll:GetAttribute(lIlII11llI("\225\160\19\97\84\201\18\92",108)));
if llIlIlI1lIll then 
l1IlIIlI1Ill1.vehMax=math.clamp(math.floor((llIlIlI1lIll * 1.5) / 10) * 10,50,1500);
table.insert(lIl1IIl11,lIlII11llI("\91\48\150\39\116\168\136\216\158\195\30\195\58\223\201",220) .. (llIlIlI1lIll .. (lIlII11llI("\38\113\153\45\59\175\147\136\202\223\78",220) .. l1IlIIlI1Ill1.vehMax))) end;

if lI11I1II1II1.Anchored then 
table.insert(lIl1IIl11,lIlII11llI("\190\97\174\94\136\219\66\213\174\231\75\30\219\51\103\36\120\130\35\223\56\97\232\6\59\151\33\216\79\209\208\209\232\15\206\48\237\249\46\239\134\27\191",69)) end;

local l1IlIIl1I=lIlII11llI("",42);
if isnetworkowner then 
local lllIII1llI1I,lll111ll1=pcall(isnetworkowner,lI11I1II1II1);
l1IlIIl1I=(lllIII1llI1I and ((lll111ll1 and lIlII11llI("\181\238\94\210\135\3\217\140\188\175\82\214\134\127\42\184\44\121\194\113\125\255\84",44)) or lIlII11llI("\220\137\50\161\173\47\228\248\92\85\176\54\160\69\89\204\20\20\251\17\17\142\113\45\44\106\110\228\16\244\186\92\159\161\70\147\157\76\217\151\186\224\73\153\157\96",76))) or lIlII11llI("",17);
table.insert(lIl1IIl11,l1IlIIl1I) end;

l1IlIIlI1Ill1.vehGrip=true;
lIIl1lII11lII=l1IlIIlI1Ill1;
lI11llI11:Set(lIlII11llI("\155\115\173\195\83",10),lIlII11llI("\31\171\248",10) .. table.concat(lIl1IIl11,lIlII11llI("\38\200\57\117",159))) end});

lIIIl11I1I1Il:Button({Name=lIlII11llI("\188\76\136\225\46\222\139\13\228\171\191\175\70\99\140\113\62",42),Action=lIlII11llI("\108\124\184\209\126",250),Callback=function() 
if not lIIl1lII11lII then 
ll1llIll:Notify({Title=lIlII11llI("\223\135\15\199\138\232\177\89\140\100\121",63),Content=lIlII11llI("\105\145\138\105\101\242\9\103\204\114\62",118),Type=lIlII11llI("\1\17\56\202\9\247\22",211)});
return  end;

for lll1II11I,lIIl1lIIIIlI1 in pairs(lIIl1lII11lII) do 
if lIllIIlll[lll1II11I] then 
lIllIIlll[lll1II11I]:Set(lIIl1lIIIIlI1) end end;


ll1llIll:Notify({Title=lIlII11llI("\150\234\59\236\163\93\179\179\214\28\90",73),Content=lIlII11llI("\22\98\174\106\62\147\39\37\2\136\218\204\218\1\193\57\149\241\37\252\199\57\184\175\33\185\189\77\75\189\58",201),Type=lIlII11llI("\230\130\73\141\226\94\131",25)}) end});





local lIIIlII1IIl1={vel=Vector3.zero,yaw=nil};
llll1I1lI=function() 
local l111IIll1=l1l1IlI1I();
local llIIIIl1=lIII1lll.root;
if l1Ill1ll.flying then 
l1Ill1ll.flying=false;
ll1lI1l11();
return  end;

if not (l111IIll1 and llIIIIl1) then 
return  end;

if not l1lIl1lIl1l(llIIIIl1) then 
ll1llIll:Notify({Title=lIlII11llI("\202\134\23",63),Content=lIlII11llI("\157\84\157\103\121\127\230\36\70\195\113\112\253\1\4\13\12\227\24\191\93\91\154\175\204\37\207\239\103\180\178\242\156\101\185\79\136\204\66\198\174\231\83\91\222\97\97\101\108\131\98",101),Type=lIlII11llI("\59\203\92\155\215\230\229",255),Force=true});
return  end;

l1Ill1ll.flying=true;
lIIIlII1IIl1.vel=llIIIIl1.AssemblyLinearVelocity;
lIIIlII1IIl1.yaw=lI1II1lII(llIIIIl1.CFrame.LookVector);
lIIIlII1IIl1.rocket=1;
lI1I1lII1I11(llIIIIl1) end;

local function l1lllI1I1(ll1IIlIllIII1,l111ll1I11ll,l11II11l) 
local lIII111l=Vector3.zero;
local l1IIII1I1,llI1llllll1I=lI1II1lII(l11II11l.CFrame.LookVector),lI1II1lII(l11II11l.CFrame.RightVector);
if lI11lII1.vec.Magnitude > 0.08 then 

local lI1I1l11lI=lI11lII1.vec;
local l1l11IlIIIlI=math.clamp((lI1I1l11lI.Magnitude - 0.08) / 0.92,0,1);
lIII111l=((l1IIII1I1 * (- lI1I1l11lI.Y)) + (llI1llllll1I * lI1I1l11lI.X)).Unit * l1l11IlIIIlI elseif l111ll1I11ll.MoveDirection.Magnitude > 0.1 then 

lIII111l=l111ll1I11ll.MoveDirection else 

local lIIl11IlI1I,l11llI1lll=lIIIlIIl1lIll(ll1IIlIllIII1,l111ll1I11ll);
if (math.abs(lIIl11IlI1I) > 0.05) or (math.abs(l11llI1lll) > 0.05) then 
lIII111l=(l1IIII1I1 * lIIl11IlI1I) + (llI1llllll1I * l11llI1lll) end end;


local l1lll1l11=0;
if ((l1lll1lIII() and l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.Space)) or lI11II1IIl1I) or lIl1lIIl11.up then 
l1lll1l11=l1lll1l11 + 1 end;

if ((l1lll1lIII() and l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftControl)) or lIl11l1ll1) or lIl1lIIl11.down then 
l1lll1l11=l1lll1l11 - 1 end;

lIII111l=lIII111l + Vector3.new(0,l1lll1l11,0);
return ((lIII111l.Magnitude > 1) and lIII111l.Unit) or lIII111l end;

local function lIll1III11lI(lI11I1lII,l1IIlllI1I1,lIl1I1IIl1Il,lII1lIlll) 
ll11IlI111I1I(lII1lIlll);
local lI1II11II1l=workspace.CurrentCamera;
local lIIlIlllll1l1=l1lllI1I1(l1IIlllI1I1,lIl1I1IIl1Il,lI1II11II1l);
local ll1l1I1l1III=lIl1lIIl11.rocket or (l1lll1lIII() and l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1I1Il1111IlI=(ll1l1I1l1III and (lII1IIlI.vehRocket or 2)) or 1;
lIIIlII1IIl1.rocket=(lIIIlII1IIl1.rocket or 1) + ((l1I1Il1111IlI - (lIIIlII1IIl1.rocket or 1)) * math.min(lI11I1lII * (lII1IIlI.vehRocketRamp or 4),1));
local lI1I1ll1ll=(lII1IIlI.vehFlySpeed or 150) * lIIIlII1IIl1.rocket;
if lIl1lIIl11.brake then 
lIIlIlllll1l1=Vector3.zero end;

lIIIlII1IIl1.vel=lIIIlII1IIl1.vel:Lerp(lIIlIlllll1l1 * lI1I1ll1ll,math.min(lI11I1lII * ((lIl1lIIl11.brake and 8) or 5),1));
l1l11I11.VectorVelocity=lIIIlII1IIl1.vel;
local l11lIll11lII=Vector3.new(lIIlIlllll1l1.X,0,lIIlIlllll1l1.Z);
if lII1IIlI.vehFlyTurn == lIlII11llI("\125\177\65\160\79\14",149) then 
lIIIlII1IIl1.yaw=lI1II1lII(lI1II11II1l.CFrame.LookVector) elseif l11lIll11lII.Magnitude > 0.15 then 

lIIIlII1IIl1.yaw=lI1II1lII((lIIIlII1IIl1.yaw or l11lIll11lII.Unit):Lerp(l11lIll11lII.Unit,math.min(lI11I1lII * 4,1))) end;

local l1lIlllI=((lII1IIlI.vehFlyTilt ~= false) and (math.clamp(lIIIlII1IIl1.vel.Y / math.max(lI1I1ll1ll,1),- 1,1) * math.rad(25))) or 0;
l1II1IlIlII.CFrame=CFrame.lookAt(Vector3.zero,lIIIlII1IIl1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1lIlllI,0,0);
l1I1lIlIII11();
l1lIIlIIIIl.Text=((lIIIlII1IIl1.rocket > 1.05) and string.format(lIlII11llI("\191\3\203\182\2\186\232\109\189\237\76\84",58),lIIIlII1IIl1.rocket)) or lIlII11llI("",186) end;





local ll1ll1III1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1Ill1ll.rd=ll1ll1III1;
l1lI1Il1I11=function() 
local l11II1llI=l1l1IlI1I();
local l1IIIlIIlI1Il=lIII1lll.root;
if not (l11II1llI and l1IIIlIIlI1Il) then 
return  end;

if ll1ll1III1.flying then 
ll1ll1III1.phase=lIlII11llI("\194\193\48\242\38\197\158",4);
return  end;

if not l1lIl1lIl1l(l1IIIlIIlI1Il) then 
ll1llIll:Notify({Title=lIlII11llI("\228\109\26\165\23\6\163\127",187),Content=lIlII11llI("\156\34\33\162\111\132\198\214\51\228\34\201\130\20\230\156\45\149\132\122\171\160\186\189\185\34\156\118\24\193\80\99\221\19\5\138\94\55\98\52\219\0\0\226\161\52\131\244\77\245\190",222),Type=lIlII11llI("\225\241\152\106\169\87\182",51),Force=true});
return  end;

ll1ll1III1.rest=math.clamp(l1lIIlIIll1I1(l1IIIlIIlI1Il),0.5,8);
ll1ll1III1.flying,ll1ll1III1.phase=true,lIlII11llI("\19\226\170\117\139\255\69",8);
ll1ll1III1.targetH=ll1ll1III1.rest + (lII1IIlI.rdHover or 12);
ll1ll1III1.vel=l1IIIlIIlI1Il.AssemblyLinearVelocity;
ll1ll1III1.yaw=lI1II1lII(l1IIIlIIlI1Il.CFrame.LookVector);
ll1ll1III1.bank,ll1ll1III1.rollStart=0,nil;
lI1I1lII1I11(l1IIIlIIlI1Il) end;

local function l1Illlll1ll(llIlII1lI1,lll11IIl1lll1,l111lIl1l1,ll1IlII11) 
ll11IlI111I1I(ll1IlII11);
local lIlII1lIII=workspace.CurrentCamera;
local l1IlI1I1lI1II=l1lIIlIIll1I1(ll1IlII11);
local l1lI1l1lI=l1lllI1I1(lll11IIl1lll1,l111lIl1l1,lIlII1lIII);
local llIlI1Il=Vector3.new(l1lI1l1lI.X,0,l1lI1l1lI.Z);
local lII11I111Il=lIl1lIIl11.thrust or (l1lll1lIII() and l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftShift));
local l11ll1IIllI=(lII1IIlI.rdSpeed or 160) * ((lII11I111Il and ((lII1IIlI.rdThrust or 220) / 100)) or 1);
local lllIIII1ll11I=((lII1IIlI.rdAccel or 50) * ((lII11I111Il and 2) or 1)) * ((lIl1lIIl11.brake and 2.5) or 1);
if ll1ll1III1.phase == lIlII11llI("\159\221\228\232\11\212\52",18) then 
llIlI1Il=llIlI1Il * 0.35 end;

local lI1Ill1111=(lIl1lIIl11.brake and Vector3.zero) or (llIlI1Il * l11ll1IIllI);
local l1I11l11II=Vector3.new(ll1ll1III1.vel.X,0,ll1ll1III1.vel.Z);
local lII11IlI1I=lI1Ill1111 - l1I11l11II;
local lI1l11l11=lllIIII1ll11I * llIlII1lI1;
l1I11l11II=((lII11IlI1I.Magnitude <= lI1l11l11) and lI1Ill1111) or (l1I11l11II + (lII11IlI1I.Unit * lI1l11l11));
local lllIll1IlI;
if ll1ll1III1.phase == lIlII11llI("\147\36\134\170\35\255\181",77) then 
lllIll1IlI=- math.clamp((l1IlI1I1lI1II - ll1ll1III1.rest) * 1.4,4,40);
if l1IlI1I1lI1II <= (ll1ll1III1.rest + 0.6) then 
ll1ll1III1.flying,ll1ll1III1.phase=false,nil;
ll1lI1l11();
local l1II1l1lI1l=ll1ll1III1.yaw or lI1II1lII(ll1IlII11.CFrame.LookVector);
ll1IlII11.AssemblyAngularVelocity=Vector3.zero;
ll1IlII11.AssemblyLinearVelocity=Vector3.new(l1I11l11II.X,0,l1I11l11II.Z) * 0.5;
ll1IlII11.CFrame=CFrame.lookAt(ll1IlII11.Position,ll1IlII11.Position + l1II1l1lI1l);
return  end elseif lII1IIlI.rdHoverHold ~= false then 


ll1ll1III1.targetH=math.clamp(ll1ll1III1.targetH + ((l1lI1l1lI.Y * 30) * llIlII1lI1),ll1ll1III1.rest + 2,3000);
local l1IIlIIl=(((lII1IIlI.rdBob ~= false) and (ll1ll1III1.phase ~= lIlII11llI("\24\96\192\23\11\138\81",172))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lllIll1IlI=math.clamp(((ll1ll1III1.targetH + l1IIlIIl) - l1IlI1I1lI1II) * 2.4,- 70,70);
if (ll1ll1III1.phase == lIlII11llI("\152\5\196\149\153\174\64",64)) and (math.abs(ll1ll1III1.targetH - l1IlI1I1lI1II) < 1.5) then 
ll1ll1III1.phase=lIlII11llI("\228\37\115",161) end else 


lllIll1IlI=(l1lI1l1lI.Y * l11ll1IIllI) * 0.6;
ll1ll1III1.targetH=l1IlI1I1lI1II;
ll1ll1III1.phase=lIlII11llI("\37\96\99",162) end;

local lI1l1IlI1=ll1ll1III1.vel.Y + ((lllIll1IlI - ll1ll1III1.vel.Y) * math.min(llIlII1lI1 * 4,1));
ll1ll1III1.vel=Vector3.new(l1I11l11II.X,lI1l1IlI1,l1I11l11II.Z);
l1l11I11.VectorVelocity=ll1ll1III1.vel;
local lI1I1IIIl1II=ll1ll1III1.yaw or lI1II1lII(ll1IlII11.CFrame.LookVector);
local lII1IIll1Il1l=lI1I1IIIl1II;
if lII1IIlI.rdTurn == lIlII11llI("\189\145\67\131\109\154",84) then 
lII1IIll1Il1l=lI1II1lII(lIlII1lIII.CFrame.LookVector) elseif l1I11l11II.Magnitude > 4 then 

lII1IIll1Il1l=lI1II1lII(lI1I1IIIl1II:Lerp(l1I11l11II.Unit,math.min(llIlII1lI1 * 3,1))) end;

ll1ll1III1.yaw=lII1IIll1Il1l;
local llll1111Il1l=math.asin(math.clamp(lI1I1IIIl1II:Cross(lII1IIll1Il1l).Y,- 1,1)) / math.max(llIlII1lI1,1 / 240);
local l11lll1II=math.rad(lII1IIlI.rdBank or 28);
ll1ll1III1.bank=ll1ll1III1.bank + ((math.clamp((- llll1111Il1l) * 0.35,- l11lll1II,l11lll1II) - ll1ll1III1.bank) * math.min(llIlII1lI1 * 4,1));
local lIl11llIIl=(math.clamp(ll1ll1III1.vel.Y / math.max(l11ll1IIllI,40),- 1,1) * math.rad(16)) + (math.clamp(lII11IlI1I:Dot(lII1IIll1Il1l) / math.max(l11ll1IIllI,40),- 1,1) * math.rad(4));

local ll1l1IIlI1III=0;
if ll1ll1III1.rollStart then 
local llIl1I11IIll1=(os.clock() - ll1ll1III1.rollStart) / 0.9;
if llIl1I11IIll1 >= 1 then 
ll1ll1III1.rollStart=nil else 

local lIIIlI1111=((llIl1I11IIll1 < 0.5) and ((2 * llIl1I11IIll1) * llIl1I11IIll1)) or (1 - (((((- 2) * llIl1I11IIll1) + 2) ^ 2) / 2));
ll1l1IIlI1III=((lIIIlI1111 * math.pi) * 2) * (ll1ll1III1.rollDir or 1) end end;


local l11IllI1I=0;
if ll1ll1III1.flipStart then 
local ll1llIIl1Il1=(os.clock() - ll1ll1III1.flipStart) / 1.0;
if ll1llIIl1Il1 >= 1 then 
ll1ll1III1.flipStart=nil else 

local lIlll1l1I=((ll1llIIl1Il1 < 0.5) and ((2 * ll1llIIl1Il1) * ll1llIIl1Il1)) or (1 - (((((- 2) * ll1llIIl1Il1) + 2) ^ 2) / 2));
l11IllI1I=((lIlll1l1I * math.pi) * 2) * (ll1ll1III1.flipDir or 1) end end;


l1II1IlIlII.CFrame=(CFrame.lookAt(Vector3.zero,lII1IIll1Il1l) * CFrame.Angles(lIl11llIIl + l11IllI1I,0,0)) * CFrame.Angles(0,0,ll1ll1III1.bank + ll1l1IIlI1III);
l1I1lIlIII11();
l1lIIlIIIIl.Text=string.format(lIlII11llI("\105\141\109\75\235\110\14",167),math.floor((math.max(l1IlI1I1lI1II - ll1ll1III1.rest,0) * 0.28) + 0.5)) end;





local ll1I1l1Ill11=ll1llIll.Folder .. (lIlII11llI("\210\78\151\248\35\155\139\87",42) .. (tostring(game.PlaceId) .. lIlII11llI("\162\139\56\189\170",76)));
local l1IIlI11II=ll1llIll:ReadJSON(ll1I1l1Ill11);
if type(l1IIlI11II) ~= lIlII11llI("\27\148\58\50\191",221) then 
l1IIlI11II={} end;

local function lllIl1I1() 
local lI1l1IIlllIlI={};
for lIl11IIl1 in pairs(l1IIlI11II) do 
table.insert(lI1l1IIlllIlI,lIl11IIl1) end;

table.sort(lI1l1IIlllIlI);
return lI1l1IIlllIlI end;

local function lI1Il1I1() 
ll1llIll:WriteJSON(ll1I1l1Ill11,l1IIlI11II) end;

local function l11III11lI1Il() 
return lII1IIlI.apRoute and l1IIlI11II[lII1IIlI.apRoute] end;

local function lll1I1lll1l1I(lllIlI11I) 
local lI11IlI11lI1=l1IIlI11II[lllIlI11I];
if not lI11IlI11lI1 then 
return lIlII11llI("\16\223\172\23\242\186\102\131",245),lIlII11llI("",37) end;

local llI11I1IlI11=# lI11IlI11lI1.p;
local lI1Il1Il1llI=0;
for lI11111I=2,llI11I1IlI11 do 
local lI1I1lIl,l1llIll1l1=lI11IlI11lI1.p[lI11111I - 1],lI11IlI11lI1.p[lI11111I];
lI1Il1Il1llI=lI1Il1Il1llI + Vector3.new(l1llIll1l1[1] - lI1I1lIl[1],l1llIll1l1[2] - lI1I1lIl[2],l1llIll1l1[3] - lI1I1lIl[3]).Magnitude end;

return lllIlI11I,string.format(lIlII11llI("\248\120\248\221\88\247\246\108\208\204\56\75\50\207\103\223\192\172\138\138\167\11\108\168\62\125\24\7\241\122\113\216\29\217\92\62\55\210\215\86\164",10),llI11I1IlI11,math.floor(lI1Il1Il1llI * 0.28),# (lI11IlI11lI1.m or {}),math.floor(llI11I1IlI11 * 0.1)) end;

local function llI1I1Il1l1() 
l1Il1ll1I:Refresh(lllIl1I1(),true);
l11IlII11lII:Set(lll1I1lll1l1I(lII1IIlI.apRoute)) end;

l1Il1ll1I.Callback=function() 
l11IlII11lII:Set(lll1I1lll1l1I(lII1IIlI.apRoute)) end;

l11l1l1lI111l:Button({Name=lIlII11llI("\174\17\209\161\171\189",80),Action=lIlII11llI("\202\20\199\154\83\159",23),Callback=function() 
local lIII1l11I11=lII1IIlI.apRename;
local lI11IIIII11=lII1IIlI.apRoute;
if (((lI11IIIII11 and l1IIlI11II[lI11IIIII11]) and lIII1l11I11) and (lIII1l11I11 ~= lIlII11llI("",75))) and (not l1IIlI11II[lIII1l11I11]) then 
l1IIlI11II[lIII1l11I11],l1IIlI11II[lI11IIIII11]=l1IIlI11II[lI11IIIII11],nil;
lI1Il1I1();
llI1I1Il1l1();
l1Il1ll1I:Set(lIII1l11I11) end end});


l11l1l1lI111l:Button({Name=lIlII11llI("\83\150\61\229\32\76\147\104\115\225\43\5",120),Action=lIlII11llI("\136\196\103\247\240\105",12),Danger=true,Callback=function() 
local lll1I1l11lIl1=lII1IIlI.apRoute;
if lll1I1l11lIl1 and l1IIlI11II[lll1I1l11lIl1] then 
l1IIlI11II[lll1I1l11lIl1]=nil;
lI1Il1I1();
llI1I1Il1l1() end end});



local ll1IllIlIIlIl={points=nil,marks=nil,last=0};
l1l11II1=function() 
if l1Ill1ll.recording then 
l1Ill1ll.recording=false;
local l11ll1llIl1=ll1IllIlIIlIl.points;
if l11ll1llIl1 and ((# l11ll1llIl1) >= 5) then 
local lIlIlllIIlIll=1;
while l1IIlI11II[lIlII11llI("\200\61\254\19\64\212",214) .. lIlIlllIIlIll] do 
lIlIlllIIlIll=lIlIlllIIlIll + 1 end;

local llII1lIlllI=lIlII11llI("\56\205\46\195\240\100",38) .. lIlIlllIIlIll;
l1IIlI11II[llII1lIlllI]={p=l11ll1llIl1,m=ll1IllIlIIlIl.marks};
lI1Il1I1();
llI1I1Il1l1();
l1Il1ll1I:Set(llII1lIlllI);
ll1llIll:Notify({Title=lIlII11llI("\157\33\235\79\86\81\186\65\179",112),Content=llII1lIlllI .. (lIlII11llI("\14\179\125\131\72\27\130\94",133) .. ((# l11ll1llIl1) .. lIlII11llI("\72\241\22\66\96\190\208\32\130",231))),Type=lIlII11llI("\69\247\152\34\129\129\53",59),Force=true}) else 

ll1llIll:Notify({Title=lIlII11llI("\237\255\122\186\238\129\142\115\172",31),Content=lIlII11llI("\120\141\110\131\48\164\36\74\224\54\115\248\52\22\22\72\186\60\228\19\5\135\161\195\122\194\158",102),Type=lIlII11llI("\0\242\131\78\157\231\52",24),Force=true}) end;

ll1IllIlIIlIl.points=nil;
return  end;

if not l1l1IlI1I() then 
ll1llIll:Notify({Title=lIlII11llI("\178\201\254\227\18\211\63\160\233",18),Content=lIlII11llI("\220\127\116\176\50\10\66\5\186\49\234\21\5\146\169\199\108\210\158",158),Type=lIlII11llI("\218\237\58\83\238\64\111",122),Force=true});
return  end;

ll1IllIlIIlIl.points,ll1IllIlIIlIl.marks,ll1IllIlIIlIl.last={},{},0;
l1Ill1ll.recording=true;
ll1llIll:Notify({Title=lIlII11llI("\93\176\27\17\136\101\43\42\57",189),Content=lIlII11llI("\26\194\229\19\248\239\107\137\234\87\168\156\5\196\134\145\224\0\168\116\125\127\208\19\108\149\121\121\251\72\12\68\10\255\76\246\9\64\130\230\222\107\204\174\121\176\228\241\192",245),Type=lIlII11llI("\251\55\124\3",177),Force=true}) end;

lIIl111I1=function() 
if (l1Ill1ll.recording and ll1IllIlIIlIl.points) and ((# ll1IllIlIIlIl.points) > 0) then 
table.insert(ll1IllIlIIlIl.marks,# ll1IllIlIIlIl.points);
ll1llIll:Notify({Title=lIlII11llI("\145\53\237\75",112),Content=lIlII11llI("\53\198\164\225\20\1",107) .. ((# ll1IllIlIIlIl.marks) .. lIlII11llI("\134\31\106\163\31\7\146\19",171)),Type=lIlII11llI("\78\173\231\63",72),Force=true}) end end;


local function lI1I1l1I11l(l1I1lllIll1l) 
if (os.clock() - ll1IllIlIIlIl.last) < 0.1 then 
return  end;

ll1IllIlIIlIl.last=os.clock();
local l1lIIIIlI1l,lllIlI1I1IllI=l1I1lllIll1l.Position,l1I1lllIll1l.AssemblyLinearVelocity;
local l11III1IIl=l1I1lllIll1l.CFrame.LookVector;
local l111I1Il1=ll1IllIlIIlIl.points;

local llIIlIlI1=l111I1Il1[# l111I1Il1];
if (llIIlIlI1 and (lllIlI1I1IllI.Magnitude < 0.5)) and (Vector3.new(l1lIIIIlI1l.X - llIIlIlI1[1],l1lIIIIlI1l.Y - llIIlIlI1[2],l1lIIIIlI1l.Z - llIIlIlI1[3]).Magnitude < 0.3) then 
return  end;

if (# l111I1Il1) < 9000 then 
table.insert(l111I1Il1,{math.floor(l1lIIIIlI1l.X * 10) / 10,math.floor(l1lIIIIlI1l.Y * 10) / 10,math.floor(l1lIIIIlI1l.Z * 10) / 10,math.floor(lllIlI1I1IllI.Magnitude),math.floor(l11III1IIl.X * 100) / 100,math.floor(l11III1IIl.Z * 100) / 100}) end end;




local l1Il1lllIlIl;
local function lI1lll1lllI() 
if l1Il1lllIlIl then 
l1Il1lllIlIl:Destroy();
l1Il1lllIlIl=nil end end;


local function lII1I11I1I1I(ll1lI1IllI1) 
lI1lll1lllI();
if not ll1lI1IllI1 then 
return  end;

l1Il1lllIlIl=Instance.new(lIlII11llI("\112\237\151\37\129\128",59));
l1Il1lllIlIl.Name=lIlII11llI("\233\44\98\130\75\44\151\47",200);
local llIl11l1ll=math.max(1,math.floor((# ll1lI1IllI1.p) / 150));
for llII11lI1II=1 + llIl11l1ll,# ll1lI1IllI1.p,llIl11l1ll do 
local l11IIlI1lIl1,lIlllIII11=ll1lI1IllI1.p[llII11lI1II - llIl11l1ll],ll1lI1IllI1.p[llII11lI1II];
local l1lIllIIlll,ll11I1I1=Vector3.new(l11IIlI1lIl1[1],l11IIlI1lIl1[2] - 1.5,l11IIlI1lIl1[3]),Vector3.new(lIlllIII11[1],lIlllIII11[2] - 1.5,lIlllIII11[3]);
local llI11IlI=(ll11I1I1 - l1lIllIIlll).Magnitude;
if llI11IlI > 0.2 then 
lIII1111Ill(lIlII11llI("\124\32\153\198",236),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1llIll.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llI11IlI),CFrame=CFrame.lookAt((l1lIllIIlll + ll11I1I1) / 2,ll11I1I1),Parent=l1Il1lllIlIl}) end end;


l1Il1lllIlIl.Parent=workspace end;

lIllIIlll.apPreview.Callback=function(lII1lll1lI) 
if lII1lll1lI then 
lII1I11I1I1I(l11III11lI1Il()) else 

lI1lll1lllI() end end;




local lI1IlIIll={playing=false};
l1Ill1ll.ap=lI1IlIIll;
local function llI1II1I(lIl1l1I11l11) 
if not lI1IlIIll.playing then 
return  end;

lI1IlIIll.playing=false;
ll1lI1l11();

local lIIlIl1I=lIII1lll.root;
if (lIIlIl1I and lIIlIl1I.Parent) and (not lIIlIl1I.Anchored) then 
lIIlIl1I.AssemblyLinearVelocity=Vector3.new(0,math.min(lIIlIl1I.AssemblyLinearVelocity.Y,0),0);
lIIlIl1I.AssemblyAngularVelocity=Vector3.zero end;


if lIIlIl1I and lIIlIl1I.Parent then 
if lI1IlIIll.wasRoadster and lII1IIlI.vehRoadster then 
ll1ll1III1.flying,ll1ll1III1.phase,ll1ll1III1.vel=true,lIlII11llI("\16\28\51",211),Vector3.zero;
ll1ll1III1.rest=math.clamp(l1lIIlIIll1I1(lIIlIl1I),0.5,8);
ll1ll1III1.targetH=math.max(l1lIIlIIll1I1(lIIlIl1I),ll1ll1III1.rest + 2);
lI1I1lII1I11(lIIlIl1I) elseif lI1IlIIll.wasFlying and lII1IIlI.vehFlyOn then 

l1Ill1ll.flying,lIIIlII1IIl1.vel=true,Vector3.zero;
lI1I1lII1I11(lIIlIl1I) end end;


if lIl1l1I11l11 then 
ll1llIll:Notify({Title=lIlII11llI("\86\134\37\239\36\64\223\117\104",120),Content=lIl1l1I11l11,Type=lIlII11llI("\94\189\215\15",88),Force=true}) end end;


local function lIIIIl11l11l(ll1I111I1) 
local lIIllI111I1,l1I1Il1lI=nil,lII1IIlI.fmRange or 20;
for llIl1lIl,ll1111lI1 in ipairs(workspace:GetDescendants()) do 
if ll1111lI1:IsA(lIlII11llI("\205\46\247\149\30\179\177\44\26\124\72\83\191\90\183",74)) and ll1111lI1.Enabled then 
local lll11I1I=ll1111lI1.Parent;
local lIl11I1l1I1I=lll11I1I and ((lll11I1I:IsA(lIlII11llI("\90\144\90\30\238\27\1\173",151)) and lll11I1I.Position) or (lll11I1I:IsA(lIlII11llI("\93\37\143\35\55\180\138\205\208\196",220)) and lll11I1I.WorldPosition));
if lIl11I1l1I1I then 
local lIl1I1I1l=(lIl11I1l1I1I - ll1I111I1).Magnitude;
if lIl1I1I1l < l1I1Il1lI then 
lIIllI111I1,l1I1Il1lI=ll1111lI1,lIl1I1I1l end end end end;




if lIIllI111I1 and fireproximityprompt then 
pcall(fireproximityprompt,lIIllI111I1);
return true end;

return false end;

lIlllIIlI1l1I=function() 
if lI1IlIIll.playing then 
llI1II1I(lIlII11llI("\81\189\229\236\230\109\160\19",33));
return  end;

local l11IIIlIll1=l11III11lI1Il();
if (not l11IIIlIll1) or ((# l11IIIlIll1.p) < 2) then 
ll1llIll:Notify({Title=lIlII11llI("\131\124\62\51\38\33\232\18\225",225),Content=lIlII11llI("\136\119\168\72\23\208\32\20\255\20\31\181\127\49\114\50\35\240\8\227\213\12\162\192\108\223\204\80\212\182\226\180\83\145\128\39\42\250\5\53\214\104\48\148\67\17\82\53\223\22\244\7\188\104\191\209\47\230\225\126\190\136\204",150),Type=lIlII11llI("\137\145\92\136\118\149\206",84),Force=true});
return  end;

local ll1llll1lll11=l1l1IlI1I();
local lllII1l1I1III=lIII1lll.root;
if not (ll1llll1lll11 and lllII1l1I1III) then 
ll1llIll:Notify({Title=lIlII11llI("\183\183\207\110\212\219\106\162\226",251),Content=lIlII11llI("\4\218\229\96\253\135\83\187\252\55\254\82\6\94\191\92\180\87\79",56),Type=lIlII11llI("\169\81\126\139\116\33\245",117),Force=true});
return  end;

if not l1lIl1lIl1l(lllII1l1I1III) then 
ll1llIll:Notify({Title=lIlII11llI("\131\124\62\51\38\33\232\18\225",225),Content=lIlII11llI("\193\45\123\30\18\184\48\255\12\81\147\80\208\61\198\223\112\186\254\166\182\124\172\84\166\151\13\207\170\8\16\64\192\28\95\118\99\139\20\221\36\117\177\123\51\221\35\55\80\154\132",177),Type=lIlII11llI("\144\98\51\254\13\119\196",136),Force=true});
return  end;

lI1IlIIll.wasFlying=l1Ill1ll.flying;
lI1IlIIll.wasRoadster=ll1ll1III1.flying;
if l1Ill1ll.flying then 
l1Ill1ll.flying=false end;

if ll1ll1III1.flying then 
ll1ll1III1.flying,ll1ll1III1.phase=false,nil end;

lI1IlIIll.route,lI1IlIIll.i,lI1IlIIll.dir,lI1IlIIll.loops,lI1IlIIll.started=l11IIIlIll1,1,1,0,os.clock();
lI1IlIIll.wait,lI1IlIIll.vel=nil,lllII1l1I1III.AssemblyLinearVelocity;
lI1IlIIll.marks={};
for l1l1IlllI111,llI111I1lIIl in ipairs(l11IIIlIll1.m or {}) do 
lI1IlIIll.marks[llI111I1lIIl]=true end;


local l11Ill1l,ll1lIIlIIII=1,math.huge;
for llI1l1111l,ll11IIll1111 in ipairs(l11IIIlIll1.p) do 
local lIlIl111=(Vector3.new(ll11IIll1111[1],ll11IIll1111[2],ll11IIll1111[3]) - lllII1l1I1III.Position).Magnitude;
if lIlIl111 < ll1lIIlIIII then 
l11Ill1l,ll1lIIlIIII=llI1l1111l,lIlIl111 end end;



local llIl1lI1II=l11Ill1l > ((# l11IIIlIll1.p) - math.max(3,math.floor((# l11IIIlIll1.p) * 0.05)));
if (ll1lIIlIIII < 25) and (not llIl1lI1II) then 
lI1IlIIll.i,lI1IlIIll.toStart=l11Ill1l,false else 

lI1IlIIll.i,lI1IlIIll.toStart=1,(lII1IIlI.apGoStart ~= false) or llIl1lI1II end;

lI1IlIIll.playing=true;
lI1I1lII1I11(lllII1l1I1III);
if lII1IIlI.apPreview then 
lII1I11I1I1I(l11IIIlIll1) end end;


local function llIIIlII1l(l1l111IlIlII) 
return Vector3.new(l1l111IlIlII[1],l1l111IlIlII[2],l1l111IlIlII[3]) end;

local function lIIlIlll(ll1IIl1I1III) 
local l1llllIIIIl=lII1IIlI.apSpeedMode or lIlII11llI("\46\163\120\4",186);
local llllI1l1I1II1;
if l1llllIIIIl == lIlII11llI("\158\88\145\222\26",87) then 
llllI1l1I1II1=lII1IIlI.apFixed or 150 elseif l1llllIIIIl == lIlII11llI("\143\206\123\235\164\116",12) then 

llllI1l1I1II1=math.max(ll1IIl1I1III[4],15) * (lII1IIlI.apMult or 1.5) else 

llllI1l1I1II1=math.max(ll1IIl1I1III[4],15) end;

if lII1IIlI.apLimitOn then 
llllI1l1I1II1=math.min(llllI1l1I1II1,lII1IIlI.apLimit or 300) end;

return llllI1l1I1II1 end;

local function lllIlll1I1l1l(l1IIIlIlI) 
local l11IIl11I1I=lI1IlIIll.route;
lI1IlIIll.loops=lI1IlIIll.loops + 1;
local l1III11l=lII1IIlI.apLoop or lIlII11llI("\148\87\14\192",168);
if (l1III11l == lIlII11llI("\94\152\71\45",218)) or (lII1IIlI.apLoopsOn and (lI1IlIIll.loops >= (lII1IIlI.apLoops or 10))) then 
llI1II1I(lIlII11llI("\81\35\47\40\215\170\5\246\163\69\155\245\66\234\198",226));
return  end;

if lII1IIlI.apWaitOn then 
lI1IlIIll.wait=os.clock() + (lII1IIlI.apWait or 3) end;

if l1III11l == lIlII11llI("\78\121\224\33\146\43\102\134\75",180) then 
lI1IlIIll.dir=- lI1IlIIll.dir;
lI1IlIIll.i=((lI1IlIIll.dir == 1) and 1) or (# l11IIl11I1I.p) else 

lI1IlIIll.dir=1;
if lII1IIlI.apReturn == lIlII11llI("\38\220\150\169\182\87\134\153",81) then 
local lIlII1lI1l1II=l11IIl11I1I.p[1];
l1IIIlIlI.CFrame=CFrame.lookAt(llIIIlII1l(lIlII1lI1l1II),llIIIlII1l(lIlII1lI1l1II) + Vector3.new(lIlII1lI1l1II[5],0,lIlII1lI1l1II[6]));
lI1IlIIll.i=2 else 

lI1IlIIll.i,lI1IlIIll.toStart=1,true end end end;



local function ll1lIlII1l(lIlIII1ll,lIlIlIl111,l1Il1lI11l1,lIlI1lll) 
ll11IlI111I1I(lIlI1lll);
local llIIlIll1l1I=lI1IlIIll.route;
if lII1IIlI.apTimeOn and ((os.clock() - lI1IlIIll.started) > ((lII1IIlI.apTime or 30) * 60)) then 
llI1II1I(lIlII11llI("\232\93\146\229\166\244\31\163\78\183\161\34\193\184\0\162\73\192\65",16));
return  end;


if lII1IIlI.apTakeover ~= false then 
local ll1lllI1IIll,lIlIl1l11IIl=lIIIlIIl1lIll(lIlIlIl111,l1Il1lI11l1);
if ((lIl1lIIl11.brake or (l1Il1lI11l1.MoveDirection.Magnitude > 0.3)) or (math.abs(ll1lllI1IIll) > 0.3)) or (math.abs(lIlIl1l11IIl) > 0.5) then 
llI1II1I(lIlII11llI("\23\207\9\181\249\176\109\189\143\90\238\251\104\143",229));
return  end end;


if lI1IlIIll.wait then 
l1l11I11.VectorVelocity=Vector3.zero;
lI1IlIIll.vel=Vector3.zero;
l1I1lIlIII11();
if os.clock() < lI1IlIIll.wait then 
return  end;

lI1IlIIll.wait=nil end;

local lI1IIIl1Ill1=llIIlIll1l1I.p[lI1IlIIll.i];
local lIII1Il1I11l=llIIIlII1l(lI1IIIl1Ill1);
local llI1lIIl1lIl=lIlI1lll.Position;
local lI111llIIll;
if lI1IlIIll.toStart then 
lI111llIIll=math.max(lII1IIlI.apFixed or 150,80);
if (lIII1Il1I11l - llI1lIIl1lIl).Magnitude < 6 then 
lI1IlIIll.toStart=false end else 


lI111llIIll=lIIlIlll(lI1IIIl1Ill1);

local lIllll11lI1II=math.max(3,(lI111llIIll * lIlIII1ll) * 2.5);
local lIlII1ll=0;
while ((lIII1Il1I11l - llI1lIIl1lIl).Magnitude < lIllll11lI1II) and (lIlII1ll < 20) do 
lIlII1ll=lIlII1ll + 1;
if lI1IlIIll.marks[lI1IlIIll.i] and lII1IIlI.vehFarmOn then 
lI1IlIIll.marks[lI1IlIIll.i]=nil;
if (lII1IIlI.fmWait or 3) > 0 then 
lI1IlIIll.wait=os.clock() + (lII1IIlI.fmWait or 3) end;

if lII1IIlI.fmInteract ~= false then 
lIIIIl11l11l(llI1lIIl1lIl) end end;


local ll1I11III1l1=lI1IlIIll.i + lI1IlIIll.dir;
if (ll1I11III1l1 < 1) or (ll1I11III1l1 > (# llIIlIll1l1I.p)) then 
lllIlll1I1l1l(lIlI1lll);
return  end;

lI1IlIIll.i=ll1I11III1l1;
lI1IIIl1Ill1=llIIlIll1l1I.p[lI1IlIIll.i];
lIII1Il1I11l=llIIIlII1l(lI1IIIl1Ill1) end end;


local ll1IlIIlllI1=lIII1Il1I11l - llI1lIIl1lIl;
local llIlIII11III=((ll1IlIIlllI1.Magnitude > 0.01) and (ll1IlIIlllI1.Unit * lI111llIIll)) or Vector3.zero;
lI1IlIIll.vel=lI1IlIIll.vel:Lerp(llIlIII11III,math.min(lIlIII1ll * 6,1));
l1l11I11.VectorVelocity=lI1IlIIll.vel;
local lIlI11IllI=Vector3.new(lI1IlIIll.vel.X,0,lI1IlIIll.vel.Z);
local l1lIlIllIl=((lIlI11IllI.Magnitude > 2) and lIlI11IllI.Unit) or lI1II1lII(lIlI1lll.CFrame.LookVector);
if (lI1IlIIll.dir == (- 1)) and lI1IIIl1Ill1[5] then 

l1lIlIllIl=lI1II1lII(Vector3.new(lI1IIIl1Ill1[5],0,lI1IIIl1Ill1[6])) end;

local lII1ll1I1l=math.clamp(lI1IlIIll.vel.Y / math.max(lI111llIIll,20),- 0.6,0.6) * 0.5;
l1II1IlIlII.CFrame=CFrame.lookAt(Vector3.zero,l1lIlIllIl) * CFrame.Angles(lII1ll1I1l,0,0);
l1I1lIlIII11();
l1lIIlIIIIl.Text=string.format(lIlII11llI("\244\194\30\193\199\104\180\227\119",57),math.floor((lI1IlIIll.i / (# llIIlIll1l1I.p)) * 100)) end;





local l1I11IIIIl1II={};
local function l11ll1lllI11I() 
for l111I1ll1,l1lIl1l11 in pairs(l1I11IIIIl1II) do 
if l111I1ll1.Parent then 
l111I1ll1.CanCollide=l1lIl1l11 end end;


l1I11IIIIl1II={} end;

l1I11I1I(ll1llIlI1Il1I.Stepped:Connect(function() 
local lI1lI1I11l1=(ll11IlI1Il() and lII1IIlI.vehNoclip) or (lI1IlIIll.playing and (lII1IIlI.apNoclip ~= false));
if lI1lI1I11l1 and lIII1lll.all then 
for l1IIlIIllllI,lll111IIIl in ipairs(lIII1lll.all) do 
if lll111IIIl.Parent and lll111IIIl.CanCollide then 
if l1I11IIIIl1II[lll111IIIl] == nil then 
l1I11IIIIl1II[lll111IIIl]=true end;

lll111IIIl.CanCollide=false end end elseif next(l1I11IIIIl1II) then 



l11ll1lllI11I() end end));






local lIlIII1I1lIlI;



local lI11IlII1={lIlII11llI("\28\91\79\219\30",126),lIlII11llI("\30\192\66\161\241",54),lIlII11llI("\109\155\37\193",181),lIlII11llI("\171\12\186\75",109),lIlII11llI("\92\184\75\14",167),lIlII11llI("\108\148\106\63",135),lIlII11llI("\42\41\204\2",228),lIlII11llI("\78\209\29\94",128),lIlII11llI("\108\199\222\100",14),lIlII11llI("\195\213\58",4),lIlII11llI("\196\158\155\138\119\134",66)};
local function l1l11Il1I(l1l1IIIlIIIl1) 
l1l1IIIlIIIl1=string.lower(l1l1IIIlIIIl1);
for lIlIl1I1IllI,l1IIl1ll1lIll in ipairs(lI11IlII1) do 
if string.find(l1l1IIIlIIIl1,l1IIl1ll1lIll,1,true) then 
return true end end;


return false end;

local function l1lII11I11I(l1llllI11) 
local l11l11I1=string.lower(l1llllI11.Name);
if (string.find(l11l11I1,lIlII11llI("\98\31\207\11\107",153),1,true) or string.find(l11l11I1,lIlII11llI("\104\115\236\64",175),1,true)) or string.find(l11l11I1,lIlII11llI("\49\126\168\123",201),1,true) then 
return true end;

return ((((((((l11l11I1 == lIlII11llI("\228\37",161)) or (l11l11I1 == lIlII11llI("\168\178",100))) or (l11l11I1 == lIlII11llI("\190\205",12))) or (l11l11I1 == lIlII11llI("\84\82",131))) or (l11l11I1 == lIlII11llI("\113\186",202))) or (l11l11I1 == lIlII11llI("\144\79",193))) or (l11l11I1 == lIlII11llI("\187\65",184))) or (l11l11I1 == lIlII11llI("\79\14",194))) or (l11l11I1 == lIlII11llI("\64\155",17)) end;

local lI11II1llI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lllI111l1lII;
local function lIlII11I() 
if lllI111l1lII ~= nil then 
return lllI111l1lII or nil end;

lllI111l1lII=false;
for l1IIIlIIll1Il,l1l1ll11I1 in ipairs({game:GetService(lIlII11llI("\62\100\219\30\13\143\86\12\43\36\237\2\0\249\184\127\185",172)),game:GetService(lIlII11llI("\76\149\60\201\52\108\179\82\58\129\14\199\88\130\198",181)),workspace}) do 
local llllI111l1IlI,lI1I1II1l1l1I=pcall(l1l1ll11I1.GetDescendants,l1l1ll11I1);
if llllI111l1IlI then 
for l1IlIIIIl,l1I1l1I1I1II in ipairs(lI1I1II1l1l1I) do 
if (l1I1l1I1I1II:IsA(lIlII11llI("\152\64\171\255\7\201\175\12\137\71\199\1\74\109\112",71)) and l1l11Il1I(l1I1l1I1I1II.Name)) and (not l1I1l1I1I1II:IsDescendantOf(lIII1lll.model or game)) then 
lllI111l1lII=l1I1l1I1I1II;
return l1I1l1I1I1II end end end end;




return nil end;


local function lI1lllII1IIl(l1IlII1lI1II1,lll1ll1Il1) 
local lllllIlIlII1l,ll1I11IIllI11={},{};
local function l1llI1l1l1l1(l1l1llIIlI1I1) 
local l11IlI1l1Il=l1l1llIIlI1I1.AssemblyRootPart;
if (((l11IlI1l1Il and (l11IlI1l1Il ~= lll1ll1Il1)) and (not ll1I11IIllI11[l11IlI1l1Il])) and (l11IlI1l1Il.Size.Magnitude > 1)) and ((# lllllIlIlII1l) < 8) then 
ll1I11IIllI11[l11IlI1l1Il]=true;
table.insert(lllllIlIlII1l,l11IlI1l1Il) end end;



for lIIlIlI1l,lIIlIl1l1 in ipairs(lIII1lll.loose) do 
local l1IIll1l=string.lower(lIIlIl1l1.Name);
if lIIlIl1l1.Parent and ((string.find(l1IIll1l,lIlII11llI("\249\232\27\211\67",36),1,true) or string.find(l1IIll1l,lIlII11llI("\250\9\206\48",37),1,true)) or string.find(l1IIll1l,lIlII11llI("\218\217\44\243",4),1,true)) then 
l1llI1l1l1l1(lIIlIl1l1) end end;



if (# lllllIlIlII1l) == 0 then 
for l1IlI111lIIl,llI1Il1l in ipairs(l1IlII1lI1II1:GetDescendants()) do 
if llI1Il1l:IsA(lIlII11llI("\180\147\16\226\171\155\189\162\123\149\107\42\199\4\119",79)) or llI1Il1l:IsA(lIlII11llI("\223\109\179\137\136\156\100\135\100\130\205\51\43\87\240\94\126\229\38\126\98",48)) then 
for lI1lIlll11l1,l1l1IIIl1lIlI in ipairs({llI1Il1l.Attachment0,llI1Il1l.Attachment1}) do 
local lII1IlIIIIII1=l1l1IIIl1lIlI and l1l1IIIl1lIlI.Parent;
if lII1IlIIIIII1 and lII1IlIIIIII1:IsA(lIlII11llI("\225\141\137\153\66\139\113\139",66)) then 
local lIlIl1l111=lII1IlIIIIII1.Size;
local llIIll1lI1=((math.abs(lIlIl1l111.Y - lIlIl1l111.Z) < 0.5) or (math.abs(lIlIl1l111.X - lIlIl1l111.Y) < 0.5)) or (math.abs(lIlIl1l111.X - lIlIl1l111.Z) < 0.5);
if llIIll1lI1 then 
l1llI1l1l1l1(lII1IlIIIIII1) end end end end end end;






return lllllIlIlII1l end;

local function l1IIII1IlIl1I() 
for lIlI1lIlll,llllllI1 in ipairs(lI11II1llI.emitters) do 
local l1II1lIll11Il=llllllI1.obj;
if l1II1lIll11Il.Parent then 
pcall(function() 
l1II1lIll11Il.Enabled=llllllI1.enabled;
if l1II1lIll11Il:IsA(lIlII11llI("\238\209\28\210\54\216\133\45\201\140\34\166\176\41\229",20)) then 
l1II1lIll11Il.Rate=llllllI1.rate end end) end end;




for l11llII1I1,llI11l1I1ll in ipairs(lI11II1llI.cloned) do 
pcall(llI11l1I1ll.Destroy,llI11l1I1ll) end;

local l1lIlI1I=lI11II1llI.model;
if (l1lIlI1I and l1lIlI1I.Parent) and (l1lIlI1I:GetAttribute(lIlII11llI("\43\68\73\214\15",126)) ~= nil) then 
pcall(l1lIlI1I.SetAttribute,l1lIlI1I,lIlII11llI("\202\242\23\208\91",36),false) end;

lI11II1llI.model,lI11II1llI.emitters,lI11II1llI.cloned,lI11II1llI.level=nil,{},{},nil end;

local function lllII1Illl1(llIIlIIIl11II) 
l1IIII1IlIl1I();
lI11II1llI.model=llIIlIIIl11II;
for l1IlI1Il11l1I,lIIlI1lIIl1l in ipairs(llIIlIIIl11II:GetDescendants()) do 
if ((lIIlI1lIIl1l:IsA(lIlII11llI("\236\80\233\86\93\223\43\109\91\125\231\50\203\62\123",124)) or lIIlI1lIIl1l:IsA(lIlII11llI("\141\189\161\109\154",116))) and lIIlI1lIIl1l.Parent) and ((l1l11Il1I(lIIlI1lIIl1l.Name) or l1l11Il1I(lIIlI1lIIl1l.Parent.Name)) or (lIIlI1lIIl1l.Parent:IsA(lIlII11llI("\218\16\218\158\110\155\129\45",23)) and l1lII11I11I(lIIlI1lIIl1l.Parent))) then 
table.insert(lI11II1llI.emitters,{obj=lIIlI1lIIl1l,enabled=lIIlI1lIIl1l.Enabled,rate=(lIIlI1lIIl1l:IsA(lIlII11llI("\99\29\56\56\203\25\255\234\152\113\177\217\67\251\234",210)) and lIIlI1lIIl1l.Rate) or 0}) end end;


if (# lI11II1llI.emitters) == 0 then 
local l1lIllIIlIl1=lIlII11I();
if l1lIllIIlIl1 then 
for l1lIlI1l11IIl,l1Il1IIlIII in ipairs(lIII1lll.all) do 
if (l1Il1IIlIII.Parent and l1lII11I11I(l1Il1IIlIII)) and ((# lI11II1llI.cloned) < 6) then 
local llIIlll11l1=l1lIllIIlIl1:Clone();
llIIlll11l1.Enabled=false;
llIIlll11l1.Parent=l1Il1IIlIII;
table.insert(lI11II1llI.cloned,llIIlll11l1);
table.insert(lI11II1llI.emitters,{obj=llIIlll11l1,enabled=false,rate=llIIlll11l1.Rate}) end end end end end;





local function lI1lIIll(llI1l1lI1Il,lII11l1I1) 
if lI11II1llI.model ~= llI1l1lI1Il then 
lllII1Illl1(llI1l1lI1Il) end;

if (llI1l1lI1Il:GetAttribute(lIlII11llI("\137\94\129\251\83",26)) ~= nil) and (llI1l1lI1Il:GetAttribute(lIlII11llI("\82\144\242\71\240",27)) ~= true) then 
pcall(llI1l1lI1Il.SetAttribute,llI1l1lI1Il,lIlII11llI("\249\14\209\171\227",106),true) end;

local l1III1l111III=(os.clock() - lI11II1llI.lastEmit) > 0.12;
if l1III1l111III then 
lI11II1llI.lastEmit=os.clock() end;

for llIIl1IlIII,l1l1lI11l111 in ipairs(lI11II1llI.emitters) do 
local lll1I1IlI111l=l1l1lI11l111.obj;
if lll1I1IlI111l.Parent then 
lll1I1IlI111l.Enabled=true;
if lll1I1IlI111l:IsA(lIlII11llI("\252\69\157\196\223\235\10\219\18\222\248\52\224\140\1",0)) then 
lll1I1IlI111l.Rate=math.max(l1l1lI11l111.rate,15) * (0.3 + (lII11l1I1 * 0.4));

if l1III1l111III then 
pcall(lll1I1IlI111l.Emit,lll1I1IlI111l,lII11l1I1) end end end end end;





local function ll1lI11l1Il() 
lIlllIII.Visible,lll1Il11l.Visible=false,false;
if lI11II1llI.model then 
l1IIII1IlIl1I() end;

if l1I1llIIl then 
l1I1llIIl=false;
l1IIlI1l1();
if l1Ill1ll.zoomSaved then 
llII11I1llIl.CameraMaxZoomDistance=l1Ill1ll.zoomSaved[2];
llII11I1llIl.CameraMinZoomDistance=l1Ill1ll.zoomSaved[1];
l1Ill1ll.zoomSaved=nil end;

for lII1III1l1IIl in pairs(lIl1II1I) do 
llIl1l1llII(lII1III1l1IIl) end end end;



l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function(lII11l1Ill1ll) 
l11l1I1lll11();
if not l11l1Ill1() then 
if l1Ill1ll.jumpLocked then 
pcall(function() 
l1Ill1ll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1Ill1ll.jumpLocked=nil end;

ll1lI11l1Il();
if l1l11I11 then 
ll1lI1l11() end;

l1Ill1ll.flying,ll1ll1III1.flying,l1Ill1ll.recording=false,false,false;
if lI1IlIIll.playing then 
llI1II1I() end;

return  end;

local lIIl1l1II=l11l1lIlII();
local llIlIIIl11=lIIl1l1II and l1l1IlI1I();
local llIIIl1II1II=lIII1lll.root;
if l1Ill1ll.jumpLocked and (not ((llIlIIIl11 and llIIIl1II1II) and llIIIl1II1II.Parent)) then 
pcall(function() 
l1Ill1ll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1Ill1ll.jumpLocked=nil end;

if not ((llIlIIIl11 and llIIIl1II1II) and llIIIl1II1II.Parent) then 
ll1lI11l1Il();
if l1l11I11 then 
ll1lI1l11() end;

l1Ill1ll.flying,ll1ll1III1.flying,ll1ll1III1.phase,l1Ill1ll.cruise=false,false,nil,false;
if lI1IlIIll.playing then 
lI1IlIIll.paused=true end;

return  end;

if lI1IlIIll.paused and lI1IlIIll.playing then 

lI1IlIIll.paused=false;
lI1I1lII1I11(llIIIl1II1II) end;

local ll1IIl1II=llIIIl1II1II.AssemblyLinearVelocity;
local ll1Ill11IIl=Vector3.new(ll1IIl1II.X,0,ll1IIl1II.Z).Magnitude;

local ll1I1ll111Il=lII1IIlI.vehSeatLock ~= false;
if lIIl1l1II:GetStateEnabled(Enum.HumanoidStateType.Jumping) == ll1I1ll111Il then 
lIIl1l1II:SetStateEnabled(Enum.HumanoidStateType.Jumping,not ll1I1ll111Il);
l1Ill1ll.jumpLocked=(ll1I1ll111Il and lIIl1l1II) or nil end;



local l1lIlll11ll=(lII1IIlI.vehPad ~= false) and l1I1ll11I11l1.TouchEnabled;
lIlllIII.Visible=l1lIlll11ll == true;

if (((not l1lIlll11ll) and l1I1ll11I11l1.TouchEnabled) and l11l1Ill1()) and (not l1Ill1ll.padHint) then 
l1Ill1ll.padHint=true;
ll1llIll:Notify({Title=lIlII11llI("\94\160\98\145\204\26\39\21\253\83\68\244\36\122\97\52\235\48\222\119\90\130\86",86),Content=lIlII11llI("\120\69\182\127\172\71\28\152\66\81\152\13\26\136\117\39\50\35\110\184\95\223\187\65\154\232\69\149\196\14\194\140\186\175\80\133",132),Type=lIlII11llI("\27\215\156\163",81)}) end;

lll1Il11l.Visible=not l1lIlll11ll;
if l1lIlll11ll then 
lI11Il1I1.Text=tostring(math.floor(((ll1Ill11IIl * 0.28) * 3.6) + 0.5));
local l11Il1l111=ll1IIl1II:Dot(lI1II1lII(llIlIIIl11.CFrame.LookVector));
lIlI1l1IllI((((llIIIl1II1II.Anchored and lIlII11llI("\222",37)) or (((l11Il1l111 < (- 2)) and (not ll11IlI1Il())) and lIlII11llI("\244",171))) or (((ll1Ill11IIl < 1) and (not ll11IlI1Il())) and lIlII11llI("\178",80))) or lIlII11llI("\42",196));

local llII11lIl=(lII1IIlI.vehFlightUI ~= false) and (ll11IlI1Il() == true);
if llII11lIl ~= l1I1llIIl then 
l1I1llIIl=llII11lIl;
if l1I1llIIl then 
llI1lI1Ill1I1();

if lII1IIlI.vehZoomLock ~= false then 
local ll1l111l1l=workspace.CurrentCamera;
local l11ll1111lI1=math.clamp((ll1l111l1l.CFrame.Position - ll1l111l1l.Focus.Position).Magnitude,12,80);
l1Ill1ll.zoomSaved={llII11I1llIl.CameraMinZoomDistance,llII11I1llIl.CameraMaxZoomDistance};
llII11I1llIl.CameraMaxZoomDistance=math.max(l11ll1111lI1,llII11I1llIl.CameraMinZoomDistance);
llII11I1llIl.CameraMinZoomDistance=l11ll1111lI1;
llII11I1llIl.CameraMaxZoomDistance=l11ll1111lI1 end else 


l1IIlI1l1();
if l1Ill1ll.zoomSaved then 
llII11I1llIl.CameraMaxZoomDistance=l1Ill1ll.zoomSaved[2];
llII11I1llIl.CameraMinZoomDistance=l1Ill1ll.zoomSaved[1];
l1Ill1ll.zoomSaved=nil end end;


for l1IllI111 in pairs(lIl1II1I) do 
llIl1l1llII(l1IllI111) end;

l11IIII1=lIlII11llI("",22) end;

if l1I1llIIl and ((os.clock() - (l1Ill1ll.lastHide or 0)) > 0.5) then 

l1Ill1ll.lastHide=os.clock();
llI1lI1Ill1I1() end;

for l1I1IlIIl,l11Il1ll11ll in pairs(lIl1II1I) do 
l11Il1ll11ll.gui.Visible=l11Il1ll11ll.show() == true end;


local lIIl11III=lIlII11llI("",28);
for l11l1lI1,llI1l1ll11 in ipairs(llIIlI1l1l) do 
if lIl1II1I[llI1l1ll11] and lIl1II1I[llI1l1ll11].gui.Visible then 
lIIl11III=lIIl11III .. (llI1l1ll11 .. lIlII11llI("\195",93)) end end;




if (not lIll1lll1I) and ((lIIl11III ~= l11IIII1) or ((os.clock() - (l1Ill1ll.lastPlace or 0)) > 3)) then 
l11IIII1=lIIl11III;
l1Ill1ll.lastPlace=os.clock();
task.defer(ll11II1l) end;

lIl1IIl1l.fly(l1Ill1ll.flying);
lIl1IIl1l.rocket(lIl1lIIl11.rocket);
lIl1IIl1l.n2o(lIl1lIIl11.n2o);
lIl1IIl1l.boost(lII1IIlI.vehBoost == true);
lIl1IIl1l.brake(lIl1lIIl11.brake);
lIl1IIl1l.cruise(l1Ill1ll.cruise == true);
lIl1IIl1l.smoke(lII1IIlI.vehSmokeOn == true);
lIl1IIl1l.up(lIl1lIIl11.up);
lIl1IIl1l.down(lIl1lIIl11.down);
lIl1IIl1l.r_fly(ll1ll1III1.flying);
lIl1IIl1l.r_thrust(lIl1lIIl11.thrust);
lIl1IIl1l.r_roll(ll1ll1III1.rollStart ~= nil);
lIl1IIl1l.r_flipf((ll1ll1III1.flipStart ~= nil) and (ll1ll1III1.flipDir == (- 1)));
lIl1IIl1l.r_flipb((ll1ll1III1.flipStart ~= nil) and (ll1ll1III1.flipDir == 1));
lIl1IIl1l.r_hover(lII1IIlI.rdHoverHold ~= false);
lIl1IIl1l.rec(l1Ill1ll.recording);
lIl1IIl1l.play(lI1IlIIll.playing);
if not (ll11IlI1Il() or lI1IlIIll.playing) then 
l1lIIlIIIIl.Text=(l1Ill1ll.recording and lIlII11llI("\10\244\42",215)) or lIlII11llI("",32) end else 


lll1Il11l.Text=string.format(lIlII11llI("\233\32\175\163\162\7\181\62\53\164\81\133\16\41\184\23\83\156",96),math.floor(ll1Ill11IIl + 0.5),math.floor(((ll1Ill11IIl * 0.28) * 3.6) + 0.5)) end;


local lIlIIIIIll=(lII1IIlI.vehDriftOn and lII1IIlI.vehSmokeOn) and (not ll11IlI1Il());
if lIlIIIIIll and lIII1lll.model then 
if lII1IIlI.vehSmokeLocal then 
lI1lIIll(lIII1lll.model,lII1IIlI.vehSmokeLevel or 6) elseif lI11II1llI.model then 

l1IIII1IlIl1I() end;



if (ll1Ill11IIl < 8) and (not lIl1lIIl11.brake) then 
if llIIIl1II1II.Anchored then 
llIIIl1II1II.Anchored=false end;


if (not l1Ill1ll.burnout) or (not l1Ill1ll.burnoutAt) then 
l1Ill1ll.burnoutAt=llIIIl1II1II.Position end;

local llI1l11I=((l1Ill1ll.burnoutAt - llIIIl1II1II.Position) * Vector3.new(1,0,1)) * 4;
if llI1l11I.Magnitude > 6 then 
llI1l11I=llI1l11I.Unit * 6 end;

llIIIl1II1II.AssemblyLinearVelocity=Vector3.new(llI1l11I.X,math.min(llIIIl1II1II.AssemblyLinearVelocity.Y,0),llI1l11I.Z);
llIIIl1II1II.AssemblyAngularVelocity=Vector3.zero;
local l1Il1I1ll=llIlIIIl11.CFrame.RightVector;
local lIlIIl111ll=30 + ((lII1IIlI.vehSmokeLevel or 6) * 8);
local lIIl11lIll=lI11II1llI.wheels;
if (not lIIl11lIll) or (lI11II1llI.wheelsModel ~= lIII1lll.model) then 

lIIl11lIll=lI1lllII1IIl(lIII1lll.model,llIIIl1II1II);
lI11II1llI.wheels,lI11II1llI.wheelsModel=lIIl11lIll,lIII1lll.model end;

for lllI1lIIlI1,lIIII11I1Il in ipairs(lIIl11lIll) do 
if lIIII11I1Il.Parent then 
lIIII11I1Il.AssemblyAngularVelocity=l1Il1I1ll * lIlIIl111ll end end;


l1Ill1ll.burnout=true end elseif lI11II1llI.model or lI11II1llI.wheels then 


l1IIII1IlIl1I();
lI11II1llI.wheels,lI11II1llI.wheelsModel=nil,nil end;

if l1Ill1ll.burnout and (not (lIlIIIIIll and (ll1Ill11IIl < 8))) then 
l1Ill1ll.burnout,l1Ill1ll.burnoutAt=false,nil end;

if llIIIl1II1II.Anchored then 
if (l1Ill1ll.flying or ll1ll1III1.flying) or lI1IlIIll.playing then 


llIIIl1II1II.Anchored=false else 


return  end end;


if l1Ill1ll.recording then 
lI1I1l1I11l(llIIIl1II1II) end;

if lI1IlIIll.playing then 
ll1lIlII1l(lII11l1Ill1ll,llIlIIIl11,lIIl1l1II,llIIIl1II1II);
return  end;

if lII1IIlI.vehRoadster and ll1ll1III1.flying then 
l1Illlll1ll(lII11l1Ill1ll,llIlIIIl11,lIIl1l1II,llIIIl1II1II);
return  end;

if l1Ill1ll.flying then 
if lII1IIlI.vehFlyOn then 
lIll1III11lI(lII11l1Ill1ll,llIlIIIl11,lIIl1l1II,llIIIl1II1II);
return  end;

l1Ill1ll.flying=false end;

if l1l11I11 then 
ll1lI1l11() end;



local lllI11IllI=lI1II1lII(llIlIIIl11.CFrame.LookVector);
local l1I1I111lII=lI1II1lII(llIlIIIl11.CFrame.RightVector);
local lIlI1III1l,lll111lll=lIIIlIIl1lIll(llIlIIIl11,lIIl1l1II);
local llll1lllll=ll1IIl1II:Dot(lllI11IllI);
local l11l1II1l=ll1IIl1II:Dot(l1I1I111lII);
local l1I1II1I=Vector3.zero;
local lIl1II111111l=lIII1lll.model;

local lI1lIllIll1=(lIII1lll.afterAlong and ((llll1lllll - lIII1lll.afterAlong) / math.max(lII11l1Ill1ll,1 / 240))) or 0;
lIII1lll.acc=(lIII1lll.acc or 0) + ((lI1lIllIll1 - (lIII1lll.acc or 0)) * math.min(lII11l1Ill1ll * 6,1));
local l1Illl1II1I1=lIl1II111111l and (((lIl1II111111l:GetAttribute(lIlII11llI("\110\214\14\91\95\102\129",128)) == true) or (lIl1II111111l:GetAttribute(lIlII11llI("\110\120\239\62\123\27",159)) == true)) or (lIl1II111111l:GetAttribute(lIlII11llI("\29\148\145\43\238",78)) == true));
if ((((math.abs(lIlI1III1l) < 0.1) and (lII1IIlI.vehAutoGas ~= false)) and (not l1Illl1II1I1)) and (llll1lllll > 6)) and (lIII1lll.acc > (- 4)) then 
lIlI1III1l=1 end;

if l1Illl1II1I1 then 
lIlI1III1l=0 end;

local ll1ll11lI1=l1lIIlIIll1I1(llIIIl1II1II,12) < 12;
local lllIlIl11I,lI11ll11lll=lII1IIlI.vehSpeedOn,lII1IIlI.vehDriftOn;
local lII1llIl=lllIlIl11I and (lIl1lIIl11.n2o or (l1lll1lIII() and l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1llIIll111I=lIl1lIIl11.brake;

if lllIlIl11I then 
if lII1llIl and (math.abs(lIlI1III1l) < 0.1) then 
lIlI1III1l=((llll1lllll < (- 2)) and (- 1)) or 1 end;

if ((lII1IIlI.vehBoost or lII1llIl) and (math.abs(lIlI1III1l) > 0.1)) and (not l1llIIll111I) then 
local lI1lII1I1l=(lII1IIlI.vehBoost and (lII1IIlI.vehMax or 450)) or math.max(math.abs(llll1lllll),40);
local ll1lI111l1=(lII1IIlI.vehBoost and (lII1IIlI.vehAccel or 70)) or 60;
if lII1llIl then 
local lI1l1III=(lII1IIlI.vehNitroPower or 200) / 100;
lI1lII1I1l,ll1lI111l1=lI1lII1I1l * lI1l1III,ll1lI111l1 * lI1l1III end;

if (lIlI1III1l > 0) and (llll1lllll < lI1lII1I1l) then 
l1I1II1I=l1I1II1I + (lllI11IllI * math.min((ll1lI111l1 * lII11l1Ill1ll) * lIlI1III1l,lI1lII1I1l - llll1lllll)) elseif (lIlI1III1l < 0) and (llll1lllll > ((- lI1lII1I1l) * 0.5)) then 

l1I1II1I=l1I1II1I + (lllI11IllI * math.max((ll1lI111l1 * lII11l1Ill1ll) * lIlI1III1l,((- lI1lII1I1l) * 0.5) - llll1lllll)) end end;


if l1Ill1ll.cruise then 
if (l1llIIll111I or (lIlI1III1l < (- 0.1))) or l1Illl1II1I1 then 
l1Ill1ll.cruise=false else 

if (l1Ill1ll.cruiseSpeed or 0) <= 0 then 
l1Ill1ll.cruiseSpeed=math.max(llll1lllll,10) end;

if llll1lllll < (l1Ill1ll.cruiseSpeed - 0.5) then 
l1I1II1I=l1I1II1I + (lllI11IllI * math.min(80 * lII11l1Ill1ll,l1Ill1ll.cruiseSpeed - llll1lllll)) end end end;



if ((lII1IIlI.vehBrake and (not l1llIIll111I)) and ((math.abs(lIlI1III1l) < 0.1) or ((lIlI1III1l * llll1lllll) < 0))) and (math.abs(llll1lllll) > 1) then 
l1I1II1I=l1I1II1I - ((lllI11IllI * llll1lllll) * math.min(lII11l1Ill1ll * ((((lIlI1III1l * llll1lllll) < 0) and 3) or 1.2),1)) end end;


if l1llIIll111I and (ll1Ill11IIl > 0.5) then 
l1I1II1I=l1I1II1I - (Vector3.new(ll1IIl1II.X,0,ll1IIl1II.Z) * math.min(lII11l1Ill1ll * 3.5,1)) end;



local llll111l=0;
if lI11ll11lll and ll1ll11lI1 then 



local lI11l1l11IlII=llIIIl1II1II.CFrame:VectorToObjectSpace(llIIIl1II1II.AssemblyAngularVelocity).Y;
local l1111llI111,lIIIII111=((lll111lll > 0) and 1) or (- 1),((lI11l1l11IlII > 0) and 1) or (- 1);
if math.abs(lll111lll) <= 0.2 then 
lIII1lll.sharpPair=nil elseif (lIII1lll.sharpPair and (lIII1lll.sharpPair[1] ~= l1111llI111)) and (lIII1lll.sharpPair[2] == lIIIII111) then 


lI11l1l11IlII=0 elseif math.abs(lI11l1l11IlII) > 0.15 then 

lIII1lll.sharpPair={l1111llI111,lIIIII111} end;

if ((lII1IIlI.vehSharp and (math.abs(lll111lll) > 0.2)) and (ll1Ill11IIl > 15)) and (math.abs(lI11l1l11IlII) > 0.15) then 
local lIIl1lI1=(lII1IIlI.vehSharpPower or 50) / 100;
local lII1lI11111=((lI11l1l11IlII > 0) and 1) or (- 1);
llll111l=lII1lI11111 * math.max(math.abs(lI11l1l11IlII) * (1 + (lIIl1lI1 * 0.9)),(1.2 + (lIIl1lI1 * 2.4)) * math.abs(lll111lll));
l1I1II1I=l1I1II1I - ((l1I1I111lII * l11l1II1l) * math.min(lII11l1Ill1ll * (3 + (6 * lIIl1lI1)),1)) end;

if (lII1IIlI.vehCornerBrake and (math.abs(lll111lll) > 0.6)) and (llll1lllll > (lII1IIlI.vehCornerSpeed or 120)) then 
l1I1II1I=l1I1II1I - ((lllI11IllI * (llll1lllll - (lII1IIlI.vehCornerSpeed or 120))) * math.min(lII11l1Ill1ll * 2,1)) end;

if (lII1IIlI.vehGrip and (ll1Ill11IIl > 25)) and (math.abs(l11l1II1l) > 1) then 
l1I1II1I=l1I1II1I - ((l1I1I111lII * l11l1II1l) * math.min(lII11l1Ill1ll * 5,1)) end end;


if l1I1II1I.Magnitude > 0 then 
llIIIl1II1II.AssemblyLinearVelocity=ll1IIl1II + l1I1II1I end;

lIII1lll.afterAlong=llll1lllll + l1I1II1I:Dot(lllI11IllI);


local ll1111Il1IIl=llIIIl1II1II.CFrame:VectorToObjectSpace(llIIIl1II1II.AssemblyAngularVelocity);
local ll1I1lII11lI=false;
if llll111l ~= 0 then 
local ll1lllIII1=llll111l;
ll1111Il1IIl=Vector3.new(ll1111Il1IIl.X,ll1111Il1IIl.Y + ((ll1lllIII1 - ll1111Il1IIl.Y) * math.min(lII11l1Ill1ll * 12,1)),ll1111Il1IIl.Z);
ll1I1lII11lI=true end;

if lI11ll11lll and lII1IIlI.vehStable then 
local l1lIIl1I=math.max(1 - (lII11l1Ill1ll * 6),0);
ll1111Il1IIl=Vector3.new(ll1111Il1IIl.X * l1lIIl1I,ll1111Il1IIl.Y,ll1111Il1IIl.Z * l1lIIl1I);
ll1I1lII11lI=true end;

if ((((lI11ll11lll and lII1IIlI.vehSteerAssist) and lIII1lll.steerKnown) and ll1ll11lI1) and (math.abs(lll111lll) < 0.1)) and (ll1Ill11IIl > 20) then 
ll1111Il1IIl=Vector3.new(ll1111Il1IIl.X,ll1111Il1IIl.Y * math.max(1 - (lII11l1Ill1ll * 5),0),ll1111Il1IIl.Z);
ll1I1lII11lI=true end;

if ll1I1lII11lI then 
llIIIl1II1II.AssemblyAngularVelocity=llIIIl1II1II.CFrame:VectorToWorldSpace(ll1111Il1IIl) end;

if lI11ll11lll and lII1IIlI.vehUpright then 
if (llIIIl1II1II.CFrame.UpVector.Y < 0.2) and (ll1IIl1II.Magnitude < 12) then 
lIlIII1I1lIlI=lIlIII1I1lIlI or os.clock();
if (os.clock() - lIlIII1I1lIlI) > 1 then 
lIlIII1I1lIlI=nil;
llIIIl1II1II.AssemblyLinearVelocity,llIIIl1II1II.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llIIIl1II1II.CFrame=CFrame.lookAt(llIIIl1II1II.Position + Vector3.new(0,4,0),(llIIIl1II1II.Position + Vector3.new(0,4,0)) + lllI11IllI) end else 


lIlIII1I1lIlI=nil end end end));







task.spawn(function() 
local ll11Il1Ill1I1=lIlII11llI("",173);
llI1I1Il1l1();
while ll1llIll.Window == lIll1ll1l1 do 
local lll111l1=l1l1IlI1I();
local llII1I11II111,l1l1Il1I1lI1I;
if lll111l1 and lIII1lll.root then 
llII1I11II111=lIlII11llI("\251\119\193\248\99\191\245\174\206",13) .. ((lIII1lll.model and lIII1lll.model.Name) or lll111l1.Name);
local lllII1IlII1ll={};
for l11l11lIlIIl,l1IIlIllIl in ipairs({{lIlII11llI("\44\247\35\225\137\77\207\155",22),lIlII11llI("\250\214\71",15)},{lIlII11llI("\81\166\233\3\212\188\6\174\99\202",72),lIlII11llI("\69\96\15\225\36",179)},{lIlII11llI("\138\159\22\193\188\177\180\184\71\143",79),lIlII11llI("\136\54\230\182\162",96)},{lIlII11llI("\44\247\35\245\138\85\228\134\43\131\130",22),lIlII11llI("\215\168\123\186\228\73\229\228",9)},{lIlII11llI("\115\34\242\31\98\201\111\89\140",137),lIlII11llI("\222\83\68\239\59\125\126\123\254",142)}}) do 
if lII1IIlI[l1IIlIllIl[1]] then 
table.insert(lllII1IlII1ll,l1IIlIllIl[2]) end end;


l1l1Il1I1lI1I=(((# lllII1IlII1ll) > 0) and (lIlII11llI("\177\158\20\198",84) .. table.concat(lllII1IlII1ll,lIlII11llI("\66\160",197)))) or lIlII11llI("",236) else 

llII1I11II111,l1l1Il1I1lI1I=lIlII11llI("\104\79\26\162\117\161\72\0\218\103",131),lIlII11llI("",123) end;

if (llII1I11II111 .. l1l1Il1I1lI1I) ~= ll11Il1Ill1I1 then 
ll11Il1Ill1I1=llII1I11II111 .. l1l1Il1I1lI1I;
llIII1I11Il:Set(llII1I11II111,l1l1Il1I1lI1I) end;

task.wait(1) end end);



lIllIIlll.vehFlyOn.Callback=function(l1ll1111ll1) 
if (not l1ll1111ll1) and l1Ill1ll.flying then 
l1Ill1ll.flying=false;
ll1lI1l11() end end;


lIllIIlll.vehRoadster.Callback=function(lII1lll1II1) 
if lII1lll1II1 and lII1IIlI.vehFlyOn then 

lIllIIlll.vehFlyOn:Set(false) end;

if (not lII1lll1II1) and ll1ll1III1.flying then 
ll1ll1III1.flying,ll1ll1III1.phase=false,nil;
ll1lI1l11() end end;


lIllIIlll.vehAutoOn.Callback=function(l11lIlIIlI1I) 
if not l11lIlIIlI1I then 
l1Ill1ll.recording=false;
llI1II1I();
lI1lll1lllI() end end;


ll1llIll:OnUnload(function() 
ll1lI1l11();
l11ll1lllI11I();
l1IIlI1l1();
l1IIII1IlIl1I();
if l1Ill1ll.zoomSaved then 
llII11I1llIl.CameraMaxZoomDistance=l1Ill1ll.zoomSaved[2];
llII11I1llIl.CameraMinZoomDistance=l1Ill1ll.zoomSaved[1] end;

if l1Ill1ll.jumpLocked then 
pcall(function() 
l1Ill1ll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lI1lll1lllI() end) end;


l1ll1I1lI() end;






local ll1l11lll1lll=lIll1ll1l1:Tab({Name=lIlII11llI("\171\5\194\149",64),Icon=lIlII11llI("\184\7\29\165",206),Hint=llI11IIIl});
local l11I1II1=ll1l11lll1lll:Section(lIlII11llI("\232\136\94\139\155\56",41));
local ll1lIl1IIl=l11I1II1:Paragraph(lIlII11llI("\242\63\195\46\212\129\85\166\153\42\154\238\43\177\191\187\74\181\112\144",21),lIlII11llI("\89\186\110\132\206\29\46\82\191\85\83\242\34\100\102\103\165\37\218\58\80\151\31",86) .. (game.GameId .. lIlII11llI("\22\189\60\122",183)));





local l1I11IlI11=lIll1ll1l1:Tab({Name=lIlII11llI("\82\101\118\145\64\198\51\119",163),Icon=lIlII11llI("\136\159\18\224\190\183\160\184",79),Hint=lIlII11llI("",124)});
local l1lI1l1l1I1l=l1I11IlI11:Section(lIlII11llI("\159\37\249\181\178\8\181\110\152\103\2",96));
local l1IIlll11=ll1llIll.Folder .. (lIlII11llI("\153\199\235\29\208\54\216\253\50\225\196",19) .. (tostring(game.PlaceId) .. lIlII11llI("\140\3\89\83\88",129)));
local lll11llI1=ll1llIll:ReadJSON(l1IIlll11) or {};



local l1lII11l=0;
local lI11ll1l1,l1II1Il1llIIl,ll11l11ll1I11;
local function lII11I11ll1I1(l11l111III1Il,l1I1IIlI1I1l) 
l1lII11l=l1lII11l + 1;
local ll1ll11l1ll11=l1lII11l;
local lIlI11lll1l1,l1l1III1Il1=l1lI1l11IlI(),l11l1lIlII();
if (not lIlI11lll1l1) or (not l1l1III1Il1) then 
return  end;

local ll1IlI1II1II=(((lII1IIlI.safeLimits and lIlII11llI("\143\80\133\208",87)) or l1I1IIlI1I1l) or lII1IIlI.travelMethod) or lIlII11llI("\204\169\105\170\246\83\244",9);
if ll1IlI1II1II == lIlII11llI("\133\42\252\164\183\70\178",96) then 

local lllI11llIIIl=l11l111III1Il + Vector3.new(0,3,0);
local l11ll11lII=Vector3.new(lllI11llIIIl.X - lIlI11lll1l1.Position.X,0,lllI11llIIIl.Z - lIlI11lll1l1.Position.Z);
lIlI11lll1l1.AssemblyLinearVelocity=Vector3.zero;
if l11ll11lII.Magnitude > 0.5 then 
lIlI11lll1l1.CFrame=CFrame.lookAt(lllI11llIIIl,lllI11llIIIl + l11ll11lII.Unit) else 

lIlI11lll1l1.CFrame=CFrame.new(lllI11llIIIl) * lIlI11lll1l1.CFrame.Rotation end elseif ll1IlI1II1II == lIlII11llI("\0\113\5\3\246\50",178) then 


task.spawn(function() 
local llI11IIl=l11l111III1Il + Vector3.new(0,3,0);
while (ll1ll11l1ll11 == l1lII11l) and lIlI11lll1l1.Parent do 
local lIIl11lI=llI11IIl - lIlI11lll1l1.Position;
local lIII1ll11IIII=(lII1IIlI.travelSpeed or 80) * ll1llIlI1Il1I.Heartbeat:Wait();
if lIIl11lI.Magnitude <= lIII1ll11IIII then 
lIlI11lll1l1.CFrame=CFrame.new(llI11IIl) * lIlI11lll1l1.CFrame.Rotation;
break end;

lIlI11lll1l1.AssemblyLinearVelocity=Vector3.zero;
lIlI11lll1l1.CFrame=lIlI11lll1l1.CFrame + (lIIl11lI.Unit * lIII1ll11IIII) end end) else 



task.spawn(function() 
local l11ll11lIl=game:GetService(lIlII11llI("\31\116\204\214\92\168\236\224\247\30\171\118\184\253\36\207\188\0",253)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1l111lI1=pcall(l11ll11lIl.ComputeAsync,l11ll11lIl,lIlI11lll1l1.Position,l11l111III1Il);
local lll11II1lll11=((l1l111lI1 and (l11ll11lIl.Status == Enum.PathStatus.Success)) and l11ll11lIl:GetWaypoints()) or {{Position=l11l111III1Il,Action=Enum.PathWaypointAction.Walk}};
if not (l1l111lI1 and (l11ll11lIl.Status == Enum.PathStatus.Success)) then 
ll1llIll:Notify({Title=lIlII11llI("\145\161\182\95",99),Content=lIlII11llI("\226\75\207\192\215\252\14\158\49\220\228\46\240\197\83\173\189\56\244\73\72\95\246\93\179\81\0\217\99\17\183\74\56\172\106\34\51\134",0),Type=lIlII11llI("\100\61\216\194\43\244\20",242)}) end;

for lII1lIlII,lIIll11I11 in ipairs(lll11II1lll11) do 
if (ll1ll11l1ll11 ~= l1lII11l) or (not lIlI11lll1l1.Parent) then 
return  end;

if lIIll11I11.Action == Enum.PathWaypointAction.Jump then 
l1l1III1Il1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1l1III1Il1:MoveTo(lIIll11I11.Position);
local l1II1Il11I1I=os.clock();
while (ll1ll11l1ll11 == l1lII11l) and ((os.clock() - l1II1Il11I1I) < 4) do 
if (Vector3.new(lIlI11lll1l1.Position.X,0,lIlI11lll1l1.Position.Z) - Vector3.new(lIIll11I11.Position.X,0,lIIll11I11.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1lIII1llIllI=l1lI1l1l1I1l:Input({Name=lIlII11llI("\165\128\165\80\192\119\144\62\227",83),Placeholder=lIlII11llI("\59\126\41\168\95\200\161\71\156",244)});
local l1lIIlIl1l;
local function lI1lI1l1Il()  end;

l1lI1l1l1I1l:Button({Name=lIlII11llI("\169\83\221\34\37\183\85\39\141\35\62\84\203\196\221\199\3\214\50\216\251",182),Description=lIlII11llI("\252\24\220\190\183\73\80\221\49\105\58\101\157\63\131\62\127\137\8\46\147\47\198\76\154\210\237",106),Action=lIlII11llI("\159\37\249\181",96),Callback=function() 




local lll111I1l1l11=l1lI1l11IlI();
if not lll111I1l1l11 then 
return  end;

local lllIIlIlI1=l1lIII1llIllI:Get();
if lllIIlIlI1 == lIlII11llI("",252) then 
lllIIlIlI1=lIlII11llI("\171\97\102\47\190",119) .. ((# lll11llI1) + 1) end;

local l11llllIIIll=lll111I1l1l11.Position;
table.insert(lll11llI1,{name=lllIIlIlI1,x=l11llllIIIll.X,y=l11llllIIIll.Y,z=l11llllIIIll.Z});
ll1llIll:WriteJSON(l1IIlll11,lll11llI1);
l1lIII1llIllI:Set(lIlII11llI("",192),true);
lI1lI1l1Il();
ll1llIll:Notify({Title=lIlII11llI("\47\27\136\96\42",207),Content=lllIIlIlI1}) end});



l1lI1l1l1I1l:Segmented({Name=lIlII11llI("\252\25\18\132",190),Flag=lIlII11llI("\144\220\213\200\1\197\49\203",2),Options={lIlII11llI("\189\97\170\80\137",69),lIlII11llI("\16\213\237\23\248\188\102",245)},Default=lIlII11llI("\101\81\124\129\68",147),Callback=function() 
lI1lI1l1Il() end});

l1lIIlIl1l=l1lI1l1l1I1l:Custom();
l11l11IIl1lI(l1lIIlIl1l,6);

local ll1l1IIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1lIlIl1Il1={lIlII11llI("\26\242\129\13\132\224\61",24),lIlII11llI("\190\77\54\132",219),lIlII11llI("\84\188\220\16\213\186\224",88),lIlII11llI("\10\236\180\126\144\248\74\228",8),lIlII11llI("\214\53\205\55\201",21),lIlII11llI("\120\124\239\43\218",180),lIlII11llI("\191\67\139\246\66\250",26),lIlII11llI("\180\217\9\198\168\31",89),lIlII11llI("\207\32\212\142\62\235\135",39),lIlII11llI("\43\231\152\24\183",75),lIlII11llI("\160\244\131\137\110\190",50)};
lI1lI1l1Il=function() 
for lllI111l111l1,llIlIllIl1I in ipairs(l1lIIlIl1l:GetChildren()) do 
if llIlIllIl1I:IsA(lIlII11llI("\197\60\99\83\116\226\33\222\33",161)) then 
llIlIllIl1I:Destroy() end end;


if (# lll11llI1) == 0 then 
llI1111I1l11I({Parent=l1lIIlIl1l,Text=lIlII11llI("\121\188\145\19\213\191\246\94\28\199\15\111\114\107\214\55\194\55\47\240\119\45\130\36\200\4\156\223\219\237\17\214\50\193\244\96\245\135\23\250\168\53\239\0\117\89\160\75\233",88),Font=Enum.Font.Gotham,TextSize=12,Color=lIlII11llI("\224\137\168\152\71\130\103",82),Size=UDim2.new(1,0,0,34)});
return  end;

local lI1l1l1IlI={};
for lIlI1lI1l1,l1111lI11lll in ipairs(lll11llI1) do 
lI1l1l1IlI[lIlI1lI1l1]={i=lIlI1lI1l1,w=l1111lI11lll} end;

local lIIIllIIlll=l1lI1l11IlI();
if (lII1IIlI.spotSort == lIlII11llI("\82\241\62\18\3\11\226",176)) and lIIIllIIlll then 
for lllIllllIl,llllIll1 in ipairs(lI1l1l1IlI) do 
llllIll1.d=(Vector3.new(llllIll1.w.x,llllIll1.w.y,llllIll1.w.z) - lIIIllIIlll.Position).Magnitude end;

table.sort(lI1l1l1IlI,function(l1II1I11l1,lIIIl11IIl) 
return l1II1I11l1.d < lIIIl11IIl.d end) end;


for lIII1111,l1lIIlI1lI1 in ipairs(lI1l1l1IlI) do 
local lI11I1II1l,llII1III=l1lIIlI1lI1.i,l1lIIlI1lI1.w;
local lIl111I1l1I=lIII1111Ill(lIlII11llI("\185\55\137\163\47",77),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIII1111,Parent=l1lIIlIl1l});
l1lII1lII(lIl111I1l1I,lIlII11llI("\132\161\185\95\151\155\110\54\248\6\88\206\104\125\148\30",99),lIlII11llI("\102\152\147\21\207",62));
lII11IIl11I1(lIl111I1l1I,12);
ll1llIll.Stroke(lIl111I1l1I);
local lll1lIl1=lIII1111Ill(lIlII11llI("\236\138\91\153\146\31\149\130\54\230\164",41),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=ll1l1IIl[llII1III.color or 1] or ll1l1IIl[1],Image=lIlII11llI("",81),AutoButtonColor=false,Parent=lIl111I1l1I});
lII11IIl11I1(lll1lIl1,10);
local lIIl11l1I11l=lIII1111Ill(lIlII11llI("\156\218\11\201\162\33\81\68\215\21",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1llIll.IconIds[l1lIlIl1Il1[llII1III.icon or 1] or lIlII11llI("\171\115\27\220\36\43\184",203)] or ll1llIll.IconIds[lIlII11llI("\223\24\74\33\118\145\90",145)],ImageColor3=ll1l1IIl[llII1III.color or 1] or ll1l1IIl[1],Parent=lll1lIl1});
local ll1l1I1lIII1=ll1llIll.Holdable(lll1lIl1,function() 
llII1III.icon=((llII1III.icon or 1) % (# l1lIlIl1Il1)) + 1;
lIIl11l1I11l.Image=ll1llIll.IconIds[l1lIlIl1Il1[llII1III.icon]] or ll1llIll.IconIds[lIlII11llI("\248\150\90\195\247\68\158",25)];
ll1llIll:WriteJSON(l1IIlll11,lll11llI1);
return true end);

lll1lIl1.MouseButton1Click:Connect(function() 
if ll1l1I1lIII1() then 
return  end;

llII1III.color=((llII1III.color or 1) % (# ll1l1IIl)) + 1;
lll1lIl1.BackgroundColor3=ll1l1IIl[llII1III.color];
lIIl11l1I11l.ImageColor3=ll1l1IIl[llII1III.color];
ll1llIll:WriteJSON(l1IIlll11,lll11llI1) end);

llI1111I1l11I({Parent=lIl111I1l1I,Text=llII1III.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1lIIlI1lI1.d and 7) or 0),Size=UDim2.new(1,- 160,(l1lIIlI1lI1.d and 0) or 1,(l1lIIlI1lI1.d and 18) or 0)});
if l1lIIlI1lI1.d then 
llI1111I1l11I({Parent=lIl111I1l1I,Text=math.floor(l1lIIlI1lI1.d) .. lIlII11llI("\198\65\63\100\208\209",235),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11llI("\171\100\107\15\251\34\103",119),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1Ill1l1I1II=lIII1111Ill(lIlII11llI("\23\105\98\104\176\63\215\43\98\130",162),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIlII11llI("\81\127",179),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIl111I1l1I});
lII11IIl11I1(l1Ill1l1I1II,9);
ll1llIll.AccentGradient(l1Ill1l1I1II);
l1lII1lII(l1Ill1l1I1II,lIlII11llI("\110\151\147\115\6\251\12\122\205\53",118),lIlII11llI("\17\62\15\229\28\254\167\92",244));
l1Ill1l1I1II.MouseButton1Click:Connect(function() 
lII11I11ll1I1(Vector3.new(llII1III.x,llII1III.y,llII1III.z));
ll1llIll:Notify({Title=lIlII11llI("\236\52\165\254\46\245\161\13\185\190",55),Content=llII1III.name,Type=lIlII11llI("\197\74\137\223",0)}) end);

local ll1I1lll=lIII1111Ill(lIlII11llI("\9\249\32\89\245\107\108\236\76\2",138),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIlII11llI("\21\71",115),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIl111I1l1I});
l1lII1lII(ll1I1lll,lIlII11llI("\237\23\3\155\92\54\45\49\212\22\40\232\169\123\146\166",190),lIlII11llI("\237\37\222\35\220\140\87",21));
l1lII1lII(ll1I1lll,lIlII11llI("\252\36\193\159\13\229\143\38\158\249",39),lIlII11llI("\206\41\250\185\18\166\172",74));
lII11IIl11I1(ll1I1lll,9);
ll1I1lll.MouseButton1Click:Connect(function() 
lIll1ll1l1:Confirm(lIlII11llI("\18\53\198\33\244\28\177",243) .. (llII1III.name .. lIlII11llI("\45",49)),lIlII11llI("\150\97\35\47\118\59\244\18\225\215\93\135\235\65\208\132\23\153\136\169\171\87\130\136\97\103\252\49\101\157\116\126\139\90\74\27\23\197\1\179",225),lIlII11llI("\40\129\67\21\2\45",192),function() 
table.remove(lll11llI1,lI11I1II1l);
ll1llIll:WriteJSON(l1IIlll11,lll11llI1);
lI1lI1l1Il() end) end) end end;




lI1lI1l1Il();

task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
task.wait(3);
if ((((lII1IIlI.spotSort == lIlII11llI("\173\201\219\206\55\217\55",2)) and l1lIIlIl1l.Parent) and (l1lIIlIl1l.AbsoluteSize.Y > 0)) and lIll1ll1l1._visible) and (lIll1ll1l1.ActiveTab == l1I11IlI11) then 
lI1lI1l1Il() end end end);






do 
local llll1Il111I1={};
local function lIlIllllI() 
for lllIllIll,llIllllll1 in ipairs(llll1Il111I1) do 
llIllllll1:Destroy() end;

llll1Il111I1={};
if not lII1IIlI.spotMarkers then 
return  end;

for l1lI1I11,lIIIll1l in ipairs(lll11llI1) do 
local lIII1Ill=lIII1111Ill(lIlII11llI("\6\195\169\21",91),{Name=l1ll1II11lIIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIIIll1l.x,lIIIll1l.y + 3,lIIIll1l.z),Parent=workspace.CurrentCamera});
local l111IlIIIII1I=lIII1111Ill(lIlII11llI("\112\144\214\224\228\23\213\95\161\192\47\247",17),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIII1Ill,Parent=ll1llIll.Gui});
local ll1lI1IIlllI=lIII1111Ill(lIlII11llI("\106\51\138\223\193",236),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l111IlIIIII1I});
l1lII1lII(ll1lI1IIlllI,lIlII11llI("\136\99\152\124\18\214\31\112\193\18\35\159\87\43\48\119",134),lIlII11llI("\133\66\2\219\99\11\172\31\34\160",168));
lII11IIl11I1(ll1lI1IIlllI,10);
ll1llIll.Stroke(ll1lI1IIlllI);
local lIIlIIll=llI1111I1l11I({Parent=ll1lI1IIlllI,Text=lIlII11llI("\111\251\38\253",90) .. lIIIll1l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIlII11llI("\230\32\98\181\74\45",200),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIIIll1l.color and ll1l1IIl[lIIIll1l.color] then 
lIIlIIll.TextColor3=ll1l1IIl[lIIIll1l.color] end;

table.insert(llll1Il111I1,lIII1Ill);
table.insert(llll1Il111I1,l111IlIIIII1I) end end;


local lIl1IIll1I1l=lI1lI1l1Il;
lI1lI1l1Il=function() 
lIl1IIll1I1l();
lIlIllllI() end;


local llI1ll1lIIl1I=l1I11IlI11:Section(lIlII11llI("\76\205\103\28\158\82\7\0\61",173));
local function lI1lIlII111(lll1IIIIl1II) 
local l1l1I1I1lIl1=l1lI1l11IlI();
if l1l1I1I1lIl1 then 
l1l1I1I1lIl1.AssemblyLinearVelocity=Vector3.zero;
l1l1I1I1lIl1.CFrame=l1l1I1I1lIl1.CFrame + lll1IIIIl1II end end;



local ll11lIlI1l1Il;
function lI11ll1l1() 
local l1llI1lI=l1lI1l11IlI();
if l1llI1lI then 
ll11lIlI1l1Il=l1llI1lI.CFrame;
l1Il11lIIlll1.quickSpot=ll11lIlI1l1Il;
ll1llIll:Notify({Title=lIlII11llI("\188\57\225\158\44\206\187\41\229\185",58),Content=lIlII11llI("\94\143\79\188\57\118\173\120\79\134\57\40\191\133\140\132\239\37\197\38\214\207\94\233\158\33\200\172\56\248\188\179\93\224\101\154\88\95\192\23\108\190\86",165),Type=lIlII11llI("\59\212\58\104\139\89\48",199)}) end end;


function l1II1Il1llIIl() 
local l1IIlIIll=l1lI1l11IlI();
if ll11lIlI1l1Il and l1IIlIIll then 
l1IIlIIll.AssemblyLinearVelocity=Vector3.zero;
l1IIlIIll.CFrame=ll11lIlI1l1Il elseif not ll11lIlI1l1Il then 

ll1llIll:Notify({Title=lIlII11llI("\3\236\179\79\77\248\120\162\68\3",113),Content=lIlII11llI("\189\191\39\246\181\8\81\189\110\148\9\8\209\23\22\174\20\31\140\96\110\62\59\62\251\21\183",95),Type=lIlII11llI("\42\98\124\115",162)}) end end;


llI1ll1lIIl1I:Keybind({Name=lIlII11llI("\135\165\67\167\107\217\98\18\208\23",115),Description=lIlII11llI("\152\103\150\114\24\198\21\119\143\1\8\149\73\33\98\61\213\7\75\230\183\113\192\189\94\234\227\15\139\155\156\212\94\138\126\215\49\235\51\78\166",134),Flag=lIlII11llI("\66\9\35\47\201\41\242\249\184\87\189\212",210),Default=Enum.KeyCode.B,Callback=lI11ll1l1});
llI1ll1lIIl1I:Keybind({Name=lIlII11llI("\14\147\153\35\224\244\190\187\171\102",78),Description=lIlII11llI("\100\189\208\16\148\171\242\89\87\148\11\111\38\108\158\43\135\50\116\185\71\50\195\57\205\82\138",88),Flag=lIlII11llI("\189\95\199\22\85\68\109\157\92\154\44\98",127),Default=Enum.KeyCode.H,Callback=l1II1Il1llIIl});
llI1ll1lIIl1I:Toggle({Name=lIlII11llI("\4\206\56\111\206\69\45\201\40\207\79\129\214",199),Description=lIlII11llI("\78\179\12\27\136\33\59\43\43\144\254\0\238\191\115\145\241\9\168\158\31\197\129\212\183\79\137\53\111\62\225\61\15\212\108\62\227\78\23\22\94\225\25\236\30\68\210\181\222\115\205",189),Flag=lIlII11llI("\158\195\201\83\144\200\237\229\30\253\69\131\224\53\212\189",254)});
l1I11I1I(llII11I1llIl.CharacterAdded:Connect(function(lIllII1lI1) 
if lII1IIlI.quickLoadOnDeath and ll11lIlI1l1Il then 
lIllII1lI1:WaitForChild(lIlII11llI("\68\31\131\84\16\39\43\216\42\254\230\175\78\187\225\77",191),10);
task.wait(0.4);
l1II1Il1llIIl() end end));



llI1ll1lIIl1I:Button({Name=lIlII11llI("\170\40\35\84\158\215\217",238),Description=lIlII11llI("\231\60\65\147\20\48\124\207\156\2\223\243\242\237\18\189\7\182\241\112\205\191\67\179\67\209\72\66\83\40\149\74\162\80\122\224\125\7\211\41\51\185\122\212\206\209\56\201",216),Action=lIlII11llI("\255\18",230),Callback=function() 
lI1lIlII111(Vector3.new(0,6,0)) end});

llI1ll1lIIl1I:Button({Name=lIlII11llI("\54\83\159\78\151\123\207\196\117\168\248\248",233),Description=lIlII11llI("\7\237\13\242\134\4\137\234\90\214\216\80\200\176\183\160\73\210\138\111\32\245\4\57\159\114\120\146\68\1\21\28\138\22\243\30\187\36\167\196\99\250\243",6),Action=lIlII11llI("\57\255",213),Callback=function() 
local lIl1I1lI1=l1lI1l11IlI();
if lIl1I1lI1 then 
local lIlII11l1l=Vector3.new(lIl1I1lI1.CFrame.LookVector.X,0,lIl1I1lI1.CFrame.LookVector.Z);
if lIlII11l1l.Magnitude > 0.01 then 
lI1lIlII111(lIlII11l1l.Unit * 8) end end end});



llI1ll1lIIl1I:Toggle({Name=lIlII11llI("\95\2\129\66\94\59\50\211\12\177\228\186\108\177\246\75\239",191),Description=lIlII11llI("\255\219\83\160\252\249\178\99\166\77\160\171\172\29\227\47\160\69\207\1\87\102\101\220\84\176\43\126\178\105\115\150\42\63\172\197\215\215\199\30\136\50\216\157\43\238\195\58\156\165\58\230",15),Flag=lIlII11llI("\95\212\0\68\123\105\148\85\178\65\98",128),Callback=lIlIllllI});

local lIllI111I1111;
local function lIlIll11(lllIl1llI11) 
local lIIIl11IIII=lllIl1llI11:WaitForChild(lIlII11llI("\50\199\70\166\235\59\201\177",54),10);
local lll1ll1I11I=lllIl1llI11:WaitForChild(lIlII11llI("\212\97\178\129\136\151\127\138\85\140\206\4\20\88\241\94",48),10);
if lIIIl11IIII and lll1ll1I11I then 
lIIIl11IIII.Died:Connect(function() 
lIllI111I1111=lll1ll1I11I.Position end) end end;



l1I11I1I(llII11I1llIl.CharacterAdded:Connect(function(lI1II11Il1) 
if lII1IIlI.respawnAtDeath and lIllI111I1111 then 
local ll1lIlIlI=lIllI111I1111;
task.spawn(function() 
lI1II11Il1:WaitForChild(lIlII11llI("\26\236\183\77\72\183\125\169\119\8\213\10\39\188\18\2",113),10);
task.wait(0.4);
lII11I11ll1I1(ll1lIlIlI,lIlII11llI("\70\187\11\10\155\111\54",189)) end) end;


lIlIll11(lI1II11Il1) end));

if llII11I1llIl.Character then 
task.spawn(lIlIll11,llII11I1llIl.Character) end;

llI1ll1lIIl1I:Toggle({Name=lIlII11llI("\190\1\220\128\151\191\72\222\96\155\52\242\49\9\250\58\120\253\58\4",64),Description=lIlII11llI("\175\102\168\80\159\159\27\217\186\181\74\91\201\49\99\115\112\220\108\213\40\123\161\6\38\138\61\142\72\144\209\223\174\23\212\48\191\250\98\239\128\0\248\186\51\4\70",69),Flag=lIlII11llI("\151\194\9\206\86\234\78\119\246\13\111\125\98\224",105)});
llI1ll1lIIl1I:Button({Name=lIlII11llI("\126\91\221\46\46\108\125\172\63\201\60\121\139\10\10\201\40\195\75\145",143),Description=lIlII11llI("\83\161\206\66\180\251\121\168\148\192\142\102\177\127\132\207\86\47\94\245\76\93\226",11),Action=lIlII11llI("\171\238",44),Callback=function() 




if lIllI111I1111 then 
lII11I11ll1I1(lIllI111I1111) else 

ll1llIll:Notify({Title=lIlII11llI("\210\7\122\213\108\50\149\93\25\4",155),Content=lIlII11llI("\166\42\157\238\34\240\164\177\64\231\104\213\73\22\199\18\47\166\17\16\153\100\98\48\54\213\172\13\232\173\50\138\240\68\236\139\14\159",77),Type=lIlII11llI("\181\180\56\10",111)}) end end});



if type(setclipboard) == lIlII11llI("\176\87\53\130\48\59\73\131",219) then 
llI1ll1lIIl1I:Button({Name=lIlII11llI("\9\237\11\238\213\73\137\165\95\153\147\25\207\173\173\170",6),Action=lIlII11llI("\207\142\59\171",76),Callback=function() 



local lIl111I11lI1l=l1lI1l11IlI();
if lIl111I11lI1l then 
local lI1111I11lI=lIl111I11lI1l.Position;
setclipboard(string.format(lIlII11llI("\42\145\92\52\41\42\133\160\9\230\182\56\193\183\18\236\192\68\138\222\199\174\10\222\50\221\96\230\125",208),lI1111I11lI.X,lI1111I11lI.Y,lI1111I11lI.Z));
ll1llIll:Notify({Title=lIlII11llI("\143\206\123\251\225\104",12),Content=string.format(lIlII11llI("\235\238\14\144\195\43\124\182\108\119\151\34\49\178\23\14",100),lI1111I11lI.X,lI1111I11lI.Y,lI1111I11lI.Z)}) end end}) end;




ll1llIll:OnUnload(function() 
for lIllIIIlI11,lII1I1I1Il in ipairs(llll1Il111I1) do 
lII1I1I1Il:Destroy() end end) end;






do 
local lIll1Il1l=l1I11IlI11:Section(lIlII11llI("\45\170\29\58\175\98",205));


local function lll11lllll1l(l1Ill11l11,l1I1III1l1) 
for lI1111lIl,ll11lI1111lI in ipairs(l1Ill11l11) do 
local l11IIIlIl1I,lIIl1II1III=l1lI1l11IlI(),l11l1lIlII();
if ((l1I1III1l1 ~= l1lII11l) or (not l11IIIlIl1I)) or (not lIIl1II1III) then 
return false end;

lIIl1II1III:MoveTo(ll11lI1111lI);
local l11Il1l1Il=os.clock();
while (l1I1III1l1 == l1lII11l) and ((os.clock() - l11Il1l1Il) < 6) do 
l11IIIlIl1I=l1lI1l11IlI();
if (not l11IIIlIl1I) or ((Vector3.new(l11IIIlIl1I.Position.X,0,l11IIIlIl1I.Position.Z) - Vector3.new(ll11lI1111lI.X,0,ll11lI1111lI.Z)).Magnitude < 2.5) then 
break end;

if ((lIIl1II1III.MoveDirection.Magnitude == 0) and ((os.clock() - l11Il1l1Il) > 0.6)) and (lIIl1II1III.FloorMaterial ~= Enum.Material.Air) then 
lIIl1II1III:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1I1III1l1 == l1lII11l end;


lIll1Il1l:Toggle({Name=lIlII11llI("\191\20\172\172\53\13\2\87\95\166\73\161\29\28\194\105\11\182",93),Description=lIlII11llI("\219\139\2\222\141\232\160\89\140\102\108\62\240\122\106\214\105\104\190\86\15\14\23\200\72\242\9\68\122\185\131\96\194\170\97\167\250\141\144\48\248\94\159\222\12\154\82\247\88\26\209\51\107\106",63),Flag=lIlII11llI("\95\151\148\2\212\168",62),Callback=function(lI11IIlI1I111) 




l1lII11l=l1lII11l + 1;
if not lI11IIlI1I111 then 
return  end;

if (# lll11llI1) < 2 then 
ll1llIll:Notify({Title=lIlII11llI("\126\161\104\135\66\19",133),Content=lIlII11llI("\236\100\222\235\42\176\230\180\130\101\189\70\153\159\80\150\188\229\87\74\201\97\100\109\108\131\56\139",13),Type=lIlII11llI("\111\144\91\21\215\20\20",151)});
lIllIIlll.patrol:Set(false);
return  end;

local lII1llIl1IllI=l1lII11l;
task.spawn(function() 
while lII1IIlI.patrol and (lII1llIl1IllI == l1lII11l) do 
for llll1IlI1I1,lIl1II11 in ipairs(lll11llI1) do 
if (not lII1IIlI.patrol) or (lII1llIl1IllI ~= l1lII11l) then 
return  end;

lII11I11ll1I1(Vector3.new(lIl1II11.x,lIl1II11.y,lIl1II11.z),lIlII11llI("\187\5\195\155",64));
lII1llIl1IllI=l1lII11l;
local l1111Il1l111I=l1lI1l11IlI();
local ll1IIl11lIl1=os.clock();
while (lII1IIlI.patrol and (lII1llIl1IllI == l1lII11l)) and ((os.clock() - ll1IIl11lIl1) < 60) do 
l1111Il1l111I=l1lI1l11IlI();
if l1111Il1l111I and ((l1111Il1l111I.Position - Vector3.new(lIl1II11.x,lIl1II11.y,lIl1II11.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lI1IlIII1Il,l1II111lII=false,{};
local ll11IlIllll1,l1I11I1lllI1l={},nil;
local l1IIIlll=lIll1Il1l:Paragraph(lIlII11llI("\30\193\8\253\173\173\103\181\192\71\252\251\104",229),lIlII11llI("",85));
lIll1Il1l:Button({Name=lIlII11llI("\102\99\171\124\19\237\127\102\161\109\53\220\134\42\241\46\202\149\94\151\153\58",185),Action=lIlII11llI("\108\181\79",149),Callback=function() 
lI1IlIII1Il=not lI1IlIII1Il;
if lI1IlIII1Il then 
l1II111lII,ll11IlIllll1={},{};
local l1l1IllIl=os.clock();
task.spawn(function() 
while lI1IlIII1Il and (ll1llIll.Window == lIll1ll1l1) do 
local lII1lI1lIl11=l1lI1l11IlI();
if lII1lI1lIl11 then 
table.insert(ll11IlIllll1,{t=os.clock() - l1l1IllIl,cf=lII1lI1lIl11.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lI1lllllI1I1;
while lI1IlIII1Il and (ll1llIll.Window == lIll1ll1l1) do 
local lI11IIIIII=l1lI1l11IlI();
if lI11IIIIII and ((not lI1lllllI1I1) or ((lI11IIIIII.Position - lI1lllllI1I1).Magnitude > 3)) then 
lI1lllllI1I1=lI11IIIIII.Position;
table.insert(l1II111lII,lI1lllllI1I1);
l1IIIlll:Set(lIlII11llI("\94\15\141\90\12\44\43\210\31\191\167\245",191),(# l1II111lII) .. lIlII11llI("\94\224\3\236\19\91\129\230\204\106\136\232\107\163\188\180\186\97\172\21\140\216\3\223\161\181\76\81\154\50\118\107\110\222",213)) end;

task.wait(0.15) end end) else 



l1IIIlll:Set(lIlII11llI("\140\187\42\13\14\74\87\143\71\179\93\14\188",111),(# l1II111lII) .. lIlII11llI("\162\57\101\117\120\252\55\157\39\82\137\65\53\137\213\194\28\217\232\233\246\20\213\84\229\243\53\190\160\28\172\189\130\0\94\28\87\143\69\180\91\57",161)) end end});



lIll1Il1l:Button({Name=lIlII11llI("\189\215\195\85\219\233\251\164\29\218\68\180\241",254),Description=lIlII11llI("\153\17\154\222\27\151\71\241\78\85\203\34\102\56\113\227\56\216\121\100\136\10\58\134\57\138\92\128\208\251\162\8\208\52\233\233\59\249\188\11\184\191\58\69\94\89\70\132\8\168\87\75\188\111\2\165\76\62\167\120\59\134\130\19\246\29\208\219\71\149\134\121\143\159\27\165\167\172",87),Action=lIlII11llI("\12\209\239\0",245),Callback=function() 
local lI11l1IlllI=llII11I1llIl.Character;
if ((# ll11IlIllll1) < 2) or (not lI11l1IlllI) then 
ll1llIll:Notify({Title=lIlII11llI("\171\162\33\230\170",95),Content=lIlII11llI("\68\117\9\235\50\221\113\82\198\66\42\101\220\130\80\148\244\243\238\90",179),Type=lIlII11llI("\63\192\43\101\135\68\36",199)});
return  end;

if l1I11I1lllI1l then 
l1I11I1lllI1l:Destroy() end;

lI11l1IlllI.Archivable=true;
local lIl1I1Il,ll11Il1ll=pcall(lI11l1IlllI.Clone,lI11l1IlllI);
if (not lIl1I1Il) or (not ll11Il1ll) then 
ll1llIll:Notify({Title=lIlII11llI("\64\139\206\3\48",104),Content=lIlII11llI("\203\78\89\243\107\115\115\121\239\98\204\56\91\195\68\101\131\211\212\16\130\235\247\246\90\209\67\166\247\53\195\161\26\180\240\194\14\20\81\91\154\75\190\83\59",142),Type=lIlII11llI("\10\135\42\49\168",221)});
return  end;

for llIII1I1I,l11ll111 in ipairs(ll11Il1ll:GetDescendants()) do 
if l11ll111:IsA(lIlII11llI("\144\120\41\201\246\57\230\57",241)) then 
l11ll111.Anchored,l11ll111.CanCollide,l11ll111.CanQuery,l11ll111.CanTouch=true,false,false,false;
l11ll111.Transparency=math.max(l11ll111.Transparency,0.55);
l11ll111.Material=Enum.Material.ForceField elseif (l11ll111:IsA(lIlII11llI("\45\19\220\15\239\15",212)) or l11ll111:IsA(lIlII11llI("\235\44\98\177\72\10\128\56\197\84\155",200))) or l11ll111:IsA(lIlII11llI("\236\106\221\224\110",13)) then 

l11ll111:Destroy() end end;


local l1l1lI11IlI=ll11Il1ll:FindFirstChildOfClass(lIlII11llI("\160\116\148\202\224\37\74\237",103));
if l1l1lI11IlI then 
l1l1lI11IlI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll11Il1ll.Name=l1ll1II11lIIl:GenerateGUID(false);
ll11Il1ll.Parent=workspace.CurrentCamera;
l1I11I1lllI1l=ll11Il1ll;
local l11llllIII=ll11Il1ll:FindFirstChild(lIlII11llI("\6\53\211\23\1\228\176\124\142\254\84\246\196\125\213\156",228));
local lIIIIIIlII11=os.clock();
task.spawn(function() 
local ll1Ill11l=1;
while ((l1I11I1lllI1l == ll11Il1ll) and l11llllIII) and (ll1Ill11l < (# ll11IlIllll1)) do 
local lllllIllI=os.clock() - lIIIIIIlII11;
while (ll1Ill11l < (# ll11IlIllll1)) and (ll11IlIllll1[ll1Ill11l + 1].t < lllllIllI) do 
ll1Ill11l=ll1Ill11l + 1 end;

local llllIl1IIII1I,lIlllI1lI=ll11IlIllll1[ll1Ill11l],ll11IlIllll1[math.min(ll1Ill11l + 1,# ll11IlIllll1)];
local lI1IIIIIlIl1=((lIlllI1lI.t > llllIl1IIII1I.t) and math.clamp((lllllIllI - llllIl1IIII1I.t) / (lIlllI1lI.t - llllIl1IIII1I.t),0,1)) or 1;
ll11Il1ll:PivotTo(llllIl1IIII1I.cf:Lerp(lIlllI1lI.cf,lI1IIIIIlIl1));
ll1llIlI1Il1I.RenderStepped:Wait() end;

task.wait(1.5);
if l1I11I1lllI1l == ll11Il1ll then 
ll11Il1ll:Destroy();
l1I11I1lllI1l=nil end end) end});



ll1llIll:OnUnload(function() 
if l1I11I1lllI1l then 
l1I11I1lllI1l:Destroy() end end);


local lI1Il1l11l11=lIll1Il1l:Button({Name=lIlII11llI("\142\49\239\76\71\65\246\94\166\87\9",112),Action=lIlII11llI("\76\61\154\59",220),Callback=function() 
if (# l1II111lII) < 2 then 
ll1llIll:Notify({Title=lIlII11llI("\136\80\157\211\94\200\86\250\83\72\218\32\124",87),Content=lIlII11llI("\133\86\114\175\102\13\211\59\124\164\126\212\206\152\48\199\53\208\149\30",184),Type=lIlII11llI("\24\148\42\48\179\143\197",221)});
return  end;

lI1IlIII1Il=false;
l1lII11l=l1lII11l + 1;
local l1I1lllIllII=l1lII11l;
task.spawn(function() 
local llIIllI1l11lI=l1II111lII;
if lII1IIlI.replayReverse then 
llIIllI1l11lI={};
for l11I1l1Il11Il=# l1II111lII,1,- 1 do 
table.insert(llIIllI1l11lI,l1II111lII[l11I1l1Il11Il]) end end;



local lIllllIllI=l11l1lIlII();
local lI111IIlIl1lI=(lII1IIlI.replaySpeed or 100) / 100;
local ll11ll1l=lIllllIllI and lIllllIllI.WalkSpeed;
if (lIllllIllI and (lI111IIlIl1lI ~= 1)) and (not lII1IIlI.speedOn) then 
lIllllIllI.WalkSpeed=ll11ll1l * lI111IIlIl1lI end;

local lIl11llII11lI=0;
repeat 
lIl11llII11lI=lIl11llII11lI + 1;
l1IIIlll:Set(lIlII11llI("\72\183\123\139\196\13\41\91\248\8\30\174",86),(# llIIllI1l11lI) .. lIlII11llI("\204\186\33\252\176\92\81\242\56\162\93\20\206\90\30\182\10\19\144\98\110\59\51\34\235\4\245\184\14\131\247\7",95));
local lIII11I11I=lll11lllll1l(llIIllI1l11lI,l1I1lllIllII) until (not lIII11I11I) or (not (lII1IIlI.replayLoop or (lIl11llII11lI < (lII1IIlI.replayCount or 1))));

if ((lIllllIllI and ll11ll1l) and (lI111IIlIl1lI ~= 1)) and (not lII1IIlI.speedOn) then 
lIllllIllI.WalkSpeed=ll11ll1l end;

l1IIIlll:Set(lIlII11llI("\92\0\191\58\100\190\114\59\193\210\58\243\61",204),(# l1II111lII) .. lIlII11llI("\110\208\19\252\227\171\113\246\221\80\251\241\104\197\135\128\208",229)) end) end}):Panel();


lI1Il1l11l11:Slider({Name=lIlII11llI("\237\32\201\32\217",21),Flag=lIlII11llI("\140\149\94\138\126\130\250\248\41\68\239",84),Min=50,Max=300,Default=100,Increment=10,Suffix=lIlII11llI("\169",76)});
lI1Il1l11l11:Slider({Name=lIlII11llI("\210\59\70\212\103",139),Flag=lIlII11llI("\62\161\127\60\55\209\5\241\2\253\133",224),Min=1,Max=20,Default=1});
lI1Il1l11l11:Toggle({Name=lIlII11llI("\4\206\54\123\206\76\44\155\41\220\75\135",199),Flag=lIlII11llI("\218\36\201\135\47\243\175\38\131\186",39)});
lI1Il1l11l11:Toggle({Name=lIlII11llI("\228\103\13\164\22\1\163",187),Flag=lIlII11llI("\45\131\128\44\234\173\128\177\188\103\137\100\16",78)});


local llIlIll1=lIll1Il1l:Input({Name=lIlII11llI("\199\18\163\116\244\199\82\247\249",248),Placeholder=lIlII11llI("\160\169\61\176\247\46\168\185\210\69\10\127\94\141\87\169\25\55\140\103\9\164\35\46",73)});
lIll1Il1l:Button({Name=lIlII11llI("\161\143\218\96\191\41\145\194\4\54",67),Description=lIlII11llI("\72\105\144\82\220\107\109\176\121\113\152\46\59\175\130\219\202\144\30\199\45\207\201\63\229\149\35\242\176\36\246\172\14\78\191\123\170\11\24\214\24\81\188\13\17\143\39\60\54\53\60\227",164),Action=lIlII11llI("\145\90\127\164",184),Callback=function() 
local llI11l11l1=llIlIll1:Get():lower();
local l1I1IlIlll=l1lI1l11IlI();
if (llI11l11l1 == lIlII11llI("",103)) or (not l1I1IlIlll) then 
return  end;

local lllIlI1111Il,lllIl1Illl1lI;
for lIlllll1,lIIIIlI1l1 in ipairs(workspace:GetDescendants()) do 
if (lIIIIlI1l1:IsA(lIlII11llI("\77\180\11\27\170\96\48\48",189)) and lIIIIlI1l1.Name:lower():find(llI11l11l1,1,true)) and (not lIIIIlI1l1:IsDescendantOf(llII11I1llIl.Character)) then 
local l1IllllII1II1=(lIIIIlI1l1.Position - l1I1IlIlll.Position).Magnitude;
if (not lllIl1Illl1lI) or (l1IllllII1II1 < lllIl1Illl1lI) then 
lllIlI1111Il,lllIl1Illl1lI=lIIIIlI1l1,l1IllllII1II1 end end end;



if lllIlI1111Il then 
lII11I11ll1I1(lllIlI1111Il.Position + Vector3.new(0,lllIlI1111Il.Size.Y / 2,0));
ll1llIll:Notify({Title=lIlII11llI("\91\251\127\20\9\88\230\15\245\23",176),Content=lllIlI1111Il.Name .. (lIlII11llI("\44\163\124\114",204) .. (math.floor(lllIl1Illl1lI) .. lIlII11llI("\138\17\239\2\177\119\240\196\120\247\249",230)))}) else 

ll1llIll:Notify({Title=lIlII11llI("\59\155\31\52\41\120\198\239\21\247",208),Content=lIlII11llI("\168\143\218\100\177\123\149\131\24\35\86\228\64\18\234\36\125\117\74\240\40\216\37\29",67),Type=lIlII11llI("\228\189\88\66\171\116\148",114)}) end end});




if type(setclipboard) == lIlII11llI("\58\100\213\97\96\245\72\6",156) then 
lIll1Il1l:Button({Name=lIlII11llI("\105\220\31\95\68\124\198\77\167\92\101\179",128),Description=lIlII11llI("\177\86\10\37\35\203\84\25\237\174\105\254\240\92\237\243\69\218\202\143\151\94\129\121\213\36\250\33\83\254\48\114\253\121\110\4\3\184\55\225\12\87\152\81\214\111\196",209),Action=lIlII11llI("\95\117\238\92",175),Callback=function() 
setclipboard(l1ll1II11lIIl:JSONEncode(lll11llI1));
ll1llIll:Notify({Title=lIlII11llI("\39\209\154\147\132\92",65),Content=(# lll11llI1) .. lIlII11llI("\83\79\122\99\150\73\243\44\114\172\113\8\147\112",146)}) end}) end;


local l1IIl1l1l1=lIll1Il1l:Input({Name=lIlII11llI("\143\127\27\158\38\54\246\110\214\207\206\39",203),Placeholder=lIlII11llI("\234\19\24\243\160\52\133\237\79\233\226\20\206\144\210\135\90\141\111\132\117\236\53\87\234",246)});
lIll1Il1l:Button({Name=lIlII11llI("\102\216\104\113\232\85",157),Action=lIlII11llI("\47\223\187\254\70\86",107),Callback=function() 
local l1llIllllI1I,lIl1III11lIl=pcall(l1ll1II11lIIl.JSONDecode,l1ll1II11lIIl,l1IIl1l1l1:Get());
if (not l1llIllllI1I) or (type(lIl1III11lIl) ~= lIlII11llI("\203\100\202\226\111",13)) then 
ll1llIll:Notify({Title=lIlII11llI("\62\254\129\79\134\253",24),Content=lIlII11llI("\123\158\129\4\155\176\167\188\78\210\130\116\43\179\20\53\218\126\96\143\89\0\23\16\138\17\235\24\161\119\254",62),Type=lIlII11llI("\59\194\254\10\239",245)});
return  end;

local l1II1llllI=0;
for lIIllIlll1ll1,lllIIIlIl in ipairs(lIl1III11lIl) do 
if (((type(lllIIIlIl) == lIlII11llI("\145\198\24\210\82",105)) and tonumber(lllIIIlIl.x)) and tonumber(lllIIIlIl.y)) and tonumber(lllIIIlIl.z) then 
table.insert(lll11llI1,{name=tostring(lllIIIlIl.name or (lIlII11llI("\75\129\70\15\158",151) .. ((# lll11llI1) + 1))),x=lllIIIlIl.x,y=lllIIIlIl.y,z=lllIIIlIl.z});
l1II1llllI=l1II1llllI + 1 end end;


ll1llIll:WriteJSON(l1IIlll11,lll11llI1);
lI1lI1l1Il();
l1IIl1l1l1:Set(lIlII11llI("",167),true);
ll1llIll:Notify({Title=lIlII11llI("\219\52\106\3\20\236",177),Content=l1II1llllI .. lIlII11llI("\163\191\170\179\70\121\195\126\41\200\13\121\137",98)}) end}) end;



local lII1IlIlI1=l1I11IlI11:Section(lIlII11llI("\167\113\141\194\225\36\80",103));
lII1IlIlI1:Segmented({Name=lIlII11llI("\252\51\216\157\43\230\195\36\137\190\38\250\186",39),Description=lIlII11llI("\177\127\122\47\255\52\103\153\118\111\243\85\29\88\6\196\13\243\28\7\46\153\206\102\195\254\102\245\249\132\139\120\189\66\201\207\22\223\65\252\16\26\233\36\98\115\50\252\41\213\49\120\206\94\43\140\62\207\14\154\208\168\228\19\215\37",119),Flag=lIlII11llI("\40\40\191\147\203\212\255\9\220\41\214\143",239),Options={lIlII11llI("\151\190\189\114\158\117\61",116),lIlII11llI("\188\219\207\95\143\236",254),lIlII11llI("\136\4\164\69",109)},Default=lIlII11llI("\37\138\92\4\23\38\210",192)});






lII1IlIlI1:Slider({Name=lIlII11llI("\21\45\53\219\4\1\161\176\102\135\254\69",227),Flag=lIlII11llI("\24\150\78\6\19\36\245\14\242\22\181",192),Min=20,Max=300,Default=80,Increment=5,Suffix=lIlII11llI("\199\112\53\191\23",136)});
local lllllI1Il1I=l1I11IlI11:Section(lIlII11llI("\244\63\88\131\95\105\103\223\208\81\143\239\244\236",216));
do 
local ll1lllllll1lI=lllllI1Il1I:Toggle({Name=lIlII11llI("\155\93\128\216\21\154\71\246\28\78\219\41\107\104\125\254\60",87),Description=(llll1IllIII and lIlII11llI("\198\56\106\76\7\246\45\250\13\66\136\91\151\105\207\150\118\172\230\249\230\103\182\73\245\195\2\203\181\8\16\79\220\10\78\109\104\140\88\212",177)) or lIlII11llI("\148\254\87\230\180\95\211\154\146\208\79\136\123\219\202\228\37\66\224\50\112\227\119\108\11\12\251\38\224\25\77\216\72\217\126\208\209\28\174\230\237\228\111\168\75\183\240",28),Flag=lIlII11llI("\57\205\24\73\215",154),Keybind=Enum.KeyCode.T}):Panel();





ll1lllllll1lI:Slider({Name=lIlII11llI("\107\65\66\244\116\160\82\23\215\108\24\164",131),Flag=lIlII11llI("\8\10\179\100\54\28\59\63\252",207),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIlII11llI("\28\194\111",252)});
ll1lllllll1lI:Toggle({Name=lIlII11llI("\51\167\190\196\2\90\85\20\143\68\189\82\118\176",110),Flag=lIlII11llI("\57\220\36\124\201\106\46\144",154)}) end;


function l1Il11lIIlll1.landRing(lIlllI1l1l1lI) 
local ll1II1lIll=lIII1111Ill(lIlII11llI("\69\22\216\26",153),{Name=l1ll1II11lIIl:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1llIll.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIlllI1l1l1lI + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll1llIll.Tween(ll1II1lIll,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
ll1II1lIll:Destroy() end) end;


lllllI1Il1I:Toggle({Name=lIlII11llI("\40\27\142\37\58\55\114\59\233\13\242",207),Description=(llll1IllIII and lIlII11llI("\184\224\91\210\144\4\210\216\169\178\81\131\129\111\121\249\50\117\155\123\123\233\85\72\29\24\207\20\254\24\93\109\190\129\124\243\232\103\164\184\154\136\123\164\106",44)) or lIlII11llI("\11\99\118\120\210\11\207\43\45\141\70\57\199\45\196\65\144\215\166\172\27\213\38\189\189\63\240\140\5\191\187\44\6\94\26\75\179\70\168\76\77\184\96\24\181\11",162),Flag=lIlII11llI("\60\192\41\92\143\70\40",199)});




lII1IlIlI1:Button({Name=lIlII11llI("\123\181\86\27\238\103\12\191\5\36\169",167),Description=lIlII11llI("\21\195\181\2\161\190\213\77\87\16\89\137\79\182\69\123\230\125\25\209\3\35\186\118\134\212\200\61\224",91),Action=lIlII11llI("\214\179\117\174",9),Callback=function() 




l1lII11l=l1lII11l + 1;
local lIII11I1lIl,ll11l1l1lIll=l1lI1l11IlI(),l11l1lIlII();
if lIII11I1lIl and ll11l1l1lIll then 
ll11l1l1lIll:MoveTo(lIII11I1lIl.Position) end end});



lII1IlIlI1:Button({Name=lIlII11llI("\117\178\210\11\148\189\252\26\79\196\30\119\104",88),Description=lIlII11llI("\203\67\92\229\59\123\96\96\249\98\194\56\64\196\68\42\207\215\128\67\139\229\245\234\90\194\68\174\235\32",142),Action=lIlII11llI("\43\139",192),Callback=function() 




local llIlI1IIl1111;
for ll1IIIlI,lI11II1l in ipairs(workspace:GetDescendants()) do 
if lI11II1l:IsA(lIlII11llI("\172\53\137\185\36\221\189\183\79\180\117\154\67",77)) then 
llIlI1IIl1111=lI11II1l;
break end end;


if llIlI1IIl1111 then 
lII11I11ll1I1(llIlI1IIl1111.Position) else 

ll1llIll:Notify({Title=lIlII11llI("\110\140\89\58\121",234),Content=lIlII11llI("\6\241\179\95\6\191\117\160\64\71\210\31\4\253\14\25\226\122\58\61\33\38\164\13\250\158\68\154\167\89\159\198\21\214\218\184\169\22",113),Type=lIlII11llI("\235\117\173\142\143\150\113",48)}) end end});




local function llI1lI11l(l1I1lIl1I1l,llIlll1I1Ill1) 
local lIIIIIl1lII1=workspace.CurrentCamera;
if not lIIIIIl1lII1 then 
return  end;

local l1lIlIIIll=lIIIIIl1lII1:ViewportPointToRay(l1I1lIl1I1l.X,l1I1lIl1I1l.Y);
local lIll1I1Il1I1I=RaycastParams.new();
lIll1I1Il1I1I.FilterType=Enum.RaycastFilterType.Exclude;
lIll1I1Il1I1I.FilterDescendantsInstances={llII11I1llIl.Character,workspace.CurrentCamera};
local l1l1I1Illl1l=workspace:Raycast(l1lIlIIIll.Origin,l1lIlIIIll.Direction * 5000,lIll1I1Il1I1I);
if l1l1I1Illl1l then 
local lIIlI111ll1I=l1lI1l11IlI();
local llII1lll1I=lII1IIlI.tpMaxDist or 0;
if (((llIlll1I1Ill1 == lIlII11llI("\206\13\82\132\165\215\119",232)) and (llII1lll1I > 0)) and lIIlI111ll1I) and ((l1l1I1Illl1l.Position - lIIlI111ll1I.Position).Magnitude > llII1lll1I) then 
ll1llIll:Notify({Title=lIlII11llI("\216\133\1\149\152\169\176",63),Content=lIlII11llI("\90\146\41\160",120) .. (llII1lll1I .. lIlII11llI("\254\163\186\115\155\104\103\136\47\105\202\28\3\137\23\17\58\96\215\24\79\255\177\125\252\225\90\236\241\112\137",116)),Type=lIlII11llI("\61\227\9\249\156\74\151",6)});
return  end;

lII11I11ll1I1(l1l1I1Illl1l.Position,llIlll1I1Ill1);
if (llIlll1I1Ill1 == lIlII11llI("\6\184\179\36\250\74\86",94)) and lII1IIlI.tpLandFx then 
l1Il11lIIlll1.landRing(l1l1I1Illl1l.Position) end end end;



l1I11I1I(l1I1ll11I11l1.InputBegan:Connect(function(lIlIIlIll,llII1Il11) 
if llII1Il11 or (lIlIIlIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lII1IIlI.tapTp and l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftControl) then 
llI1lI11l(l1I1ll11I11l1:GetMouseLocation(),lIlII11llI("\198\59\139\138\27\239\182",61)) elseif lII1IIlI.tapWalk and l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

llI1lI11l(l1I1ll11I11l1:GetMouseLocation(),lIlII11llI("\192\18\189\107",248)) end end));


l1I11I1I(l1I1ll11I11l1.TouchTap:Connect(function(lllIIl11l1,lII1lll11IIlI) 
if (lII1lll11IIlI or (not lllIIl11l1[1])) or lII1IIlI.freecam then 
return  end;

if lII1IIlI.tapTp then 
llI1lI11l(lllIIl11l1[1] + ll1l1IIIl:GetGuiInset(),lIlII11llI("\166\216\211\68\154\234\246",254)) elseif lII1IIlI.tapWalk then 

llI1lI11l(lllIIl11l1[1] + ll1l1IIIl:GetGuiInset(),lIlII11llI("\225\99\23\170",187)) end end));




do 
local l1I111I11;
local function llllIIIlllIl() 
if l1I111I11 then 
l1I111I11:Destroy();
l1I111I11=nil end;

if not lII1IIlI.tpTool then 
return  end;

local lIlll111ll1l=llII11I1llIl:FindFirstChildOfClass(lIlII11llI("\138\64\186\224\30\203\160\2",71));
if not lIlll111ll1l then 
return  end;

l1I111I11=lIII1111Ill(lIlII11llI("\60\238\22\71",231),{Name=lIlII11llI("\178\87\39\116\196\205\68\137",235),RequiresHandle=false,CanBeDropped=false,ToolTip=lIlII11llI("\236\48\185\187\41\242\182\11\185\250\39\10\91\24\69\141\70\181\25\31\161\42\4\166",55)});
l1I111I11.Activated:Connect(function() 
local l1Il1IIIIlIl=llII11I1llIl:GetMouse();
if l1Il1IIIIlIl and l1Il1IIIIlIl.Hit then 
lII11I11ll1I1(l1Il1IIIIlIl.Hit.Position,lIlII11llI("\69\15\184\38\37\162\99",204)) end end);


l1I111I11.Parent=lIlll111ll1l end;

lllllI1Il1I:Toggle({Name=lIlII11llI("\50\5\22\241\32\230\19\87\214\182\212\110\200",195),Description=lIlII11llI("\227\13\78\79\22\137\4\137\80\123\175\126\8\191\36\102\166\118\53\192\134\44\251\109\220\136\79\140\215\63\129\149\41\249\171\191\189\230\36\184\100\2\195\30\39\196\4\74\210\77\18\41\40\152\0\12\245\231\109\182\242\79\229\182\27\198\159\220\129\73\138\105\213\35\229\110\64\226",129),Flag=lIlII11llI("\35\195\197\47\251\133",56),Callback=llllIIIlllIl});





l1I11I1I(llII11I1llIl.CharacterAdded:Connect(function(lI11lllI) 
lI11lllI:WaitForChild(lIlII11llI("\196\113\162\241\248\135\111\186",32),10);
task.wait(0.5);
llllIIIlllIl() end));

ll1llIll:OnUnload(function() 
if l1I111I11 then 
l1I111I11:Destroy() end end) end;








local ll1I111l11I=lIll1ll1l1:Tab({Name=lIlII11llI("\43\213\11\120\182\18",170),Icon=lIlII11llI("\186\200\120\231\229\96",12),Hint=lIlII11llI("",241)});
local l1l11IlIlIlI=ll1I111l11I:Section(lIlII11llI("\234\27\108\185\0\11\152\90",171));

local ll11Ill1;
local function lIl1Illl11() 
if ll11Ill1 then 
return  end;

ll11Ill1={};
for ll1II1II1,lIll1lIIll in ipairs({lIlII11llI("\8\240\18\240\157\80\158\224\92\133",6),lIlII11llI("\141\172\81\149\132\95\48\245\57",100),lIlII11llI("\193\12\70\181\170\221",232),lIlII11llI("\14\206\62\88\154\75\49\157",199),lIlII11llI("\49\46\84\227\69\94\213\37\119\116\5\243\51",123),lIlII11llI("\157\183\60\12\75\86\70",111),lIlII11llI("\179\143\10\225\161\183\160\141\101\131\112\46\192\30",79)}) do 
ll11Ill1[lIll1lIIll]=lII111l1ll[lIll1lIIll] end end;


local function llIII1lllll1() 
if ((lII1IIlI.fullbright or lII1IIlI.noFog) or lII1IIlI.timeOn) or (not ll11Ill1) then 
return  end;

for l1l11IIII,l1I11Ill11ll in pairs(ll11Ill1) do 
lII111l1ll[l1l11IIII]=l1I11Ill11ll end;

ll11Ill1=nil end;

local function l1Ill111111(lI1IlI1lII) 
if lI1IlI1lII then 
lIl1Illl11() else 

llIII1lllll1() end end;



l1l11IlIlIlI:Toggle({Name=lIlII11llI("\192\245\246\24\210\91\168\228\62\214",35),Description=lIlII11llI("\112\140\199\211\192\13\215\125\209\246\56\229\137\40\163\181\114\248\180\72\6\171\124\172\65\8\205\13",1),Flag=lIlII11llI("\216\37\192\41\223\157\91\225\151\49",21),Callback=l1Ill111111}):Panel():Slider({Name=lIlII11llI("\181\70\57\116\218\197\66\149",235),Flag=lIlII11llI("\106\230\28\100\100\13\232\57\195\59",160),Min=1,Max=6,Increment=0.5,Default=2});
l1l11IlIlIlI:Toggle({Name=lIlII11llI("\140\102\106\58\57\47",225),Description=lIlII11llI("\137\119\174\7\17\220\101\85\168\14\31\172\110\116\63\53\58",150),Flag=lIlII11llI("\35\195\46\114\192",154),Callback=l1Ill111111});
lI1I1l1I1.time=l1l11IlIlIlI:Toggle({Name=lIlII11llI("\160\165\45\254\254\92\75\177\125\209\70\29\158\30\18\160",95),Flag=lIlII11llI("\136\152\54\135\187\18",60),Callback=l1Ill111111}):Panel();
lI1I1l1I1.time:Slider({Name=lIlII11llI("\153\69\133\248\7\225\142\72\215\157\179",26),Flag=lIlII11llI("\127\61\148\33\63\136\142\197\219",220),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIlII11llI("\16",247)});

do 
local l1I1IlII1I;
local function l1lll1Il() 
local lIllI11Il=l1lI1l11IlI();
if (not lII1IIlI.lantern) or (not lIllI11Il) then 
if l1I1IlII1I then 
l1I1IlII1I:Destroy();
l1I1IlII1I=nil end;

return  end;

if (not l1I1IlII1I) or (l1I1IlII1I.Parent ~= lIllI11Il) then 
if l1I1IlII1I then 
l1I1IlII1I:Destroy() end;

l1I1IlII1I=lIII1111Ill(lIlII11llI("\21\104\179\112\35\177\41\49\74\157",201),{Name=l1ll1II11lIIl:GenerateGUID(false),Shadows=false,Parent=lIllI11Il}) end;

l1I1IlII1I.Range=lII1IIlI.lanternRange or 30;
l1I1IlII1I.Brightness=lII1IIlI.lanternBrightness or 3;
l1I1IlII1I.Color=(lIllIIlll.lanternColor and lIllIIlll.lanternColor:GetColor()) or Color3.new(1,1,1);
l1I1IlII1I.Enabled=not lII1IIlI.lanternLook end;


local lIIII1IIIlI,lI1ll1ll1;
l1I11I1I(ll1llIlI1Il1I.RenderStepped:Connect(function() 
local llI11llI=l1lI1l11IlI();
local l1Illl1llI=(lII1IIlI.lantern and lII1IIlI.lanternLook) and llI11llI;
if not l1Illl1llI then 
if lIIII1IIIlI then 
lIIII1IIIlI:Destroy();
lIIII1IIIlI,lI1ll1ll1=nil,nil end;

return  end;

if not lIIII1IIIlI then 
lIIII1IIIlI=lIII1111Ill(lIlII11llI("\126\65\172\98",132),{Name=l1ll1II11lIIl:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI1ll1ll1=lIII1111Ill(lIlII11llI("\95\17\164\38\8\165\112\48\218",204),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIIII1IIIlI}) end;

local ll1l1I11l11ll=workspace.CurrentCamera;
lIIII1IIIlI.CFrame=CFrame.lookAt(llI11llI.Position + Vector3.new(0,1.5,0),(llI11llI.Position + Vector3.new(0,1.5,0)) + ll1l1I11l11ll.CFrame.LookVector);
lI1ll1ll1.Range=(lII1IIlI.lanternRange or 30) * 1.6;
lI1ll1ll1.Color=(lIllIIlll.lanternColor and lIllIIlll.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIl1IlI1l1l=(lII1IIlI.lanternBrightness or 3) * 1.5;
lI1ll1ll1.Brightness=(lII1IIlI.lanternFlicker and (lIl1IlI1l1l * (0.75 + (math.random() * 0.4)))) or lIl1IlI1l1l end));

task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
if (l1I1IlII1I and lII1IIlI.lanternFlicker) and (not lII1IIlI.lanternLook) then 
l1I1IlII1I.Brightness=(lII1IIlI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI1I1l1I1.lantern=l1l11IlIlIlI:Toggle({Name=lIlII11llI("\98\65\176\98\170\89\23",132),Description=lIlII11llI("\41\195\54\210\231\37\176\138\33\186\185\112\89\147\2\101\250\126\162\64\13\192\32\20\173\9\5\174\111\116\43\59\63\162\15\255\148\80\208\234\65\154\153\80\194\171\183\228\89\147\133\39\54\241\5\59\159\65\98\133\74\0\82\18\197\16\187\19\180\118\187\133\110\248\228\48\179\139\144\150\117\160\43\128\196\25\37\70",38),Flag=lIlII11llI("\150\83\197\51\96\166\78",182),Callback=l1lll1Il}):Panel();
lI1I1l1I1.lantern:Slider({Name=lIlII11llI("\35\148\54\42\191\147\204\132\204\49\194\34\216",221),Flag=lIlII11llI("\98\129\82\161\40\109\172\68\14\155\63\59",165),Min=8,Max=60,Default=30,Suffix=lIlII11llI("\31\246\92\123\238\34",141),Callback=l1lll1Il});
lI1I1l1I1.lantern:Slider({Name=lIlII11llI("\1\205\6\105\194\124\6\200\81\14\35\43\202\14\253\234\174\111",154),Flag=lIlII11llI("\210\209\0\210\58\201\135\10\254\136\44\186\176\34\242\171\93",20),Min=1,Max=10,Default=3,Callback=l1lll1Il});
lI1I1l1I1.lantern:ColorPicker({Name=lIlII11llI("\64\11\128\65\27\58\44\156\27\254\229\180\108",191),Flag=lIlII11llI("\19\167\190\212\14\70\92\119\133\78\180\69",110),Default=Color3.fromRGB(255,236,200),Callback=l1lll1Il});
lI1I1l1I1.lantern:Toggle({Name=lIlII11llI("\41\90\73\211\16\97\112",126),Flag=lIlII11llI("\95\29\36\56\199\8\253\201\177\117\187\198\82\236",210),Callback=l1lll1Il});
lI1I1l1I1.lantern:Toggle({Name=lIlII11llI("\72\143\80\185\34\104\226\97\7\144\42\59\250\152\205\209\158\60\195\42\214",165),Flag=lIlII11llI("\148\112\103\47\251\40\125\245\115\117\245",119),Callback=l1lll1Il});
l1I11I1I(llII11I1llIl.CharacterAdded:Connect(function(lIlll1llIlI1) 
lIlll1llIlI1:WaitForChild(lIlII11llI("\205\178\119\191\249\82\233\242\48\198\133\136\166\73\150\105",9),10);
l1lll1Il() end));

ll1llIll:OnUnload(function() 
if l1I1IlII1I then 
l1I1IlII1I:Destroy() end;

if lIIII1IIIlI then 
lIIII1IIIlI:Destroy() end end) end;




l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
if lII1IIlI.fullbright then 
lII111l1ll.Brightness=lII1IIlI.fbStrength or 2;
lII111l1ll.GlobalShadows=false;
lII111l1ll.Ambient=Color3.new(1,1,1);
lII111l1ll.OutdoorAmbient=Color3.new(1,1,1) end;

if lII1IIlI.noFog then 
lII111l1ll.FogStart=0;
lII111l1ll.FogEnd=1e6 end;

if lII1IIlI.timeOn then 
lII111l1ll.ClockTime=lII1IIlI.clockTime end end));





do 
local lllIIIl1I=ll1I111l11I:Section(lIlII11llI("\10\84\229",140));


local l1III11lI,lIll1IlII;
local function lllllII1(lll111I111111) 
if l1III11lI then 
l1III11lI:Destroy();
l1III11lI,lIll1IlII=nil,nil end;

if (lll111I111111 == lIlII11llI("\184\173\213\100",251)) or (not lll111I111111) then 
return  end;

l1III11lI=lIII1111Ill(lIlII11llI("\54\1\8\224",195),{Name=l1ll1II11lIIl:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1IllllI11I=lll111I111111 == lIlII11llI("\205\71\89\238",142);
lIll1IlII=lIII1111Ill(lIlII11llI("\166\145\184\80\137\122\157\54\195\63\66\197\96\103\228",83),{Texture=lIlII11llI("\221\87\224\255\105\210\135\144\196\63\195\113\152\215\6\51\77\224\91\33\250\48\96\96\7\227\48\208\30\16\145\70\46\103\211\210\95\178\221\233\255\25\162\11\185\235\33",29),Rate=(l1IllllI11I and 600) or 250,Lifetime=NumberRange.new((l1IllllI11I and 1.2) or 5),Speed=NumberRange.new((l1IllllI11I and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1IllllI11I and 2) or 25,(l1IllllI11I and 2) or 25),Size=NumberSequence.new((l1IllllI11I and 0.12) or 0.35),Color=ColorSequence.new((l1IllllI11I and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1IllllI11I and 0.35) or 0.1),LightInfluence=0.3,Parent=l1III11lI});












if l1IllllI11I then 
lIll1IlII.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIll1IlII.Squash=NumberSequence.new(3) end end;


local function llII1I11l1() 
lllllII1((lII1IIlI.weatherOn and (lII1IIlI.weatherType or lIlII11llI("\184\67\178\89",166))) or lIlII11llI("\171\200\20\219",105));
if lIll1IlII then 
lIll1IlII.Rate=(lIll1IlII.Rate * (lII1IIlI.weatherAmount or 100)) / 100 end end;


do 
local l1lIlll1l11=lllIIIl1I:Toggle({Name=lIlII11llI("\162\50\235\58\79\232\98",121),Flag=lIlII11llI("\59\161\110\36\62\205\52\209\25",224),Callback=llII1I11l1}):Panel();
l1lIlll1l11:Chips({Name=lIlII11llI("\140\72\153\222",87),Flag=lIlII11llI("\159\100\152\223\230\47\81\221\85\122\235",103),Options={lIlII11llI("\236\209\7\200",20),lIlII11llI("\13\222\227\18",245)},Default=lIlII11llI("\48\200\131\146",65),Callback=llII1I11l1});
l1lIlll1l11:Slider({Name=lIlII11llI("\78\168\106\8\153\57\44\176",202),Flag=lIlII11llI("\170\121\185\217\95\251\234\89\206\131\143\146\102",10),Min=25,Max=300,Default=100,Increment=25,Suffix=lIlII11llI("\112",217),Callback=llII1I11l1});
l1lIlll1l11:Slider({Name=lIlII11llI("\139\179\48\1",111),Flag=lIlII11llI("\251\143\15\193\150\173\176\107\145\127\109",63),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1I11I1I(ll1llIlI1Il1I.RenderStepped:Connect(function() 
if l1III11lI then 
local lIIIl1lIlll=workspace.CurrentCamera;
l1III11lI.CFrame=CFrame.new(lIIIl1lIlll.CFrame.Position + Vector3.new(0,45,0));
if lIll1IlII then 

lIll1IlII.Acceleration=lIIIl1lIlll.CFrame.RightVector * (lII1IIlI.weatherWind or 0) end end end));





local lI1IIIII1I1I;
local function l1l11l111I1l() 
if lI1IIIII1I1I then 
lI1IIIII1I1I:Destroy();
lI1IIIII1I1I=nil end;

if lII1IIlI.selfOutline and llII11I1llIl.Character then 
local lI1lI111=(lIllIIlll.outlineColor and lIllIIlll.outlineColor:GetColor()) or ll1llIll.Theme.Accent;
lI1IIIII1I1I=lIII1111Ill(lIlII11llI("\30\57\205\44\236\16\246\155\82",243),{Name=l1ll1II11lIIl:GenerateGUID(false),FillColor=lI1lI111,FillTransparency=1 - ((lII1IIlI.outlineFill or 0) / 100),OutlineColor=lI1lI111,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llII11I1llIl.Character,Parent=ll1llIll.Gui}) end end;


do 
local l11IIll111=lllIIIl1I:Toggle({Name=lIlII11llI("\169\71\63\125\221\204\83\221\235\229",235),Description=lIlII11llI("\194\32\74\198\103\34\247\51\70\15\15\224\60\224\15\70\214\163\201\110\209\220\98\237\239\255\159\118\224\86\166\221\70\209\163\240\70\67\213\9\99\114\54\212\85\223\36\109\246\64\62\137\45\60\66\205\193\209\230\8\211",139),Flag=lIlII11llI("\143\159\18\227\129\173\166\160\97\143\124",79),Callback=l1l11l111I1l}):Panel();
l11IIll111:ColorPicker({Name=lIlII11llI("\180\124\29\207\6",152),Flag=lIlII11llI("\176\16\188\66\195\31\87\119\97\140\83\167",109),Default=Color3.fromRGB(61,220,151),Callback=l1l11l111I1l});
l11IIll111:Slider({Name=lIlII11llI("\104\169\112\153\13\24\206\25\120",133),Flag=lIlII11llI("\193\213\42\250\38\197\156\126\149\157\55",4),Min=0,Max=80,Default=0,Suffix=lIlII11llI("\131",3),Callback=l1l11l111I1l});
l11IIll111:Toggle({Name=lIlII11llI("\118\85\86\167\117",131),Flag=lIlII11llI("\69\151\111\155\60\234\53\117\250\122\115\245",102)}) end;

l1I11I1I(ll1llIlI1Il1I.RenderStepped:Connect(function() 
if lI1IIIII1I1I then 
lI1IIIII1I1I.OutlineTransparency=(lII1IIlI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llIlllllI1I={};
do 
local lIll1111=lllIIIl1I:Toggle({Name=lIlII11llI("\167\54\227\32\69\226\103\38\240\54\126\21",121),Description=lIlII11llI("\103\191\89\183\29\12\218\103\13\164\11\58\175\99\114\55\215\35\240\16\222\223\86\158\253\58\141\153\18\161\161\171\178\95\126\150",149),Flag=lIlII11llI("\132\163\210\111\198\221\113\143\249\244\147",251),Callback=function(lIII111IIl1l) 
if not lIII111IIl1l then 
for l1llIllIlI,l11llIllIIll in pairs(llIlllllI1I) do 
if l1llIllIlI.Parent then 
l1llIllIlI.Color=l11llIllIIll end end;


llIlllllI1I={} end end}):Panel();


lIll1111:Slider({Name=lIlII11llI("\95\26\139\80\26",191),Flag=lIlII11llI("\223\237\33\83\229\65\127\219\35\121\15\8",122),Min=1,Max=20,Default=5});
lIll1111:Chips({Name=lIlII11llI("\159\254\87\237\230\111",28),Flag=lIlII11llI("\125\247\233\126\185\139\149\183\110\171\103\130",30),Options={lIlII11llI("\123\114\165\96",185),lIlII11llI("\226\24\73\120\99\148",145)},Default=lIlII11llI("\130\79\193\27",127)}) end;

task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
if lII1IIlI.rainbowBody and llII11I1llIl.Character then 
local lII1II1I=Color3.fromHSV(((os.clock() * (lII1IIlI.rainbowSpeed or 5)) / 20) % 1,((lII1IIlI.rainbowStyle == lIlII11llI("\118\147\248\37\145\142",43)) and 0.35) or 0.8,1);
for l11I111ll1111,lll1IIl1 in ipairs(llII11I1llIl.Character:GetChildren()) do 
if lll1IIl1:IsA(lIlII11llI("\30\181\108\197\246\217\36\218",240)) and (lll1IIl1.Name ~= lIlII11llI("\247\112\197\239\100\190\251\240\188\111\179\65\189\222\16\194",13)) then 
if llIlllllI1I[lll1IIl1] == nil then 
llIlllllI1I[lll1IIl1]=lll1IIl1.Color end;

lll1IIl1.Color=lII1II1I end end end;



task.wait(0.1) end end);




local lIl11I1lIl1={lII111l1ll.Ambient,lII111l1ll.OutdoorAmbient};
lI1I1l1I1.ambient=lllIIIl1I:Toggle({Name=lIlII11llI("\4\214\146\68\235\148\99\139\161\38\230\181\184\92",40),Description=lIlII11llI("\134\112\52\216\213\120\224\37\192\199\77\150\152\49\133\214\53\230\184\176\178\239\119\221\121\30\205\6\115\196\30\1",241),Flag=lIlII11llI("\92\145\90\36\114\208\204\119\173",234),Callback=function(l1IIl1I1I1) 
if not l1IIl1I1I1 then 
lII111l1ll.Ambient,lII111l1ll.OutdoorAmbient=lIl11I1lIl1[1],lIl11I1lIl1[2] end end}):Panel();


lI1I1l1I1.ambient:ColorPicker({Name=lIlII11llI("\185\124\107\50\251\52\103\153\127\117\242\74\28",119),Flag=lIlII11llI("\61\124\217\107\113\242\83\43\17\28\193\20",156),Default=Color3.fromRGB(150,120,255)});
l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
if (lII1IIlI.ambientOn and (not lII1IIlI.fullbright)) and lIllIIlll.ambientColor then 
local lI1IlIIII11=lIllIIlll.ambientColor:GetColor();
lII111l1ll.Ambient,lII111l1ll.OutdoorAmbient=lI1IlIIII11,lI1IlIIII11 end end));



l1I11I1I(llII11I1llIl.CharacterAdded:Connect(function(llllII111) 
llllII111:WaitForChild(lIlII11llI("\253\226\39\239\137\34\185\162\0\246\181\88\118\185\102\185",57),10);
l1l11l111I1l() end));

ll1llIll:OnUnload(function() 
lllllII1(lIlII11llI("\173\195\212\217",2));
if lI1IIIII1I1I then 
lI1IIIII1I1I:Destroy() end;

if lII1IIlI.ambientOn then 
lII111l1ll.Ambient,lII111l1ll.OutdoorAmbient=lIl11I1lIl1[1],lIl11I1lIl1[2] end end) end;






do 
local lII1llllII=ll1I111l11I:Section(lIlII11llI("\228\48\67\133\81\39\51\223\218\82\154\227\242\235",216));
local ll11Il1I111={};
local function lI1IIlI1I1(ll11llIIl1l11) 
if ((ll11llIIl1l11:IsA(lIlII11llI("\184\94\222\53\64\178\70\48\156\50",182)) or ll11llIIl1l11:IsA(lIlII11llI("\170\133\110\162\103\164\223\62\213\84\247\70\113\218\33\109\125\100",68))) or ll11llIIl1l11:IsA(lIlII11llI("\205\229\96\148\94\162\250\45\202\167\14\81\80",52))) or ll11llIIl1l11:IsA(lIlII11llI("\108\172\115\154\64\58\196\16\106\182\12",133)) then 
if ll11llIIl1l11.Enabled then 
table.insert(ll11Il1I111,{ll11llIIl1l11,lIlII11llI("\170\216\193\82\151\225\230",254),true});
ll11llIIl1l11.Enabled=false end elseif ll11llIIl1l11:IsA(lIlII11llI("\189\142\19\234\189\168\186\169\122\132",79)) and (ll11llIIl1l11.Density > 0) then 


table.insert(ll11Il1I111,{ll11llIIl1l11,lIlII11llI("\40\129\65\3\31\60\223",192),ll11llIIl1l11.Density});
ll11llIIl1l11.Density=0 end end;


local function l11lIlI1llI() 
for l1ll11111IIlI,l1l1lllII1 in ipairs(ll11Il1I111) do 
if l1l1lllII1[1].Parent then 
l1l1lllII1[1][l1l1lllII1[2]]=l1l1lllII1[3] end end;


ll11Il1I111={} end;

lII1llllII:Toggle({Name=lIlII11llI("\82\62\219\32\56\169\149\136\152\144\6\199\37\222",220),Description=lIlII11llI("\16\125\7\9\240\59\147\0\83\144\65\109\213\9\152\106\166\225\245\234\23\185\3\171\229\9\136\186\6\163\77\143\0\28\104\96\151\72\255\111\121\185\104\25\159\126\55\190\195\202\211\217\62\206\111\159\143\32\231\146\42\194\232\59\230\178\10\94\163\99\128\15\28\210\28\45\191\31\2\157",178),Flag=lIlII11llI("\99\131\109\59\129\43\203\92\128",218),Callback=function(lllIIll1) 




if lllIIll1 then 
for lI1lllIl1Il1l,l1llI11llI in ipairs({lII111l1ll,workspace.CurrentCamera}) do 
for lIl1111I1l1,l1l1I1II in ipairs(l1llI11llI:GetDescendants()) do 
lI1IIlI1I1(l1l1I1II) end end else 



l11lIlI1llI() end end});



l1I11I1I(lII111l1ll.DescendantAdded:Connect(function(lllI1IIl1lI) 
if lII1IIlI.noEffects then 
task.defer(lI1IIlI1I1,lllI1IIl1lI) end end));



local l1lI1l1l11I={};
local function lI1II1IIl1(ll1lIII1lI1) 
if l1lI1l1l11I[ll1lIII1lI1.UserId] == nil then 
local llI1l1lIl,lIl111l1I1III=pcall(llII11I1llIl.IsFriendsWith,llII11I1llIl,ll1lIII1lI1.UserId);
l1lI1l1l11I[ll1lIII1lI1.UserId]=(llI1l1lIl and lIl111l1I1III) or false end;

return l1lI1l1l11I[ll1lIII1lI1.UserId] end;

local l1lIlIllllIlI=lII1llllII:Toggle({Name=lIlII11llI("\4\195\74\144\158\231\246\20\221\35\233\235\50\251\170\28\174\169",255),Description=lIlII11llI("\21\195\182\4\182\179\134\2\88\92\115\196\226\110\17\92\178\122\14\131\116\50\186\124\223\197\200\39\176\45\200\144\87\242\139\36\133\128\102\235\164\191\71\228\121\150\100\1\134\1\104\163\17\7\152\19\102\7\53\219\20\73\231\172\100\194\248\77\237\226\21\141\151\158\174\4\166\73\162",91),Flag=lIlII11llI("\164\200\111\247\212\96\182\225\139\146\109",12),Callback=function(llIII1Il1) 
if not llIII1Il1 then 
for lIlIlIlI,l11lll1I in ipairs(ll1lIIlI1lI1:GetPlayers()) do 
if (l11lll1I ~= llII11I1llIl) and l11lll1I.Character then 
for lI11lll1,l1I11ll1l in ipairs(l11lll1I.Character:GetDescendants()) do 
if l1I11ll1l:IsA(lIlII11llI("\125\228\91\107\218\48\96\96",141)) or l1I11ll1l:IsA(lIlII11llI("\99\166\226\49\200",72)) then 
l1I11ll1l.LocalTransparencyModifier=0 end end end end end end});






l1lIlIllllIlI:Panel():Toggle({Name=lIlII11llI("\33\199\62\199\181\34\226\140\42\184\164\35\187\82\75\87\179\112\167\66",38),Flag=lIlII11llI("\103\255\228\117\144\129\135\148\92\160\98\130\203\16\51",30)});
task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
if lII1IIlI.hidePlayers then 
for lIlIl1I1l11I,ll1II1ll in ipairs(ll1lIIlI1lI1:GetPlayers()) do 
if (ll1II1ll ~= llII11I1llIl) and ll1II1ll.Character then 
local llIl1III1I11=lII1IIlI.hideKeepFriends and lI1II1IIl1(ll1II1ll);
for llIII1111I,lIll1I111IllI in ipairs(ll1II1ll.Character:GetDescendants()) do 
if lIll1I111IllI:IsA(lIlII11llI("\199\166\105\187\199\92\242\226",9)) or lIll1I111IllI:IsA(lIlII11llI("\249\25\219\172\251",106)) then 
lIll1I111IllI.LocalTransparencyModifier=(llIl1III1I11 and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll1llIll:OnUnload(l11lIlI1llI) end;




do 
local ll11IIl1ll=ll1I111l11I:Section(lIlII11llI("\125\191\64\170\79\79\213\116\30\161\1\32\173",149));
local lIlI11Il1llI;
local function l1I1IlI1() 
if not lII1IIlI.grading then 
if lIlI11Il1llI then 
lIlI11Il1llI:Destroy();
lIlI11Il1llI=nil end;

return  end;

local ll1IIllIIIl=workspace.CurrentCamera;
if not ll1IIllIIIl then 
return  end;

if (not lIlI11Il1llI) or (lIlI11Il1llI.Parent ~= ll1IIllIIIl) then 
lIlI11Il1llI=lIII1111Ill(lIlII11llI("\47\139\67\31\4\11\201\12\229\22\178\116\189\198\93\223\250\114\186\131\146",192),{Name=l1ll1II11lIIl:GenerateGUID(false),Parent=ll1IIllIIIl}) end;

lIlI11Il1llI.Brightness=(lII1IIlI.gradeBrightness or 0) / 100;
lIlI11Il1llI.Contrast=(lII1IIlI.gradeContrast or 0) / 100;
lIlI11Il1llI.Saturation=(lII1IIlI.gradeSaturation or 0) / 100;
lIlI11Il1llI.TintColor=(lIllIIlll.gradeTint and lIllIIlll.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI1I1l1I1.grading=ll11IIl1ll:Toggle({Name=lIlII11llI("\21\205\183\14\182\242\193\31\87\84\99\138\71",91),Description=lIlII11llI("\142\77\133\248\85\239\200\7\221\144\179\236\224\77\51\66\60\247\61\13\214\112\97\184\68\13\23\25\178\6\236\16\70\44\188\213\98\142\255\105\170\188\147\131\119\250\95\134\214\25",26),Flag=lIlII11llI("\75\51\138\214\205\66\144",236),Callback=l1I1IlI1}):Panel();
lI1I1l1I1.grading:Slider({Name=lIlII11llI("\222\163\18\165\188\40\9\77\77\67",92),Flag=lIlII11llI("\31\227\232\191\123\152\225\80\251\242\106\203\139\139\129",247),Min=- 50,Max=50,Default=0,Callback=l1I1IlI1});
lI1I1l1I1.grading:Slider({Name=lIlII11llI("\142\67\134\233\85\239\155\28",26),Flag=lIlII11llI("\123\35\154\38\49\159\136\198\202\194\15\213\43",220),Min=- 50,Max=100,Default=10,Callback=l1I1IlI1});
lI1I1l1I1.grading:Slider({Name=lIlII11llI("\14\253\44\88\197\127\108\241\76\2",138),Flag=lIlII11llI("\197\27\75\88\83\187\69\169\64\101\171\122\14\162\62",129),Min=- 100,Max=100,Default=15,Callback=l1I1IlI1});
lI1I1l1I1.grading:ColorPicker({Name=lIlII11llI("\203\79\94\244",142),Flag=lIlII11llI("\209\112\26\165\1\38\175\99\34",187),Default=Color3.new(1,1,1),Callback=l1I1IlI1});
lI1I1l1I1.grading:Segmented({Name=lIlII11llI("\222\18\217\38\168\235",37),Flag=lIlII11llI("\8\135\57\58\191\177\208\193\205\53\216",221),Options={lIlII11llI("\154\200\125\251\224",12),lIlII11llI("\42\141\67\29",192),lIlII11llI("\128\73\155\125\121",101),lIlII11llI("\138\76\15\223",168),lIlII11llI("\122\164\74\14\186",167)},Default=lIlII11llI("\16\41\44\221\20",227),Callback=function(ll111Il1I) 





if (ll1llIll.Window ~= lIll1ll1l1) or lIll1ll1l1._loading then 
return  end;

local lI111lII={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIl1111l1I=lI111lII[ll111Il1I];
if lIl1111l1I then 
lIllIIlll.gradeBrightness:Set(lIl1111l1I[1]);
lIllIIlll.gradeContrast:Set(lIl1111l1I[2]);
lIllIIlll.gradeSaturation:Set(lIl1111l1I[3]);
lIllIIlll.gradeTint:Set(lIl1111l1I[4]) end end});



ll1llIll:OnUnload(function() 
if lIlI11Il1llI then 
lIlI11Il1llI:Destroy() end end) end;






local lllIII1l1=ll1I111l11I:Section(lIlII11llI("\163\188\43\231\178\73\91\175",95));
local lI1I1I1I111=lIII1111Ill(lIlII11llI("\41\135\57\51\191",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll1llIll.Gui});







local function l11lI1IllI1l() 
lI1I1I1I111:ClearAllChildren();
local l1Ill11llIIll=lII1IIlI.crossSize or 12;
local l11I1l11I1I1l=(lIllIIlll.crossColor and lIllIIlll.crossColor:GetColor()) or Color3.new(1,1,1);
local lll1I1I1II11l=lII1IIlI.crossStyle or lIlII11llI("\252\116\127\147\88",174);
local function lII1IlIl1(lIIII1I1,l1IIIlI1I1l,l1lIIIlI1I,l11IIlIIll) 
local lI1IlIlI111I=lIII1111Ill(lIlII11llI("\83\5\203\3\98",153),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIIII1I1,0,l1IIIlI1I1l),Position=UDim2.new(0.5,l1lIIIlI1I,0.5,l11IIlIIll),BackgroundColor3=l11I1l11I1I1l,BorderSizePixel=0,Parent=lI1I1I1I111});
lIII1111Ill(lIlII11llI("\77\184\122\15\204\21\24\188",151),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI1IlIlI111I});
return lI1IlIlI111I end;

if lll1I1I1II11l == lIlII11llI("\87\51\222",242) then 
lII11IIl11I1(lII1IlIl1(6,6,0,0),3) elseif lll1I1I1II11l == lIlII11llI("\173\137\108\181\99\142",68) then 

local l11IlIlIl1lI=lII1IlIl1(l1Ill11llIIll * 2,l1Ill11llIIll * 2,0,0);
l11IlIlIl1lI.BackgroundTransparency=1;
lII11IIl11I1(l11IlIlIl1lI,l1Ill11llIIll);
lIII1111Ill(lIlII11llI("\202\108\219\154\24\222\153\145",45),{Thickness=2,Color=l11I1l11I1I1l,Parent=l11IlIlIl1lI}) else 

local llII1lIlI=4;
lII1IlIl1(2,l1Ill11llIIll,0,- (llII1lIlI + (l1Ill11llIIll / 2)));
lII1IlIl1(2,l1Ill11llIIll,0,llII1lIlI + (l1Ill11llIIll / 2));
lII1IlIl1(l1Ill11llIIll,2,- (llII1lIlI + (l1Ill11llIIll / 2)),0);
lII1IlIl1(l1Ill11llIIll,2,llII1lIlI + (l1Ill11llIIll / 2),0) end end;


lI1I1l1I1.crosshair=lllIII1l1:Toggle({Name=lIlII11llI("\224\158\149\143\97\130\98\150\223",66),Description=lIlII11llI("\252\92\219\184\228\74\87\213\99\111\104\115\129\57\203\62\100\158\8\52\137\110\220\64\150\156\231\229\6\222\63\170\189\51\254\205\14\177\173\42\67\95\89\78\183\79\173",106),Flag=lIlII11llI("\63\166\112\211\213\208\55\199\53",240),Callback=function(lI1lI1ll) 




lI1I1I1I111.Visible=lI1lI1ll;
l11lI1IllI1l() end}):Panel();


lI1I1l1I1.crosshair:Segmented({Name=lIlII11llI("\205\18\211\38\190\247\35\255\157\85\171\170\35\13\71",37),Flag=lIlII11llI("\134\213\21\205\68\206\84\79\238\44",105),Options={lIlII11llI("\253\194\1\213\44",20),lIlII11llI("\204\14\237",7),lIlII11llI("\37\9\8\247\60\236",195)},Default=lIlII11llI("\225\27\69\79\69",129),Callback=l11lI1IllI1l});
lI1I1l1I1.crosshair:Slider({Name=lIlII11llI("\173\146\113\165\124\131\216\17\206\17\232\75\78\217",68),Flag=lIlII11llI("\31\8\145\118\61\11\59\54\237",207),Min=4,Max=30,Default=10,Callback=l11lI1IllI1l});
lI1I1l1I1.crosshair:ColorPicker({Name=lIlII11llI("\143\211\100\225\247\100\182\241\156\192\125\185\99\132\203",12),Flag=lIlII11llI("\206\254\39\78\244\109\103\228\60\110",122),Default=Color3.new(1,1,1),Callback=l11lI1IllI1l});

local l1IlI1lIlll=lIII1111Ill(lIlII11llI("\46\243\24\70\107",231),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll1llIll.Gui});







l1lII1lII(l1IlI1lIlll,lIlII11llI("\62\27\157\110\41\42\61\57\230\5\218\164\66\133\241\26",207),lIlII11llI("\236\193\61\253\40\217\150\77\146\149",4));
lII11IIl11I1(l1IlI1lIlll,13);
ll1llIll.Stroke(l1IlI1lIlll);
ll1llIll.Pad(l1IlI1lIlll,10,10);
local l1II1l1l1=llI1111I1l11I({Parent=l1IlI1lIlll,Text=lIlII11llI("\90\49\139\52\52\191",172),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lllIII1l1:Toggle({Name=lIlII11llI("\239\173\4\81\79\140\24\86\46\99\145\67\193\63\124\170",108),Description=lIlII11llI("\247\102\31\178\68\6\174\104\118\36\195\41\229\89\229\156\6\134\227\52\212\164\38\238\230\163\181\65\158\157\100\49",187),Flag=lIlII11llI("\241\33\101\107\85\228\43\222\62",161)});
lllIII1l1:Toggle({Name=lIlII11llI("\164\121\57\92\21\199\17\243\1\178\120",193),Description=lIlII11llI("\189\141\127\186\99\203\218\23\201\95\239\71\70\156\46\102\62\100\230\35\159\56\102\154\66\36\153",68),Flag=lIlII11llI("\17\227\130\99\155\252\61\142\153\6",24),Callback=function(llIlII1lII1) 




l1IlI1lIlll.Visible=llIlII1lII1 end});


task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
if lII1IIlI.fpsCounter then 
l1II1l1l1.Text=lII111lllIl.Text .. (lIlII11llI("\230\84\59\162\116\98\20\170\134\128",203) .. (lIlI1l11Il.Text .. ((lII1IIlI.showClock and (lIlII11llI("\28\145\217\21\148\28",252) .. os.date(lIlII11llI("\250\46\74\229\70",206)))) or lIlII11llI("",163)))) end;

task.wait(0.5) end end);



do 
local function l111llIll(lII1l1llllIll) 
local lIl11IllI=lIII1111Ill(lIlII11llI("\123\147\152\4\249\177\182\176\85\156",62),{Text=lIlII11llI("",236),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lII1l1llllIll),BackgroundTransparency=0.15,Visible=false,Parent=ll1llIll.Gui});
l1lII1lII(lIl11IllI,lIlII11llI("\190\155\29\238\169\170\189\185\102\133\90\36\194\5\113\154",79),lIlII11llI("\138\64\186\224\9\216\172\28\162\78",71));
lII11IIl11I1(lIl11IllI,13);
ll1llIll.Stroke(lIl11IllI);
ll1llIll.Pad(lIl11IllI,10,10);
local lIIIII1I11=llI1111I1l11I({Parent=lIl11IllI,Text=lIlII11llI("",143),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIl11IllI,lIIIII1I11 end;

local ll1IIl11llI1,ll1I1IIllII1l=l111llIll(44);


local lllI1llI=lIII1111Ill(lIlII11llI("\113\161\208\13\209",88),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll1llIll.Gui});
l1lII1lII(lllI1llI,lIlII11llI("\218\16\202\144\89\136\156\44\146\158\61\234\162\183\160\255",23),lIlII11llI("\140\161\93\157\136\121\54\237\50\117",100));
lII11IIl11I1(lllI1llI,65);
ll1llIll.Stroke(lllI1llI);
local lIll1lIlIIIIl=lIII1111Ill(lIlII11llI("\94\131\72\22\219",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lllI1llI});
lII11IIl11I1(lIll1lIlIIIIl,4);
local l1IIllI1l={};
lI1I1l1I1.radar=lllIII1l1:Toggle({Name=lIlII11llI("\175\138\17\241\238\170\179\168\105\147",79),Description=lIlII11llI("\238\21\234\241\111\207\134\196\147\121\130\108\208\194\19\54\31\242\65\122\226\113\107\123\27\242\124\198\12\73\135\82\111\102\200\209\78\178\162\229\236\31\185\75\185\175\43\201\170",29),Flag=lIlII11llI("\199\246\46\239\149",57),Callback=function(lll1I111ll111) 
lllI1llI.Visible=lll1I111ll111 end}):Panel();

lI1I1l1I1.radar:Slider({Name=lIlII11llI("\158\37\235\177\164\8\180\127\153\116\20",96),Flag=lIlII11llI("\61\116\220\223\72\147\227\234\249\21",253),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIlII11llI("\179\175\94\89\166\105",114)});
l1I11I1I(ll1llIlI1Il1I.RenderStepped:Connect(function() 
if not lllI1llI.Visible then 
return  end;

local llIlIIIll1Il,l1lllI11I=l1lI1l11IlI(),workspace.CurrentCamera;
if (not llIlIIIll1Il) or (not l1lllI11I) then 
return  end;

local lllllI11I1ll=l1lllI11I.CFrame.LookVector;
local lll1l1l1Il=math.atan2(- lllllI11I1ll.X,- lllllI11I1ll.Z);
local lII111ll1Ill=lII1IIlI.radarRange or 300;
for ll1l11l1l1,ll1IlIllll in ipairs(lll11llI1) do 
local lll1ll1I1lI1l=l1IIllI1l[ll1l11l1l1];
if not lll1ll1I1lI1l then 
lll1ll1I1lI1l=lIII1111Ill(lIlII11llI("\57\180\177\205\14",110),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllI1llI});
lII11IIl11I1(lll1ll1I1lI1l,4);
ll1llIll.AccentGradient(lll1ll1I1lI1l);
l1IIllI1l[ll1l11l1l1]=lll1ll1I1lI1l end;

local l11I11Il11l=Vector3.new(ll1IlIllll.x,0,ll1IlIllll.z) - Vector3.new(llIlIIIll1Il.Position.X,0,llIlIIIll1Il.Position.Z);
local l1lI1II1llI=(l11I11Il11l.X * math.cos(lll1l1l1Il)) - (l11I11Il11l.Z * math.sin(lll1l1l1Il));
local l1llllIl=(l11I11Il11l.X * math.sin(lll1l1l1Il)) + (l11I11Il11l.Z * math.cos(lll1l1l1Il));
local l1IllIl1IIIl1=58 / lII111ll1Ill;
local l11IllllI,l11111ll1=l1lI1II1llI * l1IllIl1IIIl1,l1llllIl * l1IllIl1IIIl1;
local lI11I11l1=math.sqrt((l11IllllI * l11IllllI) + (l11111ll1 * l11111ll1));
if lI11I11l1 > 58 then 
l11IllllI,l11111ll1=(l11IllllI / lI11I11l1) * 58,(l11111ll1 / lI11I11l1) * 58 end;

lll1ll1I1lI1l.Position=UDim2.new(0.5,l11IllllI,0.5,l11111ll1);
lll1ll1I1lI1l.Visible=true end;

for l1l1l1ll=(# lll11llI1) + 1,# l1IIllI1l do 
l1IIllI1l[l1l1l1ll].Visible=false end end));


local lI1l11lI111l1,lIlllIl1lII11=l111llIll(76);
lllIII1l1:Toggle({Name=lIlII11llI("\132\67\116\165\112\73\213\122\44\187\108\201\210\209\57\192",184),Description=lIlII11llI("\92\189\23\9\137\33\42\43\41\144\234\4\238\187\50\159\240\80\175\156\15\145\159\155\184\73\146\114\45\62\236\50\15\194\112\123\232\68\66\29\17\229\76\228\15\74",189),Flag=lIlII11llI("\164\67\116\165\112\6\158\63\40\177\109",184),Callback=function(ll1Il1III) 
ll1IIl11llI1.Visible=ll1Il1III end});

local lIII1lIIl1,lIl1I1111lIl1,l1l111l1=false,0,0;
lllIII1l1:Toggle({Name=lIlII11llI("\95\240\32\96\97\9\242\61\223",160),Description=lIlII11llI("\230\24\74\44\114\144\81\141\54\115\181\110\32\156\52\53\74\201\222\211\150\27\208\60\199\227\106\239\137\41\240\182\51\236\169\73\6\177\96\227\5\47\219\16\19\164\64\16\173\123\106\47\38\45\225\25\231\130\68\157",145),Flag=lIlII11llI("\92\193\119\110\237\64\22\7\22",157),Callback=function(lIIl1IlIII) 
lI1l11lI111l1.Visible=lIIl1IlIII end});

lllIII1l1:Button({Name=lIlII11llI("\135\210\25\203\179\77\67\82\221\9\77\109\114\155\92",89),Action=lIlII11llI("\69\150\34\229\32",120),Callback=function() 
lIII1lIIl1,lIl1I1111lIl1=false,0 end});

lI1l11lI111l1.MouseButton1Click:Connect(function() 
if lIII1lIIl1 then 
lIl1I1111lIl1=lIl1I1111lIl1 + (os.clock() - l1l111l1);
lIII1lIIl1=false else 

l1l111l1=os.clock();
lIII1lIIl1=true end end);


l1I11I1I(ll1llIlI1Il1I.RenderStepped:Connect(function() 
if ll1IIl11llI1.Visible then 
local l11lIl1Ill1=l1lI1l11IlI();
if l11lIl1Ill1 then 
local l1lIIlI1,l1III1l1IlI1l=l11lIl1Ill1.AssemblyLinearVelocity,l11lIl1Ill1.Position;
ll1I1IIllII1l.Text=string.format(lIlII11llI("\2\167\161\35\208\246\16\234\12\102\216\16\22\45\130\18\247\22\117\236\52\76\151",72),math.floor(Vector3.new(l1lIIlI1.X,0,l1lIIlI1.Z).Magnitude + 0.5),math.floor(l1III1l1IlI1l.X),math.floor(l1III1l1IlI1l.Y),math.floor(l1III1l1IlI1l.Z)) end end;


if lI1l11lI111l1.Visible then 
local ll1lIlII=lIl1I1111lIl1 + ((lIII1lIIl1 and (os.clock() - l1l111l1)) or 0);
lIlllIl1lII11.Text=string.format(lIlII11llI("\34\144\129\85\116\11\231\16\41\180\123\62\39\14",104),(lIII1lIIl1 and lIlII11llI("\238\11\254",160)) or lIlII11llI("\13\250\96",93),math.floor(ll1lIlII / 60),ll1lIlII % 60) end end)) end;






local lIl11I1IlI=ll1I111l11I:Section(lIlII11llI("\136\84\155\221\17\200\94\248\82\89\219",87));
lIl11I1IlI:Button({Name=lIlII11llI("\126\129\26\59\188\117\60\138\40",183),Description=lIlII11llI("\226\207\41\243\61\139\158\74\157\129\51\139\151\15\167\169\176\180\238\104\144\59\57\201\30\117\194\17\8\137\68\88\59\46\202\31\3\171\160\119\169\177\73\231\254\115\206\134",4),Action=lIlII11llI("\93\201\223\115\191",14),Callback=function() 




lII111l1ll.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llllIlI1IIlI1,ll1I1I1I1 in ipairs(lII111l1ll:GetChildren()) do 
if ll1I1I1I1:IsA(lIlII11llI("\135\92\98\180\81\15\149\63\63\160",184)) then 
ll1I1I1I1.Enabled=false end end;


local lIIl1I11ll11=0;
for l1lI1I1l1Il,lI111ll111l in ipairs(workspace:GetDescendants()) do 
if lI111ll111l:IsA(lIlII11llI("\24\243\56\194\181\85\242\129",22)) then 
lI111ll111l.Material=Enum.Material.SmoothPlastic;
lI111ll111l.Reflectance=0;
lIIl1I11ll11=lIIl1I11ll11 + 1 elseif lI111ll111l:IsA(lIlII11llI("\59\163\179\193\7",110)) or lI111ll111l:IsA(lIlII11llI("\179\102\57\228\17\107\198",136)) then 

lI111ll111l.Transparency=1 elseif (((lI111ll111l:IsA(lIlII11llI("\202\51\249\19\76\151\172\208\90\203\217\116\191\241\224",214)) or lI111ll111l:IsA(lIlII11llI("\44\227\232\178\114",247))) or lI111ll111l:IsA(lIlII11llI("\31\76\228\121\97",140))) or lI111ll111l:IsA(lIlII11llI("\209\26\163\101",248))) or lI111ll111l:IsA(lIlII11llI("\206\44\249\159\28\178\189\43",74)) then 

lI111ll111l.Enabled=false end;

if (l1lI1I1l1Il % 3000) == 0 then 
task.wait() end end;


ll1llIll:Notify({Title=lIlII11llI("\187\108\171\173\53\145\151\11\247",42),Content=lIlII11llI("\44\172\5\62\166\120\52\61\203\36\188",205) .. (lIIl1I11ll11 .. lIlII11llI("\173\28\201\175\19\189\6",90))}) end});


if type(setfpscap) == lIlII11llI("\224\245\244\23\196\64\174\237",35) then 
lIl11I1IlI:Slider({Name=lIlII11llI("\94\161\122\91\221\27\3",151),Flag=lIlII11llI("\213\140\185\143\67\138",82),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1ll1IlI) 







pcall(setfpscap,l1ll1IlI) end}) end;








local l1lI1llI,lI1III1III1l;
do 
local lllIllII1l=lIll1ll1l1:Tab({Name=lIlII11llI("\29\49\35\227\13\250",244),Icon=lIlII11llI("\153\83\198\34\119\181",182),Hint=lIlII11llI("",78)});
local ll11lIlIII1I1=game:GetService(lIlII11llI("\132\76\15\196\97\1\183\43\47\176\102\63\56\251\35\236\1\250\146\69",168));
local lII1I1llIIlI1=l1ll1II11lIIl:GenerateGUID(false);
local l1IllIlIlI=Enum.RenderPriority.Camera.Value + 2;

local lIIlIIII1=lllIllII1l:Section(lIlII11llI("\137\15\21\183",206));
lIIlIIII1:Slider({Name=lIlII11llI("\25\140\45\194\78\209\221\210\174\22\213\48\186",237),Flag=lIlII11llI("\113\156\39",120),Min=30,Max=120,Default=math.floor(llllI111IIll.fov),Callback=function(lllll1Il) 






local l11llIll=workspace.CurrentCamera;
if l11llIll then 
l11llIll.FieldOfView=lllll1Il end end});



do 
local llIl11l1I=lIIlIIII1:Toggle({Name=lIlII11llI("\236\239\60\84\232\64\40\206\28\74",122),Flag=lIlII11llI("\2\79\78\85\189\68\133\80\27",130)}):Panel();
llIl11l1I:Slider({Name=lIlII11llI("\28\254\50\206\139\83\160\179\16\176",22),Flag=lIlII11llI("\42\198\87\179\209\254",255),Min=30,Max=120,Default=95});
llIl11l1I:Slider({Name=lIlII11llI("\140\21\186\71\196\5\18\114\65\182",109),Flag=lIlII11llI("\255\145\57\187\170\56\209\183\88",76),Min=30,Max=120,Default=85});

local llIlI11l1Il=false;
l1I11I1I(ll1llIlI1Il1I.RenderStepped:Connect(function(lI1IIII11I1l) 
local lII1l1Ill11=workspace.CurrentCamera;
if ((not lII1l1Ill11) or lII1IIlI.freecam) or lII1IIlI.photoMode then 
return  end;

if not lII1IIlI.actionFov then 
if llIlI11l1Il then 
llIlI11l1Il=false;
lII1l1Ill11.FieldOfView=lII1IIlI.fov or llllI111IIll.fov end;

return  end;

llIlI11l1Il=true;
local llIIllIIlll1=l11l1lIlII();
local lII1l1IIllI=lII1IIlI.fov or llllI111IIll.fov;
local llllll1l=lII1l1IIllI;
if lII1IIlI.fly then 
llllll1l=lII1IIlI.flyFov or 95 elseif (llIIllIIlll1 and (llIIllIIlll1.MoveDirection.Magnitude > 0)) and (lII1IIlI.autoSprint or (llIIllIIlll1.WalkSpeed >= 24)) then 

llllll1l=lII1IIlI.sprintFov or 85 end;

lII1l1Ill11.FieldOfView=lII1l1Ill11.FieldOfView + ((llllll1l - lII1l1Ill11.FieldOfView) * math.min(lI1IIII11I1l * 6,1)) end)) end;


lIIlIIII1:Toggle({Name=lIlII11llI("\178\109\45\255\7\114\131\112\3\139\66",136),Description=lIlII11llI("\213\58\151\147\90\238\183\176\254\93\121\134\117\111\244\19\109\209\96\11\152",61),Flag=lIlII11llI("\154\216\204\95\152\239\216\235\21\223",254),Callback=function(l1ll1ll111l) 




llII11I1llIl.CameraMaxZoomDistance=(l1ll1ll111l and 2000) or llllI111IIll.maxZoom end});


local lIl11ll1,l1I1lIl11Il=false,false;
function lI1III1III1l(lIIII1I1Il111) 
lIl11ll1=lIIII1I1Il111 end;

lIIlIIII1:Keybind({Name=lIlII11llI("\54\31\194\2\191\15\70\40\182\206\100\255",212),Description=lIlII11llI("\205\224\119\161\83\186\250\27\140\187\4\93\73\140\0\80\103\108\155\22\199\46\117\188",52),Flag=lIlII11llI("\57\99\117\113\185\47\218",162),Default=Enum.KeyCode.Z,Callback=function() 
lIl11ll1=true;
local ll1III1IlI=Enum.KeyCode[lII1IIlI.zoomKey or lIlII11llI("\140",115)];
task.spawn(function() 
while ll1III1IlI and l1I1ll11I11l1:IsKeyDown(ll1III1IlI) do 
task.wait() end;

lIl11ll1=false end) end});


lIIlIIII1:Slider({Name=lIlII11llI("\181\217\207\93\219\247\246\246\31\220\76\179\237",254),Flag=lIlII11llI("\77\188\222\13\242\166\229",88),Min=5,Max=50,Default=20,Suffix=lIlII11llI("\4\112\250\114\191\191",99)});
local l11IlIlll11l=llII11I1llIl.DevCameraOcclusionMode;
lIIlIIII1:Toggle({Name=lIlII11llI("\28\132\37\203\88\144\146\192\230\18\211\32\170\247\98\225\142\25\180\173",237),Description=lIlII11llI("\245\209\231\1\210\56\145\252\40\254\146\81\22\117\118\202\71\76\86\167\48\175\64\7\211\34\20\180\16\82\175\99\37\36\207\37\228\89\254\149\6\130\254\34\156\139\24\218\230\180\178\81\208\138\96\46\243\16\122\129\109\124",19),Flag=lIlII11llI("\21\17\39\234\15\250\29\186\118",211),Callback=function(llIl11l1) 




llII11I1llIl.DevCameraOcclusionMode=(llIl11l1 and Enum.DevCameraOcclusionMode.Invisicam) or l11IlIlll11l end});


ll1llIll:OnUnload(function() 
llII11I1llIl.DevCameraOcclusionMode=l11IlIlll11l end);







local lI11lllI1Ill=lllIllII1l:Section(lIlII11llI("\193\17\68\149\167\216\110",232));
local l1l1IllIl1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1I1l11I1IllI=lIII1111Ill(lIlII11llI("\181\206\235\225\7",18),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll1llIll.Gui});
local lIl1lI11llI=lIII1111Ill(lIlII11llI("\98\85\114\144\98\172\69\103\169\124",147),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlII11llI("",195),AutoButtonColor=false,ZIndex=0,Parent=l1I1l11I1IllI});
local lllI1I11I1l=lIII1111Ill(lIlII11llI("\10\216\79\152\219",255),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1I1l11I1IllI});
l1lII1lII(lllI1I11I1l,lIlII11llI("\142\37\236\187\177\90\169\107\153\119\50\207\24\102\161\73",96),lIlII11llI("\157\4\171\69\205\3\93\65\96\132",109));
lII11IIl11I1(lllI1I11I1l,60);
ll1llIll.Stroke(lllI1I11I1l);
local l111l11III1II=lIII1111Ill(lIlII11llI("\234\248\111\184\251",31),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllI1I11I1l});
lII11IIl11I1(l111l11III1II,25);
ll1llIll.AccentGradient(l111l11III1II,45);

local lllll1lI=llI1111I1l11I({Parent=l1I1l11I1IllI,Text=lIlII11llI("",59),Font=Enum.Font.GothamBold,TextSize=12,Color=lIlII11llI("\252\64\250\202\127\217\150",29),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local ll1llII1lI=lIII1111Ill(lIlII11llI("\176\130\171\73\133",83),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lllll1lI});
l1lII1lII(ll1llII1lI,lIlII11llI("\110\32\136\217\195\94\152\205\224\228\61\217\67\164\235\107",236),lIlII11llI("\254\80\248\73\83\206\40\125\112\116",124));
lII11IIl11I1(ll1llII1lI,15);
ll1llIll.Stroke(ll1llII1lI);

local function lI1l1IIIlI(lI1IlII1I11,lI11lll11lI1,lI111lI1,l1IllI1llIlI,lIlIIllIIIlI) 
local llll1I1I1Ill=lIII1111Ill(lIlII11llI("\25\201\16\105\229\123\28\156\92\18",154),{AnchorPoint=Vector2.new(0.5,0.5),Position=lI11lll11lI1,Size=UDim2.new(0,lI111lI1,0,lI111lI1),Text=lI1IlII1I11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1I1l11I1IllI});
l1lII1lII(llll1I1I1Ill,lIlII11llI("\172\97\191\94\138\205\13\195\161\241\123\81\214\46\112\55",69),lIlII11llI("\122\176\42\112\185\104\60\140\50\62",183));
l1lII1lII(llll1I1I1Ill,lIlII11llI("\184\175\54\225\157\71\78\179\106\194",95),lIlII11llI("\39\209\168\244\90\86",107));
lII11IIl11I1(llll1I1I1Ill,lI111lI1 / 2);
ll1llIll.Stroke(llll1I1I1Ill);
local ll1lll11I=lIII1111Ill(lIlII11llI("\207\27\216\4\68\152\165",214),{Parent=llll1I1I1Ill});
llll1I1I1Ill.InputBegan:Connect(function(llI1Il1l1I) 
if (llI1Il1l1I.UserInputType == Enum.UserInputType.Touch) or (llI1Il1l1I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1llIll.Press(ll1lll11I);
l1IllI1llIlI() end end);


llll1I1I1Ill.InputEnded:Connect(function(lIIIl1II) 
if ((lIIIl1II.UserInputType == Enum.UserInputType.Touch) or (lIIIl1II.UserInputType == Enum.UserInputType.MouseButton1)) and lIlIIllIIIlI then 
lIlIIllIIIlI() end end);


return llll1I1I1Ill end;

local l11lI11ll1,lIIlll1lI=false,false;
lI1l1IIIlI(lIlII11llI("\158\98\141",208),UDim2.new(1,- 60,1,- 200),58,function() l11lI11ll1=true end,function() l11lI11ll1=false end);
lI1l1IIIlI(lIlII11llI("\128\63\86",65),UDim2.new(1,- 60,1,- 130),58,function() lIIlll1lI=true end,function() lIIlll1lI=false end);
lI1l1IIIlI(lIlII11llI("\221\29",14),UDim2.new(1,- 130,1,- 130),50,function() l1l1IllIl1.boost=not l1l1IllIl1.boost end);
lI1l1IIIlI(lIlII11llI("\77\169\13",29),UDim2.new(1,- 40,0,40),44,function() 
if lIllIIlll.freecam then 
lIllIIlll.freecam:Set(false) end end);



local lIIl1III11l,lII1IIIII,lIl1lllIl;
lIl1lI11llI.InputBegan:Connect(function(l11l1IlI) 
if l11l1IlI.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1lll1I=workspace.CurrentCamera;
if (l11l1IlI.Position.X < (lI1lll1I.ViewportSize.X * 0.45)) and (not lIIl1III11l) then 
lIIl1III11l,lIl1lllIl=l11l1IlI,Vector2.new(l11l1IlI.Position.X,l11l1IlI.Position.Y);
lllI1I11I1l.Position=UDim2.new(0,lIl1lllIl.X,0,lIl1lllIl.Y);
lllI1I11I1l.Visible=true elseif not lII1IIIII then 

lII1IIIII=l11l1IlI end end);


l1I11I1I(l1I1ll11I11l1.TouchMoved:Connect(function(lI1l1llI1) 
if not lII1IIlI.freecam then 
return  end;

if lI1l1llI1 == lIIl1III11l then 
local ll1II1111=Vector2.new(lI1l1llI1.Position.X,lI1l1llI1.Position.Y) - lIl1lllIl;
local lIIII1l111=math.min(ll1II1111.Magnitude,50);
local lIlIlIl1l=((ll1II1111.Magnitude > 0) and (ll1II1111.Unit * lIIII1l111)) or Vector2.zero;
l111l11III1II.Position=UDim2.new(0.5,lIlIlIl1l.X,0.5,lIlIlIl1l.Y);
l1l1IllIl1.stick=Vector2.new(lIlIlIl1l.X / 50,(- lIlIlIl1l.Y) / 50) elseif lI1l1llI1 == lII1IIIII then 

local lI1III11l11I1=(lII1IIlI.freecamSens or 5) * 0.0012;
l1l1IllIl1.tyaw=l1l1IllIl1.tyaw - (lI1l1llI1.Delta.X * lI1III11l11I1);
l1l1IllIl1.tpitch=l1l1IllIl1.tpitch - (lI1l1llI1.Delta.Y * lI1III11l11I1) end end));


l1I11I1I(l1I1ll11I11l1.TouchEnded:Connect(function(ll1l1lll1I1l) 
if ll1l1lll1I1l == lIIl1III11l then 
lIIl1III11l=nil;
l1l1IllIl1.stick=Vector2.zero;
l111l11III1II.Position=UDim2.new(0.5,0,0.5,0);
lllI1I11I1l.Visible=false elseif ll1l1lll1I1l == lII1IIIII then 

lII1IIIII=nil end end));



local l1I11lIIIl={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1lI1llI() 
ll1llIlI1Il1I:UnbindFromRenderStep(lII1I1llIIlI1 .. lIlII11llI("\202\71",0));
pcall(ll11lIlIII1I1.UnbindAction,ll11lIlIII1I1,lII1I1llIIlI1 .. lIlII11llI("\110\130",135));
l1I1l11I1IllI.Visible=false;
lIIl1III11l,lII1IIIII,l11lI11ll1,lIIlll1lI=nil,nil,false,false;
lllI1I11I1l.Visible=false;
l1l1IllIl1.pos,l1l1IllIl1.stick,l1l1IllIl1.vel=nil,Vector2.zero,Vector3.zero;
local l1I11llI11Ill=workspace.CurrentCamera;
if l1I11llI11Ill then 
l1I11llI11Ill.CameraType=Enum.CameraType.Custom;
if lII1IIlI.fov then 
l1I11llI11Ill.FieldOfView=lII1IIlI.fov end end;


l1I1ll11I11l1.MouseBehavior=Enum.MouseBehavior.Default end;

local function llIlI111llII1() 
local l11lI1llll1l=workspace.CurrentCamera;
if not l11lI1llll1l then 
return  end;

local lIlI11lI,ll1IlI11Ill=l11lI1llll1l.CFrame:ToEulerAnglesYXZ();
l1l1IllIl1.pitch,l1l1IllIl1.yaw,l1l1IllIl1.tpitch,l1l1IllIl1.tyaw=lIlI11lI,ll1IlI11Ill,lIlI11lI,ll1IlI11Ill;
l1l1IllIl1.pos,l1l1IllIl1.vel,l1l1IllIl1.boost=l11lI1llll1l.CFrame.Position,Vector3.zero,false;

ll11lIlIII1I1:BindActionAtPriority(lII1I1llIIlI1 .. lIlII11llI("\136\131",68),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1I11lIIIl));

l1I1l11I1IllI.Visible=l1I1ll11I11l1.TouchEnabled;
lllll1lI.Text=(l1I1ll11I11l1.TouchEnabled and lIlII11llI("\47\73\92\72\232\10\174\80\27\169\40\93\5\217\104\232\65\53\205\196\54\160\83\195\146\83\147\173\119\60\79\88\163\46\76\110\208\156\95\63\46\192\1\112\197\46\72\42\132\92\106\142\25\90\245\238\174\104",130)) or lIlII11llI("\123\75\221\17\62\5\13\234\61\145\171\140\222\107\156\92\156\222\81\178\224\183\231\124\232\227\110\171\60\195\164\1\184\10\195\26\75\123\103\220\84\190\38\112\254\216\228\217\15\50\183\131\218\152\212\13\219\53",159);
lllll1lI.Visible=lII1IIlI.freecamHint ~= false;
ll1llIlI1Il1I:BindToRenderStep(lII1I1llIIlI1 .. lIlII11llI("\56\211",245),l1IllIlIlI + 1,function(l11III1I1llI) 
l11lI1llll1l=workspace.CurrentCamera;
if (not l11lI1llll1l) or (not l1l1IllIl1.pos) then 
return  end;

l11lI1llll1l.CameraType=Enum.CameraType.Scriptable;
if l1I1ll11I11l1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1I1ll11I11l1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lll1lIl111l1=l1I1ll11I11l1:GetMouseDelta();
local l1l11lIl11l=(lII1IIlI.freecamSens or 5) * 0.0009;
l1l1IllIl1.tyaw=l1l1IllIl1.tyaw - (lll1lIl111l1.X * l1l11lIl11l);
l1l1IllIl1.tpitch=l1l1IllIl1.tpitch - (lll1lIl111l1.Y * l1l11lIl11l) elseif not l1I1ll11I11l1.TouchEnabled then 

l1I1ll11I11l1.MouseBehavior=Enum.MouseBehavior.Default end;

l1l1IllIl1.tpitch=math.clamp(l1l1IllIl1.tpitch,- 1.5,1.5);

local ll1Ill11II1=lII1IIlI.freecamSmooth or 4;
local l1111IIlIlIl=((ll1Ill11II1 <= 0) and 1) or (1 - math.exp((- l11III1I1llI) * (32 / ll1Ill11II1)));
l1l1IllIl1.yaw=l1l1IllIl1.yaw + ((l1l1IllIl1.tyaw - l1l1IllIl1.yaw) * l1111IIlIlIl);
l1l1IllIl1.pitch=l1l1IllIl1.pitch + ((l1l1IllIl1.tpitch - l1l1IllIl1.pitch) * l1111IIlIlIl);
local l1lllI1III11=CFrame.fromEulerAnglesYXZ(l1l1IllIl1.pitch,l1l1IllIl1.yaw,0);
local function lIl111ll11l(l1Il1I1l1) 
return (l1I1ll11I11l1:IsKeyDown(l1Il1I1l1) and 1) or 0 end;

local lII1Il111=(l1l1IllIl1.stick.Y + lIl111ll11l(Enum.KeyCode.W)) - lIl111ll11l(Enum.KeyCode.S);
local l11llII1=(l1l1IllIl1.stick.X + lIl111ll11l(Enum.KeyCode.D)) - lIl111ll11l(Enum.KeyCode.A);
local ll1I1I1I=(((lIl111ll11l(Enum.KeyCode.E) + lIl111ll11l(Enum.KeyCode.Space)) - lIl111ll11l(Enum.KeyCode.Q)) + ((l11lI11ll1 and 1) or 0)) - ((lIIlll1lI and 1) or 0);
local ll1ll1Il=((l1lllI1III11.LookVector * lII1Il111) + (l1lllI1III11.RightVector * l11llII1)) + Vector3.new(0,ll1I1I1I,0);
if ll1ll1Il.Magnitude > 1 then 
ll1ll1Il=ll1ll1Il.Unit end;

local lllIlllI=lII1IIlI.freecamSpeed * (((l1l1IllIl1.boost or l1I1ll11I11l1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1l1IllIl1.vel=l1l1IllIl1.vel:Lerp(ll1ll1Il * lllIlllI,l1111IIlIlIl);
l1l1IllIl1.pos=l1l1IllIl1.pos + (l1l1IllIl1.vel * l11III1I1llI);
l11lI1llll1l.CFrame=(CFrame.new(l1l1IllIl1.pos) * l1lllI1III11) * CFrame.Angles(0,0,math.rad(lII1IIlI.freecamRoll or 0));
l11lI1llll1l.FieldOfView=lII1IIlI.freecamFov or 70 end) end;



lI1I1l1I1.freecam=lI11lllI1Ill:Toggle({Name=lIlII11llI("\100\155\207\217\213\9\201",1),Description=(llll1IllIII and lIlII11llI("\73\163\86\178\199\5\144\170\1\90\89\144\185\179\34\75\148\31\216\36\119\177\69\59\223\44\63\89\152\192\219\215\1\142\123\211\231\37\247\197\59\185\224\60\244\75\73\8\250\240\93\149\135\34\188\85\171\9\80\163\103\61\63\54",70)) or lIlII11llI("\31\181\114\197\212\217\118\193\41\207\152\16\70\78\99\189\141\23\203\240\253\8\151\49\178\63\81\200\27\101\183\90\14\157\88\40\50\120\219\225\18\240\164\48\144\246\3\230\131\11\196\220\214\155\78\151\113\135\113\230\59\91\147\105\108\241\58\4",240),Flag=lIlII11llI("\27\206\29\104\180\31\21",170),Keybind=Enum.KeyCode.G,Callback=function(l1I1IIlIl1) 





if l1I1IIlIl1 then 
if lII1IIlI.fly and lIllIIlll.fly then 
lIllIIlll.fly:Set(false) end;

llIlI111llII1() else 

l1lI1llI() end end}):Panel();



lI1I1l1I1.freecam:Slider({Name=lIlII11llI("\185\55\141\171\41\240\191\244\93\176\121\144\73",77),Flag=lIlII11llI("\222\35\172\254\61\251\190\42\172\191\59\1",55),Min=5,Max=200,Default=40});
lI1I1l1I1.freecam:Slider({Name=lIlII11llI("\249\108\205\226\110\241\253\242\206\118\181\80\154",13),Flag=lIlII11llI("\20\203\159\169\165\89\153\171\106\49",81),Min=20,Max=120,Default=70});
lI1I1l1I1.freecam:Slider({Name=lIlII11llI("\215\168\118\178",9),Flag=lIlII11llI("\158\99\108\62\253\59\126\235\115\118\242",119),Min=- 45,Max=45,Default=0,Suffix=lIlII11llI("\181\35",24)});
lI1I1l1I1.freecam:Slider({Name=lIlII11llI("\208\245\113\206\206\139\151\66\155\104\141\194\248\35\87\240",47),Flag=lIlII11llI("\224\242\255\17\211\72\172\208\51\204\168",35),Min=1,Max=10,Default=5});
lI1I1l1I1.freecam:Slider({Name=lIlII11llI("\101\93\101\139\84\177\95\118\181\97",147),Description=lIlII11llI("\254\224\87\133\207\98\55\235\40\112\213\118\56\188\22\88\94\25\221\70\249\23\70\105\184\216\43\243\234\104\247\251\135\142\123\187\110\159\208\27",100),Flag=lIlII11llI("\211\229\47\235\132\44\189\149\63\246\181\88\78",57),Min=0,Max=10,Default=4});
lI1I1l1I1.freecam:Toggle({Name=lIlII11llI("\123\169\86\28\238\105\12\167\24\56\161\121\45\136\202\53\246\5",167),Flag=lIlII11llI("\236\48\222\50\86\133\93\13\134\216\212",198),Default=true,Callback=function(l1IIlI11IIIl1) 
lllll1lI.Visible=l1IIlI11IIIl1 end});

lI11lllI1Ill:Button({Name=lIlII11llI("\248\0\2\233\162\52\141\240\31\242\255\64\223\156\151\212\73\131\118\146\39\229",246),Description=lIlII11llI("\159\118\44\201\213\120\237\34\208\149\26\157\159\60\146\151\33\253\175\174\246\188\107\221\98\31\207\28\98\141\4\14\151\25\28\62\35\221\23\12\232\231\115\173\187\29\247\255\22\193\202\133\153\93\150\61\129\37\235\56\66\225\48\107\247\45\114\3\2",241),Action=lIlII11llI("\75\5",191),Callback=function() 




local l1lIlIIll=l1l1IllIl1.pos;
if not l1lIlIIll then 
ll1llIll:Notify({Title=lIlII11llI("\121\247\77\107\233\48\127",141),Content=lIlII11llI("\2\215\169\15\228\189\200\77\80\66\111\129\67\184\92\51\167\124\15\209\50\46\175\61\213\207\215\49\231\33\196\145\83\162\157\40\150\129\50\163",91),Type=lIlII11llI("\251\55\124\3",177)});
return  end;

lIllIIlll.freecam:Set(false);
lII11I11ll1I1(l1lIlIIll - Vector3.new(0,3,0)) end});


lI1l1IIIlI(lIlII11llI("\14\6\130",44),UDim2.new(1,- 130,1,- 200),50,function() 
local llIIll1l1I11=l1l1IllIl1.pos;
if llIIll1l1I11 then 
lIllIIlll.freecam:Set(false);
lII11I11ll1I1(llIIll1l1I11 - Vector3.new(0,3,0)) end end);








local l1l1lI11l=lllIllII1l:Section(lIlII11llI("\30\234\18\229\145\4\128\224\93\133\143\30",6));
local lllllIII;
local function lll1IIlll1() 
if not lllllIII then 
lllllIII={mode=llII11I1llIl.CameraMode,min=llII11I1llIl.CameraMinZoomDistance,max=llII11I1llIl.CameraMaxZoomDistance} end end;


local function ll1IIl1I1llI() 
if lllllIII then 
llII11I1llIl.CameraMode=lllllIII.mode;
llII11I1llIl.CameraMinZoomDistance=lllllIII.min;
llII11I1llIl.CameraMaxZoomDistance=(lII1IIlI.unlockZoom and 2000) or lllllIII.max;
lllllIII=nil end end;


lI1I1l1I1.third=l1l1lI11l:Toggle({Name=lIlII11llI("\10\197\92\150\219\168\246\20\209\35\173\187\46\255\161\10\179\180",255),Description=lIlII11llI("\63\27\147\96\60\57\114\35\230\13\224\235\236\93\163\111\227\152\78\211\151\186\177\72\213\97\108\41\237\53\125\153\123\123\243\64\29\86\82\248\26\248\89\120\102\165\214\101\200\239\124\245\247\142\194\95\180\80\154\200\23\217\19\253\83\95\205\43\41\108\50\239\32\192\55\108\139\10\34\135\53\222\70\156\208\239",207),Flag=lIlII11llI("\202\216\7\212\59\235\140\58\255\142\37",20),Callback=function(lIl11l1I111) 




if lIl11l1I111 then 
lll1IIlll1() else 

ll1IIl1I1llI() end end}):Panel();



lI1I1l1I1.third:Segmented({Name=lIlII11llI("\88\9\162\32\32\236\103\61\220\211\49\248\111\216\141\65\144\148",204),Flag=lIlII11llI("\118\185\199\243\242\109",33),Options={lIlII11llI("\78\128\73\46\148\39\203",218),lIlII11llI("\52\235\174\101\136\253\70\248",8)},Default=lIlII11llI("\121\158\138\116\54\253\3",118),Callback=function() 
if lII1IIlI.thirdPerson then 
ll1IIl1I1llI();
lll1IIlll1() end end});


lI1I1l1I1.third:Slider({Name=lIlII11llI("\146\75\40\149\37\60\69\136",219),Flag=lIlII11llI("\18\16\62\253\35\253\0\77\149\167",195),Min=4,Max=30,Default=12,Suffix=lIlII11llI("\140\249\122\160\250\155",31)});
lI1I1l1I1.third:Slider({Name=lIlII11llI("\108\237\71\123\230\53\119\102\78\239\58\211\30\90\150",141),Flag=lIlII11llI("\12\225\218\179\113\175\255\93\249\232",247),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIlII11llI("\146\10\78\121\98\139",145)});
local llIllI1111lII;
l1l1lI11l:Toggle({Name=lIlII11llI("\155\115\170\206\82\190\254\113\209\159\142\220\98\143\113\140\194\226",10),Description=lIlII11llI("\239\235\99\176\236\137\194\115\182\93\144\155\188\13\19\213\83\89\213\54\46\108\122\233\104\194\56\102\139\88\34\201\37\196\14\147\215\250\241\8\152\33\172\233\45\245\189\89\181\180\126\4\64\65\18\139\73\172\92",31),Flag=lIlII11llI("\233\127\114\227\47\52\7\22\233\61\229",158),Callback=function(l1II1IIll) 




if l1II1IIll then 
if lII1IIlI.thirdPerson then 
lIllIIlll.thirdPerson:Set(false) end;

llIllI1111lII=llIllI1111lII or llII11I1llIl.CameraMode;
llII11I1llIl.CameraMode=Enum.CameraMode.LockFirstPerson elseif llIllI1111lII then 

llII11I1llIl.CameraMode=llIllI1111lII;
llIllI1111lII=nil end end});



ll1llIll:OnUnload(function() 
if llIllI1111lII then 
llII11I1llIl.CameraMode=llIllI1111lII end end);





local lIIIIIlI1l1=lllIllII1l:Section(lIlII11llI("\28\143\158\37\230\181\166\189\169",78));
lI1I1l1I1.orbit=lIIIIIlI1l1:Toggle({Name=lIlII11llI("\193\18\222\60\185\191\33\247\130\16\170\191",37),Description=lIlII11llI("\213\241\135\97\178\88\241\220\8\222\178\177\246\149\150\62\111\114\121\152\85\218\97\98\164\77\46\143\32\114\95\130\195\158\170\35\210\60\208\231\102\244\132\3\244\161\58\244\86\83",51),Flag=lIlII11llI("\71\179\91\2\186",167)}):Panel();
lI1I1l1I1.orbit:Slider({Name=lIlII11llI("\217\226\136\109\180\25\162\195\3\215\175",51),Flag=lIlII11llI("\72\177\227\57\208\138\19\175\73\192",72),Min=1,Max=30,Default=6});
lI1I1l1I1.orbit:Slider({Name=lIlII11llI("\42\85\152\87\195\61\196\223\113\189\235\242\245\109",233),Flag=lIlII11llI("\124\46\200\197\54\222\26\220\137\93\150\238\50",242),Min=6,Max=60,Default=18,Suffix=lIlII11llI("\242\106\46\217\194\43",241)});
lI1I1l1I1.orbit:Slider({Name=lIlII11llI("\169\64\41\120\192\130\94\152\239\231\242\0",235),Flag=lIlII11llI("\161\178\92\159\155\67\60\241\59\121\207",100),Min=- 10,Max=30,Default=5,Suffix=lIlII11llI("\239\230\76\75\222\50",125)});
lI1I1l1I1.orbit:Segmented({Name=lIlII11llI("\72\237\61\117\117\28\239\49\217",160),Flag=lIlII11llI("\209\34\206\44\201\171\91\244",21),Options={lIlII11llI("\203\6\71\132",232),lIlII11llI("\58\232\30\67\122",231)},Default=lIlII11llI("\32\100\205\6",172)});
lI1I1l1I1.orbit:Toggle({Name=lIlII11llI("\222\83\68\239\107\96\123\120\254",142),Flag=lIlII11llI("\243\163\25\171\160\8\14\68\74",92)});
local lIIIll1Il111l=lIII1111Ill(lIlII11llI("\69\62\59\49\215",226),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1llIll.Gui});
local lI1I11111II=lIII1111Ill(lIlII11llI("\19\69\139\67\34",217),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1llIll.Gui});
local function l1III1lll1I11() 
local llIllII1lIIll=(lII1IIlI.barSize or 12) / 100;
for l111llI11ll11,lIIIlII1I1I in ipairs({lIIIll1Il111l,lI1I11111II}) do 
lIIIlII1I1I.Visible=lII1IIlI.cinemaBars == true;
ll1llIll.Tween(lIIIlII1I1I,nil,{Size=UDim2.new(1,0,(lII1IIlI.cinemaBars and llIllII1lIIll) or 0,0)}) end end;


lI1I1l1I1.bars=lIIIIIlI1l1:Toggle({Name=lIlII11llI("\57\219\69\162\232\53\212\188\28\230\178\193\25\71",54),Description=lIlII11llI("\53\35\86\228\86\83\166\34\120\124\19\164\130\14\113\126\137\68\34\116\153\209\66\132\234\229\186\22\220\72\162\232\118\192\186\19\183",123),Flag=lIlII11llI("\124\207\222\101\166\245\208\245\120\177",14),Callback=l1III1lll1I11}):Panel();
lI1I1l1I1.bars:Slider({Name=lIlII11llI("\120\147\153\39\54\253\26\112",118),Flag=lIlII11llI("\218\48\187\200\55\224\182",55),Min=4,Max=25,Default=12,Suffix=lIlII11llI("\231",225),Callback=l1III1lll1I11});
lIIIIIlI1l1:Slider({Name=lIlII11llI("\111\197\2\85\68\105\198\74\190\95\101",128),Description=lIlII11llI("\139\64\180\238\28\203\227\6\162\70\215\85\252\191\34\184\77\165\42\115\254\123\61\158\48\63\254\131\193\202\146\8\218\32\212\138\58\227\128\105\159\162\33\225\173",71),Flag=lIlII11llI("\27\240\228\143\119\182\231",247),Min=- 30,Max=30,Default=0,Suffix=lIlII11llI("\110\113",108)});

local l1Ill11l111I1;
pcall(function() 
l1Ill11l111I1=UserSettings():GetService(lIlII11llI("\159\113\158\101\50\197\29\96\252\19\20\132\82\42\37\55",134)) end);

local lll1111Il=l1Ill11l111I1 and l1Ill11l111I1.MouseSensitivity;
if l1Ill11l111I1 then 
lIIIIIlI1l1:Slider({Name=lIlII11llI("\189\145\67\131\109\154\137\251\41\79\248\123\112\229\33\113\26\25",84),Description=lIlII11llI("\218\54\109\76\0\249\39\249\69\83\146\91\151\126\193\219\103\187\235\188\226\125\182\83\166\151\29\198\162\3\16\95\221\12\26\104\116\153\83\141\42\117\250\115\56\139\37\118\86\129\207\156\219\7\209\46\208",177),Flag=lIlII11llI("\134\198\23\237\82\243\83",105),Min=10,Max=400,Default=math.floor((lll1111Il or 1) * 100),Increment=5,Suffix=lIlII11llI("\194",136),Callback=function(ll1l1lIl1l) 









l1Ill11l111I1.MouseSensitivity=ll1l1lIl1l / 100 end}) end;



ll1llIll:OnUnload(function() 
if l1Ill11l111I1 and lll1111Il then 
l1Ill11l111I1.MouseSensitivity=lll1111Il end end);



lI1I1l1I1.topDown=lIIIIIlI1l1:Toggle({Name=lIlII11llI("\55\67\74\17\182\69\180\81\77\186\97\24\176",130),Description=lIlII11llI("\237\193\51\243\61\202\217\87\146\157\34\194\54\203\167\138\183\162\170\33\140\54\44\209\9\33\221\27\1\155\23\11\58\50\223\31\8\227\173\56\184\254\76\236\180\115\201\200\135\159\91\200\63\188\219\237\45\85\171\116\107\254\119\119\12\2\247\51\252\75\88\150\88\145\118\195\206\89\180",4),Flag=lIlII11llI("\254\45\203\19\90\147\94",198)}):Panel();
lI1I1l1I1.topDown:Slider({Name=lIlII11llI("\235\105\96\205\79\27\5\26\138\10\254\30\178\108\164",174),Flag=lIlII11llI("\119\35\42\24\221\253\13\215\168\69\143\245\83",226),Min=15,Max=150,Default=50,Suffix=lIlII11llI("\92\2\175\23\16\143",188)});
local l1llIlll11ll1=0;

local lllI1ll1l1l=lllIllII1l:Section(lIlII11llI("\230\106\20\181\11\82\171\98\50\53",187));
local lIllll1I;
local function lIl11II1() 
if not lII1IIlI.photoMode then 
if lIllll1I then 
lIllll1I:Destroy();
lIllll1I=nil end;

return  end;

if not lIllll1I then 
lIllll1I=lIII1111Ill(lIlII11llI("\78\167\75\163\221\43\214\131\6\83\76\212\62\98\100\97\153\70",70),{Name=l1ll1II11lIIl:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIllll1I.FocusDistance=lII1IIlI.photoFocus or 20;
lIllll1I.InFocusRadius=10;
lIllll1I.FarIntensity=(lII1IIlI.photoBlur or 40) / 100;
lIllll1I.NearIntensity=(lII1IIlI.photoBlur or 40) / 200 end;

local lII1lI1Il11II=false;
lI1I1l1I1.photo=lllI1ll1l1l:Toggle({Name=lIlII11llI("\174\120\131\113\146\143\31\41\91\224",85),Description=lIlII11llI("\124\228\69\107\248\48\50\123\0\236\37\149\175\136\194\126\38\113\221\205\26\160\238\232\190\37\133\5\188\225\54\134\190\1\172\93\138\19\83\87\101\135\78\186\56\113\166\54\13\153\45\44\244\193\246\197\206\112\195\55\157\140\94\239\156\46\200\175\36\232\165\188\75\178\121\213\89\16\130\26\106\180\14\27",141),Flag=lIlII11llI("\214\26\100\165\27\47\153\89\35",171),Callback=function(ll1I1l111) 




lIl11II1();
if ll1I1l111 then 
lII1lI1Il11II=not lII1IIlI.hideUi;
if lII1lI1Il11II then 
lIllIIlll.hideUi:Set(true) end;

task.delay(0.3,function() 
if lII1IIlI.photoMode then 
ll1llIll.Gui.Enabled=false end end) else 



ll1llIll.Gui.Enabled=true;
if lII1lI1Il11II then 
lIllIIlll.hideUi:Set(false) end end end}):Panel();




lI1I1l1I1.photo:Slider({Name=lIlII11llI("\122\219\28\117\117\56\146\39\212\55\96\190\71\60",144),Flag=lIlII11llI("\44\50\177\145\193\254\221\15\221\50",239),Min=2,Max=100,Default=20,Suffix=lIlII11llI("\28\199\11\117\98\107",144),Callback=lIl11II1});
lI1I1l1I1.photo:Slider({Name=lIlII11llI("\141\55\35\187\124\214\205\209\52\246\107\197\137\65\242",222),Flag=lIlII11llI("\60\172\96\36\57\234\42\235\5",224),Min=0,Max=100,Default=40,Suffix=lIlII11llI("\153",16),Callback=lIl11II1});

local lIl1l111II={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local ll1IIlI1l1lll,l11111III;
local function lIl11Il1lIIIl() 
local llI11lI1=lII1IIlI.photoMode and lIl1l111II[lII1IIlI.photoFilter or lIlII11llI("\29\115\4\9",178)];
if llI11lI1 then 
ll1IIlI1l1lll=ll1IIlI1l1lll or lIII1111Ill(lIlII11llI("\172\217\204\95\137\199\237\246\8\215\72\179\236\59\206\144\25\160\181\195\31",254),{Name=l1ll1II11lIIl:GenerateGUID(false),Parent=workspace.CurrentCamera});
ll1IIlI1l1lll.Brightness,ll1IIlI1l1lll.Contrast,ll1IIlI1l1lll.Saturation,ll1IIlI1l1lll.TintColor=llI11lI1[1],llI11lI1[2],llI11lI1[3],llI11lI1[4] elseif ll1IIlI1l1lll then 

ll1IIlI1l1lll:Destroy();
ll1IIlI1l1lll=nil end;

if lII1IIlI.photoMode and lII1IIlI.photoGrid then 
if not l11111III then 
l11111III=lIII1111Ill(lIlII11llI("\46\223\10\104\178\16\63\141\106",170),{Name=l1ll1II11lIIl:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIIII1lI1,llI1111ll111 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIII1111Ill(lIlII11llI("\185\55\137\163\47",77),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llI1111ll111[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llI1111ll111[2] and UDim2.new(llI1111ll111[1],0,0,0)) or UDim2.new(0,0,llI1111ll111[1],0),Parent=l11111III}) end;








l11111III.Parent=ll1llIll.Gui.Parent end elseif l11111III then 


l11111III:Destroy();
l11111III=nil end end;


lI1I1l1I1.photo:Chips({Name=lIlII11llI("\186\147\18\241\171\170",79),Flag=lIlII11llI("\154\74\180\67\122\130\121\9\187\51\50",166),Options={lIlII11llI("\65\249\238\117",30),lIlII11llI("\251\160\25\95",108),lIlII11llI("\113\150\213\224",17),lIlII11llI("\181\126\103\52",119),lIlII11llI("\19\110\172\119\51",201),lIlII11llI("\186\152\55\143",60)},Default=lIlII11llI("\216\255\132\97",51),Callback=lIl11Il1lIIIl});
lI1I1l1I1.photo:Toggle({Name=lIlII11llI("\121\66\135\66",148),Flag=lIlII11llI("\12\25\180\22\27\187\117\33\58",188),Callback=lIl11Il1lIIIl});
lIllIIlll.photoMode.Callback=(function(lIl1IIIIIIl) 
return function(llI1llI1I1I) 
lIl1IIIIIIl(llI1llI1I1I);
lIl11Il1lIIIl() end end)(lIllIIlll.photoMode.Callback);


ll1llIll:OnUnload(function() 
if ll1IIlI1l1lll then 
ll1IIlI1l1lll:Destroy() end;

if l11111III then 
l11111III:Destroy() end end);


l1I11I1I(l1I1ll11I11l1.InputBegan:Connect(function(lI1I1Il11) 
if (lII1IIlI.photoMode and (not ll1llIll.Gui.Enabled)) and ((lI1I1Il11.UserInputType == Enum.UserInputType.Touch) or (lI1I1Il11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllIIlll.photoMode:Set(false) end end));


ll1llIll:OnUnload(function() 
if lIllll1I then 
lIllll1I:Destroy() end;

ll1llIll.Gui.Enabled=true end);


local l1I1l1llIllII=lllIllII1l:Section(lIlII11llI("\85\186\194\87\224\162\122\178\133\139",11));
local lI1llIl11I=false;
lI1I1l1I1.shiftLock=l1I1l1llIllII:Toggle({Name=lIlII11llI("\181\90\34\119\192\130\90\146\229\235",235),Description=lIlII11llI("\191\143\143\102\240\106\137\194\4\35\88\245\65\64\166\43\119\115\15\247\96\206\57\86\148\87\107\101\220\199\22\158\231\237\255\6\209\9\173\236\57\201\168\79\228\133\201\31\93\67\42\139\78\249\92\124\164\123\7\148\116\54\185\114",67),Flag=lIlII11llI("\191\66\199\19\74\68\109\159\83",127)}):Panel();




lI1I1l1I1.shiftLock:Slider({Name=lIlII11llI("\132\91\120\166\96\73\159\53\63\191\63\207\192\222\37\203\51",184),Flag=lIlII11llI("\70\141\120\156\26\226\54\86\234\98",102),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIlII11llI("\119\192\229\53\240\154",56)});

local lI11Ill1ll111=RaycastParams.new();
lI11Ill1ll111.FilterType=Enum.RaycastFilterType.Exclude;
ll1llIlI1Il1I:BindToRenderStep(lII1I1llIIlI1,l1IllIlIlI,function(lIlIllI1l) 
local lIll1l11l1=workspace.CurrentCamera;
local l1Ill1l1l11=llII11I1llIl.Character;
local l1Illl1III,l1ll1l1111=l11l1lIlII(),l1lI1l11IlI();
if (not lIll1l11l1) or lII1IIlI.freecam then 
return  end;


if (lII1IIlI.topDown and l1ll1l1111) and (not lII1IIlI.orbit) then 
local lII1I1II=l1ll1l1111.Position;
lIll1l11l1.CFrame=CFrame.lookAt(lII1I1II + Vector3.new(0,lII1IIlI.topDownHeight or 50,0.01),lII1I1II) end;


if lII1IIlI.orbit and l1ll1l1111 then 
l1llIlll11ll1=l1llIlll11ll1 + ((((lII1IIlI.orbitSpeed or 6) * 0.05) * lIlIllI1l) * (((lII1IIlI.orbitDir == lIlII11llI("\188\105\187\93\153",69)) and (- 1)) or 1));
local l1lll11ll,lI1l1Illl=lII1IIlI.orbitDistance or 18,lII1IIlI.orbitHeight or 5;
if lII1IIlI.orbitTilt then 

lI1l1Illl=lI1l1Illl + (math.sin(os.clock() * 0.4) * math.max(l1lll11ll * 0.4,3)) end;

local l1II1lI1l1III=l1ll1l1111.Position + Vector3.new(0,1.5,0);
lIll1l11l1.CFrame=CFrame.lookAt(l1II1lI1l1III + Vector3.new(math.cos(l1llIlll11ll1) * l1lll11ll,lI1l1Illl,math.sin(l1llIlll11ll1) * l1lll11ll),l1II1lI1l1III) end;


if ((lII1IIlI.thirdPerson and l1Ill1l1l11) and (not lII1IIlI.orbit)) and (not lII1IIlI.topDown) then 
if lII1IIlI.tpMode == lIlII11llI("\96\20\37\57\206\30\246\253",210) then 
local lIIIlIl1I1=lIll1l11l1.CFrame;
local l1IIIIlI11l1I=((lIIIlIl1I1.RightVector * lII1IIlI.tpShoulder) + (lIIIlIl1I1.UpVector * 0.6)) - (lIIIlIl1I1.LookVector * lII1IIlI.tpDistance);
lI11Ill1ll111.FilterDescendantsInstances={l1Ill1l1l11};
local l1lII1lI1I=workspace:Raycast(lIIIlIl1I1.Position,l1IIIIlI11l1I,lI11Ill1ll111);
local lI11l1ll1I=(l1lII1lI1I and (l1IIIIlI11l1I.Unit * math.max(l1lII1lI1I.Distance - 0.6,0))) or l1IIIIlI11l1I;
lIll1l11l1.CFrame=lIIIlIl1I1 + lI11l1ll1I else 

llII11I1llIl.CameraMode=Enum.CameraMode.Classic;
if llII11I1llIl.CameraMaxZoomDistance < lII1IIlI.tpDistance then 
llII11I1llIl.CameraMaxZoomDistance=lII1IIlI.tpDistance end;

llII11I1llIl.CameraMinZoomDistance=math.min(lII1IIlI.tpDistance,llII11I1llIl.CameraMaxZoomDistance) end;

for ll1l1111IlI,lllllIl1IlI11 in ipairs(l1Ill1l1l11:GetDescendants()) do 
if lllllIl1IlI11:IsA(lIlII11llI("\254\80\232\71\100\221\53\124",124)) and (lllllIl1IlI11.LocalTransparencyModifier > 0) then 
lllllIl1IlI11.LocalTransparencyModifier=0 end end end;




if ((lII1IIlI.shiftLock and l1Illl1III) and l1ll1l1111) and (not lII1IIlI.fly) then 
lI1llIl11I=true;
l1Illl1III.AutoRotate=false;
l1Illl1III.CameraOffset=Vector3.new(lII1IIlI.lockOffset or 1.75,0,0);
local lI1lIIIII11=lIll1l11l1.CFrame.LookVector;
if Vector3.new(lI1lIIIII11.X,0,lI1lIIIII11.Z).Magnitude > 0.01 then 
l1ll1l1111.CFrame=CFrame.lookAt(l1ll1l1111.Position,l1ll1l1111.Position + Vector3.new(lI1lIIIII11.X,0,lI1lIIIII11.Z)) end;

if not l1I1ll11I11l1.TouchEnabled then 
l1I1ll11I11l1.MouseBehavior=(lIll1ll1l1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lI1llIl11I then 


lI1llIl11I=false;
if l1Illl1III then 
l1Illl1III.AutoRotate=true;
l1Illl1III.CameraOffset=Vector3.zero end;

l1I1ll11I11l1.MouseBehavior=Enum.MouseBehavior.Default end;

if (lII1IIlI.camTilt or 0) ~= 0 then 
lIll1l11l1.CFrame=lIll1l11l1.CFrame * CFrame.Angles(0,0,math.rad(lII1IIlI.camTilt)) end;


if lIl11ll1 then 
l1I1lIl11Il=true;
lIll1l11l1.FieldOfView=lII1IIlI.zoomFov or 20 elseif l1I1lIl11Il then 

l1I1lIl11Il=false;
lIll1l11l1.FieldOfView=lII1IIlI.fov or llllI111IIll.fov end end);


ll1llIll:OnUnload(function() 
ll1llIlI1Il1I:UnbindFromRenderStep(lII1I1llIIlI1);
ll1IIl1I1llI();
local lllIl1Il=l11l1lIlII();
if lllIl1Il and lI1llIl11I then 
lllIl1Il.AutoRotate=true;
lllIl1Il.CameraOffset=Vector3.zero end end) end;








local llIIlIIllll11=lIll1ll1l1:Tab({Name=lIlII11llI("\88\30\217\13",153),Icon=lIlII11llI("\27\43\72\226",123),Hint=lIlII11llI("",113)});
local l1lllIIIll=llIIlIIllll11:Section(lIlII11llI("\145\108\57\47\63\39\234",225));
l1lllIIIll:Toggle({Name=lIlII11llI("\210\178\94\69\239\91\181\100",114),Description=lIlII11llI("\104\69\76\177\98\233\70\6\194\34\16\168\7\25\163\105\118\54\197\54\160\16\245\159\79\156\236",131),Flag=lIlII11llI("\84\121\190\103\38\171\59",185),Default=true});
l1lllIIIll:Toggle({Name=lIlII11llI("\82\41\222\195\98\232\22\197\146\85\150",242),Description=lIlII11llI("\60\229\54\218\4\81\145\22\38\115\152\199\85\180\162\227\251\4\236\65\180\252\49\201\177\11\173\77\222\20\86",197),Flag=lIlII11llI("\27\199\95\168\215\49\202\186\22\168",54)});

do 
local l11111II11Il1=lIII1111Ill(lIlII11llI("\41\217\0\121\149\11\12\140\108\34",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIlII11llI("",120),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll1llIll.Gui});
llI1111I1l11I({Parent=l11111II11Il1,Text=lIlII11llI("\134\101\42\144\105\22\167\15\108\228\205\231\118\136\50\255\7\179\133\79\212\254\50\145\153\84\202\176",168),Font=Enum.Font.GothamBold,TextSize=14,Color=lIlII11llI("\44\176\10\26\175\105\38",205),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1lllIIIll:Toggle({Name=lIlII11llI("\235\36\208\87\184\107\180\192",230),Description=lIlII11llI("\96\8\37\60\209\90\247\253\188\107\177\195\80\190\236\112\198\204\157\157\127\143\35\158\195\232\104\94\230\94\123\168\21\76\57\76\246\53\147\28\92\138\93\109\117\223\204\76\166\254\227\188\5\162\74\179\232\76\209\178\18\238\91\220\18\69\42\101\140\26\167\39\120\252\107\8\133\40\61\170",210),Flag=lIlII11llI("\143\102\183\120\130\219\7",69),Callback=function(lII111IIII) 




l11111II11Il1.Visible=lII111IIII;
pcall(ll1llIlI1Il1I.Set3dRenderingEnabled,ll1llIlI1Il1I,not lII111IIII);
if type(setfpscap) == lIlII11llI("\21\73\100\111\150\83\188\33",146) then 
pcall(setfpscap,(lII111IIII and 15) or (lII1IIlI.fpsCap or 240)) end;

if lII111IIII then 
lIll1ll1l1:SetVisible(false) end end});



l11111II11Il1.MouseButton1Click:Connect(function() 
lIllIIlll.afkMode:Set(false) end);

ll1llIll:OnUnload(function() 
pcall(ll1llIlI1Il1I.Set3dRenderingEnabled,ll1llIlI1Il1I,true) end) end;



l1I11I1I(llII11I1llIl.Idled:Connect(function() 
if lII1IIlI.antiAfk then 
l1Illl1l1I11I:CaptureController();
l1Illl1l1I11I:ClickButton2(Vector2.new()) end end));


l1I11I1I(ll1l1IIIl.ErrorMessageChanged:Connect(function() 
if lII1IIlI.autoRejoin then 
task.wait(2);
lIl1lI11l1I1:Teleport(game.PlaceId,llII11I1llIl) end end));



l1lllIIIll:Button({Name=lIlII11llI("\61\144\50\49\179\143\130\215\219\34\218\32\207",221),Description=lIlII11llI("\220\119\109\245\123\23\7\22\236\55\249\75\5\146\178\208\108\206\144\115\191\245\224\224",158),Action=lIlII11llI("\245\38\107\191\77\55",200),Callback=function() 




if (# ll1lIIlI1lI1:GetPlayers()) <= 1 then 
lIl1lI11l1I1:Teleport(game.PlaceId,llII11I1llIl) else 

lIl1lI11l1I1:TeleportToPlaceInstance(game.PlaceId,game.JobId,llII11I1llIl) end end});




local function lIlI1II1l1(lIIlIIl11ll1,lll11lllI1llI) 
if (not lIIlIIl11ll1) and (not lll11lllI1llI) then 
local l111I1I1lI1l=lII1IIlI.hopPick or lIlII11llI("\92\129\82\177\34\114",165);
lIIlIIl11ll1,lll11lllI1llI=l111I1I1lI1l == lIlII11llI("\133\233\237\249\1\190\3\175\225\13\209\184\21\189",34),l111I1I1lI1l == lIlII11llI("\15\201\27\105\135\126\1\134\84",154);
l1Il11lIIlll1.hopMost=l111I1I1lI1l == lIlII11llI("\97\203\28\68\22\120\138\95\174\86\99\179",128) else 

l1Il11lIIlll1.hopMost=false end;

local l1ll1II1lI1lI,ll1lIl1lIIIl=pcall(function() 
return l1ll1II11lIIl:JSONDecode(game:HttpGet(lIlII11llI("\31\231\133\80\135\179\124\213\155\21\210\165\181\246\68\97\133\111\46\232\74\122\204\103\67\146\30\95\17\41\203\27\228\92",24) .. (game.PlaceId .. lIlII11llI("\33\115\155\68\217\46\107\171\51\1\142\32\56\181\132\151\205\223\28\210\16\201\141\45\254\220\10\161\167\106\251\177\67\73\170\43\254\27\73",164)))) end);

if ((not l1ll1II1lI1lI) or (type(ll1lIl1lIIIl) ~= lIlII11llI("\44\208\11\87\155",215))) or (type(ll1lIl1lIIIl.data) ~= lIlII11llI("\6\216\152\160\163",81)) then 
ll1llIll:Notify({Title=lIlII11llI("\252\19\18\134\94\54\98\44\213\2",190),Content=lIlII11llI("\143\43\250\188\178\70\225\106\215\116\20\212\84\125\187\31\92\135\90\50\48\61\196\174\11\234\178\100\202\185\119\248\149\68\206\151\151\161\72\208",96),Type=lIlII11llI("\176\197\24\193\181",89)});
return  end;

local lIlIll1ll1lI1={};
local lI1Il1l111l1I,lIlIllIII1=lII1IIlI.hopMin or 0,lII1IIlI.hopMax or 0;
for lIIll11I1,llII11IllIIl1 in ipairs(ll1lIl1lIIIl.data) do 
local l1I1llIIIl1l=llII11IllIIl1.playing or 0;
if (((llII11IllIIl1.id ~= game.JobId) and (l1I1llIIIl1l < (llII11IllIIl1.maxPlayers or 0))) and (l1I1llIIIl1l >= lI1Il1l111l1I)) and ((lIlIllIII1 == 0) or (l1I1llIIIl1l <= lIlIllIII1)) then 
table.insert(lIlIll1ll1lI1,llII11IllIIl1) end end;


if (# lIlIll1ll1lI1) == 0 then 
ll1llIll:Notify({Title=lIlII11llI("\176\201\200\202\55\216\99\215\130\60",2),Content=lIlII11llI("\84\189\43\136\209\28\37\71\191\73\64\229\37\52\97\113\248\52\222\37\70\196\86\42\154\216\196\30",86),Type=lIlII11llI("\4\93\120\98\139\84\180",146)});
return  end;

local l1I11I1l1l1I;
if lll11lllI1llI then 
table.sort(lIlIll1ll1lI1,function(l1l11II1l,lIIlI11IIIIll) 
return (l1l11II1l.ping or 9999) < (lIIlI11IIIIll.ping or 9999) end);

l1I11I1l1l1I=lIlIll1ll1lI1[1];
ll1llIll:Notify({Title=lIlII11llI("\156\240\74\72\223\51\34\108\113\128",125),Content=lIlII11llI("\41\67\83\82\187\68\164\31\25\164\109\93\171\1\63\173\96\40\135\220\43\244\20\143\142\89\138\251\50\140\216\80",130) .. (tostring(l1I11I1l1l1I.ping or lIlII11llI("\128",13)) .. lIlII11llI("\252\252\72\171\186\50\137",28)),Type=lIlII11llI("\181\180\56\10",111)});
lIl1lI11l1I1:TeleportToPlaceInstance(game.PlaceId,l1I11I1l1l1I.id,llII11I1llIl);
return  elseif lIIlIIl11ll1 or l1Il11lIIlll1.hopMost then 

table.sort(lIlIll1ll1lI1,function(lIlIl1Il1,l111IIlll) 
if l1Il11lIIlll1.hopMost then 
return lIlIl1Il1.playing > l111IIlll.playing end;

return lIlIl1Il1.playing < l111IIlll.playing end);

l1I11I1l1l1I=lIlIll1ll1lI1[1] else 

l1I11I1l1l1I=lIlIll1ll1lI1[math.random(1,# lIlIll1ll1lI1)] end;

ll1llIll:Notify({Title=lIlII11llI("\255\65\157\198\211\250\70\214\56\195",0),Content=lIlII11llI("\31\88\131\64\46\131\215\134\83\217\201\233\244\14\209\95\229\240\51\234\191\93",217) .. (l1I11I1l1l1I.playing .. lIlII11llI("\195\220\214\221\43\207\49\204\195\98\166",2)),Type=lIlII11llI("\110\141\199\31",104)});
lIl1lI11l1I1:TeleportToPlaceInstance(game.PlaceId,l1I11I1l1l1I.id,llII11I1llIl) end;

do 
local ll111IIIlIl1l=l1lllIIIll:Button({Name=lIlII11llI("\84\134\211\6\33\75\163\66\99\244",104),Description=lIlII11llI("\15\104\179\112\119\156\96\50\75\143\204\217\196\13\202\41\149\228\47\252\145\40\162",201),Action=lIlII11llI("\235\131\138",66),Callback=function() 
lIlI1II1l1(false) end}):Panel();

ll111IIIlIl1l:Chips({Name=lIlII11llI("\175\44\139\165",77),Flag=lIlII11llI("\244\245\110\245\135\155\153",47),Options={lIlII11llI("\117\162\239\52\203\180",72),lIlII11llI("\64\101\109\145\67\221\97\115\186\67\34\132\54\33",163),lIlII11llI("\231\13\232\3\245\116\188\196\118\243\242\99",230),lIlII11llI("\93\192\123\26\202\65\27\26\41",173)},Default=lIlII11llI("\189\20\182\186\53\12",93)});
ll111IIIlIl1l:Slider({Name=lIlII11llI("\214\7\241\108\177\200\64\238",248),Flag=lIlII11llI("\143\108\49\221\13\119",136),Min=0,Max=50,Default=0,Suffix=lIlII11llI("\108\218\66\148\199\237\240\15",255)});
ll111IIIlIl1l:Slider({Name=lIlII11llI("\125\192\95\109\105\107\130",144),Flag=lIlII11llI("\215\106\216\195\107\169",13),Min=0,Max=50,Default=0,Suffix=lIlII11llI("\122\226\39\198\156\81\242\134",22)}) end;

if type(setclipboard) == lIlII11llI("\48\215\181\2\176\187\201\3",91) then 
l1lllIIIll:Button({Name=lIlII11llI("\31\53\174\156\142\210\221\5\198\97\202\136\60\227\147\61",239),Description=lIlII11llI("\188\5\220\132\147\232\79\144\55\146\63\160\49\81\214\121\105\224\48\18\70\12\249\78\237\12\72\158\228\205\107\195\255\36\170\232\247\139\114\254\68\182\195\22\209\187",64),Action=lIlII11llI("\191\149\14\252",79),Callback=function() 




setclipboard(string.format(lIlII11llI("\96\130\204\21\126\126\230\94\95\225\61\102\127\11\227\118\149\7\84\140\81\57\124\200\200\103\154\242\240\241\21\171\5\234\187\4\193\181\6\186\67\214\27\100\89\88\138\95\180\86\88\174\103\29\146\52\63\177\55\133\194\148\118\140\98\208\195\25",104),game.PlaceId,game.JobId));
ll1llIll:Notify({Title=lIlII11llI("\132\76\17\217\97\29",168),Content=lIlII11llI("\245\105\121\142\11\7\17\6\195\18\239\87\188\119\240\202\97\182\249\127\174\150\194\135\118\187\123\133\202\21\50\81\177",174)}) end}) end;




do 
local l1l1l1I1II=llIIlIIllll11:Section(lIlII11llI("\192\185\88\90\167\104\211\70\19\218\23",114));
local ll1l1III1l1l=l1l1l1I1II:Paragraph(lIlII11llI("\182\65\3\15\86\219\1\239\3\178\120",193),lIlII11llI("\155\92\112\164\125\7\148\116\114\250",184));
task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
local l1Il1lIl=math.floor(workspace.DistributedGameTime);
local llIIlIl1I1=lIlII11llI("\67\77",196);
pcall(function() 
llIIlIl1I1=string.format(lIlII11llI("\201\174\110\248\173",95),math.floor(l11l1lIIll1II.Network.ServerStatsItem[lIlII11llI("\199\173\174\189\18\90\138\113\42",98)]:GetValue())) end);

ll1l1III1l1l:Set(llI11IIIl,string.format(lIlII11llI("\67\48\203\213\39\232\0\143\216\88\215\168\51\222\216\186\52\236\250\140\91\100\132\63\104\223\72\61\101\185\72\200\102\12\106\105\198\18\179\170\237\46\188\192\61\206\244\121\192\137\218\217\118\202\35\61\26\172\104\110\226\92\126\237\33\60\79\31",242),# ll1lIIlI1lI1:GetPlayers(),ll1lIIlI1lI1.MaxPlayers,llIIlIl1I1,math.floor(l1Il1lIl / 3600),math.floor((l1Il1lIl % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIlII11llI("",50)) and (string.sub(game.JobId,1,8) .. lIlII11llI("\84\48\44",19))) or lIlII11llI("\111\78\203\33\103\119",143)));




task.wait(2) end end);


if type(setclipboard) == lIlII11llI("\106\20\165\49\48\165\120\54",204) then 
l1l1l1I1II:Button({Name=lIlII11llI("\182\56\250\55\7\254\117\116\228\60\104\76\47\220",121),Action=lIlII11llI("\239\229\126\172",31),Callback=function() 
setclipboard(game.JobId);
ll1llIll:Notify({Title=lIlII11llI("\239\75\159\217\211\236",0),Content=lIlII11llI("\197\7\105\215\97\96\198\100\50\80\35\215\64\246\31\243\127\189\222\67\180\225\122\180\150\130\149\117\162\109\207",155)}) end});

l1l1l1I1II:Button({Name=lIlII11llI("\80\51\218\213\98\253\18\194\152\28\148\228\57\149",242),Action=lIlII11llI("\37\221\187\232",107),Callback=function() 
setclipboard(lIlII11llI("\207\55\117\160\87\99\204\101\219\83\152\158\196\231\4\210\56\203\191\35\251\132\92\189\189\57\250\83\9",200) .. game.PlaceId);
ll1llIll:Notify({Title=lIlII11llI("\111\101\254\60\123\12",159),Content=lIlII11llI("\130\230\55\251\247\17\169\184\201\73\67\79\22\135\74\253\76\120\191\124\71\174\60\47\162\123\53\205\212\60\186",73)}) end}) end end;




local lII11lIIl=llIIlIIllll11:Section(lIlII11llI("\9\238\18\242\155\80",6));
local llllIIl1={};
lII11lIIl:Toggle({Name=lIlII11llI("\94\121\14\225\96\222\48\94\131\18\30\88",179),Description=lIlII11llI("\145\117\63\205\200\120\231\46\215\130\95\144\215\59\143\132\98\250\169\174\179\173\106\142\125\24\222\29\39\204\30\2\210\90\22\37\54\203",241),Flag=lIlII11llI("\126\121\14\225\21\208",179),Callback=function(l11II1II11) 




pcall(l11IIl1111.SetCoreGuiEnabled,l11IIl1111,Enum.CoreGuiType.All,not l11II1II11);
local l1lIII1lllll=llII11I1llIl:FindFirstChildOfClass(lIlII11llI("\184\109\152\210\235\56\100\252\69",103));
if l11II1II11 and l1lIII1lllll then 
for llII11lI1ll,l1llII1Il11 in ipairs(l1lIII1lllll:GetChildren()) do 
if l1llII1Il11:IsA(lIlII11llI("\108\229\226\5\206\154\181\129\67",46)) and l1llII1Il11.Enabled then 
l1llII1Il11.Enabled=false;
table.insert(llllIIl1,l1llII1Il11) end end else 



for lIlIIlII,l1IllIIlI11l1 in ipairs(llllIIl1) do 
if l1IllIIlI11l1.Parent then 
l1IllIIlI11l1.Enabled=true end end;


llllIIl1={} end end});



lII11lIIl:Toggle({Name=lIlII11llI("\0\104\24\9\227\55\214\29\29\145\87\41\114",178),Description=lIlII11llI("\22\217\232\0\238\239\107\137\234\87\168\128\11\220\151\212\175\78\152\53\125\54\225\34\90\199\125\62\243\79\66\16\22\245\76\237\8\77",245),Flag=lIlII11llI("\31\62\188\112\63\197\199\46",223)});

do 
local llIIIIll1;
pcall(function() 
llIIIIll1=UserSettings():GetService(lIlII11llI("\226\32\84\146\115\40\126\223\239\81\139\244\239\246\17\189",216)) end);

local lll111I1=llIIIIll1 and llIIIIll1.MasterVolume;
if llIIIIll1 and lll111I1 then 
lII11lIIl:Slider({Name=lIlII11llI("\203\128\38\183\228\58\248\180\91\77\187",76),Flag=lIlII11llI("\123\48\150\39\2\179\139\221\211\213",220),Min=0,Max=100,Default=math.floor(lll111I1 * 100),Suffix=lIlII11llI("\121",156),Callback=function(l1lIIlIl) 







llIIIIll1.MasterVolume=l1lIIlIl / 100 end});


ll1llIll:OnUnload(function() 
llIIIIll1.MasterVolume=lll111I1 end) end end;






do 
local lll1111IlI11=llIIlIIllll11:Section(lIlII11llI("\31\68\248\97\109\227\57\56\29\20\255\34\252",140));
local lIlIIIIl=lll1111IlI11:Paragraph(lIlII11llI("\238\26\2\244\229\103\133\230\76\239\255\14",246),lIlII11llI("\244\55\96\162\80\48\141\45\130\10\193",200));
local lI111III1I1,l1I1IlI1lII1,llI1IllI11,lllI1IIlllIl=0,0,0,0;
local lII1lIl1I;
local function lII1IIl11(lIll11Il) 
local lI11IIll=lIll11Il:WaitForChild(lIlII11llI("\39\67\77\209\21\107\107\96",126),10);
if not lI11IIll then 
return  end;

lI11IIll.StateChanged:Connect(function(lIlIIlI11lII,llI1IIII1Ill) 
if llI1IIII1Ill == Enum.HumanoidStateType.Jumping then 
l1I1IlI1lII1=l1I1IlI1lII1 + 1 end end);


lI11IIll.Died:Connect(function() 
llI1IllI11=llI1IllI11 + 1 end);

lII1lIl1I=nil end;

l1I11I1I(llII11I1llIl.CharacterAdded:Connect(lII1IIl11));
if llII11I1llIl.Character then 
task.spawn(lII1IIl11,llII11I1llIl.Character) end;

task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
local llIlI11Illl11=l1lI1l11IlI();
if llIlI11Illl11 then 
local lIl1I1ll1l1=llIlI11Illl11.Position;
if lII1lIl1I then 
local l1IIIllIlI=(lIl1I1ll1l1 - lII1lIl1I).Magnitude;
if l1IIIllIlI < 200 then 
lI111III1I1=lI111III1I1 + l1IIIllIlI end end;


lII1lIl1I=lIl1I1ll1l1;
local lIl1Il1l=llIlI11Illl11.AssemblyLinearVelocity;
lllI1IIlllIl=math.max(lllI1IIlllIl,Vector3.new(lIl1Il1l.X,0,lIl1Il1l.Z).Magnitude) end;

local llII1I1I=math.floor(os.clock() - lI1lIlll);
lIlIIIIl:Set(lIlII11llI("\67\155\56\243\116\90\214\105\111\253\48\14",120),string.format(lIlII11llI("\122\169\113\144\13\90\198\30\47\240\72\76\158\108\98\100\156\7\172\69\217\166\97\146\254\75\235\139\74\148\129\212\189\84\137\113\126\85\200\35\66\197\107\62\191\69\66\68\188\39\76\165\57\74\147\178\215\118\136\171\110\241\178\86\89\32\252\97\130\207\66\197\191\240\93\90\154\100\102\36\109\132\99\214",133),math.floor(llII1I1I / 3600),math.floor((llII1I1I % 3600) / 60),tostring(math.floor(lI111III1I1)),l1I1IlI1lII1,llI1IllI11,math.floor(lllI1IIlllIl)));



task.wait(0.5) end end) end;







do 
local lI1llIlll=lIll1ll1l1:Tab({Name=lIlII11llI("\81\225\44\9\5",176),Icon=lIlII11llI("\59\37\217\45\227",243),Hint=lIlII11llI("\111\237\142\51\196\157\49\227\246\160\70\165\121\149\120\0\210",59)});
local l1llII1lll=game:GetService(lIlII11llI("\252\25\21\158\95\23\39\54\204\27\8\226",190));
local llII11I1lIlI=lIlII11llI("\182\68\120\149\110\117\189\73\118\203\107\1\135\65\23\0\43\195\20\187\238\176\111\249\194\64\235\247\121\142\144\139\135\113\128\113\132\130\20\52\90\224\7\99\250\98\63\102\1\249\61\217\25\70\132\68\42\112\151",117);
local ll11lII1II11l={{lIlII11llI("\143\180\59\4\69\65\18\191\70\168\77\8\166",111),lIlII11llI("\36\253\148\65\159\240\115\169\146\29\203\163\174",24)},{lIlII11llI("\19\63\32\237\26\226\186\8\191\241\66\156\138\5\217\159\238\141\81\152\132\110\32\235",244),lIlII11llI("\123\95\100\143\69\160\66\51\149\98\2\159\58\43\184\122\134\237\213\58\251\44\216\144",147)},{lIlII11llI("\46\173\122\24\161\28\45\173",186),lIlII11llI("\197\51\89\212\114\112\243\56",139)},{lIlII11llI("\112\92\127\130\70\176\95\116\230\115\75\181\33\33\189",147),lIlII11llI("\195\171\111\184\241\84\238\241\66\200\202\184\131\75\143",9)},{lIlII11llI("\233\209\2\202\47\218\153\45\254",20),lIlII11llI("\88\247\236\124\171\133\146\129\104",30)},{lIlII11llI("\64\139\237\64\231\251\18\212",27),lIlII11llI("\248\201\40\247\44\194\141\65",4)},{lIlII11llI("\18\217\234\0\189\160\116\198\205\76\228\139\19",245),lIlII11llI("\18\57\40\227\95\244\175\8\190\232\71\151\157",244)},{lIlII11llI("\79\191\219\80\247\246\54\144\137\132\159\102\177\125\142",11),lIlII11llI("\81\156\89\26\221\14\83\148\19\30\155\119\47\44\61",151)},{lIlII11llI("\172\147\6\224\162\248\130\169\109\138\124\57\142\58\108\197\103\11",79),lIlII11llI("\15\140\48\203\70\209\226\209\235\11\217\39\237\207\45\250\132\20\248\243\122\7\67\87\74\181\94",237)},{lIlII11llI("\94\182\249\141\138\56\146\98\151\194\25\223\68\233",49),lIlII11llI("\47\67\89\93\190\10\133\80\31\169\107\28\180\26\104\229\51\25\198\201\52\251\7\192\143",130)},{lIlII11llI("\108\144\126\131\57\225\35\86",102),lIlII11llI("\140\112\158\99\25\193\3\118",134)},{lIlII11llI("\106\52\133\217\221\12\180\208\251\238\21",236),lIlII11llI("\180\76\20\39\63\152\55\5\240\169\113",209)},{lIlII11llI("\4\173\123\61\55\198",224),lIlII11llI("\87\207\196\109\170\250",14)},{lIlII11llI("\255\24\72\120\127\216\115\194\49\116\250\127\119\173\44\55\76",145),lIlII11llI("\245\48\187\239\39\186\148\22\168\169\126\4\14\104\94\141\70",55)},{lIlII11llI("\72\206\217\115\160\241\235\180\101\172\27\163\221\1\144\136\6\69\83\217\8\119\107\116\138\91",14),lIlII11llI("\116\4\19\15\249\15\250\95\66\98\232\201\111\203\168\69\186\239\153\133\113\169\90\159\205\21",194)},{lIlII11llI("\143\201\98\226\244\105\165\184\170\143\113\178\99\142",12),lIlII11llI("\157\184\167\118\143\126\59\136\40\110\196\22\8\137\23\14\124",116)},{lIlII11llI("\46\5\8\251\57\234\65\98\145\167",195),lIlII11llI("\251\153\184\163\75\153\51\78\58\249",82)}};








local lIIlI11l=ll1llIll.Folder .. lIlII11llI("\237\100\63\47\63\43\219\17\252\153\65\157\169\71\131\137\28",225);
local lI1ll1l1I11=ll1llIll.Folder .. lIlII11llI("\64\91\85\195\18\103\93\108\143\86\133\45\118\187\78",126);
local lI1l1Il1=ll1llIll.Folder .. lIlII11llI("\217\175\206\114\205\209\89\165\255\244\142\97\174\23\187\192\9\220",251);
local lII1lIII11l1=ll1llIll.Folder .. lIlII11llI("\177\253\123\181\86\184",52);
local l1I1lI1l11=Color3.new(1,1,1);
local lI11Ill1III11,lllI11Il11I1={},{};
local l11IlIIIl11={};
local llII1IIlII,l1II1IlII1ll=0,0;
local ll11llII1=false;
local lll1lII1l111I=lIlII11llI("\232\29\127\185\29\12\145\29\54\44\59\205\25\7\230",171);
local l1lI1ll1lIllI=lIII1111Ill(lIlII11llI("\149\125\30\159\48",203),{Name=l1ll1II11lIIl:GenerateGUID(false),Volume=1,Parent=l1llII1lll});
local llII111IIl1=request or http_request;
pcall(function() 
if not isfolder(lII1lIII11l1) then 
makefolder(lII1lIII11l1) end end);



local function llllIII1II() 
lI11Ill1III11,lllI11Il11I1={},{};
local llI1IIIII1lI={};
for ll1llll1Il,l1ll1lIl11Ill in ipairs(ll1llIll:ReadJSON(lI1l1Il1) or {}) do 
llI1IIIII1lI[l1ll1lIl11Ill]=true end;

for ll11IlII11llI,lIlII1lllII in ipairs(ll11lII1II11l) do 
if not llI1IIIII1lI[lIlII1lllII[1]] then 
table.insert(lI11Ill1III11,{builtin=lIlII1lllII[1],name=lIlII1lllII[1],url=llII11I1lIlI .. (l1ll1II11lIIl:UrlEncode(lIlII1lllII[2]):gsub(lIlII11llI("\250\77",206),lIlII11llI("\224\162\104\174",73)) .. lIlII11llI("\210\25\207\243",80))}) end end;


for lIlI11l11,lll11lIl1II in ipairs(ll1llIll:ReadJSON(lIIlI11l) or {}) do 
table.insert(lI11Ill1III11,{name=lll11lIl1II.name,url=lll11lIl1II.url,id=lll11lIl1II.id,custom=true}) end;

for l1lI11ll1I,lI11111llIl1l in ipairs(l11IlIIIl11) do 
table.insert(lI11Ill1III11,{name=lI11111llIl1l.name,file=lI11111llIl1l.path,custom=false}) end;

for ll1I1lIII,ll1Ill1IlI in ipairs(lI11Ill1III11) do 
ll1Ill1IlI.label=ll1Ill1IlI.name;
table.insert(lllI11Il11I1,ll1Ill1IlI.label) end end;



local function l11lIIlIlIl1() 
l11IlIIIl11={};
local lll11I11II={};
for l1llIlll,llllIl1IIII1l in ipairs({lIlII11llI("",131),lIlII11llI("\15\252\185\181\181",97),lIlII11llI("\63\236\169\69\69",113)}) do 
local llII1Il1II1,lI111lI1III11=pcall(listfiles,llllIl1IIII1l);
if llII1Il1II1 and (type(lI111lI1III11) == lIlII11llI("\162\67\57\141\33",219)) then 
for lIl11lllIl,lI11lllIl1IIl in ipairs(lI111lI1III11) do 
local lIl1I1ll1=lI11lllIl1IIl:lower();
if (lIl1I1ll1:match(lIlII11llI("\253\31\132\203\77\158",87)) or lIl1I1ll1:match(lIlII11llI("\198\130\213\219\53\142",2))) and (not lll11I11II[lIl1I1ll1]) then 
lll11I11II[lIl1I1ll1]=true;
table.insert(l11IlIIIl11,{name=lI11lllIl1IIl:match(lIlII11llI("\206\105\21\62\232\255\29\212\163\174\191\3\155\13",235)) or lI11lllIl1IIl,path=lI11lllIl1IIl}) end end end end;




table.sort(l11IlIIIl11,function(llll1l11l1I1,lIIlIl111) 
return llll1l11l1I1.name:lower() < lIIlIl111.name:lower() end);

return # l11IlIIIl11 end;

l11lIIlIlIl1();
llllIII1II();

local function lIIlII1l1I(l11I11ll1lI1) 
return lII1lIII11l1 .. (lIlII11llI("\128",190) .. (l11I11ll1lI1.url:gsub(lIlII11llI("\169\189",63),lIlII11llI("\18",154)):sub(- 70) .. lIlII11llI("\246\92\153\136",87))) end;

local function lI11Il111III(l1Il1l1I11II) 
l1Il1l1I11II=math.max(0,math.floor(l1Il1l1I11II or 0));
return string.format(lIlII11llI("\255\118\241\2\85\134\100",150),math.floor(l1Il1l1I11II / 60),l1Il1l1I11II % 60) end;

local function lll1IlII1(l1IIIIll1,lll1Illl1ll,lIlIllI1llll) 
if l1IIIIll1 == l1II1IlII1ll then 
lll1lII1l111I=lll1Illl1ll;
ll1llIll:Notify({Title=lIlII11llI("\161\17\220\153\149",64),Content=lIlIllI1llll,Type=lIlII11llI("\253\35\201\57\92\138\87",198)}) end end;



local function ll1III1lI1II(l1lIIlllIII,l1l11llll) 
if not l1lIIlllIII then 
return  end;

l1II1IlII1ll=l1II1IlII1ll + 1;
local lIIllI1l=l1II1IlII1ll;
llII1IIlII=l1l11llll or 0;
ll11llII1=false;
l1lI1ll1lIllI:Stop();
lll1lII1l111I=lIlII11llI("\25\88\139\74\46\131\215\134",217) .. (l1lIIlllIII.name .. lIlII11llI("\156\87\20",145));
task.spawn(function() 
local llllI111ll;
if l1lIIlllIII.id then 
llllI111ll=lIlII11llI("\56\224\3\246\134\87\149\241\70\146\218\95\148",6) .. l1lIIlllIII.id elseif l1lIIlllIII.file then 

local ll1I11Il1lll,lll1IllllI=pcall(getcustomasset,l1lIIlllIII.file);
if not ll1I11Il1lll then 
return lll1IlII1(lIIllI1l,lIlII11llI("\178\136\147\103\240\111\136\207\19\98\88\224\74\21\242\109\116\117\74\244\44\216\40\86\130",67),lIlII11llI("\171\45\137\186\106\247\187\184\75\224\127\148\67\88\214\86\109\176\88\14\150\96\59\33\58\144\228\0\239\170\60",77)) end;

llllI111ll=lll1IllllI else 

local lllIIlIIlII11=lIIlII1l1I(l1lIIlllIII);
local lIl1lIlIl1Il1,ll1111l11I1=pcall(isfile,lllIIlIIlII11);
if not (lIl1lIlIl1Il1 and ll1111l11I1) then 
local lI1llIl11I11I,lllIllIIIIlI=pcall(llII111IIl1,{Url=l1lIIlllIII.url,Method=lIlII11llI("\170\9\220",58)});
if (((not lI1llIl11I11I) or (not lllIllIIIIlI)) or (lllIllIIIIlI.StatusCode ~= 200)) or ((# (lllIllIIIIlI.Body or lIlII11llI("",228))) < 2000) then 
return lll1IlII1(lIIllI1l,lIlII11llI("\1\230\191\176\178\166\35\137\53\19\197\25\105\193\31\7\150\25",97) .. l1lIIlllIII.name,lIlII11llI("\165\93\62\125\208\204\17\137\166\228\245\3\222\69\174\226\50\130\175\9\165\166\134\25\68\81\105\143\14\249\114\123\163\113\0\209\32\42\179\61\202\201\212\63\176\38\211\195\79\237\142\51\196\145\41\227\184\181\73\176\105\150\127\93",235)) end;

pcall(writefile,lllIIlIIlII11,lllIllIIIIlI.Body) end;

local lllll11l,lI1I1IlII=pcall(getcustomasset,lllIIlIIlII11);
if not lllll11l then 
return lll1IlII1(lIIllI1l,lIlII11llI("\43\173\1\61\234\119\59\56\203\96\255\20\195\216\86\214\237\48\216\142\22\224\187\161\186",205),lIlII11llI("\43\173\9\58\234\119\59\56\203\96\255\20\195\216\86\214\237\48\216\142\22\224\187\161\186\16\100\128\111\42\188",205)) end;

llllI111ll=lI1I1IlII end;

if lIIllI1l ~= l1II1IlII1ll then 
return  end;

l1lI1ll1lIllI.Looped=lII1IIlI.musicAfter == lIlII11llI("\17\105\106\121\147\62",162);
l1lI1ll1lIllI.SoundId=llllI111ll;
l1lI1ll1lIllI:Play();
lll1lII1l111I=l1lIIlllIII.name;
task.delay(4,function() 
if (lIIllI1l == l1II1IlII1ll) and (l1lI1ll1lIllI.TimeLength == 0) then 
lll1IlII1(lIIllI1l,lIlII11llI("\134\232\47\242\179\19\231\162\130\25\70\93\79\200",73) .. l1lIIlllIII.name,(l1lIIlllIII.id and lIlII11llI("\254\75\141\220\217\240\70\201\56\221\182\52\180\153\31\187\165\116\235\72\71\76\246\65\169\70\65\216\97\11\166\68\108\144\125\41\118\201\40\241\3\251\148\82\212\251\54\137\137\24\203\238",0)) or lIlII11llI("\243\43\96\164\4\63\138\38\201\4\139\217\210\230\65\202\119\223\254\33\240\199\83\147\168\116\242\65\95\24\184\65\179\3\3\213\36\24\227\24\41\165\99\112\27\248\117\176",200)) end end) end) end;




local function l11I1111l(l11llII11II1) 
ll1III1lI1II(lI11Ill1III11[l11llII11II1],l11llII11II1) end;

local function lI1l1I1lll1l1(l11IIlllII1) 
if (# lI11Ill1III11) == 0 then 
return  end;

if lII1IIlI.musicShuffle and ((# lI11Ill1III11) > 1) then 
local l11Il1Il1;
repeat 
l11Il1Il1=math.random(# lI11Ill1III11) until l11Il1Il1 ~= llII1IIlII;

return l11I1111l(l11Il1Il1) end;

l11I1111l((((llII1IIlII - 1) + l11IIlllII1) % (# lI11Ill1III11)) + 1) end;

local function l11II11IlI1() 
local lIII1I11Il1l1=lIllIIlll.musicTrack and lIllIIlll.musicTrack:Get();
for lII1Ill1Ill,ll1111l11II in ipairs(lI11Ill1III11) do 
if ll1111l11II.label == lIII1I11Il1l1 then 
return lII1Ill1Ill end end;


return 1 end;

local function llI1III1Ill() 
if l1lI1ll1lIllI.IsPlaying then 
ll11llII1=true;
l1lI1ll1lIllI:Pause() elseif ll11llII1 and (l1lI1ll1lIllI.TimeLength > 0) then 

ll11llII1=false;
l1lI1ll1lIllI:Resume() else 

l11I1111l(l11II11IlI1()) end end;


local function l1lIlllIl(llIIIlII) 
if l1lI1ll1lIllI.TimeLength > 0 then 
l1lI1ll1lIllI.TimePosition=math.clamp(l1lI1ll1lIllI.TimePosition + llIIIlII,0,math.max(l1lI1ll1lIllI.TimeLength - 0.2,0)) end end;




local function l111I1l1II(lll1Ill1l,l1I11lIl1) 
lll1Ill1l:ClearAllChildren();
local function lIIl1lI1111(lII1II11l,ll1II11IIlI1,lI111ll1ll1,llll11l1Ill,lll11l1l11) 
local lll1IlllIlI=lIII1111Ill(lIlII11llI("\78\147\120\38\203",135),{BackgroundColor3=l1I1lI1l11,BorderSizePixel=0,Position=UDim2.new(lII1II11l,0,ll1II11IIlI1,0),Size=UDim2.new(lI111ll1ll1,0,llll11l1Ill,0),Parent=lll1Ill1l});
if lll11l1l11 then 
lIII1111Ill(lIlII11llI("\155\137\125\153\157\101\60\234",100),{CornerRadius=UDim.new(0.3,0),Parent=lll1IlllIlI}) end end;


if l1I11lIl1 == lIlII11llI("\6\35\78\242\65",123) then 
lIIl1lI1111(0.30,0.24,0.15,0.52,true);
lIIl1lI1111(0.55,0.24,0.15,0.52,true) elseif l1I11lIl1 == lIlII11llI("\28\38\175\108",223) then 

for l1lll11Il1l=0,9 do 
local llIl1l1llIl1I=(0.56 * (1 - ((l1lll11Il1l + 0.5) / 10))) + 0.04;
lIIl1lI1111(0.34 + (l1lll11Il1l * 0.038),0.5 - (llIl1l1llIl1I / 2),0.042,llIl1l1llIl1I) end elseif l1I11lIl1 == lIlII11llI("\115\185\96\25",202) then 


for lIlIlIl1IIl=0,9 do 
local lI1lIIllIllI=(0.5 * (1 - ((lIlIlIl1IIl + 0.5) / 10))) + 0.04;
lIIl1lI1111(0.26 + (lIlIlIl1IIl * 0.034),0.5 - (lI1lIIllIllI / 2),0.038,lI1lIIllIllI) end;

lIIl1lI1111(0.64,0.26,0.09,0.48,true) elseif l1I11lIl1 == lIlII11llI("\195\142\175\186",82) then 

lIIl1lI1111(0.27,0.26,0.09,0.48,true);
for lII1I11IIII=0,9 do 
local l1I1I111Ill=(0.5 * ((lII1I11IIII + 0.5) / 10)) + 0.04;
lIIl1lI1111(0.40 + (lII1I11IIII * 0.034),0.5 - (l1I1I111Ill / 2),0.038,l1I1I111Ill) end end end;



local l1III1I11Ill={};
local function ll1llII1lIll() 
local lll11Il1=(l1lI1ll1lIllI.IsPlaying and lIlII11llI("\222\193\43\229\42",4)) or lIlII11llI("\182\172\187\77",99);
for llIl11111lI,llI1lllIl1l11 in ipairs(l1III1I11Ill) do 
if llI1lllIl1l11.kind ~= lll11Il1 then 
llI1lllIl1l11.kind=lll11Il1;
l111I1l1II(llI1lllIl1l11.box,lll11Il1) end end end;





local function lII11lII11I(lIllllI11l,llI1IIlII,lI11l11l1,l1l1ll1IIIl) 
local lllll1II1l1=lIII1111Ill(lIlII11llI("\186\131\58\143\145",60),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llI1IIlII * 1.2),Position=l1l1ll1IIIl or UDim2.new(),Parent=lIllllI11l});
lIII1111Ill(lIlII11llI("\109\152\5\114\173\110\31\152\37\53\171\145",183),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI11l11l1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllll1II1l1});
local function ll1lI1lllII(l11lI11ll1l,lI1IIIIl1III,lIlIl11lI,lIlI11llI,lI11ll11l,lllllIl1) 
local lII1lI11ll=lIII1111Ill(lIlII11llI("\123\147\152\4\249\177\182\176\85\156",62),{Size=UDim2.fromOffset(lI1IIIIl1III,lI1IIIIl1III),Text=lI11ll11l or lIlII11llI("",26),Font=Enum.Font.GothamBold,TextSize=math.floor(lI1IIIIl1III * 0.32),TextColor3=l1I1lI1l11,AutoButtonColor=false,LayoutOrder=l11lI11ll1l,Parent=lllll1II1l1,BackgroundColor3=(lllllIl1 and ll1llIll.Theme.Accent) or l1I1lI1l11,BackgroundTransparency=(lllllIl1 and 0.25) or 0.86});




lIII1111Ill(lIlII11llI("\42\143\147\207\25\90\87\70",110),{CornerRadius=UDim.new(0.5,0),Parent=lII1lI11ll});
lIII1111Ill(lIlII11llI("\153\99\253\1\76\103\105\153",127),{Color=l1I1lI1l11,Transparency=0.6,Thickness=1,Parent=lII1lI11ll});
local l1II1III1=lIII1111Ill(lIlII11llI("\179\123\24\114\213\206\83",235),{Parent=lII1lI11ll});
lII1lI11ll.MouseButton1Click:Connect(function() 
ll1llIll.Press(l1II1III1);
lIlIl11lI() end);

if lIlI11llI then 
local lllIlIlIll=lIII1111Ill(lIlII11llI("\168\146\127\187\106",68),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lII1lI11ll});
l111I1l1II(lllIlIlIll,lIlI11llI);
if lllllIl1 then 
table.insert(l1III1I11Ill,{box=lllIlIlIll,kind=lIlI11llI}) end end end;



ll1lI1lllII(1,llI1IIlII,function() lI1l1I1lll1l1(- 1) end,lIlII11llI("\204\67\254\84",124));
ll1lI1lllII(2,llI1IIlII,function() l1lIlllIl(- 10) end,nil,lIlII11llI("\3\241\44",133));
ll1lI1lllII(3,math.floor(llI1IIlII * 1.25),llI1III1Ill,lIlII11llI("\76\86\223\60",143),nil,true);
ll1lI1lllII(4,llI1IIlII,function() l1lIlllIl(10) end,nil,lIlII11llI("\168\253\234",98));
ll1lI1lllII(5,llI1IIlII,function() lI1l1I1lll1l1(1) end,lIlII11llI("\11\66\130\74",233));
return lllll1II1l1 end;



local llII1I1l1l=lI1llIlll:Section(lIlII11llI("\255\26\1\137\94\54",190));
local lIIl11l11l1l=llII1I1l1l:Paragraph(lIlII11llI("\70\142\110\107\222\6\98\208\101\4\137",135),lll1lII1l111I);
local l1l1IIIIl=llII1I1l1l:Custom(64);
lII11lII11I(l1l1IIIIl,46,10,UDim2.new(0,0,0,2));
local l11111ll=llII1I1l1l:Dropdown({Name=lIlII11llI("\227\33\80\131\95",216),Description=lIlII11llI("\76\176\94\178\149\9\197\182\6\85\0\210\2\36\73\97\140\91\197\103\72\181\67\25\154\41\52\0\195\247\241\148\40\251\123\131\187\116\185\197\46\184\164\112\226\75\87\86\250\125\188\73",70),Flag=lIlII11llI("\66\131\147\25\216\144\176\165\89\153",62),Options=lllI11Il11I1,Default=lllI11Il11I1[1]});
local function l1Il1I11lll1() 
local lll1l11llIlI=l11II11IlI1();
local llIl1lI11=lI11Ill1III11[lll1l11llIlI];
if not llIl1lI11 then 
return  end;

local function l1ll1IlIllI1() 
if llII1IIlII == lll1l11llIlI then 
l1II1IlII1ll=l1II1IlII1ll + 1;
l1lI1ll1lIllI:Stop();
ll11llII1=false;
lll1lII1l111I=lIlII11llI("\152\103\150\120\3\193\20\37",134) .. llIl1lI11.name end;

llII1IIlII=0;
llllIII1II();
l11111ll:Refresh(lllI11Il11I1);
l11111ll:Set(lllI11Il11I1[1],true);
ll1llIll:Notify({Title=lIlII11llI("\195\245\13\223\76",36),Content=llIl1lI11.name .. lIlII11llI("\230\96\14\156\59\52\179\121\134\198\200\59\253\105\213\139\83\162\151\40\151\134\104",203)}) end;

if llIl1lI11.file then 
lIll1ll1l1:Confirm(lIlII11llI("\58\245\0\224\9\74\210\160\214\105\205\177",213),llIl1lI11.name .. lIlII11llI("\12\54\130\222\200\12\149\221\174\228\27\218\74\191\252\60\188\183\9\173\185\124\30\71\75\66\206\86\183\84\7\173\43\18\235\22\33\160\99\57\142\198\49\250\43\206\139\22",236),lIlII11llI("\136\79\194\16\74\109",127),function() 
pcall(delfile,llIl1lI11.file);
l11IlIIIl11={};
l11lIIlIlIl1();
l1ll1IlIllI1() end) elseif llIl1lI11.custom then 


local lIl1l1II1={};
for l1lIII1lII1,lIl1l11I in ipairs(ll1llIll:ReadJSON(lIIlI11l) or {}) do 
if not (((lIl1l11I.url == llIl1lI11.url) and (lIl1l11I.id == llIl1lI11.id)) and (lIl1l11I.name == llIl1lI11.name)) then 
table.insert(lIl1l1II1,lIl1l11I) end end;


ll1llIll:WriteJSON(lIIlI11l,lIl1l1II1);
l1ll1IlIllI1() else 

local llIl1lll11lll=ll1llIll:ReadJSON(lI1l1Il1) or {};
table.insert(llIl1lll11lll,llIl1lI11.builtin);
ll1llIll:WriteJSON(lI1l1Il1,llIl1lll11lll);
l1ll1IlIllI1() end end;


llII1I1l1l:Button({Name=lIlII11llI("\32\220\151\163\176\93\212\158\96\43\255\61\99\216\100\54\150\91\11\31\29",81),Description=lIlII11llI("\46\252\132\82\212\239\58\150\153\7\159\161\180\189\22\106\130\111\36\228\1\125\143\42\21\139\90\2\86\36\207\16\252\0\241\97\166\204\19\252\243\102\184\143\146\140\115\128\43\195\195\5\45\85\247\7\101\234\111\99\121\6\225\45\151\50\67\133\20\33\122\222\216\81\145",24),Action=lIlII11llI("\84\101\119\155\70\204",163),Danger=true,Callback=l1Il1I11lll1});
llII1I1l1l:Button({Name=lIlII11llI("\80\172\249\232\249\122\161\29\183\194\3\194\179\64\89\72\146\10\85\98\97\139",33),Description=lIlII11llI("\78\246\38\126\113\27\166\60\214\48\90\192\85\39\106\154\222\65\150\236\242\181\31\160\7\176\238\62\195\170\67\179\67\209\79\66\83\101\137\72\178\87",160),Action=lIlII11llI("\180\87\56\101\219\208\83",235),Callback=function() 
ll1llIll:WriteJSON(lI1l1Il1,{});
llllIII1II();
l11111ll:Refresh(lllI11Il11I1,true);
ll1llIll:Notify({Title=lIlII11llI("\209\239\109\204\141",47),Content=lIlII11llI("\206\113\166\252\226\197\111\176\23\160\222\14\211\186\179\72\89\199\11\111\116\125\146\96",32)}) end});

llII1I1l1l:Toggle({Name=lIlII11llI("\166\63\255\40\65\225\117",121),Flag=lIlII11llI("\21\228\250\178\125\137\251\76\250\252\114\192",247)});
llII1I1l1l:Segmented({Name=lIlII11llI("\208\11\68\158\228\216\35\222\254\101\172\251\182\141\104\186\68",232),Flag=lIlII11llI("\48\233\43\68\212\95\126\236\70\30",138),Options={lIlII11llI("\120\85\114\144",147),lIlII11llI("\94\225\63\117\119\28",160),lIlII11llI("\111\192\16\112",144)},Default=lIlII11llI("\145\3\8\180",206),Callback=function(lIll1llIlIIlI) 
l1lI1ll1lIllI.Looped=lIll1llIlIIlI == lIlII11llI("\84\101\106\145\81\221",163) end});


llII1I1l1l:Slider({Name=lIlII11llI("\208\239\246\1\221\76",35),Description=lIlII11llI("\127\112\142\83\79\226\170\56\178\254\73\239\245\112\139\200\139\128\14\146\112\219\154\184\124\4\171\116\107\254\119\116\1\21\250\51\253",228),Flag=lIlII11llI("\165\84\170\226\13\252\172\5",71),Min=0,Max=300,Default=100,Increment=5,Suffix=lIlII11llI("\121",156),Callback=function(lllIIlll1l1I1) 
l1lI1ll1lIllI.Volume=lllIIlll1l1I1 / 100 end});

llII1I1l1l:Slider({Name=lIlII11llI("\39\250\133\67\156",24),Flag=lIlII11llI("\239\60\121\117\117\216\45\201\54\95",161),Min=50,Max=200,Default=100,Increment=5,Suffix=lIlII11llI("\205",103),Callback=function(lI11IlIll) 
l1lI1ll1lIllI.PlaybackSpeed=lI11IlIll / 100 end});




do 
local llll1II1I1I1={eq=lIII1111Ill(lIlII11llI("\38\93\79\93\190\67\185\90\31\159\103\8\169\10\13\174\117\57\201\216",130),{Name=lIlII11llI("\132\109\152\82\4",134),Enabled=false,Parent=l1lI1ll1lIllI}),rev=lIII1111Ill(lIlII11llI("\94\4\189\55\54\174\68\55\219\206\58\211\41\205\156\91\136",204),{Name=lIlII11llI("\104\79\89\134\117\191\68\17\212",131),Enabled=false,Parent=l1lI1ll1lIllI}),echo=lIII1111Ill(lIlII11llI("\120\159\80\34\68\209\205\86\167\201\252\250\23\169\87",234),{Name=lIlII11llI("\32\239\63\240\14\87\141",197),Enabled=false,Parent=l1lI1ll1lIllI}),comp=lIII1111Ill(lIlII11llI("\156\9\29\176\121\49\33\39\37\240\40\248\128\74\148\192\73\144\133\19\207",206),{Name=lIlII11llI("\92\182\249\160\137\109\176",49),Enabled=false,Parent=l1lI1ll1lIllI})};





local l1lIIll1=ll1llIll.Folder .. lIlII11llI("\185\253\159\119\169\90\142\214\23\156\161\226\91\76",51);
local l11IIlIl1lI1I={{lIlII11llI("\24\60\47\242",244),0,0,0},{lIlII11llI("\254\85\140\243\166\250\25\161\84\183",16),8,0,- 2},{lIlII11llI("\92\147\124\41\194\15\35\203\99\5\157\65",135),- 2,0,8},{lIlII11llI("\186\11\204\145\154",64),- 4,6,2},{lIlII11llI("\14\187\124\203",240),6,- 2,5},{lIlII11llI("\23\204\145",40),- 2,3,3},{lIlII11llI("\115\238\158\34\144\128\41\227\191\179",59),7,- 1,6},{lIlII11llI("\176\149\83\227\167",79),4,3,- 6},{lIlII11llI("\20\208\178\6\172\166",91),- 3,1,8}};



local lll111IIl1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1III111,llIlll1l1lI={},{};
local function lllIl1Il1l() 
ll1III111,llIlll1l1lI={},{};
for lIIllI1lII,l11lIIIl1l11 in ipairs(l11IIlIl1lI1I) do 
ll1III111[l11lIIIl1l11[1]]={l11lIIIl1l11[2],l11lIIIl1l11[3],l11lIIIl1l11[4]};
table.insert(llIlll1l1lI,l11lIIIl1l11[1]) end;

for llIlI1l1II,lI1ll1Il in ipairs(ll1llIll:ReadJSON(l1lIIll1) or {}) do 
ll1III111[lI1ll1Il.name]={lI1ll1Il.low,lI1ll1Il.mid,lI1ll1Il.high,custom=true};
table.insert(llIlll1l1lI,lI1ll1Il.name) end end;


lllIl1Il1l();
local function llIIIll1I111I() 
pcall(function() 
llll1II1I1I1.eq.Enabled=lII1IIlI.musicEq == true;
llll1II1I1I1.eq.LowGain=math.clamp(lII1IIlI.musicEqLow or 0,- 10,10);
llll1II1I1I1.eq.MidGain=math.clamp(lII1IIlI.musicEqMid or 0,- 10,10);
llll1II1I1I1.eq.HighGain=math.clamp(lII1IIlI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIl1II11l=lll111IIl1[lII1IIlI.musicReverb or lIlII11llI("\105\148\237",43)];
llll1II1I1I1.rev.Enabled=lIl1II11l ~= nil;
if lIl1II11l then 
llll1II1I1I1.rev.DecayTime,llll1II1I1I1.rev.Diffusion,llll1II1I1I1.rev.Density,llll1II1I1I1.rev.DryLevel,llll1II1I1I1.rev.WetLevel=lIl1II11l[1],lIl1II11l[2],1,0,lIl1II11l[3] end end);


pcall(function() 
llll1II1I1I1.echo.Enabled=lII1IIlI.musicEcho == true;
llll1II1I1I1.echo.Delay=math.clamp((lII1IIlI.musicEchoDelay or 35) / 100,0.05,1);
llll1II1I1I1.echo.Feedback,llll1II1I1I1.echo.DryLevel=0.4,0;
llll1II1I1I1.echo.WetLevel=(- 24) + (0.24 * (lII1IIlI.musicEchoMix or 50)) end);

pcall(function() 
llll1II1I1I1.comp.Enabled=lII1IIlI.musicLoud == true;
llll1II1I1I1.comp.Threshold,llll1II1I1I1.comp.Ratio,llll1II1I1I1.comp.Attack,llll1II1I1I1.comp.Release,llll1II1I1I1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIlIl111lllI=lI1llIlll:Section(lIlII11llI("\38\93\79\93\190\67\185\90\31",130));
lIlIl111lllI:Toggle({Name=lIlII11llI("\90\212\125\15\134\88\8\17\60",173),Description=lIlII11llI("\43\249\232\171\123\250\231\81\249\186\109\202\155\150\150\12\135\103\217\210\225\63\81\169\65\127\253\60\125\70\66\211\54\221\16\27\135\85\198\57\212\223\95\183\174\241\230",247),Flag=lIlII11llI("\192\249\59\84\228\107\121",122),Callback=llIIIll1I111I});
local l1IIl1ll=lIlIl111lllI:Dropdown({Name=lIlII11llI("\54\18\31\231\53\253",195),Flag=lIlII11llI("\83\165\95\172\94\42\195\86\13\160\27\43\190",149),Options=llIlll1l1lI,Default=lIlII11llI("\139\64\137\233",26),Callback=function(lIIl1I11I1) 
local llll111l111=ll1III111[lIIl1I11I1];
if llll111l111 and lIllIIlll.musicEqLow then 
lIllIIlll.musicEqLow:Set(llll111l111[1]);
lIllIIlll.musicEqMid:Set(llll111l111[2]);
lIllIIlll.musicEqHigh:Set(llll111l111[3]) end end});


lIlIl111lllI:Slider({Name=lIlII11llI("\95\189\107\30",202),Flag=lIlII11llI("\187\87\40\136\39\23\87\161\217\199",219),Min=- 10,Max=10,Default=0,Suffix=lIlII11llI("\127\129\10",237),Callback=llIIIll1I111I});
lIlIl111lllI:Slider({Name=lIlII11llI("\78\37\62",226),Flag=lIlII11llI("\192\249\59\84\228\107\121\197\58\120",122),Min=- 10,Max=10,Default=0,Suffix=lIlII11llI("\202\70\153",166),Callback=llIIIll1I111I});
lIlIl111lllI:Slider({Name=lIlII11llI("\190\80\190\85\121\161",166),Flag=lIlII11llI("\251\23\104\200\103\87\151\101\31\23\34",155),Min=- 10,Max=10,Default=0,Suffix=lIlII11llI("\55\151\19",120),Callback=llIIIll1I111I});
local l1l111Il1=lIlIl111lllI:Input({Name=lIlII11llI("\119\177\228\35\193\173\67\164\77\201\10",72),Placeholder=lIlII11llI("\119\139\203\116\42\225\14\113",118)});
lIlIl111lllI:Button({Name=lIlII11llI("\101\81\124\129\0\184\66\51\171\107\75\129\38\39\165\120\210",147),Description=lIlII11llI("\39\100\206\2\23\204\67\16\43\96\221\3\29\249\188\118\168\177\121\227\231\111\139\200\179\153\74\198\126\149\205\168\24\83\238\112\104\233",172),Action=lIlII11llI("\235\48\191\254",55),Callback=function() 
local l11IlI1IIll11=l1l111Il1:Get():gsub(lIlII11llI("\210\196\56\249",76),lIlII11llI("",107)):gsub(lIlII11llI("\73\114\128\86",172),lIlII11llI("",19));
if (l11IlI1IIll11 == lIlII11llI("",18)) or (ll1III111[l11IlI1IIll11] and (not ll1III111[l11IlI1IIll11].custom)) then 
ll1llIll:Notify({Title=lIlII11llI("\82\211\195\105\168",14),Content=lIlII11llI("\182\80\26\25\86\201\68\243\16\160\42\160\198\96\245\166\116\182\232\204\159\119\161\127\197\215\8\219\68\248\84\24",193),Type=lIlII11llI("\100\61\216\194\43\244\20",242)});
return  end;

local ll1lIlIll1lll={};
for lI11l11lII1,l11lI1IlI1 in ipairs(ll1llIll:ReadJSON(l1lIIll1) or {}) do 
if l11lI1IlI1.name ~= l11IlI1IIll11 then 
table.insert(ll1lIlIll1lll,l11lI1IlI1) end end;


table.insert(ll1lIlIll1lll,{name=l11IlI1IIll11,low=lII1IIlI.musicEqLow or 0,mid=lII1IIlI.musicEqMid or 0,high=lII1IIlI.musicEqHigh or 0});
ll1llIll:WriteJSON(l1lIIll1,ll1lIlIll1lll);
lllIl1Il1l();
l1IIl1ll:Refresh(llIlll1l1lI,true);
l1IIl1ll:Set(l11IlI1IIll11,true);
l1l111Il1:Set(lIlII11llI("",48),true);
ll1llIll:Notify({Title=lIlII11llI("\34\67\83\217\24",126),Content=lIlII11llI("\172\131\62\145\145\8\167\234",60) .. (l11IlI1IIll11 .. lIlII11llI("\93\230\163\193\29\81\86\26",110))}) end});

lIlIl111lllI:Button({Name=lIlII11llI("\169\41\228\152\51\139\232\59\246\176\79\79\182\127\151\15\13\206\29\126\178\10",58),Description=lIlII11llI("\125\151\214\245\166\8\198\72\182\226\46\237\247\4\175\163\130\26\75\74\83\140\4\190\84\121\234\108\2\237\52\35\190\124\46\201\194",17),Action=lIlII11llI("\154\85\96\128\105\42",117),Danger=true,Callback=function() 
local l11l1lIIIl=l1IIl1ll:Get();
if not ((l11l1lIIIl and ll1III111[l11l1lIIIl]) and ll1III111[l11l1lIIIl].custom) then 
ll1llIll:Notify({Title=lIlII11llI("\51\229\31\236\30",213),Content=lIlII11llI("\66\176\249\135\198\119\186\104\197\200\28\158\78\242\85\68\162\38\125\114\54\248\54\216\38\82\158\93\103\139\217\212\65\141\148",49),Type=lIlII11llI("\27\133\93\30\31\38\193",192)});
return  end;

local lI111I11l={};
for llI1111IlI1ll,llIl11lI1 in ipairs(ll1llIll:ReadJSON(l1lIIll1) or {}) do 
if llIl11lI1.name ~= l11l1lIIIl then 
table.insert(lI111I11l,llIl11lI1) end end;


ll1llIll:WriteJSON(l1lIIll1,lI111I11l);
lllIl1Il1l();
l1IIl1ll:Refresh(llIlll1l1lI,true);
l1IIl1ll:Set(lIlII11llI("\250\93\250\86",124)) end});


local lI1ll111IIlI=lI1llIlll:Section(lIlII11llI("\150\250\140\137\97\174\64",50));
lI1ll111IIlI:Segmented({Name=lIlII11llI("\100\85\124\129\82\187",147),Description=lIlII11llI("\239\8\65\89\69\200\80\181\80\55\184\97\8\160\112\53\189\108\52\200\134\58\253\42\194\130\72",129),Flag=lIlII11llI("\21\228\250\178\125\136\246\79\249\232\124",247),Options={lIlII11llI("\193\6\218",37),lIlII11llI("\220\15\211\56",37),lIlII11llI("\55\164\4\34",205),lIlII11llI("\143\192\127\250\225\104\165\249\130",12)},Default=lIlII11llI("\60\90\108",146),Callback=llIIIll1I111I});
lI1ll111IIlI:Toggle({Name=lIlII11llI("\122\230\64\97",141),Flag=lIlII11llI("\239\60\121\117\117\205\39\213\58",161),Callback=llIIIll1I111I});
lI1ll111IIlI:Slider({Name=lIlII11llI("\154\6\160\65\138\21\87\88\111\153",109),Flag=lIlII11llI("\143\92\25\21\21\237\7\245\26\147\111\162\198\116",193),Min=5,Max=100,Default=35,Suffix=lIlII11llI("\188\119\172",48),Callback=llIIIll1I111I});
lI1ll111IIlI:Slider({Name=lIlII11llI("\9\167\103\63\118\219\50\236\18\253\150\84\156",224),Flag=lIlII11llI("\203\213\201\61\243\12\194\139\89\207\146\57",3),Min=0,Max=100,Default=50,Suffix=lIlII11llI("\23",17),Callback=llIIIll1I111I});
lI1ll111IIlI:Toggle({Name=lIlII11llI("\144\181\43\1\64\93\65\159\8\163\86\4\189\126",111),Description=lIlII11llI("\146\69\116\174\103\73\156\47\40\244\107\200\195\152\32\193\43\214\140\85\164\152\45\142\236\41\238\187\179\91\230\111\130\122\20\212\84\122\188\20\27\135\31\38\51\52\218\235\21",184),Flag=lIlII11llI("\7\215\40\222\246\8\255\144\43",38),Callback=llIIIll1I111I});
task.defer(llIIIll1I111I) end;



local lIlI111I1,ll1ll11l11,lIll11Ill;
local function l1111111l(l1II11IlII) 
if not lIlI111I1 then 
return  end;

local llIllIlllIl1=workspace.CurrentCamera;
local lIIIllIlIII1=(llIllIlllIl1 and llIllIlllIl1.ViewportSize) or Vector2.new(800,600);
local l1Il1I1I1l1l=math.clamp(lIlI111I1.Position.X.Offset,6,math.max(6,(lIIIllIlIII1.X - lIlI111I1.AbsoluteSize.X) - 6));
local l11I1III=math.clamp(lIlI111I1.Position.Y.Offset,6,math.max(6,(lIIIllIlIII1.Y - lIlI111I1.AbsoluteSize.Y) - 6));
local llIIllIIl=UDim2.fromOffset(l1Il1I1I1l1l,l11I1III);
if l1II11IlII then 
ll1llIll.Tween(lIlI111I1,nil,{Position=llIIllIIl}) else 

lIlI111I1.Position=llIIllIIl end end;


local function l1llllll111l() 
if lIlI111I1 then 
return  end;

local l11l1lll1=workspace.CurrentCamera;
local lllll111lI=(l11l1lll1 and l11l1lll1.ViewportSize) or Vector2.new(800,400);
local l1l1I11l1IlII=ll1llIll:ReadJSON(lI1ll1l1I11) or {};
lIlI111I1=lIII1111Ill(lIlII11llI("\154\38\254\77\67",112),{Name=l1ll1II11lIIl:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1l1I11l1IlII.x or ((lllll111lI.X / 2) - 150),l1l1I11l1IlII.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll1llIll.Gui});




lIII1111Ill(lIlII11llI("\137\147\29\10\92\86\87\158",111),{CornerRadius=UDim.new(0,28),Parent=lIlI111I1});
lIll11Ill=lIII1111Ill(lIlII11llI("\185\200\120\145\133\0\210",44),{Scale=(lII1IIlI.musicHudSize or 100) / 100,Parent=lIlI111I1});

local ll1lI1llI1l=lIII1111Ill(lIlII11llI("\23\192\153\168\164\167\111\152",97),{Color=l1I1lI1l11,Thickness=1.4,Transparency=0.35,Parent=lIlI111I1});
lIII1111Ill(lIlII11llI("\57\3\137\103\63\204\203\57\246\5",223),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll1lI1llI1l});

local lIl1IIlIlI1I1=lIII1111Ill(lIlII11llI("\133\254\251\241\23",34),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1I1lI1l11,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlI111I1});
lIII1111Ill(lIlII11llI("\251\9\223\26\223\145\71\132",5),{CornerRadius=UDim.new(0,28),Parent=lIl1IIlIlI1I1});
lIII1111Ill(lIlII11llI("\135\80\29\222\199\60\253\40\203\147",241),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lIl1IIlIlI1I1});
local ll1lIl1II11I1=lIII1111Ill(lIlII11llI("\184\1\215\132\186\169\68\155\123",64),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1I1lI1l11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lll1lII1l111I,Parent=lIlI111I1});
local l1IIl1lI1=lIII1111Ill(lIlII11llI("\129\210\18\218\139\12\82\67\222",89),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIlII11llI("",122),Parent=lIlI111I1});
local ll1I11Illl1=lIII1111Ill(lIlII11llI("\6\252\162\88\100\173\96\185\74\9",113),{Text=lIlII11llI("\138",209),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1I1lI1l11,AutoButtonColor=false,BackgroundColor3=l1I1lI1l11,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIlI111I1});
lIII1111Ill(lIlII11llI("\13\248\42\84\140\84\214\107",215),{CornerRadius=UDim.new(0.5,0),Parent=ll1I11Illl1});
ll1I11Illl1.MouseButton1Click:Connect(function() 
if lIllIIlll.musicHud then 
lIllIIlll.musicHud:Set(false) end end);


local lI1I11lll=lIII1111Ill(lIlII11llI("\78\147\120\38\203",135),{BackgroundColor3=l1I1lI1l11,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIlI111I1});
lIII1111Ill(lIlII11llI("\73\83\221\74\28\22\23\222",175),{CornerRadius=UDim.new(0.5,0),Parent=lI1I11lll});
local l11lIlIlIl11=lIII1111Ill(lIlII11llI("\74\24\143\88\27",191),{BackgroundColor3=ll1llIll.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lI1I11lll});
lIII1111Ill(lIlII11llI("\210\42\98\159\182\215\102\216",232),{CornerRadius=UDim.new(0.5,0),Parent=l11lIlIlIl11});
lII11lII11I(lIlI111I1,42,8,UDim2.new(0,0,0,62));
ll1ll11l11={title=ll1lIl1II11I1,clock=l1IIl1lI1,fill=l11lIlIlIl11};


local lI11lII1lI1,lIIIllll1,lIIIlIlII11l;
lIlI111I1.InputBegan:Connect(function(l11lI111I1) 
if lII1IIlI.musicHudLock then 
return  end;

if (l11lI111I1.UserInputType == Enum.UserInputType.Touch) or (l11lI111I1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI11lII1lI1,lIIIllll1,lIIIlIlII11l=true,lIlI111I1.Position,l11lI111I1.Position end end);


l1I11I1I(l1I1ll11I11l1.InputChanged:Connect(function(l111l1lI) 
if lI11lII1lI1 and ((l111l1lI.UserInputType == Enum.UserInputType.Touch) or (l111l1lI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlI11Il1=l111l1lI.Position - lIIIlIlII11l;
lIlI111I1.Position=UDim2.fromOffset(lIIIllll1.X.Offset + lIlI11Il1.X,lIIIllll1.Y.Offset + lIlI11Il1.Y) end end));


l1I11I1I(l1I1ll11I11l1.InputEnded:Connect(function(lIIl11Il1l11I) 
if lI11lII1lI1 and ((lIIl11Il1l11I.UserInputType == Enum.UserInputType.Touch) or (lIIl11Il1l11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11lII1lI1=false;
l1111111l(true);
task.delay(0.25,function() 
if lIlI111I1 then 
ll1llIll:WriteJSON(lI1ll1l1I11,{x=lIlI111I1.Position.X.Offset,y=lIlI111I1.Position.Y.Offset}) end end) end end));




task.defer(l1111111l) end;

local ll1I1lI1l=lI1llIlll:Section(lIlII11llI("\82\207\222\105\235\228\254\245\115\167\73",14));
ll1I1lI1l:Toggle({Name=lIlII11llI("\143\96\36\53\118\56\232\28\236\146\88",225),Description=lIlII11llI("\57\177\239\183\113\187\231\80\242\253\62\194\130\153\129\95\200\98\152\217\234\106\84\224\88\98\174\37\114\9\27\176\120\193\8\78\141\95\159\57\145\139\14\229\253\180\178\39\249\17\249\248\66\138\179\27\169\92\199\26\75\123\34\157\86\181\105\117\187\98\39\215\124\30\172\132\201\152\219\24\136\32\215\146\57\226\134\59\137",247),Flag=lIlII11llI("\81\196\104\203\215\116\178\236",252),Callback=function(l11lII11ll) 
if l11lII11ll then 
l1llllll111l();
lIlI111I1.Visible=true elseif lIlI111I1 then 

lIlI111I1.Visible=false end end});


ll1I1lI1l:Slider({Name=lIlII11llI("\123\89\100\141\0\169\93\114\191\119\25\209\39\43\172\120",147),Flag=lIlII11llI("\155\183\200\104\199\250\115\169\197\249\144\97",251),Min=60,Max=160,Default=100,Increment=5,Suffix=lIlII11llI("\47",70),Callback=function(l11l111Il1) 
if lIll11Ill then 
lIll11Ill.Scale=l11l111Il1 / 100;
task.defer(l1111111l,true) end end});


ll1I1lI1l:Toggle({Name=lIlII11llI("\207\163\185\183\18\103\138\113\36\140\24\113\198\119\13\154",98),Description=lIlII11llI("\30\216\7\109\212\46\1\156\19\17\37\58\203\20\244\175\170\116\189\195\23\231\247\109\131\152\149\137\113\130\35\150\217",154),Flag=lIlII11llI("\184\194\25\199\164\37\69\66\254\22\89\103",89)});
ll1I1lI1l:Button({Name=lIlII11llI("\92\133\79\176\57\63\175\127\1\156\120\46\182\128\219\193\204\112\220\42\206\134\70\239\144\43",165),Action=lIlII11llI("\148\165\169\81\132",99),Callback=function() 
pcall(function() 
ll1llIll:WriteJSON(lI1ll1l1I11,{}) end);

if lIlI111I1 then 
local lll1l1l11II=workspace.CurrentCamera;
local ll1I11l1lI=(lll1l1l11II and lll1l1l11II.ViewportSize) or Vector2.new(800,400);
lIlI111I1.Position=UDim2.fromOffset((ll1I11l1lI.X / 2) - 150,76);
l1111111l(true) end end});




local l11l11llI1=lI1llIlll:Section(lIlII11llI("\151\180\78\228\109\140\98\26\197",115));
local l1l1l1Il1;
local function llIIIlI1() 
for lIIllI11,llIIIlIII in ipairs(l1l1l1Il1 or {}) do 
for lIl11l1II11,lI1I1lIlIl in ipairs(llIIIlIII.rows) do 
lI1I1lIlIl._frame.Visible=(lII1IIlI.musicAdd or lIlII11llI("\60\83\65\194\24\108",126)) == llIIIlIII.name end end end;



l11l11llI1:Segmented({Name=lIlII11llI("\29\176\123\128\192\202\57\195",240),Flag=lIlII11llI("\15\220\153\149\149\105\128\121",65),Options={lIlII11llI("\64\57\203\222\33\242",242),lIlII11llI("\170\91\37\122",235),lIlII11llI("\85\94",175),lIlII11llI("\116\144\214\233",17)},Default=lIlII11llI("\175\148\58\144\151\20",60),Callback=function() 
task.defer(llIIIlI1) end});

local llIlIIl1={};
local lIII11llIlIl=l11l11llI1:Input({Name=lIlII11llI("\69\117\11\246\35\209\113\97\137\80\39\126\204\130\91\136\245\233\249",179),Placeholder=lIlII11llI("\14\211\22\106\247\17\10\216\98\62\46\53\193\254",170)});
local l1IIIlI1IlIlI;
local function l111llI1IllIl() 
local lI11l1ll111=l1IIIlI1IlIlI:Get();
for lIl1l111I111I,lI1II1l1 in ipairs(llIlIIl1) do 
if lI1II1l1.label == lI11l1ll111 then 
return lI1II1l1 end end end;



local lIllIl1I1II=l11l11llI1:Button({Name=lIlII11llI("\52\230\160\98\135\241",8),Description=lIlII11llI("\176\158\52\137\135\92\238\166\254\130\161\100\147\116\49\143\31\33\196\5\10\204\86\13\42\41\209\86\28\255\182\106\185",60),Action=lIlII11llI("\79\127\255\87\13\16",175),Callback=function() 
local ll1I1IlI11I=lIII11llIlIl:Get():gsub(lIlII11llI("\184\23\56\58",235),lIlII11llI("",121)):gsub(lIlII11llI("\121\98\144\38",156),lIlII11llI("",202));
if (# ll1I1IlI11I) < 2 then 
ll1llIll:Notify({Title=lIlII11llI("\27\37\217\45\227",243),Content=lIlII11llI("\161\46\250\43\7\236\48\117\253\55\125\76\9\234\116\236\23\83\147\77\195\61\198\223\112\186\254\178",121),Type=lIlII11llI("\240\2\83\158\173\215\100",232)});
return  end;

task.spawn(function() 
lll1lII1l111I=lIlII11llI("\93\133\93\167\46\119\171\120\8\219\118\112",165);
local llI11II111ll1=pcall(function() 
local l11lIll1llll=llII111IIl1({Url=lIlII11llI("\167\34\52\160\104\158\141\139\59\226\34\212\203\70\239\151\51\137\136\110\232\187\191\251\190\109\148\123\23\203\8\40\220\19\18\134\82\39\39\107\204\67\68\234\164\102\139\240\75\246\252\1\200\145\221\199\21\140\110\154\104\183\96\3\228\115\121\231\52\22\6\89",222) .. l1ll1II11lIIl:UrlEncode(ll1I1IlI11I),Method=lIlII11llI("\194\130\78",9)});
local lI1lI11l1={};
for lIIIll1l1I,llIlIll1ll in ipairs(l1ll1II11lIIl:JSONDecode(l11lIll1llll.Body).data or {}) do 
table.insert(lI1lI11l1,tostring(llIlIll1ll.id)) end;

if (# lI1lI11l1) == 0 then 
lll1lII1l111I=lIlII11llI("\225\25\64\130\94\55\55\40\206\1\75\225\170\102\192",190) .. ll1I1IlI11I;
return  end;

local l1l1111lI=llII111IIl1({Url=lIlII11llI("\199\65\236\238\105\155\205\203\159\96\133\118\211\221\29\36\83\234\80\32\233\62\127\59\26\239\51\217\15\80\154\27\60\112\202\200\83\162\231\171\232\65\227\76\169\234\63\213\240\1\173\90\203\24\94\71\49\129\79\166\40\107\139\114\28\200",29) .. table.concat(lI1lI11l1,lIlII11llI("\207",2)),Method=lIlII11llI("\205\7\239",198)});
local llI1I11llIl1,llII11III1l,l1Il1IIll11={},{},{};
for l1lIlI1IlII,l111Il1II11l in ipairs(l1ll1II11lIIl:JSONDecode(l1l1111lI.Body).data or {}) do 
local l11l1Ill=l111Il1II11l.asset;
local llI1I11l11I1=l11l1Ill and l11l1Ill.audioDetails;
if (l11l1Ill and llI1I11l11I1) and (llI1I11l11I1.audioType ~= lIlII11llI("\237\63\217\43\217\170\84\224\154\38\156",21)) then 
local l1ll1I11I1=((llI1I11l11I1.title or l11l1Ill.name) or lIlII11llI("\246\136\84\153",41)) .. (lIlII11llI("\15\152\56",157) .. (llI1I11l11I1.artist or lIlII11llI("\49",165)));
local lIII11Ill=l1ll1I11I1;
llII11III1l[l1ll1I11I1]=(llII11III1l[l1ll1I11I1] or 0) + 1;
if llII11III1l[l1ll1I11I1] > 1 then 
lIII11Ill=l1ll1I11I1 .. (lIlII11llI("\152\121",55) .. (llII11III1l[l1ll1I11I1] .. lIlII11llI("\36",218))) end;

table.insert(llI1I11llIl1,{label=lIII11Ill,name=l1ll1I11I1,id=tostring(l11l1Ill.id)});
table.insert(l1Il1IIll11,lIII11Ill) end end;


llIlIIl1=llI1I11llIl1;
l1IIIlI1IlIlI:Refresh(l1Il1IIll11);
if l1Il1IIll11[1] then 
l1IIIlI1IlIlI:Set(l1Il1IIll11[1],true) end;

lll1lII1l111I=(((# llI1I11llIl1) > 0) and ((# llI1I11llIl1) .. lIlII11llI("\236\211\110\225\241\96\163\235\192\192\78\191\108\128\153\23\210\84\187\67\90\216\103\120\108\117\253\53\159\11\101\137\85\97\153\215\215\89\155\204",12))) or (lIlII11llI("\109\3\90\15\253\4\228\12\13\106\167\200\105\202\168\110\188\238\202",194) .. ll1I1IlI11I) end);

if not llI11II111ll1 then 
lll1lII1l111I=lIlII11llI("\25\231\26\229\150\76\208\227\78\159\140\21\223",6);
ll1llIll:Notify({Title=lIlII11llI("\241\68\232\75\87",124),Content=lIlII11llI("\237\47\233\25\201\145\5\130\175\39\157\159\25\233\226\176\182\85\44\183\114\45\254\9\103\133\105\27\142\88\29\84\61\212\19\231\232\241",5),Type=lIlII11llI("\45\243\57\201\140\90\231",22)}) end end) end});



l1IIIlI1IlIlI=l11l11llI1:Dropdown({Name=lIlII11llI("\108\224\73\124\233\57\50\102\11\243\41\217\25\76",141),Flag=lIlII11llI("\83\69\157\79\188\105\12\187\121\13\191",148),Options={}});
local l1lI1IlIII=l11l11llI1:Button({Name=lIlII11llI("\111\233\73\119\170\35\119\103\27\236\40",141),Action=lIlII11llI("\191\25\185\167",93),Callback=function() 
local llIlllIlI=l111llI1IllIl();
if llIlllIlI then 
ll1III1lI1II({name=llIlllIlI.name,id=llIlllIlI.id},0) else 

ll1llIll:Notify({Title=lIlII11llI("\39\215\40\222\246",38),Content=lIlII11llI("\252\19\1\130\88\44\98\34\213\0\75\230\229\103\143\251\88\166\246\9\217\135\134\218",190),Type=lIlII11llI("\229\56\104\2\15\246\51",177)}) end end});


local lI11II1I1l1l=l11l11llI1:Button({Name=lIlII11llI("\109\192\11\16\68\109\149\75\187\71\49\180\123\73\158\35\124\164\115\193\223\212\63\221\51",128),Description=lIlII11llI("\17\247\46\215\150\20\233\129\127\143\158\96\255\188\183\244\158\112\154\116\30\132\28\108\220\2",22),Action=lIlII11llI("\38\231\165",8),Callback=function() 
local lIl1lI1II=l111llI1IllIl();
if not lIl1lI1II then 
ll1llIll:Notify({Title=lIlII11llI("\248\226\57\231\132",57),Content=lIlII11llI("\53\5\27\230\51\225\65\69\153\176\155\96\132\193\105\163\241\176\140\109\178\74\165\157",195),Type=lIlII11llI("\177\161\168\90\153\135\102",99)});
return  end;

local l1IlI111I1l1l=ll1llIll:ReadJSON(lIIlI11l) or {};
table.insert(l1IlI111I1l1l,{name=lIl1lI1II.name,id=lIl1lI1II.id});
ll1llIll:WriteJSON(lIIlI11l,l1IlI111I1l1l);
llllIII1II();
l11111ll:Refresh(lllI11Il11I1,true);
ll1llIll:Notify({Title=lIlII11llI("\163\149\109\191\108",68),Content=lIl1lI1II.name .. lIlII11llI("\102\243\143\21\177\166\118\233\73\0\78\188\117\233\117\17\215\97\16\225\8\27\181\121\120",75)}) end});


local llll11l1111II=l11l11llI1:Input({Name=lIlII11llI("\127\157\254\35\212\142\31\211\173\224\180\85\157\140",43),Placeholder=lIlII11llI("\146\28\232\93\197\31\85",109)});
local llIlIIIlI=l11l11llI1:Input({Name=lIlII11llI("\222\140\25\12\174\115\157\68",114),Placeholder=lIlII11llI("\254\22\111\209\119\40\201\2\88\94\100\139\19\246\31\180\40\191\219\2",155)});
local lIlIIIllIIl=l11l11llI1:Button({Name=lIlII11llI("\247\102\31\225\9\11\230\97\63\62\193",187),Description=lIlII11llI("\136\45\253\181\181\92\230\114\158\125\26\128\0\102\243\27\18\212\17\45\54\107\150\232\14\239\164\62\196\208\87\173\159\68\220\145\128\173\66\222\99\156\113\244\60\76\147\110\110\245\60\11\70\20\255\29\243",96),Action=lIlII11llI("\91\182\111",86),Callback=function() 
local llllII111I=llIlIIIlI:Get():gsub(lIlII11llI("\75\243",197),lIlII11llI("",241));
if not llllII111I:match(lIlII11llI("\244\10\239\3\165\119\239\159\32\185",230)) then 
ll1llIll:Notify({Title=lIlII11llI("\251\119\8\168\7",187),Content=lIlII11llI("\65\31\207\78\107\196\30\13\210\84\15\63\50\152\7\25\228\181\110\254\224\84\244\254\66\193\158\136\134\18\203\50\213\56\248\110\79\249\100\118\225\99\53\67\70\249\58\233\69\87\149\87\217\105\128\197\118\187\235\245\241\96\176\29\180\195\74\207\169\77\125\118\129\89\92\101\106\157\26",153),Type=lIlII11llI("\168\4\186\64\195\31\85",109)});
return  end;

local lI1Il111=llll11l1111II:Get();
if lI1Il111 == lIlII11llI("",247) then 
lI1Il111=(llllII111I:match(lIlII11llI("\235\215\196\179\47\225\10\250\163\73\223\246\67",34)) or lIlII11llI("\136\254\122\237\184\19\167",73)):gsub(lIlII11llI("\9\100\217\130",236),lIlII11llI("\152",55)) end;

local lIII11Il1ll=ll1llIll:ReadJSON(lIIlI11l) or {};
table.insert(lIII11Il1ll,{name=lI1Il111,url=llllII111I});
ll1llIll:WriteJSON(lIIlI11l,lIII11Il1ll);
llllIII1II();
l11111ll:Refresh(lllI11Il11I1,true);
l11111ll:Set(lI1Il111,true);
llIlIIIlI:Set(lIlII11llI("",20),true);
llll11l1111II:Set(lIlII11llI("",69),true);
ll1llIll:Notify({Title=lIlII11llI("\215\39\248\14\70",214),Content=lI1Il111 .. lIlII11llI("\94\241\8\225\24\75\210\178\208\37\220\230\111\241\254\253\157\116\242",213)}) end});

local l1IIl1l11Il1=l11l11llI1:Input({Name=lIlII11llI("\84\189\201\93\251\250\54\188\147\132\147\123\240\64\165",11),Placeholder=lIlII11llI("\122\136\215\46\235\165\170\167\61\250\15\238\135\92\133",14),Numeric=true});
local lll1III1IIl=l11l11llI1:Button({Name=lIlII11llI("\22\254\138\8\244\163\35\249\79\79\26\157\84",75),Description=lIlII11llI("\53\220\71\190\165\45\207\160\95\174\181\193\25\20\91\64",54),Action=lIlII11llI("\232\61\168\226",55),Callback=function() 
local l111Il1I1=tostring(l1IIl1l11Il1:Get()):gsub(lIlII11llI("\43\164",165),lIlII11llI("",79));
if l111Il1I1 == lIlII11llI("",145) then 
ll1llIll:Notify({Title=lIlII11llI("\190\201\249\229\1",18),Content=lIlII11llI("\234\24\20\149\73\100\35\42\154\19\30\227\172\123\192\220\123\166\246\9\217\135\134\218",190),Type=lIlII11llI("\31\224\11\69\103\164\196",231)});
return  end;

ll1III1lI1II({name=lIlII11llI("\19\236\190\69\73\248\93\137\5",113) .. l111Il1I1,id=l111Il1I1},0) end});

local l1IIl11lI1I=l11l11llI1:Paragraph(lIlII11llI("\127\128\154\234\239\20\209\94",17),lIlII11llI("\185\93\219\62\37\153\112\102\223\32\57\76\142\199\146\221\4\214\52\151\209\33\252\145\46\241\179\112\236\75\80\79\169\98\170\68\0\148\102\26\179\2\21\178\43\124\20\61\38\231\8\183\148\84\128\165\17\214\164\21\215\176\163\228\4\210\188\104\55\255\19\101\222\101\117\201\5\84\38\28\207\27\187\4\189\107\167\133\122\230\160\121\181\196\150\140\127\242\95\149\196\23\43\21\243\79\67\244\107\118\107\52\254\42\222\58\70\129\92\51\138\197\142",182));
local l1l1l111l1IIl=l11l11llI1:Button({Name=lIlII11llI("\133\65\58\143\100\63\95\205\208\217\230\1\211",219),Description=lIlII11llI("\74\8\165\54\55\236\57\53\222\147\126\247\33\207\217\22\147\150\60\194\146\21\235\173\173\240\167\104\223\111\33\205\76\118\196\0\15\159\71\25\45\37\158\16\0\231\189\125\174",204),Action=lIlII11llI("\148\64\0\222",168),Callback=function() 
local lII1l1llI=l11lIIlIlIl1();
llllIII1II();
l11111ll:Refresh(lllI11Il11I1,true);
l1IIl11lI1I:Set(lIlII11llI("\241\77\223\230\239\244\19\189",16),((lII1l1llI == 0) and lIlII11llI("\100\141\59\150\32\224\57\74\175\112\105\252\62\23\66\2\245\39\229\3\11\212\131\218\111\223\144\97\165\180\223\196\57\226\82\185\193\11\144\129\10\90\84\209\92\119\34\115\149\64\192\52\117\181\67\48\223\32\63\76\143\209\192\152\74\214\51\210\251\100\227\134\46\184\224\49\252\69\75\74\244",102)) or (lII1l1llI .. (lIlII11llI("\165\161\115\178\242",9) .. ((((lII1l1llI == 1) and lIlII11llI("",26)) or lIlII11llI("\221",5)) .. lIlII11llI("\79\80\79\197\21\96\34\101\148\86\139\38\97\176\69\49\223\50\63\0\159\220\215\148\62\208\58\212\254\100\252\140\60\162\238",126))))) end});

l1l1l1Il1={{name=lIlII11llI("\106\40\135\215",236),rows={l1IIl11lI1I,l1l1l111l1IIl}},{name=lIlII11llI("\197\7\122\211\103\122",155),rows={lIII11llIlIl,lIllIl1I1II,l1IIIlI1IlIlI,l1lI1IlIII,lI11II1I1l1l}},{name=lIlII11llI("\34\9\240\61",196),rows={llll11l1111II,llIlIIIlI,lIlIIIllIIl}},{name=lIlII11llI("\241\21",55),rows={l1IIl1l11Il1,lll1III1IIl}}};





llIIIlI1();
task.delay(0.5,llIIIlI1);
lI1llIlll:Section(lIlII11llI("\177\75\31\40\47\204\7",209)):Paragraph(lIlII11llI("\147\197\15\203\231\0\69\85\219\26",89),lIlII11llI("\76\117\151\90\219\102\112\182\60\37\137\35\55\183\148\146\158\251\11\208\54\213\201\5\237\130\7\183\171\40\183\240\71\78\189\121\162\91\28\204\25\18\179\76\23\147\106\97\114\112\34\239\28\254\167\91\137\229\11\177\167\76\245\161\238\244\16\198\193\43\10\253\61\99\216\106\52\238\66\27\11\28\218\21\191\24\70\101\169\129\109\224\235\97\247\202\129\130\114\185\119\204\202\88\211\70\245\2\85\201\35\97\113\48\253\50\208\41\108\198",164));

local lIl1l1l111I=l1lI1ll1lIllI.Ended:Connect(function() 
if ((lII1IIlI.musicAfter or lIlII11llI("\192\229\6\194",36)) == lIlII11llI("\216\7\99\213",155)) and (llII1IIlII > 0) then 
lI1l1I1lll1l1(1) else 

ll11llII1=false;
lll1lII1l111I=lIlII11llI("\140\107\149\126\6\204\21\97",134) end end);


task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
local ll111l1lIll=(l1lI1ll1lIllI.TimeLength > 0) and (l1lI1ll1lIllI.IsPlaying or ll11llII1);
local l11llIlllI1I=(ll111l1lIll and string.format(lIlII11llI("\203\115\249\70\205\144\66\147\188",69),(ll11llII1 and lIlII11llI("\221\13\221\174\2\170\8\136\177\139\42\44",90)) or lIlII11llI("",70),lI11Il111III(l1lI1ll1lIllI.TimePosition),lI11Il111III(l1lI1ll1lIllI.TimeLength))) or lIlII11llI("",117);
lIIl11l11l1l:Set(lIlII11llI("\162\11\216\208\134\164\71\135\126\157\54",64),(ll111l1lIll and (lll1lII1l111I .. (lIlII11llI("\165",29) .. l11llIlllI1I))) or lll1lII1l111I);
ll1llII1lIll();
if lIlI111I1 and lIlI111I1.Visible then 
ll1ll11l11.title.Text=lll1lII1l111I;
ll1ll11l11.clock.Text=l11llIlllI1I;
ll1ll11l11.fill.Size=UDim2.new((ll111l1lIll and math.clamp(l1lI1ll1lIllI.TimePosition / l1lI1ll1lIllI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll1llIll:OnUnload(function() 
l1II1IlII1ll=l1II1IlII1ll + 1;
lIl1l1l111I:Disconnect();
l1lI1ll1lIllI:Destroy();
if lIlI111I1 then 
lIlI111I1:Destroy();
lIlI111I1=nil end end) end;





if l1I1ll11I11l1.TouchEnabled then 
local l11lIlll11I=llIIlIIllll11:Section(lIlII11llI("\161\56\255\45\79\173\115\105\252\45\104\3\10\235",121));
local lIll1l1Il=ll1llIll.Folder .. lIlII11llI("\64\66\79\197\24\108\93\104\155\75\196\50\113\250\74\38\144\40",126);
local lII11II1lII1I=ll1llIll:ReadJSON(lIll1l1Il);
if type(lII11II1lII1I) ~= lIlII11llI("\38\248\184\64\67",113) then 
lII11II1lII1I={} end;

local ll1I1lIlI1={{id=lIlII11llI("\197\3\13\128",190),name=lIlII11llI("\165\195\205\64",254),names={lIlII11llI("\55\201\21\125\149\11\12\140\108\34",170)}},{id=lIlII11llI("\143\142\23\230\165",79),name=lIlII11llI("\2\206\32\120\154\67\32\130",199),names={lIlII11llI("\40\18\139\104\44\43\38\37\235\10\223\185\79\135\230",207),lIlII11llI("\216\109\177\129\139\145\117\186\111\150\204\18\55\77\234\73\103\194\61\113\123\13",48)}}};



local function lIl11Il11ll() 
return (lII1IIlI.touchCtlAll and lIlII11llI("\92\144\84",234)) or tostring(game.GameId) end;

local function l1lIl11I1() 
local lII1IIllI=lIl11Il11ll();
if type(lII11II1lII1I[lII1IIllI]) ~= lIlII11llI("\254\35\217\59\80",198) then 
lII11II1lII1I[lII1IIllI]={} end;

return lII11II1lII1I[lII1IIllI] end;

local function l1ll1111IIlI1() 
local lIIlIIllll11l=llII11I1llIl:FindFirstChildOfClass(lIlII11llI("\34\213\155\181\163\74\179\152\108",81));
local lIlllllI1I11l=lIIlIIllll11l and lIIlIIllll11l:FindFirstChild(lIlII11llI("\214\38\127\127\126\207\49\212",161));
return lIlllllI1I11l and lIlllllI1I11l:FindFirstChild(lIlII11llI("\136\59\234\67\78\123\185\64\179\81\14\220\66\11\162\7\41",112)) end;

local function llll1Il11l(lI1I1l1Il,l11lI111l11I1) 
for lllllllll1,llIl1III1 in ipairs(l11lI111l11I1.names) do 
local lIl1I1lIIl=lI1I1l1Il:FindFirstChild(llIl1III1);
if lIl1I1lIIl and lIl1I1lIIl:IsA(lIlII11llI("\137\181\87\185\141\97\60\251\40",100)) then 
return lIl1I1lIIl end end;


return nil end;






local lIlI1IIIl=setmetatable({},{__mode=lIlII11llI("\133",69)});
local l11lI11lllI=false;
local function l111I11III(lllIIll1Il) 
lIlI1IIIl[lllIIll1Il]=nil;
if lllIIll1Il:GetAttribute(lIlII11llI("\17\138\43\239\90\129\222\221\235\4",237)) then 
l11lI11lllI=true;
lllIIll1Il.AnchorPoint=lllIIll1Il:GetAttribute(lIlII11llI("\156\118\57\237\200\59\252\34\215",241)) or lllIIll1Il.AnchorPoint;
lllIIll1Il.Position=lllIIll1Il:GetAttribute(lIlII11llI("\77\35\57\12\221\249",226)) or lllIIll1Il.Position;
lllIIll1Il.Size=lllIIll1Il:GetAttribute(lIlII11llI("\146\181\61\54\71\66\87",111)) or lllIIll1Il.Size;
lllIIll1Il:SetAttribute(lIlII11llI("\185\124\18\225\4\121\191\19\25\144",152),false);
l11lI11lllI=false end end;


local function ll1I1IIIIlIl(llII1Il1Il1,l1ll1I1l1I) 
if l1ll1I1l1I:GetAttribute(lIlII11llI("\219\152\73\175\233\78\152\137\0",25)) == nil then 
l1ll1I1l1I:SetAttribute(lIlII11llI("\70\142\122\10\192\9\107\198\126",135),l1ll1I1l1I.AnchorPoint) end;

if (not lIlI1IIIl[l1ll1I1l1I]) and (not l1ll1I1l1I:GetAttribute(lIlII11llI("\230\46\218\170\62\250\143\32\137\174",39))) then 
l1ll1I1l1I:SetAttribute(lIlII11llI("\6\206\58\91\129\89",199),l1ll1I1l1I.Position);
l1ll1I1l1I:SetAttribute(lIlII11llI("\35\163\107\46\174\20\45",186),l1ll1I1l1I.Size) end;

local lIIIl1Il=l1lIl11I1()[llII1Il1Il1.id];
if not (lII1IIlI.touchCtl and (type(lIIIl1Il) == lIlII11llI("\82\147\233\61\145",43))) then 
l111I11III(l1ll1I1l1I);
return  end;

local lIIlllIllll11=l1ll1I1l1I:GetAttribute(lIlII11llI("\209\74\235\189\3\203\151",45)) or l1ll1I1l1I.Size;
local lll11I1ll=math.clamp(tonumber(lIIIl1Il.s) or 1,0.4,3);
local lI11lI1I1l=lIlI1IIIl[l1ll1I1l1I] or {};
lIlI1IIIl[l1ll1I1l1I]=lI11lI1I1l;
l11lI11lllI=true;
l1ll1I1l1I.AnchorPoint=Vector2.new(0.5,0.5);
l1ll1I1l1I.Position=UDim2.new(tonumber(lIIIl1Il.x) or 0.5,0,tonumber(lIIIl1Il.y) or 0.5,0);
l1ll1I1l1I.Size=UDim2.new(lIIlllIllll11.X.Scale * lll11I1ll,math.floor((lIIlllIllll11.X.Offset * lll11I1ll) + 0.5),lIIlllIllll11.Y.Scale * lll11I1ll,math.floor((lIIlllIllll11.Y.Offset * lll11I1ll) + 0.5));
lI11lI1I1l.pos,lI11lI1I1l.size=l1ll1I1l1I.Position,l1ll1I1l1I.Size;
l1ll1I1l1I:SetAttribute(lIlII11llI("\249\60\82\161\68\57\127\211\217\80",216),true);
l11lI11lllI=false end;

local l1l1I1lI=setmetatable({},{__mode=lIlII11llI("\3",231)});
local function lIl11II1ll(ll1lI1111Il,lI1IIlIII) 
if l1l1I1lI[lI1IIlIII] then 
return  end;

l1l1I1lI[lI1IIlIII]=true;
local function l11I1lIlllll() 
local lllIIll1IllIl=lIlI1IIIl[lI1IIlIII];
if (l11lI11lllI or (not lllIIll1IllIl)) or ((lI1IIlIII.Position == lllIIll1IllIl.pos) and (lI1IIlIII.Size == lllIIll1IllIl.size)) then 
return  end;

if lI1IIlIII.Size ~= lllIIll1IllIl.size then 
lI1IIlIII:SetAttribute(lIlII11llI("\242\91\156\211\239\226\19",16),lI1IIlIII.Size) end;

if lI1IIlIII.Position ~= lllIIll1IllIl.pos then 
lI1IIlIII:SetAttribute(lIlII11llI("\203\168\121\142\248\78",9),lI1IIlIII.Position) end;

ll1I1IIIIlIl(ll1lI1111Il,lI1IIlIII) end;

l1I11I1I(lI1IIlIII:GetPropertyChangedSignal(lIlII11llI("\180\106\59\245",136)):Connect(l11I1lIlllll));
l1I11I1I(lI1IIlIII:GetPropertyChangedSignal(lIlII11llI("\55\236\178\121\144\240\76\228",8)):Connect(l11I1lIlllll)) end;

local function llI11Ill() 
local l1II1I11Ill1I=l1ll1111IIlI1();
if not l1II1I11Ill1I then 
return  end;

for ll1lIII1II,l1llIIlI in ipairs(ll1I1lIlI1) do 
local l1l1l1lII1=llll1Il11l(l1II1I11Ill1I,l1llIIlI);
if l1l1l1lII1 then 
lIl11II1ll(l1llIIlI,l1l1l1lII1);
ll1I1IIIIlIl(l1llIIlI,l1l1l1lII1) end end end;



ll1llIll:OnUnload(function() 
local l1II111l1llI1=l1ll1111IIlI1();
if l1II111l1llI1 then 
for lllI11IlIll,lllIlIIIll in ipairs(ll1I1lIlI1) do 
local llIIlII11ll1=llll1Il11l(l1II111l1llI1,lllIlIIIll);
if llIIlII11ll1 then 
l111I11III(llIIlII11ll1) end end end end);






local lIIIIlll1=false;
local function lIIl1l1Il1I() 
if lIIIIlll1 then 
return  end;

local lll1II1II=l1ll1111IIlI1();
local lII1II1I1l1I={};
if lll1II1II then 
for llII1ll1,lI1Il1l1II in ipairs(ll1I1lIlI1) do 
local l1I1lI1l1l=llll1Il11l(lll1II1II,lI1Il1l1II);
if l1I1lI1l1l and (l1I1lI1l1l.AbsoluteSize.X > 0) then 
table.insert(lII1II1I1l1I,{ctl=lI1Il1l1II,obj=l1I1lI1l1l}) end end end;



if (# lII1II1I1l1I) == 0 then 
ll1llIll:Notify({Title=lIlII11llI("\121\188\145\20\219\188\240\82\28\215\16\110\114\106\153\34\212\99\105\181\86\60",88),Type=lIlII11llI("\139\144\41\140\157\18\224",60)});
return  end;

lIIIIlll1=true;
if not lII1IIlI.touchCtl then 
lIllIIlll.touchCtl:Set(true) end;

llI11Ill();
lIll1ll1l1:SetVisible(false);
lIll1ll1l1._float.Visible=false;
local l1IlIIllllIl=Color3.new(1,1,1);
local lll1IIll=lIII1111Ill(lIlII11llI("\210\55\83\197\86\119\226\41\9\14",139),{Name=lIlII11llI("\248\75\154\211\222\205\2\215\35",0),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIlII11llI("",34),AutoButtonColor=false,ZIndex=60,Parent=lIll1ll1l1.Gui});









local llIlIIlll11={};
local lIll11lI1llI=lII1II1I1l1I[1];
local lII1I1lI;

local function lIll1I1l(l1lI1lllll) 
local ll1IIllI=l1lIl11I1();
local l11IIl1I=ll1IIllI[l1lI1lllll.ctl.id];
if type(l11IIl1I) ~= lIlII11llI("\66\81\104\136\69",147) then 
local l1II111II1I11=l1lI1lllll.obj.AbsolutePosition + (l1lI1lllll.obj.AbsoluteSize / 2);
l11IIl1I={x=(l1II111II1I11.X - lll1II1II.AbsolutePosition.X) / lll1II1II.AbsoluteSize.X,y=(l1II111II1I11.Y - lll1II1II.AbsolutePosition.Y) / lll1II1II.AbsoluteSize.Y,s=1};




ll1IIllI[l1lI1lllll.ctl.id]=l11IIl1I end;

return l11IIl1I end;

local function lI1I1I11(l11lIlll) 
local ll1ll1Ill1I=l11lIlll.obj;
local lll1IllI=ll1ll1Ill1I.AbsolutePosition - lll1IIll.AbsolutePosition;
l11lIlll.handle.Position=UDim2.fromOffset(lll1IllI.X,lll1IllI.Y);
l11lIlll.handle.Size=UDim2.fromOffset(ll1ll1Ill1I.AbsoluteSize.X,ll1ll1Ill1I.AbsoluteSize.Y) end;

local function l11ll1lIIll() 
local lIlII1I1=l1lIl11I1()[lIll11lI1llI.ctl.id];
local llllIl1ll1l=math.floor(((((type(lIlII1I1) == lIlII11llI("\113\38\248\50\114",137)) and lIlII1I1.s) or 1) * 100) + 0.5);
lII1I1lI.Text=lIll11lI1llI.ctl.name .. (lIlII11llI("\111\246",94) .. (llllIl1ll1l .. lIlII11llI("\9",159)));
for lIll1Ill,lIlI11I1 in ipairs(lII1II1I1l1I) do 
lIlI11I1.stroke.Thickness=((lIlI11I1 == lIll11lI1llI) and 3) or 1.5;
lIlI11I1.handle.BackgroundTransparency=((lIlI11I1 == lIll11lI1llI) and 0.72) or 0.86 end end;



local llllII1lI1I1l;
for lI1I1III1,llII1l1lIl1I in ipairs(lII1II1I1l1I) do 
local l1Illll11=lIII1111Ill(lIlII11llI("\113\2\194\10\53\168\20\2\173\103",169),{Text=lIlII11llI("",26),AutoButtonColor=false,BackgroundColor3=l1IlIIllllIl,BackgroundTransparency=0.86,ZIndex=61,Parent=lll1IIll});







lII11IIl11I1(l1Illll11,((llII1l1lIl1I.ctl.id == lIlII11llI("\84\165\65\181",149)) and 999) or 18);
local l111I1IIIl1=lIII1111Ill(lIlII11llI("\83\73\73\128\66\198\42\102",163),{Thickness=1.5,Color=l1IlIIllllIl,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Illll11});
ll1llIll.AccentGradient(l111I1IIIl1);
lIII1111Ill(lIlII11llI("\136\191\38\17\98\89\80\137\68",111),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llII1l1lIl1I.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1IlIIllllIl,ZIndex=62,Parent=l1Illll11});









llII1l1lIl1I.handle,llII1l1lIl1I.stroke=l1Illll11,l111I1IIIl1;
lI1I1I11(llII1l1lIl1I);
table.insert(llIlIIlll11,l1Illll11.InputBegan:Connect(function(lI1llIlIlll1) 
if (lI1llIlIlll1.UserInputType == Enum.UserInputType.Touch) or (lI1llIlIlll1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll11lI1llI=llII1l1lIl1I;
local lII1ll1lll=lIll1I1l(llII1l1lIl1I);
llllII1lI1I1l={it=llII1l1lIl1I,input=lI1llIlIlll1,start=Vector2.new(lI1llIlIlll1.Position.X,lI1llIlIlll1.Position.Y),x=lII1ll1lll.x,y=lII1ll1lll.y};
l11ll1lIIll() end end)) end;



table.insert(llIlIIlll11,l1I1ll11I11l1.InputChanged:Connect(function(l1l11I1Il) 
if not llllII1lI1I1l then 
return  end;

local l111III1I1lIl=llllII1lI1I1l.input.UserInputType == Enum.UserInputType.Touch;
if (l111III1I1lIl and (l1l11I1Il ~= llllII1lI1I1l.input)) or ((not l111III1I1lIl) and (l1l11I1Il.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1II1ll1I=Vector2.new(l1l11I1Il.Position.X,l1l11I1Il.Position.Y) - llllII1lI1I1l.start;
local lIIII111l=lIll1I1l(llllII1lI1I1l.it);
lIIII111l.x=math.clamp(llllII1lI1I1l.x + (l1II1ll1I.X / lll1II1II.AbsoluteSize.X),0.03,0.97);
lIIII111l.y=math.clamp(llllII1lI1I1l.y + (l1II1ll1I.Y / lll1II1II.AbsoluteSize.Y),0.03,0.97);
ll1I1IIIIlIl(llllII1lI1I1l.it.ctl,llllII1lI1I1l.it.obj);
lI1I1I11(llllII1lI1I1l.it) end));

table.insert(llIlIIlll11,l1I1ll11I11l1.InputEnded:Connect(function(l1l1Il1lI) 
if llllII1lI1I1l and ((l1l1Il1lI == llllII1lI1I1l.input) or (l1l1Il1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllII1lI1I1l=nil end end));




local lIllIll11I=lIII1111Ill(lIlII11llI("\104\178\125\152\72",133),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lll1IIll});







l1lII1lII(lIllIll11I,lIlII11llI("\190\155\29\238\169\170\189\185\102\133\90\36\194\5\113\154",79),lIlII11llI("\110\32\136\217\195\94\152\205\224\228",236));
lII11IIl11I1(lIllIll11I,14);
ll1llIll.Stroke(lIllIll11I);
ll1llIll.Pad(lIllIll11I,6,6,6,6);
ll1llIll.List(lIllIll11I,6,true);
local function l1I1Illl(llI11111IllI,l1lII1ll11l,lllI1I1lIll1,lI1IIl1l11) 
local lIIll1l1111lI=lIII1111Ill(lIlII11llI("\70\188\226\152\164\109\160\121\138\201",49),{Size=UDim2.new(0,l1lII1ll11l,0,40),Text=lIlII11llI("",116),AutoButtonColor=false,LayoutOrder=lllI1I1lIll1,ZIndex=64,Parent=lIllIll11I});







lII11IIl11I1(lIIll1l1111lI,10);
local l1IlI1I11l1=lIII1111Ill(lIlII11llI("\138\85\116\145\81\46\240\3\115",117),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llI11111IllI,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIIll1l1111lI});








if lI1IIl1l11 then 
lIIll1l1111lI.BackgroundColor3=l1IlIIllllIl;
ll1llIll.AccentGradient(lIIll1l1111lI);
l1lII1lII(l1IlI1I11l1,lIlII11llI("\58\229\36\193\46\80\142\89\61\38",197),lIlII11llI("\13\231\139\191\181\173\106\137",97)) else 

l1lII1lII(lIIll1l1111lI,lIlII11llI("\110\197\12\91\81\122\137\75\185\87\82\175\120\6\129\105",128),lIlII11llI("\125\181\110\147\76\28\199",133));
l1lII1lII(l1IlI1I11l1,lIlII11llI("\231\153\178\184\97\149\127\96\47\175",82),lIlII11llI("\70\188\226\152",49)) end;

local lIIlIlII=lIII1111Ill(lIlII11llI("\211\201\201\23\209\69\164",35),{Parent=lIIll1l1111lI});
lIIll1l1111lI.MouseButton1Click:Connect(function() 
ll1llIll.Press(lIIlIlII) end);

return lIIll1l1111lI end;

local l1l11111ll1I=l1I1Illl(lIlII11llI("\138\9\235",231),40,1);
lII1I1lI=lIII1111Ill(lIlII11llI("\234\53\212\49\241\142\80\227\147",21),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIlII11llI("",80),LayoutOrder=2,ZIndex=64,Parent=lIllIll11I});









l1lII1lII(lII1I1lI,lIlII11llI("\236\52\177\239\29\245\191\22\174\233",55),lIlII11llI("\10\53\54\242",244));
local llIIIIIIIll11=l1I1Illl(lIlII11llI("\100",253),40,3);
local l11lI111I=l1I1Illl(lIlII11llI("\193\185\89\73\182",114),72,4);
local llIl111IIl=l1I1Illl(lIlII11llI("\231\131\148\153",66),78,5,true);

local function lIlIlllIII(lll11111I) 
local lIlllll1ll1l1=lIll1I1l(lIll11lI1llI);
lIlllll1ll1l1.s=math.clamp(math.floor((((lIlllll1ll1l1.s or 1) + lll11111I) * 10) + 0.5) / 10,0.5,2.5);
ll1I1IIIIlIl(lIll11lI1llI.ctl,lIll11lI1llI.obj);
lI1I1I11(lIll11lI1llI);
l11ll1lIIll() end;

l1l11111ll1I.MouseButton1Click:Connect(function() 
lIlIlllIII(- 0.1) end);

llIIIIIIIll11.MouseButton1Click:Connect(function() 
lIlIlllIII(0.1) end);

l11lI111I.MouseButton1Click:Connect(function() 
l1lIl11I1()[lIll11lI1llI.ctl.id]=nil;
ll1I1IIIIlIl(lIll11lI1llI.ctl,lIll11lI1llI.obj);
task.defer(function() 
lI1I1I11(lIll11lI1llI);
l11ll1lIIll() end) end);


llIl111IIl.MouseButton1Click:Connect(function() 
for lllll1Il1,ll11ll1l1I in ipairs(llIlIIlll11) do 
ll11ll1l1I:Disconnect() end;

llllII1lI1I1l=nil;
lll1IIll:Destroy();
lIIIIlll1=false;
ll1llIll:WriteJSON(lIll1l1Il,lII11II1lII1I);
lIll1ll1l1:SetVisible(true);
ll1llIll:Notify({Title=lIlII11llI("\8\126\206\97\124\188\75\9\7\31\219\18\191\8\72\126\169\197",156)}) end);

l11ll1lIIll() end;


l11lIlll11I:Toggle({Name=lIlII11llI("\207\113\188\228\249\133\38\170\88\166\210\8\148\170\252\84\72\198\16\108\117",32),Flag=lIlII11llI("\56\197\91\150\214\203\246\16",255),Callback=function() 
llI11Ill() end});

l11lIlll11I:Toggle({Name=lIlII11llI("\254\237\37\88\167\66\105\241\60\105\30\76\235\52\147\10\75\153\74\52\55\217\217\85\166",122),Flag=lIlII11llI("\234\31\185\70\181\204\38\202\158\9\164",53),Callback=function() 
llI11Ill() end});

l11lIlll11I:Button({Name=lIlII11llI("\233\64\134\196\150\228\7\199\56\198\229",0),Action=lIlII11llI("\191\86\194\51",182),Callback=lIIl1l1Il1I});
l11lIlll11I:Button({Name=lIlII11llI("\129\249\153\137\118\250\95\142\196\19\205\185",50),Action=lIlII11llI("\79\185\107\8\131",202),Danger=true,Callback=function() 
lII11II1lII1I[lIl11Il11ll()]=nil;
ll1llIll:WriteJSON(lIll1l1Il,lII11II1lII1I);
llI11Ill();
ll1llIll:Notify({Title=lIlII11llI("\99\188\196\3\220\233\255\91\69\219\10\116\38\106\147\61\194\55",88)}) end});


task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
if lII1IIlI.touchCtl then 
pcall(llI11Ill) end;

task.wait(1) end end) end;





do 
local l1IIllllII=game:GetService(lIlII11llI("\27\197\26\105\210\111\4\161\93\12\63\56\239\27\253\238\186\121\170",154));
local l1IIIl1l1lIl=llIIlIIllll11:Section(lIlII11llI("\133\165\71\214\141\126\45\236\51\127\200",100));
local llIIlI11I111=ll1llIll.Folder .. lIlII11llI("\145\59\201\60\223\154\70\242\144\43\155\224\32\226\189\186",21);
local lIIlIllI=ll1llIll:ReadJSON(llIIlI11I111) or {};
local l11IIlI1Il1I1={};
local function l11111IlII1I() 
local lll1IIl11lI1I={};
for ll1I1lll1,lIlII1llll in ipairs(l11IIlI1Il1I1) do 
table.insert(lll1IIl11lI1I,{key=lIlII1llll.key,x=lIlII1llll.frame.Position.X.Offset,y=lIlII1llll.frame.Position.Y.Offset}) end;

ll1llIll:WriteJSON(llIIlI11I111,lll1IIl11lI1I) end;

local function lII1l11l(lI1lIl1ll1,ll1111lIII1,llllIlIIIllI1) 
local l11l1l111=Enum.KeyCode[lI1lIl1ll1];
if not l11l1l111 then 
return false end;

local l1l11lllI1=lIII1111Ill(lIlII11llI("\232\223\70\177\204\237\230\120\167\79",15),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,ll1111lIII1 or (120 + ((# l11IIlI1Il1I1) * 62)),0,llllIlIIIllI1 or 140),Text=lI1lIl1ll1,Font=Enum.Font.GothamBold,TextSize=(((# lI1lIl1ll1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1llIll.Gui});









l1lII1lII(l1l11lllI1,lIlII11llI("\52\35\88\234\67\64\233\56\120\116\41\235\44\214\35\0",123),lIlII11llI("\141\244\91\85\221\51\109\113\112\148",125));
l1lII1lII(l1l11lllI1,lIlII11llI("\184\175\54\225\157\71\78\179\106\194",95),lIlII11llI("\255\51\207\32\211\155",21));
lII11IIl11I1(l1l11lllI1,16);
ll1llIll.Stroke(l1l11lllI1);
local ll11ll1IlI1l=lIII1111Ill(lIlII11llI("\235\25\255\38\220\131\87",21),{Parent=l1l11lllI1});
local ll11IlII1l={key=lI1lIl1ll1,frame=l1l11lllI1};
local function l1Il1I11() 
local l11lIlIlIl=workspace.CurrentCamera;
local lIl1Il1l11=(l11lIlIlIl and l11lIlIlIl.ViewportSize) or Vector2.new(800,600);
local lIIl1Il1II=math.clamp(l1l11lllI1.Position.X.Offset,8,math.max(8,lIl1Il1l11.X - 62));
local ll11I11II=math.clamp(l1l11lllI1.Position.Y.Offset,8,math.max(8,lIl1Il1l11.Y - 62));
ll1llIll.Tween(l1l11lllI1,nil,{Position=UDim2.new(0,lIIl1Il1II,0,ll11I11II)}) end;

ll1llIll.Draggable(l1l11lllI1,l1l11lllI1,function(l11II1l1I111I) 
if l11II1l1I111I then 
l1Il1I11();
task.delay(0.2,l11111IlII1I) end end);


task.defer(l1Il1I11);
l1l11lllI1.InputBegan:Connect(function(lI1I11111lI) 
if (lI1I11111lI.UserInputType == Enum.UserInputType.Touch) or (lI1I11111lI.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1llIll.Press(ll11ll1IlI1l);
pcall(l1IIllllII.SendKeyEvent,l1IIllllII,true,l11l1l111,false,game) end end);


l1l11lllI1.InputEnded:Connect(function(ll1I1I1I11I) 
if (ll1I1I1I11I.UserInputType == Enum.UserInputType.Touch) or (ll1I1I1I11I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1IIllllII.SendKeyEvent,l1IIllllII,false,l11l1l111,false,game) end end);


l1l11lllI1.Visible=lII1IIlI.keyButtons ~= false;
table.insert(l11IIlI1Il1I1,ll11IlII1l);
return true end;

local lIl1I1lIIll1=l1IIIl1l1lIl:Input({Name=lIlII11llI("\116\224\81",141),Placeholder=lIlII11llI("\217\182\62\227\194\216\163\0\200\77\156\205\250\25\75\224\74\126\162\117\81\6\7\178\118\159",47)});
l1IIIl1l1lIl:Button({Name=lIlII11llI("\28\248\60\13\220\123\97\184\65\25\14\8\253\4",138),Description=lIlII11llI("\149\242\46\237\247\28\224\180\215\29\94\83\88\200\75\179\21\100\169\124\2\168\62\102\166\113\59\216\134\40\230\40\214\148\95\141\215\41\136\159\49\169\161\185\175\230\36\185\103\22\205\78\110\217\80\17\154\92\8\41\102\193\27\24\165\171\115\181\242",73),Action=lIlII11llI("\103\150\239",43),Callback=function() 




local lI1ll1II11I=lIl1I1lIIll1:Get():gsub(lIlII11llI("\154\118",13),lIlII11llI("",147));
if (# lI1ll1II11I) == 1 then 
lI1ll1II11I=lI1ll1II11I:upper() end;

local lIIIl1Il11={[lIlII11llI("\42",86)]=lIlII11llI("\84\101\140\89",164),[lIlII11llI("\127",229)]=lIlII11llI("\145\190\171",116),[lIlII11llI("\225",50)]=lIlII11llI("\62\213\52",38),[lIlII11llI("\12",46)]=lIlII11llI("\34\24\56\193\5",211),[lIlII11llI("\238",150)]=lIlII11llI("\101\3\15\14",194),[lIlII11llI("\160",25)]=lIlII11llI("\179\62\252\43",121),[lIlII11llI("\152",4)]=lIlII11llI("\153\107\131",134),[lIlII11llI("\237",150)]=lIlII11llI("\94\137\94\56\137",218),[lIlII11llI("\84",192)]=lIlII11llI("\185\29\216\168\178",80),[lIlII11llI("\135",21)]=lIlII11llI("\205\165\180\185",98)};
lI1ll1II11I=lIIIl1Il11[lI1ll1II11I] or lI1ll1II11I;
if lII1l11l(lI1ll1II11I) then 
l11111IlII1I();
lIl1I1lIIll1:Set(lIlII11llI("",123),true);
ll1llIll:Notify({Title=lIlII11llI("\39\100\210\82\6\153\67\12\33\46",172),Content=lI1ll1II11I .. lIlII11llI("\220\144\63\134\145\24\169\232\154\162\175\97\223\114\61\136\13\111\210\5\12\137\69\29\96",60)}) else 

ll1llIll:Notify({Title=lIlII11llI("\37\229\37\149\15\74\150\66\32\123",197),Content=lIlII11llI("\20",59) .. (lI1ll1II11I .. lIlII11llI("\245\19\120\179\122\78\135\122\61\244\116\197\223\152\56\207\42\198\207\16\208\139\58\202\137\104\175\150\250\8\138\123\145\103\34\200\29\111\167\90\19\134\31\19\54\57\213\235\73",184)),Type=lIlII11llI("\184\244\74\80\211\47\101",125)}) end end});



l1IIIl1l1lIl:Toggle({Name=lIlII11llI("\85\186\196\70\180\233\115\164\198\130\143\96\164\102\143\208",11),Flag=lIlII11llI("\61\199\162\35\177\166\210\2\88\67",91),Default=true,Callback=function(l11llI1l1I11) 
for ll11II1I1l11,l11l1I11ll in ipairs(l11IIlI1Il1I1) do 
l11l1I11ll.frame.Visible=l11llI1l1I11 end end});


l1IIIl1l1lIl:Button({Name=lIlII11llI("\53\230\172\127\146\252\3\235\128\8\143\155\147\177\6\156\98\135\37\239\58\90",8),Action=lIlII11llI("\68\143\196\17\54",104),Danger=true,Callback=function() 
for lllII1ll11l,ll1I1111ll1I in ipairs(l11IIlI1Il1I1) do 
ll1I1111ll1I.frame:Destroy() end;

l11IIlI1Il1I1={};
l11111IlII1I() end});

for l111IlI11,lIIl1lII1l in ipairs(lIIlIllI) do 
lII1l11l(lIIl1lII1l.key,lIIl1lII1l.x,lIIl1lII1l.y) end end;





do 
local l11IlII11Il1=llIIlIIllll11:Section(lIlII11llI("\196\2\220\184\21\175\75\220\26\83\100",90));
local l1III1lIl11=setmetatable({},{__mode=lIlII11llI("\137",193)});
local function llIII1llllI(l1llI1Ill) 
if not l1llI1Ill:IsA(lIlII11llI("\29\222\7\101\206\99\1\156\74\44\56\35\207\10\231",154)) then 
return  end;

if lII1IIlI.instantPrompts then 
if l1III1lIl11[l1llI1Ill] == nil then 
l1III1lIl11[l1llI1Ill]=l1llI1Ill.HoldDuration end;

l1llI1Ill.HoldDuration=0 elseif l1III1lIl11[l1llI1Ill] ~= nil then 

l1llI1Ill.HoldDuration=l1III1lIl11[l1llI1Ill];
l1III1lIl11[l1llI1Ill]=nil end end;


l11IlII11Il1:Toggle({Name=lIlII11llI("\134\56\51\164\122\202\214\132\51\252\63\194\151\85\227\129",222),Description=lIlII11llI("\126\178\121\134\94\82\195\24\107\248\16\17\150\101\98\52\44\223\225\21\233\188\50\128\246\75\225\157\2\145\155\154\189\84\157\123\121\51\251",133),Flag=lIlII11llI("\199\46\239\1\204\145\86\166\253\58\149\142\14\242",5),Callback=function() 




for lllI1Il1,ll1IIl1l11l1 in ipairs(workspace:GetDescendants()) do 
llIII1llllI(ll1IIl1l11l1) end end});



l1I11I1I(workspace.DescendantAdded:Connect(function(l1111II1lI1II) 
if lII1IIlI.instantPrompts then 
llIII1llllI(l1111II1lI1II) end end));


ll1llIll:OnUnload(function() 
for l1I11I111Il,ll1I1lI11l in pairs(l1III1lIl11) do 
if l1I11I111Il.Parent then 
l1I11I111Il.HoldDuration=ll1I1lI11l end end end) end;







do 
local lI1IIl1lI1I=game:GetService(lIlII11llI("\106\83\204\49\123\121\126\197\38\209\44\127\163\75\45\136\43\207\92",143));
local lI1ll1I1=llIIlIIllll11:Section(lIlII11llI("\7\53\46\219\80\10\237\170\117\137\254\83",227));
local lIll11ll11lI1;
local ll11lI1l1II=lI1ll1I1:Toggle({Name=lIlII11llI("\173\17\219\159\214\171\74\151\116\152\52\242",64),Description=lIlII11llI("\124\234\249\3\192\135\210\146\69\144\59\142\58\241\126\5\223\119\117\227\62\23\66\19\242\59\231\2\5\128\168\220\108\134\221\101\165\225\178\253\121\226\84\167\208\10",46),Flag=lIlII11llI("\29\4\175\13\55\144\110\43\53",188),Keybind=Enum.KeyCode.K}):Panel();






local l1II1ll1111I=ll1llIll.Folder .. lIlII11llI("\208\37\60\73\136\223\193\196\5\214\40\153\255\55\255\139",238);
local lIlIlIllIl1l=ll1llIll:ReadJSON(l1II1ll1111I);
if type(lIlIlIllIl1l) ~= lIlII11llI("\184\192\105\254\225",12) then 
lIlIlIllIl1l={} end;

local ll11l1l1=tostring(game.GameId);
local function l11l1Il1I1() 
local l111111l=lIlIlIllIl1l[ll11l1l1];
local lIlIllIIIll=(type(l111111l) == lIlII11llI("\106\145\46\201\56",181)) and l111111l[lII1IIlI.clickSlot or lIlII11llI("\141",16)];
if ((type(lIlIllIIIll) == lIlII11llI("\71\29\40\32\199",210)) and tonumber(lIlIllIIIll[1])) and tonumber(lIlIllIIIll[2]) then 
return Vector2.new(lIlIllIIIll[1],lIlIllIIIll[2]) end;

return nil end;

ll11lI1l1II:Slider({Name=lIlII11llI("\241\21\83\111\109\139\20\221\32\117\250\109\50\158\47\56\70",145),Flag=lIlII11llI("\61\60\39\229\20\201\168\92\137",244),Min=1,Max=30,Default=10});
ll11lI1l1II:Segmented({Name=lIlII11llI("\107\173\80\8\165\42\2\189",167),Flag=lIlII11llI("\44\121\209\221\81\150\234\225\236\21",253),Options={lIlII11llI("\64\41\52\40\215\248",226),lIlII11llI("\170\91\200\44\96\176\0\38\143\41\36",182)},Default=lIlII11llI("\13\197\18\225\232\173",229)});
ll11lI1l1II:Chips({Name=lIlII11llI("\223\154\1\193",63),Flag=lIlII11llI("\190\112\177\206\92\205\244\119\215",10),Options={lIlII11llI("\111",244),lIlII11llI("\94",192),lIlII11llI("\181",35)},Default=lIlII11llI("\39",179),Callback=function() 
lIll11ll11lI1=l11l1Il1I1() end});

ll11lI1l1II:Slider({Name=lIlII11llI("\55\70\148\90\216\112\128\220\107\189\254\249\228",233),Flag=lIlII11llI("\75\173\80\8\165\64\10\189\24\47\188",167),Min=0,Max=30,Default=0,Suffix=lIlII11llI("\149\231\50",57)});
ll11lI1l1II:Toggle({Name=lIlII11llI("\140\81\98\129\114\34\178\18\118\200\97\0\141",117),Flag=lIlII11llI("\164\79\8\211\111\49\182\7\45\170",168)});
lIll11ll11lI1=l11l1Il1I1();
lI1ll1I1:Button({Name=lIlII11llI("\174\153\77\141\63\154\137\251\60\78\255",84),Description=lIlII11llI("\104\91\206\101\97\106\50\239\36\200\58\96\206\93\43\140\62\207\14\129\214\237\162\29\205\37\166\187\61\246\186\26\183\191\44\69\93\80\93\153\68\165\25\27\188\111\16\186",143),Action=lIlII11llI("\82\160\233\247",33),Callback=function() 




ll1llIll:Notify({Title=lIlII11llI("\38\246\181\127\196\250\79\227\143\15\202\130",8),Content=lIlII11llI("\98\227\139\97\144\154\35\173\165\160\69\176\32\141\126\83\197\30\98\178\31\66\222\80\35\46\47\148\24\0\229\166\101\194\253\78\246\178\7\141\155\159\167\65\142\109\216\125",59),Type=lIlII11llI("\191\76\61\142",219)});
lIll1ll1l1:SetVisible(false);
local lIl11lllI;
lIl11lllI=l1I1ll11I11l1.InputBegan:Connect(function(lI11IIl1) 
if (lI11IIl1.UserInputType == Enum.UserInputType.Touch) or (lI11IIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl11lllI:Disconnect();
lIll11ll11lI1=Vector2.new(lI11IIl1.Position.X,lI11IIl1.Position.Y) + ll1l1IIIl:GetGuiInset();
lIlIlIllIl1l[ll11l1l1]=((type(lIlIlIllIl1l[ll11l1l1]) == lIlII11llI("\124\128\123\39\203",135)) and lIlIlIllIl1l[ll11l1l1]) or {};
lIlIlIllIl1l[ll11l1l1][lII1IIlI.clickSlot or lIlII11llI("\233",87)]={lIll11ll11lI1.X,lIll11ll11lI1.Y};
ll1llIll:WriteJSON(l1II1ll1111I,lIlIlIllIl1l);
lIllIIlll.clickWhere:Set(lIlII11llI("\134\75\56\138\33\54\6\158\198\223\254",219));
task.wait(0.3);
lIll1ll1l1:SetVisible(true);
ll1llIll:Notify({Title=lIlII11llI("\195\60\126\115\54\235\40\212\54\92\143\92",161),Content=string.format(lIlII11llI("\205\224\97\178\31\168\232\30\201\165\75\83\80\140\82\92\34\32\219\82\129",52),math.floor(lIll11ll11lI1.X),math.floor(lIll11ll11lI1.Y))}) end end) end});




task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
if lII1IIlI.autoClick and (not lIll1ll1l1._visible) then 
local lllIllllI=workspace.CurrentCamera;
local lllIIl1Il1l=(((lII1IIlI.clickWhere == lIlII11llI("\175\47\51\75\142\208\146\199\26\205\47",238)) and lIll11ll11lI1) or (lllIllllI and (lllIllllI.ViewportSize / 2))) or Vector2.zero;
local l11I11II1=lII1IIlI.clickJitter or 0;
if l11I11II1 > 0 then 
lllIIl1Il1l=lllIIl1Il1l + Vector2.new(math.random(- l11I11II1,l11I11II1),math.random(- l11I11II1,l11I11II1)) end;

pcall(function() 
lI1IIl1lI1I:SendMouseButtonEvent(lllIIl1Il1l.X,lllIIl1Il1l.Y,0,true,game,0);
lI1IIl1lI1I:SendMouseButtonEvent(lllIIl1Il1l.X,lllIIl1Il1l.Y,0,false,game,0) end);

local lIll1lIll=1 / math.max(lII1IIlI.clickRate or 10,1);
if lII1IIlI.clickHuman then 
lIll1lIll=lIll1lIll * (0.7 + (math.random() * 0.6)) end;

task.wait(lIll1lIll) else 

task.wait(0.2) end end end) end;










do 
local l1Il1l1lII1=ll1llIll.Folder .. lIlII11llI("\112\130\159\35\224\250\184\167\165\108",78);
local lIlllIIIIII=ll1llIll:ReadJSON(l1Il1l1lII1) or {};
local lI1lIlI1lll11=ll1llIll.IconIds;
local l1lI1IlIlIIIl={{id=lIlII11llI("\126\189\48",183),icon=lI1lIlI1lll11.plane,short=lIlII11llI("\133\192\195",34),flag=lIlII11llI("\152\156\87",84)},{id=lIlII11llI("\136\175\185\88\153\153",99),icon=lI1lIlI1lll11.ghost,short=lIlII11llI("\223\88\150\176",48),flag=lIlII11llI("\157\211\233\224\11\202",18)},{id=lIlII11llI("\138\54\234\181\181\73\171",96),icon=lI1lIlI1lll11.video,short=lIlII11llI("\60\135\157",110),flag=lIlII11llI("\48\34\207\33\227\24\252",243)},{id=lIlII11llI("\159\248\106\245\238\141\144\111\183\95",31),icon=lI1lIlI1lll11.user,short=lIlII11llI("\44\247\76",173),flag=lIlII11llI("\67\187\216\18\208\153\246\72\79\219\17",88)},{id=lIlII11llI("\252\30\9\150\79\100\46\43\217\25",190),icon=lI1lIlI1lll11.crosshair,short=lIlII11llI("\249\216\9\197",57),flag=lIlII11llI("\127\9\162\52\48\128\120\59\197",204)},{id=lIlII11llI("\111\45\130\209\207\12\131\221\226\229\14\217\93\191",236),icon=lI1lIlI1lll11[lIlII11llI("\66\212\104\51\234\72\12",157)],short=lIlII11llI("\225\199",57),flag=lIlII11llI("\106\113\254\18\207",180)},{id=lIlII11llI("\73\189\104\77\131\49\120\175\130\192\209",202),icon=lI1lIlI1lll11.walk,short=lIlII11llI("\232\71\92\171",174),flag=lIlII11llI("\131\114\1\247\21\101\184",152)},{id=lIlII11llI("\152\102\37\49\118\96\236\18\249\147\3",225),icon=lI1lIlI1lll11[lIlII11llI("\84\79\177\123\226\66\23",132)],short=lIlII11llI("\212\207\49\251",36),hold=function(llI1llIIIII) 








lI1III1III1l(llI1llIIIII) end},{id=lIlII11llI("\75\167\98\132\206\84\51\84\233\67",86),icon=lI1lIlI1lll11.download,short=lIlII11llI("\109\113\184\99",148),press=function() 


lI11ll1l1() end},{id=lIlII11llI("\57\244\16\72\101\234\207\102\205\238",231),icon=lI1lIlI1lll11.upload,short=lIlII11llI("\209\19\217\169",74),press=function() 


l1II1Il1llIIl() end},{id=lIlII11llI("\207\100\186\133\130",48),icon=lI1lIlI1lll11.gauge,short=lIlII11llI("\203\33\236\190\122",23),flag=lIlII11llI("\124\165\29\27\158\78\44",189)},{id=lIlII11llI("\91\183\252\133\136\113\160\104\197\205\15\211\71",49),icon=lI1lIlI1lll11[lIlII11llI("\0\68\95\74\160\69\173\76\64\185\120",130)],short=lIlII11llI("\252\87\54\145",187),flag=lIlII11llI("\239\238\252\62\197\68\177",35)},{id=lIlII11llI("\63\162\103\190\135\125\255\241\119\171",249),icon=lI1lIlI1lll11[lIlII11llI("\147\75\8\35\49\149\1\29",209)],short=lIlII11llI("\149\54\63\151",206),flag=lIlII11llI("\184\108\55\220\233\54",241)},{id=lIlII11llI("\132\254\251\234\27\190\90",34),icon=lI1lIlI1lll11.feather,short=lIlII11llI("\189\96\234\17",182),flag=lIlII11llI("\201\210\63\224\38\223\128\119\146",4)},{id=lIlII11llI("\186\143\18\233\172\170\187\171\96\149",79),icon=lI1lIlI1lll11.sun,short=lIlII11llI("\160\200\108\186\176",44),flag=lIlII11llI("\132\92\6\16\20\218\13\250\29\163",193)},{id=lIlII11llI("\254\111\98\192\92\21\30\31",174),icon=lI1lIlI1lll11.cloud,short=lIlII11llI("\183\139\233",251),flag=lIlII11llI("\105\136\107\28\207\6\104",135)},{id=lIlII11llI("\44\185\124\18\231\25\41\164\120",186),icon=lI1lIlI1lll11[lIlII11llI("\76\126\186\210\112\131\250\97\180\244\158",250)],short=lIlII11llI("\206\0\172\177",61),flag=lIlII11llI("\75\151\111\152\2\229\60\78",102)},{id=lIlII11llI("\65\114\123\132\64\197\36",163),icon=lI1lIlI1lll11.anchor,short=lIlII11llI("\139\195\213\215",34),flag=lIlII11llI("\152\52\49\80\155\216\215",238)},{id=lIlII11llI("\61\15\138\106\110\59\62\37\235\10\252\185",207),icon=lI1lIlI1lll11.pointer,short=lIlII11llI("\156\41\129\109\225",109),flag=lIlII11llI("\167\103\31\158\23\46\191\126\205",203)},{id=lIlII11llI("\63\157\55\42\181\193\207\203\218\53",221),icon=lI1lIlI1lll11.camera,short=lIlII11llI("\40\217\198\143\81",247),flag=lIlII11llI("\44\50\177\145\193\245\221\8\205",239)},{id=lIlII11llI("\196\136\47\183\228\43\246\181\75\0\139\95",76),icon=lI1lIlI1lll11[lIlII11llI("\99\171\206\28\251\228\112",11)],short=lIlII11llI("\133\101\172\216",26),flag=lIlII11llI("\165\69\140\248\114\231",26)},{id=lIlII11llI("\7\206\10\252\254\182\96\186\202",229),icon=lI1lIlI1lll11[lIlII11llI("\219\51\249\7\128\135",5)],short=lIlII11llI("\250\178\156\133\113",82),flag=lIlII11llI("\159\158\188\77\147\112\147\63\227",83)},{id=lIlII11llI("\216\74\236\206\7\222\150\145",45),icon=lI1lIlI1lll11.heart,short=lIlII11llI("\10\227\44",154),flag=lIlII11llI("\139\238\79\191\139\8\210",44)},{id=lIlII11llI("\104\176\39\114\189",183),icon=lI1lIlI1lll11[lIlII11llI("\111\114\247\64\2\28\95\207\0\228\26\64",175)],short=lIlII11llI("\118\97\116\157\83",131),press=function() 















if l1lI1111 then 
l1lI1111() end end},{id=lIlII11llI("\215\228\107\171\31\158\218\56",52),icon=lI1lIlI1lll11.search,short=lIlII11llI("\147\131\122",115),flag=lIlII11llI("\114\128\33\207\58",120)},{id=lIlII11llI("\202\2\66\130\171\153\113\207\252\104\174\233",232),icon=lI1lIlI1lll11[lIlII11llI("\55\98\170\123\54\137",201)],short=lIlII11llI("\243\17\239\23\242",21),flag=lIlII11llI("\75\65\89\166\127\153\77\2\207",131)},{id=lIlII11llI("\197\146\79\133\167\5\152\137\30\221\211",25),icon=lI1lIlI1lll11.eye,short=lIlII11llI("\246\55\78\154",171),hold=function(lII1III11) 





if lIll1IIl1l11 then 
lIll1IIl1l11(lII1III11) end end},{id=lIlII11llI("\250\70\154\229\252\253",16),icon=lI1lIlI1lll11.snowflake,short=lIlII11llI("\233\36\37\181\97\1",190),flag=lIlII11llI("\106\246\42\117\108\13",160)},{id=lIlII11llI("\65\146\94\188\57\63\161\119\2\144\42\63",165),icon=lI1lIlI1lll11[lIlII11llI("\84\79\78\181\100\172\12\0\193",131)],short=lIlII11llI("\83\72\220\108\58",175),flag=lIlII11llI("\141\91\8\21\2",193)},{id=lIlII11llI("\43\154\45\60\182\132\130\206\203\61\220",221),icon=lI1lIlI1lll11[lIlII11llI("\28\206\10\98\160\83\13\136",170)],short=lIlII11llI("\77\143\61\3\154",205),flag=lIlII11llI("\9\163\125\31\171\11\2\189\126\44",186)},{id=lIlII11llI("\200\122\105\244\62",158),icon=lI1lIlI1lll11.feather,short=lIlII11llI("\144\127\88\132\81",184),flag=lIlII11llI("\123\118\247\65\11",175)},{id=lIlII11llI("\43\149\83\44\102\59\218\231\10\225",208),icon=lI1lIlI1lll11.mountain,short=lIlII11llI("\17\213\147\97\100",113),flag=lIlII11llI("\43\112\215\110\87\240\78\5\28",156)},{id=lIlII11llI("\97\81\102\143\0\182\95\51\177\115\31\148\38",147),icon=lI1lIlI1lll11.waves,short=lIlII11llI("\161\131\239\68\246",251),flag=lIlII11llI("\68\29\62\41\208\45\242\227\182",210)},{id=lIlII11llI("\253\55\245\24\141\150\76\214\238\60\138",5),icon=lI1lIlI1lll11.wind,short=lIlII11llI("\251\22\240\166",39),flag=lIlII11llI("\53\229\130\28",75)},{id=lIlII11llI("\252\69\241\240",29),icon=lI1lIlI1lll11.loader,short=lIlII11llI("\149\144\147\122",99),flag=lIlII11llI("\28\70\73\222",126)},{id=lIlII11llI("\109\47\159\219\137\74\155\209\224\231",236),icon=lI1lIlI1lll11.shield,short=lIlII11llI("\57\227\29\242",38),flag=lIlII11llI("\71\156\255\56\178\142\31\211\161",43)},{id=lIlII11llI("\52\240\231\175\123\168\253",247),icon=lI1lIlI1lll11.flashlight,short=lIlII11llI("\34\193\17\229",197),flag=lIlII11llI("\255\189\68\88\167\104\157",114)},{id=lIlII11llI("\194\13\107\140\96\125\145\67\86\6\35\193\23",155),icon=lI1lIlI1lll11.compass,short=lIlII11llI("\94\29\250",242),flag=lIlII11llI("\25\163\120\57\168\25\38",186)},{id=lIlII11llI("\172\49\135\190\61\240\166\183\70",77),icon=lI1lIlI1lll11.timer,short=lIlII11llI("\135\213\167\169",50),flag=lIlII11llI("\156\194\207\64\140\229\246\231\18",254)},{id=lIlII11llI("\177\194\22\219\71\242\82\66\162\61\101\115\122",105),icon=lI1lIlI1lll11.wand,short=lIlII11llI("\99\156\254\44",88),flag=lIlII11llI("\152\186\26\250\177\68",95)},{id=lIlII11llI("\153\42\252\164\163\75\173",96),icon=lI1lIlI1lll11.move,short=lIlII11llI("\120\66\155\233\82\237\195",250),press=function() 
















local l1Il1lll1lI1=l1lI1l11IlI();
if l1Il1lll1lI1 then 
l1Il1lll1lI1.AssemblyLinearVelocity=Vector3.zero;
l1Il1lll1lI1.CFrame=l1Il1lll1lI1.CFrame + Vector3.new(0,6,0) end end},{id=lIlII11llI("\28\197\15\229\236\168\108",229),icon=lI1lIlI1lll11[lIlII11llI("\239\57\254\159\18\173\176\117\0\91",74)],short=lIlII11llI("\158\111\253\48\106",127),press=function() 



local l11llIlI11=l11l1lIlII();
if l11llIlI11 then 
l11llIlI11.Health=0 end end},{id=lIlII11llI("\111\153\82\34\126\208",234),icon=lI1lIlI1lll11[lIlII11llI("\162\175\89\219\134\101",100)],short=lIlII11llI("\76\181\6\234\20\65",181),press=function() 



lIl1lI11l1I1:Teleport(game.PlaceId,llII11I1llIl) end},{id=lIlII11llI("\81\97\108\145",163),icon=lI1lIlI1lll11.hand,short=lIlII11llI("\107\245\41\69",144),press=function() 


if ll11l11ll1I11 then 
ll11l11ll1I11(lIlII11llI("\160\114\7\197",152)) end end},{id=lIlII11llI("\247\157\164\175\71",82),icon=lI1lIlI1lll11.music,short=lIlII11llI("\202\33\242\22\136",37),press=function() 



if ll11l11ll1I11 then 
ll11l11ll1I11(lIlII11llI("\168\171\32\246\187",95)) end end}};



local lllIl11I11l={};
for l1lII11lIII,lI1I1I1I11 in ipairs(l1lI1IlIlIIIl) do 
lllIl11I11l[lI1I1I1I11.id]=lI1I1I1I11 end;


local function lIl1IlIl1I1(l1llIl1llII) 
local llIlII1l1Ill1=lllIl11I11l[l1llIl1llII];
if llIlII1l1Ill1 then 
return llIlII1l1Ill1 end;

local lllIIllIIl111=string.match(tostring(l1llIl1llII),lIlII11llI("\67\186\116\12\144\100\112\246\200\133\158",202));
local lI11l11l=lllIIllIIl111 and lIllIIlll[lllIIllIIl111];
if lI11l11l and (lI11l11l.Type == lIlII11llI("\152\69\201\18\82\109",127)) then 
local llI1llll=lI11l11l.Title or lllIIllIIl111;
llIlII1l1Ill1={id=l1llIl1llII,icon=lI1lIlI1lll11.sliders,short=string.upper(string.sub(llI1llll,1,5)),title=llI1llll,flag=lllIIllIIl111};
lllIl11I11l[l1llIl1llII]=llIlII1l1Ill1;
return llIlII1l1Ill1 end;

return nil end;

local l11l11I1I={lIlII11llI("\65\143\216",104),lIlII11llI("\219\152\73\130\238\93",25),lIlII11llI("\35\85\159\91\212\124\205",233),lIlII11llI("\28\199\124\62\234\68\16\23\17\254",157),lIlII11llI("\177\85\19\47\45\152\0\8\233\162\106\177\229\73",209),lIlII11llI("\167\183\210\98\207\146\117\172\224\245",251),lIlII11llI("\203\39\226\4\78\212\172\218\126\194",214)};

local lIIlllIll=tostring(game.GameId);
local lIl11Ill=lIlllIIIIII;
if (lIlllIIIIII.perGame and (type(lIlllIIIIII.games) == lIlII11llI("\178\161\184\88\149",99))) and (type(lIlllIIIIII.games[lIIlllIll]) == lIlII11llI("\110\179\105\139\192",86)) then 
lIl11Ill=lIlllIIIIII.games[lIIlllIll] end;

local llI1I11IIllI1={};
for lll1lI1ll,l1l11Il111 in ipairs(((type(lIl11Ill.items) == lIlII11llI("\169\125\186\193\82",10)) and lIl11Ill.items) or l11l11I1I) do 
if (type(l1l11Il111) == lIlII11llI("\229\22\105\200\106\117",155)) and ((lllIl11I11l[l1l11Il111] ~= nil) or (string.find(l1l11Il111,lIlII11llI("\89\133\205\17\35\3",104)) ~= nil)) then 
table.insert(llI1I11IIllI1,l1l11Il111) end end;


local lI1llIlIII11=tonumber(lIl11Ill.maxSlots) or 10;
local ll1Il1lIIIII={Small=40,Normal=48,Large=58};
local l111IllIl1l,ll1l111l1lI,lIIIl1ll1I=8,7,22;
local l1111I111=Color3.new(1,1,1);


local llIl1Ill1l=lIII1111Ill(lIlII11llI("\250\200\95\168\235",15),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll1llIll.Gui});
l1lII1lII(llIl1Ill1l,lIlII11llI("\17\125\9\7\229\40\220\26\83\152\123\34\123\209\202\11",178),lIlII11llI("\205\119\99\251\60\22\13\17\244\54",158));
local ll111Illlll=lII11IIl11I1(llIl1Ill1l,31);
local ll111Ill111=lIII1111Ill(lIlII11llI("\42\115\202\31\1",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111I111,BackgroundTransparency=0,Parent=llIl1Ill1l});
lII11IIl11I1(ll111Ill111,31);
lIII1111Ill(lIlII11llI("\64\62\237\28\102\201\25\3\156\77",153),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll111Ill111});




local l111111I1=lIII1111Ill(lIlII11llI("\83\155\248\69\230\237\125\184",11),{Color=l1111I111,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1Ill1l});
lIII1111Ill(lIlII11llI("\218\95\71\226\58\0\11\1\244\38",158),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l111111I1});






local ll1lll111ll1I=lIII1111Ill(lIlII11llI("\104\95\198\49\76\109\102\248\39\207",143),{Size=UDim2.new(1,0,0,lIIIl1ll1I),Text=lIlII11llI("",252),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=llIl1Ill1l});
local lIl111III1111=lIII1111Ill(lIlII11llI("\220\32\234\10\64",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1111I111,BackgroundTransparency=0.55,ZIndex=4,Parent=ll1lll111ll1I});
lII11IIl11I1(lIl111III1111,2);
local lIIllIl1III1=lIII1111Ill(lIlII11llI("\4\193\9\122\194\66\9\138\86\16",154),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI1lIlI1lll11.menu,ImageColor3=l1111I111,Visible=false,ZIndex=4,Parent=ll1lll111ll1I});

local lII1I1IllIl=lIII1111Ill(lIlII11llI("\165\161\201\110\200\222\111\163\241\214\152\101\173\92",251),{Position=UDim2.new(0,0,0,lIIIl1ll1I),Size=UDim2.new(1,0,1,- lIIIl1ll1I),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=llIl1Ill1l});










local lI111l11l=lIII1111Ill(lIlII11llI("\201\211\82\204\157\140\190\77\145\110\140\223",47),{Padding=UDim.new(0,ll1l111l1lI),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lII1I1IllIl});
local lIl1IlII1IIl=lIII1111Ill(lIlII11llI("\230\181\154\173\70\158\122\97\58",82),{PaddingBottom=UDim.new(0,ll1l111l1lI),Parent=lII1I1IllIl});

local lIIlI111II1II=lIlllIIIIII.folded == true;
local l1lIlI1lI={};
local lIIlll1Il,l11Il1I11lIl=62,200;

local function llIl11I1l1l1I() 
local l111llllI11l1=workspace.CurrentCamera;
local l1IIlIl1llI1=(l111llllI11l1 and l111llllI11l1.ViewportSize) or Vector2.new(800,600);
local l111ll1II,lIlII1l1l1l=ll1l1IIIl:GetGuiInset();
return l1IIlIl1llI1,l111ll1II,lIlII1l1l1l end;

local function l1II1lIIIlIll(lIII1l1ll1I,llI11111) 
local llI11IIIlII1,lI1Ill1lIII1l=llIl11I1l1l1I();
local ll111lI1lllI,lI11Il11I=l111IllIl1l,math.max(l111IllIl1l,lI1Ill1lIII1l.Y * 0.5);
lIII1l1ll1I=math.clamp(lIII1l1ll1I,ll111lI1lllI,math.max(ll111lI1lllI,(llI11IIIlII1.X - lIIlll1Il) - l111IllIl1l));
llI11111=math.clamp(llI11111,lI11Il11I,math.max(lI11Il11I,(llI11IIIlII1.Y - l11Il1I11lIl) - l111IllIl1l));
return lIII1l1ll1I,llI11111 end;

local function l1111lIll() 
local l11llI1lIIl=llIl11I1l1l1I();
local l1lI1lll={fx=llIl1Ill1l.Position.X.Offset / l11llI1lIIl.X,fy=llIl1Ill1l.Position.Y.Offset / l11llI1lIIl.Y,folded=lIIlI111II1II,items=llI1I11IIllI1,maxSlots=lI1llIlIII11};
if lIlllIIIIII.perGame then 
lIlllIIIIII.games=((type(lIlllIIIIII.games) == lIlII11llI("\170\81\110\137\120",117)) and lIlllIIIIII.games) or {};
lIlllIIIIII.games[lIIlllIll]=l1lI1lll else 

for l1IIl1II1111,l11IIIlI1 in pairs(l1lI1lll) do 
lIlllIIIIII[l1IIl1II1111]=l11IIIlI1 end end;


ll1llIll:WriteJSON(l1Il1l1lII1,lIlllIIIIII) end;

local function ll1lII1lIlIlI(l11lllII1I1l) 
local l1ll1lIIIIII,lI1I1I11I1=l1II1lIIIlIll(llIl1Ill1l.Position.X.Offset,llIl1Ill1l.Position.Y.Offset);
if l11lllII1I1l then 
llIl1Ill1l.Position=UDim2.new(0,l1ll1lIIIIII,0,lI1I1I11I1) else 

ll1llIll.Tween(llIl1Ill1l,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1ll1lIIIIII,0,lI1I1I11I1)}) end end;



local function lI11lI1ll1II(l1l1lIllII) 
local llIIIlIIIII,l1IllII11lI,lIIlllI1=llIl11I1l1l1I();
local l111llII=ll1Il1lIIIII[lII1IIlI.dockSize or lIlII11llI("\217\28\163\109\181\197",248)] or 48;
local ll1l1lI1lll1I=lII1IIlI.dockLabels ~= false;
local l1lll1lII=l111llII + ((ll1l1lI1lll1I and 13) or 0);
local lIlI1II11lIl=lII1IIlI.dockLayout == lIlII11llI("\182\159\92\143\101\148\199\252\45\77",84);
local llIll1IIIl11l=0;
for lI1l11lI1,l1II1I1IlllI in ipairs(l1lIlI1lI) do 
if l1II1I1IlllI.holder.Visible then 
llIll1IIIl11l=llIll1IIIl11l + 1 end;

l1II1I1IlllI.holder.Size=UDim2.new(0,l111llII,0,l1lll1lII);
l1II1I1IlllI.circle.Size=UDim2.new(0,l111llII,0,l111llII);
l1II1I1IlllI.circleCorner.CornerRadius=UDim.new(0.5,0);
l1II1I1IlllI.fillCorner.CornerRadius=UDim.new(0.5,0);
l1II1I1IlllI.icon.Size=UDim2.new(0,math.floor(l111llII * 0.46),0,math.floor(l111llII * 0.46));
l1II1I1IlllI.name.Visible=ll1l1lI1lll1I end;

lI111l11l.FillDirection=(lIlI1II11lIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI111l11l.VerticalAlignment=(lIlI1II11lIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lII1I1IllIl.ScrollingDirection=(lIlI1II11lIl and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l11IIIIIl1=l111llII + (ll1l111l1lI * 2);
local l11111l11ll11,llll1I1llIl1l;
if lIIlI111II1II or (llIll1IIIl11l == 0) then 
lII1I1IllIl.Visible,lIl111III1111.Visible,lIIllIl1III1.Visible=false,false,true;
ll1lll111ll1I.Size=UDim2.new(1,0,1,0);
l11111l11ll11,llll1I1llIl1l=48,48;
ll111Illlll.CornerRadius=UDim.new(0,24) else 

lII1I1IllIl.Visible,lIl111III1111.Visible,lIIllIl1III1.Visible=true,true,false;
if lIlI1II11lIl then 
local l1IlI1Il=((llIll1IIIl11l * l111llII) + ((llIll1IIIl11l - 1) * ll1l111l1lI)) + (ll1l111l1lI * 2);
local lIlI11ll=((llIIIlIIIII.X - l1IllII11lI.X) - lIIlllI1.X) - (l111IllIl1l * 2);
l11111l11ll11=math.min(l1IlI1Il,lIlI11ll);
llll1I1llIl1l=(lIIIl1ll1I + l1lll1lII) + ll1l111l1lI;
lII1I1IllIl.CanvasSize=UDim2.new(0,l1IlI1Il,0,0);
lIl1IlII1IIl.PaddingLeft,lIl1IlII1IIl.PaddingRight,lIl1IlII1IIl.PaddingBottom=UDim.new(0,ll1l111l1lI),UDim.new(0,ll1l111l1lI),UDim.new(0,0) else 

local lIllllI1I1Il=((llIll1IIIl11l * l1lll1lII) + ((llIll1IIIl11l - 1) * ll1l111l1lI)) + ll1l111l1lI;
local llIIIlI11II=(((llIIIlIIIII.Y - l1IllII11lI.Y) - lIIlllI1.Y) - (l111IllIl1l * 2)) - lIIIl1ll1I;
l11111l11ll11=l11IIIIIl1;
llll1I1llIl1l=lIIIl1ll1I + math.min(lIllllI1I1Il,llIIIlI11II);
lII1I1IllIl.CanvasSize=UDim2.new(0,0,0,lIllllI1I1Il);
lIl1IlII1IIl.PaddingLeft,lIl1IlII1IIl.PaddingRight,lIl1IlII1IIl.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,ll1l111l1lI) end;

ll1lll111ll1I.Size=UDim2.new(1,0,0,lIIIl1ll1I);
ll111Illlll.CornerRadius=UDim.new(0,math.floor(l11IIIIIl1 / 2)) end;

ll111Ill111:FindFirstChildOfClass(lIlII11llI("\253\8\250\132\60\228\134\59",39)).CornerRadius=ll111Illlll.CornerRadius;
lIIlll1Il,l11Il1I11lIl=l11111l11ll11,llll1I1llIl1l;
llIl1Ill1l.BackgroundTransparency=1 - ((lII1IIlI.dockOpacity or 55) / 100);
if l1l1lIllII then 
llIl1Ill1l.Size=UDim2.new(0,l11111l11ll11,0,llll1I1llIl1l) else 

ll1llIll.Tween(llIl1Ill1l,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l11111l11ll11,0,llll1I1llIl1l)}) end;

ll1lII1lIlIlI(l1l1lIllII) end;


local llIl1IIl11l1=function()  end;


local function ll1l1ll1ll(l1II111I1l1I,ll1llIlIIII1) 
local lIll11llllIlI=lIII1111Ill(lIlII11llI("\94\131\72\22\219",151),{BackgroundTransparency=1,LayoutOrder=ll1llIlIIII1,Parent=lII1I1IllIl});
local l1llllII=lIII1111Ill(lIlII11llI("\161\50\242\58\101\248\100\114\253\55",121),{Text=lIlII11llI("",102),AutoButtonColor=false,BackgroundColor3=l1111I111,BackgroundTransparency=0.9,Parent=lIll11llllIlI});
local l1l1IIII=lII11IIl11I1(l1llllII,24);
lIII1111Ill(lIlII11llI("\91\169\111\161\63\112\169\115",165),{Color=l1111I111,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llllII});
local ll1lIIlll=lIII1111Ill(lIlII11llI("\26\40\191\136\203",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111I111,BackgroundTransparency=1,Parent=l1llllII});
local lIl11I1l11I1=lII11IIl11I1(ll1lIIlll,24);
ll1llIll.AccentGradient(ll1lIIlll,45);
local ll1IlI1l1Il=lIII1111Ill(lIlII11llI("\69\12\170\53\33\128\118\58\203\204",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1II111I1l1I.icon or lIlII11llI("",217),ImageColor3=l1111I111,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1llllII});
local l111IIlI=lIII1111Ill(lIlII11llI("\49\66\130\74\251\124\194\211\110",233),{BackgroundTransparency=1,Text=l1II111I1l1I.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1111I111,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIll11llllIlI});
local lllIIlI1IIl=lIII1111Ill(lIlII11llI("\185\131\29\246\191\68\71",95),{Parent=l1llllII});


local llI1lI1II1,lIl1I1lIII,ll1I1I11llI,l1I11III=nil,Vector2.zero,false,0;
local function ll1II1llIIIl(l1ll1I1l1IlI) 
return (l1ll1I1l1IlI.UserInputType == Enum.UserInputType.Touch) or (l1ll1I1l1IlI.UserInputType == Enum.UserInputType.MouseButton1) end;

l1llllII.InputBegan:Connect(function(lllIl1lI1l) 
if not ll1II1llIIIl(lllIl1lI1l) then 
return  end;

llI1lI1II1,lIl1I1lIII,ll1I1I11llI=lllIl1lI1l,Vector2.new(lllIl1lI1l.Position.X,lllIl1lI1l.Position.Y),false;
ll1llIll.Tween(lllIIlI1IIl,TweenInfo.new(0.08),{Scale=0.88});
if l1II111I1l1I.hold then 
l1II111I1l1I.hold(true);
return  end;

task.delay(0.45,function() 
if ((llI1lI1II1 == lllIl1lI1l) and (not ll1I1I11llI)) and ((Vector2.new(lllIl1lI1l.Position.X,lllIl1lI1l.Position.Y) - lIl1I1lIII).Magnitude < 10) then 
ll1I1I11llI=true;
ll1llIll.Tween(lllIIlI1IIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llIl1IIl11l1(l1II111I1l1I) end end) end);



l1llllII.InputEnded:Connect(function(l11Il1lI) 
if (not ll1II1llIIIl(l11Il1lI)) or (llI1lI1II1 ~= l11Il1lI) then 
return  end;

local lIII111I1=(Vector2.new(l11Il1lI.Position.X,l11Il1lI.Position.Y) - lIl1I1lIII).Magnitude;
local lIlIlI1lII=ll1I1I11llI;
llI1lI1II1=nil;
ll1llIll.Tween(lllIIlI1IIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1II111I1l1I.hold then 
l1II111I1l1I.hold(false);
return  end;

if (lIlIlI1lII or (lIII111I1 >= 12)) or ((os.clock() - l1I11III) < 0.12) then 
return  end;

l1I11III=os.clock();
if l1II111I1l1I.flag and lIllIIlll[l1II111I1l1I.flag] then 
lIllIIlll[l1II111I1l1I.flag]:Set(not lIllIIlll[l1II111I1l1I.flag].Value) elseif l1II111I1l1I.press then 

l1II111I1l1I.press() end end);


local lIII1lIlIllII={id=l1II111I1l1I.id,item=l1II111I1l1I,holder=lIll11llllIlI,circle=l1llllII,circleCorner=l1l1IIII,fill=ll1lIIlll,fillCorner=lIl11I1l11I1,icon=ll1IlI1l1Il,name=l111IIlI,on=nil};
table.insert(l1lIlI1lI,lIII1lIlIllII);
return lIII1lIlIllII end;

for llIlll111IIll,l1l1lI1l11Il in ipairs(l1lI1IlIlIIIl) do 
ll1l1ll1ll(l1l1lI1l11Il,llIlll111IIll) end;


local function lIIl11l11lI1() 
local lIII1II11lIl,lllI1Il1l1lll,l1IIl1l1Il11l={},{},{};
for lI111Il1,ll1lI1l1Ill in ipairs(llI1I11IIllI1) do 
lIII1II11lIl[ll1lI1l1Ill]=lI111Il1 end;

for llI1llI1llI,lIII11II1l1I in ipairs(l1lIlI1lI) do 
lllI1Il1l1lll[lIII11II1l1I.id]=true end;

for l1IIIlIIl111,llll1IIll11l in ipairs(llI1I11IIllI1) do 
local lIlIII1llI1I=lIl1IlIl1I1(llll1IIll11l);
if lIlIII1llI1I then 
if not lllI1Il1l1lll[llll1IIll11l] then 
ll1l1ll1ll(lIlIII1llI1I,999) end;

table.insert(l1IIl1l1Il11l,lIlIII1llI1I) end end;


for lllllIllIIlll,l1ll1l11I1 in ipairs(l1lIlI1lI) do 
l1ll1l11I1.holder.Visible=lIII1II11lIl[l1ll1l11I1.id] ~= nil;
l1ll1l11I1.holder.LayoutOrder=lIII1II11lIl[l1ll1l11I1.id] or 999 end;

lI11lI1ll1II(false);
lIIl1lIl11II(l1IIl1l1Il11l) end;



local l1IlI111ll,lI11l1l1Ill,lIl1l111l11,lI1llI1III,lI1IIlI1I1ll1;
ll1lll111ll1I.InputBegan:Connect(function(llI1I1l1I) 
if (llI1I1l1I.UserInputType ~= Enum.UserInputType.Touch) and (llI1I1l1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IlI111ll,lI1llI1III=llI1I1l1I,false;
lI11l1l1Ill=Vector2.new(llI1I1l1I.Position.X,llI1I1l1I.Position.Y);
lIl1l111l11=Vector2.new(llIl1Ill1l.Position.X.Offset,llIl1Ill1l.Position.Y.Offset);
lI1IIlI1I1ll1=lIl1l111l11 end);

l1I11I1I(l1I1ll11I11l1.InputChanged:Connect(function(lIlI1l11lIl) 
if not l1IlI111ll then 
return  end;

if (lIlI1l11lIl == l1IlI111ll) or ((l1IlI111ll.UserInputType == Enum.UserInputType.MouseButton1) and (lIlI1l11lIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1ll11lllIl=Vector2.new(lIlI1l11lIl.Position.X,lIlI1l11lIl.Position.Y) - lI11l1l1Ill;
if (lI1ll11lllIl.Magnitude > 6) and (not lII1IIlI.dockLocked) then 
lI1llI1III=true end;

if lI1llI1III then 
lI1IIlI1I1ll1=Vector2.new(l1II1lIIIlIll(lIl1l111l11.X + lI1ll11lllIl.X,lIl1l111l11.Y + lI1ll11lllIl.Y)) end end end));



l1I11I1I(l1I1ll11I11l1.InputEnded:Connect(function(lllIIII1l) 
if (not l1IlI111ll) or ((lllIIII1l ~= l1IlI111ll) and (lllIIII1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1IlI111ll=nil;
if lI1llI1III then 
ll1lII1lIlIlI(false);
l1111lIll() else 

lIIlI111II1II=not lIIlI111II1II;
lI11lI1ll1II(false);
task.delay(0.3,l1111lIll) end end));


l1I11I1I(ll1llIlI1Il1I.RenderStepped:Connect(function(lII11I1I1I) 
if (l1IlI111ll and lI1llI1III) and lI1IIlI1I1ll1 then 
local lII1lIll=Vector2.new(llIl1Ill1l.Position.X.Offset,llIl1Ill1l.Position.Y.Offset);
local lII1I1ll11ll=lII1lIll:Lerp(lI1IIlI1I1ll1,math.min(lII11I1I1I * 22,1));
llIl1Ill1l.Position=UDim2.new(0,lII1I1ll11ll.X,0,lII1I1ll11ll.Y) end end));




task.spawn(function() 
local l11llIl1l1l=0;
while ll1llIll.Window == lIll1ll1l1 do 
l11llIl1l1l=l11llIl1l1l + 1;
if (l11llIl1l1l % 14) == 0 then 
local lIIll1l111ll=false;
for lIl1llI1l11lI,llI11I11 in ipairs(llI1I11IIllI1) do 
if (not lllIl11I11l[llI11I11]) and lIl1IlIl1I1(llI11I11) then 
lIIll1l111ll=true end end;


if lIIll1l111ll then 
lIIl11l11lI1() end end;


if llIl1Ill1l.Visible and (not lIIlI111II1II) then 
for llll1lll1I1I,l1IllI11ll111 in ipairs(l1lIlI1lI) do 
if l1IllI11ll111.holder.Visible and l1IllI11ll111.item.flag then 
local lIl1I11Il1I=lII1IIlI[l1IllI11ll111.item.flag] == true;
if l1IllI11ll111.on ~= lIl1I11Il1I then 
l1IllI11ll111.on=lIl1I11Il1I;
ll1llIll.Tween(l1IllI11ll111.fill,nil,{BackgroundTransparency=(lIl1I11Il1I and 0) or 1});
ll1llIll.Tween(l1IllI11ll111.icon,nil,{ImageColor3=(lIl1I11Il1I and ll1llIll.Theme.OnAccent) or l1111I111}) end end end end;




task.wait(0.15) end end);



local function llI11III1ll1() 
local llI1Il1I1=workspace.CurrentCamera;
if llI1Il1I1 then 
l1I11I1I(llI1Il1I1:GetPropertyChangedSignal(lIlII11llI("\0\57\207\51\240\22\227\135\117\155\241\52",243)):Connect(function() 
lI11lI1ll1II(true) end)) end end;



llI11III1ll1();
l1I11I1I(workspace:GetPropertyChangedSignal(lIlII11llI("\220\83\66\242\46\122\102\87\235\47\222\37\84",142)):Connect(llI11III1ll1));

local lI1lIl1I1lIl=llIIlIIllll11:Section(lIlII11llI("\217\20\240\168\69\202\226\74\239\143\29\198\222\172\173\95\147",7));
lI1lIl1I1lIl:Toggle({Name=lIlII11llI("\13\47\183\134\197\152\211\15\203\36\202\152\110\238\140\42\135",239),Description=lIlII11llI("\64\143\192\3\55\25\225\95\120\240\32\126\101\72\233\48\151\32\82\146\81\44\125\148\156\96\158\240\166\236\25\238\84\180\232\36\199\177\79\234\68\203\3\84\22\110\137\76\247\64\116\180\96\0\157\61\47\248\63\196\212\217\49\142\51\203\132\16\236\152\45\142\160\33\175\164\185\8\171\113\129\118",104),Flag=lIlII11llI("\236\14\250\160",7),Default=llll1IllIII,Callback=function(llIl1lll111II) 





llIl1Ill1l.Visible=llIl1lll111II;
if llIl1lll111II then 
lI11lI1ll1II(true) end end});



local lIIllll111l=lIllIIlll.dock:Panel();

local lIl1l1Il1l1=lI1lIl1I1lIl:Custom();
l11l11IIl1lI(lIl1l1Il1l1,6);
local l11lI1ll;
local function llIlIl1l1IIll(l1III111l,l1IlIll1ll,lIlIl1ll1) 
local lIIllll1l=lIII1111Ill(lIlII11llI("\41\68\65\221\30",126),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1IlIll1ll,Parent=lIl1l1Il1l1});
l1lII1lII(lIIllll1l,lIlII11llI("\149\82\114\171\115\27\156\47\50\176\92\207\202\215\36\157",184),lIlII11llI("\223\254\153\97\180",51));
lII11IIl11I1(lIIllll1l,12);
ll1llIll.Stroke(lIIllll1l);
local lllI1I1llI=lIII1111Ill(lIlII11llI("\5\169\110\55\51\228\39\252\18\255",224),{BackgroundTransparency=1,Image=l1III111l.icon or lIlII11llI("",239),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIIllll1l});
l1lII1lII(lllI1I1llI,lIlII11llI("\60\186\107\169\194\78\255\234\125\171\169",249),lIlII11llI("\196\164\121\187\249\73",9));
llI1111I1l11I({Parent=lIIllll1l,Text=l1III111l.title or l1III111l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIlIl1ll1) * 40),1,0)});
for l1l1Il1ll1l,lIIII11ll in ipairs(lIlIl1ll1) do 
local llI111II1=lIII1111Ill(lIlII11llI("\107\224\80\122\200\36\102\96\1\238",141),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIlIl1ll1) - l1l1Il1ll1l) * 38),0.5,0),Text=lIlII11llI("",13),AutoButtonColor=false,Parent=lIIllll1l});
l1lII1lII(llI111II1,lIlII11llI("\46\43\173\126\57\218\205\41\246\21\234\148\82\149\129\106",223),(lIIII11ll.accent and lIlII11llI("\87\115\9\225\46\205",179)) or lIlII11llI("\49\220\152\154\151\75\129",65));
lII11IIl11I1(llI111II1,10);
local l1ll1l1l1lIl1=lIII1111Ill(lIlII11llI("\186\209\235\235\7\246\50\173\248\48",18),{BackgroundTransparency=1,Image=lIIII11ll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llI111II1});
l1lII1lII(l1ll1l1l1lIl1,lIlII11llI("\95\125\11\227\37\250\62\95\137\64\120",179),(lIIII11ll.accent and lIlII11llI("\224\91\217\253\121\196\140\144",29)) or lIlII11llI("\188\0\186\138\63\25\86",93));
local ll1IlIlllll=lIII1111Ill(lIlII11llI("\139\121\95\134\124\35\247",117),{Parent=llI111II1});
llI111II1.MouseButton1Click:Connect(function() 
ll1llIll.Press(ll1IlIlllll);
lIIII11ll.fn() end) end end;



local function l1II1I11lIIl1() 
lIIl11l11lI1();
l1111lIll();
l11lI1ll() end;

function l11lI1ll() 
for llIlIllI,l1l1lIlIll1 in ipairs(lIl1l1Il1l1:GetChildren()) do 
if l1l1lIlIll1:IsA(lIlII11llI("\155\175\55\42\76\82\87\143\92",111)) then 
l1l1lIlIll1:Destroy() end end;


llI1111I1l11I({Parent=lIl1l1Il1l1,Text=string.format(lIlII11llI("\149\238\94\192\164\72\152\219\165\192\62\20\184\203\153\93\216\17\180\2\17\216\103\91\82\95\218\21",12),# llI1I11IIllI1,lI1llIlIII11),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlII11llI("\163\117\168\80\137",69),Size=UDim2.new(1,0,0,18),Order=0});
for lll1lll1l,lllllIlllII in ipairs(llI1I11IIllI1) do 
llIlIl1l1IIll(lIl1IlIl1I1(lllllIlllII) or {id=lllllIlllII,title=lIlII11llI("\211\51\236\205\27\177\185\60\6\72\26\69\183\94",74),icon=lI1lIlI1lll11.sliders},lll1lll1l,{{icon=lI1lIlI1lll11[lIlII11llI("\9\202\62\193\231\43\254\200\58\166",38)],fn=function() 

if lll1lll1l > 1 then 
llI1I11IIllI1[lll1lll1l],llI1I11IIllI1[lll1lll1l - 1]=llI1I11IIllI1[lll1lll1l - 1],llI1I11IIllI1[lll1lll1l];
l1II1I11lIIl1() end end},{icon=lI1lIlI1lll11[lIlII11llI("\172\62\37\166\105\203\204\137\62\253\60\201",222)],fn=function() 



if lll1lll1l < (# llI1I11IIllI1) then 
llI1I11IIllI1[lll1lll1l],llI1I11IIllI1[lll1lll1l + 1]=llI1I11IIllI1[lll1lll1l + 1],llI1I11IIllI1[lll1lll1l];
l1II1I11lIIl1() end end},{icon=lI1lIlI1lll11.x,fn=function() 



table.remove(llI1I11IIllI1,lll1lll1l);
l1II1I11lIIl1() end}}) end;



llI1111I1l11I({Parent=lIl1l1Il1l1,Text=(((# llI1I11IIllI1) >= lI1llIlIII11) and lIlII11llI("\67\172\226\59\100\112\208\10\74\209\3\92\54\72\68\233\151\115\99\165\121\6\69\255\156\123\177\197\166\215\36\238\117\130\200\3\225\249\46\139\116\132\60\124\121\92\181",104)) or lIlII11llI("\66\8\30\124\230\197\67\219\130\111\163",226),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlII11llI("\21\196\29\94\154",215),Size=UDim2.new(1,0,0,22),Order=500});
local l1ll1l1l={};
for llII1l11I,llIIlI11 in ipairs(llI1I11IIllI1) do 
l1ll1l1l[llIIlI11]=true end;

local l1I1lI1ll1I=0;
for lIIIll1Il1ll,lIlI1l1lI1l in ipairs(l1lI1IlIlIIIl) do 
if not l1ll1l1l[lIlI1l1lI1l.id] then 
l1I1lI1ll1I=l1I1lI1ll1I + 1;
llIlIl1l1IIll(lIlI1l1lI1l,500 + l1I1lI1ll1I,{{icon=lI1lIlI1lll11.plus,accent=true,fn=function() 

if (# llI1I11IIllI1) >= lI1llIlIII11 then 
ll1llIll:Notify({Title=lIlII11llI("\40\110\200\25\68\133\68\88\40\53\210\26",172),Content=lIlII11llI("\5\214\252\47\226\140\83\187\252\54\234\84\82\87\184\14\168\81\65\194\101\16\176\15\108\137\110\40\118\219\42\241\3\224\223",56),Type=lIlII11llI("\212\141\136\146\123\132\100",66)});
return  end;

table.insert(llI1I11IIllI1,lIlI1l1lI1l.id);
l1II1I11lIIl1() end}}) end end end;





lI1lIl1I1lIl:Slider({Name=lIlII11llI("\176\93\128\173\36\146\151\12\240",42),Flag=lIlII11llI("\114\127\9\239\13\216\41\96\138\93\63\98",179),Min=4,Max=24,Default=lI1llIlIII11,Callback=function(lII1IlIll) 
lI1llIlIII11=lII1IlIll;
while (# llI1I11IIllI1) > lI1llIlIII11 do 
table.remove(llI1I11IIllI1) end;

l1II1I11lIIl1() end});

l11lI1ll();


ll1llIll.OnToggleHold=function(lI1Il11lIlII) 

if lI1Il11lIlII._tab and lI1Il11lIlII._tab.PanelOf then 
return false end;

local ll1I1I1II=lIlII11llI("\128\94\42\118\142",235) .. tostring(lI1Il11lIlII.Flag);
for llIl111Il1l,l1I111l1I in ipairs(l1lI1IlIlIIIl) do 
if l1I111l1I.flag == lI1Il11lIlII.Flag then 
ll1I1I1II=l1I111l1I.id;
break end end;


local lllIllII1=lI1Il11lIlII.Title or tostring(lI1Il11lIlII.Flag);
for lll1l1IIl1,ll1II1llIlll in ipairs(llI1I11IIllI1) do 
if ll1II1llIlll == ll1I1I1II then 
table.remove(llI1I11IIllI1,lll1l1IIl1);
l1II1I11lIIl1();
ll1llIll:Notify({Title=lIlII11llI("\61\144\53\49\172\132\198\132\216\34\195\40\157\158\71\239\156\46\200\186\37\246\181\184\75\179",221),Content=lllIllII1});
return  end end;


if (# llI1I11IIllI1) >= lI1llIlIII11 then 
ll1llIll:Notify({Title=lIlII11llI("\63\21\247\53\228\75\77\151\91\214\119\199\199\28\166\250\251\176\104\179\83\183",196),Content=lIlII11llI("\48\204\135\147\128\77\196\114\155\50\166\110\72\255\48\116\243\48\105\9\70\213\53\245\69\84\150\81\195\110\128\223\108\233\254\244\243\40\137\84\166\212\74\218\166\15\30",65),Type=lIlII11llI("\185\65\142\123\100\49\229",101)});
return  end;

table.insert(llI1I11IIllI1,ll1I1I1II);
l1II1I11lIIl1();
ll1llIll:Notify({Title=lIlII11llI("\61\165\102\19\162\10\104\188\124\124\219\217\43\249\24\143\137\83\159\234\59\155\139",186),Content=lllIllII1 .. lIlII11llI("\33\182\212\113\171\196\139\144\58\189\101\199\237\27\45\80\191\73\66\160\63\124\119\52\238\45\216\60\25\196\88\42\131\210\128\89\143\164\228\235\8\146\88\162\241\32\201\187\24\181\254",30)}) end;




local lIIll1I11={fly={lIlII11llI("\158\125\112\8\238\63\118\221",119)},speedOn={lIlII11llI("\95\49\142\215\192",236)},jumpOn={lIlII11llI("\63\66\135\94",217)},gravityOn={lIlII11llI("\84\14\43\58\203\14\234",210)},doubleJump={lIlII11llI("\195\216\206\38\241\3\212\142\70\241",3)},spin={lIlII11llI("\102\7\195\0\84\221\21\3\150",153)},glide={lIlII11llI("\137\140\119\178\106\184\201\29\217\85",68)},freecam={lIlII11llI("\168\178\91\147\140\106\52\203\44\116\222\102",100)},orbit={lIlII11llI("\16\183\10\39\190\66\34\49\203\36",205)},autoClick={lIlII11llI("\45\44\215\21\4\217\184\108\185",228)},macroPlay={lIlII11llI("\83\81\141\84\176\104\25\173\105\5",148)}};




local llI1IIl1l1II,llll11IlIlI1l,lI1IIl111l11l=nil,nil,0;
local function l11lIIIII11() 
lI1IIl111l11l=lI1IIl111l11l + 1;
if llI1IIl1l1II then 
llI1IIl1l1II:Destroy();
llI1IIl1l1II,llll11IlIlI1l=nil,nil end end;


local function lIlI1I111Il(llI1Il111) 
return (llI1Il111.UserInputType == Enum.UserInputType.Touch) or (llI1Il111.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIlllI1llllI(l111lII1III) 
return (l111lII1III.UserInputState == Enum.UserInputState.End) or (l111lII1III.UserInputState == Enum.UserInputState.Cancel) end;

llIl1IIl11l1=function(lllI11II1l,l11ll1I11Il1I) 
local lllIII1IIll=llll11IlIlI1l == lllI11II1l.id;
l11lIIIII11();
if lllIII1IIll then 
return  end;

local ll11ll111I11=lllI11II1l.flag;
local lIlllI1II1l1l=ll11ll111I11 and lIllIIlll[ll11ll111I11];
local llIl1lllI1I={};
for lI1lIl1l11l,lIlllll1lII in ipairs(lIIll1I11[ll11ll111I11 or lIlII11llI("",149)] or {}) do 
local lll111I11I=lIllIIlll[lIlllll1lII];
if lll111I11I and (lll111I11I.Type == lIlII11llI("\111\216\22\100\99\106",144)) then 
table.insert(llIl1lllI1I,lll111I11I) end end;


local lll111IIII1l=(lIlllI1II1l1l ~= nil) or (lllI11II1l.press ~= nil);
local l1IIlllII,lllllll11lll,l111l1III1=268,60,8;
local lIII111IIIl11=((52 + ((lll111IIII1l and 56) or 0)) + ((# llIl1lllI1I) * (lllllll11lll + l111l1III1))) + 56;
local lIIlllI1I1I=lI1IIl111l11l;
local lIll1l1IIl1II=os.clock();
local function l1I1l1111ll1() 
lIll1l1IIl1II=os.clock() end;

llI1IIl1l1II=lIII1111Ill(lIlII11llI("\202\118\174\253\243",32),{Size=UDim2.new(0,l1IIlllII,0,lIII111IIIl11),BackgroundTransparency=0.1,ZIndex=20,Parent=ll1llIll.Gui});
llll11IlIlI1l=lllI11II1l.id;
l1lII1lII(llI1IIl1l1II,lIlII11llI("\45\87\67\219\28\118\109\113\148\86\232\40\105\187\82\102",126),lIlII11llI("\218\16\202\144\89\136\156\44\146\158",23));
lII11IIl11I1(llI1IIl1l1II,20);
lIII1111Ill(lIlII11llI("\67\89\57\240\50\214\58\86",179),{Color=l1111I111,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1IIl1l1II});
local lII11Il1llIII,l11ll11IlIlII=llIl11I1l1l1I();
local ll1II1llII1I,lI1IlIll111I;
if l11ll1I11Il1I then 
ll1II1llII1I=(((l11ll1I11Il1I.x + (l11ll1I11Il1I.w / 2)) > (lII11Il1llIII.X / 2)) and ((l11ll1I11Il1I.x - l1IIlllII) - 8)) or ((l11ll1I11Il1I.x + l11ll1I11Il1I.w) + 8);
lI1IlIll111I=l11ll1I11Il1I.y elseif llIl1Ill1l.Visible then 

local llI1I1l1l11I1,llIllIlI11Il=llIl1Ill1l.Position.X.Offset,llIl1Ill1l.Position.Y.Offset;
ll1II1llII1I=(((llI1I1l1l11I1 + (lIIlll1Il / 2)) > (lII11Il1llIII.X / 2)) and ((llI1I1l1l11I1 - l1IIlllII) - 8)) or ((llI1I1l1l11I1 + lIIlll1Il) + 8);
lI1IlIll111I=llIllIlI11Il else 

ll1II1llII1I,lI1IlIll111I=(lII11Il1llIII.X - l1IIlllII) / 2,(lII11Il1llIII.Y - lIII111IIIl11) / 2 end;

ll1II1llII1I=math.clamp(ll1II1llII1I,l111IllIl1l,math.max(l111IllIl1l,(lII11Il1llIII.X - l1IIlllII) - l111IllIl1l));
lI1IlIll111I=math.clamp(lI1IlIll111I,math.max(l111IllIl1l,l11ll11IlIlII.Y * 0.5),math.max(l111IllIl1l,(lII11Il1llIII.Y - lIII111IIIl11) - l111IllIl1l));
llI1IIl1l1II.Position=UDim2.new(0,ll1II1llII1I,0,lI1IlIll111I);

local lI1ll1llI1I=lIII1111Ill(lIlII11llI("\231\45\253\18\200\179\67\148\234\57",5),{BackgroundTransparency=1,Image=lllI11II1l.icon or lIlII11llI("",30),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llI1IIl1l1II});
l1lII1lII(lI1ll1llI1I,lIlII11llI("\58\81\107\107\135\121\188\35\114\174\43",146),lIlII11llI("\115\154\217\233\232\12",17));
llI1111I1l11I({Parent=llI1IIl1l1II,Text=lllI11II1l.title or lllI11II1l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIl1llIII=lIII1111Ill(lIlII11llI("\27\179\184\36\217\81\86\80\181\124",94),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIlII11llI("",105),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI1IIl1l1II});
lIII1111Ill(lIlII11llI("\4\193\9\122\194\66\9\138\86\16",154),{BackgroundTransparency=1,Image=lI1lIlI1lll11.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1111I111,ImageTransparency=0.2,Parent=lIl1llIII});
lIl1llIII.MouseButton1Click:Connect(l11lIIIII11);

local l1IlIII1lIl1=52;
if lll111IIII1l then 
local l1lIIIII1lIl1=lIII1111Ill(lIlII11llI("\26\197\4\225\207\170\118\162\192\91",229),{Position=UDim2.new(0,12,0,l1IlIII1lIl1),Size=UDim2.new(1,- 24,0,48),Text=lIlII11llI("",242),AutoButtonColor=false,Parent=llI1IIl1l1II});
l1lII1lII(l1lIIIII1lIl1,lIlII11llI("\173\20\187\181\61\19\77\81\80\180\111\170\81\0\192\53",93),lIlII11llI("\0\105\24\10\227\57\214",178));
lII11IIl11I1(l1lIIIII1lIl1,14);
local l1II1IIl11=lIII1111Ill(lIlII11llI("\53\78\107\97\135",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111I111,BackgroundTransparency=1,Parent=l1lIIIII1lIl1});
lII11IIl11I1(l1II1IIl11,14);
ll1llIll.AccentGradient(l1II1IIl11,45);
local lllllIIIlIIIl=lIII1111Ill(lIlII11llI("\201\57\224\153\59\191\186\61\15",74),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1lIIIII1lIl1});
local function lI1lI1l1lIIll() 
if not lIlllI1II1l1l then 
lllllIIIlIIIl.Text,lllllIIIlIIIl.TextColor3=lIlII11llI("\196\23\117",155),ll1llIll.Theme.Text;
return  end;

local lIl1l1Il1=lII1IIlI[ll11ll111I11] == true;
l1II1IIl11.BackgroundTransparency=(lIl1l1Il1 and 0) or 1;
lllllIIIlIIIl.Text=(lIl1l1Il1 and lIlII11llI("\217\222",51)) or lIlII11llI("\195\66\137",32);
lllllIIIlIIIl.TextColor3=(lIl1l1Il1 and ll1llIll.Theme.OnAccent) or ll1llIll.Theme.Text end;

lI1lI1l1lIIll();
l1lIIIII1lIl1.MouseButton1Click:Connect(function() 
l1I1l1111ll1();
if lIlllI1II1l1l then 
lIlllI1II1l1l:Set(not lIlllI1II1l1l.Value) else 

lllI11II1l.press() end;

lI1lI1l1lIIll() end);

task.spawn(function() 
while llI1IIl1l1II and (lI1IIl111l11l == lIIlllI1I1I) do 
lI1lI1l1lIIll();
task.wait(0.3) end end);


l1IlIII1lIl1=l1IlIII1lIl1 + 56 end;

for lIlIIllI,llll1lI1Il1l1 in ipairs(llIl1lllI1I) do 
local l1lIl1I1lI11=llll1lI1Il1l1.Increment or 1;
local lIIII111=math.max(l1lIl1I1lI11,math.floor((((llll1lI1Il1l1.Max - llll1lI1Il1l1.Min) / 30) / l1lIl1I1lI11) + 0.5) * l1lIl1I1lI11);
llI1111I1l11I({Parent=llI1IIl1l1II,Text=(llll1lI1Il1l1.Title or llll1lI1Il1l1.Name) or lIlII11llI("",193),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlII11llI("\34\128\44\59\190",221),Position=UDim2.new(0,16,0,l1IlIII1lIl1),Size=UDim2.new(1,- 32,0,16)});
local l11IlII1111I1=lIII1111Ill(lIlII11llI("\114\151\243\37\184\131\20\216\170",43),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1IlIII1lIl1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llI1IIl1l1II});
l1lII1lII(l11IlII1111I1,lIlII11llI("\54\204\146\136\181\71\136\114\135\100",65),lIlII11llI("\248\239\118\161",31));
local function ll1IIlIllIl1() 
l11IlII1111I1.Text=tostring(llll1lI1Il1l1.Value) .. (llll1lI1Il1l1.Suffix or lIlII11llI("",35)) end;

ll1IIlIllIl1();
local function l1I1IllI11Il(lII1IlIlI) 
l1I1l1111ll1();
llll1lI1Il1l1:Set(math.clamp((tonumber(llll1lI1Il1l1.Value) or llll1lI1Il1l1.Min) + (lII1IlIlI * lIIII111),llll1lI1Il1l1.Min,llll1lI1Il1l1.Max));
ll1IIlIllIl1() end;

for lII11II1II,l1I1lIllI111l in ipairs({{dir=- 1,icon=lI1lIlI1lll11.minus,x=12},{dir=1,icon=lI1lIlI1lll11.plus,x=(l1IIlllII - 12) - 44}}) do 
local l1l11I1lllll1=lIII1111Ill(lIlII11llI("\226\103\3\181\38\7\178\121\57\62",187),{Position=UDim2.new(0,l1I1lIllI111l.x,0,l1IlIII1lIl1 + 18),Size=UDim2.new(0,44,0,44),Text=lIlII11llI("",230),AutoButtonColor=false,Parent=llI1IIl1l1II});
l1lII1lII(l1l11I1lllll1,lIlII11llI("\64\168\233\247\241\122\171\72\187\211\41\193\171\2\66\21",33),lIlII11llI("\117\135\249\55\149\129\19",43));
lII11IIl11I1(l1l11I1lllll1,14);
local l1Il1III=lIII1111Ill(lIlII11llI("\63\29\43\195\5\213\16\177\99\190",211),{BackgroundTransparency=1,Image=l1I1lIllI111l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1l11I1lllll1});
l1lII1lII(l1Il1III,lIlII11llI("\53\28\186\5\17\191\104\36\49\34\125",188),lIlII11llI("\62\166\11\43\164\101",205));
l1l11I1lllll1.InputBegan:Connect(function(llIIIl1llll11) 
if not lIlI1I111Il(llIIIl1llll11) then 
return  end;

l1I1IllI11Il(l1I1lIllI111l.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llIlllI1llllI(llIIIl1llll11)) and llI1IIl1l1II) and (lI1IIl111l11l == lIIlllI1I1I) do 
l1I1IllI11Il(l1I1lIllI111l.dir);
task.wait(0.1) end end) end) end;




l1IlIII1lIl1=(l1IlIII1lIl1 + lllllll11lll) + l111l1III1 end;


local lIIlIl111I1l;
for llIIl1lIl11,l11lII1lI1I1 in ipairs(llI1I11IIllI1) do 
if l11lII1lI1I1 == lllI11II1l.id then 
lIIlIl111I1l=llIIl1lIl11 end end;


local function l11IIll1(l1lIlIlII,lIlIIIIl11lI1,lII1l1I1I,ll1lI111Illl,l111l11l) 
local lIl1I1I1I=lIII1111Ill(lIlII11llI("\155\51\56\164\89\209\214\208\53\252",222),{Position=UDim2.new(0,lIlIIIIl11lI1,1,- 50),Size=UDim2.new(0,lII1l1I1I,0,40),Text=l1lIlIlII,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llI1IIl1l1II});
l1lII1lII(lIl1I1I1I,lIlII11llI("\29\135\147\43\236\166\189\161\164\102\184\120\25\203\2\54",78),(ll1lI111Illl and lIlII11llI("\221\119\188\133\136\140",48)) or lIlII11llI("\153\119\137\113\20\199\21",134));
l1lII1lII(lIl1I1I1I,lIlII11llI("\194\7\99\213\71\125\138\66\4\67",155),(ll1lI111Illl and lIlII11llI("\103\175\120\8\173\111\13\189",167)) or lIlII11llI("\37\55\89\213\65\74\242",123));
lII11IIl11I1(lIl1I1I1I,12);
lIl1I1I1I.MouseButton1Click:Connect(function() 
l1I1l1111ll1();
l111l11l() end) end;


if lIIlIl111I1l then 
l11IIll1(lIlII11llI("\155\174\78\159\129",100),12,(l1IIlllII - 32) / 2,false,function() 
for ll1I1l1I1lI,l11lI11II in ipairs(llI1I11IIllI1) do 
if l11lI11II == lllI11II1l.id then 
table.remove(llI1I11IIllI1,ll1I1l1I1lI);
break end end;


l1II1I11lIIl1();
l11lIIIII11() end);

l11IIll1(lIlII11llI("\202\15\210\48",37),20 + ((l1IIlllII - 32) / 2),(l1IIlllII - 32) / 2,true,l11lIIIII11) else 

l11IIll1(lIlII11llI("\33\72\148\91",233),12,l1IIlllII - 24,true,l11lIIIII11) end;

task.spawn(function() 
while llI1IIl1l1II and (lI1IIl111l11l == lIIlllI1I1I) do 
task.wait(0.5);
if (os.clock() - lIll1l1IIl1II) > 9 then 
l11lIIIII11();
break end end end) end;




lIIl1IlIll=function(ll1IlIlIlI1) 
llIl1IIl11l1(ll1IlIlIlI1) end;

local lIIIIIl1ll=l1Il11Il.api;
lIIIIIl1ll.items,lIIIIIl1ll.slots,lIIIIIl1ll.resolve,lIIIIIl1ll.changed=l1lI1IlIlIIIl,llI1I11IIllI1,lIl1IlIl1I1,l1II1I11lIIl1;
lIIIIIl1ll.maxSlots=function() 
return lI1llIlIII11 end;

lIIIIIl1ll.openPanel=function(l1l1llI1I1,l1ll11I1) 
llIl1IIl11l1(l1l1llI1I1,l1ll11I1) end;

lIIllll111l:Segmented({Name=lIlII11llI("\250\99\2\174\17\6",187),Flag=lIlII11llI("\62\253\40\204\169\85\249\154\42\146",22),Options={lIlII11llI("\236\23\25\243\172\119\129\249",246),lIlII11llI("\119\233\226\9\209\155\156\128\75\142",46)},Default=lIlII11llI("\107\153\74\57\126\221\217\84",234),Callback=function() 
lI11lI1ll1II(false) end});

lIIllll111l:Segmented({Name=lIlII11llI("\165\118\53\228\11\119\131\121\5\158\74",136),Flag=lIlII11llI("\182\118\57\199\245\49\238\40",241),Options={lIlII11llI("\92\184\25\18\150",189),lIlII11llI("\240\63\222\40\220\131",21),lIlII11llI("\48\16\169\5\17",188)},Default=lIlII11llI("\210\245\108\200\143\148",47),Callback=function() 
lI11lI1ll1II(false) end});

lIIllll111l:Toggle({Name=lIlII11llI("\134\223\5\217\231\1\81\68\215\21\73",89),Flag=lIlII11llI("\14\205\56\220\217\37\242\128\35\165",38),Default=true,Callback=function() 
lI11lI1ll1II(false) end});

lIIllll111l:Slider({Name=lIlII11llI("\128\79\0\195\119\89\183\3\34\176",168),Description=lIlII11llI("\238\6\93\89\68\200\77\174\21\116\166\107\6\191\53\52\242\126\54\205\213\43",129),Flag=lIlII11llI("\146\173\216\106\235\194\103\174\255\228\147",251),Min=15,Max=95,Default=55,Suffix=lIlII11llI("\217",60),Callback=function() 
lI11lI1ll1II(true) end});

lIIllll111l:Toggle({Name=lIlII11llI("\48\30\184\9\84\140\104\59\55\36\39\233\17",188),Description=lIlII11llI("\77\100\225\54\204\123\125\128\73\97\143\221\199\71\215\222\252\239\19\150\77\174\240\54\251\241\31\176\181\59\0\77\90\16\140\95\255\90\10\171\101\5\174\60\48",180),Flag=lIlII11llI("\91\234\75\101\198\62\113\127\11\228",141)});
lIIllll111l:Toggle({Name=lIlII11llI("\0\64\242\125\113\248\119\104\11\18\190\49\238\6\92",140),Flag=lIlII11llI("\178\191\73\175\80\156\99\52\199\31\110",115),Default=lIlllIIIIII.perGame == true,Callback=function(l1I1lIIII1) 
if (lIlllIIIIII.perGame == true) ~= l1I1lIIII1 then 
lIlllIIIIII.perGame=l1I1lIIII1;
l1111lIll() end end});


lI1lIl1I1lIl:Button({Name=lIlII11llI("\253\80\235\251\110\129\134\139\157\123",29),Description=lIlII11llI("\193\173\185\183\18\126\140\63\57\196\13\61\213\103\15\128\71\92\47\40\197\31\191\175\168\114\190\194\91\250\253\124",98),Action=lIlII11llI("\17\105\105\121\134",162),Callback=function() 
lIIlI111II1II=false;
local l1II11IlIl=llIl11I1l1l1I();
llIl1Ill1l.Position=UDim2.new(0,l1II11IlIl.X,0,l1II11IlIl.Y * 0.2);
lI11lI1ll1II(false);
task.delay(0.35,l1111lIll) end});


local l11Il1IllllI1=llIl11I1l1l1I();
llIl1Ill1l.Position=UDim2.new(0,(lIl11Ill.fx or 1) * l11Il1IllllI1.X,0,(lIl11Ill.fy or 0.2) * l11Il1IllllI1.Y);
lIIl11l11lI1() end;









do 
local lIlIl11111I1I=l1Il11Il.api;
local ll1Il1ll1ll=ll1llIll.IconIds;
local llIlI1I1IIlI=Color3.new(1,1,1);
local l1llI1lllll1I=ll1llIll.Folder .. lIlII11llI("\113\33\59\239\28\240\251\6\134\242\68\156",244);
local lIII1IIll=ll1llIll:ReadJSON(l1llI1lllll1I) or {};
lIII1IIll.fav=((type(lIII1IIll.fav) == lIlII11llI("\66\227\153\45\129",59)) and lIII1IIll.fav) or {};
lIII1IIll.free=((type(lIII1IIll.free) == lIlII11llI("\166\120\56\192\195",241)) and lIII1IIll.free) or {};
lIII1IIll.per=((type(lIII1IIll.per) == lIlII11llI("\41\253\58\65\210",138)) and lIII1IIll.per) or {};
lIII1IIll.bubble=((type(lIII1IIll.bubble) == lIlII11llI("\27\148\58\50\191",221)) and lIII1IIll.bubble) or {};
local l1ll1lI1l1=false;
local function ll1l1I1lIll1I() 
if l1ll1lI1l1 then 
return  end;

l1ll1lI1l1=true;
task.delay(0.6,function() 
l1ll1lI1l1=false;
ll1llIll:WriteJSON(l1llI1lllll1I,lIII1IIll) end) end;


local function l1I1I1ll() 
local l1ll11II1l1=workspace.CurrentCamera;
return (l1ll11II1l1 and l1ll11II1l1.ViewportSize) or Vector2.new(800,600) end;

local function l1l1l11Il1I(llIllll11III) 
return (llIllll11III.UserInputType == Enum.UserInputType.Touch) or (llIllll11III.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1IIIIIIl11(llIl11Il) 
return (llIl11Il.UserInputState == Enum.UserInputState.End) or (llIl11Il.UserInputState == Enum.UserInputState.Cancel) end;

local l1IIll11I1l,l1IIII1l1I=true,lIlII11llI("",208);
local lIlllllI111,lIlllIlIl=function()  end,function()  end;




local lll111Il=lIII1111Ill(lIlII11llI("\42\150\78\29\19",192),{Name=lIlII11llI("\78\208\97\13\129\119\30\27\47\212",173),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll1llIll.Gui});
local lll1IllIlI,lIlIII1111l={},nil;
local lllIl1ll,lI1l1llllIl1=0,os.clock();

local function l1I1llIIlI1l(l11I1lIIIl1) 
local lIII111IIIl=lIII1IIll.per[l11I1lIIIl1];
return ((lIII111IIIl and lIII111IIIl.size) or lII1IIlI.qtSize) or 46,((lIII111IIIl and lIII111IIIl.opacity) or lII1IIlI.qtOpacity) or 70,((lIII111IIIl and lIII111IIIl.bright) or lII1IIlI.qtBright) or 60 end;


local function l1IIlIIl1l11(lI11II1111) 
local ll1llIIIll1Il,lIlII1IIl1,l11IllI1l=l1I1llIIlI1l(lI11II1111.id);
if lI11II1111.isBubble then 
ll1llIIIll1Il=math.max(30,ll1llIIIll1Il - 8) end;

local l1II11II11=(lII1IIlI.qtLabels == true) and (not lI11II1111.isBubble);
local lIIIlI1l111II=1 - (lllIl1ll * 0.6);
local lIIl11llIl=l11IllI1l / 100;
local lI1llllll1=((l11IllI1l > 65) and Color3.fromRGB(25,25,30)) or llIlI1I1IIlI;
lI11II1111.holder.Size=UDim2.new(0,ll1llIIIll1Il,0,ll1llIIIll1Il + ((l1II11II11 and 13) or 0));
lI11II1111.circle.Size=UDim2.new(0,ll1llIIIll1Il,0,ll1llIIIll1Il);
lI11II1111.circle.BackgroundColor3=Color3.new(lIIl11llIl,lIIl11llIl,lIIl11llIl);
lI11II1111.circle.BackgroundTransparency=1 - (((0.5 * lIlII1IIl1) / 100) * lIIIlI1l111II);
lI11II1111.rim.Transparency=1 - (((0.45 * lIlII1IIl1) / 100) * lIIIlI1l111II);
lI11II1111.icon.Size=UDim2.new(0,math.floor(ll1llIIIll1Il * 0.46),0,math.floor(ll1llIIIll1Il * 0.46));
lI11II1111.icon.ImageColor3=(lI11II1111.on and ll1llIll.Theme.OnAccent) or lI1llllll1;
lI11II1111.icon.ImageTransparency=(0.55 * (1 - (lIlII1IIl1 / 100))) + (lllIl1ll * 0.45);
lI11II1111.fill.BackgroundTransparency=(lI11II1111.on and (lllIl1ll * 0.5)) or 1;
lI11II1111.name.Visible=l1II11II11;
lI11II1111.name.TextColor3=lI1llllll1;
lI11II1111.name.TextTransparency=0.2 + (lllIl1ll * 0.5) end;


local function l1l1IIlI1I1l(lIlI11l1I) 
local l111l1111=l1I1I1ll();
local l1IIlI11111lI=(lIlI11l1I.isBubble and lIII1IIll.bubble) or lIII1IIll.free[lIlI11l1I.id];
if not l1IIlI11111lI then 
return  end;

local l1Il1l1ll,l1llIl11I=lIlI11l1I.holder.Size.X.Offset,lIlI11l1I.holder.Size.Y.Offset;
local lI11llllIl=l1IIlI11111lI.fx or ((lIlI11l1I.isBubble and ((l111l1111.X - 54) / l111l1111.X)) or 0.9);
local l1Illll1I1=l1IIlI11111lI.fy or ((lIlI11l1I.isBubble and (56 / l111l1111.Y)) or 0.3);
lIlI11l1I.holder.Position=UDim2.new(0,math.clamp(lI11llllIl * l111l1111.X,6,math.max(6,(l111l1111.X - l1Il1l1ll) - 6)),0,math.clamp(l1Illll1I1 * l111l1111.Y,8,math.max(8,(l111l1111.Y - l1llIl11I) - 8))) end;




local function lIIIlI111Ill1() 
local llI1I1lIl111l=l1I1I1ll();
local l1llIIl111l=lII1IIlI.qtSize or 46;
local l11l11lI=math.max(1,math.floor(((llI1I1lIl111l.Y * 0.55) - 110) / (l1llIIl111l + 16)));
local l111Illl=0;
for lI1Il11l in pairs(lIII1IIll.free) do 
l111Illl=l111Illl + 1 end;

local ll1lI11IIlII1,llIlIlII=math.floor(l111Illl / l11l11lI),l111Illl % l11l11lI;
return (((llI1I1lIl111l.X - l1llIIl111l) - 12) - (ll1lI11IIlII1 * (l1llIIl111l + 12))) / llI1I1lIl111l.X,(110 + (llIlIlII * (l1llIIl111l + 16))) / llI1I1lIl111l.Y end;


local llIl11111;
local function llIlIIll1ll(lIIl1ll1111l) 
local lI11III1I11=lIIl1ll1111l.item;
if lIIl1ll1111l.isBubble then 
lIII1IIll.folded=not lIII1IIll.folded;
ll1l1I1lIll1I();
lIlllllI111() elseif lI11III1I11.flag and lIllIIlll[lI11III1I11.flag] then 

lIllIIlll[lI11III1I11.flag]:Set(not lIllIIlll[lI11III1I11.flag].Value) elseif lI11III1I11.press then 

lI11III1I11.press() end end;



local function l1I1IIll1I11(lII1l11I,lII11l1IlI1I) 
local lIlI1Il1=(lII11l1IlI1I and {id=lIlII11llI("\98\163\90\56\117\220\212\93",234),icon=ll1Il1ll1ll.layers,short=lIlII11llI("\71",27)}) or lIlIl11111I1I.resolve(lII1l11I);
if not lIlI1Il1 then 
return nil end;

local lIllI11I=lIII1111Ill(lIlII11llI("\9\103\217\211\95",253),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lll111Il});
local lll1lllIlIII=lIII1111Ill(lIlII11llI("\134\124\34\216\228\45\224\57\202\137",241),{Text=lIlII11llI("",168),AutoButtonColor=false,BackgroundColor3=llIlI1I1IIlI,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIllI11I});
lIII1111Ill(lIlII11llI("\89\205\12\127\100\6\227\44",160),{CornerRadius=UDim.new(0.5,0),Parent=lll1lllIlIII});
local l1IIIII1I1l1I=lIII1111Ill(lIlII11llI("\246\165\169\136\96\133\104\154",66),{Color=llIlI1I1IIlI,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1lllIlIII});
local lI1lI1IIIl=lIII1111Ill(lIlII11llI("\140\112\154\122\16",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlI1I1IIlI,BackgroundTransparency=1,ZIndex=5,Parent=lll1lllIlIII});
lIII1111Ill(lIlII11llI("\144\206\25\241\165\19\165\164",73),{CornerRadius=UDim.new(0.5,0),Parent=lI1lI1IIIl});
ll1llIll.AccentGradient(lI1lI1IIIl,45);
local l1l11II1I=lIII1111Ill(lIlII11llI("\54\168\9\41\175\93\51\54\203\44",205),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIlI1Il1.icon or lIlII11llI("",82),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lll1lllIlIII});
local ll1IlIIll1l=lIII1111Ill(lIlII11llI("\82\183\211\69\216\227\116\184\138",11),{BackgroundTransparency=1,Text=lIlI1Il1.short or lIlII11llI("",87),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIllI11I});
local llIllII1=lIII1111Ill(lIlII11llI("\184\5\219\158\38\130\173",58),{Parent=lll1lllIlIII});
local llIllIlllI1Il={id=lII1l11I,item=lIlI1Il1,isBubble=lII11l1IlI1I,holder=lIllI11I,circle=lll1lllIlIII,rim=l1IIIII1I1l1I,fill=lI1lI1IIIl,icon=l1l11II1I,name=ll1IlIIll1l,scale=llIllII1,on=false};
lll1lllIlIII.InputBegan:Connect(function(lIlII11l1Il) 
if not l1l1l11Il1I(lIlII11l1Il) then 
return  end;

lI1l1llllIl1=os.clock();
local l1llll1ll1I1={b=llIllIlllI1Il,input=lIlII11l1Il,start=Vector2.new(lIlII11l1Il.Position.X,lIlII11l1Il.Position.Y),origin=Vector2.new(lIllI11I.Position.X.Offset,lIllI11I.Position.Y.Offset),moved=false,long=false};
llIl11111=l1llll1ll1I1;
ll1llIll.Tween(llIllII1,TweenInfo.new(0.08),{Scale=0.9});
if lIlI1Il1.hold then 
lIlI1Il1.hold(true);
return  end;

if lII11l1IlI1I then 
return  end;

task.delay(0.45,function() 
if ((llIl11111 == l1llll1ll1I1) and (not l1llll1ll1I1.moved)) and (not l1llll1ll1I1.long) then 
l1llll1ll1I1.long=true;
ll1llIll.Tween(llIllII1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIlIl11111I1I.openPanel(lIlI1Il1,{x=lIllI11I.Position.X.Offset,y=lIllI11I.Position.Y.Offset,w=lIllI11I.Size.X.Offset}) end end) end);



return llIllIlllI1Il end;


l1I11I1I(l1I1ll11I11l1.InputChanged:Connect(function(ll1IIlll) 
local lllIIl111II11=llIl11111;
if not lllIIl111II11 then 
return  end;

if (ll1IIlll ~= lllIIl111II11.input) and (not ((lllIIl111II11.input.UserInputType == Enum.UserInputType.MouseButton1) and (ll1IIlll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l11lIl111=Vector2.new(ll1IIlll.Position.X,ll1IIlll.Position.Y) - lllIIl111II11.start;
if ((((not lllIIl111II11.moved) and (l11lIl111.Magnitude > 9)) and (not lllIIl111II11.long)) and (not lII1IIlI.qtLock)) and (not lllIIl111II11.b.item.hold) then 
lllIIl111II11.moved=true end;

if lllIIl111II11.moved then 
local l1l11lIIIII=lllIIl111II11.b.holder;
local lIl111I1l=l1I1I1ll();
local l1Il1IIlI11Il,l11I11III=l1l11lIIIII.Size.X.Offset,l1l11lIIIII.Size.Y.Offset;
l1l11lIIIII.Position=UDim2.new(0,math.clamp(lllIIl111II11.origin.X + l11lIl111.X,6,math.max(6,(lIl111I1l.X - l1Il1IIlI11Il) - 6)),0,math.clamp(lllIIl111II11.origin.Y + l11lIl111.Y,8,math.max(8,(lIl111I1l.Y - l11I11III) - 8))) end end));


l1I11I1I(l1I1ll11I11l1.InputEnded:Connect(function(lI1lII1Il) 
local lll11111I1l1I=llIl11111;
if (not lll11111I1l1I) or ((lI1lII1Il ~= lll11111I1l1I.input) and (lI1lII1Il.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIl11111=nil;
lI1l1llllIl1=os.clock();
local l1lI11Il=lll11111I1l1I.b;
ll1llIll.Tween(l1lI11Il.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1lI11Il.item.hold then 
l1lI11Il.item.hold(false);
return  end;

if lll11111I1l1I.moved then 
local l11l1IllIl1I=l1I1I1ll();
local l11III1llll1l=(l1lI11Il.isBubble and lIII1IIll.bubble) or lIII1IIll.free[l1lI11Il.id];
if l11III1llll1l then 
l11III1llll1l.fx,l11III1llll1l.fy=l1lI11Il.holder.Position.X.Offset / l11l1IllIl1I.X,l1lI11Il.holder.Position.Y.Offset / l11l1IllIl1I.Y;
ll1l1I1lIll1I() end elseif not lll11111I1l1I.long then 


llIlIIll1ll(l1lI11Il) end end));



lIlllllI111=function() 
local l1Il1ll1l1Il=lII1IIlI.qtShow ~= false;
for lllIlIlI1Il,llI1Il11 in pairs(lll1IllIlI) do 
if not lIII1IIll.free[lllIlIlI1Il] then 
llI1Il11.holder:Destroy();
lll1IllIlI[lllIlIlI1Il]=nil end end;


local ll1IIIl1=false;
for llll11II1I in pairs(lIII1IIll.free) do 
ll1IIIl1=true;
if not lll1IllIlI[llll11II1I] then 
lll1IllIlI[llll11II1I]=l1I1IIll1I11(llll11II1I,false) end end;


if ll1IIIl1 and (not lIlIII1111l) then 
lIlIII1111l=l1I1IIll1I11(lIlII11llI("\153\77\9\132\54\32\186\120",203),true) elseif (not ll1IIIl1) and lIlIII1111l then 

lIlIII1111l.holder:Destroy();
lIlIII1111l=nil end;

for lll1Illl1l,lIlII1l1ll1 in pairs(lll1IllIlI) do 
l1IIlIIl1l11(lIlII1l1ll1);
l1l1IIlI1I1l(lIlII1l1ll1);
lIlII1l1ll1.holder.Visible=l1Il1ll1l1Il and (not lIII1IIll.folded) end;

if lIlIII1111l then 
lIlIII1111l.on=lIII1IIll.folded == true;
l1IIlIIl1l11(lIlIII1111l);
l1l1IIlI1I1l(lIlIII1111l);
lIlIII1111l.holder.Visible=l1Il1ll1l1Il end end;


lIlllIlIl=function() 
for lII1lll1I,lIIIIIl1111l in pairs(lll1IllIlI) do 
l1IIlIIl1l11(lIIIIIl1111l);
l1l1IIlI1I1l(lIIIIIl1111l) end;

if lIlIII1111l then 
l1IIlIIl1l11(lIlIII1111l);
l1l1IIlI1I1l(lIlIII1111l) end end;




local function l11lII1I(l1I1l111l,l111IlI1IlI) 
for l111IIIl1,l1I1ll1l11I in ipairs(lIlIl11111I1I.slots) do 
if l1I1ll1l11I == l1I1l111l then 
table.remove(lIlIl11111I1I.slots,l111IIIl1);
break end end;


lIII1IIll.free[l1I1l111l]=nil;
if l111IlI1IlI == lIlII11llI("\205\23\18",190) then 
if (# lIlIl11111I1I.slots) >= lIlIl11111I1I.maxSlots() then 
ll1llIll:Notify({Title=lIlII11llI("\152\44\234\240\180\73\180\62\158\96\81\198\1\101\191",96),Content=lIlII11llI("\48\204\135\147\128\77\196\114\155\50\166\110\72\255\48\116\243\48\105\9\70\213\53\245\69\84\150\81\195\110\128\223\108\233\254\244\243\40\137\84\166\212\74\218\166\15\30",65),Type=lIlII11llI("\237\51\249\9\76\154\167",214)}) else 

table.insert(lIlIl11111I1I.slots,l1I1l111l) end elseif l111IlI1IlI == lIlII11llI("\168\82\153\112",101) then 


local llII1l1I1Il11,l11IlI1l=lIIIlI111Ill1();
lIII1IIll.free[l1I1l111l]={fx=llII1l1I1Il11,fy=l11IlI1l};
lIII1IIll.folded=false end;

lIlIl11111I1I.changed();
ll1l1I1lIll1I();
lIlllllI111();
l1IIll11I1l=true end;





local ll1l1l1Il={screen=l1Il11Il.screen:Custom(),fav=l1Il11Il.fav:Custom()};
l1Il11Il.all:Input({Name=lIlII11llI("\15\63\191\151\205\208",239),Placeholder=lIlII11llI("\165\149\171\86\131\113\209\54\240\55\89\200\52\113\225\52\18\3\18",83),Callback=function(l1lI1IlI1l1) 
l1IIII1l1I=l1lI1IlI1l1 or lIlII11llI("",158);
l1IIll11I1l=true end});

ll1l1l1Il.all=l1Il11Il.all:Custom();
for lI1l11I111IlI,lIllIIlllIl in pairs(ll1l1l1Il) do 
l11l11IIl1lI(lIllIIlllIl,6) end;

local lIlIl11III={};

local function llI1llII111(lIIl1111lIll,lIlIII11ll,l1I1IIll11IlI,lI1IIl1Ill,lIl1I1l1IlIlI) 
local l111Il11llII1=lIII1111Ill(lIlII11llI("\234\53\212\49\255\154\70\242\144\43",21),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1I1IIll11IlI,0,24),Size=UDim2.new(0,lI1IIl1Ill,0,32),Text=lIlIII11ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIIl1111lIll});
l1lII1lII(l111Il11llII1,lIlII11llI("\200\35\216\60\82\150\95\48\129\210\227\95\151\235\240\183",198),lIlII11llI("\139\68\155\221\31\217\86",87));
l1lII1lII(l111Il11llII1,lIlII11llI("\168\159\6\241\141\183\190\163\122\210",79),lIlII11llI("\173\133\76\178\122\131\221",84));
lII11IIl11I1(l111Il11llII1,9);
l111Il11llII1.MouseButton1Click:Connect(lIl1I1l1IlIlI);
return l111Il11llII1 end;



local function l1lIlI1l1lIl1(lllIIIlIl1,ll1ll1lI1l1,lI11ll1l1I1,lll1II111,l1ll1llI11lI,lIlI1lIllI1I,l11IlI11IlI11,l1I11lIIl1) 
local lIl1IIIl11=lIII1111Ill(lIlII11llI("\200\18\221\56\168",37),{Position=UDim2.new((ll1ll1lI1l1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lllIIIlIl1});
local ll11lllIll=llI1111I1l11I({Parent=lIl1IIIl11,Text=lIlII11llI("",162),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll11lllIll.TextXAlignment=Enum.TextXAlignment.Center;
local function lIIIIIIlIlI1I() 
local lIlIIIII,l1111l1l1Il1,ll1lIIl1ll=l1I1llIIlI1l(lll1II111);
return ((l1ll1llI11lI == lIlII11llI("\150\206\0\219",105)) and lIlIIIII) or (((l1ll1llI11lI == lIlII11llI("\156\204\235\239\11\206\42",18)) and l1111l1l1Il1) or ll1lIIl1ll) end;

local function l11IIIl11Il11() 
ll11lllIll.Text=lI11ll1l1I1 .. (lIlII11llI("\108",140) .. tostring(lIIIIIIlIlI1I())) end;

l11IIIl11Il11();
for lII1ll11l1,ll11llIlll in ipairs({{- 1,ll1Il1ll1ll.minus,0},{1,ll1Il1ll1ll.plus,1}}) do 
local l1l1II1l1=lIII1111Ill(lIlII11llI("\204\20\209\143\124\143\135\45\147\148",23),{AnchorPoint=Vector2.new(ll11llIlll[3],0),Position=UDim2.new(ll11llIlll[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIlII11llI("",149),AutoButtonColor=false,Parent=lIl1IIIl11});
l1lII1lII(l1l1II1l1,lIlII11llI("\158\53\252\75\65\74\185\91\169\71\34\223\104\22\177\89",112),lIlII11llI("\246\146\72\152\150\62\133",41));
lII11IIl11I1(l1l1II1l1,9);
local lI1l1111=lIII1111Ill(lIlII11llI("\251\20\91\107\99\180\85\207\32\107",145),{BackgroundTransparency=1,Image=ll11llIlll[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l1II1l1});
l1lII1lII(lI1l1111,lIlII11llI("\203\36\107\123\115\203\43\209\58\69\217",161),lIlII11llI("\82\63\201\201\44\238",242));
l1l1II1l1.InputBegan:Connect(function(l1l1l1lII) 
if not l1l1l11Il1I(l1l1l1lII) then 
return  end;

local function ll11llIll1I1() 
lIII1IIll.per[lll1II111]=lIII1IIll.per[lll1II111] or {};
lIII1IIll.per[lll1II111][l1ll1llI11lI]=math.clamp(lIIIIIIlIlI1I() + (ll11llIlll[1] * l1I11lIIl1),lIlI1lIllI1I,l11IlI11IlI11);
ll1l1I1lIll1I();
lIlllIlIl();
l11IIIl11Il11() end;

ll11llIll1I1();
task.spawn(function() 
task.wait(0.4);
while (not l1IIIIIIl11(l1l1l1lII)) and l1l1II1l1.Parent do 
ll11llIll1I1();
task.wait(0.1) end end) end) end end;






local function lIIIl1II1l1l1(llI1IlII,lIIl1Illl1lI,lI1l11Il1I,llI1lIlI1I) 
local lIIllII1II1=lI1l11Il1I.item;
local l1IIIlIl=lIII1IIll.free[lI1l11Il1I.id] ~= nil;
local llI1IlIIIlI1l=lIII1111Ill(lIlII11llI("\94\131\72\22\219",151),{Size=UDim2.new(1,0,0,(((llI1lIlI1I == lIlII11llI("\158\47\250\152\34\128",58)) and l1IIIlIl) and 92) or 48),LayoutOrder=lIIl1Illl1lI,Parent=llI1IlII});
l1lII1lII(llI1IlIIIlI1l,lIlII11llI("\29\132\43\197\77\131\221\193\224\4\255\58\161\240\48\165",237),lIlII11llI("\108\9\201\27\3",169));
lII11IIl11I1(llI1IlIIIlI1l,12);
ll1llIll.Stroke(llI1IlIIIlI1l);
local lIII11l1=12;
if llI1lIlI1I == lIlII11llI("\15\69\73\72",130) then 
local lll11I1I1lIl=lIII1111Ill(lIlII11llI("\137\121\160\217\117\235\236\108\204\130",10),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIlII11llI("",117),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI1IlIIIlI1l});
local l1I1IIlll1ll1=lIII1111Ill(lIlII11llI("\58\81\107\107\135\118\178\45\120\176",146),{BackgroundTransparency=1,Image=ll1Il1ll1ll.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lll11I1I1lIl});
l1lII1lII(l1I1IIlll1ll1,lIlII11llI("\127\93\107\131\69\154\94\127\169\96\88",147),(lIII1IIll.fav[lI1l11Il1I.id] and lIlII11llI("\130\239\249\249\28\190",34)) or lIlII11llI("\78\57\46\57\214",226));
lll11I1I1lIl.MouseButton1Click:Connect(function() 
lIII1IIll.fav[lI1l11Il1I.id]=(not lIII1IIll.fav[lI1l11Il1I.id]) or nil;
ll1l1I1lIll1I();
l1IIll11I1l=true end);

lIII11l1=44 end;

local llIl11I1l=((llI1lIlI1I == lIlII11llI("\246\59\248\19",214)) and 166) or 130;
local l1lllll1=llI1111I1l11I({Parent=llI1IlIIIlI1l,Text=lIIllII1II1.title or lIIllII1II1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIII11l1,0,6),Size=UDim2.new(1,(- lIII11l1) - llIl11I1l,0,18)});
l1lllll1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l1I11IIl1I=((llI1lIlI1I == lIlII11llI("\181\163\168\81\149\135",99)) and ((l1IIIlIl and lIlII11llI("\233\89\247\255\110\200\140\131\222\114\153\113\137\192\28",29)) or lIlII11llI("\255\108\91\181\12\23\230\111\55\34",187))) or lI1l11Il1I.tab;
llI1111I1l11I({Parent=llI1IlIIIlI1l,Text=l1l1I11IIl1I,Font=Enum.Font.Gotham,TextSize=10,Color=lIlII11llI("\232\146\78\155\147",41),Position=UDim2.new(0,lIII11l1,0,25),Size=UDim2.new(1,(- lIII11l1) - llIl11I1l,0,14)});
local llII1lIlIII=llI1llII111(llI1IlIIIlI1l,lIlII11llI("",50),6,52,function() 
if lIIllII1II1.flag and lIllIIlll[lIIllII1II1.flag] then 
lIllIIlll[lIIllII1II1.flag]:Set(not lIllIIlll[lIIllII1II1.flag].Value) elseif lIIllII1II1.press then 

lIIllII1II1.press() end end);


table.insert(lIlIl11III,{pill=llII1lIlIII,item=lIIllII1II1});
if llI1lIlI1I == lIlII11llI("\48\120\200\118",156) then 
llI1llII111(llI1IlIIIlI1l,lIlII11llI("\202\141\36\179\176",76),62,48,function() 
l11lII1I(lI1l11Il1I.id,lIlII11llI("\0\18\31\241",195)) end);

llI1llII111(llI1IlIIIlI1l,lIlII11llI("\252\209\28",20),114,40,function() 
l11lII1I(lI1l11Il1I.id,lIlII11llI("\157\36\154",77)) end) else 


llI1llII111(llI1IlIIIlI1l,lIlII11llI("\111\153\85\34\97\219",234),62,62,function() 
l11lII1I(lI1l11Il1I.id,nil) end);

if l1IIIlIl then 
l1lIlI1l1lIl1(llI1IlIIIlI1l,1,lIlII11llI("\180\106\59\245",136),lI1l11Il1I.id,lIlII11llI("\166\222\16\203",89),28,72,4);
l1lIlI1l1lIl1(llI1IlIIIlI1l,2,lIlII11llI("\101\158\238\48\134",43),lI1l11Il1I.id,lIlII11llI("\247\1\200\152\87\142\138",23),10,100,5);
l1lIlI1l1lIl1(llI1IlIIIlI1l,3,lIlII11llI("\218\3\192\156\86\142",23),lI1l11Il1I.id,lIlII11llI("\104\176\82\176\221\16",70),0,100,5) end end end;




local function llI1I1I1I() 
local lIllIIIlII1II,llllll1II111={},{};
for lIIllII1lIIll,lI11II1I1l in ipairs(lIlIl11111I1I.items) do 
if lI11II1I1l.flag then 
llllll1II111[lI11II1I1l.flag]=true end;

local ll1l1II1lIl=lI11II1I1l.flag and lIllIIlll[lI11II1I1l.flag];
table.insert(lIllIIIlII1II,{id=lI11II1I1l.id,item=lI11II1I1l,tab=(ll1l1II1lIl and ll1l1II1lIl.TabName) or lIlII11llI("\41\226\13\66\97\164\208",231)}) end;

for lIIl11lII1lI1,l111lll1l in pairs(lIllIIlll) do 
if ((((l111lll1l.Type == lIlII11llI("\120\46\140\213\200\73",236)) and (not llllll1II111[lIIl11lII1lI1])) and (not string.find(lIIl11lII1lI1,lIlII11llI("\219\178\115\129",9)))) and (not string.find(lIIl11lII1lI1,lIlII11llI("\220\45\101\127\125",161)))) and (not string.find(lIIl11lII1lI1,lIlII11llI("\34\133\75",208))) then 
local lIl11l11=lIlIl11111I1I.resolve(lIlII11llI("\251\48\249\138\77",74) .. lIIl11lII1lI1);
if lIl11l11 then 
table.insert(lIllIIIlII1II,{id=lIl11l11.id,item=lIl11l11,tab=l111lll1l.TabName or lIlII11llI("\65\148\84\176\63",165)}) end end end;



local lIIl1IlIl1I1={};
for ll11lI1l,l1l1IlIl in ipairs(lIll1ll1l1._allTabs or {}) do 
lIIl1IlIl1I1[l1l1IlIl.Name]=ll11lI1l end;

table.sort(lIllIIIlII1II,function(lI11llllll,lI1lllIlI) 
local l11I1lIll11,ll1l1IIll=lIIl1IlIl1I1[lI11llllll.tab] or 99,lIIl1IlIl1I1[lI1lllIlI.tab] or 99;
if l11I1lIll11 ~= ll1l1IIll then 
return l11I1lIll11 < ll1l1IIll end;

return string.lower(lI11llllll.item.title or lI11llllll.id) < string.lower(lI1lllIlI.item.title or lI1lllIlI.id) end);

return lIllIIIlII1II end;


local function ll1l11111I11(lIlI1111,l1I11111) 
llI1111I1l11I({Parent=lIlI1111,Text=l1I11111,Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11llI("\223\44\110\9\2",177),Size=UDim2.new(1,0,0,30)}) end;


local function lIl1lIlI() 
l1IIll11I1l=false;
lIlIl11III={};
for ll11IIIlI,l1IlII111IIl in pairs(ll1l1l1Il) do 
for lI11Illl,llIIl11IIII1 in ipairs(l1IlII111IIl:GetChildren()) do 
if llIIl11IIII1:IsA(lIlII11llI("\20\105\3\35\224\48\214\12\73",178)) then 
llIIl11IIII1:Destroy() end end end;



local ll1lI1l1=llI1I1I1I();
local llIIII11I111=string.lower(l1IIII1l1I);
local lI11lIIIll={};
for llIllllII,ll11Il1IIl in ipairs(lIlIl11111I1I.slots) do 
lI11lIIIll[ll11Il1IIl]=lIlII11llI("\222\85\141",16) end;

for l1IllIlIl11l1 in pairs(lIII1IIll.free) do 
lI11lIIIll[l1IllIlIl11l1]=lIlII11llI("\88\162\73\160",149) end;

local l1I1I111ll1l1,lIIlI1lIl1IlI,l1lIIIIll=0,0,0;
for lIIIll1lIllI=1,2 do 
for lIII1I1l,lllIIllIl11 in ipairs(ll1lI1l1) do 
local l11l1IIlI=lI11lIIIll[lllIIllIl11.id];
if ((lIIIll1lIllI == 1) and (l11l1IIlI == lIlII11llI("\133\98\51",136))) or ((lIIIll1lIllI == 2) and (l11l1IIlI == lIlII11llI("\108\176\94\178",70))) then 
l1I1I111ll1l1=l1I1I111ll1l1 + 1;
lIIIl1II1l1l1(ll1l1l1Il.screen,l1I1I111ll1l1,lllIIllIl11,lIlII11llI("\165\65\41\132\33\60",219)) end end end;



for lI11l111I,ll111IlI111 in ipairs(ll1lI1l1) do 
local lI1IIlllII=((llIIII11I111 == lIlII11llI("",19)) or string.find(string.lower(ll111IlI111.item.title or ll111IlI111.id),llIIII11I111,1,true)) or string.find(string.lower(ll111IlI111.tab),llIIII11I111,1,true);
if (not lI11lIIIll[ll111IlI111.id]) and lI1IIlllII then 
if lIII1IIll.fav[ll111IlI111.id] then 
lIIlI1lIl1IlI=lIIlI1lIl1IlI + 1;
lIIIl1II1l1l1(ll1l1l1Il.fav,lIIlI1lIl1IlI,ll111IlI111,lIlII11llI("\214\27\24\243",246)) else 

l1lIIIIll=l1lIIIIll + 1;
lIIIl1II1l1l1(ll1l1l1Il.all,l1lIIIIll,ll111IlI111,lIlII11llI("\198\11\232\3",230));
if (l1lIIIIll % 20) == 0 then 
task.wait() end end end end;




if l1I1I111ll1l1 == 0 then 
ll1l11111I11(ll1l1l1Il.screen,lIlII11llI("\226\75\155\216\223\230\1\158\56\221\177\52\252\140\83\169\191\38\250\69\72\24\175\75\179\13\65\228\101\9\227\44\32\171\110\36\118\199\52\190\53\242\131\0\155\231\115\155\146\13\159\179\177\177\66\109\143\35\35\245\8\118\212\36",0)) end;

if lIIlI1lIl1IlI == 0 then 
ll1l11111I11(ll1l1l1Il.fav,lIlII11llI("\40\149\79\96\50\48\211\174\15\230\160\98\144\185\76\228\204\5\143\131\129\161\82\157\127\211\37\239\116\66\214\127\108\180\54\20\70\25\226\78\243\11\68\208\176\214\115\132",208)) end end;




l1Il11Il.layout:Toggle({Name=lIlII11llI("\157\72\147\98\45\57\238\57\78\193\113\112\253\1\0\17\10\228\3\235\14",101),Description=lIlII11llI("\166\218\223\206\43\138\37\211\130\45\252\148\41\137\232\42\230\168\94\67\172\58\146\65\25\156\12\101\178\94\41\216\97\57\56\62\222\239",2),Flag=lIlII11llI("\175\164\157\110\144\108",116),Default=true,Callback=function() 
lIlllllI111() end});

l1Il11Il.layout:Toggle({Name=lIlII11llI("\10\47\57\223\80\25\238\176\127\150\242\78\234\225",227),Description=lIlII11llI("\72\108\145\87\219\34\119\191\60\51\142\54\32\179\137\219\158\209\0\194\127\207\129\45\172\131\42\160\228\47\246\182\9\84\254\116\170\11\29\202\29\22\188\7\16\220\101\49\126\49\45\229\22\255\172\70\152",164),Flag=lIlII11llI("\82\24\54\19\241\1",194),Callback=function(lIlIll1ll) 
if lIllIIlll.dockLocked and (lIllIIlll.dockLocked.Value ~= lIlIll1ll) then 
lIllIIlll.dockLocked:Set(lIlIll1ll) end end});


l1Il11Il.layout:Button({Name=lIlII11llI("\255\226\97\162\190\199\194\116\177\85\140\155\10\210\86\185\94\91\204",31),Description=lIlII11llI("\214\33\111\60\117\231\40\200\56\89\202\65\33\205\194\201\71\151\222\172\228\13\192\89\170\233\41\190\255\9\168\179\130\24\95\85\85\131\4\188\86\116\175\125\20\237\52\41\177\114\115",161),Action=lIlII11llI("\99\11\211\14",169),Callback=function() 
if lIllIIlll.dock then 
lIllIIlll.dock:Set(not lIllIIlll.dock.Value) end end});


l1Il11Il.layout:Button({Name=lIlII11llI("\28\37\205\19\27\171\191\116\179\240\79\235\250\123\135\138\139\132\90\137\113\136",228),Description=lIlII11llI("\168\67\184\92\53\176\127\69\174\118\52\185\127\221\130\199\53\254\62\202\139\20\239\155\127\146\152\37\171\166\187\179\162\118",166),Action=lIlII11llI("\196\245\153\97\180",51),Callback=function() 
local l111lI1ll={};
for lIll11l1II1 in pairs(lIII1IIll.free) do 
table.insert(l111lI1ll,lIll11l1II1) end;

table.sort(l111lI1ll);
lIII1IIll.free,lIII1IIll.bubble={},{};
for l1I11II1,l11Ill1Il in ipairs(l111lI1ll) do 
local lll1l1l1Ill1,l1111IIll=lIIIlI111Ill1();
lIII1IIll.free[l11Ill1Il]={fx=lll1l1l1Ill1,fy=l1111IIll} end;

ll1l1I1lIll1I();
lIlllllI111() end});

l1Il11Il.layout:Button({Name=lIlII11llI("\223\189\30\163\166\124\19\64\91\16\157\69\173\94\12\166",92),Description=lIlII11llI("\137\215\110\224\253\44\177\244\129\129\106\191\97\140\153\25\210\85\187\64\85\206\103\106\107\100\250\41\209\123\110\135\73\50\203\208\197\79\156\152\250\239\94\194\71\174\185\52\245\162\15",12),Action=lIlII11llI("\142\64\141\252\85",26),Callback=function() 
lIII1IIll.free={};
while (# lIlIl11111I1I.slots) > 0 do 
table.remove(lIlIl11111I1I.slots) end;

lIlIl11111I1I.changed();
ll1l1I1lIll1I();
lIlllllI111();
l1IIll11I1l=true end});

l1Il11Il.look:Slider({Name=lIlII11llI("\125\73\164\115",132),Flag=lIlII11llI("\142\50\3\73\145\209",238),Min=28,Max=72,Default=46,Suffix=lIlII11llI("\2\153\210",1),Callback=lIlllIlIl});
l1Il11Il.look:Slider({Name=lIlII11llI("\109\76\187\119\189",132),Description=lIlII11llI("\227\90\239\251\104\129\139\151\222\125\131\119\152\143\1\35\90\168\92\102\248\62\103\115\6",29),Flag=lIlII11llI("\163\109\21\220\199\59\253\57\220",241),Min=10,Max=100,Default=70,Suffix=lIlII11llI("\223",182),Callback=lIlllIlIl});
l1Il11Il.look:Slider({Name=lIlII11llI("\1\126\115\123\154\62\205\58\126\159",162),Description=lIlII11llI("\104\107\252\62\62\15\14\253\43\194\73\79\145\26\209\107\213\221\86\177\174\255\254\109\187\82",159),Flag=lIlII11llI("\12\200\58\127\190\25\16\140",170),Min=0,Max=100,Default=60,Suffix=lIlII11llI("\127",22),Callback=lIlllIlIl});
l1Il11Il.look:Toggle({Name=lIlII11llI("\216\3\118\196\119\50\147\67\18\21\56\132\2\236\5\167\105\188\216",155),Flag=lIlII11llI("\44\232\20\76\213\123\116\235",138),Callback=lIlllIlIl});
l1Il11Il.look:Toggle({Name=lIlII11llI("\14\192\61\110\206\93\43\140\34\138\71\145\210\237",199),Description=lIlII11llI("\100\85\78\160\127\167\82\67\194\119\9\175\68\1\163\104\123\36\194\54\239\12\246\155\6\147\237\37\145\144\86\142\230\179\191\87\159\135\101\48\182\21\114\213\108\125\147\89\86\17\106\208\15\236\18\187",131),Flag=lIlII11llI("\220\248\14\92\227\75",122)});


task.spawn(function() 
local l1II1I1I=- 1;
while ll1llIll.Window == lIll1ll1l1 do 
local llIIll1l=l1Il11Il.tab._page;
if llIIll1l and llIIll1l.Visible then 
local lIIIIlI1=0;
for lI11Il11Il11,llIl1I1l11l in pairs(lIllIIlll) do 
if llIl1I1l11l.Type == lIlII11llI("\19\204\134\87\232\156",40) then 
lIIIIlI1=lIIIIlI1 + 1 end end;


if l1IIll11I1l or (lIIIIlI1 ~= l1II1I1I) then 
l1II1I1I=lIIIIlI1;
local llI11IlllI,lIIll11l=pcall(lIl1lIlI);
if not llI11IlllI then 
warn(lIlII11llI("\229\254\1\197\43\206\155\38\233\188\107\131\177\37\244\179\14\65\174\102\245\11",20) .. tostring(lIIll11l)) end end;


for lI1llI11I1l,lll1lIlIlll11 in ipairs(lIlIl11III) do 
if lll1lIlIlll11.item.flag and lIllIIlll[lll1lIlIlll11.item.flag] then 
local l111I1lll=lII1IIlI[lll1lIlIlll11.item.flag] == true;
lll1lIlIlll11.pill.Text=(l111I1lll and lIlII11llI("\25\236",91)) or lIlII11llI("\45\239\172",65);
lll1lIlIlll11.pill.TextColor3=(l111I1lll and ll1llIll.Theme.Accent) or ll1llIll.Theme.SubText else 

lll1lIlIlll11.pill.Text=(lll1lIlIlll11.item.hold and lIlII11llI("\182\127\128\97",85)) or lIlII11llI("\71\2\196",153) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1IllII1=0;
while ll1llIll.Window == lIll1ll1l1 do 
l1IllII1=l1IllII1 + 1;
if (l1IllII1 % 10) == 0 then 
for llIl11IIlII1l in pairs(lIII1IIll.free) do 
if not lll1IllIlI[llIl11IIlII1l] then 
lIlllllI111();
break end end end;



local l1lllI11l1ll=((((lII1IIlI.qtFade == true) and (not llIl11111)) and ((os.clock() - lI1l1llllIl1) > 3)) and 1) or 0;
local l1Il1IlI=false;
if math.abs(lllIl1ll - l1lllI11l1ll) > 0.01 then 
lllIl1ll=lllIl1ll + ((l1lllI11l1ll - lllIl1ll) * 0.35);
l1Il1IlI=true end;

for lII11IIl,lll1I111llI in pairs(lll1IllIlI) do 
local ll1I1IlI1=lll1I111llI.item;
local llll1Il1l=(ll1I1IlI1.flag ~= nil) and (lII1IIlI[ll1I1IlI1.flag] == true);
if (llll1Il1l ~= lll1I111llI.on) or l1Il1IlI then 
lll1I111llI.on=llll1Il1l;
l1IIlIIl1l11(lll1I111llI) end end;


if lIlIII1111l and l1Il1IlI then 
l1IIlIIl1l11(lIlIII1111l) end;

task.wait(0.15) end end);


local function lI1lllII() 
local lIlIlIllll=workspace.CurrentCamera;
if lIlIlIllll then 
l1I11I1I(lIlIlIllll:GetPropertyChangedSignal(lIlII11llI("\80\105\127\131\64\198\51\119\133\75\33\132",163)):Connect(lIlllIlIl)) end end;


lI1lllII();
l1I11I1I(workspace:GetPropertyChangedSignal(lIlII11llI("\254\9\202\191\242\80\76\251\34\97\127\110\147",106)):Connect(lI1lllII));
lIlllllI111() end;






do 
local l1l1ll1IIlI1I=ll1I111l11I:Section(lIlII11llI("\12\115\191\115\119\184\19\6",201));
l1l1ll1IIlI1I:Input({Name=lIlII11llI("\235\134\87\155\132",41),Description=lIlII11llI("\70\40\247\51\118\157\115\115\146\72\24\29\2\205\0\177\85\178\36\169\137\45\243\233\123\183\182\204\133\112\177\126\145\139\90\219\80\250",137),Flag=lIlII11llI("\166\255\234\210\19\167\70\172",34),Placeholder=lIlII11llI("\101\111\115\154\28\137\34\107\179\81\47",163)});
local ll1I11II=l1l1ll1IIlI1I:Toggle({Name=lIlII11llI("\85\110\251\72\78\61\33\252",175),Description=lIlII11llI("\112\29\39\41\208\27\179\224\179\112\161\141\245\41\184\84\194\142\159\144\97\202\110\158\217\239\32\84\233\73\40\231\49\118\15\15\246\41\147\24\84\136\80\109\99\214\221\81\177\172\254\245\1\190\66\177\238\9\134\253\41\171\94\205\1\28\121\100\141\77\160\111\109\176\121\20\146\44\43",210),Flag=lIlII11llI("\163\97\27\190\58",203),Callback=function(lIl1Illl) 
if not lIl1Illl then 
for l1111lIl111I,l11lIl11Il in pairs(_G.__nocEspLabels or {}) do 
l11lIl11Il:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


ll1I11II:Slider({Name=lIlII11llI("\19\241\139\65\160\187\213\25\87\94\105\129",91),Flag=lIlII11llI("\105\18\187\0\37\162\112\61",204),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIlII11llI("\159\118\220\251\110\162",13)});
ll1I11II:Slider({Name=lIlII11llI("\195\1\196\117\164\235\39\251\156",37),Flag=lIlII11llI("\227\33\91\252\117\122",139),Min=10,Max=300,Default=150,Increment=10});
ll1I11II:ColorPicker({Name=lIlII11llI("\72\191\120\125\132\33\196\71\129",218),Flag=lIlII11llI("\73\215\31\115\89\100\137\76",128),Default=Color3.fromRGB(255,214,90)});
ll1I11II:Toggle({Name=lIlII11llI("\3\169\169\179\186\167\118\221\101\18\216\78\105\204\29\3",97),Flag=lIlII11llI("\185\169\46\40\91\84\70\133",111)});
ll1I11II:Toggle({Name=lIlII11llI("\174\84\151\250\119\154\145\11\247\173\180\191\87",42),Flag=lIlII11llI("\255\33\251\52\77\155\183\241\118\213\196",214),Default=true});
local lIllIIIlI={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llI1lll1I1I={};
_G.__nocEspLabels=llI1lll1I1I;
local function ll1l1ll111(lIl1IIIl11I) 
local lI11II1I1I=lIII1111Ill(lIlII11llI("\78\3\130\89\28\39\35\206\28\214\252\178",191),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIl1IIIl11I,Parent=ll1llIll.Gui});
local ll111l1Il=lIII1111Ill(lIlII11llI("\2\53\210\48\204\24\243\150\74",243),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lI11II1I1I});
return lI11II1I1I,ll111l1Il end;

task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
if lII1IIlI.espOn then 
local lI1III1I1={};
for ll1IlIlIll1 in string.gmatch(string.lower(lII1IIlI.espNames or lIlII11llI("",14)),lIlII11llI("\46\137\38\147\140",249)) do 
ll1IlIlIll1=ll1IlIlIll1:gsub(lIlII11llI("\128\21\127\206",117),lIlII11llI("",255)):gsub(lIlII11llI("\173\18\178\239",7),lIlII11llI("",213));
if ll1IlIlIll1 ~= lIlII11llI("",98) then 
table.insert(lI1III1I1,ll1IlIlIll1) end end;


local lll11I1III=l1lI1l11IlI();
local lllI1l1I1l1I={};
if lll11I1III and ((# lI1III1I1) > 0) then 
local lIIIIl1111I=(lIllIIlll.espColor and lIllIIlll.espColor:GetColor()) or Color3.new(1,1,0);
local l1l1I1lII1IlI=0;
for lIll1II111,llllI11ll in ipairs(workspace:GetDescendants()) do 
if l1l1I1lII1IlI >= (lII1IIlI.espMax or 150) then 
break end;

if (llllI11ll:IsA(lIlII11llI("\109\212\107\123\202\64\16\16",157)) or llllI11ll:IsA(lIlII11llI("\39\205\63\210\249",38))) and (not ll1lIIlI1lI1:GetPlayerFromCharacter(llllI11ll)) then 
local lllIlIlIlI1l1=string.lower(llllI11ll.Name);
for ll111II1lI,llIl11l1l in ipairs(lI1III1I1) do 
if string.find(lllIlIlIlI1l1,llIl11l1l,1,true) then 
local lIIlIllI1=(llllI11ll:IsA(lIlII11llI("\0\195\12\120\203",154)) and (llllI11ll.PrimaryPart or llllI11ll:FindFirstChildWhichIsA(lIlII11llI("\191\93\139\232\7\159\138\12",42)))) or llllI11ll;
local lI1II1I1=lIIlIllI1 and lIIlIllI1:FindFirstAncestorOfClass(lIlII11llI("\218\28\181\101\184",248));
if lIIlIllI1 and (not (lI1II1I1 and ll1lIIlI1lI1:GetPlayerFromCharacter(lI1II1I1))) then 
local lIlIIIl1lII=(lIIlIllI1.Position - lll11I1III.Position).Magnitude;
if lIlIIIl1lII <= (lII1IIlI.espRange or 800) then 
l1l1I1lII1IlI=l1l1I1lII1IlI + 1;
lllI1l1I1l1I[lIIlIllI1]=true;
local l1lII11l1ll=llI1lll1I1I[lIIlIllI1];
if not l1lII11l1ll then 
local lIl11l1Il1III,lIIlI1I1II1I=ll1l1ll111(lIIlIllI1);
l1lII11l1ll={bb=lIl11l1Il1III,t=lIIlI1I1II1I};
llI1lll1I1I[lIIlIllI1]=l1lII11l1ll end;

l1lII11l1ll.t.TextColor3=(lII1IIlI.espMulti and lIllIIIlI[((ll111II1lI - 1) % (# lIllIIIlI)) + 1]) or lIIIIl1111I;
l1lII11l1ll.t.Text=((lII1IIlI.espShowDist == false) and llllI11ll.Name) or string.format(lIlII11llI("\202\197\128\242\76\164\167\224\23",254),llllI11ll.Name,math.floor(lIlIIIl1lII)) end end;


break end end end end end;





for ll1I1l11I,l1I1lIIlIIlII in pairs(llI1lll1I1I) do 
if not lllI1l1I1l1I[ll1I1l11I] then 
l1I1lIIlIIlII.bb:Destroy();
llI1lll1I1I[ll1I1l11I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lII1l1I11IlI,l1IlIIlIl11ll in pairs(llI1lll1I1I) do 
l1IlIIlIl11ll.bb:Destroy() end end) end;








do 
local ll1IllIIllIII=game:GetService(lIlII11llI("\24\41\204\2\26\234\181\81\178\225\78\246\217\125\201\137\153\149\92",228));
local llI1lI1I=llIIlIIllll11:Section(lIlII11llI("\67\129\95\167\34\63\176\115\12\154\42\58\191\147",165));
local llIIlIllIIl1=llI1lI1I:Paragraph(lIlII11llI("\227\227\104\80\230\77\122\231\115\101\15\24",122),lIlII11llI("",161));
local l1lI11Ill1ll,l1lIllI1l1I,l1Ill1111l1l,llI1lIlI={},false,0,{};
local l1I1111IlIl1=ll1llIll.Folder .. (lIlII11llI("\112\136\41\205\88\158\193\155",237) .. (tostring(game.PlaceId) .. lIlII11llI("\25\185\194\15\218",88)));
local function ll1l11I1I(llIIIII11llI) 
local lII1III1IIlIl=llII11I1llIl:FindFirstChildOfClass(lIlII11llI("\223\57\153\135\31\243\133\177\183",61));
if not lII1III1IIlIl then 
return nil end;

for l11I1l11,l1l1llIl in ipairs(lII1III1IIlIl:GetGuiObjectsAtPosition(llIIIII11llI.X,llIIIII11llI.Y)) do 
if l1l1llIl:IsA(lIlII11llI("\88\208\97\44\159\69\6\27\32",173)) and (not l1l1llIl:IsDescendantOf(ll1llIll.Gui)) then 
return l1l1llIl end end end;



local function l1IlI11l(ll1l1llIl) 
local lI111ll11Illl={};
local l11II1lIIII=ll1l1llIl;
local lI1111Ill111l=llII11I1llIl:FindFirstChildOfClass(lIlII11llI("\200\29\200\130\91\136\180\44\149",23));
while l11II1lIIII and (l11II1lIIII ~= lI1111Ill111l) do 
table.insert(lI111ll11Illl,1,l11II1lIIII.Name);
l11II1lIIII=l11II1lIIII.Parent end;

return table.concat(lI111ll11Illl,lIlII11llI("\167",7)) end;

local function lIl11I1I(ll111l11Il1) 
local lllI11I1l=llII11I1llIl:FindFirstChildOfClass(lIlII11llI("\191\218\193\73\158\246\197\241\19",254));
for ll11lIIIl1III in string.gmatch(ll111l11Il1,lIlII11llI("\55\20\225\72\117",223)) do 
lllI11I1l=lllI11I1l and lllI11I1l:FindFirstChild(ll11lIIIl1III) end;

return lllI11I1l end;

local function llIl111llI1(lII11lllI) 
if getconnections then 
for l1lIIIlIIIl1,l1I11Ill11l in ipairs({lIlII11llI("\77\2\191\59\50\173\99\61\202",204),lIlII11llI("\146\9\5\179\110\22\39\32\62\237\21\166\182\72\153\230\68",206),lIlII11llI("\43\15\15\231\53\203\20\87\130\173\213\48\224\221\113\163",195)}) do 
local lIIIl111I1l1=getconnections(lII11lllI[l1I11Ill11l]);
if (# lIIIl111I1l1) > 0 then 
for llllI1lIIlllI,llllIII1lI in ipairs(lIIIl111I1l1) do 
pcall(function() 
llllIII1lI:Fire() end) end;


return  end end end end;




local function lIIIIIII() 
l1lIllI1l1I=false;
for l11IllI1l1I,llIl1I1II in ipairs(llI1lIlI) do 
llIl1I1II:Disconnect() end;

llI1lIlI={};
ll1llIll:WriteJSON(l1I1111IlIl1,l1lI11Ill1ll);
llIIlIllIIl1:Set((# l1lI11Ill1ll) .. lIlII11llI("\29\143\76\40\103\205\152\74\166\239\245\238\22\175\71",234),lIlII11llI("\182\198\12\219\83\189\70\89\240\105\126\116\127\251\100\218\52\90\143\0\103\185\209\214\18\171\223\252\234\25\205\13\177\232\122\236\162\19\224\191\214\71",105)) end;

llI1lI1I:Button({Name=lIlII11llI("\84\101\121\155\66\205\97\44\246\81\47\142\52",163),Action=lIlII11llI("\100\231\152",59),Callback=function() 
if l1lIllI1l1I then 
lIIIIIII();
return  end;

l1lI11Ill1ll,l1lIllI1l1I,l1Ill1111l1l={},true,os.clock();
llIIlIllIIl1:Set(lIlII11llI("\30\68\232\125\118\232\62\118\9\78\176\120",140),lIlII11llI("\248\235\126\245\249\137\143\121\248\83\156\207\10\213\93\234\28\85\204\101\126\106\119\255\59\129\50\110\151\89\109\201\24\203\94\213\236\237\225\19\202\53\233\250\57\251\186\23\252\173\54\0\64\24\86\131\70\164\23",31));
table.insert(llI1lIlI,l1I1ll11I11l1.InputBegan:Connect(function(lIl11II1l) 
local llI11l11l1111=os.clock() - l1Ill1111l1l;
if lIl11II1l.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1lI11Ill1ll,{t=llI11l11l1111,key=lIl11II1l.KeyCode.Name}) elseif (lIl11II1l.UserInputType == Enum.UserInputType.Touch) or (lIl11II1l.UserInputType == Enum.UserInputType.MouseButton1) then 

local ll11IIl11=ll1l11I1I(Vector2.new(lIl11II1l.Position.X,lIl11II1l.Position.Y));
if ll11IIl11 then 
table.insert(l1lI11Ill1ll,{t=llI11l11l1111,button=l1IlI11l(ll11IIl11),label=(ll11IIl11:IsA(lIlII11llI("\60\228\1\95\76\191\215\125\195\228",231)) and ll11IIl11.Text) or ll11IIl11.Name}) end end;


llIIlIllIIl1:Set(lIlII11llI("\20\37\57\219\2\13\232\173\113\204\181\15\164",227) .. ((# l1lI11Ill1ll) .. lIlII11llI("\255\22\188\75\218\2",109)),lIlII11llI("\185\45\248\221\21\139\171\39\225\184\10\77\165\123\154\65\93\203\16\104\185\94\28\151\109\41\116",58)) end)) end});


local l1l1I1IIIIll=false;
local llI1IIl11=llI1lI1I:Toggle({Name=lIlII11llI("\232\23\27\235\164\109",246),Description=lIlII11llI("\243\128\155\133\97\202\122\144\216\254\104\80\230\77\122\231\115\52\1\9\231\42\192\79\90\147\81\35\112\158\207\80\170\224\255\188\62\165\76\175\173\30\205\173\11\175\81\136\26\79\42\99\140\19",66),Flag=lIlII11llI("\113\48\152\48\59\140\139\201\199",220),Callback=function(l1IIII11) 
if (not l1IIII11) or l1l1I1IIIIll then 
return  end;

if (# l1lI11Ill1ll) == 0 then 
l1lI11Ill1ll=ll1llIll:ReadJSON(l1I1111IlIl1) or {} end;

if (# l1lI11Ill1ll) == 0 then 
ll1llIll:Notify({Title=lIlII11llI("\67\97\157\68\192",164),Content=lIlII11llI("\197\22\178\111\166\205\19\251\188\121\190\131\148\151\54\136\110\145\210\4\106",248),Type=lIlII11llI("\253\35\201\57\92\138\87",198)});
lIllIIlll.macroPlay:Set(false);
return  end;

l1l1I1IIIIll=true;
task.spawn(function() 
repeat 
local llI1llll1II=os.clock();
for l1l1Il1l1,l1lII111 in ipairs(l1lI11Ill1ll) do 
if not lII1IIlI.macroPlay then 
break end;

local lIIllIlI1=l1lII111.t / ((lII1IIlI.macroSpeed or 100) / 100);
while lII1IIlI.macroPlay and ((os.clock() - llI1llll1II) < lIIllIlI1) do 
task.wait() end;

if l1lII111.key and Enum.KeyCode[l1lII111.key] then 
pcall(function() 
ll1IllIIllIII:SendKeyEvent(true,Enum.KeyCode[l1lII111.key],false,game);
task.wait(0.05);
ll1IllIIllIII:SendKeyEvent(false,Enum.KeyCode[l1lII111.key],false,game) end) elseif l1lII111.button then 


local l1l1I1lI1I=lIl11I1I(l1lII111.button);
if l1l1I1lI1I then 
llIl111llI1(l1l1I1lI1I) end end;


llIIlIllIIl1:Set(lIlII11llI("\74\148\89\23\223\3\26\183\27\90\60\178\110\43\38\41\248\65",151) .. (l1l1Il1l1 .. (lIlII11llI("\80",110) .. (# l1lI11Ill1ll))),(l1lII111.label or l1lII111.key) or lIlII11llI("",171)) end;


local lI1IIlll1IIIl=os.clock() + math.max(lII1IIlI.macroGap or 0,0.3);
while lII1IIlI.macroPlay and (os.clock() < lI1IIlll1IIIl) do 
task.wait(0.1) end until (not lII1IIlI.macroPlay) or (not lII1IIlI.macroLoop);


l1l1I1IIIIll=false;
if lIllIIlll.macroPlay and lII1IIlI.macroPlay then 
lIllIIlll.macroPlay:Set(false) end;

llIIlIllIIl1:Set((# l1lI11Ill1ll) .. lIlII11llI("\118\35\222\33\240\10",243),lIlII11llI("\110\212\107\206\213\69\231\238\247\254\103\181\87\190\237\70",252)) end) end}):Panel();


llI1IIl11:Toggle({Name=lIlII11llI("\201\168\117\174\183\79\229\230\14\200\147",9),Flag=lIlII11llI("\1\43\173\103\49\228\205\51\232",223),Default=true});
llI1IIl11:Slider({Name=lIlII11llI("\23\98\170\114\54\132\96\37\82\140\207\216",201),Flag=lIlII11llI("\203\193\217\38\255\26\209\134\83\230",3),Min=25,Max=400,Default=100,Increment=25,Suffix=lIlII11llI("\120",138)});
llI1IIl11:Slider({Name=lIlII11llI("\185\145\94\198\125\158\221\255\41\68\229\50\104\227\56\104\29",84),Flag=lIlII11llI("\139\83\40\99\219\229\87\141",235),Min=0,Max=60,Default=0,Suffix=lIlII11llI("\88\226",247)});
local lIIlIII1l1=ll1llIll:ReadJSON(l1I1111IlIl1);
if (type(lIIlIII1l1) == lIlII11llI("\238\51\233\11\64",214)) and ((# lIIlIII1l1) > 0) then 
l1lI11Ill1ll=lIIlIII1l1;
llIIlIllIIl1:Set((# l1lI11Ill1ll) .. lIlII11llI("\159\117\100\133\91\7\82\7\203\20\254\19\245\98\191\215\47\226\232\121\168\196\133\133\119\183",174),lIlII11llI("\18\33\42\148\34\12\241\175\119\155\187\85\235\178\20\216\152\208\163\80\206",227)) end;

if (makefolder and isfolder) and ll1llIll.CanSave then 
pcall(function() 
if not isfolder(ll1llIll.Folder .. lIlII11llI("\41\109\123\151\66\198\50",163)) then 
makefolder(ll1llIll.Folder .. lIlII11llI("\176\72\233\141\24\222\129",45)) end end) end end;









do 
local lIII1I1I=llIIlIIllll11:Section(lIlII11llI("\11\191\179\51\244\86\70\4\187\126\174\85\17\199",94));
lIII1I1I:Input({Name=lIlII11llI("\200\64\234\134\5\222\153\212\155\114\176",45),Flag=lIlII11llI("\111\140\206\27\17\75\239",104),Placeholder=lIlII11llI("\174\102\31\129\39\120\249\50\194\201\201\55\255\59\197\205\85\237\150\110\133\130\47\162\161\181\72\172\111\150\122\0\137\92\37\255",203)});
lIII1I1I:Toggle({Name=lIlII11llI("\240\107\136\234\99\162\241\251\128\110\185\86\153",13),Flag=lIlII11llI("\6\239\51\222\38\86\129\93",197),Default=true});
local ll1lI1IlIl1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIlII1I1l11ll(lIllllIIl) 
local l1IIIIlllII=lII1IIlI.hookUrl or lIlII11llI("",136);
if (not ll1lI1IlIl1l) or (not l1IIIIlllII:match(lIlII11llI("\18\194\90\129\206\251\184\83\151\10\236\236\123\180\142\83\184\179\45\6\65\74\86\201\6\162\86\6\225\107\19\160\67\61\171\119\54\199\205\55\235\94",255))) then 
return false end;

local lIIlll1l1ll=pcall(ll1lI1IlIl1l,{Url=l1IIIIlllII,Method=lIlII11llI("\190\79\143\97",69),Headers={[lIlII11llI("\141\175\80\130\138\101\45\181\8\104\203\103",100)]=lIlII11llI("\124\172\104\1\158\61\57\172\138\195\212\147\56\217\44\209",202)},Body=l1ll1II11lIIl:JSONEncode({username=lIlII11llI("\112\159\111\145\104\61\252\67",149),content=lIllllIIl})});





return lIIlll1l1ll end;

lIII1I1I:Button({Name=lIlII11llI("\223\97\161\244\182\156\99\173\67",32),Action=lIlII11llI("\115\166\242\36",72),Callback=function() 
ll1llIll:Notify({Title=lIlII11llI("\44\232\10\72\97\184\199",231),Content=(lIlII1I1l11ll(lIlII11llI("\122\237\44\219\112\181\176\13\169\168\48\192\238\172\183\191\124\193\127\57\193\7\35",23) .. llI11IIIl) and lIlII11llI("\220\115\110\228\117\68\33\12\255\49\224\71\92\155\181\199\63\197\216\97\165\250\247\248\36",158)) or lIlII11llI("\165\93\62\125\208\204\17\137\166\243\255\26\212\7\225\192\62\199\184\10\228\166\206\8\22\71\111\134\72\182\94\120\230\71\57\189\122",235),Type=lIlII11llI("\69\202\9\95",128)}) end});

l1I11I1I(ll1l1IIIl.ErrorMessageChanged:Connect(function(lIIllIIl1III) 
if (lII1IIlI.hookKick and lIIllIIl1III) and (lIIllIIl1III ~= lIlII11llI("",11)) then 
lIlII1I1l11ll(lIlII11llI("\204\90\188\26\149\240\130\50\102\166\27\17\148\111\39\39\42\213\232\69\251\189\125\139\191",133) .. (llI11IIIl .. (lIlII11llI("\134\154",15) .. tostring(lIIllIIl1III)))) end end)) end;












do 
local lll1I11II=lIll1ll1l1:Tab({Name=lIlII11llI("\237\213\28\208\58\201",20),Icon=ll1llIll.IconIds.globe,Hint=lIlII11llI("",96)});
local llIIIllIll1II=lll1I11II:Section(lIlII11llI("",141));


local l11l11ll1l=lll1I11II:Section(lIlII11llI("\180\57\227\35\70\249\121\105\252\42",121));
local l1l1l11I={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIlII11llI("\218\241\96\165\90\251\187",52)]=507776043,[lIlII11llI("\17\86\132\77\34\205\131",217)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIlII11llI("\17\86\132\77\34\205\130",217)]=182436842,[lIlII11llI("\171\215\206\83\158\164\177",254)]=182436935}};



local l1l11l1l;
local function lIll1I11I1I() 
if l1l11l1l then 
l1l11l1l:Stop(0.2);
l1l11l1l=nil end end;


local function lIIIIlI1II1(lllllllIl11I1,ll1l1Il1l) 
local lll1Il1lI=l11l1lIlII();
if not lll1Il1lI then 
return false end;

lIll1I11I1I();
local l1lI11lIll=lll1Il1lI:FindFirstChildOfClass(lIlII11llI("\127\94\135\75\190\79\6\186",148)) or lll1Il1lI;
local lllIl111III1=Instance.new(lIlII11llI("\220\50\241\128\22\170\177\55\13",74));
lllIl111III1.AnimationId=lIlII11llI("\80\139\210\221\197\27\193\41\220\243\112\161\200",1) .. tostring(lllllllIl11I1);
local llllI111lIl,lI11I11111lI=pcall(l1lI11lIll.LoadAnimation,l1lI11lIll,lllIl111III1);
if (not llllI111lIl) or (not lI11I11111lI) then 
ll1llIll:Notify({Title=lIlII11llI("\189\159\50\143\149\8\238\167\176",60),Content=lIlII11llI("\88\9\170\38\100\173\121\49\195\193\42\255\32\197\217\91\147\132\55\134\154\91\243\232\178\191\175\98\223\116\39\136\21\110\222\0\68\143\95\25\60\33\221\2\10\249\247",204),Type=lIlII11llI("\148\205\200\210\59\196\36",2)});
return false end;

lI11I11111lI.Priority=Enum.AnimationPriority.Action;
lI11I11111lI.Looped=ll1l1Il1l;
lI11I11111lI:Play(0.15,1,(lII1IIlI.animPlaySpeed or 100) / 100);
l1l11l1l=lI11I11111lI;
return true end;

function ll11l11ll1I11(ll1l1lIl) 
local ll1lIIIll=l11l1lIlII();
local ll111Il11l=((ll1lIIIll and (ll1lIIIll.RigType == Enum.HumanoidRigType.R6)) and lIlII11llI("\164\244",251)) or lIlII11llI("\151\182\111",73);
local l11IIllI11=l1l1l11I[ll111Il11l][ll1l1lIl];
if l11IIllI11 then 
lIIIIlI1II1(l11IIllI11,lII1IIlI.emoteLoop or (ll1l1lIl:find(lIlII11llI("\72\0\165\49\33",204)) ~= nil)) end end;



local llIIIllI1IlI=l11l11ll1l:Custom();
lIII1111Ill(lIlII11llI("\77\184\110\9\215\30\63\184\5\21\139\113",151),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIllI1IlI});
for lllllI1Il1,ll111l11lI1 in ipairs({lIlII11llI("\34\182\124\171",249),lIlII11llI("\118\79\83\186\100",131),lIlII11llI("\13\40\219\19\29",228),lIlII11llI("\163\215\213\87\147",254),lIlII11llI("\66\179\197\82\241",11),lIlII11llI("\118\152\212\239\227\88\134",17),lIlII11llI("\104\32\133\209\193\12\196",236),lIlII11llI("\92\226\239\96",30)}) do 
local lIl111Il=lIII1111Ill(lIlII11llI("\233\25\192\185\213\75\76\204\44\98",106),{Text=ll111l11lI1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lllllI1Il1,Parent=llIIIllI1IlI});
l1lII1lII(lIl111Il,lIlII11llI("\125\228\75\101\237\35\125\97\0\228\31\218\1\80\144\5",141),((ll111l11lI1 == lIlII11llI("\102\99\165\126",185)) and lIlII11llI("\230\91\235\251\110",29)) or lIlII11llI("\223\113\189\246\247\139\99",32));
l1lII1lII(lIl111Il,lIlII11llI("\38\220\130\184\133\87\152\130\119\116",81),((ll111l11lI1 == lIlII11llI("\165\132\165\84",83)) and lIlII11llI("\111\193\29\84\99\96\130",144)) or lIlII11llI("\187\211\216\68",254));
lII11IIl11I1(lIl111Il,10);
ll1llIll.Stroke(lIl111Il);
local l1IlI1lIIl=lIII1111Ill(lIlII11llI("\195\43\72\194\101\126\131",155),{Parent=lIl111Il});
lIl111Il.MouseButton1Click:Connect(function() 
ll1llIll.Press(l1IlI1lIIl);
if ll111l11lI1 == lIlII11llI("\207\96\176\144",48) then 
lIll1I11I1I() else 

ll11l11ll1I11(ll111l11lI1) end end) end;



l11l11ll1l:Slider({Name=lIlII11llI("\47\14\247\59\238\31\80\151\82\145\104\210\209\89\163",196),Flag=lIlII11llI("\103\188\194\92\196\238\119\164\181\144\159\113\180",11),Min=25,Max=300,Default=100,Increment=5,Suffix=lIlII11llI("\102",162),Callback=function(lI11I11IIlIl1) 
if l1l11l1l then 
l1l11l1l:AdjustSpeed(lI11I11IIlIl1 / 100) end end});


l11l11ll1l:Toggle({Name=lIlII11llI("\233\6\4\247\229\99\136\240\81\166\217\64\198\155\132\145",246),Description=lIlII11llI("\250\107\204\253\42\165\250\241\206\97\178\92\128\222\22\223\160\251\24\95\201\97\113\107\113\158\108\196\46\47\171\73\42\197\63\207\70\154",13),Flag=lIlII11llI("\223\62\197\40\238\155\93\246\176\43\165\161\60\244",21),Default=true});
l11l11ll1l:Toggle({Name=lIlII11llI("\218\13\116\209\36\119\139\66\2\21\57",155),Flag=lIlII11llI("\218\107\127\148\78\56\29\27\218",174)});

local lllIIlllI1={lIlII11llI("\212\173\172\185",98),lIlII11llI("\134\191\67\170\116",115),lIlII11llI("\63\25\190\7\6",188),lIlII11llI("\26\49\223\35\232",243),lIlII11llI("\169\45\230\158\34",58),lIlII11llI("\2\33\52\215\21\73\179",227),lIlII11llI("\103\13\20\31\247\74\176",194)};
local llIIIlIllI=l11l11ll1l:Toggle({Name=lIlII11llI("\35\223\164\229\81\2\213\18\107\98\117",107),Flag=lIlII11llI("\99\109\117\128\85\234\46\110\180\77",163),Callback=function(ll1lIlll1Il) 
if not ll1lIlll1Il then 
lIll1I11I1I();
return  end;

task.spawn(function() 
local lI1IIIllI=1;
while lII1IIlI.emoteCombo and (ll1llIll.Window == lIll1ll1l1) do 
local llIl1lll=((lI1IIIllI == 1) and (lII1IIlI.comboFirst or lIlII11llI("\32\242\135\69",24))) or (lII1IIlI.comboThen or lIlII11llI("\56\27\144\102\43",207));
local l1l1ll1IIII1=l11l1lIlII();
local lll1II1I=((l1l1ll1IIII1 and (l1l1ll1IIII1.RigType == Enum.HumanoidRigType.R6)) and lIlII11llI("\14\39",156)) or lIlII11llI("\100\1\63",147);
if lIIIIlI1II1(l1l1l11I[lll1II1I][llIl1lll],false) and l1l11l1l then 
local lI1IlIII1II11=l1l11l1l.Length;
if lI1IlIII1II11 == 0 then 
task.wait(0.3);
lI1IlIII1II11=(l1l11l1l and l1l11l1l.Length) or 2 end;

task.wait(math.clamp(lI1IlIII1II11 / ((lII1IIlI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1IIIllI=((lI1IIIllI == 1) and 2) or 1 end end) end}):Panel();



llIIIlIllI:Chips({Name=lIlII11llI("\218\125\173\147\146",48),Flag=lIlII11llI("\33\230\167\190\185\142\109\143\102\3",97),Options=lllIIlllI1,Default=lIlII11llI("\97\227\141\36",59)});
llIIIlIllI:Chips({Name=lIlII11llI("\152\201\110\252",12),Flag=lIlII11llI("\245\255\135\102\175\109\185\214\8",51),Options=lllIIlllI1,Default=lIlII11llI("\59\164\6\45\175",205)});

local llI1lIIII;
l11l11ll1l:Toggle({Name=lIlII11llI("\115\95\129\72\168\90\5\163",148),Flag=lIlII11llI("\162\250\87\80\205\32\110\111",125),Callback=function(l1lIlIllI) 
if (not l1lIlIllI) and llI1lIIII then 
llI1lIIII.AutoRotate=true;
llI1lIIII=nil end end});


l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
if not lII1IIlI.moonwalk then 
return  end;

local lI11llllI1Ill,l111I1I1IIl=l11l1lIlII(),l1lI1l11IlI();
if ((((not lI11llllI1Ill) or (not l111I1I1IIl)) or lI11llllI1Ill.SeatPart) or lII1IIlI.fly) or lII1IIlI.shiftLock then 
return  end;

llI1lIIII=lI11llllI1Ill;
lI11llllI1Ill.AutoRotate=false;
local lI1l11l11lII=lI11llllI1Ill.MoveDirection;
if lI1l11l11lII.Magnitude > 0.1 then 

local lll1IlI1l=- Vector3.new(lI1l11l11lII.X,0,lI1l11l11lII.Z).Unit;
local lll1l1I11lI=l111I1I1IIl.CFrame;
l111I1I1IIl.CFrame=CFrame.new(lll1l1I11lI.Position) * lll1l1I11lI.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lll1IlI1l).Rotation,0.35) end end));


local l1lI11lI=l11l11ll1l:Input({Name=lIlII11llI("\115\151\211\225\231\12\221\66\171\167\19\218",17),Placeholder=lIlII11llI("\164\201\3\158\71\232\66\90\235\42\42\125\120\225\41\220\33\94\133\64\103\164\244",105),Numeric=true});
l11l11ll1l:Toggle({Name=lIlII11llI("\227\25\15\128\27\45\54",190),Flag=lIlII11llI("\195\7\67\81\122\135\75\173",129),Default=true});
l11l11ll1l:Button({Name=lIlII11llI("\178\69\11\5\86\201\10\244\24\182\126\167\200\99",193),Description=lIlII11llI("\37\187\107\183\212\45\249\242\50\182\244\204\159\119\161\127\197\196\18\223\69\252\67\66\231\59\36\60\95\252\100\213\52\68\202\90\40\205\210\195\18\148\219\232\227\88\210\66\183\167\35\241\162\15\224\164\203\14\10\20\100\222\4\178\71\55\152\63\82\228",249),Action=lIlII11llI("\175\41\137\183",77),Callback=function() 
local lI11I111=tostring(l1lI11lI:Get()):gsub(lIlII11llI("\79\230",38),lIlII11llI("",49));
if lI11I111 ~= lIlII11llI("",35) then 
lIIIIlI1II1(lI11I111,lII1IIlI.animLoop ~= false) end end});


l1I11I1I(ll1llIlI1Il1I.Heartbeat:Connect(function() 
if l1l11l1l and lII1IIlI.animStopOnMove then 
local lll1II1l1lIl=l11l1lIlII();
if lll1II1l1lIl and (lll1II1l1lIl.MoveDirection.Magnitude > 0.1) then 
lIll1I11I1I() end end end));



l1I11I1I(llII11I1llIl.CharacterAdded:Connect(function() 
l1l11l1l=nil end));



local l111lll1I1=lll1I11II:Section(lIlII11llI("\218\45\200\50",198));

local l11l1l1l1={Wave={lIlII11llI("\187\224\93\151",44),0.45},Point={lIlII11llI("\198\13\114\207\112",155),0.6},Cheer={lIlII11llI("\166\207\31\219\69",105),0.5},Dance={lIlII11llI("\136\37\225\179\179",96),1.2},[lIlII11llI("\11\183\174\51\254\4\16",94)]={lIlII11llI("\122\177\66\166\88\79\128",149),0.9}};
local llllllI1l1=0;
local l11II1l111l=l111lll1I1:Toggle({Name=lIlII11llI("\152\66\105\128\103\42\178\22\112\214\109",117),Description=lIlII11llI("\66\173\87\179\198\68\201\170\26\68\0\211\19\101\112\101\153\70\206\53\37\167\84\60\147\42\112\77\130\208\159\213\4\203\54\214\225\45\255\139\99\246\172\57\240\65\2\69\250\97\191\70\17\193\101",70),Flag=lIlII11llI("\57\148\149\37\241\177\130\187\185\103",78),Callback=function(lI1IlIIIlI1) 
llllllI1l1=llllllI1l1 + 1;
local l1lII1lI1lI1=llllllI1l1;
if not lI1IlIIIlI1 then 
if lII1IIlI.poseName and (lII1IIlI.poseName ~= lIlII11llI("\235\52\203\153\43\228\151",39)) then 
lIll1I11I1I() end;

return  end;

local l111Il11=l11l1l1l1[lII1IIlI.poseName or lIlII11llI("\207\113\189\226\243\134\114",32)];
if l111Il11 then 
local l1II1I1llI=l11l1lIlII();
local llIlIl1ll1I=((l1II1I1llI and (l1II1I1llI.RigType == Enum.HumanoidRigType.R6)) and lIlII11llI("\30\23",140)) or lIlII11llI("\253\71\85",190);
if lIIIIlI1II1(l1l1l11I[llIlIl1ll1I][l111Il11[1]],true) and l1l11l1l then 
local l111Il1ll=l1l11l1l;
task.wait(0.05);
pcall(function() 
l111Il1ll.TimePosition=math.min(l111Il11[2],math.max(l111Il1ll.Length - 0.05,0)) end) end end;



local l1IlllII=lII1IIlI.poseHold or 0;
if l1IlllII > 0 then 
task.delay(l1IlllII,function() 
if ((llllllI1l1 == l1lII1lI1lI1) and lII1IIlI.freezePose) and lIllIIlll.freezePose then 
lIllIIlll.freezePose:Set(false) end end) end end}):Panel();




l11II1l111l:Chips({Name=lIlII11llI("\23\204\146\85",40),Flag=lIlII11llI("\110\127\253\35\241\58\100\141",180),Options={lIlII11llI("\255\65\141\242\227\246\2",16),lIlII11llI("\25\33\200\19",228),lIlII11llI("\253\227\33\83\243",122),lIlII11llI("\143\201\110\247\246",12),lIlII11llI("\136\75\192\22\91",127),lIlII11llI("\98\65\84\183\117\233\19",131)},Default=lIlII11llI("\125\165\94\183\88\1\198",149),Callback=function() 
if lII1IIlI.freezePose and lIllIIlll.freezePose then 
lIllIIlll.freezePose:Set(false);
lIllIIlll.freezePose:Set(true) end end});


l11II1l111l:Slider({Name=lIlII11llI("\32\238\21\79\46\172\204\123",231),Flag=lIlII11llI("\37\88\153\75\15\130\220\194",217),Min=0,Max=120,Default=0,Increment=5,Suffix=lIlII11llI("\98\250",97)});
task.spawn(function() 
local l11I1l11IIl=false;
while ll1llIll.Window == lIll1ll1l1 do 
local lIlllIIl11=l11l1lIlII();
local lIIl1lllI=lIlllIIl11 and lIlllIIl11:FindFirstChildOfClass(lIlII11llI("\158\11\161\67\203\5\93\70",109));
if lIIl1lllI and (lII1IIlI.freezePose or l11I1l11IIl) then 
for l11lI11I1,lIII111lll1l1 in ipairs(lIIl1lllI:GetPlayingAnimationTracks()) do 
lIII111lll1l1:AdjustSpeed((lII1IIlI.freezePose and 0) or 1) end;

l11I1l11IIl=lII1IIlI.freezePose == true end;

task.wait(0.1) end end);




local llIlI1lIIl=lll1I11II:Section(lIlII11llI("\42\255\3\233\14",213));
llIlI1lIIl:Button({Name=lIlII11llI("\152\109\173\196\71\190\249\116\207\204\142\147\125\134\112",10),Description=lIlII11llI("\78\189\199\85\231\162\115\171\131\146\131\52\164\102\142\207\86\43\85\161\93\93\243\63\54\114\11\231\43\201\48\80\141\18\42\101\148\205\88\158\227\160\178\3\216\76\179\230\118\214\179\4\228\181\199\0\83\16\107\136\76\182\70\96\230\123\31\216",11),Action=lIlII11llI("\195\241\239\29\192",35),Callback=function() 
local llllIlIllIl,lI11111l=llII11I1llIl.Character,llII11I1llIl:FindFirstChildOfClass(lIlII11llI("\44\1\253\61\255\10\90\147",196));
if (not llllIlIllIl) or (not lI11111l) then 
return  end;

local lll1I1IIl1ll=0;
for lII1IIlIllII1,lIIIlIIl in ipairs(lI11111l:GetChildren()) do 
if lIIIlIIl:IsA(lIlII11llI("\42\31\193\10",212)) then 
lIIIlIIl.Parent=llllIlIllIl;
lll1I1IIl1ll=lll1I1IIl1ll + 1 end end;


ll1llIll:Notify({Title=lIlII11llI("\22\230\165\176\165",97),Content=lll1I1IIl1ll .. lIlII11llI("\150\118\20\174\8\1\230\104\39\37\195\52\240\28\245\221",187)}) end});

llIlI1lIIl:Button({Name=lIlII11llI("\88\148\109\107\218\5\108\197\127\74\143\66\31\49",135),Action=lIlII11llI("\146\77\4\193\113\16\179",168),Callback=function() 
local llllIl1Il1l=l11l1lIlII();
if llllIl1Il1l then 
llllIl1Il1l:UnequipTools() end end});




local lll1llII11l=lll1I11II:Section(lIlII11llI("\1\225\171\168",97));
local l1IlllII1Ill1=lll1llII11l:Input({Name=lIlII11llI("\88\18\217\29\102\202\21",153),Placeholder=lIlII11llI("\72\237\47\5\70\11\249\3\226\23\73\153\170\222\35\222\227\36\188\241\239",176)});
local lllIIl1l=0;
local l1llIlll1;
local l111IllI=lll1llII11l:Button({Name=lIlII11llI("\172\35\62\68\203\192\221\148\9\202\58\195",238),Description=lIlII11llI("\129\120\35\223\134\49\224\109\204\137\26\138\159\56\192\145\35\228\175\251\165\232\103\149\116\3\138\15\116\141\9\9\135\23\90\3\40\221\84\0\224\180\105\191\240\88\160\230\7\219\202\136\151\88",241),Action=lIlII11llI("\190\41\230\153",58),Callback=function() 
l1llIlll1(l1IlllII1Ill1:Get(),true) end}):Panel();


local l1lIII1111I=lll1llII11l:Custom();
lIII1111Ill(lIlII11llI("\230\181\141\190\75\158\95\110\36\243\45\89",82),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIII1111I});
local function lIIllII1I() 
for lII1I11l1,lIIl1III11 in ipairs(l1lIII1111I:GetChildren()) do 
if lIIl1III11:IsA(lIlII11llI("\100\25\19\51\240\0\230\28\89",194)) then 
lIIl1III11:Destroy() end end;


for llIIIllIIll=1,3 do 
local lI1I11lI111=lII1IIlI[lIlII11llI("\205\40\253\1\252\138\75\149\228",5) .. llIIIllIIll];
if (type(lI1I11lI111) == lIlII11llI("\182\243\40\247\185\26",73)) and (lI1I11lI111 ~= lIlII11llI("",72)) then 
local l11IllI1=lIII1111Ill(lIlII11llI("\234\53\212\49\255\154\70\242\144\43",21),{Text=lIlII11llI("",247),AutoButtonColor=false,LayoutOrder=llIIIllIIll,Parent=l1lIII1111I});
l1lII1lII(l11IllI1,lIlII11llI("\81\61\201\199\37\232\28\218\147\88\187\226\59\145\138\75",242),lIlII11llI("\116\182\243\54\197\186\6",72));
lII11IIl11I1(l11IllI1,10);
ll1llIll.Stroke(l11IllI1);
llI1111I1l11I({Parent=l11IllI1,Text=lI1I11lI111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llIl11II=lIII1111Ill(lIlII11llI("\107\153\127\166\92\3\215",149),{Parent=l11IllI1});
l11IllI1.MouseButton1Click:Connect(function() 
ll1llIll.Press(llIl11II);
l1llIlll1(lI1I11lI111,false) end) end end end;




for ll1ll1lIIIll1=1,3 do 
l111IllI:Input({Name=lIlII11llI("\15\37\39\229\20\187\164\77\159\242\74\149\129\76",244) .. ll1ll1lIIIll1,Flag=lIlII11llI("\128\196\219\200\3\223\42\220\134",2) .. ll1ll1lIIIll1,Placeholder=((ll1ll1lIIIll1 == 1) and lIlII11llI("\179\12\60\207\100\53\65",219)) or lIlII11llI("",237),Callback=lIIllII1I}) end;

task.defer(lIIllII1I);
function l1llIlll1(lIIIlIIII,l1lI1l111Il1) 
if (lIIIlIIII == lIlII11llI("",49)) or ((os.clock() - lllIIl1l) < 2) then 
return  end;

lllIIl1l=os.clock();
local lllIl1l1111=pcall(function() 
local llIII1I1=game:GetService(lIlII11llI("\199\185\82\88\129\114\146\91\46\217\10\123\190\29\29",114));
local llI11lII=llIII1I1:FindFirstChild(lIlII11llI("\118\140\210\200\245\0\197\51\219\242\38\253",1)) and llIII1I1.TextChannels:FindFirstChild(lIlII11llI("\30\134\87\23\51\198\35\236\22\255",224));
if llI11lII then 
llI11lII:SendAsync(lIIIlIIII) else 

game:GetService(lIlII11llI("\254\65\159\220\223\235\7\202\50\215\194\52\251\155\18\189\185",0)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIIIlIIII,lIlII11llI("\157\182\50",111)) end end);


if lllIl1l1111 then 
if l1lI1l111Il1 then 
l1IlllII1Ill1:Set(lIlII11llI("",176),true) end else 


ll1llIll:Notify({Title=lIlII11llI("\133\168\187\64",99),Content=lIlII11llI("\34\24\35\215\64\254\16\190\99\245\216\17\247\234\119\169\198\132\147\112\190\46\149\131\23\33\88\228\84\70\166\57\126\117\74\233\37\202\34\82\129\87\101",211),Type=lIlII11llI("\239\16\219\149\87\148\148",23)}) end end;



ll1llIll:OnUnload(lIll1I11I1I) end;





do 
local ll1III11I=lIll1ll1l1:Tab({Name=lIlII11llI("\47\201",197),Icon=ll1llIll.IconIds.message,Hint=lIlII11llI("",134)});
local lIII1IlI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIl1I1IllII1=game:GetService(lIlII11llI("\30\246\189\127\67\170\98\164\70\2",113));
local ll111lIIlIlI=game:GetService(lIlII11llI("\68\117\26\232\41\218\48\71\131\86\24\101\219\208\87\154\227",179));
local lII1I1l1II1II=Color3.new(1,1,1);
local llIlI111l1lI={history={},running=false,stopped=false,usage=nil};

local function lIl11IIllll1() 
local llIl1lI1I11I=getgenv and getgenv();
local llI1111Ill1=llIl1lI1I11I and llIl1lI1I11I.RobloxBridgeURL;
if (type(llI1111Ill1) == lIlII11llI("\78\136\74\36\121\217",234)) and (llI1111Ill1 ~= lIlII11llI("",216)) then 
return llI1111Ill1:gsub(lIlII11llI("\51\119\253\85\65\71\86",175),lIlII11llI("",11)):gsub(lIlII11llI("\53\246",86),lIlII11llI("",173)) end;

return nil end;

local function l1l1IIIIll(lIl1ll1lll,l11III1lIl) 
lIl1ll1lll=tostring(lIl1ll1lll);
if (# lIl1ll1lll) > l11III1lIl then 
return lIl1ll1lll:sub(1,l11III1lIl) .. lIlII11llI("\253\50\246\131\31\253\237\108\138",10) end;

return lIl1ll1lll end;

local function lI11I11llII(lIllIlIl1IIl) 
local lI1llIII11,l1lII11ll1l=pcall(l1ll1II11lIIl.JSONEncode,l1ll1II11lIIl,lIllIlIl1IIl);
return (lI1llIII11 and l1lII11ll1l) or tostring(lIllIlIl1IIl) end;



local l1lI1lllIIl=ll1III11I:Section(lIlII11llI("",18));
local l1llllIll111l=l1lI1lllIIl:Custom((llll1IllIII and 380) or 420);
local l1ll1l11llIl={};
l1ll1l11llIl.root=lIII1111Ill(lIlII11llI("\233\71\249\243\127",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1I1l1II1II,ClipsDescendants=true,Parent=l1llllIll111l});
l1lII1lII(l1ll1l11llIl.root,lIlII11llI("\180\145\169\79\135\107\158\38\232\54\104\222\120\109\228\110",83),lIlII11llI("\142\77\18\213\112",168));
lII11IIl11I1(l1ll1l11llIl.root,16);
ll1llIll.Stroke(l1ll1l11llIl.root);

l1ll1l11llIl.head=lIII1111Ill(lIlII11llI("\128\96\10\156\49",203),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1ll1l11llIl.root});
l1ll1l11llIl.avatar=lIII1111Ill(lIlII11llI("\74\246\46\125\115",160),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lII1I1l1II1II,Parent=l1ll1l11llIl.head});
lII11IIl11I1(l1ll1l11llIl.avatar,16);
ll1llIll.AccentGradient(l1ll1l11llIl.avatar,45);
l1ll1l11llIl.avatarIcon=lIII1111Ill(lIlII11llI("\161\108\152\204\235\6\66\235\73\102",103),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1llIll.IconIds.message,Parent=l1ll1l11llIl.avatar});
l1lII1lII(l1ll1l11llIl.avatarIcon,lIlII11llI("\117\87\223\34\107\91\125\224\39\211\106",143),lIlII11llI("\173\71\43\31\21\205\10\233",193));
llI1111I1l11I({Parent=l1ll1l11llIl.head,Text=lIlII11llI("\105\140\194\4\241\139\45\143\12\229\38",72),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1ll1l11llIl.dot=lIII1111Ill(lIlII11llI("\197\190\187\177\87",98),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1ll1l11llIl.head});
lII11IIl11I1(l1ll1l11llIl.dot,4);
l1ll1l11llIl.status=llI1111I1l11I({Parent=l1ll1l11llIl.head,Text=lIlII11llI("\63\169\105\25\190",186),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11llI("\212\22\67\164\161\193\119",232),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llIlIIlI1(llIl1l1Il11,lIl11II1IlI1) 
local l1l11l1lIIl11=lIII1111Ill(lIlII11llI("\249\233\48\73\197\91\124\252\60\114",122),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIl11II1IlI1,0.5,- 17),Text=lIlII11llI("",163),AutoButtonColor=false,BackgroundColor3=lII1I1l1II1II,Parent=l1ll1l11llIl.head});
l1lII1lII(l1l11l1lIIl11,lIlII11llI("\87\22\201\5\96\223\31\19\156\93\57\35\42\215\6\94",153),lIlII11llI("\47\4\169\4\21\159\98",188));
lII11IIl11I1(l1l11l1lIIl11,17);
local lIll11IlIl11=lIII1111Ill(lIlII11llI("\21\185\126\199\195\244\55\204\34\207",240),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llIl1l1Il11,Parent=l1l11l1lIIl11});
l1lII1lII(lIll11IlIl11,lIlII11llI("\255\111\26\166\1\49\169\97\57\34\153",187),lIlII11llI("\182\76\18\8",193));
return l1l11l1lIIl11 end;

l1ll1l11llIl.newBtn=llIlIIlI1(ll1llIll.IconIds.plus,- 46);
l1ll1l11llIl.line=lIII1111Ill(lIlII11llI("\48\2\43\201\5",211),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lII1I1l1II1II,Parent=l1ll1l11llIl.root});
l1lII1lII(l1ll1l11llIl.line,lIlII11llI("\157\4\171\69\205\3\93\65\96\132\127\186\33\112\176\37",109),lIlII11llI("\217\54\201\56\94\129",198));

local l1l1llIII=lIII1111Ill(lIlII11llI("\125\163\110\154\65\19\203\24\104\147\10\31\151\100",133),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1ll1l11llIl.root});









l1lII1lII(l1l1llIII,lIlII11llI("\101\225\137\46\136\158\4\236\164\153\71\165\103\156\82\28\202\29\121\226",59),lIlII11llI("\210\58\254",74));
local l111ll1I1=l11l11IIl1lI(l1l1llIII,8);
ll1llIll.Pad(l1l1llIII,12,12,10,10);
local llIIl1l11lI1l=0;
local function lll1lIIIIl1II() 
task.defer(function() 
l1l1llIII.CanvasPosition=Vector2.new(0,math.max(0,(l111ll1I1.AbsoluteContentSize.Y - l1l1llIII.AbsoluteSize.Y) + 20)) end) end;



local function ll1llll1ll(l1lIl1llI) 
local lI11IlIl=tostring(l1lIl1llI):gsub(lIlII11llI("\73",221),lIlII11llI("\94\240\228\171\37",247)):gsub(lIlII11llI("\226",117),lIlII11llI("\36\165\254\167",33)):gsub(lIlII11llI("\164",214),lIlII11llI("\48\133\239\26",27));
lI11IlIl=lI11IlIl:gsub(lIlII11llI("\207\22\0\213\76\110\72\123\146\92\70\174\165\116\128",190),function(llIl1l1I) 
return lIlII11llI("\48\12\129\91\10\104\36\221\21\248\229\162\35\248\225\91\228\251\109\214\139\140\200\3\199\103\150\197\250\57\12\239\77\103\231\57\119\13\17\179\10\222\11\84\138\85\254\118\210\213\16\175\253\247\252\46\232\82\176\241\11\151\225\88\253\8\144",191) .. (llIl1l1I:gsub(lIlII11llI("\169\200",66),lIlII11llI("",227)) .. lIlII11llI("\134\93\13\232\171\96\222",246)) end);

lI11IlIl=lI11IlIl:gsub(lIlII11llI("\186\12\21\170\99\58\63\61\175\104\158\125",142),lIlII11llI("\34\146\114\128\108\51\253\68\97",181));
lI11IlIl=lI11IlIl:gsub(lIlII11llI("\214\152\209\58\192\83\236\184\111\242",19),lIlII11llI("\250\116\4\159\32\98\176\124\203\201\214\45\173\107\211\129\78\227\136\50\129\134\124\162\249\182\69\170\116\138\62\21\199\31\98\189\29\7\133\18\20\47\56\219\4\6\204\172\120\141\181\75\247\253\8\143\200\213\251\24\207\127\158\61\242\108",203));
lI11IlIl=lI11IlIl:gsub(lIlII11llI("\150\49\172\202\189\221\59\203\45\190\129",48),lIlII11llI("\176\82\75\101\69\182\192\181",246));
return lI11IlIl end;


l1ll1l11llIl.empty=lIII1111Ill(lIlII11llI("\32\18\27\249\53",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1l1llIII});
l11l11IIl1lI(l1ll1l11llIl.empty,8);
llI1111I1l11I({Parent=l1ll1l11llIl.empty,Text=lIlII11llI("\166\111\171\21\142\222\12\150\134\181\80\91\214\49\61",69),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1ll1l11llIl.emptySub=llI1111I1l11I({Parent=l1ll1l11llIl.empty,Text=lIlII11llI("\127\217\122\214\148\75\174\252\246\176\99\163\19\251\230\26\140\160\24\89\4\193\18\24\122\111\222\82\192\107\106\183\113\52\143\42\61\178\128\136\215\222\78\210\55\210\154\104\235\128\38\183\234",252),Font=Enum.Font.Gotham,TextSize=12,Color=lIlII11llI("\59\244\27\127\107\178\215",231),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1ll1l11llIl.ideas=lIII1111Ill(lIlII11llI("\241\33\80\141\81",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1ll1l11llIl.empty});
lIII1111Ill(lIlII11llI("\8\213\31\95\222\122\84\249\90\3\15\8",138),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1l11llIl.ideas});

local function l1llI11llIl11(l1Il1l1111l,l11llII11Il1l) 
l1ll1l11llIl.empty.Visible=false;
llIIl1l11lI1l=llIIl1l11lI1l + 1;
local l111llI1llIlI=lIII1111Ill(lIlII11llI("\8\210\29\248\232",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llIIl1l11lI1l,Parent=l1l1llIII});
if l1Il1l1111l == lIlII11llI("\229\106\169\255",32) then 
local lIlI11IIll=llI1111I1l11I({Parent=l111llI1llIlI,Text=l11llII11Il1l,Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11llI("\108\240\74\90\239\41\102",141),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lll1lIIIIl1II();
return lIlI11IIll end;

local lI11I1I1111I=l1Il1l1111l == lIlII11llI("\42\115\31",178);
local l1Ill1IlIIIIl=lIII1111Ill(lIlII11llI("\248\34\205\40\216",21),{AnchorPoint=Vector2.new((lI11I1I1111I and 1) or 0,0),Position=UDim2.new((lI11I1I1111I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lII1I1l1II1II,Parent=l111llI1llIlI});







lIII1111Ill(lIlII11llI("\15\219\24\206\159\81\195\154\49\149\132\50\234\189\188\160",22),{MaxSize=Vector2.new((lI11I1I1111I and 290) or 330,math.huge),Parent=l1Ill1IlIIIIl});
lII11IIl11I1(l1Ill1IlIIIIl,16);
ll1llIll.Pad(l1Ill1IlIIIIl,13,13,9,9);
if lI11I1I1111I then 
ll1llIll.AccentGradient(l1Ill1IlIIIIl,45) else 

l1lII1lII(l1Ill1IlIIIIl,lIlII11llI("\173\20\187\181\61\19\77\81\80\180\111\170\81\0\192\53",93),lIlII11llI("\239\65\141\230\231\251\19",16)) end;

local l1l1IIIllI1=llI1111I1l11I({Parent=l1Ill1IlIIIIl,Text=(lI11I1I1111I and l11llII11Il1l) or ll1llll1ll(l11llII11Il1l),RichText=not lI11I1I1111I,Font=Enum.Font.Gotham,TextSize=13,Color=(lI11I1I1111I and lIlII11llI("\211\244\95\198\141\157\156\88",47)) or lIlII11llI("\156\68\161\255",71),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIII1111Ill(lIlII11llI("\169\61\236\169\188\189\117\97\137\112\53\226\5\112\205\126",80),{MaxSize=Vector2.new((lI11I1I1111I and 264) or 304,math.huge),Parent=l1l1IIIllI1});
if not lI11I1I1111I then 

local llII1l1I=lIII1111Ill(lIlII11llI("\215\169\162\168\112\127\151\107\34\194",98),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlII11llI("",55),ZIndex=3,Parent=l1Ill1IlIIIIl});
local l1I1IlIl1l;
llII1l1I.MouseButton1Down:Connect(function() 
l1I1IlIl1l=os.clock();
task.delay(0.55,function() 
if (l1I1IlIl1l and ((os.clock() - l1I1IlIl1l) >= 0.5)) and (type(setclipboard) == lIlII11llI("\248\5\162\70\169\230\61\200",53)) then 
setclipboard(l11llII11Il1l);
ll1llIll:Notify({Title=lIlII11llI("\59\254\249\178\123\190",247),Content=lIlII11llI("\7\219\203\16\186\177\33\248\84\0\89\187\96\160\68\7\152",75)});
l1I1IlIl1l=nil end end) end);



llII1l1I.MouseButton1Up:Connect(function() 
l1I1IlIl1l=nil end) end;


lll1lIIIIl1II();
return l1l1IIIllI1 end;

local function lII1IlIIlIlII(lI11I1I11lI) 
l1llI11llIl11(lIlII11llI("\85\218\25\111",144),lI11I1I11lI) end;


local lIIlI1I11lI1={get_state=lIlII11llI("\21\202\190\2\175\187\200\10\22\73\101\145\82\249\82\123\167\96\10\146\32\39\164",91),scan_game=lIlII11llI("\15\183\126\206\200\209\56\201\103\215\137\85\164\158\34\135\169",240),find=lIlII11llI("\213\55\74\195\119\106\255\51\1\64\14\252\53\169\12\66\134",139),walk_to=lIlII11llI("\136\4\164\69\195\31\85",109),teleport=lIlII11llI("\24\68\231\119\116\227\37\108\7\14\249",140),jump=lIlII11llI("\66\148\116\59\199\4\100",135),use_prompt=lIlII11llI("\242\48\104\190\67\121\130\106\220\86\128\221\198\252",200),press_button=lIlII11llI("\254\50\249\6\222\150\76\145\175\52\216\156\15\245\182\171\176",5),list_features=lIlII11llI("\29\179\161\52\242\74\69\4\178\103\169\7\3\209\97\1\170\20\21\179",94),set_feature=lIlII11llI("\125\88\143\72\184\82\7\175\44\0\235\58\49\174\55\62\203\193\42\227\61\206",148),read_console=lIlII11llI("\85\134\192\20\45\87\228\10\120\236\42\48\117\7\232\45\216\63\84",104),read_script=lIlII11llI("\113\9\27\24\251\4\228\95\76\44\187\222\117\199\248\124",194),run_lua=lIlII11llI("\77\208\102\0\131\95\21\84\45\207\24\240",173),wait=lIlII11llI("\219\139\7\193\151\166\165",63),inspect=lIlII11llI("\146\191\161\109\150\117\46\136\15\109\196\1\1\158",116),list_scripts=lIlII11llI("\128\45\252\164\191\70\161\62\144\114\28\197\84\122\176\8\21\132\75\51",96),search_scripts=lIlII11llI("\70\18\203\28\100\197\25\8\149\25\29\45\43\221\84\30\230\181\115\174\227\78",153),remember=lIlII11llI("\46\221\14\100\185\25\88\153\35\34\53\40\215",170),forget=lIlII11llI("\234\75\157\215\211\252\18\215\57\212\177\33\180\135\28\174\185",0),save_code=lIlII11llI("\125\65\168\127\161\76\89\219\19\21\190",132),get_code=lIlII11llI("\175\195\219\216\59\196\36\159\158\45\254\152\35\206\171\39\247\185",2),delete_code=lIlII11llI("\106\165\112\144\89\22\204\17\47\166\25\8\159\101\98\39\49\212\233",133),list_memory=lIlII11llI("\240\12\75\88\95\134\67\253\88\114\167\97\21\180",129),code_team=lIlII11llI("\230\48\106\185\74\62\195\62\196\65\207\211\217\236\3\158\35\214\240\45",200)};








local function ll1lIlllIlI1I(llll11I11,l11l1lIl1I111) 
l1ll1l11llIl.empty.Visible=false;
llIIl1l11lI1l=llIIl1l11lI1l + 1;
local lllI11l1I1l=lIII1111Ill(lIlII11llI("\186\101\164\65\175\202\22\194\160\251",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIlII11llI("",156),AutoButtonColor=false,LayoutOrder=llIIl1l11lI1l,Parent=l1l1llIII});
l11l11IIl1lI(lllI11l1I1l,4);
local l1111II11I=lIII1111Ill(lIlII11llI("\104\178\125\152\72",133),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lllI11l1I1l});
local l1IIII1II1=lIII1111Ill(lIlII11llI("\8\210\29\248\232",229),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lII1I1l1II1II,Parent=l1111II11I});
lII11IIl11I1(l1IIII1II1,3);
l1lII1lII(l1IIII1II1,lIlII11llI("\42\224\26\64\105\184\204\124\194\238\77\186\242\135\144\47",231),lIlII11llI("\13\66\232\119\106\248",140));
local lll1IIlllI=(((l11l1lIl1I111.path or l11l1lIl1I111.name) or l11l1lIl1I111.text) or l11l1lIl1I111.flag) or l11l1lIl1I111.task;
llI1111I1l11I({Parent=l1111II11I,Text=(lIIlI1I11lI1[llll11I11] or llll11I11) .. ((lll1IIlllI and (lIlII11llI("\19\92\136\251\130\90",210) .. l1l1IIIIll(tostring(lll1IIlllI),40))) or lIlII11llI("",254)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII11llI("\49\129\75\37\34",208),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1lIlIllI1=llI1111I1l11I({Parent=lllI11l1I1l,Text=l1l1IIIIll(l11l1lIl1I111.code or lI11I11llII(l11l1lIl1I111),900),Font=Enum.Font.Code,TextSize=10,Color=lIlII11llI("\25\247\25\195\144\92\132",6),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1lIlIllI1.Visible=false;
lllI11l1I1l.MouseButton1Click:Connect(function() 
l1lIlIllI1.Visible=not l1lIlIllI1.Visible end);

lll1lIIIIl1II();
return l1IIII1II1 end;


l1ll1l11llIl.typing=lIII1111Ill(lIlII11llI("\168\114\189\88\136",69),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lII1I1l1II1II,Visible=false,LayoutOrder=1e6,Parent=l1l1llIII});
l1lII1lII(l1ll1l11llIl.typing,lIlII11llI("\64\168\233\247\241\122\171\72\187\211\41\193\171\2\66\21",33),lIlII11llI("\144\249\232\250\19\169\70",34));
lII11IIl11I1(l1ll1l11llIl.typing,15);
l1ll1l11llIl.dots={};
for lIlIlll11lIII=1,3 do 
local lIIIlI11I=lIII1111Ill(lIlII11llI("\160\64\42\124\209",235),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIlIlll11lIII - 1) * 13),0.5,- 3),BackgroundColor3=lII1I1l1II1II,Parent=l1ll1l11llIl.typing});
lII11IIl11I1(lIIIlI11I,4);
l1lII1lII(lIIIlI11I,lIlII11llI("\84\131\248\74\227\224\9\216\152\148\137\75\140\118\131\96",27),lIlII11llI("\239\207\92\145\235\224\230",15));
l1ll1l11llIl.dots[lIlIlll11lIII]=lIIIlI11I end;

local function llI1I1l1111I(llllllllII,lIll1lll1) 
l1ll1l11llIl.typing.Visible=llllllllII;
l1ll1l11llIl.status.Text=lIll1lll1 or ((llllllllII and lIlII11llI("\178\90\34\127\223\203\88\154\168\174\180",235)) or lIlII11llI("\140\181\175\98\134",116));
l1ll1l11llIl.dot.BackgroundColor3=(llllllllII and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llllllllII then 
lll1lIIIIl1II() end end;


task.spawn(function() 
local l11ll1l1=0;
while l1ll1l11llIl.root.Parent do 
if l1ll1l11llIl.typing.Visible then 
l11ll1l1=l11ll1l1 + 1;
for lIllIll1Il,lI111llll1Il in ipairs(l1ll1l11llIl.dots) do 
lI111llll1Il.BackgroundTransparency=(((((l11ll1l1 + 3) - lIllIll1Il) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1ll1l11llIl.bar=lIII1111Ill(lIlII11llI("\91\174\121\0\146",202),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lII1I1l1II1II,Parent=l1ll1l11llIl.root});
l1lII1lII(l1ll1l11llIl.bar,lIlII11llI("\106\160\90\0\169\120\12\188\2\46\141\122\50\199\208\111",167),lIlII11llI("\85\167\217\87\245\225\115",11));
lII11IIl11I1(l1ll1l11llIl.bar,24);
ll1llIll.Stroke(l1ll1l11llIl.bar);
l1ll1l11llIl.box=lIII1111Ill(lIlII11llI("\120\36\147\198\230\67\143",236),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIlII11llI("",0),PlaceholderText=lIlII11llI("\195\5\207\38\172\248\39\182\161\58\155\138\15\51\108\97\30\145\101\235\19\65",37),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1ll1l11llIl.bar});














l1lII1lII(l1ll1l11llIl.box,lIlII11llI("\182\76\18\8\53\199\8\242\7\228",193),lIlII11llI("\70\188\226\152",49));
l1lII1lII(l1ll1l11llIl.box,lIlII11llI("\34\213\155\175\163\80\155\129\97\34\232\29\120\209\111\100\209",81),lIlII11llI("\59\55\79\228\64",123));
l1ll1l11llIl.send=lIII1111Ill(lIlII11llI("\60\228\1\95\76\191\215\125\195\228",231),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIlII11llI("",168),AutoButtonColor=false,BackgroundColor3=lII1I1l1II1II,Parent=l1ll1l11llIl.bar});
lII11IIl11I1(l1ll1l11llIl.send,19);
ll1llIll.AccentGradient(l1ll1l11llIl.send,45);
l1ll1l11llIl.sendIcon=lIII1111Ill(lIlII11llI("\243\31\10\224\160\88\129\247\90\234",246),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll1llIll.IconIds[lIlII11llI("\235\48\201\56\66\201\69\53",198)],Parent=l1ll1l11llIl.send});
l1lII1lII(l1ll1l11llIl.sendIcon,lIlII11llI("\172\202\27\217\82\222\79\90\237\59\57",105),lIlII11llI("\147\180\31\6\77\93\92\152",111));
l1ll1l11llIl.stopIcon=lIII1111Ill(lIlII11llI("\74\246\46\125\115",160),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lII1I1l1II1II,Visible=false,Parent=l1ll1l11llIl.send});
lII11IIl11I1(l1ll1l11llIl.stopIcon,3);
l1lII1lII(l1ll1l11llIl.stopIcon,lIlII11llI("\74\128\122\32\201\24\108\220\98\14\173\90\18\39\48\143",135),lIlII11llI("\9\46\27\215\19\12\239\183",227));
local function ll11IIll1I1() 
local lI1l1l1Ill1ll=llIlI111l1lI.running;
l1ll1l11llIl.sendIcon.Visible=not lI1l1l1Ill1ll;
l1ll1l11llIl.stopIcon.Visible=lI1l1l1Ill1ll;
local lIl1111I1l=l1ll1l11llIl.box.Text:gsub(lIlII11llI("\73\151",192),lIlII11llI("",149)) == lIlII11llI("",231);
l1ll1l11llIl.send.BackgroundTransparency=(((not lI1l1l1Ill1ll) and lIl1111I1l) and 0.55) or 0 end;

l1ll1l11llIl.box:GetPropertyChangedSignal(lIlII11llI("\150\108\50\40",225)):Connect(ll11IIll1I1);


local function lllI1Illlll1I(lIll11lIIlI) 
llIIl1l11lI1l=llIIl1l11lI1l + 1;
local l1I11lII=lIII1111Ill(lIlII11llI("\137\231\89\83\223",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llIIl1l11lI1l,Parent=l1l1llIII});
l1lII1lII(l1I11lII,lIlII11llI("\148\67\56\138\35\32\73\152\216\212\201\11\204\54\195\160",219),lIlII11llI("\87\126\253\35\203",180));
lII11IIl11I1(l1I11lII,12);
ll1llIll.Stroke(l1I11lII,lIlII11llI("\189\23\220\165\168\172",80),0.4);
ll1llIll.Pad(l1I11lII,12,12,10,10);
l11l11IIl1lI(l1I11lII,8);
llI1111I1l11I({Parent=l1I11lII,Text=((lII1IIlI.aiApprove == lIlII11llI("\96\152\131\21\155\180\167\182\26\152\132\101",62)) and lIlII11llI("\132\165\68\228\116\145\120\0\134\17\100\181\17\93\214\21\20\53\52\148\17\5\242\172\54\131\247\77\235\229\21\141\130\152\175\4\146\124\130\39\166\61\77\145\96\106\255\46\70\10\21\246\121",115)) or lIlII11llI("\173\48\134\238\62\249\187\167\14\163\115\145\72\64",77),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llI1111I1l11I({Parent=l1I11lII,Text=l1l1IIIIll(lIll11lIIlI,700),Font=Enum.Font.Code,TextSize=11,Color=lIlII11llI("\155\84\187\223\11\210\183",71),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llll1I1l1I1l=lIII1111Ill(lIlII11llI("\32\192\170\252\81",107),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1I11lII});
local l1Ill11lII1I1;
local function lII1lIlll1I(llIIlI1Il,ll1IIIll1lII,l1IlI11I) 
local l1lIl1IlIl=lIII1111Ill(lIlII11llI("\232\81\135\244\196\237\2\186\72\173",16),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll1IIIll1lII,((ll1IIIll1lII > 0) and 4) or 0,0,0),Text=lIlII11llI("",39),AutoButtonColor=false,BackgroundColor3=lII1I1l1II1II,Parent=llll1I1l1I1l});
lII11IIl11I1(l1lIl1IlIl,10);
if l1IlI11I then 
ll1llIll.AccentGradient(l1lIl1IlIl) else 

l1lII1lII(l1lIl1IlIl,lIlII11llI("\4\243\136\26\179\176\57\232\72\68\121\187\124\166\83\80",75),lIlII11llI("\124\192\106\120\251\66\7",157)) end;

llI1111I1l11I({Parent=l1lIl1IlIl,Text=llIIlI1Il,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1IlI11I and lIlII11llI("\130\66\169\254\68\235\134\28",26)) or lIlII11llI("\242\23\115\165",171),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1lIl1IlIl end;

lII1lIlll1I(lIlII11llI("\52\21\20",195),0,true).MouseButton1Click:Connect(function() 
l1Ill11lII1I1=l1Ill11lII1I1 or lIlII11llI("\108\133\34",181) end);

lII1lIlll1I(lIlII11llI("\213\235\243\4",35),0.5,false).MouseButton1Click:Connect(function() 
l1Ill11lII1I1=l1Ill11lII1I1 or lIlII11llI("\159\234\66\130",44) end);

lll1lIIIIl1II();
llI1I1l1111I(false,lIlII11llI("\145\115\2\133\61\44\177\61\192\207\200\116\233\38\212\145\22\205\176",203));
l1ll1l11llIl.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local llllllI1l=os.clock();
while ((not l1Ill11lII1I1) and (not llIlI111l1lI.stopped)) and ((os.clock() - llllllI1l) < 120) do 
task.wait(0.1) end;

llll1I1l1I1l:Destroy();
llI1I1l1111I(true,lIlII11llI("\242\136\72\149\158\51\135\216\108\167",41));
llI1111I1l11I({Parent=l1I11lII,Text=((l1Ill11lII1I1 == lIlII11llI("\140\101\130",85)) and lIlII11llI("\78\230\240\98\180\146\135\128",30)) or lIlII11llI("\153\105\146\103\5\193\20",134),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1Ill11lII1I1 == lIlII11llI("\21\246\175",8)) and lIlII11llI("\29\114\216\103\122\232",156)) or lIlII11llI("\131\85\136\112\105",101),Order=4});
return l1Ill11lII1I1 == lIlII11llI("\158\17\193",64) end;



local function l111l11l1l1(lIIllIlllII) 
local llIIIlIllI1I1,lII1llIIII1l1=pcall(function() 
return lIIllIlllII:GetFullName() end);

return (llIIIlIllI1I1 and lII1llIIII1l1) or tostring(lIIllIlllII) end;

local function lIIIlIIlII1l(lI11l1llI1l) 
if (type(lI11l1llI1l) ~= lIlII11llI("\22\83\136\87\217\122",233)) or (lI11l1llI1l == lIlII11llI("",112)) then 
return nil end;

local l1IIl1l1I11=game;
for lIlII1I11l11I in string.gmatch(lI11l1llI1l,lIlII11llI("\5\14\107\168\34\176",244)) do 
if (l1IIl1l1I11 == game) and ((lIlII1I11l11I == lIlII11llI("\225\225\247\17",35)) or (lIlII1I11l11I == lIlII11llI("\120\228\69\107",141))) then  elseif (l1IIl1l1I11 == game) and ((lIlII1I11l11I == lIlII11llI("\10\243\42\70\196\110\121\251\70",138)) or (lIlII1I11l11I == lIlII11llI("\160\92\99\171\103\25\146\57\57",184))) then 


l1IIl1l1I11=workspace elseif (l1IIl1l1I11 == ll1lIIlI1lI1) and ((lIlII1I11l11I == lIlII11llI("\161\35\235\156\43\190\164\41\234\185\88",58)) or (lIlII1I11l11I == lIlII11llI("\225\239",31))) then 

l1IIl1l1I11=ll1lIIlI1lI1.LocalPlayer elseif (l1IIl1l1I11 == game) and ((lIlII1I11l11I == lIlII11llI("\58\31\41\197\12\201\29\178\127\183\217",211)) or (lIlII1I11l11I == lIlII11llI("\64\137",218))) then 

l1IIl1l1I11=ll1lIIlI1lI1.LocalPlayer elseif ((l1IIl1l1I11 == game) and ((lIlII1I11l11I == lIlII11llI("\234\9\220\181\18\167",90)) or (lIlII1I11l11I == lIlII11llI("\194\55\210",198)))) and (type(gethui) == lIlII11llI("\241\6\191\99\160\192\92\244",248)) then 

l1IIl1l1I11=gethui() elseif (l1IIl1l1I11 == game) and (lIlII1I11l11I == lIlII11llI("\174\36\233\143\38\141\188\45\225",58)) then 

l1IIl1l1I11=ll1lIIlI1lI1.LocalPlayer.Character;
if not l1IIl1l1I11 then 
return nil end else 


local lll1Illll=l1IIl1l1I11:FindFirstChild(lIlII1I11l11I);
if (not lll1Illll) and (l1IIl1l1I11 == game) then 
local ll11I1Illl1,l1III1l11II=pcall(game.GetService,game,lIlII1I11l11I);
lll1Illll=(ll11I1Illl1 and l1III1l11II) or nil end;

if not lll1Illll then 
return nil end;

l1IIl1l1I11=lll1Illll end end;


return ((l1IIl1l1I11 ~= game) and l1IIl1l1I11) or nil end;

local function l1lllIII1(lI1ll1II) 
if not lI1ll1II then 
return nil end;

if lI1ll1II:IsA(lIlII11llI("\213\18\162\101\132\200\65\238",248)) then 
return lI1ll1II.Position elseif lI1ll1II:IsA(lIlII11llI("\144\115\188\200\91",10)) then 

local l11IIIIIlI1,lIIIlll1lIl1=pcall(lI1ll1II.GetPivot,lI1ll1II);
return (l11IIIIIlI1 and lIIIlll1lIl1.Position) or nil elseif lI1ll1II:IsA(lIlII11llI("\93\37\143\35\55\180\138\205\208\196",220)) then 

return lI1ll1II.WorldPosition elseif lI1ll1II.Parent then 

return l1lllIII1(lI1ll1II.Parent) end;

return nil end;

local function l1111I111I11(ll1l111Il) 
if (tonumber(ll1l111Il.x) and tonumber(ll1l111Il.y)) and tonumber(ll1l111Il.z) then 
return Vector3.new(ll1l111Il.x,ll1l111Il.y,ll1l111Il.z) end;

return l1lllIII1(lIIIlIIlII1l(ll1l111Il.path)) end;

local function l1Illlll1l(lIl1lllI) 
return math.floor((lIl1lllI * 10) + 0.5) / 10 end;

local function lllllII11I(llI1IlIl1l) 
return (llI1IlIl1l and {l1Illlll1l(llI1IlIl1l.X),l1Illlll1l(llI1IlIl1l.Y),l1Illlll1l(llI1IlIl1l.Z)}) or nil end;

local llI1lIlI11I1={lIlII11llI("\159\35\234\136\63",58),lIlII11llI("\189\19\9",206),lIlII11llI("\204\207\76\166\230\249\225\105",15),lIlII11llI("\85\21\223\19\30\168\13",169),lIlII11llI("\52\125\7\9\242\59\192\28",178),lIlII11llI("\14\209\27",208),lIlII11llI("\230\16\114\194\97",155),lIlII11llI("\237\69\242\174\29\128\177\77",71)};
local function l111111111II1(l1l11I1lI) 
l1l11I1lI=string.lower(tostring(l1l11I1lI or lIlII11llI("",235)));
for l1I11llIl,llll1111llI in ipairs(llI1lIlI11I1) do 
if string.find(l1l11I1lI,llll1111llI) then 
return true end end;


return false end;



local l1l1II111I1I1={};
function l1l1II111I1I1.get_state() 
local l1llll11ll1,l11lII1ll11l=l11l1lIlII(),l1lI1l11IlI();
local lIIIIlIIlll={game=llI11IIIl,placeId=game.PlaceId,players=# ll1lIIlI1lI1:GetPlayers()};
if l1llll11ll1 and l11lII1ll11l then 
lIIIIlIIlll.position=lllllII11I(l11lII1ll11l.Position);
lIIIIlIIlll.health=l1Illlll1l(l1llll11ll1.Health) .. (lIlII11llI("\85",54) .. l1Illlll1l(l1llll11ll1.MaxHealth));
lIIIIlIIlll.walkSpeed=l1llll11ll1.WalkSpeed;
lIIIIlIIlll.seated=(l1llll11ll1.SeatPart and l111l11l1l1(l1llll11ll1.SeatPart)) or false;
lIIIIlIIlll.state=l1llll11ll1:GetState().Name end;

local lII1I1lIl=llII11I1llIl:FindFirstChild(lIlII11llI("\195\19\1\148\94\54\49\48\219\6\24",190));
if lII1I1lIl then 
lIIIIlIIlll.leaderstats={};
for ll111llllIl1I,l111l1IIlllI in ipairs(lII1I1lIl:GetChildren()) do 
if l111l1IIlllI:IsA(lIlII11llI("\91\141\68\40\130\12\201\91\150",218)) then 
lIIIIlIIlll.leaderstats[l111l1IIlllI.Name]=tostring(l111l1IIlllI.Value) end end end;



local l1ll1IlIlIll1={};
for lI1I11lll1,lI111I1I1l1 in ipairs(lIll1ll1l1.ActiveList or {}) do 
table.insert(l1ll1IlIlIll1,lI111I1I1l1.Name) end;

lIIIIlIIlll.hubFeaturesOn=l1ll1IlIlIll1;
return lIIIIlIIlll end;

function l1l1II111I1I1.scan_game() 
local lII11lI11I=l1lI1l11IlI();
local l1I1l1I11IIl={remotes={},prompts={},buttons={},playerAttributes={}};
for ll1lIllI11l,lllI1Ill11I in ipairs(ll111lIIlIlI:GetDescendants()) do 
if (# l1I1l1I11IIl.remotes) >= 70 then 
break end;

if (lllI1Ill11I:IsA(lIlII11llI("\24\231\22\248\129\65\181\243\74\152\148",6)) or lllI1Ill11I:IsA(lIlII11llI("\205\67\93\239\63\113\84\97\228\33\207\62\90\138",142))) or lllI1Ill11I:IsA(lIlII11llI("\249\175\25\87\72\197\22\90\98\101\172\83\194\36\109\189\89\39\158\44\32",108)) then 
table.insert(l1I1l1I11IIl.remotes,lllI1Ill11I.ClassName:gsub(lIlII11llI("\254\239\99\186\234\141",31),lIlII11llI("",65)) .. (lIlII11llI("\168",7) .. l111l11l1l1(lllI1Ill11I))) end end;


local l1lI1l1Il1I1={};
for l1l1IIIllI,lIlII11Il in ipairs(workspace:GetDescendants()) do 
if lIlII11Il:IsA(lIlII11llI("\143\20\31\184\98\57\59\32\51\210\9\248\152\84\132",206)) and lIlII11Il.Enabled then 
local l111Il11Il=l1lllIII1(lIlII11Il.Parent);
table.insert(l1lI1l1Il1I1,{path=l111l11l1l1(lIlII11Il),action=lIlII11Il.ActionText,object=lIlII11Il.ObjectText,hold=lIlII11Il.HoldDuration,dist=((l111Il11Il and lII11lI11I) and math.floor((l111Il11Il - lII11lI11I.Position).Magnitude)) or nil}) end end;


table.sort(l1lI1l1Il1I1,function(l1111I111lI,l1I11IIIllII) 
return (l1111I111lI.dist or 1e9) < (l1I11IIIllII.dist or 1e9) end);

for l11111lII=1,math.min(25,# l1lI1l1Il1I1) do 
l1I1l1I11IIl.prompts[l11111lII]=l1lI1l1Il1I1[l11111lII] end;

local lII1l1Ill=llII11I1llIl:FindFirstChildOfClass(lIlII11llI("\182\140\155\109\181\123\166\214\31",67));
if lII1l1Ill then 
for lI111lIIll11,lIl11IlIII1I in ipairs(lII1l1Ill:GetDescendants()) do 
if (# l1I1l1I11IIl.buttons) >= 40 then 
break end;

if (lIl11IlIII1I:IsA(lIlII11llI("\45\215\50\245\224\48\228\138\33",38)) and lIl11IlIII1I.Visible) and (lIl11IlIII1I.AbsoluteSize.X > 4) then 
local l1I1111l=lIl11IlIII1I:FindFirstAncestorOfClass(lIlII11llI("\148\64\19\213\97\23\132\31\37",168));
if l1I1111l and l1I1111l.Enabled then 
local l1II1I1l1=((lIl11IlIII1I:IsA(lIlII11llI("\24\207\86\129\252\253\246\8\215\63",255)) and (lIl11IlIII1I.Text ~= lIlII11llI("",219))) and lIl11IlIII1I.Text) or lIl11IlIII1I.Name;
table.insert(l1I1l1I11IIl.buttons,l1l1IIIIll(l1II1I1l1,30) .. (lIlII11llI("\61\225\56",202) .. l111l11l1l1(lIl11IlIII1I))) end end end end;




for ll1l1llI,lIIII1l1 in pairs(llII11I1llIl:GetAttributes()) do 
l1I1l1I11IIl.playerAttributes[ll1l1llI]=tostring(lIIII1l1) end;

local lll1Ill1ll={};
for l1lll1I1,llI1II1I1l1 in ipairs(workspace:GetChildren()) do 
if (((# lll1Ill1ll) < 40) and (not llI1II1I1l1:IsA(lIlII11llI("\166\92\8\62\39\209\26",209)))) and (not llI1II1I1l1:IsA(lIlII11llI("\173\97\177\80\159\222",69))) then 
table.insert(lll1Ill1ll,llI1II1I1l1.Name .. (lIlII11llI("\254\248",116) .. (llI1II1I1l1.ClassName .. lIlII11llI("\53",176)))) end end;


l1I1l1I11IIl.workspaceTop=lll1Ill1ll;
return l1I1l1I11IIl end;

function l1l1II111I1I1.find(lIl111lIIl) 
local lI1111l11I11=string.lower(tostring(lIl111lIIl.name or lIlII11llI("",250)));
if lI1111l11I11 == lIlII11llI("",158) then 
return {error=lIlII11llI("\104\255\246\117\251\133\194\138\123\191\110",30)} end;

local l1llIl1I1lII=l1lI1l11IlI();
local lII1l1lIl1lII={};
for l1lII11llI,lll11l1I1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lll11l1I1.Name),lI1111l11I11,1,true) and (not (llII11I1llIl.Character and lll11l1I1:IsDescendantOf(llII11I1llIl.Character))) then 
local l11l1IllI1IIl=l1lllIII1(lll11l1I1);
table.insert(lII1l1lIl1lII,{path=l111l11l1l1(lll11l1I1),class=lll11l1I1.ClassName,pos=lllllII11I(l11l1IllI1IIl),dist=((l11l1IllI1IIl and l1llIl1I1lII) and math.floor((l11l1IllI1IIl - l1llIl1I1lII.Position).Magnitude)) or nil});
if (# lII1l1lIl1lII) >= 200 then 
break end end end;



table.sort(lII1l1lIl1lII,function(llIIIl11,l11lIl1l1l1) 
return (llIIIl11.dist or 1e9) < (l11lIl1l1l1.dist or 1e9) end);

local llIlll11I={};
for llIIll1Il1=1,math.min(tonumber(lIl111lIIl.limit) or 15,30,# lII1l1lIl1lII) do 
llIlll11I[llIIll1Il1]=lII1l1lIl1lII[llIIll1Il1] end;

return {count=# lII1l1lIl1lII,nearest=llIlll11I} end;

function l1l1II111I1I1.walk_to(llI111lIlII) 
local lI1lI1lI11III,l1ll1lll11II=l11l1lIlII(),l1lI1l11IlI();
local ll11lI11I=l1111I111I11(llI111lIlII);
if not ((lI1lI1lI11III and l1ll1lll11II) and ll11lI11I) then 
return {error=lIlII11llI("\113\202\40\13\130\80\0\21\45\212\25\231\173\176\112\246\219\84\234\249\127\213",173)} end;

local ll1I1l111lllI=os.clock();
while (not llIlI111l1lI.stopped) and ((os.clock() - ll1I1l111lllI) < (tonumber(llI111lIlII.timeout) or 12)) do 
lI1lI1lI11III:MoveTo(ll11lI11I);
if (Vector3.new(ll11lI11I.X,0,ll11lI11I.Z) - Vector3.new(l1ll1lll11II.Position.X,0,l1ll1lll11II.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lllllII11I(l1ll1lll11II.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lllllII11I(l1ll1lll11II.Position),distanceLeft=math.floor((ll11lI11I - l1ll1lll11II.Position).Magnitude)} end;

function l1l1II111I1I1.teleport(l111IIIII) 
local l1IlIIl1llIlI=l1lI1l11IlI();
local l11lllI1ll=l1111I111I11(l111IIIII);
if not (l1IlIIl1llIlI and l11lllI1ll) then 
return {error=lIlII11llI("\193\90\184\253\114\192\144\133\157\100\137\119\221\192\0\102\75\228\90\105\239\37",29)} end;

l1IlIIl1llIlI.AssemblyLinearVelocity=Vector3.zero;
l1IlIIl1llIlI.CFrame=CFrame.new(l11lllI1ll + Vector3.new(0,3,0)) * l1IlIIl1llIlI.CFrame.Rotation;
task.wait(0.3);
return {position=lllllII11I(l1IlIIl1llIlI.Position),note=lIlII11llI("\45\63\35\227\95\252\168\69\137\242\11\130\145\0\219\216\186\165\82\147\159\100\43\236\47\49\217\99\119\247\29\72\29\24\203\5\244\91\89\103\191\200\127\251\235\98",244)} end;

function l1l1II111I1I1.jump() 
local ll11I1lII1l=l11l1lIlII();
if ll11I1lII1l then 
ll11I1lII1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll11I1lII1l ~= nil} end;

function l1l1II111I1I1.use_prompt(llIIlI11ll1) 
local lI1IlIII=lIIIlIIlII1l(llIIlI11ll1.path);
if not (lI1IlIII and lI1IlIII:IsA(lIlII11llI("\14\194\227\29\244\162\123\146\230\117\250\129\7\193\134",245))) then 
local l1l1lII1llIl=string.lower(tostring(llIIlI11ll1.text or lIlII11llI("",24)));
local l11Ill1I1l11=l1lI1l11IlI();
local l11II11I1ll,llI11l11llI;
for lI1l1III111I1,lI1Illl11IlII in ipairs(workspace:GetDescendants()) do 
if (lI1Illl11IlII:IsA(lIlII11llI("\216\19\246\179\71\135\234\93\245\186\28\218\147\184\182",7)) and lI1Illl11IlII.Enabled) and ((l1l1lII1llIl == lIlII11llI("",68)) or string.find(string.lower(lI1Illl11IlII.ActionText .. (lIlII11llI("\255",206) .. lI1Illl11IlII.ObjectText)),l1l1lII1llIl,1,true)) then 
local l1IIll1I1=l1lllIII1(lI1Illl11IlII.Parent);
local lllIII1lI1111=((l1IIll1I1 and l11Ill1I1l11) and (l1IIll1I1 - l11Ill1I1l11.Position).Magnitude) or 1e9;
if (not llI11l11llI) or (lllIII1lI1111 < llI11l11llI) then 
l11II11I1ll,llI11l11llI=lI1Illl11IlII,lllIII1lI1111 end end end;



lI1IlIII=l11II11I1ll end;

if not lI1IlIII then 
return {error=lIlII11llI("\92\150\154\252\244\23\217\93\177\167\60\241\162\19\164",17)} end;

if l111111111II1(lI1IlIII.ActionText) or l111111111II1(lI1IlIII.ObjectText) then 
return {error=lIlII11llI("\116\183\205\68\231\231\114\231\198\148\146\117\164\41\145\209\25\47\75\245\4\94\233\34\125\99\74\244\33\208\53",11)} end;

if type(fireproximityprompt) == lIlII11llI("\185\16\166\77\222\24\93\90",109) then 
pcall(fireproximityprompt,lI1IlIII) else 

lI1IlIII:InputHoldBegin();
task.wait(lI1IlIII.HoldDuration + 0.1);
lI1IlIII:InputHoldEnd() end;

return {used=l111l11l1l1(lI1IlIII),action=lI1IlIII.ActionText} end;

function l1l1II111I1I1.press_button(llI11I11II1l1) 
local llI1lIll1=llII11I1llIl:FindFirstChildOfClass(lIlII11llI("\206\28\173\92\184\253\21\211\182",53));
local l111lIl1=lIIIlIIlII1l(llI11I11II1l1.path);
if (not (l111lIl1 and l111lIl1:IsA(lIlII11llI("\171\244\66\176\145\24\195\151\160",44)))) and llI1lIll1 then 
local lI11IIlIl=string.lower(tostring(llI11I11II1l1.text or lIlII11llI("",226)));
for ll11lI11ll,ll1I1IIlllI in ipairs(llI1lIll1:GetDescendants()) do 
if ll1I1IIlllI:IsA(lIlII11llI("\177\133\163\102\149\109\133\60\232",83)) and ll1I1IIlllI.Visible then 
local llIl1IlIIl1I=(ll1I1IIlllI:IsA(lIlII11llI("\209\162\98\170\213\72\244\226\13\199",9)) and ll1I1IIlllI.Text) or ll1I1IIlllI.Name;
if (lI11IIlIl ~= lIlII11llI("",148)) and string.find(string.lower(llIl1IlIIl1I),lI11IIlIl,1,true) then 
l111lIl1=ll1I1IIlllI;
break end end end end;




if not (l111lIl1 and l111lIl1:IsA(lIlII11llI("\101\156\195\254\195\28\208\50\219",1))) then 
return {error=lIlII11llI("\196\7\127\165\27\12\214\83\41\52\122\210\31\28\239\167",171)} end;

local lI11II1lll=(l111lIl1:IsA(lIlII11llI("\178\133\130\96\146\124\149\215\25\44",67)) and l111lIl1.Text) or l111lIl1.Name;
if l111111111II1(lI11II1lll) or l111111111II1(l111lIl1.Name) then 
return {error=lIlII11llI("\93\147\134\5\200\161\166\254\26\134\131\102\49\180\2\96\203\114\127\142\11\24\29\27\193\17\187\7\180\109\180",62)} end;

local l1II1ll1lIll=false;
if type(getconnections) == lIlII11llI("\16\5\36\199\20\240\30\189",211) then 
for lI11111Il11,llI11111lI in ipairs({lIlII11llI("\102\160\245\57\210\184\23\175\72",72),lIlII11llI("\50\170\29\61\175\83\39\32\218\47\242\68\238\147\75\149\228",205),lIlII11llI("\56\184\127\189\194\79\229\242\102\182\244\221\162\119\163\99",249)}) do 
local lI1l1lIl1l,l1I1lIlll1l1I=pcall(getconnections,l111lIl1[llI11111lI]);
if lI1l1lIl1l and l1I1lIlll1l1I then 
for l11IIl1I11,l11Il1lIIl in ipairs(l1I1lIlll1l1I) do 
pcall(function() 
l11Il1lIIl:Fire() end);

l1II1ll1lIll=true end end end end;




if (not l1II1ll1lIll) and (type(firesignal) == lIlII11llI("\126\132\71\24\202\19\28\183",151)) then 
pcall(firesignal,l111lIl1.MouseButton1Click);
pcall(firesignal,l111lIl1.Activated) end;

return {pressed=l111l11l1l1(l111lIl1),text=lI11II1lll} end;

function l1l1II111I1I1.list_features(l11l1lIllII) 
local llIIl11ll=string.lower(tostring(l11l1lIllII.search or lIlII11llI("",139)));
local lIIl111l111={};
for l1llIIII1l,lIlllIl1ll in pairs(lIllIIlll) do 
if (((lIlllIl1ll.Type == lIlII11llI("\66\141\252\70\232\247",27)) or (lIlllIl1ll.Type == lIlII11llI("\191\166\39\241\187\90",95))) or (lIlllIl1ll.Type == lIlII11llI("\75\148\78\22\219\20\7\188\24",151))) and (string.sub(tostring(l1llIIII1l),1,3) ~= lIlII11llI("\115\105\69",163)) then 
local ll111IIIIl=tostring(lIlllIl1ll.Name or l1llIIII1l);
if ((llIIl11ll == lIlII11llI("",209)) or string.find(string.lower(ll111IIIIl),llIIl11ll,1,true)) or string.find(string.lower(tostring(l1llIIII1l)),llIIl11ll,1,true) then 
table.insert(lIIl111l111,{flag=l1llIIII1l,name=ll111IIIIl,type=lIlllIl1ll.Type,value=lIlllIl1ll.Value,options=lIlllIl1ll.Options,min=lIlllIl1ll.Min,max=lIlllIl1ll.Max});
if (# lIIl111l111) >= 60 then 
break end end end end;




return {features=lIIl111l111} end;

function l1l1II111I1I1.set_feature(llll111l1lII) 
local lI1lIIlI1l1l1=lIllIIlll[llll111l1lII.flag];
if not lI1lIIlI1l1l1 then 
return {error=lIlII11llI("\193\25\64\150\94\37\54\49\200\23\75\240\172\96\136\181\75\238\241\20\139\146\158\149\77\194\51\130\38\225\112\73\230\101\116\207\61\1\3\16\239\32\238\20\12",190)} end;

local lI1II1l11IIl=llll111l1lII.value;
if lI1lIIlI1l1l1.Type == lIlII11llI("\218\239\25\209\67\174",36) then 
lI1II1l11IIl=((lI1II1l11IIl == true) or (lI1II1l11IIl == lIlII11llI("\177\245\47\251",73))) or (lI1II1l11IIl == 1) elseif lI1lIIlI1l1l1.Type == lIlII11llI("\101\238\146\37\129\128",59) then 

lI1II1l11IIl=tonumber(lI1II1l11IIl) end;

lI1lIIlI1l1l1:Set(lI1II1l11IIl);
return {flag=llll111l1lII.flag,value=lI1lIIlI1l1l1.Value} end;

function l1l1II111I1I1.read_console(lI1l11llll11) 
local lI1lIlI111=lIl1I1IllII1:GetLogHistory();
local lI1ll1llIl1=math.clamp(tonumber(lI1l11llll11.lines) or 25,1,60);
local l11lIIIlI={};
for lII1Il11l1l1l=math.max(1,((# lI1lIlI111) - lI1ll1llIl1) + 1),# lI1lIlI111 do 
local ll1lllI1l1II=lI1lIlI111[lII1Il11l1l1l];
table.insert(l11lIIIlI,((((ll1lllI1l1II.messageType == Enum.MessageType.MessageError) and lIlII11llI("\246\233\58\79\232\92\85\168",122)) or ((ll1lllI1l1II.messageType == Enum.MessageType.MessageWarning) and lIlII11llI("\229\39\205\55\211\178\18",21))) or lIlII11llI("",191)) .. l1l1IIIIll(ll1lllI1l1II.message,240)) end;

return {lines=l11lIIIlI} end;

function l1l1II111I1I1.read_script(lI1l1IllIlIlI) 
local l1l1l11lI1I11=lIIIlIIlII1l(lI1l1IllIlIlI.path);
if not l1l1l11lI1I11 then 
return {error=lIlII11llI("\196\13\239\87\179\107\165\203\107",230)} end;

if type(decompile) ~= lIlII11llI("\120\133\34\198\41\102\189\72",181) then 
return {error=lIlII11llI("\108\153\64\8\158\31\11\188\31\15\138\106\60\120\49\45\230\70\237\235\74\143\224\70\225\154\7\217\155",151)} end;

local llIIl1l1llII,l11Il1Il=pcall(decompile,l1l1l11lI1I11);
return (llIIl1l1llII and {source=l1l1IIIIll(l11Il1Il,7000)}) or {error=tostring(l11Il1Il)} end;


local l11IIl1l={lIlII11llI("\246\242\245\25\192\93\177\246\36\193\179\0\183\183",35),lIlII11llI("\222\210\49\251\63\223\137\74\147\149\46\129\128\12\242\186\189\184\175\117\154",4),lIlII11llI("\70\240\148\44\148\134\33\236\187\181\90\165\115\138\97\6\212\17\99\176\7\7",59),lIlII11llI("\252\118\160\253\230\156\100\171\89\183\221\5\196\188\225\89\84\213\12\101",32),lIlII11llI("\157\62\231\144\55\154\184\58\246\177\67\89\175\106\134\93\30\212\25\126\178",58),lIlII11llI("\186\78\187\231\1\217\166\10\185\88\199\1\71",71),lIlII11llI("\132\108\46\251\13\124",136),lIlII11llI("\97\229\61\123\115\28\246\50\214\48\84\147\81\59\101\211\223\81",160)};
function l1l1II111I1I1.run_lua(lll111I11Il) 
local lIll1lI1lIIl=tostring(lll111I11Il.code or lIlII11llI("",249));
local llIlII1l11=string.lower(lIll1lI1lIIl);
for lIl1l1l11I,lIII11I11II1I in ipairs(l11IIl1l) do 
if string.find(llIlII1l11,lIII11I11II1I,1,true) then 
return {error=lIlII11llI("\157\16\190\171\41\4\70\30\30\179\67\161\88\79\198\105\10\166\0\43\185\49\34\33\220\35\244\20\222\154\81\214\224\39\216\159\25\226\173\177\176\68\44\129\124\59\243",93)} end end;



local llIIl1l1IlI=lII1IIlI.aiApprove or lIlII11llI("\225\46\255\16\141\143\71\132\175\63\151\156",5);
local l11I1Il11II=(llIIl1l1IlI == lIlII11llI("\64\49\255\44\110\157\99\121\134\76",137)) or ((llIIl1l1IlI == lIlII11llI("\141\103\41\57\118\56\225\15\181\157\69\140",225)) and (not llIlI111l1lI.jobApproved));
if l11I1Il11II then 
if not lllI1Illlll1I(lIll1lI1lIIl) then 
return {error=lIlII11llI("\59\190\165\112\244\83\76\65\168\50\184\76\12\196\112\16\187\70\4\168\98\39\114\55\37\230\30",94)} end;

llIlI111l1lI.jobApproved=true end;

local lIl11IllII,llI1Il1l111=loadstring(lIll1lI1lIIl);
if not lIl11IllII then 
return {error=lIlII11llI("\164\76\12\192\109\21\166\80\108",168) .. tostring(llI1Il1l111)} end;

local lIIl11Illll={};
local l1Il11Il1I1I=setmetatable({print=function(...) 

local l1llII1Il={};
for lI1l1I11lI=1,select(lIlII11llI("\95",208),...) do 
l1llII1Il[lI1l1I11lI]=tostring(select(lI1l1I11lI,...)) end;

table.insert(lIIl11Illll,table.concat(l1llII1Il,lIlII11llI("\22",59))) end,warn=function(...) 


local ll1lI11lII={};
for l11lIlIlII=1,select(lIlII11llI("\203",103),...) do 
ll1lI11lII[l11lIlIlII]=tostring(select(l11lIlIlII,...)) end;

table.insert(lIIl11Illll,lIlII11llI("\157\101\10\131\58\31\246",203) .. table.concat(ll1lI11lII,lIlII11llI("\21",185))) end},{__index=getfenv(0)});


pcall(setfenv,lIl11IllII,l1Il11Il1I1I);
local lllIll1I1l,l111lIlllIll1,lI1Ill1ll=false,nil,nil;
task.spawn(function() 
l111lIlllIll1,lI1Ill1ll=xpcall(lIl11IllII,function(l1I1llII) 
return tostring(l1I1llII) .. (lIlII11llI("\56",17) .. l1l1IIIIll(debug.traceback(lIlII11llI("",12),2),600)) end);

lllIll1I1l=true end);

local ll1lIlII1llII=os.clock();
while ((not lllIll1I1l) and (not llIlI111l1lI.stopped)) and ((os.clock() - ll1lIlII1llII) < 20) do 
task.wait(0.05) end;

local l1Ill1IIlIIlI={finished=lllIll1I1l,ok=l111lIlllIll1,output=l1l1IIIIll(table.concat(lIIl11Illll,lIlII11llI("\182",15)),5000)};
if not lllIll1I1l then 
l1Ill1IIlIIlI.note=lIlII11llI("\255\149\34\190\168\108\229\173\64\78\183\120\168\11\24\222\8\20\169\66\70\204\39\59\126\120\59\245\26\187\189\73\159\234\5\129\148\13\192\150\238\166\81\132\207\103\54\246\59\49\215\109\123\236\84\65",76) elseif l111lIlllIll1 then 

l1Ill1IIlIIlI.returned=((lI1Ill1ll ~= nil) and l1l1IIIIll(tostring(lI1Ill1ll),400)) or nil else 

l1Ill1IIlIIlI.error=l1l1IIIIll(tostring(lI1Ill1ll),1200) end;

return l1Ill1IIlIIlI end;

function l1l1II111I1I1.wait(lIlIII1IIl1l) 
local ll1IlI11=math.clamp(tonumber(lIlIII1IIl1l.seconds) or 1,0.1,30);
local l1Il1111Il11I=os.clock();
while (not llIlI111l1lI.stopped) and ((os.clock() - l1Il1111Il11I) < ll1IlI11) do 
task.wait(0.1) end;

return {waited=ll1IlI11} end;



local function l11ll1I1(l11111111) 
local ll1lIll1l=lIl11IIllll1();
if (not ll1lIll1l) or (not lIII1IlI) then 
return {error=lIlII11llI("\156\98\133\97\154\202\82\40\80\241\8\124\255\63\124\125\0\231",85)} end;

l11111111.place=tostring(game.PlaceId);
local lIIll1III,l1IllII1l=pcall(lIII1IlI,{Url=ll1lIll1l .. lIlII11llI("\98\205\1",154),Method=lIlII11llI("\198\223\185\80",51),Headers={[lIlII11llI("\175\11\193\132\147\166\82\211\67\138\33\229",64)]=lIlII11llI("\60\236\40\65\222\125\121\236\74\3\20\83\248\25\236\17",138)},Body=lI11I11llII(l11111111)});
if (not lIIll1III) or (not l1IllII1l) then 
return {error=lIlII11llI("\144\127\204\100\147\220\5\35\77",85)} end;

local lI111IlI1l,lIll1lll=pcall(l1ll1II11lIIl.JSONDecode,l1ll1II11lIIl,l1IllII1l.Body or lIlII11llI("",79));
return (lI111IlI1l and lIll1lll) or {error=lIlII11llI("\1\77\94\28\179\68\176\72\8\190",130)} end;

function l1l1II111I1I1.remember(lI1III1Ill11I) 
return l11ll1I1({op=lIlII11llI("\32\252\183\73\75\186\113\191",113),text=lI1III1Ill11I.text,all_games=lI1III1Ill11I.all_games == true}) end;

function l1l1II111I1I1.forget(lIlI1111Il) 
return l11ll1I1({op=lIlII11llI("\75\99\186\218\98\218",250),id=lIlI1111Il.id}) end;

function l1l1II111I1I1.save_code(l1lI11lI1I1I) 
return l11ll1I1({op=lIlII11llI("\207\219\72\160\209\251\253\104\173",15),name=l1lI11lI1I1I.name,about=l1lI11lI1I1I.about,code=l1lI11lI1I1I.code,all_games=l1lI11lI1I1I.all_games == true}) end;

function l1l1II111I1I1.get_code(lI11lI111) 
return l11ll1I1({op=lIlII11llI("\33\37\46\235\19\6\229\166",227),name=lI11lI111.name}) end;

function l1l1II111I1I1.delete_code(llllll1I) 
return l11ll1I1({op=lIlII11llI("\108\132\117\46\218\15\92\202\99\14\139",135),name=llllll1I.name}) end;


function l1l1II111I1I1.code_team(ll1l1IIIIllIl) 
local l11llI11lIIlI=lIl11IIllll1();
if (not l11llI11lIIlI) or (not lIII1IlI) then 
return {error=lIlII11llI("\223\14\209\169\240\91\24\214\44\120\58\110\135\36\205\54\99\139",106)} end;

local lIII1llII,lllI1Il1IIl=pcall(lIII1IlI,{Url=l11llI11lIIlI .. lIlII11llI("\32\180\17",189),Method=lIlII11llI("\95\217\211\68",30),Headers={[lIlII11llI("\235\46\215\159\43\228\151\100\184\179\62\240",39)]=lIlII11llI("\57\193\25\87\151\89\210\109\213\213\80\234\228\235\253\98",215)},Body=lI11I11llII({op=lIlII11llI("\217\233\41\80",122),task=ll1l1IIIIllIl.task,context=ll1l1IIIIllIl.context})});
if (not lIII1llII) or (not lllI1Il1IIl) then 
return {error=lIlII11llI("\132\77\251\86\123\183\103\0\189",166)} end;

local llIlIllIlIl,lII1l1l1IIl11=pcall(l1ll1II11lIIl.JSONDecode,l1ll1II11lIIl,lllI1Il1IIl.Body or lIlII11llI("",111));
return (llIlIllIlIl and lII1l1l1IIl11) or {error=lIlII11llI("\142\224\79\210\133\2\196\143\171\178",44)} end;

function l1l1II111I1I1.list_memory() 
return l11ll1I1({op=lIlII11llI("\80\216\104\214",252)}) end;


function l1l1II111I1I1.inspect(l1I1II11l) 
local ll1l1111=lIIIlIIlII1l(l1I1II11l.path);
if not ll1l1111 then 
return {error=lIlII11llI("\65\218\108\62\252\78\23\10\26",157)} end;

local l11Illlll1II={class=ll1l1111.ClassName,name=ll1l1111.Name,path=ll1l1111:GetFullName()};
local llI11I1I1={};
for lll11lIl,l1Ill1l1I11 in ipairs({lIlII11llI("\122\107\226\32\123",159),lIlII11llI("\137\121\160\217",10),lIlII11llI("\202\59\153\156\22\228\166",61),lIlII11llI("\83\46\233\55\117\209\101",137),lIlII11llI("\102\95\121\141\84\176\94\125",147),lIlII11llI("\191\232\81\151",44),lIlII11llI("\27\103\217\208\73\177\227\246\251\30\175\92",253),lIlII11llI("\253\212\93\173\225\234\247\104",15),lIlII11llI("\112\29\36\15\205\22\255\230\185\121",210),lIlII11llI("\212\148\94\135\232\67\164\131\10\205",25),lIlII11llI("\227\70\133\213\213\252\50\219\47\199",0),lIlII11llI("\22\223\224\1\217\186\96\135\235\76\231\128",245),lIlII11llI("\33\133\87\49\21\60\207\8\246\7\184\111\186\237\90\233\232\117\177\131\131",192),lIlII11llI("\240\52\168\247\42\242",55),lIlII11llI("\232\134\66\182\146\60\140\130\42",41),lIlII11llI("\85\168\230\247\197\120\161\88\177",33),lIlII11llI("\134\95\195\5\110\103\117\153\74",127),lIlII11llI("\233\229\59\92\229\66\109\236",122),lIlII11llI("\207\41\246\174\24\176\172\61\27\88",74)}) do 
local l11IIl1lI,lII1llII11III=pcall(function() 
return ll1l1111[l1Ill1l1I11] end);

if (l11IIl1lI and (lII1llII11III ~= nil)) and (typeof(lII1llII11III) ~= lIlII11llI("\51\220\88\179\228\58\195\176",54)) then 
llI11I1I1[l1Ill1l1I11]=l1l1IIIIll(tostring(lII1llII11III),120) end end;


l11Illlll1II.props=llI11I1I1;
local lllll1l1l={};
for lIIIIll111l1,llI1lIlI1l in pairs(ll1l1111:GetAttributes()) do 
lllll1l1l[lIIIIll111l1]=l1l1IIIIll(tostring(llI1lIlI1l),120) end;

l11Illlll1II.attributes=lllll1l1l;
local ll1ll1l1I1111,llI1l1I1ll={},0;
for lllIl1llllIIl,lIl1Il11 in ipairs(ll1l1111:GetChildren()) do 
llI1l1I1ll=llI1l1I1ll + 1;
if llI1l1I1ll <= math.clamp(tonumber(l1I1II11l.limit) or 60,1,150) then 
table.insert(ll1ll1l1I1111,lIl1Il11.Name .. (lIlII11llI("\12\140",128) .. (lIl1Il11.ClassName .. (lIlII11llI("\82\80",212) .. ((# lIl1Il11:GetChildren()) .. lIlII11llI("\6",62)))))) end end;


l11Illlll1II.children,l11Illlll1II.childCount=ll1ll1l1I1111,llI1l1I1ll;
return l11Illlll1II end;


local function l1III11II1ll(lllI11l1Il1) 
local l1III1llIl1l1={};
local lIlIll11lIl=(lllI11l1Il1 and string.lower(lllI11l1Il1)) or nil;
local function ll1IIl1l1llI(l11lll1Il1l) 
for lIl1lII1l,llIIIIlII in ipairs(l11lll1Il1l:GetDescendants()) do 
if (llIIIIlII:IsA(lIlII11llI("\99\153\131\17\215\151\161\182\83\130\159",62)) or llIIIIlII:IsA(lIlII11llI("\235\207\222\33\252\44\242\128\68\235\139\53",3))) or (llIIIIlII:IsA(lIlII11llI("\76\198\122\7\154\69",173)) and (llIIIIlII.RunContext == Enum.RunContext.Client)) then 
local llI1llIl11ll1=llIIIIlII:GetFullName();
if (not lIlIll11lIl) or string.find(string.lower(llI1llIl11ll1),lIlIll11lIl,1,true) then 
table.insert(l1III1llIl1l1,llIIIIlII) end end end end;




for lI1llllII1I1,lII1I1Illll1I in ipairs({game:GetService(lIlII11llI("\26\196\41\103\135\73\34\157\41\206\125\129\209\250\227\27\221",199)),game:GetService(lIlII11llI("\135\210\26\194\174\14\81\82\215\29\124\101\116\139\64",89)),game:GetService(lIlII11llI("\237\196\15\212\43\222\155\24\224\128\50\183\182",20)),ll1lIIlI1lI1.LocalPlayer,workspace}) do 
pcall(ll1IIl1l1llI,lII1I1Illll1I) end;

return l1III1llIl1l1 end;

function l1l1II111I1I1.list_scripts(lIIIIl1IlI) 
local ll1l1III=l1III11II1ll(lIIIIl1IlI.filter);
local lIl1I1l1llI11={};
for lIll11llI1Il,lIllIIIII11 in ipairs(ll1l1III) do 
if lIll11llI1Il > 120 then 
break end;

table.insert(lIl1I1l1llI11,lIllIIIII11:GetFullName() .. (lIlII11llI("\197\143",105) .. (lIllIIIII11.ClassName .. lIlII11llI("\227",134)))) end;

return {count=# ll1l1III,scripts=lIl1I1l1llI11} end;


function l1l1II111I1I1.search_scripts(lll1I1lIII11l) 
local l1I1I1lll1l1l=tostring(lll1I1lIII11l.text or lIlII11llI("",11));
if l1I1I1lll1l1l == lIlII11llI("",4) then 
return {error=lIlII11llI("\72\212\99\214\148\82\162\237\250\245\106",252)} end;

if type(decompile) ~= lIlII11llI("\36\252\164\191\162\161\107\147",97) then 
return {error=lIlII11llI("\126\170\82\164\149\1\200\160\12\67\84\223\9\36\97\101\148\21\223\103\97\177\67\58\146\54\57\76\142",70)} end;

local lllII1lll,l1IIlIIlIIl={},0;
local ll1IlIIIl1=os.clock();
for l1I11l1Il1I1I,l1IlIlIlI1Il in ipairs(l1III11II1ll(lll1I1lIII11l.filter)) do 
if ((l1IIlIIlIIl >= 40) or ((os.clock() - ll1IlIIIl1) > 12)) or llIlI111l1lI.stopped then 
break end;

l1IIlIIlIIl=l1IIlIIlIIl + 1;
local lIIllIl1Il,l1IIIl1II11=pcall(decompile,l1IlIlIlI1Il);
if lIIllIl1Il and (type(l1IIIl1II11) == lIlII11llI("\253\244\12\223\65\172",36)) then 
local l1lI11l1l=0;
for lI111IIIlI in string.gmatch(l1IIIl1II11,lIlII11llI("\13\14\160\25\171",243)) do 
l1lI11l1l=l1lI11l1l + 1;
if string.find(lI111IIIlI,l1I1I1lll1l1l,1,true) then 
table.insert(lllII1lll,l1IlIlIlI1Il:GetFullName() .. (lIlII11llI("\182",32) .. (l1lI11l1l .. (lIlII11llI("\88\137",65) .. l1l1IIIIll(lI111IIIlI:gsub(lIlII11llI("\115\41\187\150",250),lIlII11llI("",148)),160)))));
if (# lllII1lll) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1IIlIIlIIl,hits=lllII1lll} end;


local function l11Il11l1I(lI1l1IIll1,ll11l1lI1l1I) 
return {type=lIlII11llI("\122\85\128\75\36\153",185),properties=lI1l1IIll1,required=ll11l1lI1l1I} end;

local l1llIIl1l={type=lIlII11llI("\73\134\89\174\235\51",86)};
local l1l1IllII1={type=lIlII11llI("\67\185\101\31\162\28",218)};
local ll111Il1I1IIl={x=l1l1IllII1,y=l1l1IllII1,z=l1l1IllII1,path={type=lIlII11llI("\63\176\125\57\56\15",192),description=lIlII11llI("\106\241\35\124\54\24\231\42\223\115\93\137\95\44\51\237\211\70\148\243\246\249\21\171\9\144\233\63\212\247\39\165\67\214",160)}};
local l1lI1IIlI={{name=lIlII11llI("\66\2\206\33\4\169\1\2\167",169),description=lIlII11llI("\175\173\206\115\132\209\110\172\228\241\137\112\165\75\253\147\14\215\170\253\64\74\154\93\118\111\105\157\68\192\46\109\250\2\55\132\37\54\67\159\197\196\235\16\211\121\208\253\34\178\156\25\189\161\62\189\78\85\88\244\118\172\64\23\195\112\30\178\68\19\180\104\118\63\196\106",251)},{name=lIlII11llI("\141\115\141\107\162\200\19\43\90",85),description=lIlII11llI("\188\202\239\254\20\211\54\184\189\51\254\205\3\182\189\120\4\77\87\89\232\10\177\90\0\163\124\24\180\66\104\166\118\61\216\206\59\186\3\221\146\81\136\249\36\210\216\14\234\191\179\190\94\111\195\88\24\229\72\127\210\122\28\135\93\15\102\108\210\22\242\246\184\110\248\204\67\234\234\113\193\153\142\153\97\198\35\139\194\252\101\81\226\88\109\228\115\107\5\30\233\41\195\14\94\153\22",18)},{name=lIlII11llI("\236\43\213\51",198),description=lIlII11llI("\201\127\110\244\123\11\0\14\255\49\255\20\5\157\174\149\107\206\213\32\188\251\224\255\121\178\90\180\208\68\210\188\79\70\65\194\15\36\109\98\218\70\195\34\108\166\0\59\158\43\53\12\203\218\215\213\24\199\40\195\181\34\249\151\60\162\238",158),parameters=l11Il11l1I({name=l1llIIl1l,limit=l1l1IllII1},{lIlII11llI("\48\209\225\0",245)})},{name=lIlII11llI("\125\163\87\188\234\16\223",70),description=lIlII11llI("\116\13\22\23\178\19\236\10\95\44\171\213\102\220\233\107\167\249\152\204\118\181\19\142\157\12\215\190\254\74\81\215\45\44\117\110\210\43\205\127\98\142\66\56\132\58\136\88\146\200\226\162",194),parameters=l11Il11l1I(ll111Il1I1IIl)},{name=lIlII11llI("\102\188\246\137\150\119\166\121",49),description=lIlII11llI("\40\145\83\37\54\55\196\250\71\250\174\101\150\185\64\226\141\22\206\147\130\173\84\222\99\156\113\225\116\89\220\105\117\224\54\15\8\88\249\28\167\12\67\154\161\218\119\138\252\101\187\248\182\192\117\177\90\182\145\7\213\164\246\73\28\196\10\108\106\56\159\58\135\33\96\179\79\112\205",208),parameters=l11Il11l1I(ll111Il1I1IIl)},{name=lIlII11llI("\7\185\101\13",186),description=lIlII11llI("\226\84\243\251\58\216\141\145\140\48\143\109\156\221\19\37\75\224\90\46\224\36\127\100\64",29)},{name=lIlII11llI("\75\163\73\154\77\29\221\107\15\177",149),description=lIlII11llI("\243\1\110\241\21\66\134\79\41\56\51\217\25\29\248\227\102\144\244\76\244\230\70\133\134\130\175\87\147\57\180\122\166\48\82\145\100\99\226\53\74\64\21\230\112\253\9\70\214\172\222\96\214\215\117\185\182\255\132\97\224\84\176\199\5\218\162\255\83\2\194\24\126\116\52\212\126\204\55\102\164\2\43\128\45\54\6\130\216\213\249\74",171),parameters=l11Il11l1I({path=l1llIIl1l,text=l1llIIl1l})},{name=lIlII11llI("\24\243\28\88\125\149\193\124\216\254\97\187",231),description=lIlII11llI("\126\82\187\101\188\11\24\152\27\16\182\7\84\187\82\1\126\50\59\242\11\244\167\8\142\248\11\130\133\24\223\216\161\178\30\148\150\43\48\236\47\49\207\103\108\232\9\72\48\21\216\3\237\91\89\105\165\197\43\253\234\105\164\182",132),parameters=l11Il11l1I({path=l1llIIl1l,text=l1llIIl1l})},{name=lIlII11llI("\241\53\235\153\40\184\189\57\23\89\72\89\161",74),description=lIlII11llI("\224\227\125\161\190\166\173\95\140\100\187\245\59\154\91\236\94\26\216\32\111\108\103\254\45\210\121\35\136\70\34\142\96\138\64\148\211\237\174\92\204\40\185\254\114\186\165\24\176\175\59\76\2\24\93\156\92\168\86\5\175\102\15\176\76\44\167\121\42\205\208\57\252\95",31),parameters=l11Il11l1I({search=l1llIIl1l})},{name=lIlII11llI("\116\134\213\47\34\92\226\94\121\246\42",104),description=lIlII11llI("\106\69\156\72\255\90\73\160\121\3\235\52\33\173\99\45\220\197\126\249\33\132\150\94\154\209\52\144\212\15\226\188\254\185\186\117\223\109\40\196\25\100\135\82\6\149\23\30\34\33\217\88",148),parameters=l11Il11l1I({flag=l1llIIl1l,value=l1llIIl1l},{lIlII11llI("\74\45\138\213",236),lIlII11llI("\89\212\116\107\255",157)})},{name=lIlII11llI("\228\7\122\197\91\113\137\67\5\31\38\193",155),description=lIlII11llI("\201\166\105\170\183\81\233\248\7\218\202\147\144\8\144\117\144\119\237\47\74\232\55\117\178\58\117\2\21\247\56\232\69\15\159\76\197\114\210\197\34\168\228\248\182\120\182\84\187\195\25\135\233",9),parameters=l11Il11l1I({lines=l1l1IllII1})},{name=lIlII11llI("\110\52\154\38\11\175\132\218\215\192\26",220),description=lIlII11llI("\215\185\73\67\175\106\154\67\24\156\25\45\176\31\21\157\35\63\57\46\219\250\23\191\175\85\200\237\70\250\128\72\199\147\234\190\71\155\119\47\53\243\47\13\196\113\117\253\87\4\19\18\245\74\244\16\95\103\187\147",114),parameters=l11Il11l1I({path=l1llIIl1l},{lIlII11llI("\102\113\30\236",179)})},{name=lIlII11llI("\108\101\224\25\211\46\104",180),description=lIlII11llI("\68\101\4\164\12\204\48\70\198\81\36\117\209\130\95\147\166\244\242\17\144\74\173\234\51\204\175\65\236\183\222\8\85\69\126\139\82\249\86\127\169\112\10\157\39\98\183\107\199\201\214\53\242\37\196\202\24\162\139\51\141\156\50\165\255\240\93\172\97\141\49\10\201\7\43\191\17\7\146\19\102\13\59\205\80\7\228\166\114\194\239\73\225\178\9\218\152\149\184\3\147\57\144\35\246\32\68\199\117\110\184",179),parameters=l11Il11l1I({code=l1llIIl1l},{lIlII11llI("\0\67\94\89",130)})},{name=lIlII11llI("\249\225\23\194",36),description=lIlII11llI("\145\115\2\133\116\49\185\112\195\128\201\49\243\38\207\135\69\162\211\44\133\138\102\190\230\249\10\166\101\159\126\1\195\82\104\185\17\1\157\84\40\39\122\213\23\8\232\173\56",203),parameters=l11Il11l1I({seconds=l1l1IllII1},{lIlII11llI("\89\135\120\152\59\224\35",102)})},{name=lIlII11llI("\198\91\235\238\127\194\150",29),description=lIlII11llI("\114\191\67\174\29\14\198\38\16\171\13\110\165\115\56\49\205\52\188\23\212\223\82\151\251\61\194\222\25\237\163\183\173\28\44\142\120\54\178\22\109\202\120\11\152\69\27\17\61\140\92\244\249\171\112\191\205\64\236\251\105\129\131\138\154\48\143\109\148\195\22\52\90\235\6",149),parameters=l11Il11l1I({path=l1llIIl1l,limit=l1l1IllII1},{lIlII11llI("\21\70\142\86",233)})},{name=lIlII11llI("\90\89\121\144\127\170\82\97\175\98\31\130",147),description=lIlII11llI("\130\73\143\97\45\43\234\51\15\210\121\115\255\6\17\68\29\252\5\224\19\91\210\181\220\119\193\254\126\162\178\188\162\111\191\84\129\236\1\196\166\229\76\17\247\46\102\113\114\149\31\198\47\102\162\82\118\197\63\198\69\130\215\148\254\1\200\61\237\252\45\248\155\20\177\176\41\65\68\77\82\164\73\183\19",101),parameters=l11Il11l1I({filter=l1llIIl1l})},{name=lIlII11llI("\249\39\218\37\86\140\111\54\140\196\201\64\143\247",198),description=lIlII11llI("\150\226\59\236\180\21\224\178\199\10\69\81\70\129\72\184\81\55\173\111\10\168\112\53\177\107\51\220\210\43\180\43\202\149\26\138\146\37\148\214\106\251\175\177\185\188\97\221\123\22\199\11\116\129\80\16\147\85\15\41\53\148\84\11\240\169\121\170\254\82\238\229\75\135\202\154\159\68\144\120\135\119\228\47\85\255\127\113\225\121\109\4\15\251\60\173\22\68\136\87\199\105\211\152",73),parameters=l11Il11l1I({text=l1llIIl1l,filter=l1llIIl1l},{lIlII11llI("\232\180\3\182",92)})},{name=lIlII11llI("\80\140\199\217\219\10\193\47",1),description=lIlII11llI("\25\227\13\242\213\69\208\246\71\153\146\4\155\170\173\176\95\210\138\101\42\225\20\53\203\110\121\147\11\19\19\25\207\66\253\24\167\36\182\208\123\227\242\117\251\135\138\133\110\161\43\207\196\24\44\106\248\71\93\229\56\41\102\102\255\39\155\49\90\150\16\43\128\194\197\67\219\240\234\229\14\146\74\183\245\56\217\245\26\176\181\210\18\67\90\81\152\71\242\25",6),parameters=l11Il11l1I({text=l1llIIl1l,all_games={type=lIlII11llI("\58\222\198\151\91\155\221",247)}},{lIlII11llI("\7\89\114\120",146)})},{name=lIlII11llI("\105\186\10\25\159\117",189),description=lIlII11llI("\40\129\67\21\2\45\134\31\183\0\176\118\177\205\19\244\243\96\186\192\132\129\54\135\115\144\129\25\32\23",192),parameters=l11Il11l1I({id=l1l1IllII1},{lIlII11llI("\4\168",186)})},{name=lIlII11llI("\173\81\122\128\66\44\253\2\122",117),description=lIlII11llI("\189\129\104\179\47\156\214\10\215\88\245\69\20\240\50\105\107\48\237\41\219\62\41\157\66\37\142\192\132\77\215\214\239\237\27\150\73\164\235\120\238\180\14\177\177\124\14\70\30\92\143\82\186\73\73\171\100\0\191\33\106",68),parameters=l11Il11l1I({name=l1llIIl1l,about=l1llIIl1l,code=l1llIIl1l,all_games={type=lIlII11llI("\252\255\33\234\26\250\167",20)}},{lIlII11llI("\27\182\103\171",249),lIlII11llI("\143\98\179\64\153",69),lIlII11llI("\69\79\94\177",131)})},{name=lIlII11llI("\59\63\170\186\205\215\214\9",239),description=lIlII11llI("\98\175\125\145\13\12\195\0\106\177\88\29\149\101\39\100\60\201\172\11\252\162\119\198\183\81\224\139\4\145\128\129\160\0\149\97\45\40\235\34\71\149\106\107\244\126\14\17\31\185\66",133),parameters=l11Il11l1I({name=l1llIIl1l},{lIlII11llI("\162\192\102\247",12)})},{name=lIlII11llI("\232\132\39\183\176\41\200\187\65\68\187",76),description=lIlII11llI("\242\103\23\164\16\23\230\126\55\38\207\32\160\26\254\151\67\210\233\40\212\140\23\208\163\238",187),parameters=l11Il11l1I({name=l1llIIl1l},{lIlII11llI("\189\253\135\137",50)})},{name=lIlII11llI("\185\222\25\218\152\0\85\75\221\11\67",89),description=lIlII11llI("\227\5\70\28\69\137\82\184\81\55\164\97\19\168\35\102\179\119\62\140\197\55\240\40\133\137\91\147\146\46\192\144\45\251\234\168\190\161\119\221\114\22\199\11\41",129)},{name=lIlII11llI("\172\57\36\181\68\208\199\197\55",222),description=lIlII11llI("\200\239\12\150\71\170\235\60\188\178\20\166\189\50\0\8\84\95\140\85\229\27\26\173\122\4\185\51\40\236\86\17\221\128\41\228\38\223\156\24\136\153\62\194\151\19\227\173\254\177\186\38\144\117\42\205\76\96\197\22\68\149\88\13\110\39\219\2\79\238\175\125\174\232\27\244\241\110\212\129\145\158\0\198\75\158\218\252\108\85\227\119\105\172\32\113\26\8\190\36\250\5\102\148\73\208\59\195\218\88\231\227\251\245\126\230\75\179\236\72\206\164\24\70\10",36),parameters=l11Il11l1I({task=l1llIIl1l,context=l1llIIl1l},{lIlII11llI("\42\49\61\237",244)})}};



























local lIIIIIIllIIll;
local function l111lIIl1ll1l(lIllIlIIIlIlI) 
if (type(lIllIlIIIlIlI) == lIlII11llI("\177\230\56\242\178",73)) and lIIIIIIllIIll then 
lIIIIIIllIIll:Set(string.format(lIlII11llI("\103\19\46\45\219\64\179\200\184\113\177\195\94\190\189\124\131\204\56\75\50\202\68\141\194\253\104\24\227\14\40\74\228\60\74\35\242\63\221\61\82\137\76\40\101\158\157\92\227\172\88\43\82\234\110\182\254\24\218\188\11\238\13\204",210),((lIllIlIIIlIlI.gemini or 0) + (lIllIlIIIlIlI.flash or 0)) + (lIllIlIIIlIlI.lite or 0),lIllIlIIIlIlI.groq or 0,lIllIlIIIlIlI.openrouter or 0,lIllIlIIIlIlI.mistral or 0)) end end;


local function l1l111lIll(ll1lII1II) 
local lI1lIIII1l=lIl11IIllll1();
if not lI1lIIII1l then 
return nil,lIlII11llI("\70\177\255\204\132\106\189\105\130\194\90\215\68\243\7\66\162\59\127\114\120\225\42\218\117\88\132\14\51\133\217\213\18\137\210\227\232\29\152\13\182\232\122\234\191\24\224\151\235\73\73\93\88\207\80\253\71\114\171\109\15\237\36\46\183\57\51\194\210\61\230\35\192\147\20",49) end;

if not lIII1IlI then 
return nil,lIlII11llI("\250\40\245\6\141\154\90\147\236\32\140\145\8\161\161\165\176\23\120\197\112\46\249\3\63\210\109\12\202\67\23\5\59\197\15\225\254\241",5) end;

local lI1lIIlIll1l,lIIlIIl1Il=pcall(lIII1IlI,{Url=lI1lIIII1l .. lIlII11llI("\19\208\114",252),Method=lIlII11llI("\198\223\185\80",51),Headers={[lIlII11llI("\94\179\118\25\146\48\44\245\183\213\202\217",202)]=lIlII11llI("\9\241\9\71\103\169\194\125\197\229\96\250\244\155\141\114",231)},Body=lI11I11llII(ll1lII1II)});
if (not lI1lIIlIll1l) or (not lIIlIIl1Il) then 
return nil,lIlII11llI("\19\243\120\76\217\109\111\253\81\76\28\14\253\7\163\11\69\105\232\223\117\199\236\111\182\178",138) end;

local lllllIlI,lIlII1l1=pcall(l1ll1II11lIIl.JSONDecode,l1ll1II11lIIl,lIIlIIl1Il.Body or lIlII11llI("",11));
if not lllllIlI then 
return nil,lIlII11llI("\14\203\74\213\223\230\241\11\221\35\233\179",255) .. (tostring(lIIlIIl1Il.StatusCode) .. lIlII11llI("\255\254",115)) end;

l111lIIl1ll1l(lIlII1l1.usage);
if lIlII1l1.error then 
if lIlII1l1.error == lIlII11llI("\204\6\117\87\83\145",129) then 
return nil,lIlII11llI("\65\249\160\87\190\137\139\138\115\242\96\130\220\84\57\80\235\8\16\212\42\100\50\54\205\39\214\62\91\141\16\46\138\207\130\16\153\225\238\235\13\158\11\168\245\49\206\245\11\174\181\128\7\93\92\95\202\75\181\23\70\165\118\4\189\63\96\177\117\192\130\212\59\225\63\194\197\77\239\128\45\198\155\37\242\250",30) end;

return nil,lIlII11llI("\157\29\191\69\84\74\185\92\253\3",112) .. (tostring(lIlII1l1.message or lIlII1l1.error) .. (((lIlII1l1.status == 429) and lIlII11llI("\88\185\239\169\123\191\179\85\245\247\119\209\206\138\151\77\139\105\156\207\162\106\87\251\85\42\194\60\106\13\66\243\42\145\30\90\151\78\154",247)) or lIlII11llI("",84))) end;

return lIlII1l1 end;


local function ll1I1l1l11lI() 
while ((# llIlI111l1lI.history) > 4) and ((# lI11I11llII(llIlI111l1lI.history)) > 90000) do 
table.remove(llIlI111l1lI.history,1);
while llIlI111l1lI.history[1] and (not (((llIlI111l1lI.history[1].role == lIlII11llI("\202\117\117\146",174)) and llIlI111l1lI.history[1].parts[1]) and llIlI111l1lI.history[1].parts[1].text)) do 
table.remove(llIlI111l1lI.history,1) end end end;



local function lIl1IlII(lll111Ill1I1) 
for lII1IlIll1,l1II1Il1llI1l in ipairs(lll111Ill1I1 or {}) do 
if (l1II1Il1llI1l.functionCall and (type(l1II1Il1llI1l.functionCall.args) == lIlII11llI("\241\166\120\178\242",9))) and (next(l1II1Il1llI1l.functionCall.args) == nil) then 
l1II1Il1llI1l.functionCall.args=nil end end;


return lll111Ill1I1 end;

local function lII1II111l1I(lIIIIIlIlI) 
if llIlI111l1lI.running then 
lII1IlIIlIlII(lIlII11llI("\31\222\71\153\210\168\245\19\202\58\160\245\57\186\188\23\252\174\54\0\14\84\83\159\92\225\86\5\171\36\67\157\13\58\238\70\42\199\210\124\254\24\219\136\74\212",255));
return  end;

llIlI111l1lI.running,llIlI111l1lI.stopped,llIlI111l1lI.jobApproved=true,false,false;
l1llI11llIl11(lIlII11llI("\21\139\90",192),lIIIIIlIlI);
table.insert(llIlI111l1lI.history,{role=lIlII11llI("\9\9\155\119",207),parts={{text=lIIIIIlIlI}}});
ll11IIll1I1();
llI1I1l1111I(true);
local l1I11IIl1I=0;
local l1IIlll11I=lII1IIlI.aiSteps or 12;
while not llIlI111l1lI.stopped do 
l1I11IIl1I=l1I11IIl1I + 1;
if l1I11IIl1I > l1IIlll11I then 
lII1IlIIlIlII(lIlII11llI("\69\150\244\81\244\247\2\141\151\150\190\65\146\57",27) .. (l1IIlll11I .. lIlII11llI("\34\186\254\249\230\123\234\29\134\214\19\142\229\14\95\72\198\16\84\121\99\218\20\217\42\39\177\123\50\141\96\49\77\128\196\219\152",33)));
break end;

ll1I1l1l11lI();
local lI11ll1I1I,lI1ll1IllI1I=l1l111lIll({contents=llIlI111l1lI.history,tools=l1lI1IIlI,model=string.lower(tostring(lII1IIlI.aiBrain or lIlII11llI("\217\4\221\148",23))),race=lII1IIlI.aiRace ~= false,place=tostring(game.PlaceId),game=lIll1ll1l1.GameName});
if llIlI111l1lI.stopped then 
break end;

if ((not lI11ll1I1I) and (not llIlI111l1lI.retried)) and string.find(tostring(lI1ll1IllI1I),lIlII11llI("\7\82\137\71",233),1,true) then 

llIlI111l1lI.retried=true;
llI1I1l1111I(true,lIlII11llI("\60\208\20\45\150\55\11\216\97\57\41\37\158\170\23\237\180\69\134\250\7\239\143\9\218\146\228\226\12",170));
local l1Illlll11I11=os.clock();
while (not llIlI111l1lI.stopped) and ((os.clock() - l1Illlll11I11) < 8) do 
task.wait(0.2) end;

l1I11IIl1I=l1I11IIl1I - 1;
lI11ll1I1I,lI1ll1IllI1I=l1l111lIll({contents=llIlI111l1lI.history,tools=l1lI1IIlI,model=string.lower(tostring(lII1IIlI.aiBrain or lIlII11llI("\242\137\190\163",82))),race=lII1IIlI.aiRace ~= false,place=tostring(game.PlaceId),game=lIll1ll1l1.GameName}) end;

if not lI11ll1I1I then 
lII1IlIIlIlII(lI1ll1IllI1I);
break end;

llIlI111l1lI.retried=false;
if lI11ll1I1I.model then 
llI1I1l1111I(true,lIlII11llI("\51\235\168\126\143\240\77\237\194\74\129\208\214\10\145\222\55",8) .. tostring(lI11ll1I1I.model)) end;

local llIlI1I1=lI11ll1I1I.content or {role=lIlII11llI("\104\40\254\59\123",137),parts={}};
llIlI1I1.role=lIlII11llI("\98\249\228\117\183",30);
llIlI1I1.parts=lIl1IlII(llIlI1I1.parts or {});
table.insert(llIlI111l1lI.history,llIlI1I1);
local llll111Il={};
for lIl1I11l,l1IIIIll in ipairs(llIlI1I1.parts) do 
if (l1IIIIll.text and (l1IIIIll.text ~= lIlII11llI("",141))) and (not l1IIIIll.thought) then 
l1llI11llIl11(lIlII11llI("\230\10",232),l1IIIIll.text) elseif l1IIIIll.functionCall then 

table.insert(llll111Il,l1IIIIll.functionCall) end end;


if (# llll111Il) == 0 then 
break end;

local l1IlIllIl1l1={};
for lIllIIIIIl1l1,lll1Il111I in ipairs(llll111Il) do 
if llIlI111l1lI.stopped then 
break end;

local l11I11ll=((type(lll1Il111I.args) == lIlII11llI("\216\160\9\94\65",108)) and lll1Il111I.args) or {};
ll1lIlllIlI1I(tostring(lll1Il111I.name),l11I11ll);
llI1I1l1111I(true,(lIIlI1I11lI1[lll1Il111I.name] or tostring(lll1Il111I.name)) .. lIlII11llI("\200\28\101",235));
local llll1lllIlI=l1l1II111I1I1[lll1Il111I.name];
local l1l11I1lIIl1,lIIlIlI11l1l1;
if llll1lllIlI then 
l1l11I1lIIl1,lIIlIlI11l1l1=pcall(llll1lllIlI,l11I11ll);
if not l1l11I1lIIl1 then 
lIIlIlI11l1l1={error=tostring(lIIlIlI11l1l1)} end else 


lIIlIlI11l1l1={error=lIlII11llI("\87\135\193\210\217\31\202\125\193\248\37\226",1)} end;

table.insert(l1IlIllIl1l1,{functionResponse={name=lll1Il111I.name,response={result=l1l1IIIIll(lI11I11llII(lIIlIlI11l1l1),7000)}}}) end;

table.insert(llIlI111l1lI.history,{role=lIlII11llI("\58\165\165\34",94),parts=l1IlIllIl1l1}) end;

llIlI111l1lI.running=false;
llI1I1l1111I(false,(llIlI111l1lI.stopped and lIlII11llI("\29\52\209\6\31\238\189",228)) or lIlII11llI("\104\151\138\99\60",118));
ll11IIll1I1() end;



local function ll11I1llllI() 
if llIlI111l1lI.running then 
llIlI111l1lI.stopped=true;
llI1I1l1111I(false,lIlII11llI("\118\19\213\14\7\180\14\17\236\39\100",169));
return  end;

local llIl11lI1Il=l1ll1l11llIl.box.Text:gsub(lIlII11llI("\132\55\184\12",150),lIlII11llI("",115)):gsub(lIlII11llI("\176\132\1\202",25),lIlII11llI("",27));
if llIl11lI1Il == lIlII11llI("",104) then 
return  end;

l1ll1l11llIl.box.Text=lIlII11llI("",245);
pcall(function() 
l1ll1l11llIl.box:ReleaseFocus() end);

task.spawn(lII1II111l1I,llIl11lI1Il) end;

l1ll1l11llIl.send.MouseButton1Click:Connect(ll11I1llllI);
l1ll1l11llIl.newBtn.MouseButton1Click:Connect(function() 
llIlI111l1lI.stopped=true;
llIlI111l1lI.history={};
for lIllIII1l,ll1lIIl11I in ipairs(l1l1llIII:GetChildren()) do 
if (ll1lIIl11I:IsA(lIlII11llI("\75\31\135\122\28\34\39\223\12",191)) and (ll1lIIl11I ~= l1ll1l11llIl.empty)) and (ll1lIIl11I ~= l1ll1l11llIl.typing) then 
ll1lIIl11I:Destroy() end end;


l1ll1l11llIl.empty.Visible=true;
llI1I1l1111I(false,lIlII11llI("\78\52\154\38\45",220));
ll11IIll1I1() end);

for lI11Il1III11l,l1III11l1llIl in ipairs({lIlII11llI("\127\169\88\31\238\105\2\167\76\51\161\96\126\204\205\124\240\20\219\158\1",167),lIlII11llI("\5\193\186\15\228\166\206\4\69\16\109\133\77\188\17\117\169\96\75\156\49",91),lIlII11llI("\241\80\240\71\20\209\34\40\127\48\253\54\218\62\109\135\65\36\159\215\214",124),lIlII11llI("\204\43\213\51\21\144\88\32\207\216\197\81\137\225\241\240\90\193\67\168\245",198)}) do 
local l1l1IllllI=lIII1111Ill(lIlII11llI("\247\137\130\136\80\159\119\139\194\226",66),{Text=lIlII11llI("",162),AutoButtonColor=false,BackgroundColor3=lII1I1l1II1II,LayoutOrder=lI11Il1III11l,Parent=l1ll1l11llIl.ideas});
l1lII1lII(l1l1IllllI,lIlII11llI("\30\112\216\105\115\238\72\29\16\20\237\9\243\20\91\59",156),lIlII11llI("\180\118\51\246\5\122\198",136));
lII11IIl11I1(l1l1IllllI,12);
llI1111I1l11I({Parent=l1l1IllllI,Text=l1III11l1llIl,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1l1IllllI.MouseButton1Click:Connect(function() 
if not llIlI111l1lI.running then 
task.spawn(lII1II111l1I,l1III11l1llIl) end end) end;



ll11IIll1I1();
local lllIl11l=ll1III11I:Section(lIlII11llI("\27\219\107\212\128\64\244\156\49\129\131",22));
lIIIIIIllIIll=lllIl11l:Label(lIlII11llI("\78\189\111\134\220\78\96\24\178",86));
lllIl11l:Chips({Name=lIlII11llI("\12\185\164\53\187\69\82\84\168\125\189\70\9",94),Flag=lIlII11llI("\183\75\26\145\52\32\73\155\211",219),Options={lIlII11llI("\77\151\124\57\215\74\96\198\104\15",135),lIlII11llI("\208\75\235\139\74\193\151\134\238\74\147\119",45),lIlII11llI("\4\231\13\242\135\4\145\246\68",6)},Default=lIlII11llI("\221\55\121\9\70\232\49\255\69\77\149\92",177)});
lllIl11l:Chips({Name=lIlII11llI("\212\190",25),Flag=lIlII11llI("\137\104\187\217\239\35\77",103),Options={lIlII11llI("\183\183\207\110",251),lIlII11llI("\201\5\209\60\163\246",37),lIlII11llI("\41\242\51\196",197),lIlII11llI("\211\161\30\172\134\51\18\92\91\66",92),lIlII11llI("\243\217\29\210\45\218\133",20)},Default=lIlII11llI("\221\97\171\143",48)});
lllIl11l:Toggle({Name=lIlII11llI("\81\45\57\57\146\236\12\237\237\95\152\248\66\234",226),Flag=lIlII11llI("\140\37\218\156\36\139",58),Default=true});
lllIl11l:Slider({Name=lIlII11llI("\27\195\163\65\183\166\195\29\69",91),Flag=lIlII11llI("\223\217\61\210\58\203\154",20),Min=3,Max=30,Default=12});
lllIl11l:Button({Name=lIlII11llI("\201\229\19\223\65\162\185\51\249\168",36),Action=lIlII11llI("\49\213\22\102",170),Callback=function() 
local lll11Ill=lIl11IIllll1();
if not lll11Ill then 
ll1llIll:Notify({Title=lIlII11llI("\178\245",18),Content=lIlII11llI("\155\62\37\240\121\214\203\192\61\247\107\206\150\90\167\129\127\148\133\46\229\189\188\179\234\109\149\55\1\204\25\118\143\6\8\159\85\33\108",222),Type=lIlII11llI("\145\129\136\122\185\103\134",67)});
return  end;

if type(setclipboard) == lIlII11llI("\234\113\161\243\226\129\105\176",32) then 
setclipboard(lll11Ill .. lIlII11llI("\252\253\131\135\103\163",50));
ll1llIll:Notify({Title=lIlII11llI("\208\243\112\206\206\155\157\92\129\100\157",47),Content=lIlII11llI("\12\124\127\114\210\35\215\127\100\130\8\14\134\40\201\90\154\156\235\226\6\154\35\174\238\40\253\205\14\177\173\42\67\107\95\81\187\68\170\31\6\169\113\93\179\6\45\186\118\114",162)}) else 

ll1llIll:Notify({Title=lIlII11llI("\93\221\127\11\3\1\182\30\230\4\68",176),Content=lll11Ill .. lIlII11llI("\179\176\18\169\177\37",92)}) end end});


task.spawn(function() 
task.wait(3);
if lIl11IIllll1() then 
local l1I1IIIl11lI=l1l111lIll({usage=true});
if l1I1IIIl11lI then 
l111lIIl1ll1l(l1I1IIIl11lI.usage) end end end);



if not lIl11IIllll1() then 
l1ll1l11llIl.emptySub.Text=lIlII11llI("\11\142\149\96\233\166\187\176\173\103\219\126\6\202\87\113\143\4\21\158\85\45\44\35\154\29\5\167\177\124\137\230\31\246\248\15\197\145\222\212\89\141\59\131\61\225\112\100\198\54\99\241\53\67\22\68\249\61\229\9\64\151\180\155",78) end;

ll1llIll:OnUnload(function() 
llIlI111l1lI.stopped=true end);

getgenv().NOCTURNE_AI={run=lII1II111l1I,tools=l1l1II111I1I1,state=llIlI111l1lI} end;






local l1III1I1=lIll1ll1l1:Tab({Name=lIlII11llI("\156\240\76\74\211\47\101\119",125),Hint=lIlII11llI("",111),Settings=true});
local l1IIIllIIIIlI={};
local l11llIllIlII;
do 

local llIlll11=l1III1I1:Section(lIlII11llI("\106\88\139\75\186",148));
local l1IlI11Ill={};
local l1IllI1lIlI={};
for l1IlI11II,lIll1lIlIl in ipairs(ll1llIll.ThemeGroups) do 
table.insert(l1IllI1lIlI,lIll1lIlIl[1]);
for lll1llIII,llIllI1I1lI in ipairs(lIll1lIlIl[2]) do 
l1IlI11Ill[llIllI1I1lI]=lIll1lIlIl[1] end end;


local lI111IlI={};
local lll1llIl11=llIlll11:Segmented({Name=lIlII11llI("\4\199\232\44\241",56),Options=l1IllI1lIlI,Default=l1IlI11Ill[ll1llIll.ThemeName] or lIlII11llI("\129\230\40\245",73),Callback=function(l1lI1I11lIl1) 
for lll1lI11II,lIlll1IIll in pairs(lI111IlI) do 
lIlll1IIll.Visible=lll1lI11II == l1lI1I11lIl1 end end});


for ll1Illll1,l11llIlI in ipairs(ll1llIll.ThemeGroups) do 

if lIll1ll1l1._phone and (l11llIlI[1] == lIlII11llI("\27\218\246\40\224",56)) then 
lI111IlI[l11llIlI[1]]=llIlll11:Custom();
lI111IlI[l11llIlI[1]].Visible=false else 

local lIlII1I11llII=llIlll11:Custom();
lIlII1I11llII.Visible=false;
lI111IlI[l11llIlI[1]]=lIlII1I11llII;
lIII1111Ill(lIlII11llI("\115\187\204\35\157\134\58\220\191\175\175\64",43),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlII1I11llII});





for lIllllIIIIII1,l1Il1l11I in ipairs(l11llIlI[2]) do 
local l1lIII1I1I11=ll1llIll.Themes[l1Il1l11I];
local l11l1IIIlll1=lIII1111Ill(lIlII11llI("\152\79\214\1\124\125\118\136\87\191",127),{Text=lIlII11llI("",79),AutoButtonColor=false,BackgroundColor3=l1lIII1I1I11.Background,ClipsDescendants=true,LayoutOrder=lIllllIIIIII1,Parent=lIlII1I11llII});
lII11IIl11I1(l11l1IIIlll1,12);
local llI1lIl1l=lIII1111Ill(lIlII11llI("\67\89\57\240\50\214\58\86",179),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l1IIIlll1});

local lllII1I1llllI=lIII1111Ill(lIlII11llI("\160\146\155\121\181",67),{BorderSizePixel=0,BackgroundColor3=l1lIII1I1I11.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l11l1IIIlll1});
lIII1111Ill(lIlII11llI("\240\112\26\172\1",187),{BorderSizePixel=0,BackgroundColor3=l1lIII1I1I11.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lllII1I1llllI}).Name=lIlII11llI("\216\123\171",48);
local lIll111l1I111=lIII1111Ill(lIlII11llI("\234\248\111\184\251",31),{BackgroundColor3=l1lIII1I1I11.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l11l1IIIlll1});
lII11IIl11I1(lIll111l1I111,4);
lIII1111Ill(lIlII11llI("\105\253\44\116\116\119\157\43",144),{Color=l1lIII1I1I11.Stroke,Thickness=1,Parent=lIll111l1I111});
local llIl1IIllI=lIII1111Ill(lIlII11llI("\48\2\43\201\5",211),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIll111l1I111});
lII11IIl11I1(llIl1IIllI,2);
lIII1111Ill(lIlII11llI("\146\106\38\194\101\29\170\15\34\176",168),{Color=ColorSequence.new(l1lIII1I1I11.Accent,l1lIII1I1I11.Accent2),Parent=llIl1IIllI});
local llI11IIII1=lIII1111Ill(lIlII11llI("\144\162\75\169\101",115),{BackgroundColor3=l1lIII1I1I11.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l11l1IIIlll1});
lII11IIl11I1(llI11IIII1,4);
lIII1111Ill(lIlII11llI("\25\227\125\129\204\231\233\25",255),{Color=l1lIII1I1I11.Stroke,Thickness=1,Parent=llI11IIII1});
local llI1Il11I11I=lIII1111Ill(lIlII11llI("\56\2\207\11\250",212),{BackgroundColor3=l1lIII1I1I11.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=llI11IIII1});
lII11IIl11I1(llI1Il11I11I,3);
lIII1111Ill(lIlII11llI("\104\95\198\49\66\121\112\233\36",143),{BackgroundTransparency=1,Text=l1Il1l11I,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lIII1I1I11.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l11l1IIIlll1});
local lII1II1lllll=lIII1111Ill(lIlII11llI("\117\87\223\34\107\84\115\238\45\205",143),{BackgroundTransparency=1,Image=ll1llIll.IconIds.check,ImageColor3=l1lIII1I1I11.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l11l1IIIlll1});
local llI11I1I=lIII1111Ill(lIlII11llI("\255\43\200\20\180\104\181",230),{Parent=l11l1IIIlll1});
l11l1IIIlll1.MouseButton1Click:Connect(function() 
ll1llIll.Press(llI11I1I);
ll1llIll:SetTheme(l1Il1l11I);
l11llIllIlII();
llll11Il1I();
lIll1ll1l1:_queueSave() end);

l1IIIllIIIIlI[l1Il1l11I]={ring=llI1lIl1l,check=lII1II1lllll} end end end;



lI111IlI[lll1llIl11.Value or lIlII11llI("\25\253\42\70",138)].Visible=true;


local l11ll111llI1l=l1III1I1:Section(lIlII11llI("\153\82\138\222\16\206",87));
local ll11I1IIlIIl=l11ll111llI1l:Custom();
lIII1111Ill(lIlII11llI("\122\191\167\2\210\160\142\165\67\157\158\115",62),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11I1IIlIIl});





local l1ll1lIIII1={};
local function l11I1IlIll() 
for l1111lll,l1I11Il1l1I in ipairs(l1ll1lIIII1) do 
l1I11Il1l1I.Transparency=1 end end;


for l1I1111lI,ll1I1IIlI in ipairs(ll1llIll.Swatches) do 
local ll1l1ll1l11l1=lIII1111Ill(lIlII11llI("\171\32\144\186\8\228\166\160\65\174",77),{Text=lIlII11llI("",161),BackgroundTransparency=1,LayoutOrder=l1I1111lI,Parent=ll11I1IIlIIl});
lII11IIl11I1(ll1l1ll1l11l1,20);
local lI11111lIl1I=lIII1111Ill(lIlII11llI("\163\139\232\117\214\221\109\168",251),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1l1ll1l11l1});
local lIIIlII11llI=lIII1111Ill(lIlII11llI("\152\162\175\107\154",116),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1I1IIlI[2],Parent=ll1l1ll1l11l1});
lII11IIl11I1(lIIIlII11llI,13);
ll1l1ll1l11l1.MouseButton1Click:Connect(function() 
if lIllIIlll.ui_rainbow and lIllIIlll.ui_rainbow.Value then 
lIllIIlll.ui_rainbow:Set(false) end;

ll1llIll:SetAccent(ll1I1IIlI[2]);
l11I1IlIll();
lI11111lIl1I.Transparency=0;
l11llIllIlII();
llll11Il1I();
lIll1ll1l1:_queueSave() end);

table.insert(l1ll1lIIII1,lI11111lIl1I) end;


local l1ll1lIl1={};
local function lI11lIl1(lI111II11Ill,l11111IIl) 
l1ll1lIl1[lI111II11Ill]=(l1ll1lIl1[lI111II11Ill] or 0) + 1;
local llIl11IIlIl=l1ll1lIl1[lI111II11Ill];
task.delay(0.25,function() 
if l1ll1lIl1[lI111II11Ill] == llIl11IIlIl then 
l11111IIl() end end) end;




l11ll111llI1l:ColorPicker({Name=lIlII11llI("\239\81\156\196\217\229\70\223\52\208\244\46\224",0),Flag=lIlII11llI("\130\122\46\193\23\106\182\20\8\164\86\35\45",152),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIll1ll1l1._loading then 
return  end;

if lIllIIlll.ui_rainbow and lIllIIlll.ui_rainbow.Value then 
lIllIIlll.ui_rainbow:Set(false) end;

local lll1I11I=lIllIIlll.ui_accentPick:GetColor();
ll1llIll:SetAccent(lll1I11I,true);
lI11lIl1(lIlII11llI("\188\127\187\200\89\234",10),function() 
ll1llIll:SetAccent(lll1I11I);
l11I1IlIll();
l11llIllIlII();
llll11Il1I();
lIll1ll1l1:_queueSave() end) end});


l11ll111llI1l:ColorPicker({Name=lIlII11llI("\79\241\60\15\8\28\182\13\232\15\78\130",176),Flag=lIlII11llI("\111\187\84\134\198\23\37\91\235\20\96\233\40\127",86),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIll1ll1l1._loading then 
return  end;

lI11lIl1(lIlII11llI("\39\35\57\209\30\29\179",227),function() 
ll1llIll:SetAccent2(lIllIIlll.ui_accent2Pick:GetColor());
l11llIllIlII();
llll11Il1I();
lIll1ll1l1:_queueSave() end) end});


l11ll111llI1l:Toggle({Name=lIlII11llI("\1\125\3\2\224\53\196\79\92\159\91\40\121\202",178),Flag=lIlII11llI("\128\62\213\60\70\228\126\100\253\46",121)});
l11ll111llI1l:Button({Name=lIlII11llI("\19\51\63\148\4\1\228\174\115\197\232\1\235\229\8\141\151\147\169\65\142\109",227),Action=lIlII11llI("\100\231\136\36\144",59),Callback=function() 
if lIllIIlll.ui_rainbow and lIllIIlll.ui_rainbow.Value then 
lIllIIlll.ui_rainbow:Set(false) end;

ll1llIll:SetTheme(ll1llIll.ThemeName);
l11I1IlIll();
l11llIllIlII();
llll11Il1I();
lIll1ll1l1:_queueSave() end});

task.spawn(function() 
while ll1llIll.Window == lIll1ll1l1 do 
if lII1IIlI.ui_rainbow then 
ll1llIll:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1I111Ill1lll=l1III1I1:Section(lIlII11llI("\48\155\80\43",208));
if not lIll1ll1l1._phone then 
l1I111Ill1lll:Toggle({Name=lIlII11llI("\11\198\79\134\205\168\238\19\215\58",255),Flag=lIlII11llI("\45\216\54\92\146\91\192\106",215),Callback=function(llIlIllIl1l1I) 
lIll1ll1l1:SetGlass(llIlIllIl1l1I,(lII1IIlI.ui_glassStrength or 70) / 100) end});

l1I111Ill1lll:Slider({Name=lIlII11llI("\203\134\15\198\141\232\177\72\138\116\103\60\234\50",63),Flag=lIlII11llI("\219\201\1\241\35\202\138\75\175\133\41\135\154\27\243\160",4),Min=30,Max=100,Default=70,Suffix=lIlII11llI("\24",234),Callback=function(lI1Il1lI) 
if lII1IIlI.ui_glass then 
lIll1ll1l1:SetGlass(true,lI1Il1lI / 100) end end}) end;



l1I111Ill1lll:Toggle({Name=lIlII11llI("\116\227\152\42\131\128\41\248\184\180\10\166\108\140\99",59),Flag=lIlII11llI("\201\211\97\167\226\237\224",15),Callback=function(l1I1l1lllII) 
lIll1ll1l1:SetBlur(l1I1l1lllII) end});

l1I111Ill1lll:Slider({Name=lIlII11llI("\95\136\119\47\193\29\35\198\124\11\141\92\10\49",135),Flag=lIlII11llI("\243\59\116\222\100\99\245\52\18\25",139),Min=60,Max=100,Default=97,Suffix=lIlII11llI("\211",251),Callback=function(lII1llIlI1) 
lIll1ll1l1:SetOpacity(lII1llIlI1 / 100) end});

local lI1IIlIll={Small=0.88,Normal=1,Large=1.1};
l1I111Ill1lll:Segmented({Name=lIlII11llI("\216\37\136\174\14\180\77",90),Flag=lIlII11llI("\41\120\228\113\119\253\75\13",156),Options={lIlII11llI("\176\193\219\208\62",2),lIlII11llI("\244\29\25\234\164\120",246),lIlII11llI("\128\192\121\245\225",12)},Default=lIlII11llI("\225\90\234\243\123\205",29),Callback=function(lIIIlll1llII1) 
lIll1ll1l1:SetScale(lI1IIlIll[lIIIlll1llII1] or 1) end});

l1I111Ill1lll:Slider({Name=lIlII11llI("\154\181\190\114\151",116),Flag=lIlII11llI("\194\58\110\132\81\57\103\210",216),Min=0,Max=100,Default=0,Increment=5,Suffix=lIlII11llI("\74",221),Callback=function(lllll111lII1) 
lI11lIl1(lIlII11llI("\24\31\142\113\38",207),function() 
ll1llIll:SetDepth(lllll111lII1);
llll11Il1I() end) end});


l1I111Ill1lll:Slider({Name=lIlII11llI("\121\188\67\178",149),Flag=lIlII11llI("\27\9\193\49\227\4\78",196),Min=0,Max=300,Default=100,Increment=10,Suffix=lIlII11llI("\3",43),Callback=function(lIllIlI1lIl) 
ll1llIll:SetGlow(lIllIlI1lIl) end});

local lll1lII1I1III={Smooth=1,Fast=0.5,Off=0};
l1I111Ill1lll:Segmented({Name=lIlII11llI("\174\216\201\93\154\240\235\235\20\193",254),Flag=lIlII11llI("\109\152\118\22\209\14\26\182\18",151),Options={lIlII11llI("\175\151\17\234\186\176",79),lIlII11llI("\48\17\57\208",211),lIlII11llI("\141\111\44",225)},Default=lIlII11llI("\169\95\196\40\113\188",182),Callback=function(lIII1I11I1II) 
ll1llIll.MotionScale=lll1lII1I1III[lIII1I11I1II] or 1 end});



local ll1I1Ill=l1III1I1:Section(lIlII11llI("\223\20\199\158\76\155\159",23));
ll1I1Ill:Segmented({Name=lIlII11llI("\93\169\255\130\198\122\161\121\145\200\20\158\68\244\68\83",49),Flag=lIlII11llI("\121\8\148\33\45\168\114",204),Options={lIlII11llI("\161\41\238\137",58),lIlII11llI("\109\239\247\8\223",46),lIlII11llI("\44\254\249",247),lIlII11llI("\15\195\28\105\200\99",154)},Default=lIlII11llI("\182\87\205\51",182),Callback=function(llI1lll11l) 
lIll1ll1l1:SetButtonSide(llI1lll11l) end});

ll1I1Ill:Toggle({Name=lIlII11llI("\212\61\255\14\67\157\163\212\107\207\223\110\184",214),Flag=lIlII11llI("\227\11\68\207\107\102\143\75\15",155),Default=true,Callback=function(lIlI1IIllIIl) 
lIll1ll1l1.Settings.notifications=lIlI1IIllIIl end});

ll1I1Ill:Segmented({Name=lIlII11llI("\214\239\234\89\197\89\178",35),Flag=lIlII11llI("\167\112\5\194\201\44\253\43\220\183\85\141",241),Options={lIlII11llI("\250\47\236",5),lIlII11llI("\206\125\184\136\146",48),lIlII11llI("\36\221\191\229\91\79",107)},Default=lIlII11llI("\130\77\43",219),Callback=function(lI1lI111IIl) 
lIll1ll1l1:SetNotifyPosition(lI1lI111IIl);
if not lIll1ll1l1._loading then 
ll1llIll:Notify({Title=lIlII11llI("\166\159\186\9\149\105\130\115\245\58\68\198\52\106\243\47\3",83),Type=lIlII11llI("\150\43\142\161",77)}) end end});


ll1I1Ill:Toggle({Name=lIlII11llI("\97\25\57\56\205\8\246\175\178\114\248\193\86\235\246\123\203",210),Flag=lIlII11llI("\87\128\245\206\211\27\208\50\199\242\11\226\139",1)});
if not llll1IllIII then 
ll1I1Ill:Keybind({Name=lIlII11llI("\225\65\129\197\150\227\3\199",0),Flag=lIlII11llI("\207\27\52\234\160\122\149\222\90\255",246),Default=Enum.KeyCode.RightShift,Changed=function(llIlI11ll) 
if Enum.KeyCode[llIlI11ll] then 
lIll1ll1l1.ToggleKey=Enum.KeyCode[llIlI11ll] end end}) end;



ll1I1Ill:Button({Name=lIlII11llI("\223\9\219\184\19\238\68\199\28\87",90),Action=lIlII11llI("\53\230\178\117\144",8),Callback=function() 
lIll1ll1l1:Confirm(lIlII11llI("\244\197\201\49\228\105\213\139\83\162\151\46\139\153\121",3),lIlII11llI("\56\140\74\29\19\100\134\31\244\16\180\110\160\133\19\253\240\117\172\147\202\216\116\130\114\145\141\80\55\80\249\79\44\229\33\116\54\9\232\55\218\50\69\137\91\39\96\154\219\91\223\226\231\251\29\238\83\172\161\52\193\191\2\191\64\208\65",192),lIlII11llI("\4\53\217\33\244",243),function() 
for llllIll1llII1,lI1IlIll1Il in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIlII11llI("\160\143\108\187\110\135",68),ui_motion=lIlII11llI("\80\33\53\51\198\226",226),ui_depth=0,ui_glow=100}) do 
if lIllIIlll[llllIll1llII1] then 
lIllIIlll[llllIll1llII1]:Set(lI1IlIll1Il) end end;


ll1llIll:SetTheme(lIlII11llI("\176\159\77\146\106\137\199\237",84));
l11I1IlIll();
l11llIllIlII();
llll11Il1I();
lIll1ll1l1:_queueSave() end) end});



function l11llIllIlII() 
for ll1111Illll1,llI11llII in pairs(l1IIIllIIIIlI) do 
local l1I1Il11lII1=ll1111Illll1 == ll1llIll.ThemeName;
llI11llII.ring.Color=(l1I1Il11lII1 and ll1llIll.Theme.Accent) or ll1llIll.Theme.Stroke;
llI11llII.ring.Thickness=(l1I1Il11lII1 and 2) or 1;
llI11llII.check.Visible=l1I1Il11lII1 end;

local l1Il1Il1II1I1=l1IlI11Ill[ll1llIll.ThemeName];
if l1Il1Il1II1I1 and (lll1llIl11.Value ~= l1Il1Il1II1I1) then 
lll1llIl11:Set(l1Il1Il1II1I1) end end end;





local l11I1lllI=l1III1I1:Section(lIlII11llI("\175\46\63\78\142",238));
l11I1lllI:Toggle({Name=lIlII11llI("\45\212\23\99\178\94\20\153\122\35\47\40",170),Description=lIlII11llI("\142\125\6\148\116\49\181\111\195\197\212\116\255\47\129\130\70\242\136\97\141\156\53\249\179\177\78\228\111\159\49\7\206\23\43\178\24\3\133\78\47\35\122\195\25\7\229\172\97\204\187\96\244\226\10\196\147\131\234\80\136\124\209\61\227\42\95\145\96\107\251\56\70\25\21\225\112\251\20\77\214\171\207",203),Flag=lIlII11llI("\253\8\198\187\70\133\237\76\192\139\23\218\139\188",7),Default=false});
do 

local ll11lI11=l11I1lllI:Custom();
local l111I11I1IlII=lIII1111Ill(lIlII11llI("\192\242\251\25\213",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=ll11lI11});
l1lII1lII(l111I11I1IlII,lIlII11llI("\117\178\210\11\211\187\252\79\82\208\60\111\106\119\132\125",88),lIlII11llI("\229\197\248\2\193\58\212",19));
lII11IIl11I1(l111I11I1IlII,14);
ll1llIll.Pad(l111I11I1IlII,12,12,10,12);
l11l11IIl1lI(l111I11I1IlII,8);
llI1111I1l11I({Parent=l111I11I1IlII,Text=lIlII11llI("\107\213\19\108\118\121\134\43\213",144),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI11lIlII1l=lIII1111Ill(lIlII11llI("\56\2\207\11\250",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111I11I1IlII});
lIII1111Ill(lIlII11llI("\217\168\12\160\173\40\219\185\87\79\171\98",76),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11lIlII1l});
local lIIIllIlII1={};
for ll11ll1IIIl,lll11IlIl1I1I in ipairs(ll1llIll.PhoneWalls) do 
local llIlII111ll=ll1llIll.PhoneWallColors[lll11IlIl1I1I];
local lII1l1111lIl=lIII1111Ill(lIlII11llI("\56\100\211\6\38\153\67\12\33\46",172),{Text=lIlII11llI("",212),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll11ll1IIIl,Parent=lI11lIlII1l});
lII11IIl11I1(lII1l1111lIl,10);
lIII1111Ill(lIlII11llI("\90\156\63\12\155\101\43\33\48\196",189),{Color=ColorSequence.new(llIlII111ll[1],llIlII111ll[2]),Rotation=90,Parent=lII1l1111lIl});
local llIIIl11lII1=lIII1111Ill(lIlII11llI("\178\74\18\228\22\118\200\111",136),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1l1111lIl});
lIII1111Ill(lIlII11llI("\87\41\34\40\254\235\1\250\161",226),{BackgroundTransparency=1,Text=lll11IlIl1I1I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lII1l1111lIl});
lIIIllIlII1[lll11IlIl1I1I]=llIIIl11lII1;
lII1l1111lIl.MouseButton1Click:Connect(function() 
lIll1ll1l1:SetPhoneWall(lll11IlIl1I1I);
lIll1ll1l1:_queueSave() end) end;


lIll1ll1l1.OnWallpaper=function(l11lI1lI) 
for l1lIIl1IlI1,l1lI1lIl1 in pairs(lIIIllIlII1) do 
l1lI1lIl1.Transparency=((l1lIIl1IlI1 == l11lI1lI) and 0) or 1 end end;


lIll1ll1l1.OnWallpaper(lIll1ll1l1.Settings.phoneWall or lIlII11llI("\32\76\98\105\144\95\160",146)) end;

l11I1lllI:Segmented({Name=lIlII11llI("\46\224\174\126\196\234\87\243\128\1",8),Flag=lIlII11llI("\249\109\144\224\254\135\104\187\99\186\221\5\199",32),Options={lIlII11llI("\223\190\23\173\166\57\3",92),lIlII11llI("\59\29\186\17\7",188),lIlII11llI("\124\159\91\40\121\202",234)},Default=lIlII11llI("\165\143\150\123\162\108\133",67),Callback=function(lI11II11) 
lIll1ll1l1:SetPhoneTiles(lI11II11) end});

l11I1lllI:Segmented({Name=lIlII11llI("\85\247\48\14\70\11\255\20\226",176),Flag=lIlII11llI("\22\69\101\76\186\69\173\90\57\165\100\24\148\7\50\173",130),Options={lIlII11llI("\213\237\251\24\220",35),lIlII11llI("\40\221\185\252\85\78",107),lIlII11llI("\164\96\139\204\235",103)},Default=lIlII11llI("\146\181\44\8\79\84",111),Callback=function(l1IIl11Il1lll) 
lIll1ll1l1:SetPhoneTileSize(l1IIl11Il1lll) end});

l11I1lllI:Toggle({Name=lIlII11llI("\223\97\174\226\245\128\38\188\86\161",32),Description=lIlII11llI("\25\231\26\229\150\76\208\224\89\147\146\9\155\162\167\165\78\135\153\98\101\242\18\122\210\38\100\136\78\84\26\27\199\7\187\4\182\118\181\192\97",6),Flag=lIlII11llI("\32\94\181\94\47\130\222\195\97\156\219\254\229\16",217),Default=true,Callback=function(l1Il1llIlIl) 
lIll1ll1l1:SetPhoneSearch(l1Il1llIlIl) end});

l11I1lllI:Toggle({Name=lIlII11llI("\2\41\200\19\79\194\170\116\189\255\95",228),Description=lIlII11llI("\220\126\111\231\40\68\21\12\251\38\171\14\86\212\175\219\63\207\222\32\191\252\247\180\99\177\87\182\219\0",158),Flag=lIlII11llI("\93\168\102\27\166\101\13\172\37\57\162\116\48\204",167),Default=true,Callback=function(llI1lll1I) 
lIll1ll1l1.Settings.phoneIsland=llI1lll1I;
lIll1ll1l1:_phoneIsland() end});

l11I1lllI:Toggle({Name=lIlII11llI("\79\14\165\38\54\163\123\120\237\197\48\226\42\217",204),Description=lIlII11llI("\186\97\172\21\153\215\7\150\166\230\84\95\212\37\34\98\113\130\108\212\40\102\177\77\127\150\63\199\94\146\218\209\253",69),Flag=lIlII11llI("\43\217\211\21\245\160\124\131\220\102",245),Default=true,Callback=function(l11IIIIllII) 
lIll1ll1l1.Settings.phoneCC=l11IIIIllII end});

local ll1IIll1I1l1I={{lIlII11llI("\72\172\101",133),lIlII11llI("\192\236\227",35),lIlII11llI("\12\152\94\46\35",208)},{lIlII11llI("\51\243\59\65\222\110",138),lIlII11llI("\32\15\253\58\230\27",196),lIlII11llI("\85\145\213\255\242",17)},{lIlII11llI("\147\92\205\13\112\185\80",182),lIlII11llI("\69\4\136\21\52\61\47\204",191),lIlII11llI("\61\216\233\19\239\160\124\149\178\80\248",245)},{lIlII11llI("\28\133\61\59\190\174\204",221),lIlII11llI("\127\49\142\215\192",236),lIlII11llI("\81\81\127\131\69",147)},{lIlII11llI("\19\165\111\171\196\108\253",249),lIlII11llI("\78\147\124\46\205\11\110",135),lIlII11llI("\19\78\158\91\216",233)},{lIlII11llI("\250\8\213\39\169\207\39\228\156\26\182",37),lIlII11llI("\77\2\202\70\207\30\91\123\163\207",212),lIlII11llI("\125\146\124\57",135)},{lIlII11llI("\15\156\86\38\50\20\217\237\12",208),lIlII11llI("\191\12\198\150\130\232\106\145\116\152",64),lIlII11llI("\245\16\116\210\119\122\135\68\4",155)},{lIlII11llI("\165\249\246\240\16\184\74\184\229\24",34),lIlII11llI("\42\116\199\30\6\158\94\31\38\52",172),lIlII11llI("\5\55\85",123)},{lIlII11llI("\119\101\30\235\23\216\61\88",179),lIlII11llI("\38\246\181\127\196\238\66\230\135",8),lIlII11llI("\229\56\118\7",177)},{lIlII11llI("\47\53\202\25\44\231\176\123\183",228),lIlII11llI("\15\213\8\250\173\188\110\191\204\94",229),lIlII11llI("\199\60\88\142\64\44\97",216)}};




local ll1lIIlIl={};
for l111Il111,l11l1l111l1l in ipairs(ll1IIll1I1l1I) do 
table.insert(ll1lIIlIl,l11l1l111l1l[2]) end;

local function lIIll11111(l11l11lI1l1l1) 
local l11lll1lII11l={};
for lIlIll1lIII,ll1l1IlIlI in ipairs(ll1IIll1I1l1I) do 
for l1l1IlII,lll1l1II1lIl in ipairs(l11l11lI1l1l1 or {}) do 
if lll1l1II1lIl == ll1l1IlIlI[2] then 
table.insert(l11lll1lII11l,ll1l1IlIlI) end end end;



lIll1ll1l1:SetPhoneFavorites(l11lll1lII11l) end;

l11I1lllI:Dropdown({Name=lIlII11llI("\243\246\60\225\149\36\164\163\33",57),Description=lIlII11llI("\33\209\149\187\168\24\155\131\37\19\245\58\118\196\32\119\140\77\74\21\24\136\39\242\27\163\120\161\203\45\211\227\124\173\255\158",81),Flag=lIlII11llI("\128\62\213\40\70\251\99",121),Options=ll1lIIlIl,Multi=true,Default={lIlII11llI("\106\200\22",128),lIlII11llI("\88\141\248\77\237\226",27),lIlII11llI("\54\87\159\91\211",233),lIlII11llI("\182\40\54\0\161\193\223\196",238),lIlII11llI("\218\102\186\133\133\153\123",48),lIlII11llI("\149\233\134\128\96\168\90\136\213\8",50)},Callback=lIIll11111});
lIIll11111({lIlII11llI("\217\73\241",45),lIlII11llI("\49\170\11\34\163\97",205),lIlII11llI("\92\230\229\117\191",30),lIlII11llI("\31\62\204\100\202\12\252\131",243),lIlII11llI("\65\145\196\21\39\88\238",104),lIlII11llI("\25\147\156\44\233\166\187\179\162\118",78)});
l11I1lllI:Button({Name=lIlII11llI("\203\4\213\33\237\247\45\251\138\85\171\189\40\4\71\74",37),Description=lIlII11llI("\9\50\122\220\31\5\229\227\119\140\226\1\237\241\9\195",227),Action=lIlII11llI("\34\231\168\100",8),Callback=function() 
lIll1ll1l1:StartPhoneEdit() end});

l11I1lllI:Segmented({Name=lIlII11llI("\21\57\177\139\142\203\218\13\216\36",239),Flag=lIlII11llI("\73\216\68\210\220\83\169\237\205\248\111\182\90",252),Options={lIlII11llI("\45\169\165\206\15\81\86",110),lIlII11llI("\64\37\40\63\222\239",226)},Default=lIlII11llI("\207\51\237\131\19\187\188",74),Callback=function(lll1II1I1) 
lIll1ll1l1:SetPhoneShape(lll1II1I1) end});

l11I1lllI:Toggle({Name=lIlII11llI("\76\156\88\125\137\47\197\77\128",218),Description=lIlII11llI("\237\141\151\153\97\202\118\145\201\233\58\29\243\70\109\168\58\127\5\2\241",66),Flag=lIlII11llI("\24\165\87\13\175\1\38\173\93\61\199\201\49",186),Default=true,Callback=function(lI1lI11l) 
lIll1ll1l1:SetPhoneNames(lI1lI11l) end});

l11I1lllI:Toggle({Name=lIlII11llI("\209\53\238\136\87\173\172\57\23\89\73\28\176\75\177",74),Description=lIlII11llI("\1\222\28\73\222\124\227\74\156\219\80\161\174\232\251\98\175\1\184\255\78\222\171\12\236\94\193\5\30\103\100\220\76\185\44\59\174\114\60\151\57",215),Flag=lIlII11llI("\159\75\132\71\125\171\126\0\156\34\33\164\110\215",166),Callback=function(lIlIlII1) 
lIll1ll1l1:SetPhoneStatus(lIlIlII1) end});

l11I1lllI:Toggle({Name=lIlII11llI("\172\112\121\123\248\63\118\221\126\123\253\78",119),Description=lIlII11llI("\252\244\37\224\148\109\177\168\54\185\169\91\79\172\119\165\64\20\154\12\18\188\3\2\226\126\34\57\56\104\244\15\240\132\89\139\227",57),Flag=lIlII11llI("\215\0\117\76\94\135\74\184\125\118\186\122\14\174",129),Default=true,Callback=function(lI1IIl1I11l1) 
lIll1ll1l1.Settings.phoneHaptic=lI1IIl1I11l1 end});

l11I1lllI:Toggle({Name=lIlII11llI("\126\97\169\207\115\142\236\103\176\247",250),Description=lIlII11llI("\85\158\90\15\158\15\0\188\24\90\159\117\62\43\114\37\230\65\252\170\77\130\163\78\237\135\11",151),Flag=lIlII11llI("\233\184\36\178\188\51\9\77\109\93\143\84\171\127\6\171\103",92),Callback=function(llIlI111IIIlI) 
lIll1ll1l1.Settings.phoneSmartDock=llIlI111IIIlI;
lIll1ll1l1:_queueTiles() end});

l11I1lllI:Toggle({Name=lIlII11llI("\163\26\175\254\63\7\68\65\93\164\95\229\80\0\214\99",93),Description=lIlII11llI("\88\31\156\91\13\104\45\218\30\177\253\179\123\250\252\73\249\244\62\196\128\145\159\77\156\104\150\197\174\43\77\237\12\126\230\48\62\4\11\234\61\145\30\82\154\93\214\109",191),Flag=lIlII11llI("\125\136\70\59\198\5\109\204\64\5\153\115\6",135),Callback=function(lllll1I1IlI) 
lIll1ll1l1.Settings.phoneLowFx=lllll1I1IlI end});


local l111lI1lI=l1III1I1:Section(lIlII11llI("\195\174\79\95\167\110\128",114));
local ll11l11l1lll=l111lI1lI:Input({Name=lIlII11llI("\200\225\247\17",35),Placeholder=lIlII11llI("\168\243\66\132\141\2\208",44)});
l111lI1lI:Button({Name=lIlII11llI("\76\196\126\11\202\82\7\6\60\197\18\225\173\172\117\191\219\86\240\251\105",173),Action=lIlII11llI("\107\176\63\126",183),Callback=function() 
if not lIll1ll1l1:SavePhonePreset(ll11l11l1lll:Get()) then 
ll1llIll:Notify({Title=lIlII11llI("\44\8\155\118\43\44\33",207),Content=lIlII11llI("\248\184\27\87\4\205\87\86\111\109\155\22\201\34\107\171\104\127",108),Type=lIlII11llI("\53\232\184\178\191\166\99",97)}) end end});


local l1llIlI1l=l111lI1lI:Dropdown({Name=lIlII11llI("\206\226\107\181\90\175",52),Options=lIll1ll1l1:PhonePresetNames()});
lIll1ll1l1.OnPresetsChanged=function(ll11l111Il1I1) 
l1llIlI1l:Refresh(ll11l111Il1I1) end;

l111lI1lI:Button({Name=lIlII11llI("\39\194\187\253\77\2\198\15\99\115\127\128",107),Action=lIlII11llI("\251\2\27\235\188",246),Callback=function() 
local lIl1IIII11II=l1llIlI1l:Get();
if lIl1IIII11II then 
lIll1ll1l1:ApplyPhonePreset(lIl1IIII11II) end end});


l111lI1lI:Button({Name=lIlII11llI("\246\28\86\105\114\157\20\221\55\98\169\123\35",145),Action=lIlII11llI("\135\233\246\249\6\175",34),Danger=true,Callback=function() 
local lll111llI1=l1llIlI1l:Get();
if lll111llI1 then 
lIll1ll1l1:DeletePhonePreset(lll111llI1) end end});



local l1l111lIlI11=l1III1I1:Section(lIlII11llI("\32\67\84\90\187\77\227\79\31\163\110\20\171\11\59",130));
if ll1llIll.CanSave then 
local lIl11I1Ill11=l1l111lIlI11:Input({Name=lIlII11llI("\236\67\244\68\93\208\34\40\112\113\227\35",124),Placeholder=lIlII11llI("\57\63\220\44\52\219\85\1\16\20\199\8\248",156)});
local lIIlII1IlII=l1l111lIlI11:Dropdown({Name=lIlII11llI("\15\148\159\38\226\184\183",78),Options=lIll1ll1l1:ListConfigs()});
l1l111lIlI11:Button({Name=lIlII11llI("\213\225\236\17\144\89\179\236\48\203\183\4",35),Description=lIlII11llI("\133\67\45\132\55\114\67\155\211\194\243\68\211\60\197\231\47\252\140\81\161\172\50\248\84\0\78\188\121\186\1\13\215\111\30",219),Action=lIlII11llI("\164\114\7\197",152),Callback=function() 
local ll1lI1Ill=lIl11I1Ill11:Get();
if ll1lI1Ill == lIlII11llI("",154) then 
ll1lI1Ill=lIIlII1IlII:Get() or (lIlII11llI("\22\224\132\23\189\174\51\189",75) .. ((# lIll1ll1l1:ListConfigs()) + 1)) end;

ll1lI1Ill=string.gsub(ll1lI1Ill,lIlII11llI("\39\47\254\21\81\143\34\101\1\13",188),lIlII11llI("",141));
lIll1ll1l1:SaveConfig(ll1lI1Ill);
lIIlII1IlII:Refresh(lIll1ll1l1:ListConfigs());
lIIlII1IlII:Set(ll1lI1Ill,true);
ll1llIll:Notify({Title=lIlII11llI("\88\147\118\45\199\6\102\137\127\11\152\80\26",135),Content=ll1lI1Ill}) end});

l1l111lIlI11:Button({Name=lIlII11llI("\162\111\189\81\205\207\16\217\169\252\84\91",69),Action=lIlII11llI("\254\22\91\104",145),Callback=function() 
local ll1IIlll1II=lIIlII1IlII:Get();
if ll1IIlll1II and lIll1ll1l1:LoadConfig(ll1IIlll1II) then 
l11llIllIlII();
ll1llIll:Notify({Title=lIlII11llI("\29\222\7\123\206\98\13\200\95\19\43\40\199\30",154),Content=ll1IIlll1II}) end end});


l1l111lIlI11:Button({Name=lIlII11llI("\178\167\215\100\208\215\38\189\228\255\140\109\172\92",251),Action=lIlII11llI("\91\192\100\11\158\84",173),Danger=true,Callback=function() 
local l1l11ll11l=lIIlII1IlII:Get();
if l1l11ll11l then 
lIll1ll1l1:Confirm(lIlII11llI("\193\162\118\187\227\88\160",9) .. (l1l11ll11l .. lIlII11llI("\64",205)),lIlII11llI("\40\156\86\51\102\40\196\225\1\234\173\117\196\238\74\230\128\68\205\149\214\186\67\147\120\133\52\228\122",208),lIlII11llI("\177\50\230\43\83\232",121),function() 
lIll1ll1l1:DeleteConfig(l1l11ll11l);
lIIlII1IlII:Refresh(lIll1ll1l1:ListConfigs()) end) end end}) else 




l1l111lIlI11:Paragraph(lIlII11llI("\29\193\10\252\227\184\34\191\220\91\191\234\58\192\148\133\151\124\141\103\145\202",229),lIlII11llI("\222\42\210\36\21\129\72\32\140\195\212\95\137\164\225\229\20\149\95\231\242\38\201\161\26\230\182\201\7\81\65\24\202\81\180\23\102\161\100\17\166\56\39\163\59\214\199\215\63\230\107\194\132\87\232\213\43\143\157\37\171\173\189\161\234\112\142\121\85\208\24\96\143\30\21\146\21",198)) end;


local lll1l1II1I=l1III1I1:Section(lIlII11llI("\146\254\133\153\118",50));
lll1l1II1I:Paragraph(lIlII11llI("\113\201\211\52\254\166\188\177\10",46) .. ll1llIll.Version,lIlII11llI("",128));
lll1l1II1I:Button({Name=lIlII11llI("\154\181\189\114\141\116\48\136\43\84\226",116),Description=lIlII11llI("\153\89\154\243\84\174\141\30\214\142\179\184\74\147\125\104\125\243\62\75\151\127\118\252\3\30\31\17\253\28\230\12\13\120\160\216\39\198\253\106",26),Action=lIlII11llI("\219\67\67\244\57\123\107",142),Danger=true,Callback=function() 
lIll1ll1l1:Confirm(lIlII11llI("\88\241\44\20\20\23\239\78\243\11\68\208\131\236\74\149",176),lIlII11llI("\6\236\168\66\85\248\113\187\64\21\195\94\17\184\1\2\183\123\47\124\57\46\226\93\244\153\78\206\245\72\157\137\4\220\137\236\178\80\145\205\104\34\244\43\57",113),lIlII11llI("\162\133\137\96\162\102\152",67),function() 
ll1llIll:Unload() end) end});







local l1111II1lII={};
local function lIlII1lIIII(ll1llllII) 
for lllII1I1,l1lllIl1 in ipairs(l1111II1lII) do 
l1lllIl1:Disconnect() end;

l1111II1lII={};
lllll1IIllll1={};
lll1llIlI,lIIl11I1Il,l1l11lI11I=nil,nil,nil;
llIIII1l,l1lllIll=false,false;
local ll1lI1Il11I=ll1llllII:WaitForChild(lIlII11llI("\16\196\4\90\144\85\218\125",215),10);
if not ll1lI1Il11I then 
return  end;

if not lII1IIlI.speedOn then 
llllI111IIll.walkSpeed=ll1lI1Il11I.WalkSpeed end;

if (not lII1IIlI.jumpOn) and ll1lI1Il11I.UseJumpPower then 
llllI111IIll.jumpPower=ll1lI1Il11I.JumpPower end;

ll11IlIl();
table.insert(l1111II1lII,ll1lI1Il11I:GetPropertyChangedSignal(lIlII11llI("\85\168\230\247\197\120\161\88\177",33)):Connect(function() 
local l1IIl11IIIII=l11ll1II1l(lIlII11llI("\175\170\59\0\74",111),lI1I111I());
if (lII1IIlI.speedOn and (lII1IIlI.speedMode == lIlII11llI("\199\99\109\241\53\11\11\0",158))) and (ll1lI1Il11I.WalkSpeed ~= l1IIl11IIIII) then 
ll1lI1Il11I.WalkSpeed=l1IIl11IIIII end end));


table.insert(l1111II1lII,ll1lI1Il11I:GetPropertyChangedSignal(lIlII11llI("\4\213\17\229\221\176\117\179\221",229)):Connect(function() 
local lI1I1l1l=l11ll1II1l(lIlII11llI("\108\117\119\132",163),lII1IIlI.jump);
if lII1IIlI.jumpOn and (ll1lI1Il11I.JumpPower ~= lI1I1l1l) then 
ll1lI1Il11I.JumpPower=lI1I1l1l end end));


if lII1IIlI.freeze then 
local ll1llIIIII1II=ll1llllII:WaitForChild(lIlII11llI("\118\69\131\71\177\84\0\172\94\14\164\38\20\173\101\44",148),5);
if ll1llIIIII1II then 
ll1llIIIII1II.Anchored=true end end end;



l1I11I1I(llII11I1llIl.CharacterAdded:Connect(lIlII1lIIII));
if llII11I1llIl.Character then 
task.spawn(lIlII1lIIII,llII11I1llIl.Character) end;



task.spawn(function() 
local lllll1II1ll1I=ll1l1lI1 .. (lIlII11llI("\157\131\108\191\127\159\202\87\219\80\246\71\71\147",68) .. (tostring(game.GameId) .. lIlII11llI("\201\111\52\241",136)));
local lIll1Ill1Il,lIl11lIIII=pcall(game.HttpGet,game,l1lIll1ll1l(lllll1II1ll1I));
if (((not lIll1Ill1Il) or (type(lIl11lIIII) ~= lIlII11llI("\176\248\232\245\28\173",34))) or (lIl11lIIII == lIlII11llI("",208))) or string.find(lIl11lIIII,lIlII11llI("\157\184\170\168",34)) then 
ll1lIl1IIl:Set(lIlII11llI("\2\78\171\127\107\232\34\116\11\64\248\57\253\75\77\144\85\194\59\197\213\81\162\168\231\245\122",140),lIlII11llI("\19\46\51\194\21\27\242\162\122\194\253\68\229\230\19\223\147\131\234\83\143\107\154\115\227\36\78\195\109\117\254\56\20\5\84\180\23\232\12\70\214\139\255\59\132",227) .. game.GameId);
return  end;

local llI1IllI11l,l1I1l1III11ll=loadstring(lIl11lIIII);
if not llI1IllI11l then 
ll1lIl1IIl:Set(lIlII11llI("\11\47\62\193\28\12\161\165\119\139\247\68\224\178\18\194\214\156\165\69\132",227),tostring(l1I1l1III11ll));
return  end;

local lll11II1Ill1,l11II11I1lIll=pcall(llI1IllI11l);
if lll11II1Ill1 and (type(l11II11I1lIll) == lIlII11llI("\251\41\246\142\3\183\183\54",74)) then 
local lIll1l1I111I,lIIlIlllll1II=pcall(l11II11I1lIll,{UI=ll1llIll,Window=lIll1ll1l1,Tab=ll1l11lll1lll,Flags=lII1IIlI,Options=lIllIIlll,getHumanoid=l11l1lIlII,getRoot=l1lI1l11IlI,teleportTo=lII11I11ll1I1});









if lIll1l1I111I then 
ll1lIl1IIl:Set(lIlII11llI("\142\227\254\233\30\175\3\179\226\13\204\184\3",34),llI11IIIl .. lIlII11llI("\234\100\158\118\1\209\2\96\220\86\1\130\94\100\32\33\214\29\28\169",134));
ll1llIll:Notify({Title=lIlII11llI("\106\109\165\216\39\195\231\108\166\240\143",250),Content=llI11IIIl .. lIlII11llI("\197\193\31\223\67\232\82\83\241\105\102\115\119\236\33\217\123",105)}) else 

ll1lIl1IIl:Set(lIlII11llI("\203\239\254\1\220\76\225\230\36\208\180\19",35),tostring(lIIlIlllll1II)) end else 


ll1lIl1IIl:Set(lIlII11llI("\178\42\140\187\38\244\242\177\92\178\115\135",77),tostring(l11II11I1lIll)) end end);



ll1llIll:OnUnload(function() 
for lIIl111IlI,l111llIl in ipairs(l1111II1lII) do 
l111llIl:Disconnect() end;

lll11lI1l();
if lII1IIlI.freecam then 
l1lI1llI() end;

llll1I1lIl();
lII1IIlI.fullbright,lII1IIlI.noFog,lII1IIlI.timeOn=false,false,false;
llIII1lllll1();
workspace.Gravity=llllI111IIll.gravity;
llII11I1llIl.CameraMaxZoomDistance=llllI111IIll.maxZoom;
if lII1IIlI.hideUi then 
pcall(l11IIl1111.SetCoreGuiEnabled,l11IIl1111,Enum.CoreGuiType.All,true);
for llIlI11I11I1,lII1l11Il in ipairs(llllIIl1) do 
if lII1l11Il.Parent then 
lII1l11Il.Enabled=true end end end;



local l11I11Il=workspace.CurrentCamera;
if l11I11Il then 
l11I11Il.FieldOfView=llllI111IIll.fov end;

local ll1I1IllIII=l1lI1l11IlI();
if ll1I1IllIII and lII1IIlI.freeze then 
ll1I1IllIII.Anchored=false end;

local lII1II1I1ll=l11l1lIlII();
if lII1II1I1ll then 
lII1II1I1ll.WalkSpeed=llllI111IIll.walkSpeed;
if lII1II1I1ll.UseJumpPower then 
lII1II1I1ll.JumpPower=llllI111IIll.jumpPower end end end);






local l1Ill1lI1={lIlII11llI("\185\10\9",206),lIlII11llI("\208\63\207\41\212\159",21),lIlII11llI("\175\225\94\231\240\83\201",28),lIlII11llI("\28\55\86\241\107\92",123),lIlII11llI("\158\125\23\234\1\100\163",152),lIlII11llI("\184\20\17\182\98\32\43\27\36",206),lIlII11llI("\232\242\27\211\85\174",36),lIlII11llI("\57\205\24\73\215",154),lIlII11llI("\15\9\236\1\238\7\82",196),lIlII11llI("\131\213\31\219\84\252\77",105),lIlII11llI("\125\225\43\15\37\20\255\13\236",176),lIlII11llI("\34\121\110\115\161\58\209\54\99\152",162),lIlII11llI("\135\212\227\254\6\234\54\189\238\51\246",18),lIlII11llI("\230\159\67\136\243\97\159\133\25",25),lIlII11llI("\141\135\71\139",84),lIlII11llI("\127\244\38\126",160),lIlII11llI("\214\152\173\169\104\143\126\127",82),lIlII11llI("\46\205\146\68\229\151\55\186\190\43\226\160\162\91",40),lIlII11llI("\35\83\233\123\112",140),lIlII11llI("\55\109\106\75\147\38\200",162),lIlII11llI("\194\114\47\174\11\30",187),lIlII11llI("\10\244\250\171\127\173\253\120\232\222\123\196\154\144",247),lIlII11llI("\47\205\48\111\139",199),lIlII11llI("\11\27\146\105\13\52\59\33\234",207),lIlII11llI("\111\142\72\188\11\115\171\120\8",165),lIlII11llI("\194\207\207\54\252\44\235\150\91\242",3),lIlII11llI("\55\54\193\9\239\29\244",243),lIlII11llI("\2\182\126\171\213\90\241\234\121",249),lIlII11llI("\71\85\78\187\71\168\77\8",131),lIlII11llI("\207\100\220\252\101\189",13),lIlII11llI("\170\95\124\161\114\56\252",117),lIlII11llI("\174\83\188\238\20\207\147\6\191\79",71),lIlII11llI("\244\50\238\132\4\183\186\52\6",74),lIlII11llI("\37\230\174\145\185\172\97",97),lIlII11llI("\105\247\63\95\120",160),lIlII11llI("\152\54\233\60\72\221\124\103\235",121),lIlII11llI("\88\247\73\126\250\61\119",141),lIlII11llI("\211\28\67\95\93\164\75\188\81\88\164\74\2\172\36\46",129),lIlII11llI("\7\251\158\84\155\196\60\158\153",24)};




do 
local llIlllIII1=lIll1ll1l1:_configPath(lIlII11llI("\169\84\173\228\29\203\181\12",71));
local l1IIIlll1IIlI=ll1llIll:ReadJSON(llIlllIII1);
if ((type(l1IIIlll1IIlI) == lIlII11llI("\155\215\194\92\158",254)) and (type(l1IIIlll1IIlI.flags) == lIlII11llI("\226\241\136\104\165",51))) and (not l1IIIlll1IIlI.flags.ui_restoreAll) then 
for lIlIll1Il,lI1Il11I in ipairs(l1Ill1lI1) do 
l1IIIlll1IIlI.flags[lI1Il11I]=nil end;

ll1llIll:WriteJSON(llIlllIII1,l1IIIlll1IIlI) end end;



if lIll1ll1l1:LoadConfig(lIlII11llI("\171\119\143\120\6\197\6\96",134)) then 
l11llIllIlII();
task.delay(1.6,function() 
ll1llIll:Notify({Title=lIlII11llI("\186\41\228\158\40\131\173\104\241\189\73\71",58)}) end) else 


l11llIllIlII();
task.delay(1.6,function() 
ll1llIll:Notify({Title=lIlII11llI("\22\254\42\111\171\104\253\92",215),Content=(llll1IllIII and lIlII11llI("\60\224\9\11\122\162\198\41\202\230\97\180\234\129\140\123\248\83\156\207\10\213\93\185\72\85\158\45\103\124\119\172\39\211\121\120\134\69\52\199",231)) or lIlII11llI("\110\83\217\45\122\75\122\229\46\213\121\99\135\78\38\154\108\203\64\145\158\251\234\19\207\34\233\239\54\255\243\20\185\180\43\75",143)}) end) end;


lIll1ll1l1:_refreshBadges();






local lllII1ll={[9774451882]={name=lIlII11llI("\63\248\174\132\230\122\166\164\65\0\223",81),file=lIlII11llI("\4\240\131\73\132\253\32\213\145\21\203\168\153\191\90\111\148\112\30\242\22\112\199\109\9\202\67\5\23",24)},[10771421858]={name=lIlII11llI("\120\251\49\39\82\56\165\30\235\2\82\152",144),file=lIlII11llI("\1\218\136\165\182\76\135\194\97\40\244\42\72\206\112\122\131\90\2\82\26\221\5",81)},[1202096104]={name=lIlII11llI("\31\113\196\93\79\202\18\75\58",140),file=lIlII11llI("\89\129\105\158\37\240\35\10\252\102\111\255\48\2\7\23\238\124\231\18\68",102)}};




do 
local l1I1l1lII=lllII1ll[game.GameId];
local llI11Il1IlI=ll1l11lll1lll:Section(lIlII11llI("\225\193\215\49\176\58\194\145\95\242\143",3));
local function ll1IlI111111l() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll1llIll:Notify({Title=lIlII11llI("\129\67\137\249\78\224\143\72",26) .. l1I1l1lII.name,Content=lIlII11llI("\159\86\123\147\33\34\74\140\213\213\249\68\212\49\216\224\102\255\142\31\161\236\118\207\83\78\26\154\95\138\117\54\228\76\62\225\5\21\167\100\56\112\222\43\160\26\254\158\67\210\233\48\151\137\88",219),Type=lIlII11llI("\252\153\76\129",25)});
task.delay(0.8,function() 
local l1I1I1I1l111l,lI1ll1IIlI=pcall(function() 
loadstring(game:HttpGet(l1lIll1ll1l(ll1l1lI1 .. l1I1l1lII.file)))() end);

if not l1I1I1I1l111l then 
warn(lIlII11llI("\117\110\145\85\155\126\43\246\57\44\251\5\21\145\98\104\45\51\60\239\15\239\233\78\141\232\71\151\128\86\151",132) .. tostring(lI1ll1IIlI)) end end) end;



if l1I1l1lII then 
llI11Il1IlI:Paragraph(l1I1l1lII.name .. lIlII11llI("\243\245\153\204\99\172\82\134\209\29\218\161\242",50),lIlII11llI("",41));
llI11Il1IlI:Button({Name=lIlII11llI("\131\57\33\180\59",222) .. l1I1l1lII.name,Action=lIlII11llI("\100\174\88\15",167),Callback=ll1IlI111111l}) else 

llI11Il1IlI:Paragraph(lIlII11llI("\2\197\14\146\223\229\231\92\203\50\187\242\46\238\243\0\185\174",255),lIlII11llI("",80)) end;

llI11Il1IlI:Toggle({Name=lIlII11llI("\212\130\94\129\170\65\159\135\22\153\157\173\171\93\212\158\102\53\243\46\99\206",25),Description=lIlII11llI("\176\54\53\78\152\148\198\220\15\130\60\214\248\33\183\150\111\185\183\62\187\87\65\86\179\98\191\7\4\193\116\26\178\7\4\169\104\53\62\56\51\162\12\255\144\74\208\241\71\147\146\21\155\173\177\228\85\156\142",238),Flag=lIlII11llI("\173\49\251\191\145\73\171\123\164\112\3\201\4\125",96)});
if (l1I1l1lII and lII1IIlI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll1IlI111111l() end end;




do 
local lI1I1I1lIllII=llIIlIIllll11:Section(lIlII11llI("\77\117\252\48\218\41\41\128\67\49\152",180));
lI1I1I1lIllII:Toggle({Name=lIlII11llI("\188\101\176\90\140\219\66\215\169\225\93\76\154\53\103\104\123\128\35\215\41",69),Description=lIlII11llI("\121\72\187\120\239\82\22\205\92\3\190\8\27\149\105\100\126\56\33\246\95\244\187\8\139\228\95\210\144\9\219\157\190\175\76\130\138\111\117\184\18\94\248\86\65\206\105\45\94\3\218\7\237\15\90\40\173\198\106\251\234\44\181\225\206\137\106\165\106\135\223",132),Flag=lIlII11llI("\195\36\220\155\1\228\183\44\128\175\62\250\172\92",39),Default=true});
lI1I1I1lIllII:Toggle({Name=lIlII11llI("\188\133\109\163\98\142\153\27\208\88\248\73\81\206\103\46\62\125\239\37\205\52",68),Description=lIlII11llI("\162\183\201\111\215\146\114\165\243\176\171\113\180\86\241\208\10\219\168\250\81\80\150\28\104\100\58\185\81\202\51\108\246\80\62\145\40\51\95\205\212\209\233\15\128\54\223\179\47\252\203\5\188\167\118\243\67\87\26\167\117\187\87\6\196",251),Flag=lIlII11llI("\92\165\111\128\64\26\228\23\125\184",133),Default=true});
local lIIIll1llI=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll1lIl1III=false;
l1I11I1I(llII11I1llIl.OnTeleport:Connect(function(l111Ill1) 
if (((l111Ill1 ~= Enum.TeleportState.Started) or ll1lIl1III) or (not lII1IIlI.keepOnTeleport)) or (not lIIIll1llI) then 
return  end;

ll1lIl1III=true;
local lll1l111Il1={};
if lII1IIlI.resumeFarm then 
for lIllI11l,lIIl1II1 in ipairs({lIlII11llI("\61\100\207\109\87\240\78\11\21",156),lIlII11llI("\107\179\200\67\251\210\122\188\159",11)}) do 
if lII1IIlI[lIIl1II1] then 
table.insert(lll1l111Il1,string.format(lIlII11llI("\41\16",204),lIIl1II1)) end end end;



pcall(lIIIll1llI,string.format(lIlII11llI("\132\149\186\65\129\109\209\39\231\33\64\159\99\99\255\41\78\73\90\225\62\253\8\79\214\165\218\108\193\136\79\190\218\255\139\96\165\93\249\154\70\198\170\226\95\12\193\28\111\116\50\198\25\137\38\102\162\69\62\143\50\122\15\195\248\255\201\48\245\11\255\214\25\192\174\34\129\143\19\189\27\0\65\241\99\180\1\15\217\99\31\178\16\0\175\99\49\120\205\37\237\28\171\187\82\134\251\22\145\150\94\152\183\233\243\28\217",83),table.concat(lll1l111Il1,lIlII11llI("\227",222)),ll1l1lI1 .. lIlII11llI("\255\137\28\220\142\188\177\19\150\126\106\47\235\40\125\220\50\118\235\68",63))) end));





if not lIIIll1llI then 
lI1I1I1lIllII:Paragraph(lIlII11llI("\240\63\216\101\206\154\66\246\144\55\156\171\46\177\186\177\92\165",21),lIlII11llI("\91\189\17\13\218\100\58\33\61\197\248\10\239\239\113\135\241\2\252\206\27\196\151\129\171\0\143\118\127\54\242\34\92\149\121\125\232\78\17\23\94\228\9\233\24\95\157\180\203\118\134",189)) end;

local llIIlIll=(getgenv and getgenv()) or {};
if type(llIIlIll.NOCTURNE_RESUME) == lIlII11llI("\232\117\189\140\131",48) then 
local ll1lIII1l=llIIlIll.NOCTURNE_RESUME;
llIIlIll.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lI11I1l1,lIIII1l1lIIIl in ipairs(ll1lIII1l) do 
if lIllIIlll[lIIII1l1lIIIl] then 
lIllIIlll[lIIII1l1lIIIl]:Set(true) end end;


if (# ll1lIII1l) > 0 then 
ll1llIll:Notify({Title=lIlII11llI("\90\132\106\62\195\15\103",135),Content=lIlII11llI("\254\41\255\30\200\155\2\131\255\117\143\150\31\243\167\228\167\95\121\197\113\42\244\18\63\202\110\8\196",5),Type=lIlII11llI("\144\217\217\223\55\217\48",2)}) end end) end end;






do 
local ll11l1lI1I=l1III1I1:Section(lIlII11llI("\149\226\40\179\176\28\173\179\130\25\88\89\69\141\80\174",73));
local l11l111II=lIlII11llI("\47\192\52\110\177",199) .. tostring(game.GameId);
local l11lllIll1II=ll1llIll:ReadJSON(lIll1ll1l1:_configPath(l11l111II)) ~= nil;
local lI1I1IlIIlll=ll11l1lI1I:Paragraph((l11lllIll1II and lIlII11llI("\43\174\185\211\75\83\83\89\143\2\179\86\102\228\113\69\191\36\37\163\126\208",110)) or lIlII11llI("\72\189\139\65\230\231\101\184\146\192\156\123\162\41\149\203\31\49\27\230\69\95\227",11),lIlII11llI("",158));
ll11l1lI1I:Toggle({Name=lIlII11llI("\223\5\184\74\240\227\61\199\187\69\184\92\207\2\87\64",53),Flag=lIlII11llI("\186\63\31\160\126\214\229\197\55\247",222),Default=true});
ll11l1lI1I:Button({Name=lIlII11llI("\191\5\217\149\214\175\71\147\114\211\33\242\49\90\214\110",64),Action=lIlII11llI("\47\16\173\7",188),Callback=function() 
lIll1ll1l1:SaveConfig(l11l111II);
lI1I1IlIIlll:Set(lIlII11llI("\162\152\163\87\192\126\144\62\227\114\67\208\103\34\247\125\22\18\31\231\53\253",83),lIlII11llI("\33\216\140\169\162\22\212\164\113\103\246\49\118\217\115\54\149\65\15\18\86\209\11\232\85\189\101\167\201\45",81) .. (llI11IIIl .. lIlII11llI("\137",200)));
ll1llIll:Notify({Title=lIlII11llI("\231\33\84\147\81\61\51\201\221\66\154\228",216),Content=llI11IIIl}) end});

ll11l1lI1I:Button({Name=lIlII11llI("\72\225\35\117\98\13\166\57\214\62\84\192\68\59\118\201\217\64",160),Action=lIlII11llI("\170\133\114\179\123\142",68),Danger=true,Callback=function() 
lIll1ll1l1:DeleteConfig(l11l111II);
lI1I1IlIIlll:Set(lIlII11llI("\34\110\139\2\22\137\68\29\58\96\216\25\29\171\173\112\181\226\27\229\245\113\194",172),lIlII11llI("\88\127\242\64\26\29\22\130",175)) end});

if l11lllIll1II and lII1IIlI.ui_perGame then 
task.delay(0.5,function() 
lIll1ll1l1:LoadConfig(l11l111II);
l11llIllIlII();
ll1llIll:Notify({Title=lIlII11llI("\140\168\59\22\75\76\18\128\71\160\93\14\170",111),Content=lIlII11llI("\187\100\141\223\231\36\68\250\12\108\225\39\62",103) .. llI11IIIl}) end) end end;









local l1l11l1I1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1lI1111() 
l1lII11l=l1lII11l + 1;
for lI1I1IlIl1lI,lIlll11lII1 in pairs(lIllIIlll) do 
if (((lIlll11lII1.Type == lIlII11llI("\204\30\206\156\82\159",23)) and (lIlll11lII1.Value == true)) and (not l1l11l1I1[lI1I1IlIl1lI])) and (string.sub(lI1I1IlIl1lI,1,3) ~= lIlII11llI("\144\206\37",105)) then 
pcall(lIlll11lII1.Set,lIlll11lII1,false) end end;


local lI11I1lll1lI1,lI11III1I1=l11l1lIlII(),l1lI1l11IlI();
if lI11I1lll1lI1 then 
lI11I1lll1lI1.PlatformStand=false;
if lI11III1I1 then 
lI11III1I1.Anchored=false;
lI11III1I1.AssemblyLinearVelocity=Vector3.zero;
lI11I1lll1lI1:MoveTo(lI11III1I1.Position) end end;


workspace.Gravity=llllI111IIll.gravity;
lIll1ll1l1:SetVisible(false);
ll1llIll:Notify({Title=lIlII11llI("\238\209\0\207\60",20),Content=lIlII11llI("\35\196\174\227\77\86\222\20\104\103\58\157\67\137\46\101\176\2\58\143\32\114\95\130\195\151\248\1\128\59\208\240\45\178\159\30\244\172\57\239\75\65\86\250",107),Type=lIlII11llI("\155\171\60\251\183\70\69",95),Force=true}) end;

local l1I11II11IIll=l1llI1llIIlI:Section(lIlII11llI("",137));
if not llll1IllIII then 
l1I11II11IIll:Keybind({Name=lIlII11llI("\78\145\34\204\62",181),Description=lIlII11llI("\194\229\152\106\179\25\180\197\3\192\178\177\82\71\215\9\115\114\127\212\95\207\39\35\183\76\63\193\44\59\66\136\197\144\254\12\197\121\220\246\40\231\203\89\181\174\37\242\6\79\84\244\100\161\68\67\210\109\24\170\77",51),Flag=lIlII11llI("\245\166\116\183\244\118\229\239",9),Default=Enum.KeyCode.P,Callback=function() 
l1lI1111() end}) end;


l1I11II11IIll:Button({Name=lIlII11llI("\150\161\180\93\147",99),Description=lIlII11llI("\201\156\11\199\135\188\170\85\150\118\41\52\248\60\63\153\127\114\255\87\15\27\6\201\26\161\27\74\109\161\131\125\195\170\96\186\236\133\131\112\244\17\132\222\16\207\19\241\85\94\218\32\96",63),Action=lIlII11llI("\45\221\22\100\180",170),Danger=true,Callback=function() 
l1lI1111() end});






do 
local function ll1I1l1ll(llIIIl1Il1l) 
return string.lower(tostring(llIIIl1Il1l):gsub(lIlII11llI("\165\78\201\114\216\220\47",85),lIlII11llI("\236",127)):gsub(lIlII11llI("\15\145\48",102),lIlII11llI("\38",163)):gsub(lIlII11llI("\156\41",225),lIlII11llI("",79)):gsub(lIlII11llI("\189\120",74),lIlII11llI("",139))) end;


local function l1l1lII1ll(l11IIIII1l,l1lIl1l1) 
local lI1lIll11lI11=ll1I1l1ll(l11IIIII1l);
if lI1lIll11lI11 == lIlII11llI("",4) then 
return nil end;

local llIl1ll11,lllI11ll;
for ll1lII1l1l,l1llIlIl1 in pairs(lIllIIlll) do 
if ((l1lIl1l1[l1llIlIl1.Type] and l1llIlIl1.Name) and (l1llIlIl1.Name ~= lIlII11llI("",32))) and (string.sub(ll1lII1l1l,1,3) ~= lIlII11llI("\123\105\161",164)) then 
local lIlI1III1llII=ll1I1l1ll(l1llIlIl1.Name);
local llIl11I1l1II;
if (lIlI1III1llII == lI1lIll11lI11) or (ll1I1l1ll(ll1lII1l1l) == lI1lIll11lI11) then 
llIl11I1l1II=100 elseif string.sub(lIlI1III1llII,1,# lI1lIll11lI11) == lI1lIll11lI11 then 

llIl11I1l1II=80 - ((# lIlI1III1llII) * 0.1) elseif string.find(lIlI1III1llII,lI1lIll11lI11,1,true) then 

llIl11I1l1II=60 - ((# lIlI1III1llII) * 0.1) else 

local lI111llll=0;
for l111llll in string.gmatch(lI1lIll11lI11,lIlII11llI("\57\199\116",176)) do 
if string.find(lIlI1III1llII,l111llll,1,true) then 
lI111llll=lI111llll + 1 end end;


llIl11I1l1II=((lI111llll > 0) and ((lI111llll * 15) - ((# lIlI1III1llII) * 0.1))) or nil end;

if llIl11I1l1II and ((not lllI11ll) or (llIl11I1l1II > lllI11ll)) then 
llIl1ll11,lllI11ll=l1llIlIl1,llIl11I1l1II end end end;



return llIl1ll11 end;

local function ll1lIlI1lIII(ll11l1I111l1l,lllI1ll11Il) 
local lIlllIIl=l1lI1l11IlI();
if (not lIlllIIl) or (ll11l1I111l1l == lIlII11llI("",152)) then 
return false end;

local lIl11l1I,l11ll1lllI1ll;
for l111IIll1lI1l,l1I1I1llll1l1 in ipairs(workspace:GetDescendants()) do 
if (l1I1I1llll1l1:IsA(lIlII11llI("\209\189\89\73\146\123\129\91",114)) and string.find(string.lower(l1I1I1llll1l1.Name),ll11l1I111l1l,1,true)) and (not l1I1I1llll1l1:IsDescendantOf(llII11I1llIl.Character)) then 
local l11lI1I1lII=l1I1I1llll1l1:FindFirstAncestorOfClass(lIlII11llI("\162\26\188\187\54",93));
if not (l11lI1I1lII and ll1lIIlI1lI1:GetPlayerFromCharacter(l11lI1I1lII)) then 
local lllIIl1I=(l1I1I1llll1l1.Position - lIlllIIl.Position).Magnitude;
if (not l11ll1lllI1ll) or (lllIIl1I < l11ll1lllI1ll) then 
lIl11l1I,l11ll1lllI1ll=l1I1I1llll1l1,lllIIl1I end end end end;




if lIl11l1I then 
lII11I11ll1I1(lIl11l1I.Position + Vector3.new(0,lIl11l1I.Size.Y / 2,0),lllI1ll11Il);
return true,lIl11l1I.Name,l11ll1lllI1ll end;

return false end;


local lI11II1I={help=function() 

return lIlII11llI("\233\14\193\247\183\88\84\193\99\206\173\60\148\38\218\127\53\220\8\159\80\110\219\88\150\217\238\172\86\138\115\13\42\124\246\130\20\178\177\40\67\67\92\90\242\232\116\31\25\188\40\30\175\11\59\188\51\158\29\140\53\251\31\196\221\79\144\226\39\222\58\207\163\162\179\187\90\126\195\221\250\140\12\124\222\46\170\95\19\27\37\40\130\184\36\175\180\114\174\196\68\247\250\116\198\204\56\75\50\154\98\145\196\239\104\255\48\14\122\237\57\115\3\2\162\152\4\79\85\147\72",106) end,panic=function() 


l1lI1111();
return lIlII11llI("\236\80\245\75\87\134\103\109\104\117\252\63\203\51\96\134\75\97\132\212\194",124) end,night=function() 


lIllIIlll.timeOn:Set(true);
lIllIIlll.clockTime:Set(0);
return lIlII11llI("\78\187\102\130\133\150\198\167\191\72\89\231\35\96",86) end,day=function() 


lIllIIlll.timeOn:Set(true);
lIllIIlll.clockTime:Set(14);
return lIlII11llI("\232\211\83\160\174\122\20\158\232\69\184\242",15) end,rejoin=function() 


lIl1lI11l1I1:Teleport(game.PlaceId,llII11I1llIl);
return lIlII11llI("\47\217\18\98\190\16\17\150\100\98\116\114",170) end,hop=function() 


lIlI1II1l1(false);
return lIlII11llI("\196\142\59\162\173\34\240\248\93\69\172\96\170\89\10\150\82\95",76) end};



local function lIIlIll1Il(l1llIlIlIlI) 
local l11I1IlIIIII=ll1I1l1ll(l1llIlIlIlI);
if l11I1IlIIIII == lIlII11llI("",140) then 
return nil end;

local lIllI1lll,lI1l11l1=string.match(l11I1IlIIIII,lIlII11llI("\44\145\223\159\237\17\209\158\47\111\180\116\62\153",81));
if lI11II1I[lIllI1lll] and (lI1l11l1 == lIlII11llI("",17)) then 
return lI11II1I[lIllI1lll]() end;

if ((lIllI1lll == lIlII11llI("\235\85",45)) or (lIllI1lll == lIlII11llI("\65\79\78\187",131))) or (lIllI1lll == lIlII11llI("\255\0\245\160",7)) then 
local lIIlll1ll11l,ll111II1,ll1II1l1ll1=ll1lIlI1lIII(lI1l11l1,((lIllI1lll == lIlII11llI("\61\227\23\252",6)) and lIlII11llI("\123\107\226\62",159)) or (((lIllI1lll == lIlII11llI("\59\166",94)) and lIlII11llI("\42\66\73\72\179\68\183",130)) or nil));
return (lIIlll1ll11l and string.format(lIlII11llI("\114\120\163\96\0\237\36\41\242\60\41\140\142\125\240\109\214\147\79\154\132\116",185),ll111II1,math.floor(ll1II1l1ll1))) or (lIlII11llI("\81\201\196\104\162\250\245\180\100\163\86\178\209\68\146",14) .. (lI1l11l1 .. lIlII11llI("\148",19))) end;


local lI11IIlIllI=tonumber(string.match(l11I1IlIIIII,lIlII11llI("\160\68\180\244\11\142\168\12\162\213\75\209\212\225\231\79\210\53",7)));
local lIlIIII1l1Il=l11I1IlIIIII:gsub(lIlII11llI("\24\143\18\104\58\129\157\92\232\169\180\163\87\174\9\250\254\70\140",234),lIlII11llI("",145));
local lIlIII1II1=string.match(lIlIIII1l1Il,lIlII11llI("\211\131\226\75\142\48\213",83)) or string.match(lIlIIII1l1Il,lIlII11llI("\154\117\56\143\77\18\91\80",174));
if lIlIII1II1 then 
lIlIIII1l1Il=lIlIIII1l1Il:gsub(lIlII11llI("\109\210",199) .. (lIlIII1II1 .. lIlII11llI("\8",159)),lIlII11llI("",78)) end;

if lI11IIlIllI then 

local llIl1111=l1l1lII1ll(lIlIIII1l1Il,{Slider=true});
if llIl1111 then 
llIl1111:Set(lI11IIlIllI);

local l11I1lI1l1I=l1l1lII1ll(lIlIIII1l1Il,{Toggle=true});
if l11I1lI1l1I and (not l11I1lI1l1I.Value) then 
l11I1lI1l1I:Set(true) end;

return llIl1111.Name .. (lIlII11llI("\255\132\246\82\43",206) .. tostring(llIl1111.Value)) end end;


local l11IlIIll1=l1l1lII1ll(lIlIIII1l1Il,{Toggle=true});
if l11IlIIll1 then 
local llI1IlI1ll=(lIlIII1II1 == lIlII11llI("\9\14",195)) or ((lIlIII1II1 == nil) and (not l11IlIIll1.Value));
l11IlIIll1:Set(llI1IlI1ll);
return l11IlIIll1.Name .. (lIlII11llI("\227\110\28\14\82",34) .. ((llI1IlI1ll and lIlII11llI("\88\189",88)) or lIlII11llI("\240\67\238",45))) end;

local lIIl1l11I=l1l1lII1ll(lIlIIII1l1Il,{Segmented=true});
if lIIl1l11I then 
return lIIl1l11I.Name .. (lIlII11llI("\72\153",81) .. table.concat(lIIl1l11I.Options or {},lIlII11llI("\234\45\219",134))) end;

return lIlII11llI("\227\42\101\190\3\45\195\45\201\80\207\196\222\233\18\144\119\231\232\48\241\201\27\191\176\36\191\70\73\74\246\75\191\66\12\192\104\28\176\68",200) end;


local lIIlll1III=l1llI1llIIlI:Section(lIlII11llI("\45\15\243\59\238\5\93",196));
local lII1l11lII;
lII1l11lII=lIIlll1III:Input({Name=lIlII11llI("\95\117\243\72\15\22\22",175),Placeholder=lIlII11llI("\115\27\211\78\63\157\92\70\134\73\90\47\46\221\7\25\169\231\116\183\240\85\244\184\76\135",153),Callback=function(l1l1IllII11l) 
if l1l1IllII11l == lIlII11llI("",158) then 
return  end;

task.defer(function() 
lII1l11lII:Set(lIlII11llI("",114),true) end);

local llllI1lll,l1lII1lIIII=pcall(lIIlIll1Il,l1l1IllII11l);
l1lII1lIIII=(llllI1lll and l1lII1lIIII) or (lIlII11llI("\216\46\234\130\5\228\248",74) .. tostring(l1lII1lIIII));
if l1lII1lIIII then 
ll1llIll:Notify({Title=lIlII11llI("\13\47\211\27\14\229\189",228),Content=l1lII1lIIII}) end end});


getgenv().NocturneCommand=lIIlIll1Il end end)(...)
