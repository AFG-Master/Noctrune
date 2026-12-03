-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1I11II1={};local lII11lIl1={108,244,138,94,29,185,46,169,49,174,196,37,176,233,225,249};local function llIlllll1llII(l1lll1ll111,lll1ll1I1III) local lII1Illll=l1lll1ll111..lll1ll1I1III;local llIl111l1I=l1I11II1[lII1Illll];if llIl111l1I then return llIl111l1I end;llIl111l1I={};for l111IIIIl=1,#l1lll1ll111 do local lII1ll1ll1I=string.byte(l1lll1ll111,l111IIIIl);llIl111l1I[l111IIIIl]=string.char(bit32.bxor(bit32.bxor(lII1ll1ll1I,lII11lIl1[((l111IIIIl-1+lll1ll1I1III)%16)+1]),((l111IIIIl-1)*7+lll1ll1I1III)%256)) end;llIl111l1I=table.concat(llIl111l1I);l1I11II1[lII1Illll]=llIl111l1I;return llIl111l1I end;









local ll1I11IIII={};

local ll11IIIII=llIlllll1llII("\103\120\228\135\243\117\42\137\122\229\114\187\225\5\148\214\202\254\117\244\149\173\246\89\214\64\240\107\2\178\19\65\66\3\241\81\39\130\168\39\91\208\64\199\201\66\239\189\171\206\85\201\181\16\20\227\62\228\128\64\101\143\118\45\119\124\232\82\37\185\241\86\240\33\160\108\241\79\147\202\154\237\118\244\213\124\101\149\64\198\109\163\213\61\31",238);

local function lIII11I1I1Il(l1I111II1lI) 
return l1I111II1lI .. (llIlllll1llII("\247\42\166\104",230) .. tostring(math.floor(os.clock() * 1000))) end;

local l1IlII111I=loadstring(game:HttpGet(lIII11I1I1Il(ll11IIIII .. llIlllll1llII("\250\114\112\129\20\70\112\63\240\106\22\116\95\197\87\252\108\243\156\125\218\206\198\193",184))))();

local lI1IIlIIII=game:GetService(llIlllll1llII("\143\208\65\222\181\77\6",62));
local lIlIII1IIllI=game:GetService(llIlllll1llII("\12\241\118\21\50\54\222\86\59\226",154));
local lIll1Il11=game:GetService(llIlllll1llII("\240\161\100\9\157\52\162\198\83\7\215\92\58\36\41\179",81));
local lIlI11II=game:GetService(llIlllll1llII("\200\252\229\134\9\115\167\228",109));
local lIl11I1111lIl=game:GetService(llIlllll1llII("\138\97\244\163\167\171\90\203\139\98\15\168\41\191\40",26));
local llllllIII=game:GetService(llIlllll1llII("\78\30\141\238\22\90\226\104\247\108\142",255));
local l1llIlIll11I=game:GetService(llIlllll1llII("\245\6\47\149\5\136\29\161\207\55\173\197\2\6\142\6\75\146",50));
local llI111I11l1=game:GetService(llIlllll1llII("\31\139\62\180\52\184\214\245\79\31\9",84));
local lIlIII1I1=game:GetService(llIlllll1llII("\27\183\51\152\202\190\92\207\151\160",229));
local lIIl1l1Il=game:GetService(llIlllll1llII("\204\8\129\21\100\154\199\81\237\125",126));
local llIIIIIll1=game:GetService(llIlllll1llII("\26\165\35\220\87",120));

local l1lI1l111IIl=lI1IIlIIII.LocalPlayer;
local llI1lll11lIl,l1lIIlIlIIIIl,ll1l1l1lI1III=l1IlII111I.Track,l1IlII111I.Flags,l1IlII111I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1IlII111I,Flags=l1lIIlIlIIIIl,Options=ll1l1l1lI1III} end;

local llIIl11I,lIIIII1lIl,l1lIll1lII11I,lIllI1Il1I1l=l1IlII111I.Create,l1IlII111I.Corner,l1IlII111I.Label,l1IlII111I.List;
local lll1l1I11l11,lIIlI1lI11I=l1IlII111I.Themed,l1IlII111I.Tween;

local function llII11II1Il1l() 
local llIlIl1I1II=l1lI1l111IIl.Character;
return llIlIl1I1II and llIlIl1I1II:FindFirstChildOfClass(llIlllll1llII("\253\183\124\42\138\37\171\39",65)) end;

local function lIII1I1l111() 
local lI11ll1IIlI=l1lI1l111IIl.Character;
return lI11ll1IIlI and lI11ll1IIlI:FindFirstChild(llIlllll1llII("\128\49\168\52\168\67\201\154\173\179\47\179\224\126\39\130",230)) end;


local lIIlI1lI1l11=llIlllll1llII("\188\31\73\166\43\101\141\208\27\130\249\30",216);
pcall(function() 
lIIlI1lI1l11=l1llIlIll11I:GetProductInfo(game.PlaceId).Name end);

local l1l11l1lI1=llIlllll1llII("\225\205\199\109\232\142\70\17",77);
pcall(function() 
if identifyexecutor then 
l1l11l1lI1=identifyexecutor() end end);


local ll11lI1Il=l1IlII111I.IsMobile;

local llII1lI1I11=l1IlII111I:CreateWindow({Name=llIlllll1llII("\194\92\39\255\180\232\106\253",224),Tag=llIlllll1llII("\62\164\227\94",194),ConfigFolder=llIlllll1llII("\204\111\27\238\17\80\64\65\224",168),Theme=llIlllll1llII("\249\139\97\234\169\175\212\67",25),Whitelist=ll1I11IIII,SplashText=llIlllll1llII("\146\221\129\149\135\28\182\134",251) .. lIIlI1lI1l11:gsub(llIlllll1llII("\53\153\2\11\12",170),llIlllll1llII("\72",226)):gsub(llIlllll1llII("\162\145\63\12\9\89\147\45\211\174\223\203\44\37\89\195\137\188\61\53",200),llIlllll1llII("",169)):gsub(llIlllll1llII("\44\111\48\219\88\137\3\79\229\168\16",10),llIlllll1llII("",217)):gsub(llIlllll1llII("\120\100\131",3),llIlllll1llII("\70",159)):gsub(llIlllll1llII("\82\182\151\0",96),llIlllll1llII("",14)):gsub(llIlllll1llII("\189\103\222\65",182),llIlllll1llII("",146))});









llII1lI1I11.GameName=lIIlI1lI1l11;
local lI1I11lII11;
llII1lI1I11.OnPanic=function() 
if lI1I11lII11 then 
lI1I11lII11() end end;



local lIl1I1IIlI1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1lI1l111IIl.CameraMaxZoomDistance};






local llI1l1IlIll=os.clock();

local llIIl1l1IIII={};

local lllIlIlIlIIlI={boost=false};





local lllI1IIl1II=llII1lI1I11:Tab({Name=llIlllll1llII("\38\144\22\125",199),Icon=llIlllll1llII("\176\59\88\192",246),Hint=llIlllll1llII("",103)});

do 
local l11l1llIllI=lllI1IIl1II:Section(llIlllll1llII("",147));
l11l1llIllI:Banner({Title=llIlllll1llII("\66\101\104\124\225\121\34\246",188),Subtitle=llIlllll1llII("\51\128\61\77\248\106\172\155\159\12\140\128\85\106\248\30\130\16\137\253\104\250\184\91\49\202\89",215) .. lIIlI1lI1l11});
local function llI11I11111II(lI111IllI1II) 
return function() 
for l1Il1lI1II1,llIlI1Ill1l in ipairs(llII1lI1I11.Tabs) do 
if llIlI1Ill1l.Name == lI111IllI1II then 
llII1lI1I11:SelectTab(llIlI1Ill1l) end end end end;




l11l1llIllI:Chips({{Name=llIlllll1llII("\166\123\229\179",42)},{Name=llIlllll1llII("\88\187\236\87\213\126",130),Callback=llI11I11111II(llIlllll1llII("\232\88\244\124\19\238",150))},{Name=llIlllll1llII("\123\2\80\207\69\203\86",115),Callback=llI11I11111II(llIlllll1llII("\123\2\80\207\69\203\86",115))},{Name=llIlllll1llII("\251\201\92\242\144\64\23\178",78),Callback=llI11I11111II(llIlllll1llII("\232\70\56\222\129\37\166\220",208))},{Name=llIlllll1llII("\224\83\218\155\84\3",79),Callback=llI11I11111II(llIlllll1llII("\120\214\72\45\231\118",135))},{Name=llIlllll1llII("\43\133\8\144\212\45",70),Callback=llI11I11111II(llIlllll1llII("\127\195\87\206\125\13",133))},{Name=llIlllll1llII("\21\238\142\61",210),Callback=llI11I11111II(llIlllll1llII("\106\61\193\77",137))}}) end;









local lI11ll1I=lllI1IIl1II:Section(llIlllll1llII("",184));


local l1l111lll1=lI11ll1I:Custom(76);
local lI1l1lIl=llIIl11I(llIlllll1llII("\75\53\185\43\163",83),{Size=UDim2.new(1,0,1,0),Parent=l1l111lll1});
lll1l1I11l11(lI1l1lIl,llIlllll1llII("\218\117\150\14\113\142\63\123\97\104\211\152\236\32\119\149",182),llIlllll1llII("\223\103\152\29\158\255\31",53));
lIIIII1lIl(lI1l1lIl,14);
l1IlII111I.Stroke(lI1l1lIl);
local l1lII1IlIl=llIIl11I(llIlllll1llII("\49\202\124\217\69\240\76\239\139\120",242),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lI1l1lIl});




lll1l1I11l11(l1lII1IlIl,llIlllll1llII("\52\155\10\69\146\221\111\155\0\155\56\119\170\53\106\42",143),llIlllll1llII("\232\178\84",9));
lIIIII1lIl(l1lII1IlIl,24);
local l1ll111l1l=llIIl11I(llIlllll1llII("\97\76\65\234\127\229\50\118",221),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1lII1IlIl});
l1IlII111I.AccentGradient(l1ll111l1l,45);
task.spawn(function() 
local llIllIl11,lll111lllI=pcall(function() 
return lI1IIlIIII:GetUserThumbnailAsync(l1lI1l111IIl.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llIllIl11 then 
l1lII1IlIl.Image=lll111lllI end end);


local lIIIl11I1l1l=l1lIll1lII11I({Parent=lI1l1lIl,Text=l1lI1l111IIl.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(llII1lI1I11._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1lIll1lII11I({Parent=lI1l1lIl,Text=lIIlI1lI1l11,Font=Enum.Font.Gotham,TextSize=11,Color=llIlllll1llII("\141\113\250\146\178\188\92",26),Position=UDim2.new(0,74,0,40),Size=(llII1lI1I11._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lII1llIlI1(lI111lI1lI,ll1lI1ll,ll11lIl11l) 
local lI1II1IIIll=llIIl11I(llIlllll1llII("\161\230\19\131\233",73),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,ll11lIl11l,0.5,0),Parent=lI111lI1lI});
lll1l1I11l11(lI1II1IIIll,llIlllll1llII("\197\149\113\229\203\223\197\67\251\134\114\4\168\197\80\144",41),llIlllll1llII("\48\143\225\29\160",72));
lIIIII1lIl(lI1II1IIIll,10);
l1lIll1lII11I({Parent=lI1II1IIIll,Text=ll1lI1ll,Font=Enum.Font.GothamBold,TextSize=9,Color=llIlllll1llII("\148\7\136\21\181",196),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1lIll1lII11I({Parent=lI1II1IIIll,Text=llIlllll1llII("\132\28",152),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIIl1Ill=lII1llIlI1(lI1l1lIl,llIlllll1llII("\108\89\211\84\57\16\91",222),- 96);
local l11Ill1llll=lII1llIlI1(lI1l1lIl,llIlllll1llII("\63\145\212\216\216\87",91),- 14);
l11Ill1llll.TextColor3=Color3.new(1,1,1);
l1IlII111I.AccentGradient(l11Ill1llll);
if llII1lI1I11._phone then 

lIIl1Ill.Parent.Visible,l11Ill1llll.Parent.Visible=false,false end;



local ll11II1IIlIl1=lI11ll1I:Custom(52);
llIIl11I(llIlllll1llII("\77\142\250\108\233\120\193\12\119\155\29\66",146),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11II1IIlIl1});





local function lllI1l1I1Il(ll11IllllII,l11IlIl1111I) 
local l1llIIIlIIIl=llIIl11I(llIlllll1llII("\128\88\216\179\96",63),{LayoutOrder=l11IlIl1111I,Parent=ll11II1IIlIl1});
lll1l1I11l11(l1llIIIlIIIl,llIlllll1llII("\91\211\95\219\118\251\133\101\226\206\232\199\88\196\158\0",4),llIlllll1llII("\230\183\99\45\133\41\167",65));
lIIIII1lIl(l1llIIIlIIIl,12);
l1IlII111I.Stroke(l1llIIIlIIIl);
l1lIll1lII11I({Parent=l1llIIIlIIIl,Text=ll11IllllII,Font=Enum.Font.GothamBold,TextSize=9,Color=llIlllll1llII("\123\207\93\11\209",207),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1lIll1lII11I({Parent=l1llIIIlIIIl,Text=llIlllll1llII("\224\170",147),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local llIl1IIl=lllI1l1I1Il(llIlllll1llII("\99\2\210",209),1);
local lIIlII1II1l=lllI1l1I1Il(llIlllll1llII("\62\171\254\198",75),2);
local l11Illll11=lllI1l1I1Il(llIlllll1llII("\152\91\12\183\53\158\14",66),3);
local ll1l11l1III=lllI1l1I1Il(llIlllll1llII("\155\82\31\184\53\158\125\156\249\225",66),4);
if llII1lI1I11._phone then 
ll11II1IIlIl1.Visible=false;
ll11II1IIlIl1.Size=UDim2.new(1,0,0,0) end;



local l1IlIl1I1=lllI1IIl1II:Section(llIlllll1llII("\74\28\129\117\219\77",241));
do 
local lllI11lIll1lI=Color3.new(1,1,1);
local ll1IllIl=llIIl11I(llIlllll1llII("\111\25\9\55\168\55\85\141\190\52\142\17\188\44",140),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1IlIl1I1:Custom(34)});









l1IlII111I.List(ll1IllIl,6,true);
l1IlIl1I1.Container.Visible=false;
local lIlIlIlI;
local function l1IllllllI1I(l1I1IlIl) 
local ll1lll11111={};
for llIl1I1I1I,ll1I1lI1 in ipairs(l1I1IlIl) do 
table.insert(ll1lll11111,tostring(ll1I1lI1.Flag)) end;

local l1Illl1ll=table.concat(ll1lll11111,llIlllll1llII("\232",45));
if l1Illl1ll == lIlIlIlI then 
return  end;

lIlIlIlI=l1Illl1ll;
for llll1IIIllII,l1lIIlIlIl1 in ipairs(ll1IllIl:GetChildren()) do 
if l1lIIlIlIl1:IsA(llIlllll1llII("\113\207\64\33\215\133\37\77\218",207)) then 
l1lIIlIlIl1:Destroy() end end;


l1IlIl1I1.Container.Visible=(# l1I1IlIl) > 0;
local lIl11lIII11l1={};
for lIl1lIllIlII,llII11lll11 in ipairs(l1I1IlIl) do 
lIl11lIII11l1[llII11lll11.Name]=(lIl11lIII11l1[llII11lll11.Name] or 0) + 1 end;

for lIlI1lIll1l1l,lI1lI1lIl1l in ipairs(l1I1IlIl) do 
local llll11I1=lI1lI1lIl1l.Name;
if lIl11lIII11l1[lI1lI1lIl1l.Name] > 1 then 
local l1IlII11=lI1lI1lIl1l._tab and (lI1lI1lIl1l._tab.Owner or lI1lI1lIl1l._tab);
llll11I1=llll11I1 .. (llIlllll1llII("\169\211\181\200",184) .. ((l1IlII11 and l1IlII11.Name) or llIlllll1llII("",131))) end;

local l1l11Il1l=llIIl11I(llIlllll1llII("\253\103\148\20\163\12\110\180\51\116",180),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=llIlllll1llII("",81),AutoButtonColor=false,LayoutOrder=lIlI1lIll1l1l,Parent=ll1IllIl});
lll1l1I11l11(l1l11Il1l,llIlllll1llII("\90\245\22\142\241\14\191\251\225\232\83\24\108\160\247\21",54),llIlllll1llII("\71\144\128\24\140\201\28",253));
lIIIII1lIl(l1l11Il1l,16);
l1IlII111I.Stroke(l1l11Il1l,llIlllll1llII("\24\162\209\61\90\22",104),0.45);
l1IlII111I.Pad(l1l11Il1l,12,10);
l1IlII111I.List(l1l11Il1l,6,true);
l1lIll1lII11I({Parent=l1l11Il1l,Text=llll11I1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIlI1I11=llIIl11I(llIlllll1llII("\167\15\81\102\123\206\96\20\56\123",203),{BackgroundTransparency=1,Image=l1IlII111I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1l11Il1l});
lll1l1I11l11(lIlI1I11,llIlllll1llII("\192\79\237\103\228\90\21\140\19\72\8",148),llIlllll1llII("\221\106\249\172\3\130\204",39));
local ll1IIIl11=llIIl11I(llIlllll1llII("\221\77\214\118\103\128\5",166),{Parent=l1l11Il1l});
l1l11Il1l.MouseButton1Click:Connect(function() 
l1IlII111I.Press(ll1IIIl11);
lI1lI1lIl1l:Set(false) end) end end;




lllIlIlIlIIlI.rebuildChips=l1IllllllI1I end;




local llII1IIllI=lllI1IIl1II:Section(llIlllll1llII("\54\97\155\13\103\45\126\249\146\229\61\110\215",201));
local l1lIllIIl=llII1IIllI:Custom(72);
llIIl11I(llIlllll1llII("\25\163\172\154\29\143\224\18\80\237\25\148",252),{CellSize=(llII1lI1I11._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIllIIl});





llII1IIllI:Label(llIlllll1llII("\209\147\81\187\64\213\18\224\112\29\230\109\68\3\10\254\122\14\213\203\37\10\214\74\219\129\34\248\179\175\154\79\209\161\33\8\177\46\166\218\73\51\193\0\108\5\37\186\81\98\240\165\29\234\49\180\62\176\65\214\220\148\180\102\177\218\4\123\153\31\156\38\231\192\61\238\28\4\4\214\60\86\209\195\97\152\7\205",113));
local llll111I111Il={};
local lIl1I1Ill1lI1=function()  end;
local function lI1ll1lIllI1(lIIIlIlIl,lllIlIII1) 
local lII1l11Il1l=llIIl11I(llIlllll1llII("\11\89\216\83\18\202\129\34\183\58",190),{Text=llIlllll1llII("",145),AutoButtonColor=false,LayoutOrder=lllIlIII1,Parent=l1lIllIIl});
lll1l1I11l11(lII1l11Il1l,llIlllll1llII("\164\43\186\213\2\45\159\11\144\11\136\199\58\165\26\90",31),llIlllll1llII("\58\183\222\70\192\90\63",116));
lIIIII1lIl(lII1l11Il1l,12);
l1IlII111I.Stroke(lII1l11Il1l);
local l111111ll1=llIIl11I(llIlllll1llII("\194\231\227\131\24",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1l11Il1l});
lIIIII1lIl(l111111ll1,12);
l1IlII111I.AccentGradient(l111111ll1,45);
local llllllII1II1I=llIIl11I(llIlllll1llII("\80\236\147\127\145\238\210\194\105\255",40),{BackgroundTransparency=1,Image=lIIIlIlIl.icon or llIlllll1llII("",216),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lII1l11Il1l});
local ll11IIlIIl111=l1lIll1lII11I({Parent=lII1l11Il1l,Text=lIIIlIlIl.title or lIIIlIlIl.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll11IIlIIl111.TextTruncate=Enum.TextTruncate.AtEnd;
local lIII1l1II11=llIIl11I(llIlllll1llII("\186\165\35\180\193\3\64",14),{Parent=lII1l11Il1l});
local llIIIIllI1I1l=false;
lII1l11Il1l.MouseButton1Click:Connect(function() 
if llIIIIllI1I1l then 
return  end;

l1IlII111I.Press(lIII1l1II11);
if lIIIlIlIl.flag and ll1l1l1lI1III[lIIIlIlIl.flag] then 
ll1l1l1lI1III[lIIIlIlIl.flag]:Set(not ll1l1l1lI1III[lIIIlIlIl.flag].Value) elseif lIIIlIlIl.press then 

lIIIlIlIl.press() end end);


lII1l11Il1l.InputBegan:Connect(function(lllI1lllI) 
if (lllI1lllI.UserInputType ~= Enum.UserInputType.Touch) and (lllI1lllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIIIIllI1I1l=false;
local l11l11lll1lI=Vector2.new(lllI1lllI.Position.X,lllI1lllI.Position.Y);
task.delay(0.45,function() 
if ((lllI1lllI.UserInputState ~= Enum.UserInputState.End) and (lllI1lllI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllI1lllI.Position.X,lllI1lllI.Position.Y) - l11l11lll1lI).Magnitude < 10) then 

llIIIIllI1I1l=true;
l1IlII111I.Press(lIII1l1II11);
lIl1I1Ill1lI1(lIIIlIlIl) end end) end);



lII1l11Il1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIIIIllI1I1l=false end) end);


return {btn=lII1l11Il1l,entry=lIIIlIlIl,fill=l111111ll1,glyph=llllllII1II1I,name=ll11IIlIIl111} end;



local function llIIIII1I1(lIlII1l11) 
for ll11lIIllII,lIl1Il1I in ipairs(llll111I111Il) do 
lIl1Il1I.btn:Destroy() end;

llll111I111Il={};
local lIlIII1II11=0;
for lll1IIIlIl,lll1lIlII1 in ipairs(lIlII1l11) do 
if not lll1lIlII1.hold then 
lIlIII1II11=lIlIII1II11 + 1;
llll111I111Il[lIlIII1II11]=lI1ll1lIllI1(lll1lIlII1,lIlIII1II11) end end;


l1lIllIIl.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIlIII1II11 / ((llII1lI1I11._phone and 3) or 4))) * 72) end;


local function l11lIlIl1l() 
for l1l1Il1IlIlII,l11IlI1l1l in ipairs(llll111I111Il) do 
local lI1l1IIl=(l11IlI1l1l.entry.flag ~= nil) and (l1lIIlIlIIIIl[l11IlI1l1l.entry.flag] == true);
l11IlI1l1l.fill.BackgroundTransparency=(lI1l1IIl and 0) or 1;
local lIlI1l1l=(lI1l1IIl and l1IlII111I.Theme.OnAccent) or l1IlII111I.Theme.Text;
l11IlI1l1l.glyph.ImageColor3=lIlI1l1l;
l11IlI1l1l.name.TextColor3=lIlI1l1l end end;



llII1lI1I11.OnActiveChanged=function(ll1l1IIllIlI) 
l11Ill1llll.Text=tostring(# ll1l1IIllIlI);
lllIlIlIlIIlI.rebuildChips(ll1l1IIllIlI);
l11lIlIl1l() end;



task.spawn(function() 
local llI11IllI,l1I1IIlIIll1=0,os.clock();
local lII1Ill1=llI1lll11lIl(lIlIII1IIllI.RenderStepped:Connect(function() 
llI11IllI=llI11IllI + 1 end));

while l1IlII111I.Window == llII1lI1I11 do 
task.wait(0.5);
local lIIIlIlll1lll=os.clock();
local lllIll1I111I=math.floor((llI11IllI / (lIIIlIlll1lll - l1I1IIlIIll1)) + 0.5);
llI11IllI,l1I1IIlIIll1=0,lIIIlIlll1lll;
llIl1IIl.Text=tostring(lllIll1I111I);
pcall(function() 
lIIlII1II1l.Text=string.format(llIlllll1llII("\208\230\113\102\215",1),math.floor(llIIIIIll1.Network.ServerStatsItem[llIlllll1llII("\56\91\79\121\164\75\21\205\126",204)]:GetValue())) end);

l11Illll11.Text=(# lI1IIlIIII:GetPlayers()) .. (llIlllll1llII("\27",221) .. lI1IIlIIII.MaxPlayers);
local lI11lll1=math.floor(workspace.DistributedGameTime);
ll1l11l1III.Text=string.format(llIlllll1llII("\109\160\45\245\99\156\18\26\18",102),math.floor(lI11lll1 / 3600),math.floor((lI11lll1 % 3600) / 60));
local l1l1Il11l=math.floor(lIIIlIlll1lll - llI1l1IlIll);
lIIl1Ill.Text=string.format(llIlllll1llII("\65\69\80\170\103\31\217\145\24",141),math.floor(l1l1Il11l / 60),l1l1Il11l % 60);
lIIIl11I1l1l.Text=(l1lIIlIlIIIIl.streamer and llIlllll1llII("\92\140\150\26\136\196",253)) or l1lI1l111IIl.DisplayName;
l1lII1IlIl.ImageTransparency=(l1lIIlIlIIIIl.streamer and 1) or 0 end;

lII1Ill1:Disconnect() end);








local l1lI11lIl11ll={api={}};
l1lI11lIl11ll.tab=llII1lI1I11:Tab({Name=llIlllll1llII("\111\81\209\133\156",250),Icon=llIlllll1llII("\75\216\124\225\147\110\131",22),Hint=llIlllll1llII("",9)});
l1lI11lIl11ll.layout=l1lI11lIl11ll.tab:Section(llIlllll1llII("\178\14\178\199\35\190",87));
l1lI11lIl11ll.screen=l1lI11lIl11ll.tab:Section(llIlllll1llII("\74\28\129\104\215\72\215\118\233",241));
l1lI11lIl11ll.fav=l1lI11lIl11ll.tab:Section(llIlllll1llII("\128\75\207\177\112\13\185\42\187\60",63));
l1lI11lIl11ll.look=l1lI11lIl11ll.tab:Section(llIlllll1llII("\144\44\91\240",176));
l1lI11lIl11ll.all=l1lI11lIl11ll.tab:Section(llIlllll1llII("\173\30\166\123\172\203\51\66\7\29\7\189",85));

local l1l1I1111=llII1lI1I11:Tab({Name=llIlllll1llII("\198\118\232\119\176\253",111),Icon=llIlllll1llII("\156\30\171\34\186\206",85),Hint=llIlllll1llII("",75)});
local lIl111l1l1I1=l1l1I1111:Section(llIlllll1llII("\2\35\166\82\45\234\171\18",174));


local function l11l1IIlIl1(lllII111I1I,l1I1IIl1ll1) 
if not l1lIIlIlIIIIl.safeLimits then 
return l1I1IIl1ll1 end;

if lllII111I1I == llIlllll1llII("\109\180\61\99\115",218) then 
return math.min(l1I1IIl1ll1,math.max(lIl1I1IIlI1.walkSpeed * 1.35,21)) elseif lllII111I1I == llIlllll1llII("\50\161\216\85",118) then 

return math.min(l1I1IIl1ll1,math.max(lIl1I1IIlI1.jumpPower * 1.25,60)) elseif lllII111I1I == llIlllll1llII("\40\216\81",138) then 

return math.min(l1I1IIl1ll1,40) end;

return l1I1IIl1ll1 end;




local l1l11llIlIlI,l1l1Il1I11l1=false,false;

function lllIlIlIlIIlI.upright(lIl1l111lI1Il) 
local lI11II1ll1l=lIl1l111lI1Il.CFrame.LookVector;
local l1Il111IIl11=Vector3.new(lI11II1ll1l.X,0,lI11II1ll1l.Z);
if l1Il111IIl11.Magnitude < 0.05 then 
local lllIlll111I=lIl1l111lI1Il.CFrame.UpVector;
l1Il111IIl11=Vector3.new(lllIlll111I.X,0,lllIlll111I.Z) end;

if l1Il111IIl11.Magnitude < 0.05 then 
l1Il111IIl11=Vector3.new(0,0,- 1) end;

lIl1l111lI1Il.CFrame=CFrame.lookAt(lIl1l111lI1Il.Position,lIl1l111lI1Il.Position + l1Il111IIl11.Unit) end;



function lllIlIlIlIIlI.flip(lII1lI1IIlll,llll11l1l) 
if lllIlIlIlIIlI.flipping then 
return  end;

lllIlIlIlIIlI.flipping=true;
task.spawn(function() 
local l11IllIIII1ll=llll11l1l.CFrame.LookVector;
local l1llll1I1=Vector3.new(l11IllIIII1ll.X,0,l11IllIIII1ll.Z);
lII1lI1IIlll.PlatformStand=true;
local l11IIlI11l1lI,l1l1ll1I1I1,ll11Il1IlII=os.clock(),os.clock(),0.45;
while ((os.clock() - l11IIlI11l1lI) < ll11Il1IlII) and llll11l1l.Parent do 
lIlIII1IIllI.Heartbeat:Wait();
local llI1l11lI11l=os.clock();
llll11l1l.CFrame=llll11l1l.CFrame * CFrame.Angles((((- (llI1l11lI11l - l1l1ll1I1I1)) / ll11Il1IlII) * math.pi) * 2,0,0);
l1l1ll1I1I1=llI1l11lI11l end;

if llll11l1l.Parent then 
if l1llll1I1.Magnitude > 0.05 then 
llll11l1l.CFrame=CFrame.lookAt(llll11l1l.Position,llll11l1l.Position + l1llll1I1.Unit) else 

lllIlIlIlIIlI.upright(llll11l1l) end end;


lII1lI1IIlll.PlatformStand=false;
lllIlIlIlIIlI.flipping=false end) end;




function lllIlIlIlIIlI.airJump(lII111l1ll,llIl11I1llI,llI1ll11l11) 
local ll1llI1l=lIII1I1l111();
if not ll1llI1l then 
return  end;

local l1l1I1II=({High=1.6,Huge=2.4})[llIl11I1llI];
if l1l1I1II then 
task.defer(function() 
local l1I11I111=(lII111l1ll.UseJumpPower and lII111l1ll.JumpPower) or math.sqrt((2 * workspace.Gravity) * lII111l1ll.JumpHeight);
local llI1lIl1llIl=ll1llI1l.AssemblyLinearVelocity;
ll1llI1l.AssemblyLinearVelocity=Vector3.new(llI1lIl1llIl.X,l1I11I111 * l1l1I1II,llI1lIl1llIl.Z) end) end;


if llI1ll11l11 then 
lllIlIlIlIIlI.flip(lII111l1ll,ll1llI1l) end end;



local function lI111Ill1lII1() 
if l1lIIlIlIIIIl.sprintOn and l1lIIlIlIIIIl.autoSprint then 
return l1lIIlIlIIIIl.sprintSpeed or l1lIIlIlIIIIl.speed end;

return l1lIIlIlIIIIl.speed end;


local function ll1IllI1ll1I() 
local lllI11I11lII=llII11II1Il1l();
if not lllI11I11lII then 
return  end;

if l1lIIlIlIIIIl.speedOn and (l1lIIlIlIIIIl.speedMode == llIlllll1llII("\85\34\133\23\152\56\170\212",67)) then 
lllI11I11lII.WalkSpeed=l11l1IIlIl1(llIlllll1llII("\109\255\14\109\146",183),lI111Ill1lII1());
l1l11llIlIlI=true elseif l1l11llIlIlI then 

lllI11I11lII.WalkSpeed=lIl1I1IIlI1.walkSpeed;
l1l11llIlIlI=false end;

if l1lIIlIlIIIIl.jumpOn then 
lllI11I11lII.UseJumpPower=true;
lllI11I11lII.JumpPower=l11l1IIlIl1(llIlllll1llII("\236\159\20\110",127),l1lIIlIlIIIIl.jump);
l1l1Il1I11l1=true elseif l1l1Il1I11l1 then 

if lllI11I11lII.UseJumpPower then 
lllI11I11lII.JumpPower=lIl1I1IIlI1.jumpPower end;

l1l1Il1I11l1=false end end;



lIl111l1l1I1:Toggle({Name=llIlllll1llII("\106\243\122\245\81\133\227\29\133\254\248",36),Description=llIlllll1llII("\255\67\202\88\175\159\122\227\177\193\158\30\199\159\84\3\236\51\68\223\31\58\214\111\100\59\39\207\79\122\231\172\46\175\59\167\143\186\75\202\129\160\161\114\237\171\119\55\204\31\171\48\186\207\122\66\1\25\7\190\50\72\157\208\92\149\27\135\36\12\190\46\113\151\151\94\132\196\10\71\233\115\142",5),Flag=llIlllll1llII("\182\211\7\62\184\19\159\58\179\199",49),Callback=ll1IllI1ll1I});






do 
local l11IIIl1=lIl111l1l1I1:Toggle({Name=llIlllll1llII("\253\90\248\156\121\231\136\222\215\86\194\206\70\31\165\203\74",23),Description=llIlllll1llII("\5\186\62\72\85\154\129\150\147\56\249\205\21\58\149\26\222\10\189\205\56\234\1\15\86\142\1\75\213\200\97\131\11\223\9\125\181\63\108\106\38\3\141",231),Flag=llIlllll1llII("\21\186\60\91\129\144\30",159),Callback=ll1IllI1ll1I}):Panel();
l11IIIl1:Slider({Name=llIlllll1llII("\46\179\48\187\145\90\58\213\73\46",100),Flag=llIlllll1llII("\85\250\124\27\193",223),Min=16,Max=300,Default=60,Callback=ll1IllI1ll1I});
l11IIIl1:Segmented({Name=llIlllll1llII("\229\74\204\139\81\79\173\203\90\215\84\60",79),Description=llIlllll1llII("\245\124\219\143\88\10\224\217\65\205\80\43\166\115\54\121\33\203\84\59\246\223\36\182\63\187\139\164\89\201\163\233\129\59\165\165\70\63\133\43\170",79),Flag=llIlllll1llII("\126\55\189\35\162\10\188\36\203",83),Options={llIlllll1llII("\1\151\33\161\47\182\211\196",84),llIlllll1llII("\127\229\166\90\28\175",80)},Default=llIlllll1llII("\44\0\15\175\51\85\128\199",141),Callback=ll1IllI1ll1I});







l11IIIl1:Toggle({Name=llIlllll1llII("\127\58\57\33\186\63\108\224\185\7\169\36",156),Flag=llIlllll1llII("\110\39\154\31\152\35\140\222",67),Callback=ll1IllI1ll1I});
l11IIIl1:Slider({Name=llIlllll1llII("\107\151\175\23\142\8",178),Flag=llIlllll1llII("\20\100\128\7\98\121\89\230\144\231\53",201),Min=16,Max=300,Default=90,Callback=ll1IllI1ll1I}) end;

lIl111l1l1I1:Toggle({Name=llIlllll1llII("\205\1\155\194\232\249\56\229\125\186\253\14\192\99\234\120\12",74),Description=llIlllll1llII("\166\6\105\187\161\114\237\127\225\116\112",128),Flag=llIlllll1llII("\228\1\133\198\200\250",74),Callback=ll1IllI1ll1I}):Panel():Slider({Name=llIlllll1llII("\98\130\192\126\176\28\146\10\123\182",162),Flag=llIlllll1llII("\164\55\125\145",235),Min=50,Max=500,Default=120,Increment=5,Callback=ll1IllI1ll1I});
do 
local lIIl1l1l=lIl111l1l1I1:Toggle({Name=llIlllll1llII("\145\58\83\204\184\85\228\171\239\166\37\218\176",246),Description=llIlllll1llII("\18\161\216\85\118\221\119\47\38\34\240\94\46\175\168\15\172\105\164\60\180",118),Flag=llIlllll1llII("\77\91\68\196\104\23\217",205)}):Panel();
lIIl1l1l:Chips({Name=llIlllll1llII("\239\61\186\182\13\1\149\31\8\159\200\103\247\4\137",106),Flag=llIlllll1llII("\193\74\195\127\19\225\112\22\58\85\199\79\36",134),Options={llIlllll1llII("\99\8\74\203\71\203",115),llIlllll1llII("\54\187\231\249",91),llIlllll1llII("\182\17\159\195",58)},Default=llIlllll1llII("\39\158\208\37\165\254",88)});
lIIl1l1l:Toggle({Name=llIlllll1llII("\24\163\194\184\22\197\166\233\183\51\187\238\127\58\141\62\189",247),Flag=llIlllll1llII("\229\124\140\49\138\241\10\144\232\252\242",53)}) end;


llI1lll11lIl(lIll1Il11.JumpRequest:Connect(function() 
if l1lIIlIlIIIIl.infJump then 
local llIl1IIlI1I1I=llII11II1Il1l();
if llIl1IIlI1I1I then 
local l1lIIlII1=llIl1IIlI1I1I.FloorMaterial == Enum.Material.Air;
llIl1IIlI1I1I:ChangeState(Enum.HumanoidStateType.Jumping);
if l1lIIlII1 then 
lllIlIlIlIIlI.airJump(llIl1IIlI1I1I,l1lIIlIlIIIIl.infJumpHeight,l1lIIlIlIIIIl.infJumpFlip) end end end end));





do 
local lIl111Il1l1=lIl111l1l1I1:Toggle({Name=llIlllll1llII("\248\149\142\186\40\190\156\9\44\159\12",12),Description=llIlllll1llII("\233\4\214\80\18\172\110\43\50\94\197\85\112\208\147\118\189\44\65\215\183\28\250\187\162\188\35\151\169\97\101\139\33\160\104\180\47\222",134),Flag=llIlllll1llII("\232\197\222\202\88\206\166\70\4\178",60)}):Panel();
lIl111Il1l1:Slider({Name=llIlllll1llII("\188\25\102\138\53\34\121\117\1\131\247",200),Flag=llIlllll1llII("\27\156\12\84\86\110\253\114\8\212",186),Min=1,Max=5,Default=1});
lIl111Il1l1:Chips({Name=llIlllll1llII("\233\30\95\174\122\153\16\141\190\44\189\239\240\236\156",34),Flag=llIlllll1llII("\97\16\205\81\193\87\194\91\226\157\117\230\216",241),Options={llIlllll1llII("\150\59\71\200\183\80",246),llIlllll1llII("\52\139\29\131",197),llIlllll1llII("\148\239\252\29",108)},Default=llIlllll1llII("\26\74\64\211\76\6",189)});
lIl111Il1l1:Toggle({Name=llIlllll1llII("\127\254\117\224\81\134\228\80\141\227\249\168\126\254\97\163\250",36),Flag=llIlllll1llII("\152\0\150\33\186\193\58\128\248\12\2",69)});
local lII1IIIIIIll,llIl1l1II1IIl=0,0;
llI1lll11lIl(lIll1Il11.JumpRequest:Connect(function() 
local l11IIl11l11Il=llII11II1Il1l();
if (((not l1lIIlIlIIIIl.doubleJump) or l1lIIlIlIIIIl.infJump) or (not l11IIl11l11Il)) or ((os.clock() - llIl1l1II1IIl) < 0.2) then 
return  end;

if (l11IIl11l11Il.FloorMaterial == Enum.Material.Air) and (lII1IIIIIIll < (l1lIIlIlIIIIl.extraJumps or 1)) then 
lII1IIIIIIll=lII1IIIIIIll + 1;
llIl1l1II1IIl=os.clock();
l11IIl11l11Il:ChangeState(Enum.HumanoidStateType.Jumping);
lllIlIlIlIIlI.airJump(l11IIl11l11Il,l1lIIlIlIIIIl.dblJumpHeight,l1lIIlIlIIIIl.dblJumpFlip) end end));


llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
local llllI11l11IlI=llII11II1Il1l();
if ((lII1IIIIIIll > 0) and llllI11l11IlI) and (llllI11l11IlI.FloorMaterial ~= Enum.Material.Air) then 
lII1IIIIIIll=0 end end)) end;




llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function(lIlIlIll) 
if not (l1lIIlIlIIIIl.speedOn and (l1lIIlIlIIIIl.speedMode == llIlllll1llII("\155\18\71\196\187\89",246))) then 
return  end;

local ll11I1l1Il,l1lIIlII=llII11II1Il1l(),lIII1I1l111();
if ((ll11I1l1Il and l1lIIlII) and (ll11I1l1Il.MoveDirection.Magnitude > 0)) and (not l1lIIlIlIIIIl.fly) then 
l1lIIlII.CFrame=l1lIIlII.CFrame + ((ll11I1l1Il.MoveDirection * math.max(l11l1IIlIl1(llIlllll1llII("\127\227\129\78\5",96),lI111Ill1lII1()) - ll11I1l1Il.WalkSpeed,0)) * lIlIlIll) end end));





local llII11I1l=l1l1I1111:Section(llIlllll1llII("\153\208\73\192\184\75",62));
local l11I1III,l1IllIll1;
local lll1l11llI1ll,l11IIlII1l11l=false,false;

local function l11I1lIl1lll1() 
if l11I1III then 
l11I1III:Destroy();
l11I1III=nil end;

if l1IllIll1 then 
l1IllIll1:Destroy();
l1IllIll1=nil end;

local l1I111lIlII=llII11II1Il1l();
if l1I111lIlII then 
l1I111lIlII.PlatformStand=false end end;



local function llII1Il1111() 
l11I1lIl1lll1();
local lIllll11,llII11lll=lIII1I1l111(),llII11II1Il1l();
if (not lIllll11) or (not llII11lll) then 
return  end;

if l1lIIlIlIIIIl.flyMethod ~= llIlllll1llII("\220\29\68\72\14\223\126\16\200\149\203",187) then 

return  end;

l11I1III=llIIl11I(llIlllll1llII("\214\10\22\135\59\79\149\220\111\251\30\130",125),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIllll11});
l1IllIll1=llIIl11I(llIlllll1llII("\170\11\129\12\97\181\50\113",198),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIllll11.CFrame,Parent=lIllll11});
llII11lll.PlatformStand=true end;


local function l111lIIIl1I(ll11l111ll1I,l1Ill1l1I) 
local llIIlll11l=ll11l111ll1I.MoveDirection;
local ll1111IIIII1=Vector3.zero;
if llIIlll11l.Magnitude > 0 then 
local l1IIIlI1IlI1l=l1Ill1l1I.CFrame.LookVector;
local llII1I1Il1=Vector3.new(l1IIIlI1IlI1l.X,0,l1IIIlI1IlI1l.Z);
if llII1I1Il1.Magnitude > 0.01 then 
local lIIllllI1II=CFrame.lookAt(Vector3.zero,llII1I1Il1):VectorToObjectSpace(llIIlll11l);
ll1111IIIII1=(l1Ill1l1I.CFrame.RightVector * lIIllllI1II.X) + (l1Ill1l1I.CFrame.LookVector * (- lIIllllI1II.Z)) else 

ll1111IIIII1=llIIlll11l end end;


local lI1l1lIII=0;
if lIll1Il11:IsKeyDown(Enum.KeyCode.Space) or lll1l11llI1ll then 
lI1l1lIII=lI1l1lIII + 1 end;

if lIll1Il11:IsKeyDown(Enum.KeyCode.LeftControl) or l11IIlII1l11l then 
lI1l1lIII=lI1l1lIII - 1 end;

ll1111IIIII1=ll1111IIIII1 + Vector3.new(0,lI1l1lIII,0);
if ll1111IIIII1.Magnitude > 1 then 
ll1111IIIII1=ll1111IIIII1.Unit end;

return ll1111IIIII1 end;



local lII1llIl=llIIl11I(llIlllll1llII("\106\193\165\102\36",64),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1IlII111I.Gui});








lIllI1Il1I1l(lII1llIl,12);
local function lII11l1I(l1I1I111llll,lI1ll11111II) 
local lI1IIllI11l=llIIl11I(llIlllll1llII("\234\193\64\18\53\17\188\43\87\137",122),{Size=UDim2.new(0,56,0,56),Text=l1I1I111llll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII1llIl});
lll1l1I11l11(lI1IIllI11l,llIlllll1llII("\123\192\177\83\243\176\188\181\66\215\135\100\45\181\54\235",8),llIlllll1llII("\170\86\14\165\55\94\210\72\48\224",98));
lll1l1I11l11(lI1IIllI11l,llIlllll1llII("\218\103\40\85\125\205\77\57\207\196",171),llIlllll1llII("\46\15\147\50\78\155",142));
lIIIII1lIl(lI1IIllI11l,28);
l1IlII111I.Stroke(lI1IIllI11l,llIlllll1llII("\181\62\171\209\14\58",31));
lI1IIllI11l.InputBegan:Connect(function(lllIIIII) 
if (lllIIIII.UserInputType == Enum.UserInputType.Touch) or (lllIIIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1ll11111II(true) end end);


lI1IIllI11l.InputEnded:Connect(function(lII1II1l) 
if (lII1II1l.UserInputType == Enum.UserInputType.Touch) or (lII1II1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1ll11111II(false) end end) end;



lII11l1I(llIlllll1llII("\139\84\30",116),function(lIl11I1I1I1ll) 
lll1l11llI1ll=lIl11I1I1I1ll end);

lII11l1I(llIlllll1llII("\212\44\149",207),function(lllII1llll) 
l11IIlII1l11l=lllII1llll end);



do 
local l1lI111Il1Il=llIIl11I(llIlllll1llII("\232\70\44\207\179\63\160\220\86\207",208),{Size=UDim2.new(0,56,0,56),Text=llIlllll1llII("\252\58",235),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lII1llIl});
lIIIII1lIl(l1lI111Il1Il,28);
l1IlII111I.Stroke(l1lI111Il1Il,llIlllll1llII("\239\142\137\183\47\190",12));
lllIlIlIlIIlI.boostButton=l1lI111Il1Il;
function lllIlIlIlIIlI.paintBoost() 
l1lI111Il1Il.Text=string.format(llIlllll1llII("\162\147\106",41),l1lIIlIlIIIIl.flyBoostPower or 2);
l1lI111Il1Il.BackgroundColor3=(lllIlIlIlIIlI.boost and l1IlII111I.Theme.Accent) or l1IlII111I.Theme.Background;
l1lI111Il1Il.TextColor3=(lllIlIlIlIIlI.boost and l1IlII111I.Theme.OnAccent) or l1IlII111I.Theme.Accent end;

lllIlIlIlIIlI.paintBoost();
l1lI111Il1Il.MouseButton1Click:Connect(function() 
lllIlIlIlIIlI.boost=not lllIlIlIlIIlI.boost;
lllIlIlIlIIlI.paintBoost() end) end;


function lllIlIlIlIIlI.flySpeed() 
return l11l1IIlIl1(llIlllll1llII("\202\94\243",21),(l1lIIlIlIIIIl.flySpeed or 70) * ((lllIlIlIlIIlI.boost and (l1lIIlIlIIIIl.flyBoostPower or 2)) or 1)) end;

function lllIlIlIlIIlI.bob(l1l1IIII11I11) 
if l1lIIlIlIIIIl.flyBob and (l1l1IIII11I11.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lllIlIlIlIIlI.flyTarget(lI1l11Ill,lIl1I1llI1,l1lI11lII) 
local ll1ll11Il=l1lIIlIlIIIIl.flyStyle or llIlllll1llII("\175\230\234\251\103\226\111",92);
if ll1ll11Il == llIlllll1llII("\111\222\107\232\108\21\249",149) then 
return nil end;

local ll1lIll1II1=lI1l11Ill.Position;
local lIl1llI1II=lIl1I1llI1.CFrame.LookVector;
local l1llIIII=Vector3.new(lIl1llI1II.X,0,lIl1llI1II.Z);
if l1llIIII.Magnitude < 0.01 then 
l1llIIII=Vector3.new(lI1l11Ill.CFrame.LookVector.X,0,lI1l11Ill.CFrame.LookVector.Z) end;

if l1llIIII.Magnitude < 0.01 then 
l1llIIII=Vector3.new(0,0,- 1) end;

l1llIIII=l1llIIII.Unit;
local ll11l1II1ll=Vector3.new(l1lI11lII.X,0,l1lI11lII.Z);
if (ll1ll11Il == llIlllll1llII("\205\7\80\84\92\218\116\20\194",187)) and (l1lI11lII.Magnitude > 4) then 

local lllI1IllllI1l=l1lI11lII.Unit;
local lIll11l11ll=Vector3.new(0,- 1,0) - (lllI1IllllI1l * (- lllI1IllllI1l.Y));
if lIll11l11ll.Magnitude < 0.1 then 
lIll11l11ll=l1llIIII - (lllI1IllllI1l * l1llIIII:Dot(lllI1IllllI1l)) end;

return CFrame.lookAt(ll1lIll1II1,ll1lIll1II1 + lIll11l11ll.Unit,lllI1IllllI1l) elseif ll1ll11Il == llIlllll1llII("\110\3\169\56\178\222\77\55",99) then 

local lI1IIlIl=CFrame.lookAt(Vector3.zero,l1llIIII):VectorToObjectSpace(ll11l1II1ll);
local lIl11Ill=math.max(l1lIIlIlIIIIl.flySpeed or 70,1);
return CFrame.lookAt(ll1lIll1II1,ll1lIll1II1 + l1llIIII) * CFrame.Angles(math.clamp(lI1IIlIl.Z / lIl11Ill,- 1,1) * 0.35,0,(- math.clamp(lI1IIlIl.X / lIl11Ill,- 1,1)) * 0.3) elseif ll1ll11Il == llIlllll1llII("\151\160\176\72",45) then 

local ll11Il11lIl=((ll11l1II1ll.Magnitude > 2) and ll11l1II1ll.Unit) or l1llIIII;
local lI1IIlIl1=math.clamp(ll11l1II1ll.Magnitude / 150,0,0.3);
return (CFrame.lookAt(ll1lIll1II1,ll1lIll1II1 + ll11Il11lIl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lI1IIlIl1) end;

return CFrame.lookAt(ll1lIll1II1,ll1lIll1II1 + l1llIIII) end;

function lllIlIlIlIIlI.unpose(lIIlIlI1Il1l) 
if lllIlIlIlIIlI.posed then 
lllIlIlIlIIlI.posed=false;
lIIlIlI1Il1l.PlatformStand=false;
if lIIlIlI1Il1l.Sit then 
lIIlIlI1Il1l.Sit=false end;

local l1I1l1l1=lIII1I1l111();
if l1I1l1l1 then 
lllIlIlIlIIlI.upright(l1I1l1l1) end end end;



function lllIlIlIlIIlI.flyPose(lIl11lIlllII,lIIllI1I1,l1l1IlIIlIll,ll1l1lI11,l11l1lIl) 
local l11llllll11=lllIlIlIlIIlI.flyTarget(lIIllI1I1,l1l1IlIIlIll,ll1l1lI11);
if not l11llllll11 then 
lllIlIlIlIIlI.unpose(lIl11lIlllII);
return  end;

local lIll111l=lIIllI1I1.CFrame;
lIIllI1I1.CFrame=CFrame.new(lIll111l.Position) * lIll111l.Rotation:Lerp(l11llllll11.Rotation,math.min(l11l1lIl * 8,1));
lllIlIlIlIIlI.posed=true;
if l1lIIlIlIIIIl.flyStyle == llIlllll1llII("\116\5\240\110\57\41",153) then 
if lIl11lIlllII.PlatformStand then 
lIl11lIlllII.PlatformStand=false end;

if not lIl11lIlllII.Sit then 
lIl11lIlllII.Sit=true end elseif not lIl11lIlllII.PlatformStand then 


lIl11lIlllII.PlatformStand=true end end;



do 
local l1lII11I=llII11I1l:Toggle({Name=llIlllll1llII("\138\6\18",124),Description=(ll11lI1Il and llIlllll1llII("\130\43\188\38\178\69\195\149\223\168\47\231\221\112\35\147\84\212\52\172\219\124\71\7\27\4\208\35\72\138\133\101\137\9\128\7\71\224\96\252\137\78\130\113\44\95\65\249\56\247\25\140\251\30",230)) or llIlllll1llII("\41\222\128\110\167\197\73\213\254\112\240\163\247\167\73\210\189\117\28\240\96\143\61\76\45\209\8\3\55\120\248\12\60\229\161\78\148\35\170\51",226),Flag=llIlllll1llII("\138\30\179",85),Keybind=Enum.KeyCode.F,Callback=function(ll11lIlI) 





lII1llIl.Visible=ll11lIlI and lIll1Il11.TouchEnabled;
lllIlIlIlIIlI.boostButton.Visible=l1lIIlIlIIIIl.flyBoostBtn == true;
if ll11lIlI then 
llII1Il1111() else 

l11I1lIl1lll1();
local llIll111lll11=llII11II1Il1l();
if llIll111lll11 then 
lllIlIlIlIIlI.unpose(llIll111lll11) end;

lllIlIlIlIIlI.boost=false;
lllIlIlIlIIlI.paintBoost();
lll1l11llI1ll,l11IIlII1l11l=false,false end end}):Panel();



l1lII11I:Slider({Name=llIlllll1llII("\254\11\36\222\19\140\8\168\202",50),Flag=llIlllll1llII("\248\99\146\219\6\143\237\237",55),Min=10,Max=400,Default=70,Increment=5});
l1lII11I:Segmented({Name=llIlllll1llII("\67\30\216\59\217\95\198\123\232\144",241),Description=llIlllll1llII("\206\113\153\10\117\149\36\119\47\109\244\147\243\111\107\201\124\236\108\251\225\76\148\209\159\229\111\242\130\255\246\94\217\70\244\102\2\249\2\2\15\95\223\55\9\219\194\53\8\204\68\199\130\105\242\254\185\211\82\135\183\94\24\179\43\244\193\74\118\207\96\33\59",182),Flag=llIlllll1llII("\82\105\107\211\104\254\49\124\200",221),Options={llIlllll1llII("\57\9\156\56\67\134\209\127",142),llIlllll1llII("\26\187\209\92\118\209\127\56\42\62\163",118)},Default=llIlllll1llII("\210\240\238\129\30\115\189\250",109),Callback=function() 






if l1lIIlIlIIIIl.fly then 
llII1Il1111() end end});



l1lII11I:Chips({Name=llIlllll1llII("\166\246\40\103\193",1),Flag=llIlllll1llII("\235\171\33\149\50\190\63\165",211),Options={llIlllll1llII("\244\136\99\237\175\180\217",25),llIlllll1llII("\183\128\146\43\175\210\12\81\147",13),llIlllll1llII("\63\134\43\181\59\85\180\209",213),llIlllll1llII("\60\61\178\55\85\235",158),llIlllll1llII("\237\209\74\0",122)},Default=llIlllll1llII("\231\217\195\125\238\147\74",77),Callback=function() 
local llI11l1I1l=llII11II1Il1l();
if llI11l1I1l then 
lllIlIlIlIIlI.unpose(llI11l1I1l) end end});


l1lII11I:Toggle({Name=llIlllll1llII("\16\232\139\59\178\124\175\194\172",210),Flag=llIlllll1llII("\143\29\91\138\43\112",216)});
l1lII11I:Toggle({Name=llIlllll1llII("\170\11\138\6\82\236\34\107\107\136\15\137",198),Flag=llIlllll1llII("\235\171\33\132\41\168\32\180\108\214\158",211),Callback=function(l1l1lI11) 
lllIlIlIlIIlI.boostButton.Visible=l1l1lI11;
if not l1l1lI11 then 
lllIlIlIlIIlI.boost=false end;

lllIlIlIlIIlI.paintBoost() end});

l1lII11I:Slider({Name=llIlllll1llII("\60\189\239\226\250\50\1\105\186\226\106",91),Flag=llIlllll1llII("\142\91\20\140\63\67\206\73\14\235\111\35\37",98),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=llIlllll1llII("\1",72),Callback=function() 
lllIlIlIlIIlI.paintBoost() end}) end;



local lI1111III=Vector3.zero;
llI1lll11lIl(lIlIII1IIllI.RenderStepped:Connect(function(l11lllIl1lll) 
if not l1lIIlIlIIIIl.fly then 
lI1111III=Vector3.zero;
return  end;

local lI11llI1II11,lll1lIl1lIl1I=llII11II1Il1l(),workspace.CurrentCamera;
if (not lI11llI1II11) or (not lll1lIl1lIl1I) then 
return  end;

if l1lIIlIlIIIIl.flyMethod ~= llIlllll1llII("\148\53\173\183\53\34\143\56\171\45\168",47) then 
local lIII1lIl11=lIII1I1l111();
if lIII1lIl11 then 

lI1111III=lI1111III:Lerp(l111lIIIl1I(lI11llI1II11,lll1lIl1lIl1I) * lllIlIlIlIIlI.flySpeed(),math.min(l11lllIl1lll * 12,1));
lIII1lIl11.AssemblyLinearVelocity=lI1111III + lllIlIlIlIIlI.bob(lI1111III);
lllIlIlIlIIlI.flyPose(lI11llI1II11,lIII1lIl11,lll1lIl1lIl1I,lI1111III,l11lllIl1lll) end;

return  end;

if not (l11I1III and l11I1III.Parent) then 
llII1Il1111();
if not l11I1III then 
return  end end;


local l1I1lIl1II=l111lIIIl1I(lI11llI1II11,lll1lIl1lIl1I) * lllIlIlIlIIlI.flySpeed();
l11I1III.Velocity=l1I1lIl1II + lllIlIlIlIIlI.bob(l1I1lIl1II);
local lIlI1IIII1=lIII1I1l111();
l1IllIll1.CFrame=(lIlI1IIII1 and lllIlIlIlIIlI.flyTarget(lIlI1IIII1,lll1lIl1lIl1I,l1I1lIl1II)) or lll1lIl1lIl1I.CFrame end));




local l1II11IlII1l=l1l1I1111:Section(llIlllll1llII("\44\138\3\152\38\79\185",197));
local lI1I1II11lIl={};
local function llllIl11() 
for lIIIIIl1,ll1lll1Il1 in pairs(lI1I1II11lIl) do 
if lIIIIIl1.Parent then 
lIIIIIl1.CanCollide=ll1lll1Il1 end end;


lI1I1II11lIl={} end;


l1II11IlII1l:Toggle({Name=llIlllll1llII("\0\176\56\84\79\202",231),Description=llIlllll1llII("\33\155\5\69\213\219\104\156\1\138\28\112\230\45\121\117\106\25",143),Flag=llIlllll1llII("\216\85\202\130\92\31",79),Keybind=Enum.KeyCode.N,Callback=function(l111IlI1) 





if not l111IlI1 then 
llllIl11() end end}):Panel():Toggle({Name=llIlllll1llII("\130\52\167\88\132\148\175\191\51\177",248),Flag=llIlllll1llII("\243\184\11\154\31\167\5\92\177\221\146",195),Default=true});



llI1lll11lIl(lIlIII1IIllI.Stepped:Connect(function() 
if not l1lIIlIlIIIIl.noclip then 
return  end;

local l11l1Ill=l1lI1l111IIl.Character;
if not l11l1Ill then 
return  end;

for lIl1lI11I11ll,l11II11111Il in ipairs(l11l1Ill:GetDescendants()) do 
if l11II11111Il:IsA(llIlllll1llII("\78\242\151\78\49\91\214\76",96)) and l11II11111Il.CanCollide then 
if lI1I1II11lIl[l11II11111Il] == nil then 
lI1I1II11lIl[l11II11111Il]=true end;

l11II11111Il.CanCollide=false end end;



local l1l1IIl1l1=l11l1Ill:FindFirstChild(llIlllll1llII("\110\255\116\31\203\112\217\90\236\64\228\156\70\235\218\221",223));
local l1l1II111=l11l1Ill:FindFirstChildOfClass(llIlllll1llII("\48\210\112\223\78\211\68\233",242));
if (((l1lIIlIlIIIIl.noclipFloor ~= false) and l1l1IIl1l1) and l1l1II111) and (not l1lIIlIlIIIIl.fly) then 
local lllI1111I=l1l1IIl1l1.AssemblyLinearVelocity;
if (lllI1111I.Y < (- 2)) and (not lIll1Il11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lllIlIlIlIIlI.floorParams=lllIlIlIlIIlI.floorParams or RaycastParams.new();
lllIlIlIlIIlI.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lllIlIlIlIIlI.floorParams.FilterDescendantsInstances={l11l1Ill,workspace.CurrentCamera};
local lIl1lllI=l1l1II111.HipHeight + (l1l1IIl1l1.Size.Y / 2);
local lllll1l1II1l=workspace:Raycast(l1l1IIl1l1.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIl1lllI + 3),0),lllIlIlIlIIlI.floorParams);
if lllll1l1II1l and lllll1l1II1l.Instance.CanCollide then 
l1l1IIl1l1.AssemblyLinearVelocity=Vector3.new(lllI1111I.X,0,lllI1111I.Z);
local ll1III11lI=lllll1l1II1l.Position.Y + lIl1lllI;
if l1l1IIl1l1.Position.Y < ll1III11lI then 
l1l1IIl1l1.CFrame=l1l1IIl1l1.CFrame + Vector3.new(0,ll1III11lI - l1l1IIl1l1.Position.Y,0) end end end end end));






l1II11IlII1l:Toggle({Name=llIlllll1llII("\6\71\146\175\27\151\82\180\53\85\164\39\152\148",177),Description=llIlllll1llII("\155\44\190\203\134\78\16\28\70\185\53\87\129\186\2\222\28\138\39\71\161\100\200\166\144\28\201\222\0\91\243\78\154\23\158\184\33\187\245\252\161\153\89\121\183\222\102\247\106\246\75\106\151\9\99",103),Flag=llIlllll1llII("\139\248\234\254\125\255\117\156\231",92),Callback=function(lI11Il1I) 




workspace.Gravity=(lI11Il1I and (l1lIIlIlIIIIl.gravity or lIl1I1IIlI1.gravity)) or lIl1I1IIlI1.gravity end}):Panel():Slider({Name=llIlllll1llII("\142\35\163\94\205\134\186",248),Flag=llIlllll1llII("\207\86\196\67\15\248\121",134),Min=0,Max=400,Default=math.floor(lIl1I1IIlI1.gravity),Callback=function(l1ll1l1lI11l) 








if l1lIIlIlIIIIl.gravityOn then 
workspace.Gravity=l1ll1l1lI11l end end});



l1II11IlII1l:Toggle({Name=llIlllll1llII("\221\180\175\209\9\205\179\106\29",44),Description=llIlllll1llII("\119\33\198\93\108\52\37\163\21\32\240\168\15\234\43\165\119\189\77\203\220\155\187\42\169\146\14\61\146\90\134\59\162\148\63\175\28",137),Flag=llIlllll1llII("\47\177\47\81\112\213\145\157",231)}):Panel():Chips({Name=llIlllll1llII("\188\255\255\168\121\238\44\177\232\65\231\32\224\109",92),Flag=llIlllll1llII("\57\233\137\55\150\51\164\201\154\91",210),Options={llIlllll1llII("\88\132\129\10\205\217\9\92\248",253),llIlllll1llII("\78\39\137\1\152",67),llIlllll1llII("\106\192\164\93\240\226\160\176\67\199",8)},Default=llIlllll1llII("\113\22\187\34\246\196\83\63\202",99)});
l1II11IlII1l:Toggle({Name=llIlllll1llII("\218\112\255\110\149\233\74\133\220\228\224\127\238\126\188\225",37),Description=llIlllll1llII("\130\91\203\157\180\244\33\160\189\55\36\128\80\188\49\188\221\193",10),Flag=llIlllll1llII("\159\19\119\157\46\103",200),Callback=function(l1lI11lll11) 




local lIlI1I1111I1=lIII1I1l111();
if lIlI1I1111I1 then 
lIlI1I1111I1.Anchored=l1lI11lll11 end end});




local lllII1II;
llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
if not l1lIIlIlIIIIl.antiVoid then 
return  end;

local lIlIII11l,l1lIlIIl1l=llII11II1Il1l(),lIII1I1l111();
if (not lIlIII11l) or (not l1lIlIIl1l) then 
return  end;

if lIlIII11l.FloorMaterial ~= Enum.Material.Air then 
lllII1II=l1lIlIIl1l.CFrame elseif lllII1II and (l1lIlIIl1l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1lIlIIl1l.AssemblyLinearVelocity=Vector3.zero;
local llIlIl1111=lllII1II + Vector3.new(0,4,0);
if (l1lIIlIlIIIIl.antiVoidTo == llIlllll1llII("\28\45\166\82\36\175\182\22\167\48",174)) and lllIlIlIlIIlI.quickSpot then 
llIlIl1111=lllIlIlIlIIlI.quickSpot elseif l1lIIlIlIIIIl.antiVoidTo == llIlllll1llII("\61\143\26\111\168",199) then 

local l111l1II1=l1lI1l111IIl.RespawnLocation or workspace:FindFirstChildWhichIsA(llIlllll1llII("\39\53\51\169\35\6\246\176\13\134\35\180\49",157),true);
if l111l1II1 then 
llIlIl1111=l111l1II1.CFrame + Vector3.new(0,5,0) end end;


l1lIlIIl1l.CFrame=llIlIl1111;
l1IlII111I:Notify({Title=llIlllll1llII("\151\52\189\167\56\57\143\39\170",47),Content=llIlllll1llII("\61\179\245\246\230\102\81\127\162\242\54\166\68\230\112\107\206\13\94\33\109\237\109\31\57\55\207\68\217\98\237\148\48",91),Type=llIlllll1llII("\29\43\52\177",157)}) end end));



l1II11IlII1l:Button({Name=llIlllll1llII("\187\20\68\186\33\97\139\208\31\139\245\9\80\233\96\141\11",216),Description=llIlllll1llII("\188\113\251\166\198\195\86\220\200\78\2\187\112\91\213\88\44\225\56\63\56\49\136\94\42\226\221\45\180\61\163\201\167\90\207",42),Action=llIlllll1llII("\39\103\183\249\65\249\106",129),Callback=function() 




local l1IIll11IIl,lll11I1I=lIII1I1l111(),llII11II1Il1l();
if (not l1IIll11IIl) or (not lll11I1I) then 
return  end;

local llIIl1lll=l1IIll11IIl.CFrame;
lll11I1I.Health=0;
local l111111I=l1lI1l111IIl.CharacterAdded:Wait();
local ll1III1llI1I1=l111111I:WaitForChild(llIlllll1llII("\48\210\112\223\78\211\68\233\188\123\231\162\247\213\74\219",242),10);
if ll1III1llI1I1 then 
task.wait(0.2);
ll1III1llI1I1.CFrame=llIIl1lll end end});



l1II11IlII1l:Button({Name=llIlllll1llII("\76\151\211\212\218\18\246\148\76\17\81\210\95",59),Action=llIlllll1llII("\91\244\241\13\144",56),Callback=function() 



ll1l1l1lI1III.gravityOn:Set(false);
ll1l1l1lI1III.gravity:Set(math.floor(lIl1I1IIlI1.gravity)) end});





local llllI11lI111;
do 
local ll1llIIl1lI1=l1l1I1111:Section(llIlllll1llII("\153\59\64\233\176\25",176));
local function l1II11II() 
if llllI11lI111 then 
llllI11lI111:Destroy();
llllI11lI111=nil end end;


ll1llIIl1lI1:Toggle({Name=llIlllll1llII("\175\22\137\184\49\187\244\242",71),Description=llIlllll1llII("\52\108\241\226\74\252\107\240\126\102\142\27\28\91\118\233\106\0\129\110\218\94\215\97\167\141\125\251\222\141\204\83\240\150\17\31\172\203\86\131\88\10\238\103\124\36\85\211\5\58\224\141\49\244\114\123\200\184\86\221\236\180\165\35\199\226\121\46\141\45\170\55",129),Flag=llIlllll1llII("\72\235\30\183\0\149\241",52),Callback=function(lI111llI1lll) 




l1II11II();
if lI111llI1lll then 
local l1lIII1Il1=lIII1I1l111();
if not l1lIII1Il1 then 
return  end;

local l1IIIIII1l=l1lIIlIlIIIIl.airSize or 8;
llllI11lI111=llIIl11I(llIlllll1llII("\23\85\160\58",233),{Name=llllllIII:GenerateGUID(false),Size=Vector3.new(l1IIIIII1l,1,l1IIIIII1l),Anchored=true,Transparency=(l1lIIlIlIIIIl.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1IlII111I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1lIII1Il1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lllIlIlIlIIlI.airPad.Visible=lI111llI1lll and (l1lIIlIlIIIIl.airPad == true) end});


do 

local lII1IIlll1I=llIIl11I(llIlllll1llII("\154\48\187\38\74",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1IlII111I.Gui});
lIllI1Il1I1l(lII1IIlll1I,12);
lllIlIlIlIIlI.airPad=lII1IIlll1I;
for l1l1lll1I,l1I1l1II in ipairs({{llIlllll1llII("\27\196\110",228),3},{llIlllll1llII("\172\73\231",231),- 3}}) do 
local lI1l111I=llIIl11I(llIlllll1llII("\173\55\164\36\115\220\190\68\195\164",228),{Size=UDim2.new(0,56,0,56),Text=l1I1l1II[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII1IIlll1I});
lll1l1I11l11(lI1l111I,llIlllll1llII("\238\83\233\112\248\142\117\131\202\209\225\97\241\149\91\80",21),llIlllll1llII("\126\27\24\51\163\41\83\150\183\22",140));
lll1l1I11l11(lI1l111I,llIlllll1llII("\76\241\13\145\213\19\188\225\253\191",54),llIlllll1llII("\190\191\35\162\222\107",30));
lIIIII1lIl(lI1l111I,28);
l1IlII111I.Stroke(lI1l111I,llIlllll1llII("\141\112\234\169\188\161",26));
local llIIllIIl1ll=llIIl11I(llIlllll1llII("\105\235\105\200\110\0\239",133),{Parent=lI1l111I});
lI1l111I.MouseButton1Click:Connect(function() 
l1IlII111I.Press(llIIllIIl1ll);
if llllI11lI111 then 
llllI11lI111.CFrame=llllI11lI111.CFrame + Vector3.new(0,l1I1l1II[2],0) end end) end;



local l1Illll11lI=ll1l1l1lI1III.airWalk:Panel();
l1Illll11lI:Slider({Name=llIlllll1llII("\136\46\127\142\140\66\146\255\7\82",235),Flag=llIlllll1llII("\159\59\114\66\103\232\148",219),Min=4,Max=40,Default=8,Suffix=llIlllll1llII("\136\87\209",134),Callback=function(l1I11111II) 
if llllI11lI111 then 
llllI11lI111.Size=Vector3.new(l1I11111II,1,l1I11111II) end end});


l1Illll11lI:Toggle({Name=llIlllll1llII("\54\122\174\204\52\238\122\150\71\114\158\1\99\127",145),Flag=llIlllll1llII("\72\216\144\91\236\189\212",24),Callback=function(lllI111I1lII) 
if llllI11lI111 then 
llllI11lI111.Transparency=(lllI111I1lII and 0.6) or 1 end end});


l1Illll11lI:Toggle({Name=llIlllll1llII("\89\227\196\4\65\94\203\79\199\17\0\253\112\38\76\94\207",96),Flag=llIlllll1llII("\222\245\114\215\145\187",94),Callback=function(lIl1l11IlIIII) 
lII1IIlll1I.Visible=lIl1l11IlIIII and (l1lIIlIlIIIIl.airWalk == true) end});

l1IlII111I:OnUnload(function() 
lII1IIlll1I:Destroy() end) end;


llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
if not llllI11lI111 then 
return  end;

local lIIl11lI=lIII1I1l111();
if lIIl11lI then 
local lI1Il1l1lIII1=llllI11lI111.Position.Y;
if lIll1Il11:IsKeyDown(Enum.KeyCode.LeftControl) or l11IIlII1l11l then 
lI1Il1l1lIII1=lI1Il1l1lIII1 - 0.4 end;

llllI11lI111.CFrame=CFrame.new(lIIl11lI.Position.X,lI1Il1l1lIII1,lIIl11lI.Position.Z) end end));



l1IlII111I:OnUnload(function() 
l1II11II();
if l1lIIlIlIIIIl.autoSprint then 
pcall(function() 
game:GetService(llIlllll1llII("\207\91\206\68\228\104\6\217\98\90\94\92\249\74\2\210\142\39\94",132)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1IlII111I.IsTouch then 
ll1llIIl1lI1:Toggle({Name=llIlllll1llII("\191\39\116\126\46\225\129\244\36\105\236",219),Description=llIlllll1llII("\61\109\189\239\87\170\81\235\126\98\150\94\90\82\104\166\98\19\204\126\199\26\198\123\230\128\50\253\220\223\195\88\225\194\94\5\228\249\74\202\81\16",129),Flag=llIlllll1llII("\137\17\145\26\117\188\50\119\113\136",198),Callback=function(lIIIlI11I1I) 
pcall(function() 
game:GetService(llIlllll1llII("\40\187\242\229\251\115\29\79\163\247\109\242\75\230\125\97\137\7\66",91)):SendKeyEvent(lIIIlI11I1I,Enum.KeyCode.LeftShift,false,game) end);

ll1IllI1ll1I() end}) end end;






do 
local lI1II111=l1l1I1111:Section(llIlllll1llII("\9\190\63\95\67\206\139",231));
local function lI1IIIII1I1(l1l1lllIl1,llIlIlIlIl,ll1IIll1IlI11) 
local l1III1lII1l1=llIIl11I(llIlllll1llII("\222\126\233\140",39),{Name=llllllIII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1l1lllIl1,Size=llIlIlIlIl,CFrame=ll1IIll1IlI11,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1III1lII1l1 end;



local lllIII1I,lIl111lII,lI1I1lII=nil,nil,0;
local function l1l1l1l1Il(lI11II11Il) 
local lllIIlI11ll1,lllIl1lI=lIII1I1l111(),llII11II1Il1l();
if (not lllIIlI11ll1) or (not lllIl1lI) then 
return  end;

local l1II11ll1II1=lllIIlI11ll1.Position - Vector3.new(0,(lllIl1lI.HipHeight + (lllIIlI11ll1.Size.Y / 2)) - 0.2,0);
local llll11l111ll=CFrame.new(l1II11ll1II1) * CFrame.Angles(0,0,math.rad(90));
local l1Il1l1IIIIII=((lI11II11Il == llIlllll1llII("\20",161)) and ((ll1l1l1lI1III.portalColorA and ll1l1l1lI1III.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll1l1l1lI1III.portalColorB and ll1l1l1lI1III.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI11II11Il == llIlllll1llII("\184",228) then 
if lllIII1I then 
lllIII1I:Destroy() end;

lllIII1I=lI1IIIII1I1(l1Il1l1IIIIII,Vector3.new(0.4,7,7),llll11l111ll);
lllIII1I.Shape=Enum.PartType.Cylinder else 

if lIl111lII then 
lIl111lII:Destroy() end;

lIl111lII=lI1IIIII1I1(l1Il1l1IIIIII,Vector3.new(0.4,7,7),llll11l111ll);
lIl111lII.Shape=Enum.PartType.Cylinder end;

lI1I1lII=os.clock() + 1.5;
l1IlII111I:Notify({Title=llIlllll1llII("\167\203\48\170\253\241\90",89) .. lI11II11Il,Content=((lllIII1I and lIl111lII) and llIlllll1llII("\134\186\182\70\157\170\102\49\168\35\182\56\15\45\216\67\84\48\34\240\109\29\248\191\7\210\35\181\43\83\250\217\138\144\204",45)) or llIlllll1llII("\170\154\149\110\173\214\8\64\153\66\142\3\170\140\37\178\252\0\0\222\29\69\139\199\109\254\68",13),Type=llIlllll1llII("\94\10\228\113",153)}) end;

do 
local lI11llIll1l=lI1II111:Button({Name=llIlllll1llII("\252\94\235\120\250\220\106\153\214\193\195\98\189\187",21),Description=llIlllll1llII("\26\235\136\59\224\44\162\223\186\85\196\214\176\188\61\189\173\55\52\129\5\236\46\169\223\202\92",210),Action=llIlllll1llII("\156\63\69\136\196",160),Callback=function() 
l1l1l1l1Il(llIlllll1llII("\73",130)) end}):Panel();

lI11llIll1l:ColorPicker({Name=llIlllll1llII("\223\227\98\3\97\163\165\103\168\103\234\121\105\158",110),Flag=llIlllll1llII("\229\141\67\31\165\198\97\204\91\11\240\95",97),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lllIII1I then 
lllIII1I.Color=ll1l1l1lI1III.portalColorA:GetColor() end end});


lI11llIll1l:ColorPicker({Name=llIlllll1llII("\238\125\50\37\47\190\17\4\173\164\55\170\41\181",155),Flag=llIlllll1llII("\76\205\72\223\110\0\201\105\56\74\64\252",133),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIl111lII then 
lIl111lII.Color=ll1l1l1lI1III.portalColorB:GetColor() end end}) end;



lI1II111:Button({Name=llIlllll1llII("\36\41\51\189\40\106\233\188\30\134\43\183\127\126",157),Description=llIlllll1llII("\0\62\177\89\39\234\229\22\167\54\177\52\170\12\215\150\154\174\37\231\201\112\32\214\11\128\52\171\210\114\16\57\14\0\155\119\73\129\209\105\200\1\140\1\78\169\50\62\107\147\64\141\229\18\69\182\108\251\85\145\254\25\240\225\251\228\117\5",174),Action=llIlllll1llII("\220\198\202\203\81",60),Callback=function() 
l1l1l1l1Il(llIlllll1llII("\62",197)) end});



local ll1ll1l1l1IIl={};
do 
local llIl1llI1IIll=lI1II111:Button({Name=llIlllll1llII("\102\214\72\13\208\207\42\91\195\79\155\168\103\254",207),Description=llIlllll1llII("\207\63\235\153\2\218\204\209\199\126\185\146\68\234\94\221\86\202\120\72\239\101\93\9\95\212\93\1\149\155\40\75\142\94\210\170",39),Action=llIlllll1llII("\62\248\105\53\66",170),Callback=function() 
local lll1111llII1I,ll1l11ll11=lIII1I1l111(),llII11II1Il1l();
if (not lll1111llII1I) or (not ll1l11ll11) then 
return  end;

local llIll11IIl11=(lll1111llII1I.Position.Y - ll1l11ll11.HipHeight) - (lll1111llII1I.Size.Y / 2);
local llIII1II=l1lIIlIlIIIIl.padSize or 6;
table.insert(ll1ll1l1l1IIl,lI1IIIII1I1((ll1l1l1lI1III.padColor and ll1l1l1lI1III.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llIII1II,0.4,llIII1II),CFrame.new(lll1111llII1I.Position.X,llIll11IIl11 + 0.2,lll1111llII1I.Position.Z) + (lll1111llII1I.CFrame.LookVector * ((llIII1II / 2) + 4)))) end}):Panel();

llIl1llI1IIll:Slider({Name=llIlllll1llII("\150\55\183\59\15\60\203\66\84\53\61\169\40\56",101),Flag=llIlllll1llII("\76\194\176\107\30\189\49\90",80),Min=40,Max=300,Default=120});
llIl1llI1IIll:Slider({Name=llIlllll1llII("\248\69\193\21\21\229\122\59",134),Flag=llIlllll1llII("\126\254\127\43\143\0\93",167),Min=3,Max=20,Default=6,Suffix=llIlllll1llII("\233\34\182",248)});
llIl1llI1IIll:ColorPicker({Name=llIlllll1llII("\104\213\113\165\149\115\156\193\221",22),Flag=llIlllll1llII("\86\235\125\61\202\115\223\76",223),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1lIIlI11,l1IIl1111Ill in ipairs(ll1ll1l1l1IIl) do 
l1IIl1111Ill.Color=ll1l1l1lI1III.padColor:GetColor() end end}) end;



lI1II111:Button({Name=llIlllll1llII("\138\49\88\202\160\89\176\169\174\168\55\210\180\124",246),Description=llIlllll1llII("\12\32\181\86\50\252\229\22\167\54\177\52\170\95\128\159\145\184\96\173\197\114\37\214\8\149\49\182",174),Action=llIlllll1llII("\198\158\68\250\70",113),Danger=true,Callback=function() 
for lIlIl1111l,l1llll1ll1Il1 in ipairs(ll1ll1l1l1IIl) do 
l1llll1ll1Il1:Destroy() end;

ll1ll1l1l1IIl={};
if lllIII1I then 
lllIII1I:Destroy() end;

if lIl111lII then 
lIl111lII:Destroy() end;

lllIII1I,lIl111lII=nil,nil end});



do 
local lII1I11l11I=lI1II111:Toggle({Name=llIlllll1llII("\138\245\121\246\118\235\118",147),Description=(ll11lI1Il and llIlllll1llII("\152\50\84\203\192\90\147\25\133\29\2\167\54\50\145\159\19\133\180\15\94\170\103\159\16\143\245\88\160\237\179\233\152",160)) or llIlllll1llII("\46\0\132\124\67\131\204\101\131\68\132\85\81\173\44\114\63\147\18\199\226\16\90\240\56\224\26\197\229\11\185\224\232\172\100\24\32\166\241",142),Flag=llIlllll1llII("\255\102\148\21\102\144\53",182)}):Panel();
lII1I11l11I:Chips({Name=llIlllll1llII("\173\27\178\196\51",87),Flag=llIlllll1llII("\142\3\67\184\52\126\134\163\8\154\248\30",216),Options={llIlllll1llII("\182\63\181\210",31),llIlllll1llII("\170\22\123\150\51",200)},Default=llIlllll1llII("\126\215\156\173",11)});
lII1I11l11I:Slider({Name=llIlllll1llII("\140\55\182\39\15\63\222\84\17\43\53\170\37",101),Flag=llIlllll1llII("\47\229\172\30\128\32\184\13\75\72\212",194),Min=40,Max=250,Default=110});
lII1I11l11I:ColorPicker({Name=llIlllll1llII("\26\248\189\11\208\47\178\49\81\86",194),Flag=llIlllll1llII("\139\248\234\248\100\231\105\144\230\78\227\114",92),Default=Color3.fromRGB(61,220,151)}) end;

local lll1IllI,lll1I1III1,lIIlII11I1,l1Illl1lIl,llII1I1l1;
local function l1l11llI1() 
l1Illl1lIl=nil;
if llII1I1l1 then 
llII1I1l1:Destroy();
llII1I1l1=nil end;

for lII1l1IlIl,llIlIlI1I1III in ipairs({lll1IllI,lll1I1III1,lIIlII11I1}) do 
if llIlIlI1I1III then 
llIlIlI1I1III:Destroy() end end;


lll1IllI,lll1I1III1,lIIlII11I1=nil,nil,nil end;

local function ll1IlIlII1l(llllI1lllIllI) 
local llIIIII1I,l1IlIlI1ll1lI=workspace.CurrentCamera,lIII1I1l111();
if (not llIIIII1I) or (not l1IlIlI1ll1lI) then 
return  end;

local l11I11IIIIll=llIIIII1I:ViewportPointToRay(llllI1lllIllI.X,llllI1lllIllI.Y);
local ll11II1lIl=RaycastParams.new();
ll11II1lIl.FilterType=Enum.RaycastFilterType.Exclude;
ll11II1lIl.FilterDescendantsInstances={l1lI1l111IIl.Character,llIIIII1I};
local l1IIl11II111=workspace:Raycast(l11I11IIIIll.Origin,l11I11IIIIll.Direction * 300,ll11II1lIl);
if not l1IIl11II111 then 
return  end;

l1l11llI1();
local lll11Il1l1llI=lI1IIIII1I1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1IIl11II111.Position));
local lI1IllI11I=llIIl11I(llIlllll1llII("\6\64\166\47\143\133\135\19\187\214",233),{Parent=lll11Il1l1llI});
lll1I1III1=llIIl11I(llIlllll1llII("\68\6\213\122\215\82\223\118\233\128",241),{Name=llllllIII:GenerateGUID(false),Parent=l1IlIlI1ll1lI});
lll1IllI=llIIl11I(llIlllll1llII("\123\247\125\253",36),{Attachment0=lll1I1III1,Attachment1=lI1IllI11I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll1l1l1lI1III.grappleColor and ll1l1l1lI1III.grappleColor:GetColor()) or l1IlII111I.Theme.Accent),LightEmission=1,Parent=lll11Il1l1llI});
lIIlII11I1=lll11Il1l1llI;
if l1lIIlIlIIIIl.grappleStyle == llIlllll1llII("\188\155\25\185\199",14) then 

llII1I1l1=llIIl11I(llIlllll1llII("\175\216\120\243\85\152\13\99\138\32\97\120\96\230",163),{Attachment0=lll1I1III1,Attachment1=lI1IllI11I,Length=math.max((l1IIl11II111.Position - l1IlIlI1ll1lI.Position).Magnitude * 0.85,4),Visible=false,Parent=lll11Il1l1llI}) else 

l1Illl1lIl=l1IIl11II111.Position end end;


llI1lll11lIl(lIll1Il11.JumpRequest:Connect(function() 
if llII1I1l1 then 
l1l11llI1() end end));


llI1lll11lIl(lIll1Il11.TouchTap:Connect(function(l1ll1I1lIlI1,lll1lII1II1) 
if (l1lIIlIlIIIIl.grapple and (not lll1lII1II1)) and l1ll1I1lIlI1[1] then 
ll1IlIlII1l(l1ll1I1lIlI1[1] + lIlIII1I1:GetGuiInset()) end end));


llI1lll11lIl(lIll1Il11.InputBegan:Connect(function(lI1IlIll,ll1lIllI) 
if ((l1lIIlIlIIIIl.grapple and (not ll1lIllI)) and (lI1IlIll.UserInputType == Enum.UserInputType.MouseButton1)) and lIll1Il11:IsKeyDown(Enum.KeyCode.LeftAlt) then 
ll1IlIlII1l(lIll1Il11:GetMouseLocation()) end end));



llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
local lII11llI111II=lIII1I1l111();
if not lII11llI111II then 
return  end;


if (lllIII1I and lIl111lII) and (os.clock() > lI1I1lII) then 
local function llIll1lIIIl1(l1IlIIl1I11) 
return (l1IlIIl1I11.Position - lII11llI111II.Position).Magnitude < 4.5 end;

local lllIl1l1=(llIll1lIIIl1(lllIII1I) and lIl111lII) or (llIll1lIIIl1(lIl111lII) and lllIII1I);
if lllIl1l1 then 
lI1I1lII=os.clock() + 1.5;
lII11llI111II.CFrame=CFrame.new(lllIl1l1.Position + Vector3.new(0,3.5,0)) * lII11llI111II.CFrame.Rotation end end;



for lllI1l1l1,l1IIlllIl in ipairs(ll1ll1l1l1IIl) do 
local lIIIllII1=lII11llI111II.Position - l1IIlllIl.Position;
local llllII1I=(l1IIlllIl.Size.X / 2) + 0.5;
if ((((math.abs(lIIIllII1.X) < llllII1I) and (math.abs(lIIIllII1.Z) < llllII1I)) and (lIIIllII1.Y > 0)) and (lIIIllII1.Y < 5)) and (lII11llI111II.AssemblyLinearVelocity.Y < 20) then 
local lIlIllllIIl=lII11llI111II.AssemblyLinearVelocity;
lII11llI111II.AssemblyLinearVelocity=Vector3.new(lIlIllllIIl.X,l1lIIlIlIIIIl.padPower or 120,lIlIllllIIl.Z) end end;



if l1Illl1lIl then 
local lI1Il11Il1lI1=l1Illl1lIl - lII11llI111II.Position;
if (lI1Il11Il1lI1.Magnitude < 5) or (not l1lIIlIlIIIIl.grapple) then 
l1l11llI1() else 

lII11llI111II.AssemblyLinearVelocity=lI1Il11Il1lI1.Unit * math.min(l1lIIlIlIIIIl.grapplePull or 110,30 + (lI1Il11Il1lI1.Magnitude * 1.5)) end end end));



l1IlII111I:OnUnload(function() 
l1l11llI1();
for lIll1IllIIl,llll1l1l1lI in ipairs(ll1ll1l1l1IIl) do 
llll1l1l1lI:Destroy() end;

if lllIII1I then 
lllIII1I:Destroy() end;

if lIl111lII then 
lIl111lII:Destroy() end end) end;






do 
local llllIIIll1l=l1l1I1111:Section(llIlllll1llII("\233\197\84\13\30\10\175",122));
do 
local l111I1III11ll=llllIIIll1l:Toggle({Name=llIlllll1llII("\105\243\172\186\238\61\223\230\122\38\172\35\180",27),Description=llIlllll1llII("\191\86\25\171\34\12\220\94\42\247\56\42\62\47\205\31\43\232\145\55\164\124\170\223\161\65\198\146\231\178\55\189\232\110\34\155",98),Flag=llIlllll1llII("\31\133\17\144\212\27\161\242\244",70)}):Panel();
l111I1III11ll:Toggle({Name=llIlllll1llII("\36\214\155\47\240\216\82\210",226),Flag=llIlllll1llII("\168\221\84\194\162\115\20\160\57",62)});
l111I1III11ll:Toggle({Name=llIlllll1llII("\75\228\25\132\229\20\240\235\233\234\117\20\116",54),Flag=llIlllll1llII("\201\197\76\3\5\55\184\51\89\148\181",122)});
local lI1lI1l1lIII=llllIIIll1l:Toggle({Name=llIlllll1llII("\252\130\60\185\118\64\194\188\85",227),Description=llIlllll1llII("\227\18\72\254\99\204\10\156\242\47\177\232\240\164\159\23\125\181\216\62\244\116\232\77\109\149\5\83\117\117\184\105\233\52\104\221\28\172\115\242\222\16\144\211\218\198\40\241\157\66\249\91\196",34),Flag=llIlllll1llII("\15\138\15\119\145\59\116\114",199),Keybind=Enum.KeyCode.V}):Panel();
lI1lI1l1lIII:Slider({Name=llIlllll1llII("\105\69\212\141\215\151\56\186\221\3",250),Flag=llIlllll1llII("\53\80\70\209\122\11\213\152\31\162\207\94\219",189),Min=0,Max=120,Default=0,Suffix=llIlllll1llII("\245\209\5\4\247",33)});
lI1lI1l1lIII:Toggle({Name=llIlllll1llII("\123\208\74\197\198\109\244\254\168\221\76\203\163",6),Flag=llIlllll1llII("\136\4\86\167\19\115\143\155\47\151\251\11",216)}) end;

local l1I11IllIl1;
local llll1l11IlI=RaycastParams.new();
llll1l11IlI.FilterType=Enum.RaycastFilterType.Exclude;
llll1l11IlI.IgnoreWater=false;
llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
local lI1ll11lll1,l11IIll11I=llII11II1Il1l(),lIII1I1l111();
if l1lIIlIlIIIIl.waterWalk and l11IIll11I then 
llll1l11IlI.FilterDescendantsInstances={l1lI1l111IIl.Character,workspace.CurrentCamera};
local lIl1l1ll1III1=workspace:Raycast(l11IIll11I.Position,Vector3.new(0,- 12,0),llll1l11IlI);
local llll1IIll=((lIl1l1ll1III1 and lIl1l1ll1III1.Instance) and lIl1l1ll1III1.Instance.Name:lower()) or llIlllll1llII("",115);
local l111l1lll=lIl1l1ll1III1 and (((lIl1l1ll1III1.Material == Enum.Material.Water) or llll1IIll:find(llIlllll1llII("\9\142\63\77\164",215))) or (l1lIIlIlIIIIl.waterLava and ((lIl1l1ll1III1.Material == Enum.Material.CrackedLava) or llll1IIll:find(llIlllll1llII("\200\212\212\111",77)))));

if l111l1lll and (not lIll1Il11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1I11IllIl1 then 
l1I11IllIl1=llIIl11I(llIlllll1llII("\124\211\120\239",149),{Name=llllllIII:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1I11IllIl1.CFrame=CFrame.new(l11IIll11I.Position.X,lIl1l1ll1III1.Position.Y - 0.5,l11IIll11I.Position.Z);

local lII1I1Il11II=l1I11IllIl1:FindFirstChild(llIlllll1llII("\222\183\42\167\63",211));
if l1lIIlIlIIIIl.waterSplash and (not lII1I1Il11II) then 
local l11111111lI=llIIl11I(llIlllll1llII("\166\224\6\143\239\229\231\115\27\118",73),{Name=llIlllll1llII("\107\151\175\31\153",178),Position=Vector3.new(0,0.6,0),Parent=l1I11IllIl1});
llIIl11I(llIlllll1llII("\137\32\64\172\221\129\159\133\9\190\205\31\85\159\22",232),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l11111111lI});
lII1I1Il11II=l11111111lI end;

if lII1I1Il11II then 
local lIlII1Il=lII1I1Il11II:FindFirstChildOfClass(llIlllll1llII("\238\78\249\156\127\233\196\204\243\87\192\154\65\10\178",23));
lIlII1Il.Rate=(((l1lIIlIlIIIIl.waterSplash and lI1ll11lll1) and (lI1ll11lll1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1I11IllIl1 then 


l1I11IllIl1:Destroy();
l1I11IllIl1=nil end elseif l1I11IllIl1 then 


l1I11IllIl1:Destroy();
l1I11IllIl1=nil end end));



llI1lll11lIl(lIlIII1IIllI.Stepped:Connect(function() 
local lIIII1lIIlI1I=llII11II1Il1l();
if (l1lIIlIlIIIIl.autoWalk and lIIII1lIIlI1I) and (not l1lIIlIlIIIIl.freecam) then 
local lIlIIIl1IlIII=workspace.CurrentCamera.CFrame.LookVector;
local l1IIIII111lI=Vector3.new(lIlIIIl1IlIII.X,0,lIlIIIl1IlIII.Z);
if l1IIIII111lI.Magnitude > 0.01 then 
local l11l1IllI1I=lIII1I1l111();
local l11IIIIl=false;
if l1lIIlIlIIIIl.autoWalkStop and l11l1IllI1I then 
llll1l11IlI.FilterDescendantsInstances={l1lI1l111IIl.Character,workspace.CurrentCamera};
local llIIll1l1Il=workspace:Raycast(l11l1IllI1I.Position,l1IIIII111lI.Unit * 3,llll1l11IlI);
l11IIIIl=((llIIll1l1Il ~= nil) and llIIll1l1Il.Instance.CanCollide) and (math.abs(llIIll1l1Il.Normal.Y) < 0.5) end;

if not l11IIIIl then 
lIIII1lIIlI1I:Move(l1IIIII111lI.Unit,false);
local l1I1IlIlII=l1lIIlIlIIIIl.autoWalkSpeed or 0;
if l11l1IllI1I and (l1I1IlIlII > lIIII1lIIlI1I.WalkSpeed) then 
l11l1IllI1I.CFrame=l11l1IllI1I.CFrame + ((l1IIIII111lI.Unit * (l1I1IlIlII - lIIII1lIIlI1I.WalkSpeed)) / 60) end end end end end));





l1IlII111I:OnUnload(function() 
if l1I11IllIl1 then 
l1I11IllIl1:Destroy() end end) end;





local llIIl1I11lI;





do 
local ll1IIlll1I1l=l1l1I1111:Section(llIlllll1llII("\151\33\93\33\197\67\42\37\51\250\111\110\210\160\4",119));
local l111Il1I1=ll1IIlll1I1l:Paragraph(llIlllll1llII("\86\146\22\142\227\22\87\250\125\174\85\138\240\26\240\76\56\172\87\24\100\245\165\73\238\98",254),llIlllll1llII("",202));
local lll1I1lII1I,llIIl1I1l1l=llIlllll1llII("\145\9\173",87),llIlllll1llII("\83\196\92",133);
local function l1IlIIlll() 
l111Il1I1:Set(llIlllll1llII("\62\74\180\55\111\116\152\10\128\168\97",217) .. (lll1I1lII1I .. (llIlllll1llII("\169\224\59\32\198\118\30\218\92",148) .. llIIl1I1l1l))) end;

local llIlIIIll={};
local lI1I1IlIIIll1;
local lI1llI1111=0;
local function ll11I1l1IlI1I() 
if lI1I1IlIIIll1 then 
lI1I1IlIIIll1:Disconnect();
lI1I1IlIIIll1=nil end;

local l1l1ll11II,lI11lIlllIIII=llIlIIIll.real,llIlIIIll.copy;
llIlIIIll.real,llIlIIIll.copy=nil,nil;
if not l1l1ll11II then 
return  end;

local lII111I1II=(lI11lIlllIIII and lI11lIlllIIII:FindFirstChild(llIlllll1llII("\134\65\197\151\169\187\49\171\154\120\34\154\32\173\47\169",10))) and lI11lIlllIIII.HumanoidRootPart.CFrame;
if l1l1ll11II.Parent then 
l1lI1l111IIl.Character=l1l1ll11II;
local l1I1III1l1l=l1l1ll11II:FindFirstChild(llIlllll1llII("\54\145\21\71\89\75\225\123\42\200\114\202\112\221\95\249",186));
if l1I1III1l1l then 
l1I1III1l1l.Anchored=false;
l1I1III1l1l.AssemblyLinearVelocity=Vector3.zero;
if lII111I1II then 
l1I1III1l1l.CFrame=lII111I1II end end;


local ll11IllIII11=l1l1ll11II:FindFirstChildOfClass(llIlllll1llII("\102\161\37\119\137\155\17\139",234));
if ll11IllIII11 then 
workspace.CurrentCamera.CameraSubject=ll11IllIII11 end end;


if lI11lIlllIIII then 
lI11lIlllIIII:Destroy() end;

lI1llI1111=0;
if lll1I1lII1I ~= llIlllll1llII("\78\223\171\104\42\191\32\248\43\168\98\220\76\27\48\112\187\34\89\254",64) then 
lll1I1lII1I=llIlllll1llII("\171\179\164",45) end;

l1IlIIlll() end;


local function l11IIIlIlllI(lll11lI1Il) 
if not llIlIIIll.real then 
return  end;

lI1llI1111=lI1llI1111 + 1;
lll1I1lII1I=llIlllll1llII("\89\212\135\99\237\188\196\144\20\213\189\72\24\168\56\77\144",24);
l1IlIIlll();
task.delay(lll11lI1Il,function() 
lI1llI1111=math.max(lI1llI1111 - 1,0);
if llIlIIIll.real and (lI1llI1111 == 0) then 
lll1I1lII1I=llIlllll1llII("\52\171\62\175\202\162",229);
l1IlIIlll() end end) end;



llIIl1I11lI=function(l1I1lllIl) 
if l1I1lllIl then 
lI1llI1111=lI1llI1111 + 1;
lll1I1lII1I=(llIlIIIll.real and llIlllll1llII("\37\71\148\192\109\132\5\195\95\82\171\45\117\127\150\3\204",161)) or lll1I1lII1I else 

lI1llI1111=math.max(lI1llI1111 - 1,0);
lll1I1lII1I=(llIlIIIll.real and (((lI1llI1111 > 0) and llIlllll1llII("\116\112\103\5\148\244\46\35\180\116\243\120\134\238\6\131\157",237)) or llIlllll1llII("\16\157\49\161\211\50",86))) or lll1I1lII1I end;

l1IlIIlll() end;

local function lIlIl1III() 
local lII1ll1lll=l1lI1l111IIl.Character;
local lll1lIlIllI=lII1ll1lll and lII1ll1lll:FindFirstChildOfClass(llIlllll1llII("\55\41\173\38\94\240\188\18",158));
local l111IIl11111I=lII1ll1lll and lII1ll1lll:FindFirstChild(llIlllll1llII("\132\38\73\138\207\21\141\28\187\30\77\188\20\115\145\132",160));
if ((not lll1lIlIllI) or (not l111IIl11111I)) or (lll1lIlIllI.Health <= 0) then 
return false end;

local l1l11Il1l1l=l111IIl11111I.CFrame;
lII1ll1lll.Archivable=true;
local ll11lll1l,lII1ll1111l1=pcall(lII1ll1lll.Clone,lII1ll1lll);
if (not ll11lll1l) or (not lII1ll1111l1) then 
l1IlII111I:Notify({Title=llIlllll1llII("\16\175\196\49\71\11\17\12\169",104),Content=llIlllll1llII("\25\111\241\117\166\96\242\237\11\194\199\238\240\37\245\214\177\242\92\150\79\248\118\2\190\17\72\80\92\211\114\18\200\149\152\68\195\7\208\143\126\235\181\197\144",19),Type=llIlllll1llII("\204\112\158\15\147",180)});
return false end;


local llIlIlIlll=CFrame.new(l1l11Il1l1l.Position.X,l1l11Il1l1l.Position.Y + 9000,l1l11Il1l1l.Position.Z);
l111IIl11111I.CFrame=llIlIlIlll;
l111IIl11111I.Anchored=true;
local ll1lIl1II1I1={};
lI1I1IlIIIll1=lIlIII1IIllI.Heartbeat:Connect(function() 
if not l111IIl11111I.Parent then 
return  end;

local lIl1l1l1lIIIl=llIlIIIll.copy and llIlIIIll.copy:FindFirstChild(llIlllll1llII("\52\150\249\26\95\229\125\140\43\142\253\12\132\227\225\244",16));
if (lI1llI1111 > 0) and lIl1l1l1lIIIl then 

l111IIl11111I.CFrame=lIl1l1l1lIIIl.CFrame;
return  end;


if (l111IIl11111I.Position - llIlIlIlll.Position).Magnitude > 20 then 
table.insert(ll1lIl1II1I1,os.clock());
while ll1lIl1II1I1[1] and ((os.clock() - ll1lIl1II1I1[1]) > 5) do 
table.remove(ll1lIl1II1I1,1) end;

if (# ll1lIl1II1I1) >= 4 then 
lll1I1lII1I=llIlllll1llII("\74\155\194\109\251\9\153\93\124\189\120\114\127\109\27\223\255\38\80\251",162);
l1IlIIlll();
l1IlII111I:Notify({Title=llIlllll1llII("\192\76\250\105\242\112\24\140\25",148),Content=llIlllll1llII("\49\122\168\200\52\253\115\158\2\52\153\11\105\125\121\182\133\247\61\103\205\100\229\35\238\235\23\140\156\222\242\103\247\147\66\239\81\200\18\241\102\23\249\34\12\94\69\150\92\12\199\130\55\67\192\79\210\196\117\255\175\253\206\83\215\188\100\31\244\53\180\213\9",145),Type=llIlllll1llII("\152\141\2\185\201\1\66",14)});
task.defer(function() 
if ll1l1l1lI1III.invisible then 
ll1l1l1lI1III.invisible:Set(false) end end);


return  end end;


l111IIl11111I.CFrame=llIlIlIlll end);


lII1ll1111l1.Name=lII1ll1lll.Name;
for l1lIIIllII,l111II1lllI in ipairs(lII1ll1111l1:GetDescendants()) do 
if l111II1lllI:IsA(llIlllll1llII("\143\230\107\227\86\230\97\116",147)) and (l111II1lllI.Name ~= llIlllll1llII("\244\86\57\218\159\37\189\204\107\206\189\76\196\163\161\180",208)) then 
l111II1lllI.Transparency=math.max(l111II1lllI.Transparency,0.5) end end;


lII1ll1111l1.Parent=workspace;
lII1ll1111l1:PivotTo(l1l11Il1l1l);
l1lI1l111IIl.Character=lII1ll1111l1;
local lIlIlI1ll=lII1ll1111l1:FindFirstChildOfClass(llIlllll1llII("\183\169\45\166\222\112\60\146",30));
workspace.CurrentCamera.CameraSubject=lIlIlI1ll;
llIlIIIll.real,llIlIIIll.copy=lII1ll1lll,lII1ll1111l1;
lll1I1lII1I=llIlllll1llII("\116\51\63\92\193\85",172);
l1IlIIlll();
lll1lIlIllI.Died:Once(function() 
if ll1l1l1lI1III.invisible and l1lIIlIlIIIIl.invisible then 
ll1l1l1lI1III.invisible:Set(false) end end);


return true end;

local ll11lll1=game:GetService(llIlllll1llII("\231\150\109\230\181\176\211\82\220\130\115\20\185\42\166\224\66\38\196\71\47\40",25));
llI1lll11lIl(ll11lll1.PromptButtonHoldBegan:Connect(function() 
if l1lIIlIlIIIIl.invisible and l1lIIlIlIIIIl.invisPeek then 
l11IIIlIlllI(2) end end));


llI1lll11lIl(ll11lll1.PromptTriggered:Connect(function() 
if l1lIIlIlIIIIl.invisible and l1lIIlIlIIIIl.invisPeek then 
l11IIIlIlllI(1.2) end end));


local lIIl1llIIll=ll1IIlll1I1l:Toggle({Name=llIlllll1llII("\49\201\107\215\83\213\79\225\139",242),Description=llIlllll1llII("\41\190\61\169\212\91\57\144\77\36\47\104\154\27\15\224\233\1\173\46\230\45\26\83\217\159\219\183\54\251\223\11\56\129\25\208\40\166\223\126\236\51\4\29\212\8\77\157\142\118\204\20\142\12\121\168\112\58\120\151\8\151\249\32\77\178\115\226\81\156\249\21\204\254\228\231\120\248\44\164\225\75\224\101\161\113\19\132\24\95\85",100),Flag=llIlllll1llII("\208\79\36\209\103\43\49\44\201",136),Keybind=Enum.KeyCode.I,Callback=function(llIIlI1I1lIlI) 





if llIIlI1I1lIlI then 
if (not lIlIl1III()) and ll1l1l1lI1III.invisible then 
ll1l1l1lI1III.invisible:Set(false) end else 


ll11I1l1IlI1I() end end}):Panel();



lIIl1llIIll:Slider({Name=llIlllll1llII("\42\154\57\70\246\37\142\143\214\27\143\218\16\93",215),Flag=llIlllll1llII("\96\255\244\1\151\230\234\253\121\241",56),Min=0,Max=30,Default=0,Suffix=llIlllll1llII("\188\183\178\214",44)});
lIIl1llIIll:Toggle({Name=llIlllll1llII("\159\199\148\158\195\2\180\195\6\7\158\9\148\71\131\210\33\175\224\21\13",251),Description=llIlllll1llII("\46\157\46\91\165\35\134\142\214\27\135\142\48\2\240\28\129\18\139\236\102\173\240\240\234\143\89\118\172\219\116\251\112\175\9\122\159\15\110\101\111\186\107\252\60\97\199\125\174\102\244\141\20\218\202\220\199\102\185\157\77\254\66\223\93\219\110\26\182\126\71\9\79\213\92\78\198\128\96\71\218\31\204\183\116\241\171",215),Flag=llIlllll1llII("\183\106\238\175\164\148\77\218\179",26),Default=true});


local l1IlIIIl111I;
local l11I1Ill=false;
local lIlll11ll,l1IlII1111lll=0,0;
local lII11II111I1l,l1I11IIIII11=nil,0;
local function llllIllll() 
if l1IlIIIl111I then 
l1IlIIIl111I:Disconnect();
l1IlIIIl111I=nil end;

llIIl1I1l1l=llIlllll1llII("\139\147\132",13);
l1IlIIlll();
local l1I111II=llII11II1Il1l();
if l1I111II then 
pcall(l1I111II.SetStateEnabled,l1I111II,Enum.HumanoidStateType.Dead,true) end;

if l11I1Ill then 
l11I1Ill=false;
l1IlII111I:Notify({Title=llIlllll1llII("\203\197\207\136\89\196\136\86",60),Content=llIlllll1llII("\174\7\137\27\174\219\36\175\250\2\82\138\2\10\140\221\104\253\74\143\23\121\218\62\113\120\99\0\146\243\45\35\239\117\251\123\193",69),Type=llIlllll1llII("\119\156\198\222",59)});
local ll1I11lllIII=l1lI1l111IIl.Character;
if ll1I11lllIII then 
ll1I11lllIII:BreakJoints() end end end;



local function l1l1llIlI() 
llllIllll();
local llI111lI1=llII11II1Il1l();
if not llI111lI1 then 
return  end;

lIlll11ll,l1IlII1111lll=0,0;
if l1lIIlIlIIIIl.godStyle == llIlllll1llII("\38\225\101\55\73\91\209\75\72\196\154\47\160",170) then 

local ll1111Il11=workspace.CurrentCamera;
local lI11I1Il,lII111II11l1l=ll1111Il11.CFrame,l1lI1l111IIl.Character;
local l1l1IIII=llI111lI1:Clone();
l1l1IIII.Parent=lII111II11l1l;
l1lI1l111IIl.Character=nil;
l1l1IIII:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1l1IIII:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1l1IIII:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1l1IIII.BreakJointsOnDeath=false;
llI111lI1:Destroy();
l1lI1l111IIl.Character=lII111II11l1l;
ll1111Il11.CameraSubject=l1l1IIII;
task.wait();
ll1111Il11.CFrame=lI11I1Il;
l1l1IIII.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local ll1I1Il1lII1I=lII111II11l1l:FindFirstChild(llIlllll1llII("\196\156\72\246\85\206\87",113));
if ll1I1Il1lII1I then 
ll1I1Il1lII1I.Disabled=true;
task.wait();
ll1I1Il1lII1I.Disabled=false end;

l1l1IIII.Health=l1l1IIII.MaxHealth;
l11I1Ill=true;
llIIl1I1l1l=llIlllll1llII("\209\84\63\217\122\45\58\36\140\64\51\234\177",136);
l1IlIIlll() else 



pcall(llI111lI1.SetStateEnabled,llI111lI1,Enum.HumanoidStateType.Dead,false);
llIIl1I1l1l=((l1lIIlIlIIIIl.godStyle == llIlllll1llII("\60\66\252\121",35)) and llIlllll1llII("\31\167\244\254\174\208\198\38\165\226\121\234\114\239\51\108\129\1\91",91)) or llIlllll1llII("\32\161\36\185\50\196\0\18\16\63\171",102);
l1IlIIlll();
local l1Il1Ill=llI111lI1.Health;
l1IlIIIl111I=lIlIII1IIllI.Heartbeat:Connect(function(llIIlII1l1I) 
local lIIlI1III,ll1II1IIlI=llII11II1Il1l(),lIII1I1l111();
if not lIIlI1III then 
return  end;


if (ll1II1IIlI and (lIIlI1III.FloorMaterial ~= Enum.Material.Air)) and (lIIlI1III.Health >= (lIIlI1III.MaxHealth * 0.9)) then 
l1I11IIIII11=l1I11IIIII11 + llIIlII1l1I;
if l1I11IIIII11 > 1 then 
lII11II111I1l,l1I11IIIII11=ll1II1IIlI.CFrame,0 end end;


if lIIlI1III.Health < (l1Il1Ill - 0.5) then 
local l1lIl1ll1I1=l1Il1Ill - lIIlI1III.Health;
if l1lIl1ll1I1 >= (lIIlI1III.MaxHealth * 0.15) then 
l1IlII1111lll=l1IlII1111lll + 1 end;

lIlll11ll=lIlll11ll + l1lIl1ll1I1 end;

if (lIIlI1III.Health > 0) and (lIIlI1III.Health < lIIlI1III.MaxHealth) then 
lIIlI1III.Health=lIIlI1III.MaxHealth end;

l1Il1Ill=lIIlI1III.Health;
if (((l1lIIlIlIIIIl.godLowEscape and ll1II1IIlI) and lII11II111I1l) and (lIIlI1III.Health > 0)) and (lIIlI1III.Health < (lIIlI1III.MaxHealth * 0.25)) then 
ll1II1IIlI.AssemblyLinearVelocity=Vector3.zero;
ll1II1IIlI.CFrame=lII11II111I1l end;

if ((l1lIIlIlIIIIl.godStyle == llIlllll1llII("\8\151\56\175",84)) and (l1IlII1111lll >= 3)) and (not l11I1Ill) then 
l1IlII111I:Notify({Title=llIlllll1llII("\216\19\132\71\125\144\209\115",126),Content=llIlllll1llII("\41\70\149\7\129\2\211\201\61\226\243\14\19\139\15\113\221\209\122\249\123\215\23\120\155\114\115\116\124\228\148\244\109\111\253\116\227\41\179\211\25\139\196\226\246\107\239\145\253\227\71\150\126\226\110\17\240\29\73\85\14\193\102\7\221\201",51),Type=llIlllll1llII("\181\44\188\36",101)});
task.defer(function() 
ll1l1l1lI1III.godStyle:Set(llIlllll1llII("\70\234\118\25\136\21\81\93\6\249\110\31\213",167)) end);

l1IlII1111lll=- 1000 end end);


task.spawn(function() 
while l1IlIIIl111I and l1IlIIIl111I.Connected do 
llIIl1I1l1l=string.format(llIlllll1llII("\89\145\90\41\248\12\168\42\123\134\153\27\137\138\92\87\172\118\139\22\158\251\31",197),((l1lIIlIlIIIIl.godStyle == llIlllll1llII("\40\183\216\79",116)) and llIlllll1llII("\28\66\252\121\182\181\84\176\22\183\225\253\250\122\81\106\162\228\115",35)) or llIlllll1llII("\95\1\227\114\40\53\26\202\74\49\234",153),math.floor(lIlll11ll));
l1IlIIlll();
task.wait(1) end end) end end;




local lI1I1IIll1I1l=ll1IIlll1I1l:Toggle({Name=llIlllll1llII("\143\120\41\206\29\163\57\184",66),Description=llIlllll1llII("\7\170\41\172\102\219\79\12\20\47\224\46\94\191\166\25\149\17\245\34\87\177\213\157\193\204\56\178\193\3\81\238\72\136\10\150\205\108\178\251\249\21\140\11\99\223\204\121\237\102\213\13\115\157\60\122\103\55\176\191\245\34\100\200\103\237\97\181\245\27\129\206\159\245\115\167\132\183\240\22\219\88\244\118\5\245\19\14\105\105\144\112\15\203\197\110\92\209\87\219\143\98\231\254\182\200\0\200\182\89\85\164\61\167\197\68\33\210\99\110\54\35\165\30",102),Flag=llIlllll1llII("\139\28\96\134\238\126\225",128),Callback=function(llI111lI1llIl) 




if llI111lI1llIl then 
l1l1llIlI() else 

llllIllll();
if (l1lIIlIlIIIIl.godStyle == llIlllll1llII("\54\167\237\240\224\125\24\98\237\244\111\231\118",91)) and ll1l1l1lI1III.godStyle then 
ll1l1l1lI1III.godStyle:Set(llIlllll1llII("\121\193\97\234",22),true) end end end}):Panel();




lI1I1IIll1I1l:Toggle({Name=llIlllll1llII("\153\48\87\250\161\15\212\63\177\36\92\248\216\141\132",176),Description=llIlllll1llII("\87\162\120\127\120\113\26\223\240\34\92\242\116\244\45\158\250\29\132\218\167\240\106\224\120\164\173\91\222\104\248\111\94\214\77\3\27\4\248\112\8\212\61\199\79\201\13\239\143\119\227\246\211\219\24\216\128\82\31\171\112\85\210\72\126\232\121\53\35\100\219\75\55\232\153\126\179\61\171\200\162\77",218),Flag=llIlllll1llII("\130\253\37\119\251\109\215\0\132\245\2\139",17),Default=true});
lI1I1IIll1I1l:Slider({Name=llIlllll1llII("\17\71\147\181\84\149\20\181\103\85\180\58\137\159",177),Flag=llIlllll1llII("\203\165\175\156\61\166\169\97",28),Min=0,Max=30,Default=0,Suffix=llIlllll1llII("\222\63\105\127",219)});

task.spawn(function() 
local l1IlIlIlll1l={};
while l1IlII111I.Window == llII1lI1I11 do 
for l1l1lII1lIIl,lI1IIlIII1 in ipairs({{llIlllll1llII("\145\73\235\87\211\85\207\97\11",114),llIlllll1llII("\96\204\122\233\114\205\147\13\153\200",20)},{llIlllll1llII("\40\35\180\122\47\235\160",174),llIlllll1llII("\249\29\68\101\71\223\116\20",187)}}) do 
local l11ll1Illl1I,l1I11II1ll1=lI1IIlIII1[1],lI1IIlIII1[2];
if l1lIIlIlIIIIl[l11ll1Illl1I] then 
l1IlIlIlll1l[l11ll1Illl1I]=l1IlIlIlll1l[l11ll1Illl1I] or os.clock();
local l1ll11I1I=l1lIIlIlIIIIl[l1I11II1ll1] or 0;
if ((l1ll11I1I > 0) and ((os.clock() - l1IlIlIlll1l[l11ll1Illl1I]) >= (l1ll11I1I * 60))) and ll1l1l1lI1III[l11ll1Illl1I] then 
ll1l1l1lI1III[l11ll1Illl1I]:Set(false);
l1IlII111I:Notify({Title=ll1l1l1lI1III[l11ll1Illl1I].Name .. llIlllll1llII("\108\189\204\93",245),Content=llIlllll1llII("\132\248\93\196\22",131) .. (l1ll11I1I .. llIlllll1llII("\236\62\77\133\129\14\141\21\140\3\2\186\37\124\195\159\9\151\186",160)),Type=llIlllll1llII("\92\44\247\164",193)}) end else 


l1IlIlIlll1l[l11ll1Illl1I]=nil end end;


task.wait(1) end end);


lI1I1IIll1I1l:Segmented({Name=llIlllll1llII("\121\75\220\198\132\144\49\179\221",250),Description=llIlllll1llII("\159\58\95\39\150\89\60\40\36\174\58\110\226\166\20\166\110\151\62\89\74\206\144\217\138\37\186\213\69\62\158\26\222\28\188\193\34\169\0\12\5\218\29\65\213\219\104\139\78\140\12\121\182\122\113\127\38\14\152\243\36\88\245\62\237\123\130\228\26\202\239\236\226\105\169\122\189\253\79\251\105\247",119),Flag=llIlllll1llII("\227\250\230\189\9\99\165\230",109),Options={llIlllll1llII("\246\145\118\241",25),llIlllll1llII("\111\49\211\66\56\37\106\186\90\33\250",137),llIlllll1llII("\97\196\143\105\234\189\202\212\28\208\163\90\1",24)},Default=llIlllll1llII("\62\41\180\40",158),Callback=function() 
if l1lIIlIlIIIIl.godMode then 
l1l1llIlI() end end});


llI1lll11lIl(l1lI1l111IIl.CharacterAdded:Connect(function(llI1l11l1ll) 
if llIlIIIll.copy and (llI1l11l1ll == llIlIIIll.copy) then 
return  end;

if l1lIIlIlIIIIl.godMode and (not l11I1Ill) then 
llI1l11l1ll:WaitForChild(llIlllll1llII("\60\48\63\191\35\37\240\183",157),10);
l1l1llIlI() end end));


l1IlII111I:OnUnload(function() 
ll11I1l1IlI1I();
if l1IlIIIl111I then 
l1IlIIIl111I:Disconnect() end end) end;






do 
local ll1IlI1lll1=l1l1I1111:Section(llIlllll1llII("\137\51\93\172\209\129\135\137\35\189",232));
local lll1l1lI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local ll1lllI1l11;
local function llII1I1II111(lIl11llllll11,lIll11I1) 
for l1lI1l1l,lI1l111l1lI in ipairs(lll1l1lI) do 
lIl11llllll11:SetStateEnabled(lI1l111l1lI,lIll11I1) end end;


ll1IlI1lll1:Toggle({Name=llIlllll1llII("\72\255\246\1\201\192\226\247\120\236\152\183",56),Description=llIlllll1llII("\206\235\23\222\223\220\244\33\241\210\67\254\20\209\92\252\100\31\247\106\12\66\92\211\103\66\222\153\100\88\195\68\211\139\110\242\185\185",57),Flag=llIlllll1llII("\217\90\225\108\36\253\23\74\64\64\220",150),Callback=function(lI11I1Illl1) 




if (not lI11I1Illl1) and ll1lllI1l11 then 
llII1I1II111(ll1lllI1l11,true);
ll1lllI1l11=nil end end});



ll1IlI1lll1:Toggle({Name=llIlllll1llII("\119\212\93\7\152\137\44\71\192\88",207),Description=llIlllll1llII("\131\38\66\222\77\124\202\122\37\44\39\220\78\122\234\162\50\229\46\235\223\185\89\206\212\170\160\126\171\166\112\61\139\82\179\52\170",117),Flag=llIlllll1llII("\157\12\142\2\137\192\35\168\243",69)}):Panel():Chips({Name=llIlllll1llII("\109\230\178\180\160\53\197\174",27),Flag=llIlllll1llII("\73\153\217\103\214\0\148\19\121\137\55\98\114",162),Options={llIlllll1llII("\211\184\26\155\23\187",195),llIlllll1llII("\221\118\34\78\80\197",171)},Default=llIlllll1llII("\160\13\66\108\127\238",203)});


local llI11l11II1l1=RaycastParams.new();
llI11l11II1l1.FilterType=Enum.RaycastFilterType.Exclude;
ll1IlI1lll1:Toggle({Name=llIlllll1llII("\217\235\66\152\221\209\246\38\225\147\76\250\83\223",57),Flag=llIlllll1llII("\19\88\206\119\250\27\167\241\19\179\231\244",35)}):Panel():Slider({Name=llIlllll1llII("\82\147\206\213\199\92\246\198\94\23\93\195\66",59),Flag=llIlllll1llII("\28\3\150\35\108\142\203\98\129\10\130",142),Min=0,Max=40,Default=10,Suffix=llIlllll1llII("\92\73\79\55\247",204)});
llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
if (not l1lIIlIlIIIIl.noFallDamage) or l1lIIlIlIIIIl.fly then 
return  end;

local lI1IIIIl1lII,lIlI11lll1=llII11II1Il1l(),lIII1I1l111();
if ((not lI1IIIIl1lII) or (not lIlI11lll1)) or lI1IIIIl1lII.SeatPart then 
return  end;

local lllIlIlIlllII=lIlI11lll1.AssemblyLinearVelocity;
if lllIlIlIlllII.Y < (- 45) then 
llI11l11II1l1.FilterDescendantsInstances={l1lI1l111IIl.Character,workspace.CurrentCamera};
local lI1lIIl111I=(lI1IIIIl1lII.HipHeight + (lIlI11lll1.Size.Y / 2)) + math.clamp((- lllIlIlIlllII.Y) * 0.12,4,30);
local l11lI1l1=workspace:Raycast(lIlI11lll1.Position,Vector3.new(0,- lI1lIIl111I,0),llI11l11II1l1);
if l11lI1l1 and l11lI1l1.Instance.CanCollide then 
lIlI11lll1.AssemblyLinearVelocity=Vector3.new(lllIlIlIlllII.X,- (l1lIIlIlIIIIl.softLanding or 10),lllIlIlIlllII.Z) end end end));






local l1Il1llII1I11={llIlllll1llII("\71\218\168\103",64),llIlllll1llII("\196\69\211\84",134),llIlllll1llII("\112\128\147\10\133",253),llIlllll1llII("\40\143\138\140",252),llIlllll1llII("\84\33\248\175",193),llIlllll1llII("\87\69\75\229\120",205),llIlllll1llII("\66\200\72\30",207),llIlllll1llII("\124\245\24\132\241\25",54),llIlllll1llII("\118\250\25\124",183),llIlllll1llII("\45\174\202\49\87",104),llIlllll1llII("\178\211\147\148\156",251)};
local l1lIIlIlI1lI={};
local function l1ll1Illl() 
local l1l1I1l1lIlI1={};
for lIlllI11IlI1 in string.gmatch(string.lower(l1lIIlIlIIIIl.shieldWords or llIlllll1llII("",41)),llIlllll1llII("\19\154\105\240\53\241\11",102)) do 
table.insert(l1l1I1l1lIlI1,lIlllI11IlI1) end;

return l1l1I1l1lIlI1 end;

local function l1l1lIIlIIIII(ll1lI1IlllI,ll1I1ll1IIII) 
if (not ll1lI1IlllI:IsA(llIlllll1llII("\165\245\1\139\220\236\248\98",73))) or (l1lI1l111IIl.Character and ll1lI1IlllI:IsDescendantOf(l1lI1l111IIl.Character)) then 
return false end;

local llIIl11l=string.lower(ll1lI1IlllI.Name);
local lIIIll1IIl=(ll1lI1IlllI.Parent and string.lower(ll1lI1IlllI.Parent.Name)) or llIlllll1llII("",156);
for lIIIlI1lIlIII,llllI1lllI11I in ipairs(l1Il1llII1I11) do 
if string.find(llIIl11l,llllI1lllI11I,1,true) or string.find(lIIIll1IIl,llllI1lllI11I,1,true) then 
return true end end;


for l1lIlI1II,l1llIl1lI1I1 in ipairs(ll1I1ll1IIII) do 
if string.find(llIIl11l,l1llIl1lI1I1,1,true) or string.find(lIIIll1IIl,l1llIl1lI1I1,1,true) then 
return true end end;


return false end;

local function ll1I1II1lll(l1lIIll1l111I) 
if (l1lIIlIlI1lI[l1lIIll1l111I] == nil) and l1lIIll1l111I.CanTouch then 
l1lIIlIlI1lI[l1lIIll1l111I]=true;
l1lIIll1l111I.CanTouch=false end end;


local function lI11lIl1lI11() 
for lIIl11I1l in pairs(l1lIIlIlI1lI) do 
if lIIl11I1l.Parent then 
lIIl11I1l.CanTouch=true end end;


l1lIIlIlI1lI={} end;

local function lll11I1II1Il() 
lI11lIl1lI11();
if not l1lIIlIlIIIIl.killShield then 
return  end;

local l1l1IIl1=l1ll1Illl();
local l1II1llIllI=0;
for l1I1lI1II1ll,lI1lI1l1l1l1 in ipairs(workspace:GetDescendants()) do 
if l1l1lIIlIIIII(lI1lI1l1l1l1,l1l1IIl1) then 
ll1I1II1lll(lI1lI1l1l1l1);
l1II1llIllI=l1II1llIllI + 1 end end;


l1IlII111I:Notify({Title=llIlllll1llII("\119\202\184\87\92\186\53\90\205\1\33\208\125\39\63\36",80),Content=l1II1llIllI .. llIlllll1llII("\204\22\171\53\184\217\40\89\17\6\66\190\60\72\157\208\92\129\27\133\104\88\234\50\123\144\145\22\205\211\22\70\172\124\133\12\209",85),Type=llIlllll1llII("\190\42\196\81",121)}) end;

ll1IlI1lll1:Toggle({Name=llIlllll1llII("\87\235\118\231\66\124\139\20\64\37\97\246\100\239\53\119",165),Flag=llIlllll1llII("\162\11\160\44\146\49\83\69\208\158",212),Callback=lll11I1II1Il}):Panel():Input({Name=llIlllll1llII("\88\47\156\4\151\119\173\209\51\87\19",67),Flag=llIlllll1llII("\69\210\64\11\217\139\23\65\220\91\200",207),Placeholder=llIlllll1llII("\169\124\77\149\31\58\211\100\33\121\98\221\92\45",117),Callback=function() 
if l1lIIlIlIIIIl.killShield then 
lll11I1II1Il() end end});


llI1lll11lIl(workspace.DescendantAdded:Connect(function(l1llI1lI1l) 
if l1lIIlIlIIIIl.killShield and l1llI1lI1l:IsA(llIlllll1llII("\197\149\97\235\252\204\216\66",41)) then 
task.defer(function() 
if l1llI1lI1l.Parent and l1l1lIIlIIIII(l1llI1lI1l,l1ll1Illl()) then 
ll1I1II1lll(l1llI1lI1l) end end) end end));




l1IlII111I:OnUnload(lI11lIl1lI11);


local ll1IlII1II={};
local function lIIlIllI1Il(lIIlI111I) 
task.wait(1);
if lIIlI111I.Parent then 
ll1IlII1II.hum=lIIlI111I;
ll1IlII1II.walk=math.max(lIIlI111I.WalkSpeed,16);
ll1IlII1II.jump=(lIIlI111I.UseJumpPower and math.max(lIIlI111I.JumpPower,50)) or nil;
ll1IlII1II.height=((not lIIlI111I.UseJumpPower) and math.max(lIIlI111I.JumpHeight,7.2)) or nil end end;


ll1IlI1lll1:Toggle({Name=llIlllll1llII("\105\202\81\220\203\127\236\177\168",6),Flag=llIlllll1llII("\239\26\156\223\212\248\119\248",74),Callback=function(llIl11llI) 
local lll1ll1IIl=llII11II1Il1l();
if (llIl11llI and lll1ll1IIl) and (ll1IlII1II.hum ~= lll1ll1IIl) then 
lIIlIllI1Il(lll1ll1IIl) end end});


llI1lll11lIl(l1lI1l111IIl.CharacterAdded:Connect(function(lll1Il11Il) 
local lIllIIllI=lll1Il11Il:WaitForChild(llIlllll1llII("\196\223\198\201\90\196\133\87",60),10);
if lIllIIllI then 
lIIlIllI1Il(lIllIIllI) end end));


local function l11lIlI111() 
return (((((((l1lIIlIlIIIIl.fly or l1lIIlIlIIIIl.swim) or l1lIIlIlIIIIl.freeze) or l1lIIlIlIIIIl.invisible) or lllIlIlIlIIlI.posed) or lllIlIlIlIIlI.spinStand) or lllIlIlIlIIlI.glideStand) or lllIlIlIlIIlI.swimStand) or lllIlIlIlIIlI.flipping end;


llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
if not l1lIIlIlIIIIl.antiSlow then 
return  end;

local llI1lI1lII,llI1111IIlII=llII11II1Il1l(),lIII1I1l111();
if (((not llI1lI1lII) or (not llI1111IIlII)) or llI1lI1lII.SeatPart) or (ll1IlII1II.hum ~= llI1lI1lII) then 
return  end;

if (not l1lIIlIlIIIIl.speedOn) and (llI1lI1lII.WalkSpeed < ll1IlII1II.walk) then 
llI1lI1lII.WalkSpeed=ll1IlII1II.walk end;

if not l1lIIlIlIIIIl.jumpOn then 
if ll1IlII1II.jump and (llI1lI1lII.JumpPower < ll1IlII1II.jump) then 
llI1lI1lII.JumpPower=ll1IlII1II.jump elseif ll1IlII1II.height and (llI1lI1lII.JumpHeight < ll1IlII1II.height) then 

llI1lI1lII.JumpHeight=ll1IlII1II.height end end;


if not l11lIlI111() then 
if llI1lI1lII.PlatformStand then 
llI1lI1lII.PlatformStand=false end;

if llI1111IIlII.Anchored then 
llI1111IIlII.Anchored=false end end end));





local function lIlllIl1lIll() 
local l11l1lI1I1I1,lI1IlI1Ill=llII11II1Il1l(),l1lI1l111IIl.Character;
if (not l11l1lI1I1I1) or (not lI1IlI1Ill) then 
return  end;

l11l1lI1I1I1.Health=0;
task.delay(0.6,function() 
if ((l1lI1l111IIl.Character == lI1IlI1Ill) and l11l1lI1I1I1.Parent) and (l11l1lI1I1I1.Health > 0) then 
pcall(lI1IlI1Ill.BreakJoints,lI1IlI1Ill) end end) end;



ll1IlI1lll1:Button({Name=llIlllll1llII("\154\44\70\248\180\74\134\45\170\36\70",176),Action=llIlllll1llII("\148\79\202\187\113",63),Callback=lIlllIl1lIll}):Panel():Toggle({Name=llIlllll1llII("\196\152\16\112\162\159\114\255\125\228\75\124\158\15\40\100\115\244\124\169\38\47\210\107\253\122\239\216\4\143\204\205\201\100",127),Flag=llIlllll1llII("\92\199\131\164\170\0\180\194\105\56\134\52\151\52\168",11),Callback=function(ll1I111I1lI) 
if ll1I111I1lI then 
pcall(function() 
game:GetService(llIlllll1llII("\61\139\26\106\178\63\106\94\115\3",199)):SetCore(llIlllll1llII("\252\90\200\189\114\216\173\173\178\69\215\157\100\19\188\60\191\44\64",7),true) end) end end});



task.spawn(function() 

while l1IlII111I.Window == llII1lI1I11 do 
if l1lIIlIlIIIIl.resetButtonBack then 
pcall(function() 
game:GetService(llIlllll1llII("\74\245\147\106\128\199\193\231\121\250",40)):SetCore(llIlllll1llII("\138\49\70\192\162\126\229\186\187\163\62\244\161\99\41\132\41\167\46",246),true) end) end;


task.wait(5) end end);



llI1lll11lIl(lIlIII1IIllI.Stepped:Connect(function() 
local lIIlIII11,llII1lII=llII11II1Il1l(),lIII1I1l111();
if (l1lIIlIlIIIIl.antiRagdoll and lIIlIII11) and (ll1lllI1l11 ~= lIIlIII11) then 
ll1lllI1l11=lIIlIII11;
llII1I1II111(lIIlIII11,false);
if (lIIlIII11:GetState() == Enum.HumanoidStateType.FallingDown) or (lIIlIII11:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIIlIII11:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lIIlIlIIIIl.antiFling then 

for lI11II11l1,lIII11l1I1 in ipairs(lI1IIlIIII:GetPlayers()) do 
if (lIII11l1I1 ~= l1lI1l111IIl) and lIII11l1I1.Character then 
for l1llIl1IlIl,l11I1III1I1 in ipairs(lIII11l1I1.Character:GetChildren()) do 
if l11I1III1I1:IsA(llIlllll1llII("\155\19\143\21\129\40\88\164",196)) and l11I1III1I1.CanCollide then 
l11I1III1I1.CanCollide=false end end end end;




if llII1lII and (llII1lII.AssemblyAngularVelocity.Magnitude > 40) then 
llII1lII.AssemblyAngularVelocity=Vector3.zero end;


if llII1lII and (l1lIIlIlIIIIl.antiFlingMode == llIlllll1llII("\157\64\218\153\169\179",10)) then 
local l1Il11l1Il1l=llII1lII.AssemblyLinearVelocity;
local l111ll1lIlI=lllIlIlIlIIlI.lastVel or l1Il11l1Il1l;
if ((l1Il11l1Il1l.Magnitude > 150) and ((l1Il11l1Il1l - l111ll1lIlI).Magnitude > 120)) and (not (((l1lIIlIlIIIIl.fly or l1lIIlIlIIIIl.swim) or l1lIIlIlIIIIl.grapple) or l1lIIlIlIIIIl.glide)) then 
llII1lII.AssemblyLinearVelocity=l111ll1lIlI else 

lllIlIlIlIIlI.lastVel=l1Il11l1Il1l end end end end)) end;








do 
local lIII1IIIIIIl=l1l1I1111:Section(llIlllll1llII("\196\77\250\101\242",148));
local l1l11I11={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1IlIlll1IlII;
local function l1I1111l1l1l() 
if lllIlIlIlIIlI.swimStand and l1IlIlll1IlII then 
lllIlIlIlIIlI.swimStand=false;
l1IlIlll1IlII.PlatformStand=false end;

if l1IlIlll1IlII then 
for lIIII1Il11,ll11l1Ill in ipairs(l1l11I11) do 
l1IlIlll1IlII:SetStateEnabled(ll11l1Ill,true) end;

l1IlIlll1IlII:ChangeState(Enum.HumanoidStateType.Freefall);
l1IlIlll1IlII=nil end;

workspace.Gravity=(l1lIIlIlIIIIl.gravityOn and l1lIIlIlIIIIl.gravity) or lIl1I1IIlI1.gravity end;

lIII1IIIIIIl:Toggle({Name=llIlllll1llII("\5\173\32\35\181\166\14\238\47\182\41",175),Description=llIlllll1llII("\74\246\155\117\212\195\221\217\123\251\129\89\4\20\132\117\198\71\7\168\115\58\70\66\217\3\32\211\148\106\183\201\84\196\160\89\180\174\188\175\71\192",40),Flag=llIlllll1llII("\215\194\203\99",77),Callback=function(lIlIlIIII) 




if not lIlIlIIII then 
l1I1111l1l1l() end end});



do 
local l1Il1lll11l1l=ll1l1l1lI1III.swim:Panel();
l1Il1lll11l1l:Slider({Name=llIlllll1llII("\36\83\171\51\60\110\138\3\128\246",217),Flag=llIlllll1llII("\107\227\28\136\197\12\181\235\235",54),Min=0,Max=150,Default=0,Suffix=llIlllll1llII("\86\137\29\1\134",143)});
l1Il1lll11l1l:Chips({Name=llIlllll1llII("\215\155\97\235",41),Flag=llIlllll1llII("\10\150\251\21\132\237\224\229",72),Options={llIlllll1llII("\230\181\120\38",65),llIlllll1llII("\102\84\65\229\61\28\197\140\221\86",205)},Default=llIlllll1llII("\7\82\91\211",189),Callback=function() 
local l1lII1l11Ill=llII11II1Il1l();
if l1lII1l11Ill and lllIlIlIlIIlI.swimStand then 
lllIlIlIlIIlI.swimStand=false;
l1lII1l11Ill.PlatformStand=false end end}) end;



lIII1IIIIIIl:Toggle({Name=llIlllll1llII("\59\128\31\67\23\78\253\114\8",186),Description=llIlllll1llII("\140\95\212\174\118\95\182\49\172\111\82\39\195\10\58\32\49\178\61\110\244\188\64\183\33\170\123\79\71\214\147\217\137\44\191\158\4\127\156\27\154\8\174",63),Flag=llIlllll1llII("\83\222\78\11\255\154\45\94",207)});
function lllIlIlIlIIlI.unspin() 
if lllIlIlIlIIlI.spinStand then 
lllIlIlIlIIlI.spinStand=false;
local llIII11IlllI,lIlI1111II=llII11II1Il1l(),lIII1I1l111();
if llIII11IlllI then 
llIII11IlllI.PlatformStand=false end;

if lIlI1111II then 
lllIlIlIlIIlI.upright(lIlI1111II) end end end;



do 
local l11IllllIll=lIII1IIIIIIl:Toggle({Name=llIlllll1llII("\75\228\28\139",54),Description=llIlllll1llII("\74\241\155\118\135\130\202\207\121\225\196\72\9\91\214\89\202\69\7\250",40),Flag=llIlllll1llII("\203\23\52\144",50),Callback=function(llIIlII1lllI) 
if not llIIlII1lllI then 
lllIlIlIlIIlI.unspin() end end}):Panel();


l11IllllIll:Slider({Name=llIlllll1llII("\26\161\43\198\4\1\51\53\185\39",120),Flag=llIlllll1llII("\90\242\5\142\50\137\255\37\184",52),Min=1,Max=40,Default=12});
l11IllllIll:Chips({Name=llIlllll1llII("\158\196\73\212",62),Flag=llIlllll1llII("\30\87\145\8\167\31\154\211",51),Options={llIlllll1llII("\66\121\99\26",237),llIlllll1llII("\50\41\59\174",157),llIlllll1llII("\202\104\22\253",168)},Default=llIlllll1llII("\170\30\171\47",85),Callback=function() 
lllIlIlIlIIlI.unspin() end});

l11IllllIll:Segmented({Name=llIlllll1llII("\139\165\34\210\163\123\44\137\38",46),Flag=llIlllll1llII("\95\58\34\38\144\34\62",156),Options={llIlllll1llII("\0\183\204\79",245),llIlllll1llII("\187\24\69\160\48",216)},Default=llIlllll1llII("\136\176\164\90",45)});
l11IllllIll:Toggle({Name=llIlllll1llII("\184\202\46\167\188\234\18\143\9\119\225\214\123\236\123\157\0",89),Flag=llIlllll1llII("\91\135\196\96\221\3\139\20\112\163",162)}) end;

lIII1IIIIIIl:Toggle({Name=llIlllll1llII("\31\92\9\28\15\134\56\73\131\135\11\150\3\130\23",123),Description=llIlllll1llII("\159\35\65\142\197\9\196\13\153\81\77\186\100\97\143\159\11\144\180\31\94\253\122\200\0\142\231\10\244\237\228\238\204\18\106\162\236\123\240\113\230\127\113",160),Flag=llIlllll1llII("\15\145\18\117\149\42\125\124\98\37\151",199)}):Panel():Slider({Name=llIlllll1llII("\7\85\87\219\73",189),Flag=llIlllll1llII("\88\207\187\85\199\178\182\165\72",8),Min=0,Max=300,Default=100,Increment=5,Suffix=llIlllll1llII("\26",222)});
function lllIlIlIlIIlI.unglide() 
if lllIlIlIlIIlI.glideStand then 
lllIlIlIlIIlI.glideStand=false;
local llI111Il11II,l1lIIlIl=llII11II1Il1l(),lIII1I1l111();
if llI111Il11II then 
llI111Il11II.PlatformStand=false end;

if l1lIIlIl then 
lllIlIlIlIIlI.upright(l1lIIlIl) end end end;



do 
local l1l1Ill1lI=lIII1IIIIIIl:Toggle({Name=llIlllll1llII("\72\96\249\147\229",238),Description=llIlllll1llII("\11\102\244\106\166\116\255\239\25\142\201\173\190\110\232\157\184\183\73\150\70\246\113\17\253\26\85\69\75",19),Flag=llIlllll1llII("\251\111\29\63\116",240),Callback=function(llII1II1l11) 
if not llII1II1l11 then 
lllIlIlIlIIlI.unglide() end end}):Panel();


l1l1Ill1lI:Slider({Name=llIlllll1llII("\147\195\29\71\164\25\146\6\146\192",33),Flag=llIlllll1llII("\235\126\131\31\154\207\10\179\225\241",53),Min=2,Max=40,Default=8,Suffix=llIlllll1llII("\121\129\8\223\34",68)});
l1l1Ill1lI:Slider({Name=llIlllll1llII("\143\13\190\55\160\43\94\0\207\138\158\189\32",212),Flag=llIlllll1llII("\219\78\211\79\234\170\101\244\163\196\192\90",5),Min=0,Max=120,Default=0,Suffix=llIlllll1llII("\92\144\224\84\66",16)});
l1l1Ill1lI:Toggle({Name=llIlllll1llII("\75\235\116\236\28\121\131\18\20\117\125\237\104",165),Flag=llIlllll1llII("\95\139\180\26\133\44\130\62\75",178),Callback=function(l1llllIIl1IIl) 
if not l1llllIIl1IIl then 
lllIlIlIlIIlI.unglide() end end}) end;



do 
local l11IIlII=lIII1IIIIIIl:Toggle({Name=llIlllll1llII("\63\214\129\34\240\207\81\212\179\102",226),Description=llIlllll1llII("\242\179\109\16\244\51\188\199\72\116\211\14\59\44\38\186\21\54\254\235\7\166\43\174\53\228\81\202\142\156\179\33\173\198\65\46\132\90\155\39",81),Flag=llIlllll1llII("\217\67\28\45\29\174\40\91\255",139)}):Panel();
l11IIlII:Slider({Name=llIlllll1llII("\221\40\177\235\245\164\155\15\125\162\217",90),Flag=llIlllll1llII("\21\150\0\67\151\252\112\139\11\155",143),Min=8,Max=100,Default=20,Suffix=llIlllll1llII("\70\185\45\17\150",159)});
l11IIlII:Toggle({Name=llIlllll1llII("\247\233\251\115\239\99\183\244\12\194\101\232\122",93),Flag=llIlllll1llII("\26\190\53\189\211\121\37\195\73",100)}) end;

local lIl11IlIIl1ll=RaycastParams.new();
lIl11IlIIl1ll.FilterType=Enum.RaycastFilterType.Exclude;
llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
local l1Il1III,l1ll1l11II=llII11II1Il1l(),lIII1I1l111();
if (((not l1Il1III) or (not l1ll1l11II)) or l1lIIlIlIIIIl.fly) or l1lIIlIlIIIIl.swim then 
return  end;

local l111lIlII=l1Il1III.MoveDirection.Magnitude > 0;
local lllIIllI1=l1ll1l11II.AssemblyLinearVelocity;
lIl11IlIIl1ll.FilterDescendantsInstances={l1lI1l111IIl.Character,workspace.CurrentCamera};
if l1lIIlIlIIIIl.glide and (lllIIllI1.Y < (- (l1lIIlIlIIIIl.glideSpeed or 8))) then 
local ll11IIIIl1l=l1lIIlIlIIIIl.glideForward or 0;
local lll1IlI1l=((ll11IIIIl1l > 0) and (l1Il1III.MoveDirection * ll11IIIIl1l)) or Vector3.new(lllIIllI1.X,0,lllIIllI1.Z);
l1ll1l11II.AssemblyLinearVelocity=Vector3.new(lll1IlI1l.X,- (l1lIIlIlIIIIl.glideSpeed or 8),lll1IlI1l.Z);
if l1lIIlIlIIIIl.glidePose and (not workspace:Raycast(l1ll1l11II.Position,Vector3.new(0,- 6,0),lIl11IlIIl1ll)) then 

local l1l1IlI1l111I=(l111lIlII and l1Il1III.MoveDirection) or Vector3.new(l1ll1l11II.CFrame.LookVector.X,0,l1ll1l11II.CFrame.LookVector.Z);
if l1l1IlI1l111I.Magnitude > 0.05 then 
l1ll1l11II.CFrame=CFrame.lookAt(l1ll1l11II.Position,l1ll1l11II.Position + l1l1IlI1l111I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1Il1III.PlatformStand then 
l1Il1III.PlatformStand=true;
lllIlIlIlIIlI.glideStand=true end end end;



if lllIlIlIlIIlI.glideStand and (((not l1lIIlIlIIIIl.glide) or (lllIIllI1.Y > (- 1))) or workspace:Raycast(l1ll1l11II.Position,Vector3.new(0,- 5,0),lIl11IlIIl1ll)) then 
lllIlIlIlIIlI.unglide() end;

if l1lIIlIlIIIIl.wallClimb and l111lIlII then 
local ll1IIlIl=workspace:Raycast(l1ll1l11II.Position,l1Il1III.MoveDirection * 2.6,lIl11IlIIl1ll);
if ll1IIlIl and ll1IIlIl.Instance.CanCollide then 
l1ll1l11II.AssemblyLinearVelocity=Vector3.new(lllIIllI1.X,l1lIIlIlIIIIl.climbSpeed or math.max(l1Il1III.WalkSpeed,16),lllIIllI1.Z);
if l1lIIlIlIIIIl.climbPose and (l1Il1III:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1Il1III:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1IIIl1l111;
llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function(l111II1lII1) 
local lI1lIl11l1l,lll1lIll1llI=llII11II1Il1l(),lIII1I1l111();
if (not lI1lIl11l1l) or (not lll1lIll1llI) then 
return  end;

if l1lIIlIlIIIIl.swim and (not l1lIIlIlIIIIl.fly) then 
if l1IlIlll1IlII ~= lI1lIl11l1l then 
l1IlIlll1IlII=lI1lIl11l1l;
for l1I1l1I11,lIlI11l1II1l1 in ipairs(l1l11I11) do 
lI1lIl11l1l:SetStateEnabled(lIlI11l1II1l1,false) end end;


workspace.Gravity=0;
if lI1lIl11l1l:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI1lIl11l1l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1II1l1I1Il=workspace.CurrentCamera;
local l1IIlIl1lI=l1lIIlIlIIIIl.swimSpeed or 0;
local llIl1l1l1=lI1lIl11l1l.MoveDirection;
if ((l1IIlIl1lI > 0) and (llIl1l1l1.Magnitude > 0)) and lI1II1l1I1Il then 
local ll1IIlI1=lI1II1l1I1Il.CFrame.LookVector;
local lI11IlIlll=Vector3.new(ll1IIlI1.X,0,ll1IIlI1.Z);
local lIll11I1ll1lI=llIl1l1l1;
if lI11IlIlll.Magnitude > 0.01 then 
local l1I11l1l=CFrame.lookAt(Vector3.zero,lI11IlIlll):VectorToObjectSpace(llIl1l1l1);
lIll11I1ll1lI=(lI1II1l1I1Il.CFrame.RightVector * l1I11l1l.X) + (ll1IIlI1 * (- l1I11l1l.Z)) end;

if lIll11I1ll1lI.Magnitude > 0.01 then 
lll1lIll1llI.AssemblyLinearVelocity=lIll11I1ll1lI.Unit * l1IIlIl1lI end end;


if l1lIIlIlIIIIl.swimPose == llIlllll1llII("\14\179\201\80\159\186\86\249\165\161",245) then 

local llllI111l1I1I=((llIl1l1l1.Magnitude > 0) and llIl1l1l1) or Vector3.new(lll1lIll1llI.CFrame.UpVector.X,0,lll1lIll1llI.CFrame.UpVector.Z);
if llllI111l1I1I.Magnitude < 0.05 then 
llllI111l1I1I=Vector3.new(0,0,- 1) end;

lll1lIll1llI.CFrame=CFrame.lookAt(lll1lIll1llI.Position,lll1lIll1llI.Position + Vector3.new(0,1,0),llllI111l1I1I.Unit);
if not lI1lIl11l1l.PlatformStand then 
lI1lIl11l1l.PlatformStand=true;
lllIlIlIlIIlI.swimStand=true end end end;



local lII1l1l1I1l1=lI1lIl11l1l:GetState();
if (l1lIIlIlIIIIl.edgeJump and (lII1l1l1I1l1 == Enum.HumanoidStateType.Freefall)) and ((l1IIIl1l111 == Enum.HumanoidStateType.Running) or (l1IIIl1l111 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI1lIl11l1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1IIIl1l111=lII1l1l1I1l1;
if l1lIIlIlIIIIl.spin and (not l1lIIlIlIIIIl.shiftLock) then 
local l11lllIl1lIII=l1lIIlIlIIIIl.spinAxis or llIlllll1llII("\136\51\186\204",103);
if l1lIIlIlIIIIl.spinMoving and (lI1lIl11l1l.MoveDirection.Magnitude == 0) then 
lllIlIlIlIIlI.unspin() else 

local ll1lI11lI=((l1lIIlIlIIIIl.spinSpeed or 12) * l111II1lII1) * (((l1lIIlIlIIIIl.spinDir == llIlllll1llII("\90\190\234\70\196",130)) and (- 1)) or 1);
if l11lllIl1lIII == llIlllll1llII("\184\62\97\101",219) then 
lll1lIll1llI.CFrame=lll1lIll1llI.CFrame * CFrame.Angles(0,ll1lI11lI,0) else 

if not lI1lIl11l1l.PlatformStand then 
lI1lIl11l1l.PlatformStand=true;
lllIlIlIlIIlI.spinStand=true end;

lll1lIll1llI.CFrame=lll1lIll1llI.CFrame * (((l11lllIl1lIII == llIlllll1llII("\110\200\76\197",6)) and CFrame.Angles(ll1lI11lI,0,0)) or CFrame.Angles(0,0,ll1lI11lI)) end end end end));




task.spawn(function() 
local llI1ll1lIl=false;
while l1IlII111I.Window == llII1lI1I11 do 
local l1lII1Il111=llII11II1Il1l();
local lIlI1I1l=l1lII1Il111 and l1lII1Il111:FindFirstChildOfClass(llIlllll1llII("\125\20\18\53\165\47\83\145",140));
if lIlI1I1l and (l1lIIlIlIIIIl.animSpeedOn or llI1ll1lIl) then 
local llI1llIl=(l1lIIlIlIIIIl.animSpeedOn and ((l1lIIlIlIIIIl.animSpeed or 100) / 100)) or 1;
for lIII1II11,lIl1I1l1lI1 in ipairs(lIlI1I1l:GetPlayingAnimationTracks()) do 
lIl1I1l1lI1:AdjustSpeed(llI1llIl) end;

llI1ll1lIl=l1lIIlIlIIIIl.animSpeedOn == true end;

task.wait(0.15) end end);


l1IlII111I:OnUnload(function() 
if l1lIIlIlIIIIl.swim then 
l1I1111l1l1l() end end) end;













do 
local function lIllIllII() 
local lIl1I1l1II1Il=llII1lI1I11:Tab({Name=llIlllll1llII("\174\17\189\44\85\176\213",214),Icon=l1IlII111I.IconIds.navigation,Hint=llIlllll1llII("",155)});
local l1lIl1lI=l1IlII111I.IconIds;
local lI1I1IIl11II=Color3.new(1,1,1);




local lI1II11IIlI1I={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lI1lII1I(llIIlIIII) 
local ll111lIlIl=Vector3.new(llIIlIIII.X,0,llIIlIIII.Z);
return ((ll111lIlIl.Magnitude > 0.01) and ll111lIlIl.Unit) or Vector3.new(0,0,- 1) end;

local function ll11I11111(lllIII111lllI) 
local l1IIIIIIl11=lllIII111lllI:FindFirstAncestorOfClass(llIlllll1llII("\249\234\246\123\225",93)) or lllIII111lllI.Parent;

while (((l1IIIIIIl11 and l1IIIIIIl11.Parent) and (l1IIIIIIl11.Parent ~= workspace)) and l1IIIIIIl11.Parent:IsA(llIlllll1llII("\171\37\189\219\9",31))) and ((# l1IIIIIIl11.Parent:GetChildren()) <= 40) do 
l1IIIIIIl11=l1IIIIIIl11.Parent end;

return l1IIIIIIl11 end;

local function llIl1Ill11() 
local lI1llII1I=llII11II1Il1l();
local l1I1IlIII1III=lI1llII1I and lI1llII1I.SeatPart;
if not (l1I1IlIII1III and l1I1IlIII1III:IsDescendantOf(workspace)) then 
lI1II11IIlI1I.seat,lI1II11IIlI1I.model,lI1II11IIlI1I.root,lI1II11IIlI1I.loose,lI1II11IIlI1I.all=nil,nil,nil,{},{};
return nil end;

if (l1I1IlIII1III ~= lI1II11IIlI1I.seat) or ((os.clock() - lI1II11IIlI1I.refreshed) > 2) then 
lI1II11IIlI1I.seat,lI1II11IIlI1I.refreshed=l1I1IlIII1III,os.clock();
lI1II11IIlI1I.model=ll11I11111(l1I1IlIII1III);
lI1II11IIlI1I.root=l1I1IlIII1III.AssemblyRootPart or l1I1IlIII1III;
local l111lI1I111I,l11IllIll1={},{};
if lI1II11IIlI1I.model then 
for l11111111l,lII1l1II in ipairs(lI1II11IIlI1I.model:GetDescendants()) do 
if lII1l1II:IsA(llIlllll1llII("\94\59\40\93\244\90\46\247",172)) then 
if (# l11IllIll1) < 500 then 
table.insert(l11IllIll1,lII1l1II) end;

if ((not lII1l1II.Anchored) and (lII1l1II.AssemblyRootPart ~= lI1II11IIlI1I.root)) and ((# l111lI1I111I) < 60) then 
table.insert(l111lI1I111I,lII1l1II) end end end end;




lI1II11IIlI1I.loose,lI1II11IIlI1I.all=l111lI1I111I,l11IllIll1 end;

return l1I1IlIII1III end;




local l111Ill11ll={llIlllll1llII("\129\42\181\32\178\120\200\140\144\168\52\171\213",230),llIlllll1llII("\154\92\218\153\179\160\52\170",10),llIlllll1llII("\217\37\171",90),llIlllll1llII("\178\66\203\177\113\11\188\59",63)};
local l1lIl1lIll1l={llIlllll1llII("\71\236\160\212\202\113\213\179\88\5",43),llIlllll1llII("\125\160\45\115\149",234),llIlllll1llII("\109\251\14\109\132",183)};
local function lIIllllllII(lI111II11ll) 
local llI1l11lI1l=lI1II11IIlI1I.model;
if not llI1l11lI1l then 
return 0 end;

for llIlI1l1I1llI,lI11IIlIII in ipairs(lI111II11ll) do 
local lII1llIIlIlI=llI1l11lI1l:GetAttribute(lI11IIlIII);
if (type(lII1llIIlIlI) == llIlllll1llII("\153\209\47\188\249\239",89)) and (math.abs(lII1llIIlIlI) > 0.05) then 
return math.clamp(lII1llIIlIlI,- 1,1) end end;


local ll1l1Il1lIl=llI1l11lI1l:FindFirstChild(llIlllll1llII("\240\107\245\139\64\236",95)) or llI1l11lI1l;
for llIIllIII,llI1ll11I in ipairs(lI111II11ll) do 
local lIll1lI11l=ll1l1Il1lIl:FindFirstChild(llI1ll11I);
if (lIll1lI11l and lIll1lI11l:IsA(llIlllll1llII("\194\102\9\201\132\200\114\217\69\196\135",224))) and (math.abs(lIll1lI11l.Value) > 0.05) then 
return math.clamp(lIll1lI11l.Value,- 1,1) end end;


return 0 end;

local function l1111I111111() 
return (not lIll1Il11:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l11IIllll1I(lI1ll1I1I1I1,lll111I1ll1I) 
local lIl1IllI,lIllll1l11=0,0;
if lI1ll1I1I1I1:IsA(llIlllll1llII("\62\129\13\156\197\32\165\205\250\29\148",70)) then 
lIl1IllI,lIllll1l11=lI1ll1I1I1I1.ThrottleFloat,lI1ll1I1I1I1.SteerFloat end;

if math.abs(lIl1IllI) < 0.05 then 
lIl1IllI=lIIllllllII(l111Ill11ll);
if (lI1II11IIlI1I.model and (lI1II11IIlI1I.model:GetAttribute(llIlllll1llII("\166\160\164\59\191\185\124",29)) == true)) and (lIl1IllI > 0) then 
lIl1IllI=- lIl1IllI end end;


if math.abs(lIllll1l11) < 0.05 then 
lIllll1l11=lIIllllllII(l1lIl1lIll1l) end;

local llIIIl111111I=lI1II11IIlI1I.model;
lI1II11IIlI1I.steerKnown=(lI1ll1I1I1I1:IsA(llIlllll1llII("\58\151\34\178\60\80\191\229\129\148\150",213)) or (llIIIl111111I and (((llIIIl111111I:GetAttribute(llIlllll1llII("\79\247\145\190\227",112)) ~= nil) or (llIIIl111111I:GetAttribute(llIlllll1llII("\161\89\29\187\36\127\201\88\59\246",98)) ~= nil)) or (llIIIl111111I:FindFirstChild(llIlllll1llII("\163\227\61\126\193\121",1)) and (llIIIl111111I.Values:FindFirstChild(llIlllll1llII("\202\70\217\85\227",132)) ~= nil))))) or false;

if lll111I1ll1I.MoveDirection.Magnitude > 0.1 then 
local l11l11l11I1,lI111II1111=lI1lII1I(lI1ll1I1I1I1.CFrame.LookVector),lI1lII1I(lI1ll1I1I1I1.CFrame.RightVector);
if math.abs(lIl1IllI) < 0.05 then 
lIl1IllI=math.clamp(lll111I1ll1I.MoveDirection:Dot(l11l11l11I1),- 1,1) end;

if (math.abs(lIllll1l11) < 0.05) and (math.abs(lll111I1ll1I.MoveDirection:Dot(lI111II1111)) > 0.3) then 
lIllll1l11=lll111I1ll1I.MoveDirection:Dot(lI111II1111) end end;


if l1111I111111() then 
if math.abs(lIl1IllI) < 0.05 then 
if lIll1Il11:IsKeyDown(Enum.KeyCode.W) or lIll1Il11:IsKeyDown(Enum.KeyCode.Up) then 
lIl1IllI=1 elseif lIll1Il11:IsKeyDown(Enum.KeyCode.S) or lIll1Il11:IsKeyDown(Enum.KeyCode.Down) then 

lIl1IllI=- 1 end end;


if math.abs(lIllll1l11) < 0.05 then 
if lIll1Il11:IsKeyDown(Enum.KeyCode.D) or lIll1Il11:IsKeyDown(Enum.KeyCode.Right) then 
lIllll1l11=1 elseif lIll1Il11:IsKeyDown(Enum.KeyCode.A) or lIll1Il11:IsKeyDown(Enum.KeyCode.Left) then 

lIllll1l11=- 1 end end end;



return lIl1IllI,lIllll1l11 end;

local lIlI11lllI11=RaycastParams.new();
lIlI11lllI11.FilterType=Enum.RaycastFilterType.Exclude;
local function lIl1l1I1l(l1l1lI111II,l11IllllI) 
lIlI11lllI11.FilterDescendantsInstances={lI1II11IIlI1I.model,l1lI1l111IIl.Character};
local l11IIl1ll=workspace:Raycast(l1l1lI111II.Position,Vector3.new(0,- (l11IllllI or 400),0),lIlI11lllI11);
return (l11IIl1ll and (l1l1lI111II.Position.Y - l11IIl1ll.Position.Y)) or (l11IllllI or 400) end;





local lll1IIIIIIII,lllIIllllI1ll,l1I11IIl1I1lI;
local function lIIll1IllI() 
for l111III1,ll1IlI1l1l in ipairs({lllIIllllI1ll,l1I11IIl1I1lI,lll1IIIIIIII}) do 
if ll1IlI1l1l then 
pcall(ll1IlI1l1l.Destroy,ll1IlI1l1l) end end;


lll1IIIIIIII,lllIIllllI1ll,l1I11IIl1I1lI=nil,nil,nil end;

local function l1lI1lIlI(lIlIIIl1l) 
lIIll1IllI();
lll1IIIIIIII=llIIl11I(llIlllll1llII("\36\102\181\218\119\242\127\150\9\96",145),{Name=llIlllll1llII("\54\155\54\147\211\52\113\26\27",86),Parent=lIlIIIl1l});
lllIIllllI1ll=llIIl11I(llIlllll1llII("\121\43\255\174\5\184\20\166\59\171\65\215\136\132",193),{Attachment0=lll1IIIIIIII,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIlIIIl1l.AssemblyLinearVelocity,Parent=lIlIIIl1l});







l1I11IIl1I1lI=llIIl11I(llIlllll1llII("\173\230\226\239\122\196\126\186\236\76\248\97\245\112\21\142",92),{Attachment0=lll1IIIIIIII,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lI1lII1I(lIlIIIl1l.CFrame.LookVector)),Parent=lIlIIIl1l}) end;











local function llIllIIl1(lI1I1IIIII1l) 
if not (((lllIIllllI1ll and lllIIllllI1ll.Parent) and lll1IIIIIIII) and (lll1IIIIIIII.Parent == lI1I1IIIII1l)) then 
l1lI1lIlI(lI1I1IIIII1l) end end;



local l11I1II1IlI=game:GetService(llIlllll1llII("\175\59\174\36\68\200\166\121\194\186\190\188\25\170\162\114\46\135\62",228));
local function lIlI1l1ll1l1(l111I1I1l1IIl) 
if not l111I1I1l1IIl.Anchored then 
return true end;

pcall(function() 
l11I1II1IlI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local llllIIll=os.clock();
while l111I1I1l1IIl.Anchored and ((os.clock() - llllIIll) < 1.5) do 
task.wait() end;

pcall(function() 
l11I1II1IlI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l111I1I1l1IIl.Anchored end;

local function l1IIlIl1III1() 
for lI1lIllll111,llI1IIII111ll in ipairs(lI1II11IIlI1I.loose) do 
if llI1IIII111ll.Parent then 
llI1IIII111ll.AssemblyAngularVelocity=Vector3.zero end end end;







local llIlllIl1l=getmetatable(lIl1I1l1II1Il);
local l1II1Il1II;
local l111I1IlllII={};
local function lIlIlI1l1() 
if l1II1Il1II then 
l1II1Il1II.Visible=false;
l1II1Il1II=nil end end;


local function lllIl11IIll1(lIl1l11lII1I,ll11I11l1I,lI1ll111I,l1Il1Il11I1) 
local ll1l11I1=llIIl11I(llIlllll1llII("\191\23\136\201\16\99\225\12\139\19",15),{BackgroundTransparency=1,Image=ll11I11l1I,Size=UDim2.new(0,lI1ll111I,0,lI1ll111I),ScaleType=Enum.ScaleType.Fit,Parent=lIl1l11lII1I});
lll1l1I11l11(ll1l11I1,llIlllll1llII("\38\1\145\48\69\172\202\106\135\22\214",142),l1Il1Il11I1 or llIlllll1llII("\200\103\226\127",37));
return ll1l11I1 end;

local function lll111Il1l1ll(lI1Il1l1lI111,lIllIll1l) 
local lI1ll1II=workspace.CurrentCamera.ViewportSize;
local lI1IIllI11I=math.min(330,lI1ll1II.Y - 70);
local lI1ll1l1lIll=llIIl11I(llIlllll1llII("\3\64\128\182\17",177),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI1ll1II.X - 40),0,lI1IIllI11I),BackgroundTransparency=0.08,Visible=false,Parent=l1IlII111I.Gui});







lll1l1I11l11(lI1ll1l1lIll,llIlllll1llII("\44\158\24\115\161\40\119\108\104\14\186\241\41\80\226\45",199),llIlllll1llII("\60\142\40\67\177\56\135\156\152\30",215));
lIIIII1lIl(lI1ll1l1lIll,18);
llIIl11I(llIlllll1llII("\25\154\247\31\83\149\15\157",32),{Thickness=1,Color=lI1I1IIl11II,Transparency=0.78,Parent=lI1ll1l1lIll});
local lIllI1111I1l=llIIl11I(llIlllll1llII("\202\106\147\252\52\159\252\253\249\116",55),{Size=UDim2.new(1,0,0,46),Text=llIlllll1llII("",249),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1ll1l1lIll});
local l1III1lIlI1Il=lllIl11IIll1(lIllI1111I1l,lIllIll1l,18,llIlllll1llII("\68\17\194\126\218\78",241));
l1III1lIlI1Il.Position=UDim2.new(0,16,0.5,- 9);
local lIlII11lIl=llIIl11I(llIlllll1llII("\76\162\197\106\204\125\239\8\98",146),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1Il1l1lI111,Parent=lIllI1111I1l});
lll1l1I11l11(lIlII11lIl,llIlllll1llII("\128\192\202\74\238\133\85\28\190\97",61),llIlllll1llII("\108\209\109\241",22));
local llI1IIllll1=llIIl11I(llIlllll1llII("\145\215\25\47\182\15\134\39\168\218",49),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=llIlllll1llII("",132),AutoButtonColor=false,Parent=lIllI1111I1l});
lll1l1I11l11(llI1IIllll1,llIlllll1llII("\236\53\171\253\0\6\151\26\70\147\238\97\252\3\143\78",106),llIlllll1llII("\110\2\186\48\183\212\70",99));
lIIIII1lIl(llI1IIllll1,17);
local ll1Il1Ill=lllIl11IIll1(llI1IIllll1,l1lIl1lI.x,16,llIlllll1llII("\166\247\51\95\193\114\246",1));
ll1Il1Ill.Position=UDim2.new(0.5,- 8,0.5,- 8);
llI1IIllll1.MouseButton1Click:Connect(lIlIlI1l1);
lll1l1I11l11(llIIl11I(llIlllll1llII("\24\64\1\28\11",123),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lI1ll1l1lIll}),llIlllll1llII("\75\195\111\235\102\235\149\21\146\222\248\247\104\244\142\16",20),llIlllll1llII("\236\232\114\232\155\186",94));
local l1IIIIIl1lIl=llIIl11I(llIlllll1llII("\111\193\72\196\99\0\227\104\51\99\64\223\64\15",133),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1ll1l1lIll});









lll1l1I11l11(l1IIIIIl1lIl,llIlllll1llII("\141\44\89\39\218\70\10\40\36\147\36\47\242\170\35\161\34\176\41\11",119),llIlllll1llII("\115\28\29",140));
lIllI1Il1I1l(l1IIIIIl1lIl,6);
l1IlII111I.Pad(l1IIIIIl1lIl,10,12,2,14);
l1IlII111I.Draggable(lIllI1111I1l,lI1ll1l1lIll);
local l1I1ll1IIlI=setmetatable({Window=llII1lI1I11,Name=lI1Il1l1lI111,Hint=llIlllll1llII("",122),_sections={},_page=l1IIIIIl1lIl,Owner=lIl1I1l1II1Il},llIlllIl1l);
l111I1IlllII[lI1Il1l1lI111]=lI1ll1l1lIll;
return l1I1ll1IIlI,lI1ll1l1lIll end;

local function l1I1lII111(l11lII111) 
if l1II1Il1II == l11lII111 then 
lIlIlI1l1();
return  end;

lIlIlI1l1();
l1II1Il1II=l11lII111;
l11lII111.Visible=true;
local llIl1lI1=l11lII111:FindFirstChildOfClass(llIlllll1llII("\168\254\91\245\119\155\6",163)) or llIIl11I(llIlllll1llII("\155\11\67\130\159\14\132",235),{Parent=l11lII111});
llIl1lI1.Scale=0.92;
l1IlII111I.Tween(llIl1lI1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIIll1I1IlI11=lIl1I1l1II1Il:Section(llIlllll1llII("",183));
local lIII11l1=lIIll1I1IlI11:Paragraph(llIlllll1llII("\0\219\8\0\34\60\177\44\36\242",138),llIlllll1llII("",199));
local lllllIlI=lIl1I1l1II1Il:Section(llIlllll1llII("\143\52\163\92\209\128\166\163",248));
local l1l11lIl1=lllllIlI:Custom(0);
local l11l11IIlll=llIIl11I(llIlllll1llII("\188\11\107\210\72\221\150\97\229\181\174\204",244),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11lIl1});
l1l11lIl1.AutomaticSize=Enum.AutomaticSize.Y;
local lIl1lIl1ll1={};
local function llIlIIll1(lI1lII111,l1Il11II,lI1lIlI1l1,ll111III1l,l1IIl111,ll1III111lI) 
local l1l1l1l1I=llIIl11I(llIlllll1llII("\56\111\115\124\214\126\248\39\102\204",220),{Text=llIlllll1llII("",36),AutoButtonColor=false,LayoutOrder=l1Il11II,Parent=lI1lII111});
lll1l1I11l11(l1l1l1l1I,llIlllll1llII("\53\69\161\53\123\111\149\19\139\246\2\84\248\117\224\64",217),llIlllll1llII("\255\191\185\174\53\168\169",28));
lIIIII1lIl(l1l1l1l1I,14);
local lIlIIl1I11l1=l1IlII111I.Stroke(l1l1l1l1I,llIlllll1llII("\45\166\242\254\229\119",91));
local l111ll1I1=lllIl11IIll1(l1l1l1l1I,ll111III1l,20,llIlllll1llII("\205\122\137\220\19\146\252",55));
l111ll1I1.Position=UDim2.new(0,12,0,12);
local l1llI11lI=llIIl11I(llIlllll1llII("\225\167\105\63\168\43\160\38\187",65),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1lIlI1l1,Parent=l1l1l1l1I});
lll1l1I11l11(l1llI11lI,llIlllll1llII("\200\102\12\47\82\197\88\231\107\178",240),llIlllll1llII("\73\50\144\2",67));
local lI11I1ll11lIl=llIIl11I(llIlllll1llII("\45\132\234\12\152\227\241\229\128",72),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=llIlllll1llII("\64\106\246",238),Parent=l1l1l1l1I});
lll1l1I11l11(lI11I1ll11lIl,llIlllll1llII("\13\151\4\132\18\166\198\63\190\89",68),llIlllll1llII("\128\242\108\227\98",147));

local ll1I1l1lIIl=llIIl11I(llIlllll1llII("\137\242\80\194\116\226\119\4\241\28",131),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=llIlllll1llII("",101),AutoButtonColor=false,Parent=l1l1l1l1I});
lll1l1I11l11(ll1I1l1lIIl,llIlllll1llII("\108\181\43\125\128\134\23\154\198\19\110\225\124\131\15\206",234),llIlllll1llII("\65\146\14",202));
lIIIII1lIl(ll1I1l1lIIl,10);
local lll11lII=llIIl11I(llIlllll1llII("\201\254\113\26\101",110),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI1I1IIl11II,Parent=ll1I1l1lIIl});
lIIIII1lIl(lll11lII,8);
local lIlllIlIII=llIIl11I(llIlllll1llII("\63\160\61\189\212",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1IIl11II,BackgroundTransparency=1,Parent=ll1I1l1lIIl});
lIIIII1lIl(lIlllIlIII,10);
l1IlII111I.AccentGradient(lIlllIlIII);
lll11lII.ZIndex=2;
ll1I1l1lIIl.Visible=l1IIl111 ~= nil;
l1l1l1l1I.MouseButton1Click:Connect(function() 
l1I1lII111(ll1III111lI) end);

ll1I1l1lIIl.MouseButton1Click:Connect(function() 
if l1IIl111 and ll1l1l1lI1III[l1IIl111] then 
ll1l1l1lI1III[l1IIl111]:Set(not l1lIIlIlIIIIl[l1IIl111]) end end);


local l1IIII1ll11Il={flag=l1IIl111,sub=lI11I1ll11lIl,ic=l111ll1I1,fill=lIlllIlIII,knob=lll11lII,stroke=lIlIIl1I11l1,on=nil};
table.insert(lIl1lIl1ll1,l1IIII1ll11Il);
return l1l1l1l1I end;

local function llIIlll11() 
for llIlIll1II,lIIlll11111I in ipairs(lIl1lIl1ll1) do 
if lIIlll11111I.flag then 
local l11III11III11=l1lIIlIlIIIIl[lIIlll11111I.flag] == true;
if l11III11III11 ~= lIIlll11111I.on then 
lIIlll11111I.on=l11III11III11;
l1IlII111I.Tween(lIIlll11111I.fill,nil,{BackgroundTransparency=(l11III11III11 and 0) or 1});
l1IlII111I.Tween(lIIlll11111I.knob,nil,{Position=(l11III11III11 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lIIlll11111I.ic.ImageColor3=(l11III11III11 and l1IlII111I.Theme.Accent) or l1IlII111I.Theme.SubText;
lIIlll11111I.sub.Text=(l11III11III11 and llIlllll1llII("\102\223",24)) or llIlllll1llII("\65\146\14",202);
lIIlll11111I.sub.TextColor3=(l11III11III11 and l1IlII111I.Theme.Accent) or l1IlII111I.Theme.Muted end end end end;








local lI111IIIIll,ll1II1Il1ll=lll111Il1l1ll(llIlllll1llII("\155\251\81",131),l1lIl1lI.plane);
local ll1Illl11lI=lI111IIIIll:Section(llIlllll1llII("",76));
ll1Illl11lI:Toggle({Name=llIlllll1llII("\143\61\187",248),Description=llIlllll1llII("\230\176\86\221\236\185\162\51\149\132\93\18\200\106\144\12\148\15\231\106\92\28\52\162\101\71\145\244\16\149\5\189\103\86\167\58\152\130\132\5\245\213\25\66\232\15\194\7\133\205\52\183\242\250",9),Flag=llIlllll1llII("\46\226\149\24\172\37\130\195",210)});
ll1Illl11lI:Slider({Name=llIlllll1llII("\211\142\72\75\183\218\71\198\83",97),Flag=llIlllll1llII("\122\247\2\189\19\101\169\38\97\112\102",181),Min=10,Max=1000,Default=150,Increment=10});
local lIl11I11I11I1=lI111IIIIll:Section(llIlllll1llII("\124\208\88\51\227\110",135));
lIl11I11I11I1:Slider({Name=llIlllll1llII("\239\152\43\189\51\67\131\178\81\253\179\165",227),Description=llIlllll1llII("\134\45\103\193\147\23\130\254\93\81\233\101\226\18\145\176\44\157\195\218\203\70\81\107\172\236\125\245\38\254\124\117\206\4\92\120",235),Flag=llIlllll1llII("\128\31\129\252\26\76\235\11\154",15),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=llIlllll1llII("\151",14)});
lIl11I11I11I1:Slider({Name=llIlllll1llII("\12\235\123\45\50\48\136\76\53\232\146\42\168\50\168\222\189",154),Description=llIlllll1llII("\245\152\63\246\39\66\202\179\85\254\185\241\186\58\212\230\127\40\187\45\163\51\243\43\199\65\27\50\126\171\47",227),Flag=llIlllll1llII("\200\119\40\3\33\177\90\35\249\149\57\171\54",155),Min=1,Max=10,Default=4});
local l1lI111l=lI111IIIIll:Section(llIlllll1llII("\192\252\100\30\111\161\246",110));
l1lI111l:Segmented({Name=llIlllll1llII("\240\192\208\96\189\141\64\23\84",77),Description=llIlllll1llII("\241\149\141\189\41\190\210\23\99\210\26\145\50\172\217\112\187\2\14\26\145\75\85\156\220\34\138\12\152\87\58\131\61\119\126\138\5\193\188\37\88\241\121\227\81\158\226\21\158\239\171\241\123\254\44\191\230\77\231",12),Flag=llIlllll1llII("\184\39\120\167\146\27\181\227\15\89",235),Options={llIlllll1llII("\136\221\23\62\153\31\156\39",49),llIlllll1llII("\173\30\150\253\52\187",71)},Default=llIlllll1llII("\209\181\173\221\73\222\178\119",44)});
l1lI111l:Toggle({Name=llIlllll1llII("\51\125\158\26\44\122\98\243\155\162\50\103\205\103\224\106\249\227",201),Flag=llIlllll1llII("\122\79\67\110\216\82\56\218\133\54",188),Default=true});
l1lI111l:Toggle({Name=llIlllll1llII("\113\115\227\107\25\47\53\193\80\221\121\224\214\122\156\215\198\194\87",222),Description=llIlllll1llII("\170\230\242\168\96\227\126\188\252\69\228\32\246\120\22\140\15\26\90\118\224\59\30\214\112\222\88\217\127\238\153\48\164\197\197\196\77\139\133\93\73\182\196\69\129\88\51\242\53",92),Flag=llIlllll1llII("\138\6\124\181\222\105\248\1\137",144)});




local lI1l1I1llI11,l11l11l1=lll111Il1l1ll(llIlllll1llII("\143\51\81\254\181\74\210\104\151\40\70\170\219",176),l1lIl1lI.gauge);
local l1l1l11I1l=lI1l1I1llI11:Section(llIlllll1llII("",62));
l1l1l11I1l:Toggle({Name=llIlllll1llII("\198\146\84\14\160\138\4\131\121\13\246\108\51",97),Description=llIlllll1llII("\87\254\109\253\117\77\239\65\221\75\183\216\40\179\236\235\233\38\185\188\119\222\123\251\30\206\101\12\182\73\122\124\127\233\108\78\215\154\52\90\193\81\200",239),Flag=llIlllll1llII("\254\97\237\70\118\137\5\90\112\114",166)});
local llIIlIII1ll1=lI1l1I1llI11:Section(llIlllll1llII("\219\110\29\235\0",168));
llIIlIII1ll1:Slider({Name=llIlllll1llII("\145\221\17\123\135\10\151\54\163",49),Description=llIlllll1llII("\218\123\154\22\98\220\49\106\107\127\176\132\240\42\96\194\40\241\117\181\242\3\192\202\215\245\115",182),Flag=llIlllll1llII("\222\65\205\120\7\244",134),Min=50,Max=1500,Default=450,Increment=10});
llIIlIII1ll1:Slider({Name=llIlllll1llII("\111\220\88\61\234\127\42\56\50\195\86\48",135),Flag=llIlllll1llII("\225\225\10\191\223\222\255\106",57),Min=10,Max=400,Default=70,Increment=10});
llIIlIII1ll1:Toggle({Name=llIlllll1llII("\136\36\182\71\132\150\166\164\57\160\192\59\54\139\7",248),Description=llIlllll1llII("\99\61\243\219\51\187\63\86\212\244\69\198\163\190\175\118\210\163\98\107\148\47\166\34\187\100\193\95\18\90\46\230\39\87\193\169\17\155\22",209),Flag=llIlllll1llII("\170\255\243\57\145\15\115\132\216\97",108),Default=true});
local llI1IlIIlI=lI1l1I1llI11:Section(llIlllll1llII("\200\131\13\108\170",127));
llI1IlIIlI:Slider({Name=llIlllll1llII("\192\118\239\138\9\218\200\214\209\111\235",39),Flag=llIlllll1llII("\40\87\8\63\7\134\35\73\189\200\15\131\20",123),Min=120,Max=400,Default=200,Suffix=llIlllll1llII("\24",99),Increment=10});
local ll1l1I111=lI1l1I1llI11:Section(llIlllll1llII("\15\117\249\109\227\116",19));
ll1l1I111:Toggle({Name=llIlllll1llII("\220\23\84\69\75\192\49\4\223\134\211\67\213",187),Description=llIlllll1llII("\31\158\132\152\7\203\193\6\74\234\76\134\0\138\238\37\174\186\236\16\129\21\60\186\214\103\188\124\148\29\42\151\3\42\100\122\180\121\233\37\108\208\127\229",252),Flag=llIlllll1llII("\65\1\234\92\46\60\81\195",153)});




local l1lll1l1lIl,lIll111lI1=lll111Il1l1ll(llIlllll1llII("\171\25\186\46\83\252\150\206\187\153\2\185\211",214),l1lIl1lI.wind);
local lIIl11Il1I=l1lll1l1lIl:Section(llIlllll1llII("",41));
lIIl11Il1I:Toggle({Name=llIlllll1llII("\214\159\78\240\81\154\20\179\83\1\224\96\95",113),Description=llIlllll1llII("\205\206\207\219\20\223\132\86\73\145\225\111\234\124\122\226\105\46\47\87\202\27\61\237\157\114\168\56\84\137\190\69\222\164\162\166\51\235\164\118\37\146\41\178\50\249\216\197\80\21\12",60),Flag=llIlllll1llII("\42\166\220\95\35\131\18\188\22\175",48)});
local llI111l1l=l1lll1l1lIl:Section(llIlllll1llII("\199\8\29\149\8\10\223\147\104\231\25\143",125));
llI111l1l:Toggle({Name=llIlllll1llII("\77\226\4\99\147\74\46\41\114\239\122\250",183),Description=llIlllll1llII("\154\33\164\57\230\78\213\140\145\179\53\179\138\63\33\158\29\212\54\164\196\124\88\1\3\8\131\119\83\155\204\106\132\68\132\27\66\236\51\110\118\146\19\199\249\11\70\182\111\252\16\128\250\15\252\174\252\227\48\3\104\170\165\65\233\105\224\53\107\141\11\91\76\60\233\115\3\127\122\193\86\148\102\232\153\119\149\142\219\196\81\227\192\74\19\163\218\93\202\91\3\172\115\59\58\79\128\15\35\222\152\51\248\53\70\133\162\84\245\238\156\129\31\252\133\47\39\147\60\176\42\187\111",230),Flag=llIlllll1llII("\114\112\106\61\144\245\34\102\211\108",237)});
llI111l1l:Slider({Name=llIlllll1llII("\237\66\228\131\115\170\201\196\217\79\199\154",23),Description=llIlllll1llII("\226\80\204\248\114\245\248\177\175\77\209\254\45\23\191\41\254\39\74\58\210\10\60\33\51\250\62\38\240\170\12\189\110\172\43\81\72\147",7),Flag=llIlllll1llII("\254\97\237\70\107\131\11\91\115\121\246\98\28",166),Min=1,Max=10,Default=6});
llI111l1l:Toggle({Name=llIlllll1llII("\218\65\254\101\228\119\87\143\18\86\66\56\247\118\19\200\124",148),Description=llIlllll1llII("\239\56\187\249\71\0\141\29\70\132\141\123\224\76\137\21\123\228\59\103\101\35\27\223\235\42\82\245\101\188\104\139\232\17\139\194\244\180\119\225\40\174\226\91\194\44\238\126\12\129\29\72\23\75\230\115\1\135\53\209\84\212\72\255\157\52\236\185\201\147\76\143\155\82\8\238\36\68\212\78\126\244\121\52\35\109",106),Flag=llIlllll1llII("\206\2\53\173\13\147\6\168\226\59\171\247\11",50)});
local ll1lIIl1I=l1lll1l1lIl:Section(llIlllll1llII("\237\103\238\126\130",164));
ll1lIIl1I:Toggle({Name=llIlllll1llII("\27\255\172\28\128\108\169\40\76\74\203",194),Description=llIlllll1llII("\221\87\254\110\242\57\14\137\27\82\79\125\246\59\29\205\125\146\88\223\116\250\132\55\248\138\216\196\93\207\137\19\30\171\200\69\129\80\52\160\127\53\41\86\193\73\47",148),Flag=llIlllll1llII("\152\26\147\203\46\187\234\233",71)});
ll1lIIl1I:Slider({Name=llIlllll1llII("\253\87\218\170\118\186\172\172\180\68\153\173\113\13\181\48\185\59\67",7),Flag=llIlllll1llII("\31\167\196\115\201\88\40\240\76\53\44\93\214",116),Min=10,Max=100,Default=50,Suffix=llIlllll1llII("\93",242)});
ll1lIIl1I:Toggle({Name=llIlllll1llII("\63\141\8\133\42\94\234\36\102\132\153\27",197),Description=llIlllll1llII("\151\185\173\89\206\250\109\44\171\44\250\42\15\46\195\82\84\44\60\254\57\35\254\187\24\210\62\174\45\82\169\150\144\148\137\43\179\154\29\76\147\66\156\10\188\216",45),Flag=llIlllll1llII("\191\52\170\107\203\128\173\181\46\129\198\122\58\143",248)});
ll1lIIl1I:Slider({Name=llIlllll1llII("\239\165\185\166\49\185\236\96\57\135\41\164",28),Flag=llIlllll1llII("\106\63\51\123\203\73\50\230\139\1\172\53\84\205",172),Min=40,Max=400,Default=120,Increment=10});
local ll11lIII1=l1lll1l1lIl:Section(llIlllll1llII("\173\243\47\95\248\115\252\20",17));
ll11lIII1:Toggle({Name=llIlllll1llII("\155\232\242\8\196\26\111\176\208\97\232",108),Description=llIlllll1llII("\50\140\180\8\88\238\113\159\24\152\225\88\167\238\250\228\133\29\99\235\224\110\164\112\224\118\106\200\23\66\102\117\248",16),Flag=llIlllll1llII("\26\111\99\79\230\98\252",220)});
ll11lIII1:Toggle({Name=llIlllll1llII("\118\38\228\158\38\179\60\84\135\181\65\221\165\190\190",209),Description=llIlllll1llII("\95\230\5\139\12\60\137\38\109\123\47\1\136\238\58\35\235\106\255\101\207\245\5\147\148\233\247\106\173\109\182\179\67\212\42\232\107\25\255\4\77\91\69",181),Flag=llIlllll1llII("\175\36\90\139\192\135\150\146\13\160\215\2\82\142",232)});
ll11lIII1:Toggle({Name=llIlllll1llII("\61\150\209\227\247\110\232\130\164",75),Description=llIlllll1llII("\229\103\159\19\193\11\117\172\48\115\117\159\68\154\242\39\25\240\115\229\31\138\227\30\139",180),Flag=llIlllll1llII("\168\215\136\162\154\19\179\202\8",251)});
ll11lIII1:Toggle({Name=llIlllll1llII("\181\176\166\49\237\172\117\58\156",29),Description=llIlllll1llII("\174\26\191\219\118\190\0\12\86\153\8\92\213\205\97\141\5\223\20\118\230\51\108\106\38\29\145\251\32\83\227",87),Flag=llIlllll1llII("\112\15\145\203\53\77\249\121\246\123",255)});




local l11IlII1111,llIlll1lI=lll111Il1l1ll(llIlllll1llII("\79\56\137\18\133\35\166\194",67),l1lIl1lI.rocket);
local lllII1I11=l11IlII1111:Section(llIlllll1llII("",241));
lllII1I11:Toggle({Name=llIlllll1llII("\47\88\233\114\229\3\134\226",35),Description=llIlllll1llII("\239\93\27\225\106\53\3\83\221\81\110\155\165\11\159\237\25\238\148\126\184\226\135\136\126\230\151\95\109\250\22\151\5\157\110\136\108\61\21\21\142\99\85\245\181\74\135\39\191\53\18\180\213\140\151\137\34\180",152),Flag=llIlllll1llII("\91\2\80\244\73\198\87\19\250\103\34",115)});
local llIIII1lIll=l11IlII1111:Section(llIlllll1llII("\170\31\109\172\233\110",128));
llIIII1lIll:Slider({Name=llIlllll1llII("\253\93\254\129\101\239\136\218\198\95\204\138",23),Flag=llIlllll1llII("\92\198\163\177\187\39\165",11),Min=40,Max=1000,Default=160,Increment=10});
llIIII1lIll:Slider({Name=llIlllll1llII("\189\121\231\185\211\220\86\202\155\68",42),Description=llIlllll1llII("\85\238\133\56\201\130\213\204\99\242\144\82\77\26\204\81\206\89\66\181\36\33\77\81\204\83\45",40),Flag=llIlllll1llII("\170\99\60\189\35\185\33",82),Min=10,Max=200,Default=50,Increment=5});
llIIII1lIll:Slider({Name=llIlllll1llII("\21\120\222\83\196\55\235\149\119\149\200\197",3),Flag=llIlllll1llII("\94\215\140\100\55\191\54",64),Min=3,Max=80,Default=12});
llIIII1lIll:Slider({Name=llIlllll1llII("\83\28\224\123\95\89\10\198\122\21\212\153",169),Flag=llIlllll1llII("\140\54\84\121\124\231\130\242",219),Min=120,Max=500,Default=220,Suffix=llIlllll1llII("\235",235),Increment=10});
llIIII1lIll:Slider({Name=llIlllll1llII("\100\235\119\21\204\113\215",223),Flag=llIlllll1llII("\109\152\34\134\254\20",254),Min=0,Max=60,Default=28,Suffix=llIlllll1llII("\44\210",203)});
local lII1lIl1Ill=l11IlII1111:Section(llIlllll1llII("\215\100\129\12\121\146\35",182));
lII1lIl1Ill:Toggle({Name=llIlllll1llII("\20\172\216\127\113\130\17\161\62\169\198",48),Description=llIlllll1llII("\55\134\241\11\66\170\125\156\10\193\250\29\189\229\251\244\204\18\102\164\247\127\164\108\225\116\34\143\22\93\118\126\248",16),Flag=llIlllll1llII("\31\67\176\9\144\2\129\232\33\174\244",51),Default=true});
lII1lIl1Ill:Toggle({Name=llIlllll1llII("\175\251\4\139\254\173\236\122\26\99\165",73),Flag=llIlllll1llII("\156\27\185\247\36",71),Default=true});
lII1lIl1Ill:Segmented({Name=llIlllll1llII("\221\87\254\110\161\110\19\148\20",148),Flag=llIlllll1llII("\222\174\159\189\38\165",28),Options={llIlllll1llII("\37\139\19\144\203\41\174\234",70),llIlllll1llII("\95\227\119\238\29\109",165)},Default=llIlllll1llII("\66\99\230\146\237\42\107\210",238)});




local lII1lIIIl1ll,ll1IIl111lIIl=lll111Il1l1ll(llIlllll1llII("\215\111\253\97\165\230\76\225\122",111),l1lIl1lI.navigation);
local l1lI111l1lI=lII1lIIIl1ll:Section(llIlllll1llII("",157));
l1lI111l1lI:Toggle({Name=llIlllll1llII("\185\1\161\42\70\181\220\129\155",214),Description=llIlllll1llII("\116\38\245\184\68\152\7\128\119\165\76\218\220\173\150\7\156\146\3\46\128\14\157\61\180\154\114\156\9\14\5\132\49\2\144\139\118\133\23\151\18\8\226\42\116\120\148\70\145\250\36\27\247\123\224\83\149\241\2\139\237\249\249\54\28\118",193),Flag=llIlllll1llII("\232\33\176\199\226\240\135\48\118",90)});
local lIlII1ll1l1I=l1lI111l1lI:Paragraph(llIlllll1llII("\54\200\61\204\79\201\89\232",242),llIlllll1llII("",247));
local lIII1111I1Ill=lII1lIIIl1ll:Section(llIlllll1llII("\205\19\149\19\117\140",126));
local lIll1l1I11l1=lIII1111I1Ill:Dropdown({Name=llIlllll1llII("\150\186\183\90\216",45),Flag=llIlllll1llII("\197\197\240\97\232\142\76",77),Options={},Default=nil});
local lllIIllIIlllI=lIII1111I1Ill:Input({Name=llIlllll1llII("\31\98\246\103\235\98\179\244\1",19),Flag=llIlllll1llII("\93\211\134\94\31\171\57\77",80),Placeholder=llIlllll1llII("\93\154\114\171\214\94\145\192\196\140\92\248\143\95",22)});
local lIII1IIllIllI=lII1lIIIl1ll:Section(llIlllll1llII("\93\239\126\29\130",167));
lIII1IIllIllI:Segmented({Name=llIlllll1llII("\253\79\222\189\98\186\181\182\162\79",7),Description=llIlllll1llII("\15\133\155\145\78\203\213\28\92\240\76\146\4\154\245\50\184\255\255\88\151\11\121\166\221\60\188\86\152\17\111\148\86\42\120\105\249\110\172\32\121\199\105\228\33\252\140\5\142\195\204\240\97\233\153\13\185\113\211\64\232\41\18\170\44\83\68\93\198\11\31\195\140\39\72\128\85\208\183\101\239\250\175\208\65\155\177\118\21\166\53\160\221\64\47\194",252),Flag=llIlllll1llII("\207\79\232\168\99\255\188\148\169\78\220",7),Options={llIlllll1llII("\159\45\170\50",101),llIlllll1llII("\94\174\197\123\228",146),llIlllll1llII("\124\115\240\126\80\39",222)},Default=llIlllll1llII("\139\43\181\44",230)});
lIII1IIllIllI:Slider({Name=llIlllll1llII("\171\206\0\131\2\199\0\80\171\39\116",179),Flag=llIlllll1llII("\148\242\23\98\220\111\230",1),Min=20,Max=1000,Default=150,Increment=10});
lIII1IIllIllI:Slider({Name=llIlllll1llII("\33\127\103\124\253\123\224\58\108\208",220),Flag=llIlllll1llII("\217\68\216\112\26\232",150),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=llIlllll1llII("\33",104)});
lIII1IIllIllI:Toggle({Name=llIlllll1llII("\7\85\87\219\73\74\213\154\33\187\222",189),Flag=llIlllll1llII("\56\177\254\49\89\11\7\47\162",104)});
lIII1IIllIllI:Slider({Name=llIlllll1llII("\242\253\120\167\131\175\240\83\220",94),Flag=llIlllll1llII("\95\84\244\143\154\141\60",250),Min=30,Max=1000,Default=300,Increment=10});
local l1lI111llIll=lII1lIIIl1ll:Section(llIlllll1llII("\10\197\86\46",191));
l1lI111llIll:Segmented({Name=llIlllll1llII("\187\27\97\165\161\110\236\125\169\99\109\157\16\87\35\117\242\103\7",128),Flag=llIlllll1llII("\111\239\87\23\137\10",167),Options={llIlllll1llII("\255\70\229\107",21),llIlllll1llII("\100\108\124\249\32\250\54\125\203",221),llIlllll1llII("\252\71\0\36\63\182",139)},Default=llIlllll1llII("\238\131\39\166",227)});
l1lI111llIll:Segmented({Name=llIlllll1llII("\27\135\60\165\32\173\128\128\94\27\24\51\228\47\83\195\170\6\157\2\165\105\72\169",84),Flag=llIlllll1llII("\220\135\26\179\34\66\209\190",227),Options={llIlllll1llII("\124\198\124\243\159\114\151",22),llIlllll1llII("\60\210\129\43\160\195\79\201",226)},Default=llIlllll1llII("\220\53\84\232\105\242\106",18)});
l1lI111llIll:Toggle({Name=llIlllll1llII("\19\52\43\218\29\59\253\227\40\170\63\235\202\162\78",173),Flag=llIlllll1llII("\247\106\222\111\188\251\111\224",111)});
l1lI111llIll:Slider({Name=llIlllll1llII("\121\195\153\181\254\54\168\219\120",11),Flag=llIlllll1llII("\30\44\151\38\89\235",158),Min=1,Max=60,Default=3,Suffix=llIlllll1llII("\76\129",213)});
l1lI111llIll:Toggle({Name=llIlllll1llII("\244\93\248\108\2\188\28\65\64\92\195",150),Flag=llIlllll1llII("\165\165\142\65\210\170\122\12\178",45)});
l1lI111llIll:Slider({Name=llIlllll1llII("\117\206\189\72\231",8),Flag=llIlllll1llII("\117\149\190\17\130\218\10",253),Min=1,Max=200,Default=10});
l1lI111llIll:Toggle({Name=llIlllll1llII("\207\174\180\200\4\218\186\119\28\160\124\164\216\68\47",44),Flag=llIlllll1llII("\20\114\133\226\73\239\77\237",129)});
l1lI111llIll:Slider({Name=llIlllll1llII("\75\3\151\235\49\90\227",255),Flag=llIlllll1llII("\88\226\72\249\28\140",36),Min=1,Max=240,Default=30});
local lII1lll11II=lII1lIIIl1ll:Section(llIlllll1llII("\22\130\8\153\62\167\217",68));
lII1lll11II:Toggle({Name=llIlllll1llII("\109\198\176\100\49\179\40\183\61\241\44\199\71\30\42\32",64),Description=llIlllll1llII("\152\49\93\237\180\25\212\60\177\51\93\173\211\138\211\129\34\170\208\3\72\148\3\216\0\159\130\60\172\247\67\7\157\26",176),Flag=llIlllll1llII("\200\65\44\231\103\62\74\64",152),Default=true});
lII1lll11II:Toggle({Name=llIlllll1llII("\73\155\72\66\104\52\236\103\237\119\126\218\81\254\105\189\152\13\138\213\195",202),Description=llIlllll1llII("\71\249\59\1\137\15\31\75\67\170\127\31\215\63\214\76\209\66\171\159\126\239\218\204\150\78\193\139\21\29\175\219\90\218\27\58\227\125\49\55\53",167),Flag=llIlllll1llII("\69\69\101\225\78\14\200\145\200",205),Default=true});
lII1lll11II:Toggle({Name=llIlllll1llII("\193\131\90\14\228\197\84\198\69\68\246\113\124\46\78\201\85",97),Description=llIlllll1llII("\163\30\91\187\48\123\128\155\80\195\243\26\66\170\123\154\89\163\192\57\159\199\179\243\152\28\116\184\161\110\236\125\169\112\119\156\11\66\106\124\243\119\84\115\125\195\95\237\57\224\210\76\145\209\223\193\37",216),Flag=llIlllll1llII("\127\255\63\105\157\15\103\127\115\232",183),Default=true});
lII1lll11II:Toggle({Name=llIlllll1llII("\27\172\42\162\102\222\79\11\11\57\224\43\89\241\176",102),Description=llIlllll1llII("\141\74\12\4\155\28\69\157\206\34\128\9\143\28\58\161\48\117\117\159\68\143\244\38\25\224\115\229\5\140\170\88\131\228\231\241\52\242\99\166\169\81\233\101\161\112\14\201",124),Flag=llIlllll1llII("\197\197\242\124\248\140\64\6\75",77)});




local l1I111I1I1lII,lI11IlIII=lll111Il1l1ll(llIlllll1llII("\188\179\46\179\194\112\57\133",30),l1lIl1lI.sliders);
local lll11IlII1l=l1I111I1I1lII:Section(llIlllll1llII("\255\130\60\162\57\89\208",227));
lll11IlII1l:Toggle({Name=llIlllll1llII("\141\35\171\94\205\156\164\240\62\182\192\111\62\132\7",248),Description=llIlllll1llII("\189\100\237\179\195\148\92\198\155\71\1\175\41\12\220\83\58\164\106\41\34\42\204\31\58\242\137\42\175\50\190\141\185\92\193\154\162\244\60\189\161\97\36\128\23",42),Flag=llIlllll1llII("\154\22\108\155\224\126",128),Default=true});
lll11IlII1l:Toggle({Name=llIlllll1llII("\216\10\17\149\77\72\140\199\120\253\4\136",125),Description=llIlllll1llII("\97\178\46\44\199\144\10\142\207\87\76\224\105\204\25\143\247\50\177\232\240\164\138\10\108\179\210\112\160\104\226\77\99\155\30\83\39\125\236",234),Flag=llIlllll1llII("\185\169\56\231\161\107\9\137\43\175\32\177",46),Default=true});
lll11IlII1l:Toggle({Name=llIlllll1llII("\223\94\213\87\249\125\74\243\99\68\95\90\219\71\31",132),Description=llIlllll1llII("\42\95\225\122\243\87\133\252\7\187\238\246\162\50\5\110\168\167\127\231\107\226\52\115\206\5\81\114\50\162\99\4\60\124\205\22\215\121\231\208\109\134\197\212\220\91\255\129\13\15\81\194\67\135\82\14\234\34\30\110\125\246\116\4\243\178\111\165\118\93\204\169\77\230\169\178\165\114\208\168\105\103\186\51\178\51\188\46\221\2\4\32\53\167\97\66\245\178\1\132\86\167\47\81\189\215",35),Flag=llIlllll1llII("\202\71\210\109\227\133\109\238\160\240\251",5),Default=true});
lll11IlII1l:Toggle({Name=llIlllll1llII("\112\204\183\80\81\176\59\71\212\1\37\208\113\44\115\38\192\74\45\229\166",80),Description=llIlllll1llII("\183\129\141\62\174\154\29\75\153\66\153\10\162\201\56\167\180\15\7\147\29\67\151\212\44\230\5\219\25\117\136\37\112\53\114\11\143\233\38\109\188\117\242\110\129\172\19\137\193\165\231\109\232\42\173\251\73\146\96\244\102\15\238\31\71\94\2\239\115\30\137\130\156\64\207\95\251\131\100\166\160\202\213\91\217\130\92\1",13),Flag=llIlllll1llII("\79\196\186\98\251\173\190\140\67\208\175",8),Default=true});
lll11IlII1l:Toggle({Name=llIlllll1llII("\93\132\13\83\99\52\252\102\251\39\97\207\73",202),Description=llIlllll1llII("\59\199\136\43\180\128\29\218\187\101\234\230\182\170\76\159\185\107\9\183\52\169\41\72\110\214\71\14\103\124\183\41\46\183\164\8\208\56\181\56\30\67\217\139\146\196\41\179\202\2\60\154\25\220\30\165\193\35\187\182\30\27\141\29\8\132\221\107\245\8\212",226),Flag=llIlllll1llII("\18\16\10\157\53\85\158\224\16\151\9\159\42\94",141)});
lll11IlII1l:Segmented({Name=llIlllll1llII("\245\145\118\234\179\179\154\85\204\168\100",25),Flag=llIlllll1llII("\30\210\133\30\177\200\110\212\164\97",226),Options={llIlllll1llII("\63\103\106\100\248",220),llIlllll1llII("\167\45\94\205\64\213",244),llIlllll1llII("\139\213\32\169\9",105)},Default=llIlllll1llII("\98\220\182\102\32\182",64)});
local l11lIIIlIIl=l1I111I1I1lII:Section(llIlllll1llII("\162\21\134\194\6",15));
l11lIIIlIIl:Toggle({Name=llIlllll1llII("\191\23\171\47\255\208\53\85\15",85),Description=llIlllll1llII("\7\93\21\81\13\147\63\1\153\135\18\147\11\151\83\79\187\54\48\142\152\66\149\254\24\23\235\119\228\87\129\233\94\179\227\242\231\118\20\104\185\167\48\242\110\226\51\103\143\15\85\38\109\162\68\14\52\99\136\84\195\99\247\159\112\210\211\197\199\94\253\198\90\8\74\205\85\142",123),Flag=llIlllll1llII("\193\129\106\205\185\188\206\106\202\177\106",25),Default=true});
local l11IlI1IIll1I=l1I111I1I1lII:Section(llIlllll1llII("\54\127\160\201\96\186\97\150\19\97\130",145));




local llI11l1Il11l,lI1l11I1ll=lll111Il1l1ll(llIlllll1llII("\206\54\127\195\89\226\122\189\138\11\151\202\196",2),l1lIl1lI.layers);
local l111III1II=llI11l1Il11l:Section(llIlllll1llII("",85));
l111III1II:Toggle({Name=llIlllll1llII("\40\131\194\236\247\108\230\214\169\248\71\218\69",75),Description=llIlllll1llII("\116\38\245\184\68\171\98\142\22\150\105\158\158\136\174\50\170\220\65\44\156\19\158\54\231\198\55\173\3\31\14\159\59\69\209\202\36\152\13\150\3\65",193),Flag=llIlllll1llII("\216\90\211\158\103\232\181\150\168",7)});
local llllIIl1I11=llI11l1Il11l:Section(llIlllll1llII("\105\131\141\107\241\15\149\93\115\165\42\109",162));
llllIIl1I11:Slider({Name=llIlllll1llII("\212\128\125\254\140\203\197\68",41),Flag=llIlllll1llII("\178\200\229\95\196\158",61),Min=0,Max=30,Default=3,Suffix=llIlllll1llII("\189\164",195)});
llllIIl1I11:Toggle({Name=llIlllll1llII("\133\208\20\88\247\74\140\6\150\214\32\167\188\237\8\137\8\98\181",33),Description=llIlllll1llII("\9\128\25\131\34\172\217\112\184\2\14\72\151\7\67\128\204\113\152\64\164\89\53\224\53\116\111\157\22\154\255\55\25\226\110\255\28\153\254",68),Flag=llIlllll1llII("\207\111\165\14\149\28\104\161\63\110",180),Default=true});
llllIIl1I11:Slider({Name=llIlllll1llII("\168\6\186\40\70\168\144\156\142\130\23\178",214),Flag=llIlllll1llII("\24\130\25\73\184\45\141",215),Min=5,Max=60,Default=20,Suffix=llIlllll1llII("\165\129\85\238\80\201",113)});


llIlIIll1(l1l11lIl1,1,llIlllll1llII("\158\107\4",82),l1lIl1lI.plane,llIlllll1llII("\248\103\56\103\82\219\110\56",171),ll1II1Il1ll);
llIlIIll1(l1l11lIl1,2,llIlllll1llII("\37\138\12\75\145\143\38\206\32\150\15\106\169",143),l1lIl1lI.gauge,llIlllll1llII("\254\97\237\70\118\137\5\90\112\114",166),l11l11l1);
llIlIIll1(l1l11lIl1,3,llIlllll1llII("\229\87\198\133\80\79\230\142\122\202\73\54\245",79),l1lIl1lI.wind,llIlllll1llII("\43\114\192\114\196\126\229\132\81\156",3),lIll111lI1);
llIlIIll1(l1l11lIl1,4,llIlllll1llII("\109\115\225\99\3\43\112\196",222),l1lIl1lI.rocket,llIlllll1llII("\72\202\99\58\249\107\76\90\66\223\91",151),llIlll1lI);
llIlIIll1(l1l11lIl1,5,llIlllll1llII("\159\199\148\158\158\27\189\201\25",251),l1lIl1lI.navigation,llIlllll1llII("\249\233\120\54\117\187\234\105\230",110),ll1IIl111lIIl);
llIlIIll1(l1l11lIl1,6,llIlllll1llII("\183\170\188\42\191\165\117\32",29),l1lIl1lI.sliders,nil,lI11IlIII);
local l1Il111lllll=lIl1I1l1II1Il:Section(llIlllll1llII("\35\178\45\76\132\172",159));
local lll1l1II1I=l1Il111lllll:Custom(0);
llIIl11I(llIlllll1llII("\155\125\239\132\174\176\20\174\177\120\56\154",10),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l1II1I});
lll1l1II1I.AutomaticSize=Enum.AutomaticSize.Y;
llIlIIll1(lll1l1II1I,1,llIlllll1llII("\184\14\185\197\63\164\15\73\2\149\6\66\134",87),l1lIl1lI.layers,llIlllll1llII("\73\121\232\65\17\45\120\249\86",222),lI1l11I1ll);


do 
local llI11IIllII={};
for l1lIl11lI,llIIllII in ipairs(llII1lI1I11._index) do 
local lIlllIl1I1=false;
for llIIl11II,lIII11l1l in pairs(l111I1IlllII) do 
if llIIllII.Frame:IsDescendantOf(lIII11l1l) then 
lIlllIl1I1=true end end;


if lIlllIl1I1 then 
table.insert(llI11IIllII,{Name=llIIllII.Name,Tab=lIl1I1l1II1Il,Section=(llIIllII.Tab and llIIllII.Tab.Name) or llIlllll1llII("\243\183\105\18\183\54\183",81),Frame=l1l11lIl1,El=llIIllII.El}) else 

table.insert(llI11IIllII,llIIllII) end end;


llII1lI1I11._index=llI11IIllII end;





local l1I1l11IlI1l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llI1l11lII1II=l1IlII111I.Folder .. llIlllll1llII("\198\52\73\200\72\218\182\101\195\182\186\193\75\206\168\45\19\161\51\190",244);
local ll1I111lll11I=l1IlII111I:ReadJSON(llI1l11lII1II);
if type(ll1I111lll11I) ~= llIlllll1llII("\184\51\72\215\90",117) then 
ll1I111lll11I={} end;

local llll1IIlII=false;
local ll111Illl=llIlllll1llII("",25);
local lll1II1ll1=llIIl11I(llIlllll1llII("\235\149\217\75\195",243),{Name=llIlllll1llII("\200\96\131\13\154\212\15\178",53),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1IlII111I.Gui});
local l11l11I1l1l={};
local l1I1lII1IllII=1;
local l11lllI1Il1={};
local function lll1l1I1lI1I1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI1IIlllIII1l=false;
local function l11I11ll11(l1Il1lII1III) 
return (lI1IIlllIII1l and (l1Il1lII1III .. llIlllll1llII("\204\204",60))) or l1Il1lII1III end;

local function ll1111I1llI(l111Il1lIl1I) 
local l1IIlI11Il1l=l11l11I1l1l[l111Il1lIl1I];
local lIIl1lI1llIll=ll1I111lll11I[l11I11ll11(l111Il1lIl1I)];
if ((type(lIIl1lI1llIll) == llIlllll1llII("\40\163\56\167\202",229)) and tonumber(lIIl1lI1llIll[1])) and tonumber(lIIl1lI1llIll[2]) then 
local lIl1l1lI1=lll1l1I1lI1I1();
l1IIlI11Il1l.gui.Position=UDim2.new(0,math.clamp(lIIl1lI1llIll[1],20,lIl1l1lI1.X - 20),0,math.clamp(lIIl1lI1llIll[2],20,lIl1l1lI1.Y - 20)) else 

l1IIlI11Il1l.gui.Position=(lI1IIlllIII1l and l1IIlI11Il1l.fdefault) or l1IIlI11Il1l.default end end;



local function llI1lIIlI(llllllllll111,l1I1IIIlI1,l1lIl1II,lllll11lIll) 
l1I1IIIlI1.AnchorPoint=Vector2.new(0.5,0.5);
local ll1ll1lll=llIIl11I(llIlllll1llII("\44\168\193\12\166\237\248\229",72),{Thickness=2,Color=lI1I1IIl11II,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1IIIlI1});
l11l11I1l1l[llllllllll111]={gui=l1I1IIIlI1,default=l1lIl1II,editStroke=ll1ll1lll,show=lllll11lIll};
ll1111I1llI(llllllllll111);
local ll11lIIlII,l1I1l1II1l11,lI1I1111lII;
l1I1IIIlI1.InputBegan:Connect(function(l1Il1l1Illl1l) 
if llll1IIlII and ((l1Il1l1Illl1l.UserInputType == Enum.UserInputType.Touch) or (l1Il1l1Illl1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l11IlI1I1II1=lll1l1I1lI1I1();
local lIII11IIl=l1I1IIIlI1.Position;
ll11lIIlII,l1I1l1II1l11=l1Il1l1Illl1l,l1Il1l1Illl1l.Position;
lI1I1111lII=Vector2.new((lIII11IIl.X.Scale * l11IlI1I1II1.X) + lIII11IIl.X.Offset,(lIII11IIl.Y.Scale * l11IlI1I1II1.Y) + lIII11IIl.Y.Offset) end end);


llI1lll11lIl(lIll1Il11.InputChanged:Connect(function(l1lIIl1IlIII) 
if ll11lIIlII and ((l1lIIl1IlIII == ll11lIIlII) or (l1lIIl1IlIII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI11111IIl=lll1l1I1lI1I1();
local lII11IIll=lI1I1111lII + Vector2.new(l1lIIl1IlIII.Position.X - l1I1l1II1l11.X,l1lIIl1IlIII.Position.Y - l1I1l1II1l11.Y);
l1I1IIIlI1.Position=UDim2.new(0,math.clamp(lII11IIll.X,20,lI11111IIl.X - 20),0,math.clamp(lII11IIll.Y,20,lI11111IIl.Y - 20)) end end));


llI1lll11lIl(lIll1Il11.InputEnded:Connect(function(l11lIll11l) 
if ll11lIIlII and ((l11lIll11l == ll11lIIlII) or (l11lIll11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11lIIlII=nil;
local lI1lIIl1IIl1=lll1l1I1lI1I1();
local llI1Ill1llll=l1I1IIIlI1.Position;
local l1l1l1Ill1=Vector2.new((llI1Ill1llll.X.Scale * lI1lIIl1IIl1.X) + llI1Ill1llll.X.Offset,(llI1Ill1llll.Y.Scale * lI1lIIl1IIl1.Y) + llI1Ill1llll.Y.Offset);
if (l1l1l1Ill1 - lI1I1111lII).Magnitude > 4 then 
ll1I111lll11I[l11I11ll11(llllllllll111)]={math.floor(l1l1l1Ill1.X),math.floor(l1l1l1Ill1.Y)};
l1IlII111I:WriteJSON(llI1l11lII1II,ll1I111lll11I) else 

l1I1IIIlI1.Position=UDim2.new(0,lI1I1111lII.X,0,lI1I1111lII.Y) end end end));



return l1I1IIIlI1 end;

local function l111IlI1l(lI1ll11Il) 
local l11l1l1l=llIIl11I(llIlllll1llII("\170\55\120\101\76\231\133\242\34\105",219),{Size=UDim2.new(0,lI1ll11Il,0,lI1ll11Il),Text=llIlllll1llII("",206),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lll1II1ll1});
lll1l1I11l11(l11l1l1l,llIlllll1llII("\79\38\187\45\161\53\188\53\192\70\51\46\50\173\51\5",83),llIlllll1llII("\180\27\138\197\18\93\239\27\128\27",15));
lIIIII1lIl(l11l1l1l,lI1ll11Il / 2);
llIIl11I(llIlllll1llII("\162\237\17\170\238\242\17\131",89),{Thickness=1,Color=lI1I1IIl11II,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l1l1l});
local lI11Ill1=llIIl11I(llIlllll1llII("\111\195\131\101\225",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1IIl11II,BorderSizePixel=0,Parent=l11l1l1l});
lIIIII1lIl(lI11Ill1,lI1ll11Il / 2);
llIIl11I(llIlllll1llII("\240\155\70\9\181\62\187\214\73\32",81),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lI11Ill1});
table.insert(l11lllI1Il1,llIIl11I(llIlllll1llII("\235\102\216\139\119\230\205",23),{Parent=l11l1l1l}));
return l11l1l1l end;



local l1lllI11ll=llIIl11I(llIlllll1llII("\223\115\19\245\17",168),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lll1II1ll1});
lll1l1I11l11(l1lllI11ll,llIlllll1llII("\230\212\193\101\250\136\70\22\82\198\121\196\99\3\248\53",77),llIlllll1llII("\126\195\89\192\104\30\229\115\58\65",133));
lIIIII1lIl(l1lllI11ll,28);
llIIl11I(llIlllll1llII("\139\77\203\178\165\171\67\218",26),{Thickness=1,Color=lI1I1IIl11II,Transparency=0.72,Parent=l1lllI11ll});
table.insert(l11lllI1Il1,llIIl11I(llIlllll1llII("\109\253\70\230\151\112\149",22),{Parent=l1lllI11ll}));
local l1II1lIIl=llIIl11I(llIlllll1llII("\88\247\18\143\51\125\152\51\104",181),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=llIlllll1llII("\248",230),Parent=l1lllI11ll});
lll1l1I11l11(l1II1lIIl,llIlllll1llII("\60\129\29\129\229\35\172\241\237\79",70),llIlllll1llII("\12\226\133\42",210));
local l11IIll111=llIIl11I(llIlllll1llII("\209\151\89\239\120\219\80\246\107",113),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=llIlllll1llII("\163\122\66\134",98),Parent=l1lllI11ll});
lll1l1I11l11(l11IIll111,llIlllll1llII("\237\119\228\100\178\6\102\159\30\57",164),llIlllll1llII("\202\71\222\100\244\113\30",132));
local llII1ll1IlI1=llIIl11I(llIlllll1llII("\173\4\106\140\24\99\113\101\0",200),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=llIlllll1llII("",248),Parent=l1lllI11ll});
lll1l1I11l11(llII1ll1IlI1,llIlllll1llII("\236\81\237\113\53\243\28\65\93\31",150),llIlllll1llII("\29\161\57\174\193\184",229));
local lI1IIlIIl1={};
for lI1I1I1I1,lI11lIl11l in ipairs({llIlllll1llII("\236",12),llIlllll1llII("\214",109),llIlllll1llII("\153",121),llIlllll1llII("\173",216)}) do 
local lIl1l11lIlI=llIIl11I(llIlllll1llII("\90\231\168\213\242\67\195\179\81",43),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lI1I1I1I1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lI11lIl11l,Parent=l1lllI11ll});
lIl1l11lIlI.TextColor3=Color3.fromRGB(105,109,122);
lI1IIlIIl1[lI11lIl11l]=lIl1l11lIlI end;

local lI11111llIl;
local function llIIIllI(llI1l1l11lI) 
if llI1l1l11lI == lI11111llIl then 
return  end;

lI11111llIl=llI1l1l11lI;
for lI1lI1llI11II,lIlllll1I1 in pairs(lI1IIlIIl1) do 
lIlllll1I1.TextColor3=((lI1lI1llI11II == llI1l1l11lI) and l1IlII111I.Theme.Text) or Color3.fromRGB(105,109,122);
lIlllll1I1.TextSize=((lI1lI1llI11II == llI1l1l11lI) and 14) or 12 end end;




local l1I1ll1IIII1={};
local function ll1I11I1(lI1I1I1I,llI1I1l1Illl1,lI1I1llIl1I11,llII11lI1II,llI1IlIIl1,ll1I1IIIl1l1I,lllI11ll1) 
local lII1111ll=l111IlI1l(62);
local l1lII1IIlII=llIIl11I(llIlllll1llII("\73\126\241\154\229",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1IIl11II,BackgroundTransparency=1,ZIndex=2,Parent=lII1111ll});
lIIIII1lIl(l1lII1IIlII,31);
l1IlII111I.AccentGradient(l1lII1IIlII,45);
local ll11I111l=llIIl11I(llIlllll1llII("\40\141\26\117\163",199),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lII1111ll});
local lIll111Illl={};
if type(llI1I1l1Illl1) == llIlllll1llII("\210\240\252\125\249\99\182\253",93) then 
lIll111Illl=llI1I1l1Illl1(ll11I111l) or {} else 

local l1lI11IIl1II=llIIl11I(llIlllll1llII("\133\62\69\140\196\54\133\26\140\29",160),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llI1I1l1Illl1,ZIndex=3,Parent=ll11I111l});
l1lI11IIl1II.ImageColor3=l1IlII111I.Theme.Text;
lIll111Illl={l1lI11IIl1II} end;

local lIII11Il=llIIl11I(llIlllll1llII("\192\0\10\138\33\75\155\214\96",125),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI1I1llIl1I11,ZIndex=3,Parent=lII1111ll});
lll1l1I11l11(lIII11Il,llIlllll1llII("\64\128\138\10\174\197\21\92\254\33",253),llIlllll1llII("\159\31\9\60\145\19\88",124));
local l1IIlIlll=lII1111ll:FindFirstChildOfClass(llIlllll1llII("\104\62\155\53\183\219\70",99));
local l1Illl111II=false;
local function l1ll1llIlIlI(l1lIllIll) 
local lIl11lllIlII1=(l1lIllIll and l1IlII111I.Theme.OnAccent) or l1IlII111I.Theme.Text;
for l1lIIIIl,lI1ll11lIl1l in ipairs(lIll111Illl) do 
if lI1ll11lIl1l:IsA(llIlllll1llII("\85\238\149\188\244\102\213\106\252\109",112)) then 
lI1ll11lIl1l.ImageColor3=lIl11lllIlII1 elseif lI1ll11lIl1l:IsA(llIlllll1llII("\89\99\120\92\198\68\7\214",188)) then 

lI1ll11lIl1l.Color=lIl11lllIlII1 elseif lI1ll11lIl1l:IsA(llIlllll1llII("\11\166\205\36\67\144\1\155\29",32)) and (lI1ll11lIl1l:GetAttribute(llIlllll1llII("\211\113\144\21",182)) ~= true) then 

lI1ll11lIl1l.BackgroundColor3=lIl11lllIlII1 end end;


lIII11Il.TextColor3=(l1lIllIll and l1IlII111I.Theme.OnAccent) or l1IlII111I.Theme.SubText end;

l1ll1llIlIlI(false);
l1I1ll1IIII1[lI1I1I1I]=function(ll11lI1Ill1) 
if ll11lI1Ill1 == l1Illl111II then 
return  end;

l1Illl111II=ll11lI1Ill1;
l1IlII111I.Tween(l1lII1IIlII,nil,{BackgroundTransparency=(ll11lI1Ill1 and 0) or 1});
l1ll1llIlIlI(ll11lI1Ill1) end;

local lIl1l1Il1l;
local ll1lllI1=0;
lII1111ll.InputBegan:Connect(function(l1lI1I11l1) 
if llll1IIlII then 
return  end;

if (l1lI1I11l1.UserInputType == Enum.UserInputType.Touch) or (l1lI1I11l1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - ll1lllI1) < 0.25 then 
return  end;

ll1lllI1=os.clock();
lIl1l1Il1l=l1lI1I11l1;
l1IlII111I.Tween(l1IIlIlll,TweenInfo.new(0.06),{Scale=l1I1lII1IllII * 0.9});
ll1I1IIIl1l1I() end end);



llI1lll11lIl(lIll1Il11.InputEnded:Connect(function(l1I1Il1lIlIll) 
if lIl1l1Il1l and ((l1I1Il1lIlIll == lIl1l1Il1l) or ((l1I1Il1lIlIll.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1l1Il1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIl1l1Il1l=nil;
l1IlII111I.Tween(l1IIlIlll,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1I1lII1IllII});
if lllI11ll1 then 
lllI11ll1() end end end));



llI1lIIlI(lI1I1I1I,lII1111ll,llII11lI1II,llI1IlIIl1);
return lII1111ll end;


local function lIIlIlIl(lllIIIIl1II1l) 
return function(lll1lI1ll11I) 
local lIlI1llII=llIIl11I(llIlllll1llII("\138\33\69\134\196",160),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllIIIIl1II1l,ZIndex=4,Parent=lll1lI1ll11I});
lIlI1llII:SetAttribute(llIlllll1llII("\162\39\73\208",244),true);
lIIIII1lIl(lIlI1llII,7);
return {} end end;


local function l11lIl1I1111l(lI1llllI11I) 
local l1IIl1lIlI=llIIl11I(llIlllll1llII("\248\214\89\11\18",122),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lI1llllI11I});
lIIIII1lIl(l1IIl1lIlI,3);
return {l1IIl1lIlI} end;



local function lIIllII1() 
return (((l1lIIlIlIIIIl.vehFlyOn or l1lIIlIlIIIIl.vehSpeedOn) or l1lIIlIlIIIIl.vehDriftOn) or l1lIIlIlIIIIl.vehRoadster) or l1lIIlIlIIIIl.vehAutoOn end;

local l11ll1ll1={flying=false,rd=nil,ap=nil,recording=false};
local function llIl1ll1I() 
return (l11ll1ll1.flying or (l11ll1ll1.rd and l11ll1ll1.rd.flying)) or false end;



local function lIIlI1l1l(lII1lI1l) 
return UDim2.new(1,- 40,0,92 + ((lII1lI1l - 1) * 68)) end;

local function lIIl11lllI11(l1lIIlIllIIll) 
return UDim2.new(1,- 112,0,92 + ((l1lIIlIllIIll - 1) * 68)) end;

local lI11IllIlll1,l1II1ll11llI1,l1I1lllII1,l1Il1Il1,llIIlI1l;
ll1I11I1(llIlllll1llII("\177\40\219",121),l1lIl1lI.plane,llIlllll1llII("\10\159\253",32),lIIlI1l1l(1),function() return l1lIIlIlIIIIl.vehFlyOn end,function() 
if lI11IllIlll1 then 
lI11IllIlll1() end end);


ll1I11I1(llIlllll1llII("\6\42\49\181\40\62",157),l1lIl1lI.flame,llIlllll1llII("\190\197\200\195\81\223",92),lIIlI1l1l(2),function() return l1lIIlIlIIIIl.vehFlyOn and l11ll1ll1.flying end,function() l1I1l11IlI1l.rocket=true end,function() l1I1l11IlI1l.rocket=false end);
ll1I11I1(llIlllll1llII("\210\16\213",5),l1lIl1lI.wind,llIlllll1llII("\71\216\214\58\171",56),lIIlI1l1l(2),function() return l1lIIlIlIIIIl.vehSpeedOn and (not llIl1ll1I()) end,function() l1I1l11IlI1l.n2o=true end,function() l1I1l11IlI1l.n2o=false end);
ll1I11I1(llIlllll1llII("\165\219\61\189\24",105),l1lIl1lI[llIlllll1llII("\71\93\71\248\111\21\199\144\145\87\202",205)],llIlllll1llII("\190\44\91\168\229",144),lIIlI1l1l(3),function() return l1lIIlIlIIIIl.vehSpeedOn and (not llIl1ll1I()) end,function() 
ll1l1l1lI1III.vehBoost:Set(not l1lIIlIlIIIIl.vehBoost) end);

ll1I11I1(llIlllll1llII("\206\64\235\112\250",21),l11lIl1I1111l,llIlllll1llII("\198\199\195\165\56",109),lIIlI1l1l(4),function() return (l1lIIlIlIIIIl.vehSpeedOn and (not llIl1ll1I())) or llIl1ll1I() end,function() l1I1l11IlI1l.brake=true end,function() l1I1l11IlI1l.brake=false end);
ll1I11I1(llIlllll1llII("\15\120\126\97\231\110",220),l1lIl1lI.timer,llIlllll1llII("\245\104\252\167\102\42",79),lIIl11lllI11(4),function() return l1lIIlIlIIIIl.vehSpeedOn and (not llIl1ll1I()) end,function() 
l11ll1ll1.cruise=not l11ll1ll1.cruise;
l11ll1ll1.cruiseSpeed=0 end);


ll1I11I1(llIlllll1llII("\189\50\180\211\195",103),l1lIl1lI.cloud,llIlllll1llII("\109\226\68\35\211",151),lIIl11lllI11(5),function() return l1lIIlIlIIIIl.vehDriftOn and (not llIl1ll1I()) end,function() 
ll1l1l1lI1III.vehSmokeOn:Set(not l1lIIlIlIIIIl.vehSmokeOn) end);

ll1I11I1(llIlllll1llII("\204\81",136),l1lIl1lI[llIlllll1llII("\102\26\196\109\198\85\220\62\242\132",241)],llIlllll1llII("\28\129",120),lIIl11lllI11(1),function() return llIl1ll1I() end,function() l1I1l11IlI1l.up=true end,function() l1I1l11IlI1l.up=false end);
ll1I11I1(llIlllll1llII("\253\110\5\246",168),l1lIl1lI[llIlllll1llII("\111\66\78\94\198\68\2\158\141\45\91\206",188)],llIlllll1llII("\173\13\123\238",244),lIIl11lllI11(2),function() return llIl1ll1I() end,function() l1I1l11IlI1l.down=true end,function() l1I1l11IlI1l.down=false end);
ll1I11I1(llIlllll1llII("\174\197\253\20\157",108),l1lIl1lI.rocket,llIlllll1llII("\232\187\176\157\100\148\250\37",12),lIIlI1l1l(1),function() return l1lIIlIlIIIIl.vehRoadster end,function() 
if l1II1ll11llI1 then 
l1II1ll11llI1() end end);


ll1I11I1(llIlllll1llII("\228\69\253\102\167\250\83\250",111),l1lIl1lI.flame,llIlllll1llII("\216\226\249\253\103\255",60),lIIlI1l1l(2),function() return (l1lIIlIlIIIIl.vehRoadster and l11ll1ll1.rd) and l11ll1ll1.rd.flying end,function() l1I1l11IlI1l.thrust=true end,function() l1I1l11IlI1l.thrust=false end);
ll1I11I1(llIlllll1llII("\124\221\162\206\210\78",43),l1lIl1lI[llIlllll1llII("\170\59\65\196\162\89\189\173\184",246)],llIlllll1llII("\186\43\169\57",198),lIIlI1l1l(3),function() return (l1lIIlIlIIIIl.vehRoadster and l11ll1ll1.rd) and l11ll1ll1.rd.flying end,function() 
local l1IIllll=l11ll1ll1.rd;
if (l1IIllll and l1IIllll.flying) and (not l1IIllll.rollStart) then 
l1IIllll.rollStart=os.clock();
l1IIllll.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


ll1I11I1(llIlllll1llII("\20\149\49\81\147\186\2",159),l1lIl1lI.anchor,llIlllll1llII("\124\74\68\219\95",221),lIIl11lllI11(4),function() return (l1lIIlIlIIIIl.vehRoadster and l11ll1ll1.rd) and l11ll1ll1.rd.flying end,function() 
ll1l1l1lI1III.rdHoverHold:Set(not l1lIIlIlIIIIl.rdHoverHold) end);

local function lI1Illl1111lI(l1IIl11lIII) 
local llIllll1I1=l11ll1ll1.rd;
if ((llIllll1I1 and llIllll1I1.flying) and (not llIllll1I1.flipStart)) and (not llIllll1I1.rollStart) then 
llIllll1I1.flipStart,llIllll1I1.flipDir=os.clock(),l1IIl11lIII end end;


ll1I11I1(llIlllll1llII("\239\136\14\154\31\167\37",195),l1lIl1lI[llIlllll1llII("\139\55\186\34\84\218\162\29\207\189",228)],llIlllll1llII("\131\224\46\21\160\90\180\31\142\228",49),lIIl11lllI11(5),function() return (l1lIIlIlIIIIl.vehRoadster and l11ll1ll1.rd) and l11ll1ll1.rd.flying end,function() 
lI1Illl1111lI(- 1) end);

ll1I11I1(llIlllll1llII("\251\78\100\132\13\66\97",184),l1lIl1lI[llIlllll1llII("\254\207\219\205\85\223",60)],llIlllll1llII("\15\70\219\77\166\65\223\201\62",19),lIIlI1l1l(5),function() return (l1lIIlIlIIIIl.vehRoadster and l11ll1ll1.rd) and l11ll1ll1.rd.flying end,function() 
lI1Illl1111lI(1) end);



local lI1llIl1I={vec=Vector2.zero,input=nil};
local llllllI111=130;

local ll111111=llIIl11I(llIlllll1llII("\106\65\192\146\181\145\60\171\215\9",250),{Size=UDim2.new(0,llllllI111,0,llllllI111),Text=llIlllll1llII("",251),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lll1II1ll1});
lll1l1I11l11(ll111111,llIlllll1llII("\110\210\167\96\38\168\43\173\39\181\1\199\72\29\49\99",64),llIlllll1llII("\174\18\103\160\230\104\235\109\231\117",128));
lIIIII1lIl(ll111111,llllllI111 / 2);
llIIl11I(llIlllll1llII("\77\142\238\106\242\115\230\8",146),{Thickness=1,Color=lI1I1IIl11II,Transparency=0.7,Parent=ll111111});
local lIlI1II1Il1I=llIIl11I(llIlllll1llII("\170\1\101\166\228",128),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll111111});
lIIIII1lIl(lIlI1II1Il1I,llllllI111);
llIIl11I(llIlllll1llII("\157\13\150\33\180\67\203\155",230),{Thickness=1,Color=lI1I1IIl11II,Transparency=0.85,Parent=lIlI1II1Il1I});
local lIlIIIlllllI=llIIl11I(llIlllll1llII("\144\40\168\163\112",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1I1IIl11II,ZIndex=2,Parent=ll111111});
lIIIII1lIl(lIlIIIlllllI,27);
l1IlII111I.AccentGradient(lIlIIIlllllI,45);
table.insert(l11lllI1Il1,llIIl11I(llIlllll1llII("\90\69\195\148\225\35\96",238),{Parent=ll111111}));
ll111111.InputBegan:Connect(function(l1I11l1I) 
if (not llll1IIlII) and ((l1I11l1I.UserInputType == Enum.UserInputType.Touch) or (l1I11l1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1llIl1I.input=l1I11l1I end end);


llI1lll11lIl(lIll1Il11.InputChanged:Connect(function(l111IlIII) 
if lI1llIl1I.input and ((l111IlIII == lI1llIl1I.input) or ((l111IlIII.UserInputType == Enum.UserInputType.MouseMovement) and (lI1llIl1I.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIllIlIII1Il=ll111111.AbsolutePosition + (ll111111.AbsoluteSize / 2);
local ll1l1Il1=Vector2.new(l111IlIII.Position.X,l111IlIII.Position.Y) - lIllIlIII1Il;
local ll1I11lI1=ll111111.AbsoluteSize.X / 2;
if ll1l1Il1.Magnitude > ll1I11lI1 then 
ll1l1Il1=ll1l1Il1.Unit * ll1I11lI1 end;

lI1llIl1I.vec=ll1l1Il1 / ll1I11lI1;
lIlIIIlllllI.Position=UDim2.new(0.5,ll1l1Il1.X,0.5,ll1l1Il1.Y) end end));


llI1lll11lIl(lIll1Il11.InputEnded:Connect(function(lI11I1lI) 
if lI1llIl1I.input and ((lI11I1lI == lI1llIl1I.input) or (lI11I1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1llIl1I.input=nil;
lI1llIl1I.vec=Vector2.zero;
l1IlII111I.Tween(lIlIIIlllllI,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


llI1lIIlI(llIlllll1llII("\68\187\49",234),ll111111,UDim2.new(0,115,1,- 100),function() return lI1IIlllIII1l end);
ll1I11I1(llIlllll1llII("\46\127\120",236),lIIlIlIl(Color3.fromRGB(255,72,88)),llIlllll1llII("\173\153\3",30),UDim2.new(0.5,- 130,0,104),function() return l1lIIlIlIIIIl.vehAutoOn and (not (l11ll1ll1.ap and l11ll1ll1.ap.playing)) end,function() 
if l1I1lllII1 then 
l1I1lllII1() end end);


ll1I11I1(llIlllll1llII("\204\79\53\194",208),l1lIl1lI[llIlllll1llII("\249\102\135\10\97\209\34\103\104\100\228",182)],llIlllll1llII("\132\233\243\103",61),UDim2.new(0.5,- 198,0,104),function() return l1lIIlIlIIIIl.vehAutoOn and (not l11ll1ll1.recording) end,function() 
if l1Il1Il1 then 
l1Il1Il1() end end);


ll1I11I1(llIlllll1llII("\34\45\162\92",174),l1lIl1lI[llIlllll1llII("\225\203\219\133\68\194\130",60)],llIlllll1llII("\21\198\175\21",210),UDim2.new(0.5,- 266,0,104),function() return (l1lIIlIlIIIIl.vehAutoOn and l1lIIlIlIIIIl.vehFarmOn) and l11ll1ll1.recording end,function() 
if llIIlI1l then 
llIIlI1l() end end);


llI1lIIlI(llIlllll1llII("\207\95\49\248\181\63\182",192),l1lllI11ll,UDim2.new(0.5,0,0,104),function() return l1lIIlIlIIIIl.vehShowCluster == true end);

local lIIlIll1111lI={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l111l1IIll,lII1IlIIl1 in pairs(lIIlIll1111lI) do 
if l11l11I1l1l[l111l1IIll] then 
l11l11I1l1l[l111l1IIll].fdefault=lII1IlIIl1 end end;


for ll11I1II1I,l1IIll1ll in ipairs({llIlllll1llII("\70\90\102\246\127\255\42\103",221),llIlllll1llII("\220\77\19\42\59\182",139)}) do 
local ll1lllIll1=l11l11I1l1l[l1IIll1ll] and l11l11I1l1l[l1IIll1ll].gui;
if ll1lllIll1 then 
ll1lllIll1.Size=UDim2.new(0,80,0,80);
for lIlIlIIIl1I,ll1l1I111Il1l in ipairs(ll1lllIll1:GetDescendants()) do 
if ll1l1I111Il1l:IsA(llIlllll1llII("\204\72\49\247\6\76\86\82",168)) and (ll1l1I111Il1l.CornerRadius.Offset >= 20) then 
ll1l1I111Il1l.CornerRadius=UDim.new(0.5,0) end end;


local lllIIl1IlI=ll1lllIll1:FindFirstChildOfClass(llIlllll1llII("\216\142\27\169\52\169\54\178",211));
if lllIIl1IlI then 
lllIIl1IlI.CornerRadius=UDim.new(0.5,0) end end end;





local lII1l1Ill=l111IlI1l(38);
local ll11IlI1lI1I=llIIl11I(llIlllll1llII("\138\33\69\134\196",160),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lII1l1Ill});
lll1l1I11l11(ll11IlI1lI1I,llIlllll1llII("\14\139\136\131\19\153\195\6\71\230\47\143\13\150\232\115",252),llIlllll1llII("\108\209\109\241",22));
lIIIII1lIl(ll11IlI1lI1I,3);
local l1IIIII1I=llIIl11I(llIlllll1llII("\223\64\221\93\244",132),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lII1l1Ill});
lIIIII1lIl(l1IIIII1I,5);
local lI1lI1I1=llIIl11I(llIlllll1llII("\76\200\161\108\134\205\216\197",40),{Thickness=2,Parent=l1IIIII1I});
lll1l1I11l11(lI1lI1I1,llIlllll1llII("\244\139\110\241\174",25),llIlllll1llII("\72\63\35\76",172));
llI1lIIlI(llIlllll1llII("\49\120\203\93",3),lII1l1Ill,UDim2.new(1,- 112,0,92),function() return true end);
l11l11I1l1l.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lI11111l1(l1l111ll1l1I,lII1I11II1II1) 
llll1IIlII=l1l111ll1l1I;
l1IlII111I.Tween(l1IIIII1I,nil,{Position=(l1l111ll1l1I and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
ll11IlI1lI1I.BackgroundColor3=(l1l111ll1l1I and l1IlII111I.Theme.Accent) or l1IlII111I.Theme.Text;
for lI1lI11IlII,lI1I111III1lI in pairs(l11l11I1l1l) do 
lI1I111III1lI.editStroke.Transparency=(l1l111ll1l1I and 0.15) or 1;
lI1I111III1lI.editStroke.Color=l1IlII111I.Theme.Accent end;

if l1l111ll1l1I and (not lII1I11II1II1) then 
l1IlII111I:Notify({Title=llIlllll1llII("\24\77\135\206\36\136\23\151\3\75\172\45",161),Content=llIlllll1llII("\12\229\172\9\208\45\179\36\30\70\205\146\131\139\38\241\152\51\60\142\64\136\5\168\142\56\167\245\12\84\153\8\73\158\195\46\231\4\152\19\62\189\55\115\48\118\13\223\252\40\83\251\46",194),Type=llIlllll1llII("\119\225\13\103",183),Force=true}) end;

if ll1l1l1lI1III.vehPadLocked and (ll1l1l1lI1III.vehPadLocked.Value == l1l111ll1l1I) then 
ll1l1l1lI1III.vehPadLocked:Set(not l1l111ll1l1I,true);
l1lIIlIlIIIIl.vehPadLocked=not l1l111ll1l1I;
llII1lI1I11:_queueSave() end end;


lII1l1Ill.MouseButton1Click:Connect(function() 
lI11111l1(not llll1IIlII) end);

ll1l1l1lI1III.vehPadLocked.Callback=function(lll1l11lll1) 
if llll1IIlII == lll1l11lll1 then 
lI11111l1(not lll1l11lll1,true) end end;


ll1l1l1lI1III.vehPadSize.Callback=function(lIl1IIlIIlIl) 
l1I1lII1IllII=({Small=0.82,Normal=1,Large=1.18})[lIl1IIlIIlIl] or 1;
for l1ll1IlI1ll,l1IIlllI1IlI in ipairs(l11lllI1Il1) do 
l1IIlllI1IlI.Scale=l1I1lII1IllII end end;


lll11IlII1l:Button({Name=llIlllll1llII("\26\242\190\11\132\108\191\40\74\80\215\136\215\136\41\166\215\18\41",194),Action=llIlllll1llII("\62\150\247\46\117",0),Callback=function() 
ll1I111lll11I={};
l1IlII111I:WriteJSON(llI1l11lII1II,ll1I111lll11I);
for l11l1lllIl in pairs(l11l11I1l1l) do 
ll1111I1llI(l11l1lllIl) end;

ll111Illl=llIlllll1llII("",9) end});



local lIllI1ll=llIIl11I(llIlllll1llII("\51\113\138\26\64\108\104\243\153",201),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=llIlllll1llII("",72),Visible=false,Parent=l1IlII111I.Gui});
lll1l1I11l11(lIllI1ll,llIlllll1llII("\142\50\71\128\198\8\139\13\135\21\97\167\40\125\145\195",160),llIlllll1llII("\218\38\94\245\103\238\98\152\224\16",18));
lll1l1I11l11(lIllI1ll,llIlllll1llII("\13\151\4\132\18\166\198\63\190\89",68),llIlllll1llII("\221\116\122\156",184));
lIIIII1lIl(lIllI1ll,17);
l1IlII111I.Stroke(lIllI1ll,llIlllll1llII("\212\128\96\225\199\200",41));



local l111l1111lIlI=game:GetService(llIlllll1llII("\25\71\9\34\11\128\39\79\142\194",123));
local function lI111Ill1IIlI(l1lI11lIIlI,lll11I1II) 
local lIlIIII1IlI=l111l1111lIlI:GetGuiInset();
local llll11IlIl11,lIllII11l111=pcall(function() 
return l1lI1l111IIl.PlayerGui:GetGuiObjectsAtPosition(l1lI11lIIlI,lll11I1II - lIlIIII1IlI.Y) end);

if not llll11IlIl11 then 
return false end;

local l1Il11l111lI=lll1l1I1lI1I1();
for ll111IlI1l,lI1llI111ll1 in ipairs(lIllII11l111) do 
local l1111llll=lI1llI111ll1.AbsoluteSize;

if (lI1llI111ll1.Visible and (l1111llll.X < (l1Il11l111lI.X * 0.5))) and (l1111llll.Y < (l1Il11l111lI.Y * 0.6)) then 
if lI1llI111ll1:IsA(llIlllll1llII("\32\97\155\44\121\121\126\249\155",201)) then 
return true end;

local l111II111=lI1llI111ll1.BackgroundTransparency < 0.6;
if ((lI1llI111ll1:IsA(llIlllll1llII("\33\218\140\41\181\224\92\223\187\104",226)) or lI1llI111ll1:IsA(llIlllll1llII("\167\15\81\102\123\192\116\2\41\120\198",203))) and (lI1llI111ll1.Image ~= llIlllll1llII("",195))) and (lI1llI111ll1.ImageTransparency < 0.6) then 
l111II111=true end;

if ((lI1llI111ll1:IsA(llIlllll1llII("\232\70\44\207\189\43\182\205\85",208)) or lI1llI111ll1:IsA(llIlllll1llII("\124\193\93\193\164\121\244\170\176\210",6))) and (lI1llI111ll1.Text ~= llIlllll1llII("",75))) and (lI1llI111ll1.TextTransparency < 0.6) then 
l111II111=true end;

if l111II111 then 
return true end end end;



return lll11I1II < (lIlIIII1IlI.Y + 8) end;

local function ll1llIII(lIIIlIl1I,l11II1I1,llIIlII11,l1IIIllIllI) 
for l1l1IIIl,llIlll111I11l in ipairs(l1IIIllIllI) do 
if (Vector2.new(lIIIlIl1I,l11II1I1) - llIlll111I11l).Magnitude < ((llIIlII11 * 2) + 4) then 
return false end end;


for lI1l1l1I,l111I11I11 in ipairs({Vector2.new(0,0),Vector2.new(- llIIlII11,- llIIlII11),Vector2.new(llIIlII11,- llIIlII11),Vector2.new(- llIIlII11,llIIlII11),Vector2.new(llIIlII11,llIIlII11)}) do 
if lI111Ill1IIlI(lIIIlIl1I + (l111I11I11.X * 0.8),l11II1I1 + (l111I11I11.Y * 0.8)) then 
return false end end;


return true end;

local l11IIIl11IIl1={llIlllll1llII("\22\85\66",204),llIlllll1llII("\92\112\245\116\4\58\103",222),llIlllll1llII("\25\109\178\224",129),llIlllll1llII("\158\24\172",214),llIlllll1llII("\140\48\173\196\47",87),llIlllll1llII("\12\189\227\250\235\102",91),llIlllll1llII("\195\213\215",243),llIlllll1llII("\151\205\53\83\230\111\225\7",17),llIlllll1llII("\159\216\103\229\98",163),llIlllll1llII("\252\64\233\151\10\150",39),llIlllll1llII("\253\211\118\27\105\191\227",110),llIlllll1llII("\124\192\125\20\143\10\90",167),llIlllll1llII("\196\120\248\149\64",95),llIlllll1llII("\155\90\2\165\53",98),llIlllll1llII("\27\134\32\172\197\57",86),llIlllll1llII("\173\227\72\200\166\90\7",62),llIlllll1llII("\155\18",203),llIlllll1llII("\104\253\29\149",181),llIlllll1llII("\123\199\111",20),llIlllll1llII("\46\163\202\177",247),llIlllll1llII("\69\150\223\101",162)};
local function lI111l111Ill() 
local l11llIIl=lll1l1I1lI1I1();
local l11ll1l1lI1II={};

local lll1111II1l=llII1lI1I11._float;
if lll1111II1l and lll1111II1l.Visible then 
local llIll111=lll1111II1l.Position;
local l1ll11IIlI11l=((llIll111.X.Scale * l11llIIl.X) + llIll111.X.Offset) + (lll1111II1l.AbsoluteSize.X / 2);
local lIl11lll1I1=((llIll111.Y.Scale * l11llIIl.Y) + llIll111.Y.Offset) + (lll1111II1l.AbsoluteSize.Y / 2);
table.insert(l11ll1l1lI1II,Vector2.new(l1ll11IIlI11l,lIl11lll1I1));
table.insert(l11ll1l1lI1II,Vector2.new(l1ll11IIlI11l,lIl11lll1I1 + 20)) end;

for ll11lI1IIl11I,lIII11Il1lI in ipairs(l11IIIl11IIl1) do 
local lI1Il1I1II=l11l11I1l1l[lIII11Il1lI];
if lI1Il1I1II and (not lI1Il1I1II.gui.Visible) then 
lI1Il1I1II=nil end;

if lI1Il1I1II and (not ll1I111lll11I[l11I11ll11(lIII11Il1lI)]) then 
ll1111I1llI(lIII11Il1lI);
local llI11IlIllIl=lI1Il1I1II.gui.Position;
local lI1Il11l1,llllIll1Il11=(llI11IlIllIl.X.Scale * l11llIIl.X) + llI11IlIllIl.X.Offset,(llI11IlIllIl.Y.Scale * l11llIIl.Y) + llI11IlIllIl.Y.Offset;
local llI1IlIIl=math.max(lI1Il1I1II.gui.AbsoluteSize.X,lI1Il1I1II.gui.AbsoluteSize.Y) / 2;
if not ll1llIII(lI1Il11l1,llllIll1Il11,llI1IlIIl,l11ll1l1lI1II) then 

local llI111lIll1I;
for lIlIl11l1II1l=1,8 do 
for lIlIlIIIll1=0,11 do 
local l111llIIIlII=((lIlIlIIIll1 / 12) * math.pi) * 2;
local l1IIl1l111,lll111l11l=lI1Il11l1 + ((math.cos(l111llIIIlII) * lIlIl11l1II1l) * 34),llllIll1Il11 + ((math.sin(l111llIIIlII) * lIlIl11l1II1l) * 34);
if ((((l1IIl1l111 > (llI1IlIIl + 4)) and (l1IIl1l111 < ((l11llIIl.X - llI1IlIIl) - 4))) and (lll111l11l > (llI1IlIIl + 4))) and (lll111l11l < ((l11llIIl.Y - llI1IlIIl) - 4))) and ll1llIII(l1IIl1l111,lll111l11l,llI1IlIIl,l11ll1l1lI1II) then 
llI111lIll1I=Vector2.new(l1IIl1l111,lll111l11l);
break end end;


if llI111lIll1I then 
break end end;


if llI111lIll1I then 
lI1Il11l1,llllIll1Il11=llI111lIll1I.X,llI111lIll1I.Y;
lI1Il1I1II.gui.Position=UDim2.new(0,lI1Il11l1,0,llllIll1Il11) end end;


table.insert(l11ll1l1lI1II,Vector2.new(lI1Il11l1,llllIll1Il11)) elseif lI1Il1I1II then 

local llllll1I=lI1Il1I1II.gui.Position;
table.insert(l11ll1l1lI1II,Vector2.new((llllll1I.X.Scale * l11llIIl.X) + llllll1I.X.Offset,(llllll1I.Y.Scale * l11llIIl.Y) + llllll1I.Y.Offset)) end end end;






local lIIIlIIII1111={llIlllll1llII("\97\10\195\132\48\94\206\70",225),llIlllll1llII("\76\205\90\51\227",135),llIlllll1llII("\230\21\134\210\229\230\121\228\109",74),llIlllll1llII("\98\19\210",241),llIlllll1llII("\92\218\77\61\244\105\61",135),llIlllll1llII("\230\127\237\111\185",111),llIlllll1llII("\205\91\238\141\100",23),llIlllll1llII("\109\27\235\125\88\68\73\221",169),llIlllll1llII("\45\188\203\87\208\187",245),llIlllll1llII("\117\134\145\27\129\207\11\82\248",253),llIlllll1llII("\112\230\31\122\153",183),llIlllll1llII("\76\205\159\178\170",11),llIlllll1llII("\227\134\123\232\216",41),llIlllll1llII("\47\189\59",120)};
local lIIll1I1={llIlllll1llII("\143\27\101\184\242\115\247",128),llIlllll1llII("\35\71\153\194\103\134\7",161),llIlllll1llII("\29\147\251\14\177",72),llIlllll1llII("\178\40\160\184\124\33\135",47),llIlllll1llII("\37\203\75",191),llIlllll1llII("\103\122\108\26\143\245\37",237),llIlllll1llII("\143\19\113\158\213\101\249\13\141\4\96",144),llIlllll1llII("\253\0\141\211\245",74),llIlllll1llII("\136\66\249\95\204",114),llIlllll1llII("\49\117\121\145\8\158",236)};
local lI1I1IIII111={llIlllll1llII("\245\149\118\231\195",41),llIlllll1llII("\105\96\113\7\158",237),llIlllll1llII("\243\33\182\243",90),llIlllll1llII("\12\52\175\55",158),llIlllll1llII("\91\208\74\199\131",6),llIlllll1llII("\112\220\74\213\127\253\133\98\245",4),llIlllll1llII("\24\61\178\38\87\250",158),llIlllll1llII("\72\51\241",209),llIlllll1llII("\141\10\81\117",203),llIlllll1llII("\58\180\54\220\77\28\36",120),llIlllll1llII("\108\234\28\105\132\14",183),llIlllll1llII("\237\93\204\82\240\123",132),llIlllll1llII("\200\218\195\106\244\148\78",77),llIlllll1llII("\167\13\184\41\167",212),llIlllll1llII("\66\218\90\60\227\104",135),llIlllll1llII("\195\59\166\243\30",106),llIlllll1llII("\37\203\74\54",191),llIlllll1llII("\204\130\45\165\34",227),llIlllll1llII("\191\48\191\60",101),llIlllll1llII("\170\81\201\154\162\166",10),llIlllll1llII("\213\65\249\113\31\236\28\71\74\94",150)};
local lll1lIll11={};
local lllIllI1={};
local function l1I11lIIIIIl(l1III111II11I,llII11lI) 
for llllIlll,l1I11I1111 in ipairs(llII11lI) do 
if string.find(l1III111II11I,l1I11I1111,1,true) then 
return true end end;


return false end;

local function lIl1IIIl(lllIll1I11) 
local lI11ll1III=string.lower(lllIll1I11.Name);
local ll1l1Ill1l111=string.lower(lllIll1I11:GetFullName());
if l1I11lIIIIIl(ll1l1Ill1l111,lI1I1IIII111) then 
return false end;

if l1I11lIIIIIl(lI11ll1III,lIIIlIIII1111) then 

if (((string.find(lI11ll1III,llIlllll1llII("\68\229\118\13\209",223),1,true) or string.find(lI11ll1III,llIlllll1llII("\154\214\194",76),1,true)) or string.find(lI11ll1III,llIlllll1llII("\72\56\34\46\160",156),1,true)) and (not l1I11lIIIIIl(ll1l1Ill1l111,lIIll1I1))) and (not lllIll1I11:IsA(llIlllll1llII("\251\86\61\249\132\62\160\199\87",208))) then 

return false end;

return true end;

if (((((lI11ll1III == llIlllll1llII("\114\151\198\197",59)) or (lI11ll1III == llIlllll1llII("\197\141\101\246\168",25))) or (lI11ll1III == llIlllll1llII("\122\124",238))) or (lI11ll1III == llIlllll1llII("\171\163\39\217",46))) and lllIll1I11:IsA(llIlllll1llII("\104\89\217\85\21\219\145\41\70",206))) and l1I11lIIIIIl(ll1l1Ill1l111,lIIll1I1) then 
return true end;

return false end;

local function l1I1l1ll1Ill() 
local ll1111I1I=l1lI1l111IIl:FindFirstChild(llIlllll1llII("\148\185\163\87\216\168\78\54\181",45));
if not ll1111I1I then 
return  end;

local llllIllIl1=lll1l1I1lI1I1();
for lllIIll1l1llI,llIl111lI in ipairs(ll1111I1I:GetDescendants()) do 
if ((llIl111lI:IsA(llIlllll1llII("\192\129\123\193\206\199\207\85\225",41)) and llIl111lI.Visible) and (llIl111lI.AbsoluteSize.X < (llllIllIl1.X * 0.45))) and lIl1IIIl(llIl111lI) then 
if lll1lIll11[llIl111lI] == nil then 
lll1lIll11[llIl111lI]=true end;

llIl111lI.Visible=false end end;


local l1Il1I11IlIlI=ll1111I1I:FindFirstChild(llIlllll1llII("\248\165\190\171\60\140\185\122",28));
if (l1Il1I11IlIlI and l1Il1I11IlIlI:IsA(llIlllll1llII("\13\172\217\173\83\196\143\188\191",247))) and l1Il1I11IlIlI.Enabled then 
lllIllI1[l1Il1I11IlIlI]=true;
l1Il1I11IlIlI.Enabled=false end end;


local function l11l1llIlII1() 
for l1II11lI11 in pairs(lll1lIll11) do 
if l1II11lI11.Parent then 
l1II11lI11.Visible=true end end;


for l1I1IlIll11Il in pairs(lllIllI1) do 
if l1I1IlIll11Il.Parent then 
l1I1IlIll11Il.Enabled=true end end;


lll1lIll11,lllIllI1={},{} end;



local llIlII1I1=lI1l1I1llI11:Section(llIlllll1llII("\181\203\45\173\232\189\9\145\12\102\162\211",89));
llIlII1I1:Toggle({Name=llIlllll1llII("\132\69\214\173\113\95\191\48",63),Description=llIlllll1llII("\229\91\196\139\21\14\179\142\90\215\94\120\196\85\23\10\18\138\91\43\241\139\63\176",79),Flag=llIlllll1llII("\91\2\80\228\73\200\64\20",115)});




l11lIIIlIIl:Button({Name=llIlllll1llII("\139\33\88\60\195\73\35",119),Description=llIlllll1llII("\72\124\100\26\142\186\61\107\249\34\249\106\157\172\11\198\216\236\230\106\225\111\249\242\66\214\42\232\122\8\233\86\77\65\2\226\120\12\204\143",237),Action=llIlllll1llII("\104\25\187\34\163\212\72",99),Callback=function() 
local l1l1II1Ill=llIl1Ill11();
local lIllIIIlI1lII=lI1II11IIlI1I.root;
if (l1l1II1Ill and lIllIIIlI1lII) and (not lIllIIIlI1lII.Anchored) then 
local l1l11l1IllIl1=lI1lII1I(l1l1II1Ill.CFrame.LookVector);
lIllIIIlI1lII.AssemblyLinearVelocity,lIllIIIlI1lII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIllIIIlI1lII.CFrame=CFrame.lookAt(lIllIIIlI1lII.Position + Vector3.new(0,6,0),(lIllIIIlI1lII.Position + Vector3.new(0,6,0)) + l1l11l1IllIl1) else 

l1IlII111I:Notify({Title=llIlllll1llII("\207\100\26\241\23\78\86",168),Content=llIlllll1llII("\100\13\246\62\53\51\26\199\5\49\224\137\116\174\58\82\211\244\91\221\162\234\190\118\197\163\99\32\129\46\226\37\190\54\209\74\82",153),Type=llIlllll1llII("\9\133\10\72\94\74\239",186)}) end end});


local ll111111IIIII=l11IlI1IIll1I:Paragraph(llIlllll1llII("\95\254\133\89\21\26\215\93\221\68\18",96),llIlllll1llII("",206));
local lIl11I1I;
l11IlI1IIll1I:Button({Name=llIlllll1llII("\171\23\180\43\22\168\216\135\156\204\23\182\205\10\2\245\72\135\4\135",214),Action=llIlllll1llII("\151\182\163\64",45),Callback=function() 
local llIIIIlIl=llIl1Ill11();
local l1Il1IlIlIl1I,lIl1Illl11II=lI1II11IIlI1I.model,lI1II11IIlI1I.root;
if not ((llIIIIlIl and l1Il1IlIlIl1I) and lIl1Illl11II) then 
ll111111IIIII:Set(llIlllll1llII("\138\31\157\2\165\105\89\181\56\159\155",196),llIlllll1llII("\95\67\95\8\221\69\76\210\201\33\77\210\1\223\179\114\239\174\247\152\80\211\185\109\89\161\63\177\223\7",188));
return  end;

local llI1lIl1IIl,lIllIllI={},{};
local lI1111lII=(l1Il1IlIlIl1I:GetAttribute(llIlllll1llII("\196\169\40\179\50\147\59\178\65\214\132\173\187",211)) ~= nil) or (l1Il1IlIlIl1I:GetAttribute(llIlllll1llII("\233\159\58\185\34\67\207\181",227)) ~= nil);
local lI1IlIlIII=(l1Il1IlIlIl1I:FindFirstChild(llIlllll1llII("\139\246\68\195\83\228",131)) ~= nil) and (l1Il1IlIlIl1I.Values:FindFirstChild(llIlllll1llII("\251\196\66\248\148\91\9\163",78)) ~= nil);
local lIl11IllIIIlI=false;
for lI11lll1I11lI,lIIIlIll in ipairs(lIl1Illl11II:GetChildren()) do 
if (lIIIlIll:IsA(llIlllll1llII("\40\138\40\92\185\56\174\134\132\25\140",215)) or lIIIlIll:IsA(llIlllll1llII("\220\29\68\72\120\215\125\9\206\142\204\95",187))) or lIIIlIll:IsA(llIlllll1llII("\44\144\31\97\128\53\106\122\99",199)) then 
lIl11IllIIIlI=true end end;


if lI1111lII then 
table.insert(llI1lIl1IIl,llIlllll1llII("\128\63\178\93\208\210\176\164\51\177\209\127\113\133\26\232\45\169\215\120\87\3\1\64\228\23\86\130\215\19\138\31\201\52\79\184\45\96\134\208\15\151\237\23\84\163",248)) elseif lI1IlIlIII then 

table.insert(llI1lIl1IIl,llIlllll1llII("\13\199\168\128\21\152\223\26\90\162\31\148\24\149\255\96\191\251\233",252)) elseif llIIIIlIl:IsA(llIlllll1llII("\26\182\204\2\66\150\1\171\12\144\214",32)) then 

table.insert(llI1lIl1IIl,llIlllll1llII("\204\23\71\68\66\211\99\70\219\130\208\79\197\75\214\192\125\231\177\213",187)) else 

table.insert(llI1lIl1IIl,llIlllll1llII("\155\114\14\170\47\177\109\94\43\213\92",82)) end;

if lIl11IllIIIlI then 
table.insert(llI1lIl1IIl,llIlllll1llII("\221\112\249\106\139\233\74\150\220\252\225\119\238\121\249\187\75\211\103\254\63\12\239\5\76\80\81\174\105\18\204\195\223\67\200\2",37)) end;

lIllIllI.vehAutoGas=not (lI1111lII or lI1IlIlIII);
if not lIllIllI.vehAutoGas then 
table.insert(llI1lIl1IIl,llIlllll1llII("\107\211\121\187\111\25\254\23\72\21\80\235\124\30\200\129\208\71\128\11\238\153\126\233\244\194\211\77\141\132\86\7\236\60\79\222\91\57\222",149)) else 

table.insert(llI1lIl1IIl,llIlllll1llII("\74\38\171\102\182\34\183\33\194\2\24\40\58\166\36\88\167\247\9\131\2\184\99\87\191\193\192\131\139\17\190\203\0\66\150\2\131\3",83)) end;

local lI11IlI11=tonumber(l1Il1IlIlIl1I:GetAttribute(llIlllll1llII("\242\253\120\212\128\186\240\82",94)));
if lI11IlI11 then 
lIllIllI.vehMax=math.clamp(math.floor((lI11IlI11 * 1.5) / 10) * 10,50,1500);
table.insert(llI1lIl1IIl,llIlllll1llII("\203\114\9\206\193\206\75\200\9\194\146\109\225\182\131",224) .. (lI11IlI11 .. (llIlllll1llII("\108\250\43\33\250\188\20\238\58\176\123",175) .. lIllIllI.vehMax))) end;

if lIl1Illl11II.Anchored then 
table.insert(llI1lIl1IIl,llIlllll1llII("\62\245\122\61\66\80\152\76\9\197\158\110\177\222\88\157\184\118\247\188\178\170\18\159\188\117\20\168\37\252\47\72\40\219\90\19\103\50\180\54\33\249\170",170)) end;

local lIlll1I1I=llIlllll1llII("",38);
if isnetworkowner then 
local ll1IlllIIl1l,lI1l111Il=pcall(isnetworkowner,lIl1Illl11II);
lIlll1I1I=(ll1IlllIIl1l and ((lI1l111Il and llIlllll1llII("\103\192\126\72\245\101\70\93\68\213\69\78\220\155\51\14\222\87\194\171\111\249\171",151)) or llIlllll1llII("\94\247\98\11\143\25\75\25\84\255\119\94\202\113\144\74\214\74\171\155\115\248\222\204\196\0\137\140\90\0\179\218\93\159\86\57\255\58\54\54\50\138\78\49\247\148",167))) or llIlllll1llII("",50);
table.insert(llI1lIl1IIl,lIlll1I1I) end;

lIllIllI.vehGrip=true;
lIl11I1I=lIllIllI;
ll111111IIIII:Set(llIlllll1llII("\224\101\236\144\65",95),llIlllll1llII("\236\99\104",234) .. table.concat(llI1lIl1IIl,llIlllll1llII("\67\19\245\136",120))) end});

l11IlI1IIll1I:Button({Name=llIlllll1llII("\215\106\249\98\172\175\83\251\105\248\126\11\146\19\87\87\85",111),Action=llIlllll1llII("\63\148\8\74\78",186),Callback=function() 
if not lIl11I1I then 
l1IlII111I:Notify({Title=llIlllll1llII("\247\216\195\124\233\218\90\6\72\215\74",77),Content=llIlllll1llII("\93\151\9\88\39\114\241\125\251\35\35",202),Type=llIlllll1llII("\33\187\59\32\252\161\7",175)});
return  end;

for l1I11lI1I,lIlIII11lI1 in pairs(lIl11I1I) do 
if ll1l1l1lI1III[l1I11lI1I] then 
ll1l1l1lI1III[l1I11lI1I]:Set(lIlIII11lI1) end end;


l1IlII111I:Notify({Title=llIlllll1llII("\173\63\97\99\122\178\130\227\57\114\232",219),Content=llIlllll1llII("\173\10\191\220\63\164\15\26\86\155\25\94\153\198\101\138\78\153\20\106\230\46\112\112\117\74\158\255\40\90\190",87),Type=llIlllll1llII("\205\90\232\139\115\249\219",23)}) end});





local llI11I1IIlll={vel=Vector3.zero,yaw=nil};
lI11IllIlll1=function() 
local l11l1lll=llIl1Ill11();
local l111IlII1=lI1II11IIlI1I.root;
if l11ll1ll1.flying then 
l11ll1ll1.flying=false;
lIIll1IllI();
return  end;

if not (l11l1lll and l111IlII1) then 
return  end;

if not lIlI1l1ll1l1(l111IlII1) then 
l1IlII111I:Notify({Title=llIlllll1llII("\192\134\0",127),Content=llIlllll1llII("\61\224\105\36\83\20\220\93\1\193\132\32\183\140\91\212\172\119\236\252\247\176\64\214\171\39\26\191\45\185\109\75\60\209\77\12\34\39\248\63\41\229\166\11\148\108\190\60\76\87\150",170),Type=llIlllll1llII("\90\6\74\200\79\201\84",115),Force=true});
return  end;

l11ll1ll1.flying=true;
llI11I1IIlll.vel=l111IlII1.AssemblyLinearVelocity;
llI11I1IIlll.yaw=lI1lII1I(l111IlII1.CFrame.LookVector);
llI11I1IIlll.rocket=1;
l1lI1lIlI(l111IlII1) end;

local function lI1l111ll11I(l111I1lI11ll,l1lIllI1,l1IllI1l1lIl) 
local ll1I1lIII=Vector3.zero;
local lIlI1I1I11ll,lIIII1lI11I1=lI1lII1I(l1IllI1l1lIl.CFrame.LookVector),lI1lII1I(l1IllI1l1lIl.CFrame.RightVector);
if lI1llIl1I.vec.Magnitude > 0.08 then 

local lI1llIIlIII1=lI1llIl1I.vec;
local llIll1II1II=math.clamp((lI1llIIlIII1.Magnitude - 0.08) / 0.92,0,1);
ll1I1lIII=((lIlI1I1I11ll * (- lI1llIIlIII1.Y)) + (lIIII1lI11I1 * lI1llIIlIII1.X)).Unit * llIll1II1II elseif l1lIllI1.MoveDirection.Magnitude > 0.1 then 

ll1I1lIII=l1lIllI1.MoveDirection else 

local lllIl1l111,lIlIIl1Il=l11IIllll1I(l111I1lI11ll,l1lIllI1);
if (math.abs(lllIl1l111) > 0.05) or (math.abs(lIlIIl1Il) > 0.05) then 
ll1I1lIII=(lIlI1I1I11ll * lllIl1l111) + (lIIII1lI11I1 * lIlIIl1Il) end end;


local lI11II11l=0;
if ((l1111I111111() and lIll1Il11:IsKeyDown(Enum.KeyCode.Space)) or lll1l11llI1ll) or l1I1l11IlI1l.up then 
lI11II11l=lI11II11l + 1 end;

if ((l1111I111111() and lIll1Il11:IsKeyDown(Enum.KeyCode.LeftControl)) or l11IIlII1l11l) or l1I1l11IlI1l.down then 
lI11II11l=lI11II11l - 1 end;

ll1I1lIII=ll1I1lIII + Vector3.new(0,lI11II11l,0);
return ((ll1I1lIII.Magnitude > 1) and ll1I1lIII.Unit) or ll1I1lIII end;

local function llIIllI11l(lI1ll1lll1l,lIl1IIIll,lII1IlII,llIl1111Il1I) 
llIllIIl1(llIl1111Il1I);
local lll111lIIl11I=workspace.CurrentCamera;
local l1I1IlllIl1Il=lI1l111ll11I(lIl1IIIll,lII1IlII,lll111lIIl11I);
local lI1l1111I=l1I1l11IlI1l.rocket or (l1111I111111() and lIll1Il11:IsKeyDown(Enum.KeyCode.LeftShift));
local l1IlIlII1llI=(lI1l1111I and (l1lIIlIlIIIIl.vehRocket or 2)) or 1;
llI11I1IIlll.rocket=(llI11I1IIlll.rocket or 1) + ((l1IlIlII1llI - (llI11I1IIlll.rocket or 1)) * math.min(lI1ll1lll1l * (l1lIIlIlIIIIl.vehRocketRamp or 4),1));
local ll1Il1IlI=(l1lIIlIlIIIIl.vehFlySpeed or 150) * llI11I1IIlll.rocket;
if l1I1l11IlI1l.brake then 
l1I1IlllIl1Il=Vector3.zero end;

llI11I1IIlll.vel=llI11I1IIlll.vel:Lerp(l1I1IlllIl1Il * ll1Il1IlI,math.min(lI1ll1lll1l * ((l1I1l11IlI1l.brake and 8) or 5),1));
lllIIllllI1ll.VectorVelocity=llI11I1IIlll.vel;
local lllllI11I11=Vector3.new(l1I1IlllIl1Il.X,0,l1I1IlllIl1Il.Z);
if l1lIIlIlIIIIl.vehFlyTurn == llIlllll1llII("\122\192\191\93\230\163",8) then 
llI11I1IIlll.yaw=lI1lII1I(lll111lIIl11I.CFrame.LookVector) elseif lllllI11I11.Magnitude > 0.15 then 

llI11I1IIlll.yaw=lI1lII1I((llI11I1IIlll.yaw or lllllI11I11.Unit):Lerp(lllllI11I11.Unit,math.min(lI1ll1lll1l * 4,1))) end;

local ll1lII1l=((l1lIIlIlIIIIl.vehFlyTilt ~= false) and (math.clamp(llI11I1IIlll.vel.Y / math.max(ll1Il1IlI,1),- 1,1) * math.rad(25))) or 0;
l1I11IIl1I1lI.CFrame=CFrame.lookAt(Vector3.zero,llI11I1IIlll.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll1lII1l,0,0);
l1IIlIl1III1();
llII1ll1IlI1.Text=((llI11I1IIlll.rocket > 1.05) and string.format(llIlllll1llII("\12\128\232\131\115\254\232\236\248\107\175\182",247),llI11I1IIlll.rocket)) or llIlllll1llII("",4) end;





local l1lll1lI1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l11ll1ll1.rd=l1lll1lI1;
l1II1ll11llI1=function() 
local llIllI11=llIl1Ill11();
local llIIl11I111I=lI1II11IIlI1I.root;
if not (llIllI11 and llIIl11I111I) then 
return  end;

if l1lll1lI1.flying then 
l1lll1lI1.phase=llIlllll1llII("\116\245\27\129\255\18\183",54);
return  end;

if not lIlI1l1ll1l1(llIIl11I111I) then 
l1IlII111I:Notify({Title=llIlllll1llII("\180\37\184\218\22\43\149\12",31),Content=llIlllll1llII("\139\32\84\215\162\28\244\188\166\186\57\217\167\47\35\143\58\183\49\239\102\216\72\23\12\124\167\38\93\250\245\16\138\17\176\63\83\175\144\158\142\158\27\178\196\79\70\231\26\151\75",246),Type=llIlllll1llII("\195\228\224\112\228\100\190",93),Force=true});
return  end;

l1lll1lI1.rest=math.clamp(lIl1l1I1l(llIIl11I111I),0.5,8);
l1lll1lI1.flying,l1lll1lI1.phase=true,llIlllll1llII("\208\212\201\107\242\156\79",77);
l1lll1lI1.targetH=l1lll1lI1.rest + (l1lIIlIlIIIIl.rdHover or 12);
l1lll1lI1.vel=llIIl11I111I.AssemblyLinearVelocity;
l1lll1lI1.yaw=lI1lII1I(llIIl11I111I.CFrame.LookVector);
l1lll1lI1.bank,l1lll1lI1.rollStart=0,nil;
l1lI1lIlI(llIIl11I111I) end;

local function lll1I1I11I(lIIl1lllI1,lllIlIIl1I,ll1III1IIl111,l1I1Il1l) 
llIllIIl1(l1I1Il1l);
local ll1lIl11II1II=workspace.CurrentCamera;
local lIlIIl1l1II=lIl1l1I1l(l1I1Il1l);
local l1lIl1IllIIl=lI1l111ll11I(lllIlIIl1I,ll1III1IIl111,ll1lIl11II1II);
local ll11Ill11=Vector3.new(l1lIl1IllIIl.X,0,l1lIl1IllIIl.Z);
local llIlIl1lIlllI=l1I1l11IlI1l.thrust or (l1111I111111() and lIll1Il11:IsKeyDown(Enum.KeyCode.LeftShift));
local l1IIIll111I=(l1lIIlIlIIIIl.rdSpeed or 160) * ((llIlIl1lIlllI and ((l1lIIlIlIIIIl.rdThrust or 220) / 100)) or 1);
local llIIII1lII1l1=((l1lIIlIlIIIIl.rdAccel or 50) * ((llIlIl1lIlllI and 2) or 1)) * ((l1I1l11IlI1l.brake and 2.5) or 1);
if l1lll1lI1.phase == llIlllll1llII("\181\19\146\20\184\39\77",196) then 
ll11Ill11=ll11Ill11 * 0.35 end;

local l1l111lIII1=(l1I1l11IlI1l.brake and Vector3.zero) or (ll11Ill11 * l1IIIll111I);
local llI1IIIIlI=Vector3.new(l1lll1lI1.vel.X,0,l1lll1lI1.vel.Z);
local l1I1IlIlI1I=l1l111lIII1 - llI1IIIIlI;
local lIlll11I1I1lI=llIIII1lII1l1 * lIIl1lllI1;
llI1IIIIlI=((l1I1IlIlI1I.Magnitude <= lIlll11I1I1lI) and l1l111lIII1) or (llI1IIIIlI + (l1I1IlIlI1I.Unit * lIlll11I1I1lI));
local llll1Il1lll;
if l1lll1lI1.phase == llIlllll1llII("\107\21\252\106\69\67\77",169) then 
llll1Il1lll=- math.clamp((lIlIIl1l1II - l1lll1lI1.rest) * 1.4,4,40);
if lIlIIl1l1II <= (l1lll1lI1.rest + 0.6) then 
l1lll1lI1.flying,l1lll1lI1.phase=false,nil;
lIIll1IllI();
local lIII11l11=l1lll1lI1.yaw or lI1lII1I(l1I1Il1l.CFrame.LookVector);
l1I1Il1l.AssemblyAngularVelocity=Vector3.zero;
l1I1Il1l.AssemblyLinearVelocity=Vector3.new(llI1IIIIlI.X,0,llI1IIIIlI.Z) * 0.5;
l1I1Il1l.CFrame=CFrame.lookAt(l1I1Il1l.Position,l1I1Il1l.Position + lIII11l11);
return  end elseif l1lIIlIlIIIIl.rdHoverHold ~= false then 


l1lll1lI1.targetH=math.clamp(l1lll1lI1.targetH + ((l1lIl1IllIIl.Y * 30) * lIIl1lllI1),l1lll1lI1.rest + 2,3000);
local l11lIIIIIIII=(((l1lIIlIlIIIIl.rdBob ~= false) and (l1lll1lI1.phase ~= llIlllll1llII("\131\197\41\187\243\251\28",89))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llll1Il1lll=math.clamp(((l1lll1lI1.targetH + l11lIIIIIIII) - lIlIIl1l1II) * 2.4,- 70,70);
if (l1lll1lI1.phase == llIlllll1llII("\140\70\246\91\207\90\203",114)) and (math.abs(l1lll1lI1.targetH - lIlIIl1l1II) < 1.5) then 
l1lll1lI1.phase=llIlllll1llII("\41\32\169",174) end else 


llll1Il1lll=(l1lIl1IllIIl.Y * l1IIIll111I) * 0.6;
l1lll1lI1.targetH=lIlIIl1l1II;
l1lll1lI1.phase=llIlllll1llII("\0\166\32",159) end;

local llI1II111Il1=l1lll1lI1.vel.Y + ((llll1Il1lll - l1lll1lI1.vel.Y) * math.min(lIIl1lllI1 * 4,1));
l1lll1lI1.vel=Vector3.new(llI1IIIIlI.X,llI1II111Il1,llI1IIIIlI.Z);
lllIIllllI1ll.VectorVelocity=l1lll1lI1.vel;
local lll1Il1I1III=l1lll1lI1.yaw or lI1lII1I(l1I1Il1l.CFrame.LookVector);
local llII1Il1l1I1I=lll1Il1I1III;
if l1lIIlIlIIIIl.rdTurn == llIlllll1llII("\122\243\113\245\3\136",36) then 
llII1Il1l1I1I=lI1lII1I(ll1lIl11II1II.CFrame.LookVector) elseif llI1IIIIlI.Magnitude > 4 then 

llII1Il1l1I1I=lI1lII1I(lll1Il1I1III:Lerp(llI1IIIIlI.Unit,math.min(lIIl1lllI1 * 3,1))) end;

l1lll1lI1.yaw=llII1Il1l1I1I;
local llllIlIIIIlIl=math.asin(math.clamp(lll1Il1I1III:Cross(llII1Il1l1I1I).Y,- 1,1)) / math.max(lIIl1lllI1,1 / 240);
local lIlIl1I1III=math.rad(l1lIIlIlIIIIl.rdBank or 28);
l1lll1lI1.bank=l1lll1lI1.bank + ((math.clamp((- llllIlIIIIlIl) * 0.35,- lIlIl1I1III,lIlIl1I1III) - l1lll1lI1.bank) * math.min(lIIl1lllI1 * 4,1));
local l1l1l1lI1=(math.clamp(l1lll1lI1.vel.Y / math.max(l1IIIll111I,40),- 1,1) * math.rad(16)) + (math.clamp(l1I1IlIlI1I:Dot(llII1Il1l1I1I) / math.max(l1IIIll111I,40),- 1,1) * math.rad(4));

local lIIlIIl1II=0;
if l1lll1lI1.rollStart then 
local l1lI11IIIlI=(os.clock() - l1lll1lI1.rollStart) / 0.9;
if l1lI11IIIlI >= 1 then 
l1lll1lI1.rollStart=nil else 

local lIlIII1IlIIl1=((l1lI11IIIlI < 0.5) and ((2 * l1lI11IIIlI) * l1lI11IIIlI)) or (1 - (((((- 2) * l1lI11IIIlI) + 2) ^ 2) / 2));
lIIlIIl1II=((lIlIII1IlIIl1 * math.pi) * 2) * (l1lll1lI1.rollDir or 1) end end;


local l1llI1I11111=0;
if l1lll1lI1.flipStart then 
local lIlIlIl1l=(os.clock() - l1lll1lI1.flipStart) / 1.0;
if lIlIlIl1l >= 1 then 
l1lll1lI1.flipStart=nil else 

local l1Il1Illll=((lIlIlIl1l < 0.5) and ((2 * lIlIlIl1l) * lIlIlIl1l)) or (1 - (((((- 2) * lIlIlIl1l) + 2) ^ 2) / 2));
l1llI1I11111=((l1Il1Illll * math.pi) * 2) * (l1lll1lI1.flipDir or 1) end end;


l1I11IIl1I1lI.CFrame=(CFrame.lookAt(Vector3.zero,llII1Il1l1I1I) * CFrame.Angles(l1l1l1lI1 + l1llI1I11111,0,0)) * CFrame.Angles(0,0,l1lll1lI1.bank + lIIlIIl1II);
l1IIlIl1III1();
llII1ll1IlI1.Text=string.format(llIlllll1llII("\191\40\172\134\146\192\101",58),math.floor((math.max(lIlIIl1l1II - l1lll1lI1.rest,0) * 0.28) + 0.5)) end;





local llII11l1=l1IlII111I.Folder .. (llIlllll1llII("\161\109\244\141\18\159\203\150",39) .. (tostring(game.PlaceId) .. llIlllll1llII("\80\133\56\71\184",215)));
local l1lIIIlIIl1l=l1IlII111I:ReadJSON(llII11l1);
if type(l1lIIIlIIl1l) ~= llIlllll1llII("\232\99\248\103\138",37) then 
l1lIIIlIIl1l={} end;

local function lIll1I1Il1() 
local lI1lII11I1I={};
for l11IIIIlllI1I in pairs(l1lIIIlIIl1l) do 
table.insert(lI1lII11I1I,l11IIIIlllI1I) end;

table.sort(lI1lII11I1I);
return lI1lII11I1I end;

local function l1IIIIlll1Ill() 
l1IlII111I:WriteJSON(llII11l1,l1lIIIlIIl1l) end;

local function l1lllII1IlIlI() 
return l1lIIlIlIIIIl.apRoute and l1lIIIlIIl1l[l1lIIlIlIIIIl.apRoute] end;

local function lI1l111ll1(llll11I11I1II) 
local lI1II1l1lI=l1lIIIlIIl1l[llll11I11I1II];
if not lI1II1l1lI then 
return llIlllll1llII("\199\126\34\154\11\71\119\117",184),llIlllll1llII("",60) end;

local l11IIIl111I1I=# lI1II1l1lI.p;
local lll1llIIlI=0;
for lI1lIll1=2,l11IIIl111I1I do 
local lII1I111IIl,ll1Il1I1lI=lI1II1l1lI.p[lI1lIll1 - 1],lI1II1l1lI.p[lI1lIll1];
lll1llIIlI=lll1llIIlI + Vector3.new(ll1Il1I1lI[1] - lII1I111IIl[1],ll1Il1I1lI[2] - lII1I111IIl[2],ll1Il1I1lI[3] - lII1I111IIl[3]).Magnitude end;

return llll11I11I1II,string.format(llIlllll1llII("\3\238\57\14\202\118\222\74\205\15\73\95\54\175\204\137\219\26\107\89\21\74\164\142\67\222\73\51\245\58\154\238\102\143\93\45\165\147\63\176\57",223),l11IIIl111I1I,math.floor(lll1llIIlI * 0.28),# (lI1II1l1lI.m or {}),math.floor(l11IIIl111I1I * 0.1)) end;

local function l1I1111l11I1I() 
lIll1l1I11l1:Refresh(lIll1I1Il1(),true);
lIlII1ll1l1I:Set(lI1l111ll1(l1lIIlIlIIIIl.apRoute)) end;

lIll1l1I11l1.Callback=function() 
lIlII1ll1l1I:Set(lI1l111ll1(l1lIIlIlIIIIl.apRoute)) end;

lIII1111I1Ill:Button({Name=llIlllll1llII("\7\71\159\202\105\143",161),Action=llIlllll1llII("\234\81\251\100\27\249",150),Callback=function() 
local ll11lll1lIl11=l1lIIlIlIIIIl.apRename;
local l111l1Il11l11=l1lIIlIlIIIIl.apRoute;
if (((l111l1Il11l11 and l1lIIIlIIl1l[l111l1Il11l11]) and ll11lll1lIl11) and (ll11lll1lIl11 ~= llIlllll1llII("",219))) and (not l1lIIIlIIl1l[ll11lll1lIl11]) then 
l1lIIIlIIl1l[ll11lll1lIl11],l1lIIIlIIl1l[l111l1Il11l11]=l1lIIIlIIl1l[l111l1Il11l11],nil;
l1IIIIlll1Ill();
l1I1111l11I1I();
lIll1l1I11l1:Set(ll11lll1lIl11) end end});


lIII1111I1Ill:Button({Name=llIlllll1llII("\250\119\44\52\58\183\17\52\226\178\44\163",155),Action=llIlllll1llII("\112\96\126\251\121\239",221),Danger=true,Callback=function() 
local llIIIl1lIl=l1lIIlIlIIIIl.apRoute;
if llIIIl1lIl and l1lIIIlIIl1l[llIIIl1lIl] then 
l1lIIIlIIl1l[llIIIl1lIl]=nil;
l1IIIIlll1Ill();
l1I1111l11I1I() end end});



local llll1Ill={points=nil,marks=nil,last=0};
l1I1lllII1=function() 
if l11ll1ll1.recording then 
l11ll1ll1.recording=false;
local l11Il1IIl11l1=llll1Ill.points;
if l11Il1IIl11l1 and ((# l11Il1IIl11l1) >= 5) then 
local l11I1IIl=1;
while l1lIIIlIIl1l[llIlllll1llII("\63\72\141\18\131\71",51) .. l11I1IIl] do 
l11I1IIl=l11I1IIl + 1 end;

local lIIIIl1I1=llIlllll1llII("\55\125\180\207\113\186",145) .. l11I1IIl;
l1lIIIlIIl1l[lIIIIl1I1]={p=l11Il1IIl11l1,m=llll1Ill.marks};
l1IIIIlll1Ill();
l1I1111l11I1I();
lIll1l1I11l1:Set(lIIIIl1I1);
l1IlII111I:Notify({Title=llIlllll1llII("\100\39\245\148\36\179\62\92\211",209),Content=lIIIIl1I1 .. (llIlllll1llII("\183\247\3\136\217\217\186\46",57) .. ((# l11Il1IIl11l1) .. llIlllll1llII("\8\135\194\103\254\24\142\84\48",162))),Type=llIlllll1llII("\70\55\242\168\1\185\49",193),Force=true}) else 

l1IlII111I:Notify({Title=llIlllll1llII("\95\177\44\105\103\109\4\144\236",218),Content=llIlllll1llII("\172\11\141\210\210\132\124\240\151\7\238\86\207\78\217\33\78\250\103\34\7\71\217\89\13\211\195",58),Type=llIlllll1llII("\121\254\105\22\143\20\95",167),Force=true}) end;

llll1Ill.points=nil;
return  end;

if not llIl1Ill11() then 
l1IlII111I:Notify({Title=llIlllll1llII("\45\134\240\36\113\243\104\247\125",0),Content=llIlllll1llII("\247\220\214\46\244\148\9\2\28\193\91\217\47\10\227\116\39\81\28",77),Type=llIlllll1llII("\137\51\114\127\103\252\150",219),Force=true});
return  end;

llll1Ill.points,llll1Ill.marks,llll1Ill.last={},{},0;
l11ll1ll1.recording=true;
l1IlII111I:Notify({Title=llIlllll1llII("\158\55\73\212\77\56\211\120\35",117),Content=llIlllll1llII("\58\160\233\231\235\50\8\105\184\245\56\244\105\242\103\101\192\66\100\96\110\162\83\51\30\55\201\81\215\126\237\208\106\157\128\194\218\93\225\198\76\9\92\134\85\198\69\5\160",91),Type=llIlllll1llII("\129\10\131\26",198),Force=true}) end;

llIIlI1l=function() 
if (l11ll1ll1.recording and llll1Ill.points) and ((# llll1Ill.points) > 0) then 
table.insert(llll1Ill.marks,# llll1Ill.points);
l1IlII111I:Notify({Title=llIlllll1llII("\59\155\27\69",143),Content=llIlllll1llII("\23\33\45\222\29\121",173) .. ((# llll1Ill.marks) .. llIlllll1llII("\110\178\58\74\77\223\156\215",231)),Type=llIlllll1llII("\237\251\228\129",109),Force=true}) end end;


local function l111IlIIlI1(lllI11IllIlI) 
if (os.clock() - llll1Ill.last) < 0.1 then 
return  end;

llll1Ill.last=os.clock();
local lllllllllIll,l1llI1III=lllI11IllIlI.Position,lllI11IllIlI.AssemblyLinearVelocity;
local llIIIIlIIlI=lllI11IllIlI.CFrame.LookVector;
local ll11Illll1l1=llll1Ill.points;

local lIII11Il11l=ll11Illll1l1[# ll11Illll1l1];
if (lIII11Il11l and (l1llI1III.Magnitude < 0.5)) and (Vector3.new(lllllllllIll.X - lIII11Il11l[1],lllllllllIll.Y - lIII11Il11l[2],lllllllllIll.Z - lIII11Il11l[3]).Magnitude < 0.3) then 
return  end;

if (# ll11Illll1l1) < 9000 then 
table.insert(ll11Illll1l1,{math.floor(lllllllllIll.X * 10) / 10,math.floor(lllllllllIll.Y * 10) / 10,math.floor(lllllllllIll.Z * 10) / 10,math.floor(l1llI1III.Magnitude),math.floor(llIIIIlIIlI.X * 100) / 100,math.floor(llIIIIlIIlI.Z * 100) / 100}) end end;




local lllI11I1;
local function lIl1l1lI() 
if lllI11I1 then 
lllI11I1:Destroy();
lllI11I1=nil end end;


local function lllIII11(l111llI11l) 
lIl1l1lI();
if not l111llI11l then 
return  end;

lllI11I1=Instance.new(llIlllll1llII("\254\8\49\154\5\142",50));
lllI11I1.Name=llIlllll1llII("\176\0\168\250\57\191\28\12",87);
local l11II1l1=math.max(1,math.floor((# l111llI11l.p) / 150));
for l1llIIllI1=1 + l11II1l1,# l111llI11l.p,l11II1l1 do 
local llllll11lI,llIIl1l1lI=l111llI11l.p[l1llIIllI1 - l11II1l1],l111llI11l.p[l1llIIllI1];
local llI1111lI,lIIIIlI1I1=Vector3.new(llllll11lI[1],llllll11lI[2] - 1.5,llllll11lI[3]),Vector3.new(llIIl1l1lI[1],llIIl1l1lI[2] - 1.5,llIIl1l1lI[3]);
local ll11lII11=(lIIIIlI1I1 - llI1111lI).Magnitude;
if ll11lII11 > 0.2 then 
llIIl11I(llIlllll1llII("\92\243\24\143",181),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IlII111I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll11lII11),CFrame=CFrame.lookAt((llI1111lI + lIIIIlI1I1) / 2,lIIIIlI1I1),Parent=lllI11I1}) end end;


lllI11I1.Parent=workspace end;

ll1l1l1lI1III.apPreview.Callback=function(l1I11IlIIl) 
if l1I11IlIIl then 
lllIII11(l1lllII1IlIlI()) else 

lIl1l1lI() end end;




local llIIlI111={playing=false};
l11ll1ll1.ap=llIIlI111;
local function l1ll11I1(l1I1IIIll) 
if not llIIlI111.playing then 
return  end;

llIIlI111.playing=false;
lIIll1IllI();

local l1III11ll=lI1II11IIlI1I.root;
if (l1III11ll and l1III11ll.Parent) and (not l1III11ll.Anchored) then 
l1III11ll.AssemblyLinearVelocity=Vector3.new(0,math.min(l1III11ll.AssemblyLinearVelocity.Y,0),0);
l1III11ll.AssemblyAngularVelocity=Vector3.zero end;


if l1III11ll and l1III11ll.Parent then 
if llIIlI111.wasRoadster and l1lIIlIlIIIIl.vehRoadster then 
l1lll1lI1.flying,l1lll1lI1.phase,l1lll1lI1.vel=true,llIlllll1llII("\159\13\107",200),Vector3.zero;
l1lll1lI1.rest=math.clamp(lIl1l1I1l(l1III11ll),0.5,8);
l1lll1lI1.targetH=math.max(lIl1l1I1l(l1III11ll),l1lll1lI1.rest + 2);
l1lI1lIlI(l1III11ll) elseif llIIlI111.wasFlying and l1lIIlIlIIIIl.vehFlyOn then 

l11ll1ll1.flying,llI11I1IIlll.vel=true,Vector3.zero;
l1lI1lIlI(l1III11ll) end end;


if l1I1IIIll then 
l1IlII111I:Notify({Title=llIlllll1llII("\136\23\184\47\177\48\86\79\200",212),Content=l1I1IIIll,Type=llIlllll1llII("\247\42\190\233",90),Force=true}) end end;


local function ll1ll11l(lIll11lI) 
local lIllII1Illll,l1l1llIlI1=nil,l1lIIlIlIIIIl.fmRange or 20;
for lIl11I11l,lIll1I11I in ipairs(workspace:GetDescendants()) do 
if lIll1I11I:IsA(llIlllll1llII("\190\16\95\121\119\239\104\2\36\71\218\89\219\103\247",203)) and lIll1I11I.Enabled then 
local llI1IlllI=lIll1I11I.Parent;
local lII111llI=llI1IlllI and ((llI1IlllI:IsA(llIlllll1llII("\196\139\10\123\149\222\98\234",127)) and llI1IlllI.Position) or (llI1IlllI:IsA(llIlllll1llII("\117\113\102\255\110\226\52\118\194\70",221)) and llI1IlllI.WorldPosition));
if lII111llI then 
local lIII11ll11lI=(lII111llI - lIll11lI).Magnitude;
if lIII11ll11lI < l1l1llIlI1 then 
lIllII1Illll,l1l1llIlI1=lIll1I11I,lIII11ll11lI end end end end;




if lIllII1Illll and fireproximityprompt then 
pcall(fireproximityprompt,lIllII1Illll);
return true end;

return false end;

l1Il1Il1=function() 
if llIIlI111.playing then 
l1ll11I1(llIlllll1llII("\123\131\194\126\224\9\153\83",162));
return  end;

local l1I1ll11II11=l1lllII1IlIlI();
if (not l1I1ll11II11) or ((# l1I1ll11II11.p) < 2) then 
l1IlII111I:Notify({Title=llIlllll1llII("\109\199\126\244\111\21\246\25\80",149),Content=llIlllll1llII("\12\170\200\167\68\206\232\168\246\40\166\187\97\42\192\40\167\45\168\204\134\18\42\60\37\227\117\30\138\173\80\142\23\140\32\8\185\36\141\201\159\20\201\218\29\74\160\47\155\11\148\232\47\182\247\237\166\154\24\112\160\211\62",247),Type=llIlllll1llII("\25\158\9\118\175\52\127",199),Force=true});
return  end;

local l1llIl111l1ll=llIl1Ill11();
local l1l11llI1II11=lI1II11IIlI1I.root;
if not (l1llIl111l1ll and l1l11llI1II11) then 
l1IlII111I:Notify({Title=llIlllll1llII("\45\127\127\103\228\98\224\60\125",220),Content=llIlllll1llII("\15\115\111\216\13\149\188\34\25\241\125\226\81\143\227\2\159\254\165",236),Type=llIlllll1llII("\184\173\34\217\169\97\34",46),Force=true});
return  end;

if not lIlI1l1ll1l1(l1l11llI1II11) then 
l1IlII111I:Notify({Title=llIlllll1llII("\30\73\212\72\32\214\153\57\172",190),Content=llIlllll1llII("\110\3\169\36\162\151\71\34\215\100\41\63\41\242\87\47\255\180\44\252\102\179\59\169\93\130\151\160\179\39\225\208\111\50\141\12\147\36\227\192\63\64\11\20\10\210\50\71\159\212\86",99),Type=llIlllll1llII("\79\213\103\235\159\114\151",22),Force=true});
return  end;

llIIlI111.wasFlying=l11ll1ll1.flying;
llIIlI111.wasRoadster=l1lll1lI1.flying;
if l11ll1ll1.flying then 
l11ll1ll1.flying=false end;

if l1lll1lI1.flying then 
l1lll1lI1.flying,l1lll1lI1.phase=false,nil end;

llIIlI111.route,llIIlI111.i,llIIlI111.dir,llIIlI111.loops,llIIlI111.started=l1I1ll11II11,1,1,0,os.clock();
llIIlI111.wait,llIIlI111.vel=nil,l1l11llI1II11.AssemblyLinearVelocity;
llIIlI111.marks={};
for l1Ill1II,llI1l1lIl in ipairs(l1I1ll11II11.m or {}) do 
llIIlI111.marks[llI1l1lIl]=true end;


local l1111l1I,lIl1lIlIlIl=1,math.huge;
for lIII1IlI111l,ll11lII1 in ipairs(l1I1ll11II11.p) do 
local lI1IIl1l11l1l=(Vector3.new(ll11lII1[1],ll11lII1[2],ll11lII1[3]) - l1l11llI1II11.Position).Magnitude;
if lI1IIl1l11l1l < lIl1lIlIlIl then 
l1111l1I,lIl1lIlIlIl=lIII1IlI111l,lI1IIl1l11l1l end end;



local ll1Il1lI1l1=l1111l1I > ((# l1I1ll11II11.p) - math.max(3,math.floor((# l1I1ll11II11.p) * 0.05)));
if (lIl1lIlIlIl < 25) and (not ll1Il1lI1l1) then 
llIIlI111.i,llIIlI111.toStart=l1111l1I,false else 

llIIlI111.i,llIIlI111.toStart=1,(l1lIIlIlIIIIl.apGoStart ~= false) or ll1Il1lI1l1 end;

llIIlI111.playing=true;
l1lI1lIlI(l1l11llI1II11);
if l1lIIlIlIIIIl.apPreview then 
lllIII11(l1I1ll11II11) end end;


local function llII1I1III(l11I1lII1lI1) 
return Vector3.new(l11I1lII1lI1[1],l11I1lII1lI1[2],l11I1lII1lI1[3]) end;

local function llllIII11lI(l1lIl1llI) 
local ll1Ill1l=l1lIIlIlIIIIl.apSpeedMode or llIlllll1llII("\202\77\252\121",148);
local ll1lIIll;
if ll1Ill1l == llIlllll1llII("\72\246\99\29\130",167) then 
ll1lIIll=l1lIIlIlIIIIl.apFixed or 150 elseif ll1Ill1l == llIlllll1llII("\127\205\74\210\47\20",133) then 

ll1lIIll=math.max(l1lIl1llI[4],15) * (l1lIIlIlIIIIl.apMult or 1.5) else 

ll1lIIll=math.max(l1lIl1llI[4],15) end;

if l1lIIlIlIIIIl.apLimitOn then 
ll1lIIll=math.min(ll1lIIll,l1lIIlIlIIIIl.apLimit or 300) end;

return ll1lIIll end;

local function l1IIlIIlI11l(lIIl1llllI) 
local lI1Il1Il=llIIlI111.route;
llIIlI111.loops=llIIlI111.loops + 1;
local lIllI1l11IIl1=l1lIIlIlIIIIl.apLoop or llIlllll1llII("\139\115\18\174",82);
if (lIllI1l11IIl1 == llIlllll1llII("\14\99\199\70",3)) or (l1lIIlIlIIIIl.apLoopsOn and (llIIlI111.loops >= (l1lIIlIlIIIIl.apLoops or 10))) then 
l1ll11I1(llIlllll1llII("\36\149\28\90\144\143\102\135\0\150\8\112\163\62\54",143));
return  end;

if l1lIIlIlIIIIl.apWaitOn then 
llIIlI111.wait=os.clock() + (l1lIIlIlIIIIl.apWait or 3) end;

if lIllI1l11IIl1 == llIlllll1llII("\166\19\135\201\88\95\239\0\137",15) then 
llIIlI111.dir=- llIIlI111.dir;
llIIlI111.i=((llIIlI111.dir == 1) and 1) or (# lI1Il1Il.p) else 

llIIlI111.dir=1;
if l1lIIlIlIIIIl.apReturn == llIlllll1llII("\153\226\116\227\118\232\97\116",147) then 
local l11lI11IIllI=lI1Il1Il.p[1];
lIIl1llllI.CFrame=CFrame.lookAt(llII1I1III(l11lI11IIllI),llII1I1III(l11lI11IIllI) + Vector3.new(l11lI11IIllI[5],0,l11lI11IIllI[6]));
llIIlI111.i=2 else 

llIIlI111.i,llIIlI111.toStart=1,true end end end;



local function ll11111I1I(llll111IIII,llI1llI11ll1,lIllIII1lI,l1ll1111111I) 
llIllIIl1(l1ll1111111I);
local lIII11III1III=llIIlI111.route;
if l1lIIlIlIIIIl.apTimeOn and ((os.clock() - llIIlI111.started) > ((l1lIIlIlIIIIl.apTime or 30) * 60)) then 
l1ll11I1(llIlllll1llII("\129\203\28\78\164\6\139\14\158\208\98\172\249\252\25\142\0\118\239",33));
return  end;


if l1lIIlIlIIIIl.apTakeover ~= false then 
local ll1I1lIII11,lIII1llIlI=l11IIllll1I(llI1llI11ll1,lIllIII1lI);
if ((l1I1l11IlI1l.brake or (lIllIII1lI.MoveDirection.Magnitude > 0.3)) or (math.abs(ll1I1lIII11) > 0.3)) or (math.abs(lIII1llIlI) > 0.5) then 
l1ll11I1(llIlllll1llII("\133\45\175\107\91\35\197\77\84\42\36\187\63\100",101));
return  end end;


if llIIlI111.wait then 
lllIIllllI1ll.VectorVelocity=Vector3.zero;
llIIlI111.vel=Vector3.zero;
l1IIlIl1III1();
if os.clock() < llIIlI111.wait then 
return  end;

llIIlI111.wait=nil end;

local ll1Il1l1=lIII11III1III.p[llIIlI111.i];
local ll1I1111IllI=llII1I1III(ll1Il1l1);
local l1I11lIII=l1ll1111111I.Position;
local lllIIl1ll111l;
if llIIlI111.toStart then 
lllIIl1ll111l=math.max(l1lIIlIlIIIIl.apFixed or 150,80);
if (ll1I1111IllI - l1I11lIII).Magnitude < 6 then 
llIIlI111.toStart=false end else 


lllIIl1ll111l=llllIII11lI(ll1Il1l1);

local lIIIIlII1l1=math.max(3,(lllIIl1ll111l * llll111IIII) * 2.5);
local lllIll1l1=0;
while ((ll1I1111IllI - l1I11lIII).Magnitude < lIIIIlII1l1) and (lllIll1l1 < 20) do 
lllIll1l1=lllIll1l1 + 1;
if llIIlI111.marks[llIIlI111.i] and l1lIIlIlIIIIl.vehFarmOn then 
llIIlI111.marks[llIIlI111.i]=nil;
if (l1lIIlIlIIIIl.fmWait or 3) > 0 then 
llIIlI111.wait=os.clock() + (l1lIIlIlIIIIl.fmWait or 3) end;

if l1lIIlIlIIIIl.fmInteract ~= false then 
ll1ll11l(l1I11lIII) end end;


local l11IllI1=llIIlI111.i + llIIlI111.dir;
if (l11IllI1 < 1) or (l11IllI1 > (# lIII11III1III.p)) then 
l1IIlIIlI11l(l1ll1111111I);
return  end;

llIIlI111.i=l11IllI1;
ll1Il1l1=lIII11III1III.p[llIIlI111.i];
ll1I1111IllI=llII1I1III(ll1Il1l1) end end;


local l1IlllIl1lI=ll1I1111IllI - l1I11lIII;
local lI11l1l1ll=((l1IlllIl1lI.Magnitude > 0.01) and (l1IlllIl1lI.Unit * lllIIl1ll111l)) or Vector3.zero;
llIIlI111.vel=llIIlI111.vel:Lerp(lI11l1l1ll,math.min(llll111IIII * 6,1));
lllIIllllI1ll.VectorVelocity=llIIlI111.vel;
local l1l1l1I1l=Vector3.new(llIIlI111.vel.X,0,llIIlI111.vel.Z);
local llI11I1Il1lIl=((l1l1l1I1l.Magnitude > 2) and l1l1l1I1l.Unit) or lI1lII1I(l1ll1111111I.CFrame.LookVector);
if (llIIlI111.dir == (- 1)) and ll1Il1l1[5] then 

llI11I1Il1lIl=lI1lII1I(Vector3.new(ll1Il1l1[5],0,ll1Il1l1[6])) end;

local lllI1I11lI=math.clamp(llIIlI111.vel.Y / math.max(lllIIl1ll111l,20),- 0.6,0.6) * 0.5;
l1I11IIl1I1lI.CFrame=CFrame.lookAt(Vector3.zero,llI11I1Il1lIl) * CFrame.Angles(lllI1I11lI,0,0);
l1IIlIl1III1();
llII1ll1IlI1.Text=string.format(llIlllll1llII("\201\2\89\225\16\169\121\184\219",2),math.floor((llIIlI111.i / (# lIII11III1III.p)) * 100)) end;





local l11l111l={};
local function l1llII1I1IIIl() 
for lII1l11I11l1l,ll1l1II1I1 in pairs(l11l111l) do 
if lII1l11I11l1l.Parent then 
lII1l11I11l1l.CanCollide=ll1l1II1I1 end end;


l11l111l={} end;

llI1lll11lIl(lIlIII1IIllI.Stepped:Connect(function() 
local l11lI1Ill1l1l=(llIl1ll1I() and l1lIIlIlIIIIl.vehNoclip) or (llIIlI111.playing and (l1lIIlIlIIIIl.apNoclip ~= false));
if l11lI1Ill1l1l and lI1II11IIlI1I.all then 
for llI111II1l1lI,l111111II in ipairs(lI1II11IIlI1I.all) do 
if l111111II.Parent and l111111II.CanCollide then 
if l11l111l[l111111II] == nil then 
l11l111l[l111111II]=true end;

l111111II.CanCollide=false end end elseif next(l11l111l) then 



l1llII1I1IIIl() end end));






local l1lIII1ll;



local llIlII1lI1Il={llIlllll1llII("\253\25\135\221\226",74),llIlllll1llII("\138\102\225\176\211",42),llIlllll1llII("\138\10\123\156",200),llIlllll1llII("\136\211\201\253",76),llIlllll1llII("\189\40\176\77",248),llIlllll1llII("\162\95\202\170",63),llIlllll1llII("\173\56\176\92",248),llIlllll1llII("\30\151\8\133",197),llIlllll1llII("\197\91\199\138",79),llIlllll1llII("\68\247\8",52),llIlllll1llII("\195\199\195\120\248\150",77)};
local function lIlllIII(l1llI1Il) 
l1llI1Il=string.lower(l1llI1Il);
for l11l1l1II1III,lII1llIllI1l in ipairs(llIlII1lI1Il) do 
if string.find(l1llI1Il,lII1llIllI1l,1,true) then 
return true end end;


return false end;

local function l111IllI(lIlIl1I1) 
local l1I1111I=string.lower(lIlIl1I1.Name);
if (string.find(l1I1111I,llIlllll1llII("\233\103\142\237\26",55),1,true) or string.find(l1I1111I,llIlllll1llII("\74\198\121\13",151),1,true)) or string.find(l1I1111I,llIlllll1llII("\26\134\9\125",199),1,true) then 
return true end;

return ((((((((l1I1111I == llIlllll1llII("\210\233",93)) or (l1I1111I == llIlllll1llII("\163\192",49))) or (l1I1111I == llIlllll1llII("\29\0",142))) or (l1I1111I == llIlllll1llII("\181\198",105))) or (l1I1111I == llIlllll1llII("\209\145",227))) or (l1I1111I == llIlllll1llII("\187\4",212))) or (l1I1111I == llIlllll1llII("\105\0",241))) or (l1I1111I == llIlllll1llII("\114\237",183))) or (l1I1111I == llIlllll1llII("\158\232",92)) end;

local lI1I11II={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l11I11lII1I1;
local function l1lIII1I1() 
if l11I11lII1I1 ~= nil then 
return l11I11lII1I1 or nil end;

l11I11lII1I1=false;
for lI1I1IIlI,lI1lll1ll in ipairs({game:GetService(llIlllll1llII("\218\50\125\194\89\239\124\233\155\0\171\210\216\214\105\248\157",2)),game:GetService(llIlllll1llII("\87\23\209\119\221\89\211\103\226\144\84\231\222\222\222",241)),workspace}) do 
local l1Il1llIllllI,l1IlII1lI=pcall(lI1lll1ll.GetDescendants,lI1lll1ll);
if l1Il1llIllllI then 
for l11IlIllI111l,l1l1IlII1 in ipairs(l1IlII1lI) do 
if (l1l1IlII1:IsA(llIlllll1llII("\92\243\24\143\22\127\150\51\65\120\107\26\137\255\59",181)) and lIlllIII(l1l1IlII1.Name)) and (not l1l1IlII1:IsDescendantOf(lI1II11IIlI1I.model or game)) then 
l11I11lII1I1=l1l1IlII1;
return l1l1IlII1 end end end end;




return nil end;


local function llI1IIII1(lIll1l11Il,l1II1lIl1) 
local lI1lIII11,l1IIIllIl={},{};
local function lllI11IllIll(lIIlIIlIl1I) 
local lIl11lI1l1=lIIlIIlIl1I.AssemblyRootPart;
if (((lIl11lI1l1 and (lIl11lI1l1 ~= l1II1lIl1)) and (not l1IIIllIl[lIl11lI1l1])) and (lIl11lI1l1.Size.Magnitude > 1)) and ((# lI1lIII11) < 8) then 
l1IIIllIl[lIl11lI1l1]=true;
table.insert(lI1lIII11,lIl11lI1l1) end end;



for ll1ll11IIIIl1,l1IlllI1I in ipairs(lI1II11IIlI1I.loose) do 
local lIIIl1l1l=string.lower(l1IlllI1I.Name);
if l1IlllI1I.Parent and ((string.find(lIIIl1l1l,llIlllll1llII("\171\43\81\254\189",176),1,true) or string.find(lIIIl1l1l,llIlllll1llII("\64\108\96\251",221),1,true)) or string.find(lIIIl1l1l,llIlllll1llII("\168\59\168\46",101),1,true)) then 
lllI11IllIll(l1IlllI1I) end end;



if (# lI1lIII11) == 0 then 
for l1II11Ill11,lI1IIl1lllI11 in ipairs(lIll1l11Il:GetDescendants()) do 
if lI1IIl1lllI11:IsA(llIlllll1llII("\189\235\63\108\193\73\237\109\228\240\16\159\213\211\238",1)) or lI1IIl1lllI11:IsA(llIlllll1llII("\61\150\39\65\184\46\154\128\149\27\133\237\26\65\243\26\156\30\146\246\50",215)) then 
for lII1III1Ill,ll1lII1ll11 in ipairs({lI1IIl1lllI11.Attachment0,lI1IIl1lllI11.Attachment1}) do 
local lI111IlII1=ll1lII1ll11 and ll1lII1ll11.Parent;
if lI111IlII1 and lI111IlII1:IsA(llIlllll1llII("\71\19\210\126\228\91\192\103",241)) then 
local l1IIl1II11=lI111IlII1.Size;
local lI1Il111l=((math.abs(l1IIl1II11.Y - l1IIl1II11.Z) < 0.5) or (math.abs(l1IIl1II11.X - l1IIl1II11.Y) < 0.5)) or (math.abs(l1IIl1II11.X - l1IIl1II11.Z) < 0.5);
if lI1Il111l then 
lllI11IllIll(lI111IlII1) end end end end end end;






return lI1lIII11 end;

local function lll1II1Il() 
for ll1IIll1I1I,lll1Illl in ipairs(lI1I11II.emitters) do 
local ll1IIIIlI1=lll1Illl.obj;
if ll1IIIIlI1.Parent then 
pcall(function() 
ll1IIIIlI1.Enabled=lll1Illl.enabled;
if ll1IIIIlI1:IsA(llIlllll1llII("\252\83\248\111\246\159\118\147\225\216\203\122\233\159\91",21)) then 
ll1IIIIlI1.Rate=lll1Illl.rate end end) end end;




for llIlll111lIl1,l1lIllIl1l in ipairs(lI1I11II.cloned) do 
pcall(l1lIllIl1l.Destroy,l1lIllIl1l) end;

local l1IlIlI1I=lI1I11II.model;
if (l1IlIlI1I and l1IlIlI1I.Parent) and (l1IlIlI1I:GetAttribute(llIlllll1llII("\58\157\34\78\162",215)) ~= nil) then 
pcall(l1IlIlI1I.SetAttribute,l1IlIlI1I,llIlllll1llII("\232\184\162\174\32",28),false) end;

lI1I11II.model,lI1I11II.emitters,lI1I11II.cloned,lI1I11II.level=nil,{},{},nil end;

local function lIll1lIlI1IlI(lI1IIIll) 
lll1II1Il();
lI1I11II.model=lI1IIIll;
for lIlIII111lI,l1IlIIlI in ipairs(lI1IIIll:GetDescendants()) do 
if ((l1IlIIlI:IsA(llIlllll1llII("\88\229\119\225\239\15\140\219\250\241\105\243\132\186\231",38)) or l1IlIIlI:IsA(llIlllll1llII("\174\218\103\253\115",163))) and l1IlIIlI.Parent) and ((lIlllIII(l1IlIIlI.Name) or lIlllIII(l1IlIIlI.Parent.Name)) or (l1IlIIlI.Parent:IsA(llIlllll1llII("\86\132\129\27\189\203\11\71",253)) and l111IllI(l1IlIIlI.Parent))) then 
table.insert(lI1I11II.emitters,{obj=l1IlIIlI,enabled=l1IlIIlI.Enabled,rate=(l1IlIIlI:IsA(llIlllll1llII("\204\187\169\204\77\216\176\102\60\191\53\164\197\76\56",44)) and l1IlIIlI.Rate) or 0}) end end;


if (# lI1I11II.emitters) == 0 then 
local lI111I11lIl1=l1lIII1I1();
if lI111I11lIl1 then 
for l1llIl1II11Il,lII1lll1l1I in ipairs(lI1II11IIlI1I.all) do 
if (lII1lll1l1I.Parent and l111IllI(lII1lll1l1I)) and ((# lI1I11II.cloned) < 6) then 
local lI1lllll=lI111I11lIl1:Clone();
lI1lllll.Enabled=false;
lI1lllll.Parent=lII1lll1l1I;
table.insert(lI1I11II.cloned,lI1lllll);
table.insert(lI1I11II.emitters,{obj=lI1lllll,enabled=false,rate=lI1lllll.Rate}) end end end end end;





local function lIllI1lIl(l11lI11Il,l11Ill11ll1) 
if lI1I11II.model ~= l11lI11Il then 
lIll1lIlI1IlI(l11lI11Il) end;

if (l11lI11Il:GetAttribute(llIlllll1llII("\29\128\21\150\37",68)) ~= nil) and (l11lI11Il:GetAttribute(llIlllll1llII("\59\46\169\33\68",158)) ~= true) then 
pcall(l11lI11Il.SetAttribute,l11lI11Il,llIlllll1llII("\188\85\244\88\212",114),true) end;

local lIl1Il1ll=(os.clock() - lI1I11II.lastEmit) > 0.12;
if lIl1Il1ll then 
lI1I11II.lastEmit=os.clock() end;

for lllII1I1lIIII,l111lll1II in ipairs(lI1I11II.emitters) do 
local lII1II1l1l1I=l111lll1II.obj;
if lII1II1l1l1I.Parent then 
lII1II1l1l1I.Enabled=true;
if lII1II1l1l1I:IsA(llIlllll1llII("\78\147\210\197\199\81\253\131\104\10\81\210\82\194\65",59)) then 
lII1II1l1l1I.Rate=math.max(l111lll1II.rate,15) * (0.3 + (l11Ill11ll1 * 0.4));

if lIl1Il1ll then 
pcall(lII1II1l1l1I.Emit,lII1II1l1l1I,l11Ill11ll1) end end end end end;





local function lIII1IIlI11I() 
lll1II1ll1.Visible,lIllI1ll.Visible=false,false;
if lI1I11II.model then 
lll1II1Il() end;

if lI1IIlllIII1l then 
lI1IIlllIII1l=false;
l11l1llIlII1();
if l11ll1ll1.zoomSaved then 
l1lI1l111IIl.CameraMaxZoomDistance=l11ll1ll1.zoomSaved[2];
l1lI1l111IIl.CameraMinZoomDistance=l11ll1ll1.zoomSaved[1];
l11ll1ll1.zoomSaved=nil end;

for lllll1III in pairs(l11l11I1l1l) do 
ll1111I1llI(lllll1III) end end end;



llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function(l1I111IlI) 
llIIlll11();
if not lIIllII1() then 
if l11ll1ll1.jumpLocked then 
pcall(function() 
l11ll1ll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l11ll1ll1.jumpLocked=nil end;

lIII1IIlI11I();
if lllIIllllI1ll then 
lIIll1IllI() end;

l11ll1ll1.flying,l1lll1lI1.flying,l11ll1ll1.recording=false,false,false;
if llIIlI111.playing then 
l1ll11I1() end;

return  end;

local lIIIIIlIII1l=llII11II1Il1l();
local lI1IIIllII=lIIIIIlIII1l and llIl1Ill11();
local ll1III1l=lI1II11IIlI1I.root;
if l11ll1ll1.jumpLocked and (not ((lI1IIIllII and ll1III1l) and ll1III1l.Parent)) then 
pcall(function() 
l11ll1ll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l11ll1ll1.jumpLocked=nil end;

if not ((lI1IIIllII and ll1III1l) and ll1III1l.Parent) then 
lIII1IIlI11I();
if lllIIllllI1ll then 
lIIll1IllI() end;

l11ll1ll1.flying,l1lll1lI1.flying,l1lll1lI1.phase,l11ll1ll1.cruise=false,false,nil,false;
if llIIlI111.playing then 
llIIlI111.paused=true end;

return  end;

if llIIlI111.paused and llIIlI111.playing then 

llIIlI111.paused=false;
l1lI1lIlI(ll1III1l) end;

local l1Il1l1l1II=ll1III1l.AssemblyLinearVelocity;
local l1lIl1lll=Vector3.new(l1Il1l1l1II.X,0,l1Il1l1l1II.Z).Magnitude;

local l1I1I1IlI=l1lIIlIlIIIIl.vehSeatLock ~= false;
if lIIIIIlIII1l:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1I1I1IlI then 
lIIIIIlIII1l:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1I1I1IlI);
l11ll1ll1.jumpLocked=(l1I1I1IlI and lIIIIIlIII1l) or nil end;



local lIIllII11Il=(l1lIIlIlIIIIl.vehPad ~= false) and lIll1Il11.TouchEnabled;
lll1II1ll1.Visible=lIIllII11Il == true;

if (((not lIIllII11Il) and lIll1Il11.TouchEnabled) and lIIllII1()) and (not l11ll1ll1.padHint) then 
l11ll1ll1.padHint=true;
l1IlII111I:Notify({Title=llIlllll1llII("\154\192\137\135\135\28\182\134\15\82\140\18\137\9\128\128\47\176\245\65\17\132\7",251),Content=llIlllll1llII("\159\7\164\41\162\53\95\0\130\218\184\183\42\175\206\12\53\129\92\206\113\141\216\57\186\3\5\15\212\9\89\135\221\109\130\19",212),Type=llIlllll1llII("\32\140\42\175",84)}) end;

lIllI1ll.Visible=not lIIllII11Il;
if lIIllII11Il then 
l1II1lIIl.Text=tostring(math.floor(((l1lIl1lll * 0.28) * 3.6) + 0.5));
local lIIIlIII=l1Il1l1l1II:Dot(lI1lII1I(lI1IIIllII.CFrame.LookVector));
llIIIllI((((ll1III1l.Anchored and llIlllll1llII("\63",142)) or (((lIIIlIII < (- 2)) and (not llIl1ll1I())) and llIlllll1llII("\74",54))) or (((l1lIl1lll < 1) and (not llIl1ll1I())) and llIlllll1llII("\248",79))) or llIlllll1llII("\200",53));

local lII1llll=(l1lIIlIlIIIIl.vehFlightUI ~= false) and (llIl1ll1I() == true);
if lII1llll ~= lI1IIlllIII1l then 
lI1IIlllIII1l=lII1llll;
if lI1IIlllIII1l then 
l1I1l1ll1Ill();

if l1lIIlIlIIIIl.vehZoomLock ~= false then 
local l11IIlIIlI=workspace.CurrentCamera;
local lIIIIllII1=math.clamp((l11IIlIIlI.CFrame.Position - l11IIlIIlI.Focus.Position).Magnitude,12,80);
l11ll1ll1.zoomSaved={l1lI1l111IIl.CameraMinZoomDistance,l1lI1l111IIl.CameraMaxZoomDistance};
l1lI1l111IIl.CameraMaxZoomDistance=math.max(lIIIIllII1,l1lI1l111IIl.CameraMinZoomDistance);
l1lI1l111IIl.CameraMinZoomDistance=lIIIIllII1;
l1lI1l111IIl.CameraMaxZoomDistance=lIIIIllII1 end else 


l11l1llIlII1();
if l11ll1ll1.zoomSaved then 
l1lI1l111IIl.CameraMaxZoomDistance=l11ll1ll1.zoomSaved[2];
l1lI1l111IIl.CameraMinZoomDistance=l11ll1ll1.zoomSaved[1];
l11ll1ll1.zoomSaved=nil end end;


for llIl1Ill1 in pairs(l11l11I1l1l) do 
ll1111I1llI(llIl1Ill1) end;

ll111Illl=llIlllll1llII("",36) end;

if lI1IIlllIII1l and ((os.clock() - (l11ll1ll1.lastHide or 0)) > 0.5) then 

l11ll1ll1.lastHide=os.clock();
l1I1l1ll1Ill() end;

for lI1lIlll1I1ll,lI1lIIIl in pairs(l11l11I1l1l) do 
lI1lIIIl.gui.Visible=lI1lIIIl.show() == true end;


local l1Il11111l=llIlllll1llII("",226);
for llIl1I1Ill,lIIl1lI1III in ipairs(l11IIIl11IIl1) do 
if l11l11I1l1l[lIIl1lI1III] and l11l11I1l1l[lIIl1lI1III].gui.Visible then 
l1Il11111l=l1Il11111l .. (lIIl1lI1III .. llIlllll1llII("\32",96)) end end;




if (not llll1IIlII) and ((l1Il11111l ~= ll111Illl) or ((os.clock() - (l11ll1ll1.lastPlace or 0)) > 3)) then 
ll111Illl=l1Il11111l;
l11ll1ll1.lastPlace=os.clock();
task.defer(lI111l111Ill) end;

l1I1ll1IIII1.fly(l11ll1ll1.flying);
l1I1ll1IIII1.rocket(l1I1l11IlI1l.rocket);
l1I1ll1IIII1.n2o(l1I1l11IlI1l.n2o);
l1I1ll1IIII1.boost(l1lIIlIlIIIIl.vehBoost == true);
l1I1ll1IIII1.brake(l1I1l11IlI1l.brake);
l1I1ll1IIII1.cruise(l11ll1ll1.cruise == true);
l1I1ll1IIII1.smoke(l1lIIlIlIIIIl.vehSmokeOn == true);
l1I1ll1IIII1.up(l1I1l11IlI1l.up);
l1I1ll1IIII1.down(l1I1l11IlI1l.down);
l1I1ll1IIII1.r_fly(l1lll1lI1.flying);
l1I1ll1IIII1.r_thrust(l1I1l11IlI1l.thrust);
l1I1ll1IIII1.r_roll(l1lll1lI1.rollStart ~= nil);
l1I1ll1IIII1.r_flipf((l1lll1lI1.flipStart ~= nil) and (l1lll1lI1.flipDir == (- 1)));
l1I1ll1IIII1.r_flipb((l1lll1lI1.flipStart ~= nil) and (l1lll1lI1.flipDir == 1));
l1I1ll1IIII1.r_hover(l1lIIlIlIIIIl.rdHoverHold ~= false);
l1I1ll1IIII1.rec(l11ll1ll1.recording);
l1I1ll1IIII1.play(llIIlI111.playing);
if not (llIl1ll1I() or llIIlI111.playing) then 
llII1ll1IlI1.Text=(l11ll1ll1.recording and llIlllll1llII("\116\207\90",223)) or llIlllll1llII("",109) end else 


lIllI1ll.Text=string.format(llIlllll1llII("\42\104\176\132\244\96\118\134\202\51\37\176\226\76\139\211\144\244",238),math.floor(l1lIl1lll + 0.5),math.floor(((l1lIl1lll * 0.28) * 3.6) + 0.5)) end;


local lIl11III11ll=(l1lIIlIlIIIIl.vehDriftOn and l1lIIlIlIIIIl.vehSmokeOn) and (not llIl1ll1I());
if lIl11III11ll and lI1II11IIlI1I.model then 
if l1lIIlIlIIIIl.vehSmokeLocal then 
lIllI1lIl(lI1II11IIlI1I.model,l1lIIlIlIIIIl.vehSmokeLevel or 6) elseif lI1I11II.model then 

lll1II1Il() end;



if (l1lIl1lll < 8) and (not l1I1l11IlI1l.brake) then 
if ll1III1l.Anchored then 
ll1III1l.Anchored=false end;


if (not l11ll1ll1.burnout) or (not l11ll1ll1.burnoutAt) then 
l11ll1ll1.burnoutAt=ll1III1l.Position end;

local lII11llI=((l11ll1ll1.burnoutAt - ll1III1l.Position) * Vector3.new(1,0,1)) * 4;
if lII11llI.Magnitude > 6 then 
lII11llI=lII11llI.Unit * 6 end;

ll1III1l.AssemblyLinearVelocity=Vector3.new(lII11llI.X,math.min(ll1III1l.AssemblyLinearVelocity.Y,0),lII11llI.Z);
ll1III1l.AssemblyAngularVelocity=Vector3.zero;
local l1Ill1I11II11=lI1IIIllII.CFrame.RightVector;
local l11l1l1l1111l=30 + ((l1lIIlIlIIIIl.vehSmokeLevel or 6) * 8);
local ll11lIlIl=lI1I11II.wheels;
if (not ll11lIlIl) or (lI1I11II.wheelsModel ~= lI1II11IIlI1I.model) then 

ll11lIlIl=llI1IIII1(lI1II11IIlI1I.model,ll1III1l);
lI1I11II.wheels,lI1I11II.wheelsModel=ll11lIlIl,lI1II11IIlI1I.model end;

for llI1IlI111,ll11lII11I in ipairs(ll11lIlIl) do 
if ll11lII11I.Parent then 
ll11lII11I.AssemblyAngularVelocity=l1Ill1I11II11 * l11l1l1l1111l end end;


l11ll1ll1.burnout=true end elseif lI1I11II.model or lI1I11II.wheels then 


lll1II1Il();
lI1I11II.wheels,lI1I11II.wheelsModel=nil,nil end;

if l11ll1ll1.burnout and (not (lIl11III11ll and (l1lIl1lll < 8))) then 
l11ll1ll1.burnout,l11ll1ll1.burnoutAt=false,nil end;

if ll1III1l.Anchored then 
if (l11ll1ll1.flying or l1lll1lI1.flying) or llIIlI111.playing then 


ll1III1l.Anchored=false else 


return  end end;


if l11ll1ll1.recording then 
l111IlIIlI1(ll1III1l) end;

if llIIlI111.playing then 
ll11111I1I(l1I111IlI,lI1IIIllII,lIIIIIlIII1l,ll1III1l);
return  end;

if l1lIIlIlIIIIl.vehRoadster and l1lll1lI1.flying then 
lll1I1I11I(l1I111IlI,lI1IIIllII,lIIIIIlIII1l,ll1III1l);
return  end;

if l11ll1ll1.flying then 
if l1lIIlIlIIIIl.vehFlyOn then 
llIIllI11l(l1I111IlI,lI1IIIllII,lIIIIIlIII1l,ll1III1l);
return  end;

l11ll1ll1.flying=false end;

if lllIIllllI1ll then 
lIIll1IllI() end;



local llllllIlll1Il=lI1lII1I(lI1IIIllII.CFrame.LookVector);
local l1IIl1111I=lI1lII1I(lI1IIIllII.CFrame.RightVector);
local lIII11lIl1I,lIl1lI1I11=l11IIllll1I(lI1IIIllII,lIIIIIlIII1l);
local lIlIIlI11=l1Il1l1l1II:Dot(llllllIlll1Il);
local llIIIl1II111l=l1Il1l1l1II:Dot(l1IIl1111I);
local ll1IIl11II11=Vector3.zero;
local lIIIlllI1I=lI1II11IIlI1I.model;

local lllIllII11I1l=(lI1II11IIlI1I.afterAlong and ((lIlIIlI11 - lI1II11IIlI1I.afterAlong) / math.max(l1I111IlI,1 / 240))) or 0;
lI1II11IIlI1I.acc=(lI1II11IIlI1I.acc or 0) + ((lllIllII11I1l - (lI1II11IIlI1I.acc or 0)) * math.min(l1I111IlI * 6,1));
local l11I11lllI=lIIIlllI1I and (((lIIIlllI1I:GetAttribute(llIlllll1llII("\231\160\96\16\189\52\181",81)) == true) or (lIIIlllI1I:GetAttribute(llIlllll1llII("\246\247\243\117\232\121",93)) == true)) or (lIIIlllI1I:GetAttribute(llIlllll1llII("\124\221\106\3\243",151)) == true));
if ((((math.abs(lIII11lIl1I) < 0.1) and (l1lIIlIlIIIIl.vehAutoGas ~= false)) and (not l11I11lllI)) and (lIlIIlI11 > 6)) and (lI1II11IIlI1I.acc > (- 4)) then 
lIII11lIl1I=1 end;

if l11I11lllI then 
lIII11lIl1I=0 end;

local l11Il111=lIl1l1I1l(ll1III1l,12) < 12;
local ll1IllI11l111,lIlIllll1I1=l1lIIlIlIIIIl.vehSpeedOn,l1lIIlIlIIIIl.vehDriftOn;
local lIll1l11111I=ll1IllI11l111 and (l1I1l11IlI1l.n2o or (l1111I111111() and lIll1Il11:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1111lI1=l1I1l11IlI1l.brake;

if ll1IllI11l111 then 
if lIll1l11111I and (math.abs(lIII11lIl1I) < 0.1) then 
lIII11lIl1I=((lIlIIlI11 < (- 2)) and (- 1)) or 1 end;

if ((l1lIIlIlIIIIl.vehBoost or lIll1l11111I) and (math.abs(lIII11lIl1I) > 0.1)) and (not l1111lI1) then 
local l11IIIIll=(l1lIIlIlIIIIl.vehBoost and (l1lIIlIlIIIIl.vehMax or 450)) or math.max(math.abs(lIlIIlI11),40);
local l1l1I1lll=(l1lIIlIlIIIIl.vehBoost and (l1lIIlIlIIIIl.vehAccel or 70)) or 60;
if lIll1l11111I then 
local llII111l1lIlI=(l1lIIlIlIIIIl.vehNitroPower or 200) / 100;
l11IIIIll,l1l1I1lll=l11IIIIll * llII111l1lIlI,l1l1I1lll * llII111l1lIlI end;

if (lIII11lIl1I > 0) and (lIlIIlI11 < l11IIIIll) then 
ll1IIl11II11=ll1IIl11II11 + (llllllIlll1Il * math.min((l1l1I1lll * l1I111IlI) * lIII11lIl1I,l11IIIIll - lIlIIlI11)) elseif (lIII11lIl1I < 0) and (lIlIIlI11 > ((- l11IIIIll) * 0.5)) then 

ll1IIl11II11=ll1IIl11II11 + (llllllIlll1Il * math.max((l1l1I1lll * l1I111IlI) * lIII11lIl1I,((- l11IIIIll) * 0.5) - lIlIIlI11)) end end;


if l11ll1ll1.cruise then 
if (l1111lI1 or (lIII11lIl1I < (- 0.1))) or l11I11lllI then 
l11ll1ll1.cruise=false else 

if (l11ll1ll1.cruiseSpeed or 0) <= 0 then 
l11ll1ll1.cruiseSpeed=math.max(lIlIIlI11,10) end;

if lIlIIlI11 < (l11ll1ll1.cruiseSpeed - 0.5) then 
ll1IIl11II11=ll1IIl11II11 + (llllllIlll1Il * math.min(80 * l1I111IlI,l11ll1ll1.cruiseSpeed - lIlIIlI11)) end end end;



if ((l1lIIlIlIIIIl.vehBrake and (not l1111lI1)) and ((math.abs(lIII11lIl1I) < 0.1) or ((lIII11lIl1I * lIlIIlI11) < 0))) and (math.abs(lIlIIlI11) > 1) then 
ll1IIl11II11=ll1IIl11II11 - ((llllllIlll1Il * lIlIIlI11) * math.min(l1I111IlI * ((((lIII11lIl1I * lIlIIlI11) < 0) and 3) or 1.2),1)) end end;


if l1111lI1 and (l1lIl1lll > 0.5) then 
ll1IIl11II11=ll1IIl11II11 - (Vector3.new(l1Il1l1l1II.X,0,l1Il1l1l1II.Z) * math.min(l1I111IlI * 3.5,1)) end;



local ll1Illlll11l1=0;
if lIlIllll1I1 and l11Il111 then 



local lIIlIl1I1Il1=ll1III1l.CFrame:VectorToObjectSpace(ll1III1l.AssemblyAngularVelocity).Y;
local lII11l1lll,lII1l1IIl1=((lIl1lI1I11 > 0) and 1) or (- 1),((lIIlIl1I1Il1 > 0) and 1) or (- 1);
if math.abs(lIl1lI1I11) <= 0.2 then 
lI1II11IIlI1I.sharpPair=nil elseif (lI1II11IIlI1I.sharpPair and (lI1II11IIlI1I.sharpPair[1] ~= lII11l1lll)) and (lI1II11IIlI1I.sharpPair[2] == lII1l1IIl1) then 


lIIlIl1I1Il1=0 elseif math.abs(lIIlIl1I1Il1) > 0.15 then 

lI1II11IIlI1I.sharpPair={lII11l1lll,lII1l1IIl1} end;

if ((l1lIIlIlIIIIl.vehSharp and (math.abs(lIl1lI1I11) > 0.2)) and (l1lIl1lll > 15)) and (math.abs(lIIlIl1I1Il1) > 0.15) then 
local l1lI1111II=(l1lIIlIlIIIIl.vehSharpPower or 50) / 100;
local l1II1lI1l=((lIIlIl1I1Il1 > 0) and 1) or (- 1);
ll1Illlll11l1=l1II1lI1l * math.max(math.abs(lIIlIl1I1Il1) * (1 + (l1lI1111II * 0.9)),(1.2 + (l1lI1111II * 2.4)) * math.abs(lIl1lI1I11));
ll1IIl11II11=ll1IIl11II11 - ((l1IIl1111I * llIIIl1II111l) * math.min(l1I111IlI * (3 + (6 * l1lI1111II)),1)) end;

if (l1lIIlIlIIIIl.vehCornerBrake and (math.abs(lIl1lI1I11) > 0.6)) and (lIlIIlI11 > (l1lIIlIlIIIIl.vehCornerSpeed or 120)) then 
ll1IIl11II11=ll1IIl11II11 - ((llllllIlll1Il * (lIlIIlI11 - (l1lIIlIlIIIIl.vehCornerSpeed or 120))) * math.min(l1I111IlI * 2,1)) end;

if (l1lIIlIlIIIIl.vehGrip and (l1lIl1lll > 25)) and (math.abs(llIIIl1II111l) > 1) then 
ll1IIl11II11=ll1IIl11II11 - ((l1IIl1111I * llIIIl1II111l) * math.min(l1I111IlI * 5,1)) end end;


if ll1IIl11II11.Magnitude > 0 then 
ll1III1l.AssemblyLinearVelocity=l1Il1l1l1II + ll1IIl11II11 end;

lI1II11IIlI1I.afterAlong=lIlIIlI11 + ll1IIl11II11:Dot(llllllIlll1Il);


local l11Il1Il=ll1III1l.CFrame:VectorToObjectSpace(ll1III1l.AssemblyAngularVelocity);
local l1l1l1Il1I1=false;
if ll1Illlll11l1 ~= 0 then 
local lI11l1IlI1=ll1Illlll11l1;
l11Il1Il=Vector3.new(l11Il1Il.X,l11Il1Il.Y + ((lI11l1IlI1 - l11Il1Il.Y) * math.min(l1I111IlI * 12,1)),l11Il1Il.Z);
l1l1l1Il1I1=true end;

if lIlIllll1I1 and l1lIIlIlIIIIl.vehStable then 
local lIIlII1Il=math.max(1 - (l1I111IlI * 6),0);
l11Il1Il=Vector3.new(l11Il1Il.X * lIIlII1Il,l11Il1Il.Y,l11Il1Il.Z * lIIlII1Il);
l1l1l1Il1I1=true end;

if ((((lIlIllll1I1 and l1lIIlIlIIIIl.vehSteerAssist) and lI1II11IIlI1I.steerKnown) and l11Il111) and (math.abs(lIl1lI1I11) < 0.1)) and (l1lIl1lll > 20) then 
l11Il1Il=Vector3.new(l11Il1Il.X,l11Il1Il.Y * math.max(1 - (l1I111IlI * 5),0),l11Il1Il.Z);
l1l1l1Il1I1=true end;

if l1l1l1Il1I1 then 
ll1III1l.AssemblyAngularVelocity=ll1III1l.CFrame:VectorToWorldSpace(l11Il1Il) end;

if lIlIllll1I1 and l1lIIlIlIIIIl.vehUpright then 
if (ll1III1l.CFrame.UpVector.Y < 0.2) and (l1Il1l1l1II.Magnitude < 12) then 
l1lIII1ll=l1lIII1ll or os.clock();
if (os.clock() - l1lIII1ll) > 1 then 
l1lIII1ll=nil;
ll1III1l.AssemblyLinearVelocity,ll1III1l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1III1l.CFrame=CFrame.lookAt(ll1III1l.Position + Vector3.new(0,4,0),(ll1III1l.Position + Vector3.new(0,4,0)) + llllllIlll1Il) end else 


l1lIII1ll=nil end end end));







task.spawn(function() 
local l111lI1I11lI=llIlllll1llII("",143);
l1I1111l11I1I();
while l1IlII111I.Window == llII1lI1I11 do 
local ll111II1l1=llIl1Ill11();
local lIllllll1IIIl,llI11IllI11;
if ll111II1l1 and lI1II11IIlI1I.root then 
lIllllll1IIIl=llIlllll1llII("\130\88\208\168\108\17\183\100\254",63) .. ((lI1II11IIlI1I.model and lI1II11IIlI1I.model.Name) or ll111II1l1.Name);
local l1111l11I={};
for l1lIIIIl1I1,l1Illl1lII in ipairs({{llIlllll1llII("\127\199\100\198\109\224\181\14",20),llIlllll1llII("\136\46\105",235)},{llIlllll1llII("\88\218\83\11\246\127\61\61\9\196",135),llIlllll1llII("\205\52\189\227\243",90)},{llIlllll1llII("\35\71\153\239\118\131\4\151\56\74",161),llIlllll1llII("\152\49\93\253\165",176)},{llIlllll1llII("\122\79\67\122\219\74\8\192\157\39\94",188),llIlllll1llII("\213\155\115\234\223\217\207\68",41)},{llIlllll1llII("\255\71\228\65\244\109\21\175\18",148),llIlllll1llII("\239\33\188\249\23\29\148\0\92",106)}}) do 
if l1lIIlIlIIIIl[l1Illl1lII[1]] then 
table.insert(l1111l11I,l1Illl1lII[2]) end end;


llI11IllI11=(((# l1111l11I) > 0) and (llIlllll1llII("\195\124\208\91",53) .. table.concat(l1111l11I,llIlllll1llII("\98\255",231)))) or llIlllll1llII("",212) else 

lIllllll1IIIl,llI11IllI11=llIlllll1llII("\202\250\162\152\24\114\160\224\112\231",109),llIlllll1llII("",243) end;

if (lIllllll1IIIl .. llI11IllI11) ~= l111lI1I11lI then 
l111lI1I11lI=lIllllll1IIIl .. llI11IllI11;
lIII11l1:Set(lIllllll1IIIl,llI11IllI11) end;

task.wait(1) end end);



ll1l1l1lI1III.vehFlyOn.Callback=function(lI11Il11) 
if (not lI11Il11) and l11ll1ll1.flying then 
l11ll1ll1.flying=false;
lIIll1IllI() end end;


ll1l1l1lI1III.vehRoadster.Callback=function(l111IIIlIl1) 
if l111IIIlIl1 and l1lIIlIlIIIIl.vehFlyOn then 

ll1l1l1lI1III.vehFlyOn:Set(false) end;

if (not l111IIIlIl1) and l1lll1lI1.flying then 
l1lll1lI1.flying,l1lll1lI1.phase=false,nil;
lIIll1IllI() end end;


ll1l1l1lI1III.vehAutoOn.Callback=function(l11I1l1IlI) 
if not l11I1l1IlI then 
l11ll1ll1.recording=false;
l1ll11I1();
lIl1l1lI() end end;


l1IlII111I:OnUnload(function() 
lIIll1IllI();
l1llII1I1IIIl();
l11l1llIlII1();
lll1II1Il();
if l11ll1ll1.zoomSaved then 
l1lI1l111IIl.CameraMaxZoomDistance=l11ll1ll1.zoomSaved[2];
l1lI1l111IIl.CameraMinZoomDistance=l11ll1ll1.zoomSaved[1] end;

if l11ll1ll1.jumpLocked then 
pcall(function() 
l11ll1ll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIl1l1lI() end) end;


lIllIllII() end;






local lIlII111llI1l=llII1lI1I11:Tab({Name=llIlllll1llII("\168\141\29\178",14),Icon=llIlllll1llII("\137\30\150\253",71),Hint=lIIlI1lI1l11});
local l11Il11lII=lIlII111llI1l:Section(llIlllll1llII("\97\221\110\238\115\25",149));
local l1lII1I1Il=l11Il11lII:Paragraph(llIlllll1llII("\69\254\237\3\141\220\228\176\122\236\134\251\240\10\217\103\253\116\30\253",56),llIlllll1llII("\30\127\205\85\221\126\237\151\62\129\195\195\199\66\229\149\2\0\89\203\67\212\28",3) .. (game.GameId .. llIlllll1llII("\160\24\157\215",74)));





local lll1ll11=llII1lI1I11:Tab({Name=llIlllll1llII("\106\202\103\13\230\101\90\93",151),Icon=llIlllll1llII("\13\132\254\29\164\237\225\244",72),Hint=llIlllll1llII("",225)});
local lllI1I1II=lll1ll11:Section(llIlllll1llII("\5\187\63\43\241\239\19\190\33\171\40",175));
local ll1llIIlll1=l1IlII111I.Folder .. (llIlllll1llII("\163\100\5\210\145\213\77\214\93\194\205",224) .. (tostring(game.PlaceId) .. llIlllll1llII("\247\24\143\31\191",196)));
local ll1IIl1l1=l1IlII111I:ReadJSON(ll1llIIlll1) or {};



local lIlIlIIlIlI1I=0;
local lIIIlI1IIl,l1llIIIIIlI,lI1II1II11l;
local function l1I1llI1(lllll11I,lI1lI1lll) 
lIlIlIIlIlI1I=lIlIlIIlIlI1I + 1;
local llIIIII111=lIlIlIIlIlI1I;
local lIlllI1l,l1lIl1IIII1=lIII1I1l111(),llII11II1Il1l();
if (not lIlllI1l) or (not l1lIl1IIII1) then 
return  end;

local lIllllII1l=(((l1lIIlIlIIIIl.safeLimits and llIlllll1llII("\14\147\16\155",68)) or lI1lI1lll) or l1lIIlIlIIIIl.travelMethod) or llIlllll1llII("\125\107\97\234\108\228\45",221);
if lIllllII1l == llIlllll1llII("\149\45\71\239\176\4\128",176) then 

local l11l1I1l=lllll11I + Vector3.new(0,3,0);
local lIl1IlIlII=Vector3.new(l11l1I1l.X - lIlllI1l.Position.X,0,l11l1I1l.Z - lIlllI1l.Position.Z);
lIlllI1l.AssemblyLinearVelocity=Vector3.zero;
if lIl1IlIlII.Magnitude > 0.5 then 
lIlllI1l.CFrame=CFrame.lookAt(l11l1I1l,l11l1I1l + lIl1IlIlII.Unit) else 

lIlllI1l.CFrame=CFrame.new(l11l1I1l) * lIlllI1l.CFrame.Rotation end elseif lIllllII1l == llIlllll1llII("\235\89\250\106\2\244",150) then 


task.spawn(function() 
local lIIIl1IIl1l1=lllll11I + Vector3.new(0,3,0);
while (llIIIII111 == lIlIlIIlIlI1I) and lIlllI1l.Parent do 
local lIIII1I1l1I1l=lIIIl1IIl1l1 - lIlllI1l.Position;
local ll1Il11ll1l=(l1lIIlIlIIIIl.travelSpeed or 80) * lIlIII1IIllI.Heartbeat:Wait();
if lIIII1I1l1I1l.Magnitude <= ll1Il11ll1l then 
lIlllI1l.CFrame=CFrame.new(lIIIl1IIl1l1) * lIlllI1l.CFrame.Rotation;
break end;

lIlllI1l.AssemblyLinearVelocity=Vector3.zero;
lIlllI1l.CFrame=lIlllI1l.CFrame + (lIIII1I1l1I1l.Unit * ll1Il11ll1l) end end) else 



task.spawn(function() 
local l1l11IIIIII11=game:GetService(llIlllll1llII("\137\32\70\176\210\139\157\132\37\189\195\56\68\136\18\145\10\148",232)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llIIIllI1=pcall(l1l11IIIIII11.ComputeAsync,l1l11IIIIII11,lIlllI1l.Position,lllll11I);
local llI1I1l1III1=((llIIIllI1 and (l1l11IIIIII11.Status == Enum.PathStatus.Success)) and l1l11IIIIII11:GetWaypoints()) or {{Position=lllll11I,Action=Enum.PathWaypointAction.Walk}};
if not (llIIIllI1 and (l1l11IIIIII11.Status == Enum.PathStatus.Success)) then 
l1IlII111I:Notify({Title=llIlllll1llII("\203\98\24\48",240),Content=llIlllll1llII("\198\107\165\101\103\152\8\30\89\115\245\105\20\115\53\193\89\216\126\236\152\123\208\221\219\222\81\254\135\71\17\230\220\76\192\71\3\162",166),Type=llIlllll1llII("\73\206\121\6\255\100\79",151)}) end;

for llIlll1l,lIIII11lI111 in ipairs(llI1I1l1III1) do 
if (llIIIII111 ~= lIlIlIIlIlI1I) or (not lIlllI1l.Parent) then 
return  end;

if lIIII11lI111.Action == Enum.PathWaypointAction.Jump then 
l1lIl1IIII1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1lIl1IIII1:MoveTo(lIIII11lI111.Position);
local l1I1IIlIIII1I=os.clock();
while (llIIIII111 == lIlIlIIlIlI1I) and ((os.clock() - l1I1IIlIIII1I) < 4) do 
if (Vector3.new(lIlllI1l.Position.X,0,lIlllI1l.Position.Z) - Vector3.new(lIIII11lI111.Position.X,0,lIIII11lI111.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1llII11I1l=lllI1I1II:Input({Name=llIlllll1llII("\103\117\125\234\45\228\56\126\201",221),Placeholder=llIlllll1llII("\139\58\239\248\135\231\80\192\152",42)});
local ll1IlI1ll;
local function llIl1l1I1I()  end;

lllI1I1II:Button({Name=llIlllll1llII("\119\84\84\235\61\25\220\145\206\71\212\95\175\156\101\245\189\209\219\81\195",205),Description=llIlllll1llII("\143\59\191\203\134\77\16\28\20\175\121\71\138\170\80\159\12\138\107\91\162\43\134\141\159\20\142",103),Action=llIlllll1llII("\183\148\148\43",13),Callback=function() 




local l1IlI1I111I11=lIII1I1l111();
if not l1IlI1I111I11 then 
return  end;

local l1IllI1111l1=l1llII11I1l:Get();
if l1IllI1111l1 == llIlllll1llII("",37) then 
l1IllI1111l1=llIlllll1llII("\71\149\157\10\205",253) .. ((# ll1IIl1l1) + 1) end;

local lIIllIlIl=l1IlI1I111I11.Position;
table.insert(ll1IIl1l1,{name=l1IllI1111l1,x=lIIllIlIl.X,y=lIIllIlIl.Y,z=lIIllIlIl.Z});
l1IlII111I:WriteJSON(ll1llIIlll1,ll1IIl1l1);
l1llII11I1l:Set(llIlllll1llII("",104),true);
llIl1l1I1I();
l1IlII111I:Notify({Title=llIlllll1llII("\173\51\118\116\106",219),Content=l1IllI1111l1}) end});



lllI1I1II:Segmented({Name=llIlllll1llII("\212\155\96\250",41),Flag=llIlllll1llII("\30\87\151\18\181\8\129\212",51),Options={llIlllll1llII("\247\212\212\107\249",77),llIlllll1llII("\128\58\186\202\195\73\12",103)},Default=llIlllll1llII("\180\245\4\139\232",73),Callback=function() 
llIl1l1I1I() end});

ll1IlI1ll=lllI1I1II:Custom();
lIllI1Il1I1l(ll1IlI1ll,6);

local l1IlIIl111={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1I1l1I11Illl={llIlllll1llII("\33\178\212\70\81\147\10",32),llIlllll1llII("\196\165\166\173",28),llIlllll1llII("\47\189\199\75\222\175\73",245),llIlllll1llII("\202\187\71\192\184\172\163\56",9),llIlllll1llII("\21\82\233\100\226",35),llIlllll1llII("\123\59\137\27\147",67),llIlllll1llII("\84\229\122\21\192\107",223),llIlllll1llII("\159\10\155\206\216\214",58),llIlllll1llII("\104\109\253\146\240\46\97",238),llIlllll1llII("\195\74\200\177\101",7),llIlllll1llII("\202\73\59\221\120\38",136)};
llIl1l1I1I=function() 
for lI1lIl11l,lIl11I1III in ipairs(ll1IlI1ll:GetChildren()) do 
if lIl11I1III:IsA(llIlllll1llII("\191\82\244\113\194\86\200\110\26",114)) then 
lIl11I1III:Destroy() end end;


if (# ll1IIl1l1) == 0 then 
l1lIll1lII11I({Parent=ll1IlI1ll,Text=llIlllll1llII("\231\94\66\251\101\36\70\84\156\80\36\212\133\57\244\209\92\213\252\24\199\182\178\174\72\147\183\100\44\191\51\176\44\163\39\136\69\28\39\112\168\34\68\187\130\11\130\45\247",152),Font=Enum.Font.Gotham,TextSize=12,Color=llIlllll1llII("\102\55\243\159\1\178\54",193),Size=UDim2.new(1,0,0,34)});
return  end;

local l1llIl11I1={};
for ll1IIIll1Il1,lIllIlII in ipairs(ll1IIl1l1) do 
l1llIl11I1[ll1IIIll1Il1]={i=ll1IIIll1Il1,w=lIllIlII} end;

local llIII1l1I11ll=lIII1I1l111();
if (l1lIIlIlIIIIl.spotSort == llIlllll1llII("\135\52\163\90\193\129\183",248)) and llIII1l1I11ll then 
for lIII11IllIlI,lllll11lIII1l in ipairs(l1llIl11I1) do 
lllll11lIII1l.d=(Vector3.new(lllll11lIII1l.w.x,lllll11lIII1l.w.y,lllll11lIII1l.w.z) - llIII1l1I11ll.Position).Magnitude end;

table.sort(l1llIl11I1,function(ll11lllllIl,llIIl1I11) 
return ll11lllllIl.d < llIIl1I11.d end) end;


for l111ll11lI,l11IIllll in ipairs(l1llIl11I1) do 
local lI1ll1I1lI,lll1llII=l11IIllll.i,l11IIllll.w;
local l1lIl111=llIIl11I(llIlllll1llII("\120\221\106\5\243",151),{Size=UDim2.new(1,0,0,48),LayoutOrder=l111ll11lI,Parent=ll1IlI1ll});
lll1l1I11l11(l1lIl111,llIlllll1llII("\170\86\14\165\55\94\210\72\48\224\91\41\59\43\218\12",98),llIlllll1llII("\79\4\138\251\49",255));
lIIIII1lIl(l1lIl111,12);
l1IlII111I.Stroke(l1lIl111);
local lIIIll1II=llIIl11I(llIlllll1llII("\127\215\72\9\208\173\53\90\218\80\213",207),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1IlIIl111[lll1llII.color or 1] or l1IlIIl111[1],Image=llIlllll1llII("",252),AutoButtonColor=false,Parent=l1lIl111});
lIIIII1lIl(lIIIll1II,10);
local l1111111I11l=llIIl11I(llIlllll1llII("\165\231\234\239\113\199\109\177\236\78",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IlII111I.IconIds[l1I1l1I11Illl[lll1llII.icon or 1] or llIlllll1llII("\37\246\189\67\128\37\179",194)] or l1IlII111I.IconIds[llIlllll1llII("\104\19\209\54\196\83\220",241)],ImageColor3=l1IlIIl111[lll1llII.color or 1] or l1IlIIl111[1],Parent=lIIIll1II});
local llIIIlI1ll=l1IlII111I.Holdable(lIIIll1II,function() 
lll1llII.icon=((lll1llII.icon or 1) % (# l1I1l1I11Illl)) + 1;
l1111111I11l.Image=l1IlII111I.IconIds[l1I1l1I11Illl[lll1llII.icon]] or l1IlII111I.IconIds[llIlllll1llII("\85\213\101\168\134\117\158",22)];
l1IlII111I:WriteJSON(ll1llIIlll1,ll1IIl1l1);
return true end);

lIIIll1II.MouseButton1Click:Connect(function() 
if llIIIlI1ll() then 
return  end;

lll1llII.color=((lll1llII.color or 1) % (# l1IlIIl111)) + 1;
lIIIll1II.BackgroundColor3=l1IlIIl111[lll1llII.color];
l1111111I11l.ImageColor3=l1IlIIl111[lll1llII.color];
l1IlII111I:WriteJSON(ll1llIIlll1,ll1IIl1l1) end);

l1lIll1lII11I({Parent=l1lIl111,Text=lll1llII.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11IIllll.d and 7) or 0),Size=UDim2.new(1,- 160,(l11IIllll.d and 0) or 1,(l11IIllll.d and 18) or 0)});
if l11IIllll.d then 
l1lIll1lII11I({Parent=l1lIl111,Text=math.floor(l11IIllll.d) .. llIlllll1llII("\30\220\127\29\242\121",151),Font=Enum.Font.Gotham,TextSize=11,Color=llIlllll1llII("\231\240\240\74\232\114\173",93),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI1IIII1ll=llIIl11I(llIlllll1llII("\74\151\216\197\236\71\229\146\66\9",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=llIlllll1llII("\112\11",153),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1lIl111});
lIIIII1lIl(lI1IIII1ll,9);
l1IlII111I.AccentGradient(lI1IIII1ll);
lll1l1I11l11(lI1IIII1ll,llIlllll1llII("\72\230\140\175\210\69\216\103\235\50",112),llIlllll1llII("\86\220\125\211\114\236\132\100",4));
lI1IIII1ll.MouseButton1Click:Connect(function() 
l1I1llI1(Vector3.new(lll1llII.x,lll1llII.y,lll1llII.z));
l1IlII111I:Notify({Title=llIlllll1llII("\226\95\197\139\69\0\178\218\75\219",79),Content=lll1llII.name,Type=llIlllll1llII("\231\108\54\78",171)}) end);

local lIlllI11I11=llIIl11I(llIlllll1llII("\138\97\224\178\149\177\92\203\183\105",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=llIlllll1llII("\94\64",195),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1lIl111});
lll1l1I11l11(lIlllI11I11,llIlllll1llII("\205\237\115\28\103\189\234\83\230\96\198\122\106\131\18\13",110),llIlllll1llII("\52\97\128\8\109\110\111",201));
lll1l1I11l11(lIlllI11I11,llIlllll1llII("\65\7\201\159\7\69\206\76\197\215",225),llIlllll1llII("\4\177\64\234\153\133\174",249));
lIIIII1lIl(lIlllI11I11,9);
lIlllI11I11.MouseButton1Click:Connect(function() 
llII1lI1I11:Confirm(llIlllll1llII("\9\98\244\99\242\98\179",19) .. (lll1llII.name .. llIlllll1llII("\154",81)),llIlllll1llII("\17\90\136\168\84\137\2\188\51\20\165\39\128\129\202\20\176\130\3\78\233\5\148\6\147\132\36\177\238\189\14\142\12\97\225\220\117\247\119\221",177),llIlllll1llII("\13\180\46\205\80\23",120),function() 
table.remove(ll1IIl1l1,lI1ll1I1lI);
l1IlII111I:WriteJSON(ll1llIIlll1,ll1IIl1l1);
llIl1l1I1I() end) end) end end;




llIl1l1I1I();

task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
task.wait(3);
if ((((l1lIIlIlIIIIl.spotSort == llIlllll1llII("\195\162\57\180\35\180\39",211)) and ll1IlI1ll.Parent) and (ll1IlI1ll.AbsoluteSize.Y > 0)) and llII1lI1I11._visible) and (llII1lI1I11.ActiveTab == lll1ll11) then 
llIl1l1I1I() end end end);






do 
local lIIII1lIIIlII={};
local function lIIIll11I1l() 
for l1l1lllIIlI,l1llII1IIl1lI in ipairs(lIIII1lIIIlII) do 
l1llII1IIl1lI:Destroy() end;

lIIII1lIIIlII={};
if not l1lIIlIlIIIIl.spotMarkers then 
return  end;

for lII1I1IIIlIl,l1ll1lIIl in ipairs(ll1IIl1l1) do 
local lll1lI1IlI=llIIl11I(llIlllll1llII("\12\123\105\140",236),{Name=llllllIII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1ll1lIIl.x,l1ll1lIIl.y + 3,l1ll1lIIl.z),Parent=workspace.CurrentCamera});
local ll11I11l=llIIl11I(llIlllll1llII("\133\221\62\162\14\2\11\132\49\101\132\194",105),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lll1lI1IlI,Parent=l1IlII111I.Gui});
local l11III11=llIIl11I(llIlllll1llII("\250\80\219\70\234",5),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll11I11l});
lll1l1I11l11(l11III11,llIlllll1llII("\236\94\216\179\97\232\183\172\168\78\250\177\105\16\162\109",7),llIlllll1llII("\15\102\251\109\225\117\252\245\0\134",19));
lIIIII1lIl(l11III11,10);
l1IlII111I.Stroke(l11III11);
local lI1Il11IllI=l1lIll1lII11I({Parent=l11III11,Text=llIlllll1llII("\214\146\156\190",221) .. l1ll1lIIl.name,Font=Enum.Font.GothamBold,TextSize=12,Color=llIlllll1llII("\78\111\243\146\238\59",238),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1ll1lIIl.color and l1IlIIl111[l1ll1lIIl.color] then 
lI1Il11IllI.TextColor3=l1IlIIl111[l1ll1lIIl.color] end;

table.insert(lIIII1lIIIlII,lll1lI1IlI);
table.insert(lIIII1lIIIlII,ll11I11l) end end;


local ll11IlIl=llIl1l1I1I;
llIl1l1I1I=function() 
ll11IlIl();
lIIIll11I1l() end;


local lllI1IIl11II1=lll1ll11:Section(llIlllll1llII("\14\127\199\68\194\116\246\132\109",3));
local function lI11I1l11II11(lllI1IIIllIl1) 
local lIIlIll1l111=lIII1I1l111();
if lIIlIll1l111 then 
lIIlIll1l111.AssemblyLinearVelocity=Vector3.zero;
lIIlIll1l111.CFrame=lIIlIll1l111.CFrame + lllI1IIIllIl1 end end;



local l1lI1IlI;
function lIIIlI1IIl() 
local llIlI1l11llII=lIII1I1l111();
if llIlI1l11llII then 
l1lI1IlI=llIlI1l11llII.CFrame;
lllIlIlIlIIlI.quickSpot=l1lI1IlI;
l1IlII111I:Notify({Title=llIlllll1llII("\70\113\139\29\87\29\105\231\115\23",185),Content=llIlllll1llII("\206\29\83\88\90\219\126\8\141\148\217\80\195\67\157\192\95\247\185\194\213\2\205\185\92\19\232\52\164\222\77\55\205\50\57\62\59\242\83\39\238\172\118",187),Type=llIlllll1llII("\255\223\200\203\81\216\159",60)}) end end;


function l1llIIIIIlI() 
local llIlIlIl11I1=lIII1I1l111();
if l1lI1IlI and llIlIlIl11I1 then 
llIlIlIl11I1.AssemblyLinearVelocity=Vector3.zero;
llIlIlIl11I1.CFrame=l1lI1IlI elseif not l1lI1IlI then 

l1IlII111I:Notify({Title=llIlllll1llII("\85\96\107\13\150\186\37\108\253\102",237),Content=llIlllll1llII("\13\182\221\120\58\202\7\169\47\164\146\43\91\15\22\23\164\54\86\142\129\28\141\10\154\5\12",48),Type=llIlllll1llII("\64\236\10\143",52)}) end end;


lllI1IIl11II1:Keybind({Name=llIlllll1llII("\253\191\162\171\63\235\191\114\63\135",28),Description=llIlllll1llII("\68\255\100\235\56\109\197\124\174\104\243\157\20\159\152\192\201\127\185\159\87\250\16\150\95\195\120\7\182\101\70\9\66\210\76\78\209\128\35\69\135",239),Flag=llIlllll1llII("\13\151\19\136\36\127\171\48\113\174\151\7",197),Default=Enum.KeyCode.B,Callback=lIIIlI1IIl});
lllI1IIl11II1:Keybind({Name=llIlllll1llII("\248\119\133\3\138\89\118\175\61\126",180),Description=llIlllll1llII("\87\123\99\30\221\248\40\96\247\34\238\100\207\248\2\131\148\244\231\119\238\97\249\224\77\196\111",237),Flag=llIlllll1llII("\190\185\57\212\171\67\42\135\44\143\32\172",46),Default=Enum.KeyCode.H,Callback=l1llIIIIIlI});
lllI1IIl11II1:Toggle({Name=llIlllll1llII("\232\218\195\106\189\149\71\67\88\199\91\223\103",77),Description=llIlllll1llII("\159\98\236\163\165\228\81\208\173\39\15\187\51\172\44\90\32\152\8\6\50\32\171\111\49\248\184\78\146\45\190\54\30\69\204\198\142\139\61\173\152\22\40\151\3\151\77\190\207\34\173",26),Flag=llIlllll1llII("\61\167\195\88\212\144\85\247\160\154\172\106\216\187\125\43",245)});
llI1lll11lIl(l1lI1l111IIl.CharacterAdded:Connect(function(ll1llIIl11lII) 
if l1lIIlIlIIIIl.quickLoadOnDeath and l1lI1IlI then 
ll1llIIl11lII:WaitForChild(llIlllll1llII("\30\175\36\47\251\160\9\170\28\176\52\76\118\219\138\141",175),10);
task.wait(0.4);
l1llIIIIIlI() end end));



lllI1IIl11II1:Button({Name=llIlllll1llII("\49\27\17\186\40\89\130",141),Description=llIlllll1llII("\220\197\219\219\20\210\131\70\73\244\140\83\213\76\62\243\60\47\43\24\205\93\124\250\150\39\251\34\84\137\185\68\217\169\160\232\61\165\236\96\38\143\41\180\41\176\212\199",60),Action=llIlllll1llII("\106\108",222),Callback=function() 
lI11I1l11II11(Vector3.new(0,6,0)) end});

lllI1IIl11II1:Button({Name=llIlllll1llII("\21\222\92\46\165\153\63\172\41\174\217\172",191),Description=llIlllll1llII("\1\189\220\94\204\252\67\249\177\245\250\14\206\174\124\39\175\98\187\35\74\45\206\10\84\49\58\172\34\63\254\187\76\134\34\178\49\28\173\215\136\153\145",245),Action=llIlllll1llII("\110\222",24),Callback=function() 
local lIIIlI1ll=lIII1I1l111();
if lIIIlI1ll then 
local llI11lIll1=Vector3.new(lIIIlI1ll.CFrame.LookVector.X,0,lIIIlI1ll.CFrame.LookVector.Z);
if llI11lIll1.Magnitude > 0.01 then 
lI11I1l11II11(llI11lIll1.Unit * 8) end end end});



lllI1IIl11II1:Toggle({Name=llIlllll1llII("\23\61\45\217\29\41\249\172\40\226\55\170\221\167\79\212\135",173),Description=llIlllll1llII("\207\203\198\205\70\202\204\92\7\174\213\0\99\142\122\198\112\53\58\76\205\85\59\163\149\51\190\53\93\218\234\95\218\175\185\232\45\164\185\97\105\145\45\182\36\189\154\211\76\21\15\43",60),Flag=llIlllll1llII("\219\7\66\250\93\141\15\150\251\54\171",34),Callback=lIIIll11I1l});

local lII1l1IlI11lI;
local function lllI1lI1I1I1(lIIllIlI1) 
local lIIII11III=lIIllIlI1:WaitForChild(llIlllll1llII("\17\135\17\145\63\166\195\52",68),10);
local l1lII1II1I=lIIllIlI1:WaitForChild(llIlllll1llII("\151\201\77\198\190\80\28\178\10\187\218\81\6\221\98\58",62),10);
if lIIII11III and l1lII1II1I then 
lIIII11III.Died:Connect(function() 
lII1l1IlI11lI=l1lII1II1I.Position end) end end;



llI1lll11lIl(l1lI1l111IIl.CharacterAdded:Connect(function(llIIlll1I1III) 
if l1lIIlIlIIIIl.respawnAtDeath and lII1l1IlI11lI then 
local l11l1III=lII1l1IlI11lI;
task.spawn(function() 
llIIlll1I1III:WaitForChild(llIlllll1llII("\15\65\191\47\130\130\131\18\135\205\30\95\212\11\144\23",233),10);
task.wait(0.4);
l1I1llI1(l11l1III,llIlllll1llII("\177\26\166\49\87\178\196",214)) end) end;


lllI1lI1I1I1(llIIlll1I1III) end));

if l1lI1l111IIl.Character then 
task.spawn(lllI1lI1I1I1,l1lI1l111IIl.Character) end;

lllI1IIl11II1:Toggle({Name=llIlllll1llII("\245\177\65\222\173\186\164\118\194\170\116\57\129\106\139\99\179\45\199\90",9),Description=llIlllll1llII("\84\4\197\142\54\10\219\76\194\196\112\251\175\173\219\81\203\254\33\11\161\46\161\147\94\59\199\14\46\44\41\189\21\53\249\174\22\175\98\186\56\177\2\218\149\152\190",225),Flag=llIlllll1llII("\110\230\135\171\240\93\218\73\237\69\23\249\0\74",112)});
lllI1IIl11II1:Button({Name=llIlllll1llII("\187\0\113\147\116\118\124\32\27\155\225\57\100\186\77\184\109\248\231\12",200),Description=llIlllll1llII("\146\199\55\189\76\20\5\131\39\2\133\217\101\156\7\143\87\73\167\42\116\114\158",105),Action=llIlllll1llII("\123\205",133),Callback=function() 




if lII1l1IlI11lI then 
l1I1llI1(lII1l1IlI11lI) else 

l1IlII111I:Notify({Title=llIlllll1llII("\221\87\221\68\249\41\25\224\99\94",132),Content=llIlllll1llII("\224\125\233\48\153\8\124\149\2\45\127\40\240\98\233\55\41\209\101\238\98\252\218\20\148\223\155\240\113\249\220\79\246\83\216\85\245\39",164),Type=llIlllll1llII("\87\74\222\137",250)}) end end});



if type(setclipboard) == llIlllll1llII("\202\70\42\232\181\51\171\54",192) then 
lllI1IIl11II1:Button({Name=llIlllll1llII("\100\59\194\87\108\32\51\246\69\45\226\162\16\163\45\173",137),Action=llIlllll1llII("\94\56\152\15",67),Callback=function() 



local l1IlIlI1l1=lIII1I1l111();
if l1IlIlI1l1 then 
local lII1IlIllI=l1IlIlI1l1.Position;
setclipboard(string.format(llIlllll1llII("\250\86\39\255\174\40\247\118\167\52\181\0\129\220\242\182\112\227\145\53\96\140\88\232\124\239\131\62\29",192),lII1IlIllI.X,lII1IlIllI.Y,lII1IlIllI.Z));
l1IlII111I:Notify({Title=llIlllll1llII("\29\93\16\24\11\150",123),Content=string.format(llIlllll1llII("\172\12\188\102\173\57\95\206\76\92\23\56\161\53\76\197",148),lII1IlIllI.X,lII1IlIllI.Y,lII1IlIllI.Z)}) end end}) end;




l1IlII111I:OnUnload(function() 
for llIlIlIl,l11IllIIll in ipairs(lIIII1lIIIlII) do 
l11IllIIll:Destroy() end end) end;






do 
local llIIll111I=lll1ll11:Section(llIlllll1llII("\135\205\4\95\225\25",33));


local function l11IlIllll11(lI1I1l1I1,l11llIllIIlI) 
for l1Ill11IlIl,l1I1Il1IlIlI1 in ipairs(lI1I1l1I1) do 
local lI1llIll,llIlIlIll=lIII1I1l111(),llII11II1Il1l();
if ((l11llIllIIlI ~= lIlIlIIlIlI1I) or (not lI1llIll)) or (not llIlIlIll) then 
return false end;

llIlIlIll:MoveTo(l1I1Il1IlIlI1);
local l11IlI1I=os.clock();
while (l11llIllIIlI == lIlIlIIlIlI1I) and ((os.clock() - l11IlI1I) < 6) do 
lI1llIll=lIII1I1l111();
if (not lI1llIll) or ((Vector3.new(lI1llIll.Position.X,0,lI1llIll.Position.Z) - Vector3.new(l1I1Il1IlIlI1.X,0,l1I1Il1IlIlI1.Z)).Magnitude < 2.5) then 
break end;

if ((llIlIlIll.MoveDirection.Magnitude == 0) and ((os.clock() - l11IlI1I) > 0.6)) and (llIlIlIll.FloorMaterial ~= Enum.Material.Air) then 
llIlIlIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l11llIllIIlI == lIlIlIIlIlI1I end;


llIIll111I:Toggle({Name=llIlllll1llII("\25\131\56\178\46\181\154\211\93\12\30\60\228\40\76\140\173\1",84),Description=llIlllll1llII("\185\30\151\243\53\250\250\252\242\157\28\123\171\159\105\241\107\253\75\123\151\28\109\109\54\233\121\225\33\124\128\103\224\63\244\138\2\159\202\149\134\101\239\155\87\191\81\208\90\143\100\30\243\120",71),Flag=llIlllll1llII("\86\235\109\12\202\115",223),Callback=function(ll1I1IIll) 




lIlIlIIlIlI1I=lIlIlIIlIlI1I + 1;
if not ll1I1IIll then 
return  end;

if (# ll1IIl1l1) < 2 then 
l1IlII111I:Notify({Title=llIlllll1llII("\14\174\223\186\89\198",247),Content=llIlllll1llII("\134\195\7\78\164\11\150\67\155\193\35\173\232\189\72\198\22\98\174\207\103\186\116\154\21\103\134\64",33),Type=llIlllll1llII("\56\45\162\89\41\225\162",174)});
ll1l1l1lI1III.patrol:Set(false);
return  end;

local lIlIIlIl1l=lIlIlIIlIlI1I;
task.spawn(function() 
while l1lIIlIlIIIIl.patrol and (lIlIIlIl1l == lIlIlIIlIlI1I) do 
for llIIlllIl,l1I11l11I1III in ipairs(ll1IIl1l1) do 
if (not l1lIIlIlIIIIl.patrol) or (lIlIIlIl1l ~= lIlIlIIlIlI1I) then 
return  end;

l1I1llI1(Vector3.new(l1I11l11I1III.x,l1I11l11I1III.y,l1I11l11I1III.z),llIlllll1llII("\248\205\92\252",78));
lIlIIlIl1l=lIlIlIIlIlI1I;
local llI11I1l1=lIII1I1l111();
local ll1IIl1l1l=os.clock();
while (l1lIIlIlIIIIl.patrol and (lIlIIlIl1l == lIlIlIIlIlI1I)) and ((os.clock() - ll1IIl1l1l) < 60) do 
llI11I1l1=lIII1I1l111();
if llI11I1l1 and ((llI11I1l1.Position - Vector3.new(l1I11l11I1III.x,l1I11l11I1III.y,l1I11l11I1III.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1lIlIIIll,ll11lIlI1IlI1=false,{};
local lIIlll1l,l11IIll1={},nil;
local l1l1I1llI=llIIll111I:Paragraph(llIlllll1llII("\142\211\148\153\206\0\180\197\2\85\156\3\148",251),llIlllll1llII("",27));
llIIll111I:Button({Name=llIlllll1llII("\253\86\17\51\42\226\110\22\238\163\7\134\86\165\38\83\177\192\132\152\128\21",139),Action=llIlllll1llII("\71\7\210",225),Callback=function() 
l1lIlIIIll=not l1lIlIIIll;
if l1lIlIIIll then 
ll11lIlI1IlI1,lIIlll1l={},{};
local lIl1ll1III1Il=os.clock();
task.spawn(function() 
while l1lIlIIIll and (l1IlII111I.Window == llII1lI1I11) do 
local llIl1IIlIII=lIII1I1l111();
if llIl1IIlIII then 
table.insert(lIIlll1l,{t=os.clock() - lIl1ll1III1Il,cf=llIl1IIlIII.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l111I1111l1l;
while l1lIlIIIll and (l1IlII111I.Window == llII1lI1I11) do 
local ll111llI1=lIII1I1l111();
if ll111llI1 and ((not l111I1111l1l) or ((ll111llI1.Position - l111I1111l1l).Magnitude > 3)) then 
l111I1111l1l=ll111llI1.Position;
table.insert(ll11lIlI1IlI1,l111I1111l1l);
l1l1I1llI:Set(llIlllll1llII("\142\255\248\23\150\31\117\173\222\60\178\62",108),(# ll11lIlI1IlI1) .. llIlllll1llII("\249\49\93\177\218\150\128\192\63\188\132\13\64\136\74\216\61\144\210\104\165\245\2\25\146\67\96\148\145\121\224\7\137\79",232)) end;

task.wait(0.15) end end) else 



l1l1I1llI:Set(llIlllll1llII("\104\213\97\237\214\110\149\205\192\222\84\242\146",22),(# ll11lIlI1IlI1) .. llIlllll1llII("\39\4\253\103\66\89\89\150\103\7\210\132\54\78\199\71\153\196\80\251\172\177\219\95\133\166\110\91\163\59\190\216\7\61\198\14\45\42\43\191\91\108",169)) end end});



llIIll111I:Button({Name=llIlllll1llII("\61\13\147\50\0\130\220\38\143\12\138\6\82",142),Description=llIlllll1llII("\200\49\113\141\1\31\119\120\238\108\1\60\121\138\87\231\105\248\210\119\146\130\202\207\121\179\150\94\15\73\132\76\193\84\66\250\97\49\76\66\216\70\48\155\129\43\160\192\25\200\188\24\230\167\178\172\12\199\173\102\36\244\100\151\39\189\59\136\93\29\54\112\175\38\81\187\184\30",184),Action=llIlllll1llII("\206\187\184\221",44),Callback=function() 
local lllI1IlI1I=l1lI1l111IIl.Character;
if ((# lIIlll1l) < 2) or (not lllI1IlI1I) then 
l1IlII111I:Notify({Title=llIlllll1llII("\11\187\203\24\85",32),Content=llIlllll1llII("\134\192\209\81\223\142\25\18\236\34\75\207\87\124\220\127\54\38\54\128",61),Type=llIlllll1llII("\155\235\249\230\125\229\107",92)});
return  end;

if l11IIll1 then 
l11IIll1:Destroy() end;

lllI1IlI1I.Archivable=true;
local lIllIllIIl1I1,lIIll1IIIl1I1=pcall(lllI1IlI1I.Clone,lllI1IlI1I);
if (not lIllIllIIl1I1) or (not lIIll1IIIl1I1) then 
l1IlII111I:Notify({Title=llIlllll1llII("\155\242\244\11\144",108),Content=llIlllll1llII("\209\154\72\232\20\221\83\254\98\84\229\97\66\10\94\150\121\7\197\203\61\69\215\81\151\135\106\255\174\188\217\82\192\160\33\25\177\122\177\220\87\61\215\74\98",113),Type=llIlllll1llII("\202\222\66\248\146",78)});
return  end;

for lIIlII1IIlll,ll1II111 in ipairs(lIIll1IIIl1I1:GetDescendants()) do 
if ll1II111:IsA(llIlllll1llII("\181\197\49\187\204\252\8\146",89)) then 
ll1II111.Anchored,ll1II111.CanCollide,ll1II111.CanQuery,ll1II111.CanTouch=true,false,false,false;
ll1II111.Transparency=math.max(ll1II111.Transparency,0.55);
ll1II111.Material=Enum.Material.ForceField elseif (ll1II111:IsA(llIlllll1llII("\171\23\167\44\70\168",214)) or ll1II111:IsA(llIlllll1llII("\228\24\78\239\124\191\30\143\247\52\172",34))) or ll1II111:IsA(llIlllll1llII("\175\13\143\5\171",69)) then 

ll1II111:Destroy() end end;


local lI1IlII11I1I=lIIll1IIIl1I1:FindFirstChildOfClass(llIlllll1llII("\101\18\85\199\72\200\90\4",115));
if lI1IlII11I1I then 
lI1IlII11I1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIIll1IIIl1I1.Name=llllllIII:GenerateGUID(false);
lIIll1IIIl1I1.Parent=workspace.CurrentCamera;
l11IIll1=lIIll1IIIl1I1;
local lIl1l1IllI1l1=lIIll1IIIl1I1:FindFirstChild(llIlllll1llII("\149\226\69\215\88\248\106\20\204\29\79\69\126\211\99\18",131));
local lIll1IIlIIl=os.clock();
task.spawn(function() 
local lllI1lIIIll=1;
while ((l11IIll1 == lIIll1IIIl1I1) and lIl1l1IllI1l1) and (lllI1lIIIll < (# lIIlll1l)) do 
local ll1I1llllI=os.clock() - lIll1IIlIIl;
while (lllI1lIIIll < (# lIIlll1l)) and (lIIlll1l[lllI1lIIIll + 1].t < ll1I1llllI) do 
lllI1lIIIll=lllI1lIIIll + 1 end;

local lI11II1l1I,lI1l1IIII1ll1=lIIlll1l[lllI1lIIIll],lIIlll1l[math.min(lllI1lIIIll + 1,# lIIlll1l)];
local lI1IlllI1IIll=((lI1l1IIII1ll1.t > lI11II1l1I.t) and math.clamp((ll1I1llllI - lI11II1l1I.t) / (lI1l1IIII1ll1.t - lI11II1l1I.t),0,1)) or 1;
lIIll1IIIl1I1:PivotTo(lI11II1l1I.cf:Lerp(lI1l1IIII1ll1.cf,lI1IlllI1IIll));
lIlIII1IIllI.RenderStepped:Wait() end;

task.wait(1.5);
if l11IIll1 == lIIll1IIIl1I1 then 
lIIll1IIIl1I1:Destroy();
l11IIll1=nil end end) end});



l1IlII111I:OnUnload(function() 
if l11IIll1 then 
l11IIll1:Destroy() end end);


local llIIllllIl1I=llIIll111I:Button({Name=llIlllll1llII("\228\95\217\130\84\22\224\222\79\203\83",79),Action=llIlllll1llII("\214\134\24\103",127),Callback=function() 
if (# ll11lIlI1IlI1) < 2 then 
l1IlII111I:Notify({Title=llIlllll1llII("\124\211\126\243\63\14\255\21\75\71\70\235\111",149),Content=llIlllll1llII("\124\218\88\55\244\126\120\56\102\218\88\42\237\223\54\183\44\188\223\230",135),Type=llIlllll1llII("\232\29\146\9\121\145\210",126)});
return  end;

l1lIlIIIll=false;
lIlIlIIlIlI1I=lIlIlIIlIlI1I + 1;
local l1I1IIl1l=lIlIlIIlIlI1I;
task.spawn(function() 
local lIlI1III=ll11lIlI1IlI1;
if l1lIIlIlIIIIl.replayReverse then 
lIlI1III={};
for llI1II11=# ll11lIlI1IlI1,1,- 1 do 
table.insert(lIlI1III,ll11lIlI1IlI1[llI1II11]) end end;



local llIIIllllI1I=llII11II1Il1l();
local lIl1II1l11lll=(l1lIIlIlIIIIl.replaySpeed or 100) / 100;
local ll1l11I1lIl=llIIIllllI1I and llIIIllllI1I.WalkSpeed;
if (llIIIllllI1I and (lIl1II1l11lll ~= 1)) and (not l1lIIlIlIIIIl.speedOn) then 
llIIIllllI1I.WalkSpeed=ll1l11I1lIl * lIl1II1l11lll end;

local lll11IlIl1I=0;
repeat 
lll11IlIl1I=lll11IlIl1I + 1;
l1l1I1llI:Set(llIlllll1llII("\221\233\96\27\97\182\236\72\239\42\171\59",110),(# lIlI1III) .. llIlllll1llII("\237\247\119\239\104\243\96\46\206\49\68\110\110\162\108\25\43\126\198\81\150\116\226\158\125\151\204\194\142\91\229\200",147));
local lIllll1l1l=l11IlIllll11(lIlI1III,l1I1IIl1l) until (not lIllll1l1l) or (not (l1lIIlIlIIIIl.replayLoop or (lll11IlIl1I < (l1lIIlIlIIIIl.replayCount or 1))));

if ((llIIIllllI1I and ll1l11I1lIl) and (lIl1II1l11lll ~= 1)) and (not l1lIIlIlIIIIl.speedOn) then 
llIIIllllI1I.WalkSpeed=ll1l11I1lIl end;

l1l1I1llI:Set(llIlllll1llII("\6\187\61\38\181\189\5\173\33\173\63\93\84",175),(# ll11lIlI1IlI1) .. llIlllll1llII("\22\202\70\7\219\155\51\14\220\90\216\183\116\254\189\189\232",207)) end) end}):Panel();


llIIllllIl1I:Slider({Name=llIlllll1llII("\58\129\199\45\160",88),Flag=llIlllll1llII("\59\135\60\172\32\160\233\208\89\31\31",84),Min=50,Max=300,Default=100,Increment=10,Suffix=llIlllll1llII("\129",77)});
llIIllllIl1I:Slider({Name=llIlllll1llII("\35\77\175\59\111",217),Flag=llIlllll1llII("\26\210\157\34\177\213\126\210\171\106\236",226),Min=1,Max=20,Default=1});
llIIllllIl1I:Toggle({Name=llIlllll1llII("\225\136\215\86\134\65\220\146\107\244\181\211",243),Flag=llIlllll1llII("\110\63\43\84\197\66\16\236\150\34",172)});
llIIllllIl1I:Toggle({Name=llIlllll1llII("\11\164\196\61\70\17\22",104),Flag=llIlllll1llII("\74\130\173\18\129\5\191\40\88\177\58\101\130",178)});


local lllI11Il1Il=llIIll111I:Input({Name=llIlllll1llII("\125\6\74\210\6\201\82\13\235",115),Placeholder=llIlllll1llII("\141\25\10\224\112\127\213\82\46\168\56\5\63\33\219\75\116\167\187\55\174\53\190\197",98)});
llIIll111I:Button({Name=llIlllll1llII("\43\101\43\124\251\43\252\50\123\214",220),Description=llIlllll1llII("\83\11\223\143\55\10\214\75\210\196\97\242\179\174\223\85\209\242\113\26\166\46\242\196\78\32\218\14\56\37\43\162\21\44\240\166\1\234\35\173\51\228\69\209\153\142\250\50\173\215\19\62",225),Action=llIlllll1llII("\24\91\14\21",123),Callback=function() 
local lIIlIIII11=lllI11Il1Il:Get():lower();
local lIlll1l1=lIII1I1l111();
if (lIIlIIII11 == llIlllll1llII("",142)) or (not lIlll1l1) then 
return  end;

local ll1I1IlIlI1,lIIlll1Il;
for lIl11Il1l11,l1l1IIIII in ipairs(workspace:GetDescendants()) do 
if (l1l1IIIII:IsA(llIlllll1llII("\21\165\81\219\172\156\168\50",249)) and l1l1IIIII.Name:lower():find(lIIlIIII11,1,true)) and (not l1l1IIIII:IsDescendantOf(l1lI1l111IIl.Character)) then 
local lllIIlll1=(l1l1IIIII.Position - lIlll1l1.Position).Magnitude;
if (not lIIlll1Il) or (lllIIlll1 < lIIlll1Il) then 
ll1I1IlIlI1,lIIlll1Il=l1l1IIIII,lllIIlll1 end end end;



if ll1I1IlIlI1 then 
l1I1llI1(ll1I1IlIlI1.Position + Vector3.new(0,ll1I1IlIlI1.Size.Y / 2,0));
l1IlII111I:Notify({Title=llIlllll1llII("\10\104\184\114\233\39\227\225\28\150",19),Content=ll1I1IlIlI1.Name .. (llIlllll1llII("\21\128\38\235",193) .. (math.floor(lIIlll1Il) .. llIlllll1llII("\189\164\28\131\18\164\99\81\169\211\153",195)))}) else 

l1IlII111I:Notify({Title=llIlllll1llII("\15\248\237\26\159\108\173\60\76\80",194),Content=llIlllll1llII("\137\219\114\190\13\31\30\214\59\67\156\206\96\202\14\138\28\65\226\42\116\124\142\72",105),Type=llIlllll1llII("\227\4\0\144\4\68\158",125)}) end end});




if type(setclipboard) == llIlllll1llII("\143\55\66\195\85\208\181\110",244) then 
llIIll111I:Button({Name=llIlllll1llII("\11\167\43\87\84\206\216\138\150\37\173\205",231),Description=llIlllll1llII("\132\219\34\167\9\30\74\130\61\75\130\139\99\139\15\134\80\87\226\45\125\107\159\2\197\225\49\84\224\105\178\7\136\180\6\134\233\173\233\122\28\114\179\228\69\248\102",105),Action=llIlllll1llII("\198\157\81\226",113),Callback=function() 
setclipboard(llllllIII:JSONEncode(ll1IIl1l1));
l1IlII111I:Notify({Title=llIlllll1llII("\77\252\117\250\244\24",38),Content=(# ll1IIl1l1) .. llIlllll1llII("\6\249\105\17\209\108\144\93\209\95\226\141\114\164",223)}) end}) end;


local lI11I1111I=llIIll111I:Input({Name=llIlllll1llII("\69\255\26\148\13\104\218\37\116\122\118\29",181),Placeholder=llIlllll1llII("\201\96\1\236\17\2\86\88\252\124\22\223\132\222\4\203\89\222\150\123\164\186\198\194\89",168)});
llIIll111I:Button({Name=llIlllll1llII("\181\15\138\4\189\216",69),Action=llIlllll1llII("\133\7\27\7\134\31",124),Callback=function() 
local l1Il1ll1lI,l1llIIlI1IIl1=pcall(llllllIII.JSONDecode,llllllIII,lI11I1111I:Get());
if (not l1Il1ll1lI) or (type(l1llIIlI1IIl1) ~= llIlllll1llII("\25\70\154\10\131",51)) then 
l1IlII111I:Notify({Title=llIlllll1llII("\140\223\17\52\134\14",49),Content=llIlllll1llII("\28\255\172\26\208\56\184\37\74\4\209\149\153\195\60\255\221\31\45\145\18\136\8\169\142\39\184\249\19\7\214",194),Type=llIlllll1llII("\141\22\151\26\84",198)});
return  end;

local ll1lII11lII=0;
for lllII111IIlIl,llllI1I1llI in ipairs(l1llIIlI1IIl1) do 
if (((type(llllI1I1llI) == llIlllll1llII("\248\114\6\199\132",224)) and tonumber(llllI1I1llI.x)) and tonumber(llllI1I1llI.y)) and tonumber(llllI1I1llI.z) then 
table.insert(ll1IIl1l1,{name=tostring(llllI1I1llI.name or (llIlllll1llII("\55\5\13\186\125",141) .. ((# ll1IIl1l1) + 1))),x=llllI1I1llI.x,y=llllI1I1llI.y,z=llllI1I1llI.z});
ll1lII11lII=ll1lII11lII + 1 end end;


l1IlII111I:WriteJSON(ll1llIIlll1,ll1IIl1l1);
llIl1l1I1I();
lI11I1111I:Set(llIlllll1llII("",205),true);
l1IlII111I:Notify({Title=llIlllll1llII("\93\136\130\17\159\222",253),Content=ll1lII11lII .. llIlllll1llII("\216\84\237\81\212\79\141\108\10\240\109\50\9",114)}) end}) end;



local lIllll1II1IIl=lll1ll11:Section(llIlllll1llII("\38\129\214\33\171\252\16",88));
lIllll1II1IIl:Segmented({Name=llIlllll1llII("\90\237\122\14\131\22\24\84\67\254\113\17\193",167),Description=llIlllll1llII("\14\90\161\58\141\131\158\86\191\215\28\91\247\74\150\11\146\214\39\242\188\206\23\137\10\102\169\155\115\246\123\151\2\103\210\26\100\104\120\243\217\162\6\106\200\97\162\115\246\240\10\141\156\201\242\99\247\151\1\244\90\154\84\252\104\0",233),Flag=llIlllll1llII("\218\38\169\224\2\24\181\10\92\159\194\106",106),Options={llIlllll1llII("\167\17\136\236\39\180\236",71),llIlllll1llII("\218\79\227\111\245\113",148),llIlllll1llII("\94\240\238\3",56)},Default=llIlllll1llII("\208\111\1\236\21\76\71",168)});






lIllll1II1IIl:Slider({Name=llIlllll1llII("\205\31\79\94\90\218\49\21\221\130\221\66",187),Flag=llIlllll1llII("\216\64\235\109\250\144\73\134\193\208\198",21),Min=20,Max=300,Default=80,Increment=5,Suffix=llIlllll1llII("\142\39\188\185\20",106)});
local llll1lIII=lll1ll11:Section(llIlllll1llII("\220\16\137\4\123\223\193\115\244\113\133\10\100\136",126));
do 
local l111Il1111=llll1lIII:Toggle({Name=llIlllll1llII("\183\169\187\61\166\234\109\60\204\6\175\55\186\204\53\68\16",29),Description=(ll11lI1Il and llIlllll1llII("\125\208\146\40\229\188\218\199\84\198\166\94\81\190\59\8\205\68\62\221\100\45\33\52\140\71\44\238\179\63\228\49\167\34\182\73\202\134\175\169",24)) or llIlllll1llII("\193\126\110\140\68\113\119\98\240\35\21\53\117\138\87\228\112\226\153\56\128\205\147\212\105\255\129\91\14\72\208\24\221\89\7\250\97\114\74\94\207\87\53\213\133\38\173",184),Flag=llIlllll1llII("\33\67\129\255\116",161),Keybind=Enum.KeyCode.T}):Panel();





l111Il1111:Slider({Name=llIlllll1llII("\33\147\50\251\59\85\169\194\133\155\129\43",213),Flag=llIlllll1llII("\226\106\196\111\173\203\73\253\122",111),Min=0,Max=2000,Default=0,Increment=25,Suffix=llIlllll1llII("\174\7\156",74)});
l111Il1111:Toggle({Name=llIlllll1llII("\152\196\220\90\196\132\94\83\169\52\76\222\92\40",61),Flag=llIlllll1llII("\10\148\52\71\89\64\206\103",186)}) end;


function lllIlIlIlIIlI.landRing(lllI1l11I1) 
local lIlI1l11I=llIIl11I(llIlllll1llII("\28\178\214\31",32),{Name=llllllIII:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IlII111I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lllI1l11I1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1IlII111I.Tween(lIlI1l11I,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIlI1l11I:Destroy() end) end;


llll1lIII:Toggle({Name=llIlllll1llII("\115\53\194\14\56\34\106\161\84\46\250",137),Description=(ll11lI1Il and llIlllll1llII("\10\229\104\102\35\44\205\31\63\245\146\43\174\56\237\204\160\80\136\143\168\161\42\239\171\127\44\156\17\175\41\184\204\132\79\7\27\15\187\127\76\143\184\12\133",154)) or llIlllll1llII("\204\250\238\138\93\91\165\247\60\227\116\239\79\111\134\15\87\110\62\190\116\229\44\97\140\81\226\122\237\157\121\130\193\199\130\121\252\150\66\16\28\214\82\206\125\9",109),Flag=llIlllll1llII("\104\227\106\220\14\96\129",165)});




lIllll1II1IIl:Button({Name=llIlllll1llII("\42\149\253\8\244\239\252\246\133\29\99",72),Description=llIlllll1llII("\117\219\71\13\208\131\51\14\207\31\232\181\105\245\172\177\230\69\203\254\82\30\188\53\254\59\89\33\198",207),Action=llIlllll1llII("\5\174\38\62",175),Callback=function() 




lIlIlIIlIlI1I=lIlIlIIlIlI1I + 1;
local l11lIIlI,ll11111l=lIII1I1l111(),llII11II1Il1l();
if l11lIIlI and ll11111l then 
ll11111l:MoveTo(l11lIIlI.Position) end end});



lIllll1II1IIl:Button({Name=llIlllll1llII("\205\237\115\28\32\187\234\6\251\116\228\98\104",110),Description=llIlllll1llII("\145\215\13\62\132\21\128\39\180\148\43\161\25\77\30\153\117\67\209\216\116\139\21\141\87\84\173\55\114\105",49),Action=llIlllll1llII("\130\221",49),Callback=function() 




local l11IIllIlI;
for l1I1l1III,lllII11II1II in ipairs(workspace:GetDescendants()) do 
if lllII11II1II:IsA(llIlllll1llII("\75\228\20\146\248\48\191\237\238\248\121\24\110",54)) then 
l11IIllIlI=lllII11II1II;
break end end;


if l11IIllIlI then 
l1I1llI1(l11IIllIlI.Position) else 

l1IlII111I:Notify({Title=llIlllll1llII("\4\180\67\201\146",249),Content=llIlllll1llII("\51\124\155\29\44\106\107\251\144\162\57\106\215\42\236\108\183\247\18\159\203\211\186\118\234\155\79\239\20\206\93\179\96\27\178\122\67\3",201),Type=llIlllll1llII("\14\128\224\22\189\236\244",72)}) end end});




local function lIllI1ll11(lI111I1lI1,l1lll1I11lI) 
local lI11I1lll11l=workspace.CurrentCamera;
if not lI11I1lll11l then 
return  end;

local lll11l1IllI1=lI11I1lll11l:ViewportPointToRay(lI111I1lI1.X,lI111I1lI1.Y);
local ll1ll11I1111l=RaycastParams.new();
ll1ll11I1111l.FilterType=Enum.RaycastFilterType.Exclude;
ll1ll11I1111l.FilterDescendantsInstances={l1lI1l111IIl.Character,workspace.CurrentCamera};
local lIl111l1lIl=workspace:Raycast(lll11l1IllI1.Origin,lll11l1IllI1.Direction * 5000,ll1ll11I1111l);
if lIl111l1lIl then 
local llI1I111l=lIII1I1l111();
local lII1II1Il11=l1lIIlIlIIIIl.tpMaxDist or 0;
if (((l1lll1I11lI == llIlllll1llII("\165\228\248\252\117\229\120",92)) and (lII1II1Il11 > 0)) and llI1I111l) and ((lIl111l1lIl.Position - llI1I111l.Position).Magnitude > lII1II1Il11) then 
l1IlII111I:Notify({Title=llIlllll1llII("\205\93\211\16\247\104\24",132),Content=llIlllll1llII("\147\101\224\230",26) .. (lII1II1Il11 .. llIlllll1llII("\249\1\136\5\181\58\4\240\15\130\138\134\19\142\140\26\93\162\5\142\65\141\242\37\252\234\250\22\129\23\50",196)),Type=llIlllll1llII("\223\69\215\91\15\226\103",134)});
return  end;

l1I1llI1(lIl111l1lIl.Position,l1lll1I11lI);
if (l1lll1I11lI == llIlllll1llII("\30\170\81\202\157\147\174",249)) and l1lIIlIlIIIIl.tpLandFx then 
lllIlIlIlIIlI.landRing(lIl111l1lIl.Position) end end end;



llI1lll11lIl(lIll1Il11.InputBegan:Connect(function(lII11lIIIl,ll11IlIII1ll1) 
if ll11IlIII1ll1 or (lII11lIIIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lIIlIlIIIIl.tapTp and lIll1Il11:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIllI1ll11(lIll1Il11:GetMouseLocation(),llIlllll1llII("\54\50\179\51\81\241\161",158)) elseif l1lIIlIlIIIIl.tapWalk and lIll1Il11:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIllI1ll11(lIll1Il11:GetMouseLocation(),llIlllll1llII("\190\35\64\203",244)) end end));


llI1lll11lIl(lIll1Il11.TouchTap:Connect(function(l1llll1II,ll111lll1) 
if (ll111lll1 or (not l1llll1II[1])) or l1lIIlIlIIIIl.freecam then 
return  end;

if l1lIIlIlIIIIl.tapTp then 
lIllI1ll11(l1llll1II[1] + lIlIII1I1:GetGuiInset(),llIlllll1llII("\97\153\222\122\241\2\137",162)) elseif l1lIIlIlIIIIl.tapWalk then 

lIllI1ll11(l1llll1II[1] + lIlIII1I1:GetGuiInset(),llIlllll1llII("\11\162\216\112",48)) end end));




do 
local lll1lIIl1l1ll;
local function lIIlIlI1() 
if lll1lIIl1l1ll then 
lll1lIIl1l1ll:Destroy();
lll1lIIl1l1ll=nil end;

if not l1lIIlIlIIIIl.tpTool then 
return  end;

local lIl11lII=l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\222\98\23\48\97\203\87\227",240));
if not lIl11lII then 
return  end;

lll1lIIl1l1ll=llIIl11I(llIlllll1llII("\157\62\173\68",248),{Name=llIlllll1llII("\237\68\62\221\100\45\33\52",136),RequiresHandle=false,CanBeDropped=false,ToolTip=llIlllll1llII("\233\150\56\246\33\95\198\162\91\178\185\190\187\114\198\167\99\51\248\50\169\103\180\47",227)});
lll1lIIl1l1ll.Activated:Connect(function() 
local l1III1lll=l1lI1l111IIl:GetMouse();
if l1III1lll and l1III1lll.Hit then 
l1I1llI1(l1III1lll.Hit.Position,llIlllll1llII("\101\221\183\127\32\180\48",64)) end end);


lll1lIIl1l1ll.Parent=lIl11lII end;

llll1lIII:Toggle({Name=llIlllll1llII("\163\193\46\187\236\242\8\146\69\102\174\212\120",89),Description=llIlllll1llII("\175\6\84\114\62\227\33\34\56\123\205\70\217\101\247\208\106\157\207\221\142\70\254\198\84\8\77\212\6\197\82\3\229\114\49\66\85\140\1\19\204\130\33\166\118\94\215\252\30\230\168\180\160\114\197\167\125\103\175\46\163\53\182\96\215\77\5\97\41\163\47\66\189\163\7\214\17\184",203),Flag=llIlllll1llII("\25\87\172\9\137\11",51),Callback=lIIlIlI1});





llI1lll11lIl(l1lI1l111IIl.CharacterAdded:Connect(function(l1IlIIllIIl) 
l1IlIIllIIl:WaitForChild(llIlllll1llII("\32\194\128\47\190\195\84\217",226),10);
task.wait(0.5);
lIIlIlI1() end));

l1IlII111I:OnUnload(function() 
if lll1lIIl1l1ll then 
lll1lIIl1l1ll:Destroy() end end) end;








local lI11IIl111I=llII1lI1I11:Tab({Name=llIlllll1llII("\202\179\168\205\69\215",44),Icon=llIlllll1llII("\152\22\136\237\39\182",71),Hint=llIlllll1llII("",65)});
local l1III1ll1l=lI11IIl111I:Section(llIlllll1llII("\112\203\93\195\123\5\228\97",133));

local llI1llII111;
local function lII11IIl() 
if llI1llII111 then 
return  end;

llI1llII111={};
for llII1Il1lIl,lIl1llIII11l in ipairs({llIlllll1llII("\236\77\210\191\110\238\182\188\181\89",7),llIlllll1llII("\150\206\30\72\239\62\139\14\146",33),llIlllll1llII("\89\147\7\162\254\27",254),llIlllll1llII("\2\58\37\253\73\59\251\183",173),llIlllll1llII("\153\222\143\147\143\30\130\206\12\67\151\17\149",251),llIlllll1llII("\57\153\55\172\211\50\68",86),llIlllll1llII("\107\64\86\234\114\21\219\162\209\64\211\78\225\152",205)}) do 
llI1llII111[lIl1llIII11l]=lIlI11II[lIl1llIII11l] end end;


local function lI111I1II1() 
if ((l1lIIlIlIIIIl.fullbright or l1lIIlIlIIIIl.noFog) or l1lIIlIlIIIIl.timeOn) or (not llI1llII111) then 
return  end;

for lIlllll1,lII11III in pairs(llI1llII111) do 
lIlI11II[lIlllll1]=lII11III end;

llI1llII111=nil end;

local function l11Il111l(lIIl1IIII) 
if lIIl1IIII then 
lII11IIl() else 

lI111I1II1() end end;



l1III1ll1l:Toggle({Name=llIlllll1llII("\91\34\132\26\148\37\170\215\54\70",67),Description=llIlllll1llII("\85\17\255\97\90\72\89\150\113\3\195\128\42\79\209\80\151\133\108\250\252\174\210\71\193\189\118\8",169),Flag=llIlllll1llII("\74\199\102\247\125\14\243\17\76\65",149),Callback=l11Il111l}):Panel():Slider({Name=llIlllll1llII("\43\211\111\219\78\219\89\229",242),Flag=llIlllll1llII("\14\134\54\129\212\41\174\249\235\20",70),Min=1,Max=6,Increment=0.5,Default=2});
l1III1ll1l:Toggle({Name=llIlllll1llII("\106\90\2\232\114\29",205),Description=llIlllll1llII("\102\39\244\235\16\162\39\227\32\172\77\210\153\221\183\39\181",193),Flag=llIlllll1llII("\70\203\99\218\129",6),Callback=l11Il111l});
llIIl1l1IIII.time=l1III1ll1l:Toggle({Name=llIlllll1llII("\34\141\211\234\190\118\232\155\184\183\71\208\22\243\98\9",75),Flag=llIlllll1llII("\105\62\133\19\185\57",67),Callback=l11Il111l}):Panel();
llIIl1l1IIII.time:Slider({Name=llIlllll1llII("\106\251\173\180\238\61\215\230\105\38\161",27),Flag=llIlllll1llII("\203\72\202\86\13\216\105\51\58",134),Min=0,Max=24,Increment=0.5,Default=14,Suffix=llIlllll1llII("\70",135)});

do 
local llIIIIIl;
local function l1IIl11Il11() 
local lIl1l1I11=lIII1I1l111();
if (not l1lIIlIlIIIIl.lantern) or (not lIl1l1I11) then 
if llIIIIIl then 
llIIIIIl:Destroy();
llIIIIIl=nil end;

return  end;

if (not llIIIIIl) or (llIIIIIl.Parent ~= lIl1l1I11) then 
if llIIIIIl then 
llIIIIIl:Destroy() end;

llIIIIIl=llIIl11I(llIlllll1llII("\125\8\81\200\82\235\90\7\230\118",115),{Name=llllllIII:GenerateGUID(false),Shadows=false,Parent=lIl1l1I11}) end;

llIIIIIl.Range=l1lIIlIlIIIIl.lanternRange or 30;
llIIIIIl.Brightness=l1lIIlIlIIIIl.lanternBrightness or 3;
llIIIIIl.Color=(ll1l1l1lI1III.lanternColor and ll1l1l1lI1III.lanternColor:GetColor()) or Color3.new(1,1,1);
llIIIIIl.Enabled=not l1lIIlIlIIIIl.lanternLook end;


local l1l1IlIl,lIlllll1lllIl;
llI1lll11lIl(lIlIII1IIllI.RenderStepped:Connect(function() 
local lll1llI111I=lIII1I1l111();
local llI1IIl1=(l1lIIlIlIIIIl.lantern and l1lIIlIlIIIIl.lanternLook) and lll1llI111I;
if not llI1IIl1 then 
if l1l1IlIl then 
l1l1IlIl:Destroy();
l1l1IlIl,lIlllll1lllIl=nil,nil end;

return  end;

if not l1l1IlIl then 
l1l1IlIl=llIIl11I(llIlllll1llII("\7\165\80\202",249),{Name=llllllIII:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIlllll1lllIl=llIIl11I(llIlllll1llII("\100\20\237\106\16\52\93\206\81",153),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1l1IlIl}) end;

local llIllI1I=workspace.CurrentCamera;
l1l1IlIl.CFrame=CFrame.lookAt(lll1llI111I.Position + Vector3.new(0,1.5,0),(lll1llI111I.Position + Vector3.new(0,1.5,0)) + llIllI1I.CFrame.LookVector);
lIlllll1lllIl.Range=(l1lIIlIlIIIIl.lanternRange or 30) * 1.6;
lIlllll1lllIl.Color=(ll1l1l1lI1III.lanternColor and ll1l1l1lI1III.lanternColor:GetColor()) or Color3.new(1,1,1);
local lI11IIl1=(l1lIIlIlIIIIl.lanternBrightness or 3) * 1.5;
lIlllll1lllIl.Brightness=(l1lIIlIlIIIIl.lanternFlicker and (lI11IIl1 * (0.75 + (math.random() * 0.4)))) or lI11IIl1 end));

task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
if (llIIIIIl and l1lIIlIlIIIIl.lanternFlicker) and (not l1lIIlIlIIIIl.lanternLook) then 
llIIIIIl.Brightness=(l1lIIlIlIIIIl.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


llIIl1l1IIII.lantern=l1III1ll1l:Toggle({Name=llIlllll1llII("\106\235\119\10\192\109\222",223),Description=llIlllll1llII("\118\35\252\174\22\171\98\172\57\168\91\158\62\74\250\7\229\222\8\60\156\14\210\50\181\219\39\160\8\77\19\153\32\2\133\195\101\158\66\140\25\72\187\126\101\114\143\70\134\243\47\27\231\127\247\93\199\211\0\139\237\249\170\112\26\112\241\239\69\248\105\163\118\106\134\94\84\82\104\244\106\0\129\124\213\87\215\96",193),Flag=llIlllll1llII("\240\98\26\47\116\216\90",240),Callback=l1IIl11Il11}):Panel();
llIIl1l1IIII.lantern:Slider({Name=llIlllll1llII("\133\3\162\52\164\43\84\0\206\155\149\191\33",212),Flag=llIlllll1llII("\11\117\156\26\105\127\100\196\148\236\54\110",201),Min=8,Max=60,Default=30,Suffix=llIlllll1llII("\125\100\220\67\210\100",3),Callback=l1IIl11Il11});
llIIl1l1IIII.lantern:Slider({Name=llIlllll1llII("\136\180\172\90\216\168\103\99\190\48\179\44\71\56\196\67\7\54",45),Flag=llIlllll1llII("\132\86\3\186\53\94\211\127\44\237\127\46\35\42\205\76\43",98),Min=1,Max=10,Default=3,Callback=l1IIl11Il11});
llIIl1l1IIII.lantern:ColorPicker({Name=llIlllll1llII("\18\174\197\188\83\216\166\233\181\53\165\161\103",247),Flag=llIlllll1llII("\160\51\68\207\90\46\212\85\43\57\45\220",117),Default=Color3.fromRGB(255,236,200),Callback=l1IIl11Il11});
llIIl1l1IIII.lantern:Toggle({Name=llIlllll1llII("\176\22\128\205\30\74\242",15),Flag=llIlllll1llII("\196\22\67\250\117\158\19\187\242\45\187\237\242\246",34),Callback=l1IIl11Il11});
llIIl1l1IIII.lantern:Toggle({Name=llIlllll1llII("\209\235\14\146\211\202\186\113\237\151\83\254\20\195\93\230\39\24\253\97\71",57),Flag=llIlllll1llII("\40\52\44\218\88\40\231\143\51\173\49",173),Callback=l1IIl11Il11});
llI1lll11lIl(l1lI1l111IIl.CharacterAdded:Connect(function(l1III1Il) 
l1III1Il:WaitForChild(llIlllll1llII("\33\183\193\65\207\86\51\228\78\53\52\76\244\90\46\247",116),10);
l1IIl11Il11() end));

l1IlII111I:OnUnload(function() 
if llIIIIIl then 
llIIIIIl:Destroy() end;

if l1l1IlIl then 
l1l1IlIl:Destroy() end end) end;




llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
if l1lIIlIlIIIIl.fullbright then 
lIlI11II.Brightness=l1lIIlIlIIIIl.fbStrength or 2;
lIlI11II.GlobalShadows=false;
lIlI11II.Ambient=Color3.new(1,1,1);
lIlI11II.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lIIlIlIIIIl.noFog then 
lIlI11II.FogStart=0;
lIlI11II.FogEnd=1e6 end;

if l1lIIlIlIIIIl.timeOn then 
lIlI11II.ClockTime=l1lIIlIlIIIIl.clockTime end end));





do 
local l1lI11lI=lI11IIl111I:Section(llIlllll1llII("\208\111\231",111));


local llllIIll1l,llIl1Il1l1II1;
local function ll1II1I1lIl1l(l1l1IlIl1llI1) 
if llllIIll1l then 
llllIIll1l:Destroy();
llllIIll1l,llIl1Il1l1II1=nil,nil end;

if (l1l1IlIl1llI1 == llIlllll1llII("\39\158\204\45",88)) or (not l1l1IlIl1llI1) then 
return  end;

llllIIll1l=llIIl11I(llIlllll1llII("\217\67\254\116",148),{Name=llllllIII:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local llIlIIlIl1I1=l1l1IlIl1llI1 == llIlllll1llII("\68\251\96\224",239);
llIl1Il1l1II1=llIIl11I(llIlllll1llII("\168\21\167\49\95\191\220\139\170\129\25\163\212\10\87",214),{Texture=llIlllll1llII("\167\192\9\74\247\25\135\23\205\139\109\170\249\229\14\147\23\119\178\148\100\251\96\135\14\119\158\11\127\34\121\230\148\240\58\103\193\121\221\110\246\237\12\208\216\217\233",33),Rate=(llIlIIlIl1I1 and 600) or 250,Lifetime=NumberRange.new((llIlIIlIl1I1 and 1.2) or 5),Speed=NumberRange.new((llIlIIlIl1I1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((llIlIIlIl1I1 and 2) or 25,(llIlIIlIl1I1 and 2) or 25),Size=NumberSequence.new((llIlIIlIl1I1 and 0.12) or 0.35),Color=ColorSequence.new((llIlIIlIl1I1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((llIlIIlIl1I1 and 0.35) or 0.1),LightInfluence=0.3,Parent=llllIIll1l});












if llIlIIlIl1I1 then 
llIl1Il1l1II1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llIl1Il1l1II1.Squash=NumberSequence.new(3) end end;


local function llIIl1I111ll() 
ll1II1I1lIl1l((l1lIIlIlIIIIl.weatherOn and (l1lIIlIlIIIIl.weatherType or llIlllll1llII("\190\235\226\230",92))) or llIlllll1llII("\167\45\66\197",244));
if llIl1Il1l1II1 then 
llIl1Il1l1II1.Rate=(llIl1Il1l1II1.Rate * (l1lIIlIlIIIIl.weatherAmount or 100)) / 100 end end;


do 
local l111ll111ll11=l1lI11lI:Toggle({Name=llIlllll1llII("\222\71\237\116\233\124\8",148),Flag=llIlllll1llII("\66\39\240\191\12\175\48\140\57",193),Callback=llIIl1I111ll}):Panel();
l111ll111ll11:Chips({Name=llIlllll1llII("\140\45\69\192",246),Flag=llIlllll1llII("\121\231\177\213\214\71\211\130\68\7\173",43),Options={llIlllll1llII("\175\214\97\248",163),llIlllll1llII("\212\154\125\249",41)},Default=llIlllll1llII("\196\123\224\96",111),Callback=llIIl1I111ll});
l111ll111ll11:Slider({Name=llIlllll1llII("\39\49\32\187\35\45\237\187",157),Flag=llIlllll1llII("\114\23\192\111\220\95\192\82\234\155\103\224\216",241),Min=25,Max=300,Default=100,Increment=25,Suffix=llIlllll1llII("\83",143),Callback=llIIl1I111ll});
l111ll111ll11:Slider({Name=llIlllll1llII("\67\140\156\26",253),Flag=llIlllll1llII("\63\242\172\26\152\41\175\10\87\74\220",194),Min=- 100,Max=100,Default=0,Increment=10}) end;

llI1lll11lIl(lIlIII1IIllI.RenderStepped:Connect(function() 
if llllIIll1l then 
local lIIl11ll1=workspace.CurrentCamera;
llllIIll1l.CFrame=CFrame.new(lIIl11ll1.CFrame.Position + Vector3.new(0,45,0));
if llIl1Il1l1II1 then 

llIl1Il1l1II1.Acceleration=lIIl11ll1.CFrame.RightVector * (l1lIIlIlIIIIl.weatherWind or 0) end end end));





local lII1I1III;
local function ll1l1111ll11() 
if lII1I1III then 
lII1I1III:Destroy();
lII1I1III=nil end;

if l1lIIlIlIIIIl.selfOutline and l1lI1l111IIl.Character then 
local lIII1IllIIll=(ll1l1l1lI1III.outlineColor and ll1l1l1lI1III.outlineColor:GetColor()) or l1IlII111I.Theme.Accent;
lII1I1III=llIIl11I(llIlllll1llII("\197\174\63\174\42\174\52\168\90",211),{Name=llllllIII:GenerateGUID(false),FillColor=lIII1IllIIll,FillTransparency=1 - ((l1lIIlIlIIIIl.outlineFill or 0) / 100),OutlineColor=lIII1IllIIll,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1lI1l111IIl.Character,Parent=l1IlII111I.Gui}) end end;


do 
local lI111111ll=l1lI11lI:Toggle({Name=llIlllll1llII("\201\159\13\114\172\209\117\190\115\234",127),Description=llIlllll1llII("\40\129\229\60\114\186\101\246\41\254\247\28\136\219\237\245\60\226\134\180\228\68\208\40\224\110\7\234\84\77\68\78\172\112\12\202\147\219\71\204\76\195\206\40\225\164\198\222\28\193\177\83\24\164\48\8\206\64\62\212\103",0),Flag=llIlllll1llII("\93\177\36\112\168\129\12\131\193\25\72",234),Callback=ll1l1111ll11}):Panel();
lI111111ll:ColorPicker({Name=llIlllll1llII("\213\117\229\97\167",111),Flag=llIlllll1llII("\218\183\101\39\141\36\167\0\184\40\205\76",65),Default=Color3.fromRGB(61,220,151),Callback=ll1l1111ll11});
lI111111ll:Slider({Name=llIlllll1llII("\250\75\214\71\175\139\102\233\163",5),Flag=llIlllll1llII("\160\185\36\219\169\97\32\160\33\168\41",46),Min=0,Max=80,Default=0,Suffix=llIlllll1llII("\161",109),Callback=ll1l1111ll11});
lI111111ll:Toggle({Name=llIlllll1llII("\28\166\200\24\68",32),Flag=llIlllll1llII("\33\170\47\84\79\212\157\169\147\38\170\219",231)}) end;

llI1lll11lIl(lIlIII1IIllI.RenderStepped:Connect(function() 
if lII1I1III then 
lII1I1III.OutlineTransparency=(l1lIIlIlIIIIl.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l11lI1l1III={};
do 
local l11IlI1l=l1lI11lI:Toggle({Name=llIlllll1llII("\94\243\3\149\29\115\141\118\102\122\102\23",181),Description=llIlllll1llII("\54\3\133\37\0\140\205\103\154\5\134\1\67\190\96\125\102\159\12\130\227\95\65\254\106\251\0\130\254\92\179\225\227\227\98\4",142),Flag=llIlllll1llII("\172\46\66\38\212\69\63\11\57\190\48",119),Callback=function(lI1l1IlI11ll) 
if not lI1l1IlI11ll then 
for llI1IllI1IIl,l1lI1l11II in pairs(l11lI1l1III) do 
if llI1IllI1IIl.Parent then 
llI1IllI1IIl.Color=l1lI1l11II end end;


l11lI1l1III={} end end}):Panel();


l11IlI1l:Slider({Name=llIlllll1llII("\250\114\137\5\133",180),Flag=llIlllll1llII("\44\174\194\166\84\197\191\154\166\63\172\170",247),Min=1,Max=20,Default=5});
l11IlI1l:Chips({Name=llIlllll1llII("\228\187\94\193\190\190",9),Flag=llIlllll1llII("\109\157\9\137\242\16\66\197\108\237\25\128",254),Options={llIlllll1llII("\18\127\116\150",236),llIlllll1llII("\119\53\193\90\41\33",137)},Default=llIlllll1llII("\11\87\142\181",177)}) end;

task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
if l1lIIlIlIIIIl.rainbowBody and l1lI1l111IIl.Character then 
local ll111lI1Il1l=Color3.fromHSV(((os.clock() * (l1lIIlIlIIIIl.rainbowSpeed or 5)) / 20) % 1,((l1lIIlIlIIIIl.rainbowStyle == llIlllll1llII("\222\21\155\194\226\248",74)) and 0.35) or 0.8,1);
for l1I1I111I1l1,llIIl1l11I in ipairs(l1lI1l111IIl.Character:GetChildren()) do 
if llIIl1l11I:IsA(llIlllll1llII("\174\19\185\62\143\221\40\66",85)) and (llIIl1l11I.Name ~= llIlllll1llII("\215\9\141\6\126\144\220\114\202\123\154\17\70\157\34\122",126)) then 
if l11lI1l1III[llIIl1l11I] == nil then 
l11lI1l1III[llIIl1l11I]=llIIl1l11I.Color end;

llIIl1l11I.Color=ll111lI1Il1l end end end;



task.wait(0.1) end end);




local ll1lll1II1ll={lIlI11II.Ambient,lIlI11II.OutdoorAmbient};
llIIl1l1IIII.ambient=l1lI11lI:Toggle({Name=llIlllll1llII("\234\119\159\20\142\20\58\161\49\120\114\157\10\143",180),Description=llIlllll1llII("\97\43\255\191\23\234\54\171\50\228\85\214\147\145\191\102\178\221\19\55\144\93\129\115\171\221\53\166\24\4\4\145",193),Flag=llIlllll1llII("\68\63\227\146\49\180\38\124\201",209),Callback=function(l11I11ll) 
if not l11I11ll then 
lIlI11II.Ambient,lIlI11II.OutdoorAmbient=ll1lll1II1ll[1],ll1lll1II1ll[2] end end}):Panel();


llIIl1l1IIII.ambient:ColorPicker({Name=llIlllll1llII("\140\234\122\239\99\233\103\32\141\13\92\110\108",147),Flag=llIlllll1llII("\184\31\158\25\180\39\94\147\35\134\132\154",196),Default=Color3.fromRGB(150,120,255)});
llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
if (l1lIIlIlIIIIl.ambientOn and (not l1lIIlIlIIIIl.fullbright)) and ll1l1l1lI1III.ambientColor then 
local lll111Ill1=ll1l1l1lI1III.ambientColor:GetColor();
lIlI11II.Ambient,lIlI11II.OutdoorAmbient=lll111Ill1,lll111Ill1 end end));



llI1lll11lIl(l1lI1l111IIl.CharacterAdded:Connect(function(lIIIII1l1llI) 
lIIIII1l1llI:WaitForChild(llIlllll1llII("\97\196\143\105\234\189\202\212\110\204\187\79\33\171\38\92",24),10);
ll1l1111ll11() end));

l1IlII111I:OnUnload(function() 
ll1II1I1lIl1l(llIlllll1llII("\178\12\122\158",144));
if lII1I1III then 
lII1I1III:Destroy() end;

if l1lIIlIlIIIIl.ambientOn then 
lIlI11II.Ambient,lIlI11II.OutdoorAmbient=ll1lll1II1ll[1],ll1lll1II1ll[2] end end) end;






do 
local lllll1llIl=lI11IIl111I:Section(llIlllll1llII("\5\185\59\43\240\161\64\171\40\185\62\91\82\201",175));
local l1lII1Il={};
local function lI1lll11I1l(l1l11ll1lII1l) 
if ((l1l11ll1lII1l:IsA(llIlllll1llII("\85\104\151\12\121\91\124\227\102\6",185)) or l1l11ll1lII1l:IsA(llIlllll1llII("\232\87\250\111\247\179\124\176\205\208\206\106\216\156\79\6\95\214",21))) or l1l11ll1lII1l:IsA(llIlllll1llII("\255\191\165\154\53\178\191\86\47\132\41\163\53",28))) or l1l11ll1lII1l:IsA(llIlllll1llII("\187\13\125\151\57\71\117\102\9\144\240",200)) then 
if l1l11ll1lII1l.Enabled then 
table.insert(l1lII1Il,{l1l11ll1lII1l,llIlllll1llII("\155\106\249\164\187\161\76",26),true});
l1l11ll1lII1l.Enabled=false end elseif l1l11ll1lII1l:IsA(llIlllll1llII("\152\6\145\31\162\57\66\181\62\143",196)) and (l1l11ll1lII1l.Density > 0) then 


table.insert(l1lII1Il,{l1l11ll1lII1l,llIlllll1llII("\155\217\78\212\185\75\12",62),l1l11ll1lII1l.Density});
l1l11ll1lII1l.Density=0 end end;


local function lII1llI1ll1II() 
for l1IllI1lIlI1,l11ll1lI1l in ipairs(l1lII1Il) do 
if l11ll1lI1l[1].Parent then 
l11ll1lI1l[1][l11ll1lI1l[2]]=l11ll1lI1l[3] end end;


l1lII1Il={} end;

lllll1llIl:Toggle({Name=llIlllll1llII("\177\179\96\165\220\106\39\214\94\212\61\164\204\57",30),Description=llIlllll1llII("\43\133\8\144\212\45\224\241\241\16\153\71\210\72\149\68\253\121\154\19\115\143\112\122\103\105\176\144\225\34\96\129\123\164\103\249\243\30\204\158\219\249\112\243\152\255\250\80\152\82\252\96\26\248\92\14\77\64\223\120\13\131\197\53\93\202\5\199\135\117\243\254\190\210\68\135\184\94\15\179",70),Flag=llIlllll1llII("\16\189\197\247\232\119\18\114\190",91),Callback=function(l11llIIIl) 




if l11llIIIl then 
for lll11llIlll1,lIIlll11lI in ipairs({lIlI11II,workspace.CurrentCamera}) do 
for l1IIl1l1ll,l111l1lII1I1I in ipairs(lIIlll11lI:GetDescendants()) do 
lI1lll11I1l(l111l1lII1I1I) end end else 



lII1llI1ll1II() end end});



llI1lll11lIl(lIlI11II.DescendantAdded:Connect(function(l1l11I1l11I) 
if l1lIIlIlIIIIl.noEffects then 
task.defer(lI1lll11I1l,l1l11I1l11I) end end));



local l1lllll1={};
local function llll1l1I(llllIII11IIIl) 
if l1lllll1[llllIII11IIIl.UserId] == nil then 
local llIll1Il1Ill,lIIlI11I1l1lI=pcall(l1lI1l111IIl.IsFriendsWith,l1lI1l111IIl,llllIII11IIIl.UserId);
l1lllll1[llllIII11IIIl.UserId]=(llIll1Il1Ill and lIIlI11I1l1lI) or false end;

return l1lllll1[llllIII11IIIl.UserId] end;

local llllIll1II1=lllll1llIl:Toggle({Name=llIlllll1llII("\84\51\63\93\132\84\40\235\156\32\252\32\93\200\179\85\222\185",172),Description=llIlllll1llII("\126\22\165\51\164\214\3\63\208\126\57\113\140\101\17\9\249\175\61\180\102\183\63\161\87\199\130\178\254\38\168\197\124\39\152\19\151\37\227\214\44\93\13\81\23\157\36\84\205\212\27\148\3\130\29\14\238\5\127\142\154\66\135\249\15\23\235\122\255\7\144\176\31\188\228\177\200\66\34",99),Flag=llIlllll1llII("\6\150\31\125\150\54\121\96\99\24\138",199),Callback=function(lIlI1l1IIl1) 
if not lIlI1l1IIl1 then 
for ll11ll1Il,lllI111lIIll1 in ipairs(lI1IIlIIII:GetPlayers()) do 
if (lllI111lIIll1 ~= l1lI1l111IIl) and lllI111lIIll1.Character then 
for ll1IIIll1,lIllI111 in ipairs(lllI111lIIll1.Character:GetDescendants()) do 
if lIllI111:IsA(llIlllll1llII("\173\141\3\178\240\14\87\242",14)) or lIllI111:IsA(llIlllll1llII("\58\129\27\71\91",186)) then 
lIllI111.LocalTransparencyModifier=0 end end end end end end});






llllIll1II1:Panel():Toggle({Name=llIlllll1llII("\70\34\189\54\230\33\161\41\203\76\20\50\126\180\40\69\244\181\4\147",83),Flag=llIlllll1llII("\134\22\159\253\13\191\253\233\192\152\16\123\171\219\99",71)});
task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
if l1lIIlIlIIIIl.hidePlayers then 
for lIIl1llII,llI1llll1 in ipairs(lI1IIlIIII:GetPlayers()) do 
if (llI1llll1 ~= l1lI1l111IIl) and llI1llll1.Character then 
local lll1II11Illl=l1lIIlIlIIIIl.hideKeepFriends and llll1l1I(llI1llll1);
for l1II1Il1,l1II1l1I in ipairs(llI1llll1.Character:GetDescendants()) do 
if l1II1l1I:IsA(llIlllll1llII("\106\150\222\107\192\13\143\9",162)) or l1II1l1I:IsA(llIlllll1llII("\24\167\57\170\195",229)) then 
l1II1l1I.LocalTransparencyModifier=(lll1II11Illl and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1IlII111I:OnUnload(lII1llI1ll1II) end;




do 
local lII1IIIlll1=lI11IIl111I:Section(llIlllll1llII("\126\24\164\57\164\151\68\34\223\118\41\63\41",99));
local lII1lI1I11;
local function l11ll1II1l1II() 
if not l1lIIlIlIIIIl.grading then 
if lII1lI1I11 then 
lII1lI1I11:Destroy();
lII1lI1I11=nil end;

return  end;

local lII11111I1=workspace.CurrentCamera;
if not lII11111I1 then 
return  end;

if (not lII1lI1I11) or (lII1lI1I11.Parent ~= lII11111I1) then 
lII1lI1I11=llIIl11I(llIlllll1llII("\238\136\212\73\212\100\220\146\124\231\179\213\215\77\207\147\91\17\173\53\162",243),{Name=llllllIII:GenerateGUID(false),Parent=lII11111I1}) end;

lII1lI1I11.Brightness=(l1lIIlIlIIIIl.gradeBrightness or 0) / 100;
lII1lI1I11.Contrast=(l1lIIlIlIIIIl.gradeContrast or 0) / 100;
lII1lI1I11.Saturation=(l1lIIlIlIIIIl.gradeSaturation or 0) / 100;
lII1lI1I11.TintColor=(ll1l1l1lI1III.gradeTint and ll1l1l1lI1III.gradeTint:GetColor()) or Color3.new(1,1,1) end;

llIIl1l1IIII.grading=lII1IIIlll1:Toggle({Name=llIlllll1llII("\189\61\108\126\124\178\150\244\44\99\241\104\225",219),Description=llIlllll1llII("\77\254\118\29\148\27\24\86\72\230\96\94\103\168\144\115\223\68\238\200\119\228\209\137\209\91\196\139\21\3\175\193\69\159\79\48\227\58\47\56\63\138\64\49\240\223\60\183\53\170",167),Flag=llIlllll1llII("\136\158\17\179\201\1\66",14),Callback=l11ll1II1l1II}):Panel();
llIIl1l1IIII.grading:Slider({Name=llIlllll1llII("\94\240\115\236\7\120\132\3\71\118",165),Flag=llIlllll1llII("\89\224\161\181\171\16\195\175\106\47\172\40\163\52\160",27),Min=- 50,Max=50,Default=0,Callback=l11ll1II1l1II});
llIIl1l1IIII.grading:Slider({Name=llIlllll1llII("\75\184\227\90\194\109\238\105",130),Flag=llIlllll1llII("\206\112\141\4\132\58\117\174\40\104\122\139\16",180),Min=- 50,Max=100,Default=10,Callback=l11ll1II1l1II});
llIIl1l1IIII.grading:Slider({Name=llIlllll1llII("\15\162\192\110\35\139\0\161\54\175",48),Flag=llIlllll1llII("\31\134\52\161\211\15\81\26\26\30\145\35\73\128\203",86),Min=- 100,Max=100,Default=15,Callback=l11ll1II1l1II});
llIIl1l1IIII.grading:ColorPicker({Name=llIlllll1llII("\93\248\236\28",56),Flag=llIlllll1llII("\251\168\186\220\65\239\181\109\13",44),Default=Color3.new(1,1,1),Callback=l11ll1II1l1II});
llIIl1l1IIII.grading:Segmented({Name=llIlllll1llII("\185\3\71\187\33\102",216),Flag=llIlllll1llII("\78\195\131\108\225\130\209\213\79\198\160",24),Options={llIlllll1llII("\8\91\22\24\10",123),llIlllll1llII("\111\216\142\101",24),llIlllll1llII("\198\109\226\125\114",166),llIlllll1llII("\181\27\187\42",214),llIlllll1llII("\107\196\161\93\224",8)},Default=llIlllll1llII("\48\163\47\87\129",159),Callback=function(lIl1lll111II1) 





if (l1IlII111I.Window ~= llII1lI1I11) or llII1lI1I11._loading then 
return  end;

local ll1l111l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIII11ll=ll1l111l[lIl1lll111II1];
if lIII11ll then 
ll1l1l1lI1III.gradeBrightness:Set(lIII11ll[1]);
ll1l1l1lI1III.gradeContrast:Set(lIII11ll[2]);
ll1l1l1lI1III.gradeSaturation:Set(lIII11ll[3]);
ll1l1l1lI1III.gradeTint:Set(lIII11ll[4]) end end});



l1IlII111I:OnUnload(function() 
if lII1lI1I11 then 
lII1lI1I11:Destroy() end end) end;






local lII11I1I1lI1=lI11IIl111I:Section(llIlllll1llII("\48\42\165\53\92\254\172\5",158));
local lI11I11lI1=llIIl11I(llIlllll1llII("\208\104\232\99\176",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1IlII111I.Gui});







local function lI1111ll() 
lI11I11lI1:ClearAllChildren();
local lIlI1IlI=l1lIIlIlIIIIl.crossSize or 12;
local lIllIllllI1=(ll1l1l1lI1III.crossColor and ll1l1l1lI1III.crossColor:GetColor()) or Color3.new(1,1,1);
local llIl11Il11llI=l1lIIlIlIIIIl.crossStyle or llIlllll1llII("\62\69\231\101\229",35);
local function llIll1lll11(lI1II1lI,lII1111I,llIlI1I1lI,l111II1l1l) 
local lIl111I1ll=llIIl11I(llIlllll1llII("\56\160\225\252\235",91),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lI1II1lI,0,lII1111I),Position=UDim2.new(0.5,llIlI1I1lI,0.5,l111II1l1l),BackgroundColor3=lIllIllllI1,BorderSizePixel=0,Parent=lI11I11lI1});
llIIl11I(llIlllll1llII("\24\78\203\114\244\104\248\229",19),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIl111I1ll});
return lIl111I1ll end;

if llIl11Il11llI == llIlllll1llII("\185\216\124",163) then 
lIIIII1lIl(llIll1lll11(6,6,0,0),3) elseif llIl11Il11llI == llIlllll1llII("\205\107\34\66\82\199",171) then 

local llIlIlIII=llIll1lll11(lIlI1IlI * 2,lIlI1IlI * 2,0,0);
llIlIlIII.BackgroundTransparency=1;
lIIIII1lIl(llIlIlIII,lIlI1IlI);
llIIl11I(llIlllll1llII("\97\76\65\234\127\229\50\118",221),{Thickness=2,Color=lIllIllllI1,Parent=llIlIlIII}) else 

local l1l11111=4;
llIll1lll11(2,lIlI1IlI,0,- (l1l11111 + (lIlI1IlI / 2)));
llIll1lll11(2,lIlI1IlI,0,l1l11111 + (lIlI1IlI / 2));
llIll1lll11(lIlI1IlI,2,- (l1l11111 + (lIlI1IlI / 2)),0);
llIll1lll11(lIlI1IlI,2,l1l11111 + (lIlI1IlI / 2),0) end end;


llIIl1l1IIII.crosshair=lII11I1I1lI1:Toggle({Name=llIlllll1llII("\122\224\115\227\2\129\235\25\158",36),Description=llIlllll1llII("\37\85\1\187\46\78\134\206\92\129\8\132\60\95\162\39\125\151\210\23\131\138\13\91\233\50\135\18\155\248\22\179\164\250\228\206\4\117\188\241\60\241\121\249\10\105\132",141),Flag=llIlllll1llII("\134\224\46\72\231\114\243\26\149",17),Callback=function(lII1Il11l) 




lI11I11lI1.Visible=lII1Il11l;
lI1111ll() end}):Panel();


llIIl1l1IIII.crosshair:Segmented({Name=llIlllll1llII("\231\199\205\125\238\146\72\10\78\130\73\223\118\0\239",77),Flag=llIlllll1llII("\84\22\237\109\47\14\78\223\73\55",153),Options={llIlllll1llII("\181\8\134\221\6",15),llIlllll1llII("\216\108\0",240),llIlllll1llII("\68\29\224\109\64\72",169)},Default=llIlllll1llII("\215\23\29\141\30",125),Callback=lI1111ll});
llIIl1l1IIII.crosshair:Slider({Name=llIlllll1llII("\23\87\93\205\94\2\216\154\62\242\217\82\197\185",189),Flag=llIlllll1llII("\47\152\132\155\7\184\197\9\76",252),Min=4,Max=30,Default=10,Callback=lI1111ll});
llIIl1l1IIII.crosshair:ColorPicker({Name=llIlllll1llII("\175\0\165\40\172\212\59\95\22\85\1\161\49\85\155",85),Flag=llIlllll1llII("\45\173\52\75\85\249\151\149\137\56",231),Default=Color3.new(1,1,1),Callback=lI1111ll});

local l1l1lI1l=llIIl11I(llIlllll1llII("\14\182\36\184\35",102),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1IlII111I.Gui});







lll1l1I11l11(l1l1lI1l,llIlllll1llII("\253\253\99\236\151\173\250\67\214\80\214\106\26\243\2\29",94),llIlllll1llII("\108\195\147\170\185\48\174\195\115\51",11));
lIIIII1lIl(l1l1lI1l,13);
l1IlII111I.Stroke(l1l1lI1l);
l1IlII111I.Pad(l1l1lI1l,10,10);
local llllIl1lI1=l1lIll1lII11I({Parent=l1l1lI1l,Text=llIlllll1llII("\130\181\178\88\221\89",93),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lII11I1I1lI1:Toggle({Name=llIlllll1llII("\125\254\175\178\165\114\222\168\45\36\183\51\168\51\182\50",27),Description=llIlllll1llII("\213\1\22\141\77\94\145\214\44\230\3\150\26\60\142\57\36\97\106\11\221\220\25\80\188\97\245\126\129\248\15\148",125),Flag=llIlllll1llII("\109\172\55\113\84\104\7\156\243",218)});
lII11I1I1lI1:Toggle({Name=llIlllll1llII("\184\63\152\136\53\165\29\7\2\159\27",87),Description=llIlllll1llII("\138\31\157\28\189\105\73\191\57\132\159\141\6\203\197\29\9\246\4\133\65\154\245\50\178\255\233",196),Flag=llIlllll1llII("\200\36\187\213\8\1\150\27\77\133",106),Callback=function(lIlllI1lIl1) 




l1l1lI1l.Visible=lIlllI1lIl1 end});


task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
if l1lIIlIlIIIIl.fpsCounter then 
llllIl1lI1.Text=llIl1IIl.Text .. (llIlllll1llII("\31\90\208\84\80\127\215\1\24\148",222) .. (lIIlII1II1l.Text .. ((l1lIIlIlIIIIl.showClock and (llIlllll1llII("\149\226\211\252\196\106",65) .. os.date(llIlllll1llII("\11\234\202\228\147",11)))) or llIlllll1llII("",202)))) end;

task.wait(0.5) end end);



do 
local function ll1I1111Il(lIll1I1IIlII1) 
local ll11IlI11=llIIl11I(llIlllll1llII("\120\214\188\127\3\175\48\172\38\191",64),{Text=llIlllll1llII("",98),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIll1I1IIlII1),BackgroundTransparency=0.15,Visible=false,Parent=l1IlII111I.Gui});
lll1l1I11l11(ll11IlI11,llIlllll1llII("\230\212\193\101\250\136\70\22\82\198\121\196\99\3\248\53",77),llIlllll1llII("\90\166\222\117\231\110\226\24\96\144",146));
lIIIII1lIl(ll11IlI11,13);
l1IlII111I.Stroke(ll11IlI11);
l1IlII111I.Pad(ll11IlI11,10,10);
local l11Il1IlIlI=l1lIll1lII11I({Parent=ll11IlI11,Text=llIlllll1llII("",162),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return ll11IlI11,l11Il1IlIlI end;

local l1I11111,lIIIII1I=ll1I1111Il(44);


local lI11ll1l1=llIIl11I(llIlllll1llII("\8\198\73\27\34",138),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1IlII111I.Gui});
lll1l1I11l11(lI11ll1l1,llIlllll1llII("\30\163\57\160\200\190\69\211\154\161\145\49\161\165\107\96",229),llIlllll1llII("\109\77\211\124\7\221\138\51\70\192",206));
lIIIII1lIl(lI11ll1l1,65);
l1IlII111I.Stroke(lI11ll1l1);
local ll1II1l111=llIIl11I(llIlllll1llII("\184\29\170\197\51",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI11ll1l1});
lIIIII1lIl(ll1II1l111,4);
local lI111I1IlIl={};
llIIl1l1IIII.radar=lII11I1I1lI1:Toggle({Name=llIlllll1llII("\189\100\231\162\135\198\89\203\137\69",42),Description=llIlllll1llII("\55\218\27\65\128\193\100\206\3\150\21\113\235\55\121\105\38\29\144\234\45\31\233\113\235\125\203\251\23\156\237\237\182\105\249\97\161\252\0\239\124\240\110\22\130\90\65\86\83",143),Flag=llIlllll1llII("\133\197\38\191\238",89),Callback=function(l1IIIIIlllI) 
lI11ll1l1.Visible=l1IIIIIlllI end}):Panel();

llIIl1l1IIII.radar:Slider({Name=llIlllll1llII("\94\242\128\74\19\26\214\89\199\86\7",96),Flag=llIlllll1llII("\7\99\181\234\86\216\99\237\112\97",129),Min=50,Max=2000,Default=300,Increment=50,Suffix=llIlllll1llII("\233\34\182\93\192\129",248)});
llI1lll11lIl(lIlIII1IIllI.RenderStepped:Connect(function() 
if not lI11ll1l1.Visible then 
return  end;

local l1IIIllI11,llll1l1II=lIII1I1l111(),workspace.CurrentCamera;
if (not l1IIIllI11) or (not llll1l1II) then 
return  end;

local lll1IlI11=llll1l1II.CFrame.LookVector;
local lll1lI11lI1=math.atan2(- lll1IlI11.X,- lll1IlI11.Z);
local l1lII1II=l1lIIlIlIIIIl.radarRange or 300;
for lllll1II1IlI,l1l1llIll1 in ipairs(ll1IIl1l1) do 
local l1l1IlII=lI111I1IlIl[lllll1II1IlI];
if not l1l1IlII then 
l1l1IlII=llIIl11I(llIlllll1llII("\255\96\253\125\148",164),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11ll1l1});
lIIIII1lIl(l1l1IlII,4);
l1IlII111I.AccentGradient(l1l1IlII);
lI111I1IlIl[lllll1II1IlI]=l1l1IlII end;

local ll1Il1I1lI1l=Vector3.new(l1l1llIll1.x,0,l1l1llIll1.z) - Vector3.new(l1IIIllI11.Position.X,0,l1IIIllI11.Position.Z);
local lIll1I1lI=(ll1Il1I1lI1l.X * math.cos(lll1lI11lI1)) - (ll1Il1I1lI1l.Z * math.sin(lll1lI11lI1));
local lIII11IIIl=(ll1Il1I1lI1l.X * math.sin(lll1lI11lI1)) + (ll1Il1I1lI1l.Z * math.cos(lll1lI11lI1));
local llI1l1IlIl1=58 / l1lII1II;
local l1Ill11IlIll,l11I1I1lIl11l=lIll1I1lI * llI1l1IlIl1,lIII11IIIl * llI1l1IlIl1;
local ll1III11IIlll=math.sqrt((l1Ill11IlIll * l1Ill11IlIll) + (l11I1I1lIl11l * l11I1I1lIl11l));
if ll1III11IIlll > 58 then 
l1Ill11IlIll,l11I1I1lIl11l=(l1Ill11IlIll / ll1III11IIlll) * 58,(l11I1I1lIl11l / ll1III11IIlll) * 58 end;

l1l1IlII.Position=UDim2.new(0.5,l1Ill11IlIll,0.5,l11I1I1lIl11l);
l1l1IlII.Visible=true end;

for l1l1II1l=(# ll1IIl1l1) + 1,# lI111I1IlIl do 
lI111I1IlIl[l1l1II1l].Visible=false end end));


local llll1l1l,l11Il1llI1lI=ll1I1111Il(76);
lII11I1I1lI1:Toggle({Name=llIlllll1llII("\54\98\164\222\112\186\52\211\23\123\129\7\120\100\101\248",145),Description=llIlllll1llII("\102\42\254\188\23\234\42\172\32\228\68\223\143\137\250\63\170\199\70\41\145\90\159\60\177\221\60\169\76\12\4\146\117\85\153\206\118\143\66\154\24\81\226\63\110\120",193),Flag=llIlllll1llII("\250\97\103\141\0\93\110\117\232\102\6",184),Callback=function(lII1I1ll1) 
l1I11111.Visible=lII1I1ll1 end});

local l1l1lIl1,llII11Il1,l1I1IllIl=false,0,0;
lII11I1I1lI1:Toggle({Name=llIlllll1llII("\189\11\148\232\49\187\236\250\238",71),Description=llIlllll1llII("\130\59\185\238\97\39\133\110\189\43\180\200\209\91\12\26\14\234\45\81\197\172\4\159\12\155\107\73\184\46\200\153\151\15\154\203\85\70\244\64\206\55\154\246\34\163\184\255\233\152\89\109\181\218\117\250\108\250\5\123",47),Flag=llIlllll1llII("\76\104\239\119\7\62\97\213\80",222),Callback=function(lI1lI111) 
llll1l1l.Visible=lI1lI111 end});

lII11I1I1lI1:Button({Name=llIlllll1llII("\174\6\103\158\197\42\231\28\150\17\101\153\32\97\123",144),Action=llIlllll1llII("\222\207\216\205\64",60),Callback=function() 
l1l1lIl1,llII11Il1=false,0 end});

llll1l1l.MouseButton1Click:Connect(function() 
if l1l1lIl1 then 
llII11Il1=llII11Il1 + (os.clock() - l1I1IllIl);
l1l1lIl1=false else 

l1I1IllIl=os.clock();
l1l1lIl1=true end end);


llI1lll11lIl(lIlIII1IIllI.RenderStepped:Connect(function() 
if l1I11111.Visible then 
local l11lIIll111l1=lIII1I1l111();
if l11lIIll111l1 then 
local l1lIIIl1,lll1llIl1lII1=l11lIIll111l1.AssemblyLinearVelocity,l11lIIll111l1.Position;
lIIIII1I.Text=string.format(llIlllll1llII("\73\150\106\168\43\19\169\150\196\55\85\110\253\159\13\15\220\71\158\71\239\137\46",213),math.floor(Vector3.new(l1lIIIl1.X,0,l1lIIIl1.Z).Magnitude + 0.5),math.floor(lll1llIl1lII1.X),math.floor(lll1llIl1lII1.Y),math.floor(lll1llIl1lII1.Z)) end end;


if llll1l1l.Visible then 
local lII11IlI11l=llII11Il1 + ((l1l1lIl1 and (os.clock() - l1I1IllIl)) or 0);
l11Il1llI1lI.Text=string.format(llIlllll1llII("\141\87\133\16\86\190\100\100\122\12\148\9\97\217",134),(l1l1lIl1 and llIlllll1llII("\247\237\0",225)) or llIlllll1llII("\78\69\115",28),math.floor(lII11IlI11l / 60),lII11IlI11l % 60) end end)) end;






local lIl1I11l1=lI11IIl111I:Section(llIlllll1llII("\14\225\106\32\56\54\197\94\54\228\152",154));
lIl1I11l1:Button({Name=llIlllll1llII("\127\241\129\24\246\173\188\179\88",8),Description=llIlllll1llII("\82\157\215\212\220\18\246\148\76\23\80\207\69\212\19\1\224\102\112\79\81\130\81\55\207\131\33\181\58\82\208\240\75\252\180\184\162\114\200\169\120\103\170\35\172\40\186\46",59),Action=llIlllll1llII("\196\133\22\109\177",127),Callback=function() 




lIlI11II.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1ll1IllIlI1I,llll11II1lll in ipairs(lIlI11II:GetChildren()) do 
if llll11II1lll:IsA(llIlllll1llII("\89\254\241\28\161\212\229\245\127\247",56)) then 
llll11II1lll.Enabled=false end end;


local l11l1Il1=0;
for lllI11111I,l1l11IlI1l in ipairs(workspace:GetDescendants()) do 
if l1l11IlI1l:IsA(llIlllll1llII("\174\19\185\62\143\221\40\66",85)) then 
l1l11IlI1l.Material=Enum.Material.SmoothPlastic;
l1l11IlI1l.Reflectance=0;
l11l1Il1=l11l1Il1 + 1 elseif l1l11IlI1l:IsA(llIlllll1llII("\3\81\177\47\128",233)) or l1l11IlI1l:IsA(llIlllll1llII("\56\151\50\175\42\78\191",213)) then 

l1l11IlI1l.Transparency=1 elseif (((l1l11IlI1l:IsA(llIlllll1llII("\93\38\170\50\175\36\191\37\235\79\25\53\42\167\51",83)) or l1l11IlI1l:IsA(llIlllll1llII("\24\160\203\82\211",245))) or l1l11IlI1l:IsA(llIlllll1llII("\159\62\75\128\196",160))) or l1l11IlI1l:IsA(llIlllll1llII("\210\12\0\155",125))) or l1l11IlI1l:IsA(llIlllll1llII("\75\183\220\108\235\112\232\30",146)) then 

l1l11IlI1l.Enabled=false end;

if (lllI11111I % 3000) == 0 then 
task.wait() end end;


l1IlII111I:Notify({Title=llIlllll1llII("\243\146\66\107\134\37\173\48\163",65),Content=llIlllll1llII("\60\5\157\39\76\134\195\111\141\0\197",142) .. (l11l1Il1 .. llIlllll1llII("\92\74\90\106\240\104\82",204))}) end});


if type(setfpscap) == llIlllll1llII("\46\177\43\182\50\197\79\16",102) then 
lIl1I11l1:Slider({Name=llIlllll1llII("\111\210\63\192\2\152\234",52),Flag=llIlllll1llII("\170\35\87\168\192\10",160),Min=30,Max=360,Increment=10,Default=240,Callback=function(llI1l1Ill1) 







pcall(setfpscap,llI1l1Ill1) end}) end;








local ll1I11I1l1,l1IllIl1I11II;
do 
local lIIIIIl1Il=llII1lI1I11:Tab({Name=llIlllll1llII("\29\229\117\35\37\37",154),Icon=llIlllll1llII("\45\190\54\93\84\219",231),Hint=llIlllll1llII("",123)});
local lI1lIIl1Il1=game:GetService(llIlllll1llII("\108\67\222\99\5\215\145\7\75\208\76\218\136\95\229\172\169\213\67\194",206));
local l1Ill11l=llllllIII:GenerateGUID(false);
local lIIlII1Il111=Enum.RenderPriority.Camera.Value + 2;

local l1IllIl1llI=lIIIIIl1Il:Section(llIlllll1llII("\152\93\205\129",10));
l1IllIl1llI:Slider({Name=llIlllll1llII("\40\150\30\116\162\122\119\127\38\28\144\251\50",199),Flag=llIlllll1llII("\79\222\148",24),Min=30,Max=120,Default=math.floor(lIl1I1IIlI1.fov),Callback=function(l1lIIIlIII111) 






local l1l11lll=workspace.CurrentCamera;
if l1l11lll then 
l1l11lll.FieldOfView=l1lIIIlIII111 end end});



do 
local l11lll1I=l1IllIl1llI:Toggle({Name=llIlllll1llII("\56\130\230\17\187\236\179\198\163\37",72),Flag=llIlllll1llII("\100\17\213\114\219\84\244\124\241",241)}):Panel();
l11lll1I:Slider({Name=llIlllll1llII("\241\136\123\247\178\186\154\96\234\132",25),Flag=llIlllll1llII("\232\115\226\190\9\140",39),Min=30,Max=120,Default=95});
l11lll1I:Slider({Name=llIlllll1llII("\15\106\105\145\10\143\188\5\118\196",236),Flag=llIlllll1llII("\188\188\34\222\174\123\3\137\62",46),Min=30,Max=120,Default=85});

local l11llI111=false;
llI1lll11lIl(lIlIII1IIllI.RenderStepped:Connect(function(lII1lllIIlIII) 
local l111II1lII=workspace.CurrentCamera;
if ((not l111II1lII) or l1lIIlIlIIIIl.freecam) or l1lIIlIlIIIIl.photoMode then 
return  end;

if not l1lIIlIlIIIIl.actionFov then 
if l11llI111 then 
l11llI111=false;
l111II1lII.FieldOfView=l1lIIlIlIIIIl.fov or lIl1I1IIlI1.fov end;

return  end;

l11llI111=true;
local l1l1I1I1l=llII11II1Il1l();
local l11I11I111=l1lIIlIlIIIIl.fov or lIl1I1IIlI1.fov;
local lIllIIlI1I=l11I11I111;
if l1lIIlIlIIIIl.fly then 
lIllIIlI1I=l1lIIlIlIIIIl.flyFov or 95 elseif (l1l1I1I1l and (l1l1I1I1l.MoveDirection.Magnitude > 0)) and (l1lIIlIlIIIIl.autoSprint or (l1l1I1I1l.WalkSpeed >= 24)) then 

lIllIIlI1I=l1lIIlIlIIIIl.sprintFov or 85 end;

l111II1lII.FieldOfView=l111II1lII.FieldOfView + ((lIllIIlI1I - l111II1lII.FieldOfView) * math.min(lII1lllIIlIII * 6,1)) end)) end;


l1IllIl1llI:Toggle({Name=llIlllll1llII("\201\109\24\52\114\193\20\242\118\238\159",240),Description=llIlllll1llII("\243\94\13\229\36\61\86\68\156\78\33\216\153\106\178\221\75\213\186\93\230",152),Flag=llIlllll1llII("\109\169\209\113\227\119\215\2\97\153",146),Callback=function(lllIlI1llI) 




l1lI1l111IIl.CameraMaxZoomDistance=(lllIlI1llI and 2000) or lIl1I1IIlI1.maxZoom end});


local lI11IIlIIII1I,llIIll1ll=false,false;
function l1IllIl1I11II(lII111Il1111) 
lI11IIlIIII1I=lII111Il1111 end;

l1IllIl1llI:Keybind({Name=llIlllll1llII("\188\170\190\58\237\190\118\115\150\29\165\54",29),Description=llIlllll1llII("\175\19\109\156\221\107\231\27\217\27\125\151\57\34\100\104\5\159\225\107\105\255\104\252",144),Flag=llIlllll1llII("\76\213\70\3\254\138\57",207),Default=Enum.KeyCode.Z,Callback=function() 
lI11IIlIIII1I=true;
local lII1Illl=Enum.KeyCode[l1lIIlIlIIIIl.zoomKey or llIlllll1llII("\71",67)];
task.spawn(function() 
while lII1Illl and lIll1Il11:IsKeyDown(lII1Illl) do 
task.wait() end;

lI11IIlIIII1I=false end) end});


l1IllIl1llI:Slider({Name=llIlllll1llII("\196\29\79\92\14\193\101\20\200\137\223\82\206",187),Flag=llIlllll1llII("\134\213\212\245\66\244\138",76),Min=5,Max=50,Default=20,Suffix=llIlllll1llII("\46\58\171\206\91\221",92)});
local lI1II1Il1llI=l1lI1l111IIl.DevCameraOcclusionMode;
l1IllIl1llI:Toggle({Name=llIlllll1llII("\237\67\29\36\44\163\97\66\245\165\7\131\17\191\99\71\191\222\140\130",139),Description=llIlllll1llII("\154\32\95\189\198\131\211\143\34\191\221\75\227\77\68\175\8\157\206\59\228\244\2\20\153\67\123\142\197\42\253\6\138\21\119\153\48\34\124\102\76\131\241\56\105\243\106\255\41\229\234\13\196\209\226\253\121\241\149\251\248\68",232),Flag=llIlllll1llII("\91\213\120\203\153\127\156\199\223",22),Callback=function(llI1I1llIll) 




l1lI1l111IIl.DevCameraOcclusionMode=(llI1I1llIll and Enum.DevCameraOcclusionMode.Invisicam) or lI1II1Il1llI end});


l1IlII111I:OnUnload(function() 
l1lI1l111IIl.DevCameraOcclusionMode=lI1II1Il1llI end);







local ll1I1lIlll1=lIIIIIl1Il:Section(llIlllll1llII("\82\151\151\27\142\203\20",253));
local lII1I11l1lIII={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l11lll11Il1=llIIl11I(llIlllll1llII("\104\166\41\123\130",234),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1IlII111I.Gui});
local lII111lI1=llIIl11I(llIlllll1llII("\58\154\3\108\132\47\108\109\105\4",199),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIlllll1llII("",122),AutoButtonColor=false,ZIndex=0,Parent=l11lll11Il1});
local ll11l1l1lI=llIIl11I(llIlllll1llII("\51\112\176\230\65",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l11lll11Il1});
lll1l1I11l11(ll11l1l1lI,llIlllll1llII("\75\195\111\235\102\235\149\21\146\222\248\247\104\244\142\16",20),llIlllll1llII("\36\171\58\85\130\173\31\139\16\139",159));
lIIIII1lIl(ll11l1l1lI,60);
l1IlII111I.Stroke(ll11l1l1lI);
local lI11I1I1Il1I=llIIl11I(llIlllll1llII("\234\184\170\165\49",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11l1l1lI});
lIIIII1lIl(lI11I1I1Il1I,25);
l1IlII111I.AccentGradient(lI11I1I1Il1I,45);

local l1l1I1II111I=l1lIll1lII11I({Parent=l11lll11Il1,Text=llIlllll1llII("",247),Font=Enum.Font.GothamBold,TextSize=12,Color=llIlllll1llII("\157\65\202\162\162\172\44",10),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1Ill1lll1lIl=llIIl11I(llIlllll1llII("\74\225\133\70\4",96),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1l1I1II111I});
lll1l1I11l11(l1Ill1lll1lIl,llIlllll1llII("\188\5\155\205\208\214\103\234\150\67\222\81\204\83\223\62",58),llIlllll1llII("\28\174\200\163\81\216\167\188\184\62",247));
lIIIII1lIl(l1Ill1lll1lIl,15);
l1IlII111I.Stroke(l1Ill1lll1lIl);

local function lll11l1Il11(l11lII1IlIl1l,lIlIIII11,lIII1IIl11,ll1I1lI1I,lllI1l1Ill1ll) 
local llI1II1I11l=llIIl11I(llIlllll1llII("\16\48\58\218\127\47\253\183\51\172",173),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIlIIII11,Size=UDim2.new(0,lIII1IIl11,0,lIII1IIl11),Text=l11lII1IlIl1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l11lll11Il1});
lll1l1I11l11(llI1II1I11l,llIlllll1llII("\85\101\129\21\91\79\117\243\107\22\226\116\216\85\192\32",185),llIlllll1llII("\205\237\115\28\103\189\234\83\230\96",110));
lll1l1I11l11(llI1II1I11l,llIlllll1llII("\123\73\200\99\35\192\137\41\90\151",206),llIlllll1llII("\141\49\73\222\81\40",117));
lIIIII1lIl(llI1II1I11l,lIII1IIl11 / 2);
l1IlII111I.Stroke(llI1II1I11l);
local ll1II1ll1ll=llIIl11I(llIlllll1llII("\18\125\129\45\141\129\143",233),{Parent=llI1II1I11l});
llI1II1I11l.InputBegan:Connect(function(lIllIIIlI) 
if (lIllIIIlI.UserInputType == Enum.UserInputType.Touch) or (lIllIIIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IlII111I.Press(ll1II1ll1ll);
ll1I1lI1I() end end);


llI1II1I11l.InputEnded:Connect(function(ll1I1Illl1Il1) 
if ((ll1I1Illl1Il1.UserInputType == Enum.UserInputType.Touch) or (ll1I1Illl1Il1.UserInputType == Enum.UserInputType.MouseButton1)) and lllI1l1Ill1ll then 
lllI1l1Ill1ll() end end);


return llI1II1I11l end;

local lIlIIllIl1IIl,ll1lIIlI1lII=false,false;
lll11l1Il11(llIlllll1llII("\52\204\123",47),UDim2.new(1,- 60,1,- 200),58,function() lIlIIllIl1IIl=true end,function() lIlIIllIl1IIl=false end);
lll11l1Il11(llIlllll1llII("\236\98\212",202),UDim2.new(1,- 60,1,- 130),58,function() ll1lIIlI1lII=true end,function() ll1lIIlI1lII=false end);
lll11l1Il11(llIlllll1llII("\158\161",236),UDim2.new(1,- 130,1,- 130),50,function() lII1I11l1lIII.boost=not lII1I11l1lIII.boost end);
lll11l1Il11(llIlllll1llII("\60\46\117",251),UDim2.new(1,- 40,0,40),44,function() 
if ll1l1l1lI1III.freecam then 
ll1l1l1lI1III.freecam:Set(false) end end);



local lIlIII1I1I1,l1Ill11I,ll1IlI1llI;
lII111lI1.InputBegan:Connect(function(lII1lI11l1) 
if lII1lI11l1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1II1l1l1I11=workspace.CurrentCamera;
if (lII1lI11l1.Position.X < (lI1II1l1l1I11.ViewportSize.X * 0.45)) and (not lIlIII1I1I1) then 
lIlIII1I1I1,ll1IlI1llI=lII1lI11l1,Vector2.new(lII1lI11l1.Position.X,lII1lI11l1.Position.Y);
ll11l1l1lI.Position=UDim2.new(0,ll1IlI1llI.X,0,ll1IlI1llI.Y);
ll11l1l1lI.Visible=true elseif not l1Ill11I then 

l1Ill11I=lII1lI11l1 end end);


llI1lll11lIl(lIll1Il11.TouchMoved:Connect(function(lIIlI11l1I1) 
if not l1lIIlIlIIIIl.freecam then 
return  end;

if lIIlI11l1I1 == lIlIII1I1I1 then 
local lIll1I1I11lIl=Vector2.new(lIIlI11l1I1.Position.X,lIIlI11l1I1.Position.Y) - ll1IlI1llI;
local lIIlIlI11lI1I=math.min(lIll1I1I11lIl.Magnitude,50);
local lllI1lllIII=((lIll1I1I11lIl.Magnitude > 0) and (lIll1I1I11lIl.Unit * lIIlIlI11lI1I)) or Vector2.zero;
lI11I1I1Il1I.Position=UDim2.new(0.5,lllI1lllIII.X,0.5,lllI1lllIII.Y);
lII1I11l1lIII.stick=Vector2.new(lllI1lllIII.X / 50,(- lllI1lllIII.Y) / 50) elseif lIIlI11l1I1 == l1Ill11I then 

local ll11llIIllll=(l1lIIlIlIIIIl.freecamSens or 5) * 0.0012;
lII1I11l1lIII.tyaw=lII1I11l1lIII.tyaw - (lIIlI11l1I1.Delta.X * ll11llIIllll);
lII1I11l1lIII.tpitch=lII1I11l1lIII.tpitch - (lIIlI11l1I1.Delta.Y * ll11llIIllll) end end));


llI1lll11lIl(lIll1Il11.TouchEnded:Connect(function(l1lIlllIllll) 
if l1lIlllIllll == lIlIII1I1I1 then 
lIlIII1I1I1=nil;
lII1I11l1lIII.stick=Vector2.zero;
lI11I1I1Il1I.Position=UDim2.new(0.5,0,0.5,0);
ll11l1l1lI.Visible=false elseif l1lIlllIllll == l1Ill11I then 

l1Ill11I=nil end end));



local lll1l1ll1Il={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll1I11I1l1() 
lIlIII1IIllI:UnbindFromRenderStep(l1Ill11l .. llIlllll1llII("\223\66",136));
pcall(lI1lIIl1Il1.UnbindAction,lI1lIIl1Il1,l1Ill11l .. llIlllll1llII("\106\241",181));
l11lll11Il1.Visible=false;
lIlIII1I1I1,l1Ill11I,lIlIIllIl1IIl,ll1lIIlI1lII=nil,nil,false,false;
ll11l1l1lI.Visible=false;
lII1I11l1lIII.pos,lII1I11l1lIII.stick,lII1I11l1lIII.vel=nil,Vector2.zero,Vector3.zero;
local lIllIlI1IlI1l=workspace.CurrentCamera;
if lIllIlI1IlI1l then 
lIllIlI1IlI1l.CameraType=Enum.CameraType.Custom;
if l1lIIlIlIIIIl.fov then 
lIllIlI1IlI1l.FieldOfView=l1lIIlIlIIIIl.fov end end;


lIll1Il11.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1IIllIIlI() 
local lI111111I1lI1=workspace.CurrentCamera;
if not lI111111I1lI1 then 
return  end;

local lIII1lI11I11,lllllI111lIII=lI111111I1lI1.CFrame:ToEulerAnglesYXZ();
lII1I11l1lIII.pitch,lII1I11l1lIII.yaw,lII1I11l1lIII.tpitch,lII1I11l1lIII.tyaw=lIII1lI11I11,lllllI111lIII,lIII1lI11I11,lllllI111lIII;
lII1I11l1lIII.pos,lII1I11l1lIII.vel,lII1I11l1lIII.boost=lI111111I1lI1.CFrame.Position,Vector3.zero,false;

lI1lIIl1Il1:BindActionAtPriority(l1Ill11l .. llIlllll1llII("\83\33",193),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lll1l1ll1Il));

l11lll11Il1.Visible=lIll1Il11.TouchEnabled;
l1l1I1II111I.Text=(lIll1Il11.TouchEnabled and llIlllll1llII("\114\65\222\146\205\196\37\176\206\2\125\222\162\75\77\237\252\61\175\254\19\78\216\3\71\152\198\46\176\174\74\93\62\38\206\180\245\146\212\223\251\43\84\243\98\188\45\47\57\84\200\116\60\180\126\238\123\163",250)) or llIlllll1llII("\161\59\186\234\85\66\239\24\139\95\57\47\102\139\183\220\166\142\22\105\171\144\101\238\62\77\220\40\164\3\111\97\98\186\100\225\32\124\197\46\226\112\244\147\70\56\15\153\245\98\240\152\81\191\86\223\77\219",15);
l1l1I1II111I.Visible=l1lIIlIlIIIIl.freecamHint ~= false;
lIlIII1IIllI:BindToRenderStep(l1Ill11l .. llIlllll1llII("\56\231",154),lIIlII1Il111 + 1,function(lll1IlI1) 
lI111111I1lI1=workspace.CurrentCamera;
if (not lI111111I1lI1) or (not lII1I11l1lIII.pos) then 
return  end;

lI111111I1lI1.CameraType=Enum.CameraType.Scriptable;
if lIll1Il11:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIll1Il11.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1II1l11ll=lIll1Il11:GetMouseDelta();
local lI1ll1I111I1=(l1lIIlIlIIIIl.freecamSens or 5) * 0.0009;
lII1I11l1lIII.tyaw=lII1I11l1lIII.tyaw - (l1II1l11ll.X * lI1ll1I111I1);
lII1I11l1lIII.tpitch=lII1I11l1lIII.tpitch - (l1II1l11ll.Y * lI1ll1I111I1) elseif not lIll1Il11.TouchEnabled then 

lIll1Il11.MouseBehavior=Enum.MouseBehavior.Default end;

lII1I11l1lIII.tpitch=math.clamp(lII1I11l1lIII.tpitch,- 1.5,1.5);

local ll1llllI=l1lIIlIlIIIIl.freecamSmooth or 4;
local ll1IIII1lI1I=((ll1llllI <= 0) and 1) or (1 - math.exp((- lll1IlI1) * (32 / ll1llllI)));
lII1I11l1lIII.yaw=lII1I11l1lIII.yaw + ((lII1I11l1lIII.tyaw - lII1I11l1lIII.yaw) * ll1IIII1lI1I);
lII1I11l1lIII.pitch=lII1I11l1lIII.pitch + ((lII1I11l1lIII.tpitch - lII1I11l1lIII.pitch) * ll1IIII1lI1I);
local llIIIlll=CFrame.fromEulerAnglesYXZ(lII1I11l1lIII.pitch,lII1I11l1lIII.yaw,0);
local function l1IIIIlll1(ll1lIIlll1I) 
return (lIll1Il11:IsKeyDown(ll1lIIlll1I) and 1) or 0 end;

local lllI1ll1I11=(lII1I11l1lIII.stick.Y + l1IIIIlll1(Enum.KeyCode.W)) - l1IIIIlll1(Enum.KeyCode.S);
local lII111lll=(lII1I11l1lIII.stick.X + l1IIIIlll1(Enum.KeyCode.D)) - l1IIIIlll1(Enum.KeyCode.A);
local llIIl1IlIll=(((l1IIIIlll1(Enum.KeyCode.E) + l1IIIIlll1(Enum.KeyCode.Space)) - l1IIIIlll1(Enum.KeyCode.Q)) + ((lIlIIllIl1IIl and 1) or 0)) - ((ll1lIIlI1lII and 1) or 0);
local llI1llIlIII1I=((llIIIlll.LookVector * lllI1ll1I11) + (llIIIlll.RightVector * lII111lll)) + Vector3.new(0,llIIl1IlIll,0);
if llI1llIlIII1I.Magnitude > 1 then 
llI1llIlIII1I=llI1llIlIII1I.Unit end;

local l1I1l11I=l1lIIlIlIIIIl.freecamSpeed * (((lII1I11l1lIII.boost or lIll1Il11:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lII1I11l1lIII.vel=lII1I11l1lIII.vel:Lerp(llI1llIlIII1I * l1I1l11I,ll1IIII1lI1I);
lII1I11l1lIII.pos=lII1I11l1lIII.pos + (lII1I11l1lIII.vel * lll1IlI1);
lI111111I1lI1.CFrame=(CFrame.new(lII1I11l1lIII.pos) * llIIIlll) * CFrame.Angles(0,0,math.rad(l1lIIlIlIIIIl.freecamRoll or 0));
lI111111I1lI1.FieldOfView=l1lIIlIlIIIIl.freecamFov or 70 end) end;



llIIl1l1IIII.freecam=ll1I1lIlll1:Toggle({Name=llIlllll1llII("\40\144\213\228\253\99\236",75),Description=(ll11lI1Il and llIlllll1llII("\181\27\132\203\7\78\160\1\128\19\130\184\132\109\184\214\232\199\10\125\183\218\117\240\62\229\4\113\133\30\97\106\125\182\41\234\39\110\199\46\250\112\187\148\9\149\211\149\134\232\15\76\199\9\140\158\74\192\43\11\250\99\69\75",15)) or llIlllll1llII("\246\163\124\46\150\43\226\44\185\40\219\30\190\202\122\145\4\97\165\251\95\218\35\252\2\24\242\38\131\129\142\86\167\203\22\67\240\74\143\12\130\215\39\254\232\242\90\138\10\125\170\151\52\201\122\154\1\96\210\8\99\127\42\229\133\231\52\111",65),Flag=llIlllll1llII("\9\30\149\50\67\142\200",142),Keybind=Enum.KeyCode.G,Callback=function(llIIll11II) 





if llIIll11II then 
if l1lIIlIlIIIIl.fly and ll1l1l1lI1III.fly then 
ll1l1l1lI1III.fly:Set(false) end;

l1IIllIIlI() else 

ll1I11I1l1() end end}):Panel();



llIIl1l1IIII.freecam:Slider({Name=llIlllll1llII("\192\152\28\123\166\222\125\190\109\255\14\109\146",127),Flag=llIlllll1llII("\239\99\103\141\7\83\110\67\236\102\17\63",184),Min=5,Max=200,Default=40});
llIIl1l1IIII.freecam:Slider({Name=llIlllll1llII("\106\219\111\247\123\92\245\16\4\67\75\235\106",149),Flag=llIlllll1llII("\88\86\221\131\148\133\37\153\215\17",250),Min=20,Max=120,Default=70});
llIIl1l1IIII.freecam:Slider({Name=llIlllll1llII("\220\27\132\218",74),Flag=llIlllll1llII("\200\77\222\189\101\251\181\139\169\70\213",7),Min=- 45,Max=45,Default=0,Suffix=llIlllll1llII("\76\178",171)});
llIIl1l1IIII.freecam:Slider({Name=llIlllll1llII("\59\75\173\53\60\110\159\8\150\251\53\82\226\115\230\10",217),Flag=llIlllll1llII("\170\33\65\142\194\27\137\43\140\31\81",160),Min=1,Max=10,Default=5});
llIIl1l1IIII.freecam:Slider({Name=llIlllll1llII("\141\223\143\158\154\26\191\195\30\84",251),Description=llIlllll1llII("\166\58\224\125\245\230\78\253\122\254\117\12\202\90\9\9\6\227\106\94\195\115\223\95\202\86\171\137\120\238\136\202\223\84\204\131\84\27\169\205",111),Flag=llIlllll1llII("\192\120\252\155\70\254\93\237\83\192\100\28\254",95),Min=0,Max=10,Default=4});
llIIl1l1IIII.freecam:Toggle({Name=llIlllll1llII("\223\123\11\220\193\217\75\214\93\195\141\100\247\242\203\217\82\215",224),Flag=llIlllll1llII("\115\16\212\142\39\75\207\107\222\138\118",225),Default=true,Callback=function(llIlIl1llII) 
l1l1I1II111I.Visible=llIlIl1llII end});

ll1I1lIlll1:Button({Name=llIlllll1llII("\59\147\251\22\179\162\254\229\204\7\107\235\245\114\225\56\234\112\111\141\22\83",72),Description=llIlllll1llII("\90\107\148\27\79\29\99\233\112\0\129\120\220\91\192\114\228\128\119\252\140\217\197\22\226\138\84\25\161\138\86\203\82\68\228\108\57\56\89\199\72\114\232\136\120\250\37\90\211\188\18\215\163\184\184\118\193\176\112\61\129\38\226\46\178\48\202\81\24",185),Action=llIlllll1llII("\126\253",36),Callback=function() 




local lI1II1III=lII1I11l1lIII.pos;
if not lI1II1III then 
l1IlII111I:Notify({Title=llIlllll1llII("\10\160\207\94\220\189\87",245),Content=llIlllll1llII("\176\128\144\32\253\213\7\3\154\16\159\14\172\205\39\230\245\11\22\222\11\70\128\147\127\253\7\158\8\116\159\36\97\53\100\7\143\233\61\45",13),Type=llIlllll1llII("\236\156\71\244",113)});
return  end;

ll1l1l1lI1III.freecam:Set(false);
l1I1llI1(lI1II1III - Vector3.new(0,3,0)) end});


lll11l1Il11(llIlllll1llII("\190\69\243",229),UDim2.new(1,- 130,1,- 200),50,function() 
local lII1l1Il=lII1I11l1lIII.pos;
if lII1l1Il then 
ll1l1l1lI1III.freecam:Set(false);
l1I1llI1(lII1l1Il - Vector3.new(0,3,0)) end end);








local l1llIII1IIlll=lIIIIIl1Il:Section(llIlllll1llII("\152\58\67\201\91\124\202\115\54\38\45\192",117));
local lIl1l1II1lll;
local function l1I1lll11Ill() 
if not lIl1l1II1lll then 
lIl1l1II1lll={mode=l1lI1l111IIl.CameraMode,min=l1lI1l111IIl.CameraMinZoomDistance,max=l1lI1l111IIl.CameraMaxZoomDistance} end end;


local function lIIllI1lIl() 
if lIl1l1II1lll then 
l1lI1l111IIl.CameraMode=lIl1l1II1lll.mode;
l1lI1l111IIl.CameraMinZoomDistance=lIl1l1II1lll.min;
l1lI1l111IIl.CameraMaxZoomDistance=(l1lIIlIlIIIIl.unlockZoom and 2000) or lIl1l1II1lll.max;
lIl1l1II1lll=nil end end;


llIIl1l1IIII.third=l1llIII1IIlll:Toggle({Name=llIlllll1llII("\176\21\155\205\16\15\244\6\135\13\159\184\54\191\234\234\233\132",15),Description=llIlllll1llII("\207\115\135\30\141\253\90\185\234\249\251\206\191\173\233\197\115\240\58\237\6\126\153\18\25\117\119\236\126\229\55\51\203\83\231\126\236\210\58\162\214\204\130\93\245\149\92\15\88\199\72\139\102\10\170\69\56\68\65\205\68\9\153\151\35\183\217\85\152\168\26\245\172\180\172\73\216\250\104\45\165\54\178\34\65\43",53),Flag=llIlllll1llII("\232\107\29\41\117\250\81\250\106\238\156",240),Callback=function(l111II1IIlII) 




if l111II1IIlII then 
l1I1lll11Ill() else 

lIIllI1lIl() end end}):Panel();



llIIl1l1IIII.third:Segmented({Name=llIlllll1llII("\10\167\194\186\82\138\184\172\164\41\166\160\53\60\148\55\162\58",247),Flag=llIlllll1llII("\104\243\185\180\245\79",112),Options={llIlllll1llII("\181\22\136\221\6\70\227",15),llIlllll1llII("\207\178\180\205\72\223\185\113",44)},Default=llIlllll1llII("\93\227\10\123\133\3\107",183),Callback=function() 
if l1lIIlIlIIIIl.thirdPerson then 
lIIllI1lIl();
l1I1lll11Ill() end end});


llIIl1l1IIII.third:Slider({Name=llIlllll1llII("\153\254\91\194\87\249\96\21",131),Flag=llIlllll1llII("\136\18\190\2\188\216\43\168\247\0",69),Min=4,Max=30,Default=12,Suffix=llIlllll1llII("\246\41\189\187\113\60",47)});
llIIl1l1IIII.third:Slider({Name=llIlllll1llII("\107\220\122\240\154\120\149\220\143\195\86\241\147\74\17",22),Flag=llIlllll1llII("\8\74\104\112\235\110\16\199\124\192",204),Min=0,Max=5,Increment=0.5,Default=2,Suffix=llIlllll1llII("\142\39\188\227\3\7",106)});
local lIIlII1l;
l1llIII1IIlll:Toggle({Name=llIlllll1llII("\72\155\26\85\98\52\254\102\250\36\121\142\64\233\111\238\145\10",202),Description=llIlllll1llII("\133\75\212\187\119\30\240\49\176\35\82\104\116\157\104\5\57\185\34\61\181\187\8\171\110\188\58\85\67\200\153\217\143\36\249\216\12\45\131\10\222\31\174\218\37\165\6\73\31\148\73\79\155\214\32\137\15\146\30",63),Flag=llIlllll1llII("\104\246\105\11\146\42\93\75\85\229\119",167),Callback=function(ll1IIIIl1IlII) 




if ll1IIIIl1IlII then 
if l1lIIlIlIIIIl.thirdPerson then 
ll1l1l1lI1III.thirdPerson:Set(false) end;

lIIlII1l=lIIlII1l or l1lI1l111IIl.CameraMode;
l1lI1l111IIl.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIIlII1l then 

l1lI1l111IIl.CameraMode=lIIlII1l;
lIIlII1l=nil end end});



l1IlII111I:OnUnload(function() 
if lIIlII1l then 
l1lI1l111IIl.CameraMode=lIIlII1l end end);





local l11I1IIII1ll=lIIIIIl1Il:Section(llIlllll1llII("\59\157\59\160\219\61\68\7\12",86));
llIIl1l1IIII.orbit=l11I1IIII1ll:Toggle({Name=llIlllll1llII("\231\5\79\231\100\204\30\156\243\33\170\231",34),Description=llIlllll1llII("\133\75\212\187\119\30\240\49\176\35\82\104\116\157\104\10\63\168\42\34\240\188\64\175\60\176\46\86\66\154\129\150\147\100\249\249\23\58\145\10\222\9\164\218\118\169\4\0\6\137",63),Flag=llIlllll1llII("\83\208\88\194\123",133)}):Panel();
llIIl1l1IIII.orbit:Slider({Name=llIlllll1llII("\80\142\2\142\228\95\70\230\125\241\17",254),Flag=llIlllll1llII("\50\101\202\95\194\68\243\149\123\150",3),Min=1,Max=30,Default=6});
llIIl1l1IIII.orbit:Slider({Name=llIlllll1llII("\225\38\170\255\19\84\156\6\91\131\204\96\243\9",106),Flag=llIlllll1llII("\70\195\128\97\240\150\202\195\72\194\186\88\20",24),Min=6,Max=60,Default=18,Suffix=llIlllll1llII("\173\180\44\179\34\180",211)});
llIIl1l1IIII.orbit:Slider({Name=llIlllll1llII("\178\197\106\255\98\215\11\117\151\53\104\101",163),Flag=llIlllll1llII("\81\86\218\143\131\172\45\182\223\15\41",250),Min=- 10,Max=30,Default=5,Suffix=llIlllll1llII("\76\129\62\174\59\79",213)});
llIIl1l1IIII.orbit:Segmented({Name=llIlllll1llII("\43\5\130\50\67\155\204\105\134",142),Flag=llIlllll1llII("\145\29\169\193\34\142\1\27",87),Options={llIlllll1llII("\0\143\141\156",252),llIlllll1llII("\154\126\42\134\4",66)},Default=llIlllll1llII("\35\9\150\35",142)});
llIIl1l1IIII.orbit:Toggle({Name=llIlllll1llII("\207\119\36\78\30\214\72\58\201",171),Flag=llIlllll1llII("\131\248\233\225\96\223\101\191\253",92)});
local ll1lIIIlIl1ll=llIIl11I(llIlllll1llII("\56\157\42\69\179",215),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IlII111I.Gui});
local ll1111lIl=llIIl11I(llIlllll1llII("\47\176\205\77\196",116),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IlII111I.Gui});
local function lll1IIIl1() 
local lI1lIl1llI=(l1lIIlIlIIIIl.barSize or 12) / 100;
for l1llIIlI1,ll1l1I11 in ipairs({ll1lIIIlIl1ll,ll1111lIl}) do 
ll1l1I11.Visible=l1lIIlIlIIIIl.cinemaBars == true;
l1IlII111I.Tween(ll1l1I11,nil,{Size=UDim2.new(1,0,(l1lIIlIlIIIIl.cinemaBars and lI1lIl1llI) or 0,0)}) end end;


llIIl1l1IIII.bars=l11I1IIII1ll:Toggle({Name=llIlllll1llII("\69\3\151\251\40\94\228\119\253\47\137\233\4\153",255),Description=llIlllll1llII("\207\115\135\30\141\253\90\185\234\249\251\206\191\173\233\206\115\244\115\238\66\127\158\31\88\96\50\252\97\235\58\120\140\80\235\105\236",53),Flag=llIlllll1llII("\12\5\158\50\77\142\231\103\154\23",142),Callback=lll1IIIl1}):Panel();
llIIl1l1IIII.bars:Slider({Name=llIlllll1llII("\166\148\144\110\174\211\19\70",13),Flag=llIlllll1llII("\70\84\80\221\116\0\204",205),Min=4,Max=25,Default=12,Suffix=llIlllll1llII("\139",106),Callback=lll1IIIl1});
l11I1IIII1ll:Slider({Name=llIlllll1llII("\186\51\177\53\67\200\234\68\197\166\191",228),Description=llIlllll1llII("\100\53\223\75\62\44\106\185\91\46\232\235\166\125\98\135\34\176\65\214\220\156\180\33\169\215\65\61\155\8\210\55\181\213\63\175\24\4\9\214\38\74\158\223\119",137),Flag=llIlllll1llII("\203\69\200\97\15\224\116",134),Min=- 30,Max=30,Default=0,Suffix=llIlllll1llII("\219\49",40)});

local l1I111IIl;
pcall(function() 
l1I111IIl=UserSettings():GetService(llIlllll1llII("\66\119\135\12\123\92\119\227\86\23\213\111\221\84\213\96",185)) end);

local l1111II1=l1I111IIl and l1I111IIl.MouseSensitivity;
if l1I111IIl then 
l11I1IIII1ll:Slider({Name=llIlllll1llII("\237\94\214\189\116\251\248\170\163\68\202\183\113\22\166\55\170\54",7),Description=llIlllll1llII("\156\202\197\30\203\139\74\7\236\38\66\222\31\63\219\123\33\39\35\142\73\47\251\173\47\226\45\163\202\162\10\223\155\176\242\58\191\171\126\115\131\0\234\54\176\202\63\22\16\29\7\238\48\85\156\208\25",61),Flag=llIlllll1llII("\11\133\8\166\195\34\179",70),Min=10,Max=400,Default=math.floor((l1111II1 or 1) * 100),Increment=5,Suffix=llIlllll1llII("\124",68),Callback=function(llII111III1l) 









l1I111IIl.MouseSensitivity=llII111III1l / 100 end}) end;



l1IlII111I:OnUnload(function() 
if l1I111IIl and l1111II1 then 
l1I111IIl.MouseSensitivity=l1111II1 end end);



llIIl1l1IIII.topDown=l11I1IIII1ll:Toggle({Name=llIlllll1llII("\29\190\50\133\64\29\52\62\252\53\93\254\166",120),Description=llIlllll1llII("\196\149\127\235\222\204\138\89\251\142\72\75\6\29\2\225\94\22\230\57\47\112\95\223\64\114\247\146\49\173\114\64\211\166\83\199\171\165\190\118\209\173\102\37\196\37\172\99\174\43\215\16\92\58\40\163\36\70\193\189\27\136\82\188\37\86\187\43\159\205\139\24\177\130\28\74\254\15\145",41),Flag=llIlllll1llII("\194\85\217\170\90\24\174",79)}):Panel();
llIIl1l1IIII.topDown:Slider({Name=llIlllll1llII("\177\253\49\22\240\117\229\29\199\252\23\135\235\229\254",17),Flag=llIlllll1llII("\45\157\12\180\62\190\196\24\169\3\12\0\128",68),Min=15,Max=150,Default=50,Suffix=llIlllll1llII("\172\217\223\221\80\216",60)});
local llll1IIIl11l=0;

local lIII11I11l11l=lIIIIIl1Il:Section(llIlllll1llII("\189\207\23\146\9\199\30\79\170\39",179));
local ll11l11lI;
local function l1IIllllIl1() 
if not l1lIIlIlIIIIl.photoMode then 
if ll11l11lI then 
ll11l11lI:Destroy();
ll11l11lI=nil end;

return  end;

if not ll11l11lI then 
ll11l11lI=llIIl11I(llIlllll1llII("\57\82\248\98\254\56\133\214\23\183\236\245\203\116\23\99\174\243",35),{Name=llllllIII:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

ll11l11lI.FocusDistance=l1lIIlIlIIIIl.photoFocus or 20;
ll11l11lI.InFocusRadius=10;
ll11l11lI.FarIntensity=(l1lIIlIlIIIIl.photoBlur or 40) / 100;
ll11l11lI.NearIntensity=(l1lIIlIlIIIIl.photoBlur or 40) / 200 end;

local l111I11II11=false;
llIIl1l1IIII.photo=lIII11I11l11l:Toggle({Name=llIlllll1llII("\108\203\187\79\30\234\57\71\221\68",80),Description=llIlllll1llII("\246\163\124\46\150\43\226\44\185\40\219\30\190\202\122\142\44\86\132\168\84\155\30\191\103\97\155\110\141\131\142\86\180\198\21\88\164\8\131\0\156\195\48\177\233\243\30\198\7\126\180\201\58\186\70\146\23\52\157\28\44\110\102\255\150\233\113\106\202\115\245\107\242\246\7\222\200\210\186\106\224\147\87\254",65),Flag=llIlllll1llII("\62\183\52\76\73\247\151\157\131",231),Callback=function(l111II111l11I) 




l1IIllllIl1();
if l111II111l11I then 
l111I11II11=not l1lIIlIlIIIIl.hideUi;
if l111I11II11 then 
ll1l1l1lI1III.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lIIlIlIIIIl.photoMode then 
l1IlII111I.Gui.Enabled=false end end) else 



l1IlII111I.Gui.Enabled=true;
if l111I11II11 then 
ll1l1l1lI1III.hideUi:Set(false) end end end}):Panel();




llIIl1l1IIII.photo:Slider({Name=llIlllll1llII("\111\237\15\149\18\217\254\41\175\238\250\22\135\30",52),Flag=llIlllll1llII("\158\10\95\117\113\196\110\21\40\100",203),Min=2,Max=100,Default=20,Suffix=llIlllll1llII("\220\201\207\237\96\232",76),Callback=l1IIllllIl1});
llIIl1l1IIII.photo:Slider({Name=llIlllll1llII("\228\107\250\149\66\237\95\203\80\203\43\10\250\127\90",95),Flag=llIlllll1llII("\200\15\50\138\15\190\1\184\220",50),Min=0,Max=100,Default=40,Suffix=llIlllll1llII("\201",85),Callback=l1IIllllIl1});

local lIl1Il1lI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lI1II11l11l,ll1I111Il1;
local function llIII11ll() 
local l11l1I1I1l=l1lIIlIlIIIIl.photoMode and lIl1Il1lI[l1lIIlIlIIIIl.photoFilter or llIlllll1llII("\7\141\34\165",84)];
if l11l1I1I1l then 
lI1II11l11l=lI1II11l11l or llIIl11I(llIlllll1llII("\70\29\205\116\198\121\221\97\245\145\113\250\197\194\196\115\243\132\84\8\176",241),{Name=llllllIII:GenerateGUID(false),Parent=workspace.CurrentCamera});
lI1II11l11l.Brightness,lI1II11l11l.Contrast,lI1II11l11l.Saturation,lI1II11l11l.TintColor=l11l1I1I1l[1],l11l1I1I1l[2],l11l1I1I1l[3],l11l1I1I1l[4] elseif lI1II11l11l then 

lI1II11l11l:Destroy();
lI1II11l11l=nil end;

if l1lIIlIlIIIIl.photoMode and l1lIIlIlIIIIl.photoGrid then 
if not ll1I111Il1 then 
ll1I111Il1=llIIl11I(llIlllll1llII("\110\20\186\51\179\217\100\37\215",99),{Name=llllllIII:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIl1Il11I1ll1,llIl11llllI in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llIIl11I(llIlllll1llII("\153\206\65\202\181",62),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llIl11llllI[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llIl11llllI[2] and UDim2.new(llIl11llllI[1],0,0,0)) or UDim2.new(0,0,llIl11llllI[1],0),Parent=ll1I111Il1}) end;








ll1I111Il1.Parent=l1IlII111I.Gui.Parent end elseif ll1I111Il1 then 


ll1I111Il1:Destroy();
ll1I111Il1=nil end end;


llIIl1l1IIII.photo:Chips({Name=llIlllll1llII("\15\139\32\180\36\171",84),Flag=llIlllll1llII("\231\236\13\138\211\251\243\106\241\151\83",57),Options={llIlllll1llII("\232\101\247\155",95),llIlllll1llII("\185\30\137\245",71),llIlllll1llII("\244\139\109\242",25),llIlllll1llII("\203\133\23\113",127),llIlllll1llII("\51\123\183\210\112",145),llIlllll1llII("\175\24\78\165",216)},Default=llIlllll1llII("\3\104\246\99",19),Callback=llIII11ll});
llIIl1l1IIII.photo:Toggle({Name=llIlllll1llII("\35\7\11\170",141),Flag=llIlllll1llII("\249\74\227\116\238\94\8\137\24",148),Callback=llIII11ll});
ll1l1l1lI1III.photoMode.Callback=(function(ll1I1lI1ll1) 
return function(lI1IlIII1l) 
ll1I1lI1ll1(lI1IlIII1l);
llIII11ll() end end)(ll1l1l1lI1III.photoMode.Callback);


l1IlII111I:OnUnload(function() 
if lI1II11l11l then 
lI1II11l11l:Destroy() end;

if ll1I111Il1 then 
ll1I111Il1:Destroy() end end);


llI1lll11lIl(lIll1Il11.InputBegan:Connect(function(l1lIIIl11l11) 
if (l1lIIlIlIIIIl.photoMode and (not l1IlII111I.Gui.Enabled)) and ((l1lIIIl11l11.UserInputType == Enum.UserInputType.Touch) or (l1lIIIl11l11.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l1l1lI1III.photoMode:Set(false) end end));


l1IlII111I:OnUnload(function() 
if ll11l11lI then 
ll11l11lI:Destroy() end;

l1IlII111I.Gui.Enabled=true end);


local l11ll1l1I11ll=lIIIIIl1Il:Section(llIlllll1llII("\253\60\161\240\19\84\148\0\75\156",106));
local lIIIl11Ill=false;
llIIl1l1IIII.shiftLock=l11ll1l1I11ll:Toggle({Name=llIlllll1llII("\175\10\147\13\187\140\38\169\247\14",69),Description=llIlllll1llII("\37\140\225\9\17\233\124\137\11\128\241\12\177\240\179\230\141\16\97\184\161\109\236\125\251\116\34\156\12\87\35\115\253\110\17\41\112\138\88\231\118\234\129\54\212\245\220\210\103\224\196\68\15\26\201\87\203\88\14\237\36\38\76\95",16),Flag=llIlllll1llII("\127\251\141\77\21\118\203\91\194",96)}):Panel();




llIIl1l1IIII.shiftLock:Slider({Name=llIlllll1llII("\68\108\139\24\72\29\118\233\102\25\129\116\210\92\193\118\243",185),Flag=llIlllll1llII("\80\204\183\80\62\172\50\91\220\85",80),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=llIlllll1llII("\189\164\28\131\18\164",195)});

local l1IlI11l=RaycastParams.new();
l1IlI11l.FilterType=Enum.RaycastFilterType.Exclude;
lIlIII1IIllI:BindToRenderStep(l1Ill11l,lIIlII1Il111,function(l111l111) 
local l1l11II11l1=workspace.CurrentCamera;
local llIIIl11ll=l1lI1l111IIl.Character;
local ll1l1IlI1,lIlll1lII1=llII11II1Il1l(),lIII1I1l111();
if (not l1l11II11l1) or l1lIIlIlIIIIl.freecam then 
return  end;


if (l1lIIlIlIIIIl.topDown and lIlll1lII1) and (not l1lIIlIlIIIIl.orbit) then 
local lI11lllIII1I1=lIlll1lII1.Position;
l1l11II11l1.CFrame=CFrame.lookAt(lI11lllIII1I1 + Vector3.new(0,l1lIIlIlIIIIl.topDownHeight or 50,0.01),lI11lllIII1I1) end;


if l1lIIlIlIIIIl.orbit and lIlll1lII1 then 
llll1IIIl11l=llll1IIIl11l + ((((l1lIIlIlIIIIl.orbitSpeed or 6) * 0.05) * l111l111) * (((l1lIIlIlIIIIl.orbitDir == llIlllll1llII("\43\187\59\184\197",100)) and (- 1)) or 1));
local lII11l1IlIl1,l1l1lI1ll=l1lIIlIlIIIIl.orbitDistance or 18,l1lIIlIlIIIIl.orbitHeight or 5;
if l1lIIlIlIIIIl.orbitTilt then 

l1l1lI1ll=l1l1lI1ll + (math.sin(os.clock() * 0.4) * math.max(lII11l1IlIl1 * 0.4,3)) end;

local l1IIlIlIll1l=lIlll1lII1.Position + Vector3.new(0,1.5,0);
l1l11II11l1.CFrame=CFrame.lookAt(l1IIlIlIll1l + Vector3.new(math.cos(llll1IIIl11l) * lII11l1IlIl1,l1l1lI1ll,math.sin(llll1IIIl11l) * lII11l1IlIl1),l1IIlIlIll1l) end;


if ((l1lIIlIlIIIIl.thirdPerson and llIIIl11ll) and (not l1lIIlIlIIIIl.orbit)) and (not l1lIIlIlIIIIl.topDown) then 
if l1lIIlIlIIIIl.tpMode == llIlllll1llII("\22\90\142\174\24\158\23\161",177) then 
local ll1lIl1III=l1l11II11l1.CFrame;
local l1Il11I1I1I=((ll1lIl1III.RightVector * l1lIIlIlIIIIl.tpShoulder) + (ll1lIl1III.UpVector * 0.6)) - (ll1lIl1III.LookVector * l1lIIlIlIIIIl.tpDistance);
l1IlI11l.FilterDescendantsInstances={llIIIl11ll};
local lIllll1IlIIlI=workspace:Raycast(ll1lIl1III.Position,l1Il11I1I1I,l1IlI11l);
local l1ll11Il1l1I1=(lIllll1IlIIlI and (l1Il11I1I1I.Unit * math.max(lIllll1IlIIlI.Distance - 0.6,0))) or l1Il11I1I1I;
l1l11II11l1.CFrame=ll1lIl1III + l1ll11Il1l1I1 else 

l1lI1l111IIl.CameraMode=Enum.CameraMode.Classic;
if l1lI1l111IIl.CameraMaxZoomDistance < l1lIIlIlIIIIl.tpDistance then 
l1lI1l111IIl.CameraMaxZoomDistance=l1lIIlIlIIIIl.tpDistance end;

l1lI1l111IIl.CameraMinZoomDistance=math.min(l1lIIlIlIIIIl.tpDistance,l1lI1l111IIl.CameraMaxZoomDistance) end;

for lIll1I11IIl,l1II1l1lllllI in ipairs(llIIIl11ll:GetDescendants()) do 
if l1II1l1lllllI:IsA(llIlllll1llII("\155\32\65\189\228\131\129\148",232)) and (l1II1l1lllllI.LocalTransparencyModifier > 0) then 
l1II1l1lllllI.LocalTransparencyModifier=0 end end end;




if ((l1lIIlIlIIIIl.shiftLock and ll1l1IlI1) and lIlll1lII1) and (not l1lIIlIlIIIIl.fly) then 
lIIIl11Ill=true;
ll1l1IlI1.AutoRotate=false;
ll1l1IlI1.CameraOffset=Vector3.new(l1lIIlIlIIIIl.lockOffset or 1.75,0,0);
local ll11lIlIl1lII=l1l11II11l1.CFrame.LookVector;
if Vector3.new(ll11lIlIl1lII.X,0,ll11lIlIl1lII.Z).Magnitude > 0.01 then 
lIlll1lII1.CFrame=CFrame.lookAt(lIlll1lII1.Position,lIlll1lII1.Position + Vector3.new(ll11lIlIl1lII.X,0,ll11lIlIl1lII.Z)) end;

if not lIll1Il11.TouchEnabled then 
lIll1Il11.MouseBehavior=(llII1lI1I11._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIIIl11Ill then 


lIIIl11Ill=false;
if ll1l1IlI1 then 
ll1l1IlI1.AutoRotate=true;
ll1l1IlI1.CameraOffset=Vector3.zero end;

lIll1Il11.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lIIlIlIIIIl.camTilt or 0) ~= 0 then 
l1l11II11l1.CFrame=l1l11II11l1.CFrame * CFrame.Angles(0,0,math.rad(l1lIIlIlIIIIl.camTilt)) end;


if lI11IIlIIII1I then 
llIIll1ll=true;
l1l11II11l1.FieldOfView=l1lIIlIlIIIIl.zoomFov or 20 elseif llIIll1ll then 

llIIll1ll=false;
l1l11II11l1.FieldOfView=l1lIIlIlIIIIl.fov or lIl1I1IIlI1.fov end end);


l1IlII111I:OnUnload(function() 
lIlIII1IIllI:UnbindFromRenderStep(l1Ill11l);
lIIllI1lIl();
local llI11Il1l=llII11II1Il1l();
if llI11Il1l and lIIIl11Ill then 
llI11Il1l.AutoRotate=true;
llI11Il1l.CameraOffset=Vector3.zero end end) end;








local l1I11Illl=llII1lI1I11:Tab({Name=llIlllll1llII("\19\166\216\171",247),Icon=llIlllll1llII("\91\211\90\13",207),Hint=llIlllll1llII("",22)});
local lI1I11l11I1II=l1I11Illl:Section(llIlllll1llII("\159\54\87\152\200\21\138",160));
lI1I11l11I1II:Toggle({Name=llIlllll1llII("\61\141\224\18\28\203\82\163",16),Description=llIlllll1llII("\19\114\222\83\196\55\228\149\106\210\203\216\205\89\244\130\13\1\87\212\6\206\87\12\231\108\55",3),Flag=llIlllll1llII("\61\173\192\114\16\140\31",48),Default=true});
lI1I11l11I1II:Toggle({Name=llIlllll1llII("\40\183\216\79\129\75\63\234\115\51\53",116),Description=llIlllll1llII("\106\130\183\17\137\18\158\109\71\178\104\111\136\129\88\136\205\3\13\234\121\159\30\146\240\42\189\229\227\225\140",178),Flag=llIlllll1llII("\237\223\223\199\102\206\134\92\0\172",60)});

do 
local lIIIl1Il1=llIIl11I(llIlllll1llII("\248\87\242\111\221\137\110\130\203\219",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=llIlllll1llII("",253),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1IlII111I.Gui});
l1lIll1lII11I({Parent=lIIIl1Il1,Text=llIlllll1llII("\207\50\163\150\234\251\124\234\40\247\79\153\144\44\233\124\14\196\12\73\23\83\233\116\29\135\104\206",74),Font=Enum.Font.GothamBold,TextSize=14,Color=llIlllll1llII("\95\230\134\127\4\66\208",96),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lI1I11l11I1II:Toggle({Name=llIlllll1llII("\86\66\169\94\81\82\126\227",185),Description=llIlllll1llII("\4\176\77\206\143\221\190\52\164\197\8\53\147\90\134\59\162\148\53\175\1\8\74\151\59\70\209\200\101\154\17\195\49\116\145\126\104\114\218\21\132\228\36\27\246\123\230\7\130\230\11\206\251\229\227\122\16\34\168\228\81\170\113\247\118\125\194\23\82\29\110\238\96\82\210\126\198\76\215\97",249),Flag=llIlllll1llII("\30\58\171\10\95\251\176",158),Callback=function(lIll11IlII1I) 




lIIIl1Il1.Visible=lIll11IlII1I;
pcall(lIlIII1IIllI.Set3dRenderingEnabled,lIlIII1IIllI,not lIll11IlII1I);
if type(setfpscap) == llIlllll1llII("\75\18\86\197\82\206\92\14",115) then 
pcall(setfpscap,(lIll11IlII1I and 15) or (l1lIIlIlIIIIl.fpsCap or 240)) end;

if lIll11IlII1I then 
llII1lI1I11:SetVisible(false) end end});



lIIIl1Il1.MouseButton1Click:Connect(function() 
ll1l1l1lI1III.afkMode:Set(false) end);

l1IlII111I:OnUnload(function() 
pcall(lIlIII1IIllI.Set3dRenderingEnabled,lIlIII1IIllI,true) end) end;



llI1lll11lIl(l1lI1l111IIl.Idled:Connect(function() 
if l1lIIlIlIIIIl.antiAfk then 
llI111I11l1:CaptureController();
llI111I11l1:ClickButton2(Vector2.new()) end end));


llI1lll11lIl(lIlIII1I1.ErrorMessageChanged:Connect(function() 
if l1lIIlIlIIIIl.autoRejoin then 
task.wait(2);
lIl11I1111lIl:Teleport(game.PlaceId,l1lI1l111IIl) end end));



lI1I11l11I1II:Button({Name=llIlllll1llII("\68\255\99\225\60\97\128\125\235\109\237\157\20",239),Description=llIlllll1llII("\189\117\229\179\135\199\93\221\158\82\31\226\112\74\207\88\45\236\56\53\35\37\218\75",42),Action=llIlllll1llII("\238\70\62\212\152\36",208),Callback=function() 




if (# lI1IIlIIII:GetPlayers()) <= 1 then 
lIl11I1111lIl:Teleport(game.PlaceId,l1lI1l111IIl) else 

lIl11I1111lIl:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1lI1l111IIl) end end});




local function l1IIll11IIllI(l1llll1l11I1,lII11I11IIIll) 
if (not l1llll1l11I1) and (not lII11I11IIIll) then 
local l11II1IIl=l1lIIlIlIIIIl.hopPick or llIlllll1llII("\111\22\166\50\185\218",99);
l1llll1l11I1,lII11I11IIIll=l11II1IIl == llIlllll1llII("\104\177\63\115\148\128\88\159\196\22\84\235\98\159",234),l11II1IIl == llIlllll1llII("\14\143\152\156\84\155\197\29\78",252);
lllIlIlIlIIlI.hopMost=l11II1IIl == llIlllll1llII("\145\245\232\12\196\11\112\162\192\119\238\99",108) else 

lllIlIlIlIIlI.hopMost=false end;

local ll1I111lllII,l1llll111l1=pcall(function() 
return llllllIII:JSONDecode(game:HttpGet(llIlllll1llII("\113\245\134\104\135\152\156\143\107\242\137\78\18\20\214\87\203\93\13\240\42\49\76\93\147\85\101\148\150\43\185\205\74\142",40) .. (game.PlaceId .. llIlllll1llII("\70\177\201\82\215\92\40\243\51\10\46\90\200\82\63\188\138\61\174\36\126\219\174\85\222\247\138\187\55\237\160\122\36\139\56\253\112\233\138",116)))) end);

if ((not ll1I111lllII) or (type(l1llll111l1) ~= llIlllll1llII("\16\20\0\162\56",141))) or (type(l1llll111l1.data) ~= llIlllll1llII("\24\146\230\39\100",0)) then 
l1IlII111I:Notify({Title=llIlllll1llII("\45\183\242\231\235\96\81\110\162\247",91),Content=llIlllll1llII("\119\106\103\242\105\228\126\103\140\85\239\111\191\136\114\147\132\198\199\124\235\159\91\67\80\203\73\223\33\76\222\116\45\5\83\217\76\3\215\221",221),Type=llIlllll1llII("\136\213\10\137\20",179)});
return  end;

local lllllIlIIl1={};
local ll1I11Ill,lI1lIlIII1I1=l1lIIlIlIIIIl.hopMin or 0,l1lIIlIlIIIIl.hopMax or 0;
for l1IIIIllI1,lIIlII1II1 in ipairs(l1llll111l1.data) do 
local lIlIlllI=lIIlII1II1.playing or 0;
if (((lIIlII1II1.id ~= game.JobId) and (lIlIlllI < (lIIlII1II1.maxPlayers or 0))) and (lIlIlllI >= ll1I11Ill)) and ((lI1lIlIII1I1 == 0) or (lIlIlllI <= lI1lIlIII1I1)) then 
table.insert(lllllIlIIl1,lIIlII1II1) end end;


if (# lllllIlIIl1) == 0 then 
l1IlII111I:Notify({Title=llIlllll1llII("\170\55\174\38\84\219\234\88\195\186",228),Content=llIlllll1llII("\178\213\155\247\112\243\153\81\185\93\204\85\255\41\25\245\126\92\78\90\199\11\10\220\156\44\72\142",76),Type=llIlllll1llII("\112\21\224\96\69\67\77",169)});
return  end;

local l1ll11ll1;
if lII11I11IIIll then 
table.sort(lllllIlIIl1,function(lIll11IlI,l1l1I111lII1) 
return (lIll11IlI.ping or 9999) < (l1l1I111lII1.ping or 9999) end);

l1ll11ll1=lllllIlIIl1[1];
l1IlII111I:Notify({Title=llIlllll1llII("\231\224\224\104\232\120\249\251\67\194",93),Content=llIlllll1llII("\68\237\185\207\215\76\198\246\73\31\173\118\186\216\84\53\205\102\109\33\39\188\86\102\254\162\42\176\35\181\115\232",43) .. (tostring(l1ll11ll1.ping or llIlllll1llII("\145",139)) .. llIlllll1llII("\53\15\194\194\106\4\140",225)),Type=llIlllll1llII("\85\204\92\196",133)});
lIl11I1111lIl:TeleportToPlaceInstance(game.PlaceId,l1ll11ll1.id,l1lI1l111IIl);
return  elseif l1llll1l11I1 or lllIlIlIlIIlI.hopMost then 

table.sort(lllllIlIIl1,function(l11l1l1lIl,lIllI1I1) 
if lllIlIlIlIIlI.hopMost then 
return l11l1l1lIl.playing > lIllI1I1.playing end;

return l11l1l1lIl.playing < lIllI1I1.playing end);

l1ll11ll1=lllllIlIIl1[1] else 

l1ll11ll1=lllllIlIIl1[math.random(1,# lllllIlIIl1)] end;

l1IlII111I:Notify({Title=llIlllll1llII("\175\223\201\238\97\233\220\75\246\66",76),Content=llIlllll1llII("\148\107\241\168\190\170\79\159\185\39\14\187\50\170\40\95\110\195\65\2\47\116",26) .. (l1ll11ll1.playing .. llIlllll1llII("\104\180\41\180\63\201\82\13\81\114\238",102)),Type=llIlllll1llII("\128\44\74\207",244)});
lIl11I1111lIl:TeleportToPlaceInstance(game.PlaceId,l1ll11ll1.id,l1lI1l111IIl) end;

do 
local lI1llIll1III=lI1I11l11I1II:Button({Name=llIlllll1llII("\28\41\162\65\37\253\229\14\167\52",174),Description=llIlllll1llII("\68\155\1\88\39\117\184\107\225\49\107\203\66\233\115\233\222\23\157\212\193\193\122",202),Action=llIlllll1llII("\101\8\72",115),Callback=function() 
l1IIll11IIllI(false) end}):Panel();

lI1llIll1III:Chips({Name=llIlllll1llII("\172\211\216\243",76),Flag=llIlllll1llII("\149\216\120\198\127\148\8",163),Options={llIlllll1llII("\102\100\124\250\98\231",221),llIlllll1llII("\24\170\220\173\69\222\232\185\186\59\176\171\103\60",247),llIlllll1llII("\176\216\123\226\54\135\15\113\135\55\114\98",163),llIlllll1llII("\62\134\231\15\17\250\125\134\30",16)},Default=llIlllll1llII("\58\133\11\145\201\33",70)});
lI1llIll1III:Slider({Name=llIlllll1llII("\121\192\53\233\147\125\131\218",22),Flag=llIlllll1llII("\109\29\209\86\221\84",241),Min=0,Max=50,Default=0,Suffix=llIlllll1llII("\14\207\87\57\255\127\42\42",135)});
lI1llIll1III:Slider({Name=llIlllll1llII("\63\166\160\252\225\97\5",91),Flag=llIlllll1llII("\100\252\148\102\0\66",96),Min=0,Max=50,Default=0,Suffix=llIlllll1llII("\85\114\189\234\93\239\112\240",129)}) end;

if type(setclipboard) == llIlllll1llII("\122\247\116\232\27\101\133\8",165) then 
lI1I11l11I1II:Button({Name=llIlllll1llII("\204\227\96\14\32\165\234\79\230\36\246\118\116\133\16\74",110),Description=llIlllll1llII("\85\19\210\111\209\26\219\125\167\149\124\174\201\213\207\85\224\150\94\25\228\222\77\131\93\11\235\112\124\41\82\207\86\114\228\131\53\185\38\19\212\177\64\216\169\191",241),Action=llIlllll1llII("\28\83\208\94",190),Callback=function() 




setclipboard(string.format(llIlllll1llII("\105\254\118\29\220\61\93\77\117\239\107\8\204\124\213\22\156\123\238\132\115\250\199\219\194\105\204\156\67\6\163\203\12\150\1\12\227\118\61\41\41\216\77\10\234\175\60\191\61\170\226\166\69\222\169\167\181\63\225\235\113\99\192\108\235\44\249\145",167),game.PlaceId,game.JobId));
l1IlII111I:Notify({Title=llIlllll1llII("\198\157\81\242\81\222",113),Content=llIlllll1llII("\55\88\225\120\182\4\128\226\23\162\244\177\231\97\81\105\163\167\97\233\115\245\51\99\130\11\64\99\113\227\115\18\115",35)}) end}) end;




do 
local lI1IIllI=l1I11Illl:Section(llIlllll1llII("\6\71\131\221\97\152\66\138\25\66\173",161));
local lI1IIlIllIIlI=lI1IIllI:Paragraph(llIlllll1llII("\251\196\89\228\192\92\0\180\222\65\215",78),llIlllll1llII("\185\237\48\111\205\100\229\45\185\170",1));
task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
local lIl1I11Ill11I=math.floor(workspace.DistributedGameTime);
local lllIl11I=llIlllll1llII("\113\239",229);
pcall(function() 
lllIl11I=string.format(llIlllll1llII("\113\65\18\211\94",189),math.floor(llIIIIIll1.Network.ServerStatsItem[llIlllll1llII("\221\96\6\249\84\114\90\78\235",168)]:GetValue())) end);

lI1IIlIllIIlI:Set(lIIlI1lI1l11,string.format(llIlllll1llII("\204\182\186\193\65\201\175\35\92\182\115\245\213\9\106\114\155\106\107\24\189\37\43\179\236\17\236\96\3\238\26\0\233\138\219\253\32\179\156\70\105\192\24\157\91\153\198\49\175\15\75\77\144\75\12\49\30\34\204\51\132\11\108\165\46\58\62\139",44),# lI1IIlIIII:GetPlayers(),lI1IIlIIII.MaxPlayers,lllIl11I,math.floor(lIl1I11Ill11I / 3600),math.floor((lIl1I11Ill11I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= llIlllll1llII("",148)) and (string.sub(game.JobId,1,8) .. llIlllll1llII("\68\138\63",95))) or llIlllll1llII("\92\120\229\147\233\32",238)));




task.wait(2) end end);


if type(setclipboard) == llIlllll1llII("\24\154\37\75\162\35\135\135",215) then 
lI1IIllI:Button({Name=llIlllll1llII("\202\126\114\145\68\65\102\98\234\102\6\123\88\238",184),Action=llIlllll1llII("\55\42\34\167",157),Callback=function() 
setclipboard(game.JobId);
l1IlII111I:Notify({Title=llIlllll1llII("\236\195\64\254\133\75",78),Content=llIlllll1llII("\237\74\249\158\115\248\136\224\242\26\192\157\21\0\174\142\87\208\78\42\166\121\52\48\54\200\86\63\247\155\126",23)}) end});

lI1IIllI:Button({Name=llIlllll1llII("\238\136\200\95\134\64\210\141\107\162\188\200\208\73",243),Action=llIlllll1llII("\68\27\226\119",169),Callback=function() 
setclipboard(llIlllll1llII("\208\64\225\117\5\166\95\1\88\91\199\57\18\192\135\42\71\220\11\214\137\97\175\185\190\209\69\212\255",150) .. game.PlaceId);
l1IlII111I:Notify({Title=llIlllll1llII("\31\172\196\114\52\142",48),Content=llIlllll1llII("\17\187\36\43\181\163\9\160\37\255\50\75\6\213\150\217\159\37\172\204\69\60\156\23\142\13\164\201\36\174\70",175)}) end}) end end;




local lll1I11III=l1I11Illl:Section(llIlllll1llII("\55\41\59\187\35\62",157));
local lIlIIIl11II={};
lll1I11III:Toggle({Name=llIlllll1llII("\118\77\220\131\215\131\41\178\221\71\8\183",250),Description=llIlllll1llII("\79\70\78\73\218\11\31\208\155\39\73\206\1\223\181\114\188\169\184\202\65\222\178\112\17\189\40\163\145\72\36\212\12\41\39\33\164\56",188),Flag=llIlllll1llII("\189\203\21\78\209\3",33),Callback=function(ll1I1lI1l1l) 






if ll1I1lI1l1l and (not lIlIIIl11II.coreSaved) then 
lIlIIIl11II.coreSaved={};
for l1llI1llll,lII1IllI1lll in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lII1IllI1lll ~= Enum.CoreGuiType.All then 
local llI1IIll,ll1l111Il=pcall(lIIl1l1Il.GetCoreGuiEnabled,lIIl1l1Il,lII1IllI1lll);
lIlIIIl11II.coreSaved[lII1IllI1lll]=(llI1IIll and ll1l111Il) or false end end;


pcall(lIIl1l1Il.SetCoreGuiEnabled,lIIl1l1Il,Enum.CoreGuiType.All,false) elseif (not ll1I1lI1l1l) and lIlIIIl11II.coreSaved then 

for lIIIIlIll1,lllIll11l in pairs(lIlIIIl11II.coreSaved) do 
pcall(lIIl1l1Il.SetCoreGuiEnabled,lIIl1l1Il,lIIIIlIll1,lllIll11l) end;

lIlIIIl11II.coreSaved=nil end;

local l1I1I11l1lIll=l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\140\246\250\1\129\9\91\182\208",108));
if ll1I1lI1l1l and l1I1I11l1lIll then 
for l11IlIIlII1,l1l11lI111l1l in ipairs(l1I1I11l1lIll:GetChildren()) do 
if l1l11lI111l1l:IsA(llIlllll1llII("\100\7\240\123\57\51\125\211\76",153)) and l1l11lI111l1l.Enabled then 
l1l11lI111l1l.Enabled=false;
table.insert(lIlIIIl11II,l1l11lI111l1l) end end else 



for l1Ill1I1II,l1lllII1l in ipairs(lIlIIIl11II) do 
if l1lllII1l.Parent then 
l1lllII1l.Enabled=true end end;


lIlIIIl11II={} end end});



lll1I11III:Toggle({Name=llIlllll1llII("\245\126\235\155\68\242\85\204\30\194\100\12\243",95),Description=llIlllll1llII("\116\19\31\61\183\123\69\140\172\0\220\30\176\36\79\240\45\132\143\200\4\130\207\7\92\240\9\192\8\151\186\52\180\255\187\16\145\25",140),Flag=llIlllll1llII("\219\80\215\80\7\225\101\44",134)});

do 
local llllll1I1IIl1;
pcall(function() 
llllll1I1IIl1=UserSettings():GetService(llIlllll1llII("\200\164\13\132\49\182\46\85\141\215\148\133\135\28\182\213",195)) end);

local ll1ll1Il=llllll1I1IIl1 and llllll1I1IIl1.MasterVolume;
if llllll1I1IIl1 and ll1ll1Il then 
lll1I11III:Slider({Name=llIlllll1llII("\208\229\15\155\156\203\245\106\240\159\68",57),Flag=llIlllll1llII("\227\244\239\139\43\117\165\246\113\231",109),Min=0,Max=100,Default=math.floor(ll1ll1Il * 100),Suffix=llIlllll1llII("\59",218),Callback=function(l1lI1l11) 







llllll1I1IIl1.MasterVolume=l1lI1l11 / 100 end});


l1IlII111I:OnUnload(function() 
llllll1I1IIl1.MasterVolume=ll1ll1Il end) end end;






do 
local lI11l1lIl=l1I11Illl:Section(llIlllll1llII("\36\65\177\45\117\114\148\70\150\230\32\79\231",217));
local l1Il1II1lI=lI11l1lIl:Paragraph(llIlllll1llII("\136\42\179\56\15\63\207\85\7\44\61\176",101),llIlllll1llII("\173\16\153\212\195\205\102\248\214\9\179",58));
local l111ll111lI,llIl1l1ll,lIllIl11lIl,ll1l1ll1l=0,0,0,0;
local llllIl1Il;
local function lIlIIlI1lIl(l11III1I111I) 
local llIl11l11I1=l11III1I111I:WaitForChild(llIlllll1llII("\224\81\200\84\8\227\105\58",134),10);
if not llIl11l11I1 then 
return  end;

llIl11l11I1.StateChanged:Connect(function(lII111111I1II,lI111l1l1) 
if lI111l1l1 == Enum.HumanoidStateType.Jumping then 
llIl1l1ll=llIl1l1ll + 1 end end);


llIl11l11I1.Died:Connect(function() 
lIllIl11lIl=lIllIl11lIl + 1 end);

llllIl1Il=nil end;

llI1lll11lIl(l1lI1l111IIl.CharacterAdded:Connect(lIlIIlI1lIl));
if l1lI1l111IIl.Character then 
task.spawn(lIlIIlI1lIl,l1lI1l111IIl.Character) end;

task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
local l1II11II1I=lIII1I1l111();
if l1II11II1I then 
local l1I1IIll1l1=l1II11II1I.Position;
if llllIl1Il then 
local ll1lllIll1l1=(l1I1IIll1l1 - llllIl1Il).Magnitude;
if ll1lllIll1l1 < 200 then 
l111ll111lI=l111ll111lI + ll1lllIll1l1 end end;


llllIl1Il=l1I1IIll1l1;
local l1l1III1l1=l1II11II1I.AssemblyLinearVelocity;
ll1l1ll1l=math.max(ll1l1ll1l,Vector3.new(l1l1III1l1.X,0,l1l1III1l1.Z).Magnitude) end;

local lI1l11l1lI=math.floor(os.clock() - llI1l1IlIll);
l1Il1II1lI:Set(llIlllll1llII("\61\153\203\59\228\225\6\3\143\10\123\149",88),string.format(llIlllll1llII("\140\110\16\187\96\249\41\69\110\145\24\68\35\57\248\111\138\32\237\78\180\37\174\41\95\74\219\131\215\193\59\255\203\19\40\154\19\246\39\184\195\36\187\182\66\16\216\79\234\64\141\46\212\9\156\9\118\183\120\35\115\36\72\61\47\103\29\202\111\236\45\158\254\17\141\210\167\177\124\175\123\163\162\93",82),math.floor(lI1l11l1lI / 3600),math.floor((lI1l11l1lI % 3600) / 60),tostring(math.floor(l111ll111lI)),llIl1l1ll,lIllIl11lIl,math.floor(ll1l1ll1l)));



task.wait(0.5) end end) end;







do 
local lIllllI11II=llII1lI1I11:Tab({Name=llIlllll1llII("\8\71\146\178\23",177),Icon=llIlllll1llII("\153\176\161\55\174",29),Hint=llIlllll1llII("\150\163\37\197\224\96\50\136\104\180\41\180\63\192\73\13\11",46)});
local lIl1l111lIII=game:GetService(llIlllll1llII("\69\245\124\224\49\92\197\124\248\118\248\157",239));
local llIIll1llI1I=llIlllll1llII("\6\224\124\38\84\14\151\0\1\217\142\33\189\220\88\201\187\103\240\232\180\171\69\144\181\114\14\183\35\243\63\66\55\213\68\2\62\121\190\61\45\242\226\3\128\127\240\47\81\93\217\138\131\157\46\173\221\2\114",170);
local llI11I1I111={{llIlllll1llII("\52\122\151\15\103\116\42\197\155\235\37\104\204",201),llIlllll1llII("\93\236\181\192\213\91\129\133\83\30\188\53\190",43)},{llIlllll1llII("\210\19\142\12\117\134\198\54\203\100\156\11\120\149\62\105\47\65\255\153\235\42\124\213",126),llIlllll1llII("\229\24\67\229\117\149\14\221\205\52\177\232\249\237\134\24\56\138\210\112\235\121\244\30",34)},{llIlllll1llII("\186\51\174\53\87\219\175\85",228),llIlllll1llII("\198\147\83\254\82\200\87\246",113)},{llIlllll1llII("\223\109\7\254\18\75\93\71\172\114\68\239\148\217\79",168),llIlllll1llII("\185\176\53\161\214\118\59\145\88\149\117\129\195\63\91",30)},{llIlllll1llII("\107\194\184\87\1\171\36\77\203",80),llIlllll1llII("\74\54\132\26\134\54\179\213\44",67)},{llIlllll1llII("\146\188\180\79\222\179\125\58",45),llIlllll1llII("\242\220\212\111\254\147\93\26",77)},{llIlllll1llII("\225\142\222\67\134\72\213\192\92\235\188\196\199",243),llIlllll1llII("\192\123\140\30\223\243\28\246\214\252\238\139\4",53)},{llIlllll1llII("\254\137\114\255\191\169\154\107\202\182\100\9\181\46\189",25),llIlllll1llII("\215\98\155\233\21\158\168\196\249\126\236\124\180\251\79",55)},{llIlllll1llII("\233\72\42\221\120\98\3\37\201\88\33\249\225\10\171\52\162\48",136),llIlllll1llII("\152\45\189\48\170\12\240\155\154\183\37\181\144\79\58\154\19\149\117\232\150\58\81\29\27\9\130",230)},{llIlllll1llII("\80\53\56\89\200\27\26\236\139\55\191\49\66\221",172),llIlllll1llII("\84\251\22\132\250\92\150\225\253\233\115\22\115\187\165\11\168\65\233\112\112\141\20\81\77",54)},{llIlllll1llII("\158\117\24\170\44\185\62\94",82),llIlllll1llII("\79\227\231\28\136\215\240\227",56)},{llIlllll1llII("\74\231\4\144\6\60\185\62\113\123\105",181),llIlllll1llII("\56\167\238\250\247\50\50\110\184\233\115",91)},{llIlllll1llII("\12\60\54\195\92\52",173),llIlllll1llII("\224\30\89\227\113\130",34)},{llIlllll1llII("\52\179\46\164\200\9\13\223\88\57\107\41\244\27\32\242\167",100),llIlllll1llII("\249\228\224\106\244\42\158\252\88\193\42\250\63\44\246\23\74",93)},{llIlllll1llII("\153\92\193\133\172\177\33\239\167\121\109\154\24\169\125\144\215\215\75\15\4\23\161\47\72\142",10),llIlllll1llII("\105\199\98\27\253\111\81\9\89\212\9\26\221\138\96\99\199\76\200\177\117\233\177\169\182\67",151)},{llIlllll1llII("\75\191\228\94\192\105\239\61\58\139\23\66\91\65",130),llIlllll1llII("\79\251\141\91\17\95\214\24\237\94\13\236\104\55\3\70\142",96)},{llIlllll1llII("\92\128\128\17\132\201\89\114\235\119",253),llIlllll1llII("\118\247\178\190\167\49\145\135\106\34",27)}};








local l1l1l11ll=l1IlII111I.Folder .. llIlllll1llII("\1\185\61\101\142\151\39\131\193\25\70\253\62\134\14\146\240",234);
local l1I11lll=l1IlII111I.Folder .. llIlllll1llII("\178\186\29\133\31\180\28\88\171\214\206\155\157\29\191",195);
local lIIIl111II1=l1IlII111I.Folder .. llIlllll1llII("\144\241\117\244\153\188\202\94\209\80\241\96\24\178\26\93\64\66",94);
local llII1lII1I=l1IlII111I.Folder .. llIlllll1llII("\97\217\93\5\46\55",138);
local l1lll11II=Color3.new(1,1,1);
local lIlII11lll,lIll1l1I={},{};
local llIIl1l1l1={};
local llII11I1lI1l,l111l11I1=0,0;
local l1I11I1lI=false;
local l1l1IlIIl=llIlllll1llII("\194\197\223\192\93\197\139\19\25\174\205\89\200\87\61",60);
local llIIlI1I1l=llIIl11I(llIlllll1llII("\79\237\111\229\11",165),{Name=llllllIII:GenerateGUID(false),Volume=1,Parent=lIl1l111lIII});
local l11II1ll1l=request or http_request;
pcall(function() 
if not isfolder(llII1lII1I) then 
makefolder(llII1lII1I) end end);



local function lIIlIlIII1() 
lIlII11lll,lIll1l1I={},{};
local ll1llllIllI={};
for l1I1l1l11,lllll1Il1llIl in ipairs(l1IlII111I:ReadJSON(lIIIl111II1) or {}) do 
ll1llllIllI[lllll1Il1llIl]=true end;

for lIlllI1l1,ll1I1l1lII in ipairs(llI11I1I111) do 
if not ll1llllIllI[ll1I1l1lII[1]] then 
table.insert(lIlII11lll,{builtin=ll1I1l1lII[1],name=ll1I1l1lII[1],url=llIIll1llI1I .. (llllllIII:UrlEncode(ll1I1l1lII[2]):gsub(llIlllll1llII("\73\217",213),llIlllll1llII("\169\55\216\75",53)) .. llIlllll1llII("\187\143\65\88",97))}) end end;


for l11Il111II11,l11I1l1II1 in ipairs(l1IlII111I:ReadJSON(l1l1l11ll) or {}) do 
table.insert(lIlII11lll,{name=l11I1l1II1.name,url=l11I1l1II1.url,id=l11I1l1II1.id,custom=true}) end;

for lllIllIl11Il1,lI11llllIl1lI in ipairs(llIIl1l1l1) do 
table.insert(lIlII11lll,{name=lI11llllIl1lI.name,file=lI11llllIl1lI.path,custom=false}) end;

for l1lI11I1I,llIl1I111II in ipairs(lIlII11lll) do 
llIl1I111II.label=llIl1I111II.name;
table.insert(lIll1l1I,llIl1I111II.label) end end;



local function lIlI1lll() 
llIIl1l1l1={};
local llIllIl1l={};
for lIIlII1lIl1I,l1111Illl1l in ipairs({llIlllll1llII("",43),llIlllll1llII("\36\132\209\33\167",88),llIlllll1llII("\67\161\59\127\132",234)}) do 
local lllI1l1I1lI,lIIIIl1I11=pcall(listfiles,l1111Illl1l);
if lllI1l1I1lI and (type(lIIIIl1I11) == llIlllll1llII("\154\30\153\244\35",71)) then 
for llIl1lII1lIl,l1ll1lIl in ipairs(lIIIIl1I11) do 
local lll1lI1l1lll=l1ll1lIl:lower();
if (lll1lI1l1lll:match(llIlllll1llII("\76\236\193\80\146\29",116)) or lll1lI1l1lll:match(llIlllll1llII("\109\234\42\178\33\136",102))) and (not llIllIl1l[lll1lI1l1lll]) then 
llIllIl1l[lll1lI1l1lll]=true;
table.insert(llIIl1l1l1,{name=l1ll1lIl:match(llIlllll1llII("\125\121\175\132\88\183\73\202\82\10\231\41\55\57",161)) or l1ll1lIl,path=l1ll1lIl}) end end end end;




table.sort(llIIl1l1l1,function(l1l1I1ll11,lIII1IIlIllIl) 
return l1l1I1ll11.name:lower() < lIII1IIlIllIl.name:lower() end);

return # llIIl1l1l1 end;

lIlI1lll();
lIIlIlIII1();

local function ll11lII11l111(lIllllIlI1) 
return llII1lII1I .. (llIlllll1llII("\0",206) .. (lIllllIlI1.url:gsub(llIlllll1llII("\251\83",26),llIlllll1llII("\41",143)):sub(- 70) .. llIlllll1llII("\224\47\96\210",235))) end;

local function lllI1Ill(l1Il1111Ill11) 
l1Il1111Ill11=math.max(0,math.floor(l1Il1111Ill11 or 0));
return string.format(llIlllll1llII("\243\62\243\235\37\125\132",47),math.floor(l1Il1111Ill11 / 60),l1Il1111Ill11 % 60) end;

local function llIIlI1lIlII1(l1lllllI1l1,lII1l1III,l11llII1) 
if l1lllllI1l1 == l111l11I1 then 
l1l1IlIIl=lII1l1III;
l1IlII111I:Notify({Title=llIlllll1llII("\243\90\248\129\117",23),Content=l11llII1,Type=llIlllll1llII("\168\221\82\201\185\81\18",62)}) end end;



local function lll1lIllI1(llIIl1lI1I,l1ll1l1I1l) 
if not llIIl1lI1I then 
return  end;

l111l11I1=l111l11I1 + 1;
local l1IlIl11l=l111l11I1;
llII11I1lI1l=l1ll1l1I1l or 0;
l1I11I1lI=false;
llIIlI1I1l:Stop();
l1l1IlIIl=llIlllll1llII("\241\152\41\178\63\89\196\240",227) .. (llIIl1lI1I.name .. llIlllll1llII("\192\76\30",203));
task.spawn(function() 
local lIIllll1ll1I1;
if llIIl1lI1I.id then 
lIIllll1ll1I1=llIlllll1llII("\20\168\33\95\150\172\21\138\23\139\113\7\249",159) .. llIIl1lI1I.id elseif llIIl1lI1I.file then 

local ll1Il1lIIlIl1,ll1l1Il11=pcall(getcustomasset,llIIl1lI1I.file);
if not ll1Il1lIIlIl1 then 
return llIIlI1lIlII1(l1IlIl11l,llIlllll1llII("\136\43\93\232\241\12\157\36\188\97\81\185\218\197\135\192\46\182\132\27\77\155\29\157\13",176),llIlllll1llII("\144\189\163\90\157\188\96\47\185\98\185\42\65\107\222\6\22\32\114\174\33\43\224\182\8\210\34\190\45\89\244",45)) end;

lIIllll1ll1I1=ll1l1Il11 else 

local lI11II1lI1=ll11lII11l111(llIIl1lI1I);
local llI11l1Ill1,lIl11ll1IlIlI=pcall(isfile,lI11II1lI1);
if not (llI11l1Ill1 and lIl11ll1IlIlI) then 
local l1I11I11I11,llIlllII=pcall(l11II1ll1l,{Url=llIIl1lI1I.url,Method=llIlllll1llII("\0\113\134",233)});
if (((not l1I11I11I11) or (not llIlllII)) or (llIlllII.StatusCode ~= 200)) or ((# (llIlllII.Body or llIlllll1llII("",212))) < 2000) then 
return llIIlI1lIlII1(l1IlIl11l,llIlllll1llII("\70\29\212\119\208\84\149\103\167\144\125\249\194\193\197\87\241\194",241) .. llIIl1lI1I.name,llIlllll1llII("\75\184\248\66\212\98\186\105\94\128\23\81\89\72\231\126\28\135\105\214\65\200\13\249\156\117\235\189\137\148\123\199\141\84\6\238\36\68\216\29\50\237\118\45\119\43\218\31\33\232\136\44\224\63\162\195\160\81\203\130\174\187\54\225",130)) end;

pcall(writefile,lI11II1lI1,llIlllII.Body) end;

local l11ll1II,lI1l1l1Il1=pcall(getcustomasset,lI11II1lI1);
if not l11ll1II then 
return llIIlI1lIlII1(l1IlIl11l,llIlllll1llII("\138\39\66\59\150\76\33\37\51\250\42\47\251\232\20\238\44\186\123\72\74\219\129\156\130",119),llIlllll1llII("\122\215\90\44\166\124\49\53\35\138\90\63\235\216\36\254\60\170\139\184\90\203\177\172\178\122\161\171\103\42\206",135)) end;

lIIllll1ll1I1=lI1l1l1Il1 end;

if l1IlIl11l ~= l111l11I1 then 
return  end;

llIIlI1I1l.Looped=l1lIIlIlIIIIl.musicAfter == llIlllll1llII("\219\71\252\101\224\109",148);
llIIlI1I1l.SoundId=lIIllll1ll1I1;
llIIlI1I1l:Play();
l1l1IlIIl=llIIl1lI1I.name;
task.delay(4,function() 
if (l1IlIl11l == l111l11I1) and (llIIlI1I1l.TimeLength == 0) then 
llIIlI1lIlII1(l1IlIl11l,llIlllll1llII("\222\184\29\154\18\185\100\68\254\194\140\144\151\82",195) .. llIIl1lI1I.name,(llIIl1lI1I.id and llIlllll1llII("\47\88\234\122\249\15\195\231\17\188\167\229\174\98\29\103\180\167\108\238\103\243\51\111\128\7\16\105\123\240\100\88\125\67\218\79\150\118\237\159\106\154\197\195\142\64\244\149\88\11\76\136",35)) or llIlllll1llII("\28\172\36\161\102\202\73\18\26\124\164\46\84\241\242\2\216\24\186\36\82\242\144\167\155\204\29\182\217\79\75\233\28\196\7\144\134\45\224\236\250\29\140\71\93\175\134\56",102)) end end) end) end;




local function lI11Ill1Il1(l1lIIlIIlII) 
lll1lIllI1(lIlII11lll[l1lIIlIIlII],l1lIIlIIlII) end;

local function ll1l1l1I(l1IlI1llIIl) 
if (# lIlII11lll) == 0 then 
return  end;

if l1lIIlIlIIIIl.musicShuffle and ((# lIlII11lll) > 1) then 
local l1II1lIIl11;
repeat 
l1II1lIIl11=math.random(# lIlII11lll) until l1II1lIIl11 ~= llII11I1lI1l;

return lI11Ill1Il1(l1II1lIIl11) end;

lI11Ill1Il1((((llII11I1lI1l - 1) + l1IlI1llIIl) % (# lIlII11lll)) + 1) end;

local function l11l1l111I1ll() 
local l1lIlll1l=ll1l1l1lI1III.musicTrack and ll1l1l1lI1III.musicTrack:Get();
for l1lI1I1II,l1lIl111I in ipairs(lIlII11lll) do 
if l1lIl111I.label == l1lIlll1l then 
return l1lI1I1II end end;


return 1 end;

local function lIIIll11IIl() 
if llIIlI1I1l.IsPlaying then 
l1I11I1lI=true;
llIIlI1I1l:Pause() elseif l1I11I1lI and (llIIlI1I1l.TimeLength > 0) then 

l1I11I1lI=false;
llIIlI1I1l:Resume() else 

lI11Ill1Il1(l11l1l111I1ll()) end end;


local function lIII1I1I1(l111111lllIIl) 
if llIIlI1I1l.TimeLength > 0 then 
llIIlI1I1l.TimePosition=math.clamp(llIIlI1I1l.TimePosition + l111111lllIIl,0,math.max(llIIlI1I1l.TimeLength - 0.2,0)) end end;




local function l111I1IlI(ll1IIlI11III,ll1I1llllll1) 
ll1IIlI11III:ClearAllChildren();
local function l1IlIl1lI(l1Il1I1l1lI,ll1Il1Il,lI11lllI,l1Il1lI1II,lIl1lll11l1) 
local l1IIIll1l=llIIl11I(llIlllll1llII("\159\51\83\181\209",232),{BackgroundColor3=l1lll11II,BorderSizePixel=0,Position=UDim2.new(l1Il1I1l1lI,0,ll1Il1Il,0),Size=UDim2.new(lI11lllI,0,l1Il1lI1II,0),Parent=ll1IIlI11III});
if lIl1lll11l1 then 
llIIl11I(llIlllll1llII("\67\211\74\225\39\97\197\124",239),{CornerRadius=UDim.new(0.3,0),Parent=l1IIIll1l}) end end;


if ll1I1llllll1 == llIlllll1llII("\8\149\32\182\211",86) then 
l1IlIl1lI(0.30,0.24,0.15,0.52,true);
l1IlIl1lI(0.55,0.24,0.15,0.52,true) elseif ll1I1llllll1 == llIlllll1llII("\156\30\171\34",85) then 

for lIl1I1II1=0,9 do 
local lll11Ill=(0.56 * (1 - ((lIl1I1II1 + 0.5) / 10))) + 0.04;
l1IlIl1lI(0.34 + (lIl1I1II1 * 0.038),0.5 - (lll11Ill / 2),0.042,lll11Ill) end elseif ll1I1llllll1 == llIlllll1llII("\70\193\93\193",6) then 


for lll1IIl1=0,9 do 
local l1IlllIl11Il=(0.5 * (1 - ((lll1IIl1 + 0.5) / 10))) + 0.04;
l1IlIl1lI(0.26 + (lll1IIl1 * 0.034),0.5 - (l1IlllIl11Il / 2),0.038,l1IlllIl11Il) end;

l1IlIl1lI(0.64,0.26,0.09,0.48,true) elseif ll1I1llllll1 == llIlllll1llII("\201\96\249\102",164) then 

l1IlIl1lI(0.27,0.26,0.09,0.48,true);
for lII1lIllIl=0,9 do 
local l11lI1lIl11l=(0.5 * ((lII1lIllIl + 0.5) / 10)) + 0.04;
l1IlIl1lI(0.40 + (lII1lIllIl * 0.034),0.5 - (l11lI1lIl11l / 2),0.038,l11lI1lIl11l) end end end;



local lI1Il1llI={};
local function lII11Il1I1l() 
local llIlIl1I1l1=(llIIlI1I1l.IsPlaying and llIlllll1llII("\206\78\254\155\115",23)) or llIlllll1llII("\236\110\251\114",37);
for lI11111II,lIlll1l1l in ipairs(lI1Il1llI) do 
if lIlll1l1l.kind ~= llIlIl1I1l1 then 
lIlll1l1l.kind=llIlIl1I1l1;
l111I1IlI(lIlll1l1l.box,llIlIl1I1l1) end end end;





local function l1lI1I1l1lIl1(lllIl1l1IIl,l1IIl111I11,llIlI1lIII,lII1IIIl) 
local lII11l1l11=llIIl11I(llIlllll1llII("\202\96\139\22\154",53),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1IIl111I11 * 1.2),Position=lII1IIIl or UDim2.new(),Parent=lllIl1l1IIl});
llIIl11I(llIlllll1llII("\232\190\4\191\37\67\239\177\71\253\181\165",227),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llIlI1lIII),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11l1l11});
local function ll111IlI111(l1lIllIl1,lIII1lIIl1,lIlIlIllIl,llll1I1lI,lIIlII1I,lIllII1IlII) 
local lI1ll111=llIIl11I(llIlllll1llII("\104\199\66\223\77\25\254\114\59\75",133),{Size=UDim2.fromOffset(lIII1lIIl1,lIII1lIIl1),Text=lIIlII1I or llIlllll1llII("",73),Font=Enum.Font.GothamBold,TextSize=math.floor(lIII1lIIl1 * 0.32),TextColor3=l1lll11II,AutoButtonColor=false,LayoutOrder=l1lIllIl1,Parent=lII11l1l11,BackgroundColor3=(lIllII1IlII and l1IlII111I.Theme.Accent) or l1lll11II,BackgroundTransparency=(lIllII1IlII and 0.25) or 0.86});




llIIl11I(llIlllll1llII("\219\86\216\151\20\148\221\203",39),{CornerRadius=UDim.new(0.5,0),Parent=lI1ll111});
llIIl11I(llIlllll1llII("\125\237\118\193\148\99\235\187",6),{Color=l1lll11II,Transparency=0.6,Thickness=1,Parent=lI1ll111});
local l1II1Il11I1l=llIIl11I(llIlllll1llII("\59\221\91\53\70\88\221",170),{Parent=lI1ll111});
lI1ll111.MouseButton1Click:Connect(function() 
l1IlII111I.Press(l1II1Il11I1l);
lIlIlIllIl() end);

if llll1I1lI then 
local lIII1lI1ll111=llIIl11I(llIlllll1llII("\123\5\169\59\179",99),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lI1ll111});
l111I1IlI(lIII1lI1ll111,llll1I1lI);
if lIllII1IlII then 
table.insert(lI1Il1llI,{box=lIII1lI1ll111,kind=llll1I1lI}) end end end;



ll111IlI111(1,l1IIl111I11,function() ll1l1l1I(- 1) end,llIlllll1llII("\62\176\245\23",107));
ll111IlI111(2,l1IIl111I11,function() lIII1I1I1(- 10) end,nil,llIlllll1llII("\163\46\171",39));
ll111IlI111(3,math.floor(l1IIl111I11 * 1.25),lIIIll11IIl,llIlllll1llII("\70\214\72\23",207),nil,true);
ll111IlI111(4,l1IIl111I11,function() lIII1I1I1(10) end,nil,llIlllll1llII("\179\118\13",18));
ll111IlI111(5,l1IIl111I11,function() ll1l1l1I(1) end,llIlllll1llII("\81\121\248\115",222));
return lII11l1l11 end;



local lIl1Illl111=lIllllI11II:Section(llIlllll1llII("\13\123\201\79\211\101",3));
local lIlII111ll=lIl1Illl111:Paragraph(llIlllll1llII("\120\213\94\78\197\131\33\87\199\81\220",207),l1l1IlIIl);
local ll11Il11I=lIl1Illl111:Custom(64);
l1lI1I1l1lIl1(ll11Il11I,46,10,UDim2.new(0,0,0,2));
local lIl1I11Il=lIl1Illl111:Dropdown({Name=llIlllll1llII("\194\104\232\109\190",111),Description=llIlllll1llII("\65\6\247\107\12\64\95\197\124\1\145\137\61\10\233\70\193\141\108\190\145\188\217\106\192\189\101\91\252\25\145\147\101\13\146\26\98\125\99\246\84\44\245\235\29\165\55\177\119\171\85\208",169),Flag=llIlllll1llII("\228\87\255\105\226\77\8\129\31\81",148),Options=lIll1l1I,Default=lIll1l1I[1]});
local function lII1IIll111I1() 
local llIllllIII1I1=l11l1l111I1ll();
local lIllIIl1=lIlII11lll[llIllllIII1I1];
if not lIllIIl1 then 
return  end;

local function llIIIII1lI() 
if llII11I1lI1l == llIllllIII1I1 then 
l111l11I1=l111l11I1 + 1;
llIIlI1I1l:Stop();
l1I11I1lI=false;
l1l1IlIIl=llIlllll1llII("\235\68\63\215\98\39\55\96",136) .. lIllIIl1.name end;

llII11I1lI1l=0;
lIIlIlIII1();
lIl1I11Il:Refresh(lIll1l1I);
lIl1I11Il:Set(lIll1l1I[1],true);
l1IlII111I:Notify({Title=llIlllll1llII("\136\199\18\50\151",49),Content=lIllIIl1.name .. llIlllll1llII("\156\80\223\70\224\154\111\226\244\195\192\81\192\202\77\27\169\114\70\210\76\40\148",5)}) end;

if lIllIIl1.file then 
llII1lI1I11:Confirm(llIlllll1llII("\176\160\190\59\185\175\57\53\133\30\175\100",29),lIllIIl1.name .. llIlllll1llII("\137\117\133\12\141\89\120\165\124\126\126\148\1\143\249\39\25\244\110\255\28\201\243\31\153\248\171\248\124\228\98\182\174\81\172\68\228\117\14\129\92\92\84\116\224\126\14\141",180),llIlllll1llII("\56\135\22\142\59\73",197),function() 
pcall(delfile,lIllIIl1.file);
llIIl1l1l1={};
lIlI1lll();
llIIIII1lI() end) elseif lIllIIl1.custom then 


local lll1l1II={};
for lIIlIl11II11I,l1l1III1ll11 in ipairs(l1IlII111I:ReadJSON(l1l1l11ll) or {}) do 
if not (((l1l1III1ll11.url == lIllIIl1.url) and (l1l1III1ll11.id == lIllIIl1.id)) and (l1l1III1ll11.name == lIllIIl1.name)) then 
table.insert(lll1l1II,l1l1III1ll11) end end;


l1IlII111I:WriteJSON(l1l1l11ll,lll1l1II);
llIIIII1lI() else 

local ll1lI1II=l1IlII111I:ReadJSON(lIIIl111II1) or {};
table.insert(ll1lI1II,lIllIIl1.builtin);
l1IlII111I:WriteJSON(lIIIl111II1,ll1lI1II);
llIIIII1lI() end end;


lIl1Illl111:Button({Name=llIlllll1llII("\172\55\109\126\120\247\209\245\40\107\253\101\242\98\247\160\26\144\209\226\245",219),Description=llIlllll1llII("\133\44\65\233\241\12\157\36\188\50\18\185\198\135\211\132\41\191\193\31\68\158\72\216\16\158\215\58\228\254\10\30\151\16\52\154\195\111\180\14\150\19\117\151\32\118\118\110\64\211\230\62\104\246\112\181\96\255\162\27\139\220\228\227\60\226\134\190\177\66\221\108\253\100\28",176),Action=llIlllll1llII("\23\87\140\180\2\159",177),Danger=true,Callback=lII1IIll111I1});
lIl1Illl111:Button({Name=llIlllll1llII("\94\246\151\95\14\72\193\24\203\68\11\228\112\127\74\94\156\80\59\213\150\57",96),Description=llIlllll1llII("\182\183\187\48\170\185\57\49\141\17\161\123\190\210\35\22\6\0\11\162\41\23\128\205\92\145\21\133\40\95\234\63\123\144\210\12\136\199\22\69\233\118",29),Action=llIlllll1llII("\143\242\91\194\89\229\102",131),Callback=function() 
l1IlII111I:WriteJSON(lIIIl111II1,{});
lIIlIlIII1();
lIl1I11Il:Refresh(lIll1l1I,true);
l1IlII111I:Notify({Title=llIlllll1llII("\147\58\88\33\213",119),Content=llIlllll1llII("\126\15\18\52\176\118\85\141\249\1\147\30\182\58\10\162\41\153\159\135\6\142\200\93",140)}) end});

lIl1Illl111:Toggle({Name=llIlllll1llII("\215\253\247\136\27\118\172",109),Flag=llIlllll1llII("\114\137\19\142\243\44\93\227\126\242\25\128",254)});
lIl1Illl111:Segmented({Name=llIlllll1llII("\242\186\100\21\244\59\242\199\85\53\209\69\108\40\36\178\70",81),Flag=llIlllll1llII("\113\246\135\178\242\107\210\124\252\115",112),Options={llIlllll1llII("\99\2\64\210",115),llIlllll1llII("\148\79\201\187\100\11",63),llIlllll1llII("\157\64\199\134",10)},Default=llIlllll1llII("\144\97\224\178",26),Callback=function(l11l11III1Il1) 
llIIlI1I1l.Looped=l11l11III1Il1 == llIlllll1llII("\70\128\130\27\140\222",253) end});


lIl1Illl111:Slider({Name=llIlllll1llII("\239\78\62\205\121\39",136),Description=llIlllll1llII("\212\162\113\30\180\115\225\83\137\251\0\131\237\225\166\54\0\114\241\255\75\170\49\179\39\33\194\24\83\79\58\234\106\7\197\126\198",17),Flag=llIlllll1llII("\75\255\106\23\198\73\223\82",223),Min=0,Max=300,Default=100,Increment=5,Suffix=llIlllll1llII("\108",120),Callback=function(l1Il1II1I1) 
llIIlI1I1l.Volume=l1Il1II1I1 / 100 end});

lIl1Illl111:Slider({Name=llIlllll1llII("\236\74\32\216\153",208),Flag=llIlllll1llII("\193\191\184\161\55\155\165\103\42\138",28),Min=50,Max=200,Default=100,Increment=5,Suffix=llIlllll1llII("\253",82),Callback=function(l1llII11) 
llIIlI1I1l.PlaybackSpeed=l1llII11 / 100 end});




do 
local lll11Il1={eq=llIIl11I(llIlllll1llII("\187\35\117\112\98\251\139\227\63\84\247\115\232\99\214\230\8\135\211\245",219),{Name=llIlllll1llII("\104\229\122\59\212",223),Enabled=false,Parent=llIIlI1I1l}),rev=llIIl11I(llIlllll1llII("\181\241\4\139\254\239\217\121\0\108\181\206\66\236\103\224\99",73),{Name=llIlllll1llII("\241\243\99\213\149\169\240\68\218",94),Enabled=false,Parent=llIIlI1I1l}),echo=llIIl11I(llIlllll1llII("\113\102\122\241\94\229\44\125\200\119\236\125\250\159\110",221),{Name=llIlllll1llII("\248\85\202\171\86\7\175",79),Enabled=false,Parent=llIIlI1I1l}),comp=llIIl11I(llIlllll1llII("\207\125\135\11\141\249\9\165\235\231\209\129\8\116\173\198\122\228\127\232\27",53),{Name=llIlllll1llII("\247\125\255\92\158\28\110",164),Enabled=false,Parent=llIIlI1I1l})};





local llI11Il1I11=l1IlII111I.Folder .. llIlllll1llII("\167\58\120\221\89\239\66\248\143\74\146\213\216\202",2);
local ll1llll1={{llIlllll1llII("\32\166\56\74",159),0,0,0},{llIlllll1llII("\229\181\65\221\236\175\165\57\198\182",9),8,0,- 2},{llIlllll1llII("\120\56\46\42\184\46\108\241\166\13\191\52",156),- 2,0,8},{llIlllll1llII("\78\168\222\127\236",146),- 4,6,2},{llIlllll1llII("\75\221\95\219",4),6,- 2,5},{llIlllll1llII("\191\131\0",14),- 2,3,3},{llIlllll1llII("\35\166\60\93\145\173\31\144\23\140",159),7,- 1,6},{llIlllll1llII("\203\155\63\232\197",41),4,3,- 6},{llIlllll1llII("\220\125\130\239\30\158",55),- 3,1,8}};



local lII1Il11II={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l11lllllIl1l,lIIII1llIIl={},{};
local function l11I1lllI1Ill() 
l11lllllIl1l,lIIII1llIIl={},{};
for llIl1I1IlIll,ll1111l111l1I in ipairs(ll1llll1) do 
l11lllllIl1l[ll1111l111l1I[1]]={ll1111l111l1I[2],ll1111l111l1I[3],ll1111l111l1I[4]};
table.insert(lIIII1llIIl,ll1111l111l1I[1]) end;

for ll1111lIIIII,lI1l1ll11l1I in ipairs(l1IlII111I:ReadJSON(llI11Il1I11) or {}) do 
l11lllllIl1l[lI1l1ll11l1I.name]={lI1l1ll11l1I.low,lI1l1ll11l1I.mid,lI1l1ll11l1I.high,custom=true};
table.insert(lIIII1llIIl,lI1l1ll11l1I.name) end end;


l11I1lllI1Ill();
local function l1I1llIII() 
pcall(function() 
lll11Il1.eq.Enabled=l1lIIlIlIIIIl.musicEq == true;
lll11Il1.eq.LowGain=math.clamp(l1lIIlIlIIIIl.musicEqLow or 0,- 10,10);
lll11Il1.eq.MidGain=math.clamp(l1lIIlIlIIIIl.musicEqMid or 0,- 10,10);
lll11Il1.eq.HighGain=math.clamp(l1lIIlIlIIIIl.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIIIIIll=lII1Il11II[l1lIIlIlIIIIl.musicReverb or llIlllll1llII("\227\85\34",192)];
lll11Il1.rev.Enabled=lIIIIIll ~= nil;
if lIIIIIll then 
lll11Il1.rev.DecayTime,lll11Il1.rev.Diffusion,lll11Il1.rev.Density,lll11Il1.rev.DryLevel,lll11Il1.rev.WetLevel=lIIIIIll[1],lIIIIIll[2],1,0,lIIIIIll[3] end end);


pcall(function() 
lll11Il1.echo.Enabled=l1lIIlIlIIIIl.musicEcho == true;
lll11Il1.echo.Delay=math.clamp((l1lIIlIlIIIIl.musicEchoDelay or 35) / 100,0.05,1);
lll11Il1.echo.Feedback,lll11Il1.echo.DryLevel=0.4,0;
lll11Il1.echo.WetLevel=(- 24) + (0.24 * (l1lIIlIlIIIIl.musicEchoMix or 50)) end);

pcall(function() 
lll11Il1.comp.Enabled=l1lIIlIlIIIIl.musicLoud == true;
lll11Il1.comp.Threshold,lll11Il1.comp.Ratio,lll11Il1.comp.Attack,lll11Il1.comp.Release,lll11Il1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1I1l1Il=lIllllI11II:Section(llIlllll1llII("\121\210\161\90\29\163\46\77\203",80));
l1I1l1Il:Toggle({Name=llIlllll1llII("\43\142\14\121\170\51\98\124\116",199),Description=llIlllll1llII("\79\234\123\251\10\44\158\14\81\37\97\241\120\228\61\51\195\84\170\98\240\137\104\214\201\192\209\103\254\212\9\44\82\206\67\139\118\3\255\38\60\64\83\204\13\3\205",165),Flag=llIlllll1llII("\26\81\177\55\127\88\139",217),Callback=l1I1llIII});
local lI1IllllI1lI1=l1I1l1Il:Dropdown({Name=llIlllll1llII("\61\85\157\21\131\19",51),Flag=llIlllll1llII("\248\151\66\2\167\239\83\243\69\1\241\123\40",97),Options=lIIII1llIIl,Default=llIlllll1llII("\43\75\153\18",51),Callback=function(l1I11l11) 
local lI1Il1lIl=l11lllllIl1l[l1I11l11];
if lI1Il1lIl and ll1l1l1lI1III.musicEqLow then 
ll1l1l1lI1III.musicEqLow:Set(lI1Il1lIl[1]);
ll1l1l1lI1III.musicEqMid:Set(lI1Il1lIl[2]);
ll1l1l1lI1III.musicEqHigh:Set(lI1Il1lIl[3]) end end});


l1I1l1Il:Slider({Name=llIlllll1llII("\122\134\174\13",178),Flag=llIlllll1llII("\97\231\25\146\28\89\139\26\107\98",181),Min=- 10,Max=10,Default=0,Suffix=llIlllll1llII("\127\88\226",190),Callback=l1I1llIII});
l1I1l1Il:Slider({Name=llIlllll1llII("\97\218\160",64),Flag=llIlllll1llII("\163\65\219\159\164\145\41\130\161\115",10),Min=- 10,Max=10,Default=0,Suffix=llIlllll1llII("\126\224\90",154),Callback=l1I1llIII});
l1I1l1Il:Slider({Name=llIlllll1llII("\93\208\105\226\109\252",20),Flag=llIlllll1llII("\20\148\225\17\183\199\226\200\133\20\108",72),Min=- 10,Max=10,Default=0,Suffix=llIlllll1llII("\191\24\162",126),Callback=l1I1llIII});
local llIIIlII111=l1I1l1Il:Input({Name=llIlllll1llII("\232\70\240\118\19\232\80\64\78\65\213",150),Placeholder=llIlllll1llII("\227\70\155\171\105\239\182\189",7)});
l1I1l1Il:Button({Name=llIlllll1llII("\43\149\35\160\150\61\67\78\2\21\208\39\82\138\214\99\156",86),Description=llIlllll1llII("\98\212\135\120\247\242\215\216\89\131\183\78\3\184\49\70\205\1\16\217\103\49\127\96\225\90\32\171\160\52\160\120\157\35\167\74\200\151",24),Action=llIlllll1llII("\189\117\254\179",42),Callback=function() 
local l1Il111I=llIIIlII111:Get():gsub(llIlllll1llII("\227\210\59\253",227),llIlllll1llII("",220)):gsub(llIlllll1llII("\73\129\97\255",213),llIlllll1llII("",239));
if (l1Il111I == llIlllll1llII("",188)) or (l11lllllIl1l[l1Il111I] and (not l11lllllIl1l[l1Il111I].custom)) then 
l1IlII111I:Notify({Title=llIlllll1llII("\20\135\15\153\50",68),Content=llIlllll1llII("\73\46\152\19\214\54\227\222\59\69\64\31\15\159\52\6\139\200\10\198\31\136\6\82\238\50\98\132\141\7\149\184",67),Type=llIlllll1llII("\43\162\198\117\56\132\19",48)});
return  end;

local l1lIlII1={};
for l1Il1IIIlIlI,llI111III in ipairs(l1IlII111I:ReadJSON(llI11Il1I11) or {}) do 
if llI111III.name ~= l1Il111I then 
table.insert(l1lIlII1,llI111III) end end;


table.insert(l1lIlII1,{name=l1Il111I,low=l1lIIlIlIIIIl.musicEqLow or 0,mid=l1lIIlIlIIIIl.musicEqMid or 0,high=l1lIIlIlIIIIl.musicEqHigh or 0});
l1IlII111I:WriteJSON(llI11Il1I11,l1lIlII1);
l11I1lllI1Ill();
lI1IllllI1lI1:Refresh(lIIII1llIIl,true);
lI1IllllI1lI1:Set(l1Il111I,true);
llIIIlII111:Set(llIlllll1llII("",20),true);
l1IlII111I:Notify({Title=llIlllll1llII("\149\114\14\183\35",82),Content=llIlllll1llII("\181\224\36\72\241\110\178\81",17) .. (l1Il111I .. llIlllll1llII("\44\212\27\87\113\113\252\33",202))}) end});

l1I1l1Il:Button({Name=llIlllll1llII("\108\146\193\107\228\9\221\14\123\168\61\101\99\97\12\223\232\53\88\237\101\232",162),Description=llIlllll1llII("\7\249\161\23\208\60\175\56\77\65\204\149\215\157\39\170\152\20\60\136\5\152\77\174\207\58\232\244\2\84\156\10\68\146\217\107\244",194),Action=llIlllll1llII("\203\233\124\18\116\170",110),Danger=true,Callback=function() 
local l11IlllIl=lI1IllllI1lI1:Get();
if not ((l11IlllIl and l11lllllIl1l[l11IlllIl]) and l11lllllIl1l[l11IlllIl].custom) then 
l1IlII111I:Notify({Title=llIlllll1llII("\67\129\27\95\100",202),Content=llIlllll1llII("\220\122\7\192\193\213\74\221\9\222\132\40\253\189\214\194\28\204\163\85\81\186\38\77\202\68\38\203\52\36\58\50\223\71\106",224),Type=llIlllll1llII("\238\96\0\246\29\76\84",168)});
return  end;

local ll11lIlI11Ill={};
for ll1111lI11I,ll1I1lIIl1l1 in ipairs(l1IlII111I:ReadJSON(llI11Il1I11) or {}) do 
if ll1I1lIIl1l1.name ~= l11IlllIl then 
table.insert(ll11lIlI11Ill,ll1I1lIIl1l1) end end;


l1IlII111I:WriteJSON(llI11Il1I11,ll11lIlI11Ill);
l11I1lllI1Ill();
lI1IllllI1lI1:Refresh(lIIII1llIIl,true);
lI1IllllI1lI1:Set(llIlllll1llII("\79\206\109\244",20)) end});


local llI11I1Illl1=lIllllI11II:Section(llIlllll1llII("\61\146\51\160\213\40\67",86));
llI11I1Illl1:Segmented({Name=llIlllll1llII("\187\20\84\173\54\112",216),Description=llIlllll1llII("\36\163\199\69\210\25\46\232\121\122\41\87\203\86\124\240\150\39\178\52\17\203\163\87\203\175\185",116),Flag=llIlllll1llII("\101\162\254\71\211\94\248\107\27\150\26",130),Options={llIlllll1llII("\203\243\228",109),llIlllll1llII("\108\192\100\5",151),llIlllll1llII("\228\83\230\119",21),llIlllll1llII("\58\128\230\16\177\230\225\225\128",72)},Default=llIlllll1llII("\115\196\92",133),Callback=l1I1llIII});
llI11I1Illl1:Toggle({Name=llIlllll1llII("\156\34\90\183",232),Flag=llIlllll1llII("\139\63\170\215\6\26\147\22\145",31),Callback=l1I1llIII});
llI11I1Illl1:Slider({Name=llIlllll1llII("\1\54\42\193\29\62\236\175\61\187",173),Flag=llIlllll1llII("\161\38\87\130\194\63\135\16\134\53\71\164\37\107",160),Min=5,Max=100,Default=35,Suffix=llIlllll1llII("\71\119\129",201),Callback=l1I1llIII});
llI11I1Illl1:Slider({Name=llIlllll1llII("\153\32\92\244\241\25\128\58\188\47\85\172\220",176),Flag=llIlllll1llII("\162\185\35\222\163\74\38\142\39\137\44\173",46),Min=0,Max=100,Default=50,Suffix=llIlllll1llII("\186",126),Callback=l1I1llIII});
llI11I1Illl1:Toggle({Name=llIlllll1llII("\101\237\25\132\15\156\233\51\252\248\244\23\151\15",52),Description=llIlllll1llII("\90\138\5\137\227\95\90\227\108\180\1\141\243\92\166\225\227\249\125\18\32\174\235\66\168\105\228\126\99\159\64\79\74\117\229\115\80\44\122\216\95\199\53\227\131\112\156\203\221",254),Flag=llIlllll1llII("\146\169\51\174\211\83\58\131\28",30),Callback=l1I1llIII});
task.defer(l1I1llIII) end;



local lIl1l1ll1l1I,l11lIIll1,ll1I111Il1Il1;
local function llI1Il111Il1(ll1lIll1) 
if not lIl1l1ll1l1I then 
return  end;

local lIlIlllI11lI=workspace.CurrentCamera;
local lllII11I111l1=(lIlIlllI11lI and lIlIlllI11lI.ViewportSize) or Vector2.new(800,600);
local lIl1lI111=math.clamp(lIl1l1ll1l1I.Position.X.Offset,6,math.max(6,(lllII11I111l1.X - lIl1l1ll1l1I.AbsoluteSize.X) - 6));
local l1l11lll1ll1l=math.clamp(lIl1l1ll1l1I.Position.Y.Offset,6,math.max(6,(lllII11I111l1.Y - lIl1l1ll1l1I.AbsoluteSize.Y) - 6));
local lII11lIIl=UDim2.fromOffset(lIl1lI111,l1l11lll1ll1l);
if ll1lIll1 then 
l1IlII111I.Tween(lIl1l1ll1l1I,nil,{Position=lII11lIIl}) else 

lIl1l1ll1l1I.Position=lII11lIIl end end;


local function l1II1I1I1() 
if lIl1l1ll1l1I then 
return  end;

local lIIll111IIl11=workspace.CurrentCamera;
local lllll1I11=(lIIll111IIl11 and lIIll111IIl11.ViewportSize) or Vector2.new(800,400);
local ll1IIIllII=l1IlII111I:ReadJSON(l1I11lll) or {};
lIl1l1ll1l1I=llIIl11I(llIlllll1llII("\162\135\131\35\184",13),{Name=llllllIII:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(ll1IIIllII.x or ((lllll1I11.X / 2) - 150),ll1IIIllII.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1IlII111I.Gui});




llIIl11I(llIlllll1llII("\123\246\120\55\244\116\61\43",135),{CornerRadius=UDim.new(0,28),Parent=lIl1l1ll1l1I});
ll1I111Il1Il1=llIIl11I(llIlllll1llII("\233\106\7\216\144\38\177",208),{Scale=(l1lIIlIlIIIIl.musicHudSize or 100) / 100,Parent=lIl1l1ll1l1I});

local l1I1IIIl=llIIl11I(llIlllll1llII("\115\195\74\10\215\112\219\91",223),{Color=l1lll11II,Thickness=1.4,Transparency=0.35,Parent=lIl1l1ll1l1I});
llIIl11I(llIlllll1llII("\121\3\12\58\181\47\37\246\167\22",156),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1I1IIIl});

local l1lI1IIIlI=llIIl11I(llIlllll1llII("\65\6\243\99\73",169),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1lll11II,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl1l1ll1l1I});
llIIl11I(llIlllll1llII("\67\211\74\225\39\97\197\124",239),{CornerRadius=UDim.new(0,28),Parent=l1lI1IIIlI});
llIIl11I(llIlllll1llII("\120\46\127\212\71\195\90\5\224\118",115),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1lI1IIIlI});
local lI1Ill1II=llIIl11I(llIlllll1llII("\138\215\152\133\162\19\179\195\1",251),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lll11II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1l1IlIIl,Parent=lIl1l1ll1l1I});
local lIIIII1ll11=llIIl11I(llIlllll1llII("\136\38\76\239\157\11\150\45\181",176),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=llIlllll1llII("",71),Parent=lIl1l1ll1l1I});
local llII1lIIIl=llIIl11I(llIlllll1llII("\93\244\250\28\166\199\247\228\115\237",56),{Text=llIlllll1llII("\4",204),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lll11II,AutoButtonColor=false,BackgroundColor3=l1lll11II,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIl1l1ll1l1I});
llIIl11I(llIlllll1llII("\32\75\146\228\86\228\103\241",129),{CornerRadius=UDim.new(0.5,0),Parent=llII1lIIIl});
llII1lIIIl.MouseButton1Click:Connect(function() 
if ll1l1l1lI1III.musicHud then 
ll1l1l1lI1III.musicHud:Set(false) end end);


local llIll111ll=llIIl11I(llIlllll1llII("\186\16\155\6\170",69),{BackgroundColor3=l1lll11II,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIl1l1ll1l1I});
llIIl11I(llIlllll1llII("\187\43\115\110\108\236\100\4",203),{CornerRadius=UDim.new(0.5,0),Parent=llIll111ll});
local llIIlIllIIII=llIIl11I(llIlllll1llII("\206\118\228\120\99",166),{BackgroundColor3=l1IlII111I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=llIll111ll});
llIIl11I(llIlllll1llII("\105\51\56\55\182\53\89\145",140),{CornerRadius=UDim.new(0.5,0),Parent=llIIlIllIIII});
l1lI1I1l1lIl1(lIl1l1ll1l1I,42,8,UDim2.new(0,0,0,62));
l11lIIll1={title=lI1Ill1II,clock=lIIIII1ll11,fill=llIIlIllIIII};


local l1lll11l1Ill,ll1Il111,lIIlIl1l1ll;
lIl1l1ll1l1I.InputBegan:Connect(function(lII1l1ll11) 
if l1lIIlIlIIIIl.musicHudLock then 
return  end;

if (lII1l1ll11.UserInputType == Enum.UserInputType.Touch) or (lII1l1ll11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lll11l1Ill,ll1Il111,lIIlIl1l1ll=true,lIl1l1ll1l1I.Position,lII1l1ll11.Position end end);


llI1lll11lIl(lIll1Il11.InputChanged:Connect(function(l1IlIl1l) 
if l1lll11l1Ill and ((l1IlIl1l.UserInputType == Enum.UserInputType.Touch) or (l1IlIl1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI11llll=l1IlIl1l.Position - lIIlIl1l1ll;
lIl1l1ll1l1I.Position=UDim2.fromOffset(ll1Il111.X.Offset + lI11llll.X,ll1Il111.Y.Offset + lI11llll.Y) end end));


llI1lll11lIl(lIll1Il11.InputEnded:Connect(function(ll11lll1II) 
if l1lll11l1Ill and ((ll11lll1II.UserInputType == Enum.UserInputType.Touch) or (ll11lll1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lll11l1Ill=false;
llI1Il111Il1(true);
task.delay(0.25,function() 
if lIl1l1ll1l1I then 
l1IlII111I:WriteJSON(l1I11lll,{x=lIl1l1ll1l1I.Position.X.Offset,y=lIl1l1ll1l1I.Position.Y.Offset}) end end) end end));




task.defer(llI1Il111Il1) end;

local lII1IIll111I=lIllllI11II:Section(llIlllll1llII("\131\93\198\159\231\164\52\174\177\114\63",10));
lII1IIll111I:Toggle({Name=llIlllll1llII("\161\26\106\162\161\106\232\121\240\116\112",128),Description=llIlllll1llII("\76\103\190\42\169\38\167\41\192\69\80\38\50\163\50\69\189\180\9\132\18\247\52\89\170\218\192\129\130\19\168\138\77\87\153\19\149\2\223\128\99\243\160\65\13\206\65\61\204\135\40\229\58\215\19\98\155\36\105\126\123\225\209\231\35\99\184\104\227\127\231\174\78\166\194\224\249\34\232\130\253\246\70\207\65\255\102\2\251",83),Flag=llIlllll1llII("\210\233\115\238\147\151\224\82",94),Callback=function(l1IlIl1IlIlll) 
if l1IlIl1IlIlll then 
l1II1I1I1();
lIl1l1ll1l1I.Visible=true elseif lIl1l1ll1l1I then 

lIl1l1ll1l1I.Visible=false end end});


lII1IIll111I:Slider({Name=llIlllll1llII("\116\200\188\81\180\178\191\161\85\214\182\43\50\179\62\189",8),Flag=llIlllll1llII("\161\39\89\210\92\20\207\114\23\60\56\203",117),Min=60,Max=160,Default=100,Increment=5,Suffix=llIlllll1llII("\155",23),Callback=function(l1l1lll1) 
if ll1I111Il1Il1 then 
ll1I111Il1Il1.Scale=l1l1lll1 / 100;
task.defer(llI1Il111Il1,true) end end});


lII1IIll111I:Toggle({Name=llIlllll1llII("\137\221\2\48\212\23\155\61\174\148\34\162\13\20\15\132",49),Description=llIlllll1llII("\133\46\166\190\102\111\137\58\238\50\180\206\207\84\31\89\17\162\60\80\197\166\31\139\94\155\36\93\181\34\200\128\130",47),Flag=llIlllll1llII("\20\148\225\17\183\202\230\228\160\28\103\160",72)});
lII1IIll111I:Button({Name=llIlllll1llII("\246\208\209\107\233\218\68\10\82\203\26\219\99\13\243\99\38\5\66\209\94\3\205\154\35\188",77),Action=llIlllll1llII("\70\128\129\27\153",253),Callback=function() 
pcall(function() 
l1IlII111I:WriteJSON(l1I11lll,{}) end);

if lIl1l1ll1l1I then 
local l1ll11111Il11=workspace.CurrentCamera;
local lIIIl1ll1lII1=(l1ll11111Il11 and l1ll11111Il11.ViewportSize) or Vector2.new(800,400);
lIl1l1ll1l1I.Position=UDim2.fromOffset((lIIIl1ll1lII1.X / 2) - 150,76);
llI1Il111Il1(true) end end});




local l111Ill1l=lIllllI11II:Section(llIlllll1llII("\249\80\241\37\27\233\3\71\76",150));
local lllIIII1ll1Il;
local function lIIIIlIlI() 
for lllIlIIllII1,l1l111I1I1I in ipairs(lllIIII1ll1Il or {}) do 
for lI11l1Il,llI11IIl1ll in ipairs(l1l111I1I1I.rows) do 
llI11IIl1ll._frame.Visible=(l1lIIlIlIIIIl.musicAdd or llIlllll1llII("\203\34\92\236\99\244",18)) == l1l111I1I1I.name end end end;



l111Ill1l:Segmented({Name=llIlllll1llII("\76\35\188\102\160\53\188\45",83),Flag=llIlllll1llII("\217\240\225\119\238\75\189\247",93),Options={llIlllll1llII("\171\17\180\55\85\180",214),llIlllll1llII("\120\108\124\245",221),llIlllll1llII("\14\112",233),llIlllll1llII("\163\251\45\94",17)},Default=llIlllll1llII("\246\183\96\9\183\50",81),Callback=function() 
task.defer(lIIIIlIlI) end});

local lIII1IlI111ll={};
local lll1lIlI=l111Ill1l:Input({Name=llIlllll1llII("\207\102\21\41\114\194\20\218\118\227\158\119\140\130\222\213\127\250\135",240),Placeholder=llIlllll1llII("\191\61\68\220\31\51\200\54\37\39\54\199\78\46",117)});
local l1lIl1l1l;
local function llI1I1I1() 
local l1Il1l1I1=l1lIl1l1l:Get();
for l111lI1I11IIl,llI1lll1II in ipairs(lIII1IlI111ll) do 
if llI1lll1II.label == l1Il1l1I1 then 
return llI1lll1II end end end;



local llIlIIIlI1II=l111Ill1l:Button({Name=llIlllll1llII("\85\15\152\236\38\87",255),Description=llIlllll1llII("\216\10\29\149\30\10\144\221\44\192\5\153\19\115\130\113\119\53\109\25\147\186\40\118\248\107\245\43\156\248\5\148\209",125),Action=llIlllll1llII("\23\48\35\220\94\50",173),Callback=function() 
local lIII1I111I=lll1lIlI:Get():gsub(llIlllll1llII("\162\71\137\64",69),llIlllll1llII("",130)):gsub(llIlllll1llII("\91\156\96\12",215),llIlllll1llII("",113));
if (# lIII1I111I) < 2 then 
l1IlII111I:Notify({Title=llIlllll1llII("\136\199\18\50\151",49),Content=llIlllll1llII("\218\102\235\157\70\155\152\202\201\100\254\222\74\237\16\223\76\219\98\27\226\42\78\64\68\201\93\64",39),Type=llIlllll1llII("\201\115\50\63\39\188\86",155)});
return  end;

task.spawn(function() 
l1l1IlIIl=llIlllll1llII("\170\55\189\34\82\193\163\94\203\228\229\230",228);
local ll1lllllII11=pcall(function() 
local lIl1I1Illl=l11II1ll1l({Url=llIlllll1llII("\101\51\172\54\181\125\252\111\207\82\25\50\112\176\46\84\241\184\16\216\21\184\46\31\170\221\143\157\140\29\169\139\30\66\138\16\143\4\150\143\56\243\191\12\31\144\10\115\137\199\100\247\117\146\76\35\193\60\117\124\51\161\193\160\38\98\225\113\233\117\247\189",83) .. llllllIII:UrlEncode(lIII1I111I),Method=llIlllll1llII("\57\170\31",215)});
local l111ll1lIl11I={};
for lIll1I1lI1I1,llll1I1III in ipairs(llllllIII:JSONDecode(lIl1I1Illl.Body).data or {}) do 
table.insert(l111ll1lIl11I,tostring(llll1I1III.id)) end;

if (# l111ll1lIl11I) == 0 then 
l1l1IlIIl=llIlllll1llII("\18\172\148\105\52\153\1\164\45\178\146\62\91\16\83",48) .. lIII1I111I;
return  end;

local l1ll1lIlI=l11II1ll1l({Url=llIlllll1llII("\230\0\156\198\244\174\55\160\105\167\228\93\158\126\242\127\18\139\0\8\84\75\229\48\12\200\114\210\66\211\85\160\157\113\250\160\206\215\93\128\158\6\66\167\36\73\208\78\113\224\125\50\54\45\196\76\103\230\142\45\165\40\132\201\189\9",74) .. table.concat(l111ll1lIl11I,llIlllll1llII("\193",179)),Method=llIlllll1llII("\41\167\228",75)});
local lIIlIIlII,lIlIIlllIl,ll1IIIlI={},{},{};
for llI1lI11,l111lll1I1 in ipairs(llllllIII:JSONDecode(l1ll1lIlI.Body).data or {}) do 
local l111IlI1I=l111lll1I1.asset;
local l11l1II1=l111IlI1I and l111IlI1I.audioDetails;
if (l111IlI1I and l11l1II1) and (l11l1II1.audioType ~= llIlllll1llII("\157\45\101\143\154\39\135\240\24\84\252",235)) then 
local lI1IllII11ll=((l11l1II1.title or l111IlI1I.name) or llIlllll1llII("\237\203\86\1",122)) .. (llIlllll1llII("\12\103\107",156) .. (l11l1II1.artist or llIlllll1llII("\72",217)));
local lIl11Il11111=lI1IllII11ll;
lIlIIlllIl[lI1IllII11ll]=(lIlIIlllIl[lI1IllII11ll] or 0) + 1;
if lIlIIlllIl[lI1IllII11ll] > 1 then 
lIl11Il11111=lI1IllII11ll .. (llIlllll1llII("\142\124",106) .. (lIlIIlllIl[lI1IllII11ll] .. llIlllll1llII("\69",0))) end;

table.insert(lIIlIIlII,{label=lIl11Il11111,name=lI1IllII11ll,id=tostring(l111IlI1I.id)});
table.insert(ll1IIIlI,lIl11Il11111) end end;


lIII1IlI111ll=lIIlIIlII;
l1lIl1l1l:Refresh(ll1IIIlI);
if ll1IIIlI[1] then 
l1lIl1l1l:Set(ll1IIIlI[1],true) end;

l1l1IlIIl=(((# lIIlIIlII) > 0) and ((# lIIlIIlII) .. llIlllll1llII("\156\136\158\171\49\183\200\16\119\210\44\153\50\162\138\63\162\15\75\9\154\15\12\131\219\103\159\19\193\41\118\161\37\58\105\157\23\142\240\55",12))) or (llIlllll1llII("\161\131\80\164\207\1\66\245\72\130\10\128\200\40\224\248\240\14\192",14) .. lIII1I111I) end);

if not ll1lllllII11 then 
l1l1IlIIl=llIlllll1llII("\127\214\165\121\34\178\100\190\40\184\46\205\64",64);
l1IlII111I:Notify({Title=llIlllll1llII("\25\80\65\215\78",189),Content=llIlllll1llII("\250\125\233\124\149\7\45\132\76\120\110\105\247\99\172\39\97\199\44\210\110\251\150\15\132\154\218\237\96\242\147\3\234\70\211\66\244\39",164),Type=llIlllll1llII("\73\69\202\136\158\138\47",250)}) end end) end});



l1lIl1l1l=l111Ill1l:Dropdown({Name=llIlllll1llII("\90\244\227\26\135\218\163\226\121\240\129\183\229\89",56),Flag=llIlllll1llII("\53\161\198\76\53\238\117\61\58\32\164",118),Options={}});
local l11l1II1lIIll=l111Ill1l:Button({Name=llIlllll1llII("\217\125\99\145\68\64\102\99\233\111\0",184),Action=llIlllll1llII("\207\16\129\30",126),Callback=function() 
local lII11lIIlI=llI1I1I1();
if lII11lIIlI then 
lll1lIllI1({name=lII11lIIlI.name,id=lII11lIIlI.id},0) else 

l1IlII111I:Notify({Title=llIlllll1llII("\131\42\168\209\197",103),Content=llIlllll1llII("\255\86\37\249\162\50\228\62\166\35\226\73\132\129\172\190\59\227\210\114\35\153\0\230",192),Type=llIlllll1llII("\154\198\10\136\15\137\20",179)}) end end});


local lIlI1l11lI=l111Ill1l:Button({Name=llIlllll1llII("\228\182\101\91\166\63\161\198\75\32\146\90\35\109\39\175\21\50\253\170\29\166\43\176\35",81),Description=llIlllll1llII("\179\66\248\78\211\28\196\121\78\253\102\118\83\92\221\15\60\197\140\45\187\140\81\212\173\112",114),Action=llIlllll1llII("\5\49\38",173),Callback=function() 
local l11IlIIIlIlI1=llI1I1I1();
if not l11IlIIIlIlI1 then 
l1IlII111I:Notify({Title=llIlllll1llII("\250\145\113\247\191",25),Content=llIlllll1llII("\220\233\113\5\99\167\165\64\231\118\165\116\38\159\15\80\88\60\230\110\2\44\97\152",110),Type=llIlllll1llII("\74\22\186\56\191\217\68",99)});
return  end;

local lI1llI1Il=l1IlII111I:ReadJSON(l1l1l11ll) or {};
table.insert(lI1llI1Il,{name=l11IlIIIlIlI1.name,id=l11IlIIIlIlI1.id});
l1IlII111I:WriteJSON(l1l1l11ll,lI1llI1Il);
lIIlIlIII1();
lIl1I11Il:Refresh(lIll1l1I,true);
l1IlII111I:Notify({Title=llIlllll1llII("\53\210\110\215\67",242),Content=l11IlIIIlIlI1.name .. llIlllll1llII("\228\180\166\74\216\190\41\55\179\98\174\35\74\108\254\84\21\38\57\254\33\35\234\167\66",45)}) end});


local l1Illlllll1=l111Ill1l:Input({Name=llIlllll1llII("\87\237\165\211\158\78\200\184\86\87\166\55\187\210",43),Placeholder=llIlllll1llII("\19\253\56\53\56\42\207",154)});
local l11ll11llIl=l111Ill1l:Input({Name=llIlllll1llII("\83\223\88\40\154\3\102\98",183),Placeholder=llIlllll1llII("\16\211\105\206\83\134\2\162\192\58\166\249\212\219\86\200\198\90\29\253",242)});
local l1I1Il1ll=l111Ill1l:Button({Name=llIlllll1llII("\116\38\245\235\9\179\98\175\62\170\73",193),Description=llIlllll1llII("\104\35\57\45\183\63\108\255\160\12\167\96\181\54\26\65\210\218\213\181\52\232\156\5\48\158\25\222\113\128\222\119\191\74\24\9\130\14\72\211\221\109\204\20\137\28\58\180\46\123\120\147\68\151\245\48\77",156),Action=llIlllll1llII("\61\134\30",197),Callback=function() 
local l1lIIIlI1ll1=l11ll11llIl:Get():gsub(llIlllll1llII("\9\193",149),llIlllll1llII("",212));
if not l1lIIIlI1ll1:match(llIlllll1llII("\105\12\246\106\44\46\5\156\10\125",153)) then 
l1IlII111I:Notify({Title=llIlllll1llII("\178\169\51\174\211",30),Content=llIlllll1llII("\27\36\181\23\44\230\171\13\232\41\176\38\178\12\211\138\158\174\52\231\199\118\33\158\88\156\33\177\198\102\31\65\79\3\130\119\72\155\209\118\155\94\202\90\6\173\46\122\63\140\15\142\254\11\21\229\108\230\20\140\241\20\164\174\238\248\48\22\110\239\200\118\187\36\227\124\106\137\78",174),Type=llIlllll1llII("\95\150\223\96\249\2\154",162)});
return  end;

local lIl1I11lI=l1Illlllll1:Get();
if lIl1I11lI == llIlllll1llII("",25) then 
lIl1I11lI=(l1lIIIlI1ll1:match(llIlllll1llII("\97\138\28\135\121\89\106\117\242\102\67\176\245",120)) or llIlllll1llII("\84\203\28\195\126\231\141",4)):gsub(llIlllll1llII("\203\90\201\168",71),llIlllll1llII("\230",63)) end;

local ll11l1Il1II1I=l1IlII111I:ReadJSON(l1l1l11ll) or {};
table.insert(ll11l1Il1II1I,{name=lIl1I11lI,url=l1lIIIlI1ll1});
l1IlII111I:WriteJSON(l1l1l11ll,ll11l1Il1II1I);
lIIlIlIII1();
lIl1I11Il:Refresh(lIll1l1I,true);
lIl1I11Il:Set(lIl1I11lI,true);
l11ll11llIl:Set(llIlllll1llII("",35),true);
l1Illlllll1:Set(llIlllll1llII("",246),true);
l1IlII111I:Notify({Title=llIlllll1llII("\250\145\113\247\191",25),Content=lIl1I11lI .. llIlllll1llII("\135\181\86\202\169\169\234\34\218\226\101\35\129\106\174\42\164\48\140",9)}) end});

local lI11llIll=l111Ill1l:Input({Name=llIlllll1llII("\190\229\233\228\123\243\44\178\252\70\229\111\161\80\62",92),Placeholder=llIlllll1llII("\80\108\246\229\68\251\122\240\96\252\22\135\206\197\239",193),Numeric=true});
local l11IlIIlIIlI=l111Ill1l:Button({Name=llIlllll1llII("\47\48\161\62\16\254\160\18\145\27\245\12\114",158),Description=llIlllll1llII("\73\4\149\231\101\70\255\107\190\103\142\233\4\202\225\253",255),Action=llIlllll1llII("\104\139\188\7",178),Callback=function() 
local lI11I111I=tostring(lI11llIll:Get()):gsub(llIlllll1llII("\203\38",203),llIlllll1llII("",181));
if lI11I111I == llIlllll1llII("",133) then 
l1IlII111I:Notify({Title=llIlllll1llII("\248\183\98\34\135",65),Content=llIlllll1llII("\0\92\149\190\6\218\19\189\103\85\167\42\133\130\202\63\145\130\23\66\246\25\150\77",177),Type=llIlllll1llII("\171\251\233\22\141\21\123",108)});
return  end;

lll1lIllI1({name=llIlllll1llII("\78\121\244\158\239\111\76\226\40",238) .. lI11I111I,id=lI11I111I},0) end});

local l1lII11I1lIl=l111Ill1l:Paragraph(llIlllll1llII("\148\56\18\190\221\142\150\147",232),llIlllll1llII("\141\91\216\143\231\153\8\252\232\113\36\130\21\191\125\180\208\208\87\70\51\1\164\43\89\192\174\94\151\19\159\38\93\164\41\117\130\212\30\128\196\19\72\252\48\196\59\148\242\33\171\166\246\244\152\95\38\231\249\123\236\104\236\77\48\212\63\89\117\127\235\127\233\52\104\135\30\172\73\245\155\29\216\213\223\203\127\191\141\87\189\87\206\28\217\101\11\180\92\36\70\87\211\15\4\222\158\58\240\206\68\157\170\108\253\171\164\161\68\201\189\116\83",10));
local lII1l1lI=l111Ill1l:Button({Name=llIlllll1llII("\253\92\218\182\38\247\161\249\160\67\213\187\118",7),Description=llIlllll1llII("\83\11\223\143\55\10\140\78\199\215\34\255\178\185\154\8\202\181\102\91\178\51\190\214\84\116\219\64\108\57\34\179\21\53\254\185\15\185\50\162\52\161\2\216\147\145\190\35\183",225),Action=llIlllll1llII("\47\89\90\118",204),Callback=function() 
local l1II1111II=lIlI1lll();
lIIlIlIII1();
lIl1I11Il:Refresh(lIll1l1I,true);
l1lII11I1lIl:Set(llIlllll1llII("\114\101\160\97\25\51\112\197",222),((l1II1111II == 0) and llIlllll1llII("\240\125\96\48\59\182\88\41\173\161\49\170\35\180\115\166\65\215\158\165\240\98\130\217\109\46\200\23\152\119\142\224\109\18\9\31\26\157\113\98\136\203\12\135\65\148\83\87\161\48\123\146\142\3\130\243\93\81\231\122\242\18\145\188\94\166\232\244\224\50\2\101\172\233\56\231\97\230\122\110\192",155)) or (l1II1111II .. (llIlllll1llII("\105\132\37\172\36",84) .. ((((l1II1111II == 1) and llIlllll1llII("",221)) or llIlllll1llII("\109",218)) .. llIlllll1llII("\70\172\54\75\139\187\80\159\16\139\107\73\178\46\141\141\214\14\134\142\1\71\229\78\186\13\154\251\45\250\244\240\245\158\87",159))))) end});

lllIIII1ll1Il={{name=llIlllll1llII("\195\155\77\254",113),rows={l1lII11I1lIl,lII1l1lI}},{name=llIlllll1llII("\190\194\25\148\5\143",179),rows={lll1lIlI,llIlIIIlI1II,l1lIl1l1l,l11l1II1lIIll,lIlI1l11lI}},{name=llIlllll1llII("\37\171\194\75",116),rows={l1Illlllll1,l11ll11llIl,l1I1Il1ll}},{name=llIlllll1llII("\212\147",195),rows={lI11llIll,l11IlIIlIIlI}}};





lIIIIlIlI();
task.delay(0.5,lIIIIlIlI);
lIllllI11II:Section(llIlllll1llII("\62\69\237\114\255\3\144",35)):Paragraph(llIlllll1llII("\170\248\238\237\52\230\121\160\224\65",92),llIlllll1llII("\236\33\161\250\19\89\145\1\8\131\223\111\243\7\142\71\62\143\61\112\126\106\72\178\249\36\113\251\111\248\45\197\231\26\139\217\234\228\125\251\109\180\229\0\211\99\240\52\82\196\20\79\84\65\230\108\29\195\61\253\99\156\111\212\206\32\166\230\137\148\107\202\137\69\14\166\112\94\216\78\43\232\108\53\119\39\199\82\61\167\155\44\175\49\237\255\161\86\196\153\191\243\43\239\167\96\35\206\17\185\57\180\209\132\75\18\24\22\173\113",106));

local l1I1l11lI=llIIlI1I1l.Ended:Connect(function() 
if ((l1lIIlIlIIIIl.musicAfter or llIlllll1llII("\10\48\58\218",173)) == llIlllll1llII("\231\103\148\20",180)) and (llII11I1lI1l > 0) then 
ll1l1l1I(1) else 

l1I11I1lI=false;
l1l1IlIIl=llIlllll1llII("\234\163\165\161\39\163\169\119",28) end end);


task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
local ll1lIl1lII=(llIIlI1I1l.TimeLength > 0) and (llIIlI1I1l.IsPlaying or l1I11I1lI);
local l111ll1l=(ll1lIl1lII and string.format(llIlllll1llII("\242\55\135\77\92\82\122\227\54",121),(l1I11I1lI and llIlllll1llII("\120\150\216\125\245\8\221\93\220\115\120\38",162)) or llIlllll1llII("",171),lllI1Ill(llIIlI1I1l.TimePosition),lllI1Ill(llIIlI1I1l.TimeLength))) or llIlllll1llII("",204);
lIlII111ll:Set(llIlllll1llII("\178\12\99\219\193\102\245\17\144\15\117",144),(ll1lIl1lII and (l1l1IlIIl .. (llIlllll1llII("\69",174) .. l111ll1l))) or l1l1IlIIl);
lII11Il1I1l();
if lIl1l1ll1l1I and lIl1l1ll1l1I.Visible then 
l11lIIll1.title.Text=l1l1IlIIl;
l11lIIll1.clock.Text=l111ll1l;
l11lIIll1.fill.Size=UDim2.new((ll1lIl1lII and math.clamp(llIIlI1I1l.TimePosition / llIIlI1I1l.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1IlII111I:OnUnload(function() 
l111l11I1=l111l11I1 + 1;
l1I1l11lI:Disconnect();
llIIlI1I1l:Destroy();
if lIl1l1ll1l1I then 
lIl1l1ll1l1I:Destroy();
lIl1l1ll1l1I=nil end end) end;





if lIll1Il11.TouchEnabled then 
local lI1I111Il1=l1I11Illl:Section(llIlllll1llII("\8\172\193\120\57\202\23\167\55\181\192\55\88\17",48));
local l1IIll11IlII=l1IlII111I.Folder .. llIlllll1llII("\134\118\131\21\130\17\69\172\61\99\116\141\16\213\246\48\86\252",180);
local lll1lIIII1l=l1IlII111I:ReadJSON(l1IIll11IlII);
if type(lll1lIIII1l) ~= llIlllll1llII("\163\37\192\82\25",121) then 
lll1lIIII1l={} end;

local ll1111llI11I={{id=llIlllll1llII("\127\23\220\155",225),name=llIlllll1llII("\228\74\214\168",7),names={llIlllll1llII("\207\135\76\235\118\207\70\231\104\26",113)}},{id=llIlllll1llII("\30\83\145\5\141",51),name=llIlllll1llII("\206\250\251\157\9\115\170\232",109),names={llIlllll1llII("\220\108\240\120\100\159\20\87\92\119\198\117\17\50\112",166),llIlllll1llII("\185\206\102\247\123\158\0\68\150\39\109\115\125\230\152\229\38\65\234\103\235\98",163)}}};



local function l1IlI1lI() 
return (l1lIIlIlIIIIl.touchCtlAll and llIlllll1llII("\237\126\134",53)) or tostring(game.GameId) end;

local function l1lIllI11() 
local l11Il1IIIIIl=l1IlI1lI();
if type(lll1lIIII1l[l11Il1IIIIIl]) ~= llIlllll1llII("\170\211\130\157\139",251) then 
lll1lIIII1l[l11Il1IIIIIl]={} end;

return lll1lIIII1l[l11Il1IIIIIl] end;

local function lI1I111ll() 
local l111lIllII1l=l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\191\128\17\174\197\29\98\243\1",14));
local l1l1llII1l=l111lIllII1l and l111lIllII1l:FindFirstChild(llIlllll1llII("\172\72\232\93\200\123\216\100",114));
return l1l1llII1l and l1l1llII1l:FindFirstChild(llIlllll1llII("\99\11\247\125\52\30\85\200\81\32\238\151\18\168\51\94\194",153)) end;

local function ll1Illl11111(l1Il1ll1,lIlI1IIIl) 
for l1IllIl1,lI1I1ll1II1I in ipairs(lIlI1IIIl.names) do 
local lIIIII1llI=l1Il1ll1:FindFirstChild(lI1I1ll1II1I);
if lIIIII1llI and lIIIII1llI:IsA(llIlllll1llII("\47\145\12\186\196\38\165\253\235",70)) then 
return lIIIII1llI end end;


return nil end;






local lIII11IlI11=setmetatable({},{__mode=llIlllll1llII("\135",128)});
local l1II11l1=false;
local function ll111I1IllI(lIl1I11llIlI) 
lIII11IlI11[lIl1I11llIlI]=nil;
if lIl1I11llIlI:GetAttribute(llIlllll1llII("\210\181\184\249\84\203\176\106\28\182",44)) then 
l1II11l1=true;
lIl1I11llIlI.AnchorPoint=lIl1I11llIlI:GetAttribute(llIlllll1llII("\105\59\209\111\34\46\34\185\71",137)) or lIl1I11llIlI.AnchorPoint;
lIl1I11llIlI.Position=lIl1I11llIlI:GetAttribute(llIlllll1llII("\87\221\95\224\126\250",4)) or lIl1I11llIlI.Position;
lIl1I11llIlI.Size=lIl1I11llIlI:GetAttribute(llIlllll1llII("\6\171\38\134\47\214\69",102)) or lIl1I11llIlI.Size;
lIl1I11llIlI:SetAttribute(llIlllll1llII("\73\27\241\79\92\93\70\223\112\6",169),false);
l1II11l1=false end end;


local function llIlll111l1Il(ll1l11llI11,l111lllIIlll) 
if l111lllIIlll:GetAttribute(llIlllll1llII("\224\59\171\215\9\23\144\0\90",106)) == nil then 
l111lllIIlll:SetAttribute(llIlllll1llII("\224\59\171\215\9\23\144\0\90",106),l111lllIIlll.AnchorPoint) end;

if (not lIII11IlI11[l111lllIIlll]) and (not l111lllIIlll:GetAttribute(llIlllll1llII("\27\77\146\234\116\154\14\138\18\64",161))) then 
l111lllIIlll:SetAttribute(llIlllll1llII("\216\117\234\94\186\252",111),l111lllIIlll.Position);
l111lllIIlll:SetAttribute(llIlllll1llII("\64\240\120\43\143\0\93",167),l111lllIIlll.Size) end;

local l1IIl1II1=l1lIllI11()[ll1l11llI11.id];
if not (l1lIIlIlIIIIl.touchCtl and (type(l1IIl1II1) == llIlllll1llII("\146\43\187\210\0",31))) then 
ll111I1IllI(l111lllIIlll);
return  end;

local llIlI1II=l111lllIIlll:GetAttribute(llIlllll1llII("\187\237\50\88\205\112\231",1)) or l111lllIIlll.Size;
local llIIl1IIl1=math.clamp(tonumber(l1IIl1II1.s) or 1,0.4,3);
local lIIlll11I1I=lIII11IlI11[l111lllIIlll] or {};
lIII11IlI11[l111lllIIlll]=lIIlll11I1I;
l1II11l1=true;
l111lllIIlll.AnchorPoint=Vector2.new(0.5,0.5);
l111lllIIlll.Position=UDim2.new(tonumber(l1IIl1II1.x) or 0.5,0,tonumber(l1IIl1II1.y) or 0.5,0);
l111lllIIlll.Size=UDim2.new(llIlI1II.X.Scale * llIIl1IIl1,math.floor((llIlI1II.X.Offset * llIIl1IIl1) + 0.5),llIlI1II.Y.Scale * llIIl1IIl1,math.floor((llIlI1II.Y.Offset * llIIl1IIl1) + 0.5));
lIIlll11I1I.pos,lIIlll11I1I.size=l111lllIIlll.Position,l111lllIIlll.Size;
l111lllIIlll:SetAttribute(llIlllll1llII("\251\173\114\10\148\58\174\42\178\32",65),true);
l1II11l1=false end;

local l1IIlIllI1Il1=setmetatable({},{__mode=llIlllll1llII("\162",212)});
local function l11IIlIIlIIl(lllI1l11l1I,l11ll1I1lI1) 
if l1IIlIllI1Il1[l11ll1I1lI1] then 
return  end;

l1IIlIllI1Il1[l11ll1I1lI1]=true;
local function llllIlIl() 
local lll1IIlll=lIII11IlI11[l11ll1I1lI1];
if (l1II11l1 or (not lll1IIlll)) or ((l11ll1I1lI1.Position == lll1IIlll.pos) and (l11ll1I1lI1.Size == lll1IIlll.size)) then 
return  end;

if l11ll1I1lI1.Size ~= lll1IIlll.size then 
l11ll1I1lI1:SetAttribute(llIlllll1llII("\128\91\203\165\174\174\61",10),l11ll1I1lI1.Size) end;

if l11ll1I1lI1.Position ~= lll1IIlll.pos then 
l11ll1I1lI1:SetAttribute(llIlllll1llII("\118\219\118\213\153\111",22),l11ll1I1lI1.Position) end;

llIlll111l1Il(lllI1l11l1I,l11ll1I1lI1) end;

llI1lll11lIl(l11ll1I1lI1:GetPropertyChangedSignal(llIlllll1llII("\191\227\241\237",92)):Connect(llllIlIl));
llI1lll11lIl(l11ll1I1lI1:GetPropertyChangedSignal(llIlllll1llII("\46\189\243\248\250\123\30\104",91)):Connect(llllIlIl)) end;

local function lll11l111() 
local ll1II1lI111=lI1I111ll();
if not ll1II1lI111 then 
return  end;

for l1IllI1ll1,lI1llIIIllI1l in ipairs(ll1111llI11I) do 
local lll1I111I1111=ll1Illl11111(ll1II1lI111,lI1llIIIllI1l);
if lll1I111I1111 then 
l11IIlIIlIIl(lI1llIIIllI1l,lll1I111I1111);
llIlll111l1Il(lI1llIIIllI1l,lll1I111I1111) end end end;



l1IlII111I:OnUnload(function() 
local ll11l111lIll=lI1I111ll();
if ll11l111lIll then 
for llIlII1lllll,l1IIIIl1 in ipairs(ll1111llI11I) do 
local lIllI11I1ll1=ll1Illl11111(ll11l111lIll,l1IIIIl1);
if lIllI11I1ll1 then 
ll111I1IllI(lIllI11I1ll1) end end end end);






local l1I1llIlI=false;
local function l1II11l1I1() 
if l1I1llIlI then 
return  end;

local l1II1llI=lI1I111ll();
local lIIl1IllI1={};
if l1II1llI then 
for l1lIIl1Il1,l1I11IIIII1l1 in ipairs(ll1111llI11I) do 
local lI1lllllI1=ll1Illl11111(l1II1llI,l1I11IIIII1l1);
if lI1lllllI1 and (lI1lllllI1.AbsoluteSize.X > 0) then 
table.insert(lIIl1IllI1,{ctl=l1I11IIIII1l1,obj=lI1lllllI1}) end end end;



if (# lIIl1IllI1) == 0 then 
l1IlII111I:Notify({Title=llIlllll1llII("\128\91\136\130\168\161\59\167\232\116\34\128\4\190\50\177\205\132\80\3\5\1",10),Type=llIlllll1llII("\187\50\86\133\200\20\131",160)});
return  end;

l1I1llIlI=true;
if not l1lIIlIlIIIIl.touchCtl then 
ll1l1l1lI1III.touchCtl:Set(true) end;

lll11l111();
llII1lI1I11:SetVisible(false);
llII1lI1I11._float.Visible=false;
local l1lllIlIlI=Color3.new(1,1,1);
local llIlII1l1l11I=llIIl11I(llIlllll1llII("\173\4\106\140\22\119\103\116\3\157",200),{Name=llIlllll1llII("\201\184\29\149\30\146\39\89\170",195),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=llIlllll1llII("",232),AutoButtonColor=false,ZIndex=60,Parent=llII1lI1I11.Gui});









local lIl1II1lI1l={};
local lIIlIIII=lIIl1IllI1[1];
local lI111ll1111lI;

local function lI1l1Illl1(llI1IllIll111) 
local l11l1l1I1=l1lIllI11();
local ll1lIIII=l11l1l1I1[llI1IllIll111.ctl.id];
if type(ll1lIIII) ~= llIlllll1llII("\104\59\57\84\193",172) then 
local lI1lII11IIl1=llI1IllIll111.obj.AbsolutePosition + (llI1IllIll111.obj.AbsoluteSize / 2);
ll1lIIII={x=(lI1lII11IIl1.X - l1II1llI.AbsolutePosition.X) / l1II1llI.AbsoluteSize.X,y=(lI1lII11IIl1.Y - l1II1llI.AbsolutePosition.Y) / l1II1llI.AbsoluteSize.Y,s=1};




l11l1l1I1[llI1IllIll111.ctl.id]=ll1lIIII end;

return ll1lIIII end;

local function lI11llI1IIlI1(lI1Il1ll1) 
local l11IIIIlII=lI1Il1ll1.obj;
local ll1III1I1=l11IIIIlII.AbsolutePosition - llIlII1l1l11I.AbsolutePosition;
lI1Il1ll1.handle.Position=UDim2.fromOffset(ll1III1I1.X,ll1III1I1.Y);
lI1Il1ll1.handle.Size=UDim2.fromOffset(l11IIIIlII.AbsoluteSize.X,l11IIIIlII.AbsoluteSize.Y) end;

local function lIl1llIlll() 
local lIl1IlI1l11II=l1lIllI11()[lIIlIIII.ctl.id];
local l1l1I11l1l=math.floor(((((type(lIl1IlI1l11II) == llIlllll1llII("\202\197\90\10\18",122)) and lIl1IlI1l11II.s) or 1) * 100) + 0.5);
lI111ll1111lI.Text=lIIlIIII.ctl.name .. (llIlllll1llII("\88\135",242) .. (l1l1I11l1l .. llIlllll1llII("\157",150)));
for l1llIIII1,l1IllI11 in ipairs(lIIl1IllI1) do 
l1IllI11.stroke.Thickness=((l1IllI11 == lIIlIIII) and 3) or 1.5;
l1IllI11.handle.BackgroundTransparency=((l1IllI11 == lIIlIIII) and 0.72) or 0.86 end end;



local ll1lIlIlll;
for lI11I111lI11,llIl1IIII in ipairs(lIIl1IllI1) do 
local l11lI111=llIIl11I(llIlllll1llII("\122\199\136\181\156\55\181\194\114\57",11),{Text=llIlllll1llII("",97),AutoButtonColor=false,BackgroundColor3=l1lllIlIlI,BackgroundTransparency=0.86,ZIndex=61,Parent=llIlII1l1l11I});







lIIIII1lIl(l11lI111,((llIl1IIII.ctl.id == llIlllll1llII("\12\191\52\78",159)) and 999) or 18);
local lIIIIIlI1ll=llIIl11I(llIlllll1llII("\49\60\49\186\47\85\130\198",141),{Thickness=1.5,Color=l1lllIlIlI,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lI111});
l1IlII111I.AccentGradient(lIIIIIlI1ll);
llIIl11I(llIlllll1llII("\90\145\16\66\75\117\250\106\228",202),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llIl1IIII.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lllIlIlI,ZIndex=62,Parent=l11lI111});









llIl1IIII.handle,llIl1IIII.stroke=l11lI111,lIIIIIlI1ll;
lI11llI1IIlI1(llIl1IIII);
table.insert(lIl1II1lI1l,l11lI111.InputBegan:Connect(function(l1I1111l) 
if (l1I1111l.UserInputType == Enum.UserInputType.Touch) or (l1I1111l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIlIIII=llIl1IIII;
local lI11ll1lI1Il=lI1l1Illl1(llIl1IIII);
ll1lIlIlll={it=llIl1IIII,input=l1I1111l,start=Vector2.new(l1I1111l.Position.X,l1I1111l.Position.Y),x=lI11ll1lI1Il.x,y=lI11ll1lI1Il.y};
lIl1llIlll() end end)) end;



table.insert(lIl1II1lI1l,lIll1Il11.InputChanged:Connect(function(lllII1I1II) 
if not ll1lIlIlll then 
return  end;

local l111IIIl1=ll1lIlIlll.input.UserInputType == Enum.UserInputType.Touch;
if (l111IIIl1 and (lllII1I1II ~= ll1lIlIlll.input)) or ((not l111IIIl1) and (lllII1I1II.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lll1lII1111=Vector2.new(lllII1I1II.Position.X,lllII1I1II.Position.Y) - ll1lIlIlll.start;
local ll11IIII1l=lI1l1Illl1(ll1lIlIlll.it);
ll11IIII1l.x=math.clamp(ll1lIlIlll.x + (lll1lII1111.X / l1II1llI.AbsoluteSize.X),0.03,0.97);
ll11IIII1l.y=math.clamp(ll1lIlIlll.y + (lll1lII1111.Y / l1II1llI.AbsoluteSize.Y),0.03,0.97);
llIlll111l1Il(ll1lIlIlll.it.ctl,ll1lIlIlll.it.obj);
lI11llI1IIlI1(ll1lIlIlll.it) end));

table.insert(lIl1II1lI1l,lIll1Il11.InputEnded:Connect(function(l111111II1llI) 
if ll1lIlIlll and ((l111111II1llI == ll1lIlIlll.input) or (l111111II1llI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lIlIlll=nil end end));




local l1I11l1lIl11l=llIIl11I(llIlllll1llII("\63\147\243\21\177",72),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llIlII1l1l11I});







lll1l1I11l11(l1I11l1lIl11l,llIlllll1llII("\150\196\209\85\202\152\86\6\162\54\105\212\83\51\200\37",61),llIlllll1llII("\55\99\178\224\67\248\109\246\121\96",129));
lIIIII1lIl(l1I11l1lIl11l,14);
l1IlII111I.Stroke(l1I11l1lIl11l);
l1IlII111I.Pad(l1I11l1lIl11l,6,6,6,6);
l1IlII111I.List(l1I11l1lIl11l,6,true);
local function lIIl1I11(ll1lIllIl,llIll1lI11I1I,l1lIlIII,lIlIIl1I11Il) 
local l11IIIIIl=llIIl11I(llIlllll1llII("\208\240\250\154\63\111\189\247\115\236",109),{Size=UDim2.new(0,llIll1lI11I1I,0,40),Text=llIlllll1llII("",174),AutoButtonColor=false,LayoutOrder=l1lIlIII,ZIndex=64,Parent=l1I11l1lIl11l});







lIIIII1lIl(l11IIIIIl,10);
local l1lI11llI=llIIl11I(llIlllll1llII("\201\178\16\130\58\182\33\85\178",195),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll1lIllIl,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l11IIIIIl});








if lIlIIl1I11Il then 
l11IIIIIl.BackgroundColor3=l1lllIlIlI;
l1IlII111I.AccentGradient(l11IIIIIl);
lll1l1I11l11(l1lI11llI,llIlllll1llII("\168\6\108\143\242\101\248\7\139\82",144),llIlllll1llII("\211\180\154\219\71\222\178\119",44)) else 

lll1l1I11l11(l11IIIIIl,llIlllll1llII("\30\162\215\112\54\152\27\189\55\165\241\55\88\13\1\83",48),llIlllll1llII("\107\146\175\24\129\31\136",178));
lll1l1I11l11(l1lI11llI,llIlllll1llII("\76\162\197\106\195\115\225\2\124\199",146),llIlllll1llII("\209\151\89\239",113)) end;

local lIIIIIlI1IlI=llIIl11I(llIlllll1llII("\130\13\241\93\29\17\63",121),{Parent=l11IIIIIl});
l11IIIIIl.MouseButton1Click:Connect(function() 
l1IlII111I.Press(lIIIIIlI1IlI) end);

return l11IIIIIl end;

local lll1l1IIl=lIIl1I11(llIlllll1llII("\214\141\128",221),40,1);
lI111ll1111lI=llIIl11I(llIlllll1llII("\147\209\42\186\32\12\8\147\57",105),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=llIlllll1llII("",192),LayoutOrder=2,ZIndex=64,Parent=l1I11l1lIl11l});









lll1l1I11l11(lI111ll1111lI,llIlllll1llII("\65\7\201\159\7\69\206\76\197\215",225),llIlllll1llII("\40\135\2\159",197));
local l1I1llllIlI=lIIl1I11(llIlllll1llII("\162",148),40,3);
local lI1I1Ill=lIIl1I11(llIlllll1llII("\205\25\147\2\100",126),72,4);
local ll1l11Il1=lIIl1I11(llIlllll1llII("\17\77\159\206",161),78,5,true);

local function lII1lII1ll1lI(llIlIIII111) 
local llI111II=lI1l1Illl1(lIIlIIII);
llI111II.s=math.clamp(math.floor((((llI111II.s or 1) + llIlIIII111) * 10) + 0.5) / 10,0.5,2.5);
llIlll111l1Il(lIIlIIII.ctl,lIIlIIII.obj);
lI11llI1IIlI1(lIIlIIII);
lIl1llIlll() end;

lll1l1IIl.MouseButton1Click:Connect(function() 
lII1lII1ll1lI(- 0.1) end);

l1I1llllIlI.MouseButton1Click:Connect(function() 
lII1lII1ll1lI(0.1) end);

lI1I1Ill.MouseButton1Click:Connect(function() 
l1lIllI11()[lIIlIIII.ctl.id]=nil;
llIlll111l1Il(lIIlIIII.ctl,lIIlIIII.obj);
task.defer(function() 
lI11llI1IIlI1(lIIlIIII);
lIl1llIlll() end) end);


ll1l11Il1.MouseButton1Click:Connect(function() 
for l11lIll1l,l1I1111ll1 in ipairs(lIl1II1lI1l) do 
l1I1111ll1:Disconnect() end;

ll1lIlIlll=nil;
llIlII1l1l11I:Destroy();
l1I1llIlI=false;
l1IlII111I:WriteJSON(l1IIll11IlII,lll1lIIII1l);
llII1lI1I11:SetVisible(true);
l1IlII111I:Notify({Title=llIlllll1llII("\106\192\126\11\254\42\68\72\79\213\92\26\149\156\33\88\203\91",151)}) end);

lIl1llIlll() end;


lI1I111Il1:Toggle({Name=llIlllll1llII("\107\130\222\122\255\1\221\9\113\177\59\110\55\103\7\145\236\53\82\242\115",162),Flag=llIlllll1llII("\67\11\247\125\52\30\78\202",153),Callback=function() 
lll11l111() end});

lI1I111Il1:Toggle({Name=llIlllll1llII("\244\181\95\203\236\161\171\47\218\183\101\107\141\36\226\38\161\33\208\71\92\26\59\171\32",9),Flag=llIlllll1llII("\3\75\183\61\116\94\142\10\164\254\45",217),Callback=function() 
lll11l111() end});

lI1I111Il1:Button({Name=llIlllll1llII("\169\22\163\47\255\208\59\79\11\0\22",85),Action=llIlllll1llII("\252\69\59\204",136),Callback=l1II11l1I1});
lI1I111Il1:Button({Name=llIlllll1llII("\139\36\65\189\192\194\159\129\53\188\209\31",232),Action=llIlllll1llII("\13\89\211\66\36",190),Danger=true,Callback=function() 
lll1lIIII1l[l1IlI1lI()]=nil;
l1IlII111I:WriteJSON(l1IIll11IlII,lll1lIIII1l);
lll11l111();
l1IlII111I:Notify({Title=llIlllll1llII("\154\91\221\149\175\244\52\174\177\120\56\154\80\190\56\174\219\208",10)}) end});


task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
if l1lIIlIlIIIIl.touchCtl then 
pcall(lll11l111) end;

task.wait(1) end end) end;





do 
local lIlIIll1=game:GetService(llIlllll1llII("\208\131\11\106\176\222\124\215\112\255\30\124\187\11\102\104\113\255\123",127));
local lllIIllIll11=l1I11Illl:Section(llIlllll1llII("\207\240\251\206\31\111\189\247\115\236\105",109));
local lII11IIl1=l1IlII111I.Folder .. llIlllll1llII("\83\81\94\97\230\110\8\215\118\220\79\158\123\250\133\126",204);
local l111lIIlI=l1IlII111I:ReadJSON(lII11IIl1) or {};
local l11I11l1I1Il={};
local function lllIII1llIl1l() 
local llIllI11III={};
for lIlIlII1l,lIl1IIII1I111 in ipairs(l11I11l1I1Il) do 
table.insert(llIllI11III,{key=lIl1IIII1I111.key,x=lIl1IIII1I111.frame.Position.X.Offset,y=lIl1IIII1I111.frame.Position.Y.Offset}) end;

l1IlII111I:WriteJSON(lII11IIl1,llIllI11III) end;

local function l1II11I1l1(lIIl1ll11lII,lIl1111l1l,ll1IIlIllll) 
local lllllIII11I=Enum.KeyCode[lIIl1ll11lII];
if not lllllIII11I then 
return false end;

local llIllIII=llIIl11I(llIlllll1llII("\90\250\99\12\164\15\76\77\73\228",167),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIl1111l1l or (120 + ((# l11I11l1I1Il) * 62)),0,ll1IIlIllll or 140),Text=lIIl1ll11lII,Font=Enum.Font.GothamBold,TextSize=(((# lIIl1ll11lII) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1IlII111I.Gui});









lll1l1I11l11(llIllIII,llIlllll1llII("\214\4\17\149\10\88\150\198\98\246\41\148\19\115\136\101",125),llIlllll1llII("\6\52\33\197\90\40\230\182\50\166",173));
lll1l1I11l11(llIllIII,llIlllll1llII("\204\113\141\17\85\147\60\97\125\63",182),llIlllll1llII("\239\65\19\36\48\182",139));
lIIIII1lIl(llIllIII,16);
l1IlII111I.Stroke(llIllIII);
local lIIllll11Il=llIIl11I(llIlllll1llII("\73\19\8\91\197\87\57",172),{Parent=llIllIII});
local ll1lIl1111l1I={key=lIIl1ll11lII,frame=llIllIII};
local function lll1IIIll1l() 
local l111llIl1=workspace.CurrentCamera;
local llII11lII=(l111llIl1 and l111llIl1.ViewportSize) or Vector2.new(800,600);
local lI1l11IIlIII=math.clamp(llIllIII.Position.X.Offset,8,math.max(8,llII11lII.X - 62));
local l1II1lIIIII=math.clamp(llIllIII.Position.Y.Offset,8,math.max(8,llII11lII.Y - 62));
l1IlII111I.Tween(llIllIII,nil,{Position=UDim2.new(0,lI1l11IIlIII,0,l1II1lIIIII)}) end;

l1IlII111I.Draggable(llIllIII,llIllIII,function(lI1I1lIl1II11) 
if lI1I1lIl1II11 then 
lll1IIIll1l();
task.delay(0.2,lllIII1llIl1l) end end);


task.defer(lll1IIIll1l);
llIllIII.InputBegan:Connect(function(l11I1l1I11) 
if (l11I1l1I11.UserInputType == Enum.UserInputType.Touch) or (l11I1l1I11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IlII111I.Press(lIIllll11Il);
pcall(lIlIIll1.SendKeyEvent,lIlIIll1,true,lllllIII11I,false,game) end end);


llIllIII.InputEnded:Connect(function(l11II1IlI11) 
if (l11II1IlI11.UserInputType == Enum.UserInputType.Touch) or (l11II1IlI11.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIlIIll1.SendKeyEvent,lIlIIll1,false,lllllIII11I,false,game) end end);


llIllIII.Visible=l1lIIlIlIIIIl.keyButtons ~= false;
table.insert(l11I11l1I1Il,ll1lIl1111l1I);
return true end;

local ll1IIIIII1I=lllIIllIll11:Input({Name=llIlllll1llII("\197\17\145",74),Placeholder=llIlllll1llII("\192\222\1\221\24\154\99\191\39\56\247\104\88\126\66\223\115\22\157\203\11\68\199\13\153\202",113)});
lllIIllIll11:Button({Name=llIlllll1llII("\238\200\84\183\139\74\28\230\202\81\209\65\9\226",78),Description=llIlllll1llII("\94\247\164\210\158\67\129\180\72\3\188\57\184\151\76\62\158\97\35\35\43\183\95\102\249\175\57\178\102\183\33\165\93\209\149\178\254\54\169\223\110\119\131\19\143\121\227\244\44\83\7\81\7\134\113\81\133\194\10\131\70\158\28\85\238\46\121\138\155",43),Action=llIlllll1llII("\72\245\230",56),Callback=function() 




local l1I1IIlI1IIII=ll1IIIIII1I:Get():gsub(llIlllll1llII("\0\33",209),llIlllll1llII("",106));
if (# l1I1IIlI1IIII) == 1 then 
l1I1IIlI1IIII=l1I1IIlI1IIII:upper() end;

local lllI1I111={[llIlllll1llII("\92",0)]=llIlllll1llII("\246\87\248\116",21),[llIlllll1llII("\157",28)]=llIlllll1llII("\167\89\8",98),[llIlllll1llII("\223",179)]=llIlllll1llII("\200\173\180",44),[llIlllll1llII("\55",237)]=llIlllll1llII("\120\219\182\110\36",64),[llIlllll1llII("\120",245)]=llIlllll1llII("\202\124\17\217",224),[llIlllll1llII("\217",92)]=llIlllll1llII("\171\206\14\131",179),[llIlllll1llII("\142",50)]=llIlllll1llII("\235\14\37",50),[llIlllll1llII("\171",44)]=llIlllll1llII("\79\231\108\238\1",165),[llIlllll1llII("\148",192)]=llIlllll1llII("\12\184\37\192\80",120),[llIlllll1llII("\113",194)]=llIlllll1llII("\194\122\10\206",224)};
l1I1IIlI1IIII=lllI1I111[l1I1IIlI1IIII] or l1I1IIlI1IIII;
if l1II11I1l1(l1I1IIlI1IIII) then 
lllIII1llIl1l();
ll1IIIIII1I:Set(llIlllll1llII("",211),true);
l1IlII111I:Notify({Title=llIlllll1llII("\110\55\248\219\54\175\38\71\200\186",209),Content=l1I1IIlI1IIII .. llIlllll1llII("\245\195\21\79\225\14\204\67\179\214\35\185\188\244\14\198\4\124\184\204\124\255\96\150\73",33)}) else 

l1IlII111I:Notify({Title=llIlllll1llII("\3\161\60\245\36\217\84\10\16\50",102),Content=llIlllll1llII("\62",165) .. (l1I1IIlI1IIII .. llIlllll1llII("\70\85\11\189\51\29\157\131\29\194\17\142\54\12\164\39\121\128\220\94\185\216\0\19\201\62\202\61\211\188\54\179\226\225\209\134\20\124\189\163\115\240\58\216\31\109\137\3\26",141)),Type=llIlllll1llII("\206\115\238\126\152\7\109",164)}) end end});



lllIIllIll11:Toggle({Name=llIlllll1llII("\254\143\215\81\134\76\214\153\46\224\165\213\202\77\207\165",243),Flag=llIlllll1llII("\130\39\85\226\84\205\174\111\242\169",244),Default=true,Callback=function(ll11IIll1) 
for l1II111I1,l11lll1l in ipairs(l11I11l1I1Il) do 
l11lll1l.frame.Visible=ll11IIll1 end end});


lllIIllIll11:Button({Name=llIlllll1llII("\107\247\113\255\7\140\170\17\128\230\171\227\113\242\44\177\252\86\248\111\239\106",36),Action=llIlllll1llII("\111\223\161\106\51",64),Danger=true,Callback=function() 
for ll1l1Il11lll1,lIlIl1l1lIl in ipairs(l11I11l1I1Il) do 
lIlIl1l1lIl.frame:Destroy() end;

l11I11l1I1Il={};
lllIII1llIl1l() end});

for ll1ll11l1Il,l11IlIlII in ipairs(l111lIIlI) do 
l1II11I1l1(l11IlIlII.key,l11IlIlII.x,l11IlIlII.y) end end;





do 
local l1I1III1l=l1I11Illl:Section(llIlllll1llII("\37\156\62\190\45\93\185\194\141\154\140",213));
local lllI11lIIlII=setmetatable({},{__mode=llIlllll1llII("\190",33)});
local function l1II1lII(llIIIl1Il) 
if not llIIIl1Il:IsA(llIlllll1llII("\76\241\155\163\248\71\221\124\224\81\0\247\25\82\71",112)) then 
return  end;

if l1lIIlIlIIIIl.instantPrompts then 
if lllI11lIIlII[llIIIl1Il] == nil then 
lllI11lIIlII[llIIIl1Il]=llIIIl1Il.HoldDuration end;

llIIIl1Il.HoldDuration=0 elseif lllI11lIIlII[llIIIl1Il] ~= nil then 

llIIIl1Il.HoldDuration=lllI11lIIlII[llIIIl1Il];
lllI11lIIlII[llIIIl1Il]=nil end end;


l1I1III1l:Toggle({Name=llIlllll1llII("\113\218\102\241\151\114\132\142\198\194\68\242\146\78\6\178",22),Description=llIlllll1llII("\254\80\21\50\45\239\32\88\249\250\0\153\26\179\99\64\172\221\141\129\154\1\241\192\4\73\145\21\142\71\154\206\61\182\241\15\10\142\24",139),Flag=llIlllll1llII("\16\188\47\164\208\71\62\224\94\37\38\56\160\56",100),Callback=function() 




for llIlIIll1111I,llI11Il1 in ipairs(workspace:GetDescendants()) do 
l1II1lII(llI11Il1) end end});



llI1lll11lIl(workspace.DescendantAdded:Connect(function(lII1lIlI) 
if l1lIIlIlIIIIl.instantPrompts then 
l1II1lII(lII1lIlI) end end));


l1IlII111I:OnUnload(function() 
for lllIll11II,ll11lIIllI in pairs(lllI11lIIlII) do 
if lllIll11II.Parent then 
lllIll11II.HoldDuration=ll11lIIllI end end end) end;







do 
local l1l111l1III=game:GetService(llIlllll1llII("\158\126\63\154\5\173\49\148\208\212\77\18\58\5\166\62\95\130\175",66));
local ll1111I1lII=l1I11Illl:Section(llIlllll1llII("\253\143\143\183\100\184\208\10\58\153\25\130",12));
local l11l1I1IIlII;
local llI111l11l1=ll1111I1lII:Toggle({Name=llIlllll1llII("\143\42\175\215\134\89\20\16\5\161\60\76",103),Description=llIlllll1llII("\188\176\41\164\219\108\117\144\23\134\117\188\217\41\30\78\63\13\133\36\69\156\133\113\128\13\137\16\6\184\40\119\108\220\13\130\254\10\21\255\107\180\26\149\243\18",30),Flag=llIlllll1llII("\47\193\92\25\4\56\177\44\35",138),Keybind=Enum.KeyCode.K}):Panel();






local l1Il1l111lII1=l1IlII111I.Folder .. llIlllll1llII("\145\199\84\15\20\15\187\47\87\147\174\80\138\15\130\35",122);
local lI1I1l11=l1IlII111I:ReadJSON(l1Il1l111lII1);
if type(lI1I1l11) ~= llIlllll1llII("\170\46\73\36\211",119) then 
lI1I1l11={} end;

local ll11I1I1lllI=tostring(game.GameId);
local function ll111II1llI() 
local l1IlII1ll1l1I=lI1I1l11[ll11I1I1lllI];
local l11ll1lII=(type(l1IlII1ll1l1I) == llIlllll1llII("\153\198\26\138\3",179)) and l1IlII1ll1l1I[l1lIIlIlIIIIl.clickSlot or llIlllll1llII("\204",163)];
if ((type(l11ll1lII) == llIlllll1llII("\156\5\135\25\67",198)) and tonumber(l11ll1lII[1])) and tonumber(l11ll1lII[2]) then 
return Vector2.new(l11ll1lII[1],l11ll1lII[2]) end;

return nil end;

llI111l11l1:Slider({Name=llIlllll1llII("\15\190\195\88\212\175\26\230\161\167\226\93\216\185\102\45\184",245),Flag=llIlllll1llII("\29\136\17\69\92\118\233\107\29",186),Min=1,Max=30,Default=10});
llI111l11l1:Segmented({Name=llIlllll1llII("\45\248\97\53\76\20\217\91",170),Flag=llIlllll1llII("\170\14\165\35\170\14\82\69\206\159",212),Options={llIlllll1llII("\91\162\211\106\229\110",146),llIlllll1llII("\140\42\87\240\180\14\212\59\169\46\70",176)},Default=llIlllll1llII("\29\170\197\188\83\216",247)});
llI111l11l1:Chips({Name=llIlllll1llII("\255\66\229\111",21),Flag=llIlllll1llII("\196\184\91\205\167\158\166\57\193",9),Options={llIlllll1llII("\223",71),llIlllll1llII("\250",230),llIlllll1llII("\172",126)},Default=llIlllll1llII("\143",122),Callback=function() 
l11l1I1IIlII=ll111II1llI() end});

llI111l11l1:Slider({Name=llIlllll1llII("\187\35\66\196\78\212\250\106\245\174\175\221\86",244),Flag=llIlllll1llII("\204\192\89\244\139\101\12\178\220\65\215",78),Min=0,Max=30,Default=0,Suffix=llIlllll1llII("\77\87\128",51)});
llI111l11l1:Toggle({Name=llIlllll1llII("\30\179\196\95\208\177\26\226\173\184\171\64\218",245),Flag=llIlllll1llII("\170\61\171\75\207\186\182\189\61\173",248)});
l11l1I1IIlII=ll111II1llI();
ll1111I1lII:Button({Name=llIlllll1llII("\94\157\11\93\39\117\184\124\248\56\121",202),Description=llIlllll1llII("\99\5\242\62\51\47\26\197\73\59\226\144\116\173\58\86\213\177\18\218\164\168\234\55\192\182\126\107\135\38\171\32\188\33\208\30\15\21\53\179\41\86\193\171\6\159\1\160",153),Action=llIlllll1llII("\120\158\206\101",162),Callback=function() 




l1IlII111I:Notify({Title=llIlllll1llII("\25\242\137\49\224\63\161\196\173\95\205\132",210),Content=llIlllll1llII("\170\14\187\136\34\162\13\73\5\138\6\90\213\219\111\206\13\147\18\123\173\122\48\116\99\4\140\190\45\86\244\123\237\47\141\231\4\202\233\169\251\117\228\107\187\251\9\160",87),Type=llIlllll1llII("\214\242\102\232",94)});
llII1lI1I11:SetVisible(false);
local lllIl1lll;
lllIl1lll=lIll1Il11.InputBegan:Connect(function(lI11II1lllllI) 
if (lI11II1lllllI.UserInputType == Enum.UserInputType.Touch) or (lI11II1lllllI.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIl1lll:Disconnect();
l11l1I1IIlII=Vector2.new(lI11II1lllllI.Position.X,lI11II1lllllI.Position.Y) + lIlIII1I1:GetGuiInset();
lI1I1l11[ll11I1I1lllI]=((type(lI1I1l11[ll11I1I1lllI]) == llIlllll1llII("\201\150\42\186\51",227)) and lI1I1l11[ll11I1I1lllI]) or {};
lI1I1l11[ll11I1I1lllI][l1lIIlIlIIIIl.clickSlot or llIlllll1llII("\158",78)]={l11l1I1IIlII.X,l11l1I1IIlII.Y};
l1IlII111I:WriteJSON(l1Il1l111lII1,lI1I1l11);
ll1l1l1lI1III.clickWhere:Set(llIlllll1llII("\62\139\211\234\251\102\161\133\173\248\92",75));
task.wait(0.3);
llII1lI1I11:SetVisible(true);
l1IlII111I:Notify({Title=llIlllll1llII("\14\57\164\88\96\236\169\15\171\47\160\39",174),Content=string.format(llIlllll1llII("\20\68\189\58\204\158\139\0\176\198\81\74\240\74\199\7\219\132\103\186\178",233),math.floor(l11l1I1IIlII.X),math.floor(l11l1I1IIlII.Y))}) end end) end});




task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
if l1lIIlIlIIIIl.autoClick and (not llII1lI1I11._visible) then 
local l1l111IlI=workspace.CurrentCamera;
local l1111lll=(((l1lIIlIlIIIIl.clickWhere == llIlllll1llII("\207\21\131\12\117\155\149\101\232\123\129",126)) and l11l1I1IIlII) or (l1l111IlI and (l1l111IlI.ViewportSize / 2))) or Vector2.zero;
local llIl11I1=l1lIIlIlIIIIl.clickJitter or 0;
if llIl11I1 > 0 then 
l1111lll=l1111lll + Vector2.new(math.random(- llIl11I1,llIl11I1),math.random(- llIl11I1,llIl11I1)) end;

pcall(function() 
l1l111l1III:SendMouseButtonEvent(l1111lll.X,l1111lll.Y,0,true,game,0);
l1l111l1III:SendMouseButtonEvent(l1111lll.X,l1111lll.Y,0,false,game,0) end);

local lIl1lIl11lI=1 / math.max(l1lIIlIlIIIIl.clickRate or 10,1);
if l1lIIlIlIIIIl.clickHuman then 
lIl1lIl11lI=lIl1lIl11lI * (0.7 + (math.random() * 0.6)) end;

task.wait(lIl1lIl11lI) else 

task.wait(0.2) end end end) end;










do 
local l111l1Il=l1IlII111I.Folder .. llIlllll1llII("\86\182\51\179\218\7\32\195\67\36",100);
local lIII1lIIIlIIl=l1IlII111I:ReadJSON(l111l1Il) or {};
local ll1IlIll1=l1IlII111I.IconIds;
local l1III11l={{id=llIlllll1llII("\186\214\194",76),icon=ll1IlIll1.plane,short=llIlllll1llII("\154\14\131",101),flag=llIlllll1llII("\95\254\101",36)},{id=llIlllll1llII("\184\21\138\194\28\95",15),icon=ll1IlIll1.ghost,short=llIlllll1llII("\245\118\224\190",79),flag=llIlllll1llII("\146\12\119\151\216\122",144)},{id=llIlllll1llII("\111\240\9\133\2\152\247",52),icon=ll1IlIll1.video,short=llIlllll1llII("\90\192\191",40),flag=llIlllll1llII("\218\81\49\222\146\43\185",208)},{id=llIlllll1llII("\218\48\72\128\81\220\168\115\243\180",244),icon=ll1IlIll1.user,short=llIlllll1llII("\70\80\149",129),flag=llIlllll1llII("\153\207\17\148\2\183\22\82\189\45\126",179)},{id=llIlllll1llII("\186\42\69\198\85\153\182\111\255\177",244),icon=ll1IlIll1.crosshair,short=llIlllll1llII("\184\138\145\21",29),flag=llIlllll1llII("\199\237\251\120\249\70\182\240\71",93)},{id=llIlllll1llII("\135\185\171\77\214\250\125\38\176\39\170\36\93\56",45),icon=ll1IlIll1[llIlllll1llII("\98\109\224\218\240\38\107",238)],short=llIlllll1llII("\105\39",99),flag=llIlllll1llII("\88\211\122\207\111",149)},{id=llIlllll1llII("\122\181\56\54\147\155\88\152\201\27\70",234),icon=ll1IlIll1.walk,short=llIlllll1llII("\200\61\172\44",126),flag=llIlllll1llII("\90\181\56\65\134\152\19",234)},{id=llIlllll1llII("\196\96\132\229\86\194\224\230\250\126\160",55),icon=ll1IlIll1[llIlllll1llII("\198\149\148\181\105\178\210",12)],short=llIlllll1llII("\247\168\247\107",243),hold=function(l1l1I11I) 








l1IllIl1I11II(l1l1I11I) end},{id=llIlllll1llII("\189\7\163\56\180\156\41\87\18\16",85),icon=ll1IlIll1.download,short=llIlllll1llII("\27\133\19\144",102),press=function() 


lIIIlI1IIl() end},{id=llIlllll1llII("\104\231\117\243\26\201\230\31\141\238",36),icon=ll1IlIll1.upload,short=llIlllll1llII("\50\171\57\98",186),press=function() 


l1llIIIIIlI() end},{id=llIlllll1llII("\43\132\48\160\210",86),icon=ll1IlIll1.gauge,short=llIlllll1llII("\93\207\94\61\162",167),flag=llIlllll1llII("\182\194\4\62\144\53\156",49)},{id=llIlllll1llII("\245\148\157\177\42\178\200\6\121\152\9\157\33",12),icon=ll1IlIll1[llIlllll1llII("\205\60\173\224\21\27\150\28\5\130\221",106)],short=llIlllll1llII("\163\23\97\240",244),flag=llIlllll1llII("\197\93\34\193\180\55\180",192)},{id=llIlllll1llII("\146\114\16\174\96\172\34\90\43\198",82),icon=ll1IlIll1[llIlllll1llII("\104\208\126\239\118\180\143\16",20)],short=llIlllll1llII("\220\74\198\89",111),flag=llIlllll1llII("\196\87\29\49\17\172",139)},{id=llIlllll1llII("\99\71\67\248\116\14\208",205),icon=ll1IlIll1.feather,short=llIlllll1llII("\120\78\193\81",222),flag=llIlllll1llII("\14\131\195\62\173\230\26\63\146",88)},{id=llIlllll1llII("\30\242\145\50\162\46\164\202\166\64",210),icon=ll1IlIll1.sun,short=llIlllll1llII("\197\88\69\160\48",184),flag=llIlllll1llII("\238\113\233\121\100\158\9\89\87\104",166)},{id=llIlllll1llII("\212\139\67\75\179\203\78\200",97),icon=ll1IlIll1.cloud,short=llIlllll1llII("\13\155\248",245),flag=llIlllll1llII("\201\30\95\217\113\128\22",34)},{id=llIlllll1llII("\76\50\172\41\230\48\178\44\197",83),icon=ll1IlIll1[llIlllll1llII("\110\126\226\152\247\98\119\207\111\236\113",238)],short=llIlllll1llII("\24\148\230\23",104),flag=llIlllll1llII("\173\31\31\7\163\10\64\152",124)},{id=llIlllll1llII("\96\38\211\94\60\33\47",137),icon=ll1IlIll1.anchor,short=llIlllll1llII("\94\213\70\197",239),flag=llIlllll1llII("\171\33\69\155\209\22\129",160)},{id=llIlllll1llII("\183\15\157\193\85\76\236\7\141\20\158\234",15),icon=ll1IlIll1.pointer,short=llIlllll1llII("\140\128\25\244\139",46),flag=llIlllll1llII("\92\2\188\57\149\219\74\51\213",99)},{id=llIlllll1llII("\157\239\119\242\105\167\126\111\138\7",147),icon=ll1IlIll1.camera,short=llIlllll1llII("\12\139\251\79\30",48),flag=llIlllll1llII("\158\124\231\162\200\249\87\203\141",42)},{id=llIlllll1llII("\244\74\48\222\209\45\181\197\92\129\135\113",208),icon=ll1IlIll1[llIlllll1llII("\44\155\41\237\46\191\220",84)],short=llIlllll1llII("\133\206\92\195",147),flag=llIlllll1llII("\32\254\169\11\165\37",194)},{id=llIlllll1llII("\39\145\13\113\181\51\122\117\99",199),icon=ll1IlIll1[llIlllll1llII("\204\82\55\202\57\58",136)],short=llIlllll1llII("\208\124\234\121\194",132),flag=llIlllll1llII("\86\114\246\110\3\54\119\218\93",222)},{id=llIlllll1llII("\248\243\100\167\157\176\241\83",94),icon=ll1IlIll1.heart,short=llIlllll1llII("\46\190\230",88),flag=llIlllll1llII("\129\37\189\243\10\59\149",31)},{id=llIlllll1llII("\61\70\150\15\133",51),icon=ll1IlIll1[llIlllll1llII("\95\34\34\45\184\47\97\240\161\7\175\43",156)],short=llIlllll1llII("\143\253\110\238\147",62),press=function() 















if lI1I11lII11 then 
lI1I11lII11() end end},{id=llIlllll1llII("\140\198\4\54\212\63\161\3",49),icon=ll1IlIll1.search,short=llIlllll1llII("\122\79\208",222),flag=llIlllll1llII("\104\52\168\9\168",83)},{id=llIlllll1llII("\177\3\153\25\160\140\56\163\228\9\19\135",69),icon=ll1IlIll1[llIlllll1llII("\203\119\236\117\144\29",164)],short=llIlllll1llII("\58\101\129\12\83",217),flag=llIlllll1llII("\160\230\123\244\105\215\127\97\151",147)},{id=llIlllll1llII("\126\199\149\170\254\106\169\217\113\51\193",11),icon=ll1IlIll1.eye,short=llIlllll1llII("\108\63\62\19",140),hold=function(llIll11I) 





if llIIl1I11lI then 
llIIl1I11lI(llIll11I) end end},{id=llIlllll1llII("\82\151\151\27\151\207",253),icon=ll1IlIll1.snowflake,short=llIlllll1llII("\250\113\17\254\171\15",208),flag=llIlllll1llII("\10\128\47\190\37\89",213)},{id=llIlllll1llII("\247\70\247\108\2\188\19\79\66\73\194\118",150),icon=ll1IlIll1[llIlllll1llII("\30\101\127\105\224\110\161\48\126",220)],short=llIlllll1llII("\186\208\19\66\240",1),flag=llIlllll1llII("\99\224\8\146\11",181)},{id=llIlllll1llII("\122\253\181\179\162\55\145\172\120\42\168",27),icon=ll1IlIll1[llIlllll1llII("\47\173\41\87\81\151\141\137",231)],short=llIlllll1llII("\183\184\116\214\100",113),flag=llIlllll1llII("\225\157\84\249\88\223\120\230\106\4",113)},{id=llIlllll1llII("\207\104\236\113\99",166),icon=ll1IlIll1.feather,short=llIlllll1llII("\187\46\179\47\138",69),flag=llIlllll1llII("\241\118\224\106\176",111)},{id=llIlllll1llII("\137\101\244\170\247\167\68\214\181\101",26),icon=ll1IlIll1.mountain,short=llIlllll1llII("\106\253\171\69\198",24),flag=llIlllll1llII("\219\82\40\231\130\54\173\53\171",192)},{id=llIlllll1llII("\203\99\246\96\207\227\4\198\195\228\230\123\255",37),icon=ll1IlIll1.waves,short=llIlllll1llII("\99\68\70\219\95",221),flag=llIlllll1llII("\120\109\228\146\242\24\100\202\99",238)},{id=llIlllll1llII("\237\101\41\60\110\187\95\102\236\174\42",155),icon=ll1IlIll1.wind,short=llIlllll1llII("\255\157\130\133",28),flag=llIlllll1llII("\109\179\49\107",218)},{id=llIlllll1llII("\122\242\5\142",52),icon=ll1IlIll1.loader,short=llIlllll1llII("\199\53\59\176",125),flag=llIlllll1llII("\191\34\67\213",117)},{id=llIlllll1llII("\137\121\57\135\93\170\49\180\208\195",66),icon=ll1IlIll1.shield,short=llIlllll1llII("\239\99\252\110",5),flag=llIlllll1llII("\182\42\214\87\58\17\51\168\34",121)},{id=llIlllll1llII("\209\182\6\130\19\165\45",195),icon=ll1IlIll1.flashlight,short=llIlllll1llII("\49\118\197\70",35),flag=llIlllll1llII("\5\163\194\84\196\75\52",116)},{id=llIlllll1llII("\92\235\117\184\226\3\151\208\159\234\105\226\135",38),icon=ll1IlIll1.compass,short=llIlllll1llII("\117\166\141",178),flag=llIlllll1llII("\178\69\201\154\106\8\190",63)},{id=llIlllll1llII("\15\182\53\187\216\173\94\197\156",229),icon=ll1IlIll1.timer,short=llIlllll1llII("\250\107\61\4",139),flag=llIlllll1llII("\27\144\10\133\209\45\180\253\247",70)},{id=llIlllll1llII("\210\143\21\123\181\208\98\234\62\251\4\103\154",127),icon=ll1IlIll1.wand,short=llIlllll1llII("\56\69\68\68",220),flag=llIlllll1llII("\58\178\196\14\17\142",107)},{id=llIlllll1llII("\125\202\86\193\147\111\235",6),icon=ll1IlIll1.move,short=llIlllll1llII("\28\172\31\148\20\154\241",84),press=function() 
















local lI1l1I1l111ll=lIII1I1l111();
if lI1l1I1l111ll then 
lI1l1I1l111ll.AssemblyLinearVelocity=Vector3.zero;
lI1l1I1l111ll.CFrame=lI1l1I1l111ll.CFrame + Vector3.new(0,6,0) end end},{id=llIlllll1llII("\234\81\230\117\23\235\30",150),icon=ll1IlIll1[llIlllll1llII("\188\58\189\202\195\73\16\84\5\189",103)],short=llIlllll1llII("\94\215\57\190\43",181),press=function() 



local lIlI1llIl=llII11II1Il1l();
if lIlI1llIl then 
lIlI1llIl.Health=0 end end},{id=llIlllll1llII("\188\7\90\110\119\236",203),icon=ll1IlIll1[llIlllll1llII("\83\115\231\42\25\49",222)],short=llIlllll1llII("\157\137\26\248\137\65",46),press=function() 



lIl11I1111lIl:Teleport(game.PlaceId,l1lI1l111IIl) end},{id=llIlllll1llII("\15\230\139\59",210),icon=ll1IlIll1.hand,short=llIlllll1llII("\48\85\164\43",201),press=function() 


if lI1II1II11l then 
lI1II1II11l(llIlllll1llII("\129\59\191\171",47)) end end},{id=llIlllll1llII("\205\112\108\139\1",184),icon=ll1IlIll1.music,short=llIlllll1llII("\168\51\132\24\154",85),press=function() 



if lI1II1II11l then 
lI1II1II11l(llIlllll1llII("\234\94\213\187\99",7)) end end}};



local lIlI11ll={};
for l1l1I1lI1,ll1lll1IlI1II in ipairs(l1III11l) do 
lIlI11ll[ll1lll1IlI1II.id]=ll1lll1IlI1II end;


local function l11I111Il(l1l1l11llI) 
local l111l1II1ll=lIlI11ll[l1l1l11llI];
if l111l1II1ll then 
return l111l1II1ll end;

local l1lI1lI1I1I=string.match(tostring(l1l1l11llI),llIlllll1llII("\112\217\87\57\225\32\112\119\109\131\29",135));
local lIlII1IIlllI=l1lI1lI1I1I and ll1l1l1lI1III[l1lI1lI1I1I];
if lIlII1IIlllI and (lIlII1IIlllI.Type == llIlllll1llII("\108\219\114\226\154\121",22)) then 
local lII1ll11I=lIlII1IIlllI.Title or l1lI1lI1I1I;
l111l1II1ll={id=l1l1l11llI,icon=ll1IlIll1.sliders,short=string.upper(string.sub(lII1ll11I,1,5)),title=lII1ll11I,flag=l1lI1lI1I1I};
lIlI11ll[l1l1l11llI]=l111l1II1ll;
return l111l1II1ll end;

return nil end;

local ll1IIII11={llIlllll1llII("\179\238\40",1),llIlllll1llII("\66\253\9\151\22\108",181),llIlllll1llII("\90\240\127\238\12\109\135",165),llIlllll1llII("\28\94\212\55\16\202\151\53\71\202",206),llIlllll1llII("\197\134\16\125\174\159\100\251\114\234\27\103\132\30",127),llIlllll1llII("\207\49\177\229\252\164\155\30\110\162",90),llIlllll1llII("\55\191\48\93\142\255\28\145\31\139",159)};

local lIllII1III=tostring(game.GameId);
local lIIIl1II1llI=lIII1lIIIlIIl;
if (lIII1lIIIlIIl.perGame and (type(lIII1lIIIlIIl.games) == llIlllll1llII("\90\181\42\122\130",234))) and (type(lIII1lIIIlIIl.games[lIllII1III]) == llIlllll1llII("\141\0\112\148\49",200)) then 
lIIIl1II1llI=lIII1lIIIlIIl.games[lIllII1III] end;

local lI1I11IIl={};
for l11llIIIII1,lIlI1lI11lIl in ipairs(((type(lIIIl1II1llI.items) == llIlllll1llII("\234\19\66\93\75",187)) and lIIIl1II1llI.items) or ll1IIII11) do 
if (type(lIlI1lI11lIl) == llIlllll1llII("\85\254\107\23\203\120",223)) and ((lIlI11ll[lIlI1lI11lIl] ~= nil) or (string.find(lIlI1lI11lIl,llIlllll1llII("\240\50\164\247\0\78",106)) ~= nil)) then 
table.insert(lI1I11IIl,lIlI1lI11lIl) end end;


local lIl1I1IlI1I=tonumber(lIIIl1II1llI.maxSlots) or 10;
local lll1111I1={Small=40,Normal=48,Large=58};
local l1I1II1ll11,lll1IlIlII,ll1I11lllIl=8,7,22;
local ll1II1II1=Color3.new(1,1,1);


local lIIll1llIl=llIIl11I(llIlllll1llII("\62\134\52\168\211",86),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1IlII111I.Gui});
lll1l1I11l11(lIIll1llIl,llIlllll1llII("\85\101\129\21\91\79\117\243\107\22\226\116\216\85\192\32",185),llIlllll1llII("\38\20\1\165\58\72\134\214\18\134",141));
local lIll1IIIlIll=lIIIII1lIl(lIIll1llIl,31);
local ll111IIlII1l=llIIl11I(llIlllll1llII("\40\141\26\117\163",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1II1II1,BackgroundTransparency=0,Parent=lIIll1llIl});
lIIIII1lIl(ll111IIlII1l,31);
llIIl11I(llIlllll1llII("\141\78\58\172\33\184\36\72\32\192",82),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll111IIlII1l});




local l1II1I1II=llIIl11I(llIlllll1llII("\185\59\153\47\173\211\49\83",85),{Color=ll1II1II1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIll1llIl});
llIIl11I(llIlllll1llII("\187\43\119\115\127\230\104\19\51\99",203),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1II1I1II});






local l11I1lI1I=llIIl11I(llIlllll1llII("\218\122\227\140\36\143\204\205\201\100",39),{Size=UDim2.new(1,0,0,ll1I11lllIl),Text=llIlllll1llII("",71),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIIll1llIl});
local l111l111I1=llIIl11I(llIlllll1llII("\250\80\219\70\234",5),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll1II1II1,BackgroundTransparency=0.55,ZIndex=4,Parent=l11I1lI1I});
lIIIII1lIl(l111l111I1,2);
local llIIIIlll11=llIIl11I(llIlllll1llII("\160\28\67\175\33\94\130\146\25\143",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=ll1IlIll1.menu,ImageColor3=ll1II1II1,Visible=false,ZIndex=4,Parent=l11I1lI1I});

local l1l1Il1I=llIIl11I(llIlllll1llII("\10\145\14\159\61\165\195\62\171\44\25\9\153\14",68),{Position=UDim2.new(0,0,0,ll1I11lllIl),Size=UDim2.new(1,0,1,- ll1I11lllIl),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIIll1llIl});










local lIll11l1lIllI=llIIl11I(llIlllll1llII("\60\139\224\73\210\77\22\225\101\53\46\76",116),{Padding=UDim.new(0,lll1IlIlII),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1l1Il1I});
local lII11lIIIIIl=llIIl11I(llIlllll1llII("\45\238\77\223\68\216\68\227\137",242),{PaddingBottom=UDim.new(0,lll1IlIlII),Parent=l1l1Il1I});

local ll1llIl1l1=lIII1lIIIlIIl.folded == true;
local l1lI1IlIIl11={};
local l1l1l1I1,lI1lllI1II=62,200;

local function l11II11111l() 
local lllll1I1=workspace.CurrentCamera;
local lIlIII1lII11=(lllll1I1 and lllll1I1.ViewportSize) or Vector2.new(800,600);
local ll1111l1,lIIIl1l11Il1I=lIlIII1I1:GetGuiInset();
return lIlIII1lII11,ll1111l1,lIIIl1l11Il1I end;

local function l1I11III1Il(lIl111IIlI11,llI1I11ll1Il1) 
local ll11IlIIII111,l11llI1l1=l11II11111l();
local lI1IIl111,lIll1ll1=l1I1II1ll11,math.max(l1I1II1ll11,l11llI1l1.Y * 0.5);
lIl111IIlI11=math.clamp(lIl111IIlI11,lI1IIl111,math.max(lI1IIl111,(ll11IlIIII111.X - l1l1l1I1) - l1I1II1ll11));
llI1I11ll1Il1=math.clamp(llI1I11ll1Il1,lIll1ll1,math.max(lIll1ll1,(ll11IlIIII111.Y - lI1lllI1II) - l1I1II1ll11));
return lIl111IIlI11,llI1I11ll1Il1 end;

local function l1Illlll11lI() 
local l111II1ll=l11II11111l();
local l1I1II11IIIl1={fx=lIIll1llIl.Position.X.Offset / l111II1ll.X,fy=lIIll1llIl.Position.Y.Offset / l111II1ll.Y,folded=ll1llIl1l1,items=lI1I11IIl,maxSlots=lIl1I1IlI1I};
if lIII1lIIIlIIl.perGame then 
lIII1lIIIlIIl.games=((type(lIII1lIIIlIIl.games) == llIlllll1llII("\200\66\54\215\148",208)) and lIII1lIIIlIIl.games) or {};
lIII1lIIIlIIl.games[lIllII1III]=l1I1II11IIIl1 else 

for llIlI11l1Il,lIl11lIl1 in pairs(l1I1II11IIIl1) do 
lIII1lIIIlIIl[llIlI11l1Il]=lIl11lIl1 end end;


l1IlII111I:WriteJSON(l111l1Il,lIII1lIIIlIIl) end;

local function lIII1Ill(lllI1lI1lI1I1) 
local llIlI11l,l1IIl1I11l=l1I11III1Il(lIIll1llIl.Position.X.Offset,lIIll1llIl.Position.Y.Offset);
if lllI1lI1lI1I1 then 
lIIll1llIl.Position=UDim2.new(0,llIlI11l,0,l1IIl1I11l) else 

l1IlII111I.Tween(lIIll1llIl,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llIlI11l,0,l1IIl1I11l)}) end end;



local function lI1Il1lII1(lI1lI1l1lll1I) 
local l1lllIl1I11I,lI1llIIII11l1,l11lIl1I=l11II11111l();
local ll1l11lllI11I=lll1111I1[l1lIIlIlIIIIl.dockSize or llIlllll1llII("\26\74\64\211\76\6",189)] or 48;
local l1lIllI1IIIIl=l1lIIlIlIIIIl.dockLabels ~= false;
local ll1IlIll111l1=ll1l11lllI11I + ((l1lIllI1IIIIl and 13) or 0);
local lI1II1111llI=l1lIIlIlIIIIl.dockLayout == llIlllll1llII("\213\184\26\159\12\184\45\68\191\222",195);
local lII1ll1lIlI=0;
for lIl1I1lI,ll11llIIl1 in ipairs(l1lI1IlIIl11) do 
if ll11llIIl1.holder.Visible then 
lII1ll1lIlI=lII1ll1lIlI + 1 end;

ll11llIIl1.holder.Size=UDim2.new(0,ll1l11lllI11I,0,ll1IlIll111l1);
ll11llIIl1.circle.Size=UDim2.new(0,ll1l11lllI11I,0,ll1l11lllI11I);
ll11llIIl1.circleCorner.CornerRadius=UDim.new(0.5,0);
ll11llIIl1.fillCorner.CornerRadius=UDim.new(0.5,0);
ll11llIIl1.icon.Size=UDim2.new(0,math.floor(ll1l11lllI11I * 0.46),0,math.floor(ll1l11lllI11I * 0.46));
ll11llIIl1.name.Visible=l1lIllI1IIIIl end;

lIll11l1lIllI.FillDirection=(lI1II1111llI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIll11l1lIllI.VerticalAlignment=(lI1II1111llI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1l1Il1I.ScrollingDirection=(lI1II1111llI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local llllI1IIII1ll=ll1l11lllI11I + (lll1IlIlII * 2);
local l111IIlIll,l1lll1llI;
if ll1llIl1l1 or (lII1ll1lIlI == 0) then 
l1l1Il1I.Visible,l111l111I1.Visible,llIIIIlll11.Visible=false,false,true;
l11I1lI1I.Size=UDim2.new(1,0,1,0);
l111IIlIll,l1lll1llI=48,48;
lIll1IIIlIll.CornerRadius=UDim.new(0,24) else 

l1l1Il1I.Visible,l111l111I1.Visible,llIIIIlll11.Visible=true,true,false;
if lI1II1111llI then 
local llIII1l11II=((lII1ll1lIlI * ll1l11lllI11I) + ((lII1ll1lIlI - 1) * lll1IlIlII)) + (lll1IlIlII * 2);
local l1lI1Il111I1=((l1lllIl1I11I.X - lI1llIIII11l1.X) - l11lIl1I.X) - (l1I1II1ll11 * 2);
l111IIlIll=math.min(llIII1l11II,l1lI1Il111I1);
l1lll1llI=(ll1I11lllIl + ll1IlIll111l1) + lll1IlIlII;
l1l1Il1I.CanvasSize=UDim2.new(0,llIII1l11II,0,0);
lII11lIIIIIl.PaddingLeft,lII11lIIIIIl.PaddingRight,lII11lIIIIIl.PaddingBottom=UDim.new(0,lll1IlIlII),UDim.new(0,lll1IlIlII),UDim.new(0,0) else 

local l1llIlII1I=((lII1ll1lIlI * ll1IlIll111l1) + ((lII1ll1lIlI - 1) * lll1IlIlII)) + lll1IlIlII;
local lll1l1l111111=(((l1lllIl1I11I.Y - lI1llIIII11l1.Y) - l11lIl1I.Y) - (l1I1II1ll11 * 2)) - ll1I11lllIl;
l111IIlIll=llllI1IIII1ll;
l1lll1llI=ll1I11lllIl + math.min(l1llIlII1I,lll1l1l111111);
l1l1Il1I.CanvasSize=UDim2.new(0,0,0,l1llIlII1I);
lII11lIIIIIl.PaddingLeft,lII11lIIIIIl.PaddingRight,lII11lIIIIIl.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lll1IlIlII) end;

l11I1lI1I.Size=UDim2.new(1,0,0,ll1I11lllIl);
lIll1IIIlIll.CornerRadius=UDim.new(0,math.floor(llllI1IIII1ll / 2)) end;

ll111IIlII1l:FindFirstChildOfClass(llIlllll1llII("\205\93\182\10\100\146\53\124",182)).CornerRadius=lIll1IIIlIll.CornerRadius;
l1l1l1I1,lI1lllI1II=l111IIlIll,l1lll1llI;
lIIll1llIl.BackgroundTransparency=1 - ((l1lIIlIlIIIIl.dockOpacity or 55) / 100);
if lI1lI1l1lll1I then 
lIIll1llIl.Size=UDim2.new(0,l111IIlIll,0,l1lll1llI) else 

l1IlII111I.Tween(lIIll1llIl,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l111IIlIll,0,l1lll1llI)}) end;

lIII1Ill(lI1lI1l1lll1I) end;


local l1Il1lII=function()  end;


local function l1l1lI1I1lI(lIIlIllll11l1,l1l111IIllI) 
local l111Il1I11=llIIl11I(llIlllll1llII("\65\6\243\99\73",169),{BackgroundTransparency=1,LayoutOrder=l1l111IIllI,Parent=l1l1Il1I});
local llII1IllI1Il=llIIl11I(llIlllll1llII("\200\103\226\127\173\249\30\146\219\235",37),{Text=llIlllll1llII("",38),AutoButtonColor=false,BackgroundColor3=ll1II1II1,BackgroundTransparency=0.9,Parent=l111Il1I11});
local l1lllIII1I=lIIIII1lIl(llII1IllI1Il,24);
llIIl11I(llIlllll1llII("\131\19\154\186\103\32\139\43",47),{Color=ll1II1II1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1IllI1Il});
local llIllII11I1=llIIl11I(llIlllll1llII("\16\168\40\35\240",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1II1II1,BackgroundTransparency=1,Parent=llII1IllI1Il});
local lI11llI11I=lIIIII1lIl(llIllII11I1,24);
l1IlII111I.AccentGradient(llIllII11I1,45);
local lIIII11IIlIlI=llIIl11I(llIlllll1llII("\212\186\9\145\19\155\34\82\187\222",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIlIllll11l1.icon or llIlllll1llII("",65),ImageColor3=ll1II1II1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llII1IllI1Il});
local l1I1l1lII1l=llIIl11I(llIlllll1llII("\25\98\224\114\202\102\241\229\2",19),{BackgroundTransparency=1,Text=lIIlIllll11l1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll1II1II1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l111Il1I11});
local l1lII11l1IIIl=llIIl11I(llIlllll1llII("\168\254\91\245\119\155\6",163),{Parent=llII1IllI1Il});


local llI1IllllIl1,llIIll1Il1l,lIlIIllI,l11lllIl=nil,Vector2.zero,false,0;
local function lIIll1lI(ll1llIlI1Il11) 
return (ll1llIlI1Il11.UserInputType == Enum.UserInputType.Touch) or (ll1llIlI1Il11.UserInputType == Enum.UserInputType.MouseButton1) end;

llII1IllI1Il.InputBegan:Connect(function(lII1lI1l1II11) 
if not lIIll1lI(lII1lI1l1II11) then 
return  end;

llI1IllllIl1,llIIll1Il1l,lIlIIllI=lII1lI1l1II11,Vector2.new(lII1lI1l1II11.Position.X,lII1lI1l1II11.Position.Y),false;
l1IlII111I.Tween(l1lII11l1IIIl,TweenInfo.new(0.08),{Scale=0.88});
if lIIlIllll11l1.hold then 
lIIlIllll11l1.hold(true);
return  end;

task.delay(0.45,function() 
if ((llI1IllllIl1 == lII1lI1l1II11) and (not lIlIIllI)) and ((Vector2.new(lII1lI1l1II11.Position.X,lII1lI1l1II11.Position.Y) - llIIll1Il1l).Magnitude < 10) then 
lIlIIllI=true;
l1IlII111I.Tween(l1lII11l1IIIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1Il1lII(lIIlIllll11l1) end end) end);



llII1IllI1Il.InputEnded:Connect(function(l1lllII1I) 
if (not lIIll1lI(l1lllII1I)) or (llI1IllllIl1 ~= l1lllII1I) then 
return  end;

local llIIIIIIl=(Vector2.new(l1lllII1I.Position.X,l1lllII1I.Position.Y) - llIIll1Il1l).Magnitude;
local lIIIlI1II=lIlIIllI;
llI1IllllIl1=nil;
l1IlII111I.Tween(l1lII11l1IIIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIlIllll11l1.hold then 
lIIlIllll11l1.hold(false);
return  end;

if (lIIIlI1II or (llIIIIIIl >= 12)) or ((os.clock() - l11lllIl) < 0.12) then 
return  end;

l11lllIl=os.clock();
if lIIlIllll11l1.flag and ll1l1l1lI1III[lIIlIllll11l1.flag] then 
ll1l1l1lI1III[lIIlIllll11l1.flag]:Set(not ll1l1l1lI1III[lIIlIllll11l1.flag].Value) elseif lIIlIllll11l1.press then 

lIIlIllll11l1.press() end end);


local llll1Illll1={id=lIIlIllll11l1.id,item=lIIlIllll11l1,holder=l111Il1I11,circle=llII1IllI1Il,circleCorner=l1lllIII1I,fill=llIllII11I1,fillCorner=lI11llI11I,icon=lIIII11IIlIlI,name=l1I1l1lII1l,on=nil};
table.insert(l1lI1IlIIl11,llll1Illll1);
return llll1Illll1 end;

for l11II11ll,l1l11l1I1 in ipairs(l1III11l) do 
l1l1lI1I1lI(l1l11l1I1,l11II11ll) end;


local function lI1l1III1111() 
local lI1Il111I,l11lI1IIl1l1,lI11l11l111II={},{},{};
for llI111l1l11Il,lI1I1ll11lII in ipairs(lI1I11IIl) do 
lI1Il111I[lI1I1ll11lII]=llI111l1l11Il end;

for l11IllllI1,l1llII1IIIl1 in ipairs(l1lI1IlIIl11) do 
l11lI1IIl1l1[l1llII1IIIl1.id]=true end;

for l111IllI11l1l,lIIllI11 in ipairs(lI1I11IIl) do 
local lllIllllll=l11I111Il(lIIllI11);
if lllIllllll then 
if not l11lI1IIl1l1[lIIllI11] then 
l1l1lI1I1lI(lllIllllll,999) end;

table.insert(lI11l11l111II,lllIllllll) end end;


for lll1Il1111,l1IIlIl11 in ipairs(l1lI1IlIIl11) do 
l1IIlIl11.holder.Visible=lI1Il111I[l1IIlIl11.id] ~= nil;
l1IIlIl11.holder.LayoutOrder=lI1Il111I[l1IIlIl11.id] or 999 end;

lI1Il1lII1(false);
llIIIII1I1(lI11l11l111II) end;



local ll1IlI111ll,lI1l1I11IlI,llIl11I1I1,l1Il1I11I11I,lIlIl1lII1;
l11I1lI1I.InputBegan:Connect(function(lIIlI1lII11) 
if (lIIlI1lII11.UserInputType ~= Enum.UserInputType.Touch) and (lIIlI1lII11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1IlI111ll,l1Il1I11I11I=lIIlI1lII11,false;
lI1l1I11IlI=Vector2.new(lIIlI1lII11.Position.X,lIIlI1lII11.Position.Y);
llIl11I1I1=Vector2.new(lIIll1llIl.Position.X.Offset,lIIll1llIl.Position.Y.Offset);
lIlIl1lII1=llIl11I1I1 end);

llI1lll11lIl(lIll1Il11.InputChanged:Connect(function(ll1II1Ill1I) 
if not ll1IlI111ll then 
return  end;

if (ll1II1Ill1I == ll1IlI111ll) or ((ll1IlI111ll.UserInputType == Enum.UserInputType.MouseButton1) and (ll1II1Ill1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll11lIlIIII=Vector2.new(ll1II1Ill1I.Position.X,ll1II1Ill1I.Position.Y) - lI1l1I11IlI;
if (lll11lIlIIII.Magnitude > 6) and (not l1lIIlIlIIIIl.dockLocked) then 
l1Il1I11I11I=true end;

if l1Il1I11I11I then 
lIlIl1lII1=Vector2.new(l1I11III1Il(llIl11I1I1.X + lll11lIlIIII.X,llIl11I1I1.Y + lll11lIlIIII.Y)) end end end));



llI1lll11lIl(lIll1Il11.InputEnded:Connect(function(lll11I1I1lII1) 
if (not ll1IlI111ll) or ((lll11I1I1lII1 ~= ll1IlI111ll) and (lll11I1I1lII1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1IlI111ll=nil;
if l1Il1I11I11I then 
lIII1Ill(false);
l1Illlll11lI() else 

ll1llIl1l1=not ll1llIl1l1;
lI1Il1lII1(false);
task.delay(0.3,l1Illlll11lI) end end));


llI1lll11lIl(lIlIII1IIllI.RenderStepped:Connect(function(llII1Ill) 
if (ll1IlI111ll and l1Il1I11I11I) and lIlIl1lII1 then 
local llIlI1111lI11=Vector2.new(lIIll1llIl.Position.X.Offset,lIIll1llIl.Position.Y.Offset);
local lllIll1lI1l1=llIlI1111lI11:Lerp(lIlIl1lII1,math.min(llII1Ill * 22,1));
lIIll1llIl.Position=UDim2.new(0,lllIll1lI1l1.X,0,lllIll1lI1l1.Y) end end));




task.spawn(function() 
local l11I111l1IIl=0;
while l1IlII111I.Window == llII1lI1I11 do 
l11I111l1IIl=l11I111l1IIl + 1;
if (l11I111l1IIl % 14) == 0 then 
local lll1l1IIIIIl=false;
for llI1IlI1,l1llI1I1 in ipairs(lI1I11IIl) do 
if (not lIlI11ll[l1llI1I1]) and l11I111Il(l1llI1I1) then 
lll1l1IIIIIl=true end end;


if lll1l1IIIIIl then 
lI1l1III1111() end end;


if lIIll1llIl.Visible and (not ll1llIl1l1) then 
for lI11lIIl111l,lIllIlIIl in ipairs(l1lI1IlIIl11) do 
if lIllIlIIl.holder.Visible and lIllIlIIl.item.flag then 
local llI1l1ll1I=l1lIIlIlIIIIl[lIllIlIIl.item.flag] == true;
if lIllIlIIl.on ~= llI1l1ll1I then 
lIllIlIIl.on=llI1l1ll1I;
l1IlII111I.Tween(lIllIlIIl.fill,nil,{BackgroundTransparency=(llI1l1ll1I and 0) or 1});
l1IlII111I.Tween(lIllIlIIl.icon,nil,{ImageColor3=(llI1l1ll1I and l1IlII111I.Theme.OnAccent) or ll1II1II1}) end end end end;




task.wait(0.15) end end);



local function lllII111I() 
local l1Ill1llI=workspace.CurrentCamera;
if l1Ill1llI then 
llI1lll11lIl(l1Ill1llI:GetPropertyChangedSignal(llIlllll1llII("\90\67\78\95\196\68\30\199\186\43\86\197",188)):Connect(function() 
lI1Il1lII1(true) end)) end end;



lllII111I();
llI1lll11lIl(workspace:GetPropertyChangedSignal(llIlllll1llII("\205\106\233\138\3\148\204\250\199\103\252\140\68",39)):Connect(lllII111I));

local lI1lllI1III11=l1I11Illl:Section(llIlllll1llII("\31\170\50\91\77\154\153\154\133\47\170\205\69\59\159\29\149",231));
lI1lllI1III11:Toggle({Name=llIlllll1llII("\248\68\11\235\111\114\66\83\223\70\39\200\209\46\187\203\82",152),Description=llIlllll1llII("\14\142\45\179\50\249\216\213\72\14\20\54\183\123\83\141\249\1\159\2\180\44\68\254\108\190\138\152\84\159\195\83\90\245\5\148\2\145\182\96\180\245\247\28\196\29\115\177\153\97\249\100\133\0\100\151\31\38\43\108\230\106\235\115\125\202\105\160\105\248\148\4\144\223\155\236\107\187\145\76\239\87",84),Flag=llIlllll1llII("\44\248\174\5",194),Default=ll11lI1Il,Callback=function(lI1ll11II1II) 





lIIll1llIl.Visible=lI1ll11II1II;
if lI1ll11II1II then 
lI1Il1lII1(true) end end});



local l11I1l1I=ll1l1l1lI1III.dock:Panel();

local llI11l11lllI=lI1lllI1III11:Custom();
lIllI1Il1I1l(llI11l11lllI,6);
local lIII1IIIl11;
local function lIl1111llII(ll1II11lIlllI,llIIlll11Il1,l1IlI1l1lI) 
local ll11IlIII=llIIl11I(llIlllll1llII("\97\38\211\67\41",137),{Size=UDim2.new(1,0,0,44),LayoutOrder=llIIlll11Il1,Parent=llI11l11lllI});
lll1l1I11l11(ll11IlIII,llIlllll1llII("\69\21\241\101\75\95\69\195\123\6\242\132\40\69\208\16",169),llIlllll1llII("\86\146\19\130\228",254));
lIIIII1lIl(ll11IlIII,12);
l1IlII111I.Stroke(ll11IlIII);
local lllllI11I1=llIIl11I(llIlllll1llII("\111\231\120\25\192\83\209\92\219\67",223),{BackgroundTransparency=1,Image=ll1II11lIlllI.icon or llIlllll1llII("",128),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=ll11IlIII});
lll1l1I11l11(lllllI11I1,llIlllll1llII("\148\250\73\209\83\212\108\28\241\0\19",131),llIlllll1llII("\7\201\90\59\235\139",191));
l1lIll1lII11I({Parent=ll11IlIII,Text=ll1II11lIlllI.title or ll1II11lIlllI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1IlI1l1lI) * 40),1,0)});
for l11IlIl1lll,lI1111111lllI in ipairs(l1IlI1l1lI) do 
local l1111111l=llIIl11I(llIlllll1llII("\140\98\5\170\2\169\57\89\33\218",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1IlI1l1lI) - l11IlIl1lll) * 38),0.5,0),Text=llIlllll1llII("",211),AutoButtonColor=false,Parent=ll11IlIII});
lll1l1I11l11(l1111111l,llIlllll1llII("\100\235\122\21\194\109\223\75\208\75\200\135\122\229\218\154",223),(lI1111111lllI.accent and llIlllll1llII("\6\87\177\43\130\153",233)) or llIlllll1llII("\223\103\152\29\158\255\31",53));
lIIIII1lIl(l1111111l,10);
local l1l1I111I=llIIl11I(llIlllll1llII("\7\217\73\17\34\24\185\45\45\251",138),{BackgroundTransparency=1,Image=lI1111111lllI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1111111l});
lll1l1I11l11(l1l1I111I,llIlllll1llII("\80\223\93\215\116\202\133\124\227\216\152",4),(lI1111111lllI.accent and llIlllll1llII("\147\44\155\40\76\41\196\82",101)) or llIlllll1llII("\255\71\232\79\250\132\110",21));
local l1I1ll11l11I1=llIIl11I(llIlllll1llII("\216\142\11\165\39\171\54",211),{Parent=l1111111l});
l1111111l.MouseButton1Click:Connect(function() 
l1IlII111I.Press(l1I1ll11l11I1);
lI1111111lllI.fn() end) end end;



local function ll1lIIl1I11() 
lI1l1III1111();
l1Illlll11lI();
lIII1IIIl11() end;

function lIII1IIIl11() 
for l1lIlll1111ll,lIl1lll1l1 in ipairs(llI11l11lllI:GetChildren()) do 
if lIl1lll1l1:IsA(llIlllll1llII("\159\114\20\145\34\182\40\78\58",82)) then 
lIl1lll1l1:Destroy() end end;


l1lIll1lII11I({Parent=llI11l11lllI,Text=string.format(llIlllll1llII("\188\221\20\105\180\94\221\48\172\180\82\44\59\173\170\51\17\34\254\171\1\238\34\208\91\75\182\45",17),# lI1I11IIl,lIl1I1IlI1I),Font=Enum.Font.GothamBold,TextSize=10,Color=llIlllll1llII("\153\208\198\91\201",61),Size=UDim2.new(1,0,0,18),Order=0});
for lIIllII111l,ll11I11IIllII in ipairs(lI1I11IIl) do 
lIl1111llII(l11I111Il(ll11I11IIllII) or {id=ll11I11IIllII,title=llIlllll1llII("\18\172\192\59\61\133\21\172\60\165\146\33\81\22",48),icon=ll1IlIll1.sliders},lIIllII111l,{{icon=ll1IlIll1[llIlllll1llII("\164\220\55\184\30\2\4\219\32\82",105)],fn=function() 

if lIIllII111l > 1 then 
lI1I11IIl[lIIllII111l],lI1I11IIl[lIIllII111l - 1]=lI1I11IIl[lIIllII111l - 1],lI1I11IIl[lIIllII111l];
ll1lIIl1I11() end end},{icon=ll1IlIll1[llIlllll1llII("\171\44\160\35\180\67\206\211\155\179\55\169",230)],fn=function() 



if lIIllII111l < (# lI1I11IIl) then 
lI1I11IIl[lIIllII111l],lI1I11IIl[lIIllII111l + 1]=lI1I11IIl[lIIllII111l + 1],lI1I11IIl[lIIllII111l];
ll1lIIl1I11() end end},{icon=ll1IlIll1.x,fn=function() 



table.remove(lI1I11IIl,lIIllII111l);
ll1lIIl1I11() end}}) end;



l1lIll1lII11I({Parent=llI11l11lllI,Text=(((# lI1I11IIl) >= lIl1I1IlI1I) and llIlllll1llII("\172\43\166\62\6\133\19\62\89\169\44\171\176\95\247\33\56\180\39\160\219\51\134\203\175\195\94\50\32\128\215\6\218\69\204\70\67\204\45\127\103\60\211\75\63\11\70",198)) or llIlllll1llII("\196\182\101\187\96\245\18\215\72\55\217",113),Font=Enum.Font.GothamBold,TextSize=10,Color=llIlllll1llII("\129\31\31\13\144",124),Size=UDim2.new(1,0,0,22),Order=500});
local l111lIII1l11I={};
for lI1Il1II1Il1,l111I1I1II1I in ipairs(lI1I11IIl) do 
l111lIII1l11I[l111I1I1II1I]=true end;

local lI1IIl1IIllI=0;
for ll11IlIlI,lIl111I111 in ipairs(l1III11l) do 
if not l111lIII1l11I[lIl111I111.id] then 
lI1IIl1IIllI=lI1IIl1IIllI + 1;
lIl1111llII(lIl111I111,500 + lI1IIl1IIllI,{{icon=ll1IlIll1.plus,accent=true,fn=function() 

if (# lI1I11IIl) >= lIl1I1IlI1I then 
l1IlII111I:Notify({Title=llIlllll1llII("\154\221\131\154\206\27\162\134\11\82\148\10",251),Content=llIlllll1llII("\62\111\102\103\226\110\172\50\41\192\121\244\117\246\148\64\147\200\155\234\101\242\143\70\185\127\221\72\177\122\6\255\120\89\5",220),Type=llIlllll1llII("\74\22\186\56\191\217\68",99)});
return  end;

table.insert(lI1I11IIl,lIl111I111.id);
ll1lIIl1I11() end}}) end end end;





lI1lllI1III11:Slider({Name=llIlllll1llII("\24\67\137\139\119\134\13\151\4",161),Flag=llIlllll1llII("\11\3\147\60\109\142\221\85\132\11\145\6",142),Min=4,Max=24,Default=lIl1I1IlI1I,Callback=function(llII111l) 
lIl1I1IlI1I=llII111l;
while (# lI1I11IIl) > lIl1I1IlI1I do 
table.remove(lI1I11IIl) end;

ll1lIIl1I11() end});

lIII1IIIl11();


l1IlII111I.OnToggleHold=function(l1II1l11) 

if l1II1l11._tab and l1II1l11._tab.PanelOf then 
return false end;

local l111I1Il1lll=llIlllll1llII("\83\46\240\172\94",193) .. tostring(l1II1l11.Flag);
for l1111IlI1lI,lIlIllIll11 in ipairs(l1III11l) do 
if lIlIllIll11.flag == l1II1l11.Flag then 
l111I1Il1lll=lIlIllIll11.id;
break end end;


local l11I1lI1=l1II1l11.Title or tostring(l1II1l11.Flag);
for lI1l11lIll1l,ll11ll1lll in ipairs(lI1I11IIl) do 
if ll11ll1lll == l111I1Il1lll then 
table.remove(lI1I11IIl,lI1l11lIll1l);
ll1lIIl1I11();
l1IlII111I:Notify({Title=llIlllll1llII("\26\242\160\1\134\41\185\125\88\86\215\139\215\149\61\182\219\12\125\138\15\155\10\161\203\39",194),Content=l11I1lI1});
return  end end;


if (# lI1I11IIl) >= lIl1I1IlI1I then 
l1IlII111I:Notify({Title=llIlllll1llII("\92\50\177\37\173\103\167\47\201\69\28\36\45\226\32\68\248\247\14\131\26\187",83),Content=llIlllll1llII("\213\145\127\225\218\200\138\89\251\135\29\75\171\216\2\209\86\13\241\123\124\16\91\222\5\33\237\148\32\169\114\90\201\244\70\198\169\237\135\63\198\161\49\63\133\40\236",41),Type=llIlllll1llII("\232\29\146\9\121\145\210",126)});
return  end;

table.insert(lI1I11IIl,l111I1Il1lll);
ll1lIIl1I11();
l1IlII111I:Notify({Title=llIlllll1llII("\157\238\118\232\99\227\51\116\129\66\65\116\119\225\106\86\41\120\207\81\218\114\240",147),Content=l11I1lI1 .. llIlllll1llII("\73\52\166\15\124\45\99\226\213\237\63\43\236\101\239\102\183\235\16\222\200\213\255\38\225\157\66\240\24\154\90\252\107\16\178\103\88\13\76\217\103\66\194\142\48\94\203\77\208\151\44",201)}) end;




local l1llllIIl={fly={llIlllll1llII("\120\168\33\85\103\97\13\155",218)},speedOn={llIlllll1llII("\245\154\28\123\161",127)},jumpOn={llIlllll1llII("\3\132\207\56",88)},gravityOn={llIlllll1llII("\123\240\123\253\6\120\147",165)},doubleJump={llIlllll1llII("\141\28\145\7\71\134\53\115\111\143",198)},spin={llIlllll1llII("\103\149\155\16\190\218\28\86\232",253)},glide={llIlllll1llII("\58\123\193\82\211\68\243\149\123\150",3)},freecam={llIlllll1llII("\210\247\247\123\238\107\180\192\92\215\111\255",93)},orbit={llIlllll1llII("\182\0\158\25\165\26\90\181\41\142",196)},autoClick={llIlllll1llII("\253\40\177\229\252\214\137\11\125",90)},macroPlay={llIlllll1llII("\179\46\72\58\217\121\56\44\51\190",119)}};




local lllIl1I11l1,l1IIlllI1llI,lIlI1lII1l1Il=nil,nil,0;
local function l11lIII1llII() 
lIlI1lII1l1Il=lIlI1lII1l1Il + 1;
if lllIl1I11l1 then 
lllIl1I11l1:Destroy();
lllIl1I11l1,l1IIlllI1llI=nil,nil end end;


local function ll11lIlll1Il1(lIlIIl111l1l) 
return (lIlIIl111l1l.UserInputType == Enum.UserInputType.Touch) or (lIlIIl111l1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llllIlll1l1l(lI1I1lIl) 
return (lI1I1lIl.UserInputState == Enum.UserInputState.End) or (lI1I1lIl.UserInputState == Enum.UserInputState.Cancel) end;

l1Il1lII=function(lIIIIl1IIl1lI,l11l11I1) 
local l1lI11111=l1IIlllI1llI == lIIIIl1IIl1lI.id;
l11lIII1llII();
if l1lI11111 then 
return  end;

local ll1lI11lI11I=lIIIIl1IIl1lI.flag;
local l1II1Il1lI=ll1lI11lI11I and ll1l1l1lI1III[ll1lI11lI11I];
local lII11II11l1={};
for ll1I1111l1l,l1I1l1I1IIll1 in ipairs(l1llllIIl[ll1lI11lI11I or llIlllll1llII("",240)] or {}) do 
local lIllI1l1IIIIl=ll1l1l1lI1III[l1I1l1I1IIll1];
if lIllI1l1IIIIl and (lIllI1l1IIIIl.Type == llIlllll1llII("\253\56\161\242\2\6",106)) then 
table.insert(lII11II11l1,lIllI1l1IIIIl) end end;


local l111l111l=(l1II1Il1lI ~= nil) or (lIIIIl1IIl1lI.press ~= nil);
local l1II1I1II11,lIII11II1l1,ll11lII111=268,60,8;
local l11ll1IlI=((52 + ((l111l111l and 56) or 0)) + ((# lII11II11l1) * (lIII11II1l1 + ll11lII111))) + 56;
local l1111IIl=lIlI1lII1l1Il;
local lIllIl1ll11=os.clock();
local function ll11l1lIlIlI() 
lIllIl1ll11=os.clock() end;

lllIl1I11l1=llIIl11I(llIlllll1llII("\75\53\185\43\163",83),{Size=UDim2.new(0,l1II1I1II11,0,l11ll1IlI),BackgroundTransparency=0.1,ZIndex=20,Parent=l1IlII111I.Gui});
l1IIlllI1llI=lIIIIl1IIl1lI.id;
lll1l1I11l11(lllIl1I11l1,llIlllll1llII("\205\237\115\28\103\189\234\83\230\96\198\122\106\131\18\13",110),llIlllll1llII("\26\181\214\78\49\206\127\59\33\40",118));
lIIIII1lIl(lllIl1I11l1,20);
llIIl11I(llIlllll1llII("\42\21\147\51\66\240\190\19",158),{Color=ll1II1II1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIl1I11l1});
local lIIlll1I,lIIIIIll1I1=l11II11111l();
local lI1llII1,lIlI1I1Ill;
if l11l11I1 then 
lI1llII1=(((l11l11I1.x + (l11l11I1.w / 2)) > (lIIlll1I.X / 2)) and ((l11l11I1.x - l1II1I1II11) - 8)) or ((l11l11I1.x + l11l11I1.w) + 8);
lIlI1I1Ill=l11l11I1.y elseif lIIll1llIl.Visible then 

local lIII11IlIIIl,l11I1III1=lIIll1llIl.Position.X.Offset,lIIll1llIl.Position.Y.Offset;
lI1llII1=(((lIII11IlIIIl + (l1l1l1I1 / 2)) > (lIIlll1I.X / 2)) and ((lIII11IlIIIl - l1II1I1II11) - 8)) or ((lIII11IlIIIl + l1l1l1I1) + 8);
lIlI1I1Ill=l11I1III1 else 

lI1llII1,lIlI1I1Ill=(lIIlll1I.X - l1II1I1II11) / 2,(lIIlll1I.Y - l11ll1IlI) / 2 end;

lI1llII1=math.clamp(tonumber(lI1llII1) or l1I1II1ll11,l1I1II1ll11,math.max(l1I1II1ll11,(lIIlll1I.X - l1II1I1II11) - l1I1II1ll11));
lIlI1I1Ill=math.clamp(tonumber(lIlI1I1Ill) or l1I1II1ll11,math.max(l1I1II1ll11,lIIIIIll1I1.Y * 0.5),math.max(l1I1II1ll11,(lIIlll1I.Y - l11ll1IlI) - l1I1II1ll11));
lllIl1I11l1.Position=UDim2.new(0,lI1llII1,0,lIlI1I1Ill);

local ll1IllII111=llIIl11I(llIlllll1llII("\30\169\67\217\153\177\187\36\160\222",249),{BackgroundTransparency=1,Image=lIIIIl1IIl1lI.icon or llIlllll1llII("",139),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lllIl1I11l1});
lll1l1I11l11(ll1IllII111,llIlllll1llII("\205\248\227\137\24\89\166\239\115\240\41",109),llIlllll1llII("\185\68\254\91\206\72",114));
l1lIll1lII11I({Parent=lllIl1I11l1,Text=lIIIIl1IIl1lI.title or lIIIIl1IIl1lI.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lllI111ll1I1I=llIIl11I(llIlllll1llII("\73\50\144\2\180\34\183\196\49\92",67),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=llIlllll1llII("",118),AutoButtonColor=false,BackgroundTransparency=1,Parent=lllIl1I11l1});
llIIl11I(llIlllll1llII("\108\63\224\156\49\150\51\81\194\184",209),{BackgroundTransparency=1,Image=ll1IlIll1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll1II1II1,ImageTransparency=0.2,Parent=lllI111ll1I1I});
lllI111ll1I1I.MouseButton1Click:Connect(l11lIII1llII);

local lI1IIIIIl=52;
if l111l111l then 
local ll111Il1=llIIl11I(llIlllll1llII("\34\159\17\90\183\218\116\154\1\145",143),{Position=UDim2.new(0,12,0,lI1IIIIIl),Size=UDim2.new(1,- 24,0,48),Text=llIlllll1llII("",240),AutoButtonColor=false,Parent=lllIl1I11l1});
lll1l1I11l11(ll111Il1,llIlllll1llII("\197\149\113\229\203\223\197\67\251\134\114\4\168\197\80\144",41),llIlllll1llII("\205\122\153\238\23\137\237",55));
lIIIII1lIl(ll111Il1,14);
local l1II1l1llI=llIIl11I(llIlllll1llII("\175\48\77\205\68",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1II1II1,BackgroundTransparency=1,Parent=ll111Il1});
lIIIII1lIl(l1II1l1llI,14);
l1IlII111I.AccentGradient(l1II1l1llI,45);
local l1lI1I1111l1l=llIIl11I(llIlllll1llII("\221\71\244\116\205\120\24\133\16",148),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=ll111Il1});
local function ll1l1IlIllI1() 
if not l1II1Il1lI then 
l1lI1I1111l1l.Text,l1lI1I1111l1l.TextColor3=llIlllll1llII("\172\26\165",87),l1IlII111I.Theme.Text;
return  end;

local lIl1II1I11=l1lIIlIlIIIIl[ll1lI11lI11I] == true;
l1II1l1llI.BackgroundTransparency=(lIl1II1I11 and 0) or 1;
l1lI1I1111l1l.Text=(lIl1II1I11 and llIlllll1llII("\243\180",12)) or llIlllll1llII("\103\177\235",162);
l1lI1I1111l1l.TextColor3=(lIl1II1I11 and l1IlII111I.Theme.OnAccent) or l1IlII111I.Theme.Text end;

ll1l1IlIllI1();
ll111Il1.MouseButton1Click:Connect(function() 
ll11l1lIlIlI();
if l1II1Il1lI then 
l1II1Il1lI:Set(not l1II1Il1lI.Value) else 

lIIIIl1IIl1lI.press() end;

ll1l1IlIllI1() end);

task.spawn(function() 
while lllIl1I11l1 and (lIlI1lII1l1Il == l1111IIl) do 
ll1l1IlIllI1();
task.wait(0.3) end end);


lI1IIIIIl=lI1IIIIIl + 56 end;

for lIlIlI1lI,lIllIll1I11 in ipairs(lII11II11l1) do 
local llll11ll1=lIllIll1I11.Increment or 1;
local lIllI1ll1I1lI=math.max(llll11ll1,math.floor((((lIllIll1I11.Max - lIllIll1I11.Min) / 30) / llll11ll1) + 0.5) * llll11ll1);
l1lIll1lII11I({Parent=lllIl1I11l1,Text=(lIllIll1I11.Title or lIllIll1I11.Name) or llIlllll1llII("",142),Font=Enum.Font.GothamBold,TextSize=11,Color=llIlllll1llII("\17\111\111\157\0",236),Position=UDim2.new(0,16,0,lI1IIIIIl),Size=UDim2.new(1,- 32,0,16)});
local ll1I1IlIlIllI=llIIl11I(llIlllll1llII("\147\209\42\186\32\12\8\147\57",105),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI1IIIIIl + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lllIl1I11l1});
lll1l1I11l11(ll1I1IlIlIllI,llIlllll1llII("\202\106\147\252\53\133\228\230\228\41",55),llIlllll1llII("\221\116\122\156",184));
local function ll1l11l11() 
ll1I1IlIlIllI.Text=tostring(lIllIll1I11.Value) .. (lIllIll1I11.Suffix or llIlllll1llII("",88)) end;

ll1l11l11();
local function ll11IlIIlIlI1(l1111ll11lI) 
ll11l1lIlIlI();
lIllIll1I11:Set(math.clamp((tonumber(lIllIll1I11.Value) or lIllIll1I11.Min) + (l1111ll11lI * lIllI1ll1I1lI),lIllIll1I11.Min,lIllIll1I11.Max));
ll1l11l11() end;

for l1Il1lI1,l1lIllll in ipairs({{dir=- 1,icon=ll1IlIll1.minus,x=12},{dir=1,icon=ll1IlIll1.plus,x=(l1II1I1II11 - 12) - 44}}) do 
local llIIIllI11lll=llIIl11I(llIlllll1llII("\186\113\240\162\229\193\76\219\135\89",42),{Position=UDim2.new(0,l1lIllll.x,0,lI1IIIIIl + 18),Size=UDim2.new(0,44,0,44),Text=llIlllll1llII("",176),AutoButtonColor=false,Parent=lllIl1I11l1});
lll1l1I11l11(llIIIllI11lll,llIlllll1llII("\238\83\233\112\248\142\117\131\202\209\225\97\241\149\91\80",21),llIlllll1llII("\92\121\226\145\225\44\96",238));
lIIIII1lIl(llIIIllI11lll,14);
local lIllIl11II11=llIIl11I(llIlllll1llII("\45\24\3\169\56\118\136\193\25\142",141),{BackgroundTransparency=1,Image=l1lIllll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIIIllI11lll});
lll1l1I11l11(lIllIl11II11,llIlllll1llII("\135\47\113\134\155\33\142\250\18\69\187",235),llIlllll1llII("\221\96\23\62\127\222",240));
llIIIllI11lll.InputBegan:Connect(function(lll1I1ll11l) 
if not ll11lIlll1Il1(lll1I1ll11l) then 
return  end;

ll11IlIIlIlI1(l1lIllll.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llllIlll1l1l(lll1I1ll11l)) and lllIl1I11l1) and (lIlI1lII1l1Il == l1111IIl) do 
ll11IlIIlIlI1(l1lIllll.dir);
task.wait(0.1) end end) end) end;




lI1IIIIIl=(lI1IIIIIl + lIII11II1l1) + ll11lII111 end;


local l1IlllIl11ll;
for ll1IIIIll11I1,lIII11l1lI1l1 in ipairs(lI1I11IIl) do 
if lIII11l1lI1l1 == lIIIIl1IIl1lI.id then 
l1IlllIl11ll=ll1IIIIll11I1 end end;


local function l1I111111l1(l11lI111Illl,lIII111llI11,lIlIIllll111I,l1I1ll1III1,lI1I1ll1lll) 
local lII111I1l=llIIl11I(llIlllll1llII("\58\154\3\108\132\47\108\109\105\4",199),{Position=UDim2.new(0,lIII111llI11,1,- 50),Size=UDim2.new(0,lIlIIllll111I,0,40),Text=l11lI111Illl,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lllIl1I11l1});
lll1l1I11l11(lII111I1l,llIlllll1llII("\220\19\67\90\73\192\126\19\195\131\251\73\202\72\193\211",187),(l1I1ll1III1 and llIlllll1llII("\184\49\191\53\95\221",228)) or llIlllll1llII("\155\49\183\51\167\79\197",230));
lll1l1I11l11(lII111I1l,llIlllll1llII("\60\129\29\129\229\35\172\241\237\79",70),(l1I1ll1III1 and llIlllll1llII("\246\124\221\115\146\12\100\132",164)) or llIlllll1llII("\175\207\217\204\97\227\136",76));
lIIIII1lIl(lII111I1l,12);
lII111I1l.MouseButton1Click:Connect(function() 
ll11l1lIlIlI();
lI1I1ll1lll() end) end;


if l1IlllIl11ll then 
l1I111111l1(llIlllll1llII("\108\207\162\81\250",8),12,(l1II1I1II11 - 32) / 2,false,function() 
for lIll1lI1lI,l1Il11lI11 in ipairs(lI1I11IIl) do 
if l1Il11lI11 == lIIIIl1IIl1lI.id then 
table.remove(lI1I11IIl,lIll1lI1lI);
break end end;


ll1lIIl1I11();
l11lIII1llII() end);

l1I111111l1(llIlllll1llII("\77\254\236\13",56),20 + ((l1II1I1II11 - 32) / 2),(l1II1I1II11 - 32) / 2,true,l11lIII1llII) else 

l1I111111l1(llIlllll1llII("\200\124\10\206",224),12,l1II1I1II11 - 24,true,l11lIII1llII) end;

task.spawn(function() 
while lllIl1I11l1 and (lIlI1lII1l1Il == l1111IIl) do 
task.wait(0.5);
if (os.clock() - lIllIl1ll11) > 9 then 
l11lIII1llII();
break end end end) end;




lIl1I1Ill1lI1=function(lllIlIIIIIl1) 
l1Il1lII(lllIlIIIIIl1) end;

local l11Illl1=l1lI11lIl11ll.api;
l11Illl1.items,l11Illl1.slots,l11Illl1.resolve,l11Illl1.changed=l1III11l,lI1I11IIl,l11I111Il,ll1lIIl1I11;
l11Illl1.maxSlots=function() 
return lIl1I1IlI1I end;

l11Illl1.openPanel=function(l1ll1I1l11lII,l1lIl11II) 
l1Il1lII(l1ll1I1l11lII,l1lIl11II) end;

l11I1l1I:Segmented({Name=llIlllll1llII("\137\211\24\52\129\14",49),Flag=llIlllll1llII("\24\140\247\16\125\235\109\135\12\149",16),Options={llIlllll1llII("\185\137\2\163\201\12\68\234",14),llIlllll1llII("\102\205\130\168\164\45\175\194\124\59",11)},Default=llIlllll1llII("\179\247\51\79\253\121\243\31",17),Callback=function() 
lI1Il1lII1(false) end});

l11I1l1I:Segmented({Name=llIlllll1llII("\174\255\255\252\123\229\44\160\224\88\233",92),Flag=llIlllll1llII("\75\67\211\124\51\198\159\35",206),Options={llIlllll1llII("\138\31\157\28\189",196),llIlllll1llII("\151\29\142\29\176\37",196),llIlllll1llII("\170\43\171\217\0",31)},Default=llIlllll1llII("\226\92\54\230\160\54",192),Callback=function() 
lI1Il1lII1(false) end});

l11I1l1I:Toggle({Name=llIlllll1llII("\29\220\71\1\103\56\185\45\45\251\190",138),Flag=llIlllll1llII("\42\176\56\83\106\219\154\156\138\57",231),Default=true,Callback=function() 
lI1Il1lII1(false) end});

l11I1l1I:Slider({Name=llIlllll1llII("\43\159\229\56\114\186\112\241\103\229",0),Description=llIlllll1llII("\149\29\139\21\163\105\67\163\108\137\135\141\21\153\201\1\9\229\0\129\18\138",196),Flag=llIlllll1llII("\72\37\40\35\155\59\45\240\160\22\181",156),Min=15,Max=95,Default=55,Suffix=llIlllll1llII("\176",97),Callback=function() 
lI1Il1lII1(true) end});

l11I1l1I:Toggle({Name=llIlllll1llII("\17\120\203\93\150\103\236\131\119\134\201\222\192",3),Description=llIlllll1llII("\108\104\239\119\3\127\97\222\93\148\113\234\149\119\208\200\221\195\93\183\130\74\12\168\207\4\193\71\7\235\103\59\59\28\194\94\112\222\150\53\177\48\80\203\162",222),Flag=llIlllll1llII("\250\96\136\227\58\133\235\226\243\126",55)});
l11I1l1I:Toggle({Name=llIlllll1llII("\24\68\75\209\88\30\153\131\41\160\138\92\222\177\95",189),Flag=llIlllll1llII("\248\109\249\96\191\233\24\161\213\232\247",37),Default=lIII1lIIIlIIl.perGame == true,Callback=function(l11IIIl11I1l) 
if (lIII1lIIIlIIl.perGame == true) ~= l11IIIl11I1l then 
lIII1lIIIlIIl.perGame=l11IIIl11I1l;
l1Illlll11lI() end end});


lI1lllI1III11:Button({Name=llIlllll1llII("\142\39\169\46\91\108\206\73\23\46",101),Description=llIlllll1llII("\220\37\187\237\183\240\135\95\108\175\216\62\242\117\234\5\122\212\13\82\96\113\180\47\253\57\107\193\92\232\120\249",90),Action=llIlllll1llII("\76\151\211\212\218",59),Callback=function() 
ll1llIl1l1=false;
local ll111lIlI111=l11II11111l();
lIIll1llIl.Position=UDim2.new(0,ll111lIlI111.X,0,ll111lIlI111.Y * 0.2);
lI1Il1lII1(false);
task.delay(0.35,l1Illlll11lI) end});


local l1I1IIllIII1l=l11II11111l();
lIIll1llIl.Position=UDim2.new(0,(lIIIl1II1llI.fx or 1) * l1I1IIllIII1l.X,0,(lIIIl1II1llI.fy or 0.2) * l1I1IIllIII1l.Y);
lI1l1III1111() end;









do 
local lIl1IlIIIlIll=l1lI11lIl11ll.api;
local llIllll11l=l1IlII111I.IconIds;
local l1111I1Il1lI1=Color3.new(1,1,1);
local ll1I11lIl=l1IlII111I.Folder .. llIlllll1llII("\183\101\128\12\117\151\98\32\101\127\255\153",182);
local lI1lIllIlll1l=l1IlII111I:ReadJSON(ll1I11lIl) or {};
lI1lIllIlll1l.fav=((type(lI1lIllIlll1l.fav) == llIlllll1llII("\208\212\192\98\248",77)) and lI1lIllIlll1l.fav) or {};
lI1lIllIlll1l.free=((type(lI1lIllIlll1l.free) == llIlllll1llII("\136\219\217\244\97",76)) and lI1lIllIlll1l.free) or {};
lI1lIllIlll1l.per=((type(lI1lIllIlll1l.per) == llIlllll1llII("\27\13\146\59\69",142)) and lI1lIllIlll1l.per) or {};
lI1lIllIlll1l.bubble=((type(lI1lIllIlll1l.bubble) == llIlllll1llII("\58\163\242\13\27",107)) and lI1lIllIlll1l.bubble) or {};
local ll1I1IIl1Il=false;
local function llll1I1I1l1lI() 
if ll1I1IIl1Il then 
return  end;

ll1I1IIl1Il=true;
task.delay(0.6,function() 
ll1I1IIl1Il=false;
l1IlII111I:WriteJSON(ll1I11lIl,lI1lIllIlll1l) end) end;


local function lI1lIII111ll() 
local lII1II11I1I11=workspace.CurrentCamera;
return (lII1II11I1I11 and lII1II11I1I11.ViewportSize) or Vector2.new(800,600) end;

local function lll1lll1IIIIl(llIlllllI1l1) 
return (llIlllllI1l1.UserInputType == Enum.UserInputType.Touch) or (llIlllllI1l1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1lll11ll1l(l1lIIllIlll) 
return (l1lIIllIlll.UserInputState == Enum.UserInputState.End) or (l1lIIllIlll.UserInputState == Enum.UserInputState.Cancel) end;

local lll11IlII,lI1Il1I11=true,llIlllll1llII("",154);
local l1llI11Il11,lIIIIIlI1=function()  end,function()  end;




local lI1I111l1I1l=llIIl11I(llIlllll1llII("\129\198\51\163\9",105),{Name=llIlllll1llII("\121\209\76\214\141\74\236\177\190\200",6),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1IlII111I.Gui});
local lI1I1IIl1lllI,llI1II11IIIl={},nil;
local ll1IIl1l,lll111llI11=0,os.clock();

local function lIIlIII1l1(ll1I1IIII1l) 
local lI1lI1lI11I1I=lI1lIllIlll1l.per[ll1I1IIII1l];
return ((lI1lI1lI11I1I and lI1lI1lI11I1I.size) or l1lIIlIlIIIIl.qtSize) or 46,((lI1lI1lI11I1I and lI1lI1lI11I1I.opacity) or l1lIIlIlIIIIl.qtOpacity) or 70,((lI1lI1lI11I1I and lI1lI1lI11I1I.bright) or l1lIIlIlIIIIl.qtBright) or 60 end;


local function ll1llll1ll111(lll11l11I1) 
local l11l11ll1l,lll1IIIll,lIlIIlIIll=lIIlIII1l1(lll11l11I1.id);
if lll11l11I1.isBubble then 
l11l11ll1l=math.max(30,l11l11ll1l - 8) end;

local l1IIII1l111lI=(l1lIIlIlIIIIl.qtLabels == true) and (not lll11l11I1.isBubble);
local l1Il1lll1I1I=1 - (ll1IIl1l * 0.6);
local lII1l11Il1llI=lIlIIlIIll / 100;
local lIlIlII1IlII=((lIlIIlIIll > 65) and Color3.fromRGB(25,25,30)) or l1111I1Il1lI1;
lll11l11I1.holder.Size=UDim2.new(0,l11l11ll1l,0,l11l11ll1l + ((l1IIII1l111lI and 13) or 0));
lll11l11I1.circle.Size=UDim2.new(0,l11l11ll1l,0,l11l11ll1l);
lll11l11I1.circle.BackgroundColor3=Color3.new(lII1l11Il1llI,lII1l11Il1llI,lII1l11Il1llI);
lll11l11I1.circle.BackgroundTransparency=1 - (((0.5 * lll1IIIll) / 100) * l1Il1lll1I1I);
lll11l11I1.rim.Transparency=1 - (((0.45 * lll1IIIll) / 100) * l1Il1lll1I1I);
lll11l11I1.icon.Size=UDim2.new(0,math.floor(l11l11ll1l * 0.46),0,math.floor(l11l11ll1l * 0.46));
lll11l11I1.icon.ImageColor3=(lll11l11I1.on and l1IlII111I.Theme.OnAccent) or lIlIlII1IlII;
lll11l11I1.icon.ImageTransparency=(0.55 * (1 - (lll1IIIll / 100))) + (ll1IIl1l * 0.45);
lll11l11I1.fill.BackgroundTransparency=(lll11l11I1.on and (ll1IIl1l * 0.5)) or 1;
lll11l11I1.name.Visible=l1IIII1l111lI;
lll11l11I1.name.TextColor3=lIlIlII1IlII;
lll11l11I1.name.TextTransparency=0.2 + (ll1IIl1l * 0.5) end;


local function l11lll1II(lllIllI11III) 
local ll11llI1=lI1lIII111ll();
local ll1IlllIl1=(lllIllI11III.isBubble and lI1lIllIlll1l.bubble) or lI1lIllIlll1l.free[lllIllI11III.id];
if not ll1IlllIl1 then 
return  end;

local lll11lIl,llllI11Il1=lllIllI11III.holder.Size.X.Offset,lllIllI11III.holder.Size.Y.Offset;
local l11l1I1lIIl1=ll1IlllIl1.fx or ((lllIllI11III.isBubble and ((ll11llI1.X - 54) / ll11llI1.X)) or 0.9);
local ll1llIII11I=ll1IlllIl1.fy or ((lllIllI11III.isBubble and (56 / ll11llI1.Y)) or 0.3);
lllIllI11III.holder.Position=UDim2.new(0,math.clamp(l11l1I1lIIl1 * ll11llI1.X,6,math.max(6,(ll11llI1.X - lll11lIl) - 6)),0,math.clamp(ll1llIII11I * ll11llI1.Y,8,math.max(8,(ll11llI1.Y - llllI11Il1) - 8))) end;




local function l1I1IlllI() 
local l1I1Ill1I=lI1lIII111ll();
local l111IIlll11=l1lIIlIlIIIIl.qtSize or 46;
local l1lIIlIl1I=math.max(1,math.floor(((l1I1Ill1I.Y * 0.55) - 110) / (l111IIlll11 + 16)));
local lllIIlIl=0;
for lIlIIl1I1I1I1 in pairs(lI1lIllIlll1l.free) do 
lllIIlIl=lllIIlIl + 1 end;

local lIl1II1llI,lI1lI1l11lI1=math.floor(lllIIlIl / l1lIIlIl1I),lllIIlIl % l1lIIlIl1I;
return (((l1I1Ill1I.X - l111IIlll11) - 12) - (lIl1II1llI * (l111IIlll11 + 12))) / l1I1Ill1I.X,(110 + (lI1lI1l11lI1 * (l111IIlll11 + 16))) / l1I1Ill1I.Y end;


local lIIIlIIl;
local function lIllIl1lIlll(l1I1llIllI11) 
local lI1llIIlIII11=l1I1llIllI11.item;
if l1I1llIllI11.isBubble then 
lI1lIllIlll1l.folded=not lI1lIllIlll1l.folded;
llll1I1I1l1lI();
l1llI11Il11() elseif lI1llIIlIII11.flag and ll1l1l1lI1III[lI1llIIlIII11.flag] then 

ll1l1l1lI1III[lI1llIIlIII11.flag]:Set(not ll1l1l1lI1III[lI1llIIlIII11.flag].Value) elseif lI1llIIlIII11.press then 

lI1llIIlIII11.press() end end;



local function lIlI1lIl(lIIl1lIII,ll1I11II) 
local ll1I1l1ll1=(ll1I11II and {id=llIlllll1llII("\144\147\50\194\162\109\41\131",46),icon=llIllll11l.layers,short=llIlllll1llII("\104",36)}) or lIl1IlIIIlIll.resolve(lIIl1lIII);
if not ll1I1l1ll1 then 
return nil end;

local l1IIIlll=llIIl11I(llIlllll1llII("\106\193\165\102\36",64),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1I111l1I1l});
local l1llllIII1=llIIl11I(llIlllll1llII("\156\33\189\33\132\89\212\138\144\178",230),{Text=llIlllll1llII("",204),AutoButtonColor=false,BackgroundColor3=l1111I1Il1lI1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1IIIlll});
llIIl11I(llIlllll1llII("\235\102\200\135\100\228\205\219",23),{CornerRadius=UDim.new(0.5,0),Parent=l1llllIII1});
local lIlI1l11Il1l1=llIIl11I(llIlllll1llII("\72\30\187\2\132\56\168\213",67),{Color=l1111I1Il1lI1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llllIII1});
local llllIllIlIl11=llIIl11I(llIlllll1llII("\232\80\17\44\59",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111I1Il1lI1,BackgroundTransparency=1,ZIndex=5,Parent=l1llllIII1});
llIIl11I(llIlllll1llII("\251\107\51\46\44\172\36\68",139),{CornerRadius=UDim.new(0.5,0),Parent=llllIllIlIl11});
l1IlII111I.AccentGradient(llllIllIlIl11,45);
local l1l1111II=llIIl11I(llIlllll1llII("\76\31\192\124\209\118\211\113\226\152",241),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1I1l1ll1.icon or llIlllll1llII("",177),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1llllIII1});
local ll11IllI11=llIIl11I(llIlllll1llII("\253\103\148\20\173\24\120\165\48",180),{BackgroundTransparency=1,Text=ll1I1l1ll1.short or llIlllll1llII("",166),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1IIIlll});
local lIlllII11I=llIIl11I(llIlllll1llII("\154\133\3\212\161\99\32",46),{Parent=l1llllIII1});
local lll11l1IlllII={id=lIIl1lIII,item=ll1I1l1ll1,isBubble=ll1I11II,holder=l1IIIlll,circle=l1llllIII1,rim=lIlI1l11Il1l1,fill=llllIllIlIl11,icon=l1l1111II,name=ll11IllI11,scale=lIlllII11I,on=false};
l1llllIII1.InputBegan:Connect(function(ll11ll1II1) 
if not lll1lll1IIIIl(ll11ll1II1) then 
return  end;

lll111llI11=os.clock();
local llIllII1l1Il={b=lll11l1IlllII,input=ll11ll1II1,start=Vector2.new(ll11ll1II1.Position.X,ll11ll1II1.Position.Y),origin=Vector2.new(l1IIIlll.Position.X.Offset,l1IIIlll.Position.Y.Offset),moved=false,long=false};
lIIIlIIl=llIllII1l1Il;
l1IlII111I.Tween(lIlllII11I,TweenInfo.new(0.08),{Scale=0.9});
if ll1I1l1ll1.hold then 
ll1I1l1ll1.hold(true);
return  end;

if ll1I11II then 
return  end;

task.delay(0.45,function() 
if ((lIIIlIIl == llIllII1l1Il) and (not llIllII1l1Il.moved)) and (not llIllII1l1Il.long) then 
llIllII1l1Il.long=true;
l1IlII111I.Tween(lIlllII11I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIl1IlIIIlIll.openPanel(ll1I1l1ll1,{x=l1IIIlll.Position.X.Offset,y=l1IIIlll.Position.Y.Offset,w=l1IIIlll.Size.X.Offset}) end end) end);



return lll11l1IlllII end;


llI1lll11lIl(lIll1Il11.InputChanged:Connect(function(lIIllI1I111I1) 
local ll1I1llIIl1=lIIIlIIl;
if not ll1I1llIIl1 then 
return  end;

if (lIIllI1I111I1 ~= ll1I1llIIl1.input) and (not ((ll1I1llIIl1.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIIllI1I111I1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIlIlIlIIl=Vector2.new(lIIllI1I111I1.Position.X,lIIllI1I111I1.Position.Y) - ll1I1llIIl1.start;
if ((((not ll1I1llIIl1.moved) and (lIlIlIlIIl.Magnitude > 9)) and (not ll1I1llIIl1.long)) and (not l1lIIlIlIIIIl.qtLock)) and (not ll1I1llIIl1.b.item.hold) then 
ll1I1llIIl1.moved=true end;

if ll1I1llIIl1.moved then 
local llII1lllIl=ll1I1llIIl1.b.holder;
local l1lIIl1lIIl11=lI1lIII111ll();
local lIlI1ll1III,l1l1I1I1ll=llII1lllIl.Size.X.Offset,llII1lllIl.Size.Y.Offset;
llII1lllIl.Position=UDim2.new(0,math.clamp(ll1I1llIIl1.origin.X + lIlIlIlIIl.X,6,math.max(6,(l1lIIl1lIIl11.X - lIlI1ll1III) - 6)),0,math.clamp(ll1I1llIIl1.origin.Y + lIlIlIlIIl.Y,8,math.max(8,(l1lIIl1lIIl11.Y - l1l1I1I1ll) - 8))) end end));


llI1lll11lIl(lIll1Il11.InputEnded:Connect(function(ll1lIlIIIl1I) 
local l1IIlIII11ll=lIIIlIIl;
if (not l1IIlIII11ll) or ((ll1lIlIIIl1I ~= l1IIlIII11ll.input) and (ll1lIlIIIl1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIIIlIIl=nil;
lll111llI11=os.clock();
local lIIlI11I1=l1IIlIII11ll.b;
l1IlII111I.Tween(lIIlI11I1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIlI11I1.item.hold then 
lIIlI11I1.item.hold(false);
return  end;

if l1IIlIII11ll.moved then 
local lIII1IlI=lI1lIII111ll();
local lIlIl1I1111I=(lIIlI11I1.isBubble and lI1lIllIlll1l.bubble) or lI1lIllIlll1l.free[lIIlI11I1.id];
if lIlIl1I1111I then 
lIlIl1I1111I.fx,lIlIl1I1111I.fy=lIIlI11I1.holder.Position.X.Offset / lIII1IlI.X,lIIlI11I1.holder.Position.Y.Offset / lIII1IlI.Y;
llll1I1I1l1lI() end elseif not l1IIlIII11ll.long then 


lIllIl1lIlll(lIIlI11I1) end end));



l1llI11Il11=function() 
local l11I1lI11ll=l1lIIlIlIIIIl.qtShow ~= false;
for lI1Illl1,l11lIIIll in pairs(lI1I1IIl1lllI) do 
if not lI1lIllIlll1l.free[lI1Illl1] then 
l11lIIIll.holder:Destroy();
lI1I1IIl1lllI[lI1Illl1]=nil end end;


local l1lllIIIII1=false;
for lIllIl1Il1l in pairs(lI1lIllIlll1l.free) do 
l1lllIIIII1=true;
if not lI1I1IIl1lllI[lIllIl1Il1l] then 
lI1I1IIl1lllI[lIllIl1Il1l]=lIlI1lIl(lIllIl1Il1l,false) end end;


if l1lllIIIII1 and (not llI1II11IIIl) then 
llI1II11IIIl=lIlI1lIl(llIlllll1llII("\225\77\34\36\44\176\93\35",155),true) elseif (not l1lllIIIII1) and llI1II11IIIl then 

llI1II11IIIl.holder:Destroy();
llI1II11IIIl=nil end;

for l1Il1llIl1I1,ll1l1lIlI in pairs(lI1I1IIl1lllI) do 
ll1llll1ll111(ll1l1lIlI);
l11lll1II(ll1l1lIlI);
ll1l1lIlI.holder.Visible=l11I1lI11ll and (not lI1lIllIlll1l.folded) end;

if llI1II11IIIl then 
llI1II11IIIl.on=lI1lIllIlll1l.folded == true;
ll1llll1ll111(llI1II11IIIl);
l11lll1II(llI1II11IIIl);
llI1II11IIIl.holder.Visible=l11I1lI11ll end end;


lIIIIIlI1=function() 
for lI1IllIll11,lll111Il in pairs(lI1I1IIl1lllI) do 
ll1llll1ll111(lll111Il);
l11lll1II(lll111Il) end;

if llI1II11IIIl then 
ll1llll1ll111(llI1II11IIIl);
l11lll1II(llI1II11IIIl) end end;




local function lIII111lIlIl(lI1IIII1lIlll,l1IIIl111I) 
for llIlI111,llIl1lIl1 in ipairs(lIl1IlIIIlIll.slots) do 
if llIl1lIl1 == lI1IIII1lIlll then 
table.remove(lIl1IlIIIlIll.slots,llIlI111);
break end end;


lI1lIllIlll1l.free[lI1IIII1lIlll]=nil;
if l1IIIl111I == llIlllll1llII("\29\61\178",158) then 
if (# lIl1IlIIIlIll.slots) >= lIl1IlIIIlIll.maxSlots() then 
l1IlII111I:Notify({Title=llIlllll1llII("\32\45\55\254\47\43\235\243\5\129\106\189\42\80\182",157),Content=llIlllll1llII("\239\146\37\185\32\82\131\191\80\247\236\241\161\32\145\180\108\46\171\35\230\10\178\56\142\81\28\46\42\177\97\95\243\247\28\158\19\247\14\89\173\209\192\133\143\16\255",227),Type=llIlllll1llII("\249\21\154\216\238\250\127",74)}) else 

table.insert(lIl1IlIIIlIll.slots,lI1IIII1lIlll) end elseif l1IIIl111I == llIlllll1llII("\232\109\254\157",39) then 


local lll11ll1l1IIl,ll1ll1llll=l1I1IlllI();
lI1lIllIlll1l.free[lI1IIII1lIlll]={fx=lll11ll1l1IIl,fy=ll1ll1llll};
lI1lIllIlll1l.folded=false end;

lIl1IlIIIlIll.changed();
llll1I1I1l1lI();
l1llI11Il11();
lll11IlII=true end;





local l1I1l1lI1Il={screen=l1lI11lIl11ll.screen:Custom(),fav=l1lI11lIl11ll.fav:Custom()};
l1lI11lIl11ll.all:Input({Name=llIlllll1llII("\23\48\35\220\94\50",173),Placeholder=llIlllll1llII("\158\226\121\244\101\239\51\101\152\7\66\120\62\241\118\31\41\116\192",147),Callback=function(ll11lI1lIl) 
lI1Il1I11=ll11lI1lIl or llIlllll1llII("",5);
lll11IlII=true end});

l1I1l1lI1Il.all=l1lI11lIl11ll.all:Custom();
for lI1l11IllI11,l11IlI1I1 in pairs(l1I1l1lI1Il) do 
lIllI1Il1I1l(l11IlI1I1,6) end;

local llIl1IllI1IlI={};

local function l1l11I1l1IIll(l1I11l1Il1,lI1I1lIlI11,lII1111lIII1I,llIIlI1I1,lI11l1llI1) 
local lII111l1IlIl1=llIIl11I(llIlllll1llII("\105\18\176\34\148\194\87\36\209\124",99),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lII1111lIII1I,0,24),Size=UDim2.new(0,llIIlI1I1,0,32),Text=lI1I1lIlI11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1I11l1Il1});
lll1l1I11l11(lII111l1IlIl1,llIlllll1llII("\106\197\70\222\129\126\239\171\177\216\99\200\188\80\7\229",6),llIlllll1llII("\111\215\72\205\110\15\239",133));
lll1l1I11l11(lII111l1IlIl1,llIlllll1llII("\252\18\85\250\83\131\17\146\236\119",34),llIlllll1llII("\126\18\90\242\67\223\71",115));
lIIIII1lIl(lII111l1IlIl1,9);
lII111l1IlIl1.MouseButton1Click:Connect(lI11l1llI1);
return lII111l1IlIl1 end;



local function lll1IlII(lIllIIl11II1,lII1lIll1II1,lII1IllI1,lIll1l1lI,l1lIIIl1l1,llll1IlIlI,ll1I1lIlIl,l11111ll11l) 
local l1IIlII1I1=llIIl11I(llIlllll1llII("\10\152\138\133\17",252),{Position=UDim2.new((lII1lIll1II1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIllIIl11II1});
local lIIIl1I11lIl1=l1lIll1lII11I({Parent=l1IIlII1I1,Text=llIlllll1llII("",79),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIIIl1I11lIl1.TextXAlignment=Enum.TextXAlignment.Center;
local function lI1IIlI1Ill() 
local ll1IlIlIl,l1I111111Il,lIll11l1=lIIlIII1l1(lIll1l1lI);
return ((l1lIIIl1l1 == llIlllll1llII("\79\19\1\61",140)) and ll1IlIlIl) or (((l1lIIIl1l1 == llIlllll1llII("\22\145\243\27\189\246\234",72)) and l1I111111Il) or lIll11l1) end;

local function lll1Il1I1Il11() 
lIIIl1I11lIl1.Text=lII1IllI1 .. (llIlllll1llII("\153",164) .. tostring(lI1IIlI1Ill())) end;

lll1Il1I1Il11();
for ll11Il11,llIII1Il in ipairs({{- 1,llIllll11l.minus,0},{1,llIllll11l.plus,1}}) do 
local lIIIlIl1Il1l=llIIl11I(llIlllll1llII("\250\71\8\53\28\183\53\66\242\185",139),{AnchorPoint=Vector2.new(llIII1Il[3],0),Position=UDim2.new(llIII1Il[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=llIlllll1llII("",93),AutoButtonColor=false,Parent=l1IIlII1I1});
lll1l1I11l11(lIIIlIl1Il1l,llIlllll1llII("\165\245\17\133\235\255\229\99\27\102\146\228\72\229\112\176",73),llIlllll1llII("\166\247\35\109\197\105\231",1));
lIIIII1lIl(lIIIlIl1Il1l,9);
local l11Il1III=llIIl11I(llIlllll1llII("\49\202\124\217\69\240\76\239\139\120",242),{BackgroundTransparency=1,Image=llIII1Il[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIIlIl1Il1l});
lll1l1I11l11(l11Il1III,llIlllll1llII("\55\137\25\65\82\103\231\115\23\213\46",186),llIlllll1llII("\15\161\243\4\16\150",107));
lIIIlIl1Il1l.InputBegan:Connect(function(lIll11lIIIl1) 
if not lll1lll1IIIIl(lIll11lIIIl1) then 
return  end;

local function lI1II1ll() 
lI1lIllIlll1l.per[lIll1l1lI]=lI1lIllIlll1l.per[lIll1l1lI] or {};
lI1lIllIlll1l.per[lIll1l1lI][l1lIIIl1l1]=math.clamp(lI1IIlI1Ill() + (llIII1Il[1] * l11111ll11l),llll1IlIlI,ll1I1lIlIl);
llll1I1I1l1lI();
lIIIIIlI1();
lll1Il1I1Il11() end;

lI1II1ll();
task.spawn(function() 
task.wait(0.4);
while (not l1lll11ll1l(lIll11lIIIl1)) and lIIIlIl1Il1l.Parent do 
lI1II1ll();
task.wait(0.1) end end) end) end end;






local function lIIllIlll1(llI1I1IlII1l1,lI1l1l1III1,l1I11II1I1,lI1Il1II) 
local llIllII1l1IlI=l1I11II1I1.item;
local lI1llIlII=lI1lIllIlll1l.free[l1I11II1I1.id] ~= nil;
local l11111lI1=llIIl11I(llIlllll1llII("\46\150\4\152\195",70),{Size=UDim2.new(1,0,0,(((lI1Il1II == llIlllll1llII("\255\113\152\30\154\242",53)) and lI1llIlII) and 92) or 48),LayoutOrder=lI1l1l1III1,Parent=llI1I1IlII1l1});
lll1l1I11l11(l11111lI1,llIlllll1llII("\138\118\46\133\23\190\50\168\208\192\123\9\27\11\186\108",66),llIlllll1llII("\190\202\49\187\232",89));
lIIIII1lIl(l11111lI1,12);
l1IlII111I.Stroke(l11111lI1);
local ll1II1II1ll1I=12;
if lI1Il1II == llIlllll1llII("\64\35\56\60",156) then 
local lI1I1Il1I1=llIIl11I(llIlllll1llII("\248\87\242\111\221\137\110\130\203\219",21),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=llIlllll1llII("",188),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11111lI1});
local l1IIll1II1I1I=llIIl11I(llIlllll1llII("\244\154\41\177\51\123\194\178\91\254",227),{BackgroundTransparency=1,Image=llIllll11l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1I1Il1I1});
lll1l1I11l11(l1IIll1II1I1I,llIlllll1llII("\245\78\53\220\148\9\187\196\86\211\225",208),(lI1lIllIlll1l.fav[l1I11II1I1.id] and llIlllll1llII("\248\113\255\117\159\29",164)) or llIlllll1llII("\59\143\29\75\145",143));
lI1I1Il1I1.MouseButton1Click:Connect(function() 
lI1lIllIlll1l.fav[l1I11II1I1.id]=(not lI1lIllIlll1l.fav[l1I11II1I1.id]) or nil;
llll1I1I1l1lI();
lll11IlII=true end);

ll1II1II1ll1I=44 end;

local ll1lIIll1=((lI1Il1II == llIlllll1llII("\148\29\166\49",214)) and 166) or 130;
local l1lIll1lll=l1lIll1lII11I({Parent=l11111lI1,Text=llIllII1l1IlI.title or llIllII1l1IlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,ll1II1II1ll1I,0,6),Size=UDim2.new(1,(- ll1II1II1ll1I) - ll1lIIll1,0,18)});
l1lIll1lll.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lI1Illll=((lI1Il1II == llIlllll1llII("\7\38\32\187\40\36",157)) and ((lI1llIlII and llIlllll1llII("\47\157\205\41\176\251\13\23\220\1\97\143\197\101\250",88)) or llIlllll1llII("\197\196\139\220\92\206\204\81\8\176",60))) or l1I11II1I1.tab;
l1lIll1lII11I({Parent=l11111lI1,Text=l1lI1Illll,Font=Enum.Font.Gotham,TextSize=10,Color=llIlllll1llII("\4\151\56\165\37",84),Position=UDim2.new(0,ll1II1II1ll1I,0,25),Size=UDim2.new(1,(- ll1II1II1ll1I) - ll1lIIll1,0,14)});
local lIIlllll1III1=l1l11I1l1IIll(l11111lI1,llIlllll1llII("",2),6,52,function() 
if llIllII1l1IlI.flag and ll1l1l1lI1III[llIllII1l1IlI.flag] then 
ll1l1l1lI1III[llIllII1l1IlI.flag]:Set(not ll1l1l1lI1III[llIllII1l1IlI.flag].Value) elseif llIllII1l1IlI.press then 

llIllII1l1IlI.press() end end);


table.insert(llIl1IllI1IlI,{pill=lIIlllll1III1,item=llIllII1l1IlI});
if lI1Il1II == llIlllll1llII("\72\92\81\250",205) then 
l1l11I1l1IIll(l11111lI1,llIlllll1llII("\88\168\55\103\99",218),62,48,function() 
lIII111lIlIl(l1I11II1I1.id,llIlllll1llII("\47\163\39\205",120)) end);

l1l11I1l1IIll(l11111lI1,llIlllll1llII("\204\99\34",171),114,40,function() 
lIII111lIlIl(l1I11II1I1.id,llIlllll1llII("\107\240\240",56)) end) else 


l1l11I1l1IIll(l11111lI1,llIlllll1llII("\46\134\249\20\71\239",16),62,62,function() 
lIII111lIlIl(l1I11II1I1.id,nil) end);

if lI1llIlII then 
lll1IlII(l11111lI1,1,llIlllll1llII("\197\115\243\107",111),l1I11II1I1.id,llIlllll1llII("\77\77\194\131",250),28,72,4);
lll1IlII(l11111lI1,2,llIlllll1llII("\77\152\13\87\117",202),l1I11II1I1.id,llIlllll1llII("\243\170\186\219\77\207\165",44),10,100,5);
lll1IlII(l11111lI1,3,llIlllll1llII("\45\30\153\48\72\155",142),l1I11II1I1.id,llIlllll1llII("\213\150\107\249\180\169",25),0,100,5) end end end;




local function lI1l1IllII() 
local l1lIl1IlII,llll1I1llll={},{};
for lI11II1III1,llllIlllIIl1 in ipairs(lIl1IlIIIlIll.items) do 
if llllIlllIIl1.flag then 
llll1I1llll[llllIlllIIl1.flag]=true end;

local lIll1II1l1=llllIlllIIl1.flag and ll1l1l1lI1III[llllIlllIIl1.flag];
table.insert(l1lIl1IlII,{id=llllIlllIIl1.id,item=llllIlllIIl1,tab=(lIll1II1l1 and lIll1II1l1.TabName) or llIlllll1llII("\47\247\124\63\72\90\203",170)}) end;

for l1ll1IlI,l1l1I1Il1 in pairs(ll1l1l1lI1III) do 
if ((((l1l1I1Il1.Type == llIlllll1llII("\208\250\229\137\17\127",109)) and (not llll1I1llll[l1ll1IlI])) and (not string.find(l1ll1IlI,llIlllll1llII("\138\208\219\97",61)))) and (not string.find(l1ll1IlI,llIlllll1llII("\185\240\29\141\231",73)))) and (not string.find(l1ll1IlI,llIlllll1llII("\80\243\164",43))) then 
local l1l1lII1=lIl1IlIIIlIll.resolve(llIlllll1llII("\202\95\37\236\251",192) .. l1ll1IlI);
if l1l1lII1 then 
table.insert(l1lIl1IlII,{id=l1l1lII1.id,item=l1l1lII1,tab=l1l1I1Il1.TabName or llIlllll1llII("\120\16\234\123\46",153)}) end end end;



local ll1Ill1l1l={};
for l11I1II11lll,lllllIIII in ipairs(llII1lI1I11._allTabs or {}) do 
ll1Ill1l1l[lllllIIII.Name]=l11I1II11lll end;

table.sort(l1lIl1IlII,function(l1I11llI,l1lI1II1ll) 
local llI1Il11,lIIIlI1l=ll1Ill1l1l[l1I11llI.tab] or 99,ll1Ill1l1l[l1lI1II1ll.tab] or 99;
if llI1Il11 ~= lIIIlI1l then 
return llI1Il11 < lIIIlI1l end;

return string.lower(l1I11llI.item.title or l1I11llI.id) < string.lower(l1lI1II1ll.item.title or l1lI1II1ll.id) end);

return l1lIl1IlII end;


local function ll1I1l11I(lIll1lII1l1l1,ll1l11llI1I) 
l1lIll1lII11I({Parent=lIll1lII1l1l1,Text=ll1l11llI1I,Font=Enum.Font.Gotham,TextSize=11,Color=llIlllll1llII("\181\82\233\91\196",114),Size=UDim2.new(1,0,0,30)}) end;


local function l11IIIllIll() 
lll11IlII=false;
llIl1IllI1IlI={};
for l1Il1IIl1I,lI11ll1I11 in pairs(l1I1l1lI1Il) do 
for l1ll1I1Il,l111l1111I in ipairs(lI11ll1I11:GetChildren()) do 
if l111l1111I:IsA(llIlllll1llII("\174\55\69\239\67\211\191\99\232",244)) then 
l111l1111I:Destroy() end end end;



local lllI11l111=lI1l1IllII();
local ll1l1ll1=string.lower(lI1Il1I11);
local lIIl1IIl11I={};
for l1llll1lllI,lIl11III1 in ipairs(lIl1IlIIIlIll.slots) do 
lIIl1IIl11I[lIl11III1]=llIlllll1llII("\142\235\249",92) end;

for ll1IllI1lll1I in pairs(lI1lIllIlll1l.free) do 
lIIl1IIl11I[ll1IllI1lll1I]=llIlllll1llII("\98\103\103\11",237) end;

local lIl111I1,l11l111IIII11,lI1l1ll1Il1=0,0,0;
for llIIl1llll1=1,2 do 
for ll11I1lll,l1IlII11I in ipairs(lllI11l111) do 
local l1l11ll11=lIIl1IIl11I[l1IlII11I.id];
if ((llIIl1llll1 == 1) and (l1l11ll11 == llIlllll1llII("\234\101\247",166))) or ((llIIl1llll1 == 2) and (l1l11ll11 == llIlllll1llII("\131\224\36\94",17))) then 
lIl111I1=lIl111I1 + 1;
lIIllIlll1(l1I1l1lI1Il.screen,lIl111I1,l1IlII11I,llIlllll1llII("\91\199\87\208\131\98",6)) end end end;



for llI1llll,l11lll111l in ipairs(lllI11l111) do 
local l1l1l11IlIIII=((ll1l1ll1 == llIlllll1llII("",151)) or string.find(string.lower(l11lll111l.item.title or l11lll111l.id),ll1l1ll1,1,true)) or string.find(string.lower(l11lll111l.tab),ll1l1ll1,1,true);
if (not lIIl1IIl11I[l11lll111l.id]) and l1l1l11IlIIII then 
if lI1lIllIlll1l.fav[l11lll111l.id] then 
l11l111IIII11=l11l111IIII11 + 1;
lIIllIlll1(l1I1l1lI1Il.fav,l11l111IIII11,l11lll111l,llIlllll1llII("\144\10\103\143",144)) else 

lI1l1ll1Il1=lI1l1ll1Il1 + 1;
lIIllIlll1(l1I1l1lI1Il.all,lI1l1ll1Il1,l11lll111l,llIlllll1llII("\50\237\107\50",154));
if (lI1l1ll1Il1 % 20) == 0 then 
task.wait() end end end end;




if lIl111I1 == 0 then 
ll1I1l11I(l1I1l1lI1Il.screen,llIlllll1llII("\194\124\16\195\136\212\67\152\70\223\194\124\236\183\131\195\95\209\177\94\31\234\45\77\205\15\114\236\117\50\115\6\192\92\37\255\225\53\182\120\139\48\176\8\203\156\227\177\50\186\148\104\38\131\0\171\49\225\208\61\88\13\4\78",224)) end;

if l11l111IIII11 == 0 then 
ll1I1l11I(l1I1l1lI1Il.fav,llIlllll1llII("\1\67\129\139\112\130\7\195\31\65\163\44\104\61\149\8\197\243\97\72\227\115\230\16\143\180\6\129\172\230\239\115\5\34\184\255\4\235\118\163\99\108\135\94\72\82\106\168",161)) end end;




l1lI11lIl11ll.layout:Toggle({Name=llIlllll1llII("\124\68\223\96\64\201\137\41\73\208\76\219\129\44\226\171\171\200\79\201\163",206),Description=llIlllll1llII("\186\170\37\181\201\63\51\154\23\149\33\172\216\59\16\12\26\24\132\56\78\207\196\104\140\68\145\29\67\236\17\62\125\137\2\133\252\26",30),Flag=llIlllll1llII("\88\246\63\136\14\142",52),Default=true,Callback=function() 
l1llI11Il11() end});

l1lI11lIl11ll.layout:Toggle({Name=llIlllll1llII("\131\163\51\220\224\127\42\149\33\176\44\186\40\223",46),Description=llIlllll1llII("\169\128\31\182\212\6\75\225\72\134\16\129\210\35\174\237\191\29\142\3\48\139\221\115\184\118\148\23\54\159\49\96\40\120\176\149\229\111\97\212\105\227\98\240\226\76\130\199\159\253\99\228\153\187\240\88\204",14),Flag=llIlllll1llII("\5\49\30\177\46\33",157),Callback=function(lI11I11III) 
if ll1l1l1lI1III.dockLocked and (ll1l1l1lI1III.dockLocked.Value ~= lI11I11III) then 
ll1l1l1lI1III.dockLocked:Set(lI11I11III) end end});


l1lI11lIl11ll.layout:Button({Name=llIlllll1llII("\253\74\31\54\126\237\97\94\244\179\13\214\2\191\38\16\188\211\146",139),Description=llIlllll1llII("\170\58\101\49\109\253\157\243\32\105\184\105\224\39\225\239\27\140\212\161\252\119\245\130\178\249\91\150\30\227\107\21\190\3\85\88\77\217\49\7\206\132\221\85\213\7\215\143\109\233\249",219),Action=llIlllll1llII("\41\0\153\39",142),Callback=function() 
if ll1l1l1lI1III.dock then 
ll1l1l1lI1III.dock:Set(not ll1l1l1lI1III.dock.Value) end end});


l1lI11lIl11ll.layout:Button({Name=llIlllll1llII("\138\49\70\192\162\28\246\162\160\173\36\222\174\104\101\132\61\176\49\186\40\223",246),Description=llIlllll1llII("\60\133\27\77\23\80\231\63\25\135\105\215\68\197\13\238\129\120\253\187\201\148\87\193\200\67\5\171\112\94\212\90\54\240",186),Action=llIlllll1llII("\79\50\155\19\130",67),Callback=function() 
local lI11l1I1Ill={};
for lII11ll1l1I in pairs(lI1lIllIlll1l.free) do 
table.insert(lI11l1I1Ill,lII11ll1l1I) end;

table.sort(lI11l1I1Ill);
lI1lIllIlll1l.free,lI1lIllIlll1l.bubble={},{};
for ll1II1II111I,lIlIIIIIl11 in ipairs(lI11l1I1Ill) do 
local l1I1I11llI,lIIlI11III1Il=l1I1IlllI();
lI1lIllIlll1l.free[lIlIIIIIl11]={fx=l1I1I11llI,fy=lIIlI11III1Il} end;

llll1I1I1l1lI();
l1llI11Il11() end});

l1lI11lIl11ll.layout:Button({Name=llIlllll1llII("\212\232\7\159\206\157\238\110\224\210\82\248\70\223\87\253",57),Description=llIlllll1llII("\139\41\190\202\223\26\30\21\9\171\45\87\139\184\80\159\16\139\107\74\183\56\200\139\131\14\157\193\27\15\231\1\139\12\219\250\39\185\243\185\242\133\89\106\173\218\48\242\119\252\31",103),Action=llIlllll1llII("\202\78\233\97\243",148),Callback=function() 
lI1lIllIlll1l.free={};
while (# lIl1IlIIIlIll.slots) > 0 do 
table.remove(lIl1IlIIIlIll.slots) end;

lIl1IlIIIlIll.changed();
llll1I1I1l1lI();
l1llI11Il11();
lll11IlII=true end});

l1lI11lIl11ll.look:Slider({Name=llIlllll1llII("\74\219\70\213",4),Flag=llIlllll1llII("\247\158\42\119\191\218",127),Min=28,Max=72,Default=46,Suffix=llIlllll1llII("\62\255\19",183),Callback=lIIIIIlI1});
l1lI11lIl11ll.look:Slider({Name=llIlllll1llII("\29\232\125\39\37",154),Description=llIlllll1llII("\250\85\222\139\71\79\169\221\14\210\84\42\227\58\43\60\35\135\77\54\247\144\37\185\54",79),Flag=llIlllll1llII("\73\147\146\14\129\31\132\57\87",178),Min=10,Max=100,Default=70,Suffix=llIlllll1llII("\97",173),Callback=lIIIIIlI1});
l1lI11lIl11ll.look:Slider({Name=llIlllll1llII("\58\213\116\217\72\200\67\232\157\103",242),Description=llIlllll1llII("\176\164\160\53\237\173\117\50\159\1\234\47\176\156\56\68\13\18\10\186\125\93\133\194\15\145",29),Flag=llIlllll1llII("\134\208\0\172\245\250\18\146",89),Min=0,Max=100,Default=60,Suffix=llIlllll1llII("\194",73),Callback=lIIIIIlI1});
l1lI11lIl11ll.look:Toggle({Name=llIlllll1llII("\82\226\153\190\226\10\193\102\253\100\0\184\22\87\71\84\227\125\23",112),Flag=llIlllll1llII("\212\166\77\26\182\63\190\192",81),Callback=lIIIIIlI1});
l1lI11lIl11ll.look:Toggle({Name=llIlllll1llII("\40\245\108\51\7\67\208\74\6\151\132\42\188\201",170),Description=llIlllll1llII("\53\81\182\42\115\115\137\70\145\231\51\85\180\105\247\22\202\224\26\156\227\248\237\126\85\99\183\255\65\248\34\176\55\119\135\29\83\83\126\245\37\5\200\111\220\85\199\103\167\149\50\250\195\216\201\94",217),Flag=llIlllll1llII("\245\225\196\143\25\127",109)});


task.spawn(function() 
local llllIll1ll1l=- 1;
while l1IlII111I.Window == llII1lI1I11 do 
local l11Il1ll1l=l1lI11lIl11ll.tab._page;
if l11Il1ll1l and l11Il1ll1l.Visible then 
local lllIl1ll1ll=0;
for l1l11llll1l,lI1I11lIII in pairs(ll1l1l1lI1III) do 
if lI1I11lIII.Type == llIlllll1llII("\74\157\199\214\194\87",59) then 
lllIl1ll1ll=lllIl1ll1ll + 1 end end;


if lll11IlII or (lllIl1ll1ll ~= llllIll1ll1l) then 
llllIll1ll1l=lllIl1ll1ll;
local lIllII1l,llI1ll1l1lI=pcall(l11IIIllIll);
if not lIllII1l then 
warn(llIlllll1llII("\3\154\218\70\34\201\98\32\42\17\240\102\53\230\166\13\232\37\181\37\252\12",118) .. tostring(llI1ll1l1lI)) end end;


for lllllIIl11l1I,l1Il1Il11lIl in ipairs(llIl1IllI1IlI) do 
if l1Il1Il11lIl.item.flag and ll1l1l1lI1III[l1Il1Il11lIl.item.flag] then 
local ll1I11lIIlI=l1lIIlIlIIIIl[l1Il1Il11lIl.item.flag] == true;
l1Il1Il11lIl.pill.Text=(ll1I11lIIlI and llIlllll1llII("\145\1",119)) or llIlllll1llII("\183\50\147",214);
l1Il1Il11lIl.pill.TextColor3=(ll1I11lIIlI and l1IlII111I.Theme.Accent) or l1IlII111I.Theme.SubText else 

l1Il1Il11lIl.pill.Text=(l1Il1Il11lIl.item.hold and llIlllll1llII("\230\80\215\188",7)) or llIlllll1llII("\63\82\150",51) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1IllIlllll1l=0;
while l1IlII111I.Window == llII1lI1I11 do 
l1IllIlllll1l=l1IllIlllll1l + 1;
if (l1IllIlllll1l % 10) == 0 then 
for l1lI11l1Ill1I in pairs(lI1lIllIlll1l.free) do 
if not lI1I1IIl1lllI[l1lI11l1Ill1I] then 
l1llI11Il11();
break end end end;



local l1lI1I1lI1I=((((l1lIIlIlIIIIl.qtFade == true) and (not lIIIlIIl)) and ((os.clock() - lll111llI11) > 3)) and 1) or 0;
local l11I1llIl=false;
if math.abs(ll1IIl1l - l1lI1I1lI1I) > 0.01 then 
ll1IIl1l=ll1IIl1l + ((l1lI1I1lI1I - ll1IIl1l) * 0.35);
l11I1llIl=true end;

for l1Il1I111I,lI1IIIll1I1l in pairs(lI1I1IIl1lllI) do 
local lI1l111lllI=lI1IIIll1I1l.item;
local lIl111l1=(lI1l111lllI.flag ~= nil) and (l1lIIlIlIIIIl[lI1l111lllI.flag] == true);
if (lIl111l1 ~= lI1IIIll1I1l.on) or l11I1llIl then 
lI1IIIll1I1l.on=lIl111l1;
ll1llll1ll111(lI1IIIll1I1l) end end;


if llI1II11IIIl and l11I1llIl then 
ll1llll1ll111(llI1II11IIIl) end;

task.wait(0.15) end end);


local function lI1I1IIl() 
local lIllI1IlI=workspace.CurrentCamera;
if lIllI1IlI then 
llI1lll11lIl(lIllI1IlI:GetPropertyChangedSignal(llIlllll1llII("\248\86\222\175\118\245\170\173\149\67\195\187",7)):Connect(lIIIIIlI1)) end end;


lI1I1IIl();
llI1lll11lIl(workspace:GetPropertyChangedSignal(llIlllll1llII("\42\132\208\58\161\252\23\51\157\14\113\137\208",88)):Connect(lI1I1IIl));
l1llI11Il11() end;






do 
local lIlll1l11=lI11IIl111I:Section(llIlllll1llII("\32\133\199\37\228\215\48\32",88));
lIlll1l11:Input({Name=llIlllll1llII("\96\222\86\61\245",135),Description=llIlllll1llII("\141\45\125\140\159\66\146\243\13\86\250\119\226\18\135\188\94\183\174\246\160\50\18\105\164\233\52\166\101\239\118\115\154\78\16\100\121\229",235),Flag=llIlllll1llII("\82\23\242\80\61\48\95\213",153),Placeholder=llIlllll1llII("\238\168\49\168\106\231\48\168\75\209\132",211)});
local lIlIIIlI=lIlll1l11:Toggle({Name=llIlllll1llII("\204\134\68\246\20\255\97\195",113),Description=llIlllll1llII("\86\3\220\142\54\75\130\76\217\136\123\190\30\106\154\106\196\176\100\23\167\122\191\210\83\55\218\71\34\42\106\185\87\40\244\168\16\185\98\180\62\176\74\158\136\149\191\47\183\146\5\50\135\14\147\61\164\209\124\238\34\8\28\147\39\2\130\195\107\157\17\195\7\72\163\39\121\111\137",225),Flag=llIlllll1llII("\136\212\8\169\8",179),Callback=function(lIlI11I11I) 
if not lIlI11I11I then 
for ll1IllIl1l1I,llI11l11lII in pairs(_G.__nocEspLabels or {}) do 
llI11l11lII:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIlIIIlI:Slider({Name=llIlllll1llII("\65\70\82\78\153\243\58\119\253\108\249\110",237),Flag=llIlllll1llII("\234\255\96\37\97\161\226\67",110),Min=50,Max=5000,Default=800,Increment=50,Suffix=llIlllll1llII("\126\188\223\189\82\217",247)});
lIlIIIlI:Slider({Name=llIlllll1llII("\218\229\26\222\213\201\255\107\246",57),Flag=llIlllll1llII("\76\194\146\69\229\170",24),Min=10,Max=300,Default=150,Increment=10});
lIlIIIlI:ColorPicker({Name=llIlllll1llII("\176\209\1\43\199\101\238\108\229",1),Flag=llIlllll1llII("\123\252\27\75\153\6\103\123",183),Default=Color3.fromRGB(255,214,90)});
lIlIIIlI:Toggle({Name=llIlllll1llII("\63\242\227\254\226\125\3\38\189\226\106\166\104\230\126\101",91),Flag=llIlllll1llII("\59\65\16\60\27\158\37\79",123)});
lIlIIIlI:Toggle({Name=llIlllll1llII("\191\27\107\188\161\126\237\107\253\112\108\139\1",128),Flag=llIlllll1llII("\76\241\28\179\9\150\237\4\181\233\239",52),Default=true});
local lll1l1Il1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llIllIlIl1={};
_G.__nocEspLabels=llIllIlIl1;
local function llIl1I1I11I(lI11I11I) 
local ll1I1IlI=llIIl11I(llIlllll1llII("\187\8\126\148\54\109\114\114\8\180\241\34",200),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI11I11I,Parent=l1IlII111I.Gui});
local l1IIlIlIlll1I=llIIl11I(llIlllll1llII("\120\214\188\127\13\187\38\189\37",64),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll1I1IlI});
return ll1I1IlI,l1IIlIlIlll1I end;

task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
if l1lIIlIlIIIIl.espOn then 
local llll11I1IIl11={};
for l1II1lll111 in string.gmatch(string.lower(l1lIIlIlIIIIl.espNames or llIlllll1llII("",32)),llIlllll1llII("\28\106\254\19\199",233)) do 
l1II1lll111=l1II1lll111:gsub(llIlllll1llII("\231\55\239\59",164),llIlllll1llII("",95)):gsub(llIlllll1llII("\64\97\234\159",145),llIlllll1llII("",217));
if l1II1lll111 ~= llIlllll1llII("",107) then 
table.insert(llll11I1IIl11,l1II1lll111) end end;


local lllllI1I1=lIII1I1l111();
local lIIlIlI1I={};
if lllllI1I1 and ((# llll11I1IIl11) > 0) then 
local l1l1llIl=(ll1l1l1lI1III.espColor and ll1l1l1lI1III.espColor:GetColor()) or Color3.new(1,1,0);
local ll1I1lllI=0;
for lIll11llI1l,llIlI1l1II11l in ipairs(workspace:GetDescendants()) do 
if ll1I1lllI >= (l1lIIlIlIIIIl.espMax or 150) then 
break end;

if (llIlI1l1II11l:IsA(llIlllll1llII("\108\222\72\61\214\123\42\45",135)) or llIlI1l1II11l:IsA(llIlllll1llII("\148\29\152\21\189",196))) and (not lI1IIlIIII:GetPlayerFromCharacter(llIlI1l1II11l)) then 
local lll1I1l11Il=string.lower(llIlI1l1II11l.Name);
for llIIl111,lI1l1l11lIlI in ipairs(llll11I1IIl11) do 
if string.find(lll1I1l11Il,lI1l1l11lIlI,1,true) then 
local lIllIllIIII=(llIlI1l1II11l:IsA(llIlllll1llII("\149\104\25\187\44",82)) and (llIlI1l1II11l.PrimaryPart or llIlI1l1II11l:FindFirstChildWhichIsA(llIlllll1llII("\180\27\154\203\37\78\242\26",15)))) or llIlI1l1II11l;
local lIIlI1lllIlI=lIllIllIIII and lIllIllIIII:FindFirstAncestorOfClass(llIlllll1llII("\170\251\22\139\224",73));
if lIllIllIIII and (not (lIIlI1lllIlI and lI1IIlIIII:GetPlayerFromCharacter(lIIlI1lllIlI))) then 
local lll11Il1l=(lIllIllIIII.Position - lllllI1I1.Position).Magnitude;
if lll11Il1l <= (l1lIIlIlIIIIl.espRange or 800) then 
ll1I1lllI=ll1I1lllI + 1;
lIIlIlI1I[lIllIllIIII]=true;
local lIlIlllll=llIllIlIl1[lIllIllIIII];
if not lIlIlllll then 
local ll1lIIlIIIll,l11I11I11=llIl1I1I11I(lIllIllIIII);
lIlIlllll={bb=ll1lIIlIIIll,t=l11I11I11};
llIllIlIl1[lIllIllIIII]=lIlIlllll end;

lIlIlllll.t.TextColor3=(l1lIIlIlIIIIl.espMulti and lll1l1Il1[((llIIl111 - 1) % (# lll1l1Il1)) + 1]) or l1l1llIl;
lIlIlllll.t.Text=((l1lIIlIlIIIIl.espShowDist == false) and llIlI1l1II11l.Name) or string.format(llIlllll1llII("\97\38\98\108\138\122\172\167\49",173),llIlI1l1II11l.Name,math.floor(lll11Il1l)) end end;


break end end end end end;





for lII1lI1l1II,l1ll1111l11l1 in pairs(llIllIlIl1) do 
if not lIIlIlI1I[lII1lI1l1II] then 
l1ll1111l11l1.bb:Destroy();
llIllIlIl1[lII1lI1l1II]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll111l1l11Il,lI11III1lI in pairs(llIllIlIl1) do 
lI11III1lI.bb:Destroy() end end) end;








do 
local lI11I1l1l1=game:GetService(llIlllll1llII("\171\222\122\226\99\150\15\89\144\34\117\101\67\243\159\231\42\98\234",163));
local lIl11IlII=l1I11Illl:Section(llIlllll1llII("\211\19\67\67\65\146\99\3\206\136\202\66\195\85",187));
local lIllI1lI1l=lIl11IlII:Paragraph(llIlllll1llII("\0\173\176\12\31\129\19\121\221\206\109\226",107),llIlllll1llII("",181));
local l1IlIIl1IIl,l111IllIlI1,l1III1ll1,lIllll1l={},false,0,{};
local l1ll1I11=l1IlII111I.Folder .. (llIlllll1llII("\147\79\219\72\253\131\121\169",5) .. (tostring(game.PlaceId) .. llIlllll1llII("\91\104\162\228\74",129)));
local function lIlIII1III(l1lllI11lIll) 
local llI1IlI1IlIl=l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\152\123\44\151\21\190\26\168\215",66));
if not llI1IlI1IlIl then 
return nil end;

for lII1ll1l1I,l1IllI111 in ipairs(llI1IlI1IlIl:GetGuiObjectsAtPosition(l1lllI11lIll.X,l1lllI11lIll.Y)) do 
if l1IllI111:IsA(llIlllll1llII("\88\137\9\165\229\11\65\249\118",254)) and (not l1IllI111:IsDescendantOf(l1IlII111I.Gui)) then 
return l1IllI111 end end end;



local function lI1IlI1lI11I(lIIIlII1I1llI) 
local lI111ll1II1l1={};
local lllIl111I1l=lIIIlII1I1llI;
local l1llIIlll1I=l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\236\150\154\161\33\169\251\22\48",12));
while lllIl111I1l and (lllIl111I1l ~= l1llIIlll1I) do 
table.insert(lI111ll1II1l1,1,lllIl111I1l.Name);
lllIl111I1l=lllIl111I1l.Parent end;

return table.concat(lI111ll1II1l1,llIlllll1llII("\22",36)) end;

local function l1lI1ll1(llIll1IIlIl) 
local lII11I1l=l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\104\139\188\7\133\14\170\56\71",178));
for l11I11Il in string.gmatch(llIll1IIlIl,llIlllll1llII("\147\26\234\8\237",230)) do 
lII11I1l=lII11I1l and lII11I1l:FindFirstChild(l11I11Il) end;

return lII11I1l end;

local function lIl11l1ll(l11lll11II1II) 
if getconnections then 
for lIIll11lIl11I,l1llIllIll in ipairs({llIlllll1llII("\89\247\1\140\224\29\164\235\235",54),llIlllll1llII("\96\8\77\213\67\229\70\20\250\109\62\16\125\206\72\53\214",115),llIlllll1llII("\0\104\237\117\227\69\230\244\26\141\222\176\218\109\246\152",19)}) do 
local l1IllI1lI1ll=getconnections(l11lll11II1II[l1llIllIll]);
if (# l1IllI1lI1ll) > 0 then 
for lIlIIl1I1lI,l1IIlI1Il1 in ipairs(l1IllI1lI1ll) do 
pcall(function() 
l1IIlI1Il1:Fire() end) end;


return  end end end end;




local function lI11IIlI() 
l111IllIlI1=false;
for l1111I111,l1lI1III1I1 in ipairs(lIllll1l) do 
l1lI1III1I1:Disconnect() end;

lIllll1l={};
l1IlII111I:WriteJSON(l1ll1I11,l1IlIIl1IIl);
lIllI1lI1l:Set((# l1IlIIl1IIl) .. llIlllll1llII("\62\129\212\212\222\65\177\148\72\4\87\212\66\194\87",59),llIlllll1llII("\124\77\198\114\4\143\131\41\90\132\81\221\143\127\160\185\190\209\69\137\240\107\20\166\120\134\208\85\58\221\105\110\59\35\240\69\53\225\229\15\188\106",206)) end;

lIl11IlII:Button({Name=llIlllll1llII("\250\65\198\90\20\232\32\113\127\79\212\72\32",134),Action=llIlllll1llII("\118\80\65",205),Callback=function() 
if l111IllIlI1 then 
lI11IIlI();
return  end;

l1IlIIl1IIl,l111IllIlI1,l1III1ll1={},true,os.clock();
lIllI1lI1l:Set(llIlllll1llII("\158\15\8\7\134\15\69\157\206\44\194\78",124),llIlllll1llII("\156\118\61\206\23\173\48\184\158\198\77\18\3\11\166\44\24\136\175\94\144\14\136\62\93\244\35\115\158\135\86\207\252\22\93\174\66\137\30\146\236\32\248\231\240\229\129\17\56\176\213\123\238\60\233\2\96\145\70",66));
table.insert(lIllll1l,lIll1Il11.InputBegan:Connect(function(lI1lII1I1) 
local llI1111I1l1=os.clock() - l1III1ll1;
if lI1lII1I1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1IlIIl1IIl,{t=llI1111I1l1,key=lI1lII1I1.KeyCode.Name}) elseif (lI1lII1I1.UserInputType == Enum.UserInputType.Touch) or (lI1lII1I1.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1lIl1II1l1=lIlIII1III(Vector2.new(lI1lII1I1.Position.X,lI1lII1I1.Position.Y));
if l1lIl1II1l1 then 
table.insert(l1IlIIl1IIl,{t=llI1111I1l1,button=lI1IlI1lI11I(l1lIl1II1l1),label=(l1lIl1II1l1:IsA(llIlllll1llII("\203\25\152\19\82\138\193\98\247\122",126)) and l1lIl1II1l1.Text) or l1lIl1II1l1.Name}) end end;


lIllI1lI1l:Set(llIlllll1llII("\229\129\97\241\174\185\211\72\194\252\47\85\244",25) .. ((# l1IlIIl1IIl) .. llIlllll1llII("\101\65\149\190\4\137",177)),llIlllll1llII("\210\139\9\62\151\218\115\241\108\235\75\105\145\11\97\103\54\237\97\235\59\47\196\97\224\122\181",127)) end)) end});


local lI11IIlIIIIlI=false;
local lllIIlIIIlI1I=lIl11IlII:Toggle({Name=llIlllll1llII("\156\81\216\154\166\173",10),Description=llIlllll1llII("\189\203\25\159\21\199\10\79\187\48\48\140\159\1\147\249\93\31\227\115\243\7\144\176\25\189\233\255\233\50\6\110\164\235\125\166\74\232\124\112\206\16\85\113\114\227\120\86\52\100\136\89\216\62",179),Flag=llIlllll1llII("\170\213\49\188\3\61\6\151\44",105),Callback=function(lIll1IIll1) 
if (not lIll1IIll1) or lI11IIlIIIIlI then 
return  end;

if (# l1IlIIl1IIl) == 0 then 
l1IlIIl1IIl=l1IlII111I:ReadJSON(l1ll1I11) or {} end;

if (# l1IlIIl1IIl) == 0 then 
l1IlII111I:Notify({Title=llIlllll1llII("\1\139\136\154\27",252),Content=llIlllll1llII("\74\162\222\113\242\120\173\12\46\153\9\85\117\123\184\105\225\37\126\218\30",146),Type=llIlllll1llII("\82\51\243\149\61\180\53",209)});
ll1l1l1lI1III.macroPlay:Set(false);
return  end;

lI11IIlIIIIlI=true;
task.spawn(function() 
repeat 
local llII11lI111l=os.clock();
for lIlIlII111,ll1Ill1lIlIl in ipairs(l1IlIIl1IIl) do 
if not l1lIIlIlIIIIl.macroPlay then 
break end;

local l11ll1IIl=ll1Ill1lIlIl.t / ((l1lIIlIlIIIIl.macroSpeed or 100) / 100);
while l1lIIlIlIIIIl.macroPlay and ((os.clock() - llII11lI111l) < l11ll1IIl) do 
task.wait() end;

if ll1Ill1lIlIl.key and Enum.KeyCode[ll1Ill1lIlIl.key] then 
pcall(function() 
lI11I1l1l1:SendKeyEvent(true,Enum.KeyCode[ll1Ill1lIlIl.key],false,game);
task.wait(0.05);
lI11I1l1l1:SendKeyEvent(false,Enum.KeyCode[ll1Ill1lIlIl.key],false,game) end) elseif ll1Ill1lIlIl.button then 


local ll1lIIllllIl1=l1lI1ll1(ll1Ill1lIlIl.button);
if ll1lIIllllIl1 then 
lIl11l1ll(ll1lIIllllIl1) end end;


lIllI1lI1l:Set(llIlllll1llII("\170\66\237\82\193\69\196\99\9\180\202\225\7\71\204\74\24\151",114) .. (lIlIlII111 .. (llIlllll1llII("\82",35) .. (# l1IlIIl1IIl))),(ll1Ill1lIlIl.label or ll1Ill1lIlIl.key) or llIlllll1llII("",67)) end;


local lIl1lIIlIlI1=os.clock() + math.max(l1lIIlIlIIIIl.macroGap or 0,0.3);
while l1lIIlIlIIIIl.macroPlay and (os.clock() < lIl1lIIlIlI1) do 
task.wait(0.1) end until (not l1lIIlIlIIIIl.macroPlay) or (not l1lIIlIlIIIIl.macroLoop);


lI11IIlIIIIlI=false;
if ll1l1l1lI1III.macroPlay and l1lIIlIlIIIIl.macroPlay then 
ll1l1l1lI1III.macroPlay:Set(false) end;

lIllI1lI1l:Set((# l1IlIIl1IIl) .. llIlllll1llII("\228\166\182\75\205\169",45),llIlllll1llII("\252\49\184\250\6\13\216\9\65\153\196\125\248\9\153\83",106)) end) end}):Panel();


lllIIlIIIlI1I:Toggle({Name=llIlllll1llII("\226\59\167\230\71\6\157\31\68\150\212",106),Flag=llIlllll1llII("\116\224\145\106\155\238\220\207\124",40),Default=true});
lllIIlIIIlI1I:Slider({Name=llIlllll1llII("\244\111\233\146\68\230\16\205\78\202\110\12",95),Flag=llIlllll1llII("\11\171\58\76\138\140\0\155\27\139",159),Min=25,Max=400,Default=100,Increment=25,Suffix=llIlllll1llII("\243",47)});
lllIIlIIIlI1I:Slider({Name=llIlllll1llII("\153\46\91\104\212\79\60\62\51\191\39\110\249\160\15\190\61",119),Flag=llIlllll1llII("\160\230\123\244\105\192\114\112",147),Min=0,Max=60,Default=0,Suffix=llIlllll1llII("\124\176",48)});
local llll1IIl1lI1=l1IlII111I:ReadJSON(l1ll1I11);
if (type(llll1IIl1lI1) == llIlllll1llII("\218\53\170\250\2",106)) and ((# llll1IIl1lI1) > 0) then 
l1IlIIl1IIl=llll1IIl1lI1;
lIllI1lI1l:Set((# l1IlIIl1IIl) .. llIlllll1llII("\36\102\118\11\141\233\105\112\253\116\255\111\207\234\5\148\148\241\250\119\254\42\190\242\65\215",237),llIlllll1llII("\122\222\75\120\212\127\40\53\39\211\25\42\234\223\34\171\48\239\194\188\24",135)) end;

if (makefolder and isfolder) and l1IlII111I.CanSave then 
pcall(function() 
if not isfolder(l1IlII111I.Folder .. llIlllll1llII("\195\30\101\168\243\117\247",128)) then 
makefolder(l1IlII111I.Folder .. llIlllll1llII("\225\50\186\219\212\85\11",103)) end end) end end;









do 
local lIllIIIlIl1ll=l1I11Illl:Section(llIlllll1llII("\19\173\81\221\147\143\190\102\164\222\4\41\128\9",249));
lIllIIIlIl1ll:Input({Name=llIlllll1llII("\81\15\155\246\42\80\251\62\203\93\167",255),Flag=llIlllll1llII("\166\48\180\211\243\72\20",103),Placeholder=llIlllll1llII("\6\150\196\241\237\56\174\217\185\254\91\213\89\229\103\94\253\29\77\30\79\194\120\73\218\130\218\78\201\72\216\147\33\172\254\143",75)});
lIllIIIlIl1ll:Toggle({Name=llIlllll1llII("\1\177\123\92\79\201\155\150\136\36\188\221\17",231),Flag=llIlllll1llII("\212\149\148\179\15\178\223\8",12),Default=true});
local lIIlllllI1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l11lII1IlI(lIll1III) 
local l1I11IlIlIII1=l1lIIlIlIIIIl.hookUrl or llIlllll1llII("",255);
if (not lIIlllllI1) or (not l1I11IlIlIII1:match(llIlllll1llII("\120\226\109\10\213\108\138\17\145\116\174\159\51\164\245\131\210\83\218\141\90\29\164\139\0\220\84\53\169\123\40\48\105\221\92\60\237\144\63\181\45\224",223))) then 
return false end;

local llIlllIII=pcall(lIIlllllI1,{Url=l1I11IlIlIII1,Method=llIlllll1llII("\151\251\1\154",105),Headers={[llIlllll1llII("\159\44\90\239\180\4\128\101\141\56\66\189",176)]=llIlllll1llII("\57\164\197\73\63\223\113\58\38\35\190\24\42\252\170\8",118)},Body=llllllIII:JSONEncode({username=llIlllll1llII("\16\203\91\18\2\22\230\122",154),content=lIll1III})});





return llIlllIII end;

lIllIIIlIl1ll:Button({Name=llIlllll1llII("\139\98\19\186\96\168\40\94\58",82),Action=llIlllll1llII("\220\50\126\218",2),Callback=function() 
l1IlII111I:Notify({Title=llIlllll1llII("\3\93\161\45\131\159\142",233),Content=(l11lII1IlI(llIlllll1llII("\173\208\85\23\14\192\134\50\157\22\139\16\230\88\197\141\139\252\38\181\223\114\117",174) .. lIIlI1lI1l11) and llIlllll1llII("\215\240\236\154\83\58\138\235\121\225\113\171\22\99\159\20\20\102\122\255\99\228\60\127\130",109)) or llIlllll1llII("\189\0\190\196\50\164\79\29\86\137\12\64\145\129\32\173\6\154\24\115\230\46\112\124\38\29\156\252\45\80\255\117\190\90\185\196\88",87),Type=llIlllll1llII("\87\252\166\190",27)}) end});

llI1lll11lIl(lIlIII1I1.ErrorMessageChanged:Connect(function(lllIlI1IlI1II) 
if (l1lIIlIlIIIIl.hookKick and lllIlI1IlI1II) and (lllIlI1IlI1II ~= llIlllll1llII("",9)) then 
l11lII1IlI(llIlllll1llII("\77\54\144\120\88\160\69\130\193\87\198\90\8\226\101\61\43\89\196\7\54\205\154\59\248",78) .. (lIIlI1lI1l11 .. (llIlllll1llII("\83\226",116) .. tostring(lllIlI1IlI1II)))) end end)) end;












do 
local lI11l1IIIlI=llII1lI1I11:Tab({Name=llIlllll1llII("\237\74\249\158\115\248",23),Icon=l1IlII111I.IconIds.globe,Hint=llIlllll1llII("",181)});
local llllI1Il11l=lI11l1IIIlI:Section(llIlllll1llII("",204));


local l1I111I11=lI11l1IIIlI:Section(llIlllll1llII("\69\123\107\3\156\238\32\108\242\113",237));
local llI1IllI={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[llIlllll1llII("\155\221\78\196\181\31\71",62)]=507776043,[llIlllll1llII("\10\163\254\2\27\194\82",107)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[llIlllll1llII("\120\27\21\59\161\123\14",140)]=182436842,[llIlllll1llII("\80\132\156\29\136\138\74",253)]=182436935}};



local lI11IlI1;
local function lIllI1ll1IIIl() 
if lI11IlI1 then 
lI11IlI1:Stop(0.2);
lI11IlI1=nil end end;


local function lllI1I1Il(ll1lIl1I111lI,lI1I11I11llI) 
local ll11llll1lll=llII11II1Il1l();
if not ll11llll1lll then 
return false end;

lIllI1ll1IIIl();
local l1I1I1IIllll=ll11llll1lll:FindFirstChildOfClass(llIlllll1llII("\189\12\147\6\174\216\37\180",69)) or ll11llll1lll;
local llIIIlIl11=Instance.new(llIlllll1llII("\37\27\11\163\60\78\128\204\18",141));
llIIIlIl11.AnimationId=llIlllll1llII("\21\118\138\15\127\126\111\226\156\230\107\36\139",201) .. tostring(ll1lIl1I111lI);
local lllI11111I1,l1I11Illll=pcall(l1I1I1IIllll.LoadAnimation,l1I1I1IIllll,llIIIlIl11);
if (not lllI11111I1) or (not l1I11Illll) then 
l1IlII111I:Notify({Title=llIlllll1llII("\84\12\216\134\37\94\203\76\217",225),Content=llIlllll1llII("\131\44\195\74\92\28\52\175\40\83\149\178\27\148\82\176\40\65\190\42\130\202\158\86\185\205\16\79\164\5\140\67\142\203\55\172\188\254\18\135\23\115\162\207\113\232\60",121),Type=llIlllll1llII("\219\82\54\229\168\52\163",192)});
return false end;

l1I11Illll.Priority=Enum.AnimationPriority.Action;
l1I11Illll.Looped=lI1I11I11llI;
l1I11Illll:Play(0.15,1,(l1lIIlIlIIIIl.animPlaySpeed or 100) / 100);
lI11IlI1=l1I11Illll;
return true end;

function lI1II1II11l(lI1l1I11) 
local l1IIIllll11=llII11II1Il1l();
local l1l1I11ll1l=((l1IIIllll11 and (l1IIIllll11.RigType == Enum.HumanoidRigType.R6)) and llIlllll1llII("\76\242",218)) or llIlllll1llII("\12\254\158",247);
local llIIll1lIII=llI1IllI[l1l1I11ll1l][lI1l1I11];
if llIIll1lIII then 
lllI1I1Il(llIIll1lIII,l1lIIlIlIIIIl.emoteLoop or (lI1l1I11:find(llIlllll1llII("\44\133\11\150\195",70)) ~= nil)) end end;



local ll11111I1IlI=l1I111I11:Custom();
llIIl11I(llIlllll1llII("\77\221\50\151\255\24\156\239\246\227\101\3",54),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11111I1IlI});
for lIlII11ll,llII11I1I in ipairs({llIlllll1llII("\94\240\244\13",56),llIlllll1llII("\222\112\242\150\18",39),llIlllll1llII("\167\157\135\43\175",13),llIlllll1llII("\9\83\148\188\28",177),llIlllll1llII("\18\187\39\45\240",175),llIlllll1llII("\141\48\172\75\193\210\241",248),llIlllll1llII("\72\75\69\75\209\11\95",188),llIlllll1llII("\187\67\2\190",98)}) do 
local lIlll11I=llIIl11I(llIlllll1llII("\112\80\90\250\95\15\221\151\211\76",205),{Text=llII11I1I,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIlII11ll,Parent=ll11111I1IlI});
lll1l1I11l11(lIlll11I,llIlllll1llII("\14\179\201\80\216\174\85\227\170\177\129\65\209\181\123\112",245),((llII11I1I == llIlllll1llII("\79\46\52\72",172)) and llIlllll1llII("\209\122\134\0\98",182)) or llIlllll1llII("\255\191\185\174\53\168\169",28));
lll1l1I11l11(lIlll11I,llIlllll1llII("\154\58\163\204\229\85\20\22\20\249",103),((llII11I1I == llIlllll1llII("\124\88\223\103",206)) and llIlllll1llII("\124\89\210\67\5\215\145",206)) or llIlllll1llII("\232\159\131\172",12));
lIIIII1lIl(lIlll11I,10);
l1IlII111I.Stroke(lIlll11I);
local l11lI1ll1lI1=llIIl11I(llIlllll1llII("\160\203\2\104\197\102\231",1),{Parent=lIlll11I});
lIlll11I.MouseButton1Click:Connect(function() 
l1IlII111I.Press(l11lI1ll1lI1);
if llII11I1I == llIlllll1llII("\247\193\205\126",77) then 
lIllI1ll1IIIl() else 

lI1II1II11l(llII11I1I) end end) end;



l1I111I11:Slider({Name=llIlllll1llII("\73\185\228\67\209\120\244\114\16\196\11\86\82\65\236",130),Flag=llIlllll1llII("\134\250\27\131\220\225\235\111\38\114\180\238\64",73),Min=25,Max=300,Default=100,Increment=5,Suffix=llIlllll1llII("\59",59),Callback=function(l1IllIIlI) 
if lI11IlI1 then 
lI11IlI1:AdjustSpeed(l1IllIIlI / 100) end end});


l1I111I11:Toggle({Name=llIlllll1llII("\138\53\93\168\148\149\155\133\34\243\237\75\76\149\18\157",232),Description=llIlllll1llII("\114\10\230\109\124\41\82\195\5\51\239\146\57\187\38\90\200\186\18\207\191\237\185\57\218\172\49\42\151\106\187\44\162\100\213\95\16\22",153),Flag=llIlllll1llII("\103\4\144\243\22\75\255\110\209\97\166\231\0\143",255),Default=true});
l1I111I11:Toggle({Name=llIlllll1llII("\69\254\237\24\196\215\238\255\104\230\135",56),Flag=llIlllll1llII("\27\137\23\82\82\104\231\112\8",186)});

local lIIl11l1lI={llIlllll1llII("\75\59\45\93",172),llIlllll1llII("\78\171\49\104\99",218),llIlllll1llII("\239\90\239\126\237",21),llIlllll1llII("\64\243\31\156\23",181),llIlllll1llII("\240\228\252\125\232",93),llIlllll1llII("\98\235\119\29\192\63\130",223),llIlllll1llII("\122\206\101\11\243\42\27",151)};
local lIIIl1l1II=l1I111I11:Toggle({Name=llIlllll1llII("\203\111\63\85\91\130\66\57\208\149\39",171),Flag=llIlllll1llII("\221\10\50\138\5\191\2\160\204\59",50),Callback=function(lI11IlIIl) 
if not lI11IlIIl then 
lIllI1ll1IIIl();
return  end;

task.spawn(function() 
local llll1l1III11=1;
while l1lIIlIlIIIIl.emoteCombo and (l1IlII111I.Window == llII1lI1I11) do 
local llI11IIIIl=((llll1l1III11 == 1) and (l1lIIlIlIIIIl.comboFirst or llIlllll1llII("\208\149\100\235",41))) or (l1lIIlIlIIIIl.comboThen or llIlllll1llII("\184\2\122\152\212",144));
local lllIIllIlI=llII11II1Il1l();
local l1II11l1I=((lllIIllIlI and (lllIIllIlI.RigType == Enum.HumanoidRigType.R6)) and llIlllll1llII("\149\130",105)) or llIlllll1llII("\30\226\145",32);
if lllI1I1Il(llI1IllI[l1II11l1I][llI11IIIIl],false) and lI11IlI1 then 
local lI11llll111I=lI11IlI1.Length;
if lI11llll111I == 0 then 
task.wait(0.3);
lI11llll111I=(lI11IlI1 and lI11IlI1.Length) or 2 end;

task.wait(math.clamp(lI11llll111I / ((l1lIIlIlIIIIl.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llll1l1III11=((llll1l1III11 == 1) and 2) or 1 end end) end}):Panel();



lIIIl1l1II:Chips({Name=llIlllll1llII("\42\99\121\123\224",220),Flag=llIlllll1llII("\157\0\166\202\57\140\1\27\5\142",87),Options=lIIl11l1lI,Default=llIlllll1llII("\107\195\76\206",133)});
lIIIl1l1II:Chips({Name=llIlllll1llII("\186\124\237\184",42),Flag=llIlllll1llII("\221\125\45\51\33\134\89\35\227",155),Options=lIIl11l1lI,Default=llIlllll1llII("\124\213\123\230\147",22)});

local lIl11l1ll1;
l1I111I11:Toggle({Name=llIlllll1llII("\36\173\195\78\214\88\54\235",116),Flag=llIlllll1llII("\196\94\13\230\115\51\79\91",152),Callback=function(ll1IlIIlI1l) 
if (not ll1IlIIlI1l) and lIl11l1ll1 then 
lIl11l1ll1.AutoRotate=true;
lIl11l1ll1=nil end end});


llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
if not l1lIIlIlIIIIl.moonwalk then 
return  end;

local llll1Il1,lIIIl11l=llII11II1Il1l(),lIII1I1l111();
if ((((not llll1Il1) or (not lIIIl11l)) or llll1Il1.SeatPart) or l1lIIlIlIIIIl.fly) or l1lIIlIlIIIIl.shiftLock then 
return  end;

lIl11l1ll1=llll1Il1;
llll1Il1.AutoRotate=false;
local l11ll1lI=llll1Il1.MoveDirection;
if l11ll1lI.Magnitude > 0.1 then 

local l1I11Il1=- Vector3.new(l11ll1lI.X,0,l11ll1lI.Z).Unit;
local l111l11l1l1=lIIIl11l.CFrame;
lIIIl11l.CFrame=CFrame.new(l111l11l1l1.Position) * l111l11l1l1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1I11Il1).Rotation,0.35) end end));


local llllIIIIl1=l1I111I11:Input({Name=llIlllll1llII("\199\132\16\115\164\203\121\241\112\175\34\76",127),Placeholder=llIlllll1llII("\185\26\172\101\70\169\210\130\134\143\80\182\206\6\72\231\28\141\10\155\134\5\132",214),Numeric=true});
l1I111I11:Toggle({Name=llIlllll1llII("\226\77\31\49\126\171\53",139),Flag=llIlllll1llII("\29\141\253\22\125\229\123\152",16),Default=true});
l1I111I11:Button({Name=llIlllll1llII("\184\8\132\12\6\173\46\119\114\157\20\142\255\17",198),Description=llIlllll1llII("\52\25\3\183\46\26\128\215\92\141\20\203\54\67\191\52\52\134\154\31\159\203\26\71\233\96\196\91\182\232\90\190\229\230\162\154\18\58\171\230\60\239\123\239\10\44\140\9\70\37\107\241\120\248\121\97\197\85\170\51\205\202\58\153\214\149\240\63\168\211",141),Action=llIlllll1llII("\28\134\138\145",252),Callback=function() 
local lI111II1I1=tostring(llllIIIIl1:Get()):gsub(llIlllll1llII("\59\203",183),llIlllll1llII("",90));
if lI111II1I1 ~= llIlllll1llII("",157) then 
lllI1I1Il(lI111II1I1,l1lIIlIlIIIIl.animLoop ~= false) end end});


llI1lll11lIl(lIlIII1IIllI.Heartbeat:Connect(function() 
if lI11IlI1 and l1lIIlIlIIIIl.animStopOnMove then 
local l1111l1lI1=llII11II1Il1l();
if l1111l1lI1 and (l1111l1lI1.MoveDirection.Magnitude > 0.1) then 
lIllI1ll1IIIl() end end end));



llI1lll11lIl(l1lI1l111IIl.CharacterAdded:Connect(function() 
lI11IlI1=nil end));



local lIIl111lI1I=lI11l1IIIlI:Section(llIlllll1llII("\24\248\190\11",194));

local lllll11lll1={Wave={llIlllll1llII("\91\75\93\77",188),0.45},Point={llIlllll1llII("\37\109\184\229\80",129),0.6},Cheer={llIlllll1llII("\15\186\207\94\205",245),0.5},Dance={llIlllll1llII("\220\38\83\253\101",18),1.2},[llIlllll1llII("\128\180\172\77\216\250\59",45)]={llIlllll1llII("\227\181\92\205\169\237\248",9),0.9}};
local lll1II1l=0;
local l1IlIIIl1I=lIIl111lI1I:Toggle({Name=llIlllll1llII("\81\118\135\27\70\88\58\246\106\1\196",185),Description=llIlllll1llII("\157\205\29\79\247\74\155\12\130\214\98\189\244\252\8\135\6\102\164\201\52\233\102\154\11\120\210\3\101\105\39\247\155\235\60\106\208\99\237\109\187\164\14\151\215\216\186\103\165\129\85\250\64\207\87",33),Flag=llIlllll1llII("\234\96\143\30\133\249\42\185\247\240",53),Callback=function(l11I11Ill11l) 
lll1II1l=lll1II1l + 1;
local lll11III=lll1II1l;
if not l11I11Ill11l then 
if l1lIIlIlIIIIl.poseName and (l1lIIlIlIIIIl.poseName ~= llIlllll1llII("\239\71\248\105\250\146\110",21)) then 
lIllI1ll1IIIl() end;

return  end;

local lIII1lIIII=lllll11lll1[l1lIIlIlIIIIl.poseName or llIlllll1llII("\171\66\31\188\53\66\201",98)];
if lIII1lIIII then 
local l11I1IIll1Ill=llII11II1Il1l();
local lIIlIllI=((l11I1IIll1Ill and (l11I1IIll1Ill.RigType == Enum.HumanoidRigType.R6)) and llIlllll1llII("\110\76",140)) or llIlllll1llII("\236\35\117",155);
if lllI1I1Il(llI1IllI[lIIlIllI][lIII1lIIII[1]],true) and lI11IlI1 then 
local l11lIl1lll=lI11IlI1;
task.wait(0.05);
pcall(function() 
l11lIl1lll.TimePosition=math.min(lIII1lIIII[2],math.max(l11lIl1lll.Length - 0.05,0)) end) end end;



local l1llIlllI1=l1lIIlIlIIIIl.poseHold or 0;
if l1llIlllI1 > 0 then 
task.delay(l1llIlllI1,function() 
if ((lll1II1l == lll11III) and l1lIIlIlIIIIl.freezePose) and ll1l1l1lI1III.freezePose then 
ll1l1l1lI1III.freezePose:Set(false) end end) end end}):Panel();




l1IlIIIl1I:Chips({Name=llIlllll1llII("\204\181\168\221",44),Flag=llIlllll1llII("\110\157\211\212\224\83\252\131",59),Options={llIlllll1llII("\125\231\178\163\171\60\197",27),llIlllll1llII("\201\37\174\227",90),llIlllll1llII("\110\253\169\191\186",27),llIlllll1llII("\111\34\46\45\166",156),llIlllll1llII("\138\35\126\130\155",235),llIlllll1llII("\176\164\188\61\168\234\43",29)},Default=llIlllll1llII("\175\6\118\185\228\116\240",128),Callback=function() 
if l1lIIlIlIIIIl.freezePose and ll1l1l1lI1III.freezePose then 
ll1l1l1lI1III.freezePose:Set(false);
ll1l1l1lI1III.freezePose:Set(true) end end});


l1IlIIIl1I:Slider({Name=llIlllll1llII("\229\136\212\66\134\65\220\146",243),Flag=llIlllll1llII("\94\187\59\115\175\155\20\139",234),Min=0,Max=120,Default=0,Increment=5,Suffix=llIlllll1llII("\137\66",152)});
task.spawn(function() 
local lIll11Illl1Il=false;
while l1IlII111I.Window == llII1lI1I11 do 
local l11lIl111I=llII11II1Il1l();
local lIl1l1Il=l11lIl111I and l11lIl111I:FindFirstChildOfClass(llIlllll1llII("\148\204\24\70\229\30\141\17",33));
if lIl1l1Il and (l1lIIlIlIIIIl.freezePose or lIll11Illl1Il) then 
for l1l1lI11111l,l1IIlI1l in ipairs(lIl1l1Il:GetPlayingAnimationTracks()) do 
l1IIlI1l:AdjustSpeed((l1lIIlIlIIIIl.freezePose and 0) or 1) end;

lIll11Illl1Il=l1lIIlIlIIIIl.freezePose == true end;

task.wait(0.1) end end);




local lIIllII1Ill=lI11l1IIIlI:Section(llIlllll1llII("\187\131\31\187\211",14));
lIIllII1Ill:Button({Name=llIlllll1llII("\153\50\65\242\161\74\149\36\181\97\70\183\219\142\128",176),Description=llIlllll1llII("\28\74\94\218\94\74\220\133\41\160\211\27\203\179\85\250\228\188\172\14\196\181\124\49\252\32\187\40\68\60\203\69\31\101\51\170\109\37\247\176\9\210\98\172\55\89\168\211\196\129\138\43\253\221\8\78\153\66\155\7\163\195\61\181\180\12\6\215",189),Action=llIlllll1llII("\153\235\238\17\148",108),Callback=function() 
local llll1I1111Il1,lI1lI1lIIlIl=l1lI1l111IIl.Character,l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\126\195\89\192\127\13\233\109",133));
if (not llll1I1111Il1) or (not lI1lI1lIIlIl) then 
return  end;

local lIIIllI1IIl1=0;
for l1II1IIIIl,l1III111ll1l in ipairs(lI1lI1lIIlIl:GetChildren()) do 
if l1III111ll1l:IsA(llIlllll1llII("\26\219\71\26",138)) then 
l1III111ll1l.Parent=llll1I1111Il1;
lIIIllI1IIl1=lIIIllI1IIl1 + 1 end end;


l1IlII111I:Notify({Title=llIlllll1llII("\35\75\173\50\111",217),Content=lIIIllI1IIl1 .. llIlllll1llII("\248\32\90\202\186\79\176\171\190\185\57\199\176\106\33\200",246)}) end});

lIIllII1Ill:Button({Name=llIlllll1llII("\12\183\46\235\219\163\69\202\135\229\179\41\172\179",229),Action=llIlllll1llII("\186\130\21\166\213\6\85",14),Callback=function() 
local l1I1I11I1=llII11II1Il1l();
if l1I1I11I1 then 
l1I1I11I1:UnequipTools() end end});




local lIIll11llI=lI11l1IIIlI:Section(llIlllll1llII("\77\156\9\66",202));
local l1111l11II=lIIll11llI:Input({Name=llIlllll1llII("\193\119\153\8\158\251\31",53),Placeholder=llIlllll1llII("\120\202\180\110\97\169\43\181\44\165\42\193\74\21\99\36\179\99\71\250\168",64)});
local lIIlIl1lI1l=0;
local lI1Il1I1lI;
local ll1lI1ll1111I=lIIll11llI:Button({Name=llIlllll1llII("\175\7\148\15\239\216\37\230\247\13\19\138",69),Description=llIlllll1llII("\154\48\187\91\132\155\183\240\53\173\148\111\57\143\84\175\56\172\215\127\71\66\16\8\173\39\4\138\210\90\157\23\156\95\2\135\42\119\195\157\25\144\231\26\86\239\52\152\28\147\178\12\181\242",248),Action=llIlllll1llII("\44\57\174\35",158),Callback=function() 
lI1Il1I1lI(l1111l11II:Get(),true) end}):Panel();


local l1l1llI1=lIIll11llI:Custom();
llIIl11I(llIlllll1llII("\81\92\69\28\148\254\5\98\229\109\239\127",237),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1llI1});
local function l11lII1l() 
for lIIlI1lII,l1IIl1l1 in ipairs(l1l1llI1:GetChildren()) do 
if l1IIl1l1:IsA(llIlllll1llII("\91\246\157\148\243\64\209\107\237",112)) then 
l1IIl1l1:Destroy() end end;


for l1l1l1lIlI11=1,3 do 
local l1lIIl1l1l1l=l1lIIlIlIIIIl[llIlllll1llII("\251\47\92\234\81\233\100\142\229",18) .. l1l1l1lIlI11];
if (type(l1lIIl1l1l1l) == llIlllll1llII("\139\83\239\87\206\91",114)) and (l1lIIl1l1l1l ~= llIlllll1llII("",233)) then 
local lllII1ll1l=llIIl11I(llIlllll1llII("\144\176\186\90\255\175\125\55\179\44",45),{Text=llIlllll1llII("",61),AutoButtonColor=false,LayoutOrder=l1l1l1lIlI11,Parent=l1l1llI1});
lll1l1I11l11(lllII1ll1l,llIlllll1llII("\219\96\17\243\19\80\92\85\226\119\39\196\141\213\86\139",168),llIlllll1llII("\7\80\64\216\76\9\220",189));
lIIIII1lIl(lllII1ll1l,10);
l1IlII111I.Stroke(lllII1ll1l);
l1lIll1lII11I({Parent=lllII1ll1l,Text=l1lIIl1l1l1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llI1lllI1I11l=llIIl11I(llIlllll1llII("\121\251\89\248\126\16\255",149),{Parent=lllII1ll1l});
lllII1ll1l.MouseButton1Click:Connect(function() 
l1IlII111I.Press(llI1lllI1I11l);
lI1Il1I1lI(l1lIIl1l1l1l,false) end) end end end;




for l11IIl1lI1l=1,3 do 
ll1lI1ll1111I:Input({Name=llIlllll1llII("\220\178\49\165\45\231\62\165\93\209\145\166\187\98",211) .. l11IIl1lI1l,Flag=llIlllll1llII("\68\60\211\90\29\56\35\181\94",137) .. l11IIl1lI1l,Placeholder=((l11IIl1lI1l == 1) and llIlllll1llII("\108\191\229\70\196\213\228",56)) or llIlllll1llII("",198),Callback=l11lII1l}) end;

task.defer(l11lII1l);
function lI1Il1I1lI(ll111l11IlIl,l1lIlIIl) 
if (ll111l11IlIl == llIlllll1llII("",28)) or ((os.clock() - lIIlIl1lI1l) < 2) then 
return  end;

lIIlIl1lI1l=os.clock();
local lllIII11Il=pcall(function() 
local llIIl1II1l1=game:GetService(llIlllll1llII("\28\242\181\26\179\36\188\41\109\65\202\144\158\135\45",194));
local l1lI1Il1Il=llIIl1II1l1:FindFirstChild(llIlllll1llII("\210\143\1\106\134\215\113\240\112\234\7\123",127)) and llIIl1II1l1.TextChannels:FindFirstChild(llIlllll1llII("\253\238\104\208\133\65\0\180\201\72",78));
if l1lI1Il1Il then 
l1lI1Il1Il:SendAsync(ll111l11IlIl) else 

game:GetService(llIlllll1llII("\126\215\122\247\118\31\251\2\65\81\113\250\114\8\200\132\217",149)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(ll111l11IlIl,llIlllll1llII("\253\150\151",12)) end end);


if lllIII11Il then 
if l1lIlIIl then 
l1111l11II:Set(llIlllll1llII("",97),true) end else 


l1IlII111I:Notify({Title=llIlllll1llII("\202\74\237\116",148),Content=llIlllll1llII("\189\25\75\187\100\117\130\157\25\196\231\91\82\226\117\156\89\133\251\28\186\165\231\160\141\16\103\174\241\110\164\108\225\116\34\133\1\65\112\113\251\102\90",216),Type=llIlllll1llII("\73\69\202\136\158\138\47",250)}) end end;



l1IlII111I:OnUnload(lIllI1ll1IIIl) end;





do 
local lIlIlIIll1l1I=llII1lI1I11:Tab({Name=llIlllll1llII("\159\77",26),Icon=l1IlII111I.IconIds.message,Hint=llIlllll1llII("",242)});
local l1lIIllIIIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l111IllII=game:GetService(llIlllll1llII("\132\120\42\189\21\190\43\180\221\193",66));
local lIl1l111lIl11=game:GetService(llIlllll1llII("\182\144\146\34\180\217\8\87\153\6\169\31\160\222\43\161\241",13));
local lI1l1l111lll=Color3.new(1,1,1);
local lIIIII111ll={history={},running=false,stopped=false,usage=nil};

local function l1ll1IllIIll1() 
local lI1ll111l=getgenv and getgenv();
local lI1lIlll1Ill=lI1ll111l and lI1ll111l.RobloxBridgeURL;
if (type(lI1lIlll1Ill) == llIlllll1llII("\189\54\98\136\144\5",235)) and (lI1lIlll1Ill ~= llIlllll1llII("",58)) then 
return lI1lIlll1Ill:gsub(llIlllll1llII("\49\169\59\118\56\59\76",218),llIlllll1llII("",152)):gsub(llIlllll1llII("\131\22",21),llIlllll1llII("",236)) end;

return nil end;

local function ll1ll1IIl(llII1ll1l,l111l1lII1) 
llII1ll1l=tostring(llII1ll1l);
if (# llII1ll1l) > l111l1lII1 then 
return llII1ll1l:sub(1,l111l1lII1) .. llIlllll1llII("\37\92\143\53\156\89\199\103\174",241) end;

return llII1ll1l end;

local function l11lI1ll(llll1III) 
local l1IIII11I1l1l,lIlll1ll111lI=pcall(llllllIII.JSONEncode,llllllIII,llll1III);
return (l1IIII11I1l1l and lIlll1ll111lI) or tostring(llll1III) end;



local l1lIIlIll=lIlIlIIll1l1I:Section(llIlllll1llII("",139));
local lI1lIIIIl11=l1lIIlIll:Custom((ll11lI1Il and 380) or 420);
local llI1IlllIl1II={};
llI1IlllIl1II.root=llIIl11I(llIlllll1llII("\56\160\225\252\235",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1l1l111lll,ClipsDescendants=true,Parent=lI1lIIIIl11});
lll1l1I11l11(llI1IlllIl1II.root,llIlllll1llII("\230\212\193\101\250\136\70\22\82\198\121\196\99\3\248\53",77),llIlllll1llII("\118\114\243\98\4",222));
lIIIII1lIl(llI1IlllIl1II.root,16);
l1IlII111I.Stroke(llI1IlllIl1II.root);

llI1IlllIl1II.head=llIIl11I(llIlllll1llII("\83\16\208\134\33",225),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI1IlllIl1II.root});
llI1IlllIl1II.avatar=llIIl11I(llIlllll1llII("\152\61\74\37\211",119),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lI1l1l111lll,Parent=llI1IlllIl1II.head});
lIIIII1lIl(llI1IlllIl1II.avatar,16);
l1IlII111I.AccentGradient(llI1IlllIl1II.avatar,45);
llI1IlllIl1II.avatarIcon=llIIl11I(llIlllll1llII("\103\207\145\166\187\14\160\212\120\59",11),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1IlII111I.IconIds.message,Parent=llI1IlllIl1II.avatar});
lll1l1I11l11(llI1IlllIl1II.avatarIcon,llIlllll1llII("\124\47\240\172\1\137\45\175\56\182\17",193),llIlllll1llII("\161\122\201\181\196\209\86\219",42));
l1lIll1lII11I({Parent=llI1IlllIl1II.head,Text=llIlllll1llII("\176\29\67\69\91\192\191\195\109\70\209",219),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llI1IlllIl1II.dot=llIIl11I(llIlllll1llII("\139\245\121\235\99",147),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llI1IlllIl1II.head});
lIIIII1lIl(llI1IlllIl1II.dot,4);
llI1IlllIl1II.status=l1lIll1lII11I({Parent=llI1IlllIl1II.head,Text=llIlllll1llII("\23\87\128\191\13",177),Font=Enum.Font.Gotham,TextSize=11,Color=llIlllll1llII("\79\47\57\108\193\67\40",172),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lll11l1II111(llI11IIl,lllll1II1lll) 
local lIlIllllllI1I=llIIl11I(llIlllll1llII("\77\215\68\196\83\252\158\100\227\196",4),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lllll1II1lll,0.5,- 17),Text=llIlllll1llII("",252),AutoButtonColor=false,BackgroundColor3=lI1l1l111lll,Parent=llI1IlllIl1II.head});
lll1l1I11l11(lIlIllllllI1I,llIlllll1llII("\12\190\56\83\65\200\151\140\136\46\154\209\9\48\130\77",231),llIlllll1llII("\207\119\232\109\142\239\15",37));
lIIIII1lIl(lIlIllllllI1I,17);
local llIll1l1I1=llIIl11I(llIlllll1llII("\103\210\90\63\227\86\57\59\35\198",135),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llI11IIl,Parent=lIlIllllllI1I});
lll1l1I11l11(llIll1l1I1,llIlllll1llII("\62\73\163\57\121\94\149\10\138\224\114",217),llIlllll1llII("\27\41\168\67",174));
return lIlIllllllI1I end;

llI1IlllIl1II.newBtn=lll11l1II111(l1IlII111I.IconIds.plus,- 46);
llI1IlllIl1II.line=llIIl11I(llIlllll1llII("\48\136\8\67\144",143),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lI1l1l111lll,Parent=llI1IlllIl1II.root});
lll1l1I11l11(llI1IlllIl1II.line,llIlllll1llII("\196\139\26\117\162\205\127\235\112\235\40\103\154\5\122\58",127),llIlllll1llII("\196\240\16\145\215\216",57));

local llll11llI=llIIl11I(llIlllll1llII("\92\111\226\152\236\35\108\200\111\194\119\244\235\9",238),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1IlllIl1II.root});









lll1l1I11l11(llll11llI,llIlllll1llII("\191\17\184\52\179\208\24\87\22\60\15\175\58\95\170\204\16\141\8\216",85),llIlllll1llII("\51\92\93",204));
local llII11I1llI11=lIllI1Il1I1l(llll11llI,8);
l1IlII111I.Pad(llll11llI,12,12,10,10);
local lIlI1111=0;
local function llIll1IlllI() 
task.defer(function() 
llll11llI.CanvasPosition=Vector2.new(0,math.max(0,(llII11I1llI11.AbsoluteContentSize.Y - llll11llI.AbsoluteSize.Y) + 20)) end) end;



local function lIllIllIIIl(llIIlIlll1) 
local llIlllIll1l1l=tostring(llIIlIlll1):gsub(llIlllll1llII("\31",36),llIlllll1llII("\190\38\80\238\59",18)):gsub(llIlllll1llII("\178",171),llIlllll1llII("\234\62\94\128",117)):gsub(llIlllll1llII("\226",101),llIlllll1llII("\126\179\193\30",118));
llIlllIll1l1l=llIlllIll1l1l:gsub(llIlllll1llII("\21\98\177\174\83\160\8\188\63\42\207\87\92\93\122",129),function(l1111l1lI) 
return llIlllll1llII("\69\135\253\22\160\162\245\225\129\26\104\178\188\56\246\122\241\112\113\155\1\70\57\63\179\101\27\53\101\217\27\238\120\236\155\116\157\199\192\143\94\252\134\68\21\85\233\87\199\94\76\226\119\61\77\18\156\80\61\193\148\119\246\153\8\131\236",72) .. (l1111l1lI:gsub(llIlllll1llII("\150\39",240),llIlllll1llII("",66)) .. llIlllll1llII("\89\61\167\212\122\238\44",145)) end);

llIlllIll1l1l=llIlllIll1l1l:gsub(llIlllll1llII("\75\190\45\124\15\26\149\6\77\157\200\100",170),llIlllll1llII("\240\49\26\206\144\70\203\26\215",160));
llIlllIll1l1l=llIlllIll1l1l:gsub(llIlllll1llII("\206\124\147\200\7\126\165\68\1\151",106),llIlllll1llII("\224\252\244\22\144\91\122\162\212\123\240\105\204\75\120\146\20\107\120\123\241\127\182\124\38\196\99\238\117\234\213\6\157\215\210\244\109\254\143\12\203\93\222\95\229\102\39\255\98\69\5\66\199\68\2\145\215\103\29\156\14\223\181\110\232\228",108));
llIlllIll1l1l=llIlllIll1l1l:gsub(llIlllll1llII("\174\144\209\36\198\223\4\70\22\255\26",77),llIlllll1llII("\147\18\156\210\17\171\74\176",132));
return llIlllIll1l1l end;


llI1IlllIl1II.empty=llIIl11I(llIlllll1llII("\169\158\17\186\197",14),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=llll11llI});
lIllI1Il1I1l(llI1IlllIl1II.empty,8);
l1lIll1lII11I({Parent=llI1IlllIl1II.empty,Text=llIlllll1llII("\133\232\111\166\101\230\125\32\167\66\88\100\114\242\62",147),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llI1IlllIl1II.emptySub=l1lIll1lII11I({Parent=llI1IlllIl1II.empty,Text=llIlllll1llII("\29\236\121\50\119\51\193\75\48\167\144\59\236\124\162\223\238\85\219\157\231\185\61\239\188\120\109\138\31\236\46\178\211\193\76\14\30\10\175\127\81\137\253\10\136\21\158\109\73\181\37\115\201",154),Font=Enum.Font.Gotham,TextSize=12,Color=llIlllll1llII("\79\47\57\108\193\67\40",172),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI1IlllIl1II.ideas=llIIl11I(llIlllll1llII("\120\224\161\188\171",27),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI1IlllIl1II.empty});
llIIl11I(llIlllll1llII("\3\147\14\60\252\171\44\175\55\176\46\76",175),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1IlllIl1II.ideas});

local function l1IIl1I1I111I(lIllllII,l11l111l1I) 
llI1IlllIl1II.empty.Visible=false;
lIlI1111=lIlI1111 + 1;
local l1Il1lIIlIIll=llIIl11I(llIlllll1llII("\112\200\72\3\208",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIlI1111,Parent=llll11llI});
if lIllllII == llIlllll1llII("\239\132\31\113",127) then 
local lIl11lI1Il1l1=l1lIll1lII11I({Parent=l1Il1lIIlIIll,Text=l11l111l1I,Font=Enum.Font.Gotham,TextSize=11,Color=llIlllll1llII("\139\33\87\241\179\68\228",246),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llIll1IlllI();
return lIl11lI1Il1l1 end;

local l1I11lll11=lIllllII == llIlllll1llII("\231\43\173",90);
local llI1ll11ll11=llIIl11I(llIlllll1llII("\110\133\204\99\245",162),{AnchorPoint=Vector2.new((l1I11lll11 and 1) or 0,0),Position=UDim2.new((l1I11lll11 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lI1l1l111lll,Parent=l1Il1lIIlIIll});







llIIl11I(llIlllll1llII("\137\10\103\242\171\15\183\39\183\50\70\170\213\139\157\148",176),{MaxSize=Vector2.new((l1I11lll11 and 290) or 330,math.huge),Parent=llI1ll11ll11});
lIIIII1lIl(llI1ll11ll11,16);
l1IlII111I.Pad(llI1ll11ll11,13,13,9,9);
if l1I11lll11 then 
l1IlII111I.AccentGradient(llI1ll11ll11,45) else 

lll1l1I11l11(llI1ll11ll11,llIlllll1llII("\202\101\230\126\97\158\15\75\81\120\195\104\28\48\103\133",166),llIlllll1llII("\30\114\234\96\231\100\246",19)) end;

local lllllIll1=l1lIll1lII11I({Parent=llI1ll11ll11,Text=(l1I11lll11 and l11l111l1I) or lIllIllIIIl(l11l111l1I),RichText=not l1I11lll11,Font=Enum.Font.Gotham,TextSize=13,Color=(l1I11lll11 and llIlllll1llII("\11\59\3\205\94\63\231\183",173)) or llIlllll1llII("\221\71\244\116",148),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llIIl11I(llIlllll1llII("\232\190\27\191\44\82\224\191\80\225\180\163\175\59\223\178",227),{MaxSize=Vector2.new((l1I11lll11 and 264) or 304,math.huge),Parent=lllllIll1});
if not l1I11lll11 then 

local l1I1IlI1llIl=llIIl11I(llIlllll1llII("\58\154\3\108\132\47\108\109\105\4",199),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIlllll1llII("",249),ZIndex=3,Parent=llI1ll11ll11});
local l11lllI1I;
l1I1IlI1llIl.MouseButton1Down:Connect(function() 
l11lllI1I=os.clock();
task.delay(0.55,function() 
if (l11lllI1I and ((os.clock() - l11lllI1I) >= 0.5)) and (type(setclipboard) == llIlllll1llII("\225\129\124\237\216\196\197\88",41)) then 
setclipboard(l11l111l1I);
l1IlII111I:Notify({Title=llIlllll1llII("\61\189\240\248\235\118",91),Content=llIlllll1llII("\23\147\105\47\251\188\23\171\60\255\56\87\86\211\157\157\200",175)});
l11lllI1I=nil end end) end);



l1I1IlI1llIl.MouseButton1Up:Connect(function() 
l11lllI1I=nil end) end;


llIll1IlllI();
return lllllIll1 end;

local function lIl1llI1llI(l1ll1I11lI) 
l1IIl1I1I111I(llIlllll1llII("\113\169\219\113",146),l1ll1I11lI) end;


local lII1IIl1l1={get_state=llIlllll1llII("\29\90\5\18\5\155\63\65\205\222\23\147\20\199\16\72\175\48\113\130\138\7\147",123),scan_game=llIlllll1llII("\94\36\185\40\168\46\189\39\142\86\24\36\126\165\32\91\248",83),find=llIlllll1llII("\10\151\29\130\50\161\195\62\171\74\31\0\145\75\65\146\217",68),walk_to=llIlllll1llII("\175\70\241\85\201\82\202",114),teleport=llIlllll1llII("\195\225\14\155\204\210\232\114\236\156\70",57),jump=llIlllll1llII("\20\186\198\184\95\196\175",247),use_prompt=llIlllll1llII("\186\159\25\185\199\79\68\166\24\150\10\152\214\56",14),press_button=llIlllll1llII("\72\230\16\150\229\21\190\233\175\237\48\21\117\187\241\73\230",54),list_features=llIlllll1llII("\102\96\115\250\100\228\62\51\196\71\232\59\249\153\123\130\209\199\199\125",221),set_feature=llIlllll1llII("\68\28\243\96\75\68\68\209\53\3\145\131\49\72\130\69\210\133\118\235\174\184",169),read_console=llIlllll1llII("\124\177\41\114\142\154\31\207\220\31\72\174\115\131\19\142\241\40\189",234),read_script=llIlllll1llII("\87\23\192\127\221\84\213\51\230\212\97\237\222\196\218\66",241),run_lua=llIlllll1llII("\235\103\242\126\152\7\109\208\15\101\111\109",164),wait=llIlllll1llII("\30\131\37\180\40\183\221",84),inspect=llIlllll1llII("\249\173\126\32\141\36\165\99\180\40\205\77\25\15",65),list_scripts=llIlllll1llII("\56\44\33\170\36\36\254\243\11\147\39\190\127\79\185\196\141\133\150\61",157),search_scripts=llIlllll1llII("\141\215\129\131\141\26\184\200\10\7\159\7\139\2\211\211\45\176\249\17\10\145",251),remember=llIlllll1llII("\125\195\134\168\176\37\225\215\61\57\135\2\147",11),forget=llIlllll1llII("\48\149\27\73\144\219\116\135\0\152\91\121\230\52\119\109\99",143),save_code=llIlllll1llII("\58\144\212\33\170\245\67\19\147\7\113",88),get_code=llIlllll1llII("\147\211\65\195\185\81\18\246\43\181\195\64\50\156\115\33\43\41",62),delete_code=llIlllll1llII("\93\228\158\125\128\203\221\199\44\224\133\93\4\94\132\91\198\85\7",40),list_memory=llIlllll1llII("\59\148\195\44\173\252\4\80\145\6\121\148\195\115",88),code_team=llIlllll1llII("\191\23\147\207\217\195\40\235\144\66\189\93\207\88\200\45\26\241\105\59",58),see=llIlllll1llII("\128\60\75\128\200\20\131\88\136\5\2\188\44\119\195\151\29\142\241",160),learn_game=llIlllll1llII("\224\175\170\186\58\162\162\116\105\150\36\169\50\249\221\193\81\31",28)};








local function lII1III11lIl(lll11llII1,llllIllII) 
llI1IlllIl1II.empty.Visible=false;
lIlI1111=lIlI1111 + 1;
local lIl1IIl1lI1=llIIl11I(llIlllll1llII("\105\18\176\34\148\194\87\36\209\124",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIlllll1llII("",5),AutoButtonColor=false,LayoutOrder=lIlI1111,Parent=llll11llI});
lIllI1Il1I1l(lIl1IIl1lI1,4);
local llI1IlIII1=llIIl11I(llIlllll1llII("\31\179\211\53\81",104),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIl1IIl1lI1});
local lllI1IlIIII=llIIl11I(llIlllll1llII("\10\161\197\6\68",32),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lI1l1l111lll,Parent=llI1IlIII1});
lIIIII1lIl(lllI1IlIIII,3);
lll1l1I11l11(lllI1IlIIII,llIlllll1llII("\151\195\18\64\227\24\141\22\153\192\1\177\240\242\8\213",33),llIlllll1llII("\125\192\183\94\31\190",80));
local ll1111IlI1l=(((llllIllII.path or llllIllII.name) or llllIllII.text) or llllIllII.flag) or llllIllII.task;
l1lIll1lII11I({Parent=llI1IlIII1,Text=(lII1IIl1l1[lll11llII1] or lll11llII1) .. ((ll1111IlI1l and (llIlllll1llII("\62\210\98\6\142\18",59) .. ll1ll1IIl(tostring(ll1111IlI1l),40))) or llIlllll1llII("",97)),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIlllll1llII("\49\150\224\30\85",16),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1lllllIlI=l1lIll1lII11I({Parent=lIl1IIl1lI1,Text=ll1ll1IIl(llllIllII.code or l11lI1ll(llllIllII),900),Font=Enum.Font.Code,TextSize=10,Color=llIlllll1llII("\63\127\105\92\241\115\248",220),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1lllllIlI.Visible=false;
lIl1IIl1lI1.MouseButton1Click:Connect(function() 
l1lllllIlI.Visible=not l1lllllIlI.Visible end);

llIll1IlllI();
return lllI1IlIIII end;


llI1IlllIl1II.typing=llIIl11I(llIlllll1llII("\168\13\154\245\35",71),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lI1l1l111lll,Visible=false,LayoutOrder=1e6,Parent=llll11llI});
lll1l1I11l11(llI1IlllIl1II.typing,llIlllll1llII("\12\163\243\10\25\144\14\99\147\211\75\249\122\152\17\35",107),llIlllll1llII("\173\39\114\119\111\241\148",219));
lIIIII1lIl(llI1IlllIl1II.typing,15);
llI1IlllIl1II.dots={};
for llII11IIlllll=1,3 do 
local l1ll1lllIlII=llIIl11I(llIlllll1llII("\138\32\75\214\90",117),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((llII11IIlllll - 1) * 13),0.5,- 3),BackgroundColor3=lI1l1l111lll,Parent=llI1IlllIl1II.typing});
lIIIII1lIl(l1ll1lllIlII,4);
lll1l1I11l11(l1ll1lllIlII,llIlllll1llII("\42\133\6\158\193\62\175\235\241\24\163\8\124\144\199\37",70),llIlllll1llII("\29\193\74\34\34\44\172",138));
llI1IlllIl1II.dots[llII11IIlllll]=l1ll1lllIlII end;

local function l1111lllIlI(llIIlIIll1l1,lIIII1Ill) 
llI1IlllIl1II.typing.Visible=llIIlIIll1l1;
llI1IlllIl1II.status.Text=lIIII1Ill or ((llIIlIIll1l1 and llIlllll1llII("\125\217\139\102\239\187\205\215\18\141\250",24)) or llIlllll1llII("\172\10\170\204\47",87));
llI1IlllIl1II.dot.BackgroundColor3=(llIIlIIll1l1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llIIlIIll1l1 then 
llIll1IlllI() end end;


task.spawn(function() 
local lll11Il111I=0;
while llI1IlllIl1II.root.Parent do 
if llI1IlllIl1II.typing.Visible then 
lll11Il111I=lll11Il111I + 1;
for llIllII1,lIIlI11111 in ipairs(llI1IlllIl1II.dots) do 
lIIlI11111.BackgroundTransparency=(((((lll11Il111I + 3) - llIllII1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llI1IlllIl1II.bar=llIIl11I(llIlllll1llII("\111\240\13\141\4",52),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lI1l1l111lll,Parent=llI1IlllIl1II.root});
lll1l1I11l11(llI1IlllIl1II.bar,llIlllll1llII("\206\114\7\192\134\200\75\205\71\213\161\103\232\189\209\131",224),llIlllll1llII("\103\112\96\248\108\233\60",221));
lIIIII1lIl(llI1IlllIl1II.bar,24);
l1IlII111I.Stroke(llI1IlllIl1II.bar);
llI1IlllIl1II.box=llIIl11I(llIlllll1llII("\93\244\250\28\166\221\251",56),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=llIlllll1llII("",161),PlaceholderText=llIlllll1llII("\2\41\163\68\33\232\160\70\134\11\134\1\147\126\238\187\223\157\9\233\158\49",174),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llI1IlllIl1II.bar});














lll1l1I11l11(llI1IlllIl1II.box,llIlllll1llII("\97\39\233\191\39\165\46\172\37\247",193),llIlllll1llII("\58\135\200\245",75));
lll1l1I11l11(llI1IlllIl1II.box,llIlllll1llII("\54\166\56\93\128\183\31\146\26\138\57\107\185\38\135\155\197",159),llIlllll1llII("\21\242\137\59\164",210));
llI1IlllIl1II.send=llIIl11I(llIlllll1llII("\177\247\57\79\214\111\230\7\136\250",17),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=llIlllll1llII("",45),AutoButtonColor=false,BackgroundColor3=lI1l1l111lll,Parent=llI1IlllIl1II.bar});
lIIIII1lIl(llI1IlllIl1II.send,19);
l1IlII111I.AccentGradient(llI1IlllIl1II.send,45);
llI1IlllIl1II.sendIcon=llIIl11I(llIlllll1llII("\14\89\179\41\137\161\139\20\176\206",233),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1IlII111I.IconIds[llIlllll1llII("\184\0\142\31\166\100\95\160",196)],Parent=llI1IlllIl1II.send});
lll1l1I11l11(llI1IlllIl1II.sendIcon,llIlllll1llII("\101\222\165\108\36\153\43\180\38\163\113",64),llIlllll1llII("\88\106\163\29\95\88\116\242",185));
llI1IlllIl1II.stopIcon=llIIl11I(llIlllll1llII("\191\19\115\149\49",200),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lI1l1l111lll,Visible=false,Parent=llI1IlllIl1II.send});
lIIIII1lIl(llI1IlllIl1II.stopIcon,3);
lll1l1I11l11(llI1IlllIl1II.stopIcon,llIlllll1llII("\94\227\121\224\8\126\133\19\90\97\81\241\97\229\43\32",165),llIlllll1llII("\194\169\25\165\37\162\61\180",211));
local function lIl11III1I1() 
local lI11lI1I1I11l=lIIIII111ll.running;
llI1IlllIl1II.sendIcon.Visible=not lI11lI1I1I11l;
llI1IlllIl1II.stopIcon.Visible=lI11lI1I1I11l;
local l1IlllI11l=llI1IlllIl1II.box.Text:gsub(llIlllll1llII("\19\201",207),llIlllll1llII("",38)) == llIlllll1llII("",206);
llI1IlllIl1II.send.BackgroundTransparency=(((not lI11lI1I1I11l) and l1IlllI11l) and 0.55) or 0 end;

llI1IlllIl1II.box:GetPropertyChangedSignal(llIlllll1llII("\33\103\169\255",129)):Connect(lIl11III1I1);

local function llIl1111lI() 
local lIl11IIl=lIlIlIIll1l1I._page;
local lIIl1III=lI1lIIIIl11.Size.Y.Offset;
if ((not lIl11IIl) or (lIIl1III <= 0)) or (lI1lIIIIl11.AbsoluteSize.Y <= 0) then 
return  end;

local l1IllIllll=lI1lIIIIl11.AbsoluteSize.Y / lIIl1III;
local ll1IIIllI1I1=math.floor(math.clamp((lIl11IIl.AbsoluteSize.Y / l1IllIllll) - 14,230,640));
if math.abs(ll1IIIllI1I1 - lIIl1III) > 2 then 
lI1lIIIIl11.Size=UDim2.new(1,0,0,ll1IIIllI1I1) end end;


task.defer(function() 
llIl1111lI();
if lIlIlIIll1l1I._page then 
lIlIlIIll1l1I._page:GetPropertyChangedSignal(llIlllll1llII("\5\55\49\193\81\47\253\166\15\171\32\174",173)):Connect(llIl1111lI);
lIlIlIIll1l1I._page:GetPropertyChangedSignal(llIlllll1llII("\106\203\73\194\109\0\239",133)):Connect(function() 
if lIlIlIIll1l1I._page.Visible then 
llIl1111lI();
lIlIlIIll1l1I._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1IIII1l(l1Il11IIlI,lI1IlI1lI1I,lIlI1lII) 
lIlI1lII=lIlI1lII or {};
lIlI1111=lIlI1111 + 1;
local lIIlI11Ill=llIIl11I(llIlllll1llII("\40\141\26\117\163",199),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIlI1111,Parent=llll11llI});
lll1l1I11l11(lIIlI11Ill,llIlllll1llII("\107\227\15\139\6\139\245\53\178\254\216\23\136\20\110\240",52),llIlllll1llII("\80\220\79\213\101",4));
lIIIII1lIl(lIIlI11Ill,12);
l1IlII111I.Stroke(lIIlI11Ill,llIlllll1llII("\31\231\123\35\57\48",154),0.4);
l1IlII111I.Pad(lIIlI11Ill,12,12,10,10);
lIllI1Il1I1l(lIIlI11Ill,8);
l1lIll1lII11I({Parent=lIIlI11Ill,Text=lI1IlI1lI1I or (((l1lIIlIlIIIIl.aiApprove == llIlllll1llII("\200\154\113\235\140\221\207\68\181\136\94\9",41)) and llIlllll1llII("\175\194\102\182\98\159\10\99\222\49\111\117\107\173\209\174\31\114\246\38\231\107\224\239\78\131\220\237\241\117\242\214\169\255\77\150\68\242\112\4\190\29\70\17\90\218\120\21\141\141\215\68\143",163)) or llIlllll1llII("\236\209\86\70\3\12\161\44\24\132\178\26\133\67",122)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1lIll1lII11I({Parent=lIIlI11Ill,Text=ll1ll1IIl(l1Il11IIlI,700),Font=Enum.Font.Code,TextSize=11,Color=llIlllll1llII("\11\242\159\10\165\36\185",210),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll1llIIII=llIIl11I(llIlllll1llII("\153\206\65\202\181",62),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIIlI11Ill});
local ll1lIlIllI;
local function ll111I1llI1(lIIIl11II,lll11Il1I,l1II1l1lI1lII) 
local lllllIIIl1l1l=llIIl11I(llIlllll1llII("\201\178\16\130\52\162\55\68\177\220",195),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lll11Il1I,((lll11Il1I > 0) and 4) or 0,0,0),Text=llIlllll1llII("",127),AutoButtonColor=false,BackgroundColor3=lI1l1l111lll,Parent=ll1llIIII});
lIIIII1lIl(lllllIIIl1l1l,10);
if l1II1l1lI1lII then 
l1IlII111I.AccentGradient(lllllIIIl1l1l) else 

lll1l1I11l11(lllllIIIl1l1l,llIlllll1llII("\74\229\102\254\225\30\143\203\209\248\67\232\156\176\231\5",38),llIlllll1llII("\157\65\218\144\166\183\61",10)) end;

l1lIll1lII11I({Parent=lllllIIIl1l1l,Text=lIIIl11II,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1II1l1lI1lII and llIlllll1llII("\48\50\129\36\83\250\187\2",158)) or llIlllll1llII("\189\39\84\212",244),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lllllIIIl1l1l end;

ll111I1llI1(lIlI1lII.yes or llIlllll1llII("\252\33\166",106),0,true).MouseButton1Click:Connect(function() 
ll1lIlIllI=ll1lIlIllI or llIlllll1llII("\228\111\231",111) end);

ll111I1llI1(lIlI1lII.no or llIlllll1llII("\27\175\44\165",102),0.5,false).MouseButton1Click:Connect(function() 
ll1lIlIllI=ll1lIlIllI or llIlllll1llII("\107\255\28\149",54) end);

llIll1IlllI();
l1111lllIlI(false,llIlllll1llII("\121\222\82\44\239\116\63\121\32\197\75\126\252\144\37\172\126\128\224",135));
llI1IlllIl1II.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1II1111Il1=os.clock();
while ((not ll1lIlIllI) and (lIlI1lII.idle or (not lIIIII111ll.stopped))) and ((os.clock() - l1II1111Il1) < 120) do 
task.wait(0.1) end;

ll1llIIII:Destroy();
if lIlI1lII.idle then 
l1111lllIlI(false,llIlllll1llII("\172\55\97\117\119",219)) else 

l1111lllIlI(true,llIlllll1llII("\83\122\112\5\148\244\46\45\178\44",237)) end;

l1lIll1lII11I({Parent=lIIlI11Ill,Text=((ll1lIlIllI == llIlllll1llII("\110\247\116",165)) and (lIlI1lII.yesText or llIlllll1llII("\20\82\129\217\107\156\7\135",161))) or (lIlI1lII.noText or llIlllll1llII("\58\154\203\56\180\247\7",88)),Font=Enum.Font.GothamBold,TextSize=11,Color=((ll1lIlIllI == llIlllll1llII("\219\68\12",152)) and llIlllll1llII("\222\31\131\2\126\139",126)) or llIlllll1llII("\197\113\241\112\98",166),Order=4});
return ll1lIlIllI == llIlllll1llII("\182\160\172",45) end;



local function lII1lII1I1l1(l1ll1II11I1) 
local llI1llIII1,ll1II1ll=pcall(function() 
return l1ll1II11I1:GetFullName() end);

return (llI1llIII1 and ll1II1ll) or tostring(l1ll1II11I1) end;

local function l1IIlIIlIl(ll1ll1l1I) 
if (type(ll1ll1l1I) ~= llIlllll1llII("\95\62\57\33\186\44",156)) or (ll1ll1l1I == llIlllll1llII("",128)) then 
return nil end;

local l1l1I1I1ll1ll=game;
for lI1ll1I1llII in string.gmatch(ll1ll1l1I,llIlllll1llII("\175\155\247\112\144\225",29)) do 
if (l1l1I1I1ll1ll == game) and ((lI1ll1I1llII == llIlllll1llII("\80\5\239\123",153)) or (lI1ll1I1llII == llIlllll1llII("\91\227\119\238",165))) then  elseif (l1l1I1I1ll1ll == game) and ((lI1ll1I1llII == llIlllll1llII("\233\203\74\13\4\20\169\60\93",122)) or (lI1ll1I1llII == llIlllll1llII("\138\216\122\253\101\135\2\115\155",163))) then 


l1l1I1I1ll1ll=workspace elseif (l1l1I1I1ll1ll == lI1IIlIIII) and ((lI1ll1I1llII == llIlllll1llII("\122\213\74\15\217\191\44\79\215\90\201",207)) or (lI1ll1I1llII == llIlllll1llII("\91\255",239))) then 

l1l1I1I1ll1ll=lI1IIlIIII.LocalPlayer elseif (l1l1I1I1ll1ll == game) and ((lI1ll1I1llII == llIlllll1llII("\181\14\113\153\56\82\127\97\21\150\246",200)) or (lI1ll1I1llII == llIlllll1llII("\3\209",138))) then 

l1l1I1I1ll1ll=lI1IIlIIII.LocalPlayer elseif ((l1l1I1I1ll1ll == game) and ((lI1ll1I1llII == llIlllll1llII("\94\196\166\80\225\171",8)) or (lI1ll1I1llII == llIlllll1llII("\65\215\101",20)))) and (type(gethui) == llIlllll1llII("\8\151\222\226\234\107\238\152",75)) then 

l1l1I1I1ll1ll=gethui() elseif ((l1l1I1I1ll1ll == game) or ((typeof(l1l1I1I1ll1ll) == llIlllll1llII("\172\252\50\79\245\116\241\22",17)) and l1l1I1I1ll1ll:IsA(llIlllll1llII("\169\13\115\129\49\112",200)))) and (lI1ll1I1llII == llIlllll1llII("\165\34\184\204\4\60\132\27\140",31)) then 

l1l1I1I1ll1ll=((l1l1I1I1ll1ll == game) and lI1IIlIIII.LocalPlayer.Character) or l1l1I1I1ll1ll.Character;
if not l1l1I1I1ll1ll then 
return nil end else 


local lI1I11III1=l1l1I1I1ll1ll:FindFirstChild(lI1ll1I1llII);
if (not lI1I11III1) and (l1l1I1I1ll1ll == game) then 
local lIl111l1l,lIl1lIlll=pcall(game.GetService,game,lI1ll1I1llII);
lI1I11III1=(lIl111l1l and lIl1lIlll) or nil end;

if not lI1I11III1 then 
return nil end;

l1l1I1I1ll1ll=lI1I11III1 end end;


return ((l1l1I1I1ll1ll ~= game) and l1l1I1I1ll1ll) or nil end;

local function l1Il1IIl(lI1lIl111l) 
if not lI1lIl111l then 
return nil end;

if lI1lIl111l:IsA(llIlllll1llII("\206\203\216\205\100\202\158\71",60)) then 
return lI1lIl111l.Position elseif lI1lIl111l:IsA(llIlllll1llII("\244\78\54\221\120",136)) then 

local l1lI1lIll,lIlII1III=pcall(lI1lIl111l.GetPivot,lI1lIl111l);
return (l1lI1lIll and lIlII1III.Position) or nil elseif lI1lIl111l:IsA(llIlllll1llII("\38\96\134\15\111\101\103\243\155\246",201)) then 

return lI1lIl111l.WorldPosition elseif lI1lIl111l.Parent then 

return l1Il1IIl(lI1lIl111l.Parent) end;

return nil end;

local function l1lII1II1I1l(l1II111l) 
if (tonumber(l1II111l.x) and tonumber(l1II111l.y)) and tonumber(l1II111l.z) then 
return Vector3.new(l1II111l.x,l1II111l.y,l1II111l.z) end;

return l1Il1IIl(l1IIlIIlIl(l1II111l.path)) end;

local function llI1I1lI1IIl(l1lIIIlll11) 
return math.floor((l1lIIIlll11 * 10) + 0.5) / 10 end;

local function lIlIlI11I(l11llIllllIII) 
return (l11llIllllIII and {llI1I1lI1IIl(l11llIllllIII.X),llI1I1lI1IIl(l11llIllllIII.Y),llI1I1lI1IIl(l11llIllllIII.Z)}) or nil end;

local l1Ill1l1Il1={llIlllll1llII("\187\13\174\53\185",212),llIlllll1llII("\44\193\81",138),llIlllll1llII("\149\231\51\88\252\123\225\22",17),llIlllll1llII("\183\198\55\163\5\24\7",105),llIlllll1llII("\158\51\177\53\65\200\185\67",228),llIlllll1llII("\125\41\180",238),llIlllll1llII("\121\227\235\11\129",56),llIlllll1llII("\108\134\103\229\50\243\200\132",84)};
local function l1I1l1ll(l1llllI1I11I1) 
l1llllI1I11I1=string.lower(tostring(l1llllI1I11I1 or llIlllll1llII("",186)));
for llI1Il111,l1l1lII1111 in ipairs(l1Ill1l1Il1) do 
if string.find(l1llllI1I11I1,l1l1lII1111) then 
return true end end;


return false end;



local l11I11Il1I={};
function l11I11Il1I.get_state() 
local lIIlI1ll11I,l1l1lIIllll1I=llII11II1Il1l(),lIII1I1l111();
local lllIIllI={game=lIIlI1lI1l11,placeId=game.PlaceId,players=# lI1IIlIIII:GetPlayers()};
if lIIlI1ll11I and l1l1lIIllll1I then 
lllIIllI.position=lIlIlI11I(l1l1lIIllll1I.Position);
lllIIllI.health=llI1I1lI1IIl(lIIlI1ll11I.Health) .. (llIlllll1llII("\217",15) .. llI1I1lI1IIl(lIIlI1ll11I.MaxHealth));
lllIIllI.walkSpeed=lIIlI1ll11I.WalkSpeed;
lllIIllI.seated=(lIIlI1ll11I.SeatPart and lII1lII1I1l1(lIIlI1ll11I.SeatPart)) or false;
lllIIllI.state=lIIlI1ll11I:GetState().Name end;

local lII1Il1l11IlI=l1lI1l111IIl:FindFirstChild(llIlllll1llII("\160\55\75\223\90\46\201\98\37\33\49",117));
if lII1Il1l11IlI then 
lllIIllI.leaderstats={};
for lIlIlIl1IlIl1,llII1lI1llll in ipairs(lII1Il1l11IlI:GetChildren()) do 
if llII1lI1llll:IsA(llIlllll1llII("\184\3\92\116\123\192\96\5\56",203)) then 
lllIIllI.leaderstats[llII1lI1llll.Name]=tostring(llII1lI1llll.Value) end end end;



local lIII11lIIl1={};
for lllllIII,lIlIlI1ll1I in ipairs(llII1lI1I11.ActiveList or {}) do 
table.insert(lIII11lIIl1,lIlIlI1ll1I.Name) end;

lllIIllI.hubFeaturesOn=lIII11lIIl1;
return lllIIllI end;

function l11I11Il1I.scan_game() 
local lIlll1I1I11=lIII1I1l111();
local lll1IllI1lI1={remotes={},prompts={},buttons={},playerAttributes={}};
for l11IIII111,l1lIIlI1 in ipairs(lIl1l111lIl11:GetDescendants()) do 
if (# lll1IllI1lI1.remotes) >= 70 then 
break end;

if (l1lIIlI1:IsA(llIlllll1llII("\156\39\125\142\138\7\164\224\24\89\252",235)) or l1lIIlI1:IsA(llIlllll1llII("\70\128\159\17\153\207\63\70\226\113\158\18\144\242",253))) or l1lIIlI1:IsA(llIlllll1llII("\43\188\242\244\226\123\16\100\161\226\74\227\107\232\103\101\171\20\85\111\106",91)) then 
table.insert(lll1IllI1lI1.remotes,l1lIIlI1.ClassName:gsub(llIlllll1llII("\29\41\189\88\52\234",174),llIlllll1llII("",81)) .. (llIlllll1llII("\124",236) .. lII1lII1I1l1(l1lIIlI1))) end end;


local l1lI1l1l11l11={};
for ll11IlIll,lI1lllII11Il in ipairs(workspace:GetDescendants()) do 
if lI1lllII11Il:IsA(llIlllll1llII("\62\144\223\249\247\111\232\130\164\199\90\217\91\231\119",75)) and lI1lllII11Il.Enabled then 
local llIlII11lI11=l1Il1IIl(lI1lllII11Il.Parent);
table.insert(l1lI1l1l11l11,{path=lII1lII1I1l1(lI1lllII11Il),action=lI1lllII11Il.ActionText,object=lI1lllII11Il.ObjectText,hold=lI1lllII11Il.HoldDuration,dist=((llIlII11lI11 and lIlll1I1I11) and math.floor((llIlII11lI11 - lIlll1I1I11.Position).Magnitude)) or nil}) end end;


table.sort(l1lI1l1l11l11,function(lI11l1lII,lIIII1111lII1) 
return (lI11l1lII.dist or 1e9) < (lIIII1111lII1.dist or 1e9) end);

for ll1l1l11I1l=1,math.min(25,# l1lI1l1l11l11) do 
lll1IllI1lI1.prompts[ll1l1l11I1l]=l1lI1l1l11l11[ll1l1l11I1l] end;

local l1II1lll=l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\39\72\163\39\121\111\189\19\140",217));
if l1II1lll then 
for lIll1l1I1lI11,lIII11I1l in ipairs(l1II1lll:GetDescendants()) do 
if (# lll1IllI1lI1.buttons) >= 40 then 
break end;

if (lIII11I1l:IsA(llIlllll1llII("\219\118\29\25\100\222\64\231\119",240)) and lIII11I1l.Visible) and (lIII11I1l.AbsoluteSize.X > 4) then 
local l1Il1Il11l1l=lIII11I1l:FindFirstAncestorOfClass(llIlllll1llII("\21\201\75\59\224\145\23\171\55",191));
if l1Il1Il11l1l and l1Il1Il11l1l.Enabled then 
local l1I111l111=((lIII11I1l:IsA(llIlllll1llII("\120\47\51\60\150\62\56\231\166\12",156)) and (lIII11I1l.Text ~= llIlllll1llII("",242))) and lIII11I1l.Text) or lIII11I1l.Name;
table.insert(lll1IllI1lI1.buttons,ll1ll1IIl(l1I111l111,30) .. (llIlllll1llII("\252\167\187",108) .. lII1lII1I1l1(lIII11I1l))) end end end end;




for ll1lIIl1l,lIllII1IlIlI1 in pairs(l1lI1l111IIl:GetAttributes()) do 
lll1IllI1lI1.playerAttributes[ll1lIIl1l]=tostring(lIllII1IlIlI1) end;

local l1III1lI1lIII={};
for l1ll1IlIl,lIlIlIllI1lI in ipairs(workspace:GetChildren()) do 
if (((# l1III1lI1lIII) < 40) and (not lIlIlIllI1lI:IsA(llIlllll1llII("\8\166\198\105\48\131\26",48)))) and (not lIlIlIllI1lI:IsA(llIlllll1llII("\45\245\101\51\85\85",170))) then 
table.insert(l1III1lI1lIII,lIlIlIllI1lI.Name .. (llIlllll1llII("\94\199",215) .. (lIlIlIllI1lI.ClassName .. llIlllll1llII("\5",64)))) end end;


lll1IllI1lI1.workspaceTop=l1III1lI1lIII;
return lll1IllI1lI1 end;

function l11I11Il1I.find(ll11I1II1l) 
local lIl1l11IlIl=string.lower(tostring(ll11I1II1l.name or llIlllll1llII("",51)));
if lIl1l11IlIl == llIlllll1llII("",110) then 
return {error=llIlllll1llII("\249\27\86\84\14\211\49\8\204\138\221",187)} end;

local llIIIlI1II=lIII1I1l111();
local lIll1lIll={};
for lIIl1IlI,l1lIII11Il in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1lIII11Il.Name),lIl1l11IlIl,1,true) and (not (l1lI1l111IIl.Character and l1lIII11Il:IsDescendantOf(l1lI1l111IIl.Character))) then 
local lIIlII1I11I=l1Il1IIl(l1lIII11Il);
table.insert(lIll1lIll,{path=lII1lII1I1l1(l1lIII11Il),class=l1lIII11Il.ClassName,pos=lIlIlI11I(lIIlII1I11I),dist=((lIIlII1I11I and llIIIlI1II) and math.floor((lIIlII1I11I - llIIIlI1II.Position).Magnitude)) or nil});
if (# lIll1lIll) >= 200 then 
break end end end;



table.sort(lIll1lIll,function(llIIlIIlI1l,l1II1l1l1II) 
return (llIIlIIlI1l.dist or 1e9) < (l1II1l1l1II.dist or 1e9) end);

local lIll11Ill={};
for lIl1IlII=1,math.min(tonumber(ll11I1II1l.limit) or 15,30,# lIll1lIll) do 
lIll11Ill[lIl1IlII]=lIll1lIll[lIl1IlII] end;

return {count=# lIll1lIll,nearest=lIll11Ill} end;

function l11I11Il1I.walk_to(ll1lIlllI11) 
local llIII1llIl1l,lIlIl11llIlII=llII11II1Il1l(),lIII1I1l111();
local lI1Il1lIl1Ill=l1lII1II1I1l(ll1lIlllI11);
if not ((llIII1llIl1l and lIlIl11llIlII) and lI1Il1lIl1Ill) then 
return {error=llIlllll1llII("\192\59\232\245\15\21\138\14\75\131\200\124\176\3\143\93\106\165\42\97\114\112",106)} end;

local lIIl1Illl11=os.clock();
while (not lIIIII111ll.stopped) and ((os.clock() - lIIl1Illl11) < (tonumber(ll1lIlllI11.timeout) or 12)) do 
llIII1llIl1l:MoveTo(lI1Il1lIl1Ill);
if (Vector3.new(lI1Il1lIl1Ill.X,0,lI1Il1lIl1Ill.Z) - Vector3.new(lIlIl11llIlII.Position.X,0,lIlIl11llIlII.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIlIlI11I(lIlIl11llIlII.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIlIlI11I(lIlIl11llIlII.Position),distanceLeft=math.floor((lI1Il1lIl1Ill - lIlIl11llIlII.Position).Magnitude)} end;

function l11I11Il1I.teleport(llIIlIlIl1ll) 
local lIllIIlI1l1ll=lIII1I1l111();
local l1llI11111l1l=l1lII1II1I1l(llIIlIlIl1ll);
if not (lIllIIlI1l1ll and l1llI11111l1l) then 
return {error=llIlllll1llII("\226\197\139\203\92\202\158\82\10\182\201\82\129\86\40\160\104\59\41\95\193\79",60)} end;

lIllIIlI1l1ll.AssemblyLinearVelocity=Vector3.zero;
lIllIIlI1l1ll.CFrame=CFrame.new(l1llI11111l1l + Vector3.new(0,3,0)) * lIllIIlI1l1ll.CFrame.Rotation;
task.wait(0.3);
return {position=lIlIlI11I(lIllIIlI1l1ll.Position),note=llIlllll1llII("\196\139\111\251\252\186\219\75\192\161\33\11\161\54\190\147\83\49\222\75\60\34\56\162\70\98\243\170\7\161\120\227\52\172\71\221\151\221\170\41\182\219\21\50\155\20",25)} end;

function l11I11Il1I.jump() 
local ll1111IIllI=llII11II1Il1l();
if ll1111IIllI then 
ll1111IIllI:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll1111IIllI ~= nil} end;

function l11I11Il1I.use_prompt(llIllIl1I) 
local llIIIII1=l1IIlIIlIl(llIllIl1I.path);
if not (llIIIII1 and llIIIII1:IsA(llIlllll1llII("\56\197\130\54\185\193\84\201\167\84\234\169\186\180\92",226))) then 
local lIlIIIlIIII1=string.lower(tostring(llIllIl1I.text or llIlllll1llII("",170)));
local ll1lII1lI1ll=lIII1I1l111();
local lIl1llllIlI1,l1111Il1;
for lIIIl1IllI,lI1I11lI1II1l in ipairs(workspace:GetDescendants()) do 
if (lI1I11lI1II1l:IsA(llIlllll1llII("\44\72\84\96\237\118\21\215\96\226\78\223\124\249\158",204)) and lI1I11lI1II1l.Enabled) and ((lIlIIIlIIII1 == llIlllll1llII("",73)) or string.find(string.lower(lI1I11lI1II1l.ActionText .. (llIlllll1llII("\149",65) .. lI1I11lI1II1l.ObjectText)),lIlIIIlIIII1,1,true)) then 
local llII111I1I=l1Il1IIl(lI1I11lI1II1l.Parent);
local l1llll1lIllI1=((llII111I1I and ll1lII1lI1ll) and (llII111I1I - ll1lII1lI1ll.Position).Magnitude) or 1e9;
if (not l1111Il1) or (l1llll1lIllI1 < l1111Il1) then 
lIl1llllIlI1,l1111Il1=lI1I11lI1II1l,l1llll1lIllI1 end end end;



llIIIII1=lIl1llllIlI1 end;

if not llIIIII1 then 
return {error=llIlllll1llII("\155\237\113\123\214\101\239\115\227\164\4\145\201\211\254",1)} end;

if l1I1l1ll(llIIIII1.ActionText) or l1I1l1ll(llIIIII1.ObjectText) then 
return {error=llIlllll1llII("\236\23\70\68\93\215\117\92\141\147\208\71\210\7\195\146\97\239\160\213\158\78\206\185\86\4\232\38\183\222\71",187)} end;

if type(fireproximityprompt) == llIlllll1llII("\191\7\146\19\165\32\69\190",196) then 
pcall(fireproximityprompt,llIIIII1) else 

llIIIII1:InputHoldBegin();
task.wait(llIIIII1.HoldDuration + 0.1);
llIIIII1:InputHoldEnd() end;

return {used=lII1lII1I1l1(llIIIII1),action=llIIIII1.ActionText} end;

function l11I11Il1I.press_button(l111Illl1l11) 
local ll11lIlI11l=l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\44\143\245\2\84\248\83\157\16",16));
local llII1lI1l1=l1IIlIIlIl(l111Illl1l11.path);
if (not (llII1lI1l1 and llII1lI1l1:IsA(llIlllll1llII("\88\137\9\165\229\11\65\249\118",254)))) and ll11lIlI11l then 
local l1IIl1l11I1I=string.lower(tostring(l111Illl1l11.text or llIlllll1llII("",184)));
for ll1II11l1l,l1ll1l1lI1 in ipairs(ll11lIlI11l:GetDescendants()) do 
if l1ll1l1lI1:IsA(llIlllll1llII("\46\132\203\10\177\230\23\31\146",88)) and l1ll1l1lI1.Visible then 
local lIII111l1Il1l=(l1ll1l1lI1:IsA(llIlllll1llII("\13\164\202\44\118\23\7\20\163\61",104)) and l1ll1l1lI1.Text) or l1ll1l1lI1.Name;
if (l1IIl1l11I1I ~= llIlllll1llII("",118)) and string.find(string.lower(lIII111l1Il1l),l1IIl1l11I1I,1,true) then 
llII1lI1l1=l1ll1l1lI1;
break end end end end;




if not (llII1lI1l1 and llII1lI1l1:IsA(llIlllll1llII("\73\234\114\58\147\14\76\86\72",167))) then 
return {error=llIlllll1llII("\204\87\4\53\49\172\97\88\242\163\72\144\25\162\45\84",139)} end;

local l11llIIlIII=(llII1lI1l1:IsA(llIlllll1llII("\128\192\202\74\239\159\77\7\163\60",61)) and llII1lI1l1.Text) or llII1lI1l1.Name;
if l1I1l1ll(l11llIIlIII) or l1I1l1ll(llII1lI1l1.Name) then 
return {error=llIlllll1llII("\174\255\253\13\151\30\120\249\153\102\244\113\133\73\104\133\24\126\100\102\180\103\227\60\98\209\44\240\96\240\158",108)} end;

local lI1IlII1I11l=false;
if type(getconnections) == llIlllll1llII("\14\194\131\45\164\197\82\211",226) then 
for l1l1lI111l1ll,ll1Illl11 in ipairs({llIlllll1llII("\185\23\161\44\64\189\196\139\139",214),llIlllll1llII("\42\123\135\29\105\79\127\226\129\237\63\58\231\102\235\96\252",201),llIlllll1llII("\179\61\117\98\107\208\132\242\57\104\246\55\194\104\228\238",219)}) do 
local l11I1III1Il1l,lll1I1IIIl1I=pcall(getconnections,llII1lI1l1[ll1Illl11]);
if l11I1III1Il1l and lll1I1IIIl1I then 
for lI111Il1III1,l111I11IlI in ipairs(lll1I1IIIl1I) do 
pcall(function() 
l111I11IlI:Fire() end);

lI1IlII1I11l=true end end end end;




if (not lI1IlII1I11l) and (type(firesignal) == llIlllll1llII("\49\177\76\221\136\148\181\40",249)) then 
pcall(firesignal,llII1lI1l1.MouseButton1Click);
pcall(firesignal,llII1lI1l1.Activated) end;

return {pressed=lII1lII1I1l1(llII1lI1l1),text=l11llIIlIII} end;

function l11I11Il1I.list_features(ll11I11I) 
local lI11lIII=string.lower(tostring(ll11I11I.search or llIlllll1llII("",10)));
local lII11IIlI={};
for l1lIl11l1I,l11ll1I1IllI in pairs(ll1l1l1lI1III) do 
if (((l11ll1I1IllI.Type == llIlllll1llII("\145\221\6\60\152\31",49)) or (l11ll1I1IllI.Type == llIlllll1llII("\141\222\137\149\139\0",251))) or (l11ll1I1IllI.Type == llIlllll1llII("\11\226\154\51\165\50\185\200\170",210))) and (string.sub(tostring(l1lIl11l1I),1,3) ~= llIlllll1llII("\27\150\36",199)) then 
local lIl1lIII=tostring(l11ll1I1IllI.Name or l1lIl11l1I);
if ((lI11lIII == llIlllll1llII("",36)) or string.find(string.lower(lIl1lIII),lI11lIII,1,true)) or string.find(string.lower(tostring(l1lIl11l1I)),lI11lIII,1,true) then 
table.insert(lII11IIlI,{flag=l1lIl11l1I,name=lIl1lIII,type=l11ll1I1IllI.Type,value=l11ll1I1IllI.Value,options=l11ll1I1IllI.Options,min=l11ll1I1IllI.Min,max=l11ll1I1IllI.Max});
if (# lII11IIlI) >= 60 then 
break end end end end;




return {features=lII11IIlI} end;

function l11I11Il1I.set_feature(ll1lII1IIII) 
local ll1lIl111=ll1l1l1lI1III[ll1lII1IIII.flag];
if not ll1lIl111 then 
return {error=llIlllll1llII("\6\216\205\40\181\205\73\200\172\97\184\177\190\176\64\159\172\111\28\170\96\186\33\76\41\148\0\3\52\49\248\35\33\228\185\49\150\41\188\41\75\86\221\149\222",226)} end;

local l1I1llllI1IIl=ll1lII1IIII.value;
if ll1lIl111.Type == llIlllll1llII("\51\123\149\9\96\104",201) then 
l1I1llllI1IIl=((l1I1llllI1IIl == true) or (l1I1llllI1IIl == llIlllll1llII("\138\22\141\195",58))) or (l1I1llllI1IIl == 1) elseif ll1lIl111.Type == llIlllll1llII("\111\206\83\207\106\30",133) then 

l1I1llllI1IIl=tonumber(l1I1llllI1IIl) end;

ll1lIl111:Set(l1I1llllI1IIl);
return {flag=ll1lII1IIII.flag,value=ll1lIl111.Value} end;

function l11I11Il1I.read_console(lIII1llI) 
local lllI1ll11I11=l111IllII:GetLogHistory();
local l1I1I1l1II=math.clamp(tonumber(lIII1llI.lines) or 25,1,60);
local lIlIlI1I1I11I={};
for l1lllIl1I=math.max(1,((# lllI1ll11I11) - l1I1I1l1II) + 1),# lllI1ll11I11 do 
local l1Ill1ll1I11=lllI1ll11I11[l1lllIl1I];
table.insert(lIlIlI1I1I11I,((((l1Ill1ll1I11.messageType == Enum.MessageType.MessageError) and llIlllll1llII("\146\52\176\90\203\128\158\240",248)) or ((l1Ill1ll1I11.messageType == Enum.MessageType.MessageWarning) and llIlllll1llII("\109\205\72\28\219\178\96",207))) or llIlllll1llII("",84)) .. ll1ll1IIl(l1Ill1ll1I11.message,240)) end;

return {lines=lIlIlI1I1I11I} end;

function l11I11Il1I.read_script(lI111111l1) 
local lIlIIIIll1=l1IIlIIlIl(lI111111l1.path);
if not lIlIIIIll1 then 
return {error=llIlllll1llII("\18\140\224\91\87\229\97\134\29",16)} end;

if type(decompile) ~= llIlllll1llII("\94\146\179\29\148\21\130\35",178) then 
return {error=llIlllll1llII("\185\239\113\245\38\226\107\101\141\23\68\110\108\162\98\23\51\48\220\22\210\114\224\159\115\130\201\221\203",147)} end;

local llll1I1I,llIll1II=pcall(decompile,lIlIIIIll1);
return (llll1I1I and {source=ll1ll1IIl(llIll1II,7000)}) or {error=tostring(llIll1II)} end;


local function lll11lIl1Il() 
local lI111111III11,lIlII1II=false,{};
local l11II1IIll={};
function l11II1IIll.stopped() 
return lI111111III11 end;

function l11II1IIll.onStop(l11llIl1) 
table.insert(lIlII1II,l11llIl1) end;

function l11II1IIll.keep(lll11llllI1) 
table.insert(lIlII1II,lll11llllI1);
return lll11llllI1 end;

function l11II1IIll.stopAll() 
lI111111III11=true;
for l1IIIl1llI1I,lIl1lllI1 in ipairs(lIlII1II) do 
pcall(function() 
local llIIIllI1II1=typeof(lIl1lllI1);
if llIIIllI1II1 == llIlllll1llII("\39\250\123\34\70\90\219\74",170) then 
lIl1lllI1:Destroy() elseif llIIIllI1II1 == llIlllll1llII("\117\22\234\125\47\63\35\166\65\1\254\165\10\175\33\183\62\171\76",137) then 

lIl1lllI1:Disconnect() elseif type(lIl1lllI1) == llIlllll1llII("\2\0\12\173\41\83\134\205",141) then 

lIl1lllI1() elseif type(lIl1lllI1) == llIlllll1llII("\76\143\175\27\129\24",178) then 

task.cancel(lIl1lllI1) end end) end;



lIlII1II={} end;

return l11II1IIll end;


local lll1I1II={llIlllll1llII("\41\128\19\157\33\189\218\37\190\9\3\9\135\14",68),llIlllll1llII("\236\168\180\213\84\207\172\113\22\182\41\179\197\89\63\194\79\34\42\59\177",44),llIlllll1llII("\172\48\181\38\95\56\205\71\25\32\34\191\62\57\233\166\30\145\34\186\44\89",101),llIlllll1llII("\236\113\27\54\97\222\86\253\119\229\158\125\132\215\193\195\100\242\151\78",240),llIlllll1llII("\78\86\215\139\135\144\56\173\221\10\52\139\13\140\24\191\205\60\169\229\2",250),llIlllll1llII("\182\186\160\66\210\169\108\32\169\48\179\63\86",45),llIlllll1llII("\252\19\143\12\121\154",126),llIlllll1llII("\137\148\144\37\184\206\25\79\157\1\159\24\170\222\60\175\247\0",13)};
function l11I11Il1I.run_lua(lII111IlIl) 
local l11Ill1IllI=tostring(lII111IlIl.code or llIlllll1llII("",160));
local llI1I11II11=string.lower(l11Ill1IllI);
for lll1II1lll,l1llllIIll1ll in ipairs(lll1I1II) do 
if string.find(llI1I11II11,l1llllIIll1ll,1,true) then 
return {error=llIlllll1llII("\103\7\215\158\55\79\198\25\151\135\109\250\185\253\206\73\208\177\105\30\167\122\162\198\85\55\218\79\63\40\57\246\90\48\177\170\7\169\45\182\57\176\2\218\157\137\187",225)} end end;


if lIIIII111ll.noCode then 
return {error=llIlllll1llII("\57\210\105\209\80\213\65\226\154\52\224\183\212\148\86\192\200\71\8\188\61\69\206\78\55\235\118\102\35\43\136\77\45\233\221\61\181\47\185\194\163\20\203\153\163\177\120\231\188\127\40\206\31\187\51\184\204\132\75\13\30\20\184\58\92\199\180\10\201\82\205\24\93\177\104\98\143\145\88\128\220\31\72\252\48\152\18\146\242\55\246",242)} end;


local lII1I1IIl111=l1lIIlIlIIIIl.aiApprove or llIlllll1llII("\129\44\115\132\222\18\132\228\93\93\231\116",235);
local l1l111I11l=(lII1I1IIl111 == llIlllll1llII("\59\146\29\84\78\4\235\112\28\194",186)) or ((lII1I1IIl111 == llIlllll1llII("\186\236\50\110\132\122\231\113\183\238\13\156",1)) and (not lIIIII111ll.jobApproved));
if l1l111I11l then 
if not l1IIII1l(l11Ill1IllI) then 
return {error=llIlllll1llII("\91\68\213\55\15\216\139\35\90\132\86\222\143\124\240\187\187\156\84\207\185\76\85\181\55\176\208",206)} end;

lIIIII111ll.jobApproved=true end;

local lI1I1lIIIl1,lI1IlIII11l=loadstring(l11Ill1IllI);
if not lI1I1lIIIl1 then 
return {error=llIlllll1llII("\250\93\209\64\248\101\15\170\44",132) .. tostring(lI1IlIII11l)} end;

local lIlIll1lllll={};
local l1lI1lI1llIIl=lll11lIl1Il();
local llIIlII1IllI=setmetatable({stopped=l1lI1lI1llIIl.stopped,safe=function(lII1llIll) 


return lII1llIll end,onStop=l1lI1lI1llIIl.onStop,keep=l1lI1lI1llIIl.keep,print=function(...) 




local lIIIllIlI={};
for l1IlllIlIllll=1,select(llIlllll1llII("\59",146),...) do 
lIIIllIlI[l1IlllIlIllll]=tostring(select(l1IlllIlIllll,...)) end;

table.insert(lIlIll1lllll,table.concat(lIIIllIlI,llIlllll1llII("\142",106))) end,warn=function(...) 


local lIIllIll111={};
for lIIl1IlIl=1,select(llIlllll1llII("\190",195),...) do 
lIIllIll111[lIIl1IlIl]=tostring(select(lIIl1IlIl,...)) end;

table.insert(lIlIll1lllll,llIlllll1llII("\156\195\51\188\2\48\74",105) .. table.concat(lIIllIll111,llIlllll1llII("\153",136))) end},{__index=getfenv(0)});


pcall(setfenv,lI1I1lIIIl1,llIIlII1IllI);
local llIII1ll11II,l11Il1lIII1,ll1lIlllIl=false,nil,nil;
task.spawn(function() 
l11Il1lIII1,ll1lIlllIl=xpcall(lI1I1lIIIl1,function(l1Ill11Il) 
return tostring(l1Ill11Il) .. (llIlllll1llII("\255",1) .. ll1ll1IIl(debug.traceback(llIlllll1llII("",28),2),600)) end);

llIII1ll11II=true end);

local l1lllIl1II=os.clock();
while ((not llIII1ll11II) and (not lIIIII111ll.stopped)) and ((os.clock() - l1lllIl1II) < 20) do 
task.wait(0.05) end;

l1lI1lI1llIIl.stopAll();
local lllllIIllII={finished=llIII1ll11II,ok=l11Il1lIII1,output=ll1ll1IIl(table.concat(lIlIll1lllll,llIlllll1llII("\164",106)),5000)};
if not llIII1ll11II then 
lllllIIllII.note=llIlllll1llII("\68\16\235\114\48\125\72\211\75\60\232\149\51\250\51\85\211\177\64\142\254\253\234\37\149\234\100\56\129\106\182\34\164\47\140\77\12\28\45\168\101\84\142\169\84\150\29\189\32\20\190\33\131\157\153\95",153) elseif l11Il1lIII1 then 

lllllIIllII.returned=((ll1lIlllIl ~= nil) and ll1ll1IIl(tostring(ll1lIlllIl),400)) or nil else 

lllllIIllII.error=ll1ll1IIl(tostring(ll1lIlllIl),1200) end;

return lllllIIllII end;

function l11I11Il1I.wait(l11IIllIlI1Il) 
local lllIlI111=math.clamp(tonumber(l11IIllIlI1Il.seconds) or 1,0.1,30);
local llIIll1IIIl11=os.clock();
while (not lIIIII111ll.stopped) and ((os.clock() - llIIll1IIIl11) < lllIlI111) do 
task.wait(0.1) end;

return {waited=lllIlI111} end;



local function llI1ll11lll1(llI1lII1111lI) 
local llll1l11=l1ll1IllIIll1();
if (not llll1l11) or (not l1lIIllIIIl) then 
return {error=llIlllll1llII("\237\254\121\19\103\170\165\72\231\112\165\103\115\130\14\87\81\123",110)} end;

llI1lII1111lI.place=tostring(game.PlaceId);
local lII1IIIlllIll,lII1lIllllI=pcall(l1lIIllIIIl,{Url=llll1l11 .. llIlllll1llII("\225\35\121",235),Method=llIlllll1llII("\159\131\3\227",46),Headers={[llIlllll1llII("\11\171\43\161\35\194\84\83\43\37\176\34",102)]=llIlllll1llII("\121\183\205\114\233\127\236\25\103\155\6\25\109\103\247\97",146)},Body=l11lI1ll(llI1lII1111lI)});
if (not lII1IIIlllIll) or (not lII1lIllllI) then 
return {error=llIlllll1llII("\51\120\136\87\216\100\244\149\108",3)} end;

local ll11Il11IIIIl,l1l11llllI1Il=pcall(llllllIII.JSONDecode,llllllIII,lII1lIllllI.Body or llIlllll1llII("",238));
return (ll11Il11IIIIl and l1l11llllI1Il) or {error=llIlllll1llII("\126\227\126\171\14\98\153\17\81\119",165)} end;

function l11I11Il1I.remember(llIlIl1I) 
return llI1ll11lll1({op=llIlllll1llII("\238\102\25\62\124\200\81\250",240),text=llIlIl1I.text,all_games=llIlIl1I.all_games == true}) end;

function l11I11Il1I.forget(lIIII1ll1lI) 
return llI1ll11lll1({op=llIlllll1llII("\105\99\226\144\229\59",238),id=lIIII1ll1lI.id}) end;

function l11I11Il1I.save_code(lI1lllII1I) 
return llI1ll11lll1({op=llIlllll1llII("\143\219\205\253\91\248\147\71\252",76),name=lI1lllII1I.name,about=lI1lllII1I.about,code=lI1lllII1I.code,all_games=lI1lllII1I.all_games == true}) end;

function l11I11Il1I.get_code(ll1lI1I11I) 
return llI1ll11lll1({op=llIlllll1llII("\201\71\4\30\61\173\37\83",139),name=ll1lI1I11I.name,part=ll1lI1I11I.part}) end;

function l11I11Il1I.delete_code(l1I1IIIllll) 
return llI1ll11lll1({op=llIlllll1llII("\176\192\222\91\217\143\102\16\163\54\79",61),name=l1I1IIIllll.name}) end;


function l11I11Il1I.code_team(l1l11Il1III) 
local ll1lI1IlIlI=l1ll1IllIIll1();
if (not ll1lI1IlIlI) or (not l1lIIllIIIl) then 
return {error=llIlllll1llII("\108\134\1\82\96\113\184\97\231\35\45\220\69\226\115\244\144\3",202)} end;

local lIIllIl1lII,l1I1I1ll1I1=pcall(l1lIIllIIIl,{Url=ll1lI1IlIlI .. llIlllll1llII("\230\48\171",248),Method=llIlllll1llII("\47\19\147\19",158),Headers={[llIlllll1llII("\187\27\187\49\83\178\196\195\187\149\0\178",214)]=llIlllll1llII("\78\92\192\123\9\204\132\50\65\203\75\154\140\127\239\176",206)},Body=l11lI1ll({op=llIlllll1llII("\153\194\25\139",179),task=l1l11Il1III.task,context=l1l11Il1III.context})});
if (not lIIllIl1lII) or (not l1I1I1ll1I1) then 
return {error=llIlllll1llII("\42\58\98\207\83\41\254\166\46",173)} end;

local l111IlI1lI,l11I1Il1lI=pcall(llllllIII.JSONDecode,llllllIII,l1I1I1ll1I1.Body or llIlllll1llII("",59));
return (l111IlI1lI and l11I1Il1lI) or {error=llIlllll1llII("\44\190\63\24\71\212\139\142\131\56",231)} end;


function l11I11Il1I.see(ll111I1I1lI1) 
local lI1II11lIl=(((ll111I1I1lI1.kind == llIlllll1llII("\27\155\25",143)) or (ll111I1I1lI1.kind == llIlllll1llII("\196\181\95\203\190\172",9))) and ll111I1I1lI1.kind) or llIlllll1llII("\79\25\9\61\161\53",140);
local l11lllIlll={op=llIlllll1llII("\61\209\77",138),kind=lI1II11lIl,question=ll111I1I1lI1.question,range=ll111I1I1lI1.range};
local ll1l1I1l11=getgenv and getgenv().B;
if type(ll1l1I1l11) == llIlllll1llII("\237\83\222\92\244",132) then 
local l11lIlIIl1l11,l1lI1Il1ll=pcall(function() 
if lI1II11lIl == llIlllll1llII("\60\47\162\82\37\225",174) then 
return ll1l1I1l11.uiData({hub=false}) elseif lI1II11lIl == llIlllll1llII("\125\165\53\99\101\101",218) then 

return ll1l1I1l11.cameraData(160,90) end;

return ll1l1I1l11.mapData(math.clamp(tonumber(ll111I1I1lI1.range) or 120,30,400),{trail=30}) end);

if (l11lIlIIl1l11 and l1lI1Il1ll) and ((# l11lI1ll(l1lI1Il1ll)) < 100000) then 
l11lllIlll.data=l1lI1Il1ll end end;


return llI1ll11lll1(l11lllIlll) end;


function l11I11Il1I.learn_game() 
local llllIll1I1={};
local lIIlllll,lIlII1Il11I=pcall(l11I11Il1I.scan_game,{});
llllIll1I1.overview=(lIIlllll and lIlII1Il11I) or nil;
local lll1lIl1lIIl=lI1IIlIIII.LocalPlayer;
local lIII1lIIII1l={};
local llIIIlIIlIl=lll1lIl1lIIl:FindFirstChild(llIlllll1llII("\200\208\195\106\248\136\90\23\93\214\73",77));
if llIIIlIIlIl then 
for lII1lI1lIl11l,l111ll111 in ipairs(llIIIlIIlIl:GetChildren()) do 
lIII1lIIII1l[l111ll111.Name]=tostring(l111ll111.Value) end end;


llllIll1I1.leaderstats=lIII1lIIII1l;
local llIIIlll1={};
for lIlllll1II1,l1I1lI1I in ipairs(game:GetService(llIlllll1llII("\141\217\80\203\185\92\20\162\61\176\230\81\57\206\113\41\42",62)):GetDescendants()) do 
if (l1I1lI1I:IsA(llIlllll1llII("\110\198\185\84\5\175\17\94\220\79\38",80)) or l1I1lI1I:IsA(llIlllll1llII("\252\49\165\249\19\17\190\26\70\148\217\103\255\2",106))) and ((# llIIIlll1) < 160) then 
table.insert(llIIIlll1,l1I1lI1I:GetFullName() .. (llIlllll1llII("\41\185",56) .. (l1I1lI1I.ClassName .. llIlllll1llII("\197",128)))) end end;


llllIll1I1.remotes=llIIIlll1;
local lIIlIIl1I={};
for lII11lI111,llIlIll1I in ipairs(lll1lIl1lIIl:WaitForChild(llIlllll1llII("\92\254\11\130\26\110\189\35\109",181)):GetChildren()) do 
if llIlIll1I:IsA(llIlllll1llII("\235\87\231\96\19\242\55\91\70",150)) then 
table.insert(lIIlIIl1I,llIlIll1I.Name .. ((llIlIll1I.Enabled and llIlllll1llII("",33)) or llIlllll1llII("\57\154\83\214\119\160",4))) end end;


llllIll1I1.screens=lIIlIIl1I;
local lIIlIII1l1I={};
for lIIlIlllI1lI,ll1Illlll in ipairs(workspace:GetChildren()) do 
if ((# lIIlIII1l1I) < 80) and (not lI1IIlIIII:GetPlayerFromCharacter(ll1Illlll)) then 
table.insert(lIIlIII1l1I,ll1Illlll.Name .. (llIlllll1llII("\185\41",168) .. (ll1Illlll.ClassName .. (llIlllll1llII("\114\239",247) .. ((# ll1Illlll:GetChildren()) .. llIlllll1llII("\44",241)))))) end end;


llllIll1I1.workspace=lIIlIII1l1I;
return llI1ll11lll1({op=llIlllll1llII("\110\253\4\110\159\6\109",183),scan=ll1ll1IIl(l11lI1ll(llllIll1I1),28000),game=llII1lI1I11.GameName}) end;

function l11I11Il1I.list_memory() 
return llI1ll11lll1({op=llIlllll1llII("\154\19\154\218",15)}) end;


function l11I11Il1I.inspect(lI1l11IlII11l) 
local l1IIIIIIl=l1IIlIIlIl(lI1l11IlII11l.path);
if not l1IIIIIIl then 
return {error=llIlllll1llII("\150\27\161\101\80\179\197\128\139",214)} end;

local lll11llIIl={class=l1IIIIIIl.ClassName,name=l1IIIIIIl.Name,path=l1IIIIIIl:GetFullName()};
local l1l1I11II1III={};
for l1Ill111111ll,llll1I111ll1 in ipairs({llIlllll1llII("\241\181\94\219\169",9),llIlllll1llII("\218\17\144\194",74),llIlllll1llII("\29\186\212\71\58\217\116",118),llIlllll1llII("\128\51\186\167\119\35\133",47),llIlllll1llII("\148\186\177\71\201\179\102\45",45),llIlllll1llII("\255\163\177\173",28),llIlllll1llII("\252\5\76\224\99\156\28\143\251\42\187\255",34),llIlllll1llII("\47\250\107\62\72\70\221\75",170),llIlllll1llII("\247\228\252\93\226\102\181\250\72\215",93),llIlllll1llII("\173\16\112\162\238\116\208\125\241\101",128),llIlllll1llII("\119\214\127\224\149\104\164\203\215\216",22),llIlllll1llII("\198\112\247\156\34\143\202\216\210\99\246\144",39),llIlllll1llII("\88\3\201\170\39\94\203\85\214\144\107\241\178\153\211\85\209\179\111\24\177",225),llIlllll1llII("\161\20\67\164\48\122",216),llIlllll1llII("\242\253\120\207\149\190\249\66\208",94),llIlllll1llII("\178\243\45\80\199\106\247\22\131",17),llIlllll1llII("\148\199\141\129\190\29\166\195\31",251),llIlllll1llII("\115\13\241\127\62\49\95\194",153),llIlllll1llII("\167\247\63\72\203\100\246\102\239\240",1)}) do 
local llIlIl11lI1,ll11lI1l1III=pcall(function() 
return l1IIIIIIl[llll1I111ll1] end);

if (llIlIl11lI1 and (ll11lI1l1III ~= nil)) and (typeof(ll11lI1l1III) ~= llIlllll1llII("\48\188\47\164\208\71\41\213",100)) then 
l1l1I11II1III[llll1I111ll1]=ll1ll1IIl(tostring(ll11lI1l1III),120) end end;


lll11llIIl.props=l1l1I11II1III;
local lIl1IIIl11I11={};
for l1I1II11IIII,lI1l1I111I111 in pairs(l1IIIIIIl:GetAttributes()) do 
lIl1IIIl11I11[l1I1II11IIII]=ll1ll1IIl(tostring(lI1l1I111I111),120) end;

lll11llIIl.attributes=lIl1IIIl11I11;
local lIIlllIlI1l1I,lII1IIllII={},0;
for llIll1lIll,lll1ll1lI1Ill in ipairs(l1IIIIIIl:GetChildren()) do 
lII1IIllII=lII1IIllII + 1;
if lII1IIllII <= math.clamp(tonumber(lI1l11IlII11l.limit) or 60,1,150) then 
table.insert(lIIlllIlI1l1I,lll1ll1lI1Ill.Name .. (llIlllll1llII("\141\207",243) .. (lll1ll1lI1Ill.ClassName .. (llIlllll1llII("\25\98",193) .. ((# lll1ll1lI1Ill:GetChildren()) .. llIlllll1llII("\213",144)))))) end end;


lll11llIIl.children,lll11llIIl.childCount=lIIlllIlI1l1I,lII1IIllII;
return lll11llIIl end;


local function l1llIllI1l1(l111lll1I1I) 
local ll1lI111={};
local ll1llII1IIlII=(l111lll1I1I and string.lower(l111lll1I1I)) or nil;
local function l1llIIll11(lIlIl111) 
for lll1l1l11lll1,lIIlIl1llI11 in ipairs(lIlIl111:GetDescendants()) do 
if (lIIlIl1llI11:IsA(llIlllll1llII("\193\168\59\167\42\148\48\178\71\210\132",211)) or lIIlIl1llI11:IsA(llIlllll1llII("\227\77\20\52\50\167\18\85\239\190\24\130",139))) or (lIIlIl1llI11:IsA(llIlllll1llII("\188\143\2\190\208\27",14)) and (lIIlIl1llI11.RunContext == Enum.RunContext.Client)) then 
local lIII1lI1l=lIIlIl1llI11:GetFullName();
if (not ll1llII1IIlII) or string.find(string.lower(lIII1lI1l),ll1llII1IIlII,1,true) then 
table.insert(ll1lI111,lIIlIl1llI11) end end end end;




for lIlll11lll,l1lI1IllI in ipairs({game:GetService(llIlllll1llII("\188\26\139\244\47\185\249\237\227\142\42\106\170\205\113\249\123",71)),game:GetService(llIlllll1llII("\235\68\34\212\125\33\50\52\201\87\2\226\179\41\176",136)),game:GetService(llIlllll1llII("\110\3\169\36\162\210\81\0\210\115\57\52\60",99)),lI1IIlIIII.LocalPlayer,workspace}) do 
pcall(l1llIIll11,l1lI1IllI) end;

return ll1lI111 end;

function l11I11Il1I.list_scripts(lI1l1ll1) 
local ll1l1I1Ill1=l1llIllI1l1(lI1l1ll1.filter);
local lI1lIIll={};
for l11lIlI1I1Il,lIlllllI in ipairs(ll1l1I1Ill1) do 
if l11lIlI1I1Il > 120 then 
break end;

table.insert(lI1lIIll,lIlllllI:GetFullName() .. (llIlllll1llII("\233\121",248) .. (lIlllllI.ClassName .. llIlllll1llII("\199",42)))) end;

return {count=# ll1l1I1Ill1,scripts=lI1lIIll} end;


function l11I11Il1I.search_scripts(l1I1II1IIl) 
local lIIIlI1l1=tostring(l1I1II1IIl.text or llIlllll1llII("",23));
if lIIIlI1l1 == llIlllll1llII("",209) then 
return {error=llIlllll1llII("\226\127\241\122\245\225\69\235\106\250\127",111)} end;

if type(decompile) ~= llIlllll1llII("\111\228\236\11\144\219\236\254",56) then 
return {error=llIlllll1llII("\221\106\133\19\193\28\98\165\63\111\111\151\22\219\255\34\87\181\104\176\21\140\233\31\129\250\226\228\113",180)} end;

local l1I1IIl1I,lIll1II1I11={},0;
local lll1lI1I1=os.clock();
for l1I1IlIIIlII,lllIlll11 in ipairs(l1llIllI1l1(l1I1II1IIl.filter)) do 
if ((lIll1II1I11 >= 40) or ((os.clock() - lll1lI1I1) > 12)) or lIIIII111ll.stopped then 
break end;

lIll1II1I11=lIll1II1I11 + 1;
local lIll11IIl,lllI1Il111l=pcall(decompile,lllIlll11);
if lIll11IIl and (type(lllI1Il111l) == llIlllll1llII("\157\22\66\104\112\229",203)) then 
local ll1111I1=0;
for lI1lllIllIlII in string.gmatch(lllI1Il111l,llIlllll1llII("\109\228\35\51\158",207)) do 
ll1111I1=ll1111I1 + 1;
if string.find(lI1lllIllIlII,lIIIlI1l1,1,true) then 
table.insert(l1I1IIl1I,lllIlll11:GetFullName() .. (llIlllll1llII("\52",43) .. (ll1111I1 .. (llIlllll1llII("\163\18",132) .. ll1ll1IIl(lI1lllIllIlII:gsub(llIlllll1llII("\8\255\58\101",175),llIlllll1llII("",49)),160)))));
if (# l1I1IIl1I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIll1II1I11,hits=l1I1IIl1I} end;


local function l1l1lIlII1I(lI1Il1Il1llI,lIIllI1l1I) 
return {type=llIlllll1llII("\103\181\231\75\211\56",162),properties=lI1Il1Il1llI,required=lIIllI1l1I} end;

local ll1I1l1l1={type=llIlllll1llII("\151\129\144\103\243\157",45)};
local lIIIIIII={type=llIlllll1llII("\1\25\157\117\5\221",174)};
local l1lI1llIlIl={x=lIIIIIII,y=lIIIIIII,z=lIIIIIII,path={type=llIlllll1llII("\91\208\87\220\200\43",38),description=llIlllll1llII("\175\36\174\68\132\130\162\164\52\227\216\114\58\143\84\159\54\179\217\43\68\3\16\5\226\0\76\132\209\84\160\23\134\3",248)}};
local l1llIlIIIIl={{name=llIlllll1llII("\25\183\244\206\253\102\16\114\168",91),description=llIlllll1llII("\145\43\176\39\230\79\200\159\141\189\35\179\213\109\121\214\16\145\52\169\194\52\28\78\31\3\131\62\84\134\202\104\196\68\137\16\71\168\37\108\108\136\1\147\227\95\84\248\124\180\2\141\255\31\184\174\231\249\114\87\102\170\228\82\253\118\224\102\38\141\18\91\31\115\238\41",230)},{name=llIlllll1llII("\143\217\218\246\91\252\157\78\252",76),description=llIlllll1llII("\51\76\94\106\242\114\25\212\57\221\90\144\101\225\143\48\235\203\198\205\14\139\158\86\4\173\216\69\210\21\122\238\121\59\41\90\221\27\44\241\150\63\172\36\66\133\234\70\197\185\162\170\56\174\236\84\28\171\108\162\52\173\206\207\82\9\87\120\180\55\93\154\188\0\220\17\165\61\88\185\46\159\159\141\7\199\140\7\70\242\65\140\4\143\255\44\252\237\244\10\143\8\108\162\218\119\178",204)},{name=llIlllll1llII("\248\27\78\85",187),description=llIlllll1llII("\190\29\187\33\22\179\210\132\138\143\4\164\128\6\75\166\28\140\0\213\209\35\178\245\236\12\129\4\117\223\215\111\184\100\148\23\98\220\63\104\47\120\248\146\233\61\37\200\105\233\96\185\166\2\133\223\205\249\115\243\208\185\252\68\203\64\187",214),parameters=l1l1lIlII1I({name=ll1I1l1l1,limit=lIIIIIII},{llIlllll1llII("\166\37\168\48",230)})},{name=llIlllll1llII("\27\147\38\176\0\72\181",213),description=llIlllll1llII("\50\115\173\208\52\227\125\134\21\52\145\6\109\127\107\245\129\231\35\43\208\101\162\98\183\244\13\141\213\201\243\105\235\210\78\233\20\219\92\179\104\22\248\107\79\89\10\198\116\22\217\197",145),parameters=l1l1lIlII1I(l1lI1llIlIl)},{name=llIlllll1llII("\139\185\44\162\192\112\39\130",30),description=llIlllll1llII("\113\55\237\158\36\181\32\71\135\173\93\219\190\237\169\62\212\176\112\40\144\47\176\99\163\43\130\95\92\13\53\181\44\70\136\180\26\218\29\161\103\91\176\36\137\142\158\86\165\195\5\67\164\66\145\12\154\193\98\185\253\240\31\149\69\98\180\215\120\186\123\135\71\118\147\13\103\36\36",209),parameters=l1l1lIlII1I(l1lI1llIlIl)},{name=llIlllll1llII("\173\193\63\190",105),description=llIlllll1llII("\164\35\71\197\1\192\181\117\238\250\184\208\69\201\189\96\13\183\46\240\219\92\39\192\2",244)},{name=llIlllll1llII("\162\55\199\97\12\15\53\171\53\70",121),description=llIlllll1llII("\12\129\25\208\48\233\218\34\163\18\2\5\157\31\85\211\217\112\131\13\145\13\58\232\44\104\126\139\23\219\217\106\25\240\101\176\1\136\254\24\192\170\228\250\52\255\100\182\169\76\233\97\243\124\9\148\92\85\85\125\164\118\29\215\122\218\85\222\118\169\158\117\244\222\133\136\122\206\154\86\27\226\220\65\200\93\122\239\114\63\40\22",68),parameters=l1l1lIlII1I({path=ll1I1l1l1,text=ll1I1l1l1})},{name=llIlllll1llII("\201\96\249\99\130\54\104\133\24\126\100\102",164),description=llIlllll1llII("\221\181\61\181\53\231\50\224\73\195\157\164\254\5\148\255\61\53\157\2\130\56\173\144\60\75\64\1\15\134\57\6\130\213\88\132\31\199\26\84\189\98\100\132\134\22\207\182\51\82\254\115\228\87\147\241\23\182\160\254\224\119\2\40",211),parameters=l1l1lIlII1I({path=ll1I1l1l1,text=ll1I1l1l1})},{name=llIlllll1llII("\149\59\175\36\110\207\175\81\216\191\185\173\39",228),description=llIlllll1llII("\107\61\193\90\108\3\5\149\97\23\195\133\33\234\42\182\53\228\68\219\157\137\175\52\160\193\65\115\146\22\147\52\235\148\60\175\1\8\70\214\33\91\129\206\40\202\20\130\27\81\167\119\48\61\149\22\145\251\46\85\245\118\254\10\199\242\27\130\248\232\248\115\17\44",137),parameters=l1l1lIlII1I({search=ll1I1l1l1})},{name=llIlllll1llII("\124\105\228\168\230\42\100\210\125\246\96",238),description=llIlllll1llII("\184\6\118\165\161\123\164\112\252\115\34\142\1\83\119\101\238\102\84\52\127\133\91\238\127\161\157\106\212\209\214\212\44\250\144\88\65\76\197\84\220\84\78\168\102\43\3\86\208\66\51\149",128),parameters=l1l1lIlII1I({flag=ll1I1l1l1,value=ll1I1l1l1},{llIlllll1llII("\24\136\25\65",186),llIlllll1llII("\72\69\212\147\146",250)})},{name=llIlllll1llII("\71\39\240\175\59\169\45\173\36\171\78\219",193),description=llIlllll1llII("\177\214\123\226\54\155\10\126\155\33\32\126\104\178\133\238\40\39\255\103\235\98\180\243\78\129\223\239\237\109\237\147\253\191\77\196\68\248\113\3\190\19\78\85\14\194\99\15\195\147\203\15\136",163),parameters=l1l1lIlII1I({lines=lIIIIIII})},{name=llIlllll1llII("\47\114\201\82\233\100\224\130\119\130\212",3),description=llIlllll1llII("\12\161\38\186\43\220\73\18\26\124\161\103\87\254\184\19\216\7\182\55\95\172\196\206\141\149\80\167\193\27\77\166\28\139\69\135\195\45\164\190\247\19\151\71\99\144\216\115\236\124\156\11\113\220\39\97\125\103\227\217",102),parameters=l1l1lIlII1I({path=ll1I1l1l1},{llIlllll1llII("\61\102\236\110",19)})},{name=llIlllll1llII("\206\86\58\228\157\63\181",208),description=llIlllll1llII("\190\255\229\168\88\254\109\166\169\65\227\100\228\57\19\142\92\78\83\125\164\120\16\202\124\220\72\144\57\236\146\117\239\223\223\199\70\139\139\95\6\160\205\76\210\25\59\246\125\51\55\89\198\87\57\170\215\114\172\34\88\199\190\24\133\234\188\160\53\191\236\106\38\151\108\174\36\188\222\142\28\55\26\33\228\53\89\134\189\82\136\24\180\105\69\167\34\143\153\207\7\203\205\3\89\240\3\150\0\149\180",92),parameters=l1l1lIlII1I({code=ll1I1l1l1},{llIlllll1llII("\204\195\84\242",78)})},{name=llIlllll1llII("\47\181\220\81",118),description=llIlllll1llII("\24\45\185\67\96\252\170\11\173\100\182\48\165\67\206\154\140\252\104\170\209\103\117\197\72\221\117\167\211\58\95\28\10\76\147\63\69\140\206\111\134\3\197\20\65\173\41\112\49",174),parameters=l1l1lIlII1I({seconds=lIIIIIII},{llIlllll1llII("\140\185\35\168\222\123\38",30)})},{name=llIlllll1llII("\142\250\1\158\233\238\254",73),description=llIlllll1llII("\225\136\215\77\134\70\199\192\97\236\181\129\209\64\203\179\94\3\232\52\175\151\83\49\202\122\122\113\45\190\80\53\254\235\120\173\35\190\115\176\92\205\128\164\172\54\168\211\110\123\200\23\130\35\177\217\60\71\20\20\29\210\48\72\137\135\27\142\15\139\23\82\171\44\62",243),parameters=l1l1lIlII1I({path=ll1I1l1l1,limit=lIIIIIII},{llIlllll1llII("\22\171\45\86",159)})},{name=llIlllll1llII("\69\235\31\148\62\138\249\50\181\234\239\11",52),description=llIlllll1llII("\128\59\89\207\31\40\210\115\100\50\35\195\88\125\250\227\63\174\51\174\193\184\10\213\151\183\187\46\185\185\57\123\160\29\169\58\179\239\57\68\13\5\22\225\16\85\141\214\16\135\41\136\61\69\186\50\61\197\133\22\130\217\28\19\252\115\158\19\223\255\21\184\240\244\235\128\14\58\175\234\112\246\127\249\65",117),parameters=l1l1lIlII1I({filter=ll1I1l1l1})},{name=llIlllll1llII("\157\7\81\115\125\234\94\5\62\101\193\70\194\100",203),description=llIlllll1llII("\116\49\211\92\47\37\106\178\80\33\254\166\20\163\46\166\51\228\69\223\145\152\250\53\166\192\8\43\128\9\210\53\168\198\114\186\9\21\30\214\125\80\148\198\107\158\7\195\25\69\175\59\111\49\218\16\132\254\52\94\231\54\178\21\146\250\17\154\229\226\228\101\92\44\241\237\77\230\118\230\101\36\140\31\78\79\117\241\118\82\214\115\221\89\218\51\244\151\96\231\220\217\217\24",137),parameters=l1l1lIlII1I({text=ll1I1l1l1,filter=ll1I1l1l1},{llIlllll1llII("\184\55\82\207",117)})},{name=llIlllll1llII("\38\64\95\219\64\8\220\129",189),description=llIlllll1llII("\75\245\3\128\182\29\240\253\231\227\98\3\32\161\234\82\237\36\228\119\105\153\20\30\75\116\233\116\80\56\116\219\93\148\115\234\132\60\150\219\219\217\66\242\192\76\13\167\220\87\133\29\7\224\108\1\56\93\205\66\35\130\129\36\173\49\21\195\185\78\176\160\160\184\53\196\224\123\45\135\60\228\36\165\54\192\89\94\26\42\165\53\73\232\189\19\138\17\252\107",54),parameters=l1l1lIlII1I({text=ll1I1l1l1,all_games={type=llIlllll1llII("\62\172\219\55\116\203\90",16)}},{llIlllll1llII("\61\135\52\180",84)})},{name=llIlllll1llII("\41\35\162\80\37\251",174),description=llIlllll1llII("\248\71\214\78\251\137\42\231\244\214\211\72\200\142\25\29\163\38\79\155\93\37\154\127\48\38\98\199\89\116",5),parameters=l1l1lIlII1I({id=lIIIIIII},{llIlllll1llII("\112\214",4)})},{name=llIlllll1llII("\234\83\202\85\206\106\5\244\105",132),description=llIlllll1llII("\28\45\166\82\96\248\170\20\163\45\171\50\230\96\213\159\138\252\35\168\212\122\117\131\22\144\48\183\150\61\16\0\14\1\149\119\70\128\215\38\154\1\144\6\67\236\41\112\63\144\1\147\245\13\21\245\112\245\1\150\184",174),parameters=l1l1lIlII1I({name=ll1I1l1l1,about=ll1I1l1l1,code=ll1I1l1l1,all_games={type=llIlllll1llII("\124\224\68\36\211\75\102",151)}},{llIlllll1llII("\215\115\241\117",164),llIlllll1llII("\118\102\141\11\72",185),llIlllll1llII("\26\189\56\181",100)})},{name=llIlllll1llII("\75\47\63\23\183\36\40\246",156),description=llIlllll1llII("\26\181\40\42\181\188\1\184\43\187\123\91\73\222\157\217\137\56\249\223\69\40\159\12\149\6\165\207\118\185\11\27\31\138\29\14\151\214\32\128\15\146\30\56\238\54\119\119\97\74\150\240\32\76\176\125\241\98\142\168\31\132\168\249\247\104\253\125\239\175\80\239\124\235\59\73\202\90\10\23\8\164\48\80\133\77\197\80\158\70\255\200\97\227\220\193\150\72\220\128\106\3\181\207\14\208\73\120\234\127\57\43\40\138\95\44\234\146\112\183\42\225",175),parameters=l1l1lIlII1I({name=ll1I1l1l1,part=lIIIIIII},{llIlllll1llII("\201\181\95\203",9)})},{name=llIlllll1llII("\224\240\238\139\9\127\150\224\115\230\127",109),description=llIlllll1llII("\121\18\164\51\162\210\3\35\223\100\37\53\110\177\94\34\232\231\58\191\102\169\50\173\75\140",99),parameters=l1l1lIlII1I({name=ll1I1l1l1},{llIlllll1llII("\216\91\196\139",79)})},{name=llIlllll1llII("\144\211\200\236\91\246\153\78\246\64\197",76),description=llIlllll1llII("\198\152\126\174\223\204\220\83\241\194\95\4\176\207\81\131\86\10\230\62\63\50\94\195\5\60\224\150\49\169\114\85\200\166\18\218\164\164\185\118\210\163\124\46\202",41)},{name=llIlllll1llII("\58\135\41",84),description=llIlllll1llII("\208\109\245\96\207\237\30\198\192\237\247\62\234\107\180\246\12\211\121\187\126\92\234\31\71\65\87\252\120\86\137\135\217\81\217\89\230\142\111\226\244\195\221\76\141\147\86\6\226\114\65\210\81\56\128\54\55\54\48\203\88\52\169\235\62\183\46\191\192\162\89\137\153\160\188\43\190\229\105\60\156\7\186\40\246\144\122\91\5\5\66\230\41\85\153\142\24\141\13\133\111\77\184\41\97\139\150\94\148\197\12\26\160\50\137\26\146\249\8\183\164\189\245\134\28\110\233\247\116\231\58\232\14\97\143\20\85\37\97\251\104\249\112\61\140\67\255\126\236\136\115\153\202\143\130\121\245\155\93\67\72\205\26\199\96\3\225\38\50\74\64\144",37),parameters=l1l1lIlII1I({kind=ll1I1l1l1,question=ll1I1l1l1,range=lIIIIIII})},{name=llIlllll1llII("\80\31\26\42\170\4\91\130\180\23",140),description=llIlllll1llII("\139\100\28\176\96\168\37\68\61\148\79\23\42\49\248\32\38\244\168\78\145\34\185\125\77\69\206\131\215\133\104\175\202\8\59\151\12\153\77\229\198\59\191\182\14\0\216\24\71\133\198\125\188\76\142\9\127\176\43\42\55\116\4\158\251\34\78\178\32\238\104\128\225\0\141\197\174\180\126\224\122\247\232\88\213\126\228\61\18\133\12\67\69\4\235\119\25\211\61\214\69\206\72\163",82)},{name=llIlllll1llII("\221\64\239\141\73\254\205\200\219",23),description=llIlllll1llII("\222\123\135\69\126\157\34\106\47\111\255\147\233\33\98\134\98\235\103\230\188\76\147\219\201\249\114\230\156\255\212\127\203\20\226\119\31\232\21\14\91\68\213\55\3\192\129\35\8\197\81\149\137\98\227\187\255\221\78\195\240\70\26\163\120\179\208\81\118\217\102\43\61\53\240\65\37\253\182\15\167\42\235\117\146\73\211\138\223\168\40\162\221\63\34\159\12\156\117\183\195\50\111\2\26\13\208\54\78\139\133\109\141\1\149\85\82\164\37\62\125\153\19\147\190",182),parameters=l1l1lIlII1I({task=ll1I1l1l1,context=ll1I1l1l1},{llIlllll1llII("\24\146\247\32",0)})}};





























local ll11l1lIl;
local function l11111lIIIII(llI1Il111l1ll) 
if (type(llI1Il111l1ll) == llIlllll1llII("\32\68\80\210\72",189)) and ll11l1lIl then 
ll11l1lIl:Set(string.format(llIlllll1llII("\28\248\169\15\137\118\253\26\91\73\209\136\158\196\109\187\152\71\159\73\64\220\42\191\193\37\232\179\3\84\216\173\159\215\141\65\224\9\147\47\113\177\44\99\101\36\77\155\184\103\255\41\32\188\78\129\225\1\140\208\235\245\106\234\40\242\233",194),((llI1Il111l1ll.gemini or 0) + (llI1Il111l1ll.flash or 0)) + (llI1Il111l1ll.lite or 0),llI1Il111l1ll.groq or 0,llI1Il111l1ll.openrouter or 0,llI1Il111l1ll.cloudflare or 0)) end end;


local function lI1Ill111l1l(lIIlI1l1II11) 
local lI1llIllIIll1=l1ll1IllIIll1();
if not lI1llIllIIll1 then 
return nil,llIlllll1llII("\24\130\142\200\22\153\197\23\78\231\76\137\18\151\189\52\252\232\238\22\138\18\114\164\153\125\242\48\133\1\99\131\76\122\99\103\250\110\160\115\122\205\44\244\105\252\218\33\181\154\216\249\106\188\136\3\235\87\221\83\249\41\30\248\105\10\66\70\192\78\30\221\140\54\2",252) end;

if not l1lIIllIIIl then 
return nil,llIlllll1llII("\1\74\152\216\36\143\26\134\20\81\182\49\110\61\153\7\139\181\53\27\249\123\249\22\199\227\23\140\172\255\239\103\0\103\162\255\87\164",161) end;

local ll1lIIIIIIlI,lI111II1l=pcall(l1lIIllIIIl,{Url=lI1llIllIIll1 .. llIlllll1llII("\54\224\155",40),Method=llIlllll1llII("\137\14\97\140",232),Headers={[llIlllll1llII("\157\32\69\60\211\68\60\100\2\163\57\43",119)]=llIlllll1llII("\109\90\91\68\221\72\13\199\128\45\66\143\75\202\181\110",188)},Body=l11lI1ll(lIIlI1l1II11)});
if (not ll1lIIIIIIlI) or (not lI111II1l) then 
return nil,llIlllll1llII("\226\93\170\122\241\143\109\147\214\149\196\124\242\151\9\23\84\199\26\201\125\5\238\97\49\11",21) end;

local llIIl1II1lI1,lI11I111ll=pcall(llllllIII.JSONDecode,llllllIII,lI111II1l.Body or llIlllll1llII("",90));
if not llIIl1II1lI1 then 
return nil,llIlllll1llII("\85\101\134\94\93\83\105\241\96\0\129\51",185) .. (tostring(lI111II1l.StatusCode) .. llIlllll1llII("\173\187",109)) end;

l11111lIIIII(lI11I111ll.usage);
if lI11I111ll.error then 
if lI11I111ll.error == llIlllll1llII("\170\186\157\69\216\163",45) then 
return nil,llIlllll1llII("\32\141\144\198\251\111\232\152\180\183\67\211\79\183\122\21\234\92\0\101\79\194\49\68\234\130\213\79\200\78\147\139\107\251\242\129\220\71\205\185\74\91\232\57\166\210\77\112\202\122\37\113\34\187\95\45\173\174\54\230\21\166\53\161\92\203\208\160\176\38\225\198\124\36\156\19\214\46\172\197\44\18\11\20\23\220",75) end;

return nil,llIlllll1llII("\230\157\18\203\190\191\165\36\143\226",9) .. (tostring(lI11I111ll.message or lI11I111ll.error) .. (((lI11I111ll.status == 429) and llIlllll1llII("\168\127\107\220\85\233\61\241\151\9\145\210\151\214\109\254\155\79\248\90\140\28\217\127\23\180\68\63\83\81\152\64\26\151\154\47\185\216\20",2)) or llIlllll1llII("",161))) end;

return lI11I111ll end;


local function llllIlIlI1() 
while ((# lIIIII111ll.history) > 4) and ((# l11lI1ll(lIIIII111ll.history)) > 90000) do 
table.remove(lIIIII111ll.history,1);
while lIIIII111ll.history[1] and (not (((lIIIII111ll.history[1].role == llIlllll1llII("\91\209\149\179",11)) and lIIIII111ll.history[1].parts[1]) and lIIIII111ll.history[1].parts[1].text)) do 
table.remove(lIIIII111ll.history,1) end end end;



local function lIIIIlIllI1(lllIll1Il) 
for l1I1IIll,lII1I1Ill1ll in ipairs(lllIll1Il or {}) do 
if (lII1I1Ill1ll.functionCall and (type(lII1I1Ill1ll.functionCall.args) == llIlllll1llII("\232\187\185\212\65",44))) and (next(lII1I1Ill1ll.functionCall.args) == nil) then 
lII1I1Ill1ll.functionCall.args=nil end end;


return lllIll1Il end;

local function l1lIlIIlI1I1I(lllII1I1) 
if lIIIII111ll.running then 
lIl1llI1llI(llIlllll1llII("\84\0\251\98\64\13\93\217\103\9\216\133\35\10\205\77\151\144\106\251\252\177\219\85\209\242\110\21\177\116\242\231\70\36\146\125\56\34\58\246\83\43\227\184\16\228",169));
return  end;

lIIIII111ll.running,lIIIII111ll.stopped=true,false;
if not lIIIII111ll.keepApproved then 
lIIIII111ll.jobApproved=false end;

l1IIl1I1I111I(llIlllll1llII("\213\165\190",28),lllII1I1);
table.insert(lIIIII111ll.history,{role=llIlllll1llII("\202\239\101\245",94),parts={{text=lllII1I1}}});
lIl11III1I1();
l1111lllIlI(true);
local lIl1l1ll=0;
local l1II1IlIlI1=l1lIIlIlIIIIl.aiSteps or 12;
while not lIIIII111ll.stopped do 
lIl1l1ll=lIl1l1ll + 1;
if lIl1l1ll > l1II1IlIlI1 then 
lIl1llI1llI(llIlllll1llII("\126\19\87\214\86\194\87\64\239\100\36\68\76\130",115) .. (l1II1IlIlI1 .. llIlllll1llII("\54\233\125\235\37\124\142\46\221\126\226\216\68\153\215\215\210\99\247\139\64\189\16\202\81\143\96\13\243\122\8\78\89\211\71\9\155",239)));
break end;

llllIlIlI1();
local l11I1Il11II1,lllI1l111II=lI1Ill111l1l({contents=lIIIII111ll.history,tools=l1llIlIIIIl,model=string.lower(tostring(l1lIIlIlIIIIl.aiBrain or llIlllll1llII("\229\192\214\97",77))),race=l1lIIlIlIIIIl.aiRace ~= false,place=tostring(game.PlaceId),game=llII1lI1I11.GameName});
if lIIIII111ll.stopped then 
break end;

if ((not l11I1Il11II1) and (not lIIIII111ll.retried)) and string.find(tostring(lllI1l111II),llIlllll1llII("\109\121\227\142",238),1,true) then 

lIIIII111ll.retried=true;
l1111lllIlI(true,llIlllll1llII("\25\235\145\126\129\21\190\141\172\65\219\143\235\244\44\189\177\126\35\137\80\173\58\188\215\202\22\72\89",210));
local lIll1l11I1IIl=os.clock();
while (not lIIIII111ll.stopped) and ((os.clock() - lIll1l11I1IIl) < 8) do 
task.wait(0.2) end;

lIl1l1ll=lIl1l1ll - 1;
l11I1Il11II1,lllI1l111II=lI1Ill111l1l({contents=lIIIII111ll.history,tools=l1llIlIIIIl,model=string.lower(tostring(l1lIIlIlIIIIl.aiBrain or llIlllll1llII("\71\31\141\241",255))),race=l1lIIlIlIIIIl.aiRace ~= false,place=tostring(game.PlaceId),game=llII1lI1I11.GameName}) end;

if not l11I1Il11II1 then 
lIl1llI1llI(lllI1l111II);
break end;

lIIIII111ll.retried=false;
if l11I1Il11II1.model then 
l1111lllIlI(true,llIlllll1llII("\186\10\89\111\117\235\111\17\115\57\134\22\150\213\52\208\62",203) .. tostring(l11I1Il11II1.model)) end;

local llI11lI1l11=l11I1Il11II1.content or {role=llIlllll1llII("\161\61\78\222\83",117),parts={}};
llI11lI1l11.role=llIlllll1llII("\229\107\225\112\106",166);
llI11lI1l11.parts=lIIIIlIllI1(llI11lI1l11.parts or {});
table.insert(lIIIII111ll.history,llI11lI1l11);
local llIIIl1lIllI1={};
for ll1lIlIll1I,l1111IllI in ipairs(llI11lI1l11.parts) do 
if (l1111IllI.text and (l1111IllI.text ~= llIlllll1llII("",135))) and (not l1111IllI.thought) then 
l1IIl1I1I111I(llIlllll1llII("\87\211",207),l1111IllI.text) elseif l1111IllI.functionCall then 

table.insert(llIIIl1lIllI1,l1111IllI.functionCall) end end;


if (# llIIIl1lIllI1) == 0 then 
break end;

local lIII1IIlII1={};
for lIIl1IIIlII,lllII11III1l1 in ipairs(llIIIl1lIllI1) do 
if lIIIII111ll.stopped then 
break end;

local lIIIIIllI=((type(lllII11III1l1.args) == llIlllll1llII("\141\51\190\60\84",228)) and lllII11III1l1.args) or {};
lII1III11lIl(tostring(lllII11III1l1.name),lIIIIIllI);
l1111lllIlI(true,(lII1IIl1l1[lllII11III1l1.name] or tostring(lllII11III1l1.name)) .. llIlllll1llII("\75\60\239",145));
local lI1Ill1llI=l11I11Il1I[lllII11III1l1.name];
local lll1l1IIlIl,lI1l1ll1ll11;
if lI1Ill1llI then 
lll1l1IIlIl,lI1l1ll1ll11=pcall(lI1Ill1llI,lIIIIIllI);
if not lll1l1IIlIl then 
lI1l1ll1ll11={error=tostring(lI1l1ll1ll11)} end else 


lI1l1ll1ll11={error=llIlllll1llII("\112\28\202\117\219\77\220\51\243\155\125\226",241)} end;

table.insert(lIII1IIlII1,{functionResponse={name=lllII11III1l1.name,response={result=ll1ll1IIl(l11lI1ll(lI1l1ll1ll11),7000)}}}) end;

table.insert(lIIIII111ll.history,{role=llIlllll1llII("\202\239\101\245",94),parts=lIII1IIlII1}) end;

lIIIII111ll.running=false;
l1111lllIlI(false,(lIIIII111ll.stopped and llIlllll1llII("\106\230\115\224\1\140\238",36)) or llIlllll1llII("\30\183\203\95\198",245));
lIl11III1I1();
if lIIIII111ll.saveChat then 
lIIIII111ll.saveChat() end end;



do 
local l1l1l1lII1=llIlllll1llII("\194\125\137\15\138\238\20\179\171\244\235\177\30\114\168\247\50\232\105\228\1",53);
function lIIIII111ll.saveChat() 
if l1lIIlIlIIIIl.aiKeepChat == false then 
return  end;

local ll1I1Illl1ll=lIIIII111ll.history;

local l11lIIl1l11l1=1;
while (l11lIIl1l11l1 < (# ll1I1Illl1ll)) and ((# l11lI1ll({table.unpack(ll1I1Illl1ll,l11lIIl1l11l1)})) > 60000) do 
l11lIIl1l11l1=l11lIIl1l11l1 + 1;
while ll1I1Illl1ll[l11lIIl1l11l1] and (not (((ll1I1Illl1ll[l11lIIl1l11l1].role == llIlllll1llII("\170\207\69\213",62)) and ll1I1Illl1ll[l11lIIl1l11l1].parts[1]) and ll1I1Illl1ll[l11lIIl1l11l1].parts[1].text)) do 
l11lIIl1l11l1=l11lIIl1l11l1 + 1 end end;


local llIIl111III={};
for l11I1Ill1=l11lIIl1l11l1,# ll1I1Illl1ll do 
table.insert(llIIl111III,ll1I1Illl1ll[l11I1Ill1]) end;

pcall(function() 
if writefile then 
writefile(l1l1l1lII1,l11lI1ll({v=1,saved=os.time(),history=llIIl111III})) end end) end;



function lIIIII111ll.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l1l1l1lII1) then 
delfile(l1l1l1lII1) end end) end;



task.delay(1,function() 
if (l1lIIlIlIIIIl.aiKeepChat == false) or ((# lIIIII111ll.history) > 0) then 
return  end;

local lII11Il11Il1,lI1lIllIll1=pcall(function() 
return ((isfile and isfile(l1l1l1lII1)) and readfile(l1l1l1lII1)) or nil end);

if not (lII11Il11Il1 and lI1lIllIll1) then 
return  end;

local l1IIlIll1l,l1llI1lI111=pcall(llllllIII.JSONDecode,llllllIII,lI1lIllIll1);
if not (((l1IIlIll1l and (type(l1llI1lI111) == llIlllll1llII("\66\219\75\2\208",207))) and (type(l1llI1lI111.history) == llIlllll1llII("\107\157\2\139\245",254))) and ((# l1llI1lI111.history) > 0)) then 
return  end;

lIIIII111ll.history=l1llI1lI111.history;
local llIIIIl11=math.floor((os.time() - (tonumber(l1llI1lI111.saved) or os.time())) / 60);
lIl1llI1llI(llIlllll1llII("\93\245\7\137\255\25\162\174\236\228\113\3\32\189\224\85\252\107\247\112\98\204\72",54) .. ((((llIIIIl11 < 60) and (llIIIIl11 .. llIlllll1llII("\121\159\21\158",68))) or (math.floor(llIIIIl11 / 60) .. llIlllll1llII("\220\11",144))) .. llIlllll1llII("\105\176\37\199\13\92\99\4\189\51\20\176\241\12\155\58\249\32\18\182\209\149\211\143\34\182\138",120)));
local lII1l11I1I=0;
for ll11l1II11Il1=math.max(1,(# lIIIII111ll.history) - 40),# lIIIII111ll.history do 
local l111lIIllIl1=lIIIII111ll.history[ll11l1II11Il1];
for lIlIl1Ill1l,lI11l1ll111l in ipairs(l111lIIllIl1.parts or {}) do 
if ((lI11l1ll111l.text and (lI11l1ll111l.text ~= llIlllll1llII("",210))) and (not lI11l1ll111l.thought)) and (lII1l11I1I < 30) then 
lII1l11I1I=lII1l11I1I + 1;
l1IIl1I1I111I(((l111lIIllIl1.role == llIlllll1llII("\124\226\231\26",56)) and llIlllll1llII("\133\213\206",76)) or llIlllll1llII("\153\78",114),lI11l1ll111l.text) end end end end) end;







local l1I11IlI={scripts={},rows={},auto=nil};
local function lllI1I11l(ll1llIII11l) 
return string.lower(tostring(ll1llIII11l or llIlllll1llII("",43))) end;

local function lIIIllll1ll(l1lllIlllI1l1) 
return tostring(l1lllIlllI1l1 or llIlllll1llII("",252)):gsub(llIlllll1llII("\9\225\81\149",249),llIlllll1llII("",47)):gsub(llIlllll1llII("\140\66\73\172",152),llIlllll1llII("",70)) end;

local function lIlIl11IIlI(lll11llI1ll) 
local l1ll1I1l1={};
for ll1l1l1l in string.gmatch(lllI1I11l(lll11llI1ll),llIlllll1llII("\199\92\182\86\196",37)) do 
ll1l1l1l=lIIIllll1ll(ll1l1l1l);
if ll1l1l1l ~= llIlllll1llII("",82) then 
table.insert(l1ll1I1l1,ll1l1l1l) end end;


return l1ll1I1l1 end;

local function l1lI111I1l11I(l1ll1111ll111,llI1l11l1) 
for l1lII1l1IllIl,llIl1lIl1II1 in ipairs(llI1l11l1) do 
if string.find(l1ll1111ll111,llIl1lIl1II1,1,true) then 
return true end end;


return false end;


l1I11IlI.lower,l1I11IlI.trim=lllI1I11l,lIIIllll1ll;
do 

local lIIll1Il1l1=llIlllll1llII("\26\74\81\202\88\24\215\150\99\179\195\100\204\191\72\255\180\161\177\0\215\169\102\45",189);
local function lII1Il11IlII1() 
local lI1III11ll11l,lIl1I1lI1=pcall(function() 
return ((isfile and isfile(lIIll1Il1l1)) and readfile(lIIll1Il1l1)) or nil end);

if lI1III11ll11l and lIl1I1lI1 then 
local l11l1Il1IIIIl,lI11IlIIl11=pcall(llllllIII.JSONDecode,llllllIII,lIl1I1lI1);
if l11l1Il1IIIIl and (type(lI11IlIIl11) == llIlllll1llII("\220\22\79\226\117",34)) then 
return lI11IlIIl11 end end;


return {} end;

local function lI1Illl111I1() 
pcall(function() 
if writefile then 
writefile(lIIll1Il1l1,l11lI1ll(l1I11IlI.scripts)) end end) end;



local function l1IIIIl11I(lllIl1111lI1) 
local lllII1llIl=lllI1I11l(lllIl1111lI1);
for ll1IlIIlI1,l1IIlI11l11ll in ipairs(lll1I1II) do 
if string.find(lllII1llIl,l1IIlI11l11ll,1,true) then 
return false,l1IIlI11l11ll end end;


return true end;

local function l11lI1I1IlI1(llII1IIl) 
local l1111llllII=lll11lIl1Il();
local l11I11III1Il,l1l1llIII1I=loadstring(llIlllll1llII("\73\61\226\154\56\250\33\71\200\164\66\203\168\225\234\57\219\145\101\36\148\102\226\40\178\33\210\30\65\93\116\232\107\9\193",209) .. llII1IIl.code,llIlllll1llII("\20\227\5\147\2\139\197",52) .. llII1IIl.id);
if not l11I11III1Il then 
l1IlII111I:Notify({Title=llII1IIl.name,Content=llIlllll1llII("\215\10\22\155\77\79\139\193\99\224\80\219",125) .. ll1ll1IIl(l1l1llIII1I,140),Type=llIlllll1llII("\110\224\128\118\157\204\212",40)});
return nil end;



local function l11lIl1lII(lIIlI11llII) 
if not l1111llllII.stopped() then 
l1I11IlI.onErr(llII1IIl.id,tostring(lIIlI11llII)) end end;


local function lIlllllIlll1(lllI11lIl1lI) 
if type(lllI11lIl1lI) ~= llIlllll1llII("\110\162\227\77\196\101\242\115",130) then 
return lllI11lIl1lI end;

return function(...) 
local lI1IIlllI=table.pack(xpcall(lllI11lIl1lI,function(ll1lI1IIIIIl1) 
return tostring(ll1lI1IIIIIl1) .. (llIlllll1llII("\182",208) .. debug.traceback(nil,2)) end,...));

if not lI1IIlllI[1] then 
l11lIl1lII(lI1IIlllI[2]);
return  end;

return table.unpack(lI1IIlllI,2,lI1IIlllI.n) end end;


local l1I1l1IIl1=setmetatable({spawn=function(l1lI11III,...) 

return task.spawn(lIlllllIlll1(l1lI11III),...) end,defer=function(llllIlIll1III,...) 


return task.defer(lIlllllIlll1(llllIlIll1III),...) end,delay=function(lII1lII1,lI1lI1lIIl,...) 


return task.delay(lII1lII1,lIlllllIlll1(lI1lI1lIIl),...) end},{__index=task});


local lIlIIIIII=getfenv(0);
pcall(setfenv,l11I11III1Il,setmetatable({task=l1I1l1IIl1,safe=lIlllllIlll1,spawn=l1I1l1IIl1.spawn,delay=l1I1l1IIl1.delay},{__index=lIlIIIIII,__newindex=lIlIIIIII}));
local lIIl11IIll1II=task.spawn(function() 
local l1llI11lIll,lIl11I11=pcall(l11I11III1Il,l1111llllII.stopped,l1111llllII.onStop,l1111llllII.keep);
if (not l1llI11lIll) and (not l1111llllII.stopped()) then 
l1I11IlI.onErr(llII1IIl.id,tostring(lIl11I11)) end end);


return function() 
l1111llllII.stopAll();
pcall(task.cancel,lIIl11IIll1II) end end;


local l1lIIllIIlI=lIlIlIIll1l1I:Section(llIlllll1llII("\209\123\186\120\140\254\3\150\192\246",37));
l1I11IlI.hint=l1lIIllIIlI:Label(llIlllll1llII("\13\153\128\200\0\131\201\83\104\203\76\148\14\217\247\33\183\255\187\11\139\22\121\183\209\123\242\119\221\73\126\152\9\100\43\123\245\114\172\113\100\195\103\229\33\240\142\64\157\154\217\237\112\239\147\77\187\28\156\100\249\108\74\227\123\67\95\75\220\11\11\220\140\49\12\201\79\153\174\104\249\250\156\217\73\222\252\119\24\176\103\240\220\72\36\209\75\47\107\60\188\46\33\179\161\7\190\37\239",252));
l1I11IlI.gameSec=lIlII111llI1l:Section(llIlllll1llII("\162\141\20\178\128\13\92\166\41\173",14));
l1I11IlI.gameKey=tostring(game.GameId);
local function lll11lIl1I(lI1IIll11IlI) 
return ((lI1IIll11IlI.place == llIlllll1llII("\244",119)) or (lI1IIll11IlI.place == l1I11IlI.gameKey)) or (lI1IIll11IlI.place == tostring(game.PlaceId)) end;

local function l1I11ll1l(lIlI11IlI) 
local lIlll1IlII11l=llIlllll1llII("\9\222\158\45\162\243",226) .. lIlI11IlI.id;
local lII1I1I1lII;
local llII11I11l=0;
local l11lIlIlII1;
l11lIlIlII1=l1I11IlI.gameSec:Toggle({Name=lIlI11IlI.name,Flag=lIlll1IlII11l,Callback=function(llI1Il11lI) 
if lII1I1I1lII then 
lII1I1I1lII();
lII1I1I1lII=nil end;

if llI1Il11lI then 
local llIllI1l11I,lIII11l111II=l1IIIIl11I(lIlI11IlI.code);
if not llIllI1l11I then 
l1IlII111I:Notify({Title=lIlI11IlI.name,Content=llIlllll1llII("\202\113\147\16\101\153\52\52\47\111\255\147\229\111\113\201\125\231\109\240\245\76",182) .. lIII11l111II,Type=llIlllll1llII("\130\227\35\101\205\100\229",1)});
return  end;

lII1I1I1lII=l11lI1I1IlI1(lIlI11IlI) end end});


local lIllI1II1l=l11lIlIlII1:Panel();
lIllI1II1l:Label(((lIlI11IlI.about ~= llIlllll1llII("",166)) and lIlI11IlI.about) or llIlllll1llII("\228\80\6\237\36\48\90\16\200\75\49\155\176\3\250",152));
lIllI1II1l:Button({Name=llIlllll1llII("\85\245\121\247\117\108\207\106\235",239),Action=llIlllll1llII("\191\213\203\225",76),Callback=function() 
if setclipboard then 
setclipboard(lIlI11IlI.code) end;

l1IlII111I:Notify({Title=lIlI11IlI.name,Content=llIlllll1llII("\62\88\236\115\182\20\140\224\23\183\228\191",35)}) end});

lIllI1II1l:Button({Name=llIlllll1llII("\77\244\238\13\144\215\163\228\116\234\135\251\243\95\192\124\246\111",56),Action=llIlllll1llII("\250\119\44\52\58\183",155),Danger=true,Callback=function() 
if (os.clock() - llII11I11l) > 4 then 
llII11I11l=os.clock();
l1IlII111I:Notify({Title=lIlI11IlI.name,Content=llIlllll1llII("\72\227\106\171\43\105\134\3\64\96\50\255\106\235\48\125\140\69\227\111\247\149\116\214\144\149\209\107\254\149\71\7\79\130\78\196\47\30\239\107\59\83\87\158\68\30\151",165),Type=llIlllll1llII("\30\163\222\78\200\87\61",116)});
return  end;

l1I11IlI.removeById(lIlI11IlI.id);
pcall(function() 
llII1lI1I11:ClosePanel() end) end});


local lI1lI1llI1I1I=0;
local l11II1ll=l1lIIllIIlI:Button({Name=lIlI11IlI.name .. (((lIlI11IlI.place == llIlllll1llII("\38",96)) and llIlllll1llII("\73\226\132\65\205\85\122\231\125\55\62\75\141",116)) or llIlllll1llII("",89)),Action=llIlllll1llII("\115\1\238\123\40\56",153),Danger=true,Callback=function() 
if (os.clock() - lI1lI1llI1I1I) > 4 then 
lI1lI1llI1I1I=os.clock();
l1IlII111I:Notify({Title=lIlI11IlI.name,Content=llIlllll1llII("\154\62\171\152\226\95\20\28\18\175\121\95\130\190\25\144\94\152\34\92\190\35\134\201\194\90\154\203\22\64\238\10\157\95\143\247\102\168\253\244\233\156\28\62\172\203\62",103),Type=llIlllll1llII("\239\38\79\240\105\242\106",18)});
return  end;

l1I11IlI.removeById(lIlI11IlI.id) end});

l1I11IlI.rows[lIlI11IlI.id]={row=l11lIlIlII1,name=lIlI11IlI.name,manage=l11II1ll._frame,flag=lIlll1IlII11l,stop=function() 
if lII1I1I1lII then 
lII1I1I1lII();
lII1I1I1lII=nil end end} end;



local function lIIllIl1l1(l1IIl1lIl) 
local lIIll1l1Il=l1I11IlI.rows[l1IIl1lIl];
if lIIll1l1Il then 
pcall(function() 
ll1l1l1lI1III[lIIll1l1Il.flag]:Set(false) end);

lIIll1l1Il.stop();
if lIIll1l1Il.row._frame then 
lIIll1l1Il.row._frame:Destroy() end;

if lIIll1l1Il.manage then 
lIIll1l1Il.manage:Destroy() end;

if lIIll1l1Il.fix then 
lIIll1l1Il.fix:Destroy() end;

l1I11IlI.rows[l1IIl1lIl]=nil end;

l1I11IlI.err[l1IIl1lIl]=nil end;



l1I11IlI.err,l1I11IlI.fixing={},{};
function l1I11IlI.fix(llI1lllIlI1ll) 
local l1Ill1Il11ll;
for l1IIII1lll,l1lll1lIIll in ipairs(l1I11IlI.scripts) do 
if l1lll1lIIll.id == llI1lllIlI1ll then 
l1Ill1Il11ll=l1lll1lIIll end end;


local l1l1II1l111=l1I11IlI.err[llI1lllIlI1ll];
if (not l1Ill1Il11ll) or (not l1l1II1l111) then 
return  end;

if lIIIII111ll.running then 
l1IlII111I:Notify({Title=l1Ill1Il11ll.name,Content=llIlllll1llII("\136\242\254\88\165\50\60\170\202\50\254\101\130\16\36\208\56\120\114\40\210\98\244\115\104\197\109\233\111\185\147\14\220\219\155\245\107\246\153\77\237\28",108)});
return  end;

l1I11IlI.fixing[llI1lllIlI1ll]=true;
pcall(function() 
ll1l1l1lI1III[llIlllll1llII("\189\243\232\27\150\36",108) .. llI1lllIlI1ll]:Set(false) end);

pcall(function() 
llII1lI1I11:SelectTab(lIlIlIIll1l1I) end);

task.spawn(l1lIlIIlI1I1I,llIlllll1llII("\42\187\18\251\18\101\250\229\179\188\182\13\149\154\75",213) .. (l1Ill1Il11ll.name .. (llIlllll1llII("\150\171\178\87\249\42\187\225\67\217\111\187\104\21\238\30\4\65\74\231\110\90\204\145\206\77\200\11\167",93) .. (l1l1II1l111.n .. (llIlllll1llII("\228\42\78\123",240) .. (ll1ll1IIl(l1l1II1l111.msg,600) .. (llIlllll1llII("\227\14\69\206\68\153\180\117\241\184\190\202\87\155\181\109\89\166\52\181\145\76\56\194\67\56\107\37\181\63\47\251\233\22\164\37\225\58\85\68\217\218\151\177\42\190\207\67\59\151\16\159\38\231\138\4\164\15\75\15\149\6\73\211\196\99\149\64\137\24\108\165\124\111\107\156\5\143\249\39\3\178\127\248\20\138\225\80\156\235\255\224\103\164\126\182\228\77\248\101\242\57\13\137\8\82\27\126\237\117\24\143\57\219\82\195\97\236\137\100\172\197\217\136\71\206\141\65\10\170\243\83\194\75\51\240\104\41\123\90\193\93\51\241\156\114\187\37\84\218\185\89\194\173\229",244) .. (llIlllll1llII("\190\73\130\240\86\131\252\165\182\110\236\125\161\175\84\230\107\191\125\17\158\31\92\25\69\229\125\27\133\104\217\74\214\15\249\157\120\213\196\220\215\26\129\157\93\0\178\218\14\203\94\43\242\51\116\121\50\194\92\48\165\156\49\178\50\239\198\169\93\207\151\171\163\46\189\161\123\111\151\39\186\55\251\204\206\95\88\42\39\135\28\30\139\190\29\155\94\205",55) .. (l1Ill1Il11ll.name .. (llIlllll1llII("\188\82\84\94\14\192\116\22\193\134\219\67\134\78\199\206\46\214\184\196\208\2\213\179\81\27\232\59\179\151\74\62\158\125\46\52\110\190\88\40\232\231\47\174\39\179\115\183\79\209\208\182\172\45\175\209\51\93\171\25\146\50\249\186",187) .. ll1ll1IIl(l1Ill1Il11ll.code,9000))))))))))) end;



function l1I11IlI.onErr(ll1lIIll1II,l11l11lIl1l1l) 
local l1I1Il1llI=l1I11IlI.rows[ll1lIIll1II];
if not l1I1Il1llI then 
return  end;

local l1II1l11l=l1I11IlI.err[ll1lIIll1II] or {n=0};
l1I11IlI.err[ll1lIIll1II]=l1II1l11l;
l1II1l11l.n,l1II1l11l.msg,l1II1l11l.at=l1II1l11l.n + 1,l11l11lIl1l1l,os.clock();
if l1II1l11l.n > 1 then 
return  end;

local lI1Il1ll11II=l1I1Il1llI.name or llIlllll1llII("\205\5\73\69\77\218",187);
if not l1I1Il1llI.fix then 
local l111lIlIl1I=l1lIIllIIlI:Button({Name=llIlllll1llII("\30\189\205\5",118) .. lI1Il1ll11II,Action=llIlllll1llII("\78\237\125",38),Callback=function() 
l1I11IlI.fix(ll1lIIll1II) end});

l1I1Il1llI.fix=l111lIlIl1I._frame end;

if ((l1lIIlIlIIIIl.aiAutoFix and (not l1I11IlI.fixing[ll1lIIll1II])) and (not lIIIII111ll.running)) and (not l1I11IlI.auto) then 
l1IlII111I:Notify({Title=lI1Il1ll11II .. llIlllll1llII("\254\45\89\39\221\79",119),Content=llIlllll1llII("\33\106\180\171\101\195\34\234\100\36\132\23\68\84\116\225\37\27\213\59\218\85\197\61",129),Type=llIlllll1llII("\176\213\32\160\5\3\13",105)});
l1I11IlI.fix(ll1lIIll1II) else 

l1IlII111I:Notify({Title=lI1Il1ll11II .. llIlllll1llII("\44\241\150\68\10\95",96),Content=ll1ll1IIl(l11l11lIl1l1l,90) .. llIlllll1llII("\141\199\149\6\134\102\250\192\122\227\178\129\128\2\236\175\29\4\171\36\191\199\87\35\158\44\96\23\39\170",243),Type=llIlllll1llII("\203\155\137\182\45\181\219",12)}) end end;


l1I11IlI.logConn=l111IllII.MessageOut:Connect(function(ll1Il1III,lI1lI1lll11) 
if lI1lI1lll11 == Enum.MessageType.MessageError then 
local lllIllI11I=string.match(tostring(ll1Il1III),llIlllll1llII("\198\189\65\205\190\146\226\115\209\233\56",9));
if lllIllI11I and l1I11IlI.rows[lllIllI11I] then 
l1I11IlI.onErr(lllIllI11I,tostring(ll1Il1III)) end end end);



l1IlII111I:OnUnload(function() 
l1I11IlI.logConn:Disconnect();

for lIlIIIl11lI11,l1lIllII1Il in pairs(l1I11IlI.rows) do 
pcall(l1lIllII1Il.stop) end end);


l1lIIllIIlI:Toggle({Name=llIlllll1llII("\27\126\208\22\212\101\236\155\123\156\128\194\217\91\229\133\69\2\75\134\68\222\19\9\250\113\53\77\88",3),Flag=llIlllll1llII("\214\141\67\235\168\178\252\79\221",25),Default=false});
local function llIllI1lI11(lIllI1II1,l111111I1II,ll1ll1lll1,lIIIllllIl1l) 
lIllI1II1=lIIIllll1ll(lIllI1II1);
ll1ll1lll1=tostring(ll1ll1lll1 or llIlllll1llII("",22));
if ((# lIllI1II1) < 2) or ((# lIllI1II1) > 40) then 
return nil,llIlllll1llII("\144\5\149\195\151\201\125\236\140\7\255\91\128\14\141\121\1\180\60\102\7\87\208\78\26\214\142\58\181\222\78",58) end;

if ((# ll1ll1lll1) < 10) or ((# ll1ll1lll1) > 30000) then 
return nil,llIlllll1llII("\203\75\193\80\70\229\115\126\58\81\208\83\41\159\154\36\248\32\90\202\246\80\255\160\168",134) end;

local lI1llIlI,lIIllllI111=l1IIIIl11I(ll1ll1lll1);
if not lI1llIlI then 
return nil,llIlllll1llII("\235\87\218\69\226\108\14\170\44\73\68\76\209\11\24\220\156\33\68\197\82\153",132) .. lIIllllI111 end;

local ll11lI11l1I1,lI1I1111=loadstring(llIlllll1llII("\105\29\194\122\216\26\193\103\232\132\98\235\200\129\138\89\251\177\69\4\180\134\2\200\82\1\242\62\97\125\20\136\11\105\161",241) .. ll1ll1lll1);
if not ll11lI11l1I1 then 
return nil,llIlllll1llII("\103\122\102\11\221\254\38\102\239\34\244\100\155\172\9\137\217\245\251\114\232\48\249",237) .. tostring(lI1I1111) end;

local l1II1I1l=(lIIIllllIl1l and llIlllll1llII("\84",91)) or l1I11IlI.gameKey;
local lIll11lI1I1I;
for lIlll1IIl1III,l1111l11l11 in ipairs(l1I11IlI.scripts) do 
if (l1111l11l11.name == lIllI1II1) and ((l1111l11l11.place == l1II1I1l) or ((l1II1I1l == l1I11IlI.gameKey) and (l1111l11l11.place == tostring(game.PlaceId)))) then 
l1111l11l11.place=l1II1I1l;
lIll11lI1I1I=l1111l11l11 end end;


if lIll11lI1I1I then 
lIIllIl1l1(lIll11lI1I1I.id);
lIll11lI1I1I.about,lIll11lI1I1I.code=lIIIllll1ll(l111111I1II),ll1ll1lll1 else 

lIll11lI1I1I={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lIllI1II1,about=lIIIllll1ll(l111111I1II),code=ll1ll1lll1,place=l1II1I1l};
table.insert(l1I11IlI.scripts,lIll11lI1I1I) end;

lI1Illl111I1();
l1I11ll1l(lIll11lI1I1I);
task.spawn(llI1ll11lll1,{op=llIlllll1llII("\202\66\32\209\100\54\12\48\217\71",136),script=lIll11lI1I1I});
return lIll11lI1I1I end;

function l11I11Il1I.make_button(l11I1IllIIlI1) 
local l11II11llIl1I,l1II1111=llIllI1lI11(l11I1IllIIlI1.name,l11I1IllIIlI1.about,l11I1IllIIlI1.code,l11I1IllIIlI1.all_games == true);
if not l11II11llIl1I then 
return {error=l1II1111} end;

lIl1llI1llI(llIlllll1llII("\183\4\101\216\39\117\122\116\15\155\190\107",200) .. (l11II11llIl1I.name .. llIlllll1llII("\120\175\186\63\173\57\237\217\175\86\136\200\231\153\57\171\173\55\47\151\80\141\20\244",210)));
return {ok=true,where=llIlllll1llII("\224\181\95\203\236\185\171\52\149\252\49\6\133\46\167\99\181\61\130\127\53\93\114\181\36\68\132\191\84\156\29\161\103\64\186\39\159\205\141\23\184\199\93\11\231\5\143\6\132\132\32\191\255\246\90\135\3\102\164\201\52\251\50\129\2\126\157\7\98\36",9),note=llIlllll1llII("\188\127\40\206\31\187\51\184\204\132\76\19\5\10\187\127\81\147\253\17\142\92\154\36\90\188\104\98\143\145\88\156\223\30\89\237\120\215\93\148\234\100\171\242\246\246\156\12\56\168\219\120",66)} end;

function l11I11Il1I.list_buttons() 
local llll1lll={};
for lI1ll1111l,l11Il1lll11 in ipairs(l1I11IlI.scripts) do 
table.insert(llll1lll,{name=l11Il1lll11.name,about=l11Il1lll11.about,where=((l11Il1lll11.place == llIlllll1llII("\127",161)) and llIlllll1llII("\100\30\205\59\211\91\223\118\244",241)) or llIlllll1llII("\153\207\17\149\70\128\18\77\171",179),code=ll1ll1IIl(l11Il1lll11.code,1500)}) end;

return {buttons=llll1lll} end;

function l1I11IlI.removeById(l111l1lIl11I) 
task.spawn(llI1ll11lll1,{op=llIlllll1llII("\91\199\87\220\150\120\223\186\186\208",6),id=l111l1lIl11I});
lIIllIl1l1(l111l1lIl11I);
for l1Il1III1I11,lllllIllI in ipairs(l1I11IlI.scripts) do 
if lllllIllI.id == l111l1lIl11I then 
table.remove(l1I11IlI.scripts,l1Il1III1I11);
break end end;


lI1Illl111I1() end;

function l11I11Il1I.remove_button(llI11II1I1) 
for ll1l1I1IIII,llll1llIlIll in ipairs(l1I11IlI.scripts) do 
if lllI1I11l(llll1llIlIll.name) == lllI1I11l(llI11II1I1.name) then 
l1I11IlI.removeById(llll1llIlIll.id);
return {removed=llll1llIlIll.name} end end;


return {error=llIlllll1llII("\152\21\201\204\0\91\244\1\128\95\140\241\50\178\184\237\238\139\13\62\171\222\125\251",15)} end;

for lI11lIIIl,l1II1I1IIl in ipairs(lII1Il11IlII1()) do 
if ((((type(l1II1I1IIl) == llIlllll1llII("\136\2\118\151\212",144)) and l1II1I1IIl.id) and l1II1I1IIl.name) and l1II1I1IIl.code) and lll11lIl1I(l1II1I1IIl) then 
table.insert(l1I11IlI.scripts,l1II1I1IIl) end end;



do 
local l1lIIIII1=lII1Il11IlII1();
l1I11IlI.others={};
for l1l111I1,ll1l1llI11 in ipairs(l1lIIIII1) do 
if (type(ll1l1llI11) == llIlllll1llII("\219\205\82\251\133",78)) and (not lll11lIl1I(ll1l1llI11)) then 
table.insert(l1I11IlI.others,ll1l1llI11) end end;


lI1Illl111I1=function() 
local llII1IIl11I={};
for lI111II1I1llI,l1l11I1II in ipairs(l1I11IlI.others) do 
table.insert(llII1IIl11I,l1l11I1II) end;

for lIl1IlIlI11I,l1llIl1lII in ipairs(l1I11IlI.scripts) do 
table.insert(llII1IIl11I,l1llIl1lII) end;

pcall(function() 
if writefile then 
writefile(lIIll1Il1l1,l11lI1ll(llII1IIl11I)) end end) end end;




for l1lIllI1l1,l1lIlI1lII in ipairs(l1I11IlI.scripts) do 
if (l1lIlI1lII.place == tostring(game.PlaceId)) and (l1lIlI1lII.place ~= l1I11IlI.gameKey) then 
l1lIlI1lII.place=l1I11IlI.gameKey end;

l1I11ll1l(l1lIlI1lII) end;

lI1Illl111I1();


l1I11IlI.cloud=l1lIIllIIlI:Label(llIlllll1llII("\134\222\14\46\144\90\144\50\164\223\39\190\86\77\9\158\48\65\154\194\106\141\76\205\89",49));
function l1I11IlI.sync() 
local l111lI1l=llI1ll11lll1({op=llIlllll1llII("\139\23\167\44\70\168\239\130\134\159\4",214)});
if (type(l111lI1l) ~= llIlllll1llII("\168\35\184\39\74",101)) or (type(l111lI1l.scripts) ~= llIlllll1llII("\131\197\32\178\249",89)) then 
l1I11IlI.cloud:Set(llIlllll1llII("\239\94\229\110\251\220\120\151\199\222\215\126\167\218\70\5\90\206\83\197\106\76\162",21) .. (tostring((l111lI1l and l111lI1l.error) or llIlllll1llII("\200\101\185\159\75\236\71\219\76",95)) .. llIlllll1llII("\191\52\169\93\180\249\69\234\46\240\117\88\146\18\81\74\6\250\113\17\203\122\158",111)));
return  end;

local lll11llII,lIllllIll={},{};
for lllIII11lllI,lI11I11l1I1 in ipairs(l111lI1l.deleted or {}) do 
lll11llII[tostring(lI11I11l1I1)]=true end;

for l11I1lll,l1I11I1IllI1 in ipairs({l1I11IlI.scripts,l1I11IlI.others}) do 
for lIII1l1l=# l1I11I1IllI1,1,- 1 do 
local l11Il11111II=l1I11I1IllI1[lIII1l1l];
if lll11llII[l11Il11111II.id] then 
if l1I11I1IllI1 == l1I11IlI.scripts then 
lIIllIl1l1(l11Il11111II.id) end;

table.remove(l1I11I1IllI1,lIII1l1l) else 

lIllllIll[l11Il11111II.id]=true end end end;



local lllI1111I1,l1lI1IIl={},0;
for llIIlI1ll11,lI1II1IIl1 in ipairs(l111lI1l.scripts) do 
if (((type(lI1II1IIl1) == llIlllll1llII("\10\133\26\74\82",186)) and lI1II1IIl1.id) and lI1II1IIl1.name) and lI1II1IIl1.code then 
lllI1111I1[lI1II1IIl1.id]=true;
if not lIllllIll[lI1II1IIl1.id] then 
l1lI1IIl=l1lI1IIl + 1;
if lll11lIl1I(lI1II1IIl1) then 
table.insert(l1I11IlI.scripts,lI1II1IIl1);
l1I11ll1l(lI1II1IIl1) else 

table.insert(l1I11IlI.others,lI1II1IIl1) end end end end;




local llllIIlI1lll1=0;
for lIIlllllIl,l11IIl1lII in ipairs({l1I11IlI.scripts,l1I11IlI.others}) do 
for l1IIlI1lIl1,lI1I11Il111l in ipairs(l11IIl1lII) do 
if not lllI1111I1[lI1I11Il111l.id] then 
llllIIlI1lll1=llllIIlI1lll1 + 1;
llI1ll11lll1({op=llIlllll1llII("\155\84\31\167\32\88\226\77\43\240",98),script=lI1I11Il111l}) end end end;



lI1Illl111I1();
l1I11IlI.cloud:Set(llIlllll1llII("\29\94\15\4\10\210\51\71\142\204\13\150\92\199\28\78\238\98\210\86\222\66",123) .. (((# l1I11IlI.scripts) + (# l1I11IlI.others)) .. (llIlllll1llII("\156\80\53\205\148\46",208) .. ((((l1lI1IIl > 0) and (llIlllll1llII("\139\244",9) .. (l1lI1IIl .. llIlllll1llII("\168\53\127\193\69\235\117\233\222\6\153\197\220",2)))) or llIlllll1llII("",81)) .. (((llllIIlI1lll1 > 0) and (llIlllll1llII("\250\122",47) .. (llllIIlI1lll1 .. llIlllll1llII("\207\153\0\187\207\14\65\227\12",14)))) or llIlllll1llII("",24)))))) end;

task.delay(4,function() 
pcall(l1I11IlI.sync) end) end;



do 

local function lllIIll11I11() 
for ll11l1111=# lIIIII111ll.history,1,- 1 do 
local l1ll1111Illl=lIIIII111ll.history[ll11l1111];
if l1ll1111Illl.role == llIlllll1llII("\162\163\52\210\172",46) then 
local ll1lIIlI={};
for llI1Il1lIl,llIIlI11 in ipairs(l1ll1111Illl.parts or {}) do 
if llIIlI11.text and (not llIIlI11.thought) then 
table.insert(ll1lIIlI,llIIlI11.text) end end;


if (# ll1lIIlI) > 0 then 
return table.concat(ll1lIIlI,llIlllll1llII("\99",116)) end end end;



return llIlllll1llII("",201) end;

local function l1lI11II1I1(l11lIIll) 
if l1I11IlI.autoLabel then 
l1I11IlI.autoLabel:Set(l11lIIll) end end;


local function l1Il111Ill1I(llllI111ll) 
local lllI11I11IlI=l1I11IlI.auto;
if lllI11I11IlI and (not lllI11I11IlI.stop) then 
lllI11I11IlI.stop,lllI11I11IlI.reason=true,llllI111ll;
lIIIII111ll.stopped=true end end;


local function lIlIl1l1ll11I(lI1l111l11Il,l1ll1IIllIlIl,lllI1Il1I) 
if l1I11IlI.auto then 
lIl1llI1llI(llIlllll1llII("\217\97\129\10\102\149\60\97\123\44\249\132\160\46\105\212\109\229\97\236\166\30\149\208\209\245\110\224\222\255\198\66\215\68\181\108\2\188\22\71\93\95\196\57",182));
return  end;

if lIIIII111ll.running then 
lIl1llI1llI(llIlllll1llII("\109\250\121\176\48\160\170\25\159\170\233\253\103\242\34\243\222\67\229\116\161\127\21\146\92\83\79\56\235\105\92\215\120\194\28\227\101\230\154\48\234\195\217\219\64\133",36));
return  end;

lI1l111l11Il=lIIIllll1ll(lI1l111l11Il);
if lI1l111l11Il == llIlllll1llII("",119) then 
l1IlII111I:Notify({Title=llIlllll1llII("\29\111\111\151\20\146\240\44\77",236),Content=llIlllll1llII("\226\67\217\139\21\14\224\201\65\222\87\120\224\115\42\42\50\132",79),Type=llIlllll1llII("\223\69\215\91\15\226\103",134)});
return  end;

local lI1lIIlI={goal=lI1l111l11Il,ends=os.clock() + (l1ll1IIllIlIl * 60),n=0,deaths=0};
l1I11IlI.auto=lI1lIIlI;
task.spawn(function() 
lIl1llI1llI(llIlllll1llII("\237\70\48\228\177\51\168\55\189\107\226",192) .. (lI1l111l11Il .. (llIlllll1llII("\223\244",30) .. (l1ll1IIllIlIl .. llIlllll1llII("\36\120\107\0\212",237)))));
local ll11IlllI11II=(l1lIIlIlIIIIl.aiApprove == llIlllll1llII("\225\201\70\242\146\15\4\181\195",78)) or l1IIII1l(llIlllll1llII("\174\45\77\204\27\153",244) .. (lI1l111l11Il .. (llIlllll1llII("\60\238\64\3\208\213\96",207) .. (l1ll1IIllIlIl .. (llIlllll1llII("\254\34\66\38\154\10\43\33\51\185\34\99\252\161\64\171\56\186\41\65\6",119) .. (lllI1Il1I .. llIlllll1llII("\230\89",63)))))),llIlllll1llII("\173\27\170\218\34\234\41\28\2\149\25\71\153\192\116\209\78\173\14\118\230\54\125\109\117\74\144\234\101\77\229\112\190\102\159\251\86\133\255\231\182\121\230\106\176\175\70\225\124\191\111\16\143\9\24\78\78\229\117\27\133\117\223\92\144\15\216\131\127\250\136\148\150\73\200\136\80\79\180\193\65\211\72\120\233\116\52\32\106\138\87\49\165\156\37\173\42\160\198\232\85\197\172\172\248",87));
lIIIII111ll.noCode=not ll11IlllI11II;
lIIIII111ll.keepApproved,lIIIII111ll.jobApproved=ll11IlllI11II,ll11IlllI11II;
local l1lIlIl1l;
local function l11Il1lIl() 
local lIIIllI1lllI=l1lI1l111IIl.Character and l1lI1l111IIl.Character:FindFirstChildOfClass(llIlllll1llII("\213\162\5\151\24\184\42\84",195));
if lIIIllI1lllI then 
l1lIlIl1l=lIIIllI1lllI.Died:Connect(function() 
lI1lIIlI.deaths=lI1lIIlI.deaths + 1;
lI1lIIlI.since=(lI1lIIlI.since or 0) + 1 end) end end;



l11Il1lIl();
local l1I1llIl=l1lI1l111IIl.CharacterAdded:Connect(function() 
task.wait(1);
if l1lIlIl1l then 
l1lIlIl1l:Disconnect() end;

l11Il1lIl() end);

local l1IIlll1Il=true;
while (not lI1lIIlI.stop) and (os.clock() < lI1lIIlI.ends) do 
lI1lIIlI.n=lI1lIIlI.n + 1;
while lIIIII111ll.running and (not lI1lIIlI.stop) do 
task.wait(0.5) end;

if lI1lIIlI.stop then 
break end;

local ll111l111=math.max(0,math.floor((lI1lIIlI.ends - os.clock()) / 60));
local l111I1I1;
if l1IIlll1Il then 
l111I1I1=llIlllll1llII("\135\127\237\145\85\54\156\17\138\111\120\28\247\120\28\103\118\157\38\47\249\245\64",63) .. (lI1l111l11Il .. (llIlllll1llII("\244\54\164\221\118\162\9\31\19\218",87) .. (l1ll1IIllIlIl .. (llIlllll1llII("\47\97\249\153\245\59\96\213\40\229\107\241\166\37\192\221\215\249\99\236\208\182\251\22\221\66\240\119\15\188",238) .. (lllI1Il1I .. llIlllll1llII("\169\98\44\200\35\87\119\48\245\119\84\60\126\195\90\239\35\161\129\125\128\130\198\208\44\228\140\74\21\26\221\87\220\17\12\237\97\54\3\24\222\66\55\208\150\56\187\221\87\197\242\84\251\173\163\179\12\196\173\127\41\250\37\248\46\180\54\207\65\28\53\120\245\99\71\239\190\26\212\46\181\32\85\244\148\141\129\192\36\166\198\75\71\159\5\140\28\131\199\59\228\229\10\4\148\67\103\158\197\85\242\13\152\21\103\138\49\43\63\32\7\150\225\59\33\255\114\253\123\232\162\9\135\198\234\255\114\163\131\178\229\66\221\102\185\117\26\253\84\74\82\82\232\51\8\194\140\211\80\203\9\208\140\108\164\188\198\198\89\209\244\72\1\171\57\6\153\118\58\221\122\98\39\40\201\19\35\228\160\54\228\49\186\113\176\77\197\145\171\181\56\227\219\105\113\131\25\184\54\178\193\49\86\14\22\64\190\54\84\135\216\90\151\12\136\3\86\161\42\117\195\135\21\151\252\91\117\197\90\173\67\193\243\22\176\162\242\160\159\27\107\185\245\58\246\125\249\126\112\156\74\18\76\100\244\102\6\44\120\217\81\168\107\228\130\116\141\130\196\201\120\251\196\74\65\85\202\93\132\93\11\230\97\114\80\68\221\87\33\200\223",184)))))) else 

l111I1I1=string.format(llIlllll1llII("\109\31\31\7\132\2\0\220\157\66\175\40\164\58\81\13\213\148\219\251\97\191\156\75\124\150\92\157\56\167\138\60\169\12\31\65\218\75\107\156\200\110\214\64\196\10\52\224\24\115\126\156\68\136\245\45\90\247\60\228\25\140\170\28\141\249\255\168\119\227\105\176\226\24\172\37\229\55\90\172\19\85\80\56\226\114\14\208\109\146\20\215\116\253\181\99\248\203\223\205\29\135\204\85\0\186\140\87\201\88\46\160\126\40\52\83\193\23\124\232\156\55\172\112\88\221\234\87\195\163\165\175\122\235\158\118\57\142\53\224\5\150\244\229\6\90\71\42\161\43\83\145\173\76\220\7\185\44\68\240\42\131\133\129\7\131\201\23\5\162\3\148\9\156\232\55\181\233\254\88\139\21\121\227\202\102\253\100\132\26\42\156\5\100\110\38",156),lI1lIIlI.n,ll111l111,lI1l111l11Il,lI1lIIlI.since or 0) end;

l1IIlll1Il=false;
lI1lIIlI.since=0;
l1lIlIIlI1I1I(l111I1I1);
if lI1lIIlI.stop then 
break end;

local lI1llIl111l=lllIIll11I11();
if string.find(string.upper(string.sub(lI1llIl111l,1,14)),llIlllll1llII("\253\93\210\85",164),1,true) then 
lI1lIIlI.stop,lI1lIIlI.reason=true,llIlllll1llII("\126\253\27\140\229\20\181\234",54);
break end;

if lI1lIIlI.deaths >= 4 then 
lI1lIIlI.stop,lI1lIIlI.reason=true,llIlllll1llII("\49\248\184\78\148\37\184\57\30\16\152\146\158\137\45\172",194);
break end;

local l11ll1l1I1IlI=os.clock();
while ((not lI1lIIlI.stop) and ((os.clock() - l11ll1l1I1IlI) < lllI1Il1I)) and (os.clock() < lI1lIIlI.ends) do 
l1lI11II1I1(string.format(llIlllll1llII("\105\209\81\218\150\101\236\177\171\134\0\130\163\31\85\20\239\244\149\70\62\217\115\37\98\37\190\23\101\235\229\70\10\243\229\117\227\72\128\147\150\178\96\171\213\121\33",6),ll1ll1IIl(lI1l111l11Il,26),lI1lIIlI.n,math.max(0,math.floor((lI1lIIlI.ends - os.clock()) / 60))));
task.wait(2) end end;


l1I1llIl:Disconnect();
if l1lIlIl1l then 
l1lIlIl1l:Disconnect() end;

local ll111IlI1I=lI1lIIlI.reason or llIlllll1llII("\125\203\97\229\33\240\137\64\137\202",20);
l1lI11II1I1(llIlllll1llII("\244\183\101\36\148\35\174\44\163\100\196\87\18\20\41\174\32\86\193\243",65) .. (ll111IlI1I .. llIlllll1llII("\199",71)));
if ll111IlI1I ~= llIlllll1llII("\148\22\118\219\210\102\251\27\156\5",144) then 
lIIIII111ll.stopped=false;
while lIIIII111ll.running do 
task.wait(0.3) end;

l1lIlIIlI1I1I(llIlllll1llII("\100\7\213\180\4\147\30\124\243\244\119\224\136\237\226",209) .. (ll111IlI1I .. llIlllll1llII("\21\141\244\104\5\165\36\8\220\87\55\202\109\54\59\41\194\84\100\242\174\47\228\43\189\48\176\92\193\150\227\248\47\183\219\107\113\140\24\169\62\178\158\120\92\23\17\64\170\54\69\159\212\8\129\11\201\8\77\189\100\102\150\130\18\134\240\91\94\228\61\196\89\149\250\29\186\162\244\233\154\22\36\170\161\41\164\116\224\127\103\200\22\87\115\127\238\119\78\123\102\194\85\252\57\248\157\109\212\198\218\196\32\179\144\67\4\26\202\77\196\83\7\250\119\114\77\95\203\3\124\220\148\62\139\219\77\192\166\93\189\238\243\161\66\202\228\123\51\181\38\180\44\188\49\134",80)));
l1IlII111I:Notify({Title=llIlllll1llII("\253\87\206\68\255\133\102\233\160\133\214\81\195\143",5),Content=ll1ll1IIl(lllIIll11I11(),110)}) end;

lIIIII111ll.noCode,lIIIII111ll.keepApproved,lIIIII111ll.jobApproved=false,false,false;
l1I11IlI.auto=nil end) end;


l1I11IlI.stopAuto,l1I11IlI.startAuto=l1Il111Ill1I,lIlIl1l1ll11I;

function l1I11IlI.autoUI(lIIl1I1111I) 
local ll1I1llIlII1=lIIl1I1111I:Section(llIlllll1llII("\13\166\208\4\81\147\8\151\29",32));
l1I11IlI.autoLabel=ll1I1llIlII1:Label(llIlllll1llII("\239\110\245\155\11\191\119\215\72\202\43\1\226\42\73\9\81\213\72\2\149\142\46\74\142\94\155\172\111\247\189\247",95));
ll1I1llIlII1:Input({Name=llIlllll1llII("\43\157\43\183",213),Placeholder=llIlllll1llII("\24\25\239\56\182\20\140\252\18\183\227\229\174\113\30\111\163\244\56\231\104\227\51\107\139\7\64\33\115\231\33\23\49\126\222\83",35),Flag=llIlllll1llII("\181\204\245\81\204\134",61),Callback=function()  end});
ll1I1llIlII1:Chips({Name=llIlllll1llII("\238\24\95\174\120\131\10\221\242\43\182\225",34),Flag=llIlllll1llII("\141\27\139\46\171\211\14\95\9\16",85),Options={llIlllll1llII("\151\58\185\147\76\241",95),llIlllll1llII("\171\119\29\243\105\242",18),llIlllll1llII("\127\210\108\173\40\183",84),llIlllll1llII("\232\64\204\80\188\32\68",196)},Default=llIlllll1llII("\239\114\250\38\70\34",101)});
ll1I1llIlII1:Slider({Name=llIlllll1llII("\11\255\168\13\155\108\180\51\30\65\206\131\133\157\104\247\203\2\62\145\14\152\30\228",194),Flag=llIlllll1llII("\57\189\244\80\34\211\85\56\42\62\169",118),Min=60,Max=300,Increment=15,Default=120});
ll1I1llIlII1:Button({Name=llIlllll1llII("\154\22\173\50\181\121\91\85\200\149\139\177\40\180\200",212),Action=llIlllll1llII("\59\144\4\135\210",70),Callback=function() 
local l1IIlllI1I=tonumber(string.match(tostring(l1lIIlIlIIIIl.aiAutoTime or llIlllll1llII("\165\42\169\99\188\225",111)),llIlllll1llII("\107\208\3",138))) or 30;
task.spawn(lIlIl1l1ll11I,l1lIIlIlIIIIl.aiGoal,l1IIlllI1I,l1lIIlIlIIIIl.aiAutoEvery or 120) end});

ll1I1llIlII1:Button({Name=llIlllll1llII("\202\70\211\64\177\104\31\228\99\90\66\68\219\95",132),Action=llIlllll1llII("\159\30\4\24",124),Danger=true,Callback=function() 
if l1I11IlI.auto then 
l1Il111Ill1I(llIlllll1llII("\1\200\104\158\83\200\66\253\158\113\236\246\206\192",242)) else 

l1IlII111I:Notify({Title=llIlllll1llII("\136\23\184\47\177\48\86\79\200",212),Content=llIlllll1llII("\100\19\24\207\85\201\20\20\174\112\37\79\80\203\79\49\147",115)}) end end}) end;



l1IlII111I:OnUnload(function() 
l1Il111Ill1I(llIlllll1llII("\166\42\185\152\197\86\23\10\3\174",103)) end) end;



do 

local llI1Il11I=llII1lI1I11:Tab({Name=llIlllll1llII("\60\188\59\185\223\76",100),Icon=l1IlII111I.IconIds.wand,Hint=llIlllll1llII("",7)});
local lIII111lI={rows={},run={},shown={},last={},bad={},def={}};
local l1ll1ll111II=game:GetService(llIlllll1llII("\158\48\127\153\151\15\136\226\4\103\250\121\251\7\151\195\27\160\246\248\237\119",235));
local l1l1ll1l=llIlllll1llII("\164\95\192\242\117\10\162\61\182\46\88\45\154\88\39\43\35\162\101\41\244\162\5\190\47\172\40\20\65\219\149\156\198\58\184\205\22\115\128\12\155\2\162\221\59\230\30\0\6\214\26\70\154\223\44\157\26\144\9\125\234\46\106\120\98\15\213\249\44\89\228\50\234\106\135\237\6\133\250\253\186\126\230\96\180\251\69\162\126\237\116\28\147\25\76\21\68\255\119\26\201\122\156\77\203\77\248\139\100\227\202\204",63);
local function ll11Il111(llll1lIlll1) 
local lIllIII1lII=l1lIIlIlIIIIl[llll1lIlll1];
if (lIllIII1lII == nil) or (lIllIII1lII == llIlllll1llII("",191)) then 
lIllIII1lII=lIII111lI.def[llll1lIlll1] end;

return lIllIII1lII end;

local function llIl1II1lIl(ll1I1IIlI) 
local lI111I1lIlII=ll1I1IIlI.Parent;
return lllI1I11l(ll1I1IIlI.ActionText .. (llIlllll1llII("\94",186) .. (ll1I1IIlI.ObjectText .. (llIlllll1llII("\54",239) .. (((lI111I1lIlII and lI111I1lIlII.Name) or llIlllll1llII("",222)) .. (llIlllll1llII("\120",210) .. (((lI111I1lIlII and lI111I1lIlII.Parent) and lI111I1lIlII.Parent.Name) or llIlllll1llII("",172)))))))) end;

local function l1llIIII1l() 
local ll11llll11=l1lI1l111IIl.Character;
return ll11llll11 and ll11llll11:FindFirstChild(llIlllll1llII("\128\49\168\52\168\67\201\154\173\179\47\179\224\126\39\130",230)),ll11llll11 and ll11llll11:FindFirstChildOfClass(llIlllll1llII("\13\71\140\186\26\149\27\183",177)),ll11llll11 end;

lIII111lI.kinds={};
lIII111lI.kinds.prompts=function(ll1llII1Il,ll1lIlI11) 
local l11l11IIIII11=l1ll1ll111II.PromptShown:Connect(function(lIII11I1III1) 
lIII111lI.shown[lIII11I1III1]=true end);

local l1IIl1l1I1II=l1ll1ll111II.PromptHidden:Connect(function(l1lIl1II1111) 
lIII111lI.shown[l1lIl1II1111]=nil end);

task.spawn(function() 
while ll1lIlI11() do 
local lII1l11II=lIlIl11IIlI(ll11Il111(ll1llII1Il .. llIlllll1llII("\104\19\237\108\56\46",153)));
local llIIlIl1II=lIlIl11IIlI(l1l1ll1l .. (llIlllll1llII("\208",76) .. tostring(ll11Il111(ll1llII1Il .. llIlllll1llII("\178\197\20\137\5\140",179)) or llIlllll1llII("",60))));
for l111IIlII11I in pairs(lIII111lI.shown) do 
if not l111IIlII11I.Parent then 
lIII111lI.shown[l111IIlII11I]=nil elseif l111IIlII11I.Enabled and ((lIII111lI.last[l111IIlII11I] or 0) < (os.clock() - 1.5)) then 

local l11lIIlI1l1ll=llIl1II1lIl(l111IIlII11I);
if (((# lII1l11II) == 0) or l1lI111I1l11I(l11lIIlI1l1ll,lII1l11II)) and (not l1lI111I1l11I(l11lIIlI1l1ll,llIIlIl1II)) then 
lIII111lI.last[l111IIlII11I]=os.clock();
if l111IIlII11I.HoldDuration > 0 then 
pcall(function() 
l111IIlII11I:InputHoldBegin() end);

task.wait(l111IIlII11I.HoldDuration + 0.1);
pcall(function() 
l111IIlII11I:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l111IIlII11I) end;

break end end end;



task.wait(0.3) end;

l11l11IIIII11:Disconnect();
l1IIl1l1I1II:Disconnect() end) end;


lIII111lI.kinds.click=function(llIlI1IIll,lIlII1Il1I11l) 
task.spawn(function() 
while lIlII1Il1I11l() do 
local lIII1IIl1,lllIllllII1,l1II1ll111=l1llIIII1l();
local l111IIll1I=l1II1ll111 and l1II1ll111:FindFirstChildOfClass(llIlllll1llII("\138\32\68\36",119));

local llllIIl1I1=false;
for l1IlllII1,l1I1I1I1lI in ipairs(lI1IIlIIII:GetPlayers()) do 
local l1II1lI11I=((l1I1I1I1lI ~= l1lI1l111IIl) and l1I1I1I1lI.Character) and l1I1I1I1lI.Character:FindFirstChild(llIlllll1llII("\212\175\182\217\74\212\181\103\43\189\51\164\225\72\56\196",44));
if (l1II1lI11I and lIII1IIl1) and ((l1II1lI11I.Position - lIII1IIl1.Position).Magnitude < 35) then 
llllIIl1I1=true end end;


if l111IIll1I and (not llllIIl1I1) then 
pcall(function() 
l111IIll1I:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll11Il111(llIlI1IIll .. llIlllll1llII("\163\200\218\236\97",76))) or 6,1,10)) end end) end;



lIII111lI.kinds.collect=function(lI1lIllIIl11,l11Il1I1) 
task.spawn(function() 
local l11II1ll1II,llllIl1l;
while l11Il1I1() do 
local lI1l11l1llll,lllIlIlI1l1Il,l111l1II1I1=l1llIIII1l();
if (lI1l11l1llll and lllIlIlI1l1Il) and (lllIlIlI1l1Il.Health > 0) then 
if l11II1ll1II and ((not l11II1ll1II.Parent) or ((l11II1ll1II.Position - lI1l11l1llll.Position).Magnitude < 4)) then 
lIII111lI.bad[l11II1ll1II]=os.clock() + 3;
l11II1ll1II=nil elseif l11II1ll1II and ((os.clock() - llllIl1l) > 5) then 

lIII111lI.bad[l11II1ll1II]=os.clock() + 25;
l11II1ll1II=nil end;

if not l11II1ll1II then 
local lI1l1Il11l=lIlIl11IIlI(ll11Il111(lI1lIllIIl11 .. llIlllll1llII("\129\56\68\58\210\89",119)));
local lll1llIII=tonumber(ll11Il111(lI1lIllIIl11 .. llIlllll1llII("\170\240\48\101\195\111",1))) or 60;
local lIII1lllI1II,ll11Il1l=pcall(workspace.GetPartBoundsInRadius,workspace,lI1l11l1llll.Position,lll1llIII,OverlapParams.new());
local lllll1lll,ll1lIlIl11=nil,math.huge;
for l1IIlII1I1l,ll1lIlll1IlIl in ipairs((lIII1lllI1II and ll11Il1l) or {}) do 
if l1IIlII1I1l > 1500 then 
break end;

if ((lIII111lI.bad[ll1lIlll1IlIl] or 0) < os.clock()) and (not ll1lIlll1IlIl:IsDescendantOf(l111l1II1I1)) then 
local l1I1I1l111II=ll1lIlll1IlIl:FindFirstAncestorOfClass(llIlllll1llII("\33\101\111\109\248",220));
if not (l1I1I1l111II and l1I1I1l111II:FindFirstChildOfClass(llIlllll1llII("\164\6\105\170\239\117\237\124",128))) then 
local lIII11III=lllI1I11l(ll1lIlll1IlIl.Name .. (llIlllll1llII("\57",40) .. ((ll1lIlll1IlIl.Parent and ll1lIlll1IlIl.Parent.Name) or llIlllll1llII("",152))));
if l1lI111I1l11I(lIII11III,lI1l1Il11l) then 
local llI1Il1l1=(ll1lIlll1IlIl.Position - lI1l11l1llll.Position).Magnitude;
if (llI1Il1l1 > 4) and (llI1Il1l1 < ll1lIlIl11) then 
lllll1lll,ll1lIlIl11=ll1lIlll1IlIl,llI1Il1l1 end end end end end;





l11II1ll1II,llllIl1l=lllll1lll,os.clock() end;

if l11II1ll1II then 
lllIlIlI1l1Il:MoveTo(l11II1ll1II.Position) end end;


task.wait(0.3) end end) end;



lIII111lI.kinds.heal=function(llllllI1I1II,l1lll11I1lI) 
task.spawn(function() 
local lll11lI1I1IlI=0;
while l1lll11I1lI() do 
local ll111lIIl1,l1lllll1I11,lIlIllIlll=l1llIIII1l();
if ((l1lllll1I11 and (l1lllll1I11.Health > 0)) and ((l1lllll1I11.Health / math.max(1,l1lllll1I11.MaxHealth)) < ((tonumber(ll11Il111(llllllI1I1II .. llIlllll1llII("\249\122\250\138",95))) or 40) / 100))) and ((os.clock() - lll11lI1I1IlI) > 4) then 
local llIIll1l1II=lIlIl11IIlI(ll11Il111(llllllI1I1II .. llIlllll1llII("\230\86\61\202\112\49",136)));
local ll1I1I1lIl;
for lIlll1Il1I1I,l111lIIl111 in ipairs({l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\22\68\81\213\93\11\218\152",189)),lIlIllIlll}) do 
for lIlIIllI1I,l1I1II1ll1ll in ipairs((l111lIIl111 and l111lIIl111:GetChildren()) or {}) do 
if ((not ll1I1I1lIl) and l1I1II1ll1ll:IsA(llIlllll1llII("\10\235\119\42",154))) and l1lI111I1l11I(lllI1I11l(l1I1II1ll1ll.Name),llIIll1l1II) then 
ll1I1I1lIl=l1I1II1ll1ll end end end;



if ll1I1I1lIl then 
lll11lI1I1IlI=os.clock();
pcall(function() 
l1lllll1I11:EquipTool(ll1I1I1lIl) end);

task.wait(0.25);
pcall(function() 
ll1I1I1lIl:Activate() end) end end;



task.wait(0.8) end end) end;



local function ll111I1lI(llIllIl1,llllllll,l111II1II1l) 
task.spawn(function() 
local l11lI1l11ll1={};
local l111Ill1ll1=Instance.new(llIlllll1llII("\99\61\237\159\49\168",209));
l111Ill1ll1.Name=llIlllll1llII("\219\42\191\239\249\225\160\51",90);
l111Ill1ll1.Parent=(gethui and gethui()) or game:GetService(llIlllll1llII("\31\172\198\126\22\159\29",48));
while llIllIl1() do 
local lI11llIll1=l111II1II1l();
for llIl1l11lIlI,l111111lI1I in pairs(l11lI1l11ll1) do 
if (not lI11llIll1[llIl1l11lIlI]) or (not llIl1l11lIlI.Parent) then 
l111111lI1I:Destroy();
l11lI1l11ll1[llIl1l11lIlI]=nil end end;


local lII1Ill1I11II=0;
for lI1l11II1IlI in pairs(lI11llIll1) do 
lII1Ill1I11II=lII1Ill1I11II + 1;
if (lII1Ill1I11II <= 40) and (not l11lI1l11ll1[lI1l11II1IlI]) then 
local l11l11lI1=Instance.new(llIlllll1llII("\117\30\175\62\186\222\68\56\202",99));
l11l11lI1.Adornee=lI1l11II1IlI;
l11l11lI1.FillTransparency=0.65;
l11l11lI1.FillColor,l11l11lI1.OutlineColor=llllllll,llllllll;
l11l11lI1.Parent=l111Ill1ll1;
l11lI1l11ll1[lI1l11II1IlI]=l11l11lI1 end end;


task.wait(1.5) end;

l111Ill1ll1:Destroy() end) end;


lIII111lI.kinds.items=function(ll11I11II,lII1I11Il) 
ll111I1lI(lII1I11Il,Color3.fromRGB(80,220,140),function() 
local l1l11l1I1Il={};
local lIl1lIll1II1l=l1llIIII1l();
if lIl1lIll1II1l then 
local llIll1lI=lIlIl11IIlI(ll11Il111(ll11I11II .. llIlllll1llII("\153\93\214\172\97\12",63)));
local llllII11II1l1,l1IlllI1ll=pcall(workspace.GetPartBoundsInRadius,workspace,lIl1lIll1II1l.Position,220,OverlapParams.new());
for lIlllllII1III,l1ll1lIlll1l in ipairs((llllII11II1l1 and l1IlllI1ll) or {}) do 
if lIlllllII1III > 2500 then 
break end;

local l11llIl1l1II=l1ll1lIlll1l:FindFirstAncestorOfClass(llIlllll1llII("\193\197\207\205\88",60));
if (not (l11llIl1l1II and l11llIl1l1II:FindFirstChildOfClass(llIlllll1llII("\204\224\239\143\19\117\160\231",109)))) and l1lI111I1l11I(lllI1I11l(l1ll1lIlll1l.Name .. (llIlllll1llII("\104",102) .. ((l1ll1lIlll1l.Parent and l1ll1lIlll1l.Parent.Name) or llIlllll1llII("",104)))),llIll1lI) then 
l1l11l1I1Il[((l11llIl1l1II and (l11llIl1l1II ~= workspace)) and l11llIl1l1II) or l1ll1lIlll1l]=true end end end;



return l1l11l1I1Il end) end;


lIII111lI.kinds.monsters=function(lll11lIIl1,lI11lII11l) 
ll111I1lI(lI11lII11l,Color3.fromRGB(255,90,90),function() 
local lllI1llIl11={};
local lll1l11l1l=l1llIIII1l();
if lll1l11l1l then 
local l1Ill11lll1,lI1I11lllII=pcall(workspace.GetPartBoundsInRadius,workspace,lll1l11l1l.Position,200,OverlapParams.new());
for lII1lI1Il1I,l1l1I111Illl1 in ipairs((l1Ill11lll1 and lI1I11lllII) or {}) do 
if lII1lI1Il1I > 2500 then 
break end;

local l1ll1l1l1=l1l1I111Illl1:FindFirstAncestorOfClass(llIlllll1llII("\18\83\196\66\60",190));

if (l1ll1l1l1 and l1ll1l1l1:FindFirstChildOfClass(llIlllll1llII("\144\114\16\191\46\179\36\73",82))) and (not lI1IIlIIII:GetPlayerFromCharacter(l1ll1l1l1)) then 
lllI1llIl11[l1ll1l1l1]=true end end end;



return lllI1llIl11 end) end;


lIII111lI.toggle=function(lII1ll1llIlI,l1ll1ll11l,lI1Il1111l1II) 
local lIIllIll=(lI1Il1111l1II and {}) or nil;
lIII111lI.run[l1ll1ll11l]=lIIllIll;
if lI1Il1111l1II and lIII111lI.kinds[lII1ll1llIlI] then 
lIII111lI.kinds[lII1ll1llIlI](l1ll1ll11l,function() 
return (lIII111lI.run[l1ll1ll11l] == lIIllIll) and (l1lIIlIlIIIIl[l1ll1ll11l] == true) end) end end;





lIII111lI.TEMPLATES={Clicker={{llIlllll1llII("\45\179\50\91\77",231),llIlllll1llII("\47\151\196\238\190\97\237\159\190\252\8\158\83\230\118\25\238\2\69\85\14\198\126\9\193\206",75)},{llIlllll1llII("\30\141\20\117\182\46\107",199),llIlllll1llII("\206\249\100\24\32\172\233\71\225\105",110),llIlllll1llII("\93\254\161\184\163\126\210\169\97\43\189\37\178\107\188\48\203\76\92\39\44\167\36\26\239\178\31\151\4\179\111\68\191\194",27)},{llIlllll1llII("\142\200\20\138\3\132\7",179),llIlllll1llII("\38\125\173\215\113\249\102\211\3\102\157\30\127",145),llIlllll1llII("\170\13\165\46\237\58\91\83\212\214\156\189\41\247\211\17\59\222\15\132\48\187",212)},{llIlllll1llII("\45\71\131",177),llIlllll1llII("\200\108\152\9\160\31\113",180)}},Simulator={{llIlllll1llII("\121\208\99\237\113\237\137",20),llIlllll1llII("\232\68\22\231\36\49\76\92\208\70\55\207",152),llIlllll1llII("\31\85\87\116\225\120\8\143\122\222\93\217\124\165\154\121\239\193\135\199\68\206\130\31\1\163\222\86\196\74\46\172\104\59\48\93\136\86\53\237\156\126\187\34\80\203",204)},{llIlllll1llII("\23\42\62\178\40\41\237",157),llIlllll1llII("\204\227\124\27\101\172\241\6\236\118\234\101\117",110),llIlllll1llII("\251\40\84\240\44\255\108\158\230\88\143\211\234\184\119\253\106\251\238\92\201\127\233\124\18\200\11\82\86\86\164\123\10\200\109\146\80\213\78\230\155\100\164\181\198\218\92\214",18)},{llIlllll1llII("\158\219\97\245\125",163),llIlllll1llII("\189\23\142\4\239\207\38\175\247\14\82\214\8\91\140\218\124\226\15\159\95\104\149\57\104\60",69)},{llIlllll1llII("\209\103\254",164),llIlllll1llII("\25\154\33\172\247\58\91",86)}},Survival={{llIlllll1llII("\244\103\251\103",37),llIlllll1llII("\191\39\116\126\46\250\148\231\33",219),llIlllll1llII("\152\0\164\204\122\162\13\8\26\214\4\75\145\131\98\143\0\155\26\127\163\118\104\118\114\3\150\240\105\94\224\110\242\106\199\251\25\142\233\165\244\104\236\111\177\163\68\252\103\241\112\84\133\21\84\88\10\226\124\31\201\107\216\18\220\74\249\154\111",87)},{llIlllll1llII("\68\59\222\66\41\46\62",137),llIlllll1llII("\31\181\193\77\51\206\48\32\42\45\162\85\57",118),llIlllll1llII("\43\172\219\127\125\153\0\167\55\164\158\42\91\1\24\76\174\54\86\153\216\86\130\23\134\21\14\174\54\103\138\132\80\144\247\9\80\250\56\152\21\128\252\12\248\234\246\242\142\95\107\185\228\54\237\108\236\124",48)},{llIlllll1llII("\29\49\55\179\62",157),llIlllll1llII("\150\109\255\174\187\173\79\215\172\39\15\187\51\179\56\95\45\209\91",26),llIlllll1llII("\90\208\149\164\242\48\174\213\118\123\135\4\147\123\161\213\44\64\25\93\13\154\52\85\153\139\27\148\7\147\22\12\162\45\127\149",11)},{llIlllll1llII("\179\107\246\181\163\161\90\204",26),llIlllll1llII("\215\21\135\15\124\150\210\126\236\52\144\11\115\145\57\107\124",126)},{llIlllll1llII("\79\33\208",137),llIlllll1llII("\2\0\14\162\63\72\128\196\20\150",141)},{llIlllll1llII("\241\116\16",168),llIlllll1llII("\57\233\137\55\129\58\166",210)}},Steal={{llIlllll1llII("\156\0\165\54\175\200\41",85),llIlllll1llII("\76\50\172\41\230\32\161\33\204",83),llIlllll1llII("\52\171\78\210\153\158\174\106\166\222\0\50\153\86\149\33\166\214\126\186\13\6\15\218\37\75\146\192\40\133\18\134\25",249)},{llIlllll1llII("\62\176\71\211\143",249),llIlllll1llII("\158\51\174\166\121\38\135\38\186\127\183\215\201\78",47),llIlllll1llII("\28\150\25\79\89\86\231\107\84\202\114\208\69\197\1\238\143\103\224\250\203\219\87\219\196\84\5\171\35\88\145\94\44\229\108\35",186)},{llIlllll1llII("\30\143\11",143),llIlllll1llII("\239\113\239\145\39\156\211",39)}},Horror={{llIlllll1llII("\208\152\38\165\34\82\209\163",227),llIlllll1llII("\231\197\87\255\140\70\2\174\220\4\200\90\8\255\116\59\45\79",78)},{llIlllll1llII("\209\64\240\104\5",150),llIlllll1llII("\84\51\60\80\200\82\59\235\141\114\183\53\72\218\234\81\194\174\235\161\32\174\161\96",172),llIlllll1llII("\244\25\153\75\116\144\218\100\180\114\128\22\115\208\50\111\123\120\245\133\249\99\108\210\109\233\41\251\233\24\133\146\211\249\118\226\130",126)},{llIlllll1llII("\104\230\26\136\230\8\163",54),llIlllll1llII("\166\225\6\129\172\253\227\117\30\34\164\251",73),llIlllll1llII("\104\253\22\142\186\8\177\229\234\160\119\5\97\173\169\69\231\104\233\112\101\152\76\81\79\121\238\43\5\44\112",54)},{llIlllll1llII("\134\7\81\109",203),llIlllll1llII("\216\71\200\95\177\97\15\241\96",132),llIlllll1llII("\43\104\247\98\170\111\246\225\2\206\221\228\250\46\227\151\179\243\73\209\83\187\115\31\234\27\79\95\2\211\97\22\193\130\148\85\201\67\210\204\102\231\177\205\202\74",19)},{llIlllll1llII("\33\164\32",120),llIlllll1llII("\202\70\40\231\163\40\173\63\161\37",192)},{llIlllll1llII("\156\176\176",29),llIlllll1llII("\157\18\85\100\122\205\111",203)}},Throwing={{llIlllll1llII("\180\40\203\93\23",121),llIlllll1llII("\189\23\142\4\239\216\34\180\251\18\82\214\8\91\140\218\124\226\15\159\95\104\149\57\104\60",69)},{llIlllll1llII("\48\181\215\53\71",104),llIlllll1llII("\52\139\29\131\35\69\173\46\96\197\130\23\142\193\12\67\255",197),llIlllll1llII("\188\46\71\36\154\69\58\43\122\170\38\57\240\189\76\172\33\176\40\76\10\221\145\159\146",119)},{llIlllll1llII("\48\161\215",118),llIlllll1llII("\255\42\172\239\214\226\131",90)}},[llIlllll1llII("\116\13\128\116\32\218\144\50",190)]={{llIlllll1llII("\255\181\183\212\65\216\168",44),llIlllll1llII("\204\227\124\27\101\172\241\6\236\118\234\101\117",110),llIlllll1llII("\228\155\123\224\128\202\207\91\185\141\67\9\232\217\86\194\69\72\241\110\57\56\94",41)},{llIlllll1llII("\150\56\182\211\21\43\131",31),llIlllll1llII("\174\153\4\184\128\12\73\231\1\137",14),llIlllll1llII("\122\222\93\217\124\165\137\127\224\198\206\203\64\135\131\67\12\172\128\70\211\92\63\172\110\63\44\89\214\95",4)},{llIlllll1llII("\17\148\240",72),llIlllll1llII("\110\39\141\19\146\24\173",67)},{llIlllll1llII("\150\17\154",58),llIlllll1llII("\15\145\15\113\135\60\115",199)}},Obby={{llIlllll1llII("\128\5\71\165\55",216),llIlllll1llII("\159\45\197\86\16\20\61\174\49\18\130\179\17\153\25\163\40\93\188\58\159",121),llIlllll1llII("\135\157\135\45\182\202\6\74\146\22\214\24\187\205\45\163\184\22\2\159\26\68\213\213\101\252\3\136\23\48\141\63\106\57\101\1\156\246",13)},{llIlllll1llII("\222\79\203",79),llIlllll1llII("\74\223\189",64)},{llIlllll1llII("\118\177\58",218),llIlllll1llII("\134\11\134\25\79\188",198)},{llIlllll1llII("\193\119\142",180),llIlllll1llII("\215\65\237\162\99\231\216",23)},{llIlllll1llII("\55\73\194",190),llIlllll1llII("\236\169\44\175\7\161\56",211)}},Tycoon={{llIlllll1llII("\219\8\49\146\5\159\25",50),llIlllll1llII("\175\28\104\167\228\121\240\56\234\112\113\128",128),llIlllll1llII("\106\240\241\0\200\209\236\252\112\230\151\175\189\71\219\102\252\120\94\251\27\75\93\12\232\97\11\219",56)},{llIlllll1llII("\150\56\182\211\21\43\131",31),llIlllll1llII("\13\159\159\135\84\136\192\18\64\239",252),llIlllll1llII("\189\107\244\170\178\167\92\147\187\107\28\183\45\240\57\76\37\209\4\25\55\49\182\99\46\229\168\11",26)},{llIlllll1llII("\236\224\224",109),llIlllll1llII("\116\12\197\130\5\76\201",225)}},Fighting={{llIlllll1llII("\204\166\100\22\167",81),llIlllll1llII("\213\190\15\158\26\190\36\88\170\146\144\152\141\25\164\214\30",195),llIlllll1llII("\108\236\131\190\227\6\214\103\246\114\6\180\28\71\82\76\248\123\72\195\132\219\72\148\89\216\129\99\241\162\143\215\85\197\160\23\18\162\49\91\205\13\62\215\123\54",112)},{llIlllll1llII("\190\45\180\213\214\78\11",103),llIlllll1llII("\73\162\249\65\144\124\244\126\21\196\13\86",130),llIlllll1llII("\14\141\27\77\27\80\233\116\29\139\122\204\65\222\1\238\129\120\228\179\196\192\20\192\152\82\3",186)},{llIlllll1llII("\6\135\209\237",75),llIlllll1llII("\24\180\198\55\20\10\22\1\160",104),llIlllll1llII("\122\236\155\191\189\66\209\105\245\45\31\253\16\14\81\65\226\119\5\204\132\150\84\215\93\216\141\102\168\186\198\209\80\215\188",112)},{llIlllll1llII("\244\175\185",44),llIlllll1llII("\37\189\194\33\84\151\20",32)},{llIlllll1llII("\22\145\26",186),llIlllll1llII("\165\187\182\71\252\188\98",45)}},Driving={{llIlllll1llII("\160\37\167\69\215",248),llIlllll1llII("\238\99\254\150\73\246\87\214\74\143\123\4\247\105\77\90",95),llIlllll1llII("\18\200\127\146\68\217\65\228\152\113\250\175\139\198\89\204\141\27\10\175\34\77\218\88\114\229\108\43\123\52\201\91",242)},{llIlllll1llII("\244\231\237\131\13\110\186",109),llIlllll1llII("\63\167\244\254\174\123\31\114\168\245\121\229\114",91),llIlllll1llII("\23\1\3\188\41\22\141\198\16\139\12\142\61\0\169\41\120\137\151\29\153\134\26\95\237\123\135\87\144\236\31\184\168\229\235\141\22",141)},{llIlllll1llII("\240\97\151",182),llIlllll1llII("\8\159\214\33\133\244\8",88)}},Other={{llIlllll1llII("\253\181\55\171\54\179\32",211),llIlllll1llII("\6\65\166\33\204\132\132\2\176\208\16\72\240",233),llIlllll1llII("\158\216\100\250\115\148\23\60\157\62\97\120\99\190\129\239\46\108\180\105\246\98\253\172\26\131\219\228\178\101\243\151\191",163)},{llIlllll1llII("\219\91\249\105\19\255\4",150),llIlllll1llII("\14\104\244\106\227\100\231\160\10\144\223\241\237",19),llIlllll1llII("\180\43\203\80\80\30\59\181\45\30\134\190\25\214\29\161\37\24\161\58\141\159\198\18\167\205\1\7\244\3\129\8\130\212",121)},{llIlllll1llII("\39\182\245\12\13",107),llIlllll1llII("\231\197\87\255\140\70\2\174\220\4\204\65\3\225\115",78),llIlllll1llII("\173\42\117\146\138\78\130\228\28\67\237\58\250\24\140\228\82\187\244\244\227\62\1\111\174\236\109\246",235)},{llIlllll1llII("\49\180\208",104),llIlllll1llII("\158\178\52\174\241\121\62",30)}}};













lIII111lI.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[llIlllll1llII("\37\179\240\242\206\71\196\178",43)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIII111lI.ORDER={llIlllll1llII("\150\206\24\72\239\15\144",33),llIlllll1llII("\85\3\148\235\41\94\228\113\236",255),llIlllll1llII("\157\42\169\206\207\76\25\21",103),llIlllll1llII("\45\155\46\73\186",215),llIlllll1llII("\36\156\246\57\110\232",0),llIlllll1llII("\108\220\103\234\129\117\158\201",22),llIlllll1llII("\135\3\170\72\239\153\127\146",21),llIlllll1llII("\210\181\10\143",195),llIlllll1llII("\10\253\123\41\56\42",154),llIlllll1llII("\82\140\149\22\153\195\23\84",253),llIlllll1llII("\74\134\1\64\110\122\255",202)};
lIII111lI.HINTS={rebirth=llIlllll1llII("\174\7\152\2\189\216\34",69),sell=llIlllll1llII("\79\63\55\84",172),collect=llIlllll1llII("\220\19\140\11\117\156\193",126),claim=llIlllll1llII("\7\57\35\199\80",173),upgrade=llIlllll1llII("\173\87\250\76\193\88\200",114),hatch=llIlllll1llII("\181\214\124\245\126\215\6\119\153\33",163),craft=llIlllll1llII("\76\126\241\145\244",238),equip=llIlllll1llII("\169\3\191\50\175",85),train=llIlllll1llII("\252\5\76\231\126",34),spin=llIlllll1llII("\148\196\59\160",105),reward=llIlllll1llII("\132\63\190\175\103\43",47),daily=llIlllll1llII("\237\99\133\12\152\89\104\165\43\123\105\156",180),mission=llIlllll1llII("\241\74\39\200\152\37\186",208),egg=llIlllll1llII("\3\205\94",191),pickup=llIlllll1llII("\126\214\88\51\166\111\40",135),gather=llIlllll1llII("\158\32\70\176\209\144",232),harvest=llIlllll1llII("\128\37\183\35\163\95\212",230),mine=llIlllll1llII("\217\12\28\155",125),fish=llIlllll1llII("\58\83\72\112",204),throw=llIlllll1llII("\72\234\104\228\24",165),checkpoint=llIlllll1llII("\250\122\249\115\154\25\101\153\2\126",164),heal=llIlllll1llII("\100\47\42\36",156),consume=llIlllll1llII("\157\107\246\181\162\169\77",26),plant=llIlllll1llII("\25\189\35\198\80",120),farm=llIlllll1llII("\88\238\25\101",183)};
lIII111lI.NOHINT={llIlllll1llII("\215\161\64\205\164\172\185\51",9),llIlllll1llII("\126\69\73\93\204",188),llIlllll1llII("\216\5\66\234\101\143\9",34),llIlllll1llII("\122\54\133\19\134\54\176\195",67),llIlllll1llII("\168\117\24\179\41\169\32",82),llIlllll1llII("\10\194\148",226),llIlllll1llII("\87\55\255\175\8\175",193),llIlllll1llII("\42\176\53\89\82\223",231),llIlllll1llII("\252\249\114\4\99\189\236\68\237",110)};

function lIII111lI.scan() 
local l1I1Ill11l={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1I1Ill1Ill1l=l1lI1l111IIl:FindFirstChild(llIlllll1llII("\164\114\44\138\21\190\46\169\223\208\75",66));
for lII11IIl1I,ll1IIlI1l in ipairs((l1I1Ill1Ill1l and l1I1Ill1Ill1l:GetChildren()) or {}) do 
table.insert(l1I1Ill11l.stats,ll1IIlI1l.Name) end;

for ll1llIIl1Il,l1IlIlIIl in ipairs({l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\106\197\70\222\150\109\227\181",6)),l1lI1l111IIl.Character}) do 
for l111llI111,lIIIll111II1 in ipairs((l1IlIlIIl and l1IlIlIIl:GetChildren()) or {}) do 
if lIIIll111II1:IsA(llIlllll1llII("\252\75\202\89",134)) then 
table.insert(l1I1Ill11l.tools,lIIIll111II1.Name) end end end;



local l1II1lll1I1l=0;
for llllIlII111,lI1lllllI in ipairs(workspace:GetDescendants()) do 
l1II1lll1I1l=l1II1lll1I1l + 1;
if (l1II1lll1I1l % 700) == 0 then 
task.wait() end;

if lI1lllllI:IsA(llIlllll1llII("\213\128\78\227\93\215\91\231\126\36\224\97\65\93\94",113)) then 
local lI11I1lll=lllI1I11l(((lI1lllllI.ActionText ~= llIlllll1llII("",85)) and lI1lllllI.ActionText) or lI1lllllI.ObjectText);
if lI11I1lll ~= llIlllll1llII("",149) then 
l1I1Ill11l.prompts[lI11I1lll]=(l1I1Ill11l.prompts[lI11I1lll] or 0) + 1 end elseif lI1lllllI:IsA(llIlllll1llII("\59\3\133\52\72\187\215\103\134\23\136\28\82\184\37\108",142)) then 


local llI1IllIlll1l=lI1lllllI.Parent;
if llI1IllIlll1l then 
local ll11I1l111I1l=lllI1I11l(llI1IllIlll1l.Name);
l1I1Ill11l.touch[ll11I1l111I1l]=(l1I1Ill11l.touch[ll11I1l111I1l] or 0) + 1 end elseif lI1lllllI:IsA(llIlllll1llII("\32\159\1\71\150\195\101\189\11\158\15",143)) then 


l1I1Ill11l.seats=l1I1Ill11l.seats + 1 elseif lI1lllllI:IsA(llIlllll1llII("\102\202\86\57\232\117\49\61",135)) then 

local lII1l11lI1l11=lI1lllllI.Parent;
if lII1l11lI1l11 and (not lI1IIlIIII:GetPlayerFromCharacter(lII1l11lI1l11)) then 
l1I1Ill11l.npcs=l1I1Ill11l.npcs + 1 end end end;



l1II1lll1I1l=0;
for lll1lI111,l1ll1I1Il1l in ipairs(lIl1l111lIl11:GetDescendants()) do 
l1II1lll1I1l=l1II1lll1I1l + 1;
if (l1II1lll1I1l % 700) == 0 then 
task.wait() end;

if (l1ll1I1Il1l:IsA(llIlllll1llII("\84\15\148\241\49\90\213\104\251\97\159",255)) or l1ll1I1Il1l:IsA(llIlllll1llII("\154\114\32\129\4\169\27\168\208\199\76\15\24\10",66))) and ((# l1I1Ill11l.remotes) < 200) then 
local llIII1l1l1IlI=l1ll1I1Il1l.Name;
if not ((((# llIII1l1l1IlI) >= 16) and (not llIII1l1l1IlI:find(llIlllll1llII("\220\33",228)))) and llIII1l1l1IlI:find(llIlllll1llII("\76\166",116))) then 
table.insert(l1I1Ill11l.remotes,{name=llIII1l1l1IlI,path=l1ll1I1Il1l:GetFullName(),class=l1ll1I1Il1l.ClassName}) end end end;



local lllIIlIIII=l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\77\59\137\15\147\37\132\197\55",67));
l1II1lll1I1l=0;
for llI1Illlll1,ll1IIIIllII in ipairs((lllIIlIIII and lllIIlIIII:GetDescendants()) or {}) do 
l1II1lll1I1l=l1II1lll1I1l + 1;
if (l1II1lll1I1l % 700) == 0 then 
task.wait() end;

if ((((# l1I1Ill11l.guis) < 250) and (ll1IIIIllII:IsA(llIlllll1llII("\248\86\60\255\131\47\176\44\166\63",192)) or ll1IIIIllII:IsA(llIlllll1llII("\235\249\120\243\188\190\247\83\212",94)))) and (ll1IIIIllII.Text ~= llIlllll1llII("",195))) and ((# ll1IIIIllII.Text) < 40) then 
table.insert(l1I1Ill11l.guis,lllI1I11l(ll1IIIIllII.Text)) end end;


for llII1IllI1l,l11I1lI1l in ipairs(workspace:GetChildren()) do 
if ((# l1I1Ill11l.top) < 300) and (not lI1IIlIIII:GetPlayerFromCharacter(l11I1lI1l)) then 
table.insert(l1I1Ill11l.top,lllI1I11l(l11I1lI1l.Name));
for l1I1l1IlI,lIllllIlI1I in ipairs(l11I1lI1l:GetChildren()) do 
if (# l1I1Ill11l.top) < 300 then 
table.insert(l1I1Ill11l.top,lllI1I11l(lIllllIlI1I.Name)) end end end end;




return l1I1Ill11l end;

function lIII111lI.classify(l1IIl1IlII1I1) 
local ll1I1l1Il1={};
local function lllI1lIIll1I(l11IIlIlIIl1) 
for llIII1l1l,lIIIllII11lI in ipairs(l11IIlIlIIl1) do 
table.insert(ll1I1l1Il1,lllI1I11l(((type(lIIIllII11lI) == llIlllll1llII("\152\18\102\167\228",128)) and lIIIllII11lI.name) or lIIIllII11lI)) end end;


lllI1lIIll1I(l1IIl1IlII1I1.stats);
lllI1lIIll1I(l1IIl1IlII1I1.tools);
lllI1lIIll1I(l1IIl1IlII1I1.remotes);
lllI1lIIll1I(l1IIl1IlII1I1.guis);
lllI1lIIll1I(l1IIl1IlII1I1.top);
for llI1Il1Il1I1 in pairs(l1IIl1IlII1I1.prompts) do 
table.insert(ll1I1l1Il1,llI1Il1Il1I1) end;

for ll1l1IlI in pairs(l1IIl1IlII1I1.touch) do 
table.insert(ll1I1l1Il1,ll1l1IlI) end;

local l1IlI1111=table.concat(ll1I1l1Il1,llIlllll1llII("\126",154));
local lI1l1lIll11,llIIIllI1l={},0;
for ll11l11Il111I,l1lIlIllIlIll in ipairs(lIII111lI.ORDER) do 
local lllII1III=0;
for lIlIlI1IllII,lI1l1I11lIl1 in pairs(lIII111lI.KW[l1lIlIllIlIll]) do 
local lII1IlIll1lll,l11III1I1I=string.gsub(l1IlI1111,lIlIlI1IllII,llIlllll1llII("",68));
lllII1III=lllII1III + (lI1l1I11lIl1 * math.min(l11III1I1I,6)) end;

lI1l1lIll11[l1lIlIllIlIll]=lllII1III end;

if l1IIl1IlII1I1.seats > 0 then 
lI1l1lIll11.Driving=lI1l1lIll11.Driving + 5 end;

local llll1l1II11=lllI1I11l(table.concat(l1IIl1IlII1I1.stats,llIlllll1llII("\100",173)));
if string.find(llll1l1II11,llIlllll1llII("\159\250\238\237\112",92),1,true) and string.find(llll1l1II11,llIlllll1llII("\33\179\39",175),1,true) then 
lI1l1lIll11[llIlllll1llII("\238\131\65\8\132\31\151\55",49)]=lI1l1lIll11[llIlllll1llII("\39\162\196\120\17\95\193\92",96)] + 6 end;

if l1IIl1IlII1I1.npcs > 5 then 
lI1l1lIll11.Survival=lI1l1lIll11.Survival + 1;
lI1l1lIll11.Horror=lI1l1lIll11.Horror + 1 end;

for lI1lI11Illl,lIIllI1l1 in ipairs(lIII111lI.ORDER) do 
llIIIllI1l=llIIIllI1l + lI1l1lIll11[lIIllI1l1] end;

local l1Il1lI11lll={};
for l1l1III1lI,lI1lll111II in ipairs(lIII111lI.ORDER) do 
table.insert(l1Il1lI11lll,{lI1lll111II,lI1l1lIll11[lI1lll111II]}) end;

table.sort(l1Il1lI11lll,function(l1IIllI1I1,lI1II11l1I) 
return l1IIllI1I1[2] > lI1II11l1I[2] end);

if (llIIIllI1l == 0) or (l1Il1lI11lll[1][2] < 3) then 
return llIlllll1llII("\19\110\115\157\22",236),l1Il1lI11lll,0 end;

return l1Il1lI11lll[1][1],l1Il1lI11lll,math.floor(((l1Il1lI11lll[1][2] / llIIIllI1l) * 100) + 0.5) end;

local function llIIII11l1(lIl1lI1I1,ll1lI11llII11,l1lIl1I1l) 
local l1llllll1llI={};
for l11l1Il1lIlIl,lIll111lI in pairs(lIl1lI1I1) do 
if not (l1lIl1I1l and l1lI111I1l11I(l11l1Il1lIlIl,l1lIl1I1l)) then 
table.insert(l1llllll1llI,{l11l1Il1lIlIl,lIll111lI}) end end;


table.sort(l1llllll1llI,function(lII1lllll11,lIIIl1I1) 
return lII1lllll11[2] > lIIIl1I1[2] end);

local lI1l1l1IIlII={};
for l1III111l=1,math.min(ll1lI11llII11,# l1llllll1llI) do 
table.insert(lI1l1l1IIlII,l1llllll1llI[l1III111l][1]) end;

return lI1l1l1IIlII end;



local l1llI1Il11=llI1Il11I:Section(llIlllll1llII("\83\28\251\125\12\74\75\219\112",169));
lIII111lI.label=l1llI1Il11:Label(llIlllll1llII("\22\187\193\5\37\223\113\32\33\41\180\23\57\234\177\72\232\16\164\37\230\88\200\155\223\190\53\179\196\112\59\214\26\145\57\170\193\114",118));
lIII111lI.label2=l1llI1Il11:Label(llIlllll1llII("",90));
local llllIII1IlI=llI1Il11I:Section(llIlllll1llII("\188\137\4\162\208",14));
local lI1llI1lIII=llI1Il11I:Section(llIlllll1llII("\195\162\61\162\53\231\50\224\66\205\159\170",211));
l1I11IlI.autoUI(llI1Il11I);
lIII111lI.sec=llllIII1IlI;
function lIII111lI.clear() 
for ll11lIlII1lll,lI1lI11Illl1l in ipairs(lIII111lI.rows) do 
if lI1lI11Illl1l.flag and ll1l1l1lI1III[lI1lI11Illl1l.flag] then 
pcall(function() 
ll1l1l1lI1III[lI1lI11Illl1l.flag]:Set(false) end) end;


if lI1lI11Illl1l.flag then 
lIII111lI.run[lI1lI11Illl1l.flag]=nil end;

if lI1lI11Illl1l.frame then 
lI1lI11Illl1l.frame:Destroy() end end;


lIII111lI.rows={};
pcall(function() 
llII1lI1I11:ClosePanel() end) end;


function lIII111lI.build(l1l111IIl11,l111lI1lI11) 
lIII111lI.clear();
local lIlI1llI=lIII111lI.TEMPLATES[l1l111IIl11] or lIII111lI.TEMPLATES.Other;
local l1l1l11III={};
local lIlllI11=llIIII11l1(l111lI1lI11.prompts,3,lIlIl11IIlI(l1l1ll1l));
local l11llI1I=llIIII11l1(l111lI1lI11.touch,3,{llIlllll1llII("\4\84\163\41\114",217),llIlllll1llII("\94\195\73\206\127\0\235\114\49",133),llIlllll1llII("\184\104\247\169\165",26),llIlllll1llII("\187\51\70\215",117),llIlllll1llII("\156\18\118\191",128),llIlllll1llII("\138\1\138\212\214\205\102",58),llIlllll1llII("\18\136\254\20",72),llIlllll1llII("\115\157\22\134",254),llIlllll1llII("\253\26\69\82\69\194\126\15\195\147",187),llIlllll1llII("\190\42\212\87\15\20\56\170\32",121),llIlllll1llII("\4\171\43\76\140\186\2",159),llIlllll1llII("\186\104\15\186\37\174",82)});
for ll11l1Illl1lI,llIlIIll1IlI in ipairs(lIlI1llI) do 
local lIII1I1l=llIlIIll1IlI[1];
if lIII1I1l == llIlllll1llII("\225\100\96",184) then 
local lIIl1I1ll1l1=ll1l1l1lI1III[llIlIIll1IlI[2]];
if lIIl1I1ll1l1 then 
local lIllllllI=llIlllll1llII("\12\159\197\23\172\231\1\47",88) .. llIlIIll1IlI[2];
local lI1III11ll1=llllIII1IlI:Toggle({Name=tostring(lIIl1I1ll1l1.Title or llIlIIll1IlI[2]) .. llIlllll1llII("\104\228\109\189\51\206\9",102),Flag=lIllllllI,Callback=function(l1IIIII1I1I) 
pcall(function() 
ll1l1l1lI1III[llIlIIll1IlI[2]]:Set(l1IIIII1I1I) end) end});


table.insert(lIII111lI.rows,{flag=lIllllllI,frame=lI1III11ll1._frame});
table.insert(l1l1l11III,tostring(lIIl1I1ll1l1.Title or llIlIIll1IlI[2])) end else 


local lIllI11lIIlI=llIlllll1llII("\121\237\147\132",112) .. (lIII1I1l .. ll11l1Illl1lI);
local l1Il1IIlIII11=llIlIIll1IlI[3] or llIlllll1llII("",186);
if (lIII1I1l == llIlllll1llII("\124\88\68\69\196\95\31",188)) and ((# lIlllI11) > 0) then 
l1Il1IIlIII11=l1Il1IIlIII11 .. (llIlllll1llII("\128",192) .. table.concat(lIlllI11,llIlllll1llII("\98",138))) elseif (lIII1I1l == llIlllll1llII("\138\30\78\164\33\113\151",216)) and ((# l11llI1I) > 0) then 

l1Il1IIlIII11=l1Il1IIlIII11 .. (llIlllll1llII("\58",239) .. table.concat(l11llI1I,llIlllll1llII("\64",213))) end;

lIII111lI.def[lIllI11lIIlI .. llIlllll1llII("\198\69\211\66\245\122",132)]=l1Il1IIlIII11;
lIII111lI.def[lIllI11lIIlI .. llIlllll1llII("\6\128\29\132\52",68)],lIII111lI.def[lIllI11lIIlI .. llIlllll1llII("\186\224\32\85\243\127",17)],lIII111lI.def[lIllI11lIIlI .. llIlllll1llII("\7\164\214\81",118)]=6,60,40;
local l1Ill1I1=llllIII1IlI:Toggle({Name=llIlIIll1IlI[2],Flag=lIllI11lIIlI,Callback=function(llll1l1lI) 
lIII111lI.toggle(lIII1I1l,lIllI11lIIlI,llll1l1lI) end});

local l111I1Il1lI=l1Ill1I1:Panel();
if (((lIII1I1l == llIlllll1llII("\94\208\159\172\174\54\178",11)) or (lIII1I1l == llIlllll1llII("\127\237\118\231\10\111\158",165))) or (lIII1I1l == llIlllll1llII("\7\139\30\117\181",199))) or (lIII1I1l == llIlllll1llII("\116\230\149\183",112)) then 
l111I1Il1lI:Input({Name=llIlllll1llII("\41\189\242\245\253\50\5\105\237\234\121\242\101\239",91),Flag=lIllI11lIIlI .. llIlllll1llII("\135\112\18\172\36\175",82),Default=l1Il1IIlIII11,Placeholder=llIlllll1llII("\221\203\85\11\22\68\187\58\72\134\175\31\148\25\137",122),Callback=function()  end}) end;

if lIII1I1l == llIlllll1llII("\206\93\228\133\102\254\219",23) then 
l111I1Il1lI:Input({Name=llIlllll1llII("\171\247\55\94\230\58\230\28\146\247\26",17),Flag=lIllI11lIIlI .. llIlllll1llII("\168\198\46\177\255\246",89),Default=llIlllll1llII("",39),Placeholder=llIlllll1llII("\201\178\191\186\53\235\187\124\59\134\63\224\53\182\154\211\87\19\11",28),Callback=function()  end});
l111I1Il1lI:Label(llIlllll1llII("\253\134\209\66\138\7\192\136\97\242\240\192\208\70\129\162\88\27\173\38\185\197\87\112\206\96\47\60\62\166\66\102\236\181\61\230\39\171\36\161\87\209\208\178\181\43\177\198\120\51\198",243)) elseif lIII1I1l == llIlllll1llII("\214\174\120\40\143",65) then 

l111I1Il1lI:Slider({Name=llIlllll1llII("\141\88\193\149\172\167\120\191\173\101\109\157\21\175\50\179\218",10),Flag=lIllI11lIIlI .. llIlllll1llII("\42\112\176\255\65",129),Min=1,Max=10,Default=6});
l111I1Il1lI:Label(llIlllll1llII("\92\75\94\91\209\88\76\196\129\39\66\128\64\215\181\116\244\191\169\152\84\215\189\122\28\160\124\185\194\9\61\217\88\34\34\38\244\120\121\179\186\22\185\36\178\119",188)) elseif lIII1I1l == llIlllll1llII("\199\218\206\98\248\153\93",77) then 

l111I1Il1lI:Slider({Name=llIlllll1llII("\11\147\18\151\52",68),Flag=lIllI11lIIlI .. llIlllll1llII("\186\224\32\85\243\127",17),Min=15,Max=150,Default=60});
l111I1Il1lI:Label(llIlllll1llII("\31\246\161\5\131\108\169\50\30\73\217\146\148\140\33\177\223\71\45\159\18\136\30\227\142\26\173\224\2\6\216\8\71\146\222\46\246\3\143\93\110\168\57\127\114\118\27\209",194)) elseif lIII1I1l == llIlllll1llII("\15\113\147\2",201) then 

l111I1Il1lI:Slider({Name=llIlllll1llII("\14\207\88\50\165\157\53\178\49\184\139\224\19\131",191),Flag=lIllI11lIIlI .. llIlllll1llII("\97\226\163\165",27),Min=10,Max=90,Default=40}) elseif lIII1I1l == llIlllll1llII("\195\80\213\171\114\255\170\170",7) then 

l111I1Il1lI:Label(llIlllll1llII("\89\132\128\21\158\138\23\92\226\63\154\23\158\229\31\164\164\246\234\143\15\123\170\247\121\240\105\171\0\98\134\31\20\45\119\240\104\231\48\118\223\30\170\85\207\191\105\223\138\149\236\107\235\159\91\67\83\214\82\206\125\76\250\106\53\92\87\204\94\68",253)) end;

table.insert(lIII111lI.rows,{flag=lIllI11lIIlI,frame=l1Ill1I1._frame});
table.insert(l1l1l11III,llIlIIll1IlI[2]) end end;



local lIl1III111={};
for llII1l11l111,l111Il1l1l1I1 in ipairs(l111lI1lI11.remotes) do 
local lII1IIII11l1l=lllI1I11l(l111Il1l1l1I1.name);
if not l1lI111I1l11I(lII1IIII11l1l,lIII111lI.NOHINT) then 
for ll11IIll11I,lIlII11l11 in pairs(lIII111lI.HINTS) do 
if string.find(lII1IIII11l1l,ll11IIll11I,1,true) and ((# lIl1III111) < 14) then 
table.insert(lIl1III111,{r=l111Il1l1l1I1,label=lIlII11l11});
break end end end end;




for l11lI1lIlI1II,lI11l1llll in ipairs(lIl1III111) do 
local ll1I1I1l1lI1=lI1llI1lIII:Button({Name=lI11l1llll.r.name .. (llIlllll1llII("\94\207\99",215) .. (lI11l1llll.label .. llIlllll1llII("\43\204",253))),Action=llIlllll1llII("\76\52\179\102\135\14",83),Callback=function() 
pcall(function() 
llII1lI1I11:SelectTab(lIlIlIIll1l1I) end);

task.spawn(l1lIlIIlI1I1I,llIlllll1llII("\80\237\117\224\79\109\158\70\64\109\119\190\127\239\52\124\216\87\170",165) .. (lI11l1llll.r.path .. llIlllll1llII("\150\71\27\151\14\152\77\185\198\49\232\229\4\6\145\31\92\132\141\122\248\13\137\93\120\173\42\99\55\109\28\223\176\52\88\255\114\255\101\178\253\23\154\223\247\224\107\166\36\247\249\75\220\96\189\112\27\196\15\78\86\80\168\118\12\135\121\209\69\207\1\173\153\124\233\162\135\213\74\200\157\90\8\160\36\95\157\84\42\164\125\62\39\33\203\75\43\167\156\48\164\124\186\197\171\64\192\147\181\244\49\187\232\126\62\206\3\173\59\184\158\208\87\70\2\23\173\113\24\163\178\16\199\8\205\43\71\166\45\54\142\128\88\150\205\3\3",50))) end});

table.insert(lIII111lI.rows,{frame=ll1I1I1l1lI1._frame}) end;

if (# lIl1III111) == 0 then 
local lI1ll1IllIIlI=lI1llI1lIII:Label(llIlllll1llII("\134\43\229\32\168\79\204\155\158\174\96\181\213\114\58\130\29\135\117\163\217\41\94\10\65",230));
table.insert(lIII111lI.rows,{frame=lI1ll1IllIIlI._frame}) end;

return l1l1l11III,lIl1III111 end;

function lIII111lI.go(ll1IllI1) 
if lIII111lI.busy then 
return nil,llIlllll1llII("\157\15\102\158\208\110\237\72\138\2\115\150\58\107\125\103",144) end;

lIII111lI.busy=true;
lIII111lI.label:Set(llIlllll1llII("\84\23\243\96\66\68\68\209\53",169) .. (tostring(llII1lI1I11.GameName):sub(1,30) .. llIlllll1llII("\86\137\51",242)));
local llIII111,l1I1III1=pcall(lIII111lI.scan);
if not llIII111 then 
lIII111lI.busy=false;
lIII111lI.label:Set(llIlllll1llII("\175\0\117\149\145\108\245\1\149\4\118\194\116",144) .. ll1ll1IIl(l1I1III1,80));
return nil,tostring(l1I1III1) end;

lIII111lI.facts=l1I1III1;
local lI111lllIl1,ll1llIII1,lI11ll1l=lIII111lI.classify(l1I1III1);
if ll1IllI1 and (ll1IllI1 ~= llIlllll1llII("\37\0\22\161",141)) then 
lI111lllIl1,lI11ll1l=ll1IllI1,nil end;

lIII111lI.type=lI111lllIl1;
local ll1Il11IIll11,ll1I1I1Il=lIII111lI.build(lI111lllIl1,l1I1III1);
lIII111lI.label:Set(llIlllll1llII("\208\236\242\139\71\58",109) .. (lI111lllIl1 .. ((((lI11ll1l and (lI11ll1l > 0)) and (llIlllll1llII("\28\139",80) .. (lI11ll1l .. llIlllll1llII("\124\219",68)))) or llIlllll1llII("",54)) .. (llIlllll1llII("\68\85\160\121\125\26",141) .. ((# ll1Il11IIll11) .. (llIlllll1llII("\233\4\169\33\181\44\72\69\207\214\219",212) .. ((# ll1I1I1Il) .. llIlllll1llII("\79\30\149\58\79\155\192\117\200\16\138\85\69\164\37\125\116",142))))))));
lIII111lI.label2:Set(llIlllll1llII("\255\200\75\9\77\68",122) .. (((ll1llIII1[1][2] > 0) and (ll1llIII1[1][1] .. (llIlllll1llII("\254",119) .. (ll1llIII1[1][2] .. (((ll1llIII1[2] and (ll1llIII1[2][2] > 0)) and (llIlllll1llII("\98\226",107) .. (ll1llIII1[2][1] .. (llIlllll1llII("\230",63) .. ll1llIII1[2][2])))) or llIlllll1llII("",75)))))) or llIlllll1llII("\82\204\160\83\24\164\51\8\218\77\55\217\102",80)));
lIII111lI.busy=false;
local lllIIlI1I1={};
for llllll11Il,lI11l1IIlI111 in ipairs(ll1I1I1Il) do 
table.insert(lllIIlI1I1,lI11l1IIlI111.r.path .. (llIlllll1llII("\167\220",41) .. (lI11l1IIlI111.label .. llIlllll1llII("\138\235",65)))) end;

return {type=lI111lllIl1,confidence=lI11ll1l,features=ll1Il11IIll11,unclear_remotes=lllIIlI1I1,stats=l1I1III1.stats,tools=l1I1III1.tools} end;

l1llI1Il11:Chips({Name=llIlllll1llII("\28\238\189\11",194),Flag=llIlllll1llII("\43\172\247\8\16\135\53\111\141\210",107),Options={llIlllll1llII("\7\223\77\49",191),llIlllll1llII("\219\43\84\253\107\249\127",18),llIlllll1llII("\191\27\167\46\179\221\46\89\22",85),llIlllll1llII("\39\48\32\168\36\60\248\191",157),llIlllll1llII("\255\190\174\169\56",28),llIlllll1llII("\6\173\226\19\17\144",107),llIlllll1llII("\125\234\30\143\22\144\244\39",52),llIlllll1llII("\45\91\217\205\53\90\245\122",255),llIlllll1llII("\163\232\233\241",92),llIlllll1llII("\205\120\17\247\27\76",168),llIlllll1llII("\226\220\197\102\233\147\71\4",77),llIlllll1llII("\106\208\153\183\183\44\166",11)},Default=llIlllll1llII("\169\66\25\161",98),Callback=function(llI11IllII) 
if lIII111lI.facts and (not lIII111lI.busy) then 
task.spawn(function() 
local llIl11I1I11II=llI11IllII;
if llI11IllII == llIlllll1llII("\133\160\182\65",45) then 
llIl11I1I11II=lIII111lI.classify(lIII111lI.facts) end;

lIII111lI.type=llIl11I1I11II;
lIII111lI.build(llIl11I1I11II,lIII111lI.facts);
lIII111lI.label:Set(llIlllll1llII("\1\91\129\206\62\202",161) .. (llIl11I1I11II .. llIlllll1llII("\213\162\121\120\193\126\162\97\238\164\27\145\201\148",1))) end) end end});



l1llI1Il11:Button({Name=llIlllll1llII("\61\129\209\239\190\99\239\146\253\228\77\194\22\226\115\80\234\26\73\66\14\213\112\11\200",75),Action=llIlllll1llII("\127\209\107\245",149),Callback=function() 
task.spawn(lIII111lI.go,l1lIIlIlIIIIl.engineType) end});

l1llI1Il11:Button({Name=llIlllll1llII("\189\201\208\184\112\243\153\3\216\123\156\71\249\104\30\176\105\70\88\77\148\92\3\198\133\38\12\200\68\213\170",76),Action=llIlllll1llII("\134\199\57\238\45\36",105),Callback=function() 
if not lIII111lI.facts then 
l1IlII111I:Notify({Title=llIlllll1llII("\137\4\12\1\154\14",124),Content=llIlllll1llII("\239\64\53\213\209\62\188\205\25\198\179\85\241\226\181\169\94\192\176\37",208),Type=llIlllll1llII("\223\69\215\91\15\226\103",134)});
return  end;

pcall(function() 
llII1lI1I11:SelectTab(lIlIlIIll1l1I) end);

task.spawn(l1lIlIIlI1I1I,llIlllll1llII("\211\156\119\174\235\204\199\83\181\167\95\12\173\196\71\131\68\7\227\112\50\56\94\134\81\58\232\136\116\189\51\94\194\244\83\192\168\237\185\57\199\182\116\47\196\35\182\99\182\55\130",41) .. (tostring(lIII111lI.type) .. (llIlllll1llII("\169\212\65\250\205\217\217\12\181",41) .. (table.concat(lIII111lI.facts.stats,llIlllll1llII("\139\244",9)) .. (llIlllll1llII("\231\113\150\71\203\158\176\234\124",248) .. (table.concat(lIII111lI.facts.tools,llIlllll1llII("\132\4",134)) .. llIlllll1llII("\129\140\124\248\143\68\69\167\220\4\209\93\3\172\103\63\50\89\128\15\60\218\148\36\182\11\82\196\187\89\188\238\188\169\53\158\224\110\43\130\104\176\32\185\42\140\77\27\95\43\168\38\68\191\176\26\139\17\245\50\89\169\220\138\207\132\21\187\208\79\72\227\72\140\0\135\195\98\224\215\249\92\153\8\101\223\215\99\241\120\145\69\101\147\61\107\123\100\249\153\231\111\112\213\109\226\112\249\170\76\148\219\204\232\32\238\132\255\244\88\220\20\224\118\19\188\29\79\68\73\239\117\21\219\145\41\70\138",78))))))) end});

l1llI1Il11:Toggle({Name=llIlllll1llII("\59\210\153\110\165\220\29\220\171\112\247\171\182\176\65\220\185\107\17\167\96\171\37\72\32\148\97\86\45\59\177\33",226),Flag=llIlllll1llII("\146\202\37\183\242\248\59\147\17\125",89),Default=false});
task.delay(12,function() 
if l1lIIlIlIIIIl.engineAuto and (not lIII111lI.facts) then 
lIII111lI.go(l1lIIlIlIIIIl.engineType) end end);


function l11I11Il1I.engine_setup(l1l1IlI1II1) 
local llll111II1,l11ll11II1l=lIII111lI.go(l1l1IlI1II1.type);
return llll111II1 or {error=l11ll11II1l} end;







l1I11IlI.buildGM=function() 
local lI1I1Ill1l1l={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1I11IlI.gm=lI1I1Ill1l1l;
local llllI1ll=game:GetService(llIlllll1llII("\170\175\37\181\249\113\37\131\12\167\48\183\192\53\83\11",30));
local lIIlIIll11,llIl11IIII1Il,lIl1l1llII1lI=300,8,8;
local l11IIll11=llIlllll1llII("\144\221\131\133\155\0\191\195\66\64\153\11\131\10\150\205\97",251) .. (tostring(game.GameId) .. llIlllll1llII("\162\121\23\196\143",224));
local l1Il1lIIl1ll={llIlllll1llII("\23\20\27\163\56\73\154\194\27\135",141),llIlllll1llII("\141\10\81\117",203),llIlllll1llII("\73\199\98\27\230\111\90",151),llIlllll1llII("\122\250\99\12\133\18\89\77",167),llIlllll1llII("\101\255\103\234\56\106\211\125\239\120\254",239)};
local l1lllI1ll={llIlllll1llII("\222\33\186\245\15\21\139\10",106),llIlllll1llII("\110\236\150\174\233",112),llIlllll1llII("\190\32\95\189\196\131\128\147",232),llIlllll1llII("\179\33\212\78\14\18\62\179\38\70",121),llIlllll1llII("\233\115\29\245\4\86\67\82\227\119\17\200\149",168),llIlllll1llII("\79\110\229\106\25\42\120",222)};
local l1I1IlIll1I1=llIlllll1llII("\186\170\177\42\184\184\119\54\195\17\165\53\172\217\52\66\74\31\17\161\51",29);

local function llII1l1l11l1I(ll1l1ll1I,l1llll11lI1II) 
local lIlI1l111=typeof(ll1l1ll1I);
if lIlI1l111 == llIlllll1llII("\199\68\15\234\97\32",152) then 
local ll11lllI=tonumber(ll1l1ll1I) or 0;
if ll11lllI == math.floor(ll11lllI) then 
return tostring(ll11lllI) end;

return string.format(llIlllll1llII("\113\11\0\216",189),ll11lllI) elseif lIlI1l111 == llIlllll1llII("\186\22\190\41\175\62",212) then 

local l111l1l1II1I=tostring(ll1l1ll1I);
return string.format(llIlllll1llII("\169\99",53),(((# l111l1l1II1I) > 80) and (string.sub(l111l1l1II1I,1,80) .. llIlllll1llII("\155\236\63",65))) or l111l1l1II1I) elseif (lIlI1l111 == llIlllll1llII("\140\16\148\244\35\187\246",71)) or (lIlI1l111 == llIlllll1llII("\178\42\88",176)) then 

return tostring(ll1l1ll1I) elseif lIlI1l111 == llIlllll1llII("\253\235\225\106\236\100\186\246",93) then 

if ll1l1ll1I == l1lI1l111IIl then 
return llIlllll1llII("\4\138\184\64",178) end;

local lI1I11lIIl1ll,lIII1IllIllll=pcall(function() 
local l1llll1IlII1l=(ll1l1ll1I:IsA(llIlllll1llII("\181\254\32\66\241\104",17)) and ll1l1ll1I) or lI1IIlIIII:GetPlayerFromCharacter(ll1l1ll1I:FindFirstAncestorOfClass(llIlllll1llII("\147\32\79\45\218",119)) or ll1l1ll1I);
return l1llll1IlII1l end);

if lI1I11lIIl1ll and lIII1IllIllll then 

return ((lIII1IllIllll == l1lI1l111IIl) and llIlllll1llII("\107\169\91\158\159\149\187\52\164\209\21\62\134\68",249)) or llIlllll1llII("\129\150\104\166\58\86\218\181\76\172",227) end;

local lIIIII1I11I,lI1ll1Ill1Il1=pcall(ll1l1ll1I.GetFullName,ll1l1ll1I);
return (lIIIII1I11I and string.sub(tostring(lI1ll1Ill1Il1),1,100)) or llIlllll1llII("\57\27\207\104\192\91\220\112\226\202",241) elseif lIlI1l111 == llIlllll1llII("\175\4\113\140\59\112\32",200) then 

return string.format(llIlllll1llII("\63\241\132\5\197\21\127\228\48\127\63\17",116),ll1l1ll1I.X,ll1l1ll1I.Y,ll1l1ll1I.Z) elseif lIlI1l111 == llIlllll1llII("\79\213\150\74\12\95",96) then 

return string.format(llIlllll1llII("\181\60\193\139\17\3\165\10\194\90\159\177",15),ll1l1ll1I.X,ll1l1ll1I.Y,ll1l1ll1I.Z) elseif lIlI1l111 == llIlllll1llII("\155\33\94\37\255\94\45\36",119) then 

return tostring(ll1l1ll1I) elseif lIlI1l111 == llIlllll1llII("\188\37\167\57\163",230) then 

if (l1llll11lI1II or 0) >= 2 then 
return llIlllll1llII("\181\108\62\207\131",235) end;

local llIllIl1Il,lll1I11I={},0;
for l11Il1Illl,lIl1lIll in pairs(ll1l1ll1I) do 
lll1I11I=lll1I11I + 1;
if lll1I11I > 8 then 
table.insert(llIllIl1Il,llIlllll1llII("\218\235\252",29));
break end;

table.insert(llIllIl1Il,(((type(l11Il1Illl) == llIlllll1llII("\251\35\127\199\94\235",2)) and (l11Il1Illl .. llIlllll1llII("\196",228))) or llIlllll1llII("",102)) .. llII1l1l11l1I(lIl1lIll,(l1llll11lI1II or 0) + 1)) end;

return string.sub(llIlllll1llII("\19",70) .. (table.concat(llIllIl1Il,llIlllll1llII("\226",10)) .. llIlllll1llII("\81",156)),1,200) end;

return llIlllll1llII("\181",184) .. (lIlI1l111 .. llIlllll1llII("\38",146)) end;

local function lI1II11l111ll(llIl1IllIIIIl) 
local lIlIIIIll={};
for llIl1lI1ll11I=1,math.min(llIl1IllIIIIl.n or (# llIl1IllIIIIl),lIl1l1llII1lI) do 
lIlIIIIll[llIl1lI1ll11I]=typeof(llIl1IllIIIIl[llIl1lI1ll11I]) end;

return table.concat(lIlIIIIll,llIlllll1llII("\136",77)) end;



local function lIlI1IlIIl(ll1l1llllII) 
lI1I1Ill1l1l.lastAct={text=ll1l1llllII,t=os.clock()};
if lI1I1Ill1l1l.rec then 
lI1I1Ill1l1l.rec.step(llIlllll1llII("\205\80\48",192),ll1l1llllII) end end;


lI1I1Ill1l1l.conns={};
table.insert(lI1I1Ill1l1l.conns,l1ll1ll111II.PromptTriggered:Connect(function(lI1I1I111,l11IlIIIl) 
if l11IlIIIl == l1lI1l111IIl then 
local lIlI1ll11=lI1I1I111.Parent;
local lII1lIIIII1,ll1II11l1=pcall(function() 
return lIlI1ll11:GetFullName() end);

lIlI1IlIIl(llIlllll1llII("\156\248\228\229\100\255\44\241",92) .. ((((lI1I1I111.ActionText ~= llIlllll1llII("",70)) and lI1I1I111.ActionText) or lI1I1I111.Name) .. (llIlllll1llII("\68\234\54\80\197",159) .. (((lII1lIIIII1 and ll1II11l1) or ((lIlI1ll11 and lIlI1ll11.Name) or llIlllll1llII("\99",229))) .. (((lI1I1I111.HoldDuration > 0) and (llIlllll1llII("\94\204\16\73\91\64\168",186) .. (lI1I1I111.HoldDuration .. llIlllll1llII("\13\20\17",115)))) or llIlllll1llII("",82)))))) end end));


table.insert(lI1I1Ill1l1l.conns,llllI1ll.InputBegan:Connect(function(lI111l1Il1lI1,lllll1l111) 
local lll1ll1l=lI111l1Il1lI1.UserInputType;
if lll1ll1l == Enum.UserInputType.Keyboard then 
if not lllll1l111 then 
lIlI1IlIIl(llIlllll1llII("\5\135\201\161",75) .. lI111l1Il1lI1.KeyCode.Name) end elseif (lll1ll1l == Enum.UserInputType.Touch) or (lll1ll1l == Enum.UserInputType.MouseButton1) then 


local l11l1IIl1I=l1lI1l111IIl:FindFirstChildOfClass(llIlllll1llII("\231\136\99\231\185\175\253\83\204",25));
local lIlII1l1I11=lI111l1Il1lI1.Position;
local llII1lI1Il11;
if l11l1IIl1I then 
local ll1IllIII1,l111I11llI=pcall(l11l1IIl1I.GetGuiObjectsAtPosition,l11l1IIl1I,lIlII1l1I11.X,lIlII1l1I11.Y);
for lI1lllIl1Il11,lI1I1111l in ipairs((ll1IllIII1 and l111I11llI) or {}) do 
if ((not llII1lI1Il11) and lI1I1111l:IsA(llIlllll1llII("\107\198\173\73\52\174\48\183\39",64))) and lI1I1111l.Visible then 
llII1lI1Il11=lI1I1111l end end end;



if llII1lI1Il11 then 
local l11lI1II1=((llII1lI1Il11:IsA(llIlllll1llII("\243\177\74\218\142\184\190\34\218\172",9)) and (llII1lI1Il11.Text ~= llIlllll1llII("",1))) and llII1lI1Il11.Text) or llII1lI1Il11.Name;
lIlI1IlIIl(llIlllll1llII("\40\162\196\59\115",48) .. (string.sub(l11lI1II1,1,30) .. (llIlllll1llII("\30",80) .. (((llII1lI1Il11.Parent and (llIlllll1llII("\238\93\198\214",10) .. llII1lI1Il11.Parent.Name)) or llIlllll1llII("",89)) .. ((lI1I1Ill1l1l.rec and (llIlllll1llII("\108\136",32) .. (llII1lI1Il11:GetFullName() .. llIlllll1llII("\100",8)))) or llIlllll1llII("",143)))))) elseif not lllll1l111 then 

local l1lll11lI11=l1lI1l111IIl.Character and l1lI1l111IIl.Character:FindFirstChildOfClass(llIlllll1llII("\152\60\75\135",160));
lIlI1IlIIl((l1lll11lI11 and (llIlllll1llII("\251\113\53\1\74\205\78\58\157\213",171) .. (l1lll11lI11.Name .. llIlllll1llII("\108",138)))) or llIlllll1llII("\187\173\32\151\180\103\32\198\63\171\55\185\34",46)) end end end));





local lII1111Illl=(getgenv and getgenv()) or {};
lII1111Illl.NOCTURNE_GMH=lII1111Illl.NOCTURNE_GMH or {pend={}};
local l1lIlIlIII1I=lII1111Illl.NOCTURNE_GMH;
local function l1l11l1I() 
if l1lIlIlIII1I.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lIIl11llI111I;

local l11lllIIl=function(l1Illll1l,...) 
local ll1I11lII1I=l1lIlIlIII1I.sink;
if ll1I11lII1I then 
local ll111Ill=getnamecallmethod();
if (ll111Ill == llIlllll1llII("\89\149\18\130\195\26\71\224\125\230",254)) or (ll111Ill == llIlllll1llII("\220\140\71\4\175\207\113\198\69\18\231\108",97)) then 
local lII1lIIl=(checkcaller and checkcaller()) or false;
local l1l111IlllII=l1lIlIlIII1I.pend;
local l11IIlll111l1=l1l111IlllII[l1Illll1l];
if not l11IIlll111l1 then 
l11IIlll111l1={c=0,q=0};
l1l111IlllII[l1Illll1l]=l11IIlll111l1 end;

l11IIlll111l1.c=l11IIlll111l1.c + 1;
local lIl1lIlllI1=os.clock();
if (lIl1lIlllI1 - l11IIlll111l1.q) > 0.25 then 
l11IIlll111l1.q=lIl1lIlllI1;
local llIIII1l=l11IIlll111l1.c;
l11IIlll111l1.c=0;
ll1I11lII1I(l1Illll1l,llIlllll1llII("\38\164\54",120),table.pack(...),llIIII1l,lII1lIIl) end end end;



return lIIl11llI111I(l1Illll1l,...) end;

lIIl11llI111I=hookmetamethod(game,llIlllll1llII("\118\238\140\105\233\183\192\209\80\207",24),(newcclosure and newcclosure(l11lllIIl)) or l11lllIIl);
l1lIlIlIII1I.hooked=true;
return true end;


local function lllI1Il1I1I(l1lllIl111) 
if lI1I1Ill1l1l.inCount and (lI1I1Ill1l1l.inCount >= 400) then 
return  end;

if l1lllIl111:IsA(llIlllll1llII("\70\128\159\17\153\207\60\69\233\124\158",253)) or l1lllIl111:IsA(llIlllll1llII("\203\97\153\237\26\131\233\235\250\127\219\107\184\224\84\235\75\233\126\22\146",55)) then 
lI1I1Ill1l1l.inCount=(lI1I1Ill1l1l.inCount or 0) + 1;
local ll1I1ll1={c=0,q=0};
table.insert(lI1I1Ill1l1l.conns,l1lllIl111.OnClientEvent:Connect(function(...) 
if not (l1lIIlIlIIIIl.gmOn and (l1lIIlIlIIIIl.gmIncoming ~= false)) then 
return  end;

ll1I1ll1.c=ll1I1ll1.c + 1;
local lI1Ill1IIII=os.clock();
if (lI1Ill1IIII - ll1I1ll1.q) > 0.25 then 
ll1I1ll1.q=lI1Ill1IIII;
local l11I11llI=ll1I1ll1.c;
ll1I1ll1.c=0;
lI1I1Ill1l1l.push(l1lllIl111,llIlllll1llII("\188\204",33),table.pack(...),l11I11llI,false) end end)) end end;





function lI1I1Ill1l1l.push(llIl111I1l1,l1II11lI1l1,lllIII1Il1I,l1lll1lIllI1l,lIll11ll) 
local llIlIIlI=lI1I1Ill1l1l.Q;
if (# llIlIIlI) < 5000 then 
llIlIIlI[(# llIlIIlI) + 1]={r=llIl111I1l1,d=l1II11lI1l1,a=lllIII1Il1I,c=l1lll1lIllI1l,mine=lIll11ll,t=os.clock()} end end;


local function lIlIII111I1(llIl1IlII,l1lIllIIIlI11) 
llIl1IlII=string.lower(llIl1IlII);
for lIl1lI1III1l,lII1l11l11 in ipairs(l1lIllIIIlI11) do 
if string.find(llIl1IlII,lII1l11l11,1,true) then 
return true end end;


return false end;

local function lI1I1llIl() 
local ll1I1111IllI1,llIl1111ll1l1;
for l11IllIIl1lI,lllllll1 in pairs(lI1I1Ill1l1l.entries) do 
local l1l1I111l1I=lllllll1.n + ((lllllll1.last or 0) / 1e6);
if (not ll1I1111IllI1) or (l1l1I111l1I < ll1I1111IllI1) then 
ll1I1111IllI1,llIl1111ll1l1=l1l1I111l1I,l11IllIIl1lI end end;


if llIl1111ll1l1 then 
lI1I1Ill1l1l.entries[llIl1111ll1l1]=nil;
lI1I1Ill1l1l.count=lI1I1Ill1l1l.count - 1 end end;


local function lIIl111l1I(llI1Ill1lIl) 
local lI11I1ll1ll1,ll1lIl1lllll1=pcall(llI1Ill1lIl.r.GetFullName,llI1Ill1lIl.r);
if not lI11I1ll1ll1 then 
return  end;

if lIlIII111I1(llI1Ill1lIl.r.Name,l1Il1lIIl1ll) then 
return  end;

local l1Il11ll1l1=lIlIII111I1(llI1Ill1lIl.r.Name,l1lllI1ll);
if (lI1I1Ill1l1l.rec and (not l1Il11ll1l1)) and (not llI1Ill1lIl.mine) then 
lI1I1Ill1l1l.recRemote(llI1Ill1lIl,ll1lIl1lllll1) end;

local lII1IIllIl1l=llI1Ill1lIl.d .. (llIlllll1llII("\123",169) .. (ll1lIl1lllll1 .. (llIlllll1llII("\138",15) .. ((l1Il11ll1l1 and llIlllll1llII("",186)) or lI1II11l111ll(llI1Ill1lIl.a)))));
local llIl1l1I=lI1I1Ill1l1l.entries[lII1IIllIl1l];
local llIllIIII1=os.time();
if not llIl1l1I then 
if lI1I1Ill1l1l.count >= lIIlIIll11 then 
lI1I1llIl() end;

llIl1l1I={path=ll1lIl1lllll1,dir=llI1Ill1lIl.d,class=llI1Ill1lIl.r.ClassName,n=0,first=llIllIIII1,args={},causes={},paid=l1Il11ll1l1 or nil};
lI1I1Ill1l1l.entries[lII1IIllIl1l]=llIl1l1I;
lI1I1Ill1l1l.count=lI1I1Ill1l1l.count + 1;
lI1I1Ill1l1l.newCount=(lI1I1Ill1l1l.newCount or 0) + 1 end;

llIl1l1I.n=llIl1l1I.n + (llI1Ill1lIl.c or 1);
llIl1l1I.last=llIllIIII1;
local lIlIll1II1=llIlllll1llII("\188\226\92\217",131);
if llI1Ill1lIl.mine then 
lIlIll1II1=llIlllll1llII("\212\226\98\40\150\35\178\55\247\108\202\75\30\82\63\190\32\81\148\175\27\136\91",65) elseif (((llI1Ill1lIl.d == llIlllll1llII("\184\49\214",121)) and lI1I1Ill1l1l.lastAct) and (llI1Ill1lIl.t >= lI1I1Ill1l1l.lastAct.t)) and ((llI1Ill1lIl.t - lI1I1Ill1l1l.lastAct.t) < 1.5) then 

lIlIll1II1=lI1I1Ill1l1l.lastAct.text elseif llI1Ill1lIl.d == llIlllll1llII("\240\111",168) then 

lIlIll1II1=nil end;

if lIlIll1II1 then 
llIl1l1I.causes[lIlIll1II1]=(llIl1l1I.causes[lIlIll1II1] or 0) + 1;
local lllIIII1lI1=0;
for l1lIIIIII11 in pairs(llIl1l1I.causes) do 
lllIIII1lI1=lllIIII1lI1 + 1 end;

if lllIIII1lI1 > 6 then 
local ll11lIIl11Il,l1IlIlIlI1Il;
for lI1IIIl1llIII,ll1I1llll1l1 in pairs(llIl1l1I.causes) do 
if (not l1IlIlIlI1Il) or (ll1I1llll1l1 < l1IlIlIlI1Il) then 
ll11lIIl11Il,l1IlIlIlI1Il=lI1IIIl1llIII,ll1I1llll1l1 end end;


llIl1l1I.causes[ll11lIIl11Il]=nil end end;


if not l1Il11ll1l1 then 
for lI1ll1lII11I=1,math.min(llI1Ill1lIl.a.n or (# llI1Ill1lIl.a),lIl1l1llII1lI) do 
local lIllIll1I1lI=llI1Ill1lIl.a[lI1ll1lII11I];
local lIIl111IlI=llIl1l1I.args[lI1ll1lII11I];
if not lIIl111IlI then 
lIIl111IlI={t=typeof(lIllIll1I1lI),ex={}};
llIl1l1I.args[lI1ll1lII11I]=lIIl111IlI end;

local llIl1II11III1=llII1l1l11l1I(lIllIll1I1lI,0);
if type(lIllIll1I1lI) == llIlllll1llII("\226\102\9\201\132\200",224) then 
lIIl111IlI.min=math.min(lIIl111IlI.min or lIllIll1I1lI,lIllIll1I1lI);
lIIl111IlI.max=math.max(lIIl111IlI.max or lIllIll1I1lI,lIllIll1I1lI) end;

lIIl111IlI.last=llIl1II11III1;
if (not lIIl111IlI.varies) and (not table.find(lIIl111IlI.ex,llIl1II11III1)) then 
if (# lIIl111IlI.ex) < llIl11IIII1Il then 
table.insert(lIIl111IlI.ex,llIl1II11III1) else 

lIIl111IlI.varies=true end end end end;




lI1I1Ill1l1l.dirty=true end;


function lI1I1Ill1l1l.flush() 
local lI1llllI1II1=lI1I1Ill1l1l.Q;
if (# lI1llllI1II1) > 0 then 
lI1I1Ill1l1l.Q={};
for lIl11II1111,l1I1lIIl in ipairs(lI1llllI1II1) do 
pcall(lIIl111l1I,l1I1lIIl);
if (lIl11II1111 % 150) == 0 then 
task.wait() end end end end;




function lI1I1Ill1l1l.act(lll1l1lIIl11I) 
lIlI1IlIIl(lll1l1lIIl11I) end;


local function l1IIll1I11() 
local lll1lIl11l1l,l1IlI11lIlI11=pcall(function() 
return ((isfile and isfile(l11IIll11)) and readfile(l11IIll11)) or nil end);

local lIlll11l11I1;
if lll1lIl11l1l and l1IlI11lIlI11 then 
local l1IllI1IllIIl,lIIIl1lIl=pcall(llllllIII.JSONDecode,llllllIII,l1IlI11lIlI11);
lIlll11l11I1=(l1IllI1IllIIl and lIIIl1lIl) or nil end;

if not lIlll11l11I1 then 
local lIlI1I1Il=llI1ll11lll1({op=llIlllll1llII("\153\9\167\193\210\208",58),game=tostring(game.GameId)});
if (type(lIlI1I1Il) == llIlllll1llII("\189\3\174\44\164",212)) and (type(lIlI1I1Il.data) == llIlllll1llII("\159\7\118\162\239\125",128)) then 
local l1lllIll,l1Ill111l=pcall(llllllIII.JSONDecode,llllllIII,lIlI1I1Il.data);
lIlll11l11I1=(l1lllIll and l1Ill111l) or nil end end;


if (type(lIlll11l11I1) == llIlllll1llII("\200\155\153\180\33",12)) and (type(lIlll11l11I1.entries) == llIlllll1llII("\173\19\158\28\180",196)) then 
for l1l11llII1l,l1IllIl1IlI11 in pairs(lIlll11l11I1.entries) do 
if (type(l1IllIl1IlI11) == llIlllll1llII("\3\69\160\50\121",217)) and l1IllIl1IlI11.path then 
l1IllIl1IlI11.args,l1IllIl1IlI11.causes=l1IllIl1IlI11.args or {},l1IllIl1IlI11.causes or {};
lI1I1Ill1l1l.entries[l1l11llII1l]=l1IllIl1IlI11;
lI1I1Ill1l1l.count=lI1I1Ill1l1l.count + 1 end end end end;




function lI1I1Ill1l1l.encode() 
return l11lI1ll({v=1,game=tostring(game.GameId),name=tostring(llII1lI1I11.GameName),updated=os.time(),entries=lI1I1Ill1l1l.entries}) end;

function lI1I1Ill1l1l.save(lIIlIIlI1) 
if (not lI1I1Ill1l1l.dirty) and (not lIIlIIlI1) then 
return  end;

lI1I1Ill1l1l.dirty=false;
lI1I1Ill1l1l.cloudDirty=true;
local l1II11Il1=lI1I1Ill1l1l.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(llIlllll1llII("\82\53\56\76\209\73\50\230\214\53\189\61\84\196\175\93",172))) then 
makefolder(llIlllll1llII("\86\168\222\106\245\110\227\8\33\147\9\91\98\121\253\98",146)) end;

if writefile then 
writefile(l11IIll11,l1II11Il1) end end);


if lIIlIIlI1 and lI1I1Ill1l1l.cloudDirty then 
lI1I1Ill1l1l.cloudDirty=false;

local ll1IIIIlll,llI1IllI11l1I=l1II11Il1,lI1I1Ill1l1l.count;
while ((# ll1IIIIlll) > 70000) and (llI1IllI11l1I > 20) do 
llI1IllI11l1I=math.floor(llI1IllI11l1I * 0.7);
local l1lII11Il1l={};
for l1IIIlllII,lll1Ill11IIll in pairs(lI1I1Ill1l1l.entries) do 
table.insert(l1lII11Il1l,{k=l1IIIlllII,e=lll1Ill11IIll}) end;

table.sort(l1lII11Il1l,function(llII11I1lI,lIll1Il11III1) 
return llII11I1lI.e.n > lIll1Il11III1.e.n end);

local llIllI1I111I={};
for ll11Il1IIl=1,math.min(llI1IllI11l1I,# l1lII11Il1l) do 
llIllI1I111I[l1lII11Il1l[ll11Il1IIl].k]=l1lII11Il1l[ll11Il1IIl].e end;

ll1IIIIlll=l11lI1ll({v=1,game=tostring(game.GameId),name=tostring(llII1lI1I11.GameName),updated=os.time(),entries=llIllI1I111I,trimmed=true}) end;

task.spawn(llI1ll11lll1,{op=llIlllll1llII("\9\146\36\104\179\46",199),game=tostring(game.GameId),data=ll1IIIIlll}) end end;


function lI1I1Ill1l1l.clear() 
lI1I1Ill1l1l.entries,lI1I1Ill1l1l.count,lI1I1Ill1l1l.Q,lI1I1Ill1l1l.dirty={},0,{},true;
lI1I1Ill1l1l.save(true) end;



local function l1I1IIlI1II() 
local l11Ill1I1lIlI,ll1I1lllIII1=pcall(function() 
return ((isfile and isfile(l1I1IlIll1I1)) and readfile(l1I1IlIll1I1)) or nil end);

local l1IIllI1ll,lIIl1Il1l1I1I=pcall(llllllIII.JSONDecode,llllllIII,(l11Ill1I1lIlI and ll1I1lllIII1) or llIlllll1llII("",222));
return ((l1IIllI1ll and (type(lIIl1Il1l1I1I) == llIlllll1llII("\27\13\146\59\69",142))) and lIIl1Il1l1I1I) or {} end;

function lI1I1Ill1l1l.start() 
if lI1I1Ill1l1l.running then 
return  end;

lI1I1Ill1l1l.running=true;
if not lI1I1Ill1l1l.loaded then 
lI1I1Ill1l1l.loaded=true;
l1IIll1I11() end;

local llI1I1Ill11=l1I1IIlI1II();
local lIIII1l1l1=llIlllll1llII("\239\105\191",166) .. l1lI1l111IIl.Name;
if llI1I1Ill11[lIIII1l1l1] == nil then 
pcall(function() 
llII1lI1I11:SelectTab(lIlIlIIll1l1I) end);

local lI1lII11l1=l1IIII1l(llIlllll1llII("\137\35\125\132\222\15\132\251\18\69\241\54\228\18\128\255\12\182\243\177\249\122\24\101\165\167\106\227\107\232\103\101\157\66\68\105\119\241\33\17\60\122\205\22\208\126\241\149\109\210\215\217\199\94\244\198\84\8\77\134\86\203\82\25\174\42\63\79\93\199\1\51\220\148\32\250\118\69\198\160\91\243\180\162\238\61\223\170\116\103\187\41\179\41\167\37\202\11\92\97\45\173\97\66\245\178\72\183\63\247\40\94\177\197\147\209\134\29\166\134\25\79\157\70\129\6\158\197\110\181\255\19\21\145\79\28\187\194\100\250\54\154\12\116\155\114\104\126\97\249\130\166\57\111\253\38\225\102\254\229\73\145\144\226\255\110\237\133\231\183\73\150\80\242\116\80\249\19\77\84\93\146\102\15\217\143\152\85\210\85\220\142\105\162\177\207\202\75\140\181\85\18\169\34\246\212\66\62\158\124\47\37\39\177\84\102\249\175\57\178\102\239\49\161\64\130\130\168\173\41\232\152\61\25\135\86\203\119\176\209\56\87\64\28\1\150\52\28\205\206\12\198\9\137\31\89\238\48\117\130\145\16\133\229\93\64\224\119\226\87\151\248\27\242\243\244\252\100\20\116\237\244\125\232\98\244\61",235),llIlllll1llII("\181\169\190\49\186\234\95\6\160\62\234\60\190\209\63\22\9\16\15\161\47\67\201\204\18\194",29) .. (l1lI1l111IIl.Name .. llIlllll1llII("\33",183)),{yes=llIlllll1llII("\149\15\24",124),no=llIlllll1llII("\176\11\212\134\196\197\110\250\216\74\242\90\197",58),yesText=llIlllll1llII("\193\129\126\226\140\192\197\82\240\194\94\5\228\204\77\209\23",41) .. l1lI1l111IIl.Name,noText=llIlllll1llII("\207\99\252\110\207\225\5\130\209\165\244\113\255\42",37) .. l1lI1l111IIl.Name,idle=not lIIIII111ll.running});
llI1I1Ill11[lIIII1l1l1]=lI1lII11l1;
pcall(function() 
writefile(l1I1IlIll1I1,l11lI1ll(llI1I1Ill11)) end) end;


lI1I1Ill1l1l.full=(llI1I1Ill11[lIIII1l1l1] == true) and l1l11l1I();
if lI1I1Ill1l1l.full then 
l1lIlIlIII1I.sink=function(l1lIlII1I1,lIIlIIl1,lllll1I111,l1ll11ll,ll1I1lII) 
if l1lIIlIlIIIIl.gmOn or lI1I1Ill1l1l.rec then 
lI1I1Ill1l1l.push(l1lIlII1I1,lIIlIIl1,lllll1I111,l1ll11ll,ll1I1lII) end end end;



if not lI1I1Ill1l1l.inWatched then 
lI1I1Ill1l1l.inWatched=true;
for llIl1l1111l1I,lIII1IIlI in ipairs(lIl1l111lIl11:GetDescendants()) do 
lllI1Il1I1I(lIII1IIlI) end;

table.insert(lI1I1Ill1l1l.conns,lIl1l111lIl11.DescendantAdded:Connect(lllI1Il1I1I)) end;

task.spawn(function() 
local l1I1lI1I1l1,l111Ill1l1=os.clock(),os.clock();
while lI1I1Ill1l1l.running do 
lI1I1Ill1l1l.flush();
if (os.clock() - l1I1lI1I1l1) > 30 then 
l1I1lI1I1l1=os.clock();
local lll1IIIllIll1=(os.clock() - l111Ill1l1) > 180;
if lll1IIIllIll1 then 
l111Ill1l1=os.clock() end;

lI1I1Ill1l1l.save(lll1IIIllIll1) end;

task.wait(0.2) end end) end;



function lI1I1Ill1l1l.stop() 
lI1I1Ill1l1l.running=false;
l1lIlIlIII1I.sink=nil;
lI1I1Ill1l1l.save(true) end;

l1IlII111I:OnUnload(function() 
l1lIlIlIII1I.sink=nil;
lI1I1Ill1l1l.running=false;
for llIl11llIl,l1lIIl111l in ipairs(lI1I1Ill1l1l.conns) do 
l1lIIl111l:Disconnect() end;

lI1I1Ill1l1l.save(true) end);



function lI1I1Ill1l1l.lines(lIIllIlII1I1I,l1I1I1I1) 
local lIl1l111={};
lIIllIlII1I1I=(lIIllIlII1I1I and string.lower(lIIllIlII1I1I)) or nil;
for lll1l11Ill1l1,lllI1l1ll in pairs(lI1I1Ill1l1l.entries) do 
if (not lIIllIlII1I1I) or string.find(string.lower(lllI1l1ll.path),lIIllIlII1I1I,1,true) then 
table.insert(lIl1l111,lllI1l1ll) end end;


table.sort(lIl1l111,function(llll1IllIl111,lI1Ill1l) 
return llll1IllIl111.n > lI1Ill1l.n end);

local lI1l11Il={};
for lII111lI1IlI=1,math.min(# lIl1l111,l1I1I1I1 or 40) do 
local l1Il1I1II=lIl1l111[lII111lI1IlI];
local llI1I1l1l=math.max(1,(l1Il1I1II.last or 0) - (l1Il1I1II.first or 0));
local lII1lllIlIl1={};
for lIl111llll1,ll11lllI1 in ipairs(l1Il1I1II.args) do 
local l1Il1I11;
if ll11lllI1.varies then 
l1Il1I11=(ll11lllI1.min and string.format(llIlllll1llII("\126\229\119\252\227\31\192\155\204\178\46\162\131\243\181\90\217\71\225\37\83\239",38),tostring(ll11lllI1.min),tostring(ll11lllI1.max),ll11lllI1.last)) or (llIlllll1llII("\59\102\234\111\227\116\191\160\2\131\195\245\190",19) .. tostring(ll11lllI1.last)) else 

l1Il1I11=table.concat(ll11lllI1.ex,llIlllll1llII("\239\176\112",46)) end;

table.insert(lII1lllIlIl1,lIl111llll1 .. (llIlllll1llII("\253\133",61) .. (ll11lllI1.t .. (llIlllll1llII("\214\170",92) .. l1Il1I11)))) end;

local l1Il1Il11={};
for lIl1lIII11III,lll1IlII1ll1 in pairs(l1Il1I1II.causes) do 
table.insert(l1Il1Il11,lIl1lIII11III .. (llIlllll1llII("\41\218",20) .. lll1IlII1ll1)) end;

local ll1II1l111I11=math.floor((((tonumber(l1Il1I1II.n) or 0) / llI1I1l1l) * 100) + 0.5) / 100;
table.insert(lI1l11Il,(((l1Il1I1II.dir == llIlllll1llII("\7\140",75)) and llIlllll1llII("\92\44\145\203",225)) or llIlllll1llII("\166\36\118\232",216)) .. ((((l1Il1I1II.class == llIlllll1llII("\236\119\45\62\58\183\119\51\227\164\44\175\41\169",155)) and llIlllll1llII("\21\185\53\101\6",231)) or llIlllll1llII("",16)) .. (tostring(l1Il1I1II.path) .. (llIlllll1llII("\14\172",234) .. (tostring(l1Il1I1II.n) .. (llIlllll1llII("\126\26",123) .. (tostring(ll1II1l111I11) .. (llIlllll1llII("\99\160\141",32) .. (((l1Il1I1II.paid and llIlllll1llII("\40\247\221\111\249\72\167\61\16\129\14\67\69\4\238\118\10\194",130)) or llIlllll1llII("",223)) .. (((((# lII1lllIlIl1) > 0) and (llIlllll1llII("\183\215\104\246\55\69\196\163\30",227) .. table.concat(lII1lllIlIl1,llIlllll1llII("\148\140",78)))) or llIlllll1llII("",158)) .. ((((# l1Il1Il11) > 0) and (llIlllll1llII("\102\42\43\40\247\106\249\32\108\198\44\226\120\185",220) .. table.concat(l1Il1Il11,llIlllll1llII("\43\84",169)))) or llIlllll1llII("",104)))))))))))) end;


return lI1l11Il,# lIl1l111 end;

function l11I11Il1I.game_memory(lIIllll1III1) 
local lIl1llI1IIlI,lIl1IIlII11l=lI1I1Ill1l1l.lines(lIIllll1III1.search,tonumber(lIIllll1III1.limit) or 40);
return {mode=((not l1lIIlIlIIIIl.gmOn) and llIlllll1llII("\51\124\125",236)) or ((lI1I1Ill1l1l.full and llIlllll1llII("\143\4\78\164\100\58\140\133\8\132\251\18\95\237\52\195\89\136\252\27\187\239\250\238\139\90",216)) or llIlllll1llII("\182\211\7\62\212\82\155\61\164\219\63\167\2\10\74\153\59\78\136\130",49)),remotes_known=lI1I1Ill1l1l.count,matching=lIl1IIlII11l,list=ll1ll1IIl(table.concat(lIl1llI1IIlI,llIlllll1llII("\20",183)),9000),note=llIlllll1llII("\81\145\12\38\42\36\28\151\253\103\90\255\109\249\42\158\174\27\159\216\167\231\123\253\97\167\249\93\144\111\252\113\18\129\28\6\94\80\168\55\15\207\124\202\0\197\66\248\206\119\233\184\135\215\87\223\145\30\86\238\25\98\157\0\126\240\112\35\119\55\205\77\46\226\143\126\179\57\163\217\238\93\220\216\231\154\61\185\173\101\109\136\25\190\56\253\238\229\113\34\87\11\166\58\75\201",218)} end;

lII1IIl1l1.game_memory=llIlllll1llII("\27\135\45\164\40\183\221\128\91\27\22\61\228\54\89\142\182\0\133",84);
table.insert(l1llIlIIIIl,{name=llIlllll1llII("\147\164\191\59\146\167\124\62\131\0\179",29),description=llIlllll1llII("\239\15\60\138\64\136\5\164\221\116\175\247\10\17\223\28\8\133\200\99\255\24\152\14\62\165\42\99\55\101\6\155\184\47\82\233\32\232\101\136\247\84\137\196\226\180\109\252\109\179\161\14\194\105\254\114\12\128\29\66\23\83\224\118\20\194\61\202\72\217\13\226\153\122\237\164\135\196\84\206\145\82\9\244\112\73\220\94\54\164\124\47\49\34\205\77\61\233\137\126\163\61\161\193\238\91\198\149\162\244\47\166\188\127\109\143\80\175\50\168\208\208\20\70\18\28\169\50\72\139\184\94\150\29\129\56\75\167\104\62\136\134\88\155\192\18\13\252\113\130\26\152\190\51\176\227\249\164\137\95\110\166\209\107\229\60\230\8\107\132\27\22\100\124\249\97\239\62\99\201\25\172\124\243\154\68\143\206\214\208\40\252\153\82\238\91\196\28\196\121\78\188\106\35\83\64\215\65\72\195\140\62\160\201\89\145\254\116\234\169\186\180\92\147\248\115\18\177\44\245\99\13\13\220\77\21\44\116\172\39\33\228\237\44\181\10\146\15\123\4\223\147\146\151\59\182\214\0\125\140\5\145\2\185\203\39\232\249\21\84\153\29\79\130\192\107\254\24\142\83\62\183\61\103\101\103\0\223\254\46\81\234\101\238\126\205\236\13\200\198\230\224\112\161",50),parameters=l1l1lIlII1I({search=ll1I1l1l1,limit={type=llIlllll1llII("\194\255\230\234\113\249",60)}})});




local function l1I1l111IIl() 
local lI1l1lII11I1={};
local ll11lllIl=l1lI1l111IIl:FindFirstChild(llIlllll1llII("\115\153\1\131\245\13\70\226\121\224\6",254));
for lI1lI11I1I,lI11l1I1IlI1 in ipairs((ll11lllIl and ll11lllIl:GetChildren()) or {}) do 
if lI11l1I1IlI1:IsA(llIlllll1llII("\110\134\177\11\133\62\140\62\75",178)) then 
lI1l1lII11I1[lI11l1I1IlI1.Name]=lI11l1I1IlI1.Value end end;


return lI1l1lII11I1 end;

local function llI1IlII(llI1l11I1lI) 
return string.format(llIlllll1llII("\156\160\246\50\173\47\189\191\12\151\110\178",93),llI1l11I1lI.X,llI1l11I1lI.Y,llI1l11I1lI.Z) end;

function lI1I1Ill1l1l.recStart() 
if lI1I1Ill1l1l.rec then 
return  end;

local llll111lI={t0=os.clock(),steps={},remotes={},stats0=l1I1l111IIl(),conns={},wasRunning=lI1I1Ill1l1l.running};
lI1I1Ill1l1l.rec=llll111lI;
if not lI1I1Ill1l1l.running then 
task.spawn(lI1I1Ill1l1l.start) end;

local function ll1IIlllIII1(llI1lIII,l11IIl1lI11I1) 
if (# llll111lI.steps) < 400 then 
table.insert(llll111lI.steps,{t=os.clock() - llll111lI.t0,kind=llI1lIII,text=l11IIl1lI11I1}) end end;


llll111lI.step=ll1IIlllIII1;
local lI1IlII11II=l1llIIII1l();
if lI1IlII11II then 
ll1IIlllIII1(llIlllll1llII("\141\27\170\218\34",87),llIlllll1llII("\247\225\227\128\25\115\167\228\60\227\110\171",109) .. llI1IlII(lI1IlII11II.Position)) end;


local l1lllIIll111=l1lI1l111IIl:FindFirstChild(llIlllll1llII("\138\47\184\218\0\45\131\10\159\27\184",31));
for l1ll1lI11l1,l1lIlI1lIII in ipairs((l1lllIIll111 and l1lllIIll111:GetChildren()) or {}) do 
if l1lIlI1lIII:IsA(llIlllll1llII("\223\112\110\157\1\112\98\99\249",184)) then 
local lI1Ill11=l1lIlI1lIII.Value;
table.insert(llll111lI.conns,l1lIlI1lIII.Changed:Connect(function(l11l11Il1) 
local l11lII1I1l=(((type(l11l11Il1) == llIlllll1llII("\144\17\149\196\210\214",58)) and (type(lI1Ill11) == llIlllll1llII("\22\210\112\220\69\206",242))) and (l11l11Il1 - lI1Ill11)) or nil;
ll1IIlllIII1(llIlllll1llII("\154\54\77\212",244),l1lIlI1lIII.Name .. (llIlllll1llII("\142",139) .. (tostring(lI1Ill11) .. (llIlllll1llII("\246\119\247\238",47) .. (tostring(l11l11Il1) .. ((l11lII1I1l and string.format(llIlllll1llII("\13\79\29\141\66\142",115),l11lII1I1l)) or llIlllll1llII("",3)))))));
lI1Ill11=l11l11Il1 end)) end end;




task.spawn(function() 
local l1l11l11lI,lll1IIIlllll1;
while lI1I1Ill1l1l.rec == llll111lI do 
local l1ll1IlII,ll1II1l1l1lI=l1llIIII1l();
if l1ll1IlII and ll1II1l1l1lI then 
local lIl11llI=ll1II1l1l1lI.SeatPart;
if lIl11llI ~= lll1IIIlllll1 then 
ll1IIlllIII1(llIlllll1llII("\141\1\153\210",58),(lIl11llI and (llIlllll1llII("\170\32\70\248\221\140\211",232) .. lIl11llI:GetFullName())) or llIlllll1llII("\57\93\20\81\27\130",123));
lll1IIIlllll1=lIl11llI end;

if (not l1l11l11lI) or ((l1ll1IlII.Position - l1l11l11lI).Magnitude > 8) then 
if l1l11l11lI then 
ll1IIlllIII1(llIlllll1llII("\17\141\12\142",197),((lIl11llI and llIlllll1llII("\124\181\210\104\229\60\249\2\46",146)) or llIlllll1llII("\49\203\85\53\224\155\112\170\49\239",191)) .. llI1IlII(l1ll1IlII.Position)) end;

l1l11l11lI=l1ll1IlII.Position end end;


if (os.clock() - llll111lI.t0) > 300 then 
task.spawn(lI1I1Ill1l1l.recStop);
break end;

task.wait(0.5) end end) end;



function lI1I1Ill1l1l.recStop(ll1I1II1I1l) 
local llll1Il1II=lI1I1Ill1l1l.rec;
if not llll1Il1II then 
return  end;

lI1I1Ill1l1l.rec=nil;
for lIlIIIl1Il11l,l111lIIII11I in ipairs(llll1Il1II.conns) do 
l111lIIII11I:Disconnect() end;

if (not llll1Il1II.wasRunning) and (not l1lIIlIlIIIIl.gmOn) then 
task.delay(1,function() 
if (not l1lIIlIlIIIIl.gmOn) and (not lI1I1Ill1l1l.rec) then 
lI1I1Ill1l1l.stop() end end) end;



if ll1I1II1I1l then 
return  end;


local lllIIl11I11l1={};
for lII111lIl1ll1,l11II1IlII in ipairs(llll1Il1II.steps) do 
table.insert(lllIIl11I11l1,l11II1IlII) end;

local lll11lIlIl1l,llIl11l1IlI;
for lllllIlI1,lIIl11I11I in ipairs(llll1Il1II.remotes) do 
local lIlIll1II11=lIIl11I11I.path .. lIIl11I11I.args;
if (lIlIll1II11 == lll11lIlIl1l) and llIl11l1IlI then 
llIl11l1IlI.n=llIl11l1IlI.n + 1 else 

llIl11l1IlI={t=lIIl11I11I.t,kind=llIlllll1llII("\71\39\252\164\16\175",193),text=llIlllll1llII("\230\100\54\168",152) .. (lIIl11I11I.path .. (llIlllll1llII("\48",54) .. (lIIl11I11I.args .. llIlllll1llII("\87",215)))),n=1};
table.insert(lllIIl11I11l1,llIl11l1IlI);
lll11lIlIl1l=lIlIll1II11 end end;


table.sort(lllIIl11I11l1,function(lIlIllllI,lIIIl11Il1II) 
return lIlIllllI.t < lIIIl11Il1II.t end);

local l1lII11l={};
for ll1l1llIl,l1111lll1 in ipairs(lllIIl11I11l1) do 
if (# l1lII11l) >= 160 then 
table.insert(l1lII11l,llIlllll1llII("\86\137\51\158\8\223\88\249\199",242));
break end;

table.insert(l1lII11l,string.format(llIlllll1llII("\199\87\228\106\185\207\122\22",85),l1111lll1.t) .. ((((l1111lll1.kind == llIlllll1llII("\52\207\84\49\241\154",191)) and llIlllll1llII("\254\111\11\101\136\10",119)) or llIlllll1llII("",251)) .. (l1111lll1.text .. ((((l1111lll1.n or 1) > 1) and (llIlllll1llII("\220\27",144) .. l1111lll1.n)) or llIlllll1llII("",10))))) end;

local llllI1IIlI1ll,ll1IIIIl11l=l1I1l111IIl(),{};
for l1IlIIl1lI1lI,lI1ll1I1lI1Il in pairs(llllI1IIlI1ll) do 
local l1lIlllllIl1=llll1Il1II.stats0[l1IlIIl1lI1lI];
if (l1lIlllllIl1 ~= nil) and (l1lIlllllIl1 ~= lI1ll1I1lI1Il) then 
table.insert(ll1IIIIl11l,l1IlIIl1lI1lI .. (llIlllll1llII("\83\209",88) .. (tostring(l1lIlllllIl1) .. (llIlllll1llII("\188\47\164\43",37) .. tostring(lI1ll1I1lI1Il))))) end end;


local ll1llI1l1=math.floor(os.clock() - llll1Il1II.t0);
lI1I1Ill1l1l.lastRecording=table.concat(l1lII11l,llIlllll1llII("\117",158));
if ((# llll1Il1II.steps) + (# llll1Il1II.remotes)) <= 1 then 
l1IlII111I:Notify({Title=llIlllll1llII("\227\228\230\125\229\42\184\253\72\146\102\254\126\14\244",93),Content=llIlllll1llII("\80\171\44\110\126\106\15\223\239\38\78\190\114\249\110\130\252\16\141\210\169\180\75\251\105\165\249\14\209\107\252\116\16\196\25\72\83\4\248\115\25\222\61\223\0\208\68\249\154\120\237\248",218),Type=llIlllll1llII("\112\21\224\96\69\67\77",169)});
return  end;

pcall(function() 
llII1lI1I11:SetVisible(true);
llII1lI1I11:SelectTab(lIlIlIIll1l1I) end);

local l1lI1Il111=llIlllll1llII("\97\251\125\45\253\207\1\96\234\31\247\157\71\200\150\247\230\99\153\180\112\12\164\126\173\39\68\63\211\78\104\48\57\175\105\61\250\162\5\186\38\182\53\95\6\213\150\154\131\106\241",207) .. (ll1llI1l1 .. (llIlllll1llII("\233\17\229\110\225\17\95\82\217\218\146\171\100\190\202\6\43\139\8\152\56\167\205\112\133\74\15\1\144\71\12\135\193\103\204\18\132\20\117\180\57\105\59\145\16\219\255\34\76\225\121\244\81\193\167\78\204\197\222\220\61\171\109\189\237\2\228\111\246\57\23\153\92\73\79\121\240\104\92\192\113\211\82\215\116\237\208\26",212) .. (ll1ll1IIl(lI1I1Ill1l1l.lastRecording,7000) .. (llIlllll1llII("\116\129\244\240\250\97\81\105\187\226\106\166\114\239\118\32\153\10\95\109\123\162\115\19\62\120\218\82\223\121\228\202\62",91) .. (((((# ll1IIIIl11l) > 0) and table.concat(ll1IIIIl11l,llIlllll1llII("\100\228",102))) or llIlllll1llII("\203\189\33\23\177\59\182\214\85\39\198\79\56\62\106\181\93\35\255\172\1\174",81)) .. llIlllll1llII("\100\182\197\243\240\34\245\158\180\228\8\223\88\227\108\80\209\60\101\17\70\199\115\70\222\144\209\82\197\79\147\148\102\227\164\129\218\77\196\165\29\0\160\55\162\151\106\112\218\123\36\113\102\165\80\42\230\232\40\180\41\170\35\180\1\214\145\177\241\48\164\219\114\35\141\86\130\63\166\144\45\83\13\20\78\133\48\95\214\135\13\149\3\199\7\72\171\98\98\132\147\13\149\243\14\23\233\120\242\87\130\226\25\167\237\244\224\102\2\38\168\255\121\229\114\235\106\32\143\17\16\115\123\225\110\4\57\114\204\31\152\55\208\155\119\130\128\195\203\95\254\146\72\20\24\210\78\198\71\64\225\108\60\88\30\208\68\38\210\133\60\246\3\126\131\179\82\251\163\186\189\126\145\167\99\38\180\63\178\46\176\51\130\2\4\36\50\167\44\83\233\165\17\218\86\165\38\64\178\219\131\144\154\27\190\200\77\72\138\70\133\6\158\197\60\163\190\65\55\132\65\127\137\151\111\255\96\146\16\48\141\61\109\116\122\250\152\232\42\39\249\97\231\110\253\160\15\140\212\161\255\101\224\159\179\183\0\213\89\251\111\21\253\6\12\17\93\215\125\10\129\199\204\84\199\78\221\204\46\225\188\192\215\79\136\250\29\27\167\57\166\151\74\36\158\101\41\37\38\242\80\50\173\171\61\167\53\179\115\241\14\209\208\163\187\54\182\211\120\57\200\5\147\37\181\213\44\18\3\16\2\158\34\29\205\206\30\198\15\147\83\73\189\98\113\193\145\12\132\187\9\94\229\115\182\22\128\228\23\189\238\177\166\97\1\103\186\233\52\166\99\246\102\105\158\78\16\110\110\231\111\90\125\99\205\90\211\103\236\130\106\219\140\145\202\93\177\143\89\71\119\232\101\226\19\23\230\103\62\1\74\202\68\118\206\128\33\162\53\95\131\164\75\224\174\162\238\61\223\232\45\4\176\35\165\44\243\39\207\79\21\30\51\167\44\89\239\174\72\159\16\247\34\94\254\211\146\150\155\31\180\200\25\7\145\21\198\18\157\195\34\167\241\19\80\194\53\115\142\195\40\217\88\178\67\115\135\49\108\116\46\229\152\242\37\39\234\115\232\88\255\245\15\194\209\239\250\34\226\158\184\244\67\150\66\255\102\80\237\6\65\69\93\146\124\9\219\130\152\74\207\76\214\192\122\234\181\216\158\70\200\178\29\17\167\36\246\218\70\112\150\97\33\40\110\161\94\102\228\161\120\178\46\162\42\224\74\205\158\230\170\107\239\150\73\63\141\24\214\58\162\219\59\109\2\4\26\134\62\72\205\208\17\146\14\199\18\0\173\46\117\128\140\66\143\247\16\82\168\119\248\19\195\241\94\189\238\244\163\126\24\104\168\167\121\228\105\242\103\46\206\44\85\119\123\240\33\16\52\101\205\22\215\121\250\132\118\155\206\214\142\66\240\143\73\73",75))))));



if lIIIII111ll.running then 
l1IlII111I:Notify({Title=llIlllll1llII("\41\133\12\69\95\4\233\113\28\135\113\219\65\206\67",186),Content=llIlllll1llII("\208\253\231\206\60\83\233\234\111\162\120\254\28\117\196\70\109\106\103\236\45\248\60\112\195\64\238\114\241\155\58\159\215\149\201\107\237\142\19\67\72\195\74\139\45\46\255\111\56\65\18\216\95\5\212\211\32\179\217\79\159\174\95\245\171\167\166\71\211\189\43\109",109),Type=llIlllll1llII("\211\212\208\96\244\148\78",77)});
lI1I1Ill1l1l.pending=l1lI1Il111;
return  end;

task.spawn(l1lIlIIlI1I1I,l1lI1Il111) end;


function lI1I1Ill1l1l.recRemote(l1111I1II,lIlI11Illl1Il) 
local ll11IlIlIlll=lI1I1Ill1l1l.rec;
if ((not ll11IlIlIlll) or (l1111I1II.d ~= llIlllll1llII("\134\4\86",216))) or ((# ll11IlIlIlll.remotes) >= 300) then 
return  end;

local lI1IIlIlIIl=string.lower(tostring(lIlI11Illl1Il));
for ll11lllI1111,lIl1l1ll11lI in ipairs({llIlllll1llII("\188\33\169\48\171\73\212\140\134",230),llIlllll1llII("\101\97\146\18\85\94\123\242\108\29\207",185),llIlllll1llII("\131\131\20",14),llIlllll1llII("\124\120\226\146\225\34",238),llIlllll1llII("\27\149\56\160\196\61",86),llIlllll1llII("\220\153\41\186\47\67\202\179\77",227),llIlllll1llII("\209\220\203\96\233\159\91\2\95\214\83\196\97",77),llIlllll1llII("\19\142\57\67\181\56\157\132\148",215),llIlllll1llII("\60\177\49\186\52\197\65\18",102),llIlllll1llII("\14\134\37\79",215),llIlllll1llII("\54\225\121\52\35\38\205\94\44",154),llIlllll1llII("\225\124\17\216\132",224),llIlllll1llII("\160\5\4\3",124)}) do 
if string.find(lI1IIlIlIIl,lIl1l1ll11lI,1,true) then 
return  end end;


local lIlI1lI1I111I={};
for l1l11lI1=1,math.min(l1111I1II.a.n or (# l1111I1II.a),6) do 
lIlI1lI1I111I[l1l11lI1]=llII1l1l11l1I(l1111I1II.a[l1l11lI1],0) end;

table.insert(ll11IlIlIlll.remotes,{t=l1111I1II.t - ll11IlIlIlll.t0,path=lIlI11Illl1Il,args=string.sub(table.concat(lIlI1lI1I111I,llIlllll1llII("\228\55",66)),1,160)}) end;



local l1IlI1I11Il;
local function lllIlIlIlII1l(l1I11l1Il11l) 
if l1IlI1I11Il then 
l1IlI1I11Il:Destroy();
l1IlI1I11Il=nil end;

if not l1I11l1Il11l then 
return  end;

l1IlI1I11Il=Instance.new(llIlllll1llII("\140\49\77\209\148\73\228\186\160\162",246));
l1IlI1I11Il.Name=llIlllll1llII("\217\235\1\138\201\207\244\99\215\151\66",57);
l1IlI1I11Il.AnchorPoint=Vector2.new(0.5,0);
l1IlI1I11Il.Position=UDim2.new(0.5,0,0,8);
l1IlI1I11Il.Size=UDim2.new(0,190,0,36);
l1IlI1I11Il.BackgroundColor3=Color3.fromRGB(20,20,24);
l1IlI1I11Il.BackgroundTransparency=0.15;
l1IlI1I11Il.AutoButtonColor=false;
l1IlI1I11Il.Font=Enum.Font.GothamBold;
l1IlI1I11Il.TextSize=13;
l1IlI1I11Il.TextColor3=Color3.new(1,1,1);
l1IlI1I11Il.ZIndex=50;
l1IlI1I11Il.Parent=l1IlII111I.Gui;
local llIIllIllI1=Instance.new(llIlllll1llII("\216\142\27\169\52\169\54\178",211));
llIIllIllI1.CornerRadius=UDim.new(1,0);
llIIllIllI1.Parent=l1IlI1I11Il;
local l1I111ll111=Instance.new(llIlllll1llII("\2\141\113\202\142\146\177\35",249));
l1I111ll111.Color=Color3.fromRGB(235,60,60);
l1I111ll111.Thickness=1.5;
l1I111ll111.Parent=l1IlI1I11Il;
local l1lllIIlIlIII=l1IlI1I11Il;
task.spawn(function() 
while (l1IlI1I11Il == l1lllIIlIlIII) and lI1I1Ill1l1l.rec do 
local l1I1lIl111Il=math.floor(os.clock() - lI1I1Ill1l1l.rec.t0);
l1lllIIlIlIII.Text=string.format(llIlllll1llII("\127\34\123\134\6\130\87\90\171\50\98\69\30\130\1\34\220\135\104\162\57\23\208\164\81\226",115),math.floor(l1I1lIl111Il / 60),l1I1lIl111Il % 60);
task.wait(0.5) end end);


l1IlI1I11Il.MouseButton1Click:Connect(function() 
lllIlIlIlII1l(false);
lI1I1Ill1l1l.recStop() end) end;


lI1I1Ill1l1l.showPill=lllIlIlIlII1l;
l1IlII111I:OnUnload(function() 
lllIlIlIlII1l(false);
if lI1I1Ill1l1l.rec then 
lI1I1Ill1l1l.recStop(true) end end);




local lIlII11lIl11=llI1Il11I:Section(llIlllll1llII("\47\133\8\144\134\33\165\243\240\14\153",70));
lI1I1Ill1l1l.label=lIlII11lIl11:Label(llIlllll1llII("\55\146\51\235\150\8\69\28\1\76\153\35\0\128\203\38\137\10\129\85\76\185\51\106\63\140\12\134\233\69\21\255\108\180\25\128\247\14\190\253\175\248\120\30\115\239\226\71\229\97\165\124\104\204\20\86\90\60\226\102\19\52\114\196\87\193\123\225\216",86));
local l1I1I11lIIl=lIlII11lIl11:Toggle({Name=llIlllll1llII("\26\161\40\176\43\206\69\12\95\40\168\46\67\191\178\23\149\17",102),Flag=llIlllll1llII("\201\57\135\248",106),Default=false,Callback=function(lI11I1I1I1IlI) 
if lI11I1I1I1IlI then 
task.spawn(lI1I1Ill1l1l.start) elseif lI1I1Ill1l1l.running then 

lI1I1Ill1l1l.stop() end end});


local lI1IIIII11lIl=l1I1I11lIIl:Panel();
lI1IIIII11lIl:Toggle({Name=llIlllll1llII("\25\184\198\74\118\206\117\45\32\62\180\23\55\231\164\18\232\48\173\48\230\95\197\140\137\185\50\231\195\122\59\146\11",118),Flag=llIlllll1llII("\43\191\227\85\220\179\87\255\170\178",245),Default=true});
lI1IIIII11lIl:Label(llIlllll1llII("\50\69\161\54\60\121\147\0\131\247\51\94\250\110\178\16\134\248\30\206\229\254\170\101\20\116\180\239\4\229\108\224\114\63\194\12\89\77\127\231\113\1\129\122\198\95\146\124\233\152\107\174\207\194\223\88\225\135\85\69\228\233\74\194\67\68\235\109\124\51\95\208\64\32\161\136\53\172\55\87\137\244\98\207\165\169\234\36\208\175\126\63\129\57\226\34\165\33\130\83\29\15\49\163\33\18\128\181\16\218\28\182\49\81\160\110\153\158\143\18\251",217));
lI1IIIII11lIl:Button({Name=llIlllll1llII("\230\189\113\2\244\55\183\222\72\38\203",81),Action=llIlllll1llII("\122\206\162\65",8),Callback=function() 
local l1lIl11ll1I1l=lI1I1Ill1l1l.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l1lIl11ll1I1l,llIlllll1llII("\181",94))) end;

l1IlII111I:Notify({Title=llIlllll1llII("\123\194\185\94\81\167\49\69\214\83\43",80),Content=(# l1lIl11ll1I1l) .. llIlllll1llII("\101\64\132\182\27\142\23\160\103\87\189\62\133\136\142\88",177)}) end});

local lIII1I11IlIll=0;
lI1IIIII11lIl:Button({Name=llIlllll1llII("\13\174\245\0\12\194\21\126\148\196\40\241\119\154\6",107),Action=llIlllll1llII("\251\88\240\100\4",150),Danger=true,Callback=function() 
if (os.clock() - lIII1I11IlIll) > 4 then 
lIII1I11IlIll=os.clock();
l1IlII111I:Notify({Title=llIlllll1llII("\255\6\48\155\64\145\8\160\193\38\177",50),Content=llIlllll1llII("\59\13\128\119\99\131\192\103\154\68\132\18\71\165\46\62\104\149\20\143\249\17\21\162\56\231\16\134\249\18\180\253\161",142),Type=llIlllll1llII("\154\198\10\136\15\137\20",179)});
return  end;

lI1I1Ill1l1l.clear();
l1IlII111I:Notify({Title=llIlllll1llII("\91\59\54\93\132\86\57\238\150\32\165",172),Content=llIlllll1llII("\250\126\249\113\131\12\110\208\10\101\121\40\224\99\229\32\41\197\109\237\100\183",164)}) end});

local lll111lI1I=llI1Il11I:Section(llIlllll1llII("\191\5\145\22\78\236\33\112\123\220\12\130\241\13\91",198));
lll111lI1I:Label(llIlllll1llII("\243\181\66\142\158\168\169\57\199\166\61\107\128\37\226\55\191\33\130\74\20\20\52\161\101\93\143\184\17\218\90\164\38\88\185\98\204\157\152\19\166\209\93\11\231\5\142\15\146\199\54\242\188\238\31\138\9\60\239\149\61\182\50\135\15\113\156\78\120\108\122\182\129\234\52\43\214\111\230\35\197\193\33\222\222\220\232\40\165\166\73\254\20\251\123\179\101\1\251\98\72\94\10\215\53\17\198\130\48\73\202\3\195\140\99\234\252\175\223\86\192\179\117\8\244\51\166\157",9));
lll111lI1I:Button({Name=llIlllll1llII("\154\33\166\58\180\72",230),Action=llIlllll1llII("\69\97\129\17\78\89",185),Callback=function() 
if lI1I1Ill1l1l.rec then 
return  end;

lI1I1Ill1l1l.recStart();
lllIlIlIlII1l(true);
pcall(function() 
llII1lI1I11:SetVisible(false) end) end});


lll111lI1I:Button({Name=llIlllll1llII("\52\143\0\66\145\143\102\156\1\146\91\116\167\41\108\57\116\15\154\241\55\91\249\112\249",143),Action=llIlllll1llII("\43\183\197\76\197",116),Callback=function() 
if lI1I1Ill1l1l.pending and (not lIIIII111ll.running) then 
local lIl1lII1lI1I=lI1I1Ill1l1l.pending;
lI1I1Ill1l1l.pending=nil;
pcall(function() 
llII1lI1I11:SelectTab(lIlIlIIll1l1I) end);

task.spawn(l1lIlIIlI1I1I,lIl1lII1lI1I) else 

l1IlII111I:Notify({Title=llIlllll1llII("\185\30\143\251\46\250\249\247\226\202\21\123\164\205\126",71),Content=(lI1I1Ill1l1l.pending and llIlllll1llII("\104\203\177\27\48\131\116\65\202\1\48\205\103\59\125",80)) or llIlllll1llII("\226\92\100\252\160\51\176\49\167\54\226\90\193\145\172\162\56\170\218\124\127",192)}) end end});


lIlII11lIl11:Button({Name=llIlllll1llII("\191\33\107\49\122\250\148\166\12\78\184\113\238\102\231\160\7\150\144\237\251\99\243\152\184\243",219),Action=llIlllll1llII("\143\71\195\214\134\157",10),Callback=function() 
pcall(function() 
llII1lI1I11:SelectTab(lIlIlIIll1l1I) end);

task.spawn(l1lIlIIlI1I1I,llIlllll1llII("\92\250\122\28\198\29\89\84\67\213\116\27\200\112\194\71\158\78\229\140\54\239\208\217\218\91\192\128\21\6\174\142\94\211\90\49\232\58\47\54\52\206\74\126\237\144\39\254\42\167\194\187\22\205\169\164\179\122\190\161\103\36\147\116\238\40\179\217\210\26\29\24\5\162\121\87\136\175\31\140\10\142\37\92\246\56\141\132\153\14\140\142\17\64\229\29\194\95\140\240\39\174\184\237\244\131\30\121\160\205\99\190\119\251\71\40\151\4\108\41\97\242\104\250\117\108\207\123\226\123\187\154\3\218\217\204\210\101\244\159\81\250\84\158\77\206\109\13\250\115\6\9\101\210\70\28\193\207\44\71\221\75\149",167)) end});

task.spawn(function() 
while not lI1I1Ill1l1l.dead do 
if l1lIIlIlIIIIl.gmOn and lI1I1Ill1l1l.running then 
local lIIIlIll11II=0;
for lIIl11II1,l1lIllll1IlI in pairs(lI1I1Ill1l1l.entries) do 
lIIIlIll11II=lIIIlIll11II + l1lIllll1IlI.n end;

lI1I1Ill1l1l.label:Set(((lI1I1Ill1l1l.full and llIlllll1llII("\25\73\204\75\112\210\154\50\189",190)) or llIlllll1llII("\124\77\214\114\64\194\138\34\77",206)) .. (llIlllll1llII("\30\143\201\223\182\42",151) .. (lI1I1Ill1l1l.count .. (llIlllll1llII("\189\165\13\155\25\163\38\67\254\146\34\70\206\82",195) .. (lIIIlIll11II .. llIlllll1llII("\41\242\227\4\136\193",56)))))) end;

task.wait(3) end end);


l1IlII111I:OnUnload(function() 
lI1I1Ill1l1l.dead=true end) end;


l1I11IlI.buildGM();


lII1IIl1l1.make_button,lII1IIl1l1.list_buttons,lII1IIl1l1.remove_button,lII1IIl1l1.engine_setup=llIlllll1llII("\72\19\202\114\218\93\146\114\167\150\103\250\216\194\196",241),llIlllll1llII("\140\42\74\44\223\68\47\105\47\181\60\60\181\173\21\186\58\176\53\75",119),llIlllll1llII("\60\154\22\119\176\51\118\126\38\11\217\252\48\75\228\113\240",199),llIlllll1llII("\93\231\164\213\215\76\198\246\72\7\232\34\190\222\80\112\217\115\45\52",43);
table.insert(l1llIlIIIIl,{name=llIlllll1llII("\165\37\174\48\153\78\213\138\139\179\46",230),description=llIlllll1llII("\130\47\187\160\53\24\175\28\133\22\149\255\134\89\23\29\3\234\48\80\145\176\80\159\94\156\60\65\162\41\128\201\159\20\201\218\29\74\160\41\143\18\158\184\50\187\250\185\174\153\28\125\177\214\127\240\62\194\10\108\147\74\106\112\54\219\64\167\121\47\211\111\248\122\255\216\0\149\202\153\210\98\240\141\5\248\81\211\91\143\106\6\242\42\68\70\87\222\76\10\149\128\46\14\203\73\222\170\127\186\170\188\172\69\208\176\43\95\131\63\179\42\11\38\215\71\45\105\107\250\60\62\241\174\20\171\110\171\51\89\82\154\139\142\143\62\186\214\75\127\164\22\155\79\164\223\56\175\26\73\2\143\27\64\134\143\105\154\78\144\21\55\169\60\126\55\38\35\151\237\44\91\245\62\234\103\142\168\21\133\236\236\182\99\230\123\245\231\65\248\107\191\104\12\137\10\72\92\66\162\48\94\141\107\194\75\219\15\234\142\98\239\218\137\223\78\137\135\70\79\179\217\71\203\88\48\227\126\120\54\32\204\16\114\165\144\62\141\42\160\219\224\80\196\225\233\183\52\173\238\126\42\133\62\230\39\242\152\142\94\29\10\18\184\54\71\150\255\31\140\94\139\34\91\181\37\134\135\147\25\157\221\85\87\160\1\128\95\136\239\47\174\251\241\166\133\31\120\236\145\48\210\113\224\27\123\204\74\124\104\101\241\39\253\37\110\215\96\166\121\238\150\5\142\209\214\200\34\176\222\82\247\89\210\91\143\101\7\226\42\91\93\89\202\89\11\209\199\105\14\202\80\155\246\40\180\248\173\167\89\210\240\114\30\185\42\246\127\5\122\159\10\45\39\50\250\44\32\241\230\78\238\25\173\58\72\6\223\142\156\136\62\249\214\4\49\148\18\155\29\184\136\63\164\72\26\23\156\12\6\220\149\32\133\11\154\11\48\181\51\127\35\69\5\151\240\32\92\228\54\237\110\141\237\94\140\253\231\245\110\224\97\187\167\9\174\32\177\53\88\131\20\92\16\15\163\57\13\202\63\213\76\204\64\249\155\54\235\218\204\150\72\204\158\90\29\180\203\74\159\90\54\226\58\33\54\51\138\90\63\235\223\54\183\38\239\223\160\83\138\187\190\191\46\170\166\53\35\129\58\171\45\245\152\242\95\11\13\70\190\49\91\197\188\31\154\27\207\60\65\162\34\200\155\131\20\182\194\0\78\160\8\135\13\136\236\104",47),parameters=l1l1lIlII1I({name=ll1I1l1l1,about=ll1I1l1l1,code=ll1I1l1l1,all_games={type=llIlllll1llII("\122\251\90\201\179\93\190",22)}},{llIlllll1llII("\50\162\217\126",48),llIlllll1llII("\141\16\159\253",71)})});
table.insert(l1llIlIIIIl,{name=llIlllll1llII("\82\77\203\146\168\134\61\171\204\8\51\141",250),description=llIlllll1llII("\211\21\147\19\48\139\221\115\184\103\130\12\98\159\56\107\124\44\241\155\242\42\100\194\113\164\104\244\226\9\192\216\208\238\32\243\152\182\230\22\223\85\248\96\86\180\7\71\91\68\144\99\8\202\140\52\8\199\74\209\131\37\174\254\156\212\69\196\187\31\1\190\49\167\149\71\51\218\127\60\42\108\178\66\41\227\161\15\166\35\229\38\169\65\197\138\151\181\46\160\144\108\58\214\1\155\32\229\223\49\64\28\0\26\149\119\87\135\196\114\200\1\157\28\85\184\51\62\118\146\19\147\245\30\81\182\119\242\85\150\226\29\162\250\230\226\119\87\111\185\224\84\166",126)});
table.insert(l1llIlIIIIl,{name=llIlllll1llII("\220\49\165\249\17\17\167\13\93\131\217\97\254",106),description=llIlllll1llII("\26\225\116\35\35\33\136\94\120\244\156\40\165\56\237\197\187\86\136\148\178\160\44\160\166\55\47\151\80\162\60\176\219\138",154),parameters=l1l1lIlII1I({name=ll1I1l1l1},{llIlllll1llII("\198\69\200\80",134)})});
table.insert(l1llIlIIIIl,{name=llIlllll1llII("\193\219\197\103\243\159\118\16\89\214\79\219",77),description=llIlllll1llII("\202\166\53\163\102\130\61\167\71\204\149\251\254\49\162\215\115\119\156\30\159\36\227\215\63\95\5\93\78\129\62\84\153\135\17\146\21\199\7\89\190\39\48\201\157\14\136\245\22\82\250\58\182\4\138\253\11\190\225\229\225\96\93\38\190\242\106\240\111\241\114\108\194\66\67\117\123\227\109\90\125\127\199\68\196\120\241\220\62\134\200\195\193\69\248\136\74\75\24\141\23\135\64\16\235\103\52\13\30\205\67\52\196\219\104\162\47\84\204\191\80\190\224\183\167\53\217\178\100\41\191\106\230\35\161\41\216\75\30\38\119\226\32\88\249\247\10\131\31\187\39\16\191\146\147\133\143\0\165\195\31\7\139\3\146\18\131\128\39\172\176\21\22\135\65\83\147\208\97\248\115\215\23\113\156\124\32\101\119\226\148\166\34\119\236\111\233\105\242\236\78\202\223\247\251\112\243\159\185\242\1\152",211),parameters=l1l1lIlII1I({type=ll1I1l1l1})}) end;



local function lIIlI11I1ll() 
if lIIIII111ll.running then 
lIIIII111ll.stopped=true;
if l1I11IlI.auto then 
l1I11IlI.stopAuto(llIlllll1llII("\30\123\135\78\127\121\101\230\133\231\53\43\205\126",201)) end;

l1111lllIlI(false,llIlllll1llII("\10\181\221\40\68\11\29\7\226\125\10",104));
return  end;

local ll111llI=llI1IlllIl1II.box.Text:gsub(llIlllll1llII("\18\246\215\64",32),llIlllll1llII("",162)):gsub(llIlllll1llII("\29\199\62\161",22),llIlllll1llII("",146));
if ll111llI == llIlllll1llII("",227) then 
return  end;

llI1IlllIl1II.box.Text=llIlllll1llII("",197);
pcall(function() 
llI1IlllIl1II.box:ReleaseFocus() end);

task.spawn(l1lIlIIlI1I1I,ll111llI) end;

llI1IlllIl1II.send.MouseButton1Click:Connect(lIIlI11I1ll);
llI1IlllIl1II.newBtn.MouseButton1Click:Connect(function() 
lIIIII111ll.stopped=true;
lIIIII111ll.history={};
lIIIII111ll.clearChat();
for lIllIll1,lllIl1Il in ipairs(llll11llI:GetChildren()) do 
if (lllIl1Il:IsA(llIlllll1llII("\75\231\3\180\29\118\159\53\112",181)) and (lllIl1Il ~= llI1IlllIl1II.empty)) and (lllIl1Il ~= llI1IlllIl1II.typing) then 
lllIl1Il:Destroy() end end;


llI1IlllIl1II.empty.Visible=true;
l1111lllIlI(false,llIlllll1llII("\106\209\116\225\143",22));
lIl11III1I1() end);

for lIIlI1lI11l,lll1ll1III in ipairs({llIlllll1llII("\3\77\83\202\13\9\216\157\108\171\197\78\159\184\85\182\172\176\176\75\130",189),llIlllll1llII("\218\114\99\134\68\70\107\121\239\35\19\58\124\207\20\238\118\243\210\117\145",184),llIlllll1llII("\1\178\207\14\1\151\1\216\8\209\209\56\161\247\7\31\145\6\96\158\195",32),llIlllll1llII("\227\187\111\31\244\46\186\214\7\58\215\79\62\40\57\162\21\49\249\164\20",81)}) do 
local ll1lIlI1I1=llIIl11I(llIlllll1llII("\16\48\58\218\127\47\253\183\51\172",173),{Text=llIlllll1llII("",112),AutoButtonColor=false,BackgroundColor3=lI1l1l111lll,LayoutOrder=lIIlI1lI11l,Parent=llI1IlllIl1II.ideas});
lll1l1I11l11(ll1lIlI1I1,llIlllll1llII("\220\19\67\90\73\192\126\19\195\131\251\73\202\72\193\211",187),llIlllll1llII("\166\247\35\109\197\105\231",1));
lIIIII1lIl(ll1lIlI1I1,12);
l1lIll1lII11I({Parent=ll1lIlI1I1,Text=lll1ll1III,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
ll1lIlI1I1.MouseButton1Click:Connect(function() 
if not lIIIII111ll.running then 
task.spawn(l1lIlIIlI1I1I,lll1ll1III) end end) end;



lIl11III1I1();
local lIll11ll111l1=lIlIlIIll1l1I:Section(llIlllll1llII("\207\75\112\82\91\214\85\63\211\144\59",171));
ll11l1lIl=lIll11ll111l1:Label(llIlllll1llII("\147\219\54\175\21\87\74\219\120",105));
lIll11ll111l1:Chips({Name=llIlllll1llII("\74\205\104\229\33\248\138\16\142\213\205\249\104",20),Flag=llIlllll1llII("\37\60\3\222\77\40\230\181\57",173),Options={llIlllll1llII("\204\84\233\114\248\57\25\143\24\95",148),llIlllll1llII("\194\169\59\163\102\183\54\178\14\200\159\163",211),llIlllll1llII("\64\250\109\29\148\90\89\74\77",167)},Default=llIlllll1llII("\139\187\161\75\157\170\108\49\252\40\181\41",45)});
lIll11ll111l1:Chips({Name=llIlllll1llII("\173\58",128),Flag=llIlllll1llII("\157\10\86\137\208\99\250",144),Options={llIlllll1llII("\143\55\100\142",235),llIlllll1llII("\147\192\223\87\195\131",61),llIlllll1llII("\169\102\231\167",42),llIlllll1llII("\83\243\145\181\195\69\193\124\252\115",112),llIlllll1llII("\111\38\36\61\176\45\32\242\187\7",156)},Default=llIlllll1llII("\153\114\9\177",82)});
lIll11ll111l1:Toggle({Name=llIlllll1llII("\251\80\1\237\36\52\76\66\156\80\36\222\148\46",152),Flag=llIlllll1llII("\137\94\63\175\51\73",98),Default=true});
lIll11ll111l1:Toggle({Name=llIlllll1llII("\124\199\157\164\179\32\164\196\61\52\128\23\130\119\162\214\42\87\18\81\28\151\59\73\132\201",11),Flag=llIlllll1llII("\197\220\233\107\248\138\106\11\93\214",77),Default=true,Callback=function(lIl1ll1II11I) 
if not lIl1ll1II11I then 
lIIIII111ll.clearChat() end end});


lIll11ll111l1:Slider({Name=llIlllll1llII("\131\85\208\214\180\160\61\191\187",10),Flag=llIlllll1llII("\249\125\166\17\115\140\35",182),Min=3,Max=30,Default=12});
lIll11ll111l1:Button({Name=llIlllll1llII("\107\215\103\242\113\21\186\29\65\76",149),Action=llIlllll1llII("\116\142\179\21",178),Callback=function() 
local lllllII1IIlI=l1ll1IllIIll1();
if not lllllII1IIlI then 
l1IlII111I:Notify({Title=llIlllll1llII("\141\27",117),Content=llIlllll1llII("\13\169\215\120\86\16\26\4\171\54\4\130\210\20\195\12\201\3\87\166\42\123\141\151\92\140\250\91\69\226\125\155\89\145\250\23\186\231\189",104),Type=llIlllll1llII("\0\69\176\48\117\115\157",217)});
return  end;

if type(setclipboard) == llIlllll1llII("\207\119\130\3\149\16\117\174",180) then 
setclipboard(lllllII1IIlI .. llIlllll1llII("\3\211\99\240\122\5",149));
l1IlII111I:Notify({Title=llIlllll1llII("\187\205\44\181\188\254\21\150\12\119\165",89),Content=llIlllll1llII("\227\66\239\117\191\149\110\214\205\219\130\93\252\156\72\17\85\130\91\197\107\76\250\103\39\81\87\158\84\5\204\129\108\149\207\86\214\178\83\182\175\176\187\14\201\178\108\49\185\108",21)}) else 

l1IlII111I:Notify({Title=llIlllll1llII("\175\54\219\243\35\163\184\233\231\141\28",71),Content=lllllII1IIlI .. llIlllll1llII("\218\227\56\96\193\115",1)}) end end});


task.spawn(function() 
task.wait(3);
if l1ll1IllIIll1() then 
local l11I1IlI=lI1Ill111l1l({usage=true});
if l11I1IlI then 
l11111lIIIII(l11I1IlI.usage) end end end);



if not l1ll1IllIIll1() then 
llI1IlllIl1II.emptySub.Text=llIlllll1llII("\80\125\103\78\159\232\32\103\251\103\186\98\156\226\77\146\148\247\231\112\227\99\183\244\12\221\100\187\107\20\243\5\4\69\74\225\115\31\133\195\207\77\154\95\231\137\42\199\157\133\209\95\195\205\77\83\175\61\68\213\90\63\206\56",237) end;

l1IlII111I:OnUnload(function() 
lIIIII111ll.stopped=true end);

getgenv().NOCTURNE_AI={run=l1lIlIIlI1I1I,tools=l11I11Il1I,state=lIIIII111ll,builder=l1I11IlI} end;






local lIlllIIl=llII1lI1I11:Tab({Name=llIlllll1llII("\237\119\52\37\39\188\86\53",155),Hint=llIlllll1llII("",167),Settings=true});
local l1Il1lIl={};
local lIII1Ill1ll;
do 

local llI11Il1ll1=lIlllIIl:Section(llIlllll1llII("\124\159\200\99\245",162));
local lIll11II1l1l1={};
local lI111l1l1Il={};
for llI1l1l1Il1,llIlI1I1 in ipairs(l1IlII111I.ThemeGroups) do 
table.insert(lI111l1l1Il,llIlI1I1[1]);
for lI1Il11l,lI11l1llIl1l1 in ipairs(llIlI1I1[2]) do 
lIll11II1l1l1[lI11l1llIl1l1]=llIlI1I1[1] end end;


local l1IlIlI11IlI={};
local l1Il111l11=llI11Il1ll1:Segmented({Name=llIlllll1llII("\234\85\43\212\113",136),Options=lI111l1l1Il,Default=lIll11II1l1l1[l1IlII111I.ThemeName] or llIlllll1llII("\74\149\26\93",202),Callback=function(ll1I111l1) 
for llll1l1ll,llIlllI11Il in pairs(l1IlIlI11IlI) do 
llIlllI11Il.Visible=llll1l1ll == ll1I111l1 end end});


for l1I11l1IIl1I,l1llI11l1I1lI in ipairs(l1IlII111I.ThemeGroups) do 

if llII1lI1I11._phone and (l1llI11l1I1lI[1] == llIlllll1llII("\80\235\125\227\27",165)) then 
l1IlIlI11IlI[l1llI11l1I1lI[1]]=llI11Il1ll1:Custom();
l1IlIlI11IlI[l1llI11l1I1lI[1]].Visible=false else 

local llIIl1111=llI11Il1ll1:Custom();
llIIl1111.Visible=false;
l1IlIlI11IlI[l1llI11l1I1lI[1]]=llIIl1111;
llIIl11I(llIlllll1llII("\12\136\245\42\93\6\63\1\181\60\81\159",104),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIl1111});





for l111ll11l1,lllIlIII1l1l in ipairs(l1llI11l1I1lI[2]) do 
local ll1I1l1I=l1IlII111I.Themes[lllIlIII1l1l];
local llIlIIll11IlI=llIIl11I(llIlllll1llII("\209\151\89\239\118\207\70\231\104\26",113),{Text=llIlllll1llII("",30),AutoButtonColor=false,BackgroundColor3=ll1I1l1I.Background,ClipsDescendants=true,LayoutOrder=l111ll11l1,Parent=llIIl1111});
lIIIII1lIl(llIlIIll11IlI,12);
local lI11IlI11111=llIIl11I(llIlllll1llII("\236\91\207\100\131\6\97\149",164),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlIIll11IlI});

local l111IIIlIIl=llIIl11I(llIlllll1llII("\26\176\59\166\202",229),{BorderSizePixel=0,BackgroundColor3=ll1I1l1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llIlIIll11IlI});
llIIl11I(llIlllll1llII("\95\243\147\117\145",40),{BorderSizePixel=0,BackgroundColor3=ll1I1l1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l111IIIlIIl}).Name=llIlllll1llII("\108\152\217",162);
local llll111Il=llIIl11I(llIlllll1llII("\56\160\225\252\235",91),{BackgroundColor3=ll1I1l1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llIlIIll11IlI});
lIIIII1lIl(llll111Il,4);
llIIl11I(llIlllll1llII("\137\10\103\239\163\5\159\45",176),{Color=ll1I1l1I.Stroke,Thickness=1,Parent=llll111Il});
local lI1IlIl1=llIIl11I(llIlllll1llII("\126\149\188\19\133",178),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=llll111Il});
lIIIII1lIl(lI1IlIl1,2);
llIIl11I(llIlllll1llII("\105\235\125\217\110\8\227\99\58\81",133),{Color=ColorSequence.new(ll1I1l1I.Accent,ll1I1l1I.Accent2),Parent=lI1IlIl1});
local lllI1I11lll=llIIl11I(llIlllll1llII("\200\109\250\149\3",39),{BackgroundColor3=ll1I1l1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llIlIIll11IlI});
lIIIII1lIl(lllI1I11lll,4);
llIIl11I(llIlllll1llII("\173\110\206\74\210\83\198\104",114),{Color=ll1I1l1I.Stroke,Thickness=1,Parent=lllI1I11lll});
local lIIlI1lIlII1=llIIl11I(llIlllll1llII("\30\166\212\72\51",118),{BackgroundColor3=ll1I1l1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lllI1I11lll});
lIIIII1lIl(lIIlI1lIlII1,3);
llIIl11I(llIlllll1llII("\105\18\176\34\154\214\65\53\210",99),{BackgroundTransparency=1,Text=lllIlIII1l1l,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1I1l1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llIlIIll11IlI});
local lIllllII1=llIIl11I(llIlllll1llII("\69\254\133\76\4\118\197\90\204\93",96),{BackgroundTransparency=1,Image=l1IlII111I.IconIds.check,ImageColor3=ll1I1l1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llIlIIll11IlI});
local llll11lIlI1=llIIl11I(llIlllll1llII("\221\77\214\118\103\128\5",166),{Parent=llIlIIll11IlI});
llIlIIll11IlI.MouseButton1Click:Connect(function() 
l1IlII111I.Press(llll11lIlI1);
l1IlII111I:SetTheme(lllIlIII1l1l);
lIII1Ill1ll();
l11lIlIl1l();
llII1lI1I11:_queueSave() end);

l1Il1lIl[lllIlIII1l1l]={ring=lI11IlI11111,check=lIllllII1} end end end;



l1IlIlI11IlI[l1Il111l11.Value or llIlllll1llII("\32\20\16\165",141)].Visible=true;


local lll11lll=lIlllIIl:Section(llIlllll1llII("\9\167\38\176\40\216",102));
local l1IIll1II1I=lll11lll:Custom();
llIIl11I(llIlllll1llII("\211\163\62\108\172\219\92\255\103\224\30\124",127),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIll1II1I});





local lIlIl1l1={};
local function lI11II1I() 
for lI1lI11I1IIlI,l1IlII1I in ipairs(lIlIl1l1) do 
l1IlII1I.Transparency=1 end end;


for l111I1l11I1,ll1IlIl11lIl in ipairs(l1IlII111I.Swatches) do 
local l1llI1l11l=llIIl11I(llIlllll1llII("\26\186\35\76\100\207\140\141\137\36",231),{Text=llIlllll1llII("",18),BackgroundTransparency=1,LayoutOrder=l111I1l11I1,Parent=l1IIll1II1I});
lIIIII1lIl(l1llI1l11l,20);
local l1ll1l1III=llIIl11I(llIlllll1llII("\188\56\113\188\54\125\136\149",216),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1llI1l11l});
local llII1lIl1=llIIl11I(llIlllll1llII("\72\134\9\91\98",202),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1IlIl11lIl[2],Parent=l1llI1l11l});
lIIIII1lIl(llII1lIl1,13);
l1llI1l11l.MouseButton1Click:Connect(function() 
if ll1l1l1lI1III.ui_rainbow and ll1l1l1lI1III.ui_rainbow.Value then 
ll1l1l1lI1III.ui_rainbow:Set(false) end;

l1IlII111I:SetAccent(ll1IlIl11lIl[2]);
lI11II1I();
l1ll1l1III.Transparency=0;
lIII1Ill1ll();
l11lIlIl1l();
llII1lI1I11:_queueSave() end);

table.insert(lIlIl1l1,l1ll1l1III) end;


local lI11l1I1I111l={};
local function lII1I1lI1111(llllIIl111,lI1lIIIl11) 
lI11l1I1I111l[llllIIl111]=(lI11l1I1I111l[llllIIl111] or 0) + 1;
local lIIll111=lI11l1I1I111l[llllIIl111];
task.delay(0.25,function() 
if lI11l1I1I111l[llllIIl111] == lIIll111 then 
lI1lIIIl11() end end) end;




lll11lll:ColorPicker({Name=llIlllll1llII("\58\148\225\12\187\239\179\225\143\16\97\165\245",72),Flag=llIlllll1llII("\188\11\147\33\162\58\95\78\200\170\146\187\47",212),Default=Color3.fromRGB(61,220,151),Callback=function() 
if llII1lI1I11._loading then 
return  end;

if ll1l1l1lI1III.ui_rainbow and ll1l1l1lI1III.ui_rainbow.Value then 
ll1l1l1lI1III.ui_rainbow:Set(false) end;

local l1lI111111111=ll1l1l1lI1III.ui_accentPick:GetColor();
l1IlII111I:SetAccent(l1lI111111111,true);
lII1I1lI1111(llIlllll1llII("\39\201\90\59\235\139",191),function() 
l1IlII111I:SetAccent(l1lI111111111);
lI11II1I();
lIII1Ill1ll();
l11lIlIl1l();
llII1lI1I11:_queueSave() end) end});


lll11lll:ColorPicker({Name=llIlllll1llII("\186\39\79\207\79\221\250\99\243\182\180\202",244),Flag=llIlllll1llII("\145\156\189\47\190\217\12\77\136\80\170\2\172\199",13),Default=Color3.fromRGB(43,181,200),Callback=function() 
if llII1lI1I11._loading then 
return  end;

lII1I1lI1111(llIlllll1llII("\220\148\43\179\56\67\145",227),function() 
l1IlII111I:SetAccent2(ll1l1l1lI1III.ui_accent2Pick:GetColor());
lIII1Ill1ll();
l11lIlIl1l();
llII1lI1I11:_queueSave() end) end});


lll11lll:Toggle({Name=llIlllll1llII("\14\163\51\165\205\163\93\134\149\166\177\59\163\190",229),Flag=llIlllll1llII("\66\13\221\108\61\52\84\196\74\37",153)});
lll11lll:Button({Name=llIlllll1llII("\45\212\120\158\84\212\72\224\139\51\251\246\200\195\86\143\137\84\14\171\62\88",242),Action=llIlllll1llII("\101\1\241\123\40",153),Callback=function() 
if ll1l1l1lI1III.ui_rainbow and ll1l1l1lI1III.ui_rainbow.Value then 
ll1l1l1lI1III.ui_rainbow:Set(false) end;

l1IlII111I:SetTheme(l1IlII111I.ThemeName);
lI11II1I();
lIII1Ill1ll();
l11lIlIl1l();
llII1lI1I11:_queueSave() end});

task.spawn(function() 
while l1IlII111I.Window == llII1lI1I11 do 
if l1lIIlIlIIIIl.ui_rainbow then 
l1IlII111I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local ll1llI11lIllI=lIlllIIl:Section(llIlllll1llII("\168\154\141\37",13));
if not llII1lI1I11._phone then 
ll1llI11lIllI:Toggle({Name=llIlllll1llII("\88\144\1\148\227\95\89\249\119\255",254),Flag=llIlllll1llII("\113\124\93\9\145\251\58\112",237),Callback=function(lllll1Il1ll1) 
llII1lI1I11:SetGlass(lllll1Il1ll1,(l1lIIlIlIIIIl.ui_glassStrength or 70) / 100) end});

ll1llI11lIllI:Slider({Name=llIlllll1llII("\75\70\74\91\199\11\31\199\155\39\66\199\85\209",188),Flag=llIlllll1llII("\185\58\123\140\205\27\151\11\186\5\80\173\42\117\151\152",160),Min=30,Max=100,Default=70,Suffix=llIlllll1llII("\50",185),Callback=function(lI11111I1) 
if l1lIIlIlIIIIl.ui_glass then 
llII1lI1I11:SetGlass(true,lI11111I1 / 100) end end}) end;



ll1llI11lIllI:Toggle({Name=llIlllll1llII("\222\187\184\211\67\201\179\118\23\182\124\178\221\92\56",44),Flag=llIlllll1llII("\75\198\84\10\250\127\90",151),Callback=function(l1ll1llII1Il1) 
llII1lI1I11:SetBlur(l1ll1llII1Il1) end});

ll1llI11lIllI:Slider({Name=llIlllll1llII("\91\250\138\79\14\77\132\87\217\80\1\225\112\43",96),Flag=llIlllll1llII("\210\189\109\193\188\172\169\63\193\187",9),Min=60,Max=100,Default=97,Suffix=llIlllll1llII("\50",185),Callback=function(ll11I11lI111) 
llII1lI1I11:SetOpacity(ll11I11lI111 / 100) end});

local llII1I1I1II={Small=0.88,Normal=1,Large=1.1};
ll1llI11lIllI:Segmented({Name=llIlllll1llII("\203\13\248\245\254\254\141",90),Flag=llIlllll1llII("\249\122\59\216\130\219\72\221",224),Options={llIlllll1llII("\189\121\233\186\203",42),llIlllll1llII("\210\181\169\213\69\215",44),llIlllll1llII("\181\51\174\55\84",228)},Default=llIlllll1llII("\50\85\73\117\229\119",204),Callback=function(l11lIllI1llll) 
llII1lI1I11:SetScale(llII1I1I1II[l11lIllI1llll] or 1) end});

ll1llI11lIllI:Slider({Name=llIlllll1llII("\130\79\201\170\109",63),Flag=llIlllll1llII("\189\126\18\138\21\188\41\181",66),Min=0,Max=100,Default=0,Increment=5,Suffix=llIlllll1llII("\218",30),Callback=function(ll1IlII111) 
lII1I1lI1111(llIlllll1llII("\141\39\92\212\73",244),function() 
l1IlII111I:SetDepth(ll1IlII111);
l11lIlIl1l() end) end});


ll1llI11lIllI:Slider({Name=llIlllll1llII("\123\207\187\76",80),Flag=llIlllll1llII("\125\237\90\242\234\3\151",38),Min=0,Max=300,Default=100,Increment=10,Suffix=llIlllll1llII("\169",224),Callback=function(lI1I1I11) 
l1IlII111I:SetGlow(lI1I1I11) end});

local llIlIl111={Smooth=1,Fast=0.5,Off=0};
ll1llI11lIllI:Segmented({Name=llIlllll1llII("\247\84\192\131\84\27\169\193\64\204",79),Flag=llIlllll1llII("\235\45\135\235\248\240\129\16\118",90),Options={llIlllll1llII("\132\41\205\81\8\21",121),llIlllll1llII("\47\144\209\60",88),llIlllll1llII("\249\92\207",79)},Default=llIlllll1llII("\175\215\212\247\112\243",76),Callback=function(lll1l1I11l1l) 
l1IlII111I.MotionScale=llIlIl111[lll1l1I11l1l] or 1 end});



local l1I1ll11II1=lIlllIIl:Section(llIlllll1llII("\235\175\165\173\38\170\160",28));
l1I1ll11II1:Segmented({Name=llIlllll1llII("\227\186\174\166\116\169\185\103\61\141\34\224\50\176\222\197",28),Flag=llIlllll1llII("\43\166\244\187\95\206\173",247),Options={llIlllll1llII("\74\15\159\234",255),llIlllll1llII("\199\139\86\3\176",97),llIlllll1llII("\248\93\250",21),llIlllll1llII("\181\203\54\170\243\240",89)},Default=llIlllll1llII("\194\17\142\194",74),Callback=function(lIlIl1I11) 
llII1lI1I11:SetButtonSide(lIlIl1I11) end});

l1I1ll11II1:Toggle({Name=llIlllll1llII("\250\234\230\119\235\99\186\242\88\219\101\245\108",93),Flag=llIlllll1llII("\210\189\109\192\163\185\163\48\204",9),Default=true,Callback=function(lIII11ll1l1I) 
llII1lI1I11.Settings.notifications=lIII11ll1l1I end});

l1I1ll11II1:Segmented({Name=llIlllll1llII("\56\139\21\216\211\60\179",70),Flag=llIlllll1llII("\58\37\143\89\47\251\172\0\177\20\170\38",174),Options={llIlllll1llII("\216\125\154",53),llIlllll1llII("\124\203\151\169\170",11),llIlllll1llII("\190\13\142\31\160\193",69)},Default=llIlllll1llII("\220\107\245",166),Callback=function(lIIIlI1Illl11) 
llII1lI1I11:SetNotifyPosition(lIIIlI1Illl11);
if not llII1lI1I11._loading then 
l1IlII111I:Notify({Title=llIlllll1llII("\22\197\73\115\240\143\35\254\45\167\196\191\22\194\173\187\179",191),Type=llIlllll1llII("\21\84\93\119",204)}) end end});


l1I1ll11II1:Toggle({Name=llIlllll1llII("\250\65\214\65\9\254\101\126\48\82\128\75\49\202\155\53\176",134),Flag=llIlllll1llII("\219\86\228\170\99\233\172\182\180\79\248\178\105",7)});
if not ll11lI1Il then 
l1I1ll11II1:Keybind({Name=llIlllll1llII("\123\223\71\27\149\132\37\87",207),Flag=llIlllll1llII("\25\155\21\182\58\82\175\253\129\140",213),Default=Enum.KeyCode.RightShift,Changed=function(lIII11IIIIII) 
if Enum.KeyCode[lIII11IIIIII] then 
llII1lI1I11.ToggleKey=Enum.KeyCode[lIII11IIIIII] end end}) end;



l1I1ll11II1:Button({Name=llIlllll1llII("\76\151\211\212\218\18\253\137\66\12",59),Action=llIlllll1llII("\174\7\137\14\187",69),Callback=function() 
llII1lI1I11:Confirm(llIlllll1llII("\71\7\194\142\48\10\214\75\210\196\110\241\179\182\133",225),llIlllll1llII("\252\31\72\227\117\192\93\156\253\39\189\232\227\168\200\24\116\166\206\109\172\60\239\1\123\134\68\22\116\125\226\106\168\54\99\202\16\237\115\244\147\5\140\207\216\202\123\191\159\72\189\92\193\95\198\45\26\251\40\50\66\82\217\90\4\195\195",34),llIlllll1llII("\13\89\211\66\36",190),function() 
for l1I1lI11,lI1111lIlllI1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=llIlllll1llII("\160\123\250\187\198\216",42),ui_motion=llIlllll1llII("\61\143\223\238\234\106",75),ui_depth=0,ui_glow=100}) do 
if ll1l1l1lI1III[l1I1lI11] then 
ll1l1l1lI1III[l1I1lI11]:Set(lI1111lIlllI1) end end;


l1IlII111I:SetTheme(llIlllll1llII("\195\168\59\178\51\181\61\165",211));
lI11II1I();
lIII1Ill1ll();
l11lIlIl1l();
llII1lI1I11:_queueSave() end) end});



function lIII1Ill1ll() 
for llIl1Il1I1l1,ll1llI1lIlII1 in pairs(l1Il1lIl) do 
local ll1IllII1=llIl1Il1I1l1 == l1IlII111I.ThemeName;
ll1llI1lIlII1.ring.Color=(ll1IllII1 and l1IlII111I.Theme.Accent) or l1IlII111I.Theme.Stroke;
ll1llI1lIlII1.ring.Thickness=(ll1IllII1 and 2) or 1;
ll1llI1lIlII1.check.Visible=ll1IllII1 end;

local lIlIl1l1lII1=lIll11II1l1l1[l1IlII111I.ThemeName];
if lIlIl1l1lII1 and (l1Il111l11.Value ~= lIlIl1l1lII1) then 
l1Il111l11:Set(lIlIl1l1lII1) end end end;





local lIlIll1I1Il=lIlllIIl:Section(llIlllll1llII("\102\210\70\0\208",207));
lIlIll1I1Il:Toggle({Name=llIlllll1llII("\198\114\230\96\176\175\76\239\119\240\110\12",111),Description=llIlllll1llII("\87\147\13\130\176\12\86\228\125\241\27\197\249\26\240\239\255\252\99\87\105\161\246\82\237\101\225\53\105\138\64\74\87\121\160\100\28\62\102\197\81\215\53\242\159\114\148\193\216\130\16\214\144\95\9\175\205\87\133\65\14\233\32\48\58\68\212\7\36\214\152\51\248\45\90\208\246\78\229\160\239\165\36",254),Flag=llIlllll1llII("\121\67\116\88\220\68\2\214\165\35\85\207\84\205",188),Default=false});
do 

local ll1lIlIl11l=lIlIll1I1Il:Custom();
local lllIll111l11=llIIl11I(llIlllll1llII("\48\136\8\67\144",143),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=ll1lIlIl11l});
lll1l1I11l11(lllIll111l11,llIlllll1llII("\110\43\40\35\179\57\35\230\167\6\143\47\173\54\72\19",156),llIlllll1llII("\190\210\10\128\7\132\22",179));
lIIIII1lIl(lllIll111l11,14);
l1IlII111I.Pad(lllIll111l11,12,12,10,12);
lIllI1Il1I1l(lllIll111l11,8);
l1lIll1lII11I({Parent=lllIll111l11,Text=llIlllll1llII("\82\19\205\119\196\91\194\118\245",241),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIlIIl1Ill=llIIl11I(llIlllll1llII("\202\97\5\198\132",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllIll111l11});
llIIl11I(llIlllll1llII("\76\251\123\194\120\237\166\113\245\197\222\220",4),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIl1Ill});
local l1II11IIIl1II={};
for l1I1I1II111,ll1lllII in ipairs(l1IlII111I.PhoneWalls) do 
local lIll1IlllI11I=l1IlII111I.PhoneWallColors[ll1lllII];
local llII1l11ll=llIIl11I(llIlllll1llII("\226\95\209\154\119\26\180\218\65\209",79),{Text=llIlllll1llII("",56),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1I1I1II111,Parent=lIlIIl1Ill});
lIIIII1lIl(llII1l11ll,10);
llIIl11I(llIlllll1llII("\13\206\186\44\161\56\164\200\160\64",210),{Color=ColorSequence.new(lIll1IlllI11I[1],lIll1IlllI11I[2]),Rotation=90,Parent=llII1l11ll});
local lI1l11Il1ll1=llIIl11I(llIlllll1llII("\80\59\242\111\198\85\217\118",241),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1l11ll});
llIIl11I(llIlllll1llII("\24\182\220\31\109\155\6\157\5",32),{BackgroundTransparency=1,Text=ll1lllII,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llII1l11ll});
l1II11IIIl1II[ll1lllII]=lI1l11Il1ll1;
llII1l11ll.MouseButton1Click:Connect(function() 
llII1lI1I11:SetPhoneWall(ll1lllII);
llII1lI1I11:_queueSave() end) end;


llII1lI1I11.OnWallpaper=function(lII11llll) 
for l1lIll1I1l11,l11l1I111 in pairs(l1II11IIIl1II) do 
l11l1I111.Transparency=((l1lIll1I1l11 == lII11llll) and 0) or 1 end end;


llII1lI1I11.OnWallpaper(llII1lI1I11.Settings.phoneWall or llIlllll1llII("\166\242\57\110\214\111\241",1)) end;

lIlIll1I1Il:Segmented({Name=llIlllll1llII("\39\247\103\56\7\71\204\86\4\210",170),Flag=llIlllll1llII("\156\43\115\208\73\214\180\101\200\179\183\221\87",244),Options={llIlllll1llII("\253\203\84\9\5\1\172",122),llIlllll1llII("\24\80\193\84\35",190),llIlllll1llII("\164\241\34\94\250\110",17)},Default=llIlllll1llII("\245\85\197\129\71\10\164",79),Callback=function(l1IIIIIllI1) 
llII1lI1I11:SetPhoneTiles(l1IIIIIllI1) end});

lIlIll1I1Il:Segmented({Name=llIlllll1llII("\135\87\199\152\231\167\49\181\173",10),Flag=llIlllll1llII("\90\69\239\103\8\192\139\35\124\205\73\208\181\101\250\187",206),Options={llIlllll1llII("\125\185\41\122\139",234),llIlllll1llII("\0\173\226\12\31\142",107),llIlllll1llII("\144\35\168\44\74",101)},Default=llIlllll1llII("\210\108\6\54\112\198",240),Callback=function(llIl111lIl1II) 
llII1lI1I11:SetPhoneTileSize(llIl111lIl1II) end});

lIlIll1I1Il:Toggle({Name=llIlllll1llII("\237\193\89\20\20\12\232\61\89\149",122),Description=llIlllll1llII("\90\244\227\26\135\218\163\245\106\230\134\162\177\76\209\105\237\116\0\253\84\68\65\79\225\51\16\195\132\154\76\215\68\212\194\123\231\160\198\213\82",56),Flag=llIlllll1llII("\221\30\114\254\120\131\19\152\205\33\185\244\244\236",34),Default=true,Callback=function(ll1lIlI1Ill) 
llII1lI1I11:SetPhoneSearch(ll1lIlI1Ill) end});

lIlIll1I1Il:Toggle({Name=llIlllll1llII("\200\252\244\139\93\83\186\239\125\236\126",109),Description=llIlllll1llII("\212\156\125\249\223\141\221\94\244\150\17\2\183\138\77\205\23\13\236\62\40\53\95\134\76\33\237\154\58\190",41),Flag=llIlllll1llII("\3\147\54\94\157\192\110\139\39\140\23\121\168\62",143),Default=true,Callback=function(llll1l1IIl) 
llII1lI1I11.Settings.phoneIsland=llll1l1IIl;
llII1lI1I11:_phoneIsland() end});

lIlIll1I1Il:Toggle({Name=llIlllll1llII("\52\75\172\42\110\114\150\70\166\247\47\79\241\104",217),Description=llIlllll1llII("\72\59\43\24\208\83\57\163\144\33\176\49\95\205\234\86\195\184\235\185\33\162\175\120\105\145\59\169\53\186\210\197\79",172),Flag=llIlllll1llII("\16\123\158\203\124\245\124\150\36\87",145),Default=true,Callback=function(lI1I1llIIl) 
llII1lI1I11.Settings.phoneCC=lI1I1llIIl end});

local lllIIIIlI1={{llIlllll1llII("\18\41\43",157),llIlllll1llII("\25\80\217",190),llIlllll1llII("\213\190\96\21\177",81)},{llIlllll1llII("\80\253\163\189\167\34",27),llIlllll1llII("\7\141\47\172\40\169",84),llIlllll1llII("\121\172\55\117\99",218)},{llIlllll1llII("\128\31\68\130\49\127\147",216),llIlllll1llII("\49\154\51\229\252\41\93\30",86),llIlllll1llII("\173\55\190\206\212\85\22\10\75\191\41",103)},{llIlllll1llII("\74\209\183\93\240\141\189",8),llIlllll1llII("\31\154\142\141\16",252),llIlllll1llII("\59\123\110\159\1",236)},{llIlllll1llII("\46\182\32\176\37\205\77",102),llIlllll1llII("\250\81\49\222\146\43\185",208),llIlllll1llII("\147\251\37\94\251",17)},{llIlllll1llII("\232\106\243\121\139\220\15\148\199\234\252",37),llIlllll1llII("\171\102\145\69\70\153\34\125\96\98",182),llIlllll1llII("\205\20\56\140",50)},{llIlllll1llII("\106\233\155\126\128\238\220\195\103",40),llIlllll1llII("\219\108\236\115\114\204\44\81\92\119",166),llIlllll1llII("\90\224\115\227\2\129\235\25\158",36)},{llIlllll1llII("\211\183\125\39\134\56\171\36\191\48",65),llIlllll1llII("\46\145\9\153\196\62\169\249\247\8",70),llIlllll1llII("\222\146\214",243)},{llIlllll1llII("\254\9\148\8\71\158\217\125",126),llIlllll1llII("\175\97\252\185\135\195\89\195\131",42),llIlllll1llII("\105\147\204\218",59)},{llIlllll1llII("\121\225\1\138\213\16\185\237\228",54),llIlllll1llII("\157\239\239\23\196\24\112\170\218\121",108),llIlllll1llII("\136\72\244\80\212\89\223",114)}};




local llII1I1ll={};
for llIll11IIII,l111IIIl1I1ll in ipairs(lllIIIIlI1) do 
table.insert(llII1I1ll,l111IIIl1I1ll[2]) end;

local function l1l1ll1lII(llIIII1Il1) 
local lll111111ll1={};
for lIl1lIIl1l1,lllllI11III in ipairs(lllIIIIlI1) do 
for lIl111lI11I1,l1lIl111Il1I in ipairs(llIIII1Il1 or {}) do 
if l1lIl111Il1I == lllllI11III[2] then 
table.insert(lll111111ll1,lllllI11III) end end end;



llII1lI1I11:SetPhoneFavorites(lll111111ll1) end;

lIlIll1I1Il:Dropdown({Name=llIlllll1llII("\17\165\84\209\142\148\174\35\182",249),Description=llIlllll1llII("\133\50\166\185\123\111\143\32\238\11\180\220\199\67\88\24\8\174\121\87\139\255\51\145\16\155\57\71\186\106\171\140\152\14\140\220",47),Flag=llIlllll1llII("\253\109\218\115\103\154\19",166),Options=llII1I1ll,Multi=true,Default={llIlllll1llII("\126\216\108",22),llIlllll1llII("\224\59\171\250\14\4",106),llIlllll1llII("\253\36\173\243\3",106),llIlllll1llII("\101\220\108\187\85\9\247\6",149),llIlllll1llII("\114\119\119\251\110\235\52",221),llIlllll1llII("\138\31\7\4\150\25\69\148\193\118",124)},Callback=l1l1ll1lII});
l1l1ll1lII({llIlllll1llII("\46\219\148",226),llIlllll1llII("\215\110\17\244\29\82",168),llIlllll1llII("\74\241\151\125\144",40),llIlllll1llII("\37\157\226\107\75\239\105\232",0),llIlllll1llII("\161\230\23\139\239\236\231",73),llIlllll1llII("\123\2\164\58\180\197\74\55\214\102",99)});
lIlIll1I1Il:Button({Name=llIlllll1llII("\61\144\60\177\150\52\95\3\10\76\131\52\82\138\192\104",86),Description=llIlllll1llII("\177\22\216\206\216\200\108\191\153\73\228\30\201\95\194\99",58),Action=llIlllll1llII("\169\22\163\47",85),Callback=function() 
llII1lI1I11:StartPhoneEdit() end});

lIlIll1I1Il:Segmented({Name=llIlllll1llII("\127\217\70\0\149\156\40\79\222\90",207),Flag=llIlllll1llII("\162\45\253\78\20\18\52\163\22\90\128\171\17",121),Options={llIlllll1llII("\135\205\4\69\224\15\134",33),llIlllll1llII("\204\229\98\20\108\170",110)},Default=llIlllll1llII("\42\200\104\208\68\217\73",242),Callback=function(ll1111l1l1I) 
llII1lI1I11:SetPhoneShape(ll1111l1l1I) end});

lIlIll1I1Il:Toggle({Name=llIlllll1llII("\253\138\139\248\42\186\209\6\42",12),Description=llIlllll1llII("\176\51\109\116\125\178\132\232\41\98\234\38\242\111\246\160\7\129\223\239\237",219),Flag=llIlllll1llII("\11\134\20\88\190\37\134\140\184\27\132\203\6",215),Default=true,Callback=function(l11lI1l1I1l) 
llII1lI1I11:SetPhoneNames(l11lI1l1I1l) end});

lIlIll1I1Il:Toggle({Name=llIlllll1llII("\162\125\254\179\135\199\76\206\156\66\30\238\50\77\207",42),Description=llIlllll1llII("\65\251\0\151\182\58\128\221\175\237\126\19\32\191\236\72\239\36\228\97\38\152\8\91\31\104\239\119\80\48\115\150\76\220\112\165\134\116\159\192\202",54),Flag=llIlllll1llII("\145\156\189\62\181\213\7\70\175\22\155\31\186\223",13),Callback=function(l1ll111II1l) 
llII1lI1I11:SetPhoneStatus(l1ll111II1l) end});

lIlIll1I1Il:Toggle({Name=llIlllll1llII("\237\115\236\48\151\12\111\148\14\107\104\99",164),Description=llIlllll1llII("\4\100\247\104\245\39\242\238\10\194\195\246\247\118\226\158\184\228\8\196\83\246\96\4\190\5\72\84\64\146\97\20\200\148\203\67\194",19),Flag=llIlllll1llII("\11\187\223\225\230\125\31\99\133\230\104\242\111\228",91),Default=true,Callback=function(ll1II1Il11) 
llII1lI1I11.Settings.phoneHaptic=ll1II1Il11 end});

lIlIll1I1Il:Toggle({Name=llIlllll1llII("\22\95\128\169\0\218\22\188\36\95",177),Description=llIlllll1llII("\66\99\227\131\160\58\118\195\108\164\100\229\246\31\192\215\209\188\101\230\147\183\181\81\217\89\240",238),Flag=llIlllll1llII("\233\107\197\123\135\227\4\131\231\232\243\108\249\78\182\240\71",37),Callback=function(lIIII1111111I) 
llII1lI1I11.Settings.phoneSmartDock=lIIII1111111I;
llII1lI1I11:_queueTiles() end});

lIlIll1I1Il:Toggle({Name=llIlllll1llII("\72\122\117\78\152\252\47\102\255\118\233\43\130\227\14\131",237),Description=llIlllll1llII("\139\201\82\201\163\31\26\176\62\244\193\77\51\156\127\62\42\34\240\86\46\230\168\7\188\45\170\59\230\77\206\154\223\168\40\162\144\115\60\128\29\212\34\172\210\59\85\26",62),Flag=llIlllll1llII("\249\195\244\216\92\196\130\86\37\173\219\102\217",60),Callback=function(lIl1I1lIl) 
llII1lI1I11.Settings.phoneLowFx=lIl1I1lIl end});


local l1IIIIllIl=lIlllIIl:Section(llIlllll1llII("\30\198\77\5\34\32\171",138));
local lI1IlII1lI=l1IIIIllIl:Input({Name=llIlllll1llII("\168\43\180\219",31),Placeholder=llIlllll1llII("\218\54\177\240\254\234\143",90)});
l1IIIIllIl:Button({Name=llIlllll1llII("\237\115\54\52\110\177\68\52\255\162\54\178\102\180\36\169\90\193\152\164\173",155),Action=llIlllll1llII("\74\211\74\213",4),Callback=function() 
if not llII1lI1I11:SavePhonePreset(lI1IlII1lI:Get()) then 
l1IlII111I:Notify({Title=llIlllll1llII("\40\213\120\205\69\200\94",242),Content=llIlllll1llII("\172\94\237\91\128\93\141\99\15\249\109\118\65\93\202\92\28\153",114),Type=llIlllll1llII("\129\27\155\192\28\65\231",15)}) end end});


local llII11l1111l=l1IIIIllIl:Dropdown({Name=llIlllll1llII("\142\118\253\181\178\176",26),Options=llII1lI1I11:PhonePresetNames()});
llII1lI1I11.OnPresetsChanged=function(l1l111Ill) 
llII11l1111l:Refresh(l1l111Ill) end;

l1IIIIllIl:Button({Name=llIlllll1llII("\182\212\50\178\229\189\10\148\0\97\164\207",89),Action=llIlllll1llII("\39\186\41\82\156",159),Callback=function() 
local ll1IIIII11=llII11l1111l:Get();
if ll1IIIII11 then 
llII1lI1I11:ApplyPhonePreset(ll1IIIII11) end end});


l1IIIIllIl:Button({Name=llIlllll1llII("\72\79\71\77\192\78\76\195\155\39\95\197\85",188),Action=llIlllll1llII("\234\71\28\36\42\167",139),Danger=true,Callback=function() 
local l1l1l1lI=llII11l1111l:Get();
if l1l1l1lI then 
llII1lI1I11:DeletePhonePreset(l1l1l1lI) end end});



local ll1ll11lII=lIlllIIl:Section(llIlllll1llII("\13\219\70\16\46\51\248\63\58\248\171\7\156\41\174",138));
if l1IlII111I.CanSave then 
local ll1II1llI1=ll1ll11lII:Input({Name=llIlllll1llII("\76\241\155\189\248\70\209\40\247\96\31\253",112),Placeholder=llIlllll1llII("\10\66\151\121\0\168\215\111\134\0\140\27\65",142)});
local l1lll11Il=ll1ll11lII:Dropdown({Name=llIlllll1llII("\207\14\143\1\121\147\208",126),Options=llII1lI1I11:ListConfigs()});
ll1ll11lII:Button({Name=llIlllll1llII("\141\46\93\45\150\90\58\38\48\179\37\43",119),Description=llIlllll1llII("\143\251\237\29\151\91\121\181\220\96\229\48\130\12\126\132\5\100\108\40\225\101\232\54\123\130\120\232\104\234\218\14\157\215\222",108),Action=llIlllll1llII("\222\166\46\163",211),Callback=function() 
local lIIIl1I11l=ll1II1llI1:Get();
if lIIIl1I11l == llIlllll1llII("",141) then 
lIIIl1I11l=l1lll11Il:Get() or (llIlllll1llII("\153\16\163\38\168\53\95\0",212) .. ((# llII1lI1I11:ListConfigs()) + 1)) end;

lIIIl1I11l=string.gsub(lIIIl1I11l,llIlllll1llII("\229\113\174\159\51\249\141\132\233\103",23),llIlllll1llII("",89));
llII1lI1I11:SaveConfig(lIIIl1I11l);
l1lll11Il:Refresh(llII1lI1I11:ListConfigs());
l1lll11Il:Set(lIIIl1I11l,true);
l1IlII111I:Notify({Title=llIlllll1llII("\41\147\253\30\189\238\246\160\159\18\114\174\229",72),Content=lIIIl1I11l}) end});

ll1ll11lII:Button({Name=llIlllll1llII("\129\232\121\226\38\247\97\111\136\11\92\100",147),Action=llIlllll1llII("\146\32\74\44",119),Callback=function() 
local ll1ll1llIl1l=l1lll11Il:Get();
if ll1ll1llIl1l and llII1lI1I11:LoadConfig(ll1ll1llIl1l) then 
lIII1Ill1ll();
l1IlII111I:Notify({Title=llIlllll1llII("\104\198\122\227\159\112\149\142\195\195\81\243\133\75",22),Content=ll1ll1llIl1l}) end end});


ll1ll11lII:Button({Name=llIlllll1llII("\179\193\46\187\232\248\90\150\23\125\167\210\120\255",89),Action=llIlllll1llII("\40\150\232\46\117\255",0),Danger=true,Callback=function() 
local lIllIlIIIllI=l1lll11Il:Get();
if lIllIlIIIllI then 
llII1lI1I11:Confirm(llIlllll1llII("\242\95\197\139\65\10\224",79) .. (lIllIlIIIllI .. llIlllll1llII("\24",137)),llIlllll1llII("\168\11\125\136\145\122\230\7\159\8\126\157\116\117\122\108\0\211\230\46\33\232\97\245\102\231\231\12\202",144),llIlllll1llII("\26\170\199\173\66\207",247),function() 
llII1lI1I11:DeleteConfig(lIllIlIIIllI);
l1lll11Il:Refresh(llII1lI1I11:ListConfigs()) end) end end}) else 




ll1ll11lII:Paragraph(llIlllll1llII("\126\6\78\207\72\192\19\9\253\108\119\85\30\195\87\55\212\155\41\180\58\82",115),llIlllll1llII("\56\98\98\123\180\110\244\54\106\215\120\239\115\185\153\1\146\157\207\184\115\233\149\87\252\18\218\89\253\108\25\188\44\89\68\8\199\78\24\199\128\44\75\211\1\203\191\115\249\174\251\221\69\216\180\35\13\187\49\181\145\80\37\197\12\56\62\38\244\63\36\246\233\10\185\34\239",220)) end;


local lIllI11lI11lI=lIlllIIl:Section(llIlllll1llII("\199\136\22\107\177",127));
lIllI11lI11lI:Paragraph(llIlllll1llII("\88\213\74\218\0\93\238\75\174",239) .. l1IlII111I.Version,llIlllll1llII("",6));
lIllI11lI11lI:Button({Name=llIlllll1llII("\83\97\145\10\78\82\99\166\66\39\232",185),Description=llIlllll1llII("\123\89\194\121\19\143\128\48\77\214\92\193\142\101\238\185\255\211\70\193\240\94\27\178\120\166\208\72\57\202\117\61\111\56\184\82\96\231\176\4",206),Action=llIlllll1llII("\140\114\62\154\2\163\36",66),Danger=true,Callback=function() 
llII1lI1I11:Confirm(llIlllll1llII("\208\0\1\138\31\69\128\147\120\250\15\219\56\73\179\105",125),llIlllll1llII("\253\119\158\14\146\89\127\182\57\104\98\216\2\158\253\55\76\224\121\176\30\143\236\80\141\228\239\168\102\238\97\188\255\71\255\32\245\113\31\192\17\95\85\109\170",180),llIlllll1llII("\72\246\151\95\19\85\221",96),function() 
l1IlII111I:Unload() end) end});







local l1lIlII11l1II={};
local function lIIl1I11I(lIllI11I1I) 
for lIIIIIlII1lII,llIl1II1II in ipairs(l1lIlII11l1II) do 
llIl1II1II:Disconnect() end;

l1lIlII11l1II={};
lI1I1II11lIl={};
l11I1III,l1IllIll1,lllII1II=nil,nil,nil;
l1l11llIlIlI,l1l1Il1I11l1=false,false;
local llI1IIIII=lIllI11I1I:WaitForChild(llIlllll1llII("\53\66\229\119\248\24\138\244",35),10);
if not llI1IIIII then 
return  end;

if not l1lIIlIlIIIIl.speedOn then 
lIl1I1IIlI1.walkSpeed=llI1IIIII.WalkSpeed end;

if (not l1lIIlIlIIIIl.jumpOn) and llI1IIIII.UseJumpPower then 
lIl1I1IIlI1.jumpPower=llI1IIIII.JumpPower end;

ll1IllI1ll1I();
table.insert(l1lIlII11l1II,llI1IIIII:GetPropertyChangedSignal(llIlllll1llII("\233\115\44\58\29\162\84\35\233",155)):Connect(function() 
local llII1l1I111I=l11l1IIlIl1(llIlllll1llII("\63\162\207\94\219",245),lI111Ill1lII1());
if (l1lIIlIlIIIIl.speedOn and (l1lIIlIlIIIIl.speedMode == llIlllll1llII("\102\161\37\119\137\155\17\139",234))) and (llI1IIIII.WalkSpeed ~= llII1l1I111I) then 
llI1IIIII.WalkSpeed=llII1l1I111I end end));


table.insert(l1lIlII11l1II,llI1IIIII:GetPropertyChangedSignal(llIlllll1llII("\36\225\101\38\119\91\207\74\26",170)):Connect(function() 
local l1IIl11I=l11l1IIlIl1(llIlllll1llII("\30\48\63\174",157),l1lIIlIlIIIIl.jump);
if l1lIIlIlIIIIl.jumpOn and (llI1IIIII.JumpPower ~= l1IIl11I) then 
llI1IIIII.JumpPower=l1IIl11I end end));


if l1lIIlIlIIIIl.freeze then 
local lI1lIIII1I=lIllI11I1I:WaitForChild(llIlllll1llII("\6\170\54\89\72\213\145\157\180\37\182\202\53\62\130\10",231),5);
if lI1lIIII1I then 
lI1lIIII1I.Anchored=true end end end;



llI1lll11lIl(l1lI1l111IIl.CharacterAdded:Connect(lIIl1I11I));
if l1lI1l111IIl.Character then 
task.spawn(lIIl1I11I,l1lI1l111IIl.Character) end;



task.spawn(function() 
local l1Il1Il1lIII=ll11IIIII .. (llIlllll1llII("\181\73\203\183\117\11\163\113\185\46\70\45\197\5",63) .. (tostring(game.GameId) .. llIlllll1llII("\48\158\213\208",59)));
local lllI11IIllll,l1I1IlI1I=pcall(game.HttpGet,game,lIII11I1I1Il(l1Il1Il1lIII));
if (((not lllI11IIllll) or (type(l1I1IlI1I) ~= llIlllll1llII("\157\22\66\104\112\229",203))) or (l1I1IlI1I == llIlllll1llII("",247))) or string.find(l1I1IlI1I,llIlllll1llII("\91\70\145\47",241)) then 
l1lII1I1Il:Set(llIlllll1llII("\113\115\160\106\31\59\96\218\93\148\115\234\132\60\132\198\198\223\16\240\129\66\0\230\209\65\209",222),llIlllll1llII("\73\236\115\253\10\126\153\7\88\37\116\251\108\254\44\97\201\65\170\108\240\142\113\214\193\195\199\124\228\141\65\6\78\199\20\139\72\13\231\99\116\108\118\132\13",165) .. game.GameId);
return  end;

local l11I11IIl,lll1I1IIIl=loadstring(l1I1IlI1I);
if not l11I11IIl then 
l1lII1I1Il:Set(llIlllll1llII("\210\19\132\18\124\154\149\112\249\125\153\0\114\220\36\97\47\96\255\150\228",126),tostring(lll1I1IIIl));
return  end;

local lI11I1Ill1,lIIIl1lIlI=pcall(l11I11IIl);
if lI11I1Ill1 and (type(lIIIl1lIlI) == llIlllll1llII("\122\47\53\91\208\82\51\237",172)) then 
local l1II1IlllI,l1llI1IlllI1l=pcall(lIIIl1lIlI,{UI=l1IlII111I,Window=llII1lI1I11,Tab=lIlII111llI1l,Flags=l1lIIlIlIIIIl,Options=ll1l1l1lI1III,getHumanoid=llII11II1Il1l,getRoot=lIII1I1l111,teleportTo=l1I1llI1});









if l1II1IlllI then 
l1lII1I1Il:Set(llIlllll1llII("\165\11\129\0\74\169\96\114\112\157\4\130\244",198),lIIlI1lI1l11 .. llIlllll1llII("\158\194\93\7\3\17\186\58\75\199\188\12\133\92\143\40\66\187\63\56",122));
l1IlII111I:Notify({Title=llIlllll1llII("\219\187\182\221\4\214\179\103\12\190\57",44),Content=lIIlI1lI1l11 .. llIlllll1llII("\79\10\149\54\84\154\215\99\155\68\137\26\71\168\37\122\49",142)}) else 

l1lII1I1Il:Set(llIlllll1llII("\228\109\136\21\141\28\58\165\46\104\116\138",180),tostring(l1llI1IlllI1l)) end else 


l1lII1I1Il:Set(llIlllll1llII("\67\240\127\13\138\31\24\92\84\248\118\12",167),tostring(lIIIl1lIlI)) end end);



l1IlII111I:OnUnload(function() 
for l11llllII1,l1I1IIIlI1IIl in ipairs(l1lIlII11l1II) do 
l1I1IIIlI1IIl:Disconnect() end;

l11I1lIl1lll1();
if l1lIIlIlIIIIl.freecam then 
ll1I11I1l1() end;

llllIl11();
l1lIIlIlIIIIl.fullbright,l1lIIlIlIIIIl.noFog,l1lIIlIlIIIIl.timeOn=false,false,false;
lI111I1II1();
workspace.Gravity=lIl1I1IIlI1.gravity;
l1lI1l111IIl.CameraMaxZoomDistance=lIl1I1IIlI1.maxZoom;
if l1lIIlIlIIIIl.hideUi then 
for llIl11ll,lIl111IIlIIII in pairs(lIlIIIl11II.coreSaved or {}) do 
pcall(lIIl1l1Il.SetCoreGuiEnabled,lIIl1l1Il,llIl11ll,lIl111IIlIIII) end;

for lIlI11IIlI1,llIlllll1l in ipairs(lIlIIIl11II) do 
if llIlllll1l.Parent then 
llIlllll1l.Enabled=true end end end;



local llIII1111=workspace.CurrentCamera;
if llIII1111 then 
llIII1111.FieldOfView=lIl1I1IIlI1.fov end;

local lI1lIl1Il111=lIII1I1l111();
if lI1lIl1Il111 and l1lIIlIlIIIIl.freeze then 
lI1lIl1Il111.Anchored=false end;

local l1llI11I1l=llII11II1Il1l();
if l1llI11I1l then 
l1llI11I1l.WalkSpeed=lIl1I1IIlI1.walkSpeed;
if l1llI11I1l.UseJumpPower then 
l1llI11I1l.JumpPower=lIl1I1IIlI1.jumpPower end end end);






local lll111111={llIlllll1llII("\227\158\88",113),llIlllll1llII("\192\77\19\45\55\178",139),llIlllll1llII("\173\116\253\163\179\139\70",26),llIlllll1llII("\236\159\20\110\138\209",127),llIlllll1llII("\254\234\4\180\201\208\234",57),llIlllll1llII("\58\101\201\64\223\99\250\191\112",3),llIlllll1llII("\49\182\71\219\134\152",249),llIlllll1llII("\156\86\29\154\32",98),llIlllll1llII("\31\187\242\198\239\126\26",91),llIlllll1llII("\27\69\237\115\245\22\142",35),llIlllll1llII("\119\239\125\225\22\99\201\109\229",239),llIlllll1llII("\252\162\28\153\37\167\49\89\176\198",195),llIlllll1llII("\45\169\219\42\80\50\22\18\191\60\74",104),llIlllll1llII("\173\39\66\46\194\102\39\42\61",119),llIlllll1llII("\253\117\57\76",171),llIlllll1llII("\10\145\251\22",72),llIlllll1llII("\153\222\220\253\78\238\145\83",76),llIlllll1llII("\181\44\169\63\78\34\222\118\6\42\63\174\57\57",101),llIlllll1llII("\150\19\112\145\32",200),llIlllll1llII("\10\133\8\113\86\72\227",186),llIlllll1llII("\225\146\101\4\171\198",97),llIlllll1llII("\234\34\78\238\97\235\99\172\250\48\141\215\243\252",18),llIlllll1llII("\186\251\65\210\83",131),llIlllll1llII("\57\163\252\13\61\142\8\123\159",107),llIlllll1llII("\72\223\150\97\194\190\202\222\91",24),llIlllll1llII("\125\221\73\210\125\236\160\101\225\218",4),llIlllll1llII("\133\147\137\3\178\222\12",13),llIlllll1llII("\251\203\223\205\70\252\141\95\2",60),llIlllll1llII("\125\247\110\228\56\109\134\13",165),llIlllll1llII("\174\101\236\180\184\168",26),llIlllll1llII("\99\107\146\58\83\74\116",185),llIlllll1llII("\90\208\95\206\117\9\218\105\39\64",133),llIlllll1llII("\117\237\130\178\226\67\214\100\252",112),llIlllll1llII("\19\42\54\147\34\46\252",157),llIlllll1llII("\107\236\107\55\136",167),llIlllll1llII("\165\37\166\39\169\124\204\159\134",230),llIlllll1llII("\153\22\153\214\199\200\109",58),llIlllll1llII("\8\148\251\27\191\206\252\225\136\60\106\143\228\123\240\112",72),llIlllll1llII("\134\18\134\218\26\98\239\10\139",15)};




do 
local l1l1Il1l=llII1lI1I11:_configPath(llIlllll1llII("\198\161\70\193\191\172\188\51",9));
local l1I11lI1l=l1IlII111I:ReadJSON(l1l1Il1l);
if ((type(l1I11lI1l) == llIlllll1llII("\122\149\10\90\98",202)) and (type(l1I11lI1l.flags) == llIlllll1llII("\107\157\2\139\245",254))) and (not l1I11lI1l.flags.ui_restoreAll) then 
for l1lIl1lllI,l1I1l1III1I in ipairs(lll111111) do 
l1I11lI1l.flags[l1I1l1III1I]=nil end;

l1IlII111I:WriteJSON(l1l1Il1l,l1I11lI1l) end end;



if llII1lI1I11:LoadConfig(llIlllll1llII("\85\112\102\241\126\235\47\118",221)) then 
lIII1Ill1ll();
task.delay(1.6,function() 
l1IlII111I:Notify({Title=llIlllll1llII("\128\33\206\93\19\16\63\230\39\83\130\176",121)}) end) else 


lIII1Ill1ll();
task.delay(1.6,function() 
l1IlII111I:Notify({Title=llIlllll1llII("\50\117\120\76\209\73\50\230",204),Content=(ll11lI1Il and llIlllll1llII("\251\205\64\183\148\71\0\230\206\72\202\84\18\229\110\57\127\94\213\83\36\208\155\118\172\59\21\205\191\88\245\238\160\190\112\196\168\96\50\200",78)) or llIlllll1llII("\223\174\63\174\50\148\59\169\72\214\208\169\183\38\164\197\61\54\134\18\214\36\171\223\41\65\64\5\6\151\113\75\136\201\13\200",211)}) end) end;


llII1lI1I11:_refreshBadges();






local ll1I1l1lIlIIl={[9774451882]={name=llIlllll1llII("\100\240\182\64\164\144\241\249\120\228\145",24),file=llIlllll1llII("\172\223\82\206\160\75\6\249\53\181\193\77\9\219\124\47\60\63\143\85\50\230\161\1\173\106\169\32\167",62)},[10771421858]={name=llIlllll1llII("\192\218\204\201\41\58\154\211\80\195\73\195",109),file=llIlllll1llII("\155\84\31\167\32\88\206\18\58\235\118\50\8\55\216\83\57\244\149\112\172\41\172",98)},[1202096104]={name=llIlllll1llII("\4\148\109\241\183\187\159\21\145",249),file=llIlllll1llII("\166\193\3\66\244\30\145\76\132\212\45\177\247\251\31\149\17\60\173\206\117",33)}};




do 
local lllI1l11111=ll1I1l1lIlIIl[game.GameId];
local lIl1II11=lIlII111llI1l:Section(llIlllll1llII("\222\96\31\253\84\81\80\82\229\99\16",168));
local function lll1111l1Il1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1IlII111I:Notify({Title=llIlllll1llII("\98\208\90\60\239\116\63\121",135) .. lllI1l11111.name,Content=llIlllll1llII("\125\113\50\236\104\250\53\114\207\87\249\59\235\148\115\133\132\216\199\96\232\212\9\49\73\204\26\229\64\47\222\83\6\107\119\158\76\13\216\154\34\242\222\84\159\191\85\251\161\245\160\79\222\177\39",221),Type=llIlllll1llII("\33\170\35\186",102)});
task.delay(0.8,function() 
local lII11l1lI11l,llIIlll1lI=pcall(function() 
loadstring(game:HttpGet(lIII11I1I1Il(ll11IIIII .. lllI1l11111.file)))() end);

if not lII11l1lI11l then 
warn(llIlllll1llII("\151\36\36\43\160\62\126\189\236\95\204\7\128\20\127\224\47\121\105\145\20\143\188\37\88\251\112\245\21\211\170",124) .. tostring(llIIlll1lI)) end end) end;



if lllI1l11111 then 
lIl1II11:Paragraph(lllI1l11111.name .. llIlllll1llII("\230\67\202\254\100\9\177\55\178\46\73\36\211",63),llIlllll1llII("",128));
lIl1II11:Button({Name=llIlllll1llII("\40\26\3\170\125",141) .. lllI1l11111.name,Action=llIlllll1llII("\116\136\188\26",178),Callback=lll1111l1Il1}) else 

lIl1II11:Paragraph(llIlllll1llII("\176\11\216\193\214\201\109\191\139\68\239\87\208\72\141\116\11\224",58),llIlllll1llII("",71)) end;

lIl1II11:Toggle({Name=llIlllll1llII("\247\79\221\129\24\3\175\207\74\159\92\57\235\127\120\42\37\216\80\46\241\140",79),Description=llIlllll1llII("\87\183\216\112\243\60\249\5\107\212\15\87\106\113\191\124\168\56\122\192\16\255\126\239\151\20\140\134\214\209\124\240\149\70\233\87\195\93\193\97\23\180\127\62\66\90\152\91\0\210\159\43\240\197\78\157\177\106\253",146),Flag=llIlllll1llII("\7\191\45\81\162\190\29\155\45\140\57\65\166\62",159)});
if (lllI1l11111 and l1lIIlIlIIIIl.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lll1111l1Il1() end end;




do 
local ll1III1l1l1l1=l1I11Illl:Section(llIlllll1llII("\69\255\123\248\48\125\128\102\225\111\232",239));
ll1III1l1l1l1:Toggle({Name=llIlllll1llII("\212\143\21\113\164\219\48\255\120\251\14\122\214\30\109\101\115\234\102\252\33",127),Description=llIlllll1llII("\202\191\13\152\86\174\44\69\254\192\133\155\129\27\191\138\77\79\151\22\198\8\129\128\41\167\228\65\10\135\13\115\141\216\122\226\115\147\79\48\176\29\67\69\91\192\191\195\109\116\236\103\244\115\224\160\15\133\209\232\240\34\227\143\253\254\92\197\83\251\101",195),Flag=llIlllll1llII("\116\153\5\151\223\17\97\243\116\241\5\138\228\8",254),Default=true});
ll1III1l1l1l1:Toggle({Name=llIlllll1llII("\79\50\155\3\155\50\227\211\50\91\3\26\11\128\113\0\205\202\25\133\20\136",67),Description=llIlllll1llII("\221\87\254\110\242\57\14\136\25\26\122\109\240\116\92\192\117\219\95\219\116\251\202\113\226\206\139\229\85\200\158\92\73\176\201\80\205\88\35\160\126\59\56\83\132\84\50\163\144\60\252\36\89\204\234\94\201\189\235\187\49\185\186\118\59",148),Flag=llIlllll1llII("\39\71\130\222\105\143\36\130\5\73",161),Default=true});
local lII1lI1II=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1llI11=false;
llI1lll11lIl(l1lI1l111IIl.OnTeleport:Connect(function(l1llIIl1lI11) 
if (((l1llIIl1lI11 ~= Enum.TeleportState.Started) or lI1llI11) or (not l1lIIlIlIIIIl.keepOnTeleport)) or (not lII1lI1II) then 
return  end;

lI1llI11=true;
local l1I11lIIlll={};
if l1lIIlIlIIIIl.resumeFarm then 
for l1lI1I1l1I,lIll1IIIlI1I in ipairs({llIlllll1llII("\152\39\168\63\114\197\163\83\199",228),llIlllll1llII("\178\221\67\213\191\111\25\183\33",62)}) do 
if l1lIIlIlIIIIl[lIll1IIIlI1I] then 
table.insert(l1I11lIIlll,string.format(llIlllll1llII("\74\29",142),lIll1IIIlI1I)) end end end;



pcall(lII1lI1II,string.format(llIlllll1llII("\165\33\210\91\29\9\122\178\36\65\138\245\3\155\27\167\111\29\242\59\130\153\131\26\245\197\16\70\225\80\171\16\187\203\35\186\249\249\82\207\69\102\160\200\127\180\101\146\14\96\218\92\37\45\109\243\129\229\52\101\210\34\171\45\217\203\33\170\233\239\212\67\218\160\100\200\97\247\119\179\58\84\233\43\95\80\10\218\122\3\213\152\48\88\203\77\208\204\101\255\177\184\128\110\209\166\113\60\177\46\250\150\86\125\155\6\101",121),table.concat(l1I11lIIlll,llIlllll1llII("\91",217)),ll11IIIII .. llIlllll1llII("\221\65\2\40\46\182\50\25\243\184\11\130\3\165\45\85\240\222\149\144",139))) end));





if not lII1lI1II then 
ll1III1l1l1l1:Paragraph(llIlllll1llII("\192\27\156\150\244\225\104\255\103\165\249\75\212\44\245\120\12\129",74),llIlllll1llII("\252\31\68\253\48\137\5\152\253\49\172\233\229\164\139\30\118\224\201\62\241\105\232\24\107\212\27\85\117\125\232\123\251\119\108\205\66\227\110\238\222\16\157\202\210\212\103\237\140\84\179",34)) end;

local llI11l1IIlI=(getgenv and getgenv()) or {};
if type(llI11l1IIlI.NOCTURNE_RESUME) == llIlllll1llII("\172\102\31\178\37",82) then 
local lIl1I1l11I=llI11l1IIlI.NOCTURNE_RESUME;
llI11l1IIlI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIl1l1III1l,llIlI111IIII in ipairs(lIl1I1l11I) do 
if ll1l1l1lI1III[llIlI111IIII] then 
ll1l1l1lI1III[llIlI111IIII]:Set(true) end end;


if (# lIl1I1l11I) > 0 then 
l1IlII111I:Notify({Title=llIlllll1llII("\74\241\6\144\251\25\180",54),Content=llIlllll1llII("\232\14\62\149\5\152\77\184\222\116\191\254\2\6\157\79\81\152\216\46\252\9\155\9\62\171\62\96\57",50),Type=llIlllll1llII("\237\7\67\82\75\193\98",187)}) end end) end end;






do 
local l1IIlIIIl=lIlllIIl:Section(llIlllll1llII("\169\4\96\213\51\99\126\101\76\131\246\46\114\255\112\235",200));
local llIlIl11I=llIlllll1llII("\130\243\44\94\203",17) .. tostring(game.GameId);
local lI1Il1ll=l1IlII111I:ReadJSON(llII1lI1I11:_configPath(llIlIl11I)) ~= nil;
local lIllI1Il1=l1IIlIIIl:Paragraph((lI1Il1ll and llIlllll1llII("\249\143\209\85\134\64\210\141\107\162\184\192\205\2\192\246\77\5\173\37\179\195",243)) or llIlllll1llII("\150\59\21\213\164\89\227\171\187\236\54\216\178\47\49\142\33\183\101\178\39\193\69",246),llIlllll1llII("",206));
l1IIlIIIl:Toggle({Name=llIlllll1llII("\255\90\255\135\59\230\199\200\210\26\217\156\80\28\165\218",23),Flag=llIlllll1llII("\137\11\165\27\170\222\13\167\249\0",69),Default=true});
l1IIlIIIl:Button({Name=llIlllll1llII("\220\237\102\18\32\168\228\75\237\36\245\103\99\159\5\74",110),Action=llIlllll1llII("\141\211\150\148",251),Callback=function() 
llII1lI1I11:SaveConfig(llIlIl11I);
lIllI1Il1:Set(llIlllll1llII("\234\71\226\155\54\237\201\196\211\26\193\143\70\79\161\142\94\205\94\43\227\110",23),llIlllll1llII("\47\91\77\125\224\53\92\234\109\146\80\223\112\237\153\48\251\194\206\198\20\210\131\70\73\168\195\73\207\25",204) .. (lIIlI1lI1l11 .. llIlllll1llII("\58",253)));
l1IlII111I:Notify({Title=llIlllll1llII("\152\101\40\157\21\184\125\174\223\210\93\2",66),Content=lIIlI1lI1l11}) end});

l1IIlIIIl:Button({Name=llIlllll1llII("\147\33\206\91\8\24\122\161\36\95\132\251\4\136\23\160\34\64",121),Action=llIlllll1llII("\120\31\23\61\176\62",140),Danger=true,Callback=function() 
llII1lI1I11:DeleteConfig(llIlIl11I);
lIllI1Il1:Set(llIlllll1llII("\23\174\146\40\70\7\0\5\184\115\66\132\211\90\144\16\128\2\2\175\37\127\134",104),llIlllll1llII("\89\50\132\19\130\50\167\158",67)) end});

if lI1Il1ll and l1lIIlIlIIIIl.ui_perGame then 
task.delay(0.5,function() 
llII1lI1I11:LoadConfig(llIlIl11I);
lIII1Ill1ll();
l1IlII111I:Notify({Title=llIlllll1llII("\105\224\121\227\20\157\170\28\131\235\239\237\112",36),Content=llIlllll1llII("\237\74\255\156\127\228\207\218\150\92\198\156\21",23) .. lIIlI1lI1l11}) end) end end;









local llIlIIIIII={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lI1I11lII11() 
lIlIlIIlIlI1I=lIlIlIIlIlI1I + 1;
for llIIl1II,lIlIll11111lI in pairs(ll1l1l1lI1III) do 
if (((lIlIll11111lI.Type == llIlllll1llII("\56\157\45\188\51\89",213)) and (lIlIll11111lI.Value == true)) and (not llIlIIIIII[llIIl1II])) and (string.sub(llIIl1II,1,3) ~= llIlllll1llII("\227\115\214",111)) then 
pcall(lIlIll11111lI.Set,lIlIll11111lI,false) end end;


local lI1II1lI1,lI1II1l1=llII11II1Il1l(),lIII1I1l111();
if lI1II1lI1 then 
lI1II1lI1.PlatformStand=false;
if lI1II1l1 then 
lI1II1l1.Anchored=false;
lI1II1l1.AssemblyLinearVelocity=Vector3.zero;
lI1II1lI1:MoveTo(lI1II1l1.Position) end end;


workspace.Gravity=lIl1I1IIlI1.gravity;
llII1lI1I11:SetVisible(false);
l1IlII111I:Notify({Title=llIlllll1llII("\79\157\14\142\243",254),Content=llIlllll1llII("\218\10\133\21\105\139\221\127\246\115\213\12\101\220\63\104\105\44\241\153\228\111\124\201\125\163\119\240\166\14\129\221\212\188\116\232\208\177\250\68\213\85\249\43",126),Type=llIlllll1llII("\51\52\48\192\84\52\238",173),Force=true}) end;

local llIl1I1l1=lllI1IIl1II:Section(llIlllll1llII("",9));
if not ll11lI1Il then 
llIl1I1l1:Keybind({Name=llIlllll1llII("\108\27\21\49\167",140),Description=llIlllll1llII("\202\122\153\230\5\202\237\255\243\104\240\46\179\234\65\250\123\237\126\88\137\28\94\25\71\228\125\94\205\118\212\91\205\15\255\128\115\170\197\204\216\79\137\198\84\3\179\193\14\208\85\120\242\114\61\121\34\197\90\53\172",55),Flag=llIlllll1llII("\126\227\190\200\221\105\196\175",43),Default=Enum.KeyCode.P,Callback=function() 
lI1I11lII11() end}) end;


llIl1I1l1:Button({Name=llIlllll1llII("\110\206\101\1\245",151),Description=llIlllll1llII("\139\41\190\202\223\78\16\16\8\173\121\81\131\185\92\222\29\135\42\90\183\41\156\140\132\90\139\207\22\68\160\26\129\95\149\247\52\183\249\245\170\202\20\123\171\202\48\246\119\235\15\109\152",103),Action=llIlllll1llII("\104\213\123\236\149",22),Danger=true,Callback=function() 
lI1I11lII11() end});






do 
local function lIll1lI1ll(lIIl1l1llI) 
return string.lower(tostring(lIIl1l1llI):gsub(llIlllll1llII("\55\84\46\127\177\120\209",220),llIlllll1llII("\214",15)):gsub(llIlllll1llII("\243\41\226",47),llIlllll1llII("\201",216)):gsub(llIlllll1llII("\192\82",187),llIlllll1llII("",75)):gsub(llIlllll1llII("\204\87",128),llIlllll1llII("",26))) end;


local function lIl111I1Il(llllIlllI,lI1lIl1I1l11l) 
local l1lll11Ill1ll=lIll1lI1ll(llllIlllI);
if l1lll11Ill1ll == llIlllll1llII("",252) then 
return nil end;

local lI1I1ll1Il11l,l1IIl1ll1IIl;
for lI1II111I1l11,l11III1IIlII in pairs(ll1l1l1lI1III) do 
if ((lI1lIl1I1l11l[l11III1IIlII.Type] and l11III1IIlII.Name) and (l11III1IIlII.Name ~= llIlllll1llII("",70))) and (string.sub(lI1II111I1l11,1,3) ~= llIlllll1llII("\139\59\95",219)) then 
local lI1IIIllll=lIll1lI1ll(l11III1IIlII.Name);
local l1llIlll1Ill1;
if (lI1IIIllll == l1lll11Ill1ll) or (lIll1lI1ll(lI1II111I1l11) == l1lll11Ill1ll) then 
l1llIlll1Ill1=100 elseif string.sub(lI1IIIllll,1,# l1lll11Ill1ll) == l1lll11Ill1ll then 

l1llIlll1Ill1=80 - ((# lI1IIIllll) * 0.1) elseif string.find(lI1IIIllll,l1lll11Ill1ll,1,true) then 

l1llIlll1Ill1=60 - ((# lI1IIIllll) * 0.1) else 

local l1l11111I=0;
for lI1II1llIl1 in string.gmatch(l1lll11Ill1ll,llIlllll1llII("\32\33\138",241)) do 
if string.find(lI1IIIllll,lI1II1llIl1,1,true) then 
l1l11111I=l1l11111I + 1 end end;


l1llIlll1Ill1=((l1l11111I > 0) and ((l1l11111I * 15) - ((# lI1IIIllll) * 0.1))) or nil end;

if l1llIlll1Ill1 and ((not l1IIl1ll1IIl) or (l1llIlll1Ill1 > l1IIl1ll1IIl)) then 
lI1I1ll1Il11l,l1IIl1ll1IIl=l11III1IIlII,l1llIlll1Ill1 end end end;



return lI1I1ll1Il11l end;

local function lIl1lIIl1llII(lIIlI1ll1Il,l1Illlll1lII1) 
local l1111IlIlIl1I=lIII1I1l111();
if (not l1111IlIlIl1I) or (lIIlI1ll1Il == llIlllll1llII("",203)) then 
return false end;

local lI11lIll111,l1llIIllI;
for ll1lllIlIIlI,lIIIlIIl1I11 in ipairs(workspace:GetDescendants()) do 
if (lIIIlIIl1I11:IsA(llIlllll1llII("\118\100\97\251\93\235\43\103",221)) and string.find(string.lower(lIIIlIIl1I11.Name),lIIlI1ll1Il,1,true)) and (not lIIIlIIl1I11:IsDescendantOf(l1lI1l111IIl.Character)) then 
local llIl1llll=lIIIlIIl1I11:FindFirstAncestorOfClass(llIlllll1llII("\194\227\116\18\108",110));
if not (llIl1llll and lI1IIlIIII:GetPlayerFromCharacter(llIl1llll)) then 
local l1lIll1Il1I1=(lIIIlIIl1I11.Position - l1111IlIlIl1I.Position).Magnitude;
if (not l1llIIllI) or (l1lIll1Il1I1 < l1llIIllI) then 
lI11lIll111,l1llIIllI=lIIIlIIl1I11,l1lIll1Il1I1 end end end end;




if lI11lIll111 then 
l1I1llI1(lI11lIll111.Position + Vector3.new(0,lI11lIll111.Size.Y / 2,0),l1Illlll1lII1);
return true,lI11lIll111.Name,l1llIIllI end;

return false end;


local llllIIIllI1l={help=function() 

return llIlllll1llII("\60\197\148\116\240\202\81\196\254\198\47\230\177\168\81\159\224\55\93\28\247\252\62\93\43\209\76\86\115\100\248\141\255\183\163\1\147\32\180\45\30\75\222\128\215\38\255\255\204\23\125\157\8\153\30\185\142\150\127\182\16\21\148\4\8\132\197\97\224\76\63\202\62\170\49\97\127\112\72\61\47\103\89\255\121\188\207\90\174\19\135\210\167\86\175\175\97\185\251\71\195\101\255\113\27\196\186\145\23\84\233\113\17\196\61\124\151\156\95\232\132\123\225\184\135\118\143\143\128\88\29",226) end,panic=function() 


lI1I11lII11();
return llIlllll1llII("\94\227\190\200\221\24\129\179\75\18\186\47\162\223\74\62\217\50\47\55\40",43) end,night=function() 


ll1l1l1lI1III.timeOn:Set(true);
ll1l1l1lI1III.clockTime:Set(0);
return llIlllll1llII("\227\141\111\251\252\63\60\180\133\188\104\28\188\46",25) end,day=function() 


ll1l1l1lI1III.timeOn:Set(true);
ll1l1l1lI1III.clockTime:Set(14);
return llIlllll1llII("\26\182\54\93\6\88\126\107\198\46\184\199",231) end,rejoin=function() 


lIl11I1111lIl:Teleport(game.PlaceId,l1lI1l111IIl);
return llIlllll1llII("\149\209\56\161\5\3\3\152\50\12\223\133",105) end,hop=function() 


l1IIll11IIllI(false);
return llIlllll1llII("\174\37\169\206\12\49\151\94\141\10\185\222\51\184\27\71\88\212",31) end};



local function llI111Il1l1l(l1lIllIIl11I) 
local lll1l1IlllII=lIll1lI1ll(l1lIllIIl11I);
if lll1l1IlllII == llIlllll1llII("",51) then 
return nil end;

local l1l11Il11ll,l1I1l1lI1=string.match(lll1l1IlllII,llIlllll1llII("\54\204\64\166\141\101\229\237\181\84\206\77\57\219",70));
if llllIIIllI1l[l1l11Il11ll] and (l1I1l1lI1 == llIlllll1llII("",236)) then 
return llllIIIllI1l[l1l11Il11ll]() end;

if ((l1l11Il11ll == llIlllll1llII("\44\247",210)) or (l1l11Il11ll == llIlllll1llII("\43\188\208\4",32))) or (l1l11Il11ll == llIlllll1llII("\248\237\124\28",110)) then 
local llIl11lIl1,lIIl1l1I,lllIII1lI=lIl1lIIl1llII(l1I1l1lI1,((l1l11Il11ll == llIlllll1llII("\160\37\206\85",121)) and llIlllll1llII("\79\166\209\117",146)) or (((l1l11Il11ll == llIlllll1llII("\3\84",217)) and llIlllll1llII("\198\226\99\3\97\161\241",110)) or nil));
return (llIl11lIl1 and string.format(llIlllll1llII("\47\216\132\32\183\140\73\210\254\33\235\230\255\225\76\159\171\115\8\186\51\245",226),lIIl1l1I,math.floor(lllIII1lI))) or (llIlllll1llII("\183\61\168\56\88\199\173\16\194\171\166\173\48\235\238",228) .. (l1I1l1lI1 .. llIlllll1llII("\142",28))) end;


local lIlI11I1I=tonumber(string.match(lll1l1IlllII,llIlllll1llII("\237\151\76\100\209\30\217\118\233\139\119\170\70\68\79\133\127\6",49)));
local l11ll1IlI1I=lll1l1IlllII:gsub(llIlllll1llII("\27\225\234\244\227\109\148\162\38\98\246\121\227\35\249\101\221\8\84",27),llIlllll1llII("",53));
local ll1111l1I1=string.match(l11ll1IlI1I,llIlllll1llII("\202\159\88\184\206\70\1",14)) or string.match(l11ll1IlI1I,llIlllll1llII("\29\148\245\17\134\26\196\105",178));
if ll1111l1I1 then 
l11ll1IlI1I=l11ll1IlI1I:gsub(llIlllll1llII("\185\169",44) .. (ll1111l1I1 .. llIlllll1llII("\67",201)),llIlllll1llII("",139)) end;

if lIlI11I1I then 

local ll1I11IIIl=lIl111I1Il(l11ll1IlI1I,{Slider=true});
if ll1I11IIIl then 
ll1I11IIIl:Set(lIlI11I1I);

local l1IIll1II=lIl111I1Il(l11ll1IlI1I,{Toggle=true});
if l1IIll1II and (not l1IIll1II.Value) then 
l1IIll1II:Set(true) end;

return ll1I11IIIl.Name .. (llIlllll1llII("\125\245\46\164\150",3) .. tostring(ll1I11IIIl.Value)) end end;


local l1l11lI1I111=lIl111I1Il(l11ll1IlI1I,{Toggle=true});
if l1l11lI1I111 then 
local ll1l11II=(ll1111l1I1 == llIlllll1llII("\208\242",94)) or ((ll1111l1I1 == nil) and (not l1l11lI1I111.Value));
l1l11lI1I111:Set(ll1l11II);
return l1l11lI1I111.Name .. (llIlllll1llII("\158\70\190\244\87",122) .. ((ll1l11II and llIlllll1llII("\97\236",43)) or llIlllll1llII("\230\68\234",148))) end;

local ll1IlII1Il1=lIl111I1Il(l11ll1IlI1I,{Segmented=true});
if ll1IlII1Il1 then 
return ll1IlII1Il1.Name .. (llIlllll1llII("\110\5",189) .. table.concat(ll1IlII1Il1.Options or {},llIlllll1llII("\166\197\89",127))) end;

return llIlllll1llII("\171\133\20\185\135\27\5\225\13\144\69\129\206\45\180\176\191\40\153\23\117\223\221\115\244\100\213\3\121\142\112\107\119\109\253\135\236\42\118\136",14) end;


local ll1Il1l11=lllI1IIl1II:Section(llIlllll1llII("\189\0\166\197\55\164\12",87));
local lI1lIIIlI;
lI1lIIIlI=ll1Il1l11:Input({Name=llIlllll1llII("\106\237\1\141\0\151\254",52),Placeholder=llIlllll1llII("\136\120\241\246\159\132\20\143\156\71\77\173\56\73\206\73\114\164\118\47\48\44\220\17\118\169",42),Callback=function(llIlIllIl1l1I) 
if llIlIllIl1l1I == llIlllll1llII("",229) then 
return  end;

task.defer(function() 
lI1lIIIlI:Set(llIlllll1llII("",41),true) end);

local l1Il11lll1I,lI1l111II1l11=pcall(llI111Il1l1l,llIlIllIl1l1I);
lI1l111II1l11=(l1Il11lll1I and lI1l111II1l11) or (llIlllll1llII("\169\1\118\164\243\32\164",128) .. tostring(lI1l111II1l11));
if lI1l111II1l11 then 
l1IlII111I:Notify({Title=llIlllll1llII("\219\123\152\8\119\146\52",182),Content=lI1l111II1l11}) end end});


getgenv().NocturneCommand=llI111Il1l1l end end)(...)
